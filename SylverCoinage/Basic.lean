/-
Copyright (c) 2026 Tyler B. Hughes. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Tyler B. Hughes
-/
module

public import Mathlib.Algebra.Group.Submonoid.Basic
public import Mathlib.Data.Finset.Card
public import Mathlib.Data.Finset.Max
public import Mathlib.Data.Set.Finite.Basic
public import Mathlib.Basic.SetLike.Basic

import Mathlib.Tactic

/-!
# Conway's Sylver Coinage Game: Core Foundations

Defines finite-complement numerical semigroups `NumSemigroup` (`0 ∈ S`, closed under `+`,
`1 ∉ S`, finite gap set `L(S) = {x | x ∉ S}`), genus `genus S = |L(S)|`, Frobenius number
`frobenius S = max L(S)`, legal moves `LegalMove S x` (`2 ≤ x ∧ x ∉ S`), monoid closure
transition `addMove S x = ⟨S ∪ {x}⟩`, well-founded P/N game outcomes `IsPPosition` /
`IsNPosition`, the terminal position `⟨2, 3⟩ ∈ P`, and the General Pairing-Involution
Theorem (Conway / Blok strategy-stealing pairing criterion).
-/

@[expose] public section

namespace SylverCoinage

/-- A finite-complement numerical semigroup avoiding `1` (a live finite-endgame state
in Conway's Sylver Coinage game). -/
structure NumSemigroup where
  carrier : Set ℕ
  zero_mem' : 0 ∈ carrier
  add_mem' : ∀ {a b : ℕ}, a ∈ carrier → b ∈ carrier → a + b ∈ carrier
  one_not_mem' : 1 ∉ carrier
  cofinite' : ∃ N : ℕ, ∀ x : ℕ, N ≤ x → x ∈ carrier

instance : SetLike NumSemigroup ℕ where
  coe S := S.carrier
  coe_injective S T h := by
    cases S
    cases T
    cases h
    rfl

@[ext]
theorem NumSemigroup.ext {S T : NumSemigroup} (h : ∀ x : ℕ, x ∈ S ↔ x ∈ T) : S = T :=
  SetLike.ext h

theorem NumSemigroup.zero_mem (S : NumSemigroup) : 0 ∈ S :=
  S.zero_mem'

theorem NumSemigroup.add_mem (S : NumSemigroup) {a b : ℕ} (ha : a ∈ S) (hb : b ∈ S) :
    a + b ∈ S :=
  S.add_mem' ha hb

theorem NumSemigroup.one_not_mem (S : NumSemigroup) : 1 ∉ S :=
  S.one_not_mem'

theorem NumSemigroup.mul_mem (S : NumSemigroup) {x : ℕ} (hx : x ∈ S) :
    ∀ k : ℕ, k * x ∈ S
  | 0 => by simpa using S.zero_mem
  | k + 1 => by
      have hk := S.mul_mem hx k
      rw [Nat.add_mul, Nat.one_mul]
      exact S.add_mem hk hx

theorem NumSemigroup.gaps_finite (S : NumSemigroup) : {x : ℕ | x ∉ S}.Finite := by
  obtain ⟨N, hN⟩ := S.cofinite'
  refine (Set.finite_Iio N).subset ?_
  intro x hx
  simp only [Set.mem_ofPred_eq] at hx
  simp only [Set.mem_Iio]
  by_contra h
  exact hx (hN x (Nat.le_of_not_lt h))

/-- The finite gap set `L(S) = {x ∈ ℕ | x ∉ S}` as a `Finset ℕ`. -/
noncomputable def NumSemigroup.gaps (S : NumSemigroup) : Finset ℕ :=
  S.gaps_finite.toFinset

theorem NumSemigroup.mem_gaps (S : NumSemigroup) (x : ℕ) : x ∈ S.gaps ↔ x ∉ S := by
  simp [NumSemigroup.gaps]

theorem NumSemigroup.zero_not_mem_gaps (S : NumSemigroup) : 0 ∉ S.gaps := by
  rw [S.mem_gaps]
  exact not_not.mpr S.zero_mem

theorem NumSemigroup.one_mem_gaps (S : NumSemigroup) : 1 ∈ S.gaps := by
  rw [S.mem_gaps]
  exact S.one_not_mem

theorem NumSemigroup.gaps_nonempty (S : NumSemigroup) : S.gaps.Nonempty :=
  ⟨1, S.one_mem_gaps⟩

/-- The genus `gen(S) = |L(S)|` of a numerical semigroup `S`. -/
noncomputable def NumSemigroup.genus (S : NumSemigroup) : ℕ :=
  S.gaps.card

theorem NumSemigroup.one_le_genus (S : NumSemigroup) : 1 ≤ S.genus :=
  Finset.card_pos.mpr S.gaps_nonempty

/-- The Frobenius number `F(S) = max L(S)` of a numerical semigroup `S`. -/
noncomputable def NumSemigroup.frobenius (S : NumSemigroup) : ℕ :=
  S.gaps.max' S.gaps_nonempty

theorem NumSemigroup.frobenius_mem_gaps (S : NumSemigroup) : S.frobenius ∈ S.gaps :=
  Finset.max'_mem S.gaps S.gaps_nonempty

theorem NumSemigroup.frobenius_not_mem (S : NumSemigroup) : S.frobenius ∉ S :=
  (S.mem_gaps S.frobenius).mp S.frobenius_mem_gaps

theorem NumSemigroup.le_frobenius_of_not_mem (S : NumSemigroup) {x : ℕ} (hx : x ∉ S) :
    x ≤ S.frobenius :=
  Finset.le_max' S.gaps x ((S.mem_gaps x).mpr hx)

theorem NumSemigroup.mem_of_frobenius_lt (S : NumSemigroup) {x : ℕ} (hx : S.frobenius < x) :
    x ∈ S := by
  by_contra h
  have := S.le_frobenius_of_not_mem h
  omega

theorem NumSemigroup.one_le_frobenius (S : NumSemigroup) : 1 ≤ S.frobenius :=
  S.le_frobenius_of_not_mem S.one_not_mem

theorem NumSemigroup.frobenius_eq_iff (S : NumSemigroup) (t : ℕ) :
    S.frobenius = t ↔ t ∉ S ∧ ∀ x : ℕ, t < x → x ∈ S := by
  constructor
  · rintro rfl
    exact ⟨S.frobenius_not_mem, fun _ hx => S.mem_of_frobenius_lt hx⟩
  · rintro ⟨ht, hgt⟩
    have h1 : t ≤ S.frobenius := S.le_frobenius_of_not_mem ht
    have h2 : S.frobenius ≤ t := by
      by_contra hlt
      exact S.frobenius_not_mem (hgt S.frobenius (Nat.lt_of_not_ge hlt))
    omega

/-- A legal non-losing-immediately move `x` from state `S`: `x ≥ 2` and `x ∉ S`. -/
def LegalMove (S : NumSemigroup) (x : ℕ) : Prop :=
  2 ≤ x ∧ x ∉ S

theorem legalMove_iff_mem_gaps_ne_one (S : NumSemigroup) (x : ℕ) :
    LegalMove S x ↔ x ∈ S.gaps ∧ x ≠ 1 := by
  rw [LegalMove, S.mem_gaps]
  constructor
  · rintro ⟨hx2, hxn⟩
    exact ⟨hxn, by omega⟩
  · rintro ⟨hxn, hne1⟩
    refine ⟨?_, hxn⟩
    by_contra hlt
    have : x = 0 ∨ x = 1 := by omega
    rcases this with rfl | rfl
    · exact hxn S.zero_mem
    · exact hne1 rfl

/-- Closure transition `addMove S x = ⟨S ∪ {x}⟩` for `x ≥ 2` (and `S` itself if `x < 2`). -/
def addMove (S : NumSemigroup) (x : ℕ) : NumSemigroup :=
  if hx : 2 ≤ x then
    { carrier := {y : ℕ | ∃ s k : ℕ, s ∈ S ∧ y = s + k * x}
      zero_mem' := ⟨0, 0, S.zero_mem, by omega⟩
      add_mem' := by
        rintro a b ⟨s1, k1, hs1, rfl⟩ ⟨s2, k2, hs2, rfl⟩
        exact ⟨s1 + s2, k1 + k2, S.add_mem hs1 hs2, by ring⟩
      one_not_mem' := by
        rintro ⟨s, k, hs, h1⟩
        rcases k with _ | k
        · simp only [Nat.zero_mul, Nat.add_zero] at h1
          exact S.one_not_mem (h1 ▸ hs)
        · have : 1 ≥ x := by
            have : (k + 1) * x ≥ x := Nat.le_mul_of_pos_left x (Nat.succ_pos k)
            omega
          omega
      cofinite' := by
        obtain ⟨N, hN⟩ := S.cofinite'
        exact ⟨N, fun y hy => ⟨y, 0, hN y hy, by omega⟩⟩ }
  else
    S

theorem mem_addMove_iff (S : NumSemigroup) {x : ℕ} (hx : 2 ≤ x) (y : ℕ) :
    y ∈ addMove S x ↔ ∃ s k : ℕ, s ∈ S ∧ y = s + k * x := by
  change y ∈ (addMove S x).carrier ↔ _
  simp [addMove, hx]

theorem subset_addMove (S : NumSemigroup) (x : ℕ) {y : ℕ} (hy : y ∈ S) :
    y ∈ addMove S x := by
  by_cases hx : 2 ≤ x
  · rw [mem_addMove_iff S hx]
    exact ⟨y, 0, hy, by omega⟩
  · change y ∈ (addMove S x).carrier
    simp only [addMove, hx, ↓reduceDIte]
    exact hy

theorem self_mem_addMove (S : NumSemigroup) {x : ℕ} (hx : 2 ≤ x) :
    x ∈ addMove S x := by
  rw [mem_addMove_iff S hx]
  exact ⟨0, 1, S.zero_mem, by omega⟩

theorem addMove_minimal (S T : NumSemigroup) {x : ℕ} (hx : 2 ≤ x)
    (hST : ∀ {y}, y ∈ S → y ∈ T) (hxT : x ∈ T) :
    ∀ {y}, y ∈ addMove S x → y ∈ T := by
  intro y hy
  rw [mem_addMove_iff S hx] at hy
  rcases hy with ⟨s, k, hs, rfl⟩
  exact T.add_mem (hST hs) (T.mul_mem hxT k)

theorem addMove_eq_closure (S : NumSemigroup) {x : ℕ} (hx : 2 ≤ x) :
    (addMove S x).carrier = (AddSubmonoid.closure (insert x S.carrier) : Set ℕ) := by
  ext y
  change y ∈ addMove S x ↔ y ∈ AddSubmonoid.closure (insert x S.carrier)
  rw [mem_addMove_iff S hx]
  constructor
  · rintro ⟨s, k, hs, rfl⟩
    have hs' : s ∈ AddSubmonoid.closure (insert x S.carrier) :=
      AddSubmonoid.subset_closure (Set.mem_insert_of_mem x hs)
    have hx' : x ∈ AddSubmonoid.closure (insert x S.carrier) :=
      AddSubmonoid.subset_closure (Set.mem_insert x S.carrier)
    have hkx : k * x ∈ AddSubmonoid.closure (insert x S.carrier) := by
      induction k with
      | zero => simp
      | succ k ih =>
          rw [Nat.add_mul, Nat.one_mul]
          exact (AddSubmonoid.closure (insert x S.carrier)).add_mem ih hx'
    exact (AddSubmonoid.closure (insert x S.carrier)).add_mem hs' hkx
  · intro hy
    induction hy using AddSubmonoid.closure_induction with
    | mem z hz =>
        rcases Set.mem_insert_iff.mp hz with rfl | hzS
        · exact ⟨0, 1, S.zero_mem, by omega⟩
        · exact ⟨z, 0, hzS, by omega⟩
    | zero => exact ⟨0, 0, S.zero_mem, by omega⟩
    | add a b _ _ ha hb =>
        rcases ha with ⟨s1, k1, hs1, rfl⟩
        rcases hb with ⟨s2, k2, hs2, rfl⟩
        exact ⟨s1 + s2, k1 + k2, S.add_mem hs1 hs2, by ring⟩

theorem addMove_eq_self_of_mem (S : NumSemigroup) {x : ℕ} (hx : x ∈ S) :
    addMove S x = S := by
  by_cases hx2 : 2 ≤ x
  · ext y
    constructor
    · exact addMove_minimal S S hx2 (fun h => h) hx
    · exact subset_addMove S x
  · apply NumSemigroup.ext
    intro y
    change y ∈ (addMove S x).carrier ↔ y ∈ S
    simp [addMove, hx2]
    rfl

theorem addMove_comm (S : NumSemigroup) (x y : ℕ) :
    addMove (addMove S x) y = addMove (addMove S y) x := by
  by_cases hx : 2 ≤ x <;> by_cases hy : 2 ≤ y
  · ext z
    constructor
    · refine addMove_minimal (addMove S x) (addMove (addMove S y) x) hy ?_ ?_
      · refine addMove_minimal S (addMove (addMove S y) x) hx ?_ (self_mem_addMove _ hx)
        intro u hu
        exact subset_addMove _ x (subset_addMove S y hu)
      · exact subset_addMove _ x (self_mem_addMove S hy)
    · refine addMove_minimal (addMove S y) (addMove (addMove S x) y) hx ?_ ?_
      · refine addMove_minimal S (addMove (addMove S x) y) hy ?_ (self_mem_addMove _ hy)
        intro u hu
        exact subset_addMove _ y (subset_addMove S x hu)
      · exact subset_addMove _ y (self_mem_addMove S hx)
  · simp [addMove, hy]
  · simp [addMove, hx]
  · simp [addMove, hx, hy]

theorem gaps_addMove_subset (S : NumSemigroup) (x : ℕ) :
    (addMove S x).gaps ⊆ S.gaps := by
  intro y hy
  rw [NumSemigroup.mem_gaps] at hy ⊢
  exact fun h => hy (subset_addMove S x h)

theorem gaps_addMove_ssubset (S : NumSemigroup) {x : ℕ} (hx : LegalMove S x) :
    (addMove S x).gaps ⊂ S.gaps := by
  rw [Finset.ssubset_iff_subset_ne]
  refine ⟨gaps_addMove_subset S x, ?_⟩
  intro heq
  have hxS : x ∈ S.gaps := (S.mem_gaps x).mpr hx.2
  rw [← heq, NumSemigroup.mem_gaps] at hxS
  exact hxS (self_mem_addMove S hx.1)

theorem genus_addMove_lt (S : NumSemigroup) {x : ℕ} (hx : LegalMove S x) :
    (addMove S x).genus < S.genus :=
  Finset.card_lt_card (gaps_addMove_ssubset S hx)

/-- `IsPPosition S` holds when `S` is a previous-player winning (P) position in
Conway's Sylver Coinage game, defined by well-founded recursion on `S.genus`. -/
def IsPPosition (S : NumSemigroup) : Prop :=
  ∀ x : ℕ, LegalMove S x → ¬ IsPPosition (addMove S x)
termination_by S.genus
decreasing_by exact genus_addMove_lt S ‹LegalMove S x›

/-- `IsNPosition S` holds when `S` is a next-player winning (N) position. -/
def IsNPosition (S : NumSemigroup) : Prop :=
  ∃ x : ℕ, LegalMove S x ∧ IsPPosition (addMove S x)

theorem isPPosition_iff (S : NumSemigroup) :
    IsPPosition S ↔ ∀ x : ℕ, LegalMove S x → ¬ IsPPosition (addMove S x) := by
  rw [IsPPosition]

theorem not_isPPosition_iff_isNPosition (S : NumSemigroup) :
    ¬ IsPPosition S ↔ IsNPosition S := by
  rw [isPPosition_iff, IsNPosition]
  push Not
  rfl

theorem isP_iff_forall_move_isN (S : NumSemigroup) :
    IsPPosition S ↔ ∀ x : ℕ, LegalMove S x → IsNPosition (addMove S x) := by
  rw [isPPosition_iff]
  constructor
  · intro h x hx
    exact (not_isPPosition_iff_isNPosition _).mp (h x hx)
  · intro h x hx
    exact (not_isPPosition_iff_isNPosition _).mpr (h x hx)

theorem isN_iff_exists_move_isP (S : NumSemigroup) :
    IsNPosition S ↔ ∃ x : ℕ, LegalMove S x ∧ IsPPosition (addMove S x) :=
  Iff.rfl

theorem not_isP_and_isN (S : NumSemigroup) : ¬ (IsPPosition S ∧ IsNPosition S) := by
  rintro ⟨hP, hN⟩
  exact ((not_isPPosition_iff_isNPosition S).mpr hN) hP

theorem isP_or_isN (S : NumSemigroup) : IsPPosition S ∨ IsNPosition S := by
  by_cases h : IsPPosition S
  · exact Or.inl h
  · exact Or.inr ((not_isPPosition_iff_isNPosition S).mp h)

/-- The terminal finite-complement numerical semigroup `⟨2, 3⟩ = ℕ \ {1}`. -/
def semigroup23 : NumSemigroup where
  carrier := {n : ℕ | n ≠ 1}
  zero_mem' := by simp
  add_mem' := by
    intro a b ha hb
    simp only [Set.mem_ofPred_eq] at ha hb ⊢
    omega
  one_not_mem' := by simp
  cofinite' := ⟨2, fun x hx => by simp; omega⟩

theorem mem_semigroup23 (n : ℕ) : n ∈ semigroup23 ↔ n ≠ 1 := Iff.rfl

theorem semigroup23_eq_closure :
    semigroup23.carrier = (AddSubmonoid.closure ({2, 3} : Set ℕ) : Set ℕ) := by
  ext n
  change n ≠ 1 ↔ n ∈ AddSubmonoid.closure ({2, 3} : Set ℕ)
  constructor
  · intro hn
    induction n using Nat.strongRecOn with
    | ind n ih =>
        match n with
        | 0 => exact (AddSubmonoid.closure ({2, 3} : Set ℕ)).zero_mem
        | 1 => exact absurd rfl hn
        | 2 => exact AddSubmonoid.subset_closure (by simp)
        | 3 => exact AddSubmonoid.subset_closure (by simp)
        | k + 4 =>
            have h1 : k + 2 ∈ AddSubmonoid.closure ({2, 3} : Set ℕ) := ih (k + 2) (by omega) (by omega)
            have h2 : 2 ∈ AddSubmonoid.closure ({2, 3} : Set ℕ) := AddSubmonoid.subset_closure (by simp)
            have hsum := (AddSubmonoid.closure ({2, 3} : Set ℕ)).add_mem h1 h2
            simpa [Nat.add_assoc] using hsum
  · intro hn
    induction hn using AddSubmonoid.closure_induction with
    | mem z hz =>
        simp only [Set.mem_insert_iff, Set.mem_singleton_iff] at hz
        omega
    | zero => omega
    | add a b _ _ ha hb => omega

theorem isP_semigroup23 : IsPPosition semigroup23 := by
  rw [isPPosition_iff]
  intro x hx
  exfalso
  have hx2 : 2 ≤ x := hx.1
  exact hx.2 (by rw [mem_semigroup23]; omega)

/-- General Strategy-Invariant P-Position Theorem: any invariant family `Inv` of numerical
semigroups admitting a legal reply `reply S x` that returns to `Inv` after every legal move `x`
consists solely of P-positions. -/
theorem isP_of_reply_invariant
    (Inv : NumSemigroup → Prop)
    (reply : NumSemigroup → ℕ → ℕ)
    (hstep : ∀ S, Inv S → ∀ x, LegalMove S x →
      LegalMove (addMove S x) (reply S x) ∧ Inv (addMove (addMove S x) (reply S x))) :
    ∀ S, Inv S → IsPPosition S := by
  suffices h : ∀ n S, S.genus = n → Inv S → IsPPosition S by
    intro S hS
    exact h S.genus S rfl hS
  intro n
  induction n using Nat.strongRecOn with
  | ind n ih =>
      intro S hgen hInv
      rw [isP_iff_forall_move_isN]
      intro x hx
      obtain ⟨hrep, hInv'⟩ := hstep S hInv x hx
      refine ⟨reply S x, hrep, ?_⟩
      have hlt1 : (addMove S x).genus < S.genus := genus_addMove_lt S hx
      have hlt2 : (addMove (addMove S x) (reply S x)).genus < (addMove S x).genus :=
        genus_addMove_lt (addMove S x) hrep
      exact ih _ (by omega) _ rfl hInv'

/-- A semigroup `S` is pair-closed above `S₀` under an involution `ι` if `S₀ ⊆ S` and
every `n ≥ 2` lies in `S` iff its mate `ι n` lies in `S`. -/
def PairClosed (S₀ : NumSemigroup) (ι : ℕ → ℕ) (S : NumSemigroup) : Prop :=
  (∀ n : ℕ, n ∈ S₀ → n ∈ S) ∧ (∀ n : ℕ, 2 ≤ n → (n ∈ S ↔ ι n ∈ S))

/-- General Pairing-Involution Theorem (Conway / Blok strategy-stealing pairing criterion):
if `L(S₀) \ {1}` admits a fixed-point-free involution `ι` on `ℕ≥2` with mate survival and
whole-pair closure under every legal move `x` from every pair-closed supersemigroup `S ⊇ S₀`,
then every such `S` — and in particular `S₀` — is a P-position. -/
theorem isP_of_pairing_involution
    (S₀ : NumSemigroup) (ι : ℕ → ℕ)
    (hge2 : ∀ x : ℕ, 2 ≤ x → 2 ≤ ι x)
    (hinit : ∀ n : ℕ, 2 ≤ n → (n ∈ S₀ ↔ ι n ∈ S₀))
    (hmate : ∀ S, PairClosed S₀ ι S → ∀ x, LegalMove S x → ι x ∉ addMove S x)
    (hpres : ∀ S, PairClosed S₀ ι S → ∀ x, LegalMove S x →
      ∀ n : ℕ, 2 ≤ n →
        (n ∈ addMove (addMove S x) (ι x) ↔ ι n ∈ addMove (addMove S x) (ι x))) :
    IsPPosition S₀ := by
  have hall : ∀ S, PairClosed S₀ ι S → IsPPosition S := by
    refine isP_of_reply_invariant (PairClosed S₀ ι) (fun _ x => ι x) ?_
    intro S hPC x hx
    have hrep : LegalMove (addMove S x) (ι x) := ⟨hge2 x hx.1, hmate S hPC x hx⟩
    refine ⟨hrep, ?_, hpres S hPC x hx⟩
    intro n hn
    exact subset_addMove _ (ι x) (subset_addMove S x (hPC.1 n hn))
  exact hall S₀ ⟨fun _ h => h, hinit⟩

end SylverCoinage
