/-
Copyright (c) 2026 Tyler B. Hughes. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Tyler B. Hughes
-/
module

public import SylverCoinage.Defs
public import SylverCoinage.Basic

import Mathlib.Tactic

/-!
# Mod-4 Kunz Cone (`K_4`), Exact Apéry Bijection, and Transition Equivalence

Formalizes the mod-4 Kunz cone
`K_4 = {(k1, k2, k3) ∈ ℕ³ | 1 ≤ k1, k2 ≤ min(2k1, 2k3 + 1), k3 ≤ k1 + k2, k1 ≤ k2 + k3 + 1}`,
proves the exact bijection between `K_4` and finite-complement numerical semigroups containing `4`,
proves `genus (semigroupOfKunz4 k1 k2 k3 h) = k1 + k2 + k3`, and proves exact transition
equivalence for all three non-zero residue classes modulo `4`.
-/

@[expose] public section

namespace SylverCoinage

instance instDecidableInKunz4 (k1 k2 k3 : ℕ) : Decidable (InKunz4 k1 k2 k3) := by
  unfold InKunz4
  infer_instance

/-- Apéry quotient threshold `k_r` in residue class `r mod 4` (`k_0 = 0`). -/
def kunz4Thresh (k1 k2 k3 r : ℕ) : ℕ :=
  match r with
  | 0 => 0
  | 1 => k1
  | 2 => k2
  | _ => k3

/-- The finite-complement numerical semigroup containing `4` with mod-4 Apéry tuple
`(0, 4*k1 + 1, 4*k2 + 2, 4*k3 + 3)`. -/
def semigroupOfKunz4 (k1 k2 k3 : ℕ) (h : InKunz4 k1 k2 k3) : NumSemigroup where
  carrier := {n : ℕ | kunz4Thresh k1 k2 k3 (n % 4) ≤ n / 4}
  zero_mem' := by simp [kunz4Thresh]
  add_mem' := by
    intro a b ha hb
    simp only [Set.mem_ofPred_eq] at ha hb ⊢
    rcases h with ⟨hk1, hk2a, hk2b, hk3, hk1u⟩
    have hra : a % 4 = 0 ∨ a % 4 = 1 ∨ a % 4 = 2 ∨ a % 4 = 3 := by omega
    have hrb : b % 4 = 0 ∨ b % 4 = 1 ∨ b % 4 = 2 ∨ b % 4 = 3 := by omega
    rcases hra with h1 | h1 | h1 | h1 <;> rcases hrb with h2 | h2 | h2 | h2
    · have hm : (a + b) % 4 = 0 := by omega
      simp [hm, kunz4Thresh]
    · have hm : (a + b) % 4 = 1 := by omega
      simp only [h1, h2, hm, kunz4Thresh] at ha hb ⊢; omega
    · have hm : (a + b) % 4 = 2 := by omega
      simp only [h1, h2, hm, kunz4Thresh] at ha hb ⊢; omega
    · have hm : (a + b) % 4 = 3 := by omega
      simp only [h1, h2, hm, kunz4Thresh] at ha hb ⊢; omega
    · have hm : (a + b) % 4 = 1 := by omega
      simp only [h1, h2, hm, kunz4Thresh] at ha hb ⊢; omega
    · have hm : (a + b) % 4 = 2 := by omega
      simp only [h1, h2, hm, kunz4Thresh] at ha hb ⊢; omega
    · have hm : (a + b) % 4 = 3 := by omega
      simp only [h1, h2, hm, kunz4Thresh] at ha hb ⊢; omega
    · have hm : (a + b) % 4 = 0 := by omega
      simp [hm, kunz4Thresh]
    · have hm : (a + b) % 4 = 2 := by omega
      simp only [h1, h2, hm, kunz4Thresh] at ha hb ⊢; omega
    · have hm : (a + b) % 4 = 3 := by omega
      simp only [h1, h2, hm, kunz4Thresh] at ha hb ⊢; omega
    · have hm : (a + b) % 4 = 0 := by omega
      simp [hm, kunz4Thresh]
    · have hm : (a + b) % 4 = 1 := by omega
      simp only [h1, h2, hm, kunz4Thresh] at ha hb ⊢; omega
    · have hm : (a + b) % 4 = 3 := by omega
      simp only [h1, h2, hm, kunz4Thresh] at ha hb ⊢; omega
    · have hm : (a + b) % 4 = 0 := by omega
      simp [hm, kunz4Thresh]
    · have hm : (a + b) % 4 = 1 := by omega
      simp only [h1, h2, hm, kunz4Thresh] at ha hb ⊢; omega
    · have hm : (a + b) % 4 = 2 := by omega
      simp only [h1, h2, hm, kunz4Thresh] at ha hb ⊢; omega
  one_not_mem' := by
    simp only [Set.mem_ofPred_eq]
    have : 1 % 4 = 1 := rfl
    have : 1 / 4 = 0 := rfl
    simp [kunz4Thresh]
    have := h.1
    omega
  cofinite' := by
    refine ⟨4 * max k1 (max k2 k3), fun x hx => ?_⟩
    simp only [Set.mem_ofPred_eq]
    have hq : max k1 (max k2 k3) ≤ x / 4 := by omega
    have hrem : x % 4 = 0 ∨ x % 4 = 1 ∨ x % 4 = 2 ∨ x % 4 = 3 := by omega
    rcases hrem with hr | hr | hr | hr <;> simp [hr, kunz4Thresh] <;> omega

theorem mem_semigroupOfKunz4_iff {k1 k2 k3 : ℕ} (h : InKunz4 k1 k2 k3) (n : ℕ) :
    n ∈ semigroupOfKunz4 k1 k2 k3 h ↔ kunz4Thresh k1 k2 k3 (n % 4) ≤ n / 4 :=
  Iff.rfl

theorem four_mem_semigroupOfKunz4 {k1 k2 k3 : ℕ} (h : InKunz4 k1 k2 k3) :
    4 ∈ semigroupOfKunz4 k1 k2 k3 h := by
  simp [mem_semigroupOfKunz4_iff, kunz4Thresh]

theorem four_mul_mem_semigroupOfKunz4 {k1 k2 k3 : ℕ} (h : InKunz4 k1 k2 k3) (q : ℕ) :
    4 * q ∈ semigroupOfKunz4 k1 k2 k3 h := by
  rw [mem_semigroupOfKunz4_iff]
  have hm : (4 * q) % 4 = 0 := by omega
  simp [hm, kunz4Thresh]

theorem four_mul_add_one_mem_kunz4 {k1 k2 k3 : ℕ} (h : InKunz4 k1 k2 k3) (q : ℕ) :
    4 * q + 1 ∈ semigroupOfKunz4 k1 k2 k3 h ↔ k1 ≤ q := by
  rw [mem_semigroupOfKunz4_iff]
  have hm : (4 * q + 1) % 4 = 1 := by omega
  have hd : (4 * q + 1) / 4 = q := by omega
  simp [hm, hd, kunz4Thresh]

theorem four_mul_add_two_mem_kunz4 {k1 k2 k3 : ℕ} (h : InKunz4 k1 k2 k3) (q : ℕ) :
    4 * q + 2 ∈ semigroupOfKunz4 k1 k2 k3 h ↔ k2 ≤ q := by
  rw [mem_semigroupOfKunz4_iff]
  have hm : (4 * q + 2) % 4 = 2 := by omega
  have hd : (4 * q + 2) / 4 = q := by omega
  simp [hm, hd, kunz4Thresh]

theorem four_mul_add_three_mem_kunz4 {k1 k2 k3 : ℕ} (h : InKunz4 k1 k2 k3) (q : ℕ) :
    4 * q + 3 ∈ semigroupOfKunz4 k1 k2 k3 h ↔ k3 ≤ q := by
  rw [mem_semigroupOfKunz4_iff]
  have hm : (4 * q + 3) % 4 = 3 := by omega
  have hd : (4 * q + 3) / 4 = q := by omega
  simp [hm, hd, kunz4Thresh]

theorem exists_four_mul_add_mem (S : NumSemigroup) (r : ℕ) :
    ∃ q : ℕ, 4 * q + r ∈ S := by
  obtain ⟨N, hN⟩ := S.cofinite'
  exact ⟨N, hN (4 * N + r) (by omega)⟩

/-- Minimal quotient `k_r` such that `4 * k_r + r ∈ S`. -/
noncomputable def kunz4Coord (S : NumSemigroup) (r : ℕ) : ℕ :=
  by classical exact Nat.find (exists_four_mul_add_mem S r)

theorem kunz4Coord_spec (S : NumSemigroup) (r : ℕ) :
    4 * kunz4Coord S r + r ∈ S := by
  classical exact Nat.find_spec (exists_four_mul_add_mem S r)

theorem kunz4Coord_min (S : NumSemigroup) (r q : ℕ) (hq : 4 * q + r ∈ S) :
    kunz4Coord S r ≤ q := by
  classical exact Nat.find_min' (exists_four_mul_add_mem S r) hq

theorem four_mul_add_mem_iff_kunz4Coord_le (S : NumSemigroup) (h4 : 4 ∈ S) (r q : ℕ) :
    4 * q + r ∈ S ↔ kunz4Coord S r ≤ q := by
  constructor
  · exact kunz4Coord_min S r q
  · intro hle
    have hbase := kunz4Coord_spec S r
    have hdiff : (q - kunz4Coord S r) * 4 ∈ S := S.mul_mem h4 (q - kunz4Coord S r)
    have heq : 4 * q + r = (4 * kunz4Coord S r + r) + (q - kunz4Coord S r) * 4 := by omega
    rw [heq]
    exact S.add_mem hbase hdiff

theorem kunz4Coord_inKunz4 (S : NumSemigroup) :
    InKunz4 (kunz4Coord S 1) (kunz4Coord S 2) (kunz4Coord S 3) := by
  refine ⟨?_, ?_, ?_, ?_, ?_⟩
  · by_contra hlt
    have h0 : kunz4Coord S 1 = 0 := by omega
    have h1 := kunz4Coord_spec S 1
    rw [h0] at h1
    exact S.one_not_mem (by simpa using h1)
  · apply kunz4Coord_min S 2 (2 * kunz4Coord S 1)
    have h1 := kunz4Coord_spec S 1
    have hsum := S.add_mem h1 h1
    have heq : 4 * (2 * kunz4Coord S 1) + 2 = (4 * kunz4Coord S 1 + 1) + (4 * kunz4Coord S 1 + 1) := by
      omega
    rw [heq]; exact hsum
  · apply kunz4Coord_min S 2 (2 * kunz4Coord S 3 + 1)
    have h3 := kunz4Coord_spec S 3
    have hsum := S.add_mem h3 h3
    have heq : 4 * (2 * kunz4Coord S 3 + 1) + 2 =
        (4 * kunz4Coord S 3 + 3) + (4 * kunz4Coord S 3 + 3) := by omega
    rw [heq]; exact hsum
  · apply kunz4Coord_min S 3 (kunz4Coord S 1 + kunz4Coord S 2)
    have h1 := kunz4Coord_spec S 1
    have h2 := kunz4Coord_spec S 2
    have hsum := S.add_mem h1 h2
    have heq : 4 * (kunz4Coord S 1 + kunz4Coord S 2) + 3 =
        (4 * kunz4Coord S 1 + 1) + (4 * kunz4Coord S 2 + 2) := by omega
    rw [heq]; exact hsum
  · apply kunz4Coord_min S 1 (kunz4Coord S 2 + kunz4Coord S 3 + 1)
    have h2 := kunz4Coord_spec S 2
    have h3 := kunz4Coord_spec S 3
    have hsum := S.add_mem h2 h3
    have heq : 4 * (kunz4Coord S 2 + kunz4Coord S 3 + 1) + 1 =
        (4 * kunz4Coord S 2 + 2) + (4 * kunz4Coord S 3 + 3) := by omega
    rw [heq]; exact hsum

theorem semigroupOfKunz4_kunz4Coord (S : NumSemigroup) (h4 : 4 ∈ S) :
    semigroupOfKunz4 (kunz4Coord S 1) (kunz4Coord S 2) (kunz4Coord S 3)
      (kunz4Coord_inKunz4 S) = S := by
  ext n
  rw [mem_semigroupOfKunz4_iff]
  have hdiv : n = 4 * (n / 4) + n % 4 := (Nat.div_add_mod n 4).symm
  have hrem : n % 4 = 0 ∨ n % 4 = 1 ∨ n % 4 = 2 ∨ n % 4 = 3 := by omega
  rcases hrem with hr | hr | hr | hr
  · simp only [hr, kunz4Thresh, Nat.zero_le, true_iff]
    have heq : n = (n / 4) * 4 := by omega
    rw [heq]
    exact S.mul_mem h4 (n / 4)
  · simp only [hr, kunz4Thresh]
    have hn : n = 4 * (n / 4) + 1 := by omega
    conv_rhs => rw [hn]
    exact (four_mul_add_mem_iff_kunz4Coord_le S h4 1 (n / 4)).symm
  · simp only [hr, kunz4Thresh]
    have hn : n = 4 * (n / 4) + 2 := by omega
    conv_rhs => rw [hn]
    exact (four_mul_add_mem_iff_kunz4Coord_le S h4 2 (n / 4)).symm
  · simp only [hr, kunz4Thresh]
    have hn : n = 4 * (n / 4) + 3 := by omega
    conv_rhs => rw [hn]
    exact (four_mul_add_mem_iff_kunz4Coord_le S h4 3 (n / 4)).symm

theorem kunz4Coord_semigroupOfKunz4 {k1 k2 k3 : ℕ} (h : InKunz4 k1 k2 k3) :
    kunz4Coord (semigroupOfKunz4 k1 k2 k3 h) 1 = k1 ∧
    kunz4Coord (semigroupOfKunz4 k1 k2 k3 h) 2 = k2 ∧
    kunz4Coord (semigroupOfKunz4 k1 k2 k3 h) 3 = k3 := by
  refine ⟨?_, ?_, ?_⟩
  · apply le_antisymm
    · exact kunz4Coord_min _ 1 k1 ((four_mul_add_one_mem_kunz4 h k1).mpr le_rfl)
    · exact (four_mul_add_one_mem_kunz4 h _).mp (kunz4Coord_spec _ 1)
  · apply le_antisymm
    · exact kunz4Coord_min _ 2 k2 ((four_mul_add_two_mem_kunz4 h k2).mpr le_rfl)
    · exact (four_mul_add_two_mem_kunz4 h _).mp (kunz4Coord_spec _ 2)
  · apply le_antisymm
    · exact kunz4Coord_min _ 3 k3 ((four_mul_add_three_mem_kunz4 h k3).mpr le_rfl)
    · exact (four_mul_add_three_mem_kunz4 h _).mp (kunz4Coord_spec _ 3)

/-- Exact bijection between the mod-4 Kunz cone `K_4` and finite-complement numerical
semigroups containing `4`. -/
noncomputable def kunz4Equiv :
    {t : ℕ × ℕ × ℕ // InKunz4 t.1 t.2.1 t.2.2} ≃ {S : NumSemigroup // 4 ∈ S} where
  toFun t := ⟨semigroupOfKunz4 t.1.1 t.1.2.1 t.1.2.2 t.2, four_mem_semigroupOfKunz4 t.2⟩
  invFun S := ⟨(kunz4Coord S.1 1, kunz4Coord S.1 2, kunz4Coord S.1 3),
    kunz4Coord_inKunz4 S.1⟩
  left_inv t := by
    rcases t with ⟨⟨k1, k2, k3⟩, h⟩
    ext
    · exact (kunz4Coord_semigroupOfKunz4 h).1
    · exact (kunz4Coord_semigroupOfKunz4 h).2.1
    · exact (kunz4Coord_semigroupOfKunz4 h).2.2
  right_inv S := Subtype.ext (semigroupOfKunz4_kunz4Coord S.1 S.2)

/-- Exact genus formula: `gen(semigroupOfKunz4 k1 k2 k3 h) = k1 + k2 + k3`. -/
theorem genus_semigroupOfKunz4 {k1 k2 k3 : ℕ} (h : InKunz4 k1 k2 k3) :
    (semigroupOfKunz4 k1 k2 k3 h).genus = k1 + k2 + k3 := by
  let A1 : Finset ℕ := (Finset.range k1).image (fun j => 4 * j + 1)
  let A2 : Finset ℕ := (Finset.range k2).image (fun j => 4 * j + 2)
  let A3 : Finset ℕ := (Finset.range k3).image (fun j => 4 * j + 3)
  have hgaps : (semigroupOfKunz4 k1 k2 k3 h).gaps = A1 ∪ A2 ∪ A3 := by
    ext x
    rw [NumSemigroup.mem_gaps, mem_semigroupOfKunz4_iff]
    simp only [Finset.mem_union, A1, A2, A3, Finset.mem_image, Finset.mem_range]
    have hrem : x % 4 = 0 ∨ x % 4 = 1 ∨ x % 4 = 2 ∨ x % 4 = 3 := by omega
    rcases hrem with hr | hr | hr | hr
    · simp only [hr, kunz4Thresh, Nat.zero_le, not_true_eq_false, false_iff, not_or, not_exists,
        not_and]
      refine ⟨⟨fun _ _ => by omega, fun _ _ => by omega⟩, fun _ _ => by omega⟩
    · simp only [hr, kunz4Thresh]
      constructor
      · intro hlt
        left; left
        exact ⟨x / 4, by omega, by omega⟩
      · rintro ((⟨j, hj, rfl⟩ | ⟨j, hj, hbad⟩) | ⟨j, hj, hbad⟩) <;> omega
    · simp only [hr, kunz4Thresh]
      constructor
      · intro hlt
        left; right
        exact ⟨x / 4, by omega, by omega⟩
      · rintro ((⟨j, hj, hbad⟩ | ⟨j, hj, rfl⟩) | ⟨j, hj, hbad⟩) <;> omega
    · simp only [hr, kunz4Thresh]
      constructor
      · intro hlt
        right
        exact ⟨x / 4, by omega, by omega⟩
      · rintro ((⟨j, hj, hbad⟩ | ⟨j, hj, hbad⟩) | ⟨j, hj, rfl⟩) <;> omega
  have hdisj12 : Disjoint A1 A2 := by
    rw [Finset.disjoint_left]
    intro x hx1 hx2
    simp only [A1, A2, Finset.mem_image] at hx1 hx2
    rcases hx1 with ⟨j1, _, rfl⟩
    rcases hx2 with ⟨j2, _, hbad⟩
    omega
  have hdisj123 : Disjoint (A1 ∪ A2) A3 := by
    rw [Finset.disjoint_left]
    intro x hx12 hx3
    simp only [Finset.mem_union, A1, A2, A3, Finset.mem_image] at hx12 hx3
    rcases hx3 with ⟨j3, _, rfl⟩
    rcases hx12 with ⟨j1, _, hbad⟩ | ⟨j2, _, hbad⟩ <;> omega
  have hc1 : A1.card = k1 := by
    rw [Finset.card_image_of_injective _ (fun a b hab => by omega), Finset.card_range]
  have hc2 : A2.card = k2 := by
    rw [Finset.card_image_of_injective _ (fun a b hab => by omega), Finset.card_range]
  have hc3 : A3.card = k3 := by
    rw [Finset.card_image_of_injective _ (fun a b hab => by omega), Finset.card_range]
  unfold NumSemigroup.genus
  rw [hgaps, Finset.card_union_of_disjoint hdisj123, Finset.card_union_of_disjoint hdisj12,
    hc1, hc2, hc3]

/-- Mod-4 Kunz transition for a move `4 * j + 1` (`1 ≤ j < k1`). -/
def kunzStep1 (_k1 k2 k3 j : ℕ) : ℕ × ℕ × ℕ :=
  (j, min k2 (2 * j), min k3 (min (k2 + j) (3 * j)))

/-- Mod-4 Kunz transition for a move `4 * j + 2` (`0 ≤ j < k2`). -/
def kunzStep2 (k1 _k2 k3 j : ℕ) : ℕ × ℕ × ℕ :=
  (min k1 (k3 + j + 1), j, min k3 (k1 + j))

/-- Mod-4 Kunz transition for a move `4 * j + 3` (`0 ≤ j < k3`). -/
def kunzStep3 (k1 k2 _k3 j : ℕ) : ℕ × ℕ × ℕ :=
  (min k1 (min (k2 + j + 1) (3 * j + 2)), min k2 (2 * j + 1), j)

theorem inKunz4_step1 {k1 k2 k3 j : ℕ} (h : InKunz4 k1 k2 k3) (hj1 : 1 ≤ j) (hjk : j < k1) :
    InKunz4 (kunzStep1 k1 k2 k3 j).1 (kunzStep1 k1 k2 k3 j).2.1 (kunzStep1 k1 k2 k3 j).2.2 := by
  rcases h with ⟨_, _, _, _, _⟩
  simp only [kunzStep1, InKunz4]
  omega

theorem inKunz4_step2 {k1 k2 k3 j : ℕ} (h : InKunz4 k1 k2 k3) (hjk : j < k2) :
    InKunz4 (kunzStep2 k1 k2 k3 j).1 (kunzStep2 k1 k2 k3 j).2.1 (kunzStep2 k1 k2 k3 j).2.2 := by
  rcases h with ⟨_, _, _, _, _⟩
  simp only [kunzStep2, InKunz4]
  omega

theorem inKunz4_step3 {k1 k2 k3 j : ℕ} (h : InKunz4 k1 k2 k3) (hjk : j < k3) :
    InKunz4 (kunzStep3 k1 k2 k3 j).1 (kunzStep3 k1 k2 k3 j).2.1 (kunzStep3 k1 k2 k3 j).2.2 := by
  rcases h with ⟨_, _, _, _, _⟩
  simp only [kunzStep3, InKunz4]
  omega

theorem addMove_semigroupOfKunz4_mod1 {k1 k2 k3 j : ℕ} (h : InKunz4 k1 k2 k3)
    (hj1 : 1 ≤ j) (hjk : j < k1) :
    addMove (semigroupOfKunz4 k1 k2 k3 h) (4 * j + 1) =
      semigroupOfKunz4 (kunzStep1 k1 k2 k3 j).1 (kunzStep1 k1 k2 k3 j).2.1
        (kunzStep1 k1 k2 k3 j).2.2 (inKunz4_step1 h hj1 hjk) := by
  let S := semigroupOfKunz4 k1 k2 k3 h
  let T := semigroupOfKunz4 (kunzStep1 k1 k2 k3 j).1 (kunzStep1 k1 k2 k3 j).2.1
    (kunzStep1 k1 k2 k3 j).2.2 (inKunz4_step1 h hj1 hjk)
  have hx2 : 2 ≤ 4 * j + 1 := by omega
  have hST : ∀ {y}, y ∈ S → y ∈ T := by
    intro y hy
    rw [mem_semigroupOfKunz4_iff] at hy ⊢
    have hr : y % 4 = 0 ∨ y % 4 = 1 ∨ y % 4 = 2 ∨ y % 4 = 3 := by omega
    rcases hr with hr | hr | hr | hr <;> simp only [hr, kunz4Thresh, kunzStep1] at hy ⊢ <;> omega
  have hxT : 4 * j + 1 ∈ T := by
    rw [four_mul_add_one_mem_kunz4]
    simp [kunzStep1]
  have h4A : 4 ∈ addMove S (4 * j + 1) := subset_addMove S _ (four_mem_semigroupOfKunz4 h)
  have hxA : 4 * j + 1 ∈ addMove S (4 * j + 1) := self_mem_addMove S hx2
  ext y
  constructor
  · exact addMove_minimal S T hx2 hST hxT
  · intro hy
    rw [mem_semigroupOfKunz4_iff] at hy
    have hrem : y % 4 = 0 ∨ y % 4 = 1 ∨ y % 4 = 2 ∨ y % 4 = 3 := by omega
    rcases hrem with hr | hr | hr | hr
    · have heq : y = (y / 4) * 4 := by omega
      rw [heq]
      exact (addMove S (4 * j + 1)).mul_mem h4A (y / 4)
    · simp only [hr, kunz4Thresh, kunzStep1] at hy
      have heq : y = (4 * j + 1) + (y / 4 - j) * 4 := by omega
      rw [heq]
      exact (addMove S (4 * j + 1)).add_mem hxA ((addMove S (4 * j + 1)).mul_mem h4A _)
    · simp only [hr, kunz4Thresh, kunzStep1] at hy
      by_cases hc : k2 ≤ y / 4
      · apply subset_addMove S
        rw [mem_semigroupOfKunz4_iff, hr]
        exact hc
      · have h2j : 2 * j ≤ y / 4 := by omega
        have heq : y = (4 * j + 1) + (4 * j + 1) + (y / 4 - 2 * j) * 4 := by omega
        rw [heq]
        exact (addMove S (4 * j + 1)).add_mem ((addMove S (4 * j + 1)).add_mem hxA hxA)
          ((addMove S (4 * j + 1)).mul_mem h4A _)
    · simp only [hr, kunz4Thresh, kunzStep1] at hy
      by_cases hc1 : k3 ≤ y / 4
      · apply subset_addMove S
        rw [mem_semigroupOfKunz4_iff, hr]
        exact hc1
      · by_cases hc2 : k2 + j ≤ y / 4
        · have hk2mem : 4 * k2 + 2 ∈ addMove S (4 * j + 1) :=
            subset_addMove S _ ((four_mul_add_two_mem_kunz4 h k2).mpr le_rfl)
          have heq : y = (4 * k2 + 2) + (4 * j + 1) + (y / 4 - (k2 + j)) * 4 := by omega
          rw [heq]
          exact (addMove S (4 * j + 1)).add_mem ((addMove S (4 * j + 1)).add_mem hk2mem hxA)
            ((addMove S (4 * j + 1)).mul_mem h4A _)
        · have h3j : 3 * j ≤ y / 4 := by omega
          have heq : y = 3 * (4 * j + 1) + (y / 4 - 3 * j) * 4 := by omega
          rw [heq]
          exact (addMove S (4 * j + 1)).add_mem ((addMove S (4 * j + 1)).mul_mem hxA 3)
            ((addMove S (4 * j + 1)).mul_mem h4A _)

theorem addMove_semigroupOfKunz4_mod2 {k1 k2 k3 j : ℕ} (h : InKunz4 k1 k2 k3)
    (hjk : j < k2) :
    addMove (semigroupOfKunz4 k1 k2 k3 h) (4 * j + 2) =
      semigroupOfKunz4 (kunzStep2 k1 k2 k3 j).1 (kunzStep2 k1 k2 k3 j).2.1
        (kunzStep2 k1 k2 k3 j).2.2 (inKunz4_step2 h hjk) := by
  let S := semigroupOfKunz4 k1 k2 k3 h
  let T := semigroupOfKunz4 (kunzStep2 k1 k2 k3 j).1 (kunzStep2 k1 k2 k3 j).2.1
    (kunzStep2 k1 k2 k3 j).2.2 (inKunz4_step2 h hjk)
  have hx2 : 2 ≤ 4 * j + 2 := by omega
  have hST : ∀ {y}, y ∈ S → y ∈ T := by
    intro y hy
    rw [mem_semigroupOfKunz4_iff] at hy ⊢
    have hr : y % 4 = 0 ∨ y % 4 = 1 ∨ y % 4 = 2 ∨ y % 4 = 3 := by omega
    rcases hr with hr | hr | hr | hr <;> simp only [hr, kunz4Thresh, kunzStep2] at hy ⊢ <;> omega
  have hxT : 4 * j + 2 ∈ T := by
    rw [four_mul_add_two_mem_kunz4]
    simp [kunzStep2]
  have h4A : 4 ∈ addMove S (4 * j + 2) := subset_addMove S _ (four_mem_semigroupOfKunz4 h)
  have hxA : 4 * j + 2 ∈ addMove S (4 * j + 2) := self_mem_addMove S hx2
  ext y
  constructor
  · exact addMove_minimal S T hx2 hST hxT
  · intro hy
    rw [mem_semigroupOfKunz4_iff] at hy
    have hrem : y % 4 = 0 ∨ y % 4 = 1 ∨ y % 4 = 2 ∨ y % 4 = 3 := by omega
    rcases hrem with hr | hr | hr | hr
    · have heq : y = (y / 4) * 4 := by omega
      rw [heq]
      exact (addMove S (4 * j + 2)).mul_mem h4A (y / 4)
    · simp only [hr, kunz4Thresh, kunzStep2] at hy
      by_cases hc : k1 ≤ y / 4
      · apply subset_addMove S
        rw [mem_semigroupOfKunz4_iff, hr]
        exact hc
      · have h3 : k3 + j + 1 ≤ y / 4 := by omega
        have hk3mem : 4 * k3 + 3 ∈ addMove S (4 * j + 2) :=
          subset_addMove S _ ((four_mul_add_three_mem_kunz4 h k3).mpr le_rfl)
        have heq : y = (4 * k3 + 3) + (4 * j + 2) + (y / 4 - (k3 + j + 1)) * 4 := by omega
        rw [heq]
        exact (addMove S (4 * j + 2)).add_mem ((addMove S (4 * j + 2)).add_mem hk3mem hxA)
          ((addMove S (4 * j + 2)).mul_mem h4A _)
    · simp only [hr, kunz4Thresh, kunzStep2] at hy
      have heq : y = (4 * j + 2) + (y / 4 - j) * 4 := by omega
      rw [heq]
      exact (addMove S (4 * j + 2)).add_mem hxA ((addMove S (4 * j + 2)).mul_mem h4A _)
    · simp only [hr, kunz4Thresh, kunzStep2] at hy
      by_cases hc : k3 ≤ y / 4
      · apply subset_addMove S
        rw [mem_semigroupOfKunz4_iff, hr]
        exact hc
      · have h1 : k1 + j ≤ y / 4 := by omega
        have hk1mem : 4 * k1 + 1 ∈ addMove S (4 * j + 2) :=
          subset_addMove S _ ((four_mul_add_one_mem_kunz4 h k1).mpr le_rfl)
        have heq : y = (4 * k1 + 1) + (4 * j + 2) + (y / 4 - (k1 + j)) * 4 := by omega
        rw [heq]
        exact (addMove S (4 * j + 2)).add_mem ((addMove S (4 * j + 2)).add_mem hk1mem hxA)
          ((addMove S (4 * j + 2)).mul_mem h4A _)

theorem addMove_semigroupOfKunz4_mod3 {k1 k2 k3 j : ℕ} (h : InKunz4 k1 k2 k3)
    (hjk : j < k3) :
    addMove (semigroupOfKunz4 k1 k2 k3 h) (4 * j + 3) =
      semigroupOfKunz4 (kunzStep3 k1 k2 k3 j).1 (kunzStep3 k1 k2 k3 j).2.1
        (kunzStep3 k1 k2 k3 j).2.2 (inKunz4_step3 h hjk) := by
  let S := semigroupOfKunz4 k1 k2 k3 h
  let T := semigroupOfKunz4 (kunzStep3 k1 k2 k3 j).1 (kunzStep3 k1 k2 k3 j).2.1
    (kunzStep3 k1 k2 k3 j).2.2 (inKunz4_step3 h hjk)
  have hx2 : 2 ≤ 4 * j + 3 := by omega
  have hST : ∀ {y}, y ∈ S → y ∈ T := by
    intro y hy
    rw [mem_semigroupOfKunz4_iff] at hy ⊢
    have hr : y % 4 = 0 ∨ y % 4 = 1 ∨ y % 4 = 2 ∨ y % 4 = 3 := by omega
    rcases hr with hr | hr | hr | hr <;> simp only [hr, kunz4Thresh, kunzStep3] at hy ⊢ <;> omega
  have hxT : 4 * j + 3 ∈ T := by
    rw [four_mul_add_three_mem_kunz4]
    simp [kunzStep3]
  have h4A : 4 ∈ addMove S (4 * j + 3) := subset_addMove S _ (four_mem_semigroupOfKunz4 h)
  have hxA : 4 * j + 3 ∈ addMove S (4 * j + 3) := self_mem_addMove S hx2
  ext y
  constructor
  · exact addMove_minimal S T hx2 hST hxT
  · intro hy
    rw [mem_semigroupOfKunz4_iff] at hy
    have hrem : y % 4 = 0 ∨ y % 4 = 1 ∨ y % 4 = 2 ∨ y % 4 = 3 := by omega
    rcases hrem with hr | hr | hr | hr
    · have heq : y = (y / 4) * 4 := by omega
      rw [heq]
      exact (addMove S (4 * j + 3)).mul_mem h4A (y / 4)
    · simp only [hr, kunz4Thresh, kunzStep3] at hy
      by_cases hc1 : k1 ≤ y / 4
      · apply subset_addMove S
        rw [mem_semigroupOfKunz4_iff, hr]
        exact hc1
      · by_cases hc2 : k2 + j + 1 ≤ y / 4
        · have hk2mem : 4 * k2 + 2 ∈ addMove S (4 * j + 3) :=
            subset_addMove S _ ((four_mul_add_two_mem_kunz4 h k2).mpr le_rfl)
          have heq : y = (4 * k2 + 2) + (4 * j + 3) + (y / 4 - (k2 + j + 1)) * 4 := by omega
          rw [heq]
          exact (addMove S (4 * j + 3)).add_mem ((addMove S (4 * j + 3)).add_mem hk2mem hxA)
            ((addMove S (4 * j + 3)).mul_mem h4A _)
        · have h3j : 3 * j + 2 ≤ y / 4 := by omega
          have heq : y = 3 * (4 * j + 3) + (y / 4 - (3 * j + 2)) * 4 := by omega
          rw [heq]
          exact (addMove S (4 * j + 3)).add_mem ((addMove S (4 * j + 3)).mul_mem hxA 3)
            ((addMove S (4 * j + 3)).mul_mem h4A _)
    · simp only [hr, kunz4Thresh, kunzStep3] at hy
      by_cases hc : k2 ≤ y / 4
      · apply subset_addMove S
        rw [mem_semigroupOfKunz4_iff, hr]
        exact hc
      · have h2j : 2 * j + 1 ≤ y / 4 := by omega
        have heq : y = (4 * j + 3) + (4 * j + 3) + (y / 4 - (2 * j + 1)) * 4 := by omega
        rw [heq]
        exact (addMove S (4 * j + 3)).add_mem ((addMove S (4 * j + 3)).add_mem hxA hxA)
          ((addMove S (4 * j + 3)).mul_mem h4A _)
    · simp only [hr, kunz4Thresh, kunzStep3] at hy
      have heq : y = (4 * j + 3) + (y / 4 - j) * 4 := by omega
      rw [heq]
      exact (addMove S (4 * j + 3)).add_mem hxA ((addMove S (4 * j + 3)).mul_mem h4A _)

theorem legalMove_semigroupOfKunz4_iff {k1 k2 k3 : ℕ} (h : InKunz4 k1 k2 k3) (x : ℕ) :
    LegalMove (semigroupOfKunz4 k1 k2 k3 h) x ↔
      (∃ j : ℕ, 1 ≤ j ∧ j < k1 ∧ x = 4 * j + 1) ∨
      (∃ j : ℕ, j < k2 ∧ x = 4 * j + 2) ∨
      (∃ j : ℕ, j < k3 ∧ x = 4 * j + 3) := by
  unfold LegalMove
  rw [mem_semigroupOfKunz4_iff]
  constructor
  · rintro ⟨hx2, hxnot⟩
    have hrem : x % 4 = 0 ∨ x % 4 = 1 ∨ x % 4 = 2 ∨ x % 4 = 3 := by omega
    rcases hrem with hr | hr | hr | hr
    · exfalso; exact hxnot (by simp [hr, kunz4Thresh])
    · left; refine ⟨x / 4, ?_, ?_, by omega⟩
      · omega
      · simp only [hr, kunz4Thresh] at hxnot; omega
    · right; left; refine ⟨x / 4, ?_, by omega⟩
      simp only [hr, kunz4Thresh] at hxnot; omega
    · right; right; refine ⟨x / 4, ?_, by omega⟩
      simp only [hr, kunz4Thresh] at hxnot; omega
  · rintro (⟨j, hj1, hjk, rfl⟩ | ⟨j, hjk, rfl⟩ | ⟨j, hjk, rfl⟩)
    · refine ⟨by omega, ?_⟩
      have hm : (4 * j + 1) % 4 = 1 := by omega
      have hd : (4 * j + 1) / 4 = j := by omega
      simp [hm, hd, kunz4Thresh]; omega
    · refine ⟨by omega, ?_⟩
      have hm : (4 * j + 2) % 4 = 2 := by omega
      have hd : (4 * j + 2) / 4 = j := by omega
      simp [hm, hd, kunz4Thresh]; omega
    · refine ⟨by omega, ?_⟩
      have hm : (4 * j + 3) % 4 = 3 := by omega
      have hd : (4 * j + 3) / 4 = j := by omega
      simp [hm, hd, kunz4Thresh]; omega

/-- Exact Kunz-4 P-position recurrence across all three residue classes modulo `4`. -/
theorem isP_semigroupOfKunz4_iff {k1 k2 k3 : ℕ} (h : InKunz4 k1 k2 k3) :
    IsPPosition (semigroupOfKunz4 k1 k2 k3 h) ↔
      (∀ j : ℕ, (h1 : 1 ≤ j) → (h2 : j < k1) →
        ¬ IsPPosition (semigroupOfKunz4 (kunzStep1 k1 k2 k3 j).1 (kunzStep1 k1 k2 k3 j).2.1
          (kunzStep1 k1 k2 k3 j).2.2 (inKunz4_step1 h h1 h2))) ∧
      (∀ j : ℕ, (h2 : j < k2) →
        ¬ IsPPosition (semigroupOfKunz4 (kunzStep2 k1 k2 k3 j).1 (kunzStep2 k1 k2 k3 j).2.1
          (kunzStep2 k1 k2 k3 j).2.2 (inKunz4_step2 h h2))) ∧
      (∀ j : ℕ, (h2 : j < k3) →
        ¬ IsPPosition (semigroupOfKunz4 (kunzStep3 k1 k2 k3 j).1 (kunzStep3 k1 k2 k3 j).2.1
          (kunzStep3 k1 k2 k3 j).2.2 (inKunz4_step3 h h2))) := by
  rw [isPPosition_iff]
  constructor
  · intro hP
    refine ⟨?_, ?_, ?_⟩
    · intro j h1 h2
      have hleg : LegalMove (semigroupOfKunz4 k1 k2 k3 h) (4 * j + 1) :=
        (legalMove_semigroupOfKunz4_iff h _).mpr (Or.inl ⟨j, h1, h2, rfl⟩)
      have hnp := hP (4 * j + 1) hleg
      rwa [addMove_semigroupOfKunz4_mod1 h h1 h2] at hnp
    · intro j h2
      have hleg : LegalMove (semigroupOfKunz4 k1 k2 k3 h) (4 * j + 2) :=
        (legalMove_semigroupOfKunz4_iff h _).mpr (Or.inr (Or.inl ⟨j, h2, rfl⟩))
      have hnp := hP (4 * j + 2) hleg
      rwa [addMove_semigroupOfKunz4_mod2 h h2] at hnp
    · intro j h2
      have hleg : LegalMove (semigroupOfKunz4 k1 k2 k3 h) (4 * j + 3) :=
        (legalMove_semigroupOfKunz4_iff h _).mpr (Or.inr (Or.inr ⟨j, h2, rfl⟩))
      have hnp := hP (4 * j + 3) hleg
      rwa [addMove_semigroupOfKunz4_mod3 h h2] at hnp
  · rintro ⟨h1, h2, h3⟩ x hx
    rcases (legalMove_semigroupOfKunz4_iff h x).mp hx with
      ⟨j, hj1, hjk, rfl⟩ | ⟨j, hjk, rfl⟩ | ⟨j, hjk, rfl⟩
    · rw [addMove_semigroupOfKunz4_mod1 h hj1 hjk]
      exact h1 j hj1 hjk
    · rw [addMove_semigroupOfKunz4_mod2 h hjk]
      exact h2 j hjk
    · rw [addMove_semigroupOfKunz4_mod3 h hjk]
      exact h3 j hjk

end SylverCoinage
