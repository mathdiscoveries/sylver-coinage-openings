/-
Copyright (c) 2026 Tyler B. Hughes. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Tyler B. Hughes
-/
module

public import SylverCoinage.KunzCone

import Mathlib.Tactic

/-!
# Theorem 1.1: Complete Seven-Slice Mod-4 Kunz Classification (`c ∈ {0, 1, 2, 3, 4, 5, 6}`)

Formalizes the complete closed-form P-position classification across all seven mod-4 Kunz
slices `c ∈ {0, 1, 2, 3, 4, 5, 6}` (`a_2 = 4c + 2 ∈ {2, 6, 10, 14, 18, 22, 26}`) for ALL
`(k1, c, k3) ∈ K_4` via:
1. Exact closed-form predicate `inPC c k1 k3` matching the companion write-up verbatim
   (including the period-6 bijections `Δ_5` and `Δ_6` solving the `k_2 ∈ {4, 5, 6}` slices),
2. The Offset Property (`inPC_offset_bounds` and `inPC_clipped_false`),
3. Pure-kernel certification of the downward-closed base box `1 ≤ k1 ≤ 30, 0 ≤ c ≤ 6`,
4. Unified `(+6, 0, +6)` shift-invariance induction for all `k1 ≥ 31`,
5. Corollaries: full Boyers et al. 2024 Prop. 8(5) repair (`(3, 3, 2) ∈ N` with exact winning
   reply set `{5, 7}`, and `{4, 8s + 3, 8s + 5, 14} ∈ P` for all `s ≥ 2`), `Δ_5` bijection
   on `ℕ≥10`, and `Δ_6` single 6-cycle structure on every block `[6q + 4, 6q + 9]` (`q ≥ 1`).

Prior-work attribution: Slices `c ∈ {1, 2}` and the statement + `7`-exception of `c = 3`
are due to Eaton & Herzinger (*Integers* 23, #G2, 2023); `c = 3` full proof (including cross-slice
move `5` and boundaries), slices `c ∈ {4, 5, 6}`, and the unified `(+6, 0, +6)` shift-invariance
proof are proved in this formalization and the companion write-up.
-/

@[expose] public section

namespace SylverCoinage

/-! ### Part 1: Period-6 Offset Maps `Δ_5`, `Δ_6` and Closed-Form Predicate `inPC` -/

/-- Period-6 signed offset `Δ_5(0..5) = (-2, +2, -3, -3, +3, +3)` for slice `c = 5`. -/
def delta5Offset (r : ℕ) : ℤ :=
  match r % 6 with
  | 0 => -2
  | 1 => 2
  | 2 => -3
  | 3 => -3
  | 4 => 3
  | _ => 3

/-- Period-6 signed offset `Δ_6(0..5) = (+3, -3, -2, -4, +4, +2)` for slice `c = 6`. -/
def delta6Offset (r : ℕ) : ℤ :=
  match r % 6 with
  | 0 => 3
  | 1 => -3
  | 2 => -2
  | 3 => -4
  | 4 => 4
  | _ => 2

/-- Natural-number tail bijection `k ↦ k + Δ_5(k mod 6)` on `ℕ≥10`. -/
def delta5Map (k : ℕ) : ℕ :=
  match k % 6 with
  | 0 => k - 2
  | 1 => k + 2
  | 2 => k - 3
  | 3 => k - 3
  | 4 => k + 3
  | _ => k + 3

/-- Natural-number tail bijection `k ↦ k + Δ_6(k mod 6)` on `ℕ≥10`. -/
def delta6Map (k : ℕ) : ℕ :=
  match k % 6 with
  | 0 => k + 3
  | 1 => k - 3
  | 2 => k - 2
  | 3 => k - 4
  | 4 => k + 4
  | _ => k + 2

theorem delta5Map_eq_int (k : ℕ) (hk : 10 ≤ k) :
    (delta5Map k : ℤ) = (k : ℤ) + delta5Offset k := by
  unfold delta5Map delta5Offset
  have hmod : k % 6 = 0 ∨ k % 6 = 1 ∨ k % 6 = 2 ∨ k % 6 = 3 ∨ k % 6 = 4 ∨ k % 6 = 5 := by omega
  rcases hmod with h | h | h | h | h | h <;> simp [h] <;> omega

theorem delta6Map_eq_int (k : ℕ) (hk : 10 ≤ k) :
    (delta6Map k : ℤ) = (k : ℤ) + delta6Offset k := by
  unfold delta6Map delta6Offset
  have hmod : k % 6 = 0 ∨ k % 6 = 1 ∨ k % 6 = 2 ∨ k % 6 = 3 ∨ k % 6 = 4 ∨ k % 6 = 5 := by omega
  rcases hmod with h | h | h | h | h | h <;> simp [h] <;> omega

theorem delta5Map_ge_ten (k : ℕ) (hk : 10 ≤ k) : 10 ≤ delta5Map k := by
  unfold delta5Map
  have hmod : k % 6 = 0 ∨ k % 6 = 1 ∨ k % 6 = 2 ∨ k % 6 = 3 ∨ k % 6 = 4 ∨ k % 6 = 5 := by omega
  rcases hmod with h | h | h | h | h | h <;> simp [h] <;> omega

theorem delta6Map_ge_ten (k : ℕ) (hk : 10 ≤ k) : 10 ≤ delta6Map k := by
  unfold delta6Map
  have hmod : k % 6 = 0 ∨ k % 6 = 1 ∨ k % 6 = 2 ∨ k % 6 = 3 ∨ k % 6 = 4 ∨ k % 6 = 5 := by omega
  rcases hmod with h | h | h | h | h | h <;> simp [h] <;> omega

theorem delta5Map_add_six (k : ℕ) (hk : 10 ≤ k) :
    delta5Map (k + 6) = delta5Map k + 6 := by
  unfold delta5Map
  have hmod : (k + 6) % 6 = k % 6 := by omega
  rw [hmod]
  have hm : k % 6 = 0 ∨ k % 6 = 1 ∨ k % 6 = 2 ∨ k % 6 = 3 ∨ k % 6 = 4 ∨ k % 6 = 5 := by omega
  rcases hm with h | h | h | h | h | h <;> simp [h] <;> omega

theorem delta6Map_add_six (k : ℕ) (hk : 10 ≤ k) :
    delta6Map (k + 6) = delta6Map k + 6 := by
  unfold delta6Map
  have hmod : (k + 6) % 6 = k % 6 := by omega
  rw [hmod]
  have hm : k % 6 = 0 ∨ k % 6 = 1 ∨ k % 6 = 2 ∨ k % 6 = 3 ∨ k % 6 = 4 ∨ k % 6 = 5 := by omega
  rcases hm with h | h | h | h | h | h <;> simp [h] <;> omega

/-- Inverse of `delta5Map` on `ℕ≥10` (every block `[6q + 4, 6q + 9]` splits into
a 4-cycle `(4 → 7 → 9 → 6 → 4)` and a 2-cycle `(5 ↔ 8)`). -/
def delta5Inv (k : ℕ) : ℕ :=
  match k % 6 with
  | 0 => k + 3
  | 1 => k - 3
  | 2 => k - 3
  | 3 => k - 2
  | 4 => k + 2
  | _ => k + 3

/-- Inverse of `delta6Map` on `ℕ≥10`. -/
def delta6Inv (k : ℕ) : ℕ :=
  match k % 6 with
  | 0 => k + 2
  | 1 => k - 2
  | 2 => k - 4
  | 3 => k - 3
  | 4 => k + 3
  | _ => k + 4

theorem delta5Map_bijection_ge_ten :
    Function.Bijective (fun x : {k : ℕ // 10 ≤ k} => (⟨delta5Map x.1, delta5Map_ge_ten x.1 x.2⟩ : {k : ℕ // 10 ≤ k})) := by
  refine Function.bijective_iff_has_inverse.mpr ⟨fun y => ⟨delta5Inv y.1, ?_⟩, ?_, ?_⟩
  · rcases y with ⟨k, hk⟩
    unfold delta5Inv
    have hm : k % 6 = 0 ∨ k % 6 = 1 ∨ k % 6 = 2 ∨ k % 6 = 3 ∨ k % 6 = 4 ∨ k % 6 = 5 := by omega
    rcases hm with h | h | h | h | h | h <;> simp [h] <;> omega
  · rintro ⟨k, hk⟩
    ext
    dsimp only
    unfold delta5Inv delta5Map
    have hm : k % 6 = 0 ∨ k % 6 = 1 ∨ k % 6 = 2 ∨ k % 6 = 3 ∨ k % 6 = 4 ∨ k % 6 = 5 := by omega
    rcases hm with h | h | h | h | h | h
    · simp only [h]
      have h2 : (k - 2) % 6 = 4 := by omega
      simp only [h2]; omega
    · simp only [h]
      have h2 : (k + 2) % 6 = 3 := by omega
      simp only [h2]; omega
    · simp only [h]
      have h2 : (k - 3) % 6 = 5 := by omega
      simp only [h2]; omega
    · simp only [h]
      have h2 : (k - 3) % 6 = 0 := by omega
      simp only [h2]; omega
    · simp only [h]
      have h2 : (k + 3) % 6 = 1 := by omega
      simp only [h2]; omega
    · simp only [h]
      have h2 : (k + 3) % 6 = 2 := by omega
      simp only [h2]; omega
  · rintro ⟨k, hk⟩
    ext
    dsimp only
    unfold delta5Map delta5Inv
    have hm : k % 6 = 0 ∨ k % 6 = 1 ∨ k % 6 = 2 ∨ k % 6 = 3 ∨ k % 6 = 4 ∨ k % 6 = 5 := by omega
    rcases hm with h | h | h | h | h | h
    · simp only [h]
      have h2 : (k + 3) % 6 = 3 := by omega
      simp only [h2]; omega
    · simp only [h]
      have h2 : (k - 3) % 6 = 4 := by omega
      simp only [h2]; omega
    · simp only [h]
      have h2 : (k - 3) % 6 = 5 := by omega
      simp only [h2]; omega
    · simp only [h]
      have h2 : (k - 2) % 6 = 1 := by omega
      simp only [h2]; omega
    · simp only [h]
      have h2 : (k + 2) % 6 = 0 := by omega
      simp only [h2]; omega
    · simp only [h]
      have h2 : (k + 3) % 6 = 2 := by omega
      simp only [h2]; omega

theorem delta6Map_bijection_ge_ten :
    Function.Bijective (fun x : {k : ℕ // 10 ≤ k} => (⟨delta6Map x.1, delta6Map_ge_ten x.1 x.2⟩ : {k : ℕ // 10 ≤ k})) := by
  refine Function.bijective_iff_has_inverse.mpr ⟨fun y => ⟨delta6Inv y.1, ?_⟩, ?_, ?_⟩
  · rcases y with ⟨k, hk⟩
    unfold delta6Inv
    have hm : k % 6 = 0 ∨ k % 6 = 1 ∨ k % 6 = 2 ∨ k % 6 = 3 ∨ k % 6 = 4 ∨ k % 6 = 5 := by omega
    rcases hm with h | h | h | h | h | h <;> simp [h] <;> omega
  · rintro ⟨k, hk⟩
    ext
    dsimp only
    unfold delta6Inv delta6Map
    have hm : k % 6 = 0 ∨ k % 6 = 1 ∨ k % 6 = 2 ∨ k % 6 = 3 ∨ k % 6 = 4 ∨ k % 6 = 5 := by omega
    rcases hm with h | h | h | h | h | h
    · simp only [h]
      have h2 : (k + 3) % 6 = 3 := by omega
      simp only [h2]; omega
    · simp only [h]
      have h2 : (k - 3) % 6 = 4 := by omega
      simp only [h2]; omega
    · simp only [h]
      have h2 : (k - 2) % 6 = 0 := by omega
      simp only [h2]; omega
    · simp only [h]
      have h2 : (k - 4) % 6 = 5 := by omega
      simp only [h2]; omega
    · simp only [h]
      have h2 : (k + 4) % 6 = 2 := by omega
      simp only [h2]; omega
    · simp only [h]
      have h2 : (k + 2) % 6 = 1 := by omega
      simp only [h2]; omega
  · rintro ⟨k, hk⟩
    ext
    dsimp only
    unfold delta6Map delta6Inv
    have hm : k % 6 = 0 ∨ k % 6 = 1 ∨ k % 6 = 2 ∨ k % 6 = 3 ∨ k % 6 = 4 ∨ k % 6 = 5 := by omega
    rcases hm with h | h | h | h | h | h
    · simp only [h]
      have h2 : (k + 2) % 6 = 2 := by omega
      simp only [h2]; omega
    · simp only [h]
      have h2 : (k - 2) % 6 = 5 := by omega
      simp only [h2]; omega
    · simp only [h]
      have h2 : (k - 4) % 6 = 4 := by omega
      simp only [h2]; omega
    · simp only [h]
      have h2 : (k - 3) % 6 = 0 := by omega
      simp only [h2]; omega
    · simp only [h]
      have h2 : (k + 3) % 6 = 1 := by omega
      simp only [h2]; omega
    · simp only [h]
      have h2 : (k + 4) % 6 = 3 := by omega
      simp only [h2]; omega

/-- On every 6-element block `[6q + 4, 6q + 9]` (`q ≥ 1`), `delta6Map` acts as the single
6-cycle `(6q+4 ↦ 6q+8 ↦ 6q+6 ↦ 6q+9 ↦ 6q+5 ↦ 6q+7 ↦ 6q+4)`. -/
theorem delta6Map_six_cycle_on_block (q : ℕ) (hq : 1 ≤ q) :
    delta6Map (6 * q + 4) = 6 * q + 8 ∧
    delta6Map (6 * q + 8) = 6 * q + 6 ∧
    delta6Map (6 * q + 6) = 6 * q + 9 ∧
    delta6Map (6 * q + 9) = 6 * q + 5 ∧
    delta6Map (6 * q + 5) = 6 * q + 7 ∧
    delta6Map (6 * q + 7) = 6 * q + 4 ∧
    (∀ x : ℕ, 6 * q + 4 ≤ x → x ≤ 6 * q + 9 →
      delta6Map^[6] x = x ∧ ∀ m : ℕ, 1 ≤ m → m < 6 → delta6Map^[m] x ≠ x) := by
  have h4 : delta6Map (6 * q + 4) = 6 * q + 8 := by
    unfold delta6Map
    have hmod : (6 * q + 4) % 6 = 4 := by omega
    simp only [hmod]
  have h8 : delta6Map (6 * q + 8) = 6 * q + 6 := by
    unfold delta6Map
    have hmod : (6 * q + 8) % 6 = 2 := by omega
    simp only [hmod]; omega
  have h6 : delta6Map (6 * q + 6) = 6 * q + 9 := by
    unfold delta6Map
    have hmod : (6 * q + 6) % 6 = 0 := by omega
    simp only [hmod]
  have h9 : delta6Map (6 * q + 9) = 6 * q + 5 := by
    unfold delta6Map
    have hmod : (6 * q + 9) % 6 = 3 := by omega
    simp only [hmod]; omega
  have h5 : delta6Map (6 * q + 5) = 6 * q + 7 := by
    unfold delta6Map
    have hmod : (6 * q + 5) % 6 = 5 := by omega
    simp only [hmod]
  have h7 : delta6Map (6 * q + 7) = 6 * q + 4 := by
    unfold delta6Map
    have hmod : (6 * q + 7) % 6 = 1 := by omega
    simp only [hmod]; omega
  refine ⟨h4, h8, h6, h9, h5, h7, ?_⟩
  intro x hxlo hxhi
  have hx : x = 6 * q + 4 ∨ x = 6 * q + 5 ∨ x = 6 * q + 6 ∨
      x = 6 * q + 7 ∨ x = 6 * q + 8 ∨ x = 6 * q + 9 := by omega
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · refine ⟨by simp [Function.iterate_succ_apply', h4, h8, h6, h9, h5, h7], fun m hm1 hm6 => ?_⟩
    have : m = 1 ∨ m = 2 ∨ m = 3 ∨ m = 4 ∨ m = 5 := by omega
    rcases this with rfl | rfl | rfl | rfl | rfl <;>
      simp only [Function.iterate_succ_apply', Function.iterate_zero_apply, h4, h8, h6, h9, h5] <;> omega
  · refine ⟨by simp [Function.iterate_succ_apply', h4, h8, h6, h9, h5, h7], fun m hm1 hm6 => ?_⟩
    have : m = 1 ∨ m = 2 ∨ m = 3 ∨ m = 4 ∨ m = 5 := by omega
    rcases this with rfl | rfl | rfl | rfl | rfl <;>
      simp only [Function.iterate_succ_apply', Function.iterate_zero_apply, h5, h7, h4, h8, h6] <;> omega
  · refine ⟨by simp [Function.iterate_succ_apply', h4, h8, h6, h9, h5, h7], fun m hm1 hm6 => ?_⟩
    have : m = 1 ∨ m = 2 ∨ m = 3 ∨ m = 4 ∨ m = 5 := by omega
    rcases this with rfl | rfl | rfl | rfl | rfl <;>
      simp only [Function.iterate_succ_apply', Function.iterate_zero_apply, h6, h9, h5, h7, h4] <;> omega
  · refine ⟨by simp [Function.iterate_succ_apply', h4, h8, h6, h9, h5, h7], fun m hm1 hm6 => ?_⟩
    have : m = 1 ∨ m = 2 ∨ m = 3 ∨ m = 4 ∨ m = 5 := by omega
    rcases this with rfl | rfl | rfl | rfl | rfl <;>
      simp only [Function.iterate_succ_apply', Function.iterate_zero_apply, h7, h4, h8, h6, h9] <;> omega
  · refine ⟨by simp [Function.iterate_succ_apply', h4, h8, h6, h9, h5, h7], fun m hm1 hm6 => ?_⟩
    have : m = 1 ∨ m = 2 ∨ m = 3 ∨ m = 4 ∨ m = 5 := by omega
    rcases this with rfl | rfl | rfl | rfl | rfl <;>
      simp only [Function.iterate_succ_apply', Function.iterate_zero_apply, h8, h6, h9, h5, h7] <;> omega
  · refine ⟨by simp [Function.iterate_succ_apply', h4, h8, h6, h9, h5, h7], fun m hm1 hm6 => ?_⟩
    have : m = 1 ∨ m = 2 ∨ m = 3 ∨ m = 4 ∨ m = 5 := by omega
    rcases this with rfl | rfl | rfl | rfl | rfl <;>
      simp only [Function.iterate_succ_apply', Function.iterate_zero_apply, h9, h5, h7, h4, h8] <;> omega

/-- Exact closed-form P-position predicate `inPC c k1 k3` for mod-4 Kunz slices `c = 0..6`. -/
def inPC (c k1 k3 : ℕ) : Bool :=
  match c with
  | 0 => k1 == 1 && k3 == 0
  | 1 => decide (1 ≤ k1) && k1 == k3
  | 2 => (k1 % 2 == 1 && k3 == k1 + 1) || (decide (2 ≤ k1) && k1 % 2 == 0 && k3 + 1 == k1)
  | 3 => (k1 == 3 && k3 == 1) ||
         (decide (2 ≤ k1) && k1 % 2 == 0 && k3 == k1 + 1) ||
         (decide (5 ≤ k1) && k1 % 2 == 1 && k3 + 1 == k1)
  | 4 => (k1 == 2 && k3 == 4) ||
         (decide (4 ≤ k1) && k1 % 2 == 0 && k3 == k1 + 2) ||
         (decide (5 ≤ k1) && k1 % 2 == 1 && k3 + 2 == k1)
  | 5 => (k1 == 4 && k3 == 7) || (k1 == 5 && k3 == 8) || (k1 == 6 && k3 == 3) ||
         (k1 == 7 && k3 == 9) || (k1 == 8 && k3 == 5) || (k1 == 9 && k3 == 6) ||
         (decide (10 ≤ k1) && k3 == delta5Map k1)
  | 6 => (k1 == 4 && k3 == 8) || (k1 == 5 && k3 == 7) || (k1 == 6 && k3 == 9) ||
         (k1 == 7 && k3 == 3) || (k1 == 8 && k3 == 6) || (k1 == 9 && k3 == 5) ||
         (decide (10 ≤ k1) && k3 == delta6Map k1)
  | _ => false

/-! ### Part 2: Offset Property and Period-6 Shift Invariance of `inPC` -/

/-- Offset Property (bound form): for `1 ≤ c ≤ 6`, every `(a, b) ∈ P_c` with `a ≥ 3, b ≥ 3`
satisfies `b ≤ a + c - 1` and `a ≤ b + c`. -/
theorem inPC_offset_bounds {c a b : ℕ} (hc1 : 1 ≤ c) (hc6 : c ≤ 6)
    (ha : 3 ≤ a) (hb : 3 ≤ b) (hP : inPC c a b = true) :
    b + 1 ≤ a + c ∧ a ≤ b + c := by
  have hc : c = 1 ∨ c = 2 ∨ c = 3 ∨ c = 4 ∨ c = 5 ∨ c = 6 := by omega
  rcases hc with rfl | rfl | rfl | rfl | rfl | rfl
  · simp [inPC] at hP; omega
  · simp [inPC] at hP; omega
  · simp [inPC] at hP; omega
  · simp [inPC] at hP; omega
  · simp only [inPC, Bool.or_eq_true, Bool.and_eq_true, beq_iff_eq, decide_eq_true_eq] at hP
    rcases hP with ((((((⟨rfl, rfl⟩ | ⟨rfl, rfl⟩) | ⟨rfl, rfl⟩) | ⟨rfl, rfl⟩) | ⟨rfl, rfl⟩) |
        ⟨rfl, rfl⟩) | ⟨ha10, rfl⟩)
    · omega
    · omega
    · omega
    · omega
    · omega
    · omega
    · unfold delta5Map
      have hm : a % 6 = 0 ∨ a % 6 = 1 ∨ a % 6 = 2 ∨ a % 6 = 3 ∨ a % 6 = 4 ∨ a % 6 = 5 := by omega
      rcases hm with h | h | h | h | h | h <;> simp [h] <;> omega
  · simp only [inPC, Bool.or_eq_true, Bool.and_eq_true, beq_iff_eq, decide_eq_true_eq] at hP
    rcases hP with ((((((⟨rfl, rfl⟩ | ⟨rfl, rfl⟩) | ⟨rfl, rfl⟩) | ⟨rfl, rfl⟩) | ⟨rfl, rfl⟩) |
        ⟨rfl, rfl⟩) | ⟨ha10, rfl⟩)
    · omega
    · omega
    · omega
    · omega
    · omega
    · omega
    · unfold delta6Map
      have hm : a % 6 = 0 ∨ a % 6 = 1 ∨ a % 6 = 2 ∨ a % 6 = 3 ∨ a % 6 = 4 ∨ a % 6 = 5 := by omega
      rcases hm with h | h | h | h | h | h <;> simp [h] <;> omega

/-- Offset Property (clipped-boundary corollary): for all `1 ≤ c ≤ 6` and `j ≥ 3`,
neither `(j, j + c)` nor `(j + c + 1, j)` belongs to `P_c`. -/
theorem inPC_clipped_false {c j : ℕ} (hc1 : 1 ≤ c) (hc6 : c ≤ 6) (hj : 3 ≤ j) :
    inPC c j (j + c) = false ∧ inPC c (j + c + 1) j = false := by
  constructor
  · cases h : inPC c j (j + c)
    · rfl
    · have hb := inPC_offset_bounds hc1 hc6 hj (by omega) h
      omega
  · cases h : inPC c (j + c + 1) j
    · rfl
    · have hb := inPC_offset_bounds hc1 hc6 (by omega) hj h
      omega

/-- Tail `(+6, +6)` shift invariance of `inPC c` for all `c ≤ 6` and `a ≥ 10`. -/
theorem inPC_shift_six {c a b : ℕ} (hc : c ≤ 6) (ha : 10 ≤ a) :
    inPC c (a + 6) (b + 6) = inPC c a b := by
  have hc' : c = 0 ∨ c = 1 ∨ c = 2 ∨ c = 3 ∨ c = 4 ∨ c = 5 ∨ c = 6 := by omega
  rcases hc' with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · simp [inPC]; omega
  · simp only [inPC]
    have h1a : decide (1 ≤ a + 6) = true := decide_eq_true (by omega)
    have h1b : decide (1 ≤ a) = true := decide_eq_true (by omega)
    rw [h1a, h1b]
    by_cases h : a = b <;> simp [h]
  · simp only [inPC]
    have hmod : (a + 6) % 2 = a % 2 := by omega
    rw [hmod]
    have h1 : decide (2 ≤ a + 6) = true := decide_eq_true (by omega)
    have h2 : decide (2 ≤ a) = true := decide_eq_true (by omega)
    rw [h1, h2]
    by_cases hpar : a % 2 = 1 <;> by_cases heq1 : b = a + 1 <;> by_cases heq2 : b + 1 = a <;>
      simp [hpar, heq1, heq2]
  · simp only [inPC]
    have hmod : (a + 6) % 2 = a % 2 := by omega
    rw [hmod]
    have hneq1 : (a + 6 == 3) = false := beq_false_of_ne (by omega)
    have hneq2 : (a == 3) = false := beq_false_of_ne (by omega)
    have h2a : decide (2 ≤ a + 6) = true := decide_eq_true (by omega)
    have h2b : decide (2 ≤ a) = true := decide_eq_true (by omega)
    have h5a : decide (5 ≤ a + 6) = true := decide_eq_true (by omega)
    have h5b : decide (5 ≤ a) = true := decide_eq_true (by omega)
    rw [hneq1, hneq2, h2a, h2b, h5a, h5b]
    by_cases hpar : a % 2 = 0 <;> by_cases heq1 : b = a + 1 <;> by_cases heq2 : b + 1 = a <;>
      simp [hpar, heq1, heq2]
  · simp only [inPC]
    have hmod : (a + 6) % 2 = a % 2 := by omega
    rw [hmod]
    have hneq1 : (a + 6 == 2) = false := beq_false_of_ne (by omega)
    have hneq2 : (a == 2) = false := beq_false_of_ne (by omega)
    have h4a : decide (4 ≤ a + 6) = true := decide_eq_true (by omega)
    have h4b : decide (4 ≤ a) = true := decide_eq_true (by omega)
    have h5a : decide (5 ≤ a + 6) = true := decide_eq_true (by omega)
    have h5b : decide (5 ≤ a) = true := decide_eq_true (by omega)
    rw [hneq1, hneq2, h4a, h4b, h5a, h5b]
    by_cases hpar : a % 2 = 0 <;> by_cases heq1 : b = a + 2 <;> by_cases heq2 : b + 2 = a <;>
      simp [hpar, heq1, heq2]
  · simp only [inPC]
    have h10a : decide (10 ≤ a + 6) = true := decide_eq_true (by omega)
    have h10b : decide (10 ≤ a) = true := decide_eq_true (by omega)
    have hlt1 : (a + 6 == 4) = false ∧ (a + 6 == 5) = false ∧ (a + 6 == 6) = false ∧
        (a + 6 == 7) = false ∧ (a + 6 == 8) = false ∧ (a + 6 == 9) = false :=
      ⟨beq_false_of_ne (by omega), beq_false_of_ne (by omega), beq_false_of_ne (by omega),
       beq_false_of_ne (by omega), beq_false_of_ne (by omega), beq_false_of_ne (by omega)⟩
    have hlt2 : (a == 4) = false ∧ (a == 5) = false ∧ (a == 6) = false ∧
        (a == 7) = false ∧ (a == 8) = false ∧ (a == 9) = false :=
      ⟨beq_false_of_ne (by omega), beq_false_of_ne (by omega), beq_false_of_ne (by omega),
       beq_false_of_ne (by omega), beq_false_of_ne (by omega), beq_false_of_ne (by omega)⟩
    simp only [hlt1, hlt2, h10a, h10b, Bool.false_and, Bool.false_or, Bool.true_and,
      delta5Map_add_six a ha]
    by_cases h : b = delta5Map a <;> simp [h]
  · simp only [inPC]
    have h10a : decide (10 ≤ a + 6) = true := decide_eq_true (by omega)
    have h10b : decide (10 ≤ a) = true := decide_eq_true (by omega)
    have hlt1 : (a + 6 == 4) = false ∧ (a + 6 == 5) = false ∧ (a + 6 == 6) = false ∧
        (a + 6 == 7) = false ∧ (a + 6 == 8) = false ∧ (a + 6 == 9) = false :=
      ⟨beq_false_of_ne (by omega), beq_false_of_ne (by omega), beq_false_of_ne (by omega),
       beq_false_of_ne (by omega), beq_false_of_ne (by omega), beq_false_of_ne (by omega)⟩
    have hlt2 : (a == 4) = false ∧ (a == 5) = false ∧ (a == 6) = false ∧
        (a == 7) = false ∧ (a == 8) = false ∧ (a == 9) = false :=
      ⟨beq_false_of_ne (by omega), beq_false_of_ne (by omega), beq_false_of_ne (by omega),
       beq_false_of_ne (by omega), beq_false_of_ne (by omega), beq_false_of_ne (by omega)⟩
    simp only [hlt1, hlt2, h10a, h10b, Bool.false_and, Bool.false_or, Bool.true_and,
      delta6Map_add_six a ha]
    by_cases h : b = delta6Map a <;> simp [h]

/-! ### Part 3: Slice `c = 0` Analytical Proof and Pure-Kernel Base Box (`1 ≤ k1 ≤ 30`) -/

/-- Analytical classification for slice `c = 0` (`2 ∈ S`): `P_0 = {(1, 0)}`. -/
theorem kunz4_slice0_classification {k1 k3 : ℕ} (h : InKunz4 k1 0 k3) :
    IsPPosition (semigroupOfKunz4 k1 0 k3 h) ↔ inPC 0 k1 k3 = true := by
  simp only [inPC, Bool.and_eq_true, beq_iff_eq]
  have ⟨hk1, _, _, hk3, hk1u⟩ := h
  by_cases h10 : k1 = 1 ∧ k3 = 0
  · rcases h10 with ⟨rfl, rfl⟩
    simp only [and_self, iff_true]
    rw [isP_semigroupOfKunz4_iff h]
    refine ⟨fun j hj1 hjk => by omega, fun j hj => by omega, fun j hj => by omega⟩
  · have hk3pos : 0 < k3 := by omega
    have hne : ¬ (k1 = 1 ∧ k3 = 0) := h10
    simp only [hne, iff_false]
    rw [isP_semigroupOfKunz4_iff h]
    intro ⟨_, _, h3⟩
    have hstep := h3 0 hk3pos
    apply hstep
    have hEq : kunzStep3 k1 0 k3 0 = (1, 0, 0) := by
      simp only [kunzStep3]
      ext <;> dsimp <;> omega
    have hS : semigroupOfKunz4 (kunzStep3 k1 0 k3 0).1 (kunzStep3 k1 0 k3 0).2.1
        (kunzStep3 k1 0 k3 0).2.2 (inKunz4_step3 h hk3pos) =
        semigroupOfKunz4 1 0 0 (by unfold InKunz4; omega) := by
      ext n
      simp only [mem_semigroupOfKunz4_iff, hEq]
    rw [hS, isP_semigroupOfKunz4_iff]
    exact ⟨fun j hj1 hjk => by omega, fun j hj => by omega, fun j hj => by omega⟩

/-- Allocation-free downward bounded `∀` check on `0 .. n - 1`. -/
def allBelow (n : ℕ) (p : ℕ → Bool) : Bool :=
  match n with
  | 0 => true
  | m + 1 => p m && allBelow m p

/-- Allocation-free downward bounded `∃` check on `0 .. n - 1` (searches descending so
winning moves near `k1` / `k3` are hit in a few steps). -/
def anyBelow (n : ℕ) (p : ℕ → Bool) : Bool :=
  match n with
  | 0 => false
  | m + 1 => p m || anyBelow m p

private theorem allBelow_eq_true_iff (n : ℕ) (p : ℕ → Bool) :
    allBelow n p = true ↔ ∀ j : ℕ, j < n → p j = true := by
  induction n with
  | zero => simp [allBelow]
  | succ m ih =>
      simp only [allBelow, Bool.and_eq_true, ih]
      constructor
      · rintro ⟨hm, hlt⟩ j hj
        by_cases hjm : j = m
        · subst hjm; exact hm
        · exact hlt j (by omega)
      · intro h
        exact ⟨h m (by omega), fun j hj => h j (by omega)⟩

private theorem anyBelow_eq_true_iff (n : ℕ) (p : ℕ → Bool) :
    anyBelow n p = true ↔ ∃ j : ℕ, j < n ∧ p j = true := by
  induction n with
  | zero => simp [anyBelow]
  | succ m ih =>
      simp only [anyBelow, Bool.or_eq_true, ih]
      constructor
      · rintro (hm | ⟨j, hj, hp⟩)
        · exact ⟨m, by omega, hm⟩
        · exact ⟨j, by omega, hp⟩
      · rintro ⟨j, hj, hp⟩
        by_cases hjm : j = m
        · subst hjm; exact Or.inl hp
        · exact Or.inr ⟨j, by omega, hp⟩

/-- One-step local consistency test of `inPC` at a Kunz state `(k1, c, k3)`. -/
def checkKunzState (c k1 k3 : ℕ) : Bool :=
  if !decide (InKunz4 k1 c k3) then true
  else if inPC c k1 k3 then
    allBelow k1 (fun j => j == 0 || !inPC (kunzStep1 k1 c k3 j).2.1 (kunzStep1 k1 c k3 j).1 (kunzStep1 k1 c k3 j).2.2) &&
    allBelow c (fun j => !inPC (kunzStep2 k1 c k3 j).2.1 (kunzStep2 k1 c k3 j).1 (kunzStep2 k1 c k3 j).2.2) &&
    allBelow k3 (fun j => !inPC (kunzStep3 k1 c k3 j).2.1 (kunzStep3 k1 c k3 j).1 (kunzStep3 k1 c k3 j).2.2)
  else
    anyBelow c (fun j => inPC (kunzStep2 k1 c k3 j).2.1 (kunzStep2 k1 c k3 j).1 (kunzStep2 k1 c k3 j).2.2) ||
    anyBelow k1 (fun j => decide (1 ≤ j) && inPC (kunzStep1 k1 c k3 j).2.1 (kunzStep1 k1 c k3 j).1 (kunzStep1 k1 c k3 j).2.2) ||
    anyBelow k3 (fun j => inPC (kunzStep3 k1 c k3 j).2.1 (kunzStep3 k1 c k3 j).1 (kunzStep3 k1 c k3 j).2.2)

/-- Checks all valid Kunz states `(k1, c, k3)` with `1 ≤ k1 ≤ 30` on slice `c`. -/
def checkBaseSlice (c : ℕ) : Bool :=
  allBelow 31 fun k1 =>
    if k1 == 0 then true
    else allBelow (2 * c + 2) fun d => checkKunzState c k1 (k1 - (c + 1) + d)

private theorem checkBaseSlice_1 : checkBaseSlice 1 = true := by decide
private theorem checkBaseSlice_2 : checkBaseSlice 2 = true := by decide
private theorem checkBaseSlice_3 : checkBaseSlice 3 = true := by decide
private theorem checkBaseSlice_4 : checkBaseSlice 4 = true := by decide
private theorem checkBaseSlice_5 : checkBaseSlice 5 = true := by decide
private theorem checkBaseSlice_6 : checkBaseSlice 6 = true := by decide

private theorem checkKunzState_of_base {c k1 k3 : ℕ} (hc1 : 1 ≤ c) (hc6 : c ≤ 6)
    (hk1 : k1 ≤ 30) (h : InKunz4 k1 c k3) :
    checkKunzState c k1 k3 = true := by
  have hslice : checkBaseSlice c = true := by
    have hc : c = 1 ∨ c = 2 ∨ c = 3 ∨ c = 4 ∨ c = 5 ∨ c = 6 := by omega
    rcases hc with rfl | rfl | rfl | rfl | rfl | rfl
    · exact checkBaseSlice_1
    · exact checkBaseSlice_2
    · exact checkBaseSlice_3
    · exact checkBaseSlice_4
    · exact checkBaseSlice_5
    · exact checkBaseSlice_6
  unfold checkBaseSlice at hslice
  have hk1_lt : k1 < 31 := by omega
  have h1 := (allBelow_eq_true_iff 31 _).mp hslice k1 hk1_lt
  have hk1_ne0 : (k1 == 0) = false := by
    have := h.1; simp; omega
  simp only [hk1_ne0, Bool.false_eq_true, ↓reduceIte] at h1
  have hd_lt : k3 - (k1 - (c + 1)) < 2 * c + 2 := by
    rcases h with ⟨_, _, _, hk3, hk1u⟩; omega
  have h2 := (allBelow_eq_true_iff (2 * c + 2) _).mp h1 (k3 - (k1 - (c + 1))) hd_lt
  have heq : k1 - (c + 1) + (k3 - (k1 - (c + 1))) = k3 := by
    rcases h with ⟨_, _, _, hk3, hk1u⟩; omega
  rwa [heq] at h2

/-- Pure-kernel certification of the entire downward-closed base box `c ≤ 6, k1 ≤ 30`. -/
theorem kunz4_base_box_classification :
    ∀ (c k1 k3 : ℕ) (h : InKunz4 k1 c k3), c ≤ 6 → k1 ≤ 30 →
      (IsPPosition (semigroupOfKunz4 k1 c k3 h) ↔ inPC c k1 k3 = true) := by
  suffices hmain : ∀ (g c k1 k3 : ℕ) (h : InKunz4 k1 c k3),
      k1 + c + k3 = g → c ≤ 6 → k1 ≤ 30 →
      (IsPPosition (semigroupOfKunz4 k1 c k3 h) ↔ inPC c k1 k3 = true) by
    intro c k1 k3 h hc hk1
    exact hmain (k1 + c + k3) c k1 k3 h rfl hc hk1
  intro g
  induction g using Nat.strongRecOn with
  | ind g ih =>
      intro c k1 k3 h hsum hc hk1
      by_cases hc0 : c = 0
      · subst hc0; exact kunz4_slice0_classification h
      · have hchk := checkKunzState_of_base (by omega) hc hk1 h
        unfold checkKunzState at hchk
        simp only [h, decide_true, Bool.not_true, Bool.false_eq_true, ↓reduceIte] at hchk
        have ih1 : ∀ j (h1 : 1 ≤ j) (h2 : j < k1),
            IsPPosition (semigroupOfKunz4 (kunzStep1 k1 c k3 j).1 (kunzStep1 k1 c k3 j).2.1
              (kunzStep1 k1 c k3 j).2.2 (inKunz4_step1 h h1 h2)) ↔
            inPC (kunzStep1 k1 c k3 j).2.1 (kunzStep1 k1 c k3 j).1 (kunzStep1 k1 c k3 j).2.2 = true := by
          intro j h1 h2
          apply ih ((kunzStep1 k1 c k3 j).1 + (kunzStep1 k1 c k3 j).2.1 + (kunzStep1 k1 c k3 j).2.2)
          · simp only [kunzStep1]; omega
          · rfl
          · simp only [kunzStep1]; omega
          · simp only [kunzStep1]; omega
        have ih2 : ∀ j (h2 : j < c),
            IsPPosition (semigroupOfKunz4 (kunzStep2 k1 c k3 j).1 (kunzStep2 k1 c k3 j).2.1
              (kunzStep2 k1 c k3 j).2.2 (inKunz4_step2 h h2)) ↔
            inPC (kunzStep2 k1 c k3 j).2.1 (kunzStep2 k1 c k3 j).1 (kunzStep2 k1 c k3 j).2.2 = true := by
          intro j h2
          apply ih ((kunzStep2 k1 c k3 j).1 + (kunzStep2 k1 c k3 j).2.1 + (kunzStep2 k1 c k3 j).2.2)
          · simp only [kunzStep2]; omega
          · rfl
          · simp only [kunzStep2]; omega
          · simp only [kunzStep2]; omega
        have ih3 : ∀ j (h2 : j < k3),
            IsPPosition (semigroupOfKunz4 (kunzStep3 k1 c k3 j).1 (kunzStep3 k1 c k3 j).2.1
              (kunzStep3 k1 c k3 j).2.2 (inKunz4_step3 h h2)) ↔
            inPC (kunzStep3 k1 c k3 j).2.1 (kunzStep3 k1 c k3 j).1 (kunzStep3 k1 c k3 j).2.2 = true := by
          intro j h2
          apply ih ((kunzStep3 k1 c k3 j).1 + (kunzStep3 k1 c k3 j).2.1 + (kunzStep3 k1 c k3 j).2.2)
          · simp only [kunzStep3]; omega
          · rfl
          · simp only [kunzStep3]; omega
          · simp only [kunzStep3]; omega
        cases hin : inPC c k1 k3
        · simp only [hin, Bool.false_eq_true, ↓reduceIte, iff_false] at hchk ⊢
          rw [isP_semigroupOfKunz4_iff]
          intro ⟨hP1, hP2, hP3⟩
          rcases Bool.or_eq_true_iff.mp hchk with h12 | h3
          · rcases Bool.or_eq_true_iff.mp h12 with h2 | h1
            · obtain ⟨j, hj, htrue⟩ := (anyBelow_eq_true_iff c _).mp h2
              exact hP2 j hj ((ih2 j hj).mpr htrue)
            · obtain ⟨j, hj, htrue⟩ := (anyBelow_eq_true_iff k1 _).mp h1
              have hpair := Bool.and_eq_true_iff.mp htrue
              have hj1 : 1 ≤ j := of_decide_eq_true hpair.1
              exact hP1 j hj1 hj ((ih1 j hj1 hj).mpr hpair.2)
          · obtain ⟨j, hj, htrue⟩ := (anyBelow_eq_true_iff k3 _).mp h3
            exact hP3 j hj ((ih3 j hj).mpr htrue)
        · simp only [hin, ↓reduceIte, iff_true] at hchk ⊢
          have h123 := Bool.and_eq_true_iff.mp hchk
          have h12 := Bool.and_eq_true_iff.mp h123.1
          rw [isP_semigroupOfKunz4_iff]
          refine ⟨?_, ?_, ?_⟩
          · intro j hj1 hjk hP
            have htrue := (ih1 j hj1 hjk).mp hP
            have hf := (allBelow_eq_true_iff k1 _).mp h12.1 j hjk
            have hj0 : (j == 0) = false := by simp; omega
            simp [hj0, htrue] at hf
          · intro j hjk hP
            have htrue := (ih2 j hjk).mp hP
            have hf := (allBelow_eq_true_iff c _).mp h12.2 j hjk
            simp [htrue] at hf
          · intro j hjk hP
            have htrue := (ih3 j hjk).mp hP
            have hf := (allBelow_eq_true_iff k3 _).mp h123.2 j hjk
            simp [htrue] at hf

/-! ### Part 4: Unified `(+6, 0, +6)` Shift-Invariance Proof (Theorem 1.1) -/

private theorem kunz4_same_semigroup {a1 a2 a3 b1 b2 b3 : ℕ}
    (ha : InKunz4 a1 a2 a3) (hb : InKunz4 b1 b2 b3)
    (h1 : a1 = b1) (h2 : a2 = b2) (h3 : a3 = b3) :
    semigroupOfKunz4 a1 a2 a3 ha = semigroupOfKunz4 b1 b2 b3 hb := by
  subst h1; subst h2; subst h3; rfl

/-- **Theorem 1.1 (Complete Seven-Slice Mod-4 Kunz Classification):**
Unconditionally for every slice `c ∈ {0, 1, 2, 3, 4, 5, 6}` and every `(k1, c, k3) ∈ K_4`,
`semigroupOfKunz4 k1 c k3 h` is a P-position if and only if `inPC c k1 k3 = true`. -/
theorem kunz4_seven_slices_classification :
    ∀ (c k1 k3 : ℕ) (h : InKunz4 k1 c k3), c ≤ 6 →
      (IsPPosition (semigroupOfKunz4 k1 c k3 h) ↔ inPC c k1 k3 = true) := by
  intro c
  induction c using Nat.strongRecOn with
  | ind c ih_c =>
      intro k1 k3 h hc
      by_cases hc0 : c = 0
      · subst hc0; exact kunz4_slice0_classification h
      · have hc1 : 1 ≤ c := by omega
        -- Inner strong induction on k1 + k3 on slice c
        suffices hinner : ∀ (s k1 k3 : ℕ) (h : InKunz4 k1 c k3),
            k1 + k3 = s →
            (IsPPosition (semigroupOfKunz4 k1 c k3 h) ↔ inPC c k1 k3 = true) by
          exact hinner (k1 + k3) k1 k3 h rfl
        intro s
        induction s using Nat.strongRecOn with
        | ind s ih_s =>
            intro k1 k3 h hsum
            by_cases hbase : k1 ≤ 30
            · exact kunz4_base_box_classification c k1 k3 h hc hbase
            · have hk1_31 : 31 ≤ k1 := by omega
              have ⟨hk1_1, hk2_a, hk2_b, hk3_u, hk1_u⟩ := h
              have hk3_24 : 24 ≤ k3 := by omega
              have hshift_K : InKunz4 (k1 - 6) c (k3 - 6) := by unfold InKunz4; omega
              have hshift_ih :
                  IsPPosition (semigroupOfKunz4 (k1 - 6) c (k3 - 6) hshift_K) ↔
                  inPC c (k1 - 6) (k3 - 6) = true :=
                ih_s ((k1 - 6) + (k3 - 6)) (by omega) (k1 - 6) (k3 - 6) hshift_K rfl
              have hin_eq : inPC c k1 k3 = inPC c (k1 - 6) (k3 - 6) := by
                have h1 : k1 = (k1 - 6) + 6 := by omega
                have h3 : k3 = (k3 - 6) + 6 := by omega
                conv_lhs => rw [h1, h3]
                exact inPC_shift_six hc (by omega)
              rw [hin_eq, ← hshift_ih]
              -- Now prove IsPPosition (k1, c, k3) ↔ IsPPosition (k1 - 6, c, k3 - 6)
              -- via the four-step case analysis of the shift-invariance proof.
              rw [isP_semigroupOfKunz4_iff h, isP_semigroupOfKunz4_iff hshift_K]
              -- Step 1: Cross-slice moves `4j + 2` (0 ≤ j < c)
              have hstep2_equiv : ∀ j (hj : j < c),
                  IsPPosition (semigroupOfKunz4 (kunzStep2 k1 c k3 j).1 (kunzStep2 k1 c k3 j).2.1
                    (kunzStep2 k1 c k3 j).2.2 (inKunz4_step2 h hj)) ↔
                  IsPPosition (semigroupOfKunz4 (kunzStep2 (k1 - 6) c (k3 - 6) j).1
                    (kunzStep2 (k1 - 6) c (k3 - 6) j).2.1 (kunzStep2 (k1 - 6) c (k3 - 6) j).2.2
                    (inKunz4_step2 hshift_K hj)) := by
                intro j hj
                have hA := ih_c j hj (min k1 (k3 + j + 1)) (min k3 (k1 + j))
                  (inKunz4_step2 h hj) (by omega)
                have hB := ih_c j hj (min (k1 - 6) (k3 - 6 + j + 1)) (min (k3 - 6) (k1 - 6 + j))
                  (inKunz4_step2 hshift_K hj) (by omega)
                dsimp only [kunzStep2]
                rw [hA, hB]
                have hu1 : min k1 (k3 + j + 1) = min (k1 - 6) (k3 - 6 + j + 1) + 6 := by omega
                have hv1 : min k3 (k1 + j) = min (k3 - 6) (k1 - 6 + j) + 6 := by omega
                rw [hu1, hv1, inPC_shift_six (by omega) (by omega)]
              -- Step 2a: Low-index step1 moves (1 ≤ j ≤ 2) give identical children
              have hstep1_low : ∀ j (hj1 : 1 ≤ j) (hj2 : j ≤ 2),
                  semigroupOfKunz4 (kunzStep1 k1 c k3 j).1 (kunzStep1 k1 c k3 j).2.1
                    (kunzStep1 k1 c k3 j).2.2 (inKunz4_step1 (j := j) h hj1 (by omega)) =
                  semigroupOfKunz4 (kunzStep1 (k1 - 6) c (k3 - 6) j).1
                    (kunzStep1 (k1 - 6) c (k3 - 6) j).2.1 (kunzStep1 (k1 - 6) c (k3 - 6) j).2.2
                    (inKunz4_step1 (j := j) hshift_K hj1 (by omega)) := by
                intro j hj1 hj2
                apply kunz4_same_semigroup
                · rfl
                · rfl
                · simp only [kunzStep1]; omega
              -- Step 2b: Low-index step3 moves (0 ≤ j ≤ 2) give identical children
              have hstep3_low : ∀ j (hj2 : j ≤ 2),
                  semigroupOfKunz4 (kunzStep3 k1 c k3 j).1 (kunzStep3 k1 c k3 j).2.1
                    (kunzStep3 k1 c k3 j).2.2 (inKunz4_step3 (j := j) h (by omega)) =
                  semigroupOfKunz4 (kunzStep3 (k1 - 6) c (k3 - 6) j).1
                    (kunzStep3 (k1 - 6) c (k3 - 6) j).2.1 (kunzStep3 (k1 - 6) c (k3 - 6) j).2.2
                    (inKunz4_step3 (j := j) hshift_K (by omega)) := by
                intro j hj2
                apply kunz4_same_semigroup
                · simp only [kunzStep3]; omega
                · rfl
                · rfl
              -- Step 3a: Clipped intermediate step1 from (k1, c, k3): 3 ≤ j ≤ 15 is never P
              have hstep1_mid_hi : ∀ j (hj3 : 3 ≤ j) (hj15 : j ≤ 15),
                  ¬ IsPPosition (semigroupOfKunz4 (kunzStep1 k1 c k3 j).1 (kunzStep1 k1 c k3 j).2.1
                    (kunzStep1 k1 c k3 j).2.2 (inKunz4_step1 (j := j) h (by omega) (by omega))) := by
                intro j hj3 hj15
                have hK : InKunz4 j c (j + c) := by unfold InKunz4; omega
                have hEq := kunz4_same_semigroup (inKunz4_step1 (j := j) h (by omega) (by omega)) hK
                  (by simp only [kunzStep1]) (by simp only [kunzStep1]; omega)
                  (by simp only [kunzStep1]; omega)
                rw [hEq, ih_s (j + (j + c)) (by omega) j (j + c) hK rfl]
                simp [(inPC_clipped_false hc1 hc hj3).1]
              -- Step 3b: Clipped intermediate step3 from (k1, c, k3): 3 ≤ j ≤ 15 is never P
              have hstep3_mid_hi : ∀ j (hj3 : 3 ≤ j) (hj15 : j ≤ 15),
                  ¬ IsPPosition (semigroupOfKunz4 (kunzStep3 k1 c k3 j).1 (kunzStep3 k1 c k3 j).2.1
                    (kunzStep3 k1 c k3 j).2.2 (inKunz4_step3 (j := j) h (by omega))) := by
                intro j hj3 hj15
                have hK : InKunz4 (j + c + 1) c j := by unfold InKunz4; omega
                have hEq := kunz4_same_semigroup (inKunz4_step3 (j := j) h (by omega)) hK
                  (by simp only [kunzStep3]; omega) (by simp only [kunzStep3]; omega)
                  (by simp only [kunzStep3])
                rw [hEq, ih_s ((j + c + 1) + j) (by omega) (j + c + 1) j hK rfl]
                simp [(inPC_clipped_false hc1 hc hj3).2]
              -- Step 3c: Clipped intermediate step1 from (k1 - 6, c, k3 - 6): 3 ≤ j ≤ 9 is never P
              have hstep1_mid_lo : ∀ j (hj3 : 3 ≤ j) (hj9 : j ≤ 9),
                  ¬ IsPPosition (semigroupOfKunz4 (kunzStep1 (k1 - 6) c (k3 - 6) j).1
                    (kunzStep1 (k1 - 6) c (k3 - 6) j).2.1 (kunzStep1 (k1 - 6) c (k3 - 6) j).2.2
                    (inKunz4_step1 (j := j) hshift_K (by omega) (by omega))) := by
                intro j hj3 hj9
                have hK : InKunz4 j c (j + c) := by unfold InKunz4; omega
                have hEq := kunz4_same_semigroup (inKunz4_step1 (j := j) hshift_K (by omega) (by omega)) hK
                  (by simp only [kunzStep1]) (by simp only [kunzStep1]; omega)
                  (by simp only [kunzStep1]; omega)
                rw [hEq, ih_s (j + (j + c)) (by omega) j (j + c) hK rfl]
                simp [(inPC_clipped_false hc1 hc hj3).1]
              -- Step 3d: Clipped intermediate step3 from (k1 - 6, c, k3 - 6): 3 ≤ j ≤ 9 is never P
              have hstep3_mid_lo : ∀ j (hj3 : 3 ≤ j) (hj9 : j ≤ 9),
                  ¬ IsPPosition (semigroupOfKunz4 (kunzStep3 (k1 - 6) c (k3 - 6) j).1
                    (kunzStep3 (k1 - 6) c (k3 - 6) j).2.1 (kunzStep3 (k1 - 6) c (k3 - 6) j).2.2
                    (inKunz4_step3 (j := j) hshift_K (by omega))) := by
                intro j hj3 hj9
                have hK : InKunz4 (j + c + 1) c j := by unfold InKunz4; omega
                have hEq := kunz4_same_semigroup (inKunz4_step3 (j := j) hshift_K (by omega)) hK
                  (by simp only [kunzStep3]; omega) (by simp only [kunzStep3]; omega)
                  (by simp only [kunzStep3])
                rw [hEq, ih_s ((j + c + 1) + j) (by omega) (j + c + 1) j hK rfl]
                simp [(inPC_clipped_false hc1 hc hj3).2]
              -- Step 4a: Tail step1 moves: 16 ≤ j < k1 ↔ 10 ≤ j - 6 < k1 - 6
              have hstep1_tail : ∀ j (hj16 : 16 ≤ j) (hjk : j < k1),
                  IsPPosition (semigroupOfKunz4 (kunzStep1 k1 c k3 j).1 (kunzStep1 k1 c k3 j).2.1
                    (kunzStep1 k1 c k3 j).2.2 (inKunz4_step1 (j := j) h (by omega) hjk)) ↔
                  IsPPosition (semigroupOfKunz4 (kunzStep1 (k1 - 6) c (k3 - 6) (j - 6)).1
                    (kunzStep1 (k1 - 6) c (k3 - 6) (j - 6)).2.1
                    (kunzStep1 (k1 - 6) c (k3 - 6) (j - 6)).2.2
                    (inKunz4_step1 (j := j - 6) hshift_K (by omega) (by omega))) := by
                intro j hj16 hjk
                have hK1 : InKunz4 j c (min k3 (j + c)) := by unfold InKunz4; omega
                have hK2 : InKunz4 (j - 6) c (min k3 (j + c) - 6) := by unfold InKunz4; omega
                have hEq1 := kunz4_same_semigroup (inKunz4_step1 (j := j) h (by omega) hjk) hK1
                  (by simp only [kunzStep1]) (by simp only [kunzStep1]; omega)
                  (by simp only [kunzStep1]; omega)
                have hEq2 := kunz4_same_semigroup (inKunz4_step1 (j := j - 6) hshift_K (by omega) (by omega)) hK2
                  (by simp only [kunzStep1]) (by simp only [kunzStep1]; omega)
                  (by simp only [kunzStep1]; omega)
                rw [hEq1, hEq2,
                    ih_s (j + min k3 (j + c)) (by omega) j (min k3 (j + c)) hK1 rfl,
                    ih_s ((j - 6) + (min k3 (j + c) - 6)) (by omega) (j - 6) (min k3 (j + c) - 6) hK2 rfl]
                have hsh := inPC_shift_six (c := c) (a := j - 6) (b := min k3 (j + c) - 6) hc (by omega)
                have h1 : (j - 6) + 6 = j := by omega
                have h2 : (min k3 (j + c) - 6) + 6 = min k3 (j + c) := by omega
                rw [h1, h2] at hsh
                rw [hsh]
              -- Step 4b: Tail step3 moves: 16 ≤ j < k3 ↔ 10 ≤ j - 6 < k3 - 6
              have hstep3_tail : ∀ j (hj16 : 16 ≤ j) (hjk : j < k3),
                  IsPPosition (semigroupOfKunz4 (kunzStep3 k1 c k3 j).1 (kunzStep3 k1 c k3 j).2.1
                    (kunzStep3 k1 c k3 j).2.2 (inKunz4_step3 (j := j) h hjk)) ↔
                  IsPPosition (semigroupOfKunz4 (kunzStep3 (k1 - 6) c (k3 - 6) (j - 6)).1
                    (kunzStep3 (k1 - 6) c (k3 - 6) (j - 6)).2.1
                    (kunzStep3 (k1 - 6) c (k3 - 6) (j - 6)).2.2
                    (inKunz4_step3 (j := j - 6) hshift_K (by omega))) := by
                intro j hj16 hjk
                have hK1 : InKunz4 (min k1 (j + c + 1)) c j := by unfold InKunz4; omega
                have hK2 : InKunz4 (min k1 (j + c + 1) - 6) c (j - 6) := by unfold InKunz4; omega
                have hEq1 := kunz4_same_semigroup (inKunz4_step3 (j := j) h hjk) hK1
                  (by simp only [kunzStep3]; omega) (by simp only [kunzStep3]; omega)
                  (by simp only [kunzStep3])
                have hEq2 := kunz4_same_semigroup (inKunz4_step3 (j := j - 6) hshift_K (by omega)) hK2
                  (by simp only [kunzStep3]; omega) (by simp only [kunzStep3]; omega)
                  (by simp only [kunzStep3])
                rw [hEq1, hEq2,
                    ih_s (min k1 (j + c + 1) + j) (by omega) (min k1 (j + c + 1)) j hK1 rfl,
                    ih_s ((min k1 (j + c + 1) - 6) + (j - 6)) (by omega) (min k1 (j + c + 1) - 6) (j - 6) hK2 rfl]
                have hsh := inPC_shift_six (c := c) (a := min k1 (j + c + 1) - 6) (b := j - 6) hc (by omega)
                have h1 : (min k1 (j + c + 1) - 6) + 6 = min k1 (j + c + 1) := by omega
                have h2 : (j - 6) + 6 = j := by omega
                rw [h1, h2] at hsh
                rw [hsh]
              -- Assemble the bidirectional equivalence across all moves
              constructor
              · rintro ⟨h1, h2, h3⟩
                refine ⟨?_, ?_, ?_⟩
                · intro j hj1 hjk
                  by_cases hlow : j ≤ 2
                  · rw [← hstep1_low j hj1 hlow]; exact h1 j hj1 (by omega)
                  · by_cases hmid : j ≤ 9
                    · exact hstep1_mid_lo j (by omega) hmid
                    · intro hP
                      have hj6_16 : 16 ≤ j + 6 := by omega
                      have hj6_k1 : j + 6 < k1 := by omega
                      have hsub : (j + 6) - 6 = j := by omega
                      have hP' : IsPPosition (semigroupOfKunz4 (kunzStep1 k1 c k3 (j + 6)).1
                          (kunzStep1 k1 c k3 (j + 6)).2.1 (kunzStep1 k1 c k3 (j + 6)).2.2
                          (inKunz4_step1 h (by omega) hj6_k1)) := by
                        rw [hstep1_tail (j + 6) hj6_16 hj6_k1]
                        simpa [hsub] using hP
                      exact h1 (j + 6) (by omega) hj6_k1 hP'
                · intro j hj
                  rw [← hstep2_equiv j hj]; exact h2 j hj
                · intro j hjk
                  by_cases hlow : j ≤ 2
                  · rw [← hstep3_low j hlow]; exact h3 j (by omega)
                  · by_cases hmid : j ≤ 9
                    · exact hstep3_mid_lo j (by omega) hmid
                    · intro hP
                      have hj6_16 : 16 ≤ j + 6 := by omega
                      have hj6_k3 : j + 6 < k3 := by omega
                      have hsub : (j + 6) - 6 = j := by omega
                      have hP' : IsPPosition (semigroupOfKunz4 (kunzStep3 k1 c k3 (j + 6)).1
                          (kunzStep3 k1 c k3 (j + 6)).2.1 (kunzStep3 k1 c k3 (j + 6)).2.2
                          (inKunz4_step3 h hj6_k3)) := by
                        rw [hstep3_tail (j + 6) hj6_16 hj6_k3]
                        simpa [hsub] using hP
                      exact h3 (j + 6) hj6_k3 hP'
              · rintro ⟨h1, h2, h3⟩
                refine ⟨?_, ?_, ?_⟩
                · intro j hj1 hjk
                  by_cases hlow : j ≤ 2
                  · rw [hstep1_low j hj1 hlow]; exact h1 j hj1 (by omega)
                  · by_cases hmid : j ≤ 15
                    · exact hstep1_mid_hi j (by omega) hmid
                    · rw [hstep1_tail j (by omega) hjk]
                      exact h1 (j - 6) (by omega) (by omega)
                · intro j hj
                  rw [hstep2_equiv j hj]; exact h2 j hj
                · intro j hjk
                  by_cases hlow : j ≤ 2
                  · rw [hstep3_low j hlow]; exact h3 j (by omega)
                  · by_cases hmid : j ≤ 15
                    · exact hstep3_mid_hi j (by omega) hmid
                    · rw [hstep3_tail j (by omega) hjk]
                      exact h3 (j - 6) (by omega)

/-! ### Part 5: Boyers et al. 2024 Prop. 8(5) Repair & Exact `s ≥ 2` Family -/

/-- Exact generator-closure identity: for every `s ≥ 1`, `⟨4, 8s + 3, 8s + 5, 14⟩` equals
`semigroupOfKunz4 (2*s + 1) 3 (2*s)`. -/
theorem boyers_family_eq_closure (s : ℕ) (hs : 1 ≤ s) :
    (semigroupOfKunz4 (2 * s + 1) 3 (2 * s) (by unfold InKunz4; omega)).carrier =
      (AddSubmonoid.closure ({4, 8 * s + 3, 8 * s + 5, 14} : Set ℕ) : Set ℕ) := by
  let hK : InKunz4 (2 * s + 1) 3 (2 * s) := by unfold InKunz4; omega
  let S := semigroupOfKunz4 (2 * s + 1) 3 (2 * s) hK
  let C := AddSubmonoid.closure ({4, 8 * s + 3, 8 * s + 5, 14} : Set ℕ)
  have h4C : 4 ∈ C := AddSubmonoid.subset_closure (by simp)
  have h3C : 8 * s + 3 ∈ C := AddSubmonoid.subset_closure (by simp)
  have h5C : 8 * s + 5 ∈ C := AddSubmonoid.subset_closure (by simp)
  have h14C : 14 ∈ C := AddSubmonoid.subset_closure (by simp)
  have h4mul : ∀ q : ℕ, 4 * q ∈ C := by
    intro q
    induction q with
    | zero => simp [C]
    | succ q ih =>
        have : 4 * (q + 1) = 4 * q + 4 := by omega
        rw [this]; exact C.add_mem ih h4C
  ext n
  change n ∈ S ↔ n ∈ C
  constructor
  · intro hn
    rw [mem_semigroupOfKunz4_iff] at hn
    have hrem : n % 4 = 0 ∨ n % 4 = 1 ∨ n % 4 = 2 ∨ n % 4 = 3 := by omega
    rcases hrem with hr | hr | hr | hr
    · have heq : n = 4 * (n / 4) := by omega
      rw [heq]; exact h4mul (n / 4)
    · simp only [hr, kunz4Thresh] at hn
      have heq : n = (8 * s + 5) + 4 * (n / 4 - (2 * s + 1)) := by omega
      rw [heq]; exact C.add_mem h5C (h4mul _)
    · simp only [hr, kunz4Thresh] at hn
      have heq : n = 14 + 4 * (n / 4 - 3) := by omega
      rw [heq]; exact C.add_mem h14C (h4mul _)
    · simp only [hr, kunz4Thresh] at hn
      have heq : n = (8 * s + 3) + 4 * (n / 4 - 2 * s) := by omega
      rw [heq]; exact C.add_mem h3C (h4mul _)
  · intro hn
    induction hn using AddSubmonoid.closure_induction with
    | mem z hz =>
        simp only [Set.mem_insert_iff, Set.mem_singleton_iff] at hz
        rcases hz with rfl | rfl | rfl | rfl
        · exact four_mem_semigroupOfKunz4 hK
        · have : 8 * s + 3 = 4 * (2 * s) + 3 := by omega
          rw [this, four_mul_add_three_mem_kunz4]
        · have : 8 * s + 5 = 4 * (2 * s + 1) + 1 := by omega
          rw [this, four_mul_add_one_mem_kunz4]
        · have : (14 : ℕ) = 4 * 3 + 2 := rfl
          rw [this, four_mul_add_two_mem_kunz4]
    | zero => exact S.zero_mem
    | add a b _ _ ha hb => exact S.add_mem ha hb

/-- **Boyers et al. 2024 Prop. 8(5) Repair (`s = 1`, `x = 13`):**
The semigroup `{4, 11, 13, 14}` = `semigroupOfKunz4 3 3 2` is an N-position whose exact
winning-reply set is `{5, 7}`:
- `5` drops cross-slice onto `(1, 2, 2) ∈ P_2`,
- `7` steps within-slice onto `(3, 3, 1) ∈ P_3`. -/
theorem boyers_prop8_counterexample_332 :
    let h332 : InKunz4 3 3 2 := by unfold InKunz4; omega
    let S := semigroupOfKunz4 3 3 2 h332
    IsNPosition S ∧
    addMove S 5 = semigroupOfKunz4 1 2 2 (by unfold InKunz4; omega) ∧
    addMove S 7 = semigroupOfKunz4 3 3 1 (by unfold InKunz4; omega) ∧
    (∀ x : ℕ, (LegalMove S x ∧ IsPPosition (addMove S x)) ↔ x = 5 ∨ x = 7) := by
  have h332 : InKunz4 3 3 2 := by unfold InKunz4; omega
  have h122 : InKunz4 1 2 2 := by unfold InKunz4; omega
  have h331 : InKunz4 3 3 1 := by unfold InKunz4; omega
  let S := semigroupOfKunz4 3 3 2 h332
  have h5_eq : addMove S 5 = semigroupOfKunz4 1 2 2 h122 := by
    have hstep := addMove_semigroupOfKunz4_mod1 h332 (j := 1) (by omega) (by omega)
    simpa [S, kunzStep1] using hstep
  have h7_eq : addMove S 7 = semigroupOfKunz4 3 3 1 h331 := by
    have hstep := addMove_semigroupOfKunz4_mod3 h332 (j := 1) (by omega)
    simpa [S, kunzStep3] using hstep
  have hP5 : IsPPosition (addMove S 5) := by
    rw [h5_eq, kunz4_seven_slices_classification 2 1 2 h122 (by omega)]
    decide
  have hP7 : IsPPosition (addMove S 7) := by
    rw [h7_eq, kunz4_seven_slices_classification 3 3 1 h331 (by omega)]
    decide
  have hN : IsNPosition S := by
    rw [← not_isPPosition_iff_isNPosition, kunz4_seven_slices_classification 3 3 2 h332 (by omega)]
    decide
  refine ⟨hN, h5_eq, h7_eq, ?_⟩
  intro x
  constructor
  · rintro ⟨hleg, hPx⟩
    rcases (legalMove_semigroupOfKunz4_iff h332 x).mp hleg with
      ⟨j, hj1, hjk, rfl⟩ | ⟨j, hjk, rfl⟩ | ⟨j, hjk, rfl⟩
    · have hj : j = 1 ∨ j = 2 := by omega
      rcases hj with rfl | rfl
      · left; rfl
      · exfalso
        rw [addMove_semigroupOfKunz4_mod1 h332 (by omega) hjk,
            kunz4_seven_slices_classification _ _ _ _ (by simp [kunzStep1])] at hPx
        revert hPx; decide
    · exfalso
      have hj : j = 0 ∨ j = 1 ∨ j = 2 := by omega
      rcases hj with rfl | rfl | rfl <;>
        (rw [addMove_semigroupOfKunz4_mod2 h332 hjk,
             kunz4_seven_slices_classification _ _ _ _ (by simp [kunzStep2])] at hPx;
         revert hPx; decide)
    · have hj : j = 0 ∨ j = 1 := by omega
      rcases hj with rfl | rfl
      · exfalso
        rw [addMove_semigroupOfKunz4_mod3 h332 hjk,
            kunz4_seven_slices_classification _ _ _ _ (by simp [kunzStep3])] at hPx
        revert hPx; decide
      · right; rfl
  · rintro (rfl | rfl)
    · exact ⟨(legalMove_semigroupOfKunz4_iff h332 5).mpr (Or.inl ⟨1, by omega, by omega, rfl⟩), hP5⟩
    · exact ⟨(legalMove_semigroupOfKunz4_iff h332 7).mpr (Or.inr (Or.inr ⟨1, by omega, rfl⟩)), hP7⟩

/-- **Repaired Boyers et al. 2024 Prop. 8(5) Family (`s ≥ 2`):**
For EVERY `s ≥ 2`, `{4, 8s + 3, 8s + 5, 14}` = `semigroupOfKunz4 (2*s + 1) 3 (2*s)` is a P-position. -/
theorem boyers_prop8_repaired_ge_two (s : ℕ) (hs : 2 ≤ s) :
    IsPPosition (semigroupOfKunz4 (2 * s + 1) 3 (2 * s) (by unfold InKunz4; omega)) := by
  rw [kunz4_seven_slices_classification 3 (2 * s + 1) (2 * s) _ (by omega)]
  simp only [inPC]
  have h1 : (2 * s + 1) % 2 = 1 := by omega
  have h2 : 5 ≤ 2 * s + 1 := by omega
  simp [h1, h2]

end SylverCoinage
