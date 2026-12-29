"""Hermetic pure-integer exact computation script for Sylver Coinage."""

import math
from ouropen_emit import Emitter


REV8 = tuple(sum(((b >> i) & 1) << (7 - i) for i in range(8)) for b in range(256))


def reverse_bits(val: int, top_bit: int) -> int:
    if top_bit < 0:
        return 0
    nbytes = (top_bit >> 3) + 1
    raw = val.to_bytes(nbytes, "little")
    rev_bytes = bytes(REV8[b] for b in raw)
    full = int.from_bytes(rev_bytes, "big")
    return full >> ((nbytes << 3) - 1 - top_bit)


def is_in_monoid(gens, target: int) -> bool:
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


def same_monoid(gens_a, gens_b) -> bool:
    return all(is_in_monoid(gens_b, x) for x in gens_a) and all(
        is_in_monoid(gens_a, y) for y in gens_b
    )


def close_apery(moves):
    clean = sorted({int(v) for v in moves})
    if not clean or clean[0] < 2:
        raise ValueError("generators must be >= 2")
    g_all = 0
    for val in clean:
        g_all = math.gcd(g_all, val)
    if g_all != 1:
        raise ValueError("generators must be coprime")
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


def apery_to_gaps_bitmask(modulus: int, apery):
    frob = max(apery[1:]) - modulus
    gaps = 0
    for r in range(1, modulus):
        for x in range(r, apery[r], modulus):
            gaps |= 1 << x
    return gaps, frob


def close_generators_gaps(moves):
    modulus, apery = close_apery(moves)
    return apery_to_gaps_bitmask(modulus, apery)


def is_ender_bitmask(gaps: int) -> bool:
    t_frob = gaps.bit_length() - 1
    if t_frob < 2:
        return False
    overlap = gaps & reverse_bits(gaps, t_frob)
    if (t_frob & 1) == 0:
        overlap &= ~(1 << (t_frob >> 1))
    return overlap == 0


def is_quiet_ender_bitmask(gaps: int) -> bool:
    t_frob = gaps.bit_length() - 1
    if t_frob < 1 or (t_frob & 1) == 0:
        return False
    return (gaps & reverse_bits(gaps, t_frob)) == 0


def step_gaps(gaps: int, move: int) -> int:
    t_frob = gaps.bit_length() - 1
    if move > t_frob:
        return gaps
    mask = (1 << (t_frob + 1)) - 1
    in_s = (~gaps) & mask
    shift = move
    while shift <= t_frob:
        in_s = (in_s | (in_s << shift)) & mask
        shift <<= 1
    return (~in_s) & mask


def naive_step_gaps(gaps: int, move: int) -> int:
    t_frob = gaps.bit_length() - 1
    if move > t_frob:
        return gaps
    mask = (1 << (t_frob + 1)) - 1
    in_s = (~gaps) & mask
    gens = [x for x in range(1, t_frob + 1) if (in_s >> x) & 1]
    gens.append(move)
    out_gaps = 0
    for n in range(1, t_frob + 1):
        if not is_in_monoid(gens, n):
            out_gaps |= 1 << n
    return out_gaps


class BitmaskEngine:
    def __init__(self, use_ender=True, use_23=True):
        self.use_ender = use_ender
        self.use_23 = use_23
        self.memo = {2: True}
        self.ender_hits = 0

    def is_p(self, gaps: int) -> bool:
        cached = self.memo.get(gaps)
        if cached is not None:
            return cached
        if self.use_23 and (gaps & 12) != 12:
            self.memo[gaps] = False
            return False
        if self.use_ender and is_ender_bitmask(gaps):
            self.ender_hits += 1
            self.memo[gaps] = False
            return False
        rem = gaps & (~15 if self.use_23 else ~3)
        while rem:
            lsb = rem & -rem
            mv = lsb.bit_length() - 1
            rem ^= lsb
            if self.is_p(step_gaps(gaps, mv)):
                self.memo[gaps] = False
                return False
        self.memo[gaps] = True
        return True

    def winning_moves(self, gaps: int):
        wins = []
        rem = gaps & ~3
        while rem:
            lsb = rem & -rem
            mv = lsb.bit_length() - 1
            rem ^= lsb
            if self.is_p(step_gaps(gaps, mv)):
                wins.append(mv)
        return wins


def valid_kunz4(k1: int, k2: int, k3: int) -> bool:
    return (
        k1 >= 1
        and k2 >= 0
        and k3 >= 0
        and k2 <= 2 * k1
        and k2 <= 2 * k3 + 1
        and k3 <= k1 + k2
        and k1 <= k2 + k3 + 1
    )


def transitions_kunz4(k1: int, k2: int, k3: int):
    for j in range(1, k1):
        yield (4 * j + 1, (j, min(k2, 2 * j), min(k3, k2 + j, 3 * j)))
    for j in range(0, k2):
        yield (4 * j + 2, (min(k1, k3 + j + 1), j, min(k3, k1 + j)))
    for j in range(0, k3):
        yield (4 * j + 3, (min(k1, k2 + j + 1, 3 * j + 2), min(k2, 2 * j + 1), j))


def kunz4_closed_form_is_p(k1: int, k2: int, k3: int) -> bool:
    if not valid_kunz4(k1, k2, k3):
        return False
    if k2 == 0:
        return (k1, k3) == (1, 0)
    if k2 == 1:
        return k1 == k3
    if k2 == 2:
        return (k1 % 2 == 1 and k3 == k1 + 1) or (k1 % 2 == 0 and k3 == k1 - 1)
    if k2 == 3:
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
    raise ValueError(f"unsupported slice {k2}")


def enumerate_num_semigroups_up_to(frob_max: int):
    res = [(2, 1)]  # F=1: S={0,2,3,...}, gaps={1}
    for f in range(2, frob_max + 1):
        full = (1 << (f + 1)) - 1

        def dfs(nxt: int, in_s: int):
            if nxt >= f:
                if not (in_s & (1 << f)):
                    res.append((full ^ in_s, f))
                return
            if not (in_s & (1 << f)):
                ns = in_s | (1 << nxt)
                sh = nxt
                while sh <= f:
                    ns = (ns | (ns << sh)) & full
                    sh <<= 1
                if not (ns & (1 << f)):
                    dfs(nxt + 1, ns)
            if not ((in_s >> nxt) & 1):
                dfs(nxt + 1, in_s)

        dfs(2, 1)
    return res


def verify_short_g2(engine, gens, even_table):
    half = tuple(x // 2 for x in gens)
    half_gaps, half_t = close_generators_gaps(half)
    assert is_quiet_ender_bitmask(half_gaps)
    odd_obs = [n for n in range(3, half_t + 1, 2) if (half_gaps >> n) & 1]
    for odd_mv in odd_obs:
        cg, _ = close_generators_gaps(gens + (odd_mv,))
        assert engine.is_p(cg) is False
    even_moves = [2 * x for x in range(1, half_t + 1) if (half_gaps >> x) & 1]
    assert sorted(even_table.keys()) == even_moves
    for emv, (resp, kind) in even_table.items():
        assert resp >= 2 and not is_in_monoid(gens + (emv,), resp)
        comb = gens + (emv, resp)
        if kind == "finite":
            cg, _ = close_generators_gaps(comb)
            assert engine.is_p(cg) is True
        elif kind == "4_6":
            assert same_monoid(comb, (4, 6))
        elif kind == "A1":
            assert same_monoid(comb, (8, 10, 12, 14))
        else:
            raise ValueError(kind)
    return len(even_moves), len(odd_obs)


def main() -> None:
    e = Emitter()

    # Input configuration bounds
    kunz_box_max = 80
    kunz_k1_max = 72
    shift_dp_lo = 24
    shift_dp_hi = 48
    h_max_k = 15
    blok_a_max = 8
    frob_all_max = 17
    open16_odd_max = 15

    e.emit("kunz_box_max", kunz_box_max, note="input_param: Kunz-4 DP box bound")
    e.emit("kunz_k1_max", kunz_k1_max, note="input_param: k1 bound with 100% K_4 closure inside box")
    e.emit("shift_dp_lo", shift_dp_lo, note="input_param: lower k1 bound for explicit shift-invariance DP check")
    e.emit("shift_dp_hi", shift_dp_hi, note="input_param: upper k1 bound for explicit shift-invariance DP check")
    e.emit("h_max_k", h_max_k, note="input_param: Lean-certified ordinary semigroup bound k <= 15 (H_30)")
    e.emit("blok_a_max", blok_a_max, note="input_param: upper bound on first Blok parameter a")
    e.emit("frob_all_max", frob_all_max, note="input_param: exhaustive finite semigroup Frobenius bound")
    e.emit("open16_odd_max", open16_odd_max, note="input_param: odd reply cap certified live for opening 16")

    # 1. Mod-4 Kunz cone slices c = 0..6
    states = []
    for c_val in range(7):
        for k1 in range(1, kunz_box_max + 1):
            lo = max(0, k1 - c_val - 1)
            hi = min(kunz_box_max, k1 + c_val)
            for k3 in range(lo, hi + 1):
                if valid_kunz4(k1, c_val, k3):
                    states.append((k1 + c_val + k3, k1, c_val, k3))
    states.sort()
    dp_p = {}
    for _, k1, c_val, k3 in states:
        dp_p[(k1, c_val, k3)] = not any(dp_p[nxt] for _, nxt in transitions_kunz4(k1, c_val, k3))

    slice_p_counts = {}
    slice_laws = {
        0: r"$(1,0)$",
        1: r"$k_3=k_1$ ($k_1\ge 1$)",
        2: r"$(2s+1,2s+2),\,(2s+2,2s+1)$ ($s\ge 0$)",
        3: r"$(3,1)$;\ $(2s,2s+1)$ ($s\ge 1$);\ $(2s+1,2s)$ ($s\ge 2$)",
        4: r"$(2,4)$;\ $(2s,2s+2)$,\ $(2s+1,2s-1)$ ($s\ge 2$)",
        5: r"6 base points + tail map $T_5$ ($k_1\ge 10$, type $(4,2)$)",
        6: r"6 base points + tail map $T_6$ ($k_1\ge 10$, one $6$-cycle)",
    }
    kunz_rows = []
    for c_val in range(7):
        cnt = 0
        for k1 in range(1, kunz_k1_max + 1):
            for k3 in range(0, kunz_box_max + 1):
                if not valid_kunz4(k1, c_val, k3):
                    continue
                actual = dp_p[(k1, c_val, k3)]
                pred = kunz4_closed_form_is_p(k1, c_val, k3)
                assert actual == pred
                if actual:
                    cnt += 1
                    if k1 >= 3 and k3 >= 3 and c_val >= 1:
                        assert k3 - k1 <= c_val - 1 and k1 - k3 <= c_val
        slice_p_counts[c_val] = cnt
        kunz_rows.append(f"{c_val} & {4 * c_val + 2} & {slice_laws[c_val]} & {cnt} \\\\")

    e.emit_table("kunz_slices_table", "\n".join(kunz_rows))
    e.emit("kunz_total_states", len(states), note="Total Kunz-4 states in k1,k3 <= 80 box")

    # Shift invariance spot-check in box
    shift_checked = 0
    for c_val in range(1, 7):
        for k1 in range(shift_dp_lo, shift_dp_hi + 1):
            for k3 in range(k1 - c_val - 1, k1 + c_val + 1):
                if valid_kunz4(k1, c_val, k3):
                    assert dp_p[(k1, c_val, k3)] == dp_p[(k1 + 6, c_val, k3 + 6)]
                    shift_checked += 1
    e.emit("kunz_shift_checked", shift_checked, note="Shifted Kunz triples checked in DP box")

    # Boyers x=13 identity & exception + s=2..12 check
    boyers_s_checked = 0
    for s_val in range(1, 13):
        gens = (4, 8 * s_val + 3, 8 * s_val + 5, 14)
        _, ap = close_apery(gens)
        assert (ap[1] // 4, ap[2] // 4, ap[3] // 4) == (2 * s_val + 1, 3, 2 * s_val)
        if s_val >= 2:
            assert dp_p[(2 * s_val + 1, 3, 2 * s_val)] is True
        boyers_s_checked += 1
    x13_wins = sorted(mv for mv, nxt in transitions_kunz4(3, 3, 2) if dp_p[nxt])
    assert dp_p[(3, 3, 2)] is False and x13_wins == [5, 7]
    e.emit("boyers_s_checked", boyers_s_checked, note="Boyers s=1..12 Apery identities verified")
    e.emit("boyers_x13_rep1", x13_wins[0], note="Smaller winning move for Boyers s=1 counterexample")
    e.emit("boyers_x13_rep2", x13_wins[1], note="Larger winning move for Boyers s=1 counterexample")

    # Tail maps T_5 and T_6: permutation check on q=1..10
    blocks_checked = 0
    for q in range(1, 11):
        base_k = 6 * q + 4
        imgs5 = []
        imgs6 = []
        for k1 in range(base_k, base_k + 6):
            cand5 = [k3 for k3 in range(base_k, base_k + 6) if kunz4_closed_form_is_p(k1, 5, k3)]
            cand6 = [k3 for k3 in range(base_k, base_k + 6) if kunz4_closed_form_is_p(k1, 6, k3)]
            assert len(cand5) == 1 and len(cand6) == 1
            imgs5.append(cand5[0])
            imgs6.append(cand6[0])
        assert sorted(imgs5) == list(range(base_k, base_k + 6))
        assert sorted(imgs6) == list(range(base_k, base_k + 6))
        # Verify the (4, 2) cycle partition of T_5 and the single 6-cycle of T_6 on the block
        assert imgs5[0] == base_k + 3 and imgs5[3] == base_k + 5 and imgs5[5] == base_k + 2 and imgs5[2] == base_k
        assert imgs5[1] == base_k + 4 and imgs5[4] == base_k + 1
        cur = base_k
        orbit6 = []
        for _ in range(6):
            orbit6.append(cur)
            cur = imgs6[cur - base_k]
        assert len(set(orbit6)) == 6 and cur == base_k
        blocks_checked += 1
    e.emit("kunz_blocks_checked", blocks_checked, note="Period-6 blocks [6q+4, 6q+9] bijections, T_5 (4,2) cycles, & T_6 6-cycle checked")

    # Explicit c = 7 refutation of (+6, 0, +6) shift invariance for k1 >= 10
    gens_c7_p = (4, 4 * 14 + 1, 4 * 7 + 2, 4 * 17 + 3)
    gens_c7_n = (4, 4 * 20 + 1, 4 * 7 + 2, 4 * 23 + 3)
    g_c7_14, frob_c7_14 = close_generators_gaps(gens_c7_p)
    g_c7_20, frob_c7_20 = close_generators_gaps(gens_c7_n)
    c7_eng = BitmaskEngine(use_ender=True, use_23=True)
    assert c7_eng.is_p(g_c7_14) is True
    c7_20_wins = c7_eng.winning_moves(g_c7_20)
    assert c7_20_wins == [67] and frob_c7_14 == 67 and frob_c7_20 == 91
    e.emit("c7_frob_p", frob_c7_14, note="Frobenius of kunz4(14,7,17) in P")
    e.emit("c7_frob_n", frob_c7_20, note="Frobenius of kunz4(20,7,23) in N")
    e.emit("c7_win", c7_20_wins[0], note="Unique winning move of kunz4(20,7,23)")

    # 2. Ordinary semigroups H_2..H_{30} (all 15 pure-kernel Lean 4) & rescues/quiet enders/Blok/Conway
    eng = BitmaskEngine(use_ender=True, use_23=True)
    h_rows = []
    h_p_cnt = 0
    h_n_cnt = 0
    for k_idx in range(1, h_max_k + 1):
        n_val = 2 * k_idx
        gens = list(range(n_val, 2 * n_val))
        gaps, frob = close_generators_gaps(gens)
        is_p_val = eng.is_p(gaps)
        wins = [] if is_p_val else eng.winning_moves(gaps)
        if is_p_val:
            h_p_cnt += 1
        else:
            h_n_cnt += 1
        if k_idx <= 5:
            regime = "Adjacent pairing"
        elif k_idx == 6:
            regime = r"Kunz rescue $\{6,7,9\}$"
        elif k_idx == 7:
            regime = "First crossover flip"
        elif k_idx <= 9:
            regime = "Re-stabilization"
        elif k_idx == 10:
            regime = "Second crossover flip"
        elif k_idx == 11:
            regime = r"Third $\mathcal{N}$; shift to move $7$"
        elif k_idx == 12:
            regime = r"Re-stabilization ($\mathcal{P}$ recur)"
        elif k_idx == 13:
            regime = r"Fourth $\mathcal{N}$; move $12$"
        else:
            regime = r"Re-stabilization ($\mathcal{P}$)"
        status_str = r"$\mathcal{P}$" if is_p_val else r"$\mathcal{N}$"
        w_str = r"$\emptyset$" if not wins else r"$\{" + ",".join(str(x) for x in wins) + r"\}$"
        h_label = f"$H_{{{n_val}}}^{{\\dagger}}$" if n_val <= 8 else f"$H_{{{n_val}}}$"
        h_rows.append(f"{h_label} & {frob} & {status_str} & {w_str} & {regime} \\\\")

    e.emit_table("ordinary_crossover_table", "\n".join(h_rows))
    e.emit("h_p_count", h_p_cnt, note="Count of P-positions among H_2..H_30")
    e.emit("h_n_count", h_n_cnt, note="Count of N-positions among H_2..H_30")

    g_h14, _ = close_generators_gaps(list(range(14, 28)))
    h14_wins = eng.winning_moves(g_h14)
    g_h20, _ = close_generators_gaps(list(range(20, 40)))
    h20_wins = eng.winning_moves(g_h20)
    g_h22, _ = close_generators_gaps(list(range(22, 44)))
    h22_wins = eng.winning_moves(g_h22)
    g_h26, _ = close_generators_gaps(list(range(26, 52)))
    h26_wins = eng.winning_moves(g_h26)
    assert h14_wins == [5] and h20_wins == [5] and h22_wins == [7] and h26_wins == [12]
    e.emit("h14_win", h14_wins[0], note="Unique winning move for H_14")
    e.emit("h20_win", h20_wins[0], note="Unique winning move for H_20")
    e.emit("h22_win", h22_wins[0], note="Unique winning move for H_22")
    e.emit("h26_win", h26_wins[0], note="Unique winning move for H_26")

    g_h12_4, _ = close_generators_gaps([4] + list(range(12, 24)))
    h12_wins = eng.winning_moves(g_h12_4)
    g_h12_4_5, _ = close_generators_gaps([4, 5] + list(range(12, 24)))
    h12_45_wins = eng.winning_moves(g_h12_4_5)
    assert h12_wins == [6, 7, 9] and h12_45_wins == [11]
    e.emit("h12_trap_reply", h12_45_wins[0], note="Unique refutation to H_12 + {4,5}")

    # Quiet enders Q_m (m=3..8) & 2Q_6, 2Q_7, 2Q_8 -> 5
    qm_checked = 0
    for m in range(3, 9):
        gens = tuple(range(m, 2 * m - 1))
        gq, fq = close_generators_gaps(gens)
        assert fq == 2 * m - 1 and is_quiet_ender_bitmask(gq) and not eng.is_p(gq)
        qm_checked += 1
    e.emit("qm_checked", qm_checked, note="Quiet enders Q_3..Q_8 checked")

    c2q6_e, c2q6_o = verify_short_g2(eng, (12, 14, 16, 18, 20), {2: (3, "finite"), 4: (6, "4_6"), 6: (4, "4_6"), 8: (10, "A1"), 10: (8, "A1"), 22: (19, "finite")})
    c2q7_e, c2q7_o = verify_short_g2(eng, (14, 16, 18, 20, 22, 24), {2: (3, "finite"), 4: (6, "4_6"), 6: (4, "4_6"), 8: (9, "finite"), 10: (7, "finite"), 12: (19, "finite"), 26: (31, "finite")})
    g_2q8_5, frob_2q8_5 = close_generators_gaps((5, 16, 18, 20, 22, 24, 26, 28))
    assert eng.is_p(g_2q8_5) is True
    e.emit("q6_2_obs", c2q6_e + c2q6_o, note="Short gcd=2 obligations checked for 2Q_6")
    e.emit("q7_2_obs", c2q7_e + c2q7_o, note="Short gcd=2 obligations checked for 2Q_7")
    e.emit("frob_2q8_5", frob_2q8_5, note="Frobenius of <5, 16, 18, 20, 22, 24, 26, 28>")

    # Blok M_{a,b} for 1 <= b < a <= 8 (28 instances)
    blok_count = 0
    for a in range(2, blok_a_max + 1):
        for b in range(1, a):
            gens = (8, 12, 4 * a + 1, 4 * a + 3, 8 * b + 2, 8 * b + 6)
            assert math.gcd(4 * a + 1, 4 * a + 3) == 1
            gb, _ = close_generators_gaps(gens)
            assert eng.is_p(gb) is True
            blok_count += 1
    e.emit("blok_verified_count", blok_count, note="Two-parameter Blok M_{a,b} instances 1 <= b < a <= 8 verified")

    # Conway {16, 24} refutation: <10,14,16,18> and <10,11,14,16,24>
    c1014_e, c1014_o = verify_short_g2(eng, (10, 14, 16, 18), {2: (3, "finite"), 4: (6, "4_6"), 6: (4, "4_6"), 8: (12, "A1"), 12: (8, "A1"), 22: (7, "finite")})
    g_conway, frob_conway = close_generators_gaps((10, 11, 14, 16, 24))
    assert eng.is_p(g_conway) is True
    e.emit("conway_frob", frob_conway, note="Frobenius number of <10,11,14,16,24>")
    e.emit("conway_1014_obs", c1014_e + c1014_o, note="Short gcd=2 obligations for <10,14,16,18>")

    # 3. Exhaustive non-circular all-semigroup audit F <= 17 (1,249 semigroups)
    sgs = enumerate_num_semigroups_up_to(frob_all_max)
    plain_f17 = BitmaskEngine(use_ender=False, use_23=False)
    enders_cnt = 0
    q_enders_cnt = 0
    p_cnt = 0
    for gaps, frob in sgs:
        # Unpruned oracle evaluates Theorem 5 ({2,3}-filter) & Theorem 6 (enders) non-circularly
        has2 = not ((gaps >> 2) & 1)
        has3 = not ((gaps >> 3) & 1)
        is_p_val = plain_f17.is_p(gaps)
        if is_p_val:
            p_cnt += 1
        if has2 and has3:
            assert is_p_val is True
        elif has2 != has3:
            assert is_p_val is False
        else:
            assert plain_f17.is_p(step_gaps(gaps, 2)) is False
            assert plain_f17.is_p(step_gaps(gaps, 3)) is False
        direct_ender = frob >= 2 and not any(
            ((gaps >> u) & 1) and ((gaps >> (frob - u)) & 1)
            for u in range(1, (frob + 1) // 2)
        )
        assert is_ender_bitmask(gaps) == direct_ender
        if direct_ender:
            enders_cnt += 1
            assert is_p_val is False
            if is_quiet_ender_bitmask(gaps):
                q_enders_cnt += 1
        # Check step_gaps vs naive closure across every legal move <= frob + 2
        for mv in range(2, frob + 3):
            if mv > frob or ((gaps >> mv) & 1):
                assert step_gaps(gaps, mv) == naive_step_gaps(gaps, mv)
    e.emit("sg_f17_count", len(sgs), note="Total numerical semigroups avoiding 1 with Frobenius <= 17")
    e.emit("sg_f17_enders", enders_cnt, note="Weak-antisymmetric enders among Frobenius <= 17 semigroups")
    e.emit("sg_f17_q_enders", q_enders_cnt, note="Nonterminal (t >= 2) quiet enders among Frobenius <= 17 semigroups")
    e.emit("sg_f17_p_count", p_cnt, note="P-positions among Frobenius <= 17 semigroups")

    # 4. Core constructive {p, q} table subset & {7, 16} pruning speedup
    pq_eng = BitmaskEngine(use_ender=True, use_23=True)
    pq_pairs = 0
    pq_unordered = set()
    pq_wins_map = {}
    pq_rows_detail = []
    for p_prime, q_max in ((5, 42), (7, 26), (11, 15), (13, 14)):
        for q_val in range(2, q_max + 1):
            if math.gcd(p_prime, q_val) == 1:
                gaps, frob = close_generators_gaps((p_prime, q_val))
                wins = pq_eng.winning_moves(gaps)
                assert len(wins) >= 1
                pq_pairs += 1
                u_key = (min(p_prime, q_val), max(p_prime, q_val))
                if u_key in pq_wins_map:
                    assert pq_wins_map[u_key] == wins
                pq_wins_map[u_key] = wins
                pq_rows_detail.append(f"{p_prime},{q_val}:{wins}")
                pq_unordered.add(u_key)
    pq_winners_str = "; ".join(pq_rows_detail)
    e.emit("pq_core_count", pq_pairs, note="Core coprime {p, q} winning-reply pairs computed live")
    e.emit("pq_outside_lean_count", pq_pairs - 2, note="Remaining core coprime {p, q} pairs outside Lean-proved {5,41} and {5,42}")
    pq_out_eng = BitmaskEngine(use_ender=True, use_23=True)
    for p_prime, q_max in ((5, 42), (7, 26), (11, 15), (13, 14)):
        for q_val in range(2, q_max + 1):
            if math.gcd(p_prime, q_val) == 1 and (p_prime, q_val) not in ((5, 41), (5, 42)):
                gaps_out, _ = close_generators_gaps((p_prime, q_val))
                assert len(pq_out_eng.winning_moves(gaps_out)) >= 1
    e.emit("pq_outside_lean_states", len(pq_out_eng.memo), auxiliary=True, note="Fresh BitmaskEngine memo states for the 78 outside-Lean coprime {p, q} pairs alone")
    e.emit("pq_core_unordered_count", len(pq_unordered), note="Distinct unordered pairs in core coprime {p, q} table")
    e.emit("pq_core_states", len(pq_eng.memo), note="Fresh BitmaskEngine memo states for the 80 ordered coprime {p, q} pairs")
    e.emit("pq_core_winners_all", pq_winners_str, auxiliary=True, note="All 80 ordered W(p,q) winning-move lists in core suite")

    g5_41, frob_5_41 = close_generators_gaps((5, 41))
    w5_41 = eng.winning_moves(g5_41)
    g5_42, frob_5_42 = close_generators_gaps((5, 42))
    w5_42 = eng.winning_moves(g5_42)
    assert w5_41 == [39, 42] and w5_42 == [41, 43]
    e.emit("frob_5_41", frob_5_41, note="Frobenius number of <5, 41>")
    e.emit("frob_5_42", frob_5_42, note="Frobenius number of <5, 42>")
    e.emit("w5_41_a", w5_41[0], note="Smaller winning move for {5,41}")
    e.emit("w5_41_b", w5_41[1], note="Larger winning move for {5,41}")
    e.emit("w5_42_a", w5_42[0], note="Smaller winning move for {5,42}")
    e.emit("w5_42_b", w5_42[1], note="Larger winning move for {5,42}")

    g716, _ = close_generators_gaps((7, 16))
    plain_eng = BitmaskEngine(use_ender=False, use_23=False)
    pruned_eng = BitmaskEngine(use_ender=True, use_23=True)
    assert plain_eng.winning_moves(g716) == pruned_eng.winning_moves(g716) == [6, 15]
    e.emit("plain_7_16_states", len(plain_eng.memo), note="Memoized DAG states for {7,16} without pruning")
    e.emit("pruned_7_16_states", len(pruned_eng.memo), note="Memoized DAG states for {7,16} with {2,3}-filter & ender pruning")

    # 5. Live opening-16 odd replies {16, q} for q = 3..15 (exact fresh-memo counts)
    odd16_rows = []
    tot16_states = 0
    tot16_prunes = 0
    for q_odd in range(3, open16_odd_max + 1, 2):
        fresh = BitmaskEngine(use_ender=True, use_23=True)
        gaps, frob = close_generators_gaps((16, q_odd))
        genus = (15 * (q_odd - 1)) // 2
        wins = fresh.winning_moves(gaps)
        st = len(fresh.memo)
        pr = fresh.ender_hits
        tot16_states += st
        tot16_prunes += pr
        w_str = r"\{" + ",".join(str(x) for x in wins) + r"\}"
        odd16_rows.append(f"{q_odd} & {frob} & {genus} & ${w_str}$ & {st:,} & {pr:,} \\\\")
        if q_odd == 13:
            e.emit("open16_13_a", wins[0], note="Smaller winning reply to {16, 13}")
        if q_odd == 15:
            e.emit("open16_15_frob", frob, note="Frobenius of {16, 15}")
            e.emit("open16_15_states", st, note="Fresh-memo states for {16, 15}")
            e.emit("open16_15_win", wins[0], note="Unique winning reply to {16, 15}")

    e.emit_table("opening16_odd_table", "\n".join(odd16_rows))
    e.emit("open16_core_states_sum", tot16_states, note="Sum of fresh-memo states across q=3..15")
    e.emit("open16_core_prunes_sum", tot16_prunes, note="Sum of ender prunes across q=3..15")

    # Even finite witnesses for 16 -> 2k up to 16 -> 58 -> 11
    ev16_table_rows = []
    for r_even, ans_odd in ((2, 3), (6, 7), (10, 9), (18, 5), (58, 11)):
        fresh_ev = BitmaskEngine(use_ender=True, use_23=True)
        gaps, frob = close_generators_gaps((16, r_even, ans_odd))
        assert fresh_ev.is_p(gaps) is True
        ev16_table_rows.append(
            f"$16\\to {r_even}\\to {ans_odd}$ & {frob} & \\multicolumn{{2}}{{@{{}}l}}{{$\\langle {','.join(str(x) for x in sorted((16, r_even, ans_odd)))}\\rangle$}} & {len(fresh_ev.memo):,} & {fresh_ev.ender_hits:,} \\\\"
        )
    e.emit_table("opening16_even_table", "\n".join(ev16_table_rows))

    # Sanity checks
    e.check("kunz_total_positive", len(states) > 4000)
    e.check("h_crossover_count", h_p_cnt + h_n_cnt == h_max_k)
    e.check("blok_count_matches_tri", blok_count == (blok_a_max * (blok_a_max - 1)) // 2)
    e.check("sg_f17_exact", len(sgs) == 1249 and enders_cnt == 68)
    e.check("all_7_16_equal", plain_eng.winning_moves(g716) == [6, 15])
    e.check("pq_core_winners_all_80", pq_pairs == 80 and len(pq_unordered) == 74 and len(pq_rows_detail) == 80, detail=pq_winners_str)
    e.save()


if __name__ == "__main__":
    main()
