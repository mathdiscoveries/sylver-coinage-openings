/-
Copyright (c) 2026 Tyler B. Hughes. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Tyler B. Hughes
-/
module

public import SylverCoinage.CrossoverUniq22A
public import SylverCoinage.CrossoverUniq22B
public import SylverCoinage.CrossoverUniq22C
public import SylverCoinage.CrossoverUniq22D

import Mathlib.Tactic

/-!
# Exact Winning-Move Uniqueness at `H_{22}` (`W(H_{22}) = {7}`)

Combines the four parallel pure-kernel bitmask shards (`CrossoverUniq22A`..`D`) with exact
reuse of `isP_H20_add5` (for `5 → 21`) and `isP_H22_add7` (for `14, 21 → 7`) to prove
that `7` is the unique winning move from `H_{22} = {0} ∪ ℕ≥22`.
Zero `sorry`, zero `native_decide`, standard axioms only.

Generated and checked by AI systems.
-/

@[expose] public section

namespace SylverCoinage

private theorem h22_losing_move_eq_H22_add7 (x : ℕ) (hx : 2 ≤ x)
    (h7_bit : (stepGaps (2 ^ 22 - 2) x).testBit 7 = true)
    (hmask : stepGaps (stepGaps (2 ^ 22 - 2) x) 7 = stepGaps (2 ^ 22 - 2) 7) :
    IsNPosition (addMove (ordinarySemigroup 11 (by omega)) x) := by
  have hgm : gapMask (ordinarySemigroup 11 (by omega)) = 2 ^ 22 - 2 :=
    gapMask_ordinarySemigroup 11 (by omega)
  have hgm1 : gapMask (addMove (ordinarySemigroup 11 (by omega)) x) = stepGaps (2 ^ 22 - 2) x := by
    rw [← hgm, stepGaps_gapMask_eq _ hx]
  have hgm2 : gapMask (addMove (addMove (ordinarySemigroup 11 (by omega)) x) 7) =
      stepGaps (stepGaps (2 ^ 22 - 2) x) 7 := by
    rw [← hgm1, stepGaps_gapMask_eq _ (by omega)]
  have hgm_ref : gapMask (addMove (ordinarySemigroup 11 (by omega)) 7) = stepGaps (2 ^ 22 - 2) 7 := by
    rw [← hgm, stepGaps_gapMask_eq _ (by omega)]
  have h7not : 7 ∉ addMove (ordinarySemigroup 11 (by omega)) x := by
    rw [← testBit_gapMask_iff, hgm1]
    exact h7_bit
  refine ⟨7, ⟨by omega, h7not⟩, ?_⟩
  have heq : addMove (addMove (ordinarySemigroup 11 (by omega)) x) 7 =
      addMove (ordinarySemigroup 11 (by omega)) 7 :=
    gapMask_injective (by rw [hgm2, hgm_ref, hmask])
  rw [heq]
  exact isP_H22_add7

private theorem h22_losing_move_5_eq_H20_add5 :
    IsNPosition (addMove (ordinarySemigroup 11 (by omega)) 5) := by
  have hgm : gapMask (ordinarySemigroup 11 (by omega)) = 2 ^ 22 - 2 :=
    gapMask_ordinarySemigroup 11 (by omega)
  have hgm1 : gapMask (addMove (ordinarySemigroup 11 (by omega)) 5) = stepGaps (2 ^ 22 - 2) 5 := by
    rw [← hgm, stepGaps_gapMask_eq _ (by omega)]
  have hgm2 : gapMask (addMove (addMove (ordinarySemigroup 11 (by omega)) 5) 21) =
      stepGaps (stepGaps (2 ^ 22 - 2) 5) 21 := by
    rw [← hgm1, stepGaps_gapMask_eq _ (by omega)]
  have hgm20 : gapMask (ordinarySemigroup 10 (by omega)) = 2 ^ 20 - 2 :=
    gapMask_ordinarySemigroup 10 (by omega)
  have hgm_ref : gapMask (addMove (ordinarySemigroup 10 (by omega)) 5) = stepGaps (2 ^ 20 - 2) 5 := by
    rw [← hgm20, stepGaps_gapMask_eq _ (by omega)]
  have h21_bit : (stepGaps (2 ^ 22 - 2) 5).testBit 21 = true := by decide
  have hmask : stepGaps (stepGaps (2 ^ 22 - 2) 5) 21 = stepGaps (2 ^ 20 - 2) 5 := by decide
  have h21not : 21 ∉ addMove (ordinarySemigroup 11 (by omega)) 5 := by
    rw [← testBit_gapMask_iff, hgm1]
    exact h21_bit
  refine ⟨21, ⟨by omega, h21not⟩, ?_⟩
  have heq : addMove (addMove (ordinarySemigroup 11 (by omega)) 5) 21 =
      addMove (ordinarySemigroup 10 (by omega)) 5 :=
    gapMask_injective (by rw [hgm2, hgm_ref, hmask])
  rw [heq]
  exact isP_H20_add5

/-- Exact uniqueness of the winning move at `H_{22}`: `W(H_{22}) = {7}`. -/
theorem h22_unique_winning_move :
    ∀ x : ℕ,
      (LegalMove (ordinarySemigroup 11 (by omega)) x ∧
        IsPPosition (addMove (ordinarySemigroup 11 (by omega)) x)) ↔ x = 7 := by
  intro x
  constructor
  · rintro ⟨hleg, hPx⟩
    have hlt : x < 22 := by
      have hnot := hleg.2
      rw [mem_ordinarySemigroup_iff] at hnot
      omega
    have hx2 : 2 ≤ x := hleg.1
    have hcases : x = 2 ∨ x = 3 ∨ x = 4 ∨ x = 5 ∨ x = 6 ∨ x = 7 ∨
        x = 8 ∨ x = 9 ∨ x = 10 ∨ x = 11 ∨ x = 12 ∨ x = 13 ∨
        x = 14 ∨ x = 15 ∨ x = 16 ∨ x = 17 ∨ x = 18 ∨ x = 19 ∨
        x = 20 ∨ x = 21 := by omega
    rcases hcases with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl |
      rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
    · exfalso
      have hN := isN_addMove_two_of_three_not_mem (ordinarySemigroup 11 (by omega))
        (by simp [mem_ordinarySemigroup_iff])
      exact not_isP_and_isN _ ⟨hPx, hN⟩
    · exfalso
      have hN := isN_addMove_three_of_two_not_mem (ordinarySemigroup 11 (by omega))
        (by simp [mem_ordinarySemigroup_iff])
      exact not_isP_and_isN _ ⟨hPx, hN⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h22_losing_moves_partA 4 (by decide)⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h22_losing_move_5_eq_H20_add5⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h22_losing_moves_partA 6 (by decide)⟩
    · rfl
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h22_losing_moves_partA 8 (by decide)⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h22_losing_moves_partA 9 (by decide)⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h22_losing_moves_partA 10 (by decide)⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h22_losing_moves_partA 11 (by decide)⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h22_losing_moves_partB 12 (by decide)⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h22_losing_moves_partA 13 (by decide)⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h22_losing_move_eq_H22_add7 14 (by omega) (by decide) (by decide)⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h22_losing_moves_partA 15 (by decide)⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h22_losing_move_16⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h22_losing_moves_partA 17 (by decide)⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h22_losing_move_18⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h22_losing_moves_partB 19 (by decide)⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h22_losing_moves_partA 20 (by decide)⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h22_losing_move_eq_H22_add7 21 (by omega) (by decide) (by decide)⟩
  · rintro rfl
    exact ⟨⟨by omega, by simp [mem_ordinarySemigroup_iff]⟩, isP_H22_add7⟩

end SylverCoinage
