/-
Copyright (c) 2026 Tyler B. Hughes. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Tyler B. Hughes
-/
module

public import SylverCoinage.Defs
public import SylverCoinage.Export

import Mathlib.Tactic

/-!
# Sanity, Non-Vacuity, and Mutant-Rejection Tests (`SylverCoinage.Sanity`)

Provides:
1. Exact kernel-checked non-vacuity witnesses for every compared theorem in `Challenge.lean`
   that takes at least one binder (`14` binder-bearing theorems, matching `lean_kernel._nonvac`).
2. Concrete affirmative and negative / mutant-rejection tests for every public `def` and
   `inductive` in `Challenge.lean` (`18` definitions, `36+` tests).
3. Formal game-outcome refutations verifying zero vacuity of the main theorems.

Zero `sorry`, zero `native_decide`, standard axioms only.
Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage.Sanity

open SylverCoinage

/-! ### Private Witness Helpers -/

private theorem isNumSemigroup_S23 : IsNumSemigroup {n : ℕ | n ≠ 1} := by
  refine ⟨by change (0 : ℕ) ≠ 1; omega, ?_, by change ¬ ((1 : ℕ) ≠ 1); omega,
    ⟨2, fun x hx => by change x ≠ 1; omega⟩⟩
  intro a b ha hb
  change a ≠ 1 at ha
  change b ≠ 1 at hb
  change a + b ≠ 1
  omega

private theorem isNumSemigroup_S25 : IsNumSemigroup {n : ℕ | n = 0 ∨ n = 2 ∨ 4 ≤ n} := by
  refine ⟨Or.inl rfl, ?_, by change ¬ (1 = 0 ∨ 1 = 2 ∨ 4 ≤ 1); omega,
    ⟨4, fun x hx => Or.inr (Or.inr hx)⟩⟩
  intro a b ha hb
  change a = 0 ∨ a = 2 ∨ 4 ≤ a at ha
  change b = 0 ∨ b = 2 ∨ 4 ≤ b at hb
  change a + b = 0 ∨ a + b = 2 ∨ 4 ≤ a + b
  omega

private theorem hasFrobenius_S25 : HasFrobenius {n : ℕ | n = 0 ∨ n = 2 ∨ 4 ≤ n} 3 :=
  ⟨by change ¬ (3 = 0 ∨ 3 = 2 ∨ 4 ≤ 3); omega,
   fun x hx => Or.inr (Or.inr (by omega))⟩

private theorem isWeakAntisymEnder_S25 : IsWeakAntisymEnder {n : ℕ | n = 0 ∨ n = 2 ∨ 4 ≤ n} 3 :=
  ⟨by omega, hasFrobenius_S25, fun u v hu1 huv hvt hsum =>
    Or.inr (Or.inr (Or.inl (by omega)))⟩

private theorem hasGapMask_S25 : HasGapMask {n : ℕ | n = 0 ∨ n = 2 ∨ 4 ≤ n} 10 := by
  intro n
  by_cases h4 : 4 ≤ n
  · have htb : (10 : ℕ).testBit n = false := testBit_eq_false_of_lt_pow 4 10 n (by norm_num) h4
    have hmem : n ∈ ({k : ℕ | k = 0 ∨ k = 2 ∨ 4 ≤ k} : Set ℕ) := Or.inr (Or.inr h4)
    simp [htb, hmem]
  · have hcases : n = 0 ∨ n = 1 ∨ n = 2 ∨ n = 3 := by omega
    rcases hcases with rfl | rfl | rfl | rfl
    · change (10 : ℕ).testBit 0 = true ↔ ¬ (0 = 0 ∨ 0 = 2 ∨ 4 ≤ 0); decide
    · change (10 : ℕ).testBit 1 = true ↔ ¬ (1 = 0 ∨ 1 = 2 ∨ 4 ≤ 1); decide
    · change (10 : ℕ).testBit 2 = true ↔ ¬ (2 = 0 ∨ 2 = 2 ∨ 4 ≤ 2); decide
    · change (10 : ℕ).testBit 3 = true ↔ ¬ (3 = 0 ∨ 3 = 2 ∨ 4 ≤ 3); decide

/-! ### Part 1: Exact Non-Vacuity Witnesses for Every Binder-Bearing Compared Theorem -/

theorem isP_and_isN_disjoint_nonvacuous :
    ∃ _ : Set ℕ, True :=
  ⟨{n : ℕ | n ≠ 1}, trivial⟩

theorem isP_or_isN_of_isNumSemigroup_nonvacuous :
    ∃ (S : Set ℕ) (_ : IsNumSemigroup S), True :=
  ⟨{n : ℕ | n ≠ 1}, isNumSemigroup_S23, trivial⟩

theorem isP_of_pairing_involution_set_nonvacuous :
    ∃ (S₀ : Set ℕ) (_ : IsNumSemigroup S₀) (ι : ℕ → ℕ)
      (_ : ∀ x : ℕ, 2 ≤ x → 2 ≤ ι x)
      (_ : ∀ n : ℕ, 2 ≤ n → (n ∈ S₀ ↔ ι n ∈ S₀))
      (_ : ∀ S : Set ℕ, IsNumSemigroup S →
        (∀ n : ℕ, n ∈ S₀ → n ∈ S) → (∀ n : ℕ, 2 ≤ n → (n ∈ S ↔ ι n ∈ S)) →
        ∀ x : ℕ, 2 ≤ x → x ∉ S → ι x ∉ playMove S x)
      (_ : ∀ S : Set ℕ, IsNumSemigroup S →
        (∀ n : ℕ, n ∈ S₀ → n ∈ S) → (∀ n : ℕ, 2 ≤ n → (n ∈ S ↔ ι n ∈ S)) →
        ∀ x : ℕ, 2 ≤ x → x ∉ S →
        ∀ n : ℕ, 2 ≤ n →
          (n ∈ playMove (playMove S x) (ι x) ↔ ι n ∈ playMove (playMove S x) (ι x))),
      True := by
  refine ⟨{n : ℕ | n ≠ 1}, isNumSemigroup_S23, fun n => n,
    fun _ hx => hx, fun _ _ => Iff.rfl, ?_, ?_, trivial⟩
  · intro S _ hsub _ x hx2 hxnot
    exfalso
    exact hxnot (hsub x (by change x ≠ 1; omega))
  · intro S _ hsub _ x hx2 hxnot
    exfalso
    exact hxnot (hsub x (by change x ≠ 1; omega))

theorem kunz4_seven_slices_classification_set_nonvacuous :
    ∃ (c k1 k3 : ℕ) (_ : InKunz4 k1 c k3) (_ : c ≤ 6), True :=
  ⟨1, 1, 1, ⟨by omega, by omega, by omega, by omega, by omega⟩, by omega, trivial⟩

theorem kunz4_tail_period_six_invariance_nonvacuous :
    ∃ (c k1 k3 : ℕ) (_ : InKunz4 k1 c k3) (_ : c ≤ 6) (_ : 10 ≤ k1), True :=
  ⟨5, 10, 13, ⟨by omega, by omega, by omega, by omega, by omega⟩, by omega, by omega, trivial⟩

theorem boyers_family_kunz4_identity_nonvacuous :
    ∃ (s : ℕ) (_ : 1 ≤ s), True :=
  ⟨1, by omega, trivial⟩

theorem boyers_prop8_repaired_family_nonvacuous :
    ∃ (s : ℕ) (_ : 2 ≤ s), True :=
  ⟨2, by omega, trivial⟩

theorem isP_ordinary_le_ten_nonvacuous :
    ∃ (k : ℕ) (_ : 1 ≤ k) (_ : k ≤ 5), True :=
  ⟨5, by omega, by omega, trivial⟩

theorem quietEnderQ_all_m_nonvacuous :
    ∃ (m : ℕ) (_ : 3 ≤ m), True :=
  ⟨3, by omega, trivial⟩

theorem blokFamily_gcd_one_and_isP_nonvacuous :
    ∃ (a b : ℕ) (_ : 1 ≤ b) (_ : b < a), True :=
  ⟨2, 1, by omega, by omega, trivial⟩

theorem two_three_filter_exact_set_nonvacuous :
    ∃ (S : Set ℕ) (_ : IsNumSemigroup S), True :=
  ⟨{n : ℕ | n ≠ 1}, isNumSemigroup_S23, trivial⟩

theorem weak_antisymmetry_ender_sound_set_nonvacuous :
    ∃ (S : Set ℕ) (t : ℕ) (_ : IsNumSemigroup S) (_ : IsWeakAntisymEnder S t), True :=
  ⟨{n : ℕ | n = 0 ∨ n = 2 ∨ 4 ≤ n}, 3, isNumSemigroup_S25, isWeakAntisymEnder_S25, trivial⟩

theorem bit_reversal_ender_iff_nonvacuous :
    ∃ (S : Set ℕ) (t g rev : ℕ) (_ : IsNumSemigroup S) (_ : 2 ≤ t) (_ : HasFrobenius S t)
      (_ : HasGapMask S g)
      (_ : ∀ i j : ℕ, i + j = t → rev.testBit i = g.testBit j)
      (_ : ∀ i : ℕ, t < i → rev.testBit i = false),
      True := by
  refine ⟨{n : ℕ | n = 0 ∨ n = 2 ∨ 4 ≤ n}, 3, 10, 5, isNumSemigroup_S25, by omega,
    hasFrobenius_S25, hasGapMask_S25, ?_, ?_, trivial⟩
  · intro i j hij
    have hcases : (i = 0 ∧ j = 3) ∨ (i = 1 ∧ j = 2) ∨ (i = 2 ∧ j = 1) ∨ (i = 3 ∧ j = 0) := by omega
    rcases hcases with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ <;> rfl
  · intro i hi
    exact testBit_eq_false_of_lt_pow 4 5 i (by norm_num) (by omega)

theorem poly_doubling_bitmask_transition_nonvacuous :
    ∃ (S : Set ℕ) (t g mv : ℕ) (_ : IsNumSemigroup S) (_ : HasFrobenius S t)
      (_ : HasGapMask S g) (_ : 2 ≤ mv) (_ : ℕ),
      True :=
  ⟨{n : ℕ | n = 0 ∨ n = 2 ∨ 4 ≤ n}, 3, 10, 3, isNumSemigroup_S25,
    hasFrobenius_S25, hasGapMask_S25, by omega, 0, trivial⟩

/-! ### Part 2: Affirmative & Negative Definition Tests for All 18 Public Definitions -/

theorem sanity_isNumSemigroup_aff : IsNumSemigroup {n : ℕ | n ≠ 1} :=
  isNumSemigroup_S23

theorem sanity_isNumSemigroup_neg : ¬ IsNumSemigroup (Set.univ : Set ℕ) :=
  fun h => h.2.2.1 trivial

theorem sanity_playMove_aff : 4 ∈ playMove {n : ℕ | n = 0} 2 := by
  unfold playMove
  have h2 : 2 ∈ AddSubmonoid.closure (insert 2 {n : ℕ | n = 0}) :=
    AddSubmonoid.subset_closure (Set.mem_insert 2 _)
  exact (AddSubmonoid.closure (insert 2 {n : ℕ | n = 0})).add_mem h2 h2

theorem sanity_playMove_neg : 3 ∉ playMove {n : ℕ | n = 0} 2 := by
  unfold playMove
  intro h3
  have heven : ∀ z ∈ AddSubmonoid.closure (insert 2 {n : ℕ | n = 0}), z % 2 = 0 := by
    intro z hz
    induction hz using AddSubmonoid.closure_induction with
    | mem u hu =>
        rcases Set.mem_insert_iff.mp hu with rfl | hu0
        · omega
        · change u = 0 at hu0; omega
    | zero => omega
    | add a b _ _ ha hb => omega
  have := heven 3 h3
  omega

theorem sanity_outcome_aff : Outcome true {n : ℕ | n ≠ 1} :=
  Outcome.isP (fun x hx2 hxnot => False.elim (hxnot (by change x ≠ 1; omega)))

theorem sanity_outcome_neg : ¬ Outcome false {n : ℕ | n ≠ 1} :=
  fun hN => isP_and_isN_disjoint {n : ℕ | n ≠ 1} ⟨sanity_outcome_aff, hN⟩

theorem sanity_isP_aff : IsP {n : ℕ | n ≠ 1} :=
  sanity_outcome_aff

theorem sanity_isP_neg : ¬ IsP (kunz4Set 3 3 2) := by
  intro hP
  have hK : InKunz4 3 3 2 := ⟨by omega, by omega, by omega, by omega, by omega⟩
  have hS := (kunz4_seven_slices_classification_set 3 3 2 hK (by omega)).mp hP
  unfold KunzSliceP at hS
  rcases hS with ⟨h1, h2⟩ | ⟨s, _, h1, h2⟩ | ⟨s, hs, h1, h2⟩ <;> omega

theorem sanity_isN_aff : IsN (kunz4Set 3 3 2) := by
  have hcl : (AddSubmonoid.closure ({4, 11, 13, 14} : Set ℕ) : Set ℕ) = kunz4Set 3 3 2 :=
    boyers_family_kunz4_identity 1 (by omega)
  rw [← hcl]
  exact boyers_prop8_counterexample_x13.1

theorem sanity_isN_neg : ¬ IsN {n : ℕ | n ≠ 1} :=
  sanity_outcome_neg

theorem sanity_inKunz4_aff : InKunz4 3 3 2 :=
  ⟨by omega, by omega, by omega, by omega, by omega⟩

theorem sanity_inKunz4_neg : ¬ InKunz4 0 0 0 :=
  fun h => by have := h.1; omega

theorem sanity_kunz4Set_aff : 14 ∈ kunz4Set 3 3 2 :=
  Or.inr (Or.inr (Or.inl ⟨3, le_rfl, rfl⟩))

theorem sanity_kunz4Set_neg : 10 ∉ kunz4Set 3 3 2 := by
  rintro (⟨q, hq⟩ | ⟨q, _, hq⟩ | ⟨q, hle, hq⟩ | ⟨q, _, hq⟩) <;> omega

theorem sanity_kunzSliceP_aff : KunzSliceP 5 10 13 :=
  Or.inr (Or.inr (Or.inr (Or.inr (Or.inr (Or.inr ⟨1, le_rfl, Or.inl ⟨rfl, rfl⟩⟩)))))

theorem sanity_kunzSliceP_neg : ¬ KunzSliceP 3 3 2 := by
  unfold KunzSliceP
  rintro (⟨h1, h2⟩ | ⟨s, _, h1, h2⟩ | ⟨s, hs, h1, h2⟩) <;> omega

theorem sanity_kunzSliceP_mutant_delta5 : ¬ KunzSliceP 5 10 9 := by
  unfold KunzSliceP
  rintro (⟨h, _⟩ | ⟨h, _⟩ | ⟨h, _⟩ | ⟨h, _⟩ | ⟨h, _⟩ | ⟨h, _⟩ |
    ⟨q, hq, (⟨h1, h2⟩ | ⟨h1, h2⟩ | ⟨h1, h2⟩ | ⟨h1, h2⟩ | ⟨h1, h2⟩ | ⟨h1, h2⟩)⟩) <;> omega

theorem sanity_kunzSliceP_mutant_delta6 : ¬ KunzSliceP 6 10 12 := by
  unfold KunzSliceP
  rintro (⟨h, _⟩ | ⟨h, _⟩ | ⟨h, _⟩ | ⟨h, _⟩ | ⟨h, _⟩ | ⟨h, _⟩ |
    ⟨q, hq, (⟨h1, h2⟩ | ⟨h1, h2⟩ | ⟨h1, h2⟩ | ⟨h1, h2⟩ | ⟨h1, h2⟩ | ⟨h1, h2⟩)⟩) <;> omega

theorem sanity_hasFrobenius_aff : HasFrobenius {n : ℕ | n = 0 ∨ n = 2 ∨ 4 ≤ n} 3 :=
  hasFrobenius_S25

theorem sanity_hasFrobenius_neg : ¬ HasFrobenius {n : ℕ | n = 0 ∨ n = 2 ∨ 4 ≤ n} 2 :=
  fun h => h.1 (Or.inr (Or.inl rfl))

theorem sanity_isWeakAntisymEnder_aff : IsWeakAntisymEnder {n : ℕ | n = 0 ∨ n = 2 ∨ 4 ≤ n} 3 :=
  isWeakAntisymEnder_S25

theorem sanity_isWeakAntisymEnder_neg : ¬ IsWeakAntisymEnder (ordinarySet 4) 7 := by
  intro h
  rcases h.2.2 2 5 (by omega) (by omega) (by omega) (by omega) with h2 | h5
  · change 2 = 0 ∨ 2 * 4 ≤ 2 at h2; omega
  · change 5 = 0 ∨ 2 * 4 ≤ 5 at h5; omega

theorem sanity_isQuietEnderSet_aff : IsQuietEnderSet {n : ℕ | n = 0 ∨ n = 2 ∨ 4 ≤ n} 3 :=
  ⟨⟨1, rfl⟩, hasFrobenius_S25, fun u v hu1 hult hsum hunot => by
    change ¬ (u = 0 ∨ u = 2 ∨ 4 ≤ u) at hunot
    change v = 0 ∨ v = 2 ∨ 4 ≤ v
    omega⟩

theorem sanity_isQuietEnderSet_neg :
    ¬ IsQuietEnderSet {n : ℕ | n = 0 ∨ n = 4 ∨ n = 5 ∨ 7 ≤ n} 6 := by
  rintro ⟨⟨r, hr⟩, _, _⟩
  omega

theorem sanity_hasGapMask_aff : HasGapMask {n : ℕ | n = 0 ∨ n = 2 ∨ 4 ≤ n} 10 :=
  hasGapMask_S25

theorem sanity_hasGapMask_neg : ¬ HasGapMask {n : ℕ | n = 0 ∨ n = 2 ∨ 4 ≤ n} 2 := by
  intro h
  have h3 := (h 3).mpr (by change ¬ (3 = 0 ∨ 3 = 2 ∨ 4 ≤ 3); omega)
  exact Bool.false_ne_true h3

theorem sanity_lowMask_aff : lowMask 3 = 15 := rfl

theorem sanity_lowMask_neg : lowMask 3 ≠ 14 := by decide

theorem sanity_polyDoubleFuel_aff : polyDoubleFuel 1 15 3 2 4 = 5 := rfl

theorem sanity_polyDoubleFuel_neg : polyDoubleFuel 1 15 3 2 4 ≠ 1 := by decide

theorem sanity_stepGapsAt_aff : stepGapsAt 3 10 3 = 2 := rfl

theorem sanity_stepGapsAt_neg : stepGapsAt 3 10 3 ≠ 10 := by decide

theorem sanity_ordinarySet_aff : 12 ∈ ordinarySet 6 :=
  Or.inr (by omega)

theorem sanity_ordinarySet_neg : 11 ∉ ordinarySet 6 := by
  change ¬ (11 = 0 ∨ 2 * 6 ≤ 11)
  omega

theorem sanity_quietEnderQSet_aff : 3 ∈ quietEnderQSet 3 :=
  AddSubmonoid.subset_closure ⟨le_rfl, by omega⟩

theorem sanity_quietEnderQSet_neg : 5 ∉ quietEnderQSet 3 := by
  intro h5
  have hmem := (quietEnderQ_all_m 3 (by omega)).1 5
  have h5' := hmem.mp h5
  omega

theorem sanity_blokFamilySet_aff : 8 ∈ blokFamilySet 2 1 :=
  AddSubmonoid.subset_closure (by simp)

theorem sanity_blokFamilySet_neg : 1 ∉ blokFamilySet 2 1 := by
  intro h1
  have h02 : ∀ z ∈ AddSubmonoid.closure ({8, 12, 4 * 2 + 1, 4 * 2 + 3, 8 * 1 + 2, 8 * 1 + 6} : Set ℕ),
      z = 0 ∨ 2 ≤ z := by
    intro z hz
    induction hz using AddSubmonoid.closure_induction with
    | mem g hg =>
        simp only [Set.mem_insert_iff, Set.mem_singleton_iff] at hg
        rcases hg with rfl | rfl | rfl | rfl | rfl | rfl <;> omega
    | zero => exact Or.inl rfl
    | add a b _ _ ha hb => omega
  have := h02 1 h1
  omega

/-! ### Part 3: Additional Main-Result Separation & Mutant Refutations -/

theorem sanity_not_isP_H14 : ¬ IsP (ordinarySet 7) :=
  fun hP => isP_and_isN_disjoint _ ⟨hP, ordinary_H14_crossover_unique_five.1⟩

theorem sanity_not_isN_H12 : ¬ IsN (ordinarySet 6) :=
  fun hN => isP_and_isN_disjoint _ ⟨isP_ordinary_H12, hN⟩

theorem sanity_not_isP_Q5 : ¬ IsP (quietEnderQSet 5) :=
  fun hP => isP_and_isN_disjoint _ ⟨hP, (quietEnderQ_all_m 5 (by omega)).2.2⟩

theorem sanity_not_isN_blok31 : ¬ IsN (blokFamilySet 3 1) :=
  fun hN => isP_and_isN_disjoint _ ⟨(blokFamily_gcd_one_and_isP 3 1 (by omega) (by omega)).2, hN⟩

theorem sanity_not_isP_H20_add7 : ¬ IsP (playMove (ordinarySet 10) 7) := by
  intro hP
  have h7eq : (7 : ℕ) = 5 :=
    (ordinary_H20_crossover_unique_five.2.2 7).mp
      ⟨by omega, by change ¬ (7 = 0 ∨ 2 * 10 ≤ 7); omega, hP⟩
  omega

theorem sanity_not_isP_H22_add5 : ¬ IsP (playMove (ordinarySet 11) 5) := by
  intro hP
  have h5eq : (5 : ℕ) = 7 :=
    (ordinary_H22_crossover_unique_seven.2.2 5).mp
      ⟨by omega, by change ¬ (5 = 0 ∨ 2 * 11 ≤ 5); omega, hP⟩
  omega

theorem sanity_not_isN_H24 : ¬ IsN (ordinarySet 12) :=
  fun hN => isP_and_isN_disjoint _ ⟨isP_ordinary_H24, hN⟩

theorem sanity_not_isP_kunz4_20_7_23 : ¬ IsP (kunz4Set 20 7 23) :=
  fun hP => isP_and_isN_disjoint _ ⟨hP, kunz4_slice7_shift_counterexample.2.1⟩

theorem sanity_not_isN_kunz4_14_7_17 : ¬ IsN (kunz4Set 14 7 17) :=
  fun hN => isP_and_isN_disjoint _ ⟨kunz4_slice7_shift_counterexample.1, hN⟩

theorem sanity_not_isP_H26_add5 : ¬ IsP (playMove (ordinarySet 13) 5) := by
  intro hP
  have h5eq : (5 : ℕ) = 12 :=
    (ordinary_H26_crossover_unique_twelve.2.2 5).mp
      ⟨by omega, by change ¬ (5 = 0 ∨ 2 * 13 ≤ 5); omega, hP⟩
  omega

theorem sanity_not_isN_H28 : ¬ IsN (ordinarySet 14) :=
  fun hN => isP_and_isN_disjoint _ ⟨isP_ordinary_H28, hN⟩

theorem sanity_not_isN_H30 : ¬ IsN (ordinarySet 15) :=
  fun hN => isP_and_isN_disjoint _ ⟨isP_ordinary_H30, hN⟩

theorem sanity_not_isP_5_41_add43 :
    ¬ IsP (playMove (AddSubmonoid.closure ({5, 41} : Set ℕ) : Set ℕ) 43) := by
  intro hP
  have h43not : 43 ∉ (AddSubmonoid.closure ({5, 41} : Set ℕ) : Set ℕ) := by
    rw [← semigroup5_41_eq_closure]
    change ¬ (43 ∈ semigroup5_41)
    rw [mem_semigroup5_41_iff]
    omega
  have heq : (43 : ℕ) = 39 ∨ (43 : ℕ) = 42 :=
    (winning_moves_5_41.2 43).mp ⟨by omega, h43not, hP⟩
  omega

theorem sanity_not_isP_5_42_add44 :
    ¬ IsP (playMove (AddSubmonoid.closure ({5, 42} : Set ℕ) : Set ℕ) 44) := by
  intro hP
  have h44not : 44 ∉ (AddSubmonoid.closure ({5, 42} : Set ℕ) : Set ℕ) := by
    rw [← semigroup5_42_eq_closure]
    change ¬ (44 ∈ semigroup5_42)
    rw [mem_semigroup5_42_iff]
    omega
  have heq : (44 : ℕ) = 41 ∨ (44 : ℕ) = 43 :=
    (winning_moves_5_42.2 44).mp ⟨by omega, h44not, hP⟩
  omega

end SylverCoinage.Sanity
