# Canonical Claim Ledger: Conway's Sylver Coinage (`sylver-coinage-openings`)

This canonical source document maps every mathematical claim from the finding report (`evidence/pod/theoretician/m1-report.md`, `finding.json`, `README.md`) to either its exact pure-kernel Lean 4 theorem in `Challenge.lean` / `SylverCoinage.Export` (`comparator.json`) or its documented non-Lean / compute-scale barrier in `BARRIERS.md`.

**Authorship & Review Notice:** Generated and checked by AI systems. No human mathematician has yet refereed the proof.

---

## 1. Prior-Work Scope Fences

- **Conway (1976) / Guy (1976) / Berlekamp–Conway–Guy (1982):** Game rules, terminal position `⟨2, 3⟩ ∈ P`, ordinary base cases `H_2, H_4, H_6 ∈ P`, Quiet End framework, and Conway's `{16, 24}` conjecture (refuted via `{10, 16, 24}`).
- **Blok (2020–2026):** `H_8 ∈ P` and the `{8, 12}` pairing involution (`{8, 12, 8n+2, 8n+6}`).
- **Sicherman (1991–2026) & Eaton–Herzinger–Pierce–Thompson (*Amer. Math. Monthly* 127(8), 706–715, 2020):** Enders, quiet enders, Antisymmetry Principles, algebraic numerical-semigroup proof of the Quiet End Theorem (DOI `10.1080/00029890.2020.1785254`), and published `{m, n}` / `ppos.html` tables (`2 Q_6, 2 Q_7 ∈ P`, `{4, 6}`, `{8, 10, 22}`).
- **Eaton & Herzinger (*Integers* 23, #G2, 2023):** Mod-4 Kunz coordinates on `SC(4)`, proofs of slices `k_2 = 1` (Prop. 10) and `k_2 = 2` (Prop. 11), and unproved statement + `(3, 3, 2) → 7` exception for slice `k_2 = 3` (p. 16), noting higher slices (`k_2 ≥ 5`) remained open.
- **Boyers, Burton, Rushall, Warner, & Zurick (*Integers* 24, #G2, 2024):** Restated Eaton & Herzinger Propositions 10–11 on slices `c ≤ 3` in Proposition 8(1)–(4) without new proofs, and omitted the `(3, 3, 2)` (`x = 13`) exception in Proposition 8(5).

---

## 2. Main Claims Formalized and Compared in Pure-Kernel Lean 4 (36 Compared Theorems)

### A. Core Game Foundations & Pairing Criterion

- **Claim A1 (Outcome Disjointness):** For every position `S : Set ℕ`, `S` cannot be both a P-position and an N-position (`¬ (IsP S ∧ IsN S)`).
  - Lean theorem: `SylverCoinage.isP_and_isN_disjoint`
- **Claim A2 (Finite-Complement Determinacy):** Every finite-complement numerical semigroup `S` avoiding `1` (`IsNumSemigroup S`) is either a P-position or an N-position (`IsP S ∨ IsN S`).
  - Lean theorem: `SylverCoinage.isP_or_isN_of_isNumSemigroup`
- **Claim A3 (Terminal Position):** `⟨2, 3⟩` is a P-position (`IsP (AddSubmonoid.closure {2, 3})`).
  - Lean theorem: `SylverCoinage.isP_terminal_two_three`
- **Claim A4 (General Pairing-Involution Criterion):** Any finite-complement numerical semigroup `S₀` admitting a pairing map `ι : ℕ → ℕ` on `ℕ≥2` (in particular, an involution) satisfying `2 ≤ ι x`, initial symmetry (`n ∈ S₀ ↔ ι n ∈ S₀`), mate survival (`ι x ∉ playMove S x`), and whole-pair closure across pair-closed supersemigroups `S ⊇ S₀` is a P-position (`IsP S₀`).
  - Lean theorem: `SylverCoinage.isP_of_pairing_involution_set`

### B. Seven-Slice Mod-4 Kunz Classification & Boyers Prop. 8(5) Repair

- **Claim B1 (Mod-4 Kunz Cone Bijection):** `kunz4Set` gives a bijection between `{(k1, k2, k3) ∈ ℕ³ : InKunz4 k1 k2 k3}` and finite-complement numerical semigroups containing `4`.
  - Lean theorem: `SylverCoinage.kunz4_bijection`
- **Claim B2 (Seven-Slice Mod-4 Kunz Classification):** Unconditionally for every slice `c ∈ {0, 1, 2, 3, 4, 5, 6}` and every `(k1, c, k3) ∈ K_4`, `kunz4Set k1 c k3` is a P-position if and only if `KunzSliceP c k1 k3` holds (`c = 0..4` linear/period-2 laws and `c = 5, 6` period-6 block bijections `Δ_5, Δ_6` on every block `[6q + 4, 6q + 9]` for `q ≥ 1`, resolving Eaton–Herzinger 2023 on `k_2 ∈ {4, 5, 6}` and supplying a complete proof for `k_2 = 3` and boundary loci `k_2 = 0, k_3 = 0`).
  - Lean theorem: `SylverCoinage.kunz4_seven_slices_classification_set`
- **Claim B3 (Unified `(+6, 0, +6)` Shift Invariance):** For every `c ≤ 6` and `(k1, c, k3) ∈ K_4` with `k1 ≥ 10`, `IsP (kunz4Set (k1 + 6) c (k3 + 6)) ↔ IsP (kunz4Set k1 c k3)`.
  - Lean theorem: `SylverCoinage.kunz4_tail_period_six_invariance`
- **Claim B4 (Period-6 Bijections `Δ_5, Δ_6` & `Δ_6` 6-Cycle Structure):** On `ℕ≥10`, both `KunzSliceP 5` and `KunzSliceP 6` define exact bijections `k1 ↔ k3`, and on every block `[6q + 4, 6q + 9]` (`q ≥ 1`), `KunzSliceP 6` cycles `(6q+4 ↦ 6q+8 ↦ 6q+6 ↦ 6q+9 ↦ 6q+5 ↦ 6q+7 ↦ 6q+4)`.
  - Lean theorem: `SylverCoinage.kunz4_slice5_slice6_tail_bijections`
- **Claim B5 (Boyers Generator-Closure Identity):** For every `s ≥ 1`, `⟨4, 8s + 3, 8s + 5, 14⟩ = kunz4Set (2s + 1) 3 (2s)`.
  - Lean theorem: `SylverCoinage.boyers_family_kunz4_identity`
- **Claim B6 (Boyers et al. 2024 Proposition 8(5) Counterexample `s = 1`, `x = 13`):** `⟨4, 11, 13, 14⟩` is an N-position whose exact legal winning-reply set is `{5, 7}`, with `playMove ⟨4, 11, 13, 14⟩ 5 = kunz4Set 1 2 2` and `playMove ⟨4, 11, 13, 14⟩ 7 = kunz4Set 3 3 1` (where `⟨4, 11, 13, 14⟩ = kunz4Set 3 3 2` by Claim B5 at `s = 1`).
  - Lean theorem: `SylverCoinage.boyers_prop8_counterexample_x13`
- **Claim B7 (Repaired Boyers Proposition 8(5) Family `s ≥ 2`):** For every `s ≥ 2`, `⟨4, 8s + 3, 8s + 5, 14⟩` is a P-position.
  - Lean theorem: `SylverCoinage.boyers_prop8_repaired_family`
- **Claim B8 (Slice-7 Period-6 Shift Counterexample `Q2`):** On mod-4 Kunz slice `c = 7`, `kunz4Set 14 7 17` is a P-position, while its `(+6, 0, +6)` shift `kunz4Set 20 7 23` is an N-position answered by the legal winning reply `67` (`67 ∉ kunz4Set 20 7 23` and `playMove (kunz4Set 20 7 23) 67 ∈ P`).
  - Lean theorem: `SylverCoinage.kunz4_slice7_shift_counterexample`

### C. Ordinary Semigroups `H_2..H_{30}` Crossover, Quiet Enders, Blok Family, Refutations, & `{5, 41}`/`{5, 42}` Openings

- **Claim C1 (Adjacent-Pairing Regime `H_2..H_{10}`):** For every `1 ≤ k ≤ 5`, `H_{2k} = {0} ∪ ℕ≥2k` is a P-position (`H_2, H_4, H_6, H_8, H_{10} ∈ P`).
  - Lean theorem: `SylverCoinage.isP_ordinary_le_ten`
- **Claim C2 (`H_{12} ∈ P`):** `H_{12} = {0} ∪ ℕ≥12` is a P-position.
  - Lean theorem: `SylverCoinage.isP_ordinary_H12`
- **Claim C3 (`H_{12}` Exact Kunz Rescue Analysis):** `playMove H_{12} 4 = kunz4Set 3 3 3`, playing `4 → 5` yields an N-position losing uniquely to `11`, and the exact legal winning rescue set after `4` is `{6, 7, 9}`, landing in `kunz4Set 3 1 3`, `kunz4Set 3 3 1`, and `kunz4Set 2 3 3`.
  - Lean theorem: `SylverCoinage.ordinary_H12_kunz_rescue`
- **Claim C4 (`H_{14}` Crossover Flip & Unique Move `5`):** `H_{14}` is an N-position whose exact unique winning move is `5`.
  - Lean theorem: `SylverCoinage.ordinary_H14_crossover_unique_five`
- **Claim C5 (`H_{16}` Re-Stabilization):** `H_{16} = {0} ∪ ℕ≥16` is a P-position.
  - Lean theorem: `SylverCoinage.isP_ordinary_H16`
- **Claim C6 (`H_{18} ∈ P`):** `H_{18} = {0} ∪ ℕ≥18` is a P-position.
  - Lean theorem: `SylverCoinage.isP_ordinary_H18`
- **Claim C7 (`H_{20}` Second Crossover Flip via `5`):** `H_{20} = {0} ∪ ℕ≥20` is an N-position with winning move `5` (`playMove H_{20} 5 ∈ P`).
  - Lean theorem: `SylverCoinage.isN_ordinary_H20_via_five`
- **Claim C7b (`H_{20}` Exact Winning-Move Uniqueness `W(H_{20}) = {5}`):** `H_{20} = {0} ∪ ℕ≥20` is an N-position whose exact unique legal winning move is `5` (`∀ x, (2 ≤ x ∧ x ∉ H_{20} ∧ IsP (playMove H_{20} x)) ↔ x = 5`).
  - Lean theorem: `SylverCoinage.ordinary_H20_crossover_unique_five`
- **Claim C8 (`H_{22} ∈ N` via `7`):** `H_{22} = {0} ∪ ℕ≥22` is an N-position with winning move `7` (`playMove H_{22} 7 ∈ P`).
  - Lean theorem: `SylverCoinage.isN_ordinary_H22_via_seven`
- **Claim C8b (`H_{22}` Exact Winning-Move Uniqueness `W(H_{22}) = {7}`):** `H_{22} = {0} ∪ ℕ≥22` is an N-position whose exact unique legal winning move is `7` (`∀ x, (2 ≤ x ∧ x ∉ H_{22} ∧ IsP (playMove H_{22} x)) ↔ x = 7`).
  - Lean theorem: `SylverCoinage.ordinary_H22_crossover_unique_seven`
- **Claim C8c (`H_{24} ∈ P` Re-Stabilization):** `H_{24} = {0} ∪ ℕ≥24` is a P-position (`IsP (ordinarySet 12)`).
  - Lean theorem: `SylverCoinage.isP_ordinary_H24`
- **Claim C8d (`H_{26}` Exact Winning-Move Uniqueness `W(H_{26}) = {12}`):** `H_{26} = {0} ∪ ℕ≥26` is an N-position whose exact unique legal winning move is `12` (`∀ x, (2 ≤ x ∧ x ∉ H_{26} ∧ IsP (playMove H_{26} x)) ↔ x = 12`).
  - Lean theorem: `SylverCoinage.ordinary_H26_crossover_unique_twelve`
- **Claim C8e (`H_{28} ∈ P` Re-Stabilization):** `H_{28} = {0} ∪ ℕ≥28` is a P-position (`IsP (ordinarySet 14)`).
  - Lean theorem: `SylverCoinage.isP_ordinary_H28`
- **Claim C8f (`H_{30} ∈ P`):** `H_{30} = {0} ∪ ℕ≥30` is a P-position (`IsP (ordinarySet 15)`).
  - Lean theorem: `SylverCoinage.isP_ordinary_H30`
- **Claim C9 (All-`m` Quiet Ender Family `Q_m`):** For every `m ≥ 3`, `Q_m = ⟨m, m+1, ..., 2m-2⟩` has exact membership `{0} ∪ {n ≥ m | n ≠ 2m - 1}`, Frobenius number `2m - 1`, is a quiet ender, and is an N-position.
  - Lean theorem: `SylverCoinage.quietEnderQ_all_m`
- **Claim C10 (`2 Q_8` Odd Refutation via `5`):** `2 Q_8 = ⟨16, 18, 20, 22, 24, 26, 28⟩` is an N-position answered by winning odd move `5` (`⟨5, 16, 18, 20, 22, 24, 26, 28⟩ ∈ P`).
  - Lean theorem: `SylverCoinage.twoQ8_refuted_by_five`
- **Claim C11 (All-`(a, b)` Two-Parameter `gcd = 1` Blok Family):** For every `1 ≤ b < a`, `M_{a, b} = ⟨8, 12, 4a+1, 4a+3, 8b+2, 8b+6⟩` satisfies `gcd(4a+1, 4a+3) = 1` and is a P-position.
  - Lean theorem: `SylverCoinage.blokFamily_gcd_one_and_isP`
- **Claim C12 (Explicit Reply `11` on `⟨10, 14, 16, 24⟩`):** `⟨10, 11, 14, 16, 24⟩` is a P-position, proving `⟨10, 14, 16, 24⟩` is an N-position (noting `⟨10, 16, 24⟩ ∈ P` refutes Conway's `{16, 24}` conjecture while `⟨10, 11, 14, 16, 24⟩ ∈ P` verifies reply `11` on `⟨10, 14, 16, 24⟩`).
  - Lean theorem: `SylverCoinage.conway_16_24_dyadic_mate_refuted`
- **Claim C13 (Exact Winning-Move Set `W(5, 41) = {39, 42}`):** `⟨5, 41⟩` is an N-position whose exact legal winning moves are `39` and `42` (`∀ x, (2 ≤ x ∧ x ∉ ⟨5, 41⟩ ∧ IsP (playMove ⟨5, 41⟩ x)) ↔ x = 39 ∨ x = 42`).
  - Lean theorem: `SylverCoinage.winning_moves_5_41`
- **Claim C14 (Exact Winning-Move Set `W(5, 42) = {41, 43}`):** `⟨5, 42⟩` is an N-position whose exact legal winning moves are `41` and `43` (`∀ x, (2 ≤ x ∧ x ∉ ⟨5, 42⟩ ∧ IsP (playMove ⟨5, 42⟩ x)) ↔ x = 41 ∨ x = 43`).
  - Lean theorem: `SylverCoinage.winning_moves_5_42`

### D. `{2, 3}`-Filter, Weak-Antisymmetry Ender, & Polynomial-Doubling Closure

- **Claim D1 (Exact `{2, 3}`-Filter):** For every finite-complement numerical semigroup `S`: `2 ∈ S ∧ 3 ∈ S → IsP S`; `(2 ∈ S ↔ 3 ∉ S) → IsN S`; and `2 ∉ S ∧ 3 ∉ S → IsN (playMove S 2) ∧ IsN (playMove S 3) ∧ (IsP S ↔ ∀ x ≥ 4, x ∉ S → IsN (playMove S x))`.
  - Lean theorem: `SylverCoinage.two_three_filter_exact_set`
- **Claim D2 (Weak-Antisymmetry Ender Soundness):** Every finite-complement numerical semigroup `S` satisfying weak antisymmetry at Frobenius number `t ≥ 2` (`IsWeakAntisymEnder S t`) is an N-position (`IsN S`).
  - Lean theorem: `SylverCoinage.weak_antisymmetry_ender_sound_set`
- **Claim D3 (Bit-Reversal Weak-Antisymmetry Equivalence):** For any finite-complement numerical semigroup `S` with Frobenius `t ≥ 2`, gap bitmask `g`, and `t`-bit reversal `rev` (`∀ i j, i + j = t → rev.testBit i = g.testBit j` and `∀ i, t < i → rev.testBit i = false`), `IsWeakAntisymEnder S t` holds if and only if `∀ i : ℕ, (g &&& rev).testBit i = true → 2 * i = t`.
  - Lean theorem: `SylverCoinage.bit_reversal_ender_iff`
- **Claim D4 (Exact Polynomial-Doubling Bitmask Transition):** For every finite-complement numerical semigroup `S` with Frobenius `t`, gap bitmask `g`, and move `mv ≥ 2`, `stepGapsAt t g mv` is the exact gap bitmask of `playMove S mv`.
  - Lean theorem: `SylverCoinage.poly_doubling_bitmask_transition`

---

## 3. Non-Lean Barriers & Scope Notes (3 Remaining Barriers Documented in `BARRIERS.md`)

- **Barrier E2 (Short `gcd = 2` Quiet-End P-Position Certificates — `external_literature_not_in_mathlib`):** `2 Q_6 ∈ P`, `2 Q_7 ∈ P`, `E = {8, 14} ∈ P`, `F = {12, 14, 16} ∈ P`, `{10, 14, 16, 18} ∈ P`, and `K = {10, 16, 24}` (conditional on the long `gcd = 2` P-position `{8, 10, 22}`) rely on the unformalized Quiet End Theorem from the literature (Berlekamp–Conway–Guy / Hutchings, Sicherman 2002, and Eaton–Herzinger–Pierce–Thompson 2020, *Amer. Math. Monthly* 127(8), 706–715) together with Sicherman / Blok's non-finite-complement `gcd = 2` P-positions (`{4, 6}`, Blok's `A_1 = {8, 10, 12, 14}`, and `{8, 10, 22}`), alongside finite `gcd = 1` P-certificates certified in `evidence/pod/theoretician/m1_verify.py`; the finite `gcd = 1` witnesses `2 Q_8 ∪ {5} ∈ P` and `{10, 11, 14, 16, 24} ∈ P` are proved in pure-kernel Lean 4.
- **Barrier E3 (Remaining Coprime `{p, q}` Winning-Reply Tables — `external_compute_scale`):** Beyond `W(5, 41) = {39, 42}` and `W(5, 42) = {41, 43}` (now proved in pure-kernel Lean 4), the remaining `78` of `80` coprime `{p, q}` pairs in `evidence/pod/theoretician/m1_verify.py` (`p = 5, q ≤ 42; p = 7, q ≤ 26; p = 11, q ≤ 15; p = 13, q ≤ 14`), plus the broader Sicherman `mnlist.html` `q ≤ 40` grid (`103` pairs) and archival extended grid (`105` pairs, `F ≤ 233`), exceed practical Lean kernel reduction scale for the full table.
- **Barrier E4 (Opening `16` Multi-Million-State Subgame Tables — `external_compute_scale`):** `evidence/pod/theoretician/m1_verify.py` checks opening-16 odd `q ≤ 15` and even `r ≤ 58` (within `204,322` shared states), while archival extended runs and Cilibrasi (2026) cover `{16, 17}`, `{16, 19}` (up to `5,270,225` evaluated states at `{16, 19}`) and higher even-reply witnesses (up to `1,535,952` states at `{16, 17, 90}`), exceeding Lean kernel reduction scale by orders of magnitude.
- **Precision Note (Weak-Antisymmetry Converse):** `m1-report.md` §3.1(3) stated a biconditional between "unique end `t`" and weak antisymmetry; the converse fails when `t = k * x` for `k ≥ 3`. The Lean formalization proves the exact sound implication (`weak_antisymmetry_ender_sound_set`) and the exact bit-reversal equivalence with `IsWeakAntisymEnder` (`bit_reversal_ender_iff`).
- **Open Problem Boundary:** General classification of single-move openings in Conway's Sylver Coinage (in particular whether opening with `16` wins) remains open.
