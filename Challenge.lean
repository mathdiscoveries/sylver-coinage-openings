/-
Copyright (c) 2026 Tyler B. Hughes. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Tyler B. Hughes
-/
module

public import Mathlib.Algebra.Group.Submonoid.Basic
public import Mathlib.Data.Finset.Card
public import Mathlib.Data.Finset.Max
public import Mathlib.Data.Set.Finite.Basic
public import Mathlib.Basic.SetLike.Basic

/-!
# Palomar Challenge: Sylver Coinage Mod-4 Kunz Slices, Boyers Prop. 8(5) Repair, and `H_{12}..H_{30}` Crossover

Standalone specification for Conway's Sylver Coinage game (1976):
- Pure-term, tactic-free, subtraction/division/modulo-free definitions shared verbatim with
  `SylverCoinage.Defs`.
- All 36 compared main theorems (`comparator.json`), with `sorry` stubs only in theorem bodies.

Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage

/-- `S : Set ℕ` is a finite-complement numerical semigroup avoiding `1`:
`0 ∈ S`, closed under addition, `1 ∉ S`, and cofinite (`∃ N, ∀ x ≥ N, x ∈ S`). -/
def IsNumSemigroup (S : Set ℕ) : Prop :=
  0 ∈ S ∧ (∀ a b : ℕ, a ∈ S → b ∈ S → a + b ∈ S) ∧ 1 ∉ S ∧
    ∃ N : ℕ, ∀ x : ℕ, N ≤ x → x ∈ S

/-- Monoid closure after naming move `x` from position `S` in Conway's Sylver Coinage. -/
def playMove (S : Set ℕ) (x : ℕ) : Set ℕ :=
  (AddSubmonoid.closure (insert x S) : Set ℕ)

/-- Inductive game outcome for Conway's misère Sylver Coinage (naming `1` loses, so legal
non-immediately-losing moves are `x ≥ 2` with `x ∉ S`):
- `Outcome true S`: previous-player winning (P) position.
- `Outcome false S`: next-player winning (N) position. -/
inductive Outcome : Bool → Set ℕ → Prop where
  | isP {S : Set ℕ} :
      (∀ x : ℕ, 2 ≤ x → x ∉ S → Outcome false (playMove S x)) → Outcome true S
  | isN {S : Set ℕ} (x : ℕ) :
      2 ≤ x → x ∉ S → Outcome true (playMove S x) → Outcome false S

/-- Previous-player winning (P) position in Conway's Sylver Coinage game. -/
def IsP (S : Set ℕ) : Prop :=
  Outcome true S

/-- Next-player winning (N) position in Conway's Sylver Coinage game. -/
def IsN (S : Set ℕ) : Prop :=
  Outcome false S

/-- Membership predicate for the mod-4 Kunz cone `K_4`. -/
def InKunz4 (k1 k2 k3 : ℕ) : Prop :=
  1 ≤ k1 ∧ k2 ≤ 2 * k1 ∧ k2 ≤ 2 * k3 + 1 ∧ k3 ≤ k1 + k2 ∧ k1 ≤ k2 + k3 + 1

/-- Carrier of the numerical semigroup containing `4` with mod-4 Apéry tuple
`(0, 4*k1 + 1, 4*k2 + 2, 4*k3 + 3)`. -/
def kunz4Set (k1 k2 k3 : ℕ) : Set ℕ :=
  {n : ℕ | (∃ q : ℕ, n = 4 * q) ∨
           (∃ q : ℕ, k1 ≤ q ∧ n = 4 * q + 1) ∨
           (∃ q : ℕ, k2 ≤ q ∧ n = 4 * q + 2) ∨
           (∃ q : ℕ, k3 ≤ q ∧ n = 4 * q + 3)}

/-- Exact closed-form P-position predicate on mod-4 Kunz slices `c ∈ {0, 1, 2, 3, 4, 5, 6}`:
linear/period-2 laws for `c ≤ 4` and period-6 block bijections `Δ_5, Δ_6` on every
block `[6q + 4, 6q + 9]` (`q ≥ 1`) for `c ∈ {5, 6}`. -/
def KunzSliceP (c k1 k3 : ℕ) : Prop :=
  match c with
  | 0 => k1 = 1 ∧ k3 = 0
  | 1 => 1 ≤ k1 ∧ k3 = k1
  | 2 => (∃ s : ℕ, k1 = 2 * s + 1 ∧ k3 = 2 * s + 2) ∨
         (∃ s : ℕ, k1 = 2 * s + 2 ∧ k3 = 2 * s + 1)
  | 3 => (k1 = 3 ∧ k3 = 1) ∨
         (∃ s : ℕ, 1 ≤ s ∧ k1 = 2 * s ∧ k3 = 2 * s + 1) ∨
         (∃ s : ℕ, 2 ≤ s ∧ k1 = 2 * s + 1 ∧ k3 = 2 * s)
  | 4 => (k1 = 2 ∧ k3 = 4) ∨
         (∃ s : ℕ, 2 ≤ s ∧ k1 = 2 * s ∧ k3 = 2 * s + 2) ∨
         (∃ s : ℕ, 2 ≤ s ∧ k1 = 2 * s + 1 ∧ k3 + 1 = 2 * s)
  | 5 => (k1 = 4 ∧ k3 = 7) ∨ (k1 = 5 ∧ k3 = 8) ∨ (k1 = 6 ∧ k3 = 3) ∨
         (k1 = 7 ∧ k3 = 9) ∨ (k1 = 8 ∧ k3 = 5) ∨ (k1 = 9 ∧ k3 = 6) ∨
         (∃ q : ℕ, 1 ≤ q ∧
           ((k1 = 6 * q + 4 ∧ k3 = 6 * q + 7) ∨
            (k1 = 6 * q + 5 ∧ k3 = 6 * q + 8) ∨
            (k1 = 6 * q + 6 ∧ k3 = 6 * q + 4) ∨
            (k1 = 6 * q + 7 ∧ k3 = 6 * q + 9) ∨
            (k1 = 6 * q + 8 ∧ k3 = 6 * q + 5) ∨
            (k1 = 6 * q + 9 ∧ k3 = 6 * q + 6)))
  | 6 => (k1 = 4 ∧ k3 = 8) ∨ (k1 = 5 ∧ k3 = 7) ∨ (k1 = 6 ∧ k3 = 9) ∨
         (k1 = 7 ∧ k3 = 3) ∨ (k1 = 8 ∧ k3 = 6) ∨ (k1 = 9 ∧ k3 = 5) ∨
         (∃ q : ℕ, 1 ≤ q ∧
           ((k1 = 6 * q + 4 ∧ k3 = 6 * q + 8) ∨
            (k1 = 6 * q + 5 ∧ k3 = 6 * q + 7) ∨
            (k1 = 6 * q + 6 ∧ k3 = 6 * q + 9) ∨
            (k1 = 6 * q + 7 ∧ k3 = 6 * q + 4) ∨
            (k1 = 6 * q + 8 ∧ k3 = 6 * q + 6) ∨
            (k1 = 6 * q + 9 ∧ k3 = 6 * q + 5)))
  | _ => False

/-- `t` is the Frobenius number of `S`: `t ∉ S` and every integer strictly above `t` lies in `S`. -/
def HasFrobenius (S : Set ℕ) (t : ℕ) : Prop :=
  t ∉ S ∧ ∀ x : ℕ, t < x → x ∈ S

/-- Weak-Antisymmetry Ender predicate: `t ≥ 2` is the Frobenius number of `S`, and no pair
`1 ≤ u < v < t` summing to `t` has both `u ∉ S` and `v ∉ S`. -/
def IsWeakAntisymEnder (S : Set ℕ) (t : ℕ) : Prop :=
  2 ≤ t ∧ HasFrobenius S t ∧
    ∀ u v : ℕ, 1 ≤ u → u < v → v < t → u + v = t → u ∈ S ∨ v ∈ S

/-- Strong-Antisymmetry (Quiet) Ender predicate: `t` is odd, `t` is the Frobenius number of `S`,
and every gap `1 ≤ u < t` has complement `t - u ∈ S`. -/
def IsQuietEnderSet (S : Set ℕ) (t : ℕ) : Prop :=
  (∃ r : ℕ, t = 2 * r + 1) ∧ HasFrobenius S t ∧
    ∀ u v : ℕ, 1 ≤ u → u < t → u + v = t → u ∉ S → v ∈ S

/-- Canonical gap bitmask relation: bit `n` of `g` is set iff `n ∉ S`. -/
def HasGapMask (S : Set ℕ) (g : ℕ) : Prop :=
  ∀ n : ℕ, g.testBit n = true ↔ n ∉ S

/-- Low bitmask `2^(t + 1) - 1` with bits `0 .. t` set (subtraction-free). -/
def lowMask : ℕ → ℕ
  | 0 => 1
  | k + 1 => 2 * lowMask k + 1

/-- Structural-fuel binary-doubling shift loop for Boolean OR polynomial support closure
modulo `z^{t+1}` (reduces directly in Lean 4's kernel without `WellFounded.fix`). -/
def polyDoubleFuel (inS mask t shift : ℕ) : ℕ → ℕ
  | 0 => inS
  | fuel + 1 =>
      if shift == 0 || t < shift then inS
      else polyDoubleFuel ((inS ||| (inS <<< shift)) &&& mask) mask t (2 * shift) fuel

/-- Exact polynomial-doubling bitmask transition on gap mask `g` with Frobenius bound `t`. -/
def stepGapsAt (t g mv : ℕ) : ℕ :=
  if mv == 0 || t < mv then g
  else
    let mask := lowMask t
    let inS := mask ^^^ g
    let closed := polyDoubleFuel inS mask t mv (t + 1)
    mask ^^^ closed

/-- Ordinary numerical semigroup `H_{2k} = {0} ∪ ℕ≥2k`. -/
def ordinarySet (k : ℕ) : Set ℕ :=
  {n : ℕ | n = 0 ∨ 2 * k ≤ n}

/-- Symmetric-interval quiet ender `Q_m = ⟨m, m + 1, ..., 2m - 2⟩`. -/
def quietEnderQSet (m : ℕ) : Set ℕ :=
  (AddSubmonoid.closure {x : ℕ | m ≤ x ∧ x + 2 ≤ 2 * m} : Set ℕ)

/-- Two-parameter `gcd = 1` Blok family `M_{a, b} = ⟨8, 12, 4a + 1, 4a + 3, 8b + 2, 8b + 6⟩`. -/
def blokFamilySet (a b : ℕ) : Set ℕ :=
  (AddSubmonoid.closure ({8, 12, 4 * a + 1, 4 * a + 3, 8 * b + 2, 8 * b + 6} : Set ℕ) : Set ℕ)

/-! ### Group A: Core Sylver Coinage Game Laws & Pairing Criterion -/

/-- Mutual exclusion of P-positions and N-positions for every set `S : Set ℕ`. -/
theorem isP_and_isN_disjoint (S : Set ℕ) : ¬ (IsP S ∧ IsN S) := by
  sorry

/-- Determinacy for every finite-complement numerical semigroup avoiding `1`. -/
theorem isP_or_isN_of_isNumSemigroup (S : Set ℕ) (hS : IsNumSemigroup S) :
    IsP S ∨ IsN S := by
  sorry

/-- The terminal numerical semigroup `⟨2, 3⟩` is a P-position in Conway's Sylver Coinage. -/
theorem isP_terminal_two_three :
    IsP (AddSubmonoid.closure ({2, 3} : Set ℕ) : Set ℕ) := by
  sorry

/-- General Pairing-Involution Theorem: any finite-complement numerical semigroup `S₀`
admitting an involution `ι` on `ℕ≥2` with mate survival and whole-pair closure is a P-position. -/
theorem isP_of_pairing_involution_set
    (S₀ : Set ℕ) (hS₀ : IsNumSemigroup S₀) (ι : ℕ → ℕ)
    (hge2 : ∀ x : ℕ, 2 ≤ x → 2 ≤ ι x)
    (hinit : ∀ n : ℕ, 2 ≤ n → (n ∈ S₀ ↔ ι n ∈ S₀))
    (hmate : ∀ S : Set ℕ, IsNumSemigroup S →
      (∀ n : ℕ, n ∈ S₀ → n ∈ S) → (∀ n : ℕ, 2 ≤ n → (n ∈ S ↔ ι n ∈ S)) →
      ∀ x : ℕ, 2 ≤ x → x ∉ S → ι x ∉ playMove S x)
    (hpres : ∀ S : Set ℕ, IsNumSemigroup S →
      (∀ n : ℕ, n ∈ S₀ → n ∈ S) → (∀ n : ℕ, 2 ≤ n → (n ∈ S ↔ ι n ∈ S)) →
      ∀ x : ℕ, 2 ≤ x → x ∉ S →
      ∀ n : ℕ, 2 ≤ n →
        (n ∈ playMove (playMove S x) (ι x) ↔ ι n ∈ playMove (playMove S x) (ι x))) :
    IsP S₀ := by
  sorry

/-! ### Group B: Theorem 1.1 — Mod-4 Kunz Bijection, Seven-Slice Classification, & Boyers Repair -/

/-- Exact bijection between the mod-4 Kunz cone `K_4` and finite-complement numerical
semigroups containing `4`. -/
theorem kunz4_bijection :
    (∀ k1 k2 k3 : ℕ, InKunz4 k1 k2 k3 →
      IsNumSemigroup (kunz4Set k1 k2 k3) ∧ 4 ∈ kunz4Set k1 k2 k3) ∧
    (∀ S : Set ℕ, IsNumSemigroup S → 4 ∈ S →
      ∃ k1 k2 k3 : ℕ, InKunz4 k1 k2 k3 ∧ kunz4Set k1 k2 k3 = S ∧
        ∀ a1 a2 a3 : ℕ, InKunz4 a1 a2 a3 → kunz4Set a1 a2 a3 = S →
          a1 = k1 ∧ a2 = k2 ∧ a3 = k3) := by
  sorry

/-- Theorem 1.1 (Seven-Slice Mod-4 Kunz Classification): unconditionally for every slice
`c ∈ {0, 1, 2, 3, 4, 5, 6}` and every `(k1, c, k3) ∈ K_4`, `kunz4Set k1 c k3` is a P-position
if and only if `KunzSliceP c k1 k3` holds. -/
theorem kunz4_seven_slices_classification_set (c k1 k3 : ℕ)
    (hK : InKunz4 k1 c k3) (hc : c ≤ 6) :
    IsP (kunz4Set k1 c k3) ↔ KunzSliceP c k1 k3 := by
  sorry

/-- Unified `(+6, 0, +6)` shift-invariance across all seven mod-4 Kunz slices `c ≤ 6`
for every `(k1, c, k3) ∈ K_4` with `k1 ≥ 10`. -/
theorem kunz4_tail_period_six_invariance (c k1 k3 : ℕ)
    (hK : InKunz4 k1 c k3) (hc : c ≤ 6) (hk1 : 10 ≤ k1) :
    IsP (kunz4Set (k1 + 6) c (k3 + 6)) ↔ IsP (kunz4Set k1 c k3) := by
  sorry

/-- Slices `c = 5` and `c = 6` define period-6 bijections on `ℕ≥10`, and slice `c = 6`
acts as a single 6-cycle on every block `[6q + 4, 6q + 9]` (`q ≥ 1`). -/
theorem kunz4_slice5_slice6_tail_bijections :
    (∀ k1 : ℕ, 10 ≤ k1 →
      ∃ k3 : ℕ, 10 ≤ k3 ∧ KunzSliceP 5 k1 k3 ∧ ∀ k3' : ℕ, KunzSliceP 5 k1 k3' → k3' = k3) ∧
    (∀ k3 : ℕ, 10 ≤ k3 →
      ∃ k1 : ℕ, 10 ≤ k1 ∧ KunzSliceP 5 k1 k3 ∧ ∀ k1' : ℕ, KunzSliceP 5 k1' k3 → k1' = k1) ∧
    (∀ k1 : ℕ, 10 ≤ k1 →
      ∃ k3 : ℕ, 10 ≤ k3 ∧ KunzSliceP 6 k1 k3 ∧ ∀ k3' : ℕ, KunzSliceP 6 k1 k3' → k3' = k3) ∧
    (∀ k3 : ℕ, 10 ≤ k3 →
      ∃ k1 : ℕ, 10 ≤ k1 ∧ KunzSliceP 6 k1 k3 ∧ ∀ k1' : ℕ, KunzSliceP 6 k1' k3 → k1' = k1) ∧
    (∀ q : ℕ, 1 ≤ q →
      KunzSliceP 6 (6 * q + 4) (6 * q + 8) ∧
      KunzSliceP 6 (6 * q + 8) (6 * q + 6) ∧
      KunzSliceP 6 (6 * q + 6) (6 * q + 9) ∧
      KunzSliceP 6 (6 * q + 9) (6 * q + 5) ∧
      KunzSliceP 6 (6 * q + 5) (6 * q + 7) ∧
      KunzSliceP 6 (6 * q + 7) (6 * q + 4)) := by
  sorry

/-- Exact generator-closure identity: for every `s ≥ 1`, `⟨4, 8s + 3, 8s + 5, 14⟩` equals
`kunz4Set (2*s + 1) 3 (2*s)`. -/
theorem boyers_family_kunz4_identity (s : ℕ) (hs : 1 ≤ s) :
    (AddSubmonoid.closure ({4, 8 * s + 3, 8 * s + 5, 14} : Set ℕ) : Set ℕ) =
      kunz4Set (2 * s + 1) 3 (2 * s) := by
  sorry

/-- Boyers et al. 2024 Proposition 8(5) counterexample (`s = 1`, `x = 13`):
`⟨4, 11, 13, 14⟩` is an N-position whose exact winning-reply set is `{5, 7}`, with
`5 ↦ (1, 2, 2) ∈ P_2` and `7 ↦ (3, 3, 1) ∈ P_3`. -/
theorem boyers_prop8_counterexample_x13 :
    IsN (AddSubmonoid.closure ({4, 11, 13, 14} : Set ℕ) : Set ℕ) ∧
    playMove (AddSubmonoid.closure ({4, 11, 13, 14} : Set ℕ) : Set ℕ) 5 = kunz4Set 1 2 2 ∧
    playMove (AddSubmonoid.closure ({4, 11, 13, 14} : Set ℕ) : Set ℕ) 7 = kunz4Set 3 3 1 ∧
    (∀ x : ℕ,
      (2 ≤ x ∧ x ∉ (AddSubmonoid.closure ({4, 11, 13, 14} : Set ℕ) : Set ℕ) ∧
        IsP (playMove (AddSubmonoid.closure ({4, 11, 13, 14} : Set ℕ) : Set ℕ) x)) ↔
      x = 5 ∨ x = 7) := by
  sorry

/-- Repaired Boyers et al. 2024 Proposition 8(5) family: for every `s ≥ 2`,
`⟨4, 8s + 3, 8s + 5, 14⟩` is a P-position. -/
theorem boyers_prop8_repaired_family (s : ℕ) (hs : 2 ≤ s) :
    IsP (AddSubmonoid.closure ({4, 8 * s + 3, 8 * s + 5, 14} : Set ℕ) : Set ℕ) := by
  sorry

/-- Slice-7 period-6 shift counterexample (`Q2`): `kunz4Set 14 7 17` is a P-position,
while its period-6 shift `kunz4Set 20 7 23` is an N-position answered by the legal
winning reply `67` (`67 ∉ kunz4Set 20 7 23` and `playMove (kunz4Set 20 7 23) 67 ∈ P`). -/
theorem kunz4_slice7_shift_counterexample :
    IsP (kunz4Set 14 7 17) ∧
    IsN (kunz4Set 20 7 23) ∧
    67 ∉ kunz4Set 20 7 23 ∧
    IsP (playMove (kunz4Set 20 7 23) 67) := by
  sorry

/-! ### Group C: Ordinary Semigroups `H_2..H_{30}` Crossover, Quiet Enders, Blok Family, Refutations, & `{5, 41}`/`{5, 42}` Openings -/

/-- Adjacent-pairing regime: `H_2, H_4, H_6, H_8, H_{10}` are P-positions. -/
theorem isP_ordinary_le_ten (k : ℕ) (hk1 : 1 ≤ k) (hk5 : k ≤ 5) :
    IsP (ordinarySet k) := by
  sorry

/-- `H_{12} = {0} ∪ ℕ≥12` is a P-position. -/
theorem isP_ordinary_H12 : IsP (ordinarySet 6) := by
  sorry

/-- Exact Kunz rescue analysis at `H_{12}`: `H_{12} ∪ {4} = (3, 3, 3)`, `4 → 5` loses
uniquely to `11`, and the exact winning rescue set after `4` is `{6, 7, 9}` landing in
`(3, 1, 3)`, `(3, 3, 1)`, and `(2, 3, 3)`. -/
theorem ordinary_H12_kunz_rescue :
    playMove (ordinarySet 6) 4 = kunz4Set 3 3 3 ∧
    IsN (playMove (playMove (ordinarySet 6) 4) 5) ∧
    (∀ x : ℕ,
      (2 ≤ x ∧ x ∉ playMove (playMove (ordinarySet 6) 4) 5 ∧
        IsP (playMove (playMove (playMove (ordinarySet 6) 4) 5) x)) ↔ x = 11) ∧
    playMove (playMove (ordinarySet 6) 4) 6 = kunz4Set 3 1 3 ∧
    playMove (playMove (ordinarySet 6) 4) 7 = kunz4Set 3 3 1 ∧
    playMove (playMove (ordinarySet 6) 4) 9 = kunz4Set 2 3 3 ∧
    (∀ x : ℕ,
      (2 ≤ x ∧ x ∉ playMove (ordinarySet 6) 4 ∧
        IsP (playMove (playMove (ordinarySet 6) 4) x)) ↔ x = 6 ∨ x = 7 ∨ x = 9) := by
  sorry

/-- Crossover flip at `H_{14}`: `H_{14}` is an N-position whose unique winning move is `5`. -/
theorem ordinary_H14_crossover_unique_five :
    IsN (ordinarySet 7) ∧
    IsP (playMove (ordinarySet 7) 5) ∧
    (∀ x : ℕ, (2 ≤ x ∧ x ∉ ordinarySet 7 ∧ IsP (playMove (ordinarySet 7) x)) ↔ x = 5) := by
  sorry

/-- Re-stabilization after `H_{14}`: `H_{16} = {0} ∪ ℕ≥16` is a P-position. -/
theorem isP_ordinary_H16 : IsP (ordinarySet 8) := by
  sorry

/-- `H_{18} = {0} ∪ ℕ≥18` is a P-position. -/
theorem isP_ordinary_H18 : IsP (ordinarySet 9) := by
  sorry

/-- Second crossover flip: `H_{20} = {0} ∪ ℕ≥20` is an N-position, with winning move `5`. -/
theorem isN_ordinary_H20_via_five :
    IsN (ordinarySet 10) ∧ IsP (playMove (ordinarySet 10) 5) := by
  sorry

/-- Exact winning-move uniqueness at `H_{20}`: `H_{20} = {0} ∪ ℕ≥20` is an N-position whose
exact unique winning move is `5` (`W(H_{20}) = {5}`). -/
theorem ordinary_H20_crossover_unique_five :
    IsN (ordinarySet 10) ∧
    IsP (playMove (ordinarySet 10) 5) ∧
    (∀ x : ℕ, (2 ≤ x ∧ x ∉ ordinarySet 10 ∧ IsP (playMove (ordinarySet 10) x)) ↔ x = 5) := by
  sorry

/-- `H_{22} = {0} ∪ ℕ≥22` is an N-position, with winning move `7`. -/
theorem isN_ordinary_H22_via_seven :
    IsN (ordinarySet 11) ∧ IsP (playMove (ordinarySet 11) 7) := by
  sorry

/-- Exact winning-move uniqueness at `H_{22}`: `H_{22} = {0} ∪ ℕ≥22` is an N-position whose
exact unique winning move is `7` (`W(H_{22}) = {7}`). -/
theorem ordinary_H22_crossover_unique_seven :
    IsN (ordinarySet 11) ∧
    IsP (playMove (ordinarySet 11) 7) ∧
    (∀ x : ℕ, (2 ≤ x ∧ x ∉ ordinarySet 11 ∧ IsP (playMove (ordinarySet 11) x)) ↔ x = 7) := by
  sorry

/-- `H_{24} = {0} ∪ ℕ≥24` is a P-position. -/
theorem isP_ordinary_H24 : IsP (ordinarySet 12) := by
  sorry

/-- Exact winning-move uniqueness at `H_{26}`: `H_{26} = {0} ∪ ℕ≥26` is an N-position whose
exact unique winning move is `12` (`W(H_{26}) = {12}`). -/
theorem ordinary_H26_crossover_unique_twelve :
    IsN (ordinarySet 13) ∧
    IsP (playMove (ordinarySet 13) 12) ∧
    (∀ x : ℕ, (2 ≤ x ∧ x ∉ ordinarySet 13 ∧ IsP (playMove (ordinarySet 13) x)) ↔ x = 12) := by
  sorry

/-- Re-stabilization after `H_{26}`: `H_{28} = {0} ∪ ℕ≥28` is a P-position. -/
theorem isP_ordinary_H28 : IsP (ordinarySet 14) := by
  sorry

/-- `H_{30} = {0} ∪ ℕ≥30` is a P-position. -/
theorem isP_ordinary_H30 : IsP (ordinarySet 15) := by
  sorry

/-- All-`m` Quiet Ender Family (`m ≥ 3`): `Q_m = ⟨m, ..., 2m - 2⟩` has exact membership
`{0} ∪ {n ≥ m | n ≠ 2m - 1}`, Frobenius number `2m - 1`, is a quiet ender, and is an N-position. -/
theorem quietEnderQ_all_m (m : ℕ) (hm : 3 ≤ m) :
    (∀ n : ℕ, n ∈ quietEnderQSet m ↔ n = 0 ∨ (m ≤ n ∧ n + 1 ≠ 2 * m)) ∧
    (∀ t : ℕ, t + 1 = 2 * m → IsQuietEnderSet (quietEnderQSet m) t) ∧
    IsN (quietEnderQSet m) := by
  sorry

/-- Odd refutation of `2 Q_8`: `⟨16, 18, 20, 22, 24, 26, 28⟩` is an N-position,
answered by winning odd move `5`. -/
theorem twoQ8_refuted_by_five :
    IsN (AddSubmonoid.closure ({16, 18, 20, 22, 24, 26, 28} : Set ℕ) : Set ℕ) ∧
    IsP (playMove (AddSubmonoid.closure ({16, 18, 20, 22, 24, 26, 28} : Set ℕ) : Set ℕ) 5) := by
  sorry

/-- Two-parameter `gcd = 1` Blok family: for every `1 ≤ b < a`,
`M_{a, b} = ⟨8, 12, 4a + 1, 4a + 3, 8b + 2, 8b + 6⟩` has coprime odd generators
and is a P-position in Conway's Sylver Coinage game. -/
theorem blokFamily_gcd_one_and_isP (a b : ℕ) (hb : 1 ≤ b) (hba : b < a) :
    Nat.gcd (4 * a + 1) (4 * a + 3) = 1 ∧ IsP (blokFamilySet a b) := by
  sorry

/-- Explicit reply `11` on `⟨10, 14, 16, 24⟩`: proves `⟨10, 11, 14, 16, 24⟩ ∈ P` and hence
`⟨10, 14, 16, 24⟩ ∈ N` (despite the legacy identifier name, this theorem does not prove
`⟨10, 16, 24⟩ ∈ P` or refute Conway's `{16, 24}` conjecture; `⟨10, 16, 24⟩ ∈ P` lies outside
Lean under barrier `E2`). -/
theorem conway_16_24_dyadic_mate_refuted :
    IsP (AddSubmonoid.closure ({10, 11, 14, 16, 24} : Set ℕ) : Set ℕ) ∧
    IsN (AddSubmonoid.closure ({10, 14, 16, 24} : Set ℕ) : Set ℕ) := by
  sorry

/-- Exact winning-move set of `⟨5, 41⟩`: `⟨5, 41⟩` is an N-position whose exact legal
winning moves are `39` and `42` (`W(5, 41) = {39, 42}`). -/
theorem winning_moves_5_41 :
    IsN (AddSubmonoid.closure ({5, 41} : Set ℕ) : Set ℕ) ∧
    (∀ x : ℕ,
      (2 ≤ x ∧ x ∉ (AddSubmonoid.closure ({5, 41} : Set ℕ) : Set ℕ) ∧
        IsP (playMove (AddSubmonoid.closure ({5, 41} : Set ℕ) : Set ℕ) x)) ↔
      x = 39 ∨ x = 42) := by
  sorry

/-- Exact winning-move set of `⟨5, 42⟩`: `⟨5, 42⟩` is an N-position whose exact legal
winning moves are `41` and `43` (`W(5, 42) = {41, 43}`). -/
theorem winning_moves_5_42 :
    IsN (AddSubmonoid.closure ({5, 42} : Set ℕ) : Set ℕ) ∧
    (∀ x : ℕ,
      (2 ≤ x ∧ x ∉ (AddSubmonoid.closure ({5, 42} : Set ℕ) : Set ℕ) ∧
        IsP (playMove (AddSubmonoid.closure ({5, 42} : Set ℕ) : Set ℕ) x)) ↔
      x = 41 ∨ x = 43) := by
  sorry

/-! ### Group D: Theorem 2.1 — `{2, 3}`-Filter, Weak-Antisymmetry Ender, & Polynomial-Doubling Closure -/

/-- Theorem 2.1 (Exact `{2, 3}`-Filter): complete exact classification of the `{2, 3}`
membership cases for every finite-complement numerical semigroup `S`. -/
theorem two_three_filter_exact_set (S : Set ℕ) (hS : IsNumSemigroup S) :
    (2 ∈ S ∧ 3 ∈ S → IsP S) ∧
    ((2 ∈ S ↔ 3 ∉ S) → IsN S) ∧
    (2 ∉ S ∧ 3 ∉ S →
      IsN (playMove S 2) ∧
      IsN (playMove S 3) ∧
      (IsP S ↔ ∀ x : ℕ, 4 ≤ x → x ∉ S → IsN (playMove S x))) := by
  sorry

/-- Theorem 2.1 (Weak-Antisymmetry Ender Soundness): every finite-complement numerical
semigroup `S` satisfying weak antisymmetry at Frobenius number `t ≥ 2` is an N-position. -/
theorem weak_antisymmetry_ender_sound_set (S : Set ℕ) (t : ℕ)
    (hS : IsNumSemigroup S) (hE : IsWeakAntisymEnder S t) :
    IsN S := by
  sorry

/-- Theorem 2.1 (Bit-Reversal Weak-Antisymmetry Equivalence): for any numerical semigroup `S`
with Frobenius number `t ≥ 2`, gap bitmask `g`, and `t`-bit reversal `rev`, weak antisymmetry
holds iff `g &&& rev` has no set bits outside the midpoint `2 * i = t`. -/
theorem bit_reversal_ender_iff (S : Set ℕ) (t g rev : ℕ)
    (hS : IsNumSemigroup S) (ht2 : 2 ≤ t) (hF : HasFrobenius S t)
    (hg : HasGapMask S g)
    (hrev1 : ∀ i j : ℕ, i + j = t → rev.testBit i = g.testBit j)
    (hrev2 : ∀ i : ℕ, t < i → rev.testBit i = false) :
    IsWeakAntisymEnder S t ↔ ∀ i : ℕ, (g &&& rev).testBit i = true → 2 * i = t := by
  sorry

/-- Theorem 2.1 (Exact Polynomial-Doubling Bitmask Closure): for every finite-complement
numerical semigroup `S` with Frobenius number `t`, gap bitmask `g`, and move `mv ≥ 2`,
`stepGapsAt t g mv` is the exact gap bitmask of `playMove S mv`. -/
theorem poly_doubling_bitmask_transition (S : Set ℕ) (t g mv : ℕ)
    (hS : IsNumSemigroup S) (hF : HasFrobenius S t) (hg : HasGapMask S g) (hmv : 2 ≤ mv) :
    HasGapMask (playMove S mv) (stepGapsAt t g mv) := by
  sorry

end SylverCoinage
