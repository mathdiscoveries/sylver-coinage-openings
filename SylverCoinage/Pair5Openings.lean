/-
Copyright (c) 2026 Tyler B. Hughes. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Tyler B. Hughes
-/
module

public import SylverCoinage.Pair5Cert

import Mathlib.Tactic

/-!
# Exact Winning-Move Sets for `⟨5, 41⟩` and `⟨5, 42⟩` (`SylverCoinage.Pair5Openings`)

Proves in 100% pure-kernel Lean 4 (zero `sorry`, zero `native_decide`, standard axioms only):
1. `w5_41_exact`: `W(5, 41) = {39, 42}` (`IsNPosition semigroup5_41` and exact winning-move characterization).
2. `w5_42_exact`: `W(5, 42) = {41, 43}` (`IsNPosition semigroup5_42` and exact winning-move characterization).

Both theorems share `pair5Tree` (`381` P-states), reuse the common winning child
`⟨5, 41, 42⟩ ∈ P`, eliminate 40 losing moves each algebraically via `isN_addMove_of_isP_addMove_of_mem`,
eliminate 14 / 16 losing moves via `isN_of_fastIsEnder`, and discharge the remaining 21 / 21 losing
moves via `isP_of_pair5Tree`.

Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage

/-! ### Part 1: Semigroup `⟨5, 41⟩` (`F = 159`) and `W(5, 41) = {39, 42}` -/

/-- The finite-complement numerical semigroup `⟨5, 41⟩` via its mod-5 Apéry set `(0, 41, 82, 123, 164)`. -/
def semigroup5_41 : NumSemigroup where
  carrier := {n : ℕ |
    n % 5 = 0 ∨
    (n % 5 = 1 ∧ 41 ≤ n) ∨
    (n % 5 = 2 ∧ 82 ≤ n) ∨
    (n % 5 = 3 ∧ 123 ≤ n) ∨
    (n % 5 = 4 ∧ 164 ≤ n)}
  zero_mem' := Or.inl rfl
  add_mem' := by
    intro a b ha hb
    change a % 5 = 0 ∨ (a % 5 = 1 ∧ 41 ≤ a) ∨ (a % 5 = 2 ∧ 82 ≤ a) ∨
      (a % 5 = 3 ∧ 123 ≤ a) ∨ (a % 5 = 4 ∧ 164 ≤ a) at ha
    change b % 5 = 0 ∨ (b % 5 = 1 ∧ 41 ≤ b) ∨ (b % 5 = 2 ∧ 82 ≤ b) ∨
      (b % 5 = 3 ∧ 123 ≤ b) ∨ (b % 5 = 4 ∧ 164 ≤ b) at hb
    change (a + b) % 5 = 0 ∨ ((a + b) % 5 = 1 ∧ 41 ≤ a + b) ∨ ((a + b) % 5 = 2 ∧ 82 ≤ a + b) ∨
      ((a + b) % 5 = 3 ∧ 123 ≤ a + b) ∨ ((a + b) % 5 = 4 ∧ 164 ≤ a + b)
    rcases ha with ha0 | ⟨ha1, ha1l⟩ | ⟨ha2, ha2l⟩ | ⟨ha3, ha3l⟩ | ⟨ha4, ha4l⟩ <;>
      rcases hb with hb0 | ⟨hb1, hb1l⟩ | ⟨hb2, hb2l⟩ | ⟨hb3, hb3l⟩ | ⟨hb4, hb4l⟩ <;> omega
  one_not_mem' := by
    change ¬ (1 % 5 = 0 ∨ (1 % 5 = 1 ∧ 41 ≤ 1) ∨ (1 % 5 = 2 ∧ 82 ≤ 1) ∨
      (1 % 5 = 3 ∧ 123 ≤ 1) ∨ (1 % 5 = 4 ∧ 164 ≤ 1))
    omega
  cofinite' := ⟨160, fun x hx => by
    change x % 5 = 0 ∨ (x % 5 = 1 ∧ 41 ≤ x) ∨ (x % 5 = 2 ∧ 82 ≤ x) ∨
      (x % 5 = 3 ∧ 123 ≤ x) ∨ (x % 5 = 4 ∧ 164 ≤ x)
    omega⟩

theorem mem_semigroup5_41_iff (n : ℕ) :
    n ∈ semigroup5_41 ↔
      n % 5 = 0 ∨ (n % 5 = 1 ∧ 41 ≤ n) ∨ (n % 5 = 2 ∧ 82 ≤ n) ∨
      (n % 5 = 3 ∧ 123 ≤ n) ∨ (n % 5 = 4 ∧ 164 ≤ n) :=
  Iff.rfl

theorem semigroup5_41_eq_closure :
    semigroup5_41.carrier = (AddSubmonoid.closure ({5, 41} : Set ℕ) : Set ℕ) := by
  let C := AddSubmonoid.closure ({5, 41} : Set ℕ)
  have h5 : 5 ∈ C := AddSubmonoid.subset_closure (by simp)
  have h41 : 41 ∈ C := AddSubmonoid.subset_closure (by simp)
  ext n
  change (n % 5 = 0 ∨ (n % 5 = 1 ∧ 41 ≤ n) ∨ (n % 5 = 2 ∧ 82 ≤ n) ∨
    (n % 5 = 3 ∧ 123 ≤ n) ∨ (n % 5 = 4 ∧ 164 ≤ n)) ↔ n ∈ C
  constructor
  · intro hn
    induction n using Nat.strongRecOn with
    | ind n ih =>
        by_cases h0 : n = 0
        · subst h0; exact C.zero_mem
        · by_cases h1 : n = 41
          · subst h1; exact h41
          · by_cases h2 : n = 82
            · subst h2; exact C.add_mem h41 h41
            · by_cases h3 : n = 123
              · subst h3; exact C.add_mem h41 (C.add_mem h41 h41)
              · by_cases h4 : n = 164
                · subst h4; exact C.add_mem h41 (C.add_mem h41 (C.add_mem h41 h41))
                · have hprev_mem : (n - 5) % 5 = 0 ∨ ((n - 5) % 5 = 1 ∧ 41 ≤ n - 5) ∨
                      ((n - 5) % 5 = 2 ∧ 82 ≤ n - 5) ∨ ((n - 5) % 5 = 3 ∧ 123 ≤ n - 5) ∨
                      ((n - 5) % 5 = 4 ∧ 164 ≤ n - 5) := by omega
                  have hprev : n - 5 ∈ C := ih (n - 5) (by omega) hprev_mem
                  have heq : n = (n - 5) + 5 := by omega
                  rw [heq]
                  exact C.add_mem hprev h5
  · intro hn
    induction hn using AddSubmonoid.closure_induction with
    | mem z hz =>
        simp only [Set.mem_insert_iff, Set.mem_singleton_iff] at hz
        rcases hz with rfl | rfl <;> omega
    | zero => exact Or.inl rfl
    | add a b _ _ ha hb => exact semigroup5_41.add_mem ha hb

private def mask541 : ℕ := 754323425719518726297588435037001201022351145950
private def mask541_39 : ℕ := 165739830108545895857118
private def mask541_42 : ℕ := 935942570024441847184350

private def inS5_41 (n : ℕ) : Bool :=
  (n % 5 == 0) ||
  (n % 5 == 1 && decide (41 ≤ n)) ||
  (n % 5 == 2 && decide (82 ≤ n)) ||
  (n % 5 == 3 && decide (123 ≤ n)) ||
  (n % 5 == 4 && decide (164 ≤ n))

private theorem inS5_41_iff (n : ℕ) : inS5_41 n = true ↔ n ∈ semigroup5_41 := by
  unfold inS5_41
  rw [mem_semigroup5_41_iff]
  simp only [Bool.or_eq_true, Bool.and_eq_true, beq_iff_eq, decide_eq_true_eq]
  tauto

private def chkMask541 (n : ℕ) : Bool :=
  fastTestBit mask541 n == !inS5_41 n

private theorem chkMask541_c0 : allRange chkMask541 0 40 = true := by decide
private theorem chkMask541_c1 : allRange chkMask541 40 40 = true := by decide
private theorem chkMask541_c2 : allRange chkMask541 80 40 = true := by decide
private theorem chkMask541_c3 : allRange chkMask541 120 40 = true := by decide
private theorem chkMask541_all : allRange chkMask541 0 160 = true :=
  allRange_add chkMask541 0 80 80 (allRange_add chkMask541 0 40 40 chkMask541_c0 chkMask541_c1) (allRange_add chkMask541 80 40 40 chkMask541_c2 chkMask541_c3)

private theorem mask541_lt : mask541 < 2 ^ 160 := by decide

private theorem gapMask_semigroup5_41 : gapMask semigroup5_41 = mask541 := by
  apply Nat.eq_of_testBit_eq
  intro n
  by_cases h160 : 160 ≤ n
  · have h1 : (gapMask semigroup5_41).testBit n = false :=
      (testBit_gapMask_false_iff semigroup5_41 n).mpr
        (by rw [mem_semigroup5_41_iff]; omega)
    have h2 : mask541.testBit n = false :=
      testBit_eq_false_of_lt_two_pow 160 mask541 n mask541_lt h160
    rw [h1, h2]
  · have hchk := allRange_spec chkMask541 160 0 n chkMask541_all (Nat.zero_le n) (by omega)
    unfold chkMask541 at hchk
    have heq := beq_iff_eq.mp hchk
    rw [fastTestBit_eq_testBit] at heq
    rw [heq]
    apply Bool.eq_iff_iff.mpr
    rw [testBit_gapMask_iff, ← inS5_41_iff]
    cases inS5_41 n <;> simp

private theorem frobenius_le_541 : semigroup5_41.frobenius ≤ 159 := by
  by_contra h
  exact semigroup5_41.frobenius_not_mem (by rw [mem_semigroup5_41_iff]; omega)

private theorem step541_39_ok : isStep1Of mask541 mask541_39 159 39 = true := by decide
private theorem step541_42_ok : isStep1Of mask541 mask541_42 159 42 = true := by decide

private theorem gapMask_541_39 : gapMask (addMove semigroup5_41 39) = mask541_39 :=
  gapMask_addMove_eq_of_isStep1Of semigroup5_41 frobenius_le_541 (by omega)
    (by rw [gapMask_semigroup5_41]; exact step541_39_ok)

private theorem gapMask_541_42 : gapMask (addMove semigroup5_41 42) = mask541_42 :=
  gapMask_addMove_eq_of_isStep1Of semigroup5_41 frobenius_le_541 (by omega)
    (by rw [gapMask_semigroup5_41]; exact step541_42_ok)

/-- `⟨5, 41, 39⟩` is a P-position (pure-kernel verified via `pair5Tree`). -/
theorem isP_5_41_39 : IsPPosition (addMove semigroup5_41 39) := by
  apply isP_of_pair5Tree
  rw [gapMask_541_39]
  decide

/-- `⟨5, 41, 42⟩` is a P-position (pure-kernel verified via `pair5Tree`). -/
theorem isP_5_41_42 : IsPPosition (addMove semigroup5_41 42) := by
  apply isP_of_pair5Tree
  rw [gapMask_541_42]
  decide

private def enderTable5_41 : List (ℕ × ℕ × ℕ) := [
  (4, 2254, 11),
  (6, 549790, 19),
  (7, 8727390, 23),
  (8, 139090654, 27),
  (9, 2221095390, 31),
  (11, 567767102430, 39),
  (12, 9082055257054, 43),
  (13, 145295143558110, 47),
  (16, 595065340418751454, 59),
  (18, 152334983785060465630, 67),
  (21, 623962010877758119312350, 79),
  (26, 654271287286552575200136756190, 99),
  (31, 686053159434263686624375522072689630, 119),
  (36, 719378877382423925651576366642401802943454, 139)
]

private def replyTable5_41 : List (ℕ × ℕ × ℕ) := [
  (14, 18, 2355313630),
  (17, 18, 2770959326),
  (19, 6, 25502),
  (22, 53, 291193240910814),
  (23, 26, 163437085686750),
  (24, 52, 154428182068190),
  (27, 58, 9878934639311838),
  (28, 67, 23802250488634637278),
  (29, 57, 13946702057667550),
  (32, 68, 10115956498592922590),
  (33, 12, 2494393310),
  (34, 62, 9669664303676881886),
  (37, 13, 22169738206),
  (38, 77, 24373504427794101140446),
  (43, 79, 175489231879897625885662),
  (48, 74, 156599765957215138053086),
  (53, 22, 291193240910814),
  (58, 27, 9878934639311838),
  (63, 84, 779952439215058689424350),
  (68, 32, 10115956498592922590),
  (73, 59, 156295115738297010191326)
]

private def checkLosing5_41 (x : ℕ) : Bool :=
  if decide (x < 4) || !fastTestBit mask541 x || (x == 39) || (x == 42) then true
  else if (decide (39 < x) && !fastTestBit mask541_39 x) ||
          (decide (42 < x) && !fastTestBit mask541_42 x) then true
  else
    match enderTable5_41.find? (fun p => p.1 == x) with
    | some (_, g1, t1) => isStep1Of mask541 g1 159 x && fastIsEnder g1 t1
    | none =>
        match replyTable5_41.find? (fun p => p.1 == x) with
        | some (_, y, g2) =>
            decide (2 ≤ y) && notMemAddMove mask541 x y &&
            isStep2Of mask541 g2 159 x y && pair5Tree.mem g2
        | none => false

private theorem checkLosing5_41_c0 : allRange checkLosing5_41 0 10 = true := by decide
private theorem checkLosing5_41_c1 : allRange checkLosing5_41 10 10 = true := by decide
private theorem checkLosing5_41_c2 : allRange checkLosing5_41 20 10 = true := by decide
private theorem checkLosing5_41_c3 : allRange checkLosing5_41 30 10 = true := by decide
private theorem checkLosing5_41_c4 : allRange checkLosing5_41 40 10 = true := by decide
private theorem checkLosing5_41_c5 : allRange checkLosing5_41 50 10 = true := by decide
private theorem checkLosing5_41_c6 : allRange checkLosing5_41 60 10 = true := by decide
private theorem checkLosing5_41_c7 : allRange checkLosing5_41 70 10 = true := by decide
private theorem checkLosing5_41_c8 : allRange checkLosing5_41 80 10 = true := by decide
private theorem checkLosing5_41_c9 : allRange checkLosing5_41 90 10 = true := by decide
private theorem checkLosing5_41_c10 : allRange checkLosing5_41 100 10 = true := by decide
private theorem checkLosing5_41_c11 : allRange checkLosing5_41 110 10 = true := by decide
private theorem checkLosing5_41_c12 : allRange checkLosing5_41 120 10 = true := by decide
private theorem checkLosing5_41_c13 : allRange checkLosing5_41 130 10 = true := by decide
private theorem checkLosing5_41_c14 : allRange checkLosing5_41 140 10 = true := by decide
private theorem checkLosing5_41_c15 : allRange checkLosing5_41 150 10 = true := by decide
private theorem checkLosing5_41_all : allRange checkLosing5_41 0 160 = true :=
  allRange_add checkLosing5_41 0 80 80 (allRange_add checkLosing5_41 0 40 40 (allRange_add checkLosing5_41 0 20 20 (allRange_add checkLosing5_41 0 10 10 checkLosing5_41_c0 checkLosing5_41_c1) (allRange_add checkLosing5_41 20 10 10 checkLosing5_41_c2 checkLosing5_41_c3)) (allRange_add checkLosing5_41 40 20 20 (allRange_add checkLosing5_41 40 10 10 checkLosing5_41_c4 checkLosing5_41_c5) (allRange_add checkLosing5_41 60 10 10 checkLosing5_41_c6 checkLosing5_41_c7))) (allRange_add checkLosing5_41 80 40 40 (allRange_add checkLosing5_41 80 20 20 (allRange_add checkLosing5_41 80 10 10 checkLosing5_41_c8 checkLosing5_41_c9) (allRange_add checkLosing5_41 100 10 10 checkLosing5_41_c10 checkLosing5_41_c11)) (allRange_add checkLosing5_41 120 20 20 (allRange_add checkLosing5_41 120 10 10 checkLosing5_41_c12 checkLosing5_41_c13) (allRange_add checkLosing5_41 140 10 10 checkLosing5_41_c14 checkLosing5_41_c15)))

/-- Exact winning-move classification of `⟨5, 41⟩`: `W(5, 41) = {39, 42}`. -/
theorem w5_41_exact :
    IsNPosition semigroup5_41 ∧
    (∀ x : ℕ, (LegalMove semigroup5_41 x ∧ IsPPosition (addMove semigroup5_41 x)) ↔
      x = 39 ∨ x = 42) := by
  have hleg39 : LegalMove semigroup5_41 39 := ⟨by omega, by rw [mem_semigroup5_41_iff]; omega⟩
  have hleg42 : LegalMove semigroup5_41 42 := ⟨by omega, by rw [mem_semigroup5_41_iff]; omega⟩
  refine ⟨⟨39, hleg39, isP_5_41_39⟩, fun x => ⟨?_, ?_⟩⟩
  · rintro ⟨hleg, hPx⟩
    by_cases h39 : x = 39
    · exact Or.inl h39
    · by_cases h42 : x = 42
      · exact Or.inr h42
      · exfalso
        have hN : IsNPosition (addMove semigroup5_41 x) := by
          by_cases hx4 : x < 4
          · have h23 : x = 2 ∨ x = 3 := by have := hleg.1; omega
            rcases h23 with rfl | rfl
            · exact isN_addMove_two_of_three_not_mem semigroup5_41
                (by rw [mem_semigroup5_41_iff]; omega)
            · exact isN_addMove_three_of_two_not_mem semigroup5_41
                (by rw [mem_semigroup5_41_iff]; omega)
          · have hxlt : x < 160 := by
              have hnot := hleg.2
              rw [mem_semigroup5_41_iff] at hnot
              omega
            have hchk := allRange_spec checkLosing5_41 160 0 x checkLosing5_41_all
              (Nat.zero_le x) (by omega)
            unfold checkLosing5_41 at hchk
            have hxbit : fastTestBit mask541 x = true := by
              rw [← gapMask_semigroup5_41, fastTestBit_eq_testBit, testBit_gapMask_iff]
              exact hleg.2
            have hif1 : ¬ ((decide (x < 4) || !fastTestBit mask541 x || (x == 39) || (x == 42)) = true) := by
              simp [hxbit, h39, h42]
              omega
            rw [if_neg hif1] at hchk
            by_cases hsub :
                ((decide (39 < x) && !fastTestBit mask541_39 x) ||
                 (decide (42 < x) && !fastTestBit mask541_42 x)) = true
            · rcases Bool.or_eq_true_iff.mp hsub with hsub39 | hsub42
              · have hp := Bool.and_eq_true_iff.mp hsub39
                have hlt39 : 39 < x := of_decide_eq_true hp.1
                have hf39 : fastTestBit mask541_39 x = false := by
                  cases hb : fastTestBit mask541_39 x <;> simp_all
                have hmem39 : x ∈ addMove semigroup5_41 39 := by
                  rw [← testBit_gapMask_false_iff, gapMask_541_39, ← fastTestBit_eq_testBit]
                  exact hf39
                exact isN_addMove_of_isP_addMove_of_mem semigroup5_41 hleg39 hleg hlt39 hmem39 isP_5_41_39
              · have hp := Bool.and_eq_true_iff.mp hsub42
                have hlt42 : 42 < x := of_decide_eq_true hp.1
                have hf42 : fastTestBit mask541_42 x = false := by
                  cases hb : fastTestBit mask541_42 x <;> simp_all
                have hmem42 : x ∈ addMove semigroup5_41 42 := by
                  rw [← testBit_gapMask_false_iff, gapMask_541_42, ← fastTestBit_eq_testBit]
                  exact hf42
                exact isN_addMove_of_isP_addMove_of_mem semigroup5_41 hleg42 hleg hlt42 hmem42 isP_5_41_42
            · rw [if_neg hsub] at hchk
              cases hend : enderTable5_41.find? (fun p => p.1 == x) with
              | some pr =>
                  rcases pr with ⟨x', g1, t1⟩
                  simp only [hend] at hchk
                  have hp := Bool.and_eq_true_iff.mp hchk
                  have hgm1 : gapMask (addMove semigroup5_41 x) = g1 :=
                    gapMask_addMove_eq_of_isStep1Of semigroup5_41 frobenius_le_541 hleg.1
                      (by rw [gapMask_semigroup5_41]; exact hp.1)
                  exact isN_of_fastIsEnder (addMove semigroup5_41 x) (by rw [hgm1]; exact hp.2)
              | none =>
                  simp only [hend] at hchk
                  cases hrep : replyTable5_41.find? (fun p => p.1 == x) with
                  | none => simp [hrep] at hchk
                  | some pr =>
                      rcases pr with ⟨x', y, g2⟩
                      simp only [hrep] at hchk
                      have hp1 := Bool.and_eq_true_iff.mp hchk
                      have hp2 := Bool.and_eq_true_iff.mp hp1.1
                      have hp3 := Bool.and_eq_true_iff.mp hp2.1
                      have hy2 : 2 ≤ y := of_decide_eq_true hp3.1
                      have hynot : y ∉ addMove semigroup5_41 x :=
                        not_mem_addMove_of_notMemAddMove semigroup5_41 hleg.1
                          (by rw [gapMask_semigroup5_41]; exact hp3.2)
                      have hgm2 : gapMask (addMove (addMove semigroup5_41 x) y) = g2 :=
                        gapMask_addMove2_eq_of_isStep2Of semigroup5_41 frobenius_le_541 hleg.1 hy2
                          (by rw [gapMask_semigroup5_41]; exact hp2.2)
                      exact ⟨y, ⟨hy2, hynot⟩,
                        isP_of_pair5Tree _ (by rw [hgm2]; exact hp1.2)⟩
        exact not_isP_and_isN _ ⟨hPx, hN⟩
  · rintro (rfl | rfl)
    · exact ⟨hleg39, isP_5_41_39⟩
    · exact ⟨hleg42, isP_5_41_42⟩

/-! ### Part 2: Semigroup `⟨5, 42⟩` (`F = 163`) and `W(5, 42) = {41, 43}` -/

/-- The finite-complement numerical semigroup `⟨5, 42⟩` via its mod-5 Apéry set `(0, 126, 42, 168, 84)`. -/
def semigroup5_42 : NumSemigroup where
  carrier := {n : ℕ |
    n % 5 = 0 ∨
    (n % 5 = 1 ∧ 126 ≤ n) ∨
    (n % 5 = 2 ∧ 42 ≤ n) ∨
    (n % 5 = 3 ∧ 168 ≤ n) ∨
    (n % 5 = 4 ∧ 84 ≤ n)}
  zero_mem' := Or.inl rfl
  add_mem' := by
    intro a b ha hb
    change a % 5 = 0 ∨ (a % 5 = 1 ∧ 126 ≤ a) ∨ (a % 5 = 2 ∧ 42 ≤ a) ∨
      (a % 5 = 3 ∧ 168 ≤ a) ∨ (a % 5 = 4 ∧ 84 ≤ a) at ha
    change b % 5 = 0 ∨ (b % 5 = 1 ∧ 126 ≤ b) ∨ (b % 5 = 2 ∧ 42 ≤ b) ∨
      (b % 5 = 3 ∧ 168 ≤ b) ∨ (b % 5 = 4 ∧ 84 ≤ b) at hb
    change (a + b) % 5 = 0 ∨ ((a + b) % 5 = 1 ∧ 126 ≤ a + b) ∨ ((a + b) % 5 = 2 ∧ 42 ≤ a + b) ∨
      ((a + b) % 5 = 3 ∧ 168 ≤ a + b) ∨ ((a + b) % 5 = 4 ∧ 84 ≤ a + b)
    rcases ha with ha0 | ⟨ha1, ha1l⟩ | ⟨ha2, ha2l⟩ | ⟨ha3, ha3l⟩ | ⟨ha4, ha4l⟩ <;>
      rcases hb with hb0 | ⟨hb1, hb1l⟩ | ⟨hb2, hb2l⟩ | ⟨hb3, hb3l⟩ | ⟨hb4, hb4l⟩ <;> omega
  one_not_mem' := by
    change ¬ (1 % 5 = 0 ∨ (1 % 5 = 1 ∧ 126 ≤ 1) ∨ (1 % 5 = 2 ∧ 42 ≤ 1) ∨
      (1 % 5 = 3 ∧ 168 ≤ 1) ∨ (1 % 5 = 4 ∧ 84 ≤ 1))
    omega
  cofinite' := ⟨164, fun x hx => by
    change x % 5 = 0 ∨ (x % 5 = 1 ∧ 126 ≤ x) ∨ (x % 5 = 2 ∧ 42 ≤ x) ∨
      (x % 5 = 3 ∧ 168 ≤ x) ∨ (x % 5 = 4 ∧ 84 ≤ x)
    omega⟩

theorem mem_semigroup5_42_iff (n : ℕ) :
    n ∈ semigroup5_42 ↔
      n % 5 = 0 ∨ (n % 5 = 1 ∧ 126 ≤ n) ∨ (n % 5 = 2 ∧ 42 ≤ n) ∨
      (n % 5 = 3 ∧ 168 ≤ n) ∨ (n % 5 = 4 ∧ 84 ≤ n) :=
  Iff.rfl

theorem semigroup5_42_eq_closure :
    semigroup5_42.carrier = (AddSubmonoid.closure ({5, 42} : Set ℕ) : Set ℕ) := by
  let C := AddSubmonoid.closure ({5, 42} : Set ℕ)
  have h5 : 5 ∈ C := AddSubmonoid.subset_closure (by simp)
  have h42 : 42 ∈ C := AddSubmonoid.subset_closure (by simp)
  ext n
  change (n % 5 = 0 ∨ (n % 5 = 1 ∧ 126 ≤ n) ∨ (n % 5 = 2 ∧ 42 ≤ n) ∨
    (n % 5 = 3 ∧ 168 ≤ n) ∨ (n % 5 = 4 ∧ 84 ≤ n)) ↔ n ∈ C
  constructor
  · intro hn
    induction n using Nat.strongRecOn with
    | ind n ih =>
        by_cases h0 : n = 0
        · subst h0; exact C.zero_mem
        · by_cases h1 : n = 42
          · subst h1; exact h42
          · by_cases h2 : n = 84
            · subst h2; exact C.add_mem h42 h42
            · by_cases h3 : n = 126
              · subst h3; exact C.add_mem h42 (C.add_mem h42 h42)
              · by_cases h4 : n = 168
                · subst h4; exact C.add_mem h42 (C.add_mem h42 (C.add_mem h42 h42))
                · have hprev_mem : (n - 5) % 5 = 0 ∨ ((n - 5) % 5 = 1 ∧ 126 ≤ n - 5) ∨
                      ((n - 5) % 5 = 2 ∧ 42 ≤ n - 5) ∨ ((n - 5) % 5 = 3 ∧ 168 ≤ n - 5) ∨
                      ((n - 5) % 5 = 4 ∧ 84 ≤ n - 5) := by omega
                  have hprev : n - 5 ∈ C := ih (n - 5) (by omega) hprev_mem
                  have heq : n = (n - 5) + 5 := by omega
                  rw [heq]
                  exact C.add_mem hprev h5
  · intro hn
    induction hn using AddSubmonoid.closure_induction with
    | mem z hz =>
        simp only [Set.mem_insert_iff, Set.mem_singleton_iff] at hz
        rcases hz with rfl | rfl <;> omega
    | zero => exact Or.inl rfl
    | add a b _ _ ha hb => exact semigroup5_42.add_mem ha hb

private def mask542 : ℕ := 12069174811509555408124953907549916468459403705310
private def mask542_41 : ℕ := 935942570024441847184350
private def mask542_43 : ℕ := 3119808566747855745678302

private def inS5_42 (n : ℕ) : Bool :=
  (n % 5 == 0) ||
  (n % 5 == 1 && decide (126 ≤ n)) ||
  (n % 5 == 2 && decide (42 ≤ n)) ||
  (n % 5 == 3 && decide (168 ≤ n)) ||
  (n % 5 == 4 && decide (84 ≤ n))

private theorem inS5_42_iff (n : ℕ) : inS5_42 n = true ↔ n ∈ semigroup5_42 := by
  unfold inS5_42
  rw [mem_semigroup5_42_iff]
  simp only [Bool.or_eq_true, Bool.and_eq_true, beq_iff_eq, decide_eq_true_eq]
  tauto

private def chkMask542 (n : ℕ) : Bool :=
  fastTestBit mask542 n == !inS5_42 n

private theorem chkMask542_c0 : allRange chkMask542 0 41 = true := by decide
private theorem chkMask542_c1 : allRange chkMask542 41 41 = true := by decide
private theorem chkMask542_c2 : allRange chkMask542 82 41 = true := by decide
private theorem chkMask542_c3 : allRange chkMask542 123 41 = true := by decide
private theorem chkMask542_all : allRange chkMask542 0 164 = true :=
  allRange_add chkMask542 0 82 82 (allRange_add chkMask542 0 41 41 chkMask542_c0 chkMask542_c1) (allRange_add chkMask542 82 41 41 chkMask542_c2 chkMask542_c3)

private theorem mask542_lt : mask542 < 2 ^ 164 := by decide

private theorem gapMask_semigroup5_42 : gapMask semigroup5_42 = mask542 := by
  apply Nat.eq_of_testBit_eq
  intro n
  by_cases h164 : 164 ≤ n
  · have h1 : (gapMask semigroup5_42).testBit n = false :=
      (testBit_gapMask_false_iff semigroup5_42 n).mpr
        (by rw [mem_semigroup5_42_iff]; omega)
    have h2 : mask542.testBit n = false :=
      testBit_eq_false_of_lt_two_pow 164 mask542 n mask542_lt h164
    rw [h1, h2]
  · have hchk := allRange_spec chkMask542 164 0 n chkMask542_all (Nat.zero_le n) (by omega)
    unfold chkMask542 at hchk
    have heq := beq_iff_eq.mp hchk
    rw [fastTestBit_eq_testBit] at heq
    rw [heq]
    apply Bool.eq_iff_iff.mpr
    rw [testBit_gapMask_iff, ← inS5_42_iff]
    cases inS5_42 n <;> simp

private theorem frobenius_le_542 : semigroup5_42.frobenius ≤ 163 := by
  by_contra h
  exact semigroup5_42.frobenius_not_mem (by rw [mem_semigroup5_42_iff]; omega)

private theorem step542_41_ok : isStep1Of mask542 mask542_41 163 41 = true := by decide
private theorem step542_43_ok : isStep1Of mask542 mask542_43 163 43 = true := by decide

private theorem gapMask_542_41 : gapMask (addMove semigroup5_42 41) = mask542_41 :=
  gapMask_addMove_eq_of_isStep1Of semigroup5_42 frobenius_le_542 (by omega)
    (by rw [gapMask_semigroup5_42]; exact step542_41_ok)

private theorem gapMask_542_43 : gapMask (addMove semigroup5_42 43) = mask542_43 :=
  gapMask_addMove_eq_of_isStep1Of semigroup5_42 frobenius_le_542 (by omega)
    (by rw [gapMask_semigroup5_42]; exact step542_43_ok)

/-- `⟨5, 42, 41⟩ = ⟨5, 41, 42⟩` is a P-position (reusing `pair5Tree`). -/
theorem isP_5_42_41 : IsPPosition (addMove semigroup5_42 41) := by
  apply isP_of_pair5Tree
  rw [gapMask_542_41]
  decide

/-- `⟨5, 42, 43⟩` is a P-position (pure-kernel verified via `pair5Tree`). -/
theorem isP_5_42_43 : IsPPosition (addMove semigroup5_42 43) := by
  apply isP_of_pair5Tree
  rw [gapMask_542_43]
  decide

private def enderTable5_42 : List (ℕ × ℕ × ℕ) := [
  (4, 2254, 11),
  (6, 549790, 19),
  (7, 8727390, 23),
  (8, 139090654, 27),
  (9, 2221095390, 31),
  (11, 567767102430, 39),
  (12, 9082055257054, 43),
  (14, 2324580398480350, 51),
  (16, 595065340418751454, 59),
  (17, 9520972806333758430, 63),
  (21, 623962010877758119312350, 79),
  (22, 9983389793817385669458910, 83),
  (27, 10468340518589625291187516570590, 103),
  (28, 623961715674066424134622, 79),
  (32, 10976850548392471806325344809784409054, 123),
  (37, 11510062038035036086898638569115182202584030, 143)
]

private def replyTable5_42 : List (ℕ × ℕ × ℕ) := [
  (13, 37, 22169738206),
  (18, 16, 692747230),
  (19, 6, 25502),
  (23, 22, 2837449767902),
  (24, 26, 9221713132510),
  (26, 24, 9221713132510),
  (29, 27, 11622192608410590),
  (31, 9, 73611742),
  (33, 12, 2494393310),
  (34, 71, 85688101646109735902),
  (36, 79, 29248205313401246677982),
  (38, 74, 3046688053615026731998),
  (39, 76, 12186752214016755465182),
  (44, 83, 2807827710073396477787102),
  (49, 93, 399335496543689357967457246),
  (54, 103, 329691385946455405431087922142),
  (59, 28, 20920088537299934),
  (64, 118, 10722197696278825592077291155848158),
  (69, 21, 19339328606245452766),
  (74, 38, 3046688053615026731998),
  (79, 36, 29248205313401246677982)
]

private def checkLosing5_42 (x : ℕ) : Bool :=
  if decide (x < 4) || !fastTestBit mask542 x || (x == 41) || (x == 43) then true
  else if (decide (41 < x) && !fastTestBit mask542_41 x) ||
          (decide (43 < x) && !fastTestBit mask542_43 x) then true
  else
    match enderTable5_42.find? (fun p => p.1 == x) with
    | some (_, g1, t1) => isStep1Of mask542 g1 163 x && fastIsEnder g1 t1
    | none =>
        match replyTable5_42.find? (fun p => p.1 == x) with
        | some (_, y, g2) =>
            decide (2 ≤ y) && notMemAddMove mask542 x y &&
            isStep2Of mask542 g2 163 x y && pair5Tree.mem g2
        | none => false

private theorem checkLosing5_42_c0 : allRange checkLosing5_42 0 10 = true := by decide
private theorem checkLosing5_42_c1 : allRange checkLosing5_42 10 10 = true := by decide
private theorem checkLosing5_42_c2 : allRange checkLosing5_42 20 10 = true := by decide
private theorem checkLosing5_42_c3 : allRange checkLosing5_42 30 10 = true := by decide
private theorem checkLosing5_42_c4 : allRange checkLosing5_42 40 10 = true := by decide
private theorem checkLosing5_42_c5 : allRange checkLosing5_42 50 10 = true := by decide
private theorem checkLosing5_42_c6 : allRange checkLosing5_42 60 10 = true := by decide
private theorem checkLosing5_42_c7 : allRange checkLosing5_42 70 10 = true := by decide
private theorem checkLosing5_42_c8 : allRange checkLosing5_42 80 10 = true := by decide
private theorem checkLosing5_42_c9 : allRange checkLosing5_42 90 10 = true := by decide
private theorem checkLosing5_42_c10 : allRange checkLosing5_42 100 10 = true := by decide
private theorem checkLosing5_42_c11 : allRange checkLosing5_42 110 10 = true := by decide
private theorem checkLosing5_42_c12 : allRange checkLosing5_42 120 10 = true := by decide
private theorem checkLosing5_42_c13 : allRange checkLosing5_42 130 10 = true := by decide
private theorem checkLosing5_42_c14 : allRange checkLosing5_42 140 10 = true := by decide
private theorem checkLosing5_42_c15 : allRange checkLosing5_42 150 10 = true := by decide
private theorem checkLosing5_42_c16 : allRange checkLosing5_42 160 4 = true := by decide
private theorem checkLosing5_42_all : allRange checkLosing5_42 0 164 = true :=
  allRange_add checkLosing5_42 0 80 84 (allRange_add checkLosing5_42 0 40 40 (allRange_add checkLosing5_42 0 20 20 (allRange_add checkLosing5_42 0 10 10 checkLosing5_42_c0 checkLosing5_42_c1) (allRange_add checkLosing5_42 20 10 10 checkLosing5_42_c2 checkLosing5_42_c3)) (allRange_add checkLosing5_42 40 20 20 (allRange_add checkLosing5_42 40 10 10 checkLosing5_42_c4 checkLosing5_42_c5) (allRange_add checkLosing5_42 60 10 10 checkLosing5_42_c6 checkLosing5_42_c7))) (allRange_add checkLosing5_42 80 40 44 (allRange_add checkLosing5_42 80 20 20 (allRange_add checkLosing5_42 80 10 10 checkLosing5_42_c8 checkLosing5_42_c9) (allRange_add checkLosing5_42 100 10 10 checkLosing5_42_c10 checkLosing5_42_c11)) (allRange_add checkLosing5_42 120 20 24 (allRange_add checkLosing5_42 120 10 10 checkLosing5_42_c12 checkLosing5_42_c13) (allRange_add checkLosing5_42 140 10 14 checkLosing5_42_c14 (allRange_add checkLosing5_42 150 10 4 checkLosing5_42_c15 checkLosing5_42_c16))))

/-- Exact winning-move classification of `⟨5, 42⟩`: `W(5, 42) = {41, 43}`. -/
theorem w5_42_exact :
    IsNPosition semigroup5_42 ∧
    (∀ x : ℕ, (LegalMove semigroup5_42 x ∧ IsPPosition (addMove semigroup5_42 x)) ↔
      x = 41 ∨ x = 43) := by
  have hleg41 : LegalMove semigroup5_42 41 := ⟨by omega, by rw [mem_semigroup5_42_iff]; omega⟩
  have hleg43 : LegalMove semigroup5_42 43 := ⟨by omega, by rw [mem_semigroup5_42_iff]; omega⟩
  refine ⟨⟨41, hleg41, isP_5_42_41⟩, fun x => ⟨?_, ?_⟩⟩
  · rintro ⟨hleg, hPx⟩
    by_cases h41 : x = 41
    · exact Or.inl h41
    · by_cases h43 : x = 43
      · exact Or.inr h43
      · exfalso
        have hN : IsNPosition (addMove semigroup5_42 x) := by
          by_cases hx4 : x < 4
          · have h23 : x = 2 ∨ x = 3 := by have := hleg.1; omega
            rcases h23 with rfl | rfl
            · exact isN_addMove_two_of_three_not_mem semigroup5_42
                (by rw [mem_semigroup5_42_iff]; omega)
            · exact isN_addMove_three_of_two_not_mem semigroup5_42
                (by rw [mem_semigroup5_42_iff]; omega)
          · have hxlt : x < 164 := by
              have hnot := hleg.2
              rw [mem_semigroup5_42_iff] at hnot
              omega
            have hchk := allRange_spec checkLosing5_42 164 0 x checkLosing5_42_all
              (Nat.zero_le x) (by omega)
            unfold checkLosing5_42 at hchk
            have hxbit : fastTestBit mask542 x = true := by
              rw [← gapMask_semigroup5_42, fastTestBit_eq_testBit, testBit_gapMask_iff]
              exact hleg.2
            have hif1 : ¬ ((decide (x < 4) || !fastTestBit mask542 x || (x == 41) || (x == 43)) = true) := by
              simp [hxbit, h41, h43]
              omega
            rw [if_neg hif1] at hchk
            by_cases hsub :
                ((decide (41 < x) && !fastTestBit mask542_41 x) ||
                 (decide (43 < x) && !fastTestBit mask542_43 x)) = true
            · rcases Bool.or_eq_true_iff.mp hsub with hsub41 | hsub43
              · have hp := Bool.and_eq_true_iff.mp hsub41
                have hlt41 : 41 < x := of_decide_eq_true hp.1
                have hf41 : fastTestBit mask542_41 x = false := by
                  cases hb : fastTestBit mask542_41 x <;> simp_all
                have hmem41 : x ∈ addMove semigroup5_42 41 := by
                  rw [← testBit_gapMask_false_iff, gapMask_542_41, ← fastTestBit_eq_testBit]
                  exact hf41
                exact isN_addMove_of_isP_addMove_of_mem semigroup5_42 hleg41 hleg hlt41 hmem41 isP_5_42_41
              · have hp := Bool.and_eq_true_iff.mp hsub43
                have hlt43 : 43 < x := of_decide_eq_true hp.1
                have hf43 : fastTestBit mask542_43 x = false := by
                  cases hb : fastTestBit mask542_43 x <;> simp_all
                have hmem43 : x ∈ addMove semigroup5_42 43 := by
                  rw [← testBit_gapMask_false_iff, gapMask_542_43, ← fastTestBit_eq_testBit]
                  exact hf43
                exact isN_addMove_of_isP_addMove_of_mem semigroup5_42 hleg43 hleg hlt43 hmem43 isP_5_42_43
            · rw [if_neg hsub] at hchk
              cases hend : enderTable5_42.find? (fun p => p.1 == x) with
              | some pr =>
                  rcases pr with ⟨x', g1, t1⟩
                  simp only [hend] at hchk
                  have hp := Bool.and_eq_true_iff.mp hchk
                  have hgm1 : gapMask (addMove semigroup5_42 x) = g1 :=
                    gapMask_addMove_eq_of_isStep1Of semigroup5_42 frobenius_le_542 hleg.1
                      (by rw [gapMask_semigroup5_42]; exact hp.1)
                  exact isN_of_fastIsEnder (addMove semigroup5_42 x) (by rw [hgm1]; exact hp.2)
              | none =>
                  simp only [hend] at hchk
                  cases hrep : replyTable5_42.find? (fun p => p.1 == x) with
                  | none => simp [hrep] at hchk
                  | some pr =>
                      rcases pr with ⟨x', y, g2⟩
                      simp only [hrep] at hchk
                      have hp1 := Bool.and_eq_true_iff.mp hchk
                      have hp2 := Bool.and_eq_true_iff.mp hp1.1
                      have hp3 := Bool.and_eq_true_iff.mp hp2.1
                      have hy2 : 2 ≤ y := of_decide_eq_true hp3.1
                      have hynot : y ∉ addMove semigroup5_42 x :=
                        not_mem_addMove_of_notMemAddMove semigroup5_42 hleg.1
                          (by rw [gapMask_semigroup5_42]; exact hp3.2)
                      have hgm2 : gapMask (addMove (addMove semigroup5_42 x) y) = g2 :=
                        gapMask_addMove2_eq_of_isStep2Of semigroup5_42 frobenius_le_542 hleg.1 hy2
                          (by rw [gapMask_semigroup5_42]; exact hp2.2)
                      exact ⟨y, ⟨hy2, hynot⟩,
                        isP_of_pair5Tree _ (by rw [hgm2]; exact hp1.2)⟩
        exact not_isP_and_isN _ ⟨hPx, hN⟩
  · rintro (rfl | rfl)
    · exact ⟨hleg41, isP_5_42_41⟩
    · exact ⟨hleg43, isP_5_42_43⟩

end SylverCoinage
