/-
Copyright (c) 2026 Tyler B. Hughes. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Tyler B. Hughes
-/
module

public import SylverCoinage.Defs
public import SylverCoinage.Basic
public import SylverCoinage.KunzCone
public import SylverCoinage.KunzSevenSlices
public import SylverCoinage.KunzSlice7
public import SylverCoinage.EnderAndFilter
public import SylverCoinage.OrdinaryAndBlok
public import SylverCoinage.Crossover
public import SylverCoinage.CrossoverUniq20
public import SylverCoinage.CrossoverUniq22
public import SylverCoinage.OrdinaryH24
public import SylverCoinage.Ordinary2630
public import SylverCoinage.Pair5Openings

import Mathlib.Tactic

/-!
# Compared Main Theorems (`SylverCoinage.Export`)

Bridges the internal `NumSemigroup` library (`Basic`, `KunzCone`, `KunzSevenSlices`,
`KunzSlice7`, `EnderAndFilter`, `CertTree`, `OrdinaryAndBlok`, `Crossover`,
`CrossoverUniq20`, `CrossoverUniq22`, `OrdinaryH24`, `Ordinary2630`, `Pair5Openings`)
to the pure-term specification definitions in `SylverCoinage.Defs` and proves all 36
compared theorems matching `Challenge.lean` (`comparator.json`) verbatim.

Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage

/-! ### Internal Bridges between `Set ℕ` Specs and `NumSemigroup` -/

private def numSemigroupOfSet (S : Set ℕ) (hS : IsNumSemigroup S) : NumSemigroup where
  carrier := S
  zero_mem' := hS.1
  add_mem' := fun ha hb => hS.2.1 _ _ ha hb
  one_not_mem' := hS.2.2.1
  cofinite' := hS.2.2.2

private theorem isNumSemigroup_carrier (S : NumSemigroup) : IsNumSemigroup S.carrier :=
  ⟨S.zero_mem', fun _ _ ha hb => S.add_mem' ha hb, S.one_not_mem', S.cofinite'⟩

private theorem playMove_carrier_eq (S : NumSemigroup) {x : ℕ} (hx : 2 ≤ x) :
    playMove S.carrier x = (addMove S x).carrier := by
  unfold playMove
  exact (addMove_eq_closure S hx).symm

private theorem playMove_closure_eq (G : Set ℕ) (x : ℕ) :
    playMove (AddSubmonoid.closure G : Set ℕ) x = (AddSubmonoid.closure (insert x G) : Set ℕ) := by
  unfold playMove
  ext z
  change z ∈ AddSubmonoid.closure (insert x (AddSubmonoid.closure G : Set ℕ)) ↔
    z ∈ AddSubmonoid.closure (insert x G)
  constructor
  · intro hz
    induction hz using AddSubmonoid.closure_induction with
    | mem u hu =>
        rcases Set.mem_insert_iff.mp hu with hux | hu'
        · rw [hux]
          exact AddSubmonoid.subset_closure (Set.mem_insert x G)
        · clear hu
          induction hu' using AddSubmonoid.closure_induction with
          | mem v hv => exact AddSubmonoid.subset_closure (Set.mem_insert_of_mem x hv)
          | zero => exact (AddSubmonoid.closure (insert x G)).zero_mem
          | add a b _ _ ha hb => exact (AddSubmonoid.closure (insert x G)).add_mem ha hb
    | zero => exact (AddSubmonoid.closure (insert x G)).zero_mem
    | add a b _ _ ha hb => exact (AddSubmonoid.closure (insert x G)).add_mem ha hb
  · intro hz
    induction hz using AddSubmonoid.closure_induction with
    | mem u hu =>
        rcases Set.mem_insert_iff.mp hu with hux | hu'
        · rw [hux]
          exact AddSubmonoid.subset_closure (Set.mem_insert x _)
        · exact AddSubmonoid.subset_closure (Set.mem_insert_of_mem x (AddSubmonoid.subset_closure hu'))
    | zero => exact (AddSubmonoid.closure (insert x (AddSubmonoid.closure G : Set ℕ))).zero_mem
    | add a b _ _ ha hb =>
        exact (AddSubmonoid.closure (insert x (AddSubmonoid.closure G : Set ℕ))).add_mem ha hb

private theorem isP_elim {S : Set ℕ} :
    IsP S → ∀ x : ℕ, 2 ≤ x → x ∉ S → IsN (playMove S x)
  | .isP hstep => hstep

private theorem isN_elim {S : Set ℕ} :
    IsN S → ∃ x : ℕ, 2 ≤ x ∧ x ∉ S ∧ IsP (playMove S x)
  | .isN x hx2 hxnot hPx => ⟨x, hx2, hxnot, hPx⟩

private theorem not_outcome_both :
    ∀ {b : Bool} {S : Set ℕ}, Outcome b S → Outcome (!b) S → False := by
  intro b S h1
  induction h1 with
  | isP hstep ih =>
      intro h2
      cases h2 with
      | isN x hx2 hxnot hPx => exact ih x hx2 hxnot hPx
  | isN x hx2 hxnot hPx ih =>
      intro h2
      cases h2 with
      | isP hstep => exact ih (hstep x hx2 hxnot)

private theorem outcome_carrier_iff :
    ∀ (n : ℕ) (S : NumSemigroup), S.genus = n →
      (IsP S.carrier ↔ IsPPosition S) ∧ (IsN S.carrier ↔ IsNPosition S) := by
  intro n
  induction n using Nat.strongRecOn with
  | ind n ih =>
      intro S hgen
      have hN_iff : IsN S.carrier ↔ IsNPosition S := by
        constructor
        · intro hN
          rcases isN_elim hN with ⟨x, hx2, hxnot, hPx⟩
          have hleg : LegalMove S x := ⟨hx2, hxnot⟩
          rw [playMove_carrier_eq S hx2] at hPx
          have hlt : (addMove S x).genus < n := hgen ▸ genus_addMove_lt S hleg
          exact ⟨x, hleg, (ih _ hlt (addMove S x) rfl).1.mp hPx⟩
        · rintro ⟨x, hleg, hPx⟩
          have hlt : (addMove S x).genus < n := hgen ▸ genus_addMove_lt S hleg
          have hPx' : IsP (addMove S x).carrier := (ih _ hlt (addMove S x) rfl).1.mpr hPx
          rw [← playMove_carrier_eq S hleg.1] at hPx'
          exact Outcome.isN x hleg.1 hleg.2 hPx'
      refine ⟨?_, hN_iff⟩
      constructor
      · intro hP
        rw [isP_iff_forall_move_isN]
        intro x hleg
        have hNx : IsN (playMove S.carrier x) := isP_elim hP x hleg.1 hleg.2
        rw [playMove_carrier_eq S hleg.1] at hNx
        have hlt : (addMove S x).genus < n := hgen ▸ genus_addMove_lt S hleg
        exact (ih _ hlt (addMove S x) rfl).2.mp hNx
      · intro hP
        rw [isP_iff_forall_move_isN] at hP
        apply Outcome.isP
        intro x hx2 hxnot
        have hleg : LegalMove S x := ⟨hx2, hxnot⟩
        have hNx : IsNPosition (addMove S x) := hP x hleg
        have hlt : (addMove S x).genus < n := hgen ▸ genus_addMove_lt S hleg
        have hNx' : IsN (addMove S x).carrier := (ih _ hlt (addMove S x) rfl).2.mpr hNx
        rw [playMove_carrier_eq S hx2]
        exact hNx'

theorem isP_carrier_iff_isPPosition (S : NumSemigroup) :
    IsP S.carrier ↔ IsPPosition S :=
  (outcome_carrier_iff S.genus S rfl).1

theorem isN_carrier_iff_isNPosition (S : NumSemigroup) :
    IsN S.carrier ↔ IsNPosition S :=
  (outcome_carrier_iff S.genus S rfl).2

theorem kunz4Set_eq_carrier {k1 k2 k3 : ℕ} (h : InKunz4 k1 k2 k3) :
    kunz4Set k1 k2 k3 = (semigroupOfKunz4 k1 k2 k3 h).carrier := by
  ext n
  change ((∃ q : ℕ, n = 4 * q) ∨
          (∃ q : ℕ, k1 ≤ q ∧ n = 4 * q + 1) ∨
          (∃ q : ℕ, k2 ≤ q ∧ n = 4 * q + 2) ∨
          (∃ q : ℕ, k3 ≤ q ∧ n = 4 * q + 3)) ↔
    kunz4Thresh k1 k2 k3 (n % 4) ≤ n / 4
  have hrem : n % 4 = 0 ∨ n % 4 = 1 ∨ n % 4 = 2 ∨ n % 4 = 3 := by omega
  rcases hrem with hr | hr | hr | hr
  · simp only [hr, kunz4Thresh, Nat.zero_le, iff_true]
    exact Or.inl ⟨n / 4, by omega⟩
  · simp only [hr, kunz4Thresh]
    constructor
    · rintro (⟨q, hq⟩ | ⟨q, hle, hq⟩ | ⟨q, _, hq⟩ | ⟨q, _, hq⟩) <;> omega
    · intro hle
      exact Or.inr (Or.inl ⟨n / 4, hle, by omega⟩)
  · simp only [hr, kunz4Thresh]
    constructor
    · rintro (⟨q, hq⟩ | ⟨q, _, hq⟩ | ⟨q, hle, hq⟩ | ⟨q, _, hq⟩) <;> omega
    · intro hle
      exact Or.inr (Or.inr (Or.inl ⟨n / 4, hle, by omega⟩))
  · simp only [hr, kunz4Thresh]
    constructor
    · rintro (⟨q, hq⟩ | ⟨q, _, hq⟩ | ⟨q, _, hq⟩ | ⟨q, hle, hq⟩) <;> omega
    · intro hle
      exact Or.inr (Or.inr (Or.inr ⟨n / 4, hle, by omega⟩))

theorem kunzSliceP_iff_inPC {c k1 k3 : ℕ} (hc : c ≤ 6) :
    KunzSliceP c k1 k3 ↔ inPC c k1 k3 = true := by
  have hc' : c = 0 ∨ c = 1 ∨ c = 2 ∨ c = 3 ∨ c = 4 ∨ c = 5 ∨ c = 6 := by omega
  rcases hc' with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · simp [KunzSliceP, inPC]
  · simp only [KunzSliceP, inPC, Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq]
    constructor <;> rintro ⟨h1, h2⟩ <;> exact ⟨h1, h2.symm⟩
  · simp only [KunzSliceP, inPC, Bool.or_eq_true, Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq]
    constructor
    · rintro (⟨s, rfl, rfl⟩ | ⟨s, rfl, rfl⟩)
      · exact Or.inl ⟨by omega, by omega⟩
      · exact Or.inr ⟨⟨by omega, by omega⟩, by omega⟩
    · rintro (⟨hp, hk3⟩ | ⟨⟨h2, hp⟩, hk3⟩)
      · left; exact ⟨k1 / 2, by omega, by omega⟩
      · right; exact ⟨k1 / 2 - 1, by omega, by omega⟩
  · simp only [KunzSliceP, inPC, Bool.or_eq_true, Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq]
    constructor
    · rintro (⟨rfl, rfl⟩ | ⟨s, hs, rfl, rfl⟩ | ⟨s, hs, rfl, rfl⟩)
      · exact Or.inl (Or.inl ⟨rfl, rfl⟩)
      · exact Or.inl (Or.inr ⟨⟨by omega, by omega⟩, by omega⟩)
      · exact Or.inr ⟨⟨by omega, by omega⟩, by omega⟩
    · rintro ((⟨rfl, rfl⟩ | ⟨⟨h2, hp⟩, hk3⟩) | ⟨⟨h5, hp⟩, hk3⟩)
      · left; exact ⟨rfl, rfl⟩
      · right; left; exact ⟨k1 / 2, by omega, by omega, by omega⟩
      · right; right; exact ⟨k1 / 2, by omega, by omega, by omega⟩
  · simp only [KunzSliceP, inPC, Bool.or_eq_true, Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq]
    constructor
    · rintro (⟨rfl, rfl⟩ | ⟨s, hs, rfl, rfl⟩ | ⟨s, hs, rfl, hk3⟩)
      · exact Or.inl (Or.inl ⟨rfl, rfl⟩)
      · exact Or.inl (Or.inr ⟨⟨by omega, by omega⟩, by omega⟩)
      · exact Or.inr ⟨⟨by omega, by omega⟩, by omega⟩
    · rintro ((⟨rfl, rfl⟩ | ⟨⟨h4, hp⟩, hk3⟩) | ⟨⟨h5, hp⟩, hk3⟩)
      · left; exact ⟨rfl, rfl⟩
      · right; left; exact ⟨k1 / 2, by omega, by omega, by omega⟩
      · right; right; exact ⟨k1 / 2, by omega, by omega, by omega⟩
  · simp only [KunzSliceP, inPC, Bool.or_eq_true, Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq]
    constructor
    · rintro (⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ |
        ⟨q, hq, hbl⟩)
      · left; left; left; left; left; left; exact ⟨rfl, rfl⟩
      · left; left; left; left; left; right; exact ⟨rfl, rfl⟩
      · left; left; left; left; right; exact ⟨rfl, rfl⟩
      · left; left; left; right; exact ⟨rfl, rfl⟩
      · left; left; right; exact ⟨rfl, rfl⟩
      · left; right; exact ⟨rfl, rfl⟩
      · right
        rcases hbl with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
        · refine ⟨by omega, ?_⟩; unfold delta5Map; have hm : (6 * q + 4) % 6 = 4 := by omega
          simp only [hm]
        · refine ⟨by omega, ?_⟩; unfold delta5Map; have hm : (6 * q + 5) % 6 = 5 := by omega
          simp only [hm]
        · refine ⟨by omega, ?_⟩; unfold delta5Map; have hm : (6 * q + 6) % 6 = 0 := by omega
          simp only [hm]; omega
        · refine ⟨by omega, ?_⟩; unfold delta5Map; have hm : (6 * q + 7) % 6 = 1 := by omega
          simp only [hm]
        · refine ⟨by omega, ?_⟩; unfold delta5Map; have hm : (6 * q + 8) % 6 = 2 := by omega
          simp only [hm]; omega
        · refine ⟨by omega, ?_⟩; unfold delta5Map; have hm : (6 * q + 9) % 6 = 3 := by omega
          simp only [hm]; omega
    · rintro ((((((⟨rfl, rfl⟩ | ⟨rfl, rfl⟩) | ⟨rfl, rfl⟩) | ⟨rfl, rfl⟩) | ⟨rfl, rfl⟩) |
        ⟨rfl, rfl⟩) | ⟨hk10, hk3⟩)
      · left; exact ⟨rfl, rfl⟩
      · right; left; exact ⟨rfl, rfl⟩
      · right; right; left; exact ⟨rfl, rfl⟩
      · right; right; right; left; exact ⟨rfl, rfl⟩
      · right; right; right; right; left; exact ⟨rfl, rfl⟩
      · right; right; right; right; right; left; exact ⟨rfl, rfl⟩
      · right; right; right; right; right; right
        unfold delta5Map at hk3
        have hm : k1 % 6 = 0 ∨ k1 % 6 = 1 ∨ k1 % 6 = 2 ∨ k1 % 6 = 3 ∨ k1 % 6 = 4 ∨ k1 % 6 = 5 := by omega
        rcases hm with h | h | h | h | h | h <;> simp only [h] at hk3
        · exact ⟨k1 / 6 - 1, by omega, Or.inr (Or.inr (Or.inl ⟨by omega, by omega⟩))⟩
        · exact ⟨k1 / 6 - 1, by omega, Or.inr (Or.inr (Or.inr (Or.inl ⟨by omega, by omega⟩)))⟩
        · exact ⟨k1 / 6 - 1, by omega, Or.inr (Or.inr (Or.inr (Or.inr (Or.inl ⟨by omega, by omega⟩))))⟩
        · exact ⟨k1 / 6 - 1, by omega, Or.inr (Or.inr (Or.inr (Or.inr (Or.inr ⟨by omega, by omega⟩))))⟩
        · exact ⟨k1 / 6, by omega, Or.inl ⟨by omega, by omega⟩⟩
        · exact ⟨k1 / 6, by omega, Or.inr (Or.inl ⟨by omega, by omega⟩)⟩
  · simp only [KunzSliceP, inPC, Bool.or_eq_true, Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq]
    constructor
    · rintro (⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ |
        ⟨q, hq, hbl⟩)
      · left; left; left; left; left; left; exact ⟨rfl, rfl⟩
      · left; left; left; left; left; right; exact ⟨rfl, rfl⟩
      · left; left; left; left; right; exact ⟨rfl, rfl⟩
      · left; left; left; right; exact ⟨rfl, rfl⟩
      · left; left; right; exact ⟨rfl, rfl⟩
      · left; right; exact ⟨rfl, rfl⟩
      · right
        rcases hbl with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
        · refine ⟨by omega, ?_⟩; unfold delta6Map; have hm : (6 * q + 4) % 6 = 4 := by omega
          simp only [hm]
        · refine ⟨by omega, ?_⟩; unfold delta6Map; have hm : (6 * q + 5) % 6 = 5 := by omega
          simp only [hm]
        · refine ⟨by omega, ?_⟩; unfold delta6Map; have hm : (6 * q + 6) % 6 = 0 := by omega
          simp only [hm]
        · refine ⟨by omega, ?_⟩; unfold delta6Map; have hm : (6 * q + 7) % 6 = 1 := by omega
          simp only [hm]; omega
        · refine ⟨by omega, ?_⟩; unfold delta6Map; have hm : (6 * q + 8) % 6 = 2 := by omega
          simp only [hm]; omega
        · refine ⟨by omega, ?_⟩; unfold delta6Map; have hm : (6 * q + 9) % 6 = 3 := by omega
          simp only [hm]; omega
    · rintro ((((((⟨rfl, rfl⟩ | ⟨rfl, rfl⟩) | ⟨rfl, rfl⟩) | ⟨rfl, rfl⟩) | ⟨rfl, rfl⟩) |
        ⟨rfl, rfl⟩) | ⟨hk10, hk3⟩)
      · left; exact ⟨rfl, rfl⟩
      · right; left; exact ⟨rfl, rfl⟩
      · right; right; left; exact ⟨rfl, rfl⟩
      · right; right; right; left; exact ⟨rfl, rfl⟩
      · right; right; right; right; left; exact ⟨rfl, rfl⟩
      · right; right; right; right; right; left; exact ⟨rfl, rfl⟩
      · right; right; right; right; right; right
        unfold delta6Map at hk3
        have hm : k1 % 6 = 0 ∨ k1 % 6 = 1 ∨ k1 % 6 = 2 ∨ k1 % 6 = 3 ∨ k1 % 6 = 4 ∨ k1 % 6 = 5 := by omega
        rcases hm with h | h | h | h | h | h <;> simp only [h] at hk3
        · exact ⟨k1 / 6 - 1, by omega, Or.inr (Or.inr (Or.inl ⟨by omega, by omega⟩))⟩
        · exact ⟨k1 / 6 - 1, by omega, Or.inr (Or.inr (Or.inr (Or.inl ⟨by omega, by omega⟩)))⟩
        · exact ⟨k1 / 6 - 1, by omega, Or.inr (Or.inr (Or.inr (Or.inr (Or.inl ⟨by omega, by omega⟩))))⟩
        · exact ⟨k1 / 6 - 1, by omega, Or.inr (Or.inr (Or.inr (Or.inr (Or.inr ⟨by omega, by omega⟩))))⟩
        · exact ⟨k1 / 6, by omega, Or.inl ⟨by omega, by omega⟩⟩
        · exact ⟨k1 / 6, by omega, Or.inr (Or.inl ⟨by omega, by omega⟩)⟩

private theorem lowMask_eq (t : ℕ) : lowMask t = (1 <<< (t + 1)) - 1 := by
  rw [Nat.shiftLeft_eq, Nat.one_mul]
  induction t with
  | zero => rfl
  | succ k ih =>
      rw [lowMask, ih]
      have h1 : 1 ≤ 2 ^ (k + 1) := Nat.one_le_two_pow
      have h2 : 2 ^ (k + 2) = 2 * 2 ^ (k + 1) := by ring
      omega

/-! ### Group A: Core Sylver Coinage Game Laws & Pairing Criterion -/

/-- Mutual exclusion of P-positions and N-positions for every set `S : Set ℕ`. -/
theorem isP_and_isN_disjoint (S : Set ℕ) : ¬ (IsP S ∧ IsN S) :=
  fun ⟨hP, hN⟩ => not_outcome_both hP hN

/-- Determinacy for every finite-complement numerical semigroup avoiding `1`. -/
theorem isP_or_isN_of_isNumSemigroup (S : Set ℕ) (hS : IsNumSemigroup S) :
    IsP S ∨ IsN S := by
  let N := numSemigroupOfSet S hS
  rcases isP_or_isN N with hP | hN
  · exact Or.inl ((isP_carrier_iff_isPPosition N).mpr hP)
  · exact Or.inr ((isN_carrier_iff_isNPosition N).mpr hN)

/-- The terminal numerical semigroup `⟨2, 3⟩` is a P-position in Conway's Sylver Coinage. -/
theorem isP_terminal_two_three :
    IsP (AddSubmonoid.closure ({2, 3} : Set ℕ) : Set ℕ) := by
  rw [← semigroup23_eq_closure, isP_carrier_iff_isPPosition]
  exact isP_semigroup23

/-- General Pairing-Involution Theorem: any finite-complement numerical semigroup `S₀`
admitting an involution `ι` on `ℕ≥2` with mate survival and whole-pair closure is a P-position. -/
theorem isP_of_pairing_involution_set
    (S₀ : Set ℕ) (hS₀ : IsNumSemigroup S₀) (ι : ℕ → ℕ)
    (hge2 : ∀ x : ℕ, 2 ≤ x → 2 ≤ ι x)
    (hinit : ∀ n : ℕ, 2 ≤ n → (n ∈ S₀ ↔ ι n ∈ S₀))
    (hmate : ∀ S : Set ℕ, IsNumSemigroup S →
      (∀ n : ℕ, n ∈ S₀ → n ∈ S) → (∀ n : ℕ, 2 ≤ n → (n ∈ S ↔ ι n ∈ S)) →
      ∀ x : ℕ, 2 ≤ x → x ∉ S → ι x ∉ playMove S x)
    (hpres : ∀ S : Set ℕ, IsNumSemigroup S →
      (∀ n : ℕ, n ∈ S₀ → n ∈ S) → (∀ n : ℕ, 2 ≤ n → (n ∈ S ↔ ι n ∈ S)) →
      ∀ x : ℕ, 2 ≤ x → x ∉ S →
      ∀ n : ℕ, 2 ≤ n →
        (n ∈ playMove (playMove S x) (ι x) ↔ ι n ∈ playMove (playMove S x) (ι x))) :
    IsP S₀ := by
  let N₀ := numSemigroupOfSet S₀ hS₀
  change IsP N₀.carrier
  rw [isP_carrier_iff_isPPosition]
  refine isP_of_pairing_involution N₀ ι hge2 hinit ?_ ?_
  · intro S hPC x hx
    have hm := hmate S.carrier (isNumSemigroup_carrier S) hPC.1 hPC.2 x hx.1 hx.2
    rwa [playMove_carrier_eq S hx.1] at hm
  · intro S hPC x hx n hn
    have hp := hpres S.carrier (isNumSemigroup_carrier S) hPC.1 hPC.2 x hx.1 hx.2 n hn
    rwa [playMove_carrier_eq S hx.1, playMove_carrier_eq (addMove S x) (hge2 x hx.1)] at hp

/-! ### Group B: Theorem 1.1 — Mod-4 Kunz Bijection, Seven-Slice Classification, & Boyers Repair -/

/-- Exact bijection between the mod-4 Kunz cone `K_4` and finite-complement numerical
semigroups containing `4`. -/
theorem kunz4_bijection :
    (∀ k1 k2 k3 : ℕ, InKunz4 k1 k2 k3 →
      IsNumSemigroup (kunz4Set k1 k2 k3) ∧ 4 ∈ kunz4Set k1 k2 k3) ∧
    (∀ S : Set ℕ, IsNumSemigroup S → 4 ∈ S →
      ∃ k1 k2 k3 : ℕ, InKunz4 k1 k2 k3 ∧ kunz4Set k1 k2 k3 = S ∧
        ∀ a1 a2 a3 : ℕ, InKunz4 a1 a2 a3 → kunz4Set a1 a2 a3 = S →
          a1 = k1 ∧ a2 = k2 ∧ a3 = k3) := by
  constructor
  · intro k1 k2 k3 hK
    rw [kunz4Set_eq_carrier hK]
    exact ⟨isNumSemigroup_carrier _, four_mem_semigroupOfKunz4 hK⟩
  · intro S hS h4
    let N := numSemigroupOfSet S hS
    have hK := kunz4Coord_inKunz4 N
    refine ⟨kunz4Coord N 1, kunz4Coord N 2, kunz4Coord N 3, hK, ?_, ?_⟩
    · rw [kunz4Set_eq_carrier hK]
      exact congrArg NumSemigroup.carrier (semigroupOfKunz4_kunz4Coord N h4)
    · intro a1 a2 a3 hA heq
      rw [kunz4Set_eq_carrier hA] at heq
      have hNeq : semigroupOfKunz4 a1 a2 a3 hA = N :=
        NumSemigroup.ext (fun n => by change n ∈ (semigroupOfKunz4 a1 a2 a3 hA).carrier ↔ n ∈ S; rw [heq])
      have hc := kunz4Coord_semigroupOfKunz4 hA
      rw [hNeq] at hc
      exact ⟨hc.1.symm, hc.2.1.symm, hc.2.2.symm⟩

/-- Theorem 1.1 (Seven-Slice Mod-4 Kunz Classification): unconditionally for every slice
`c ∈ {0, 1, 2, 3, 4, 5, 6}` and every `(k1, c, k3) ∈ K_4`, `kunz4Set k1 c k3` is a P-position
if and only if `KunzSliceP c k1 k3` holds. -/
theorem kunz4_seven_slices_classification_set (c k1 k3 : ℕ)
    (hK : InKunz4 k1 c k3) (hc : c ≤ 6) :
    IsP (kunz4Set k1 c k3) ↔ KunzSliceP c k1 k3 := by
  rw [kunz4Set_eq_carrier hK, isP_carrier_iff_isPPosition,
      kunz4_seven_slices_classification c k1 k3 hK hc, kunzSliceP_iff_inPC hc]

/-- Unified `(+6, 0, +6)` shift-invariance across all seven mod-4 Kunz slices `c ≤ 6`
for every `(k1, c, k3) ∈ K_4` with `k1 ≥ 10`. -/
theorem kunz4_tail_period_six_invariance (c k1 k3 : ℕ)
    (hK : InKunz4 k1 c k3) (hc : c ≤ 6) (hk1 : 10 ≤ k1) :
    IsP (kunz4Set (k1 + 6) c (k3 + 6)) ↔ IsP (kunz4Set k1 c k3) := by
  have hK6 : InKunz4 (k1 + 6) c (k3 + 6) := by
    rcases hK with ⟨_, _, _, _, _⟩
    unfold InKunz4
    omega
  rw [kunz4_seven_slices_classification_set c (k1 + 6) (k3 + 6) hK6 hc,
      kunz4_seven_slices_classification_set c k1 k3 hK hc,
      kunzSliceP_iff_inPC hc, kunzSliceP_iff_inPC hc, inPC_shift_six hc hk1]

/-- Slices `c = 5` and `c = 6` define period-6 bijections on `ℕ≥10`, and slice `c = 6`
acts as a single 6-cycle on every block `[6q + 4, 6q + 9]` (`q ≥ 1`). -/
theorem kunz4_slice5_slice6_tail_bijections :
    (∀ k1 : ℕ, 10 ≤ k1 →
      ∃ k3 : ℕ, 10 ≤ k3 ∧ KunzSliceP 5 k1 k3 ∧ ∀ k3' : ℕ, KunzSliceP 5 k1 k3' → k3' = k3) ∧
    (∀ k3 : ℕ, 10 ≤ k3 →
      ∃ k1 : ℕ, 10 ≤ k1 ∧ KunzSliceP 5 k1 k3 ∧ ∀ k1' : ℕ, KunzSliceP 5 k1' k3 → k1' = k1) ∧
    (∀ k1 : ℕ, 10 ≤ k1 →
      ∃ k3 : ℕ, 10 ≤ k3 ∧ KunzSliceP 6 k1 k3 ∧ ∀ k3' : ℕ, KunzSliceP 6 k1 k3' → k3' = k3) ∧
    (∀ k3 : ℕ, 10 ≤ k3 →
      ∃ k1 : ℕ, 10 ≤ k1 ∧ KunzSliceP 6 k1 k3 ∧ ∀ k1' : ℕ, KunzSliceP 6 k1' k3 → k1' = k1) ∧
    (∀ q : ℕ, 1 ≤ q →
      KunzSliceP 6 (6 * q + 4) (6 * q + 8) ∧
      KunzSliceP 6 (6 * q + 8) (6 * q + 6) ∧
      KunzSliceP 6 (6 * q + 6) (6 * q + 9) ∧
      KunzSliceP 6 (6 * q + 9) (6 * q + 5) ∧
      KunzSliceP 6 (6 * q + 5) (6 * q + 7) ∧
      KunzSliceP 6 (6 * q + 7) (6 * q + 4)) := by
  have h5_iff : ∀ k1 k3 : ℕ, 10 ≤ k1 → (KunzSliceP 5 k1 k3 ↔ k3 = delta5Map k1) := by
    intro k1 k3 hk1
    rw [kunzSliceP_iff_inPC (by omega)]
    simp only [inPC, Bool.or_eq_true, Bool.and_eq_true, beq_iff_eq, decide_eq_true_eq]
    constructor
    · rintro ((((((⟨rfl, _⟩ | ⟨rfl, _⟩) | ⟨rfl, _⟩) | ⟨rfl, _⟩) | ⟨rfl, _⟩) | ⟨rfl, _⟩) | ⟨_, h⟩)
      all_goals omega
    · intro h; right; exact ⟨hk1, h⟩
  have h6_iff : ∀ k1 k3 : ℕ, 10 ≤ k1 → (KunzSliceP 6 k1 k3 ↔ k3 = delta6Map k1) := by
    intro k1 k3 hk1
    rw [kunzSliceP_iff_inPC (by omega)]
    simp only [inPC, Bool.or_eq_true, Bool.and_eq_true, beq_iff_eq, decide_eq_true_eq]
    constructor
    · rintro ((((((⟨rfl, _⟩ | ⟨rfl, _⟩) | ⟨rfl, _⟩) | ⟨rfl, _⟩) | ⟨rfl, _⟩) | ⟨rfl, _⟩) | ⟨_, h⟩)
      all_goals omega
    · intro h; right; exact ⟨hk1, h⟩
  have h5_ge10 : ∀ k1 k3 : ℕ, 10 ≤ k3 → KunzSliceP 5 k1 k3 → 10 ≤ k1 := by
    intro k1 k3 hk3 hP
    rw [kunzSliceP_iff_inPC (by omega)] at hP
    simp only [inPC, Bool.or_eq_true, Bool.and_eq_true, beq_iff_eq, decide_eq_true_eq] at hP
    rcases hP with ((((((⟨_, rfl⟩ | ⟨_, rfl⟩) | ⟨_, rfl⟩) | ⟨_, rfl⟩) | ⟨_, rfl⟩) | ⟨_, rfl⟩) | ⟨h10, _⟩)
    all_goals omega
  have h6_ge10 : ∀ k1 k3 : ℕ, 10 ≤ k3 → KunzSliceP 6 k1 k3 → 10 ≤ k1 := by
    intro k1 k3 hk3 hP
    rw [kunzSliceP_iff_inPC (by omega)] at hP
    simp only [inPC, Bool.or_eq_true, Bool.and_eq_true, beq_iff_eq, decide_eq_true_eq] at hP
    rcases hP with ((((((⟨_, rfl⟩ | ⟨_, rfl⟩) | ⟨_, rfl⟩) | ⟨_, rfl⟩) | ⟨_, rfl⟩) | ⟨_, rfl⟩) | ⟨h10, _⟩)
    all_goals omega
  refine ⟨?_, ?_, ?_, ?_, ?_⟩
  · intro k1 hk1
    exact ⟨delta5Map k1, delta5Map_ge_ten k1 hk1, (h5_iff k1 _ hk1).mpr rfl,
      fun k3' h' => (h5_iff k1 k3' hk1).mp h'⟩
  · intro k3 hk3
    obtain ⟨⟨k1, hk1⟩, heq⟩ := delta5Map_bijection_ge_ten.2 ⟨k3, hk3⟩
    have hval : delta5Map k1 = k3 := congrArg Subtype.val heq
    refine ⟨k1, hk1, (h5_iff k1 k3 hk1).mpr hval.symm, fun k1' h' => ?_⟩
    have hk1' : 10 ≤ k1' := h5_ge10 k1' k3 hk3 h'
    have hval' : delta5Map k1' = k3 := ((h5_iff k1' k3 hk1').mp h').symm
    have hinj : (⟨k1', hk1'⟩ : {k : ℕ // 10 ≤ k}) = ⟨k1, hk1⟩ :=
      delta5Map_bijection_ge_ten.1 (Subtype.ext (hval'.trans hval.symm))
    exact congrArg Subtype.val hinj
  · intro k1 hk1
    exact ⟨delta6Map k1, delta6Map_ge_ten k1 hk1, (h6_iff k1 _ hk1).mpr rfl,
      fun k3' h' => (h6_iff k1 k3' hk1).mp h'⟩
  · intro k3 hk3
    obtain ⟨⟨k1, hk1⟩, heq⟩ := delta6Map_bijection_ge_ten.2 ⟨k3, hk3⟩
    have hval : delta6Map k1 = k3 := congrArg Subtype.val heq
    refine ⟨k1, hk1, (h6_iff k1 k3 hk1).mpr hval.symm, fun k1' h' => ?_⟩
    have hk1' : 10 ≤ k1' := h6_ge10 k1' k3 hk3 h'
    have hval' : delta6Map k1' = k3 := ((h6_iff k1' k3 hk1').mp h').symm
    have hinj : (⟨k1', hk1'⟩ : {k : ℕ // 10 ≤ k}) = ⟨k1, hk1⟩ :=
      delta6Map_bijection_ge_ten.1 (Subtype.ext (hval'.trans hval.symm))
    exact congrArg Subtype.val hinj
  · intro q hq
    refine ⟨?_, ?_, ?_, ?_, ?_, ?_⟩
    · exact Or.inr (Or.inr (Or.inr (Or.inr (Or.inr (Or.inr ⟨q, hq, Or.inl ⟨rfl, rfl⟩⟩)))))
    · exact Or.inr (Or.inr (Or.inr (Or.inr (Or.inr (Or.inr ⟨q, hq, Or.inr (Or.inr (Or.inr (Or.inr (Or.inl ⟨rfl, rfl⟩))))⟩)))))
    · exact Or.inr (Or.inr (Or.inr (Or.inr (Or.inr (Or.inr ⟨q, hq, Or.inr (Or.inr (Or.inl ⟨rfl, rfl⟩))⟩)))))
    · exact Or.inr (Or.inr (Or.inr (Or.inr (Or.inr (Or.inr ⟨q, hq, Or.inr (Or.inr (Or.inr (Or.inr (Or.inr ⟨rfl, rfl⟩))))⟩)))))
    · exact Or.inr (Or.inr (Or.inr (Or.inr (Or.inr (Or.inr ⟨q, hq, Or.inr (Or.inl ⟨rfl, rfl⟩)⟩)))))
    · exact Or.inr (Or.inr (Or.inr (Or.inr (Or.inr (Or.inr ⟨q, hq, Or.inr (Or.inr (Or.inr (Or.inl ⟨rfl, rfl⟩)))⟩)))))

/-- Exact generator-closure identity: for every `s ≥ 1`, `⟨4, 8s + 3, 8s + 5, 14⟩` equals
`kunz4Set (2*s + 1) 3 (2*s)`. -/
theorem boyers_family_kunz4_identity (s : ℕ) (hs : 1 ≤ s) :
    (AddSubmonoid.closure ({4, 8 * s + 3, 8 * s + 5, 14} : Set ℕ) : Set ℕ) =
      kunz4Set (2 * s + 1) 3 (2 * s) := by
  have hK : InKunz4 (2 * s + 1) 3 (2 * s) := by unfold InKunz4; omega
  rw [kunz4Set_eq_carrier hK, boyers_family_eq_closure s hs]

/-- Boyers et al. 2024 Proposition 8(5) counterexample (`s = 1`, `x = 13`):
`⟨4, 11, 13, 14⟩` is an N-position whose exact winning-reply set is `{5, 7}`, with
`5 ↦ (1, 2, 2) ∈ P_2` and `7 ↦ (3, 3, 1) ∈ P_3`. -/
theorem boyers_prop8_counterexample_x13 :
    IsN (AddSubmonoid.closure ({4, 11, 13, 14} : Set ℕ) : Set ℕ) ∧
    playMove (AddSubmonoid.closure ({4, 11, 13, 14} : Set ℕ) : Set ℕ) 5 = kunz4Set 1 2 2 ∧
    playMove (AddSubmonoid.closure ({4, 11, 13, 14} : Set ℕ) : Set ℕ) 7 = kunz4Set 3 3 1 ∧
    (∀ x : ℕ,
      (2 ≤ x ∧ x ∉ (AddSubmonoid.closure ({4, 11, 13, 14} : Set ℕ) : Set ℕ) ∧
        IsP (playMove (AddSubmonoid.closure ({4, 11, 13, 14} : Set ℕ) : Set ℕ) x)) ↔
      x = 5 ∨ x = 7) := by
  have h332 : InKunz4 3 3 2 := by unfold InKunz4; omega
  have h122 : InKunz4 1 2 2 := by unfold InKunz4; omega
  have h331 : InKunz4 3 3 1 := by unfold InKunz4; omega
  have hcl : (AddSubmonoid.closure ({4, 11, 13, 14} : Set ℕ) : Set ℕ) =
      (semigroupOfKunz4 3 3 2 h332).carrier :=
    (boyers_family_eq_closure 1 (by omega)).symm
  obtain ⟨hN, h5, h7, huniq⟩ := boyers_prop8_counterexample_332
  rw [hcl]
  refine ⟨(isN_carrier_iff_isNPosition _).mpr hN, ?_, ?_, ?_⟩
  · rw [playMove_carrier_eq _ (by omega), kunz4Set_eq_carrier h122]
    exact congrArg NumSemigroup.carrier h5
  · rw [playMove_carrier_eq _ (by omega), kunz4Set_eq_carrier h331]
    exact congrArg NumSemigroup.carrier h7
  · intro x
    constructor
    · rintro ⟨hx2, hxnot, hPx⟩
      rw [playMove_carrier_eq _ hx2, isP_carrier_iff_isPPosition] at hPx
      exact (huniq x).mp ⟨⟨hx2, hxnot⟩, hPx⟩
    · intro hx
      obtain ⟨hleg, hPx⟩ := (huniq x).mpr hx
      refine ⟨hleg.1, hleg.2, ?_⟩
      rw [playMove_carrier_eq _ hleg.1, isP_carrier_iff_isPPosition]
      exact hPx

/-- Repaired Boyers et al. 2024 Proposition 8(5) family: for every `s ≥ 2`,
`⟨4, 8s + 3, 8s + 5, 14⟩` is a P-position. -/
theorem boyers_prop8_repaired_family (s : ℕ) (hs : 2 ≤ s) :
    IsP (AddSubmonoid.closure ({4, 8 * s + 3, 8 * s + 5, 14} : Set ℕ) : Set ℕ) := by
  have hK : InKunz4 (2 * s + 1) 3 (2 * s) := by unfold InKunz4; omega
  rw [boyers_family_kunz4_identity s (by omega), kunz4Set_eq_carrier hK, isP_carrier_iff_isPPosition]
  exact boyers_prop8_repaired_ge_two s hs

/-- Slice-7 period-6 shift counterexample (`Q2`): `kunz4Set 14 7 17` is a P-position,
while its period-6 shift `kunz4Set 20 7 23` is an N-position answered by the legal
winning reply `67` (`67 ∉ kunz4Set 20 7 23` and `playMove (kunz4Set 20 7 23) 67 ∈ P`). -/
theorem kunz4_slice7_shift_counterexample :
    IsP (kunz4Set 14 7 17) ∧
    IsN (kunz4Set 20 7 23) ∧
    67 ∉ kunz4Set 20 7 23 ∧
    IsP (playMove (kunz4Set 20 7 23) 67) := by
  have h1 : InKunz4 14 7 17 := by unfold InKunz4; omega
  have h2 : InKunz4 20 7 23 := by unfold InKunz4; omega
  rw [kunz4Set_eq_carrier h1, kunz4Set_eq_carrier h2]
  have h67not : 67 ∉ (semigroupOfKunz4 20 7 23 h2).carrier := by
    change 67 ∉ semigroupOfKunz4 20 7 23 h2
    rw [mem_semigroupOfKunz4_iff]
    decide
  have hP67 : IsP (playMove (semigroupOfKunz4 20 7 23 h2).carrier 67) := by
    rw [playMove_carrier_eq (semigroupOfKunz4 20 7 23 h2) (by omega),
      isP_carrier_iff_isPPosition]
    exact isP_kunz4_20_7_23_add67
  exact ⟨(isP_carrier_iff_isPPosition _).mpr isP_kunz4_14_7_17,
         Outcome.isN 67 (by omega) h67not hP67,
         h67not,
         hP67⟩

/-! ### Group C: Ordinary Semigroups `H_2..H_{30}` Crossover, Quiet Enders, Blok Family, Refutations, & `{5, 41}`/`{5, 42}` Openings -/

/-- Adjacent-pairing regime: `H_2, H_4, H_6, H_8, H_{10}` are P-positions. -/
theorem isP_ordinary_le_ten (k : ℕ) (hk1 : 1 ≤ k) (hk5 : k ≤ 5) :
    IsP (ordinarySet k) := by
  change IsP (ordinarySemigroup k hk1).carrier
  rw [isP_carrier_iff_isPPosition]
  exact isP_ordinary_le_five k hk1 hk5

/-- `H_{12} = {0} ∪ ℕ≥12` is a P-position. -/
theorem isP_ordinary_H12 : IsP (ordinarySet 6) := by
  change IsP (ordinarySemigroup 6 (by omega)).carrier
  rw [isP_carrier_iff_isPPosition]
  exact isP_H12

/-- Exact Kunz rescue analysis at `H_{12}`: `H_{12} ∪ {4} = (3, 3, 3)`, `4 → 5` loses
uniquely to `11`, and the exact winning rescue set after `4` is `{6, 7, 9}` landing in
`(3, 1, 3)`, `(3, 3, 1)`, and `(2, 3, 3)`. -/
theorem ordinary_H12_kunz_rescue :
    playMove (ordinarySet 6) 4 = kunz4Set 3 3 3 ∧
    IsN (playMove (playMove (ordinarySet 6) 4) 5) ∧
    (∀ x : ℕ,
      (2 ≤ x ∧ x ∉ playMove (playMove (ordinarySet 6) 4) 5 ∧
        IsP (playMove (playMove (playMove (ordinarySet 6) 4) 5) x)) ↔ x = 11) ∧
    playMove (playMove (ordinarySet 6) 4) 6 = kunz4Set 3 1 3 ∧
    playMove (playMove (ordinarySet 6) 4) 7 = kunz4Set 3 3 1 ∧
    playMove (playMove (ordinarySet 6) 4) 9 = kunz4Set 2 3 3 ∧
    (∀ x : ℕ,
      (2 ≤ x ∧ x ∉ playMove (ordinarySet 6) 4 ∧
        IsP (playMove (playMove (ordinarySet 6) 4) x)) ↔ x = 6 ∨ x = 7 ∨ x = 9) := by
  have h333 : InKunz4 3 3 3 := by unfold InKunz4; omega
  have h313 : InKunz4 3 1 3 := by unfold InKunz4; omega
  have h331 : InKunz4 3 3 1 := by unfold InKunz4; omega
  have h233 : InKunz4 2 3 3 := by unfold InKunz4; omega
  let H12 := ordinarySemigroup 6 (by omega)
  let S4 := addMove H12 4
  let S45 := addMove S4 5
  have hS4_eq : playMove (ordinarySet 6) 4 = S4.carrier :=
    playMove_carrier_eq H12 (by omega)
  have hS45_eq : playMove S4.carrier 5 = S45.carrier :=
    playMove_carrier_eq S4 (by omega)
  obtain ⟨hN45, huniq45, h6, h7, h9, huniq4⟩ := h12_kunz_rescue_analysis
  rw [hS4_eq]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · rw [kunz4Set_eq_carrier h333]
    exact congrArg NumSemigroup.carrier h12_add4_eq_kunz333
  · rw [hS45_eq, isN_carrier_iff_isNPosition]
    exact hN45
  · intro x
    rw [hS45_eq]
    constructor
    · rintro ⟨hx2, hxnot, hPx⟩
      rw [playMove_carrier_eq S45 hx2, isP_carrier_iff_isPPosition] at hPx
      exact (huniq45 x).mp ⟨⟨hx2, hxnot⟩, hPx⟩
    · intro hx
      obtain ⟨hleg, hPx⟩ := (huniq45 x).mpr hx
      refine ⟨hleg.1, hleg.2, ?_⟩
      rw [playMove_carrier_eq S45 hleg.1, isP_carrier_iff_isPPosition]
      exact hPx
  · rw [playMove_carrier_eq S4 (by omega), kunz4Set_eq_carrier h313]
    exact congrArg NumSemigroup.carrier h6
  · rw [playMove_carrier_eq S4 (by omega), kunz4Set_eq_carrier h331]
    exact congrArg NumSemigroup.carrier h7
  · rw [playMove_carrier_eq S4 (by omega), kunz4Set_eq_carrier h233]
    exact congrArg NumSemigroup.carrier h9
  · intro x
    constructor
    · rintro ⟨hx2, hxnot, hPx⟩
      rw [playMove_carrier_eq S4 hx2, isP_carrier_iff_isPPosition] at hPx
      exact (huniq4 x).mp ⟨⟨hx2, hxnot⟩, hPx⟩
    · intro hx
      obtain ⟨hleg, hPx⟩ := (huniq4 x).mpr hx
      refine ⟨hleg.1, hleg.2, ?_⟩
      rw [playMove_carrier_eq S4 hleg.1, isP_carrier_iff_isPPosition]
      exact hPx

/-- Crossover flip at `H_{14}`: `H_{14}` is an N-position whose unique winning move is `5`. -/
theorem ordinary_H14_crossover_unique_five :
    IsN (ordinarySet 7) ∧
    IsP (playMove (ordinarySet 7) 5) ∧
    (∀ x : ℕ, (2 ≤ x ∧ x ∉ ordinarySet 7 ∧ IsP (playMove (ordinarySet 7) x)) ↔ x = 5) := by
  let H14 := ordinarySemigroup 7 (by omega)
  change IsN H14.carrier ∧ IsP (playMove H14.carrier 5) ∧
    (∀ x : ℕ, (2 ≤ x ∧ x ∉ H14.carrier ∧ IsP (playMove H14.carrier x)) ↔ x = 5)
  refine ⟨(isN_carrier_iff_isNPosition H14).mpr isN_H14, ?_, ?_⟩
  · rw [playMove_carrier_eq H14 (by omega), isP_carrier_iff_isPPosition]
    exact isP_H14_add5
  · intro x
    constructor
    · rintro ⟨hx2, hxnot, hPx⟩
      rw [playMove_carrier_eq H14 hx2, isP_carrier_iff_isPPosition] at hPx
      exact (h14_unique_winning_move x).mp ⟨⟨hx2, hxnot⟩, hPx⟩
    · intro hx
      obtain ⟨hleg, hPx⟩ := (h14_unique_winning_move x).mpr hx
      refine ⟨hleg.1, hleg.2, ?_⟩
      rw [playMove_carrier_eq H14 hleg.1, isP_carrier_iff_isPPosition]
      exact hPx

/-- Re-stabilization after `H_{14}`: `H_{16} = {0} ∪ ℕ≥16` is a P-position. -/
theorem isP_ordinary_H16 : IsP (ordinarySet 8) := by
  change IsP (ordinarySemigroup 8 (by omega)).carrier
  rw [isP_carrier_iff_isPPosition]
  exact isP_H16

/-- `H_{18} = {0} ∪ ℕ≥18` is a P-position. -/
theorem isP_ordinary_H18 : IsP (ordinarySet 9) := by
  change IsP (ordinarySemigroup 9 (by omega)).carrier
  rw [isP_carrier_iff_isPPosition]
  exact isP_H18

/-- Second crossover flip: `H_{20} = {0} ∪ ℕ≥20` is an N-position, with winning move `5`. -/
theorem isN_ordinary_H20_via_five :
    IsN (ordinarySet 10) ∧ IsP (playMove (ordinarySet 10) 5) := by
  let H20 := ordinarySemigroup 10 (by omega)
  change IsN H20.carrier ∧ IsP (playMove H20.carrier 5)
  refine ⟨(isN_carrier_iff_isNPosition H20).mpr isN_H20, ?_⟩
  rw [playMove_carrier_eq H20 (by omega), isP_carrier_iff_isPPosition]
  exact isP_H20_add5

/-- Exact winning-move uniqueness at `H_{20}`: `H_{20} = {0} ∪ ℕ≥20` is an N-position whose
exact unique winning move is `5` (`W(H_{20}) = {5}`). -/
theorem ordinary_H20_crossover_unique_five :
    IsN (ordinarySet 10) ∧
    IsP (playMove (ordinarySet 10) 5) ∧
    (∀ x : ℕ, (2 ≤ x ∧ x ∉ ordinarySet 10 ∧ IsP (playMove (ordinarySet 10) x)) ↔ x = 5) := by
  let H20 := ordinarySemigroup 10 (by omega)
  change IsN H20.carrier ∧ IsP (playMove H20.carrier 5) ∧
    (∀ x : ℕ, (2 ≤ x ∧ x ∉ H20.carrier ∧ IsP (playMove H20.carrier x)) ↔ x = 5)
  refine ⟨(isN_carrier_iff_isNPosition H20).mpr isN_H20, ?_, ?_⟩
  · rw [playMove_carrier_eq H20 (by omega), isP_carrier_iff_isPPosition]
    exact isP_H20_add5
  · intro x
    constructor
    · rintro ⟨hx2, hxnot, hPx⟩
      rw [playMove_carrier_eq H20 hx2, isP_carrier_iff_isPPosition] at hPx
      exact (h20_unique_winning_move x).mp ⟨⟨hx2, hxnot⟩, hPx⟩
    · intro hx
      obtain ⟨hleg, hPx⟩ := (h20_unique_winning_move x).mpr hx
      refine ⟨hleg.1, hleg.2, ?_⟩
      rw [playMove_carrier_eq H20 hleg.1, isP_carrier_iff_isPPosition]
      exact hPx

/-- `H_{22} = {0} ∪ ℕ≥22` is an N-position, with winning move `7`. -/
theorem isN_ordinary_H22_via_seven :
    IsN (ordinarySet 11) ∧ IsP (playMove (ordinarySet 11) 7) := by
  let H22 := ordinarySemigroup 11 (by omega)
  change IsN H22.carrier ∧ IsP (playMove H22.carrier 7)
  refine ⟨(isN_carrier_iff_isNPosition H22).mpr isN_H22, ?_⟩
  rw [playMove_carrier_eq H22 (by omega), isP_carrier_iff_isPPosition]
  exact isP_H22_add7

/-- Exact winning-move uniqueness at `H_{22}`: `H_{22} = {0} ∪ ℕ≥22` is an N-position whose
exact unique winning move is `7` (`W(H_{22}) = {7}`). -/
theorem ordinary_H22_crossover_unique_seven :
    IsN (ordinarySet 11) ∧
    IsP (playMove (ordinarySet 11) 7) ∧
    (∀ x : ℕ, (2 ≤ x ∧ x ∉ ordinarySet 11 ∧ IsP (playMove (ordinarySet 11) x)) ↔ x = 7) := by
  let H22 := ordinarySemigroup 11 (by omega)
  change IsN H22.carrier ∧ IsP (playMove H22.carrier 7) ∧
    (∀ x : ℕ, (2 ≤ x ∧ x ∉ H22.carrier ∧ IsP (playMove H22.carrier x)) ↔ x = 7)
  refine ⟨(isN_carrier_iff_isNPosition H22).mpr isN_H22, ?_, ?_⟩
  · rw [playMove_carrier_eq H22 (by omega), isP_carrier_iff_isPPosition]
    exact isP_H22_add7
  · intro x
    constructor
    · rintro ⟨hx2, hxnot, hPx⟩
      rw [playMove_carrier_eq H22 hx2, isP_carrier_iff_isPPosition] at hPx
      exact (h22_unique_winning_move x).mp ⟨⟨hx2, hxnot⟩, hPx⟩
    · intro hx
      obtain ⟨hleg, hPx⟩ := (h22_unique_winning_move x).mpr hx
      refine ⟨hleg.1, hleg.2, ?_⟩
      rw [playMove_carrier_eq H22 hleg.1, isP_carrier_iff_isPPosition]
      exact hPx

/-- `H_{24} = {0} ∪ ℕ≥24` is a P-position. -/
theorem isP_ordinary_H24 : IsP (ordinarySet 12) := by
  change IsP (ordinarySemigroup 12 (by omega)).carrier
  rw [isP_carrier_iff_isPPosition]
  exact isP_H24

/-- Exact winning-move uniqueness at `H_{26}`: `H_{26} = {0} ∪ ℕ≥26` is an N-position whose
exact unique winning move is `12` (`W(H_{26}) = {12}`). -/
theorem ordinary_H26_crossover_unique_twelve :
    IsN (ordinarySet 13) ∧
    IsP (playMove (ordinarySet 13) 12) ∧
    (∀ x : ℕ, (2 ≤ x ∧ x ∉ ordinarySet 13 ∧ IsP (playMove (ordinarySet 13) x)) ↔ x = 12) := by
  let H26 := ordinarySemigroup 13 (by omega)
  change IsN H26.carrier ∧ IsP (playMove H26.carrier 12) ∧
    (∀ x : ℕ, (2 ≤ x ∧ x ∉ H26.carrier ∧ IsP (playMove H26.carrier x)) ↔ x = 12)
  refine ⟨(isN_carrier_iff_isNPosition H26).mpr isN_H26, ?_, ?_⟩
  · rw [playMove_carrier_eq H26 (by omega), isP_carrier_iff_isPPosition]
    exact isP_H26_add12
  · intro x
    constructor
    · rintro ⟨hx2, hxnot, hPx⟩
      rw [playMove_carrier_eq H26 hx2, isP_carrier_iff_isPPosition] at hPx
      exact (h26_unique_winning_move x).mp ⟨⟨hx2, hxnot⟩, hPx⟩
    · intro hx
      obtain ⟨hleg, hPx⟩ := (h26_unique_winning_move x).mpr hx
      refine ⟨hleg.1, hleg.2, ?_⟩
      rw [playMove_carrier_eq H26 hleg.1, isP_carrier_iff_isPPosition]
      exact hPx

/-- Re-stabilization after `H_{26}`: `H_{28} = {0} ∪ ℕ≥28` is a P-position. -/
theorem isP_ordinary_H28 : IsP (ordinarySet 14) := by
  change IsP (ordinarySemigroup 14 (by omega)).carrier
  rw [isP_carrier_iff_isPPosition]
  exact isP_H28

/-- `H_{30} = {0} ∪ ℕ≥30` is a P-position. -/
theorem isP_ordinary_H30 : IsP (ordinarySet 15) := by
  change IsP (ordinarySemigroup 15 (by omega)).carrier
  rw [isP_carrier_iff_isPPosition]
  exact isP_H30

/-- All-`m` Quiet Ender Family (`m ≥ 3`): `Q_m = ⟨m, ..., 2m - 2⟩` has exact membership
`{0} ∪ {n ≥ m | n ≠ 2m - 1}`, Frobenius number `2m - 1`, is a quiet ender, and is an N-position. -/
theorem quietEnderQ_all_m (m : ℕ) (hm : 3 ≤ m) :
    (∀ n : ℕ, n ∈ quietEnderQSet m ↔ n = 0 ∨ (m ≤ n ∧ n + 1 ≠ 2 * m)) ∧
    (∀ t : ℕ, t + 1 = 2 * m → IsQuietEnderSet (quietEnderQSet m) t) ∧
    IsN (quietEnderQSet m) := by
  have hset : {x : ℕ | m ≤ x ∧ x + 2 ≤ 2 * m} = {x : ℕ | m ≤ x ∧ x ≤ 2 * m - 2} := by
    ext x
    change (m ≤ x ∧ x + 2 ≤ 2 * m) ↔ (m ≤ x ∧ x ≤ 2 * m - 2)
    omega
  have hQ : quietEnderQSet m = (quietEnderQ m hm).carrier := by
    unfold quietEnderQSet
    rw [hset, ← quietEnderQ_eq_closure m hm]
  rw [hQ]
  refine ⟨?_, ?_, (isN_carrier_iff_isNPosition (quietEnderQ m hm)).mpr (isN_quietEnderQ m hm)⟩
  · intro n
    change n ∈ quietEnderQ m hm ↔ _
    rw [mem_quietEnderQ_iff]
    omega
  · intro t ht
    have hteq : (quietEnderQ m hm).frobenius = t := by
      rw [frobenius_quietEnderQ m hm]; omega
    have hq := isQuietEnder_quietEnderQ m hm
    refine ⟨⟨m - 1, by omega⟩, ((quietEnderQ m hm).frobenius_eq_iff t).mp hteq, ?_⟩
    intro u v hu1 hult hsum hunot
    have hv : v = (quietEnderQ m hm).frobenius - u := by omega
    rw [hv]
    exact hq.2 u hu1 (by omega) hunot

/-- Odd refutation of `2 Q_8`: `⟨16, 18, 20, 22, 24, 26, 28⟩` is an N-position,
answered by winning odd move `5`. -/
theorem twoQ8_refuted_by_five :
    IsN (AddSubmonoid.closure ({16, 18, 20, 22, 24, 26, 28} : Set ℕ) : Set ℕ) ∧
    IsP (playMove (AddSubmonoid.closure ({16, 18, 20, 22, 24, 26, 28} : Set ℕ) : Set ℕ) 5) := by
  have h5not : 5 ∉ (AddSubmonoid.closure ({16, 18, 20, 22, 24, 26, 28} : Set ℕ) : Set ℕ) := by
    intro h5
    have heven : ∀ z ∈ AddSubmonoid.closure ({16, 18, 20, 22, 24, 26, 28} : Set ℕ), z % 2 = 0 := by
      intro z hz
      induction hz using AddSubmonoid.closure_induction with
      | mem u hu =>
          simp only [Set.mem_insert_iff, Set.mem_singleton_iff] at hu
          rcases hu with rfl | rfl | rfl | rfl | rfl | rfl | rfl <;> omega
      | zero => omega
      | add a b _ _ ha hb => omega
    have := heven 5 h5
    omega
  have hP5 : IsP (playMove (AddSubmonoid.closure ({16, 18, 20, 22, 24, 26, 28} : Set ℕ) : Set ℕ) 5) := by
    rw [playMove_closure_eq, ← twoQ8Add5_eq_closure, isP_carrier_iff_isPPosition]
    exact isP_twoQ8Add5
  exact ⟨Outcome.isN 5 (by omega) h5not hP5, hP5⟩

/-- Two-parameter `gcd = 1` Blok family: for every `1 ≤ b < a`,
`M_{a, b} = ⟨8, 12, 4a + 1, 4a + 3, 8b + 2, 8b + 6⟩` has coprime odd generators
and is a P-position in Conway's Sylver Coinage game. -/
theorem blokFamily_gcd_one_and_isP (a b : ℕ) (hb : 1 ≤ b) (hba : b < a) :
    Nat.gcd (4 * a + 1) (4 * a + 3) = 1 ∧ IsP (blokFamilySet a b) := by
  refine ⟨(blokFamily_gcd_one a b).1, ?_⟩
  change IsP (blokFamily a b (by omega) hb).carrier
  rw [isP_carrier_iff_isPPosition]
  exact isP_blokFamily a b hb hba

/-- Explicit reply `11` on `⟨10, 14, 16, 24⟩`: proves `⟨10, 11, 14, 16, 24⟩ ∈ P` and hence
`⟨10, 14, 16, 24⟩ ∈ N` (despite the legacy identifier name, this theorem does not prove
`⟨10, 16, 24⟩ ∈ P` or refute Conway's `{16, 24}` conjecture; `⟨10, 16, 24⟩ ∈ P` lies outside
Lean under barrier `E2`). -/
theorem conway_16_24_dyadic_mate_refuted :
    IsP (AddSubmonoid.closure ({10, 11, 14, 16, 24} : Set ℕ) : Set ℕ) ∧
    IsN (AddSubmonoid.closure ({10, 14, 16, 24} : Set ℕ) : Set ℕ) := by
  have hP : IsP (AddSubmonoid.closure ({10, 11, 14, 16, 24} : Set ℕ) : Set ℕ) := by
    rw [← conwayRefute_eq_closure, isP_carrier_iff_isPPosition]
    exact isP_conwayRefute
  have h11not : 11 ∉ (AddSubmonoid.closure ({10, 14, 16, 24} : Set ℕ) : Set ℕ) := by
    intro h11
    have heven : ∀ z ∈ AddSubmonoid.closure ({10, 14, 16, 24} : Set ℕ), z % 2 = 0 := by
      intro z hz
      induction hz using AddSubmonoid.closure_induction with
      | mem u hu =>
          simp only [Set.mem_insert_iff, Set.mem_singleton_iff] at hu
          rcases hu with rfl | rfl | rfl | rfl <;> omega
      | zero => omega
      | add a b _ _ ha hb => omega
    have := heven 11 h11
    omega
  have hset : insert (11 : ℕ) ({10, 14, 16, 24} : Set ℕ) = ({10, 11, 14, 16, 24} : Set ℕ) := by
    ext x
    simp only [Set.mem_insert_iff, Set.mem_singleton_iff]
    tauto
  have hPmove : IsP (playMove (AddSubmonoid.closure ({10, 14, 16, 24} : Set ℕ) : Set ℕ) 11) := by
    rw [playMove_closure_eq, hset]
    exact hP
  exact ⟨hP, Outcome.isN 11 (by omega) h11not hPmove⟩

/-- Exact winning-move set of `⟨5, 41⟩`: `⟨5, 41⟩` is an N-position whose exact legal
winning moves are `39` and `42` (`W(5, 41) = {39, 42}`). -/
theorem winning_moves_5_41 :
    IsN (AddSubmonoid.closure ({5, 41} : Set ℕ) : Set ℕ) ∧
    (∀ x : ℕ,
      (2 ≤ x ∧ x ∉ (AddSubmonoid.closure ({5, 41} : Set ℕ) : Set ℕ) ∧
        IsP (playMove (AddSubmonoid.closure ({5, 41} : Set ℕ) : Set ℕ) x)) ↔
      x = 39 ∨ x = 42) := by
  rw [← semigroup5_41_eq_closure]
  refine ⟨(isN_carrier_iff_isNPosition semigroup5_41).mpr w5_41_exact.1, fun x => ?_⟩
  constructor
  · rintro ⟨hx2, hxnot, hPx⟩
    rw [playMove_carrier_eq semigroup5_41 hx2, isP_carrier_iff_isPPosition] at hPx
    exact (w5_41_exact.2 x).mp ⟨⟨hx2, hxnot⟩, hPx⟩
  · intro hx
    obtain ⟨hleg, hPx⟩ := (w5_41_exact.2 x).mpr hx
    refine ⟨hleg.1, hleg.2, ?_⟩
    rw [playMove_carrier_eq semigroup5_41 hleg.1, isP_carrier_iff_isPPosition]
    exact hPx

/-- Exact winning-move set of `⟨5, 42⟩`: `⟨5, 42⟩` is an N-position whose exact legal
winning moves are `41` and `43` (`W(5, 42) = {41, 43}`). -/
theorem winning_moves_5_42 :
    IsN (AddSubmonoid.closure ({5, 42} : Set ℕ) : Set ℕ) ∧
    (∀ x : ℕ,
      (2 ≤ x ∧ x ∉ (AddSubmonoid.closure ({5, 42} : Set ℕ) : Set ℕ) ∧
        IsP (playMove (AddSubmonoid.closure ({5, 42} : Set ℕ) : Set ℕ) x)) ↔
      x = 41 ∨ x = 43) := by
  rw [← semigroup5_42_eq_closure]
  refine ⟨(isN_carrier_iff_isNPosition semigroup5_42).mpr w5_42_exact.1, fun x => ?_⟩
  constructor
  · rintro ⟨hx2, hxnot, hPx⟩
    rw [playMove_carrier_eq semigroup5_42 hx2, isP_carrier_iff_isPPosition] at hPx
    exact (w5_42_exact.2 x).mp ⟨⟨hx2, hxnot⟩, hPx⟩
  · intro hx
    obtain ⟨hleg, hPx⟩ := (w5_42_exact.2 x).mpr hx
    refine ⟨hleg.1, hleg.2, ?_⟩
    rw [playMove_carrier_eq semigroup5_42 hleg.1, isP_carrier_iff_isPPosition]
    exact hPx

/-! ### Group D: Theorem 2.1 — `{2, 3}`-Filter, Weak-Antisymmetry Ender, & Polynomial-Doubling Closure -/

/-- Theorem 2.1 (Exact `{2, 3}`-Filter): complete exact classification of the `{2, 3}`
membership cases for every finite-complement numerical semigroup `S`. -/
theorem two_three_filter_exact_set (S : Set ℕ) (hS : IsNumSemigroup S) :
    (2 ∈ S ∧ 3 ∈ S → IsP S) ∧
    ((2 ∈ S ↔ 3 ∉ S) → IsN S) ∧
    (2 ∉ S ∧ 3 ∉ S →
      IsN (playMove S 2) ∧
      IsN (playMove S 3) ∧
      (IsP S ↔ ∀ x : ℕ, 4 ≤ x → x ∉ S → IsN (playMove S x))) := by
  let N := numSemigroupOfSet S hS
  obtain ⟨h23, hxor, hneither⟩ := two_three_filter_exact N
  refine ⟨fun h => (isP_carrier_iff_isPPosition N).mpr (h23 h),
          fun h => (isN_carrier_iff_isNPosition N).mpr (hxor h), ?_⟩
  intro hn
  obtain ⟨hn2, hn3, hiff⟩ := hneither hn
  refine ⟨?_, ?_, ?_⟩
  · change IsN (playMove N.carrier 2)
    rw [playMove_carrier_eq N (by omega), isN_carrier_iff_isNPosition]
    exact hn2
  · change IsN (playMove N.carrier 3)
    rw [playMove_carrier_eq N (by omega), isN_carrier_iff_isNPosition]
    exact hn3
  · change IsP N.carrier ↔ ∀ x : ℕ, 4 ≤ x → x ∉ N.carrier → IsN (playMove N.carrier x)
    rw [isP_carrier_iff_isPPosition, hiff]
    constructor
    · intro hall x hx4 hxnot
      rw [playMove_carrier_eq N (by omega), isN_carrier_iff_isNPosition]
      exact hall x hx4 hxnot
    · intro hall x hx4 hxnot
      have hNx := hall x hx4 hxnot
      rwa [playMove_carrier_eq N (by omega), isN_carrier_iff_isNPosition] at hNx

/-- Theorem 2.1 (Weak-Antisymmetry Ender Soundness): every finite-complement numerical
semigroup `S` satisfying weak antisymmetry at Frobenius number `t ≥ 2` is an N-position. -/
theorem weak_antisymmetry_ender_sound_set (S : Set ℕ) (t : ℕ)
    (hS : IsNumSemigroup S) (hE : IsWeakAntisymEnder S t) :
    IsN S := by
  let N := numSemigroupOfSet S hS
  have hteq : N.frobenius = t := (N.frobenius_eq_iff t).mpr hE.2.1
  have hEN : IsEnder N := by
    unfold IsEnder
    rw [hteq]
    exact ⟨hE.1, hE.2.2⟩
  exact (isN_carrier_iff_isNPosition N).mpr (weak_antisymmetry_ender_sound N hEN)

/-- Theorem 2.1 (Bit-Reversal Weak-Antisymmetry Equivalence): for any numerical semigroup `S`
with Frobenius number `t ≥ 2`, gap bitmask `g`, and `t`-bit reversal `rev`, weak antisymmetry
holds iff `g &&& rev` has no set bits outside the midpoint `2 * i = t`. -/
theorem bit_reversal_ender_iff (S : Set ℕ) (t g rev : ℕ)
    (hS : IsNumSemigroup S) (ht2 : 2 ≤ t) (hF : HasFrobenius S t)
    (hg : HasGapMask S g)
    (hrev1 : ∀ i j : ℕ, i + j = t → rev.testBit i = g.testBit j)
    (hrev2 : ∀ i : ℕ, t < i → rev.testBit i = false) :
    IsWeakAntisymEnder S t ↔ ∀ i : ℕ, (g &&& rev).testBit i = true → 2 * i = t := by
  constructor
  · intro hE i hi
    rw [Nat.testBit_and, Bool.and_eq_true] at hi
    rcases hi with ⟨hgi, hri⟩
    have hit : i ≤ t := by
      by_contra hgt
      have hf := hrev2 i (by omega)
      rw [hf] at hri
      exact Bool.false_ne_true hri
    have hinot : i ∉ S := (hg i).mp hgi
    have hi0 : i ≠ 0 := fun h0 => hinot (h0 ▸ hS.1)
    have hgj : g.testBit (t - i) = true := by
      have := hrev1 i (t - i) (by omega)
      rw [← this]
      exact hri
    have hjnot : t - i ∉ S := (hg (t - i)).mp hgj
    have hj0 : t - i ≠ 0 := fun h0 => hjnot (h0 ▸ hS.1)
    by_contra hmid
    by_cases hlt : i < t - i
    · rcases hE.2.2 i (t - i) (by omega) hlt (by omega) (by omega) with h1 | h2
      · exact hinot h1
      · exact hjnot h2
    · rcases hE.2.2 (t - i) i (by omega) (by omega) (by omega) (by omega) with h1 | h2
      · exact hjnot h1
      · exact hinot h2
  · intro hmid
    refine ⟨ht2, hF, fun u v hu1 huv hvt hsum => ?_⟩
    by_cases hu : u ∈ S
    · exact Or.inl hu
    · by_cases hv : v ∈ S
      · exact Or.inr hv
      · exfalso
        have hgu : g.testBit u = true := (hg u).mpr hu
        have hgv : g.testBit v = true := (hg v).mpr hv
        have hru : rev.testBit u = true := by rw [hrev1 u v hsum, hgv]
        have hand : (g &&& rev).testBit u = true := by
          rw [Nat.testBit_and, hgu, hru]; rfl
        have := hmid u hand
        omega

/-- Theorem 2.1 (Exact Polynomial-Doubling Bitmask Closure): for every finite-complement
numerical semigroup `S` with Frobenius number `t`, gap bitmask `g`, and move `mv ≥ 2`,
`stepGapsAt t g mv` is the exact gap bitmask of `playMove S mv`. -/
theorem poly_doubling_bitmask_transition (S : Set ℕ) (t g mv : ℕ)
    (hS : IsNumSemigroup S) (hF : HasFrobenius S t) (hg : HasGapMask S g) (hmv : 2 ≤ mv) :
    HasGapMask (playMove S mv) (stepGapsAt t g mv) := by
  let N := numSemigroupOfSet S hS
  have hteq : N.frobenius = t := (N.frobenius_eq_iff t).mpr hF
  have hgeq : g = gapMask N := by
    apply Nat.eq_of_testBit_eq
    intro n
    apply Bool.eq_iff_iff.mpr
    exact (hg n).trans (testBit_gapMask_iff N n).symm
  have hstep : stepGapsAt t g mv = stepGaps (gapMask N) mv := by
    unfold stepGapsAt stepGaps
    dsimp only
    rw [log2_gapMask N, hteq, ← hgeq, lowMask_eq t]
  change HasGapMask (playMove N.carrier mv) (stepGapsAt t g mv)
  rw [hstep, stepGaps_gapMask_eq N hmv, playMove_carrier_eq N hmv]
  exact testBit_gapMask_iff (addMove N mv)

end SylverCoinage
