/-
Copyright (c) 2026 Tyler B. Hughes. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Tyler B. Hughes
-/
module

public import SylverCoinage.OrdinaryAndBlok

import Mathlib.Tactic

/-!
# Complete Even-Indexed `H_{12}..H_{22}` Crossover, `2 Q_8 → 5`, and Explicit Reply `11` on `⟨10, 14, 16, 24⟩`

Extends `SylverCoinage.OrdinaryAndBlok` with pure-kernel bitmask strategy certifications
(checked in small chunks via `isP_of_bitmaskCert`, zero `sorry`, zero `native_decide`):
1. Exact uniqueness of winning move `5` at `H_{14}` (`h14_unique_winning_move`),
2. Re-stabilization `H_{16} ∈ P` (`isP_H16`) and `H_{18} ∈ P` (`isP_H18`),
3. Second crossover flips `H_{20} ∈ N` via `5` (`isN_H20`) and `H_{22} ∈ N` via `7` (`isN_H22`),
4. Exact `gcd = 1` witness `2 Q_8 ∪ {5} = ⟨5, 16, 18, 20, 22, 24, 26, 28⟩ ∈ P` (`isP_twoQ8Add5`),
5. Explicit winning reply `11` on `⟨10, 14, 16, 24⟩`: `⟨10, 11, 14, 16, 24⟩ ∈ P` (`isP_conwayRefute`; note that `⟨10, 16, 24⟩ ∈ P` refuting Conway's `{16, 24}` conjecture lies outside Lean under barrier E2).

Generated and checked by AI systems.
-/

@[expose] public section

namespace SylverCoinage

private theorem all_append_of_all {α : Type} (p : α → Bool) (l1 l2 : List α)
    (h1 : l1.all p = true) (h2 : l2.all p = true) : (l1 ++ l2).all p = true := by
  rw [List.all_eq_true] at h1 h2 ⊢
  intro x hx
  rcases List.mem_append.mp hx with hx1 | hx2
  · exact h1 x hx1
  · exact h2 x hx2

theorem testBit_eq_false_of_lt_pow :
    ∀ (k m n : ℕ), m < 2 ^ k → k ≤ n → m.testBit n = false
  | 0, m, n, hm, _ => by
      have hm0 : m = 0 := by simpa using hm
      subst hm0
      exact Nat.zero_testBit n
  | k + 1, m, n, hm, hkn => by
      cases n with
      | zero => omega
      | succ n =>
          rw [Nat.testBit_succ]
          have hpow : 2 ^ (k + 1) = 2 * 2 ^ k := by ring
          exact testBit_eq_false_of_lt_pow k (m / 2) n (by omega) (by omega)

/-! ### Part 1: Exact Uniqueness `W(H_{14}) = {5}` -/

private def certH14Uniq_0 : List (ℕ × List (ℕ × ℕ)) := [
  (2, []),
  (14, [(2, 3), (3, 2)]),
  (62, [(2, 3), (3, 2), (4, 5), (5, 4)]),
  (110, [(2, 3), (3, 2), (5, 6), (6, 5)]),
  (158, [(2, 3), (3, 2), (4, 7), (7, 4)]),
  (174, [(2, 3), (3, 2), (5, 7), (7, 5)]),
  (206, [(2, 3), (3, 2), (6, 7), (7, 6)]),
  (254, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 7), (7, 6)]),
  (830, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 9), (9, 8)]),
  (926, [(2, 3), (3, 2), (4, 7), (7, 4), (8, 9), (9, 8)]),
  (1022, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (8, 9), (9, 8)])
]

private def certH14Uniq_1 : List (ℕ × List (ℕ × ℕ)) := [
  (1342, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 10), (10, 8)]),
  (1598, [(2, 3), (3, 2), (4, 5), (5, 4), (9, 10), (10, 9)]),
  (1790, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 10), (10, 9)]),
  (2622, [(2, 3), (3, 2), (4, 5), (5, 4), (9, 11), (11, 9)]),
  (2734, [(2, 3), (3, 2), (5, 7), (7, 5), (9, 11), (11, 9)]),
  (3310, [(2, 3), (3, 2), (5, 11), (6, 11), (7, 10), (10, 7), (11, 6)]),
  (3902, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 11), (9, 11), (10, 11), (11, 10)]),
  (4094, [(2, 3), (3, 2), (4, 6), (5, 6), (6, 5), (7, 6), (8, 11), (9, 4), (10, 11), (11, 10)]),
  (10174, [(2, 3), (3, 2), (4, 9), (5, 13), (7, 10), (8, 7), (9, 4), (10, 7), (13, 5)]),
  (10990, [(2, 3), (3, 2), (5, 11), (6, 13), (7, 9), (9, 7), (11, 5), (13, 6)]),
  (11966, [(2, 3), (3, 2), (4, 13), (5, 9), (7, 11), (9, 5), (10, 7), (11, 7), (13, 4)])
]

private def certH14Uniq : List (ℕ × List (ℕ × ℕ)) :=
  certH14Uniq_0 ++ (certH14Uniq_1)

private theorem check_certH14Uniq_0 : certH14Uniq_0.all (checkBitmaskCertEntry certH14Uniq) = true := by decide
private theorem check_certH14Uniq_1 : certH14Uniq_1.all (checkBitmaskCertEntry certH14Uniq) = true := by decide

private theorem checkBitmaskCert_certH14Uniq : checkBitmaskCert certH14Uniq = true :=
  all_append_of_all _ _ _ check_certH14Uniq_0 (check_certH14Uniq_1)

private theorem h14_losing_move_isN (x y : ℕ) (hx : 2 ≤ x) (hy : 2 ≤ y)
    (hy_bit : (stepGaps (2 ^ 14 - 2) x).testBit y = true)
    (hcert_mem : certH14Uniq.any (fun e => e.1 == stepGaps (stepGaps (2 ^ 14 - 2) x) y) = true) :
    IsNPosition (addMove (ordinarySemigroup 7 (by omega)) x) := by
  have hgm : gapMask (ordinarySemigroup 7 (by omega)) = 2 ^ 14 - 2 :=
    gapMask_ordinarySemigroup 7 (by omega)
  have hgm1 : gapMask (addMove (ordinarySemigroup 7 (by omega)) x) = stepGaps (2 ^ 14 - 2) x := by
    rw [← hgm, stepGaps_gapMask_eq _ hx]
  have hgm2 : gapMask (addMove (addMove (ordinarySemigroup 7 (by omega)) x) y) =
      stepGaps (stepGaps (2 ^ 14 - 2) x) y := by
    rw [← hgm1, stepGaps_gapMask_eq _ hy]
  have hynot : y ∉ addMove (ordinarySemigroup 7 (by omega)) x := by
    rw [← testBit_gapMask_iff, hgm1]
    exact hy_bit
  refine ⟨y, ⟨hy, hynot⟩, ?_⟩
  apply isP_of_bitmaskCert certH14Uniq checkBitmaskCert_certH14Uniq
  rwa [hgm2]

/-- Exact uniqueness of the winning move at `H_{14}`: `W(H_{14}) = {5}`. -/
theorem h14_unique_winning_move :
    ∀ x : ℕ,
      (LegalMove (ordinarySemigroup 7 (by omega)) x ∧
        IsPPosition (addMove (ordinarySemigroup 7 (by omega)) x)) ↔ x = 5 := by
  intro x
  constructor
  · rintro ⟨hleg, hPx⟩
    have hlt : x < 14 := by
      have hnot := hleg.2
      rw [mem_ordinarySemigroup_iff] at hnot
      omega
    have hx2 : 2 ≤ x := hleg.1
    have hcases : x = 2 ∨ x = 3 ∨ x = 4 ∨ x = 5 ∨ x = 6 ∨ x = 7 ∨
        x = 8 ∨ x = 9 ∨ x = 10 ∨ x = 11 ∨ x = 12 ∨ x = 13 := by omega
    rcases hcases with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
    · exfalso
      have hN := isN_addMove_two_of_three_not_mem (ordinarySemigroup 7 (by omega))
        (by simp [mem_ordinarySemigroup_iff])
      exact not_isP_and_isN _ ⟨hPx, hN⟩
    · exfalso
      have hN := isN_addMove_three_of_two_not_mem (ordinarySemigroup 7 (by omega))
        (by simp [mem_ordinarySemigroup_iff])
      exact not_isP_and_isN _ ⟨hPx, hN⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h14_losing_move_isN 4 9 (by omega) (by omega) (by decide) (by decide)⟩
    · rfl
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h14_losing_move_isN 6 7 (by omega) (by omega) (by decide) (by decide)⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h14_losing_move_isN 7 6 (by omega) (by omega) (by decide) (by decide)⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h14_losing_move_isN 8 6 (by omega) (by omega) (by decide) (by decide)⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h14_losing_move_isN 9 4 (by omega) (by omega) (by decide) (by decide)⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h14_losing_move_isN 10 4 (by omega) (by omega) (by decide) (by decide)⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h14_losing_move_isN 11 6 (by omega) (by omega) (by decide) (by decide)⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h14_losing_move_isN 12 13 (by omega) (by omega) (by decide) (by decide)⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h14_losing_move_isN 13 12 (by omega) (by omega) (by decide) (by decide)⟩
  · rintro rfl
    exact ⟨⟨by omega, by simp [mem_ordinarySemigroup_iff]⟩, isP_H14_add5⟩

/-! ### Part 2: Re-Stabilization `H_{16}, H_{18} ∈ P` and Flips `H_{20}, H_{22} ∈ N` -/

private def certH16_0 : List (ℕ × List (ℕ × ℕ)) := [
  (2, []),
  (14, [(2, 3), (3, 2)]),
  (62, [(2, 3), (3, 2), (4, 5), (5, 4)]),
  (94, [(2, 3), (3, 2), (4, 6), (6, 4)]),
  (110, [(2, 3), (3, 2), (5, 6), (6, 5)]),
  (158, [(2, 3), (3, 2), (4, 7), (7, 4)]),
  (174, [(2, 3), (3, 2), (5, 7), (7, 5)]),
  (206, [(2, 3), (3, 2), (6, 7), (7, 6)]),
  (254, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 7), (7, 6)]),
  (638, [(2, 3), (3, 2), (4, 9), (5, 9), (6, 9), (9, 6)]),
  (702, [(2, 3), (3, 2), (4, 9), (5, 9), (7, 9), (9, 7)]),
  (830, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 9), (9, 8)])
]

private def certH16_1 : List (ℕ × List (ℕ × ℕ)) := [
  (862, [(2, 3), (3, 2), (4, 6), (6, 4), (8, 9), (9, 8)]),
  (926, [(2, 3), (3, 2), (4, 7), (7, 4), (8, 9), (9, 8)]),
  (1022, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 8), (7, 8), (8, 9), (9, 8)]),
  (1342, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 10), (10, 8)]),
  (1598, [(2, 3), (3, 2), (4, 5), (5, 4), (9, 10), (10, 9)]),
  (1646, [(2, 3), (3, 2), (5, 6), (6, 5), (9, 10), (10, 9)]),
  (2366, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 11), (11, 8)]),
  (2398, [(2, 3), (3, 2), (4, 6), (6, 4), (8, 11), (11, 8)]),
  (2558, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 7), (7, 4), (8, 11), (11, 8)]),
  (2654, [(2, 3), (3, 2), (4, 6), (6, 4), (9, 11), (11, 9)])
]

private def certH16_2 : List (ℕ × List (ℕ × ℕ)) := [
  (2734, [(2, 3), (3, 2), (5, 7), (7, 5), (9, 11), (11, 9)]),
  (2814, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 11), (7, 11), (9, 11), (11, 9)]),
  (2942, [(2, 3), (3, 2), (4, 9), (5, 11), (6, 11), (8, 11), (9, 4), (11, 8)]),
  (3134, [(2, 3), (3, 2), (4, 5), (5, 4), (10, 11), (11, 10)]),
  (3310, [(2, 3), (3, 2), (5, 11), (6, 11), (7, 10), (10, 7), (11, 6)]),
  (3518, [(2, 3), (3, 2), (4, 11), (5, 8), (7, 11), (8, 5), (10, 7), (11, 4)]),
  (3902, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 11), (9, 11), (10, 11), (11, 10)]),
  (5374, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 5), (7, 5), (10, 12), (12, 10)]),
  (6398, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (11, 12), (12, 11)]),
  (7166, [(2, 3), (3, 2), (4, 6), (5, 6), (6, 5), (7, 12), (8, 12), (9, 12), (11, 12), (12, 11)])
]

private def certH16_3 : List (ℕ × List (ℕ × ℕ)) := [
  (7934, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 4), (7, 4), (9, 4), (10, 12), (11, 9), (12, 10)]),
  (8958, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 13), (7, 13), (9, 13), (13, 9)]),
  (10110, [(2, 3), (3, 2), (4, 13), (5, 13), (6, 10), (8, 6), (9, 6), (10, 6), (13, 5)]),
  (10494, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (11, 13), (13, 11)]),
  (10718, [(2, 3), (3, 2), (4, 11), (6, 8), (7, 13), (8, 6), (11, 4), (13, 7)]),
  (10990, [(2, 3), (3, 2), (5, 11), (6, 13), (7, 9), (9, 7), (11, 5), (13, 6)]),
  (11646, [(2, 3), (3, 2), (4, 10), (5, 13), (6, 11), (8, 6), (10, 4), (11, 6), (13, 5)]),
  (14078, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 13), (10, 12), (12, 10), (13, 9)]),
  (17662, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 5), (7, 5), (10, 14), (14, 10)]),
  (18366, [(2, 3), (3, 2), (4, 9), (5, 14), (7, 10), (8, 10), (9, 4), (10, 8), (14, 5)])
]

private def certH16_4 : List (ℕ × List (ℕ × ℕ)) := [
  (19422, [(2, 3), (3, 2), (4, 11), (6, 14), (7, 11), (8, 7), (9, 7), (11, 4), (14, 6)]),
  (19966, [(2, 3), (3, 2), (4, 14), (5, 7), (6, 14), (7, 5), (8, 11), (10, 14), (11, 8), (14, 4)]),
  (24574, [(2, 3), (3, 2), (4, 7), (5, 12), (6, 4), (7, 4), (8, 14), (9, 12), (10, 14), (11, 6), (12, 5), (14, 10)]),
  (25502, [(2, 3), (3, 2), (4, 7), (7, 4), (8, 9), (9, 8), (13, 14), (14, 13)]),
  (34046, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 5), (7, 5), (10, 15), (15, 10)]),
  (35566, [(2, 3), (3, 2), (5, 11), (6, 15), (7, 9), (9, 7), (11, 5), (15, 6)]),
  (40190, [(2, 3), (3, 2), (4, 15), (5, 6), (6, 5), (7, 6), (10, 15), (11, 15), (12, 11), (15, 4)]),
  (41854, [(2, 3), (3, 2), (4, 9), (5, 13), (6, 15), (8, 13), (9, 4), (13, 8), (15, 6)])
]

private def certH16_5 : List (ℕ × List (ℕ × ℕ)) := [
  (43694, [(2, 3), (3, 2), (5, 7), (7, 5), (9, 11), (11, 9), (13, 15), (15, 13)]),
  (43774, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 4), (7, 5), (9, 15), (11, 15), (13, 15), (15, 13)]),
  (44926, [(2, 3), (3, 2), (4, 13), (5, 8), (6, 15), (8, 5), (9, 15), (10, 11), (11, 10), (13, 4), (15, 6)]),
  (46974, [(2, 3), (3, 2), (4, 13), (5, 13), (6, 9), (8, 6), (9, 6), (10, 12), (12, 10), (13, 5), (15, 12)]),
  (48894, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 4), (7, 5), (9, 13), (10, 12), (11, 15), (12, 10), (13, 9), (15, 11)]),
  (52462, [(2, 3), (3, 2), (5, 11), (6, 11), (7, 10), (10, 7), (11, 6), (14, 15), (15, 14)]),
  (60414, [(2, 3), (3, 2), (4, 6), (5, 6), (6, 5), (7, 11), (8, 14), (9, 5), (11, 7), (13, 4), (14, 8), (15, 4)]),
  (65534, [(2, 3), (3, 2), (4, 6), (5, 6), (6, 5), (7, 12), (8, 14), (9, 4), (10, 12), (11, 7), (12, 7), (13, 15), (14, 8), (15, 13)])
]

private def certH16 : List (ℕ × List (ℕ × ℕ)) :=
  certH16_0 ++ (certH16_1 ++ (certH16_2 ++ (certH16_3 ++ (certH16_4 ++ (certH16_5)))))

private theorem check_certH16_0 : certH16_0.all (checkBitmaskCertEntry certH16) = true := by decide
private theorem check_certH16_1 : certH16_1.all (checkBitmaskCertEntry certH16) = true := by decide
private theorem check_certH16_2 : certH16_2.all (checkBitmaskCertEntry certH16) = true := by decide
private theorem check_certH16_3 : certH16_3.all (checkBitmaskCertEntry certH16) = true := by decide
private theorem check_certH16_4 : certH16_4.all (checkBitmaskCertEntry certH16) = true := by decide
private theorem check_certH16_5 : certH16_5.all (checkBitmaskCertEntry certH16) = true := by decide

private theorem checkBitmaskCert_certH16 : checkBitmaskCert certH16 = true :=
  all_append_of_all _ _ _ check_certH16_0 (all_append_of_all _ _ _ check_certH16_1 (all_append_of_all _ _ _ check_certH16_2 (all_append_of_all _ _ _ check_certH16_3 (all_append_of_all _ _ _ check_certH16_4 (check_certH16_5)))))

/-- `H_{16} = {0} ∪ ℕ≥16` is a P-position (pure-kernel verified via `certH16`). -/
theorem isP_H16 : IsPPosition (ordinarySemigroup 8 (by omega)) := by
  apply isP_of_bitmaskCert certH16 checkBitmaskCert_certH16
  rw [gapMask_ordinarySemigroup 8 (by omega)]
  decide

private def certH18_0 : List (ℕ × List (ℕ × ℕ)) := [
  (2, []),
  (14, [(2, 3), (3, 2)]),
  (62, [(2, 3), (3, 2), (4, 5), (5, 4)]),
  (94, [(2, 3), (3, 2), (4, 6), (6, 4)]),
  (110, [(2, 3), (3, 2), (5, 6), (6, 5)]),
  (158, [(2, 3), (3, 2), (4, 7), (7, 4)]),
  (174, [(2, 3), (3, 2), (5, 7), (7, 5)]),
  (206, [(2, 3), (3, 2), (6, 7), (7, 6)]),
  (254, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 7), (7, 6)]),
  (638, [(2, 3), (3, 2), (4, 9), (5, 9), (6, 9), (9, 6)])
]

private def certH18_1 : List (ℕ × List (ℕ × ℕ)) := [
  (702, [(2, 3), (3, 2), (4, 9), (5, 9), (7, 9), (9, 7)]),
  (830, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 9), (9, 8)]),
  (862, [(2, 3), (3, 2), (4, 6), (6, 4), (8, 9), (9, 8)]),
  (926, [(2, 3), (3, 2), (4, 7), (7, 4), (8, 9), (9, 8)]),
  (1022, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 8), (7, 8), (8, 9), (9, 8)]),
  (1342, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 10), (10, 8)]),
  (1534, [(2, 3), (3, 2), (4, 6), (5, 4), (6, 4), (7, 6), (8, 10), (10, 8)]),
  (1598, [(2, 3), (3, 2), (4, 5), (5, 4), (9, 10), (10, 9)]),
  (1646, [(2, 3), (3, 2), (5, 6), (6, 5), (9, 10), (10, 9)])
]

private def certH18_2 : List (ℕ × List (ℕ × ℕ)) := [
  (1790, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 10), (7, 10), (9, 10), (10, 9)]),
  (2366, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 11), (11, 8)]),
  (2398, [(2, 3), (3, 2), (4, 6), (6, 4), (8, 11), (11, 8)]),
  (2558, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 7), (7, 4), (8, 11), (11, 8)]),
  (2622, [(2, 3), (3, 2), (4, 5), (5, 4), (9, 11), (11, 9)]),
  (2654, [(2, 3), (3, 2), (4, 6), (6, 4), (9, 11), (11, 9)]),
  (2734, [(2, 3), (3, 2), (5, 7), (7, 5), (9, 11), (11, 9)]),
  (2814, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 11), (7, 11), (9, 11), (11, 9)])
]

private def certH18_3 : List (ℕ × List (ℕ × ℕ)) := [
  (2942, [(2, 3), (3, 2), (4, 9), (5, 8), (6, 11), (8, 11), (9, 4), (11, 8)]),
  (3134, [(2, 3), (3, 2), (4, 5), (5, 4), (10, 11), (11, 10)]),
  (3310, [(2, 3), (3, 2), (5, 11), (6, 11), (7, 10), (10, 7), (11, 6)]),
  (3518, [(2, 3), (3, 2), (4, 11), (5, 8), (7, 11), (8, 5), (10, 7), (11, 4)]),
  (3902, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 11), (9, 11), (10, 11), (11, 10)]),
  (5374, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 5), (7, 5), (10, 12), (12, 10)]),
  (6398, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (11, 12), (12, 11)]),
  (7166, [(2, 3), (3, 2), (4, 6), (5, 6), (6, 5), (7, 12), (8, 12), (9, 12), (11, 12), (12, 11)])
]

private def certH18_4 : List (ℕ × List (ℕ × ℕ)) := [
  (7934, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 4), (7, 4), (9, 4), (10, 12), (11, 12), (12, 11)]),
  (8702, [(2, 3), (3, 2), (4, 7), (5, 4), (6, 4), (7, 4), (8, 13), (13, 8)]),
  (8958, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 13), (7, 13), (9, 13), (13, 9)]),
  (9470, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 5), (7, 5), (10, 13), (13, 10)]),
  (10110, [(2, 3), (3, 2), (4, 13), (5, 13), (6, 10), (8, 6), (9, 6), (10, 6), (13, 5)]),
  (10494, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (11, 13), (13, 11)]),
  (10718, [(2, 3), (3, 2), (4, 11), (6, 8), (7, 13), (8, 6), (11, 4), (13, 7)]),
  (10990, [(2, 3), (3, 2), (5, 11), (6, 13), (7, 9), (9, 7), (11, 5), (13, 6)])
]

private def certH18_5 : List (ℕ × List (ℕ × ℕ)) := [
  (11646, [(2, 3), (3, 2), (4, 10), (5, 13), (6, 11), (8, 6), (10, 4), (11, 6), (13, 5)]),
  (11966, [(2, 3), (3, 2), (4, 13), (5, 9), (7, 11), (9, 5), (10, 7), (11, 7), (13, 4)]),
  (12926, [(2, 3), (3, 2), (4, 9), (5, 9), (6, 9), (9, 6), (12, 13), (13, 12)]),
  (14078, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 13), (10, 12), (12, 13), (13, 12)]),
  (17662, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 5), (7, 5), (10, 14), (14, 10)]),
  (18366, [(2, 3), (3, 2), (4, 9), (5, 14), (7, 10), (8, 10), (9, 4), (10, 8), (14, 5)]),
  (19422, [(2, 3), (3, 2), (4, 11), (6, 14), (7, 11), (8, 7), (9, 7), (11, 4), (14, 6)])
]

private def certH18_6 : List (ℕ × List (ℕ × ℕ)) := [
  (19966, [(2, 3), (3, 2), (4, 14), (5, 7), (6, 14), (7, 5), (8, 11), (10, 14), (11, 14), (14, 4)]),
  (24574, [(2, 3), (3, 2), (4, 7), (5, 12), (6, 4), (7, 4), (8, 14), (9, 12), (10, 14), (11, 6), (12, 5), (14, 10)]),
  (25502, [(2, 3), (3, 2), (4, 7), (7, 4), (8, 9), (9, 8), (13, 14), (14, 13)]),
  (26110, [(2, 3), (3, 2), (4, 6), (5, 4), (6, 4), (7, 6), (8, 14), (10, 14), (13, 14), (14, 13)]),
  (26366, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 14), (10, 14), (13, 14), (14, 13)]),
  (34046, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 5), (7, 5), (10, 15), (15, 10)]),
  (34814, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 5), (8, 15), (9, 15), (10, 15), (15, 10)])
]

private def certH18_7 : List (ℕ × List (ℕ × ℕ)) := [
  (35566, [(2, 3), (3, 2), (5, 11), (6, 15), (7, 9), (9, 7), (11, 5), (15, 6)]),
  (36542, [(2, 3), (3, 2), (4, 15), (5, 9), (7, 11), (9, 5), (10, 7), (11, 7), (15, 4)]),
  (39806, [(2, 3), (3, 2), (4, 9), (5, 8), (6, 9), (8, 5), (9, 4), (11, 5), (12, 15), (15, 12)]),
  (40190, [(2, 3), (3, 2), (4, 15), (5, 6), (6, 5), (7, 6), (10, 15), (11, 15), (12, 11), (15, 4)]),
  (41854, [(2, 3), (3, 2), (4, 9), (5, 13), (6, 15), (8, 13), (9, 4), (13, 8), (15, 6)]),
  (43694, [(2, 3), (3, 2), (5, 7), (7, 5), (9, 11), (11, 9), (13, 15), (15, 13)])
]

private def certH18_8 : List (ℕ × List (ℕ × ℕ)) := [
  (43774, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 7), (7, 6), (9, 15), (11, 15), (13, 15), (15, 13)]),
  (46974, [(2, 3), (3, 2), (4, 13), (5, 13), (6, 9), (8, 6), (9, 6), (10, 8), (12, 15), (13, 5), (15, 12)]),
  (48894, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 4), (7, 5), (9, 13), (10, 12), (11, 15), (12, 10), (13, 6), (15, 6)]),
  (50110, [(2, 3), (3, 2), (4, 9), (5, 14), (7, 15), (8, 15), (9, 4), (14, 5), (15, 8)]),
  (52462, [(2, 3), (3, 2), (5, 11), (6, 11), (7, 10), (10, 7), (11, 6), (14, 15), (15, 14)]),
  (59390, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 15), (8, 15), (9, 15), (10, 7), (13, 14), (14, 13), (15, 7)])
]

private def certH18_9 : List (ℕ × List (ℕ × ℕ)) := [
  (60414, [(2, 3), (3, 2), (4, 6), (5, 6), (6, 5), (7, 11), (8, 14), (9, 5), (11, 7), (13, 4), (14, 8), (15, 4)]),
  (65534, [(2, 3), (3, 2), (4, 6), (5, 6), (6, 5), (7, 11), (8, 14), (9, 4), (10, 12), (11, 7), (12, 11), (13, 15), (14, 8), (15, 13)]),
  (76670, [(2, 3), (3, 2), (4, 9), (5, 8), (6, 9), (8, 5), (9, 4), (11, 6), (13, 16), (16, 13)]),
  (79742, [(2, 3), (3, 2), (4, 13), (5, 13), (6, 10), (8, 6), (9, 6), (10, 6), (12, 16), (13, 5), (16, 12)]),
  (85438, [(2, 3), (3, 2), (4, 11), (5, 8), (7, 11), (8, 5), (10, 7), (11, 4), (14, 16), (16, 14)]),
  (108414, [(2, 3), (3, 2), (4, 13), (5, 13), (6, 9), (8, 6), (9, 6), (10, 16), (13, 5), (15, 16), (16, 15)])
]

private def certH18_10 : List (ℕ × List (ℕ × ℕ)) := [
  (113534, [(2, 3), (3, 2), (4, 9), (5, 8), (6, 9), (8, 5), (9, 4), (11, 8), (12, 15), (13, 16), (15, 12), (16, 13)]),
  (143230, [(2, 3), (3, 2), (4, 13), (5, 8), (6, 17), (8, 5), (9, 17), (10, 13), (11, 17), (13, 4), (17, 6)]),
  (159470, [(2, 3), (3, 2), (5, 11), (6, 13), (7, 13), (9, 14), (10, 17), (11, 5), (13, 7), (14, 9), (17, 10)]),
  (167742, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 11), (9, 11), (10, 9), (11, 9), (15, 17), (17, 15)]),
  (175806, [(2, 3), (3, 2), (4, 17), (5, 9), (7, 11), (9, 5), (10, 7), (11, 7), (13, 17), (15, 17), (17, 4)])
]

private def certH18_11 : List (ℕ × List (ℕ × ℕ)) := [
  (175854, [(2, 3), (3, 2), (5, 11), (6, 17), (7, 13), (9, 15), (10, 13), (11, 5), (13, 7), (15, 9), (17, 6)]),
  (192510, [(2, 3), (3, 2), (4, 9), (5, 6), (6, 5), (7, 6), (8, 6), (9, 4), (10, 17), (11, 17), (13, 5), (14, 4), (15, 7), (17, 11)]),
  (243582, [(2, 3), (3, 2), (4, 13), (5, 13), (6, 8), (8, 6), (9, 6), (10, 8), (12, 17), (13, 5), (15, 17), (16, 17), (17, 16)]),
  (249790, [(2, 3), (3, 2), (4, 15), (5, 14), (7, 16), (8, 17), (9, 17), (10, 11), (11, 10), (14, 5), (15, 4), (16, 7), (17, 8)]),
  (262142, [(2, 3), (3, 2), (4, 9), (5, 6), (6, 5), (7, 10), (8, 6), (9, 4), (10, 7), (11, 7), (12, 16), (13, 6), (14, 4), (15, 4), (16, 12), (17, 16)])
]

private def certH18 : List (ℕ × List (ℕ × ℕ)) :=
  certH18_0 ++ (certH18_1 ++ (certH18_2 ++ (certH18_3 ++ (certH18_4 ++ (certH18_5 ++ (certH18_6 ++ (certH18_7 ++ (certH18_8 ++ (certH18_9 ++ (certH18_10 ++ (certH18_11)))))))))))

private theorem check_certH18_0 : certH18_0.all (checkBitmaskCertEntry certH18) = true := by decide
private theorem check_certH18_1 : certH18_1.all (checkBitmaskCertEntry certH18) = true := by decide
private theorem check_certH18_2 : certH18_2.all (checkBitmaskCertEntry certH18) = true := by decide
private theorem check_certH18_3 : certH18_3.all (checkBitmaskCertEntry certH18) = true := by decide
private theorem check_certH18_4 : certH18_4.all (checkBitmaskCertEntry certH18) = true := by decide
private theorem check_certH18_5 : certH18_5.all (checkBitmaskCertEntry certH18) = true := by decide
private theorem check_certH18_6 : certH18_6.all (checkBitmaskCertEntry certH18) = true := by decide
private theorem check_certH18_7 : certH18_7.all (checkBitmaskCertEntry certH18) = true := by decide
private theorem check_certH18_8 : certH18_8.all (checkBitmaskCertEntry certH18) = true := by decide
private theorem check_certH18_9 : certH18_9.all (checkBitmaskCertEntry certH18) = true := by decide
private theorem check_certH18_10 : certH18_10.all (checkBitmaskCertEntry certH18) = true := by decide
private theorem check_certH18_11 : certH18_11.all (checkBitmaskCertEntry certH18) = true := by decide

private theorem checkBitmaskCert_certH18 : checkBitmaskCert certH18 = true :=
  all_append_of_all _ _ _ check_certH18_0 (all_append_of_all _ _ _ check_certH18_1 (all_append_of_all _ _ _ check_certH18_2 (all_append_of_all _ _ _ check_certH18_3 (all_append_of_all _ _ _ check_certH18_4 (all_append_of_all _ _ _ check_certH18_5 (all_append_of_all _ _ _ check_certH18_6 (all_append_of_all _ _ _ check_certH18_7 (all_append_of_all _ _ _ check_certH18_8 (all_append_of_all _ _ _ check_certH18_9 (all_append_of_all _ _ _ check_certH18_10 (check_certH18_11)))))))))))

/-- `H_{18} = {0} ∪ ℕ≥18` is a P-position (pure-kernel verified via `certH18`). -/
theorem isP_H18 : IsPPosition (ordinarySemigroup 9 (by omega)) := by
  apply isP_of_bitmaskCert certH18 checkBitmaskCert_certH18
  rw [gapMask_ordinarySemigroup 9 (by omega)]
  decide

private def certH20Add5_0 : List (ℕ × List (ℕ × ℕ)) := [
  (2, []),
  (14, [(2, 3), (3, 2)]),
  (94, [(2, 3), (3, 2), (4, 6), (6, 4)]),
  (158, [(2, 3), (3, 2), (4, 7), (7, 4)]),
  (206, [(2, 3), (3, 2), (6, 7), (7, 6)]),
  (926, [(2, 3), (3, 2), (4, 7), (7, 4), (8, 9), (9, 8)]),
  (2398, [(2, 3), (3, 2), (4, 6), (6, 4), (8, 11), (11, 8)]),
  (2654, [(2, 3), (3, 2), (4, 6), (6, 4), (9, 11), (11, 9)]),
  (10718, [(2, 3), (3, 2), (4, 11), (6, 8), (7, 13), (8, 6), (11, 4), (13, 7)]),
  (15326, [(2, 3), (3, 2), (4, 11), (6, 13), (7, 8), (8, 7), (9, 12), (11, 4), (12, 9), (13, 6)])
]

private def certH20Add5_1 : List (ℕ × List (ℕ × ℕ)) := [
  (19422, [(2, 3), (3, 2), (4, 11), (6, 14), (7, 9), (8, 7), (9, 7), (11, 4), (14, 6)]),
  (25502, [(2, 3), (3, 2), (4, 7), (7, 4), (8, 9), (9, 8), (13, 14), (14, 13)]),
  (80350, [(2, 3), (3, 2), (4, 11), (6, 8), (7, 13), (8, 6), (11, 4), (12, 16), (13, 7), (16, 12)]),
  (408542, [(2, 3), (3, 2), (4, 11), (6, 13), (7, 8), (8, 7), (9, 12), (11, 4), (12, 9), (13, 6), (17, 18), (18, 17)]),
  (547806, [(2, 3), (3, 2), (4, 11), (6, 14), (7, 9), (8, 7), (9, 7), (11, 4), (12, 19), (14, 6), (19, 12)]),
  (609246, [(2, 3), (3, 2), (4, 11), (6, 14), (7, 9), (8, 7), (9, 7), (11, 4), (14, 6), (16, 19), (19, 16)]),
  (687070, [(2, 3), (3, 2), (4, 11), (6, 19), (7, 8), (8, 7), (9, 12), (11, 4), (12, 9), (13, 17), (14, 17), (17, 14), (19, 6)]),
  (1014750, [(2, 3), (3, 2), (4, 11), (6, 19), (7, 8), (8, 7), (9, 17), (11, 4), (12, 13), (13, 12), (14, 16), (16, 14), (17, 9), (18, 16), (19, 6)])
]

private def certH20Add5 : List (ℕ × List (ℕ × ℕ)) :=
  certH20Add5_0 ++ (certH20Add5_1)

private theorem check_certH20Add5_0 : certH20Add5_0.all (checkBitmaskCertEntry certH20Add5) = true := by decide
private theorem check_certH20Add5_1 : certH20Add5_1.all (checkBitmaskCertEntry certH20Add5) = true := by decide

private theorem checkBitmaskCert_certH20Add5 : checkBitmaskCert certH20Add5 = true :=
  all_append_of_all _ _ _ check_certH20Add5_0 (check_certH20Add5_1)

/-- `addMove H_{20} 5` is a P-position (pure-kernel verified via `certH20Add5`). -/
theorem isP_H20_add5 : IsPPosition (addMove (ordinarySemigroup 10 (by omega)) 5) := by
  apply isP_of_bitmaskCert certH20Add5 checkBitmaskCert_certH20Add5
  rw [← stepGaps_gapMask_eq (ordinarySemigroup 10 (by omega)) (by omega),
      gapMask_ordinarySemigroup 10 (by omega)]
  decide

/-- `H_{20}` is an N-position, with winning move `5`. -/
theorem isN_H20 : IsNPosition (ordinarySemigroup 10 (by omega)) :=
  ⟨5, ⟨by omega, by simp [mem_ordinarySemigroup_iff]⟩, isP_H20_add5⟩

private def certH22Add7_0 : List (ℕ × List (ℕ × ℕ)) := [
  (2, []),
  (14, [(2, 3), (3, 2)]),
  (62, [(2, 3), (3, 2), (4, 5), (5, 4)]),
  (94, [(2, 3), (3, 2), (4, 6), (6, 4)]),
  (110, [(2, 3), (3, 2), (5, 6), (6, 5)]),
  (638, [(2, 3), (3, 2), (4, 9), (5, 9), (6, 9), (9, 6)]),
  (830, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 9), (9, 8)]),
  (862, [(2, 3), (3, 2), (4, 6), (6, 4), (8, 9), (9, 8)]),
  (1342, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 10), (10, 8)]),
  (1598, [(2, 3), (3, 2), (4, 5), (5, 4), (9, 10), (10, 9)])
]

private def certH22Add7_1 : List (ℕ × List (ℕ × ℕ)) := [
  (1646, [(2, 3), (3, 2), (5, 6), (6, 5), (9, 10), (10, 9)]),
  (2366, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 11), (11, 8)]),
  (2398, [(2, 3), (3, 2), (4, 6), (6, 4), (8, 11), (11, 8)]),
  (2654, [(2, 3), (3, 2), (4, 6), (6, 4), (9, 11), (11, 9)]),
  (2942, [(2, 3), (3, 2), (4, 9), (5, 11), (6, 11), (8, 11), (9, 4), (11, 8)]),
  (3134, [(2, 3), (3, 2), (4, 5), (5, 4), (10, 11), (11, 10)]),
  (3902, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 11), (9, 11), (10, 9), (11, 9)]),
  (10110, [(2, 3), (3, 2), (4, 13), (5, 13), (6, 10), (8, 6), (9, 6), (10, 6), (13, 5)])
]

private def certH22Add7_2 : List (ℕ × List (ℕ × ℕ)) := [
  (11646, [(2, 3), (3, 2), (4, 10), (5, 13), (6, 11), (8, 6), (10, 4), (11, 6), (13, 5)]),
  (12926, [(2, 3), (3, 2), (4, 9), (5, 9), (6, 9), (9, 6), (12, 13), (13, 12)]),
  (15230, [(2, 3), (3, 2), (4, 9), (5, 8), (6, 11), (8, 5), (9, 4), (11, 6), (12, 13), (13, 12)]),
  (41854, [(2, 3), (3, 2), (4, 9), (5, 13), (6, 15), (8, 13), (9, 4), (13, 8), (15, 6)]),
  (46974, [(2, 3), (3, 2), (4, 13), (5, 13), (6, 9), (8, 6), (9, 6), (10, 8), (12, 15), (13, 5), (15, 12)]),
  (48510, [(2, 3), (3, 2), (4, 10), (5, 13), (6, 11), (8, 6), (10, 4), (11, 6), (12, 15), (13, 5), (15, 12)]),
  (76670, [(2, 3), (3, 2), (4, 9), (5, 8), (6, 11), (8, 5), (9, 4), (11, 6), (13, 16), (16, 13)]),
  (101246, [(2, 3), (3, 2), (4, 9), (5, 11), (6, 9), (8, 11), (9, 4), (11, 8), (15, 16), (16, 15)])
]

private def certH22Add7_3 : List (ℕ × List (ℕ × ℕ)) := [
  (102206, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 11), (9, 11), (10, 9), (11, 9), (15, 16), (16, 15)]),
  (108414, [(2, 3), (3, 2), (4, 13), (5, 13), (6, 9), (8, 6), (9, 6), (10, 16), (13, 5), (15, 16), (16, 15)]),
  (113534, [(2, 3), (3, 2), (4, 9), (5, 8), (6, 9), (8, 5), (9, 4), (11, 8), (12, 15), (13, 12), (15, 12), (16, 15)]),
  (146814, [(2, 3), (3, 2), (4, 10), (5, 13), (6, 11), (8, 6), (10, 4), (11, 6), (12, 17), (13, 5), (17, 12)]),
  (167742, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 11), (9, 11), (10, 9), (11, 9), (15, 17), (17, 15)]),
  (175486, [(2, 3), (3, 2), (4, 10), (5, 13), (6, 11), (8, 6), (10, 4), (11, 6), (13, 5), (15, 17), (17, 15)]),
  (200510, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 11), (9, 11), (10, 11), (11, 10), (16, 17), (17, 16)])
]

private def certH22Add7_4 : List (ℕ × List (ℕ × ℕ)) := [
  (206718, [(2, 3), (3, 2), (4, 13), (5, 13), (6, 10), (8, 6), (9, 6), (10, 6), (13, 5), (16, 17), (17, 16)]),
  (243582, [(2, 3), (3, 2), (4, 13), (5, 13), (6, 9), (8, 6), (9, 6), (10, 8), (12, 17), (13, 5), (15, 12), (16, 17), (17, 16)]),
  (371582, [(2, 3), (3, 2), (4, 9), (5, 8), (6, 9), (8, 5), (9, 4), (11, 16), (13, 18), (15, 18), (16, 11), (18, 15)]),
  (769918, [(2, 3), (3, 2), (4, 13), (5, 8), (6, 17), (8, 5), (9, 12), (10, 19), (11, 19), (12, 9), (13, 4), (15, 6), (16, 6), (17, 6), (19, 10)]),
  (1228158, [(2, 3), (3, 2), (4, 10), (5, 13), (6, 11), (8, 6), (10, 4), (11, 6), (12, 20), (13, 5), (15, 20), (17, 20), (20, 17)]),
  (1288062, [(2, 3), (3, 2), (4, 13), (5, 13), (6, 9), (8, 6), (9, 6), (10, 16), (13, 5), (15, 20), (16, 10), (17, 20), (20, 17)]),
  (2080638, [(2, 3), (3, 2), (4, 13), (5, 8), (6, 17), (8, 5), (9, 19), (10, 12), (11, 12), (12, 10), (13, 4), (15, 6), (16, 6), (17, 6), (18, 20), (19, 9), (20, 18)])
]

private def certH22Add7 : List (ℕ × List (ℕ × ℕ)) :=
  certH22Add7_0 ++ (certH22Add7_1 ++ (certH22Add7_2 ++ (certH22Add7_3 ++ (certH22Add7_4))))

private theorem check_certH22Add7_0 : certH22Add7_0.all (checkBitmaskCertEntry certH22Add7) = true := by decide
private theorem check_certH22Add7_1 : certH22Add7_1.all (checkBitmaskCertEntry certH22Add7) = true := by decide
private theorem check_certH22Add7_2 : certH22Add7_2.all (checkBitmaskCertEntry certH22Add7) = true := by decide
private theorem check_certH22Add7_3 : certH22Add7_3.all (checkBitmaskCertEntry certH22Add7) = true := by decide
private theorem check_certH22Add7_4 : certH22Add7_4.all (checkBitmaskCertEntry certH22Add7) = true := by decide

private theorem checkBitmaskCert_certH22Add7 : checkBitmaskCert certH22Add7 = true :=
  all_append_of_all _ _ _ check_certH22Add7_0 (all_append_of_all _ _ _ check_certH22Add7_1 (all_append_of_all _ _ _ check_certH22Add7_2 (all_append_of_all _ _ _ check_certH22Add7_3 (check_certH22Add7_4))))

/-- `addMove H_{22} 7` is a P-position (pure-kernel verified via `certH22Add7`). -/
theorem isP_H22_add7 : IsPPosition (addMove (ordinarySemigroup 11 (by omega)) 7) := by
  apply isP_of_bitmaskCert certH22Add7 checkBitmaskCert_certH22Add7
  rw [← stepGaps_gapMask_eq (ordinarySemigroup 11 (by omega)) (by omega),
      gapMask_ordinarySemigroup 11 (by omega)]
  decide

/-- `H_{22}` is an N-position, with winning move `7`. -/
theorem isN_H22 : IsNPosition (ordinarySemigroup 11 (by omega)) :=
  ⟨7, ⟨by omega, by simp [mem_ordinarySemigroup_iff]⟩, isP_H22_add7⟩

/-! ### Part 3: `2 Q_8 ∪ {5} ∈ P` and Explicit Reply `11` on `⟨10, 14, 16, 24⟩` (`⟨10, 11, 14, 16, 24⟩ ∈ P`) -/

/-- The finite-complement semigroup `2 Q_8 ∪ {5} = ⟨5, 16, 18, 20, 22, 24, 26, 28⟩`. -/
def twoQ8Add5 : NumSemigroup where
  carrier := {n : ℕ | n = 0 ∨ n = 5 ∨ n = 10 ∨ n = 15 ∨ n = 16 ∨ n = 18 ∨ 20 ≤ n}
  zero_mem' := Or.inl rfl
  add_mem' := by
    intro a b ha hb
    change a = 0 ∨ a = 5 ∨ a = 10 ∨ a = 15 ∨ a = 16 ∨ a = 18 ∨ 20 ≤ a at ha
    change b = 0 ∨ b = 5 ∨ b = 10 ∨ b = 15 ∨ b = 16 ∨ b = 18 ∨ 20 ≤ b at hb
    change a + b = 0 ∨ a + b = 5 ∨ a + b = 10 ∨ a + b = 15 ∨ a + b = 16 ∨ a + b = 18 ∨ 20 ≤ a + b
    rcases ha with rfl | rfl | rfl | rfl | rfl | rfl | ha <;> omega
  one_not_mem' := by
    change ¬ (1 = 0 ∨ 1 = 5 ∨ 1 = 10 ∨ 1 = 15 ∨ 1 = 16 ∨ 1 = 18 ∨ 20 ≤ 1)
    omega
  cofinite' := ⟨20, fun x hx => Or.inr (Or.inr (Or.inr (Or.inr (Or.inr (Or.inr hx)))))⟩

theorem mem_twoQ8Add5_iff (n : ℕ) :
    n ∈ twoQ8Add5 ↔ n = 0 ∨ n = 5 ∨ n = 10 ∨ n = 15 ∨ n = 16 ∨ n = 18 ∨ 20 ≤ n :=
  Iff.rfl

theorem twoQ8Add5_eq_closure :
    twoQ8Add5.carrier = (AddSubmonoid.closure ({5, 16, 18, 20, 22, 24, 26, 28} : Set ℕ) : Set ℕ) := by
  let C := AddSubmonoid.closure ({5, 16, 18, 20, 22, 24, 26, 28} : Set ℕ)
  have h5 : 5 ∈ C := AddSubmonoid.subset_closure (by simp)
  have h16 : 16 ∈ C := AddSubmonoid.subset_closure (by simp)
  have h18 : 18 ∈ C := AddSubmonoid.subset_closure (by simp)
  have h20 : 20 ∈ C := AddSubmonoid.subset_closure (by simp)
  have h22 : 22 ∈ C := AddSubmonoid.subset_closure (by simp)
  have h24 : 24 ∈ C := AddSubmonoid.subset_closure (by simp)
  have h26 : 26 ∈ C := AddSubmonoid.subset_closure (by simp)
  have h28 : 28 ∈ C := AddSubmonoid.subset_closure (by simp)
  ext n
  change (n = 0 ∨ n = 5 ∨ n = 10 ∨ n = 15 ∨ n = 16 ∨ n = 18 ∨ 20 ≤ n) ↔ n ∈ C
  constructor
  · intro hn
    induction n using Nat.strongRecOn with
    | ind n ih =>
        by_cases h25 : 25 ≤ n
        · have hprev : n - 5 ∈ C := ih (n - 5) (by omega) (Or.inr (Or.inr (Or.inr (Or.inr (Or.inr (Or.inr (by omega)))))))
          have heq : n = (n - 5) + 5 := by omega
          rw [heq]; exact C.add_mem hprev h5
        · have hcases : n = 0 ∨ n = 5 ∨ n = 10 ∨ n = 15 ∨ n = 16 ∨ n = 18 ∨
              n = 20 ∨ n = 21 ∨ n = 22 ∨ n = 23 ∨ n = 24 := by omega
          rcases hcases with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
          · exact C.zero_mem
          · exact h5
          · exact C.add_mem h5 h5
          · exact C.add_mem h5 (C.add_mem h5 h5)
          · exact h16
          · exact h18
          · exact h20
          · exact C.add_mem h5 h16
          · exact h22
          · exact C.add_mem h5 h18
          · exact h24
  · intro hn
    induction hn using AddSubmonoid.closure_induction with
    | mem z hz =>
        simp only [Set.mem_insert_iff, Set.mem_singleton_iff] at hz
        rcases hz with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl <;> omega
    | zero => exact Or.inl rfl
    | add a b _ _ ha hb => exact twoQ8Add5.add_mem ha hb

theorem gapMask_twoQ8Add5 : gapMask twoQ8Add5 = 687070 := by
  apply Nat.eq_of_testBit_eq
  intro n
  by_cases h20 : 20 ≤ n
  · have h1 : (gapMask twoQ8Add5).testBit n = false :=
      (testBit_gapMask_false_iff twoQ8Add5 n).mpr
        (by change n = 0 ∨ n = 5 ∨ n = 10 ∨ n = 15 ∨ n = 16 ∨ n = 18 ∨ 20 ≤ n; omega)
    have h2 : (687070 : ℕ).testBit n = false :=
      testBit_eq_false_of_lt_pow 20 687070 n (by norm_num) h20
    rw [h1, h2]
  · have hcases : n = 0 ∨ n = 1 ∨ n = 2 ∨ n = 3 ∨ n = 4 ∨ n = 5 ∨ n = 6 ∨ n = 7 ∨
        n = 8 ∨ n = 9 ∨ n = 10 ∨ n = 11 ∨ n = 12 ∨ n = 13 ∨ n = 14 ∨ n = 15 ∨
        n = 16 ∨ n = 17 ∨ n = 18 ∨ n = 19 := by omega
    rcases hcases with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl |
      rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl <;>
    · apply Bool.eq_iff_iff.mpr
      rw [testBit_gapMask_iff, mem_twoQ8Add5_iff]
      decide

private def cert2Q8Add5 : List (ℕ × List (ℕ × ℕ)) := [
  (2, []),
  (14, [(2, 3), (3, 2)]),
  (94, [(2, 3), (3, 2), (4, 6), (6, 4)]),
  (158, [(2, 3), (3, 2), (4, 7), (7, 4)]),
  (206, [(2, 3), (3, 2), (6, 7), (7, 6)]),
  (926, [(2, 3), (3, 2), (4, 7), (7, 4), (8, 9), (9, 8)]),
  (2398, [(2, 3), (3, 2), (4, 6), (6, 4), (8, 11), (11, 8)]),
  (2654, [(2, 3), (3, 2), (4, 6), (6, 4), (9, 11), (11, 9)]),
  (10718, [(2, 3), (3, 2), (4, 11), (6, 8), (7, 13), (8, 6), (11, 4), (13, 7)]),
  (15326, [(2, 3), (3, 2), (4, 11), (6, 13), (7, 8), (8, 7), (9, 12), (11, 4), (12, 9), (13, 6)]),
  (19422, [(2, 3), (3, 2), (4, 11), (6, 14), (7, 9), (8, 7), (9, 7), (11, 4), (14, 6)]),
  (25502, [(2, 3), (3, 2), (4, 7), (7, 4), (8, 9), (9, 8), (13, 14), (14, 13)]),
  (547806, [(2, 3), (3, 2), (4, 11), (6, 14), (7, 9), (8, 7), (9, 7), (11, 4), (12, 19), (14, 6), (19, 12)]),
  (687070, [(2, 3), (3, 2), (4, 11), (6, 19), (7, 8), (8, 7), (9, 12), (11, 4), (12, 9), (13, 17), (14, 17), (17, 14), (19, 6)])
]

private theorem checkBitmaskCert_cert2Q8Add5 : checkBitmaskCert cert2Q8Add5 = true := by decide

/-- `2 Q_8 ∪ {5} = ⟨5, 16, 18, 20, 22, 24, 26, 28⟩` is a P-position (pure-kernel verified). -/
theorem isP_twoQ8Add5 : IsPPosition twoQ8Add5 := by
  apply isP_of_bitmaskCert cert2Q8Add5 checkBitmaskCert_cert2Q8Add5
  rw [gapMask_twoQ8Add5]
  decide

/-- The finite-complement semigroup `⟨10, 11, 14, 16, 24⟩`, proving the explicit winning reply `11` on `⟨10, 14, 16, 24⟩`. -/
def conwayRefute : NumSemigroup where
  carrier := {n : ℕ | n = 0 ∨ n = 10 ∨ n = 11 ∨ n = 14 ∨ n = 16 ∨ (20 ≤ n ∧ n ≠ 23 ∧ n ≠ 29)}
  zero_mem' := Or.inl rfl
  add_mem' := by
    intro a b ha hb
    change a = 0 ∨ a = 10 ∨ a = 11 ∨ a = 14 ∨ a = 16 ∨ (20 ≤ a ∧ a ≠ 23 ∧ a ≠ 29) at ha
    change b = 0 ∨ b = 10 ∨ b = 11 ∨ b = 14 ∨ b = 16 ∨ (20 ≤ b ∧ b ≠ 23 ∧ b ≠ 29) at hb
    change a + b = 0 ∨ a + b = 10 ∨ a + b = 11 ∨ a + b = 14 ∨ a + b = 16 ∨
      (20 ≤ a + b ∧ a + b ≠ 23 ∧ a + b ≠ 29)
    rcases ha with rfl | rfl | rfl | rfl | rfl | ⟨ha20, ha23, ha29⟩ <;> omega
  one_not_mem' := by
    change ¬ (1 = 0 ∨ 1 = 10 ∨ 1 = 11 ∨ 1 = 14 ∨ 1 = 16 ∨ (20 ≤ 1 ∧ 1 ≠ 23 ∧ 1 ≠ 29))
    omega
  cofinite' := ⟨30, fun x hx => Or.inr (Or.inr (Or.inr (Or.inr (Or.inr ⟨by omega, by omega, by omega⟩))))⟩

theorem mem_conwayRefute_iff (n : ℕ) :
    n ∈ conwayRefute ↔ n = 0 ∨ n = 10 ∨ n = 11 ∨ n = 14 ∨ n = 16 ∨ (20 ≤ n ∧ n ≠ 23 ∧ n ≠ 29) :=
  Iff.rfl

theorem conwayRefute_eq_closure :
    conwayRefute.carrier = (AddSubmonoid.closure ({10, 11, 14, 16, 24} : Set ℕ) : Set ℕ) := by
  let C := AddSubmonoid.closure ({10, 11, 14, 16, 24} : Set ℕ)
  have h10 : 10 ∈ C := AddSubmonoid.subset_closure (by simp)
  have h11 : 11 ∈ C := AddSubmonoid.subset_closure (by simp)
  have h14 : 14 ∈ C := AddSubmonoid.subset_closure (by simp)
  have h16 : 16 ∈ C := AddSubmonoid.subset_closure (by simp)
  have h24 : 24 ∈ C := AddSubmonoid.subset_closure (by simp)
  ext n
  change (n = 0 ∨ n = 10 ∨ n = 11 ∨ n = 14 ∨ n = 16 ∨ (20 ≤ n ∧ n ≠ 23 ∧ n ≠ 29)) ↔ n ∈ C
  constructor
  · intro hn
    induction n using Nat.strongRecOn with
    | ind n ih =>
        by_cases h40 : 40 ≤ n
        · have hprev : n - 10 ∈ C := ih (n - 10) (by omega) (Or.inr (Or.inr (Or.inr (Or.inr (Or.inr ⟨by omega, by omega, by omega⟩)))))
          have heq : n = (n - 10) + 10 := by omega
          rw [heq]; exact C.add_mem hprev h10
        · have hcases : n = 0 ∨ n = 10 ∨ n = 11 ∨ n = 14 ∨ n = 16 ∨ n = 20 ∨ n = 21 ∨
              n = 22 ∨ n = 24 ∨ n = 25 ∨ n = 26 ∨ n = 27 ∨ n = 28 ∨ n = 30 ∨ n = 31 ∨
              n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 ∨ n = 38 ∨ n = 39 := by omega
          rcases hcases with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl |
            rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
          · exact C.zero_mem
          · exact h10
          · exact h11
          · exact h14
          · exact h16
          · exact C.add_mem h10 h10
          · exact C.add_mem h10 h11
          · exact C.add_mem h11 h11
          · exact h24
          · exact C.add_mem h11 h14
          · exact C.add_mem h10 h16
          · exact C.add_mem h11 h16
          · exact C.add_mem h14 h14
          · exact C.add_mem h10 (C.add_mem h10 h10)
          · exact C.add_mem h10 (C.add_mem h10 h11)
          · exact C.add_mem h10 (C.add_mem h11 h11)
          · exact C.add_mem h11 (C.add_mem h11 h11)
          · exact C.add_mem h10 h24
          · exact C.add_mem h11 h24
          · exact C.add_mem h10 (C.add_mem h10 h16)
          · exact C.add_mem h10 (C.add_mem h11 h16)
          · exact C.add_mem h10 (C.add_mem h14 h14)
          · exact C.add_mem h11 (C.add_mem h14 h14)
  · intro hn
    induction hn using AddSubmonoid.closure_induction with
    | mem z hz =>
        simp only [Set.mem_insert_iff, Set.mem_singleton_iff] at hz
        rcases hz with rfl | rfl | rfl | rfl | rfl <;> omega
    | zero => exact Or.inl rfl
    | add a b _ _ ha hb => exact conwayRefute.add_mem ha hb

theorem gapMask_conwayRefute : gapMask conwayRefute = 546223102 := by
  apply Nat.eq_of_testBit_eq
  intro n
  by_cases h30 : 30 ≤ n
  · have h1 : (gapMask conwayRefute).testBit n = false :=
      (testBit_gapMask_false_iff conwayRefute n).mpr
        (by change n = 0 ∨ n = 10 ∨ n = 11 ∨ n = 14 ∨ n = 16 ∨ (20 ≤ n ∧ n ≠ 23 ∧ n ≠ 29); omega)
    have h2 : (546223102 : ℕ).testBit n = false :=
      testBit_eq_false_of_lt_pow 30 546223102 n (by norm_num) h30
    rw [h1, h2]
  · have hcases : n = 0 ∨ n = 1 ∨ n = 2 ∨ n = 3 ∨ n = 4 ∨ n = 5 ∨ n = 6 ∨ n = 7 ∨
        n = 8 ∨ n = 9 ∨ n = 10 ∨ n = 11 ∨ n = 12 ∨ n = 13 ∨ n = 14 ∨ n = 15 ∨
        n = 16 ∨ n = 17 ∨ n = 18 ∨ n = 19 ∨ n = 20 ∨ n = 21 ∨ n = 22 ∨ n = 23 ∨
        n = 24 ∨ n = 25 ∨ n = 26 ∨ n = 27 ∨ n = 28 ∨ n = 29 := by omega
    rcases hcases with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl |
      rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl |
      rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl <;>
    · apply Bool.eq_iff_iff.mpr
      rw [testBit_gapMask_iff, mem_conwayRefute_iff]
      decide

private def certConwayRefute_0 : List (ℕ × List (ℕ × ℕ)) := [
  (2, []),
  (14, [(2, 3), (3, 2)]),
  (62, [(2, 3), (3, 2), (4, 5), (5, 4)]),
  (94, [(2, 3), (3, 2), (4, 6), (6, 4)]),
  (110, [(2, 3), (3, 2), (5, 6), (6, 5)]),
  (158, [(2, 3), (3, 2), (4, 7), (7, 4)]),
  (174, [(2, 3), (3, 2), (5, 7), (7, 5)]),
  (206, [(2, 3), (3, 2), (6, 7), (7, 6)]),
  (254, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 7), (7, 6)]),
  (638, [(2, 3), (3, 2), (4, 9), (5, 9), (6, 9), (9, 6)])
]

private def certConwayRefute_1 : List (ℕ × List (ℕ × ℕ)) := [
  (702, [(2, 3), (3, 2), (4, 9), (5, 9), (7, 9), (9, 7)]),
  (830, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 9), (9, 8)]),
  (862, [(2, 3), (3, 2), (4, 6), (6, 4), (8, 9), (9, 8)]),
  (926, [(2, 3), (3, 2), (4, 7), (7, 4), (8, 9), (9, 8)]),
  (1022, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 8), (7, 8), (8, 9), (9, 8)]),
  (4606, [(2, 3), (3, 2), (4, 7), (5, 4), (6, 4), (7, 4), (8, 12), (12, 8)]),
  (8702, [(2, 3), (3, 2), (4, 7), (5, 4), (6, 4), (7, 4), (8, 13), (13, 8)]),
  (12542, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 7), (7, 6), (12, 13), (13, 12)])
]

private def certConwayRefute_2 : List (ℕ × List (ℕ × ℕ)) := [
  (12926, [(2, 3), (3, 2), (4, 9), (5, 9), (6, 9), (9, 6), (12, 13), (13, 12)]),
  (33278, [(2, 3), (3, 2), (4, 7), (5, 4), (6, 4), (7, 4), (8, 15), (15, 8)]),
  (37118, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 7), (7, 6), (12, 15), (15, 12)]),
  (37886, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 5), (8, 9), (9, 15), (12, 15), (15, 12)]),
  (41662, [(2, 3), (3, 2), (4, 9), (5, 9), (7, 9), (9, 7), (13, 15), (15, 13)]),
  (41854, [(2, 3), (3, 2), (4, 9), (5, 13), (6, 15), (8, 13), (9, 4), (13, 8), (15, 6)])
]

private def certConwayRefute_3 : List (ℕ × List (ℕ × ℕ)) := [
  (45566, [(2, 3), (3, 2), (4, 7), (5, 4), (6, 4), (7, 4), (8, 15), (12, 15), (13, 15), (15, 13)]),
  (136190, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 8), (7, 6), (8, 6), (9, 17), (12, 17), (17, 12)]),
  (164862, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 8), (8, 7), (9, 17), (15, 17), (17, 15)]),
  (394238, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 8), (7, 8), (8, 9), (9, 8), (17, 18), (18, 17)])
]

private def certConwayRefute_4 : List (ℕ × List (ℕ × ℕ)) := [
  (431102, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 5), (8, 9), (9, 8), (12, 18), (15, 18), (17, 18), (18, 17)]),
  (693246, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 5), (8, 9), (9, 8), (12, 19), (15, 19), (17, 19), (19, 17)]),
  (922622, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 8), (7, 6), (8, 6), (9, 17), (12, 19), (17, 9), (18, 19), (19, 18)])
]

private def certConwayRefute_5 : List (ℕ × List (ℕ × ℕ)) := [
  (963582, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 8), (7, 8), (8, 7), (9, 17), (12, 7), (13, 19), (15, 13), (17, 9), (18, 13), (19, 13)]),
  (546223102, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 8), (7, 8), (8, 7), (9, 17), (12, 7), (13, 19), (15, 13), (17, 9), (18, 13), (19, 13), (23, 29), (29, 23)])
]

private def certConwayRefute : List (ℕ × List (ℕ × ℕ)) :=
  certConwayRefute_0 ++ (certConwayRefute_1 ++ (certConwayRefute_2 ++ (certConwayRefute_3 ++ (certConwayRefute_4 ++ (certConwayRefute_5)))))

private theorem check_certConwayRefute_0 : certConwayRefute_0.all (checkBitmaskCertEntry certConwayRefute) = true := by decide
private theorem check_certConwayRefute_1 : certConwayRefute_1.all (checkBitmaskCertEntry certConwayRefute) = true := by decide
private theorem check_certConwayRefute_2 : certConwayRefute_2.all (checkBitmaskCertEntry certConwayRefute) = true := by decide
private theorem check_certConwayRefute_3 : certConwayRefute_3.all (checkBitmaskCertEntry certConwayRefute) = true := by decide
private theorem check_certConwayRefute_4 : certConwayRefute_4.all (checkBitmaskCertEntry certConwayRefute) = true := by decide
private theorem check_certConwayRefute_5 : certConwayRefute_5.all (checkBitmaskCertEntry certConwayRefute) = true := by decide

private theorem checkBitmaskCert_certConwayRefute : checkBitmaskCert certConwayRefute = true :=
  all_append_of_all _ _ _ check_certConwayRefute_0 (all_append_of_all _ _ _ check_certConwayRefute_1 (all_append_of_all _ _ _ check_certConwayRefute_2 (all_append_of_all _ _ _ check_certConwayRefute_3 (all_append_of_all _ _ _ check_certConwayRefute_4 (check_certConwayRefute_5)))))

/-- `⟨10, 11, 14, 16, 24⟩` is a P-position (pure-kernel verified), establishing the explicit winning reply `11` on `⟨10, 14, 16, 24⟩`. -/
theorem isP_conwayRefute : IsPPosition conwayRefute := by
  apply isP_of_bitmaskCert certConwayRefute checkBitmaskCert_certConwayRefute
  rw [gapMask_conwayRefute]
  decide

end SylverCoinage
