/-
Copyright (c) 2026 Tyler B. Hughes. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Tyler B. Hughes
-/
module

public import Mathlib.Order.Interval.Finset.Nat
public import SylverCoinage.Basic
public import SylverCoinage.KunzCone
public import SylverCoinage.KunzSevenSlices
public import SylverCoinage.EnderAndFilter

import Mathlib.Tactic

/-!
# Ordinary Semigroups `H_{2k}`, Quiet Enders `Q_m`, and Two-Parameter Blok Family `M_{a,b}`

Formalizes all three semigroup families from the companion write-up:
1. **Ordinary semigroups `H_{2k} = {0} ∪ ℕ≥2k` (`k ≥ 1`):**
   - Adjacent-pairing regime (`1 ≤ k ≤ 5`): `H_2, H_4, H_6, H_8, H_{10} ∈ P` via the General
     Pairing-Involution Theorem (`2j ↔ 2j + 1`).
   - Kunz rescue at `H_{12} ∈ P`: `addMove H_{12} 4 = semigroupOfKunz4 3 3 3`, `4 → 5` loses
     uniquely to `11`, while `4 → {6, 7, 9}` rescue into `P_1, P_3` via Theorem 1.1, and
     `H_{12} ∈ P` is certified in pure kernel via `certH12`.
   - Crossover flip at `H_{14} ∈ N`: `addMove H_{14} 5 ∈ P` is certified in pure kernel via
     `certH14Add5`, certifying `5` as a winning opening reply.
2. **All-`m` Quiet Ender Family `Q_m = ⟨m, ..., 2m - 2⟩` (`m ≥ 3`):**
   - Exact gap set `L(Q_m) = {1, ..., m - 1, 2m - 1}`, genus `m`, Frobenius `2m - 1`,
     quiet-ender property, and `IsNPosition (quietEnderQ m hm)` via Theorem 2.1.
3. **All-`(a, b)` Two-Parameter `gcd = 1` Blok Family `M_{a, b} = ⟨8, 12, 4a+1, 4a+3, 8b+2, 8b+6⟩`:**
   - Proves the Universal Blok `{8, 12}` Pair-Closure & P-Position Theorem for every
     `blokInv`-pair-closed finite-complement numerical semigroup containing `8` and `12`,
     and deduces unconditionally for all `1 ≤ b < a` that `gcd(M_{a, b}) = 1` and
     `IsPPosition (blokFamily a b ...)`.
-/

@[expose] public section

namespace SylverCoinage

/-! ### Part 1: Ordinary Semigroups `H_{2k}` (`1 ≤ k ≤ 5` Adjacent Pairing, `H_{12}` Rescue, `H_{14}` Flip) -/

/-- The ordinary numerical semigroup `H_{2k} = {0} ∪ {n | 2*k ≤ n}` (`k ≥ 1`). -/
def ordinarySemigroup (k : ℕ) (hk : 1 ≤ k) : NumSemigroup where
  carrier := {n : ℕ | n = 0 ∨ 2 * k ≤ n}
  zero_mem' := Or.inl rfl
  add_mem' := by
    intro a b ha hb
    simp only [Set.mem_ofPred_eq] at ha hb ⊢
    omega
  one_not_mem' := by
    simp only [Set.mem_ofPred_eq]
    omega
  cofinite' := ⟨2 * k, fun x hx => Or.inr hx⟩

theorem mem_ordinarySemigroup_iff (k : ℕ) (hk : 1 ≤ k) (n : ℕ) :
    n ∈ ordinarySemigroup k hk ↔ n = 0 ∨ 2 * k ≤ n :=
  Iff.rfl

theorem gaps_ordinarySemigroup (k : ℕ) (hk : 1 ≤ k) :
    (ordinarySemigroup k hk).gaps = Finset.Ico 1 (2 * k) := by
  ext x
  rw [NumSemigroup.mem_gaps, mem_ordinarySemigroup_iff, Finset.mem_Ico]
  omega

theorem genus_ordinarySemigroup (k : ℕ) (hk : 1 ≤ k) :
    (ordinarySemigroup k hk).genus = 2 * k - 1 := by
  unfold NumSemigroup.genus
  rw [gaps_ordinarySemigroup, Nat.card_Ico]

theorem frobenius_ordinarySemigroup (k : ℕ) (hk : 1 ≤ k) :
    (ordinarySemigroup k hk).frobenius = 2 * k - 1 := by
  rw [NumSemigroup.frobenius_eq_iff]
  simp only [mem_ordinarySemigroup_iff]
  constructor <;> omega

private theorem sum_range_pow_two_eq (m : ℕ) :
    (Finset.range m).sum (fun x => 2 ^ x) = 2 ^ m - 1 := by
  induction m with
  | zero => simp
  | succ m ih =>
      rw [Finset.sum_range_succ, ih]
      have hpos : 1 ≤ 2 ^ m := Nat.one_le_two_pow
      have h2 : 2 ^ (m + 1) = 2 ^ m + 2 ^ m := by ring
      omega

theorem gapMask_ordinarySemigroup (k : ℕ) (hk : 1 ≤ k) :
    gapMask (ordinarySemigroup k hk) = 2 ^ (2 * k) - 2 := by
  unfold gapMask
  rw [gaps_ordinarySemigroup]
  have hsplit : Finset.range (2 * k) = insert 0 (Finset.Ico 1 (2 * k)) := by
    ext x
    simp only [Finset.mem_range, Finset.mem_insert, Finset.mem_Ico]
    omega
  have h0not : (0 : ℕ) ∉ Finset.Ico 1 (2 * k) := by simp
  have hsum := sum_range_pow_two_eq (2 * k)
  rw [hsplit, Finset.sum_insert h0not] at hsum
  simp only [Nat.pow_zero] at hsum
  have hge : 2 ≤ 2 ^ (2 * k) := by
    calc 2 = 2 ^ 1 := by norm_num
      _ ≤ 2 ^ (2 * k) := Nat.pow_le_pow_right (by norm_num) (by omega)
  omega

/-- Adjacent pairing involution `2j ↔ 2j + 1` on `ℕ≥2`. -/
def adjInv (n : ℕ) : ℕ :=
  if n % 2 == 0 then n + 1 else n - 1

theorem adjInv_ge_two (n : ℕ) (hn : 2 ≤ n) : 2 ≤ adjInv n := by
  unfold adjInv
  by_cases h : n % 2 = 0 <;> simp [h] <;> omega

theorem adjInv_invol (n : ℕ) (hn : 2 ≤ n) : adjInv (adjInv n) = n := by
  unfold adjInv
  by_cases h : n % 2 = 0
  · have h1 : (n + 1) % 2 = 1 := by omega
    simp [h, h1]
  · have h1 : (n - 1) % 2 = 0 := by omega
    simp [h, h1]
    omega

/-- Adjacent-pairing regime (`1 ≤ k ≤ 5`): `H_{2k} ∈ P` for `H_2, H_4, H_6, H_8, H_{10}`
proved uniformly via the General Pairing-Involution Theorem. -/
theorem isP_ordinary_le_five (k : ℕ) (hk1 : 1 ≤ k) (hk5 : k ≤ 5) :
    IsPPosition (ordinarySemigroup k hk1) := by
  refine isP_of_pairing_involution (ordinarySemigroup k hk1) adjInv adjInv_ge_two ?_ ?_ ?_
  · intro n hn
    rw [mem_ordinarySemigroup_iff, mem_ordinarySemigroup_iff]
    unfold adjInv
    by_cases h : n % 2 = 0 <;> simp [h] <;> omega
  · intro S hPC x hx hmem
    rw [mem_addMove_iff S hx.1] at hmem
    rcases hmem with ⟨s, m, hs, hEq⟩
    rcases m with _ | m
    · simp only [Nat.zero_mul, Nat.add_zero] at hEq
      have hmat : adjInv x ∈ S := hEq ▸ hs
      exact hx.2 ((hPC.2 x hx.1).mpr hmat)
    · unfold adjInv at hEq
      by_cases hpar : x % 2 = 0
      · simp only [hpar, beq_self_eq_true, ↓reduceIte] at hEq
        rcases m with _ | m
        · have hs1 : s = 1 := by omega
          exact S.one_not_mem (hs1 ▸ hs)
        · have hx2 : 2 ≤ x := hx.1
          have hmul : 2 * x ≤ (m + 1 + 1) * x := Nat.mul_le_mul_right x (by omega)
          omega
      · have hpar_f : (x % 2 == 0) = false := by simp; omega
        simp only [hpar_f, Bool.false_eq_true, ↓reduceIte] at hEq
        have hmul : x ≤ (m + 1) * x := Nat.le_mul_of_pos_left x (Nat.succ_pos m)
        have hx2 : 2 ≤ x := hx.1
        omega
  · intro S hPC x hx
    let T := addMove (addMove S x) (adjInv x)
    have hge_ten : ∀ z : ℕ, 10 ≤ z → z ∈ T := by
      intro z hz
      exact subset_addMove _ _ (subset_addMove _ _ (hPC.1 z (Or.inr (by omega))))
    have hpair_T : ∀ z : ℕ, 2 ≤ z → z ∈ T → adjInv z ∈ T := by
      intro z hz hzT
      by_cases h2T : 2 ∈ T ∧ 3 ∈ T
      · rw [eq_semigroup23_of_two_three_mem T h2T.1 h2T.2, mem_semigroup23]
        have := adjInv_ge_two z hz
        omega
      · by_cases h10 : 10 ≤ z
        · apply hge_ten
          unfold adjInv
          by_cases h : z % 2 = 0 <;> simp [h] <;> omega
        · have h2S : 2 ∉ S := by
            intro h2in
            have h3in : 3 ∈ S := (hPC.2 2 (by omega)).mp h2in
            exact h2T ⟨subset_addMove _ _ (subset_addMove _ _ h2in),
                       subset_addMove _ _ (subset_addMove _ _ h3in)⟩
          have h3S : 3 ∉ S := fun h3in => h2S ((hPC.2 2 (by omega)).mpr h3in)
          have hx_ne2 : x ≠ 2 := by
            intro rfl
            have h2m : 2 ∈ T := subset_addMove _ _ (self_mem_addMove S (by omega))
            have h3m : 3 ∈ T := by
              have hax : adjInv 2 = 3 := rfl
              simpa [T, hax] using self_mem_addMove (addMove S 2) (x := 3) (by omega)
            exact h2T ⟨h2m, h3m⟩
          have hx_ne3 : x ≠ 3 := by
            intro rfl
            have h3m : 3 ∈ T := subset_addMove _ _ (self_mem_addMove S (by omega))
            have h2m : 2 ∈ T := by
              have hax : adjInv 3 = 2 := rfl
              simpa [T, hax] using self_mem_addMove (addMove S 3) (x := 2) (by omega)
            exact h2T ⟨h2m, h3m⟩
          have hx4 : 4 ≤ x := by have := hx.1; omega
          have hax4 : 4 ≤ adjInv x := by
            unfold adjInv; by_cases h : x % 2 = 0 <;> simp [h] <;> omega
          have hS_ge4 : ∀ s : ℕ, s ∈ S → s = 0 ∨ 4 ≤ s := by
            intro s hs
            by_contra hlt
            push Not at hlt
            have : s = 1 ∨ s = 2 ∨ s = 3 := by omega
            rcases this with rfl | rfl | rfl
            · exact S.one_not_mem hs
            · exact h2S hs
            · exact h3S hs
          have hxmem : x ∈ T := subset_addMove _ _ (self_mem_addMove S hx.1)
          have haxmem : adjInv x ∈ T := self_mem_addMove _ (adjInv_ge_two x hx.1)
          rw [mem_addMove_iff _ (adjInv_ge_two x hx.1)] at hzT
          rcases hzT with ⟨u, b, hu, hzu⟩
          rw [mem_addMove_iff S hx.1] at hu
          rcases hu with ⟨s, a, hs, rfl⟩
          have hs04 := hS_ge4 s hs
          by_cases hab0 : a = 0 ∧ b = 0
          · rcases hab0 with ⟨rfl, rfl⟩
            have hzs : z = s := by omega
            rw [hzs]
            exact subset_addMove _ _ (subset_addMove _ _ ((hPC.2 s (by omega)).mp hs))
          · by_cases hab1 : a + b = 1
            · rcases hs04 with rfl | hs4
              · have : (a = 1 ∧ b = 0) ∨ (a = 0 ∧ b = 1) := by omega
                rcases this with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
                · have hzx : z = x := by omega
                  rw [hzx]; exact haxmem
                · have hza : z = adjInv x := by omega
                  rw [hza, adjInv_invol x hx.1]; exact hxmem
              · -- s ≥ 4 and a + b = 1 and z < 10 implies s ∈ {4, 5} and {x, adjInv x} = {4, 5}
                have hle5 : x ≤ 5 ∧ s ≤ 5 := by
                  have : (a = 1 ∧ b = 0) ∨ (a = 0 ∧ b = 1) := by omega
                  rcases this with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
                  · omega
                  · unfold adjInv at hzu
                    by_cases h : x % 2 = 0 <;> simp [h] at hzu <;> omega
                have h4or5_s : s = 4 ∨ s = 5 := by omega
                have h4S : 4 ∈ S := by
                  rcases h4or5_s with rfl | rfl
                  · exact hs
                  · exact (hPC.2 4 (by omega)).mpr hs
                have h5S : 5 ∈ S := (hPC.2 4 (by omega)).mp h4S
                have hx45 : x = 4 ∨ x = 5 := by omega
                rcases hx45 with rfl | rfl
                · exact absurd h4S hx.2
                · exact absurd h5S hx.2
            · -- a + b ≥ 2 and z < 10 forces s = 0, a + b = 2, {x, adjInv x} = {4, 5}, z ∈ {8, 9}
              have hab2 : 2 ≤ a + b := by omega
              have hax_ge : 4 * (a + b) ≤ a * x + b * adjInv x := by
                have h1 : 4 * a ≤ a * x := by
                  calc 4 * a = a * 4 := Nat.mul_comm 4 a
                    _ ≤ a * x := Nat.mul_le_mul_left a hx4
                have h2 : 4 * b ≤ b * adjInv x := by
                  calc 4 * b = b * 4 := Nat.mul_comm 4 b
                    _ ≤ b * adjInv x := Nat.mul_le_mul_left b hax4
                omega
              have hs0 : s = 0 := by omega
              subst hs0
              have hab_eq2 : a + b = 2 := by omega
              have h45 : (x = 4 ∧ adjInv x = 5) ∨ (x = 5 ∧ adjInv x = 4) := by
                have : (a = 2 ∧ b = 0) ∨ (a = 1 ∧ b = 1) ∨ (a = 0 ∧ b = 2) := by omega
                unfold adjInv at hzu hax4 ⊢
                by_cases hp : x % 2 = 0
                · simp only [hp, beq_self_eq_true, ↓reduceIte] at hzu hax4 ⊢
                  rcases this with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ <;> omega
                · have hpf : (x % 2 == 0) = false := by simp; omega
                  simp only [hpf, Bool.false_eq_true, ↓reduceIte] at hzu hax4 ⊢
                  rcases this with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ <;> omega
              have h4T : 4 ∈ T := by
                rcases h45 with ⟨rfl, _⟩ | ⟨_, h4eq⟩
                · exact hxmem
                · exact h4eq ▸ haxmem
              have h5T : 5 ∈ T := by
                rcases h45 with ⟨_, h5eq⟩ | ⟨rfl, _⟩
                · exact h5eq ▸ haxmem
                · exact hxmem
              have hz89 : z = 8 ∨ z = 9 := by
                rcases h45 with ⟨rfl, h5eq⟩ | ⟨rfl, h4eq⟩
                · rw [h5eq] at hzu; omega
                · rw [h4eq] at hzu; omega
              rcases hz89 with rfl | rfl
              · exact show 9 ∈ T from T.add_mem h4T h5T
              · exact show 8 ∈ T from T.add_mem h4T h4T
    intro n hn
    exact ⟨hpair_T n hn, fun h => by
      have h1 := hpair_T (adjInv n) (adjInv_ge_two n hn) h
      rwa [adjInv_invol n hn] at h1⟩

theorem isP_H2 : IsPPosition (ordinarySemigroup 1 (by omega)) :=
  isP_ordinary_le_five 1 (by omega) (by omega)

theorem isP_H4 : IsPPosition (ordinarySemigroup 2 (by omega)) :=
  isP_ordinary_le_five 2 (by omega) (by omega)

theorem isP_H6 : IsPPosition (ordinarySemigroup 3 (by omega)) :=
  isP_ordinary_le_five 3 (by omega) (by omega)

theorem isP_H8 : IsPPosition (ordinarySemigroup 4 (by omega)) :=
  isP_ordinary_le_five 4 (by omega) (by omega)

theorem isP_H10 : IsPPosition (ordinarySemigroup 5 (by omega)) :=
  isP_ordinary_le_five 5 (by omega) (by omega)

/-- Minimal 18-state closed bitmask P-strategy certificate for `H_{12}` (`gapMask = 4094`). -/
def certH12 : List (ℕ × List (ℕ × ℕ)) := [
  (2, []),
  (14, [(2, 3), (3, 2)]),
  (62, [(2, 3), (3, 2), (4, 5), (5, 4)]),
  (94, [(2, 3), (3, 2), (4, 6), (6, 4)]),
  (110, [(2, 3), (3, 2), (5, 6), (6, 5)]),
  (158, [(2, 3), (3, 2), (4, 7), (7, 4)]),
  (174, [(2, 3), (3, 2), (5, 7), (7, 5)]),
  (206, [(2, 3), (3, 2), (6, 7), (7, 6)]),
  (254, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 4), (7, 4)]),
  (926, [(2, 3), (3, 2), (4, 7), (7, 4), (8, 9), (9, 8)]),
  (1598, [(2, 3), (3, 2), (4, 5), (5, 4), (9, 10), (10, 9)]),
  (1646, [(2, 3), (3, 2), (5, 6), (6, 5), (9, 10), (10, 9)]),
  (1790, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 4), (9, 10), (10, 9)]),
  (2654, [(2, 3), (3, 2), (4, 6), (6, 4), (9, 11), (11, 9)]),
  (2734, [(2, 3), (3, 2), (5, 7), (7, 5), (9, 11), (11, 9)]),
  (2814, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 4), (7, 5), (9, 11), (11, 9)]),
  (3310, [(2, 3), (3, 2), (5, 11), (6, 11), (7, 10), (10, 7), (11, 5)]),
  (4094, [(2, 3), (3, 2), (4, 6), (5, 6), (6, 4), (7, 4), (8, 10), (9, 4), (10, 8), (11, 8)])
]

private theorem checkBitmaskCert_H12 : checkBitmaskCert certH12 = true := by decide

/-- `H_{12} = {0} ∪ ℕ≥12` is a P-position (pure-kernel verified via `certH12`). -/
theorem isP_H12 : IsPPosition (ordinarySemigroup 6 (by omega)) := by
  apply isP_of_bitmaskCert certH12 checkBitmaskCert_H12
  rw [gapMask_ordinarySemigroup 6 (by omega)]
  decide

/-- `H_{12} ∪ {4}` equals the mod-4 Kunz state `(3, 3, 3)`. -/
theorem h12_add4_eq_kunz333 :
    addMove (ordinarySemigroup 6 (by omega)) 4 =
      semigroupOfKunz4 3 3 3 (by unfold InKunz4; omega) := by
  ext n
  rw [mem_addMove_iff _ (by omega), mem_semigroupOfKunz4_iff]
  constructor
  · rintro ⟨s, k, hs, rfl⟩
    rw [mem_ordinarySemigroup_iff] at hs
    rcases hs with rfl | hs12
    · have hm : (0 + k * 4) % 4 = 0 := by omega
      simp [kunz4Thresh]
    · have hr : (s + k * 4) % 4 = 0 ∨ (s + k * 4) % 4 = 1 ∨
          (s + k * 4) % 4 = 2 ∨ (s + k * 4) % 4 = 3 := by omega
      rcases hr with h | h | h | h <;> simp [h, kunz4Thresh] <;> omega
  · intro hn
    have hr : n % 4 = 0 ∨ n % 4 = 1 ∨ n % 4 = 2 ∨ n % 4 = 3 := by omega
    rcases hr with h | h | h | h
    · exact ⟨0, n / 4, Or.inl rfl, by omega⟩
    · simp only [h, kunz4Thresh] at hn
      exact ⟨n, 0, Or.inr (by omega), by omega⟩
    · simp only [h, kunz4Thresh] at hn
      exact ⟨n, 0, Or.inr (by omega), by omega⟩
    · simp only [h, kunz4Thresh] at hn
      exact ⟨n, 0, Or.inr (by omega), by omega⟩

/-- Exact Kunz rescue analysis at `H_{12}`:
- Playing `4 → 5` leaves `(1, 2, 3) ∈ N`, losing uniquely to `11` (landing in `(1, 2, 2) ∈ P_2`),
- From `H_{12} ∪ {4} = (3, 3, 3)`, the exact winning rescue set is `{6, 7, 9}`, landing in
  `(3, 1, 3) ∈ P_1`, `(3, 3, 1) ∈ P_3`, and `(2, 3, 3) ∈ P_3` respectively. -/
theorem h12_kunz_rescue_analysis :
    let H12 := ordinarySemigroup 6 (by omega)
    let S4 := addMove H12 4
    let S45 := addMove S4 5
    IsNPosition S45 ∧
    (∀ x : ℕ, (LegalMove S45 x ∧ IsPPosition (addMove S45 x)) ↔ x = 11) ∧
    addMove S4 6 = semigroupOfKunz4 3 1 3 (by unfold InKunz4; omega) ∧
    addMove S4 7 = semigroupOfKunz4 3 3 1 (by unfold InKunz4; omega) ∧
    addMove S4 9 = semigroupOfKunz4 2 3 3 (by unfold InKunz4; omega) ∧
    (∀ x : ℕ, (LegalMove S4 x ∧ IsPPosition (addMove S4 x)) ↔ x = 6 ∨ x = 7 ∨ x = 9) := by
  have h333 : InKunz4 3 3 3 := by unfold InKunz4; omega
  have h123 : InKunz4 1 2 3 := by unfold InKunz4; omega
  have h122 : InKunz4 1 2 2 := by unfold InKunz4; omega
  have h313 : InKunz4 3 1 3 := by unfold InKunz4; omega
  have h331 : InKunz4 3 3 1 := by unfold InKunz4; omega
  have h233 : InKunz4 2 3 3 := by unfold InKunz4; omega
  dsimp only
  rw [h12_add4_eq_kunz333]
  have h45_eq : addMove (semigroupOfKunz4 3 3 3 h333) 5 = semigroupOfKunz4 1 2 3 h123 := by
    simpa [kunzStep1] using addMove_semigroupOfKunz4_mod1 h333 (j := 1) (by omega) (by omega)
  have h6_eq : addMove (semigroupOfKunz4 3 3 3 h333) 6 = semigroupOfKunz4 3 1 3 h313 := by
    simpa [kunzStep2] using addMove_semigroupOfKunz4_mod2 h333 (j := 1) (by omega)
  have h7_eq : addMove (semigroupOfKunz4 3 3 3 h333) 7 = semigroupOfKunz4 3 3 1 h331 := by
    simpa [kunzStep3] using addMove_semigroupOfKunz4_mod3 h333 (j := 1) (by omega)
  have h9_eq : addMove (semigroupOfKunz4 3 3 3 h333) 9 = semigroupOfKunz4 2 3 3 h233 := by
    simpa [kunzStep1] using addMove_semigroupOfKunz4_mod1 h333 (j := 2) (by omega) (by omega)
  have h45_11_eq : addMove (semigroupOfKunz4 1 2 3 h123) 11 = semigroupOfKunz4 1 2 2 h122 := by
    simpa [kunzStep3] using addMove_semigroupOfKunz4_mod3 h123 (j := 2) (by omega)
  have hN45 : IsNPosition (semigroupOfKunz4 1 2 3 h123) := by
    rw [← not_isPPosition_iff_isNPosition, kunz4_seven_slices_classification 2 1 3 h123 (by omega)]
    decide
  rw [h45_eq]
  refine ⟨hN45, ?_, h6_eq, h7_eq, h9_eq, ?_⟩
  · intro x
    constructor
    · rintro ⟨hleg, hPx⟩
      rcases (legalMove_semigroupOfKunz4_iff h123 x).mp hleg with
        ⟨j, hj1, hjk, rfl⟩ | ⟨j, hjk, rfl⟩ | ⟨j, hjk, rfl⟩
      · omega
      · exfalso
        have hj : j = 0 ∨ j = 1 := by omega
        rcases hj with rfl | rfl <;>
          (rw [addMove_semigroupOfKunz4_mod2 h123 hjk,
               kunz4_seven_slices_classification _ _ _ _ (by simp [kunzStep2])] at hPx;
           revert hPx; decide)
      · have hj : j = 0 ∨ j = 1 ∨ j = 2 := by omega
        rcases hj with rfl | rfl | rfl
        · exfalso
          rw [addMove_semigroupOfKunz4_mod3 h123 hjk,
              kunz4_seven_slices_classification _ _ _ _ (by simp [kunzStep3])] at hPx
          revert hPx; decide
        · exfalso
          rw [addMove_semigroupOfKunz4_mod3 h123 hjk,
              kunz4_seven_slices_classification _ _ _ _ (by simp [kunzStep3])] at hPx
          revert hPx; decide
        · rfl
    · rintro rfl
      refine ⟨(legalMove_semigroupOfKunz4_iff h123 11).mpr (Or.inr (Or.inr ⟨2, by omega, rfl⟩)), ?_⟩
      rw [h45_11_eq, kunz4_seven_slices_classification 2 1 2 h122 (by omega)]
      decide
  · intro x
    constructor
    · rintro ⟨hleg, hPx⟩
      rcases (legalMove_semigroupOfKunz4_iff h333 x).mp hleg with
        ⟨j, hj1, hjk, rfl⟩ | ⟨j, hjk, rfl⟩ | ⟨j, hjk, rfl⟩
      · have hj : j = 1 ∨ j = 2 := by omega
        rcases hj with rfl | rfl
        · exfalso
          rw [addMove_semigroupOfKunz4_mod1 h333 (by omega) hjk,
              kunz4_seven_slices_classification _ _ _ _ (by simp [kunzStep1])] at hPx
          revert hPx; decide
        · right; right; rfl
      · have hj : j = 0 ∨ j = 1 ∨ j = 2 := by omega
        rcases hj with rfl | rfl | rfl
        · exfalso
          rw [addMove_semigroupOfKunz4_mod2 h333 hjk,
              kunz4_seven_slices_classification _ _ _ _ (by simp [kunzStep2])] at hPx
          revert hPx; decide
        · left; rfl
        · exfalso
          rw [addMove_semigroupOfKunz4_mod2 h333 hjk,
              kunz4_seven_slices_classification _ _ _ _ (by simp [kunzStep2])] at hPx
          revert hPx; decide
      · have hj : j = 0 ∨ j = 1 ∨ j = 2 := by omega
        rcases hj with rfl | rfl | rfl
        · exfalso
          rw [addMove_semigroupOfKunz4_mod3 h333 hjk,
              kunz4_seven_slices_classification _ _ _ _ (by simp [kunzStep3])] at hPx
          revert hPx; decide
        · right; left; rfl
        · exfalso
          rw [addMove_semigroupOfKunz4_mod3 h333 hjk,
              kunz4_seven_slices_classification _ _ _ _ (by simp [kunzStep3])] at hPx
          revert hPx; decide
    · rintro (rfl | rfl | rfl)
      · refine ⟨(legalMove_semigroupOfKunz4_iff h333 6).mpr (Or.inr (Or.inl ⟨1, by omega, rfl⟩)), ?_⟩
        rw [h6_eq, kunz4_seven_slices_classification 1 3 3 h313 (by omega)]
        decide
      · refine ⟨(legalMove_semigroupOfKunz4_iff h333 7).mpr (Or.inr (Or.inr ⟨1, by omega, rfl⟩)), ?_⟩
        rw [h7_eq, kunz4_seven_slices_classification 3 3 1 h331 (by omega)]
        decide
      · refine ⟨(legalMove_semigroupOfKunz4_iff h333 9).mpr (Or.inl ⟨2, by omega, by omega, rfl⟩), ?_⟩
        rw [h9_eq, kunz4_seven_slices_classification 3 2 3 h233 (by omega)]
        decide

/-- Minimal 10-state closed bitmask P-strategy certificate for `H_{14} ∪ {5}` (`gapMask = 15326`). -/
def certH14Add5 : List (ℕ × List (ℕ × ℕ)) := [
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

private theorem checkBitmaskCert_H14Add5 : checkBitmaskCert certH14Add5 = true := by decide

/-- `addMove H_{14} 5` is a P-position (pure-kernel verified via `certH14Add5`). -/
theorem isP_H14_add5 : IsPPosition (addMove (ordinarySemigroup 7 (by omega)) 5) := by
  apply isP_of_bitmaskCert certH14Add5 checkBitmaskCert_H14Add5
  rw [← stepGaps_gapMask_eq (ordinarySemigroup 7 (by omega)) (by omega),
      gapMask_ordinarySemigroup 7 (by omega)]
  decide

/-- Crossover flip at `k = 7`: `H_{14}` is an N-position, with winning move `5`. -/
theorem isN_H14 : IsNPosition (ordinarySemigroup 7 (by omega)) :=
  ⟨5, ⟨by omega, by simp [mem_ordinarySemigroup_iff]⟩, isP_H14_add5⟩

/-! ### Part 2: All-`m` Quiet Ender Family `Q_m = ⟨m, ..., 2m - 2⟩` (`m ≥ 3`) -/

/-- The quiet ender `Q_m = ⟨m, m + 1, ..., 2m - 2⟩` for `m ≥ 3`. -/
def quietEnderQ (m : ℕ) (hm : 3 ≤ m) : NumSemigroup where
  carrier := {n : ℕ | n = 0 ∨ (m ≤ n ∧ n ≠ 2 * m - 1)}
  zero_mem' := Or.inl rfl
  add_mem' := by
    intro a b ha hb
    simp only [Set.mem_ofPred_eq] at ha hb ⊢
    omega
  one_not_mem' := by
    simp only [Set.mem_ofPred_eq]
    omega
  cofinite' := ⟨2 * m, fun x hx => Or.inr ⟨by omega, by omega⟩⟩

theorem mem_quietEnderQ_iff (m : ℕ) (hm : 3 ≤ m) (n : ℕ) :
    n ∈ quietEnderQ m hm ↔ n = 0 ∨ (m ≤ n ∧ n ≠ 2 * m - 1) :=
  Iff.rfl

theorem quietEnderQ_eq_closure (m : ℕ) (hm : 3 ≤ m) :
    (quietEnderQ m hm).carrier =
      (AddSubmonoid.closure {x : ℕ | m ≤ x ∧ x ≤ 2 * m - 2} : Set ℕ) := by
  let C := AddSubmonoid.closure {x : ℕ | m ≤ x ∧ x ≤ 2 * m - 2}
  ext n
  change n ∈ quietEnderQ m hm ↔ n ∈ C
  constructor
  · intro hn
    rw [mem_quietEnderQ_iff] at hn
    induction n using Nat.strongRecOn with
    | ind n ih =>
        rcases hn with rfl | ⟨hmn, hne⟩
        · exact C.zero_mem
        · by_cases h1 : n ≤ 2 * m - 2
          · exact AddSubmonoid.subset_closure ⟨hmn, h1⟩
          · by_cases h2 : n ≤ 3 * m - 2
            · have ha : m ∈ C := AddSubmonoid.subset_closure ⟨le_rfl, by omega⟩
              have hb : n - m ∈ C := AddSubmonoid.subset_closure ⟨by omega, by omega⟩
              have heq : n = m + (n - m) := by omega
              rw [heq]; exact C.add_mem ha hb
            · by_cases h3 : n = 3 * m - 1
              · have ha : m + 1 ∈ C := AddSubmonoid.subset_closure ⟨by omega, by omega⟩
                have hb : 2 * m - 2 ∈ C := AddSubmonoid.subset_closure ⟨by omega, le_rfl⟩
                have heq : n = (m + 1) + (2 * m - 2) := by omega
                rw [heq]; exact C.add_mem ha hb
              · have ha : m ∈ C := AddSubmonoid.subset_closure ⟨le_rfl, by omega⟩
                have hb : n - m ∈ C := ih (n - m) (by omega) (Or.inr ⟨by omega, by omega⟩)
                have heq : n = m + (n - m) := by omega
                rw [heq]; exact C.add_mem ha hb
  · intro hn
    induction hn using AddSubmonoid.closure_induction with
    | mem z hz =>
        rw [mem_quietEnderQ_iff]
        have ⟨hz1, hz2⟩ := hz
        right; exact ⟨hz1, by omega⟩
    | zero => exact (quietEnderQ m hm).zero_mem
    | add a b _ _ ha hb => exact (quietEnderQ m hm).add_mem ha hb

theorem gaps_quietEnderQ (m : ℕ) (hm : 3 ≤ m) :
    (quietEnderQ m hm).gaps = insert (2 * m - 1) (Finset.Ico 1 m) := by
  ext x
  rw [NumSemigroup.mem_gaps, mem_quietEnderQ_iff, Finset.mem_insert, Finset.mem_Ico]
  omega

theorem genus_quietEnderQ (m : ℕ) (hm : 3 ≤ m) :
    (quietEnderQ m hm).genus = m := by
  unfold NumSemigroup.genus
  rw [gaps_quietEnderQ]
  have hnot : 2 * m - 1 ∉ Finset.Ico 1 m := by simp; omega
  rw [Finset.card_insert_of_notMem hnot, Nat.card_Ico]
  omega

theorem frobenius_quietEnderQ (m : ℕ) (hm : 3 ≤ m) :
    (quietEnderQ m hm).frobenius = 2 * m - 1 := by
  rw [NumSemigroup.frobenius_eq_iff]
  simp only [mem_quietEnderQ_iff]
  constructor <;> omega

theorem isQuietEnder_quietEnderQ (m : ℕ) (hm : 3 ≤ m) :
    IsQuietEnder (quietEnderQ m hm) := by
  unfold IsQuietEnder
  rw [frobenius_quietEnderQ m hm]
  refine ⟨by omega, fun u hu1 hult hunot => ?_⟩
  rw [mem_quietEnderQ_iff] at hunot ⊢
  right
  omega

/-- All-`m` Quiet Ender Theorem: for every `m ≥ 3`, `Q_m = ⟨m, ..., 2m - 2⟩` is an N-position. -/
theorem isN_quietEnderQ (m : ℕ) (hm : 3 ≤ m) :
    IsNPosition (quietEnderQ m hm) := by
  apply quiet_ender_isNPosition (quietEnderQ m hm) _ (isQuietEnder_quietEnderQ m hm)
  rw [frobenius_quietEnderQ m hm]
  omega

/-! ### Part 3: Universal Blok `{8, 12}` Theorem & Two-Parameter `gcd = 1` Family `M_{a, b}` -/

/-- Blok's `{8, 12}` pairing involution on `ℕ≥2`:
`{2, 3}`, `{4, 6}`, `{8m + 2, 8m + 6}` (`m ≥ 1`), `{4j + 1, 4j + 3}` (`j ≥ 1`),
and identity on `{4q | q ≥ 2} ⊆ ⟨8, 12⟩`. -/
def blokInv (n : ℕ) : ℕ :=
  if n == 2 then 3
  else if n == 3 then 2
  else if n == 4 then 6
  else if n == 6 then 4
  else match n % 8 with
    | 0 => n
    | 4 => n
    | 1 => n + 2
    | 3 => n - 2
    | 5 => n + 2
    | 7 => n - 2
    | 2 => n + 4
    | _ => n - 4

theorem blokInv_ge_two (n : ℕ) (hn : 2 ≤ n) : 2 ≤ blokInv n := by
  unfold blokInv
  by_cases h2 : n = 2; · subst h2; decide
  by_cases h3 : n = 3; · subst h3; decide
  by_cases h4 : n = 4; · subst h4; decide
  by_cases h6 : n = 6; · subst h6; decide
  have hne : (n == 2) = false ∧ (n == 3) = false ∧ (n == 4) = false ∧ (n == 6) = false := by
    refine ⟨by simp [h2], by simp [h3], by simp [h4], by simp [h6]⟩
  simp only [hne, Bool.false_eq_true, ↓reduceIte]
  have hm : n % 8 = 0 ∨ n % 8 = 1 ∨ n % 8 = 2 ∨ n % 8 = 3 ∨
      n % 8 = 4 ∨ n % 8 = 5 ∨ n % 8 = 6 ∨ n % 8 = 7 := by omega
  rcases hm with h | h | h | h | h | h | h | h <;> simp [h] <;> omega

theorem blokInv_invol (n : ℕ) (hn : 2 ≤ n) : blokInv (blokInv n) = n := by
  unfold blokInv
  by_cases h2 : n = 2; · subst h2; decide
  by_cases h3 : n = 3; · subst h3; decide
  by_cases h4 : n = 4; · subst h4; decide
  by_cases h6 : n = 6; · subst h6; decide
  have hne : (n == 2) = false ∧ (n == 3) = false ∧ (n == 4) = false ∧ (n == 6) = false := by
    refine ⟨by simp [h2], by simp [h3], by simp [h4], by simp [h6]⟩
  simp only [hne, Bool.false_eq_true, ↓reduceIte]
  have hm : n % 8 = 0 ∨ n % 8 = 1 ∨ n % 8 = 2 ∨ n % 8 = 3 ∨
      n % 8 = 4 ∨ n % 8 = 5 ∨ n % 8 = 6 ∨ n % 8 = 7 := by omega
  rcases hm with h | h | h | h | h | h | h | h
  · simp [h, hne]
  · simp only [h]
    have h1 : (n + 2 == 2) = false ∧ (n + 2 == 3) = false ∧ (n + 2 == 4) = false ∧
        (n + 2 == 6) = false ∧ (n + 2) % 8 = 3 := by
      refine ⟨beq_false_of_ne (by omega), beq_false_of_ne (by omega),
        beq_false_of_ne (by omega), beq_false_of_ne (by omega), by omega⟩
    simp only [h1, Bool.false_eq_true, ↓reduceIte]; omega
  · simp only [h]
    have h1 : (n + 4 == 2) = false ∧ (n + 4 == 3) = false ∧ (n + 4 == 4) = false ∧
        (n + 4 == 6) = false ∧ (n + 4) % 8 = 6 := by
      refine ⟨beq_false_of_ne (by omega), beq_false_of_ne (by omega),
        beq_false_of_ne (by omega), beq_false_of_ne (by omega), by omega⟩
    simp only [h1, Bool.false_eq_true, ↓reduceIte]; omega
  · simp only [h]
    have h1 : (n - 2 == 2) = false ∧ (n - 2 == 3) = false ∧ (n - 2 == 4) = false ∧
        (n - 2 == 6) = false ∧ (n - 2) % 8 = 1 := by
      refine ⟨beq_false_of_ne (by omega), beq_false_of_ne (by omega),
        beq_false_of_ne (by omega), beq_false_of_ne (by omega), by omega⟩
    simp only [h1, Bool.false_eq_true, ↓reduceIte]; omega
  · simp [h, hne]
  · simp only [h]
    have h1 : (n + 2 == 2) = false ∧ (n + 2 == 3) = false ∧ (n + 2 == 4) = false ∧
        (n + 2 == 6) = false ∧ (n + 2) % 8 = 7 := by
      refine ⟨beq_false_of_ne (by omega), beq_false_of_ne (by omega),
        beq_false_of_ne (by omega), beq_false_of_ne (by omega), by omega⟩
    simp only [h1, Bool.false_eq_true, ↓reduceIte]; omega
  · simp only [h]
    have h1 : (n - 4 == 2) = false ∧ (n - 4 == 3) = false ∧ (n - 4 == 4) = false ∧
        (n - 4 == 6) = false ∧ (n - 4) % 8 = 2 := by
      refine ⟨beq_false_of_ne (by omega), beq_false_of_ne (by omega),
        beq_false_of_ne (by omega), beq_false_of_ne (by omega), by omega⟩
    simp only [h1, Bool.false_eq_true, ↓reduceIte]; omega
  · simp only [h]
    have h1 : (n - 2 == 2) = false ∧ (n - 2 == 3) = false ∧ (n - 2 == 4) = false ∧
        (n - 2 == 6) = false ∧ (n - 2) % 8 = 5 := by
      refine ⟨beq_false_of_ne (by omega), beq_false_of_ne (by omega),
        beq_false_of_ne (by omega), beq_false_of_ne (by omega), by omega⟩
    simp only [h1, Bool.false_eq_true, ↓reduceIte]; omega

private theorem four_mul_mem_addSubmonoid {T : AddSubmonoid ℕ} (h8 : 8 ∈ T) (h12 : 12 ∈ T) :
    ∀ q : ℕ, 2 ≤ q → 4 * q ∈ T := by
  intro q
  induction q using Nat.strongRecOn with
  | ind q ih =>
      intro hq
      by_cases hq2 : q = 2
      · subst hq2; simpa using h8
      · by_cases hq3 : q = 3
        · subst hq3; simpa using h12
        · have hprev : 4 * (q - 2) ∈ T := ih (q - 2) (by omega) (by omega)
          have heq : 4 * q = 4 * (q - 2) + 8 := by omega
          rw [heq]; exact T.add_mem hprev h8

private theorem even_ge_four_mem_addSubmonoid {T : AddSubmonoid ℕ} (h4 : 4 ∈ T) (h6 : 6 ∈ T) :
    ∀ n : ℕ, 4 ≤ n → n % 2 = 0 → n ∈ T := by
  intro n
  induction n using Nat.strongRecOn with
  | ind n ih =>
      intro hn4 hpar
      by_cases h4eq : n = 4
      · subst h4eq; exact h4
      · by_cases h6eq : n = 6
        · subst h6eq; exact h6
        · have hprev : n - 4 ∈ T := ih (n - 4) (by omega) (by omega) (by omega)
          have heq : n = (n - 4) + 4 := by omega
          rw [heq]; exact T.add_mem hprev h4

private theorem all_ge_two_mem_addSubmonoid {T : AddSubmonoid ℕ} (h2 : 2 ∈ T) (h3 : 3 ∈ T) :
    ∀ n : ℕ, 2 ≤ n → n ∈ T := by
  intro n
  induction n using Nat.strongRecOn with
  | ind n ih =>
      intro hn2
      by_cases h2eq : n = 2
      · subst h2eq; exact h2
      · by_cases h3eq : n = 3
        · subst h3eq; exact h3
        · have hprev : n - 2 ∈ T := ih (n - 2) (by omega) (by omega)
          have heq : n = (n - 2) + 2 := by omega
          rw [heq]; exact T.add_mem hprev h2

private theorem blokInv_add_closed {T : AddSubmonoid ℕ} (h8 : 8 ∈ T) (h12 : 12 ∈ T)
    (a b : ℕ) (ha2 : 2 ≤ a) (hb2 : 2 ≤ b)
    (haT : a ∈ T) (hbT : b ∈ T) (ham : blokInv a ∈ T) (hbm : blokInv b ∈ T) :
    blokInv (a + b) ∈ T := by
  have h4mul := four_mul_mem_addSubmonoid h8 h12
  have h8mul : ∀ m : ℕ, 8 * m ∈ T := by
    intro m
    rcases m with _ | m
    · simp
    · have : 8 * (m + 1) = 4 * (2 * (m + 1)) := by omega
      rw [this]; exact h4mul (2 * (m + 1)) (by omega)
  -- Case 1: a ∈ {2, 3} or b ∈ {2, 3}
  by_cases h23 : a = 2 ∨ a = 3 ∨ b = 2 ∨ b = 3
  · have h2T : 2 ∈ T ∧ 3 ∈ T := by
      rcases h23 with rfl | rfl | rfl | rfl
      · exact ⟨haT, by simpa [blokInv] using ham⟩
      · exact ⟨by simpa [blokInv] using ham, haT⟩
      · exact ⟨hbT, by simpa [blokInv] using hbm⟩
      · exact ⟨by simpa [blokInv] using hbm, hbT⟩
    exact all_ge_two_mem_addSubmonoid h2T.1 h2T.2 (blokInv (a + b)) (blokInv_ge_two _ (by omega))
  · have ha4 : 4 ≤ a := by omega
    have hb4 : 4 ≤ b := by omega
    -- Helper: if a + b ≥ 8 and (a + b) % 4 = 0, then blokInv (a + b) = a + b ∈ T
    by_cases hmod0 : (a + b) % 4 = 0
    · have hab8 : 8 ≤ a + b := by omega
      have hfix : blokInv (a + b) = a + b := by
        unfold blokInv
        have hne : (a + b == 2) = false ∧ (a + b == 3) = false ∧
            (a + b == 4) = false ∧ (a + b == 6) = false := by
          refine ⟨beq_false_of_ne (by omega), beq_false_of_ne (by omega),
          beq_false_of_ne (by omega), beq_false_of_ne (by omega)⟩
        simp only [hne, Bool.false_eq_true, ↓reduceIte]
        have hm8 : (a + b) % 8 = 0 ∨ (a + b) % 8 = 4 := by omega
        rcases hm8 with h | h <;> simp [h]
      rw [hfix]; exact T.add_mem haT hbT
    · -- Case 2: a ∈ {4, 6} or b ∈ {4, 6}
      by_cases h46 : a = 4 ∨ a = 6 ∨ b = 4 ∨ b = 6
      · have h46T : 4 ∈ T ∧ 6 ∈ T := by
          rcases h46 with rfl | rfl | rfl | rfl
          · exact ⟨haT, by simpa [blokInv] using ham⟩
          · exact ⟨by simpa [blokInv] using ham, haT⟩
          · exact ⟨hbT, by simpa [blokInv] using hbm⟩
          · exact ⟨by simpa [blokInv] using hbm, hbT⟩
        by_cases hev : (a + b) % 2 = 0
        · apply even_ge_four_mem_addSubmonoid h46T.1 h46T.2
          · have hab8 : 8 ≤ a + b := by omega
            unfold blokInv
            have hne : (a + b == 2) = false ∧ (a + b == 3) = false ∧
                (a + b == 4) = false ∧ (a + b == 6) = false := by
              refine ⟨beq_false_of_ne (by omega), beq_false_of_ne (by omega),
          beq_false_of_ne (by omega), beq_false_of_ne (by omega)⟩
            simp only [hne, Bool.false_eq_true, ↓reduceIte]
            have hm8 : (a + b) % 8 = 0 ∨ (a + b) % 8 = 2 ∨ (a + b) % 8 = 4 ∨ (a + b) % 8 = 6 := by omega
            rcases hm8 with h | h | h | h <;> simp [h] <;> omega
          · have hab8 : 8 ≤ a + b := by omega
            unfold blokInv
            have hne : (a + b == 2) = false ∧ (a + b == 3) = false ∧
                (a + b == 4) = false ∧ (a + b == 6) = false := by
              refine ⟨beq_false_of_ne (by omega), beq_false_of_ne (by omega),
          beq_false_of_ne (by omega), beq_false_of_ne (by omega)⟩
            simp only [hne, Bool.false_eq_true, ↓reduceIte]
            have hm8 : (a + b) % 8 = 0 ∨ (a + b) % 8 = 2 ∨ (a + b) % 8 = 4 ∨ (a + b) % 8 = 6 := by omega
            rcases hm8 with h | h | h | h <;> simp [h] <;> omega
        · -- a + b is odd ≥ 9; one of a, b is odd ≥ 5 and its mate is in T
          have hodd_step : ∀ u v : ℕ, 4 ≤ u → 4 ≤ v → (u = 4 ∨ u = 6) → v % 2 = 1 →
              v ∈ T → blokInv v ∈ T → blokInv (u + v) ∈ T := by
            intro u v _ hv4 hu hvodd hvT hvm
            have hv5 : 5 ≤ v := by omega
            have hvm_eq : (v % 4 = 1 ∧ blokInv v = v + 2) ∨ (v % 4 = 3 ∧ blokInv v = v - 2) := by
              unfold blokInv
              have hne : (v == 2) = false ∧ (v == 3) = false ∧ (v == 4) = false ∧ (v == 6) = false := by
                refine ⟨beq_false_of_ne (by omega), beq_false_of_ne (by omega),
          beq_false_of_ne (by omega), beq_false_of_ne (by omega)⟩
              simp only [hne, Bool.false_eq_true, ↓reduceIte]
              have hm8 : v % 8 = 1 ∨ v % 8 = 3 ∨ v % 8 = 5 ∨ v % 8 = 7 := by omega
              rcases hm8 with h | h | h | h <;> simp [h] <;> omega
            have huv_eq : ((u + v) % 4 = 1 ∧ blokInv (u + v) = u + v + 2) ∨
                ((u + v) % 4 = 3 ∧ blokInv (u + v) = u + v - 2) := by
              unfold blokInv
              have hne : (u + v == 2) = false ∧ (u + v == 3) = false ∧
                  (u + v == 4) = false ∧ (u + v == 6) = false := by
                refine ⟨beq_false_of_ne (by omega), beq_false_of_ne (by omega),
          beq_false_of_ne (by omega), beq_false_of_ne (by omega)⟩
              simp only [hne, Bool.false_eq_true, ↓reduceIte]
              have hm8 : (u + v) % 8 = 1 ∨ (u + v) % 8 = 3 ∨ (u + v) % 8 = 5 ∨ (u + v) % 8 = 7 := by omega
              rcases hm8 with h | h | h | h <;> simp [h] <;> omega
            rcases hu with rfl | rfl <;> rcases hvm_eq with ⟨hv1, hvmeq⟩ | ⟨hv3, hvmeq⟩ <;>
              rcases huv_eq with ⟨huv1, huveq⟩ | ⟨huv3, huveq⟩
            · rw [huveq]; have : 4 + v + 2 = 4 + blokInv v := by omega
              rw [this]; exact T.add_mem h46T.1 hvm
            · omega
            · omega
            · rw [huveq]; have : 4 + v - 2 = 4 + blokInv v := by omega
              rw [this]; exact T.add_mem h46T.1 hvm
            · omega
            · rw [huveq]; have : 6 + v - 2 = 4 + v := by omega
              rw [this]; exact T.add_mem h46T.1 hvT
            · rw [huveq]; have : 6 + v + 2 = 8 + v := by omega
              rw [this]; exact T.add_mem h8 hvT
            · omega
          rcases h46 with rfl | rfl | rfl | rfl
          · exact hodd_step 4 b ha4 hb4 (Or.inl rfl) (by omega) hbT hbm
          · exact hodd_step 6 b ha4 hb4 (Or.inr rfl) (by omega) hbT hbm
          · rw [Nat.add_comm]; exact hodd_step 4 a hb4 ha4 (Or.inl rfl) (by omega) haT ham
          · rw [Nat.add_comm]; exact hodd_step 6 a hb4 ha4 (Or.inr rfl) (by omega) haT ham
      · -- Case 3: neither a nor b is in {2, 3, 4, 6}, so both ≥ 5 and NOT 6 (and if even mod 4 = 0, ≥ 8)
        have hnot46_a : a ≠ 4 ∧ a ≠ 6 := by omega
        have hnot46_b : b ≠ 4 ∧ b ≠ 6 := by omega
        -- Helper describing blokInv for any x ≥ 5 with x ≠ 6
        have hinv_spec : ∀ x : ℕ, 5 ≤ x → x ≠ 6 →
            (x % 4 = 0 ∧ blokInv x = x) ∨
            (x % 4 = 1 ∧ blokInv x = x + 2) ∨
            (x % 4 = 3 ∧ blokInv x = x - 2) ∨
            (x % 8 = 2 ∧ 10 ≤ x ∧ blokInv x = x + 4) ∨
            (x % 8 = 6 ∧ 14 ≤ x ∧ blokInv x = x - 4) := by
          intro x hx5 hx6
          unfold blokInv
          have hne : (x == 2) = false ∧ (x == 3) = false ∧ (x == 4) = false ∧ (x == 6) = false := by
            refine ⟨beq_false_of_ne (by omega), beq_false_of_ne (by omega),
              beq_false_of_ne (by omega), by simp [hx6]⟩
          simp only [hne, Bool.false_eq_true, ↓reduceIte]
          have hm8 : x % 8 = 0 ∨ x % 8 = 1 ∨ x % 8 = 2 ∨ x % 8 = 3 ∨
              x % 8 = 4 ∨ x % 8 = 5 ∨ x % 8 = 6 ∨ x % 8 = 7 := by omega
          rcases hm8 with h | h | h | h | h | h | h | h <;> simp [h] <;> omega
        have ha_sp := hinv_spec a (by omega) hnot46_a.2
        have hb_sp := hinv_spec b (by omega) hnot46_b.2
        have hab_sp := hinv_spec (a + b) (by omega) (by omega)
        -- Helper for (0 mod 4) + (any x ≥ 5, x ≠ 6)
        have hzero_add : ∀ u v : ℕ, 5 ≤ u → u ≠ 6 → u % 4 = 0 →
            5 ≤ v → v ≠ 6 → u ∈ T → v ∈ T → blokInv v ∈ T →
            blokInv (u + v) ∈ T := by
          intro u v hu5 hu6 hu0 hv5 hv6 huT hvT hvm
          have hv_sp := hinv_spec v hv5 hv6
          have huv_sp := hinv_spec (u + v) (by omega) (by omega)
          rcases hv_sp with ⟨hv0, _⟩ | ⟨hv1, hvme⟩ | ⟨hv3, hvme⟩ | ⟨hv2, _, hvme⟩ | ⟨hv6v, _, hvme⟩
          · rcases huv_sp with ⟨_, huve⟩ | ⟨_, _⟩ | ⟨_, _⟩ | ⟨_, _, _⟩ | ⟨_, _, _⟩
            · rw [huve]; exact T.add_mem huT hvT
            all_goals omega
          · rcases huv_sp with ⟨_, _⟩ | ⟨_, huve⟩ | ⟨_, _⟩ | ⟨_, _, _⟩ | ⟨_, _, _⟩
            · omega
            · rw [huve]; have : u + v + 2 = u + blokInv v := by omega
              rw [this]; exact T.add_mem huT hvm
            all_goals omega
          · rcases huv_sp with ⟨_, _⟩ | ⟨_, _⟩ | ⟨_, huve⟩ | ⟨_, _, _⟩ | ⟨_, _, _⟩
            · omega
            · omega
            · rw [huve]; have : u + v - 2 = u + blokInv v := by omega
              rw [this]; exact T.add_mem huT hvm
            all_goals omega
          · rcases huv_sp with ⟨_, _⟩ | ⟨_, _⟩ | ⟨_, _⟩ | ⟨huv2, _, huve⟩ | ⟨huv6, _, huve⟩
            · omega
            · omega
            · omega
            · rw [huve]; have : u + v + 4 = u + blokInv v := by omega
              rw [this]; exact T.add_mem huT hvm
            · rw [huve]
              have : u + v - 4 = 8 * ((u - 4) / 8) + v := by omega
              rw [this]; exact T.add_mem (h8mul _) hvT
          · rcases huv_sp with ⟨_, _⟩ | ⟨_, _⟩ | ⟨_, _⟩ | ⟨huv2, _, huve⟩ | ⟨huv6, _, huve⟩
            · omega
            · omega
            · omega
            · rw [huve]
              have : u + v + 4 = 8 * ((u + 4) / 8) + v := by omega
              rw [this]; exact T.add_mem (h8mul _) hvT
            · rw [huve]; have : u + v - 4 = u + blokInv v := by omega
              rw [this]; exact T.add_mem huT hvm
        -- Helper for (O_j) + (E_m)
        have hodd_even2 : ∀ u v : ℕ, 5 ≤ u → u % 2 = 1 →
            10 ≤ v → (v % 8 = 2 ∨ v % 8 = 6) →
            u ∈ T → blokInv u ∈ T → v ∈ T → blokInv v ∈ T →
            blokInv (u + v) ∈ T := by
          intro u v hu5 huodd hv10 hv26 huT hum hvT hvm
          have hu_sp := hinv_spec u hu5 (by omega)
          have hv_sp := hinv_spec v (by omega) (by omega)
          have huv_sp := hinv_spec (u + v) (by omega) (by omega)
          rcases hu_sp with ⟨_, _⟩ | ⟨hu1, hume⟩ | ⟨hu3, hume⟩ | ⟨_, _, _⟩ | ⟨_, _, _⟩
          · omega
          · rcases hv_sp with ⟨_, _⟩ | ⟨_, _⟩ | ⟨_, _⟩ | ⟨hv2, _, hvme⟩ | ⟨hv6v, _, hvme⟩
            · omega
            · omega
            · omega
            · rcases huv_sp with ⟨_, _⟩ | ⟨_, _⟩ | ⟨_, huve⟩ | ⟨_, _, _⟩ | ⟨_, _, _⟩
              · omega
              · omega
              · rw [huve]; have : u + v - 2 = u + 8 * (v / 8) := by omega
                rw [this]; exact T.add_mem huT (h8mul _)
              all_goals omega
            · rcases huv_sp with ⟨_, _⟩ | ⟨_, _⟩ | ⟨_, huve⟩ | ⟨_, _, _⟩ | ⟨_, _, _⟩
              · omega
              · omega
              · rw [huve]; have : u + v - 2 = blokInv u + blokInv v := by omega
                rw [this]; exact T.add_mem hum hvm
              all_goals omega
          · rcases hv_sp with ⟨_, _⟩ | ⟨_, _⟩ | ⟨_, _⟩ | ⟨hv2, _, hvme⟩ | ⟨hv6v, _, hvme⟩
            · omega
            · omega
            · omega
            · rcases huv_sp with ⟨_, _⟩ | ⟨_, huve⟩ | ⟨_, _⟩ | ⟨_, _, _⟩ | ⟨_, _, _⟩
              · omega
              · rw [huve]; have : u + v + 2 = blokInv u + blokInv v := by omega
                rw [this]; exact T.add_mem hum hvm
              all_goals omega
            · rcases huv_sp with ⟨_, _⟩ | ⟨_, huve⟩ | ⟨_, _⟩ | ⟨_, _, _⟩ | ⟨_, _, _⟩
              · omega
              · rw [huve]; have : u + v + 2 = u + 8 * (v / 8 + 1) := by omega
                rw [this]; exact T.add_mem huT (h8mul _)
              all_goals omega
          · omega
          · omega
        -- Dispatch by (a, b) classes
        rcases ha_sp with ⟨ha0, _⟩ | ⟨ha1, hama⟩ | ⟨ha3, hama⟩ | ⟨ha2, ha10, _⟩ | ⟨ha6, ha14, _⟩
        · exact hzero_add a b (by omega) hnot46_a.2 ha0 (by omega) hnot46_b.2 haT hbT hbm
        · rcases hb_sp with ⟨hb0, _⟩ | ⟨hb1, hbmb⟩ | ⟨hb3, _⟩ | ⟨hb2, hb10, _⟩ | ⟨hb6, hb14, _⟩
          · rw [Nat.add_comm]
            exact hzero_add b a (by omega) hnot46_b.2 hb0 (by omega) hnot46_a.2 hbT haT ham
          · -- (4j+1) + (4j'+1)
            rcases hab_sp with ⟨_, _⟩ | ⟨_, _⟩ | ⟨_, _⟩ | ⟨hab2, _, habm⟩ | ⟨hab6, _, habm⟩
            · omega
            · omega
            · omega
            · rw [habm]; have : a + b + 4 = blokInv a + blokInv b := by omega
              rw [this]; exact T.add_mem ham hbm
            · rw [habm]
              by_cases hle : a ≤ b
              · have : a + b - 4 = (a + a) + 8 * ((b - a - 4) / 8) := by omega
                rw [this]; exact T.add_mem (T.add_mem haT haT) (h8mul _)
              · have : a + b - 4 = (b + b) + 8 * ((a - b - 4) / 8) := by omega
                rw [this]; exact T.add_mem (T.add_mem hbT hbT) (h8mul _)
          · omega
          · exact hodd_even2 a b (by omega) (by omega) hb10 (Or.inl hb2) haT ham hbT hbm
          · exact hodd_even2 a b (by omega) (by omega) (by omega) (Or.inr hb6) haT ham hbT hbm
        · rcases hb_sp with ⟨hb0, _⟩ | ⟨hb1, _⟩ | ⟨hb3, hbmb⟩ | ⟨hb2, hb10, _⟩ | ⟨hb6, hb14, _⟩
          · rw [Nat.add_comm]
            exact hzero_add b a (by omega) hnot46_b.2 hb0 (by omega) hnot46_a.2 hbT haT ham
          · omega
          · -- (4j+3) + (4j'+3)
            rcases hab_sp with ⟨_, _⟩ | ⟨_, _⟩ | ⟨_, _⟩ | ⟨hab2, _, habm⟩ | ⟨hab6, _, habm⟩
            · omega
            · omega
            · omega
            · rw [habm]
              by_cases hle : a ≤ b
              · have : a + b + 4 = (a + a) + 8 * ((b - a + 4) / 8) := by omega
                rw [this]; exact T.add_mem (T.add_mem haT haT) (h8mul _)
              · have : a + b + 4 = (b + b) + 8 * ((a - b + 4) / 8) := by omega
                rw [this]; exact T.add_mem (T.add_mem hbT hbT) (h8mul _)
            · rw [habm]; have : a + b - 4 = blokInv a + blokInv b := by omega
              rw [this]; exact T.add_mem ham hbm
          · exact hodd_even2 a b (by omega) (by omega) hb10 (Or.inl hb2) haT ham hbT hbm
          · exact hodd_even2 a b (by omega) (by omega) (by omega) (Or.inr hb6) haT ham hbT hbm
        · rcases hb_sp with ⟨hb0, _⟩ | ⟨hb1, _⟩ | ⟨hb3, _⟩ | ⟨hb2, _, _⟩ | ⟨hb6, _, _⟩
          · rw [Nat.add_comm]
            exact hzero_add b a (by omega) hnot46_b.2 hb0 (by omega) hnot46_a.2 hbT haT ham
          · rw [Nat.add_comm]
            exact hodd_even2 b a (by omega) (by omega) ha10 (Or.inl ha2) hbT hbm haT ham
          · rw [Nat.add_comm]
            exact hodd_even2 b a (by omega) (by omega) ha10 (Or.inl ha2) hbT hbm haT ham
          · omega
          · omega
        · rcases hb_sp with ⟨hb0, _⟩ | ⟨hb1, _⟩ | ⟨hb3, _⟩ | ⟨hb2, _, _⟩ | ⟨hb6, _, _⟩
          · rw [Nat.add_comm]
            exact hzero_add b a (by omega) hnot46_b.2 hb0 (by omega) hnot46_a.2 hbT haT ham
          · rw [Nat.add_comm]
            exact hodd_even2 b a (by omega) (by omega) (by omega) (Or.inr ha6) hbT hbm haT ham
          · rw [Nat.add_comm]
            exact hodd_even2 b a (by omega) (by omega) (by omega) (Or.inr ha6) hbT hbm haT ham
          · omega
          · omega

/-- Any `AddSubmonoid ℕ` generated by a `blokInv`-symmetric set containing `8` and `12`
(with no `1`) is `blokInv`-pair-closed. -/
theorem blokInv_closure_pair_closed (G : Set ℕ)
    (h8 : 8 ∈ G) (h12 : 12 ∈ G)
    (hge2 : ∀ g ∈ G, g = 0 ∨ 2 ≤ g)
    (hsym : ∀ g ∈ G, 2 ≤ g → blokInv g ∈ G) :
    ∀ z ∈ AddSubmonoid.closure G, 2 ≤ z → blokInv z ∈ AddSubmonoid.closure G := by
  let T := AddSubmonoid.closure G
  have h8T : 8 ∈ T := AddSubmonoid.subset_closure h8
  have h12T : 12 ∈ T := AddSubmonoid.subset_closure h12
  have h0or2 : ∀ z ∈ T, z = 0 ∨ 2 ≤ z := by
    intro z hz
    induction hz using AddSubmonoid.closure_induction with
    | mem g hg => exact hge2 g hg
    | zero => exact Or.inl rfl
    | add a b _ _ ha hb => omega
  intro z hz
  induction hz using AddSubmonoid.closure_induction with
  | mem g hg =>
      intro hg2
      exact AddSubmonoid.subset_closure (hsym g hg hg2)
  | zero => intro h; omega
  | add a b haT hbT iha ihb =>
      intro hab2
      rcases h0or2 a haT with rfl | ha2
      · simpa using ihb (by omega)
      · rcases h0or2 b hbT with rfl | hb2
        · simpa using iha (by omega)
        · exact blokInv_add_closed h8T h12T a b ha2 hb2 haT hbT (iha ha2) (ihb hb2)

/-- Mate survival for Blok's `{8, 12}` involution on any `blokInv`-pair-closed numerical
semigroup containing `8` and `12`. -/
theorem blok_mate_survival (S : NumSemigroup) (h8 : 8 ∈ S) (h12 : 12 ∈ S)
    (hPC : ∀ n : ℕ, 2 ≤ n → (n ∈ S ↔ blokInv n ∈ S))
    {x : ℕ} (hx : LegalMove S x) :
    blokInv x ∉ addMove S x := by
  intro hmem
  rw [mem_addMove_iff S hx.1] at hmem
  rcases hmem with ⟨s, k, hs, hEq⟩
  rcases k with _ | k
  · simp only [Nat.zero_mul, Nat.add_zero] at hEq
    exact hx.2 ((hPC x hx.1).mpr (hEq ▸ hs))
  · have h4mul : ∀ q : ℕ, 2 ≤ q → 4 * q ∈ S := by
      intro q
      induction q using Nat.strongRecOn with
      | ind q ih =>
          intro hq
          by_cases hq2 : q = 2
          · subst hq2; simpa using h8
          · by_cases hq3 : q = 3
            · subst hq3; simpa using h12
            · have heq : 4 * q = 4 * (q - 2) + 8 := by omega
              rw [heq]; exact S.add_mem (ih (q - 2) (by omega) (by omega)) h8
    have hx_not_4q : ¬ (8 ≤ x ∧ x % 4 = 0) := by
      rintro ⟨hx8, hxm⟩
      have : x = 4 * (x / 4) := by omega
      exact hx.2 (this ▸ h4mul (x / 4) (by omega))
    have hx2 : 2 ≤ x := hx.1
    by_cases h2 : x = 2
    · subst h2
      have hb : blokInv 2 = 3 := rfl
      rw [hb] at hEq
      rcases k with _ | k
      · have hs1 : s = 1 := by omega
        exact S.one_not_mem (hs1 ▸ hs)
      · omega
    · by_cases h3 : x = 3
      · subst h3; have hb : blokInv 3 = 2 := rfl; rw [hb] at hEq; omega
      · by_cases h4 : x = 4
        · subst h4
          have hb : blokInv 4 = 6 := rfl
          rw [hb] at hEq
          rcases k with _ | k
          · have hs2 : s = 2 := by omega
            have h2S : 2 ∈ S := hs2 ▸ hs
            have h4S : 4 ∈ S := S.add_mem h2S h2S
            exact hx.2 h4S
          · omega
        · by_cases h6 : x = 6
          · subst h6; have hb : blokInv 6 = 4 := rfl; rw [hb] at hEq; omega
          · have hx5 : 5 ≤ x := by omega
            have hne : (x == 2) = false ∧ (x == 3) = false ∧
                (x == 4) = false ∧ (x == 6) = false := by
              refine ⟨by simp [h2], by simp [h3], by simp [h4], by simp [h6]⟩
            unfold blokInv at hEq
            simp only [hne, Bool.false_eq_true, ↓reduceIte] at hEq
            have hm8 : x % 8 = 0 ∨ x % 8 = 1 ∨ x % 8 = 2 ∨ x % 8 = 3 ∨
                x % 8 = 4 ∨ x % 8 = 5 ∨ x % 8 = 6 ∨ x % 8 = 7 := by omega
            rcases hm8 with h | h | h | h | h | h | h | h
            · exfalso; exact hx_not_4q ⟨by omega, by omega⟩
            · simp only [h] at hEq
              rcases k with _ | k
              · have hs2 : s = 2 := by omega
                have h2S : 2 ∈ S := hs2 ▸ hs
                have h3S : 3 ∈ S := (hPC 2 (by omega)).mp h2S
                have hS23 := eq_semigroup23_of_two_three_mem S h2S h3S
                exact hx.2 (by rw [hS23, mem_semigroup23]; omega)
              · have : 2 * x ≤ (k + 1 + 1) * x := Nat.mul_le_mul_right x (by omega)
                omega
            · simp only [h] at hEq
              rcases k with _ | k
              · have hs4 : s = 4 := by omega
                have h4S : 4 ∈ S := hs4 ▸ hs
                have h6S : 6 ∈ S := (hPC 4 (by omega)).mp h4S
                have hT : ∀ n : ℕ, 4 ≤ n → n % 2 = 0 → n ∈ S := by
                  intro n
                  induction n using Nat.strongRecOn with
                  | ind n ih =>
                      intro hn4 hpar
                      by_cases h4e : n = 4
                      · subst h4e; exact h4S
                      · by_cases h6e : n = 6
                        · subst h6e; exact h6S
                        · have heq : n = (n - 4) + 4 := by omega
                          rw [heq]; exact S.add_mem (ih (n - 4) (by omega) (by omega) (by omega)) h4S
                exact hx.2 (hT x (by omega) (by omega))
              · have : 2 * x ≤ (k + 1 + 1) * x := Nat.mul_le_mul_right x (by omega)
                omega
            · simp only [h] at hEq
              have : x ≤ (k + 1) * x := Nat.le_mul_of_pos_left x (Nat.succ_pos k)
              omega
            · exfalso; exact hx_not_4q ⟨by omega, by omega⟩
            · simp only [h] at hEq
              rcases k with _ | k
              · have hs2 : s = 2 := by omega
                have h2S : 2 ∈ S := hs2 ▸ hs
                have h3S : 3 ∈ S := (hPC 2 (by omega)).mp h2S
                have hS23 := eq_semigroup23_of_two_three_mem S h2S h3S
                exact hx.2 (by rw [hS23, mem_semigroup23]; omega)
              · have : 2 * x ≤ (k + 1 + 1) * x := Nat.mul_le_mul_right x (by omega)
                omega
            · simp only [h] at hEq
              have : x ≤ (k + 1) * x := Nat.le_mul_of_pos_left x (Nat.succ_pos k)
              omega
            · simp only [h] at hEq
              have : x ≤ (k + 1) * x := Nat.le_mul_of_pos_left x (Nat.succ_pos k)
              omega

/-- **Universal Blok `{8, 12}` P-Position Theorem:** Every finite-complement numerical semigroup
containing `8` and `12` that is `blokInv`-pair-closed is a P-position. -/
theorem isP_of_blok_pair_closed (S₀ : NumSemigroup) (h8 : 8 ∈ S₀) (h12 : 12 ∈ S₀)
    (hinit : ∀ n : ℕ, 2 ≤ n → (n ∈ S₀ ↔ blokInv n ∈ S₀)) :
    IsPPosition S₀ := by
  refine isP_of_pairing_involution S₀ blokInv blokInv_ge_two hinit ?_ ?_
  · intro S hPC x hx
    exact blok_mate_survival S (hPC.1 8 h8) (hPC.1 12 h12) hPC.2 hx
  · intro S hPC x hx
    let G : Set ℕ := insert (blokInv x) (insert x S.carrier)
    have hT_eq : (addMove (addMove S x) (blokInv x)).carrier = (AddSubmonoid.closure G : Set ℕ) := by
      have hx2 : 2 ≤ x := hx.1
      have hix2 : 2 ≤ blokInv x := blokInv_ge_two x hx2
      rw [addMove_eq_closure (addMove S x) hix2, addMove_eq_closure S hx2]
      ext z
      change z ∈ AddSubmonoid.closure (insert (blokInv x) (AddSubmonoid.closure (insert x S.carrier) : Set ℕ)) ↔
        z ∈ AddSubmonoid.closure G
      constructor
      · intro hz
        induction hz using AddSubmonoid.closure_induction with
        | mem u hu =>
            rcases Set.mem_insert_iff.mp hu with rfl | hu'
            · exact AddSubmonoid.subset_closure (Set.mem_insert _ _)
            · refine AddSubmonoid.closure_mono ?_ hu'
              intro v hv
              exact Set.mem_insert_of_mem _ hv
        | zero => exact (AddSubmonoid.closure G).zero_mem
        | add a b _ _ ha hb => exact (AddSubmonoid.closure G).add_mem ha hb
      · intro hz
        refine AddSubmonoid.closure_mono ?_ hz
        intro u hu
        rcases Set.mem_insert_iff.mp hu with rfl | hu'
        · exact Set.mem_insert _ _
        · exact Set.mem_insert_of_mem _ (AddSubmonoid.subset_closure hu')
    have h8G : 8 ∈ G := Set.mem_insert_of_mem _ (Set.mem_insert_of_mem _ (hPC.1 8 h8))
    have h12G : 12 ∈ G := Set.mem_insert_of_mem _ (Set.mem_insert_of_mem _ (hPC.1 12 h12))
    have hge2G : ∀ g ∈ G, g = 0 ∨ 2 ≤ g := by
      intro g hg
      rcases Set.mem_insert_iff.mp hg with rfl | hg'
      · exact Or.inr (blokInv_ge_two x hx.1)
      · rcases Set.mem_insert_iff.mp hg' with rfl | hgS
        · exact Or.inr hx.1
        · by_contra hlt
          push Not at hlt
          have hg1 : g = 1 := by omega
          exact S.one_not_mem (hg1 ▸ hgS)
    have hsymG : ∀ g ∈ G, 2 ≤ g → blokInv g ∈ G := by
      intro g hg hg2
      rcases Set.mem_insert_iff.mp hg with rfl | hg'
      · rw [blokInv_invol x hx.1]
        exact Set.mem_insert_of_mem _ (Set.mem_insert _ _)
      · rcases Set.mem_insert_iff.mp hg' with rfl | hgS
        · exact Set.mem_insert _ _
        · exact Set.mem_insert_of_mem _ (Set.mem_insert_of_mem _ ((hPC.2 g hg2).mp hgS))
    have hclosed := blokInv_closure_pair_closed G h8G h12G hge2G hsymG
    intro n hn
    change n ∈ (addMove (addMove S x) (blokInv x)).carrier ↔
      blokInv n ∈ (addMove (addMove S x) (blokInv x)).carrier
    rw [hT_eq]
    exact ⟨fun h => hclosed n h hn, fun h => by
      have h1 := hclosed (blokInv n) h (blokInv_ge_two n hn)
      rwa [blokInv_invol n hn] at h1⟩

/-- Generator set `{8, 12, 4a + 1, 4a + 3, 8b + 2, 8b + 6}` of the two-parameter Blok family `M_{a,b}`. -/
def blokGens (a b : ℕ) : Set ℕ :=
  {8, 12, 4 * a + 1, 4 * a + 3, 8 * b + 2, 8 * b + 6}

/-- Exact `gcd = 1` proof for `M_{a, b}` (already `gcd(4a + 1, 4a + 3) = 1`). -/
theorem blokFamily_gcd_one (a b : ℕ) :
    Nat.gcd (4 * a + 1) (4 * a + 3) = 1 ∧
    Nat.gcd (Nat.gcd (Nat.gcd (Nat.gcd (Nat.gcd 8 12) (4 * a + 1)) (4 * a + 3)) (8 * b + 2))
      (8 * b + 6) = 1 := by
  have hcop : Nat.gcd (4 * a + 1) (4 * a + 3) = 1 := by
    have hd1 : Nat.gcd (4 * a + 1) (4 * a + 3) ∣ 2 := by
      have hsub := Nat.dvd_sub (Nat.gcd_dvd_right (4 * a + 1) (4 * a + 3))
        (Nat.gcd_dvd_left (4 * a + 1) (4 * a + 3))
      have : 4 * a + 3 - (4 * a + 1) = 2 := by omega
      rwa [this] at hsub
    have hodd : ¬ (2 ∣ Nat.gcd (4 * a + 1) (4 * a + 3)) := by
      intro h2
      have h2l : 2 ∣ 4 * a + 1 := dvd_trans h2 (Nat.gcd_dvd_left _ _)
      rcases h2l with ⟨m, hm⟩
      omega
    have hle : Nat.gcd (4 * a + 1) (4 * a + 3) ≤ 2 := Nat.le_of_dvd (by omega) hd1
    have hpos : 0 < Nat.gcd (4 * a + 1) (4 * a + 3) := Nat.gcd_pos_of_pos_left _ (by omega)
    have hne2 : Nat.gcd (4 * a + 1) (4 * a + 3) ≠ 2 := fun h2 => by
      apply hodd
      rw [h2]
    omega
  refine ⟨hcop, ?_⟩
  have hd : Nat.gcd (Nat.gcd (Nat.gcd (Nat.gcd (Nat.gcd 8 12) (4 * a + 1)) (4 * a + 3)) (8 * b + 2))
      (8 * b + 6) ∣ Nat.gcd (4 * a + 1) (4 * a + 3) := by
    apply Nat.dvd_gcd
    · exact dvd_trans (Nat.gcd_dvd_left _ _)
        (dvd_trans (Nat.gcd_dvd_left _ _)
          (dvd_trans (Nat.gcd_dvd_left _ _) (Nat.gcd_dvd_right _ _)))
    · exact dvd_trans (Nat.gcd_dvd_left _ _)
        (dvd_trans (Nat.gcd_dvd_left _ _) (Nat.gcd_dvd_right _ _))
  rw [hcop] at hd
  exact Nat.eq_one_of_dvd_one hd

/-- The two-parameter `gcd = 1` Blok numerical semigroup
`M_{a, b} = ⟨8, 12, 4a + 1, 4a + 3, 8b + 2, 8b + 6⟩` (`1 ≤ a, 1 ≤ b`). -/
def blokFamily (a b : ℕ) (ha : 1 ≤ a) (hb : 1 ≤ b) : NumSemigroup where
  carrier := (AddSubmonoid.closure (blokGens a b) : Set ℕ)
  zero_mem' := (AddSubmonoid.closure (blokGens a b)).zero_mem
  add_mem' := fun ha' hb' => (AddSubmonoid.closure (blokGens a b)).add_mem ha' hb'
  one_not_mem' := by
    intro h1
    have h02 : ∀ z ∈ AddSubmonoid.closure (blokGens a b), z = 0 ∨ 2 ≤ z := by
      intro z hz
      induction hz using AddSubmonoid.closure_induction with
      | mem g hg =>
          simp only [blokGens, Set.mem_insert_iff, Set.mem_singleton_iff] at hg
          rcases hg with rfl | rfl | rfl | rfl | rfl | rfl <;> omega
      | zero => exact Or.inl rfl
      | add x y _ _ hx hy => omega
    have := h02 1 h1
    omega
  cofinite' := by
    let T := AddSubmonoid.closure (blokGens a b)
    have h8 : 8 ∈ T := AddSubmonoid.subset_closure (by simp [blokGens])
    have h12 : 12 ∈ T := AddSubmonoid.subset_closure (by simp [blokGens])
    have ha1 : 4 * a + 1 ∈ T := AddSubmonoid.subset_closure (by simp [blokGens])
    have ha3 : 4 * a + 3 ∈ T := AddSubmonoid.subset_closure (by simp [blokGens])
    have hb2 : 8 * b + 2 ∈ T := AddSubmonoid.subset_closure (by simp [blokGens])
    have hb6 : 8 * b + 6 ∈ T := AddSubmonoid.subset_closure (by simp [blokGens])
    have h4mul := four_mul_mem_addSubmonoid h8 h12
    have h8mul : ∀ m : ℕ, 8 * m ∈ T := by
      intro m
      rcases m with _ | m
      · simp
      · have : 8 * (m + 1) = 4 * (2 * (m + 1)) := by omega
        rw [this]; exact h4mul (2 * (m + 1)) (by omega)
    refine ⟨max (8 * b + 6) (4 * a + 11), fun x hx => ?_⟩
    have hm4 : x % 4 = 0 ∨ x % 4 = 1 ∨ x % 4 = 2 ∨ x % 4 = 3 := by omega
    rcases hm4 with hr | hr | hr | hr
    · have heq : x = 4 * (x / 4) := by omega
      rw [heq]; exact h4mul (x / 4) (by omega)
    · have heq : x = (4 * a + 1) + 4 * ((x - (4 * a + 1)) / 4) := by omega
      rw [heq]; exact T.add_mem ha1 (h4mul _ (by omega))
    · have hm8 : x % 8 = 2 ∨ x % 8 = 6 := by omega
      rcases hm8 with h2 | h6
      · have heq : x = (8 * b + 2) + 8 * ((x - (8 * b + 2)) / 8) := by omega
        rw [heq]; exact T.add_mem hb2 (h8mul _)
      · have heq : x = (8 * b + 6) + 8 * ((x - (8 * b + 6)) / 8) := by omega
        rw [heq]; exact T.add_mem hb6 (h8mul _)
    · have heq : x = (4 * a + 3) + 4 * ((x - (4 * a + 3)) / 4) := by omega
      rw [heq]; exact T.add_mem ha3 (h4mul _ (by omega))

/-- **All-`(a, b)` Two-Parameter Blok Family Theorem:**
For EVERY `1 ≤ b < a` (in fact all `1 ≤ a, 1 ≤ b`), `M_{a, b} = ⟨8, 12, 4a+1, 4a+3, 8b+2, 8b+6⟩`
is a P-position in Conway's Sylver Coinage game. -/
theorem isP_blokFamily (a b : ℕ) (hb : 1 ≤ b) (hba : b < a) :
    IsPPosition (blokFamily a b (by omega) hb) := by
  have ha : 1 ≤ a := by omega
  have h8G : 8 ∈ blokGens a b := by simp [blokGens]
  have h12G : 12 ∈ blokGens a b := by simp [blokGens]
  have hge2G : ∀ g ∈ blokGens a b, g = 0 ∨ 2 ≤ g := by
    intro g hg
    simp only [blokGens, Set.mem_insert_iff, Set.mem_singleton_iff] at hg
    rcases hg with rfl | rfl | rfl | rfl | rfl | rfl <;> omega
  have hsymG : ∀ g ∈ blokGens a b, 2 ≤ g → blokInv g ∈ blokGens a b := by
    intro g hg _
    simp only [blokGens, Set.mem_insert_iff, Set.mem_singleton_iff] at hg ⊢
    rcases hg with rfl | rfl | rfl | rfl | rfl | rfl
    · left; decide
    · right; left; decide
    · right; right; right; left
      unfold blokInv
      have hne : (4 * a + 1 == 2) = false ∧ (4 * a + 1 == 3) = false ∧
          (4 * a + 1 == 4) = false ∧ (4 * a + 1 == 6) = false := by
        refine ⟨beq_false_of_ne (by omega), beq_false_of_ne (by omega),
          beq_false_of_ne (by omega), beq_false_of_ne (by omega)⟩
      simp only [hne, Bool.false_eq_true, ↓reduceIte]
      have hm : (4 * a + 1) % 8 = 1 ∨ (4 * a + 1) % 8 = 5 := by omega
      rcases hm with h | h <;> simp [h]
    · right; right; left
      unfold blokInv
      have hne : (4 * a + 3 == 2) = false ∧ (4 * a + 3 == 3) = false ∧
          (4 * a + 3 == 4) = false ∧ (4 * a + 3 == 6) = false := by
        refine ⟨beq_false_of_ne (by omega), beq_false_of_ne (by omega),
          beq_false_of_ne (by omega), beq_false_of_ne (by omega)⟩
      simp only [hne, Bool.false_eq_true, ↓reduceIte]
      have hm : (4 * a + 3) % 8 = 3 ∨ (4 * a + 3) % 8 = 7 := by omega
      rcases hm with h | h <;> simp [h]
    · right; right; right; right; right
      unfold blokInv
      have hne : (8 * b + 2 == 2) = false ∧ (8 * b + 2 == 3) = false ∧
          (8 * b + 2 == 4) = false ∧ (8 * b + 2 == 6) = false := by
        refine ⟨beq_false_of_ne (by omega), beq_false_of_ne (by omega),
          beq_false_of_ne (by omega), beq_false_of_ne (by omega)⟩
      have hm : (8 * b + 2) % 8 = 2 := by omega
      simp only [hne, hm, Bool.false_eq_true, ↓reduceIte]
    · right; right; right; right; left
      unfold blokInv
      have hne : (8 * b + 6 == 2) = false ∧ (8 * b + 6 == 3) = false ∧
          (8 * b + 6 == 4) = false ∧ (8 * b + 6 == 6) = false := by
        refine ⟨beq_false_of_ne (by omega), beq_false_of_ne (by omega),
          beq_false_of_ne (by omega), beq_false_of_ne (by omega)⟩
      have hm : (8 * b + 6) % 8 = 6 := by omega
      simp only [hne, hm, Bool.false_eq_true, ↓reduceIte]; omega
  have hclosed := blokInv_closure_pair_closed (blokGens a b) h8G h12G hge2G hsymG
  apply isP_of_blok_pair_closed (blokFamily a b ha hb)
    (AddSubmonoid.subset_closure h8G) (AddSubmonoid.subset_closure h12G)
  intro n hn
  exact ⟨fun h => hclosed n h hn, fun h => by
    have h1 := hclosed (blokInv n) h (blokInv_ge_two n hn)
    rwa [blokInv_invol n hn] at h1⟩

end SylverCoinage
