# Blind kernel-statement back-translation

**packet_sha256** `814c4b5027ad22ac7250a827641a307e6db197b1f43ba24869ed99e8544fdf73`

**Seat** · model `gpt-6.2-astra` · family `openai` · harness `codex`

The packet contains 17 function definitions and one inductive family in its definitions array. All 36 theorem statements are propositions. The constructor signatures and the equations attached to recursive definitions are included in the readings below. The packet’s footguns array is empty.

**Conventions.** ℕ is the naturals including 0. A set always means a subset of ℕ. In a formula such as 2k or 6q, juxtaposition means multiplication. An underlying additive closure is the carrier set obtained by coercing an additive submonoid of ℕ to a set. It consists of all finite sums of generators, with repetition allowed and 0 supplied by the empty sum. In a move from S, “legal” means exactly a natural x with 2 ≤ x and x ∉ S. “P” and “N” abbreviate the predicates IsP and IsN defined below.

The displayed function types give arguments in application order, all explicit. The theorem variables introduced by “for every” are explicit universal binders in the statements. Implications require their premises, and existential witnesses range over ℕ wherever they occur here. The two constructors described under Outcome have an implicit set argument. A set expression carries only the properties supplied by its definition and the stated hypotheses. In particular, a predicate applied directly to a concrete set introduces no additional premise.

## 1. Definitions

### `SylverCoinage.HasFrobenius`

**Type**  `Set ℕ → ℕ → Prop`

For a set S of naturals and a natural t, t is absent from S and every natural x strictly greater than t belongs to S. Thus t is the greatest missing natural.

There is no restriction below t. At t = 0 this says precisely that S is the positive naturals. The empty set and all of ℕ both fail the predicate for every t, for different reasons.

### `SylverCoinage.HasGapMask`

**Type**  `Set ℕ → ℕ → Prop`

For a set S of naturals and a natural g, for every natural n, bit n of g (numbered from 0) is true if and only if n is absent from S.

The equivalence extends past the highest set bit. It forces S to contain all sufficiently large naturals. The mask 0 describes all of ℕ. An odd mask encodes absence of 0. No finite natural mask describes the empty set, and additive closure is not required.

### `SylverCoinage.InKunz4`

**Type**  `ℕ → ℕ → ℕ → Prop`

For three naturals k1, k2, k3, require all five inequalities 1 ≤ k1, k2 ≤ 2k1, k2 ≤ 2k3 + 1, k3 ≤ k1 + k2, and k1 ≤ k2 + k3 + 1.

The lower bound 1 applies only to k1. For example (1,0,0) is admitted. This is an arithmetic predicate with no set argument.

### `SylverCoinage.IsN`

**Type**  `Set ℕ → Prop`

For any set S of naturals, this is the proposition Outcome(false,S). The false Boolean is an index of the inductive predicate.

Using its sole false-index constructor requires a witness x ≥ 2 absent from S with a true-index outcome after playMove. No initial closure or cofiniteness is required.

### `SylverCoinage.IsNumSemigroup`

**Type**  `Set ℕ → Prop`

For a set S of naturals, require 0 ∈ S, require that for every pair of naturals a,b in S their sum belongs to S, require 1 ∉ S, and require some natural N such that every natural x ≥ N belongs to S.

The bound is inclusive and the witness need not be least. The full set fails the condition on 1, the empty set fails the condition on 0, and {0} fails the tail condition.

### `SylverCoinage.IsP`

**Type**  `Set ℕ → Prop`

For any set S of naturals, this is the proposition Outcome(true,S). The true Boolean is an index of the inductive predicate.

Its constructor asks for the false-index outcome at every legal successor. If there is no natural x ≥ 2 outside S, that premise is vacuous, whatever S does at 0 and 1.

### `SylverCoinage.IsQuietEnderSet`

**Type**  `Set ℕ → ℕ → Prop`

For a set S of naturals and a natural t, some natural r satisfies t = 2r + 1, HasFrobenius(S,t) holds, and for all naturals u,v with 1 ≤ u < t and u + v = t, absence of u from S implies membership of v in S.

Both orders of a positive complementary pair are tested. Both entries may belong to S under this definition. At t = 1 there is no eligible u, and r = 0 is allowed. There is no semigroup premise.

### `SylverCoinage.IsWeakAntisymEnder`

**Type**  `Set ℕ → ℕ → Prop`

For a set S of naturals and a natural t, require 2 ≤ t, HasFrobenius(S,t), and, for all naturals u,v with 1 ≤ u < v < t and u + v = t, membership of u or v in S (inclusive or).

The endpoints and equal pair are omitted. At t = 2 no pair qualifies. The definition imposes neither parity on t nor additive closure on S.

### `SylverCoinage.KunzSliceP`

**Type**  `ℕ → ℕ → ℕ → Prop`

For naturals c,k1,k3, put p = (k1,k3). The allowed ordered pairs depend on c.

- c = 0: p = (1,0).
- c = 1: p = (u,u) for some natural u ≥ 1.
- c = 2: for some natural s ≥ 0, p = (2s+1,2s+2) or (2s+2,2s+1).
- c = 3: p = (3,1), or p = (2s,2s+1) for some natural s ≥ 1, or p = (2s+1,2s) for some natural s ≥ 2.
- c = 4: p = (2,4), or p = (2s,2s+2) for some natural s ≥ 2, or for some natural s ≥ 2 both k1 = 2s+1 and k3+1 = 2s.
- c = 5: p is one of (4,7), (5,8), (6,3), (7,9), (8,5), (9,6), or for some natural q ≥ 1 it is (6q,6q) plus one of (4,7), (5,8), (6,4), (7,9), (8,5), (9,6), componentwise.
- c = 6: p is one of (4,8), (5,7), (6,9), (7,3), (8,6), (9,5), or for some natural q ≥ 1 it is (6q,6q) plus one of (4,8), (5,7), (6,9), (7,4), (8,6), (9,5), componentwise.
- Every remaining c gives False.

The exceptional pair at k1 = 6 in slice 5 and the one at k1 = 7 in slice 6 differ from what extending the respective tails to q = 0 would produce. No InKunz4 or outcome test occurs in the match.

### `SylverCoinage.Outcome`

**Type**  `Bool → Set ℕ → Prop`

An inductively generated proposition indexed by an explicit Boolean and an explicit set of naturals, with two constructors. Outcome.isP takes an implicit set S and an explicit proof that for every natural x, if 2 ≤ x and x ∉ S then Outcome(false,playMove(S,x)). It yields Outcome(true,S). Outcome.isN takes an implicit set S, an explicit natural x, and explicit proofs of 2 ≤ x, x ∉ S and Outcome(true,playMove(S,x)). It yields Outcome(false,S).

These are introduction rules for a proposition, with no semigroup premise or separate base constructor. The universal premise gives a true-index derivation at a position with no eligible x. The indices true and false do not amount to a Boolean-valued computation of an outcome for every set.

### `SylverCoinage.blokFamilySet`

**Type**  `ℕ → ℕ → Set ℕ`

For any naturals a,b, take the additive submonoid of ℕ generated by the set {8,12,4a+1,4a+3,8b+2,8b+6} and return its underlying set of naturals.

All finite sums, including 0, are present. Generators need not be minimal. At a = 0 the generator 1 makes the result all of ℕ. The later bounds 1 ≤ b < a are absent here.

### `SylverCoinage.kunz4Set`

**Type**  `ℕ → ℕ → ℕ → Set ℕ`

For arbitrary naturals k1,k2,k3, return the set of natural n of the following forms. Either n = 4q for some natural q, or n = 4q+r for some natural q ≥ kr and some r in {1,2,3}, where kr means the corresponding argument k1, k2 or k3.

Every multiple of 4, including 0, is included. A zero threshold includes its residue starting at q = 0. All such sets contain a tail. No closure operation or admissibility check is performed; for instance (0,1,1) includes 1 but omits 2.

### `SylverCoinage.lowMask`

**Type**  `ℕ → ℕ`

For a natural x, return the natural number L(x) defined by structural recursion on x via Nat.brecOn. Its equations are L(0) = 1 and for every natural k, L(k+1) = 2L(k)+1. Thus bits 0 through x inclusive are set, giving 2^(x+1)−1.

The argument is the highest included bit index. In particular the mask at 0 has one bit set.

### `SylverCoinage.ordinarySet`

**Type**  `ℕ → Set ℕ`

For any natural k, return the set of natural n such that n = 0 or 2k ≤ n.

The threshold is inclusive. At k = 0 this gives all of ℕ, and at k = 1 it gives all naturals except 1. Closure is a consequence of the formula; no closure operation or lower-bound check occurs.

### `SylverCoinage.playMove`

**Type**  `Set ℕ → ℕ → Set ℕ`

For any set S of naturals and any natural x, return the underlying set of the additive submonoid generated by inserting x into S. Its elements are the finite sums of elements of S ∪ {x}, including the empty sum 0.

There is no test for x ≥ 2 or x ∉ S. Even if x ∈ S the closure can enlarge an unclosed S. At x = 0 this closes S, at x = 1 it yields all of ℕ, and from S empty it gives the multiples of x.

### `SylverCoinage.polyDoubleFuel`

**Type**  `ℕ → ℕ → ℕ → ℕ → ℕ → ℕ`

For naturals inS, mask, t, shift, fuel in that order, return a natural. Recurse structurally on the last argument via Nat.brecOn, with inS and shift passed to the resulting function. At fuel 0 return inS. At fuel k+1 return inS if shift = 0 or t < shift. Otherwise recurse at fuel k with inS replaced by (inS bitwise-OR (inS left-shifted by shift)) bitwise-AND mask, with mask and t fixed, and with shift replaced by 2·shift.

The active range is 1 ≤ shift ≤ t. Both stops return the accumulator as supplied, even if it has bits outside mask. The recursion needs no relationship between mask and t and no set or legality proof.

### `SylverCoinage.quietEnderQSet`

**Type**  `ℕ → Set ℕ`

For any natural m, take the additive submonoid generated by all naturals x satisfying m ≤ x and x+2 ≤ 2m, and return its underlying set of naturals.

The inequality is stated by addition. At m = 0 or 1 the generating set is empty, giving {0}; at m = 2 it is {2}, giving the even naturals. Cofiniteness is not part of the construction.

### `SylverCoinage.stepGapsAt`

**Type**  `ℕ → ℕ → ℕ → ℕ`

For naturals t,g,mv, return g if mv = 0 or t < mv. Otherwise let mask = lowMask(t), inS = mask bitwise-XOR g, and closed = polyDoubleFuel(inS,mask,t,mv,t+1). Return mask bitwise-XOR closed.

Equality mv = t enters the computation when t > 0. At t = 0 every mv returns g. The Boolean guard does not test mv ≥ 2, membership, or validity of the input gap mask. XOR on arbitrary naturals is not a bounded complement unless the operand is supported in the mask.

## 2. Theorems

### `SylverCoinage.bit_reversal_ender_iff`

For every set S of naturals and naturals t,g,rev, suppose IsNumSemigroup(S), 2 ≤ t, HasFrobenius(S,t), and HasGapMask(S,g). Suppose for every pair of naturals i,j with i+j = t, bit i of rev equals bit j of g, and for every natural i > t bit i of rev is false. Then IsWeakAntisymEnder(S,t) holds if and only if every natural i whose bit in the bitwise AND of g and rev is true satisfies 2i = t.

This allows an overlap at the midpoint without requiring one. For odd t the criterion requires no overlap. Both endpoints take part in the reversal, and the bits of rev above t are explicitly constrained.

### `SylverCoinage.blokFamily_gcd_one_and_isP`

For all naturals a,b with 1 ≤ b < a, the greatest common divisor of 4a+1 and 4a+3 is 1, and IsP(blokFamilySet(a,b)) holds.

The gcd names just the two odd entries. The same bounds govern the entire conjunction.

### `SylverCoinage.boyers_family_kunz4_identity`

For every natural s ≥ 1, the underlying set of the additive submonoid generated by {4,8s+3,8s+5,14} equals kunz4Set(2s+1,3,2s).

This is set equality, with s = 1 included and no outcome assertion.

### `SylverCoinage.boyers_prop8_counterexample_x13`

Let S be the underlying additive closure of {4,11,13,14} in ℕ. Then IsN(S), playMove(S,5) = kunz4Set(1,2,2), and playMove(S,7) = kunz4Set(3,3,1). For every natural x, the conjunction 2 ≤ x, x ∉ S, and IsP(playMove(S,x)) holds if and only if x = 5 or x = 7.

The biconditional includes legality in its left side. The two values therefore satisfy the legality tests as well as producing P.

### `SylverCoinage.boyers_prop8_repaired_family`

For every natural s ≥ 2, the underlying set of the additive submonoid generated by {4,8s+3,8s+5,14} has outcome IsP.

The bound here starts at 2. Specializing the displayed generators at 1 gives the separate {4,11,13,14} position.

### `SylverCoinage.conway_16_24_dyadic_mate_refuted`

The underlying additive closure of {10,11,14,16,24} in ℕ has outcome IsP, and the underlying additive closure of {10,14,16,24} has outcome IsN.

These are two fixed positions; the second consists entirely of even numbers, so it omits arbitrarily large odd numbers. In both lists 24 is redundant because 10+14 = 24.

### `SylverCoinage.isN_ordinary_H20_via_five`

The set ordinarySet(10), consisting of 0 and the naturals at least 20, has outcome IsN, and playMove(ordinarySet(10),5) has outcome IsP.

This conjunction identifies one successor and makes no uniqueness assertion.

### `SylverCoinage.isN_ordinary_H22_via_seven`

The set ordinarySet(11), consisting of 0 and the naturals at least 22, has outcome IsN, and playMove(ordinarySet(11),7) has outcome IsP.

The given successor is fixed; there is no quantifier over alternatives.

### `SylverCoinage.isP_and_isN_disjoint`

For every set S of naturals, the conjunction IsP(S) and IsN(S) is false.

This includes empty, nonclosed and noncofinite sets. Existence of an outcome is a separate assertion.

### `SylverCoinage.isP_of_pairing_involution_set`

For every set S₀ of naturals satisfying IsNumSemigroup, and every function ι from ℕ to ℕ, assume that for every natural x ≥ 2, ι(x) ≥ 2. Call a set T invariant if for every natural n ≥ 2, n ∈ T if and only if ι(n) ∈ T. Assume S₀ is invariant. For every invariant set S of naturals satisfying IsNumSemigroup and containing every element of S₀, and every natural x ≥ 2 outside S, require both that ι(x) is absent from playMove(S,x) and that playMove(playMove(S,x),ι(x)) is invariant in the same sense. Then IsP(S₀).

Both response requirements quantify over all such supersets, including S₀. The first makes the reply available, the second restores the membership equivalence. No equation ι(ι(x)) = x, injectivity, surjectivity, or condition on ι(0),ι(1) is assumed. At a set with no legal x the response requirements there are vacuous.

### `SylverCoinage.isP_or_isN_of_isNumSemigroup`

For every set S of naturals satisfying IsNumSemigroup, IsP(S) or IsN(S) holds.

The disjunction is inclusive as written. The separate disjointness theorem gives exclusivity. This totality statement has a semigroup hypothesis.

### `SylverCoinage.isP_ordinary_H12`

The set ordinarySet(6), consisting of 0 and every natural n ≥ 12, has outcome IsP.

This is an unconditional assertion at the single parameter k = 6.

### `SylverCoinage.isP_ordinary_H16`

The set ordinarySet(8), consisting of 0 and every natural n ≥ 16, has outcome IsP.

This is an unconditional assertion at the single parameter k = 8.

### `SylverCoinage.isP_ordinary_H18`

The set ordinarySet(9), consisting of 0 and every natural n ≥ 18, has outcome IsP.

This is an unconditional assertion at the single parameter k = 9.

### `SylverCoinage.isP_ordinary_H24`

The set ordinarySet(12), consisting of 0 and every natural n ≥ 24, has outcome IsP.

This is an unconditional assertion at the single parameter k = 12.

### `SylverCoinage.isP_ordinary_H28`

The set ordinarySet(14), consisting of 0 and every natural n ≥ 28, has outcome IsP.

This is an unconditional assertion at the single parameter k = 14.

### `SylverCoinage.isP_ordinary_H30`

The set ordinarySet(15), consisting of 0 and every natural n ≥ 30, has outcome IsP.

This is an unconditional assertion at the single parameter k = 15.

### `SylverCoinage.isP_ordinary_le_ten`

For every natural k satisfying 1 ≤ k ≤ 5, the set ordinarySet(k), consisting of 0 and the naturals at least 2k, has outcome IsP.

The five parameter values give inclusive thresholds 2, 4, 6, 8 and 10. The universal excludes k = 0.

### `SylverCoinage.isP_terminal_two_three`

The underlying set of the additive submonoid of ℕ generated by {2,3} has outcome IsP.

This closure contains 0, 2, 3 and every larger natural (add 2 repeatedly). Its only missing natural is 1, so no legal x ≥ 2 exists.

### `SylverCoinage.kunz4_bijection`

For every triple of naturals k1,k2,k3 satisfying InKunz4, kunz4Set(k1,k2,k3) satisfies IsNumSemigroup and contains 4. Conversely, for every set S of naturals satisfying IsNumSemigroup with 4 ∈ S, there exist naturals k1,k2,k3 satisfying InKunz4 with kunz4Set(k1,k2,k3) = S. For every other triple a1,a2,a3 of naturals satisfying InKunz4 and kunz4Set(a1,a2,a3) = S, one has a1 = k1, a2 = k2 and a3 = k3.

Requiring 4 ∈ S allows 2 or 3 to belong as well. The explicit uniqueness clause ranges over admissible triples.

### `SylverCoinage.kunz4_seven_slices_classification_set`

For all naturals c,k1,k3 such that InKunz4(k1,c,k3) and c ≤ 6, IsP(kunz4Set(k1,c,k3)) holds if and only if KunzSliceP(c,k1,k3).

The middle coordinate of the set is the first argument of the match. Its catch-all False arm supplies no outcome classification at c ≥ 7.

### `SylverCoinage.kunz4_slice5_slice6_tail_bijections`

For each c in {5,6} both of the following hold. For every natural k1 ≥ 10 there exists a natural k3 ≥ 10 satisfying KunzSliceP(c,k1,k3), and every natural k3′ satisfying KunzSliceP(c,k1,k3′) equals k3. For every natural k3 ≥ 10 there exists a natural k1 ≥ 10 satisfying KunzSliceP(c,k1,k3), and every natural k1′ satisfying KunzSliceP(c,k1′,k3) equals k1. In addition, for every natural q ≥ 1, put b = 6q. The ordered pairs of successive entries in (b+4,b+8,b+6,b+9,b+5,b+7,b+4) all satisfy KunzSliceP(6,first,second).

The competitors in each uniqueness clause range over all naturals. The last conjunct gives six directed pairs for slice 6. Neither InKunz4 nor IsP occurs in this theorem.

### `SylverCoinage.kunz4_slice7_shift_counterexample`

Let A = kunz4Set(14,7,17) and B = kunz4Set(20,7,23). Then IsP(A), IsN(B), 67 ∉ B, and IsP(playMove(B,67)).

The initial and shifted triples are concrete. The assertion about 67 names a legal successor of B, without claiming uniqueness.

### `SylverCoinage.kunz4_tail_period_six_invariance`

For all naturals c,k1,k3 satisfying InKunz4(k1,c,k3), c ≤ 6 and 10 ≤ k1, IsP(kunz4Set(k1+6,c,k3+6)) holds if and only if IsP(kunz4Set(k1,c,k3)).

The cutoff of 10 applies only to k1. There is no separate admissibility premise for the shifted triple and no equality of sets in the assertion.

### `SylverCoinage.ordinary_H12_kunz_rescue`

Let A = playMove(ordinarySet(6),4) and B = playMove(A,5). Then A = kunz4Set(3,3,3) and IsN(B). For every natural x, the conjunction 2 ≤ x, x ∉ B and IsP(playMove(B,x)) holds if and only if x = 11. Also playMove(A,6) = kunz4Set(3,1,3), playMove(A,7) = kunz4Set(3,3,1), and playMove(A,9) = kunz4Set(2,3,3). For every natural x, the conjunction 2 ≤ x, x ∉ A and IsP(playMove(A,x)) holds if and only if x is 6, 7 or 9.

The exclusion test and the starting set for playMove change together between the two universal clauses. The move 5 is played from A to reach B.

### `SylverCoinage.ordinary_H14_crossover_unique_five`

Let S = ordinarySet(7), consisting of 0 and the naturals at least 14. Then IsN(S) and IsP(playMove(S,5)). For every natural x, the conjunction 2 ≤ x, x ∉ S and IsP(playMove(S,x)) holds if and only if x = 5.

The singleton list classifies precisely the legal moves to a P successor. The biconditional imposes no outcome requirement on playMove at an illegal x.

### `SylverCoinage.ordinary_H20_crossover_unique_five`

Let S = ordinarySet(10), consisting of 0 and the naturals at least 20. Then IsN(S) and IsP(playMove(S,5)). For every natural x, the conjunction 2 ≤ x, x ∉ S and IsP(playMove(S,x)) holds if and only if x = 5.

The singleton list classifies precisely the legal moves to a P successor. The biconditional imposes no outcome requirement on playMove at an illegal x.

### `SylverCoinage.ordinary_H22_crossover_unique_seven`

Let S = ordinarySet(11), consisting of 0 and the naturals at least 22. Then IsN(S) and IsP(playMove(S,7)). For every natural x, the conjunction 2 ≤ x, x ∉ S and IsP(playMove(S,x)) holds if and only if x = 7.

The singleton list classifies precisely the legal moves to a P successor. The biconditional imposes no outcome requirement on playMove at an illegal x.

### `SylverCoinage.ordinary_H26_crossover_unique_twelve`

Let S = ordinarySet(13), consisting of 0 and the naturals at least 26. Then IsN(S) and IsP(playMove(S,12)). For every natural x, the conjunction 2 ≤ x, x ∉ S and IsP(playMove(S,x)) holds if and only if x = 12.

The singleton list classifies precisely the legal moves to a P successor. The biconditional imposes no outcome requirement on playMove at an illegal x.

### `SylverCoinage.poly_doubling_bitmask_transition`

For every set S of naturals and naturals t,g,mv, assume IsNumSemigroup(S), HasFrobenius(S,t), HasGapMask(S,g) and 2 ≤ mv. Then HasGapMask(playMove(S,mv),stepGapsAt(t,g,mv)) holds. For every natural n, the output bit n is true if and only if n is absent from the additive closure of S ∪ {mv}.

There is no upper bound mv ≤ t and no premise mv ∉ S. If mv > t it already belongs to S, playMove preserves the closed S, and stepGapsAt returns g.

### `SylverCoinage.quietEnderQ_all_m`

For every natural m ≥ 3, put Q = quietEnderQSet(m). For every natural n, n ∈ Q if and only if n = 0 or both m ≤ n and n+1 ≠ 2m. For every natural t satisfying t+1 = 2m, IsQuietEnderSet(Q,t) holds. Also IsN(Q).

The exceptional integer above the lower cutoff is 2m−1. The second clause is universally conditional on an equality; for these m the equality has a unique natural solution. The N assertion is about Q itself.

### `SylverCoinage.twoQ8_refuted_by_five`

Let S be the underlying additive closure of {16,18,20,22,24,26,28} in ℕ. Then IsN(S) and IsP(playMove(S,5)).

The initial set has only even elements, so it fails the tail condition of IsNumSemigroup. The theorem designates a move without asserting its uniqueness.

### `SylverCoinage.two_three_filter_exact_set`

For every set S of naturals satisfying IsNumSemigroup, the following implications hold. If both 2 and 3 belong to S, then IsP(S). If membership of 2 in S is equivalent to absence of 3 from S (exactly one belongs), then IsN(S). If both are absent, then playMove(S,2) and playMove(S,3) both have outcome IsN, and IsP(S) holds if and only if for every natural x ≥ 4 outside S, IsN(playMove(S,x)).

The last biconditional is inside the both-absent implication. Its universal test is vacuous if S contains every x ≥ 4.

### `SylverCoinage.weak_antisymmetry_ender_sound_set`

For every set S of naturals and every natural t, if IsNumSemigroup(S) and IsWeakAntisymEnder(S,t), then IsN(S).

Both hypotheses are needed as premises of this implication. It does not supply a converse or designate a move.

### `SylverCoinage.winning_moves_5_41`

Let S be the underlying additive closure of {5,41} in ℕ. Then IsN(S), and for every natural x the conjunction 2 ≤ x, x ∉ S and IsP(playMove(S,x)) holds if and only if x = 39 or x = 42.

The equivalence proves that each listed number is absent and leads to P, and exhausts the legal moves with that outcome.

### `SylverCoinage.winning_moves_5_42`

Let S be the underlying additive closure of {5,42} in ℕ. Then IsN(S), and for every natural x the conjunction 2 ≤ x, x ∉ S and IsP(playMove(S,x)) holds if and only if x = 41 or x = 43.

The equivalence proves that each listed number is absent and leads to P, and exhausts the legal moves with that outcome.

## 3. Edge cases and scope

- **Closure and legality are independent.** As a test case, take S = {2} and x = 2. The move function returns all even naturals, including 0 and 4, although x was already in S. The outcome constructors would exclude that x. Redundancies in a generating list have no effect on its closure.
- **Outcomes on arbitrary sets.** Even the empty set is a valid index of Outcome. For S = ℕ, the P constructor applies vacuously because no x ≥ 2 is absent, although IsNumSemigroup fails at 1. Disjointness holds at every set. The theorem guaranteeing at least one outcome quantifies over sets satisfying IsNumSemigroup. The two all-even examples separately assert N for particular noncofinite sets.
- **Greatest gaps and masks.** HasFrobenius allows any pattern below t, while HasGapMask fixes membership at every bit, including bit 0 and the entire tail. With IsNumSemigroup, 1 is missing and 0 is present. Consequently a Frobenius value must be at least 1, and a valid mask must have bit 1 set and bit 0 clear. Pair tests for weak antisymmetry omit the midpoint even if it is a gap. For the quiet predicate with odd t there is no integral midpoint.
- **Recursive boundaries.** lowMask(t) spans t+1 bits. polyDoubleFuel counts recursive updates using its last argument. Only the update applies a bitwise AND with mask. For stepGapsAt the initial accumulator and the final result use XOR. Its zero-move guard differs from the outcome constructors’ lower bound of 2. The bitmask transition theorem even covers moves already in S.
- **Coordinate restrictions.** Membership of 4 and minimal positive member 4 are different conditions. For example kunz4Set(1,0,0) contains 2, 3 and 4. The slice tables describe arithmetic predicates on all pairs, whereas the classification theorem requires admissibility and c ≤ 6. The separate shift theorem assumes k1 ≥ 10; the two tail uniqueness claims per slice compare the witness to competitors of every size.
- **Scope of uniqueness and response hypotheses.** A fixed move to a P successor proves existence. Theorems with a biconditional for every x classify all legal moves to P, leaving illegal evaluations of playMove unrestricted. The pairing criterion tests its response on every invariant numerical-semigroup superset of the starting set. Its hypotheses concern membership under the map, so its name alone cannot supply an involution equation.
