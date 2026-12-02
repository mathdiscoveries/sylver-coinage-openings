/-
Copyright (c) 2026 Tyler B. Hughes. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Tyler B. Hughes
-/
module

public import Mathlib.Algebra.BigOperators.Group.Finset.Basic
public import SylverCoinage.Defs
public import SylverCoinage.Basic

import Mathlib.Tactic

/-!
# Theorem 2.1: Exact `{2, 3}`-Filter, Weak-Antisymmetry Ender Soundness, and Bitmask Closure

Formalizes all three pillars of the filter and ender classification:
1. **Exact `{2, 3}`-Filter (`two_three_filter_exact`):** For every finite-complement numerical
   semigroup `S` (`1 ∉ S`):
   - `2 ∈ S ∧ 3 ∈ S → IsPPosition S`,
   - `(2 ∈ S ↔ 3 ∉ S) → IsNPosition S`,
   - `2 ∉ S ∧ 3 ∉ S → IsNPosition (addMove S 2) ∧ IsNPosition (addMove S 3)` and
     `IsPPosition S ↔ ∀ x ≥ 4, x ∉ S → IsNPosition (addMove S x)`.
2. **Weak-Antisymmetry Ender Soundness (`weak_antisymmetry_ender_sound`):** For every
   finite-complement numerical semigroup `S` with `S.frobenius ≥ 2`, if no `1 ≤ u < v < S.frobenius`
   with `u + v = S.frobenius` has both `u ∉ S` and `v ∉ S`, then `IsNPosition S`.
3. **Bitmask Representation, Polynomial-Doubling Transition, and Certificate Soundness:**
   Defines the canonical gap bitmask `gapMask S = ∑_{x ∈ L(S)} 2^x`, proves exact equivalence
   between the polynomial-doubling bitmask update `stepGaps` and `addMove`, proves exact
   equivalence between `isEnderMask (gapMask S)` and `IsEnder S`, and proves soundness of
   finite bitmask P-strategy certificates (`isP_of_bitmaskCert`).
-/

@[expose] public section

namespace SylverCoinage

/-! ### Part 1: Exact `{2, 3}`-Filter -/

theorem eq_semigroup23_of_two_three_mem (S : NumSemigroup) (h2 : 2 ∈ S) (h3 : 3 ∈ S) :
    S = semigroup23 := by
  ext n
  rw [mem_semigroup23]
  constructor
  · intro hn h1
    exact S.one_not_mem (h1 ▸ hn)
  · intro hn
    induction n using Nat.strongRecOn with
    | ind n ih =>
        match n with
        | 0 => exact S.zero_mem
        | 1 => exact absurd rfl hn
        | 2 => exact h2
        | 3 => exact h3
        | k + 4 =>
            have hk : k + 2 ∈ S := ih (k + 2) (by omega) (by omega)
            have hsum := S.add_mem hk h2
            simpa [Nat.add_assoc] using hsum

theorem isP_of_two_three_mem (S : NumSemigroup) (h2 : 2 ∈ S) (h3 : 3 ∈ S) :
    IsPPosition S := by
  rw [eq_semigroup23_of_two_three_mem S h2 h3]
  exact isP_semigroup23

theorem isN_of_two_mem_three_not_mem (S : NumSemigroup) (h2 : 2 ∈ S) (h3 : 3 ∉ S) :
    IsNPosition S := by
  refine ⟨3, ⟨by omega, h3⟩, ?_⟩
  exact isP_of_two_three_mem (addMove S 3) (subset_addMove S 3 h2)
    (self_mem_addMove S (by omega))

theorem isN_of_two_not_mem_three_mem (S : NumSemigroup) (h2 : 2 ∉ S) (h3 : 3 ∈ S) :
    IsNPosition S := by
  refine ⟨2, ⟨by omega, h2⟩, ?_⟩
  exact isP_of_two_three_mem (addMove S 2) (self_mem_addMove S (by omega))
    (subset_addMove S 2 h3)

theorem isN_of_two_iff_not_three (S : NumSemigroup) (h : 2 ∈ S ↔ 3 ∉ S) :
    IsNPosition S := by
  by_cases h2 : 2 ∈ S
  · exact isN_of_two_mem_three_not_mem S h2 (h.mp h2)
  · have h3 : 3 ∈ S := by
      by_contra h3n
      exact h2 (h.mpr h3n)
    exact isN_of_two_not_mem_three_mem S h2 h3

theorem isN_addMove_two_of_three_not_mem (S : NumSemigroup) (h3 : 3 ∉ S) :
    IsNPosition (addMove S 2) := by
  apply isN_of_two_mem_three_not_mem (addMove S 2) (self_mem_addMove S (by omega))
  rw [mem_addMove_iff S (by omega)]
  rintro ⟨s, k, hs, h3eq⟩
  rcases k with _ | _ | k
  · simp only [Nat.zero_mul, Nat.add_zero] at h3eq
    exact h3 (h3eq ▸ hs)
  · have hs1 : s = 1 := by omega
    exact S.one_not_mem (hs1 ▸ hs)
  · omega

theorem isN_addMove_three_of_two_not_mem (S : NumSemigroup) (h2 : 2 ∉ S) :
    IsNPosition (addMove S 3) := by
  apply isN_of_two_not_mem_three_mem (addMove S 3) _ (self_mem_addMove S (by omega))
  rw [mem_addMove_iff S (by omega)]
  rintro ⟨s, k, hs, h2eq⟩
  rcases k with _ | k
  · simp only [Nat.zero_mul, Nat.add_zero] at h2eq
    exact h2 (h2eq ▸ hs)
  · omega

/-- Theorem 2.1 (Exact `{2, 3}`-Filter): complete exact classification of the `{2, 3}`
membership states for every finite-complement numerical semigroup `S`. -/
theorem two_three_filter_exact (S : NumSemigroup) :
    (2 ∈ S ∧ 3 ∈ S → IsPPosition S) ∧
    ((2 ∈ S ↔ 3 ∉ S) → IsNPosition S) ∧
    (2 ∉ S ∧ 3 ∉ S →
      IsNPosition (addMove S 2) ∧
      IsNPosition (addMove S 3) ∧
      (IsPPosition S ↔ ∀ x : ℕ, 4 ≤ x → x ∉ S → IsNPosition (addMove S x))) := by
  refine ⟨fun ⟨h2, h3⟩ => isP_of_two_three_mem S h2 h3,
          fun h => isN_of_two_iff_not_three S h, ?_⟩
  rintro ⟨h2, h3⟩
  have hn2 := isN_addMove_two_of_three_not_mem S h3
  have hn3 := isN_addMove_three_of_two_not_mem S h2
  refine ⟨hn2, hn3, ?_⟩
  rw [isP_iff_forall_move_isN]
  constructor
  · intro hP x hx4 hxn
    exact hP x ⟨by omega, hxn⟩
  · intro h4 x hx
    have hx2 : 2 ≤ x := hx.1
    by_cases hlt : x < 4
    · have : x = 2 ∨ x = 3 := by omega
      rcases this with rfl | rfl
      · exact hn2
      · exact hn3
    · exact h4 x (by omega) hx.2

/-! ### Part 2: Weak-Antisymmetry Ender Soundness -/

/-- Weak-Antisymmetry Ender predicate: `S` has Frobenius number `t ≥ 2` and no pair of gaps
`1 ≤ u < v < t` summing to `t` (the midpoint `u = v = t / 2` for even `t` is permitted to be
a gap because `2 * (t / 2) = t`). -/
def IsEnder (S : NumSemigroup) : Prop :=
  2 ≤ S.frobenius ∧
  ∀ u v : ℕ, 1 ≤ u → u < v → v < S.frobenius → u + v = S.frobenius → u ∈ S ∨ v ∈ S

/-- Strong-Antisymmetry (Quiet) Ender predicate: `S` has odd Frobenius number `t` and every
gap `1 ≤ u < t` has complement `t - u ∈ S`. -/
def IsQuietEnder (S : NumSemigroup) : Prop :=
  S.frobenius % 2 = 1 ∧
  ∀ u : ℕ, 1 ≤ u → u < S.frobenius → u ∉ S → S.frobenius - u ∈ S

theorem isEnder_of_isQuietEnder (S : NumSemigroup) (ht : 2 ≤ S.frobenius) (hq : IsQuietEnder S) :
    IsEnder S := by
  refine ⟨ht, fun u v hu1 huv hvt hsum => ?_⟩
  by_cases huS : u ∈ S
  · exact Or.inl huS
  · right
    have hv : v = S.frobenius - u := by omega
    rw [hv]
    exact hq.2 u hu1 (by omega) huS

theorem mem_addMove_frobenius_iff (S : NumSemigroup) (ht : 2 ≤ S.frobenius) (y : ℕ) :
    y ∈ addMove S S.frobenius ↔ y ∈ S ∨ y = S.frobenius := by
  rw [mem_addMove_iff S ht]
  constructor
  · rintro ⟨s, k, hs, rfl⟩
    rcases k with _ | k
    · left; simpa using hs
    · by_cases hsz : s = 0 ∧ k = 0
      · right
        rcases hsz with ⟨rfl, rfl⟩
        simp
      · left
        apply S.mem_of_frobenius_lt
        rcases k with _ | k
        · have hs0 : s ≠ 0 := fun h => hsz ⟨h, rfl⟩
          simp only [Nat.zero_add, Nat.one_mul]
          omega
        · have hge : 2 * S.frobenius ≤ (k + 1 + 1) * S.frobenius :=
            Nat.mul_le_mul_right S.frobenius (by omega)
          omega
  · rintro (hy | rfl)
    · exact ⟨y, 0, hy, by omega⟩
    · exact ⟨0, 1, S.zero_mem, by omega⟩

/-- Theorem 2.1 (Weak-Antisymmetry Ender Soundness): every ender `S` (`S.frobenius ≥ 2` and
weakly antisymmetric) is an N-position. -/
theorem weak_antisymmetry_ender_sound (S : NumSemigroup) (h : IsEnder S) :
    IsNPosition S := by
  rcases h with ⟨ht2, hweak⟩
  let t := S.frobenius
  let S' := addMove S t
  have hleg_t : LegalMove S t := ⟨ht2, S.frobenius_not_mem⟩
  by_cases hP' : IsPPosition S'
  · exact ⟨t, hleg_t, hP'⟩
  · obtain ⟨x, hxleg', hxP'⟩ := (not_isPPosition_iff_isNPosition S').mp hP'
    have hx2 : 2 ≤ x := hxleg'.1
    have hxnotS' : x ∉ S' := hxleg'.2
    have hxnotS : x ∉ S := fun hxS => hxnotS' (subset_addMove S t hxS)
    have hxne : x ≠ t := fun hxt => hxnotS' (hxt ▸ self_mem_addMove S ht2)
    have hxlt : x < t := lt_of_le_of_ne (S.le_frobenius_of_not_mem hxnotS) hxne
    have ht_in : t ∈ addMove S x := by
      by_cases hmid : 2 * x = t
      · rw [mem_addMove_iff S hx2]
        exact ⟨0, 2, S.zero_mem, by omega⟩
      · have hcomp_mem : t - x ∈ S := by
          by_cases hlt : x < t - x
          · rcases hweak x (t - x) (by omega) hlt (by omega) (by omega) with hxS | hcm
            · exact absurd hxS hxnotS
            · exact hcm
          · have hgt : t - x < x := by omega
            rcases hweak (t - x) x (by omega) hgt hxlt (by omega) with hcm | hxS
            · exact hcm
            · exact absurd hxS hxnotS
        rw [mem_addMove_iff S hx2]
        exact ⟨t - x, 1, hcomp_mem, by omega⟩
    have heq : addMove S' x = addMove S x := by
      ext y
      constructor
      · refine addMove_minimal S' (addMove S x) hx2 ?_ (self_mem_addMove S hx2)
        intro z hz
        rw [mem_addMove_frobenius_iff S ht2] at hz
        rcases hz with hzS | rfl
        · exact subset_addMove S x hzS
        · exact ht_in
      · refine addMove_minimal S (addMove S' x) hx2 ?_ (self_mem_addMove S' hx2)
        intro z hz
        exact subset_addMove S' x (subset_addMove S t hz)
    rw [heq] at hxP'
    exact ⟨x, ⟨hx2, hxnotS⟩, hxP'⟩

theorem quiet_ender_isNPosition (S : NumSemigroup) (ht : 2 ≤ S.frobenius) (hq : IsQuietEnder S) :
    IsNPosition S :=
  weak_antisymmetry_ender_sound S (isEnder_of_isQuietEnder S ht hq)

/-! ### Part 3: Canonical Gap Bitmask, Polynomial-Doubling Transition, and Certificate Soundness -/

/-- Canonical gap bitmask `G(S) = ∑_{x ∈ L(S)} 2^x` of a numerical semigroup `S`. -/
noncomputable def gapMask (S : NumSemigroup) : ℕ :=
  S.gaps.sum (fun x => 2 ^ x)

private theorem testBit_two_pow_add_of_false :
    ∀ (a m n : ℕ), m.testBit a = false →
      (2 ^ a + m).testBit n = (decide (a = n) || m.testBit n)
  | 0, m, n, hm => by
      have hm0 : m % 2 = 0 := by
        rw [Nat.testBit_zero] at hm
        simpa using hm
      cases n with
      | zero =>
          simp only [Nat.pow_zero, Nat.testBit_zero, decide_true, Bool.true_or]
          have : (1 + m) % 2 = 1 := by omega
          simp [this]
      | succ n =>
          simp only [Nat.pow_zero, Nat.testBit_succ]
          have hdiv : (1 + m) / 2 = m / 2 := by omega
          rw [hdiv]
          simp
  | a + 1, m, n, hm => by
      have hm' : (m / 2).testBit a = false := by
        rwa [Nat.testBit_succ] at hm
      cases n with
      | zero =>
          simp only [Nat.testBit_zero]
          have hpow : 2 ^ (a + 1) = 2 * 2 ^ a := by ring
          have hmod : (2 ^ (a + 1) + m) % 2 = m % 2 := by omega
          rw [hmod]
          simp
      | succ n =>
          simp only [Nat.testBit_succ]
          have hpow : 2 ^ (a + 1) = 2 * 2 ^ a := by ring
          have hdiv : (2 ^ (a + 1) + m) / 2 = 2 ^ a + m / 2 := by omega
          rw [hdiv, testBit_two_pow_add_of_false a (m / 2) n hm']
          simp

private theorem testBit_finset_sum_pow_two (A : Finset ℕ) :
    ∀ n : ℕ, (A.sum (fun x => 2 ^ x)).testBit n = decide (n ∈ A) := by
  classical
  induction A using Finset.induction_on with
  | empty =>
      intro n
      simp
  | insert a s ha ih =>
      intro n
      rw [Finset.sum_insert ha]
      have hfalse : (s.sum (fun x => 2 ^ x)).testBit a = false := by
        rw [ih a]
        simp [ha]
      rw [testBit_two_pow_add_of_false a _ n hfalse, ih n]
      by_cases hna : n = a
      · subst hna; simp
      · have han : a ≠ n := Ne.symm hna
        simp [hna, han]

theorem testBit_gapMask_iff (S : NumSemigroup) (n : ℕ) :
    (gapMask S).testBit n = true ↔ n ∉ S := by
  classical
  unfold gapMask
  rw [testBit_finset_sum_pow_two, decide_eq_true_eq, S.mem_gaps]

theorem testBit_gapMask_false_iff (S : NumSemigroup) (n : ℕ) :
    (gapMask S).testBit n = false ↔ n ∈ S := by
  have h := testBit_gapMask_iff S n
  cases hb : (gapMask S).testBit n <;> simp_all

theorem gapMask_injective {S T : NumSemigroup} (h : gapMask S = gapMask T) : S = T := by
  ext n
  have h1 := testBit_gapMask_false_iff S n
  have h2 := testBit_gapMask_false_iff T n
  rw [← h1, ← h2, h]

theorem gapMask_ge_two (S : NumSemigroup) : 2 ≤ gapMask S := by
  unfold gapMask
  have h1 : 1 ∈ S.gaps := S.one_mem_gaps
  have hle : 2 ^ 1 ≤ S.gaps.sum (fun x => 2 ^ x) :=
    Finset.single_le_sum (f := fun x => 2 ^ x) (fun _ _ => Nat.zero_le _) h1
  simpa using hle

private theorem sum_range_pow_two (k : ℕ) :
    (Finset.range k).sum (fun x => 2 ^ x) + 1 = 2 ^ k := by
  induction k with
  | zero => simp
  | succ k ih =>
      rw [Finset.sum_range_succ]
      have : 2 ^ (k + 1) = 2 ^ k + 2 ^ k := by ring
      omega

theorem gapMask_bounds (S : NumSemigroup) :
    2 ^ S.frobenius ≤ gapMask S ∧ gapMask S < 2 ^ (S.frobenius + 1) := by
  unfold gapMask
  constructor
  · exact Finset.single_le_sum (f := fun x => 2 ^ x) (fun _ _ => Nat.zero_le _)
      S.frobenius_mem_gaps
  · have hsub : S.gaps ⊆ Finset.range (S.frobenius + 1) := by
      intro x hx
      rw [Finset.mem_range]
      have hle : x ≤ S.frobenius := S.le_frobenius_of_not_mem ((S.mem_gaps x).mp hx)
      omega
    have hsum : S.gaps.sum (fun x => 2 ^ x) ≤
        (Finset.range (S.frobenius + 1)).sum (fun x => 2 ^ x) :=
      Finset.sum_le_sum_of_subset hsub
    have hr := sum_range_pow_two (S.frobenius + 1)
    omega

theorem log2_gapMask (S : NumSemigroup) : (gapMask S).log2 = S.frobenius := by
  have hpos : gapMask S ≠ 0 := by have := gapMask_ge_two S; omega
  rw [Nat.log2_eq_iff hpos]
  exact gapMask_bounds S

/-- Auxiliary bit-reversal loop reversing bits `0 .. k` of `val` relative to `top`. -/
def reverseBitsLoop (val top : ℕ) : ℕ → ℕ
  | 0 => if val.testBit top then 1 else 0
  | k + 1 =>
      let prev := reverseBitsLoop val top k
      if val.testBit (top - (k + 1)) then prev ||| (1 <<< (k + 1)) else prev

/-- Bit reversal of bits `0 .. top` of `val`. -/
def reverseBits (val top : ℕ) : ℕ :=
  reverseBitsLoop val top top

private theorem testBit_one_succ (d : ℕ) : (1 : ℕ).testBit (d + 1) = false := by
  rw [Nat.testBit_succ]
  simp

private theorem testBit_reverseBitsLoop (val top k i : ℕ) :
    (reverseBitsLoop val top k).testBit i = (decide (i ≤ k) && val.testBit (top - i)) := by
  induction k with
  | zero =>
      simp only [reverseBitsLoop]
      cases i with
      | zero =>
          by_cases h : val.testBit top <;> simp [h]
      | succ i =>
          by_cases h : val.testBit top <;> simp [h, testBit_one_succ]
  | succ k ih =>
      simp only [reverseBitsLoop]
      by_cases hbit : val.testBit (top - (k + 1)) = true
      · simp only [hbit, ↓reduceIte, Nat.testBit_or, Nat.testBit_shiftLeft, ih]
        by_cases hi : i = k + 1
        · subst hi
          simp [hbit]
        · have hfalse : (decide (k + 1 ≤ i) && (1 : ℕ).testBit (i - (k + 1))) = false := by
            by_cases hle : k + 1 ≤ i
            · cases hm : i - (k + 1) with
              | zero => omega
              | succ d => simp [hle, testBit_one_succ]
            · simp [hle]
          rw [hfalse, Bool.or_false]
          have hle_iff : (i ≤ k) ↔ (i ≤ k + 1) := by omega
          simp [hle_iff]
      · simp only [hbit, Bool.false_eq_true, ↓reduceIte, ih]
        by_cases hi : i = k + 1
        · subst hi
          have hbf : val.testBit (top - (k + 1)) = false := by
            cases hv : val.testBit (top - (k + 1)) <;> simp_all
          simp [hbf]
        · have hle_iff : (i ≤ k) ↔ (i ≤ k + 1) := by omega
          simp [hle_iff]

theorem testBit_reverseBits (val top i : ℕ) :
    (reverseBits val top).testBit i = (decide (i ≤ top) && val.testBit (top - i)) :=
  testBit_reverseBitsLoop val top top i

/-- `O(1)`-bitop Weak-Antisymmetry Ender test on canonical gap bitmasks (matching `m1_verify.py`). -/
def isEnderMask (g : ℕ) : Bool :=
  let t := g.log2
  if t < 2 then false
  else
    let overlap := g &&& reverseBits g t
    let masked :=
      if t % 2 == 0 && overlap.testBit (t / 2) then overlap ^^^ (1 <<< (t / 2))
      else overlap
    masked == 0

theorem isEnderMask_gapMask_iff (S : NumSemigroup) :
    isEnderMask (gapMask S) = true ↔ IsEnder S := by
  unfold isEnderMask IsEnder
  dsimp only
  rw [log2_gapMask S]
  set t := S.frobenius
  by_cases ht : t < 2
  · simp [ht]
  · have ht2 : 2 ≤ t := Nat.not_lt.mp ht
    simp only [ht, ↓reduceIte, ht2, true_and]
    set overlap := gapMask S &&& reverseBits (gapMask S) t
    set masked :=
      if t % 2 == 0 && overlap.testBit (t / 2) then overlap ^^^ (1 <<< (t / 2))
      else overlap
    have hov_iff : ∀ i : ℕ, overlap.testBit i = true ↔ i ≤ t ∧ i ∉ S ∧ t - i ∉ S := by
      intro i
      simp only [overlap, Nat.testBit_and, testBit_reverseBits, Bool.and_eq_true,
        decide_eq_true_eq, testBit_gapMask_iff]
      tauto
    have hmasked_iff : ∀ i : ℕ,
        masked.testBit i = true ↔
          i ≤ t ∧ ¬ (t % 2 = 0 ∧ i = t / 2) ∧ i ∉ S ∧ t - i ∉ S := by
      intro i
      by_cases hcond : (t % 2 == 0 && overlap.testBit (t / 2)) = true
      · have hm_eq : masked = overlap ^^^ (1 <<< (t / 2)) := by simp [masked, hcond]
        rw [hm_eq, Nat.testBit_xor, Nat.testBit_shiftLeft]
        have ht_ev : t % 2 = 0 := by simpa using (Bool.and_eq_true_iff.mp hcond).1
        have hov_mid : overlap.testBit (t / 2) = true := (Bool.and_eq_true_iff.mp hcond).2
        by_cases hi : i = t / 2
        · subst hi
          simp [ht_ev, hov_mid]
        · have hne : (decide (t / 2 ≤ i) && (1 : ℕ).testBit (i - t / 2)) = false := by
            by_cases hle : t / 2 ≤ i
            · cases hd : i - t / 2 with
              | zero => omega
              | succ d => simp [hle, testBit_one_succ]
            · simp [hle]
          rw [hne, Bool.xor_false, hov_iff i]
          have hnotmid : ¬ (t % 2 = 0 ∧ i = t / 2) := fun h => hi h.2
          tauto
      · have hm_eq : masked = overlap := by simp [masked, hcond]
        rw [hm_eq, hov_iff i]
        by_cases hmid : t % 2 = 0 ∧ i = t / 2
        · rcases hmid with ⟨ht_ev, rfl⟩
          have hov_f : ¬ (overlap.testBit (t / 2) = true) := fun htr =>
            hcond (by simp [ht_ev, htr])
          rw [hov_iff (t / 2)] at hov_f
          tauto
        · tauto
    constructor
    · intro hm0 u v hu1 huv hvt hsum
      have hm_eq : masked = 0 := by simpa using hm0
      have hb := hmasked_iff u
      rw [hm_eq, Nat.zero_testBit] at hb
      have hle : u ≤ t := by omega
      have hne : ¬ (t % 2 = 0 ∧ u = t / 2) := by omega
      have hv_eq : t - u = v := by omega
      by_contra hboth
      push Not at hboth
      have htr : false = true := hb.mpr ⟨hle, hne, hboth.1, hv_eq ▸ hboth.2⟩
      exact Bool.false_ne_true htr
    · intro hweak
      simp only [beq_iff_eq]
      apply Nat.eq_of_testBit_eq
      intro i
      rw [Nat.zero_testBit]
      cases hb : masked.testBit i
      · rfl
      · exfalso
        obtain ⟨hle, hnotmid, hi_not, hc_not⟩ := (hmasked_iff i).mp hb
        by_cases hi0 : i = 0
        · subst hi0; exact hi_not S.zero_mem
        · by_cases hit : i = t
          · subst hit
            have : t - t = 0 := by omega
            rw [this] at hc_not
            exact hc_not S.zero_mem
          · have hor : i ∈ S ∨ t - i ∈ S := by
              by_cases hlt : i < t - i
              · exact hweak i (t - i) (by omega) hlt (by omega) (by omega)
              · rcases hweak (t - i) i (by omega) (by omega) (by omega) (by omega) with h1 | h2
                · exact Or.inr h1
                · exact Or.inl h2
            rcases hor with hiS | hcS
            · exact hi_not hiS
            · exact hc_not hcS

theorem isN_of_isEnderMask (S : NumSemigroup) (h : isEnderMask (gapMask S) = true) :
    IsNPosition S :=
  weak_antisymmetry_ender_sound S ((isEnderMask_gapMask_iff S).mp h)

/-- Exact polynomial-doubling bitmask monoid transition `stepGaps g mv`. -/
def stepGaps (g mv : ℕ) : ℕ :=
  let t := g.log2
  if mv == 0 || t < mv then g
  else
    let mask := (1 <<< (t + 1)) - 1
    let inS := mask ^^^ g
    let closed := polyDoubleFuel inS mask t mv (t + 1)
    mask ^^^ closed

private theorem testBit_mask_low (t n : ℕ) :
    ((1 <<< (t + 1)) - 1).testBit n = decide (n ≤ t) := by
  have h1 : (1 <<< (t + 1)) - 1 = 2 ^ (t + 1) - 1 := by
    rw [Nat.shiftLeft_eq, Nat.one_mul]
  rw [h1, Nat.testBit_two_pow_sub_one]
  by_cases h : n ≤ t
  · have hlt : n < t + 1 := by omega
    simp [h, hlt]
  · have hge : ¬ (n < t + 1) := by omega
    simp [h, hge]

private theorem polyDoubleFuel_spec (S : NumSemigroup) (mv : ℕ) (hmv : 1 ≤ mv)
    (t : ℕ) :
    ∀ (fuel r inS : ℕ), t < 2 ^ (r + fuel) * mv →
      (∀ n : ℕ, inS.testBit n = true ↔
        n ≤ t ∧ ∃ s k : ℕ, s ∈ S ∧ k < 2 ^ r ∧ n = s + k * mv) →
      ∀ n : ℕ, (polyDoubleFuel inS ((1 <<< (t + 1)) - 1) t (2 ^ r * mv) fuel).testBit n = true ↔
        n ≤ t ∧ ∃ s k : ℕ, s ∈ S ∧ n = s + k * mv := by
  intro fuel
  induction fuel with
  | zero =>
      intro r inS hgt hinv n
      simp only [polyDoubleFuel, Nat.add_zero] at hgt ⊢
      rw [hinv n]
      constructor
      · rintro ⟨hn, s, k, hs, _, rfl⟩; exact ⟨hn, s, k, hs, rfl⟩
      · rintro ⟨hn, s, k, hs, rfl⟩
        refine ⟨hn, s, k, hs, ?_, rfl⟩
        by_contra hge
        have hmul : 2 ^ r * mv ≤ k * mv := Nat.mul_le_mul_right mv (Nat.le_of_not_lt hge)
        omega
  | succ fuel ih =>
      intro r inS hgt hinv n
      simp only [polyDoubleFuel]
      have hpos : 0 < 2 ^ r * mv := Nat.mul_pos (Nat.two_pow_pos r) (by omega)
      by_cases hstop : (2 ^ r * mv == 0 || decide (t < 2 ^ r * mv)) = true
      · simp only [hstop, ↓reduceIte, hinv n]
        have hgt_now : t < 2 ^ r * mv := by
          rcases Bool.or_eq_true_iff.mp hstop with h0 | hlt
          · exfalso; simp at h0; omega
          · exact of_decide_eq_true hlt
        constructor
        · rintro ⟨hn, s, k, hs, _, rfl⟩; exact ⟨hn, s, k, hs, rfl⟩
        · rintro ⟨hn, s, k, hs, rfl⟩
          refine ⟨hn, s, k, hs, ?_, rfl⟩
          by_contra hge
          have hmul : 2 ^ r * mv ≤ k * mv := Nat.mul_le_mul_right mv (Nat.le_of_not_lt hge)
          omega
      · have hstop_f : (2 ^ r * mv == 0 || decide (t < 2 ^ r * mv)) = false := by
          cases hc : (2 ^ r * mv == 0 || decide (t < 2 ^ r * mv)) <;> simp_all
        simp only [hstop_f, Bool.false_eq_true, ↓reduceIte]
        have hmul2 : 2 * (2 ^ r * mv) = 2 ^ (r + 1) * mv := by ring
        rw [hmul2]
        have hgt' : t < 2 ^ ((r + 1) + fuel) * mv := by
          have : r + 1 + fuel = r + (fuel + 1) := by omega
          rwa [this]
        apply ih (r + 1) _ hgt'
        intro m
        simp only [Nat.testBit_and, Nat.testBit_or, Nat.testBit_shiftLeft, testBit_mask_low,
          Bool.and_eq_true, Bool.or_eq_true, decide_eq_true_eq]
        rw [hinv m, hinv (m - 2 ^ r * mv)]
        have hpow : 2 ^ (r + 1) = 2 ^ r + 2 ^ r := by ring
        constructor
        · rintro ⟨⟨hm1, s, k, hs, hk, rfl⟩ | ⟨hge, hm2, s, k, hs, hk, hsub⟩, hmt⟩
          · exact ⟨hmt, s, k, hs, by omega, rfl⟩
          · refine ⟨hmt, s, k + 2 ^ r, hs, by omega, ?_⟩
            have hadd : (k + 2 ^ r) * mv = k * mv + 2 ^ r * mv := Nat.add_mul k (2 ^ r) mv
            omega
        · rintro ⟨hmt, s, k, hs, hk, rfl⟩
          refine ⟨?_, hmt⟩
          by_cases hkr : k < 2 ^ r
          · exact Or.inl ⟨hmt, s, k, hs, hkr, rfl⟩
          · right
            have hkle : 2 ^ r ≤ k := Nat.le_of_not_lt hkr
            have hmul : 2 ^ r * mv ≤ k * mv := Nat.mul_le_mul_right mv hkle
            have hsub : (k - 2 ^ r) * mv = k * mv - 2 ^ r * mv := Nat.sub_mul k (2 ^ r) mv
            exact ⟨by omega, by omega, s, k - 2 ^ r, hs, by omega, by omega⟩

/-- Theorem 2.1 (Exact Polynomial-Doubling Transition): `stepGaps (gapMask S) mv` equals
`gapMask (addMove S mv)` for every finite-complement numerical semigroup `S` and move `mv ≥ 2`. -/
theorem stepGaps_gapMask_eq (S : NumSemigroup) {mv : ℕ} (hmv : 2 ≤ mv) :
    stepGaps (gapMask S) mv = gapMask (addMove S mv) := by
  unfold stepGaps
  dsimp only
  rw [log2_gapMask S]
  set t := S.frobenius
  by_cases hskip : (mv == 0 || decide (t < mv)) = true
  · simp only [hskip, ↓reduceIte]
    have hgt : t < mv := by
      rcases Bool.or_eq_true_iff.mp hskip with h0 | hlt
      · exfalso; simp at h0; omega
      · exact of_decide_eq_true hlt
    have hmem : mv ∈ S := S.mem_of_frobenius_lt hgt
    rw [addMove_eq_self_of_mem S hmem]
  · have hskip_f : (mv == 0 || decide (t < mv)) = false := by
      cases hc : (mv == 0 || decide (t < mv)) <;> simp_all
    simp only [hskip_f, Bool.false_eq_true, ↓reduceIte]
    have hinit : ∀ m : ℕ, (((1 <<< (t + 1)) - 1) ^^^ gapMask S).testBit m = true ↔
        m ≤ t ∧ ∃ s k : ℕ, s ∈ S ∧ k < 2 ^ 0 ∧ m = s + k * mv := by
      intro m
      rw [Nat.testBit_xor, testBit_mask_low]
      by_cases hm : m ≤ t
      · simp only [hm, decide_true, Bool.true_xor, true_and]
        rw [Bool.not_eq_true', testBit_gapMask_false_iff]
        constructor
        · intro hmem; exact ⟨m, 0, hmem, by norm_num, by omega⟩
        · rintro ⟨s, k, hs, hk, rfl⟩
          have hk0 : k = 0 := by norm_num at hk; omega
          subst hk0; simpa using hs
      · have hgt : t < m := by omega
        have hf : (gapMask S).testBit m = false :=
          (testBit_gapMask_false_iff S m).mpr (S.mem_of_frobenius_lt hgt)
        simp [hm, hf]
    have hfuel : t < 2 ^ (0 + (t + 1)) * mv := by
      have h1 : t < 2 ^ (t + 1) := lt_trans (Nat.lt_succ_self t) Nat.lt_two_pow_self
      have h2 : 2 ^ (t + 1) ≤ 2 ^ (t + 1) * mv := Nat.le_mul_of_pos_right _ (by omega)
      simpa using lt_of_lt_of_le h1 h2
    have hloop := polyDoubleFuel_spec S mv (by omega) t (t + 1) 0
      (((1 <<< (t + 1)) - 1) ^^^ gapMask S) hfuel hinit
    simp only [Nat.pow_zero, Nat.one_mul] at hloop
    apply Nat.eq_of_testBit_eq
    intro n
    apply Bool.eq_iff_iff.mpr
    rw [Nat.testBit_xor, testBit_mask_low, testBit_gapMask_iff, mem_addMove_iff S hmv]
    by_cases hn : n ≤ t
    · simp only [hn, decide_true, Bool.true_xor]
      have hln := hloop n
      cases hc : (polyDoubleFuel (((1 <<< (t + 1)) - 1) ^^^ gapMask S) ((1 <<< (t + 1)) - 1) t mv (t + 1)).testBit n
      · rw [hc] at hln
        simp only [Bool.not_false, true_iff]
        intro hex
        exact Bool.false_ne_true (hln.mpr ⟨hn, hex⟩)
      · rw [hc] at hln
        simp only [Bool.not_true, Bool.false_eq_true, false_iff, not_not]
        exact (hln.mp rfl).2
    · have hgt : t < n := by omega
      have hmemS : n ∈ S := S.mem_of_frobenius_lt hgt
      have hcf : (polyDoubleFuel (((1 <<< (t + 1)) - 1) ^^^ gapMask S) ((1 <<< (t + 1)) - 1) t mv (t + 1)).testBit n = false := by
        cases hc : (polyDoubleFuel (((1 <<< (t + 1)) - 1) ^^^ gapMask S) ((1 <<< (t + 1)) - 1) t mv (t + 1)).testBit n
        · rfl
        · exfalso; exact hn ((hloop n).mp hc).1
      simp only [hn, decide_false, hcf, Bool.xor_false, Bool.false_eq_true, false_iff, not_not]
      exact ⟨n, 0, hmemS, by omega⟩

/-- Checks a single entry `(g, replies)` of a closed bitmask P-strategy certificate. -/
def checkBitmaskCertEntry (cert : List (ℕ × List (ℕ × ℕ))) (entry : ℕ × List (ℕ × ℕ)) : Bool :=
  let g := entry.1
  let replies := entry.2
  let t := g.log2
  (List.range (t + 1)).all fun x =>
    if x < 2 || !g.testBit x then true
    else
      match replies.find? (fun p => p.1 == x) with
      | none => false
      | some (_, y) =>
          let g1 := stepGaps g x
          decide (2 ≤ y) && g1.testBit y &&
            cert.any (fun e => e.1 == stepGaps g1 y)

/-- Checks an entire finite bitmask P-strategy certificate. -/
def checkBitmaskCert (cert : List (ℕ × List (ℕ × ℕ))) : Bool :=
  cert.all (checkBitmaskCertEntry cert)

/-- Lookup helper extracting the certified reply move from a bitmask certificate. -/
noncomputable def certReply (cert : List (ℕ × List (ℕ × ℕ))) (S : NumSemigroup) (x : ℕ) : ℕ :=
  match cert.find? (fun e => e.1 == gapMask S) with
  | none => 0
  | some (_, replies) =>
      match replies.find? (fun p => p.1 == x) with
      | none => 0
      | some (_, y) => y

/-- Soundness of finite bitmask P-strategy certificates: every numerical semigroup whose gap
bitmask appears in a passing certificate `cert` is a P-position. -/
theorem isP_of_bitmaskCert (cert : List (ℕ × List (ℕ × ℕ)))
    (hcert : checkBitmaskCert cert = true) :
    ∀ S : NumSemigroup, cert.any (fun e => e.1 == gapMask S) = true → IsPPosition S := by
  refine isP_of_reply_invariant
    (fun S => cert.any (fun e => e.1 == gapMask S) = true) (certReply cert) ?_
  intro S hS x hx
  have hfind_some : ∃ entry, cert.find? (fun e => e.1 == gapMask S) = some entry := by
    rw [List.any_eq_true] at hS
    rcases hS with ⟨e, he_mem, he_eq⟩
    cases hf : cert.find? (fun e => e.1 == gapMask S) with
    | none =>
        have hfalse := List.find?_eq_none.mp hf e he_mem
        simp [he_eq] at hfalse
    | some entry => exact ⟨entry, rfl⟩
  rcases hfind_some with ⟨⟨g, replies⟩, hfind⟩
  have hentry_mem : (g, replies) ∈ cert := List.mem_of_find?_eq_some hfind
  have hentry_eq : g = gapMask S := by
    simpa using List.find?_some hfind
  have hchk_entry : checkBitmaskCertEntry cert (g, replies) = true :=
    (List.all_eq_true.mp hcert) (g, replies) hentry_mem
  unfold checkBitmaskCertEntry at hchk_entry
  dsimp only at hchk_entry
  rw [hentry_eq, log2_gapMask S] at hchk_entry
  have hx_range : x ∈ List.range (S.frobenius + 1) := by
    rw [List.mem_range]
    have hle := S.le_frobenius_of_not_mem hx.2
    omega
  have hchk_x := (List.all_eq_true.mp hchk_entry) x hx_range
  have hx2 : 2 ≤ x := hx.1
  have hbit_x : (gapMask S).testBit x = true := (testBit_gapMask_iff S x).mpr hx.2
  have hcond_false : (decide (x < 2) || !(gapMask S).testBit x) = false := by
    simp [hbit_x]
    omega
  simp only [hcond_false, Bool.false_eq_true, ↓reduceIte] at hchk_x
  cases hrep : replies.find? (fun p => p.1 == x) with
  | none =>
      simp [hrep] at hchk_x
  | some pr =>
      rcases pr with ⟨x', y⟩
      simp only [hrep] at hchk_x
      have hparts := Bool.and_eq_true_iff.mp hchk_x
      have hparts1 := Bool.and_eq_true_iff.mp hparts.1
      have hy2 : 2 ≤ y := of_decide_eq_true hparts1.1
      have hybit : (stepGaps (gapMask S) x).testBit y = true := hparts1.2
      have hnext_in : cert.any (fun e => e.1 == stepGaps (stepGaps (gapMask S) x) y) = true :=
        hparts.2
      have hreply_eq : certReply cert S x = y := by
        unfold certReply
        rw [hfind]
        dsimp only
        rw [hrep]
      rw [hreply_eq]
      rw [stepGaps_gapMask_eq S hx2] at hybit hnext_in
      rw [stepGaps_gapMask_eq (addMove S x) hy2] at hnext_in
      have hynot : y ∉ addMove S x := (testBit_gapMask_iff (addMove S x) y).mp hybit
      exact ⟨⟨hy2, hynot⟩, hnext_in⟩

end SylverCoinage
