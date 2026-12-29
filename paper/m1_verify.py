"""Stage S1/S1.1 exact zero-float verifier and planted-failure suite."""

# Standard Library
import argparse
import json
import math
import sys

PLANTS = (
    'none',
    'boyers-prop8-part5-unrepaired',
    'h14-false-p',
    'ender-parity-bug',
    'ender-midpoint-bug',
    'bit-reverse-endian-bug',
    'conway-16-24-conjecture',
    'two-q8-false-p',
    'short-g2-illegal-reply',
    'wrong-5-9-reply',
    'bitmask-no-doubling',
    'sicherman-t-win-corrupt',
)

REV8 = tuple(
    sum(((b >> i) & 1) << (7 - i) for i in range(8)) for b in range(256)
)


def reverse_bits(val, top_bit, endian_bug=False):
    """Reverse bits 0..top_bit of nonnegative int val using byte table."""
    if top_bit < 0:
        return 0
    nbytes = (top_bit >> 3) + 1
    raw = val.to_bytes(nbytes, 'little')
    seq = reversed(raw) if endian_bug else raw
    rev_bytes = bytes(REV8[b] for b in seq)
    full = int.from_bytes(rev_bytes, 'big')
    return full >> ((nbytes << 3) - 1 - top_bit)


def is_in_monoid(gens, target):
    """Return True iff nonnegative integer target lies in <gens>."""
    if target < 0:
        return False
    if target == 0:
        return True
    reach = bytearray(target + 1)
    reach[0] = 1
    vals = sorted({int(v) for v in gens if int(v) > 0})
    for cur in range(target + 1):
        if reach[cur]:
            for g_val in vals:
                nxt = cur + g_val
                if nxt <= target:
                    reach[nxt] = 1
                else:
                    break
    return bool(reach[target])


def same_monoid(gens_a, gens_b):
    """Return True iff <gens_a> == <gens_b> as additive submonoids of N."""
    return all(is_in_monoid(gens_b, x) for x in gens_a) and all(
        is_in_monoid(gens_a, y) for y in gens_b
    )


def close_apery(moves):
    """Return (modulus, apery_tuple) for finite-complement generator set."""
    clean = sorted({int(v) for v in moves})
    if not clean or clean[0] < 2:
        raise ValueError('generators must be >= 2')
    g_all = 0
    for val in clean:
        g_all = math.gcd(g_all, val)
    if g_all != 1:
        raise ValueError('generators must be coprime')
    modulus = clean[0]
    apery = [0] + [None] * (modulus - 1)
    for mv in clean[1:]:
        step = modulus // math.gcd(modulus, mv)
        nxt = list(apery)
        for r in range(modulus):
            best = apery[r]
            for k in range(1, step):
                src = apery[(r - k * mv) % modulus]
                if src is not None:
                    cand = src + k * mv
                    if best is None or cand < best:
                        best = cand
            nxt[r] = best
        apery = nxt
    return modulus, tuple(apery)


def apery_to_gaps_bitmask(modulus, apery):
    """Convert finite-complement Apery tuple to canonical gap bitmask."""
    frob = max(apery[1:]) - modulus
    gaps = 0
    for r in range(1, modulus):
        for x in range(r, apery[r], modulus):
            gaps |= 1 << x
    return gaps, frob


def close_generators_gaps(moves):
    """Return (gaps_bitmask, frobenius) for coprime move set."""
    modulus, apery = close_apery(moves)
    return apery_to_gaps_bitmask(modulus, apery)


def is_ender_bitmask(gaps, midpoint_bug=False, endian_bug=False):
    """Weak Antisymmetry bitmask test: True iff finite state (t>=2) ender."""
    t_frob = gaps.bit_length() - 1
    if t_frob < 2:
        return False
    overlap = gaps & reverse_bits(gaps, t_frob, endian_bug=endian_bug)
    if (t_frob & 1) == 0 and not midpoint_bug:
        overlap &= ~(1 << (t_frob >> 1))
    return overlap == 0


def is_quiet_ender_bitmask(gaps, parity_bug=False, endian_bug=False):
    """Strong Antisymmetry bitmask test: True iff quiet ender (t>=1 odd)."""
    t_frob = gaps.bit_length() - 1
    if t_frob < 1:
        return False
    if parity_bug:
        return is_ender_bitmask(gaps, endian_bug=endian_bug)
    if (t_frob & 1) == 0:
        return False
    return (gaps & reverse_bits(gaps, t_frob, endian_bug=endian_bug)) == 0


def step_gaps(gaps, move, no_doubling=False):
    """Exact polynomial-doubling monoid update on canonical gap bitmask."""
    t_frob = gaps.bit_length() - 1
    if move > t_frob:
        return gaps
    mask = (1 << (t_frob + 1)) - 1
    in_s = (~gaps) & mask
    if no_doubling:
        in_s = (in_s | (in_s << move)) & mask
        return (~in_s) & mask
    shift = move
    while shift <= t_frob:
        in_s = (in_s | (in_s << shift)) & mask
        shift <<= 1
    return (~in_s) & mask


class BitmaskEngine:
    """Exact retrograde solver with {2,3}-filtering and ender pruning
    (linear in the Frobenius number per test)."""

    def __init__(
        self,
        use_ender=True,
        use_23=True,
        midpoint_bug=False,
        endian_bug=False,
        no_doubling=False,
    ):
        self.use_ender = use_ender
        self.use_23 = use_23
        self.midpoint_bug = midpoint_bug
        self.endian_bug = endian_bug
        self.no_doubling = no_doubling
        self.memo = {2: True}
        self.ender_hits = 0

    def is_p(self, gaps):
        """Return True iff canonical gap bitmask is a P-position."""
        cached = self.memo.get(gaps)
        if cached is not None:
            return cached
        if self.use_23 and (gaps & 12) != 12:
            self.memo[gaps] = False
            return False
        if self.use_ender and is_ender_bitmask(
            gaps,
            midpoint_bug=self.midpoint_bug,
            endian_bug=self.endian_bug,
        ):
            self.ender_hits += 1
            self.memo[gaps] = False
            return False
        rem = gaps & (~15 if self.use_23 else ~3)
        while rem:
            lsb = rem & -rem
            mv = lsb.bit_length() - 1
            rem ^= lsb
            nxt = step_gaps(gaps, mv, no_doubling=self.no_doubling)
            if self.is_p(nxt):
                self.memo[gaps] = False
                return False
        self.memo[gaps] = True
        return True

    def winning_moves(self, gaps):
        """Return sorted list of all winning replies r > 1 from gaps."""
        wins = []
        rem = gaps & ~3
        while rem:
            lsb = rem & -rem
            mv = lsb.bit_length() - 1
            rem ^= lsb
            nxt = step_gaps(gaps, mv, no_doubling=self.no_doubling)
            if self.is_p(nxt):
                wins.append(mv)
        return wins


class AperyReferenceEngine:
    """Zero-shared-state Apery tuple solver for internal cross-checking."""

    def __init__(self, modulus):
        self.modulus = modulus
        self.memo = {}

    def _step(self, apery, move):
        step = self.modulus // math.gcd(self.modulus, move)
        out = list(apery)
        for r in range(self.modulus):
            best = apery[r]
            for k in range(1, step):
                cand = apery[(r - k * move) % self.modulus] + k * move
                if cand < best:
                    best = cand
            out[r] = best
        return tuple(out)

    def _gaps_gt1(self, apery):
        res = []
        for r in range(1, self.modulus):
            start = r if r > 1 else r + self.modulus
            for val in range(start, apery[r], self.modulus):
                res.append(val)
        res.sort()
        return res

    def winning_moves(self, apery):
        """Return sorted list of winning moves > 1 via plain Apery minimax."""
        wins = []
        for mv in self._gaps_gt1(apery):
            if self.is_p(self._step(apery, mv)):
                wins.append(mv)
        return wins

    def is_p(self, apery):
        """Return True iff Apery tuple is a P-position."""
        cached = self.memo.get(apery)
        if cached is not None:
            return cached
        moves = self._gaps_gt1(apery)
        if not moves:
            self.memo[apery] = True
            return True
        for mv in moves:
            if self.is_p(self._step(apery, mv)):
                self.memo[apery] = False
                return False
        self.memo[apery] = True
        return True


def valid_kunz4(k1, k2, k3):
    """Return True iff (k1, k2, k3) lies in the mod-4 Kunz cone K_4."""
    return (
        k1 >= 1
        and k2 >= 0
        and k3 >= 0
        and k2 <= 2 * k1
        and k2 <= 2 * k3 + 1
        and k3 <= k1 + k2
        and k1 <= k2 + k3 + 1
    )


def transitions_kunz4(k1, k2, k3):
    """Yield (move, child_kunz_triple) for all legal moves > 1 mod 4."""
    for j in range(1, k1):
        yield (4 * j + 1, (j, min(k2, 2 * j), min(k3, k2 + j, 3 * j)))
    for j in range(0, k2):
        yield (4 * j + 2, (min(k1, k3 + j + 1), j, min(k3, k1 + j)))
    for j in range(0, k3):
        yield (
            4 * j + 3,
            (min(k1, k2 + j + 1, 3 * j + 2), min(k2, 2 * j + 1), j),
        )


def kunz4_closed_form_is_p(k1, k2, k3, unrepaired_boyers=False):
    """Exact closed-form P-position theorem on mod-4 Kunz slices k2 = 0..6."""
    if not valid_kunz4(k1, k2, k3):
        return False
    if k2 == 0:
        return (k1, k3) == (1, 0)
    if k2 == 1:
        return k1 == k3
    if k2 == 2:
        return (k1 % 2 == 1 and k3 == k1 + 1) or (
            k1 % 2 == 0 and k3 == k1 - 1
        )
    if k2 == 3:
        if unrepaired_boyers and (k1, k3) == (3, 2):
            return True
        if (k1, k3) == (3, 1):
            return True
        if k1 >= 2 and k1 % 2 == 0 and k3 == k1 + 1:
            return True
        return k1 >= 5 and k1 % 2 == 1 and k3 == k1 - 1
    if k2 == 4:
        if (k1, k3) == (2, 4):
            return True
        if k1 >= 4 and k1 % 2 == 0 and k3 == k1 + 2:
            return True
        return k1 >= 5 and k1 % 2 == 1 and k3 == k1 - 2
    if k2 == 5:
        base5 = {(4, 7), (5, 8), (6, 3), (7, 9), (8, 5), (9, 6)}
        if (k1, k3) in base5:
            return True
        if k1 >= 10:
            off5 = {0: -2, 1: 2, 2: -3, 3: -3, 4: 3, 5: 3}
            return k3 == k1 + off5[k1 % 6]
        return False
    if k2 == 6:
        base6 = {(4, 8), (5, 7), (6, 9), (7, 3), (8, 6), (9, 5)}
        if (k1, k3) in base6:
            return True
        if k1 >= 10:
            off6 = {0: 3, 1: -3, 2: -2, 3: -4, 4: 4, 5: 2}
            return k3 == k1 + off6[k1 % 6]
        return False
    raise ValueError(f'unsupported slice {k2}')


def verify_kunz4_slices(max_k=80, unrepaired_boyers=False):
    """Verify mod-4 Kunz DP and shift-invariance proof on k2 = 0..6."""
    states = []
    for c_val in range(7):
        for k1 in range(1, max_k + 1):
            lo = max(0, k1 - c_val - 1)
            hi = min(max_k, k1 + c_val)
            for k3 in range(lo, hi + 1):
                if valid_kunz4(k1, c_val, k3):
                    states.append((k1 + c_val + k3, k1, c_val, k3))
    states.sort()

    dp_p = {}
    for _, k1, c_val, k3 in states:
        st = (k1, c_val, k3)
        dp_p[st] = not any(
            dp_p[nxt] for _, nxt in transitions_kunz4(k1, c_val, k3)
        )

    # For every k1 <= bound_check (72) and c <= 6, every valid k3 in K_4
    # satisfies k3 <= k1 + c <= 78 <= max_k (80), so checking k3 in 0..max_k
    # covers 100% of {(k1, c, k3) in K_4 : 1 <= k1 <= bound_check}.
    bound_check = max_k - 8
    slice_counts = {}
    for c_val in range(7):
        cnt = 0
        for k1 in range(1, bound_check + 1):
            for k3 in range(0, max_k + 1):
                if not valid_kunz4(k1, c_val, k3):
                    continue
                actual = dp_p[(k1, c_val, k3)]
                pred = kunz4_closed_form_is_p(
                    k1, c_val, k3, unrepaired_boyers=unrepaired_boyers
                )
                assert actual == pred, (
                    f'Kunz-4 mismatch at {(k1, c_val, k3)}: '
                    f'dp={actual} vs formula={pred}'
                )
                if actual:
                    cnt += 1
                    if k1 >= 3 and k3 >= 3 and c_val >= 1:
                        assert k3 - k1 <= c_val - 1
                        assert k1 - k3 <= c_val
        slice_counts[str(c_val)] = cnt

    x13_wins = sorted(
        mv for mv, nxt in transitions_kunz4(3, 3, 2) if dp_p[nxt]
    )
    assert dp_p[(3, 3, 2)] is False
    assert x13_wins == [5, 7]
    assert dp_p[(3, 3, 1)] is True
    assert dp_p[(5, 3, 4)] is True

    for c_val in range(1, 7):
        for k1 in range(24, 49):
            for k3 in range(k1 - c_val - 1, k1 + c_val + 1):
                if valid_kunz4(k1, c_val, k3):
                    assert dp_p[(k1, c_val, k3)] == dp_p[
                        (k1 + 6, c_val, k3 + 6)
                    ]

    return {
        'boyers_x13_counterexample': {
            'is_p': False,
            'kunz': [3, 3, 2],
            'repaired_base_partner': [3, 3, 1],
            'winning_replies': x13_wins,
        },
        'checked_k1_max': bound_check,
        'dp_box_max': max_k,
        'slice_p_counts': slice_counts,
        'total_kunz_states': len(states),
    }


def verify_blok_a1_involution(engine):
    """Inline mate-survival and P-completion audit for A1 = (8, 10, 12, 14)."""
    base = (8, 10, 12, 14)
    # 1. Every even >= 8 lies in <base>, so gaps > 1 up to 80 are exactly
    #    {2, 3}, {4, 6}, and {4j + 1, 4j + 3} (j >= 1).
    for val in range(2, 81):
        in_mon = is_in_monoid(base, val)
        if val >= 8 and val % 2 == 0:
            assert in_mon is True
        else:
            assert in_mon is False

    pairs = [(2, 3), (4, 6)] + [
        (4 * j + 1, 4 * j + 3) for j in range(1, 7)
    ]
    # 2. Mate-survival on A1 and multi-pair configurations + exact P-checks.
    configs = [
        (),
        ((5, 7),),
        ((9, 11),),
        ((13, 15),),
        ((5, 7), (13, 15)),
        ((9, 11), (13, 15)),
    ]
    for cfg in configs:
        cur = base
        for px, py in cfg:
            cur = cur + (px, py)
        if cfg:
            cg, _ = close_generators_gaps(cur)
            assert engine.is_p(cg) is True
        for x_mv, y_mv in pairs:
            in_x = is_in_monoid(cur, x_mv)
            in_y = is_in_monoid(cur, y_mv)
            # Whole-pair gap invariance: x_mv in T_C iff y_mv in T_C.
            assert in_x == in_y
            if not in_x:
                assert not is_in_monoid(cur + (x_mv,), y_mv)
                assert not is_in_monoid(cur + (y_mv,), x_mv)
    assert same_monoid(base + (4, 6), (4, 6))
    cg23, _ = close_generators_gaps(base + (2, 3))
    assert engine.is_p(cg23) is True


def verify_short_g2_node(engine, gens, even_table):
    """Certify a short gcd=2 P-position via Quiet End Theorem + legality."""
    half = tuple(x // 2 for x in gens)
    half_gaps, half_t = close_generators_gaps(half)
    assert is_quiet_ender_bitmask(half_gaps), 'half is not a quiet ender'
    odd_obs = [
        n for n in range(3, half_t + 1, 2) if (half_gaps >> n) & 1
    ]
    for odd_mv in odd_obs:
        child_gaps, _ = close_generators_gaps(gens + (odd_mv,))
        assert engine.is_p(child_gaps) is False
    even_moves = [
        2 * x for x in range(1, half_t + 1) if (half_gaps >> x) & 1
    ]
    assert sorted(even_table.keys()) == even_moves
    checked_a1 = False
    for emv, (resp, kind) in even_table.items():
        assert resp >= 2, f'illegal reply {resp} < 2'
        assert not is_in_monoid(gens + (emv,), resp), (
            f'illegal reply {resp} already generated in {gens + (emv,)}'
        )
        comb = gens + (emv, resp)
        if kind == 'finite':
            cg, _ = close_generators_gaps(comb)
            assert engine.is_p(cg) is True
        elif kind == '4_6':
            assert same_monoid(comb, (4, 6))
        elif kind == 'A1':
            if not checked_a1:
                verify_blok_a1_involution(engine)
                checked_a1 = True
            assert same_monoid(comb, (8, 10, 12, 14))
        else:
            raise ValueError(f'unknown certificate edge {kind}')
    return {
        'even_obligations': len(even_moves),
        'odd_obligations': len(odd_obs),
    }


def verify_conway_16_24_refutation(engine, corrupt=False):
    """Certify {16, 24} refutation via {10,14,16,18} and {10, 16, 24}."""
    assert not is_in_monoid((16, 24), 10)
    # 1. Unconditional short gcd=2 certificate for {10, 14, 16, 18} in P,
    #    refuting dyadic mate 10 <-> 14 on {16, 24} via 18 (plus finite 11).
    cert_10_14_16_18 = verify_short_g2_node(
        engine,
        (10, 14, 16, 18),
        {
            2: (3, 'finite'),
            4: (6, '4_6'),
            6: (4, '4_6'),
            8: (12, 'A1'),
            12: (8, 'A1'),
            22: (7, 'finite'),
        },
    )
    g_14_fin, _ = close_generators_gaps((10, 11, 14, 16, 24))
    assert engine.is_p(g_14_fin) is True
    if corrupt:
        # Planted false claim: {16, 24} defeats 10 via mate 14 (i.e. 11 loses).
        assert engine.is_p(g_14_fin) is False

    # 2. Verify all Quiet-End obligations of K = (10, 16, 24) (modulo H).
    k_gens = (10, 16, 24)
    k_half_gaps, k_half_t = close_generators_gaps((5, 8, 12))
    assert k_half_t == 19 and is_quiet_ender_bitmask(k_half_gaps) is True
    for odd_mv in (3, 7, 9, 11, 19):
        cg, _ = close_generators_gaps(k_gens + (odd_mv,))
        assert engine.is_p(cg) is False
    k_even = {
        2: (3, 'finite'),
        4: (6, '4_6'),
        6: (4, '4_6'),
        8: (22, 'H_8_10_22'),
        12: (31, 'finite'),
        14: (11, 'finite'),
        18: (11, 'finite'),
        22: (8, 'H_8_10_22'),
        28: (5, 'finite'),
        38: (47, 'finite'),
    }
    even_k = [
        2 * x for x in range(1, k_half_t + 1) if (k_half_gaps >> x) & 1
    ]
    assert sorted(k_even.keys()) == even_k
    for emv, (resp, kind) in k_even.items():
        assert not is_in_monoid(k_gens + (emv,), resp)
        comb = k_gens + (emv, resp)
        if kind == 'finite':
            cg, _ = close_generators_gaps(comb)
            assert engine.is_p(cg) is True
        elif kind == '4_6':
            assert same_monoid(comb, (4, 6))
        elif kind == 'H_8_10_22':
            assert same_monoid(comb, (8, 10, 22))
    return cert_10_14_16_18


def run_all_verifications(plant='none'):
    """Execute Prongs 1-3 verifications; raise AssertionError on failure."""
    midpoint_bug = plant == 'ender-midpoint-bug'
    parity_bug = plant == 'ender-parity-bug'
    endian_bug = plant == 'bit-reverse-endian-bug'
    no_doubling = plant == 'bitmask-no-doubling'
    unrepaired_boyers = plant == 'boyers-prop8-part5-unrepaired'

    # 0. Antisymmetry gate on {4, 5, 7} (t = 6, non-quiet ender).
    g457, f457 = close_generators_gaps((4, 5, 7))
    assert f457 == 6
    assert (
        is_ender_bitmask(
            g457, midpoint_bug=midpoint_bug, endian_bug=endian_bug
        )
        is True
    )
    assert (
        is_quiet_ender_bitmask(
            g457, parity_bug=parity_bug, endian_bug=endian_bug
        )
        is False
    )

    # 1A. Mod-4 Kunz cone slices k2 = 0..6.
    kunz_report = verify_kunz4_slices(
        max_k=80, unrepaired_boyers=unrepaired_boyers
    )

    engine = BitmaskEngine(
        use_ender=True,
        use_23=True,
        midpoint_bug=midpoint_bug,
        endian_bug=endian_bug,
        no_doubling=no_doubling,
    )

    if plant == 'short-g2-illegal-reply':
        verify_short_g2_node(
            engine,
            (6, 10),
            {
                2: (3, 'finite'),
                4: (6, '4_6'),
                8: (7, 'finite'),
                14: (9, 'finite'),
            },
        )

    # 1B.1 Ordinary semigroups H_{2k} crossover audit (k = 1..11).
    expected_h = {
        2: (True, []),
        4: (True, []),
        6: (True, []),
        8: (True, []),
        10: (True, []),
        12: (True, []),
        14: (False, [5]),
        16: (True, []),
        18: (True, []),
        20: (False, [5]),
        22: (False, [7]),
    }
    if plant == 'h14-false-p':
        expected_h[14] = (True, [])

    h_results = {}
    for k_idx in range(1, 12):
        n_val = 2 * k_idx
        gens = list(range(n_val, 2 * n_val))
        gaps, frob = close_generators_gaps(gens)
        is_p_val = engine.is_p(gaps)
        wins = [] if is_p_val else engine.winning_moves(gaps)
        exp_p, exp_w = expected_h[n_val]
        assert is_p_val is exp_p and wins == exp_w, (
            f'H_{n_val} mismatch: got {(is_p_val, wins)}, '
            f'expected {(exp_p, exp_w)}'
        )
        h_results[str(n_val)] = {
            'frobenius': frob,
            'is_p': is_p_val,
            'winning_moves': wins,
        }

    g_h12_4, _ = close_generators_gaps([4] + list(range(12, 24)))
    assert engine.winning_moves(g_h12_4) == [6, 7, 9]
    g_h12_4_5, _ = close_generators_gaps([4, 5] + list(range(12, 24)))
    assert engine.winning_moves(g_h12_4_5) == [11]

    # 1B.2 Two-parameter finite-complement Blok completions (28 cases).
    blok_count = 0
    for a_idx in range(2, 9):
        for b_idx in range(1, a_idx):
            gens = (
                8,
                12,
                4 * a_idx + 1,
                4 * a_idx + 3,
                8 * b_idx + 2,
                8 * b_idx + 6,
            )
            gaps, _ = close_generators_gaps(gens)
            assert engine.is_p(gaps) is True
            blok_count += 1

    # 1B.3 Certify 2*Q_6 in P, 2*Q_7 in P, and 2*Q_8 -> 5 refutation.
    cert_2q6 = verify_short_g2_node(
        engine,
        (12, 14, 16, 18, 20),
        {
            2: (3, 'finite'),
            4: (6, '4_6'),
            6: (4, '4_6'),
            8: (10, 'A1'),
            10: (8, 'A1'),
            22: (19, 'finite'),
        },
    )
    cert_2q7 = verify_short_g2_node(
        engine,
        (14, 16, 18, 20, 22, 24),
        {
            2: (3, 'finite'),
            4: (6, '4_6'),
            6: (4, '4_6'),
            8: (9, 'finite'),
            10: (7, 'finite'),
            12: (19, 'finite'),
            26: (31, 'finite'),
        },
    )
    g_2q8_5, _ = close_generators_gaps([5] + list(range(16, 30, 2)))
    if plant == 'two-q8-false-p':
        assert engine.is_p(g_2q8_5) is False
    assert engine.is_p(g_2q8_5) is True

    # Prong 2: Constructive {p, q} winning-reply certifications & dual check.
    expected_pq = {
        (5, 9): [31],
        (5, 18): [14, 16, 17],
        (5, 39): [38, 41],
        (5, 41): [39, 42],
        (5, 42): [41, 43],
        (7, 9): [19, 24],
        (7, 11): [24, 34],
        (7, 24): [9, 11, 26],
        (7, 26): [24, 58],
        (11, 10): [24, 28, 47],
        (11, 15): [102],
        (13, 6): [23, 28],
        (13, 12): [59],
        (13, 14): [155],
    }
    if plant == 'wrong-5-9-reply':
        expected_pq[(5, 9)] = [29]

    pq_summary = {}
    apery_cross_checked = 0
    for p_prime, q_max in ((5, 42), (7, 26), (11, 15), (13, 14)):
        p_rows = {}
        for q_val in range(2, q_max + 1):
            if math.gcd(p_prime, q_val) != 1:
                continue
            mod_m, ap_tup = close_apery((p_prime, q_val))
            gaps, frob = apery_to_gaps_bitmask(mod_m, ap_tup)
            wins = engine.winning_moves(gaps)
            assert len(wins) >= 1, f'empty winning set at {(p_prime, q_val)}'
            if (p_prime, q_val) in expected_pq:
                assert wins == expected_pq[(p_prime, q_val)]
            if frob <= 60:
                ref = AperyReferenceEngine(mod_m)
                assert ref.winning_moves(ap_tup) == wins
                apery_cross_checked += 1
            p_rows[str(q_val)] = {'frobenius': frob, 'winning_replies': wins}
        pq_summary[str(p_prime)] = p_rows

    # Unique Frobenius-winning pairs (wins == [frob]).
    t_win_pairs = [(2, 5), (4, 5), (5, 6), (5, 9), (8, 15), (13, 14)]
    if plant == 'sicherman-t-win-corrupt':
        t_win_pairs.append((5, 7))
    for a_val, b_val in t_win_pairs:
        gaps, frob = close_generators_gaps((a_val, b_val))
        wins = engine.winning_moves(gaps)
        assert wins == [frob], (
            f'Expected unique Frobenius win {[frob]} in {(a_val, b_val)}, '
            f'got {wins}'
        )

    g716, _ = close_generators_gaps((7, 16))
    plain_eng = BitmaskEngine(use_ender=False, use_23=False)
    pruned_eng = BitmaskEngine(use_ender=True, use_23=True)
    assert plain_eng.winning_moves(g716) == pruned_eng.winning_moves(g716)
    assert len(pruned_eng.memo) < len(plain_eng.memo)

    # Prong 3A: Harmonized fresh-memo (use_ender=True, use_23=True) {16, q}.
    expected_16_odd = {
        3: [2],
        5: [18],
        7: [6, 15],
        9: [10],
        11: [57, 58],
        13: [137, 140],
        15: [7],
    }
    odd_16_cert = {}
    for q_odd, exp_w in expected_16_odd.items():
        fresh = BitmaskEngine(
            use_ender=True,
            use_23=True,
            midpoint_bug=midpoint_bug,
            endian_bug=endian_bug,
            no_doubling=no_doubling,
        )
        gaps, frob = close_generators_gaps((16, q_odd))
        assert frob == 15 * q_odd - 16
        wins = fresh.winning_moves(gaps)
        assert wins == exp_w, f'{{16, {q_odd}}} got {wins}, expected {exp_w}'
        odd_16_cert[str(q_odd)] = {
            'ender_prunes': fresh.ender_hits,
            'evaluated_states': len(fresh.memo),
            'frobenius': frob,
            'semigroup_genus': (15 * (q_odd - 1)) // 2,
            'winning_replies': wins,
        }

    # Prong 3B: Even replies after 16 + Conway {16, 24} refutation.
    finite_even_16 = ((2, 3), (6, 7), (10, 9), (18, 5), (58, 11))
    even_16_finite_cert = {}
    for r_even, ans_odd in finite_even_16:
        fresh_ev = BitmaskEngine(
            use_ender=True,
            use_23=True,
            midpoint_bug=midpoint_bug,
            endian_bug=endian_bug,
            no_doubling=no_doubling,
        )
        gaps, frob = close_generators_gaps((16, r_even, ans_odd))
        assert fresh_ev.is_p(gaps) is True
        even_16_finite_cert[str(r_even)] = {
            'answer': ans_odd,
            'ender_prunes': fresh_ev.ender_hits,
            'evaluated_states': len(fresh_ev.memo),
            'frobenius': frob,
        }

    short_e = verify_short_g2_node(
        engine,
        (8, 14),
        {
            2: (3, 'finite'),
            4: (6, '4_6'),
            6: (4, '4_6'),
            10: (19, 'finite'),
            12: (10, 'A1'),
            18: (25, 'finite'),
            20: (9, 'finite'),
            26: (17, 'finite'),
            34: (27, 'finite'),
        },
    )
    short_f = verify_short_g2_node(
        engine,
        (12, 14, 16),
        {
            2: (3, 'finite'),
            4: (6, '4_6'),
            6: (7, 'finite'),
            8: (10, 'A1'),
            10: (8, 'A1'),
            18: (27, 'finite'),
            20: (73, 'finite'),
            22: (47, 'finite'),
            34: (21, 'finite'),
        },
    )
    cert_16_24 = verify_conway_16_24_refutation(
        engine, corrupt=(plant == 'conway-16-24-conjecture')
    )

    return {
        'prong1_algebraic_families': {
            'blok_two_param_verified': blok_count,
            'h_2k_crossover': h_results,
            'kunz4_slices': kunz_report,
            'short_2qm_certs': {
                '2Q6_12_14_16_18_20': cert_2q6,
                '2Q7_14_16_18_20_22_24': cert_2q7,
            },
        },
        'prong2_constructive_primes': {
            'apery_dual_checked_pairs': apery_cross_checked,
            'compression_7_16': {
                'plain_states': len(plain_eng.memo),
                'pruned_states': len(pruned_eng.memo),
            },
            'prime_tables': pq_summary,
        },
        'prong3_opening_16': {
            'conway_16_24_refutation_10_14_16_18': cert_16_24,
            'even_finite_answers': even_16_finite_cert,
            'odd_constructive_replies': odd_16_cert,
            'short_g2_nodes': {'E_8_14': short_e, 'F_12_14_16': short_f},
        },
        'shared_memo_size': len(engine.memo),
    }


def build_parser():
    """Build CLI parser with single-letter short aliases for all options."""
    parser = argparse.ArgumentParser(
        description='Stage S1/S1.1 Sylver Coinage exact verifier.'
    )
    parser.add_argument(
        '-p',
        '--plant',
        choices=PLANTS,
        default='none',
        help='Planted false variant to execute (must fail if not none).',
    )
    parser.add_argument(
        '-o',
        '--output',
        default='',
        help='Optional path to write Stage S1 JSON receipt.',
    )
    parser.add_argument(
        '-q',
        '--quiet',
        action='store_true',
        help='Suppress stdout summary.',
    )
    return parser


def main(argv=None):
    """CLI entry point returning 0 on clean pass, 1 on check failure."""
    parser = build_parser()
    args = parser.parse_args(argv)
    try:
        results = run_all_verifications(plant=args.plant)
    except (AssertionError, ValueError) as exc:
        if not args.quiet:
            print(f'FAIL [{args.plant}]: {exc}', file=sys.stderr)
        return 1

    receipt = {
        'plant': args.plant,
        'pod': 'sylver-coinage-openings',
        'results': results,
        'stage': 'S1.1',
        'status': 'PASS',
    }
    payload = json.dumps(receipt, indent=2, sort_keys=True, allow_nan=False)
    if args.output:
        with open(args.output, 'w', encoding='utf-8') as handle:
            handle.write(payload + '\n')
    if not args.quiet:
        print(
            f'PASS [{args.plant}]: Stage S1.1 verified '
            f'({results["shared_memo_size"]} shared bitmask states).'
        )
    return 0


if __name__ == '__main__':
    sys.exit(main())
