/-
Copyright (c) 2026 Tyler B. Hughes. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Tyler B. Hughes
-/
module

public import SylverCoinage.OrdinaryAndBlok
public import SylverCoinage.Ord2630Cert

import Mathlib.Tactic

/-!
# Ordinary Semigroups `H_{26}` (`W(H_{26}) = {12}`), `H_{28} ∈ P`, and `H_{30} ∈ P` (`SylverCoinage.Ordinary2630`)

Proves in 100% pure-kernel Lean 4 (zero `sorry`, zero `native_decide`, standard axioms only):
1. `isP_H26_add12`, `isN_H26`, and `h26_unique_winning_move`: `H_{26} = {0} ∪ ℕ≥26` is an
   N-position whose exact unique legal winning move is `12` (`W(H_{26}) = {12}`), eliminating
   `24` algebraically via `isN_addMove_of_isP_addMove_of_mem` (`24 = 12 + 12 ∈ addMove H_{26} 12`)
   and the remaining `20` non-`{2, 3}` losing moves via `isP_of_h24_or_ord2630`.
2. `isP_H28`: `H_{28} = {0} ∪ ℕ≥28` is a P-position (`IsPPosition (ordinarySemigroup 14 _)`).
3. `isP_H30`: `H_{30} = {0} ∪ ℕ≥30` is a P-position (`IsPPosition (ordinarySemigroup 15 _)`).

Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage

private def maskH26 : ℕ := 67108862
private def maskH26_12 : ℕ := 50327550

private theorem gapMask_H26 :
    gapMask (ordinarySemigroup 13 (by omega)) = maskH26 :=
  (gapMask_ordinarySemigroup 13 (by omega)).trans (by decide)

private theorem frobenius_le_H26 :
    (ordinarySemigroup 13 (by omega)).frobenius ≤ 25 := by
  rw [frobenius_ordinarySemigroup]

private theorem stepH26_12_ok : isStep1Of maskH26 maskH26_12 25 12 = true := by decide

private theorem gapMask_H26_12 :
    gapMask (addMove (ordinarySemigroup 13 (by omega)) 12) = maskH26_12 :=
  gapMask_addMove_eq_of_isStep1Of (ordinarySemigroup 13 (by omega)) frobenius_le_H26 (by omega)
    (by rw [gapMask_H26]; exact stepH26_12_ok)

/-- `addMove H_{26} 12` is a P-position (pure-kernel verified via `ord2630Tree`). -/
theorem isP_H26_add12 : IsPPosition (addMove (ordinarySemigroup 13 (by omega)) 12) := by
  apply isP_of_ord2630Tree
  rw [gapMask_H26_12]
  decide

/-- `H_{26} = {0} ∪ ℕ≥26` is an N-position via winning move `12`. -/
theorem isN_H26 : IsNPosition (ordinarySemigroup 13 (by omega)) :=
  ⟨12, ⟨by omega, by simp [mem_ordinarySemigroup_iff]⟩, isP_H26_add12⟩

private def replyTableH26 : List (ℕ × ℕ × ℕ) := [
  (4, 15, 40267502),
  (5, 23, 24083422),
  (6, 10, 44755902),
  (7, 20, 63946622),
  (8, 9, 16317694),
  (9, 8, 16317694),
  (10, 6, 44755902),
  (11, 13, 46127102),
  (13, 11, 46127102),
  (14, 4, 44740334),
  (15, 4, 40267502),
  (16, 25, 33488894),
  (17, 6, 41545662),
  (18, 24, 50069502),
  (19, 10, 65534974),
  (20, 7, 63946622),
  (21, 5, 30374878),
  (22, 25, 29360126),
  (23, 5, 24083422),
  (25, 24, 16777214)
]

private def checkLosingH26 (x : ℕ) : Bool :=
  if decide (x < 4) || !fastTestBit maskH26 x || (x == 12) then true
  else if decide (12 < x) && !fastTestBit maskH26_12 x then true
  else
    match replyTableH26.find? (fun p => p.1 == x) with
    | some (_, y, g2) =>
        decide (2 ≤ y) && notMemAddMove maskH26 x y &&
        isStep2Of maskH26 g2 25 x y &&
        ((decide (g2 < 16777216) && h24Tree.mem g2) || ord2630Tree.mem g2)
    | none => false

private theorem checkLosingH26_c0 : allRange checkLosingH26 0 10 = true := by decide
private theorem checkLosingH26_c1 : allRange checkLosingH26 10 8 = true := by decide
private theorem checkLosingH26_c2 : allRange checkLosingH26 18 8 = true := by decide
private theorem checkLosingH26_all : allRange checkLosingH26 0 26 = true :=
  allRange_add checkLosingH26 0 10 16 checkLosingH26_c0
    (allRange_add checkLosingH26 10 8 8 checkLosingH26_c1 checkLosingH26_c2)

/-- Exact uniqueness of the winning move at `H_{26}`: `W(H_{26}) = {12}`. -/
theorem h26_unique_winning_move :
    ∀ x : ℕ,
      (LegalMove (ordinarySemigroup 13 (by omega)) x ∧
        IsPPosition (addMove (ordinarySemigroup 13 (by omega)) x)) ↔ x = 12 := by
  have hleg12 : LegalMove (ordinarySemigroup 13 (by omega)) 12 :=
    ⟨by omega, by simp [mem_ordinarySemigroup_iff]⟩
  intro x
  constructor
  · rintro ⟨hleg, hPx⟩
    by_cases h12 : x = 12
    · exact h12
    · exfalso
      have hN : IsNPosition (addMove (ordinarySemigroup 13 (by omega)) x) := by
        by_cases hx4 : x < 4
        · have h23 : x = 2 ∨ x = 3 := by have := hleg.1; omega
          rcases h23 with rfl | rfl
          · exact isN_addMove_two_of_three_not_mem (ordinarySemigroup 13 (by omega))
              (by simp [mem_ordinarySemigroup_iff])
          · exact isN_addMove_three_of_two_not_mem (ordinarySemigroup 13 (by omega))
              (by simp [mem_ordinarySemigroup_iff])
        · have hxlt : x < 26 := by
            have hnot := hleg.2
            rw [mem_ordinarySemigroup_iff] at hnot
            omega
          have hchk := allRange_spec checkLosingH26 26 0 x checkLosingH26_all
            (Nat.zero_le x) (by omega)
          unfold checkLosingH26 at hchk
          have hxbit : fastTestBit maskH26 x = true := by
            rw [← gapMask_H26, fastTestBit_eq_testBit, testBit_gapMask_iff]
            exact hleg.2
          have hif1 : ¬ ((decide (x < 4) || !fastTestBit maskH26 x || (x == 12)) = true) := by
            simp [hxbit, h12]
            omega
          rw [ite_eq_right hif1] at hchk
          by_cases hsub : (decide (12 < x) && !fastTestBit maskH26_12 x) = true
          · have hp := Bool.and_eq_true_iff.mp hsub
            have hlt12 : 12 < x := of_decide_eq_true hp.1
            have hf12 : fastTestBit maskH26_12 x = false := by
              cases hb : fastTestBit maskH26_12 x <;> simp_all
            have hmem12 : x ∈ addMove (ordinarySemigroup 13 (by omega)) 12 := by
              rw [← testBit_gapMask_false_iff, gapMask_H26_12, ← fastTestBit_eq_testBit]
              exact hf12
            exact isN_addMove_of_isP_addMove_of_mem (ordinarySemigroup 13 (by omega))
              hleg12 hleg hlt12 hmem12 isP_H26_add12
          · rw [ite_eq_right hsub] at hchk
            cases hrep : replyTableH26.find? (fun p => p.1 == x) with
            | none => simp [hrep] at hchk
            | some pr =>
                rcases pr with ⟨x', y, g2⟩
                simp only [hrep] at hchk
                have hp1 := Bool.and_eq_true_iff.mp hchk
                have hp2 := Bool.and_eq_true_iff.mp hp1.1
                have hp3 := Bool.and_eq_true_iff.mp hp2.1
                have hy2 : 2 ≤ y := of_decide_eq_true hp3.1
                have hynot : y ∉ addMove (ordinarySemigroup 13 (by omega)) x :=
                  not_mem_addMove_of_notMemAddMove (ordinarySemigroup 13 (by omega)) hleg.1
                    (by rw [gapMask_H26]; exact hp3.2)
                have hgm2 : gapMask (addMove (addMove (ordinarySemigroup 13 (by omega)) x) y) = g2 :=
                  gapMask_addMove2_eq_of_isStep2Of (ordinarySemigroup 13 (by omega))
                    frobenius_le_H26 hleg.1 hy2 (by rw [gapMask_H26]; exact hp2.2)
                exact ⟨y, ⟨hy2, hynot⟩,
                  isP_of_h24_or_ord2630 _ (by rw [hgm2]; exact hp1.2)⟩
      exact not_isP_and_isN _ ⟨hPx, hN⟩
  · rintro rfl
    exact ⟨hleg12, isP_H26_add12⟩

/-- `H_{28} = {0} ∪ ℕ≥28` is a P-position in Conway's Sylver Coinage game (pure-kernel verified). -/
theorem isP_H28 : IsPPosition (ordinarySemigroup 14 (by omega)) := by
  apply isP_of_ord2630Tree
  have hgm : gapMask (ordinarySemigroup 14 (by omega)) = 2 ^ (2 * 14) - 2 :=
    gapMask_ordinarySemigroup 14 (by omega)
  rw [hgm]
  decide

/-- `H_{30} = {0} ∪ ℕ≥30` is a P-position in Conway's Sylver Coinage game (pure-kernel verified). -/
theorem isP_H30 : IsPPosition (ordinarySemigroup 15 (by omega)) := by
  apply isP_of_ord2630Tree
  have hgm : gapMask (ordinarySemigroup 15 (by omega)) = 2 ^ (2 * 15) - 2 :=
    gapMask_ordinarySemigroup 15 (by omega)
  rw [hgm]
  decide

end SylverCoinage
