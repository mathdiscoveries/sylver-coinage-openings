/-
Copyright (c) 2026 Tyler B. Hughes. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Tyler B. Hughes
-/
module

public import SylverCoinage.KunzSevenSlices

import Mathlib.Tactic

/-!
# Slice-7 Period-6 Shift Counterexample (`SylverCoinage.KunzSlice7`)

Certifies in pure-kernel Lean 4 that on mod-4 Kunz slice `c = 7` (`30 ∈ S`),
`semigroupOfKunz4 14 7 17` is a P-position while its `(+6, 0, +6)` shift
`semigroupOfKunz4 20 7 23` is an N-position answered by the legal move `67`
(`addMove (semigroupOfKunz4 20 7 23) 67 = semigroupOfKunz4 20 7 16 ∈ P`),
resolving `Q2` against period-6 shift invariance on slice `c = 7`.

Uses the exact Kunz-4 coordinate transition recurrence (`isP_semigroupOfKunz4_iff`) combined
with `kunz4_seven_slices_classification` for all `c ≤ 6` transitions and a pure-kernel
base-box check across all `244` valid slice-7 states with `1 ≤ k1 ≤ 20`.

Zero `sorry`, zero `native_decide`, standard axioms only.
Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage

/-- Exact P-position lookup table for mod-4 Kunz slice `c = 7` on `1 ≤ k1 ≤ 20` (`17` P-states). -/
def inP7 (k1 k3 : ℕ) : Bool :=
  (k1 == 4 && k3 == 9) ||
  (k1 == 5 && k3 == 10) ||
  (k1 == 6 && k3 == 11) ||
  (k1 == 7 && k3 == 12) ||
  (k1 == 8 && k3 == 3) ||
  (k1 == 9 && k3 == 13) ||
  (k1 == 10 && k3 == 5) ||
  (k1 == 11 && k3 == 6) ||
  (k1 == 12 && k3 == 7) ||
  (k1 == 13 && k3 == 8) ||
  (k1 == 14 && k3 == 17) ||
  (k1 == 15 && k3 == 18) ||
  (k1 == 16 && k3 == 14) ||
  (k1 == 17 && k3 == 21) ||
  (k1 == 18 && k3 == 15) ||
  (k1 == 19 && k3 == 22) ||
  (k1 == 20 && k3 == 16)

/-- Combined P-position predicate on slices `c ≤ 7` (`inP7` for `c = 7`, `inPC` for `c ≤ 6`). -/
def inP7OrBelow (c k1 k3 : ℕ) : Bool :=
  if c == 7 then inP7 k1 k3 else inPC c k1 k3

/-- One-step local consistency test of `inP7OrBelow` at a slice-7 Kunz state `(k1, 7, k3)`. -/
def checkSlice7State (k1 k3 : ℕ) : Bool :=
  if !decide (InKunz4 k1 7 k3) then true
  else if inP7 k1 k3 then
    allBelow k1 (fun j => j == 0 || !inP7OrBelow (kunzStep1 k1 7 k3 j).2.1 (kunzStep1 k1 7 k3 j).1 (kunzStep1 k1 7 k3 j).2.2) &&
    allBelow 7 (fun j => !inP7OrBelow (kunzStep2 k1 7 k3 j).2.1 (kunzStep2 k1 7 k3 j).1 (kunzStep2 k1 7 k3 j).2.2) &&
    allBelow k3 (fun j => !inP7OrBelow (kunzStep3 k1 7 k3 j).2.1 (kunzStep3 k1 7 k3 j).1 (kunzStep3 k1 7 k3 j).2.2)
  else
    anyBelow 7 (fun j => inP7OrBelow (kunzStep2 k1 7 k3 j).2.1 (kunzStep2 k1 7 k3 j).1 (kunzStep2 k1 7 k3 j).2.2) ||
    anyBelow k1 (fun j => decide (1 ≤ j) && inP7OrBelow (kunzStep1 k1 7 k3 j).2.1 (kunzStep1 k1 7 k3 j).1 (kunzStep1 k1 7 k3 j).2.2) ||
    anyBelow k3 (fun j => inP7OrBelow (kunzStep3 k1 7 k3 j).2.1 (kunzStep3 k1 7 k3 j).1 (kunzStep3 k1 7 k3 j).2.2)

/-- Checks all valid slice-7 Kunz states `(k1, 7, k3)` with `1 ≤ k1 ≤ 20`. -/
def checkSlice7Box : Bool :=
  allBelow 21 fun k1 =>
    if k1 == 0 then true
    else allBelow 16 fun d => checkSlice7State k1 (k1 - 8 + d)

private theorem allBelow_eq_true_iff_s7 (n : ℕ) (p : ℕ → Bool) :
    allBelow n p = true ↔ ∀ j : ℕ, j < n → p j = true := by
  induction n with
  | zero => simp [allBelow]
  | succ m ih =>
      simp only [allBelow, Bool.and_eq_true, ih]
      constructor
      · rintro ⟨hm, hlt⟩ j hj
        by_cases hjm : j = m
        · subst hjm; exact hm
        · exact hlt j (by omega)
      · intro h
        exact ⟨h m (by omega), fun j hj => h j (by omega)⟩

private theorem anyBelow_eq_true_iff_s7 (n : ℕ) (p : ℕ → Bool) :
    anyBelow n p = true ↔ ∃ j : ℕ, j < n ∧ p j = true := by
  induction n with
  | zero => simp [anyBelow]
  | succ m ih =>
      simp only [anyBelow, Bool.or_eq_true, ih]
      constructor
      · rintro (hm | ⟨j, hj, hp⟩)
        · exact ⟨m, by omega, hm⟩
        · exact ⟨j, by omega, hp⟩
      · rintro ⟨j, hj, hp⟩
        by_cases hjm : j = m
        · subst hjm; exact Or.inl hp
        · exact Or.inr ⟨j, by omega, hp⟩

private theorem checkSlice7Box_ok : checkSlice7Box = true := by decide

private theorem checkSlice7State_of_box {k1 k3 : ℕ} (hk1 : k1 ≤ 20) (h : InKunz4 k1 7 k3) :
    checkSlice7State k1 k3 = true := by
  have hbox := checkSlice7Box_ok
  unfold checkSlice7Box at hbox
  have hk1_lt : k1 < 21 := by omega
  have h1 := (allBelow_eq_true_iff_s7 21 _).mp hbox k1 hk1_lt
  have hk1_ne0 : (k1 == 0) = false := by
    have := h.1; simp; omega
  simp only [hk1_ne0, Bool.false_eq_true, ↓reduceIte] at h1
  have hd_lt : k3 - (k1 - 8) < 16 := by
    rcases h with ⟨_, _, _, hk3, hk1u⟩; omega
  have h2 := (allBelow_eq_true_iff_s7 16 _).mp h1 (k3 - (k1 - 8)) hd_lt
  have heq : k1 - 8 + (k3 - (k1 - 8)) = k3 := by
    rcases h with ⟨_, _, _, hk3, hk1u⟩; omega
  rwa [heq] at h2

/-- Pure-kernel classification of mod-4 Kunz slice `c = 7` across all valid states with `1 ≤ k1 ≤ 20`. -/
theorem kunz4_slice7_box_classification :
    ∀ (k1 k3 : ℕ) (h : InKunz4 k1 7 k3), k1 ≤ 20 →
      (IsPPosition (semigroupOfKunz4 k1 7 k3 h) ↔ inP7 k1 k3 = true) := by
  suffices hmain : ∀ (s k1 k3 : ℕ) (h : InKunz4 k1 7 k3),
      k1 + k3 = s → k1 ≤ 20 →
      (IsPPosition (semigroupOfKunz4 k1 7 k3 h) ↔ inP7 k1 k3 = true) by
    intro k1 k3 h hk1
    exact hmain (k1 + k3) k1 k3 h rfl hk1
  intro s
  induction s using Nat.strongRecOn with
  | ind s ih =>
      intro k1 k3 h hsum hk1
      have hchk := checkSlice7State_of_box hk1 h
      unfold checkSlice7State at hchk
      simp only [h, decide_true, Bool.not_true, Bool.false_eq_true, ↓reduceIte] at hchk
      have heval : ∀ (a c b : ℕ) (hK : InKunz4 a c b), c ≤ 7 → a ≤ 20 →
          (c = 7 → a + b < s) →
          (IsPPosition (semigroupOfKunz4 a c b hK) ↔ inP7OrBelow c a b = true) := by
        intro a c b hK hc ha hlt
        unfold inP7OrBelow
        by_cases hc7 : c = 7
        · subst hc7
          have h7 : ((7 : ℕ) == 7) = true := rfl
          rw [h7]
          simp only [↓reduceIte]
          exact ih (a + b) (hlt rfl) a b hK rfl ha
        · have hc6 : c ≤ 6 := by omega
          have hne : (c == 7) = false := beq_false_of_ne hc7
          simp only [hne, Bool.false_eq_true, ↓reduceIte]
          exact kunz4_seven_slices_classification c a b hK hc6
      have ih1 : ∀ j (h1 : 1 ≤ j) (h2 : j < k1),
          IsPPosition (semigroupOfKunz4 (kunzStep1 k1 7 k3 j).1 (kunzStep1 k1 7 k3 j).2.1
            (kunzStep1 k1 7 k3 j).2.2 (inKunz4_step1 h h1 h2)) ↔
          inP7OrBelow (kunzStep1 k1 7 k3 j).2.1 (kunzStep1 k1 7 k3 j).1
            (kunzStep1 k1 7 k3 j).2.2 = true := by
        intro j h1 h2
        apply heval _ _ _ (inKunz4_step1 h h1 h2)
        · simp only [kunzStep1]; omega
        · simp only [kunzStep1]; omega
        · intro _; simp only [kunzStep1]; omega
      have ih2 : ∀ j (h2 : j < 7),
          IsPPosition (semigroupOfKunz4 (kunzStep2 k1 7 k3 j).1 (kunzStep2 k1 7 k3 j).2.1
            (kunzStep2 k1 7 k3 j).2.2 (inKunz4_step2 h h2)) ↔
          inP7OrBelow (kunzStep2 k1 7 k3 j).2.1 (kunzStep2 k1 7 k3 j).1
            (kunzStep2 k1 7 k3 j).2.2 = true := by
        intro j h2
        apply heval _ _ _ (inKunz4_step2 h h2)
        · simp only [kunzStep2]; omega
        · simp only [kunzStep2]; omega
        · intro h7; simp only [kunzStep2] at h7; omega
      have ih3 : ∀ j (h2 : j < k3),
          IsPPosition (semigroupOfKunz4 (kunzStep3 k1 7 k3 j).1 (kunzStep3 k1 7 k3 j).2.1
            (kunzStep3 k1 7 k3 j).2.2 (inKunz4_step3 h h2)) ↔
          inP7OrBelow (kunzStep3 k1 7 k3 j).2.1 (kunzStep3 k1 7 k3 j).1
            (kunzStep3 k1 7 k3 j).2.2 = true := by
        intro j h2
        apply heval _ _ _ (inKunz4_step3 h h2)
        · simp only [kunzStep3]; omega
        · simp only [kunzStep3]; omega
        · intro _; simp only [kunzStep3]; omega
      cases hin : inP7 k1 k3
      · simp only [hin, Bool.false_eq_true, ↓reduceIte, iff_false] at hchk ⊢
        rw [isP_semigroupOfKunz4_iff]
        intro ⟨hP1, hP2, hP3⟩
        rcases Bool.or_eq_true_iff.mp hchk with h12 | h3
        · rcases Bool.or_eq_true_iff.mp h12 with h2 | h1
          · obtain ⟨j, hj, htrue⟩ := (anyBelow_eq_true_iff_s7 7 _).mp h2
            exact hP2 j hj ((ih2 j hj).mpr htrue)
          · obtain ⟨j, hj, htrue⟩ := (anyBelow_eq_true_iff_s7 k1 _).mp h1
            have hpair := Bool.and_eq_true_iff.mp htrue
            have hj1 : 1 ≤ j := of_decide_eq_true hpair.1
            exact hP1 j hj1 hj ((ih1 j hj1 hj).mpr hpair.2)
        · obtain ⟨j, hj, htrue⟩ := (anyBelow_eq_true_iff_s7 k3 _).mp h3
          exact hP3 j hj ((ih3 j hj).mpr htrue)
      · simp only [hin, ↓reduceIte, iff_true] at hchk ⊢
        have h123 := Bool.and_eq_true_iff.mp hchk
        have h12 := Bool.and_eq_true_iff.mp h123.1
        rw [isP_semigroupOfKunz4_iff]
        refine ⟨?_, ?_, ?_⟩
        · intro j hj1 hjk hP
          have htrue := (ih1 j hj1 hjk).mp hP
          have hf := (allBelow_eq_true_iff_s7 k1 _).mp h12.1 j hjk
          have hj0 : (j == 0) = false := by simp; omega
          simp [hj0, htrue] at hf
        · intro j hjk hP
          have htrue := (ih2 j hjk).mp hP
          have hf := (allBelow_eq_true_iff_s7 7 _).mp h12.2 j hjk
          simp [htrue] at hf
        · intro j hjk hP
          have htrue := (ih3 j hjk).mp hP
          have hf := (allBelow_eq_true_iff_s7 k3 _).mp h123.2 j hjk
          simp [htrue] at hf

/-- Slice-7 P-position `(14, 7, 17)` (`⟨4, 30, 57, 71⟩ ∈ P`). -/
theorem isP_kunz4_14_7_17 :
    IsPPosition (semigroupOfKunz4 14 7 17 (by unfold InKunz4; omega)) :=
  (kunz4_slice7_box_classification 14 17 (by unfold InKunz4; omega) (by omega)).mpr (by decide)

/-- Slice-7 P-position `(20, 7, 16)` (`addMove (20, 7, 23) 67 ∈ P`). -/
theorem isP_kunz4_20_7_16 :
    IsPPosition (semigroupOfKunz4 20 7 16 (by unfold InKunz4; omega)) :=
  (kunz4_slice7_box_classification 20 16 (by unfold InKunz4; omega) (by omega)).mpr (by decide)

/-- Playing `67` from `(20, 7, 23)` lands on the slice-7 P-position `(20, 7, 16)`. -/
theorem isP_kunz4_20_7_23_add67 :
    IsPPosition (addMove (semigroupOfKunz4 20 7 23 (by unfold InKunz4; omega)) 67) := by
  have h23 : InKunz4 20 7 23 := by unfold InKunz4; omega
  have h16 : 16 < 23 := by omega
  have hadd := addMove_semigroupOfKunz4_mod3 (k1 := 20) (k2 := 7) (k3 := 23) (j := 16) h23 h16
  have hEq : semigroupOfKunz4 (kunzStep3 20 7 23 16).1 (kunzStep3 20 7 23 16).2.1
      (kunzStep3 20 7 23 16).2.2 (inKunz4_step3 h23 h16) =
      semigroupOfKunz4 20 7 16 (by unfold InKunz4; omega) := by
    ext n
    have hk : kunzStep3 20 7 23 16 = (20, 7, 16) := by decide
    rw [mem_semigroupOfKunz4_iff, mem_semigroupOfKunz4_iff, hk]
  change IsPPosition (addMove (semigroupOfKunz4 20 7 23 h23) (4 * 16 + 3))
  rw [hadd, hEq]
  exact isP_kunz4_20_7_16

end SylverCoinage
