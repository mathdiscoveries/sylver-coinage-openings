/-
Copyright (c) 2026 Tyler B. Hughes. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Tyler B. Hughes
-/
module

public import SylverCoinage.EnderAndFilter

import Mathlib.Tactic

/-!
# Fast Pure-Kernel Tree-Indexed Bitmask Certificate Checker (`SylverCoinage.CertTree`)

Provides a pure-kernel, zero-`Nat.bitwise` certificate verification engine built solely on
GMP-accelerated `Nat` arithmetic (`Nat.pow`, `Nat.div`, `Nat.mod`, `Nat.beq`, `Nat.ble`) and
binary search trees (`MaskTree`), together with the algebraic winning-move subsumption lemma
`isN_addMove_of_isP_addMove_of_mem`:

1. `fastTestBit g i`: `(g / 2 ^ i) % 2 == 1`, proved equal to `g.testBit i`.
2. `allRange p lo n`: list-free structural range quantifier with splitting (`allRange_add`).
3. `MaskTree`: balanced BST over gap bitmasks with `O(log N)` lookup `MaskTree.mem` and
   in-order traversal `MaskTree.toList`.
4. `notMemAddMove`, `isStep1Of`, `isStep2Of`, `fastIsEnder`: pure-arithmetic verifiers for
   move legality, single-move and double-move `gapMask` transitions, and weak-antisymmetry enders.
5. `checkTreeEntry` / `isP_of_maskTreeCert`: sound pure-kernel P-strategy certificate verification
   supporting sub-entry range splitting (`checkTreeEntryRange_add`) and `{2, 3}`-filter pruning.
6. `isN_addMove_of_isP_addMove_of_mem`: if `w < x` is a winning move from `S` (`addMove S w ∈ P`)
   and `x ∈ addMove S w`, then `x` is automatically a losing move (`addMove S x ∈ N`).

Zero `sorry`, zero `native_decide`, standard axioms only.
Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage

theorem testBit_eq_false_of_lt_two_pow :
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
          exact testBit_eq_false_of_lt_two_pow k (m / 2) n (by omega) (by omega)

/-- Pure GMP-arithmetic bit test `(g / 2 ^ i) % 2 == 1`, avoiding `Nat.shiftRight` / `Nat.bitwise`. -/
def fastTestBit (g i : ℕ) : Bool :=
  (g / 2 ^ i) % 2 == 1

theorem fastTestBit_eq_testBit (g i : ℕ) : fastTestBit g i = g.testBit i := by
  unfold fastTestBit Nat.testBit
  rw [Nat.one_and_eq_mod_two, Nat.shiftRight_eq_div_pow]
  rcases Nat.mod_two_eq_zero_or_one (g / 2 ^ i) with h | h <;> simp [h]

/-- Linear fallback range quantifier over `[lo, lo + n)`. -/
def allRangeLinear (p : ℕ → Bool) (lo : ℕ) : ℕ → Bool
  | 0 => true
  | n + 1 => p lo && allRangeLinear p (lo + 1) n

private theorem allRangeLinear_spec (p : ℕ → Bool) :
    ∀ (n lo x : ℕ), allRangeLinear p lo n = true → lo ≤ x → x < lo + n → p x = true
  | 0, _, _, _, hlo, hlt => by omega
  | n + 1, lo, x, h, hlo, hlt => by
      have hp := Bool.and_eq_true_iff.mp h
      by_cases hx : x = lo
      · subst hx
        exact hp.1
      · exact allRangeLinear_spec p n (lo + 1) x hp.2 (by omega) (by omega)

private theorem allRangeLinear_of_forall (p : ℕ → Bool) :
    ∀ (n lo : ℕ), (∀ x : ℕ, lo ≤ x → x < lo + n → p x = true) → allRangeLinear p lo n = true
  | 0, _, _ => rfl
  | n + 1, lo, hall => by
      unfold allRangeLinear
      rw [hall lo le_rfl (by omega), Bool.true_and]
      exact allRangeLinear_of_forall p n (lo + 1) (fun x h1 h2 => hall x (by omega) (by omega))

/-- Binary divide-and-conquer range quantifier (`O(log n)` recursion depth for `n ≤ 2^fuel`). -/
def allRangeBin (p : ℕ → Bool) : ℕ → ℕ → ℕ → Bool
  | 0, lo, n => allRangeLinear p lo n
  | fuel + 1, lo, n =>
      if n ≤ 1 then
        if n == 0 then true else p lo
      else
        let h := n / 2
        allRangeBin p fuel lo h && allRangeBin p fuel (lo + h) (n - h)

private theorem allRangeBin_spec (p : ℕ → Bool) :
    ∀ (fuel lo n x : ℕ), allRangeBin p fuel lo n = true → lo ≤ x → x < lo + n → p x = true
  | 0, lo, n, x, h, hlo, hlt => allRangeLinear_spec p n lo x h hlo hlt
  | fuel + 1, lo, n, x, h, hlo, hlt => by
      unfold allRangeBin at h
      by_cases hn1 : n ≤ 1
      · rw [if_pos hn1] at h
        by_cases hn0 : (n == 0) = true
        · have : n = 0 := beq_iff_eq.mp hn0
          omega
        · rw [if_neg hn0] at h
          have hn_ne : n ≠ 0 := fun h0 => hn0 (by simp [h0])
          have hx : x = lo := by omega
          subst hx
          exact h
      · rw [if_neg hn1] at h
        dsimp only at h
        have hp := Bool.and_eq_true_iff.mp h
        by_cases hx : x < lo + n / 2
        · exact allRangeBin_spec p fuel lo (n / 2) x hp.1 hlo hx
        · exact allRangeBin_spec p fuel (lo + n / 2) (n - n / 2) x hp.2 (by omega) (by omega)

private theorem allRangeBin_of_forall (p : ℕ → Bool) :
    ∀ (fuel lo n : ℕ), (∀ x : ℕ, lo ≤ x → x < lo + n → p x = true) → allRangeBin p fuel lo n = true
  | 0, lo, n, hall => allRangeLinear_of_forall p n lo hall
  | fuel + 1, lo, n, hall => by
      unfold allRangeBin
      by_cases hn1 : n ≤ 1
      · rw [if_pos hn1]
        by_cases hn0 : (n == 0) = true
        · rw [if_pos hn0]
        · rw [if_neg hn0]
          have hn_ne : n ≠ 0 := fun h0 => hn0 (by simp [h0])
          exact hall lo le_rfl (by omega)
      · rw [if_neg hn1]
        dsimp only
        rw [allRangeBin_of_forall p fuel lo (n / 2) (fun x h1 h2 => hall x h1 (by omega)),
            allRangeBin_of_forall p fuel (lo + n / 2) (n - n / 2)
              (fun x h1 h2 => hall x (by omega) (by omega))]
        rfl

/-- List-free binary-split universal quantifier over `[lo, lo + n)` (`O(log n)` depth for `n ≤ 1024`). -/
def allRange (p : ℕ → Bool) (lo n : ℕ) : Bool :=
  allRangeBin p 10 lo n

theorem allRange_spec (p : ℕ → Bool) (n lo x : ℕ)
    (h : allRange p lo n = true) (hlo : lo ≤ x) (hlt : x < lo + n) : p x = true :=
  allRangeBin_spec p 10 lo n x h hlo hlt

theorem allRange_add (p : ℕ → Bool) (lo a b : ℕ)
    (ha : allRange p lo a = true) (hb : allRange p (lo + a) b = true) :
    allRange p lo (a + b) = true := by
  apply allRangeBin_of_forall
  intro x h1 h2
  by_cases hxa : x < lo + a
  · exact allRange_spec p a lo x ha h1 hxa
  · exact allRange_spec p b (lo + a) x hb (by omega) (by omega)

theorem all_append_of_all {α : Type} (p : α → Bool) (l1 l2 : List α)
    (h1 : l1.all p = true) (h2 : l2.all p = true) : (l1 ++ l2).all p = true := by
  rw [List.all_eq_true] at h1 h2 ⊢
  intro x hx
  rcases List.mem_append.mp hx with hx1 | hx2
  · exact h1 x hx1
  · exact h2 x hx2

theorem all_cons_of_all {α : Type} (p : α → Bool) (a : α) (l : List α)
    (ha : p a = true) (hl : l.all p = true) : (a :: l).all p = true := by
  rw [List.all_cons, ha, hl]
  rfl

/-- Binary search tree of canonical gap bitmasks for `O(log N)` pure-kernel lookup. -/
inductive MaskTree where
  | leaf : MaskTree
  | node : ℕ → MaskTree → MaskTree → MaskTree

/-- Binary-search membership test on `MaskTree`. -/
def MaskTree.mem : MaskTree → ℕ → Bool
  | .leaf, _ => false
  | .node k l r, x =>
      if x == k then true
      else if decide (x < k) then l.mem x
      else r.mem x

/-- In-order key list of a `MaskTree`. -/
def MaskTree.toList : MaskTree → List ℕ
  | .leaf => []
  | .node k l r => l.toList ++ k :: r.toList

theorem MaskTree.mem_toList_of_mem :
    ∀ (t : MaskTree) (x : ℕ), t.mem x = true → x ∈ t.toList
  | .leaf, _, h => by simp [MaskTree.mem] at h
  | .node k l r, x, h => by
      unfold MaskTree.mem at h
      unfold MaskTree.toList
      by_cases heq : (x == k) = true
      · have hxk : x = k := beq_iff_eq.mp heq
        subst hxk
        exact List.mem_append_right l.toList List.mem_cons_self
      · rw [if_neg heq] at h
        by_cases hlt : decide (x < k) = true
        · rw [if_pos hlt] at h
          exact List.mem_append_left (k :: r.toList) (MaskTree.mem_toList_of_mem l x h)
        · rw [if_neg hlt] at h
          exact List.mem_append_right l.toList
            (List.mem_cons_of_mem k (MaskTree.mem_toList_of_mem r x h))

theorem MaskTree.toList_node_eq (k : ℕ) (l r : MaskTree) (ql qr : List ℕ)
    (hl : l.toList ++ [k] = ql) (hr : r.toList = qr) :
    (MaskTree.node k l r).toList = ql ++ qr := by
  simp only [MaskTree.toList, ← hl, ← hr, List.append_assoc, List.cons_append, List.nil_append]

theorem MaskTree.toList_node_eq_piv (k : ℕ) (l r : MaskTree) (p : ℕ) (ql qr : List ℕ)
    (hl : l.toList ++ [k] = ql) (hr : r.toList ++ [p] = qr) :
    (MaskTree.node k l r).toList ++ [p] = ql ++ qr := by
  simp only [MaskTree.toList, ← hl, ← hr, List.append_assoc, List.cons_append, List.nil_append]

/-- Pure-arithmetic check that `y ∉ addMove S x` given `g = gapMask S` (`x ≥ 2`). -/
def notMemAddMove (g x y : ℕ) : Bool :=
  allRange (fun k => fastTestBit g (y - k * x)) 0 (y / x + 1)

theorem not_mem_addMove_of_notMemAddMove (S : NumSemigroup) {x y : ℕ}
    (hx : 2 ≤ x) (h : notMemAddMove (gapMask S) x y = true) :
    y ∉ addMove S x := by
  rw [mem_addMove_iff S hx]
  rintro ⟨s, k, hs, rfl⟩
  have hdiv : k ≤ (s + k * x) / x := by
    rw [Nat.le_div_iff_mul_le (by omega)]
    omega
  have hbit := allRange_spec _ ((s + k * x) / x + 1) 0 k h (Nat.zero_le k) (by omega)
  rw [fastTestBit_eq_testBit, testBit_gapMask_iff] at hbit
  have hsub : s + k * x - k * x = s := by omega
  rw [hsub] at hbit
  exact hbit hs

/-- Pure-arithmetic verification that `g1 = gapMask (addMove S x)` for `S.frobenius ≤ t`. -/
def isStep1Of (g g1 t x : ℕ) : Bool :=
  decide (g1 < 2 ^ (t + 1)) &&
  allRange (fun n =>
    fastTestBit g1 n ==
      (fastTestBit g n && (decide (n < x) || fastTestBit g1 (n - x)))) 0 (t + 1)

theorem gapMask_addMove_eq_of_isStep1Of (S : NumSemigroup) {g1 t x : ℕ}
    (ht : S.frobenius ≤ t) (hx : 2 ≤ x)
    (h : isStep1Of (gapMask S) g1 t x = true) :
    gapMask (addMove S x) = g1 := by
  have hp := Bool.and_eq_true_iff.mp h
  have hlt : g1 < 2 ^ (t + 1) := of_decide_eq_true hp.1
  have hall := hp.2
  apply Nat.eq_of_testBit_eq
  intro n
  induction n using Nat.strongRecOn with
  | ind n ih =>
      by_cases hnt : n ≤ t
      · have hn := allRange_spec _ (t + 1) 0 n hall (Nat.zero_le n) (by omega)
        have heq := beq_iff_eq.mp hn
        rw [fastTestBit_eq_testBit, fastTestBit_eq_testBit, fastTestBit_eq_testBit] at heq
        apply Bool.eq_iff_iff.mpr
        rw [heq, testBit_gapMask_iff, Bool.and_eq_true, testBit_gapMask_iff, Bool.or_eq_true,
          decide_eq_true_eq]
        constructor
        · intro hnot
          refine ⟨fun hS => hnot (subset_addMove S x hS), ?_⟩
          by_cases hnx : n < x
          · exact Or.inl hnx
          · right
            rw [← ih (n - x) (by omega), testBit_gapMask_iff]
            intro hprev
            have hsum : (n - x) + x ∈ addMove S x :=
              (addMove S x).add_mem hprev (self_mem_addMove S hx)
            have hns : (n - x) + x = n := by omega
            exact hnot (hns ▸ hsum)
        · rintro ⟨hnotS, hor⟩ hmem
          rw [mem_addMove_iff S hx] at hmem
          rcases hmem with ⟨s, k, hs, rfl⟩
          rcases k with _ | k
          · simp only [Nat.zero_mul, Nat.add_zero] at hnotS
            exact hnotS hs
          · rcases hor with hlt_x | hprev_bit
            · have : (k + 1) * x ≥ x := Nat.le_mul_of_pos_left x (Nat.succ_pos k)
              omega
            · have hkx : (k + 1) * x ≥ x := Nat.le_mul_of_pos_left x (Nat.succ_pos k)
              rw [← ih _ (by omega), testBit_gapMask_iff] at hprev_bit
              apply hprev_bit
              rw [mem_addMove_iff S hx]
              refine ⟨s, k, hs, ?_⟩
              have hmul : (k + 1) * x = k * x + x := by ring
              omega
      · have h1 : (gapMask (addMove S x)).testBit n = false :=
          (testBit_gapMask_false_iff _ n).mpr
            (subset_addMove S x (S.mem_of_frobenius_lt (by omega)))
        have h2 : g1.testBit n = false :=
          testBit_eq_false_of_lt_two_pow (t + 1) g1 n hlt (by omega)
        rw [h1, h2]

/-- Pure-arithmetic verification that `g2 = gapMask (addMove (addMove S x) y)` for `S.frobenius ≤ t`. -/
def isStep2Of (g g2 t x y : ℕ) : Bool :=
  decide (g2 < 2 ^ (t + 1)) &&
  allRange (fun n =>
    fastTestBit g2 n ==
      (fastTestBit g n &&
       (decide (n < x) || fastTestBit g2 (n - x)) &&
       (decide (n < y) || fastTestBit g2 (n - y)))) 0 (t + 1)

theorem gapMask_addMove2_eq_of_isStep2Of (S : NumSemigroup) {g2 t x y : ℕ}
    (ht : S.frobenius ≤ t) (hx : 2 ≤ x) (hy : 2 ≤ y)
    (h : isStep2Of (gapMask S) g2 t x y = true) :
    gapMask (addMove (addMove S x) y) = g2 := by
  have hp := Bool.and_eq_true_iff.mp h
  have hlt : g2 < 2 ^ (t + 1) := of_decide_eq_true hp.1
  have hall := hp.2
  apply Nat.eq_of_testBit_eq
  intro n
  induction n using Nat.strongRecOn with
  | ind n ih =>
      by_cases hnt : n ≤ t
      · have hn := allRange_spec _ (t + 1) 0 n hall (Nat.zero_le n) (by omega)
        have heq := beq_iff_eq.mp hn
        rw [fastTestBit_eq_testBit, fastTestBit_eq_testBit, fastTestBit_eq_testBit,
          fastTestBit_eq_testBit] at heq
        apply Bool.eq_iff_iff.mpr
        rw [heq, testBit_gapMask_iff, Bool.and_eq_true, Bool.and_eq_true, testBit_gapMask_iff,
          Bool.or_eq_true, Bool.or_eq_true, decide_eq_true_eq, decide_eq_true_eq]
        constructor
        · intro hnot
          refine ⟨⟨fun hS => hnot (subset_addMove _ y (subset_addMove S x hS)), ?_⟩, ?_⟩
          · by_cases hnx : n < x
            · exact Or.inl hnx
            · right
              rw [← ih (n - x) (by omega), testBit_gapMask_iff]
              intro hprev
              have hx_in : x ∈ addMove (addMove S x) y :=
                subset_addMove _ y (self_mem_addMove S hx)
              have hsum : (n - x) + x ∈ addMove (addMove S x) y :=
                (addMove (addMove S x) y).add_mem hprev hx_in
              have hns : (n - x) + x = n := by omega
              exact hnot (hns ▸ hsum)
          · by_cases hny : n < y
            · exact Or.inl hny
            · right
              rw [← ih (n - y) (by omega), testBit_gapMask_iff]
              intro hprev
              have hsum : (n - y) + y ∈ addMove (addMove S x) y :=
                (addMove (addMove S x) y).add_mem hprev (self_mem_addMove _ hy)
              have hns : (n - y) + y = n := by omega
              exact hnot (hns ▸ hsum)
        · rintro ⟨⟨hnotS, horx⟩, hory⟩ hmem
          rw [mem_addMove_iff (addMove S x) hy] at hmem
          rcases hmem with ⟨u, ky, hu, rfl⟩
          rcases ky with _ | ky
          · simp only [Nat.zero_mul, Nat.add_zero] at ih hnotS horx
            rw [mem_addMove_iff S hx] at hu
            rcases hu with ⟨s, kx, hs, rfl⟩
            rcases kx with _ | kx
            · simp only [Nat.zero_mul, Nat.add_zero] at hnotS
              exact hnotS hs
            · rcases horx with hlt_x | hprev_x
              · have : (kx + 1) * x ≥ x := Nat.le_mul_of_pos_left x (Nat.succ_pos kx)
                omega
              · have hkx : (kx + 1) * x ≥ x := Nat.le_mul_of_pos_left x (Nat.succ_pos kx)
                rw [← ih _ (by omega), testBit_gapMask_iff] at hprev_x
                apply hprev_x
                apply subset_addMove (addMove S x) y
                rw [mem_addMove_iff S hx]
                refine ⟨s, kx, hs, ?_⟩
                have hmul : (kx + 1) * x = kx * x + x := by ring
                omega
          · rcases hory with hlt_y | hprev_y
            · have : (ky + 1) * y ≥ y := Nat.le_mul_of_pos_left y (Nat.succ_pos ky)
              omega
            · have hky : (ky + 1) * y ≥ y := Nat.le_mul_of_pos_left y (Nat.succ_pos ky)
              rw [← ih _ (by omega), testBit_gapMask_iff] at hprev_y
              apply hprev_y
              rw [mem_addMove_iff (addMove S x) hy]
              refine ⟨u, ky, hu, ?_⟩
              have hmul : (ky + 1) * y = ky * y + y := by ring
              omega
      · have h1 : (gapMask (addMove (addMove S x) y)).testBit n = false :=
          (testBit_gapMask_false_iff _ n).mpr
            (subset_addMove _ y (subset_addMove S x (S.mem_of_frobenius_lt (by omega))))
        have h2 : g2.testBit n = false :=
          testBit_eq_false_of_lt_two_pow (t + 1) g2 n hlt (by omega)
        rw [h1, h2]

/-- Pure-arithmetic Weak-Antisymmetry Ender verifier at Frobenius number `t`. -/
def fastIsEnder (g t : ℕ) : Bool :=
  decide (2 ≤ t) &&
  fastTestBit g t &&
  decide (g < 2 ^ (t + 1)) &&
  allRange (fun u => !(fastTestBit g u && fastTestBit g (t - u))) 1 ((t - 1) / 2)

theorem isN_of_fastIsEnder (S : NumSemigroup) {t : ℕ}
    (h : fastIsEnder (gapMask S) t = true) :
    IsNPosition S := by
  unfold fastIsEnder at h
  have h1 := Bool.and_eq_true_iff.mp h
  have h2 := Bool.and_eq_true_iff.mp h1.1
  have h3 := Bool.and_eq_true_iff.mp h2.1
  have ht2 : 2 ≤ t := of_decide_eq_true h3.1
  have ht_not : t ∉ S :=
    (testBit_gapMask_iff S t).mp ((fastTestBit_eq_testBit (gapMask S) t).symm.trans h3.2)
  have hbound : gapMask S < 2 ^ (t + 1) := of_decide_eq_true h2.2
  have hfrob : S.frobenius = t := by
    rw [S.frobenius_eq_iff t]
    refine ⟨ht_not, fun x hx => ?_⟩
    have hfb : (gapMask S).testBit x = false :=
      testBit_eq_false_of_lt_two_pow (t + 1) (gapMask S) x hbound (by omega)
    exact (testBit_gapMask_false_iff S x).mp hfb
  apply weak_antisymmetry_ender_sound S
  refine ⟨by omega, fun u v hu1 huv hvt hsum => ?_⟩
  rw [hfrob] at hvt hsum
  have hchk := allRange_spec _ ((t - 1) / 2) 1 u h1.2 hu1 (by omega)
  have hv : t - u = v := by omega
  rw [hv, fastTestBit_eq_testBit, fastTestBit_eq_testBit] at hchk
  cases hbu : (gapMask S).testBit u with
  | false => exact Or.inl ((testBit_gapMask_false_iff S u).mp hbu)
  | true =>
      cases hbv : (gapMask S).testBit v with
      | false => exact Or.inr ((testBit_gapMask_false_iff S v).mp hbv)
      | true => simp [hbu, hbv] at hchk

/-- Single-move verifier for a tree-indexed P-strategy certificate entry `(g, t, replies)`. -/
def checkTreeMove (tree : MaskTree) (g t : ℕ) (replies : List (ℕ × ℕ × ℕ)) (skip23 : Bool)
    (x : ℕ) : Bool :=
  if x < 2 || !fastTestBit g x then true
  else if skip23 && x < 4 then true
  else
    match replies.find? (fun p => p.1 == x) with
    | none => false
    | some (_, y, g2) =>
        decide (2 ≤ y) &&
        notMemAddMove g x y &&
        isStep2Of g g2 t x y &&
        tree.mem g2

/-- Sub-range checker for a single certificate entry, supporting `allRange_add` splitting. -/
def checkTreeEntryRange (tree : MaskTree) (entry : ℕ × ℕ × List (ℕ × ℕ × ℕ))
    (lo len : ℕ) : Bool :=
  allRange (checkTreeMove tree entry.1 entry.2.1 entry.2.2
    (fastTestBit entry.1 2 && fastTestBit entry.1 3)) lo len

theorem checkTreeEntryRange_add (tree : MaskTree) (entry : ℕ × ℕ × List (ℕ × ℕ × ℕ))
    (lo a b : ℕ)
    (ha : checkTreeEntryRange tree entry lo a = true)
    (hb : checkTreeEntryRange tree entry (lo + a) b = true) :
    checkTreeEntryRange tree entry lo (a + b) = true :=
  allRange_add _ lo a b ha hb

/-- Full entry verifier for `(g, t, replies)` in a tree-indexed P-strategy certificate. -/
def checkTreeEntry (tree : MaskTree) (entry : ℕ × ℕ × List (ℕ × ℕ × ℕ)) : Bool :=
  let g := entry.1
  let t := entry.2.1
  let replies := entry.2.2
  let skip23 := fastTestBit g 2 && fastTestBit g 3
  decide (g < 2 ^ (t + 1)) &&
  allRange (checkTreeMove tree g t replies skip23) 0 (t + 1)

theorem checkTreeEntry_of_entry (tree : MaskTree) (entry : ℕ × ℕ × List (ℕ × ℕ × ℕ))
    (n : ℕ) (hn : n = entry.2.1 + 1)
    (hbound : decide (entry.1 < 2 ^ (entry.2.1 + 1)) = true)
    (hall : checkTreeEntryRange tree entry 0 n = true) :
    checkTreeEntry tree entry = true := by
  unfold checkTreeEntry
  dsimp only
  rw [hbound, Bool.true_and, ← hn]
  exact hall

/-- Soundness of tree-indexed pure-arithmetic P-strategy certificates: every numerical semigroup
whose canonical gap bitmask is in `tree` is a P-position. -/
theorem isP_of_maskTreeCert (tree : MaskTree) (cert : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)))
    (hkeys : tree.toList = cert.map Prod.fst)
    (hcert : cert.all (checkTreeEntry tree) = true) :
    ∀ S : NumSemigroup, tree.mem (gapMask S) = true → IsPPosition S := by
  suffices h : ∀ n S, S.genus = n → tree.mem (gapMask S) = true → IsPPosition S by
    intro S hS
    exact h S.genus S rfl hS
  intro n
  induction n using Nat.strongRecOn with
  | ind n ih =>
      intro S hgen hS
      rw [isP_iff_forall_move_isN]
      intro x hx
      have hmem_toList : gapMask S ∈ tree.toList := MaskTree.mem_toList_of_mem tree _ hS
      rw [hkeys, List.mem_map] at hmem_toList
      rcases hmem_toList with ⟨⟨g, t, replies⟩, hentry_mem, hentry_eq⟩
      dsimp only at hentry_eq
      have hchk := (List.all_eq_true.mp hcert) (g, t, replies) hentry_mem
      unfold checkTreeEntry at hchk
      dsimp only at hchk
      rw [hentry_eq] at hchk
      have hparts := Bool.and_eq_true_iff.mp hchk
      have hbound : gapMask S < 2 ^ (t + 1) := of_decide_eq_true hparts.1
      have hfrob : S.frobenius ≤ t := by
        by_contra hgt
        have hfb : (gapMask S).testBit S.frobenius = false :=
          testBit_eq_false_of_lt_two_pow (t + 1) (gapMask S) S.frobenius hbound (by omega)
        have htb : (gapMask S).testBit S.frobenius = true :=
          (testBit_gapMask_iff S S.frobenius).mpr S.frobenius_not_mem
        exact Bool.false_ne_true (hfb.symm.trans htb)
      have hx_le : x ≤ t := le_trans (S.le_frobenius_of_not_mem hx.2) hfrob
      have hmv := allRange_spec _ (t + 1) 0 x hparts.2 (Nat.zero_le x) (by omega)
      unfold checkTreeMove at hmv
      have hxbit : fastTestBit (gapMask S) x = true := by
        rw [fastTestBit_eq_testBit, testBit_gapMask_iff]
        exact hx.2
      have hcond1 : (decide (x < 2) || !fastTestBit (gapMask S) x) = false := by
        have hx2 : 2 ≤ x := hx.1
        simp [hxbit]
        omega
      simp only [hcond1, Bool.false_eq_true, ↓reduceIte] at hmv
      by_cases hskip :
          ((fastTestBit (gapMask S) 2 && fastTestBit (gapMask S) 3) && decide (x < 4)) = true
      · have hs1 := Bool.and_eq_true_iff.mp hskip
        have hs23 := Bool.and_eq_true_iff.mp hs1.1
        have hx4 : x < 4 := of_decide_eq_true hs1.2
        have h2not : 2 ∉ S :=
          (testBit_gapMask_iff S 2).mp ((fastTestBit_eq_testBit (gapMask S) 2).symm.trans hs23.1)
        have h3not : 3 ∉ S :=
          (testBit_gapMask_iff S 3).mp ((fastTestBit_eq_testBit (gapMask S) 3).symm.trans hs23.2)
        have h23 : x = 2 ∨ x = 3 := by
          have hx2 : 2 ≤ x := hx.1
          omega
        rcases h23 with rfl | rfl
        · exact isN_addMove_two_of_three_not_mem S h3not
        · exact isN_addMove_three_of_two_not_mem S h2not
      · have hskip_f :
            ((fastTestBit (gapMask S) 2 && fastTestBit (gapMask S) 3) && decide (x < 4)) = false := by
          cases hc :
            ((fastTestBit (gapMask S) 2 && fastTestBit (gapMask S) 3) && decide (x < 4)) <;>
            simp_all
        simp only [hskip_f, Bool.false_eq_true, ↓reduceIte] at hmv
        cases hrep : replies.find? (fun p => p.1 == x) with
        | none => simp [hrep] at hmv
        | some pr =>
            rcases pr with ⟨x', y, g2⟩
            simp only [hrep] at hmv
            have hp1 := Bool.and_eq_true_iff.mp hmv
            have hp2 := Bool.and_eq_true_iff.mp hp1.1
            have hp3 := Bool.and_eq_true_iff.mp hp2.1
            have hy2 : 2 ≤ y := of_decide_eq_true hp3.1
            have hynot : y ∉ addMove S x := not_mem_addMove_of_notMemAddMove S hx.1 hp3.2
            have hg2 : gapMask (addMove (addMove S x) y) = g2 :=
              gapMask_addMove2_eq_of_isStep2Of S hfrob hx.1 hy2 hp2.2
            have htree2 : tree.mem (gapMask (addMove (addMove S x) y)) = true := by
              rw [hg2]
              exact hp1.2
            have hlegy : LegalMove (addMove S x) y := ⟨hy2, hynot⟩
            have hlt1 : (addMove S x).genus < S.genus := genus_addMove_lt S hx
            have hlt2 : (addMove (addMove S x) y).genus < (addMove S x).genus :=
              genus_addMove_lt (addMove S x) hlegy
            exact ⟨y, hlegy, ih _ (by omega) _ rfl htree2⟩

/-- Algebraic winning-move subsumption: if `w < x` are legal moves from `S`, `x ∈ addMove S w`,
and `addMove S w` is a P-position, then playing `x` loses immediately to reply `w`. -/
theorem isN_addMove_of_isP_addMove_of_mem (S : NumSemigroup) {w x : ℕ}
    (hw : LegalMove S w) (hx : LegalMove S x) (hlt : w < x)
    (hmem : x ∈ addMove S w) (hPw : IsPPosition (addMove S w)) :
    IsNPosition (addMove S x) := by
  have hwnot : w ∉ addMove S x := by
    rw [mem_addMove_iff S hx.1]
    rintro ⟨s, k, hs, hweq⟩
    rcases k with _ | k
    · simp only [Nat.zero_mul, Nat.add_zero] at hweq
      exact hw.2 (hweq ▸ hs)
    · have : (k + 1) * x ≥ x := Nat.le_mul_of_pos_left x (Nat.succ_pos k)
      omega
  refine ⟨w, ⟨hw.1, hwnot⟩, ?_⟩
  rw [addMove_comm S x w, addMove_eq_self_of_mem (addMove S w) hmem]
  exact hPw

/-- Single-move verifier for a base-reusing tree-indexed P-strategy certificate: replies whose
resulting gap bitmask `g2` satisfies `g2 < bound` may terminate in the already-proved `base`
tree, otherwise look up in `tree`. -/
def checkTreeMoveBase (base tree : MaskTree) (bound g t : ℕ)
    (replies : List (ℕ × ℕ × ℕ)) (skip23 : Bool) (x : ℕ) : Bool :=
  if x < 2 || !fastTestBit g x then true
  else if skip23 && x < 4 then true
  else
    match replies.find? (fun p => p.1 == x) with
    | none => false
    | some (_, y, g2) =>
        decide (2 ≤ y) &&
        notMemAddMove g x y &&
        isStep2Of g g2 t x y &&
        ((decide (g2 < bound) && base.mem g2) || tree.mem g2)

/-- Sub-range checker for a base-reusing certificate entry, supporting `allRange_add` splitting. -/
def checkTreeEntryRangeBase (base tree : MaskTree) (bound : ℕ)
    (entry : ℕ × ℕ × List (ℕ × ℕ × ℕ)) (lo len : ℕ) : Bool :=
  allRange (checkTreeMoveBase base tree bound entry.1 entry.2.1 entry.2.2
    (fastTestBit entry.1 2 && fastTestBit entry.1 3)) lo len

theorem checkTreeEntryRangeBase_add (base tree : MaskTree) (bound : ℕ)
    (entry : ℕ × ℕ × List (ℕ × ℕ × ℕ)) (lo a b : ℕ)
    (ha : checkTreeEntryRangeBase base tree bound entry lo a = true)
    (hb : checkTreeEntryRangeBase base tree bound entry (lo + a) b = true) :
    checkTreeEntryRangeBase base tree bound entry lo (a + b) = true :=
  allRange_add _ lo a b ha hb

/-- Full entry verifier for `(g, t, replies)` in a base-reusing tree-indexed P-strategy certificate. -/
def checkTreeEntryBase (base tree : MaskTree) (bound : ℕ)
    (entry : ℕ × ℕ × List (ℕ × ℕ × ℕ)) : Bool :=
  let g := entry.1
  let t := entry.2.1
  let replies := entry.2.2
  let skip23 := fastTestBit g 2 && fastTestBit g 3
  decide (g < 2 ^ (t + 1)) &&
  allRange (checkTreeMoveBase base tree bound g t replies skip23) 0 (t + 1)

theorem checkTreeEntryBase_of_entry (base tree : MaskTree) (bound : ℕ)
    (entry : ℕ × ℕ × List (ℕ × ℕ × ℕ)) (n : ℕ) (hn : n = entry.2.1 + 1)
    (hbound : decide (entry.1 < 2 ^ (entry.2.1 + 1)) = true)
    (hall : checkTreeEntryRangeBase base tree bound entry 0 n = true) :
    checkTreeEntryBase base tree bound entry = true := by
  unfold checkTreeEntryBase
  dsimp only
  rw [hbound, Bool.true_and, ← hn]
  exact hall

/-- Soundness of base-reusing tree-indexed pure-arithmetic P-strategy certificates: given a
sound base tree `base`, every numerical semigroup whose canonical gap bitmask is in `tree`
is a P-position. -/
theorem isP_of_maskTreeCertBase (base tree : MaskTree) (bound : ℕ)
    (hbase : ∀ S : NumSemigroup, base.mem (gapMask S) = true → IsPPosition S)
    (cert : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)))
    (hkeys : tree.toList = cert.map Prod.fst)
    (hcert : cert.all (checkTreeEntryBase base tree bound) = true) :
    ∀ S : NumSemigroup, tree.mem (gapMask S) = true → IsPPosition S := by
  suffices h : ∀ n S, S.genus = n → tree.mem (gapMask S) = true → IsPPosition S by
    intro S hS
    exact h S.genus S rfl hS
  intro n
  induction n using Nat.strongRecOn with
  | ind n ih =>
      intro S hgen hS
      rw [isP_iff_forall_move_isN]
      intro x hx
      have hmem_toList : gapMask S ∈ tree.toList := MaskTree.mem_toList_of_mem tree _ hS
      rw [hkeys, List.mem_map] at hmem_toList
      rcases hmem_toList with ⟨⟨g, t, replies⟩, hentry_mem, hentry_eq⟩
      dsimp only at hentry_eq
      have hchk := (List.all_eq_true.mp hcert) (g, t, replies) hentry_mem
      unfold checkTreeEntryBase at hchk
      dsimp only at hchk
      rw [hentry_eq] at hchk
      have hparts := Bool.and_eq_true_iff.mp hchk
      have hbound : gapMask S < 2 ^ (t + 1) := of_decide_eq_true hparts.1
      have hfrob : S.frobenius ≤ t := by
        by_contra hgt
        have hfb : (gapMask S).testBit S.frobenius = false :=
          testBit_eq_false_of_lt_two_pow (t + 1) (gapMask S) S.frobenius hbound (by omega)
        have htb : (gapMask S).testBit S.frobenius = true :=
          (testBit_gapMask_iff S S.frobenius).mpr S.frobenius_not_mem
        exact Bool.false_ne_true (hfb.symm.trans htb)
      have hx_le : x ≤ t := le_trans (S.le_frobenius_of_not_mem hx.2) hfrob
      have hmv := allRange_spec _ (t + 1) 0 x hparts.2 (Nat.zero_le x) (by omega)
      unfold checkTreeMoveBase at hmv
      have hxbit : fastTestBit (gapMask S) x = true := by
        rw [fastTestBit_eq_testBit, testBit_gapMask_iff]
        exact hx.2
      have hcond1 : (decide (x < 2) || !fastTestBit (gapMask S) x) = false := by
        have hx2 : 2 ≤ x := hx.1
        simp [hxbit]
        omega
      simp only [hcond1, Bool.false_eq_true, ↓reduceIte] at hmv
      by_cases hskip :
          ((fastTestBit (gapMask S) 2 && fastTestBit (gapMask S) 3) && decide (x < 4)) = true
      · have hs1 := Bool.and_eq_true_iff.mp hskip
        have hs23 := Bool.and_eq_true_iff.mp hs1.1
        have hx4 : x < 4 := of_decide_eq_true hs1.2
        have h2not : 2 ∉ S :=
          (testBit_gapMask_iff S 2).mp ((fastTestBit_eq_testBit (gapMask S) 2).symm.trans hs23.1)
        have h3not : 3 ∉ S :=
          (testBit_gapMask_iff S 3).mp ((fastTestBit_eq_testBit (gapMask S) 3).symm.trans hs23.2)
        have h23 : x = 2 ∨ x = 3 := by
          have hx2 : 2 ≤ x := hx.1
          omega
        rcases h23 with rfl | rfl
        · exact isN_addMove_two_of_three_not_mem S h3not
        · exact isN_addMove_three_of_two_not_mem S h2not
      · have hskip_f :
            ((fastTestBit (gapMask S) 2 && fastTestBit (gapMask S) 3) && decide (x < 4)) = false := by
          cases hc :
            ((fastTestBit (gapMask S) 2 && fastTestBit (gapMask S) 3) && decide (x < 4)) <;>
            simp_all
        simp only [hskip_f, Bool.false_eq_true, ↓reduceIte] at hmv
        cases hrep : replies.find? (fun p => p.1 == x) with
        | none => simp [hrep] at hmv
        | some pr =>
            rcases pr with ⟨x', y, g2⟩
            simp only [hrep] at hmv
            have hp1 := Bool.and_eq_true_iff.mp hmv
            have hp2 := Bool.and_eq_true_iff.mp hp1.1
            have hp3 := Bool.and_eq_true_iff.mp hp2.1
            have hy2 : 2 ≤ y := of_decide_eq_true hp3.1
            have hynot : y ∉ addMove S x := not_mem_addMove_of_notMemAddMove S hx.1 hp3.2
            have hg2 : gapMask (addMove (addMove S x) y) = g2 :=
              gapMask_addMove2_eq_of_isStep2Of S hfrob hx.1 hy2 hp2.2
            have hlegy : LegalMove (addMove S x) y := ⟨hy2, hynot⟩
            rcases Bool.or_eq_true_iff.mp hp1.2 with hbase_hit | htree_hit
            · have hbm : base.mem (gapMask (addMove (addMove S x) y)) = true := by
                rw [hg2]
                exact (Bool.and_eq_true_iff.mp hbase_hit).2
              exact ⟨y, hlegy, hbase _ hbm⟩
            · have htm : tree.mem (gapMask (addMove (addMove S x) y)) = true := by
                rw [hg2]
                exact htree_hit
              have hlt1 : (addMove S x).genus < S.genus := genus_addMove_lt S hx
              have hlt2 : (addMove (addMove S x) y).genus < (addMove S x).genus :=
                genus_addMove_lt (addMove S x) hlegy
              exact ⟨y, hlegy, ih _ (by omega) _ rfl htm⟩

end SylverCoinage
