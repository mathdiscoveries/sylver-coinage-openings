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

/-!
# Specification Definitions for Conway's Sylver Coinage Game (`SylverCoinage.Defs`)

Pure-term, tactic-free, subtraction/division/modulo-free definitions shared verbatim with
`Challenge.lean` so that every compared theorem statement has identical transitive kernel
definitions between `Challenge` and `Solution`.

Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage

/-- `S : Set ℕ` is a finite-complement numerical semigroup avoiding `1`:
`0 ∈ S`, closed under addition, `1 ∉ S`, and cofinite (`∃ N, ∀ x ≥ N, x ∈ S`). -/
def IsNumSemigroup (S : Set ℕ) : Prop :=
  0 ∈ S ∧ (∀ a b : ℕ, a ∈ S → b ∈ S → a + b ∈ S) ∧ 1 ∉ S ∧
    ∃ N : ℕ, ∀ x : ℕ, N ≤ x → x ∈ S

/-- Monoid closure after naming move `x` from position `S` in Conway's Sylver Coinage. -/
def playMove (S : Set ℕ) (x : ℕ) : Set ℕ :=
  (AddSubmonoid.closure (insert x S) : Set ℕ)

/-- Inductive game outcome for Conway's misère Sylver Coinage (naming `1` loses, so legal
non-immediately-losing moves are `x ≥ 2` with `x ∉ S`):
- `Outcome true S`: previous-player winning (P) position.
- `Outcome false S`: next-player winning (N) position. -/
inductive Outcome : Bool → Set ℕ → Prop where
  | isP {S : Set ℕ} :
      (∀ x : ℕ, 2 ≤ x → x ∉ S → Outcome false (playMove S x)) → Outcome true S
  | isN {S : Set ℕ} (x : ℕ) :
      2 ≤ x → x ∉ S → Outcome true (playMove S x) → Outcome false S

/-- Previous-player winning (P) position in Conway's Sylver Coinage game. -/
def IsP (S : Set ℕ) : Prop :=
  Outcome true S

/-- Next-player winning (N) position in Conway's Sylver Coinage game. -/
def IsN (S : Set ℕ) : Prop :=
  Outcome false S

/-- Membership predicate for the mod-4 Kunz cone `K_4`. -/
def InKunz4 (k1 k2 k3 : ℕ) : Prop :=
  1 ≤ k1 ∧ k2 ≤ 2 * k1 ∧ k2 ≤ 2 * k3 + 1 ∧ k3 ≤ k1 + k2 ∧ k1 ≤ k2 + k3 + 1

/-- Carrier of the numerical semigroup containing `4` with mod-4 Apéry tuple
`(0, 4*k1 + 1, 4*k2 + 2, 4*k3 + 3)`. -/
def kunz4Set (k1 k2 k3 : ℕ) : Set ℕ :=
  {n : ℕ | (∃ q : ℕ, n = 4 * q) ∨
           (∃ q : ℕ, k1 ≤ q ∧ n = 4 * q + 1) ∨
           (∃ q : ℕ, k2 ≤ q ∧ n = 4 * q + 2) ∨
           (∃ q : ℕ, k3 ≤ q ∧ n = 4 * q + 3)}

/-- Exact closed-form P-position predicate on mod-4 Kunz slices `c ∈ {0, 1, 2, 3, 4, 5, 6}`:
linear/period-2 laws for `c ≤ 4` and period-6 block bijections `Δ_5, Δ_6` on every
block `[6q + 4, 6q + 9]` (`q ≥ 1`) for `c ∈ {5, 6}`. -/
def KunzSliceP (c k1 k3 : ℕ) : Prop :=
  match c with
  | 0 => k1 = 1 ∧ k3 = 0
  | 1 => 1 ≤ k1 ∧ k3 = k1
  | 2 => (∃ s : ℕ, k1 = 2 * s + 1 ∧ k3 = 2 * s + 2) ∨
         (∃ s : ℕ, k1 = 2 * s + 2 ∧ k3 = 2 * s + 1)
  | 3 => (k1 = 3 ∧ k3 = 1) ∨
         (∃ s : ℕ, 1 ≤ s ∧ k1 = 2 * s ∧ k3 = 2 * s + 1) ∨
         (∃ s : ℕ, 2 ≤ s ∧ k1 = 2 * s + 1 ∧ k3 = 2 * s)
  | 4 => (k1 = 2 ∧ k3 = 4) ∨
         (∃ s : ℕ, 2 ≤ s ∧ k1 = 2 * s ∧ k3 = 2 * s + 2) ∨
         (∃ s : ℕ, 2 ≤ s ∧ k1 = 2 * s + 1 ∧ k3 + 1 = 2 * s)
  | 5 => (k1 = 4 ∧ k3 = 7) ∨ (k1 = 5 ∧ k3 = 8) ∨ (k1 = 6 ∧ k3 = 3) ∨
         (k1 = 7 ∧ k3 = 9) ∨ (k1 = 8 ∧ k3 = 5) ∨ (k1 = 9 ∧ k3 = 6) ∨
         (∃ q : ℕ, 1 ≤ q ∧
           ((k1 = 6 * q + 4 ∧ k3 = 6 * q + 7) ∨
            (k1 = 6 * q + 5 ∧ k3 = 6 * q + 8) ∨
            (k1 = 6 * q + 6 ∧ k3 = 6 * q + 4) ∨
            (k1 = 6 * q + 7 ∧ k3 = 6 * q + 9) ∨
            (k1 = 6 * q + 8 ∧ k3 = 6 * q + 5) ∨
            (k1 = 6 * q + 9 ∧ k3 = 6 * q + 6)))
  | 6 => (k1 = 4 ∧ k3 = 8) ∨ (k1 = 5 ∧ k3 = 7) ∨ (k1 = 6 ∧ k3 = 9) ∨
         (k1 = 7 ∧ k3 = 3) ∨ (k1 = 8 ∧ k3 = 6) ∨ (k1 = 9 ∧ k3 = 5) ∨
         (∃ q : ℕ, 1 ≤ q ∧
           ((k1 = 6 * q + 4 ∧ k3 = 6 * q + 8) ∨
            (k1 = 6 * q + 5 ∧ k3 = 6 * q + 7) ∨
            (k1 = 6 * q + 6 ∧ k3 = 6 * q + 9) ∨
            (k1 = 6 * q + 7 ∧ k3 = 6 * q + 4) ∨
            (k1 = 6 * q + 8 ∧ k3 = 6 * q + 6) ∨
            (k1 = 6 * q + 9 ∧ k3 = 6 * q + 5)))
  | _ => False

/-- `t` is the Frobenius number of `S`: `t ∉ S` and every integer strictly above `t` lies in `S`. -/
def HasFrobenius (S : Set ℕ) (t : ℕ) : Prop :=
  t ∉ S ∧ ∀ x : ℕ, t < x → x ∈ S

/-- Weak-Antisymmetry Ender predicate: `t ≥ 2` is the Frobenius number of `S`, and no pair
`1 ≤ u < v < t` summing to `t` has both `u ∉ S` and `v ∉ S`. -/
def IsWeakAntisymEnder (S : Set ℕ) (t : ℕ) : Prop :=
  2 ≤ t ∧ HasFrobenius S t ∧
    ∀ u v : ℕ, 1 ≤ u → u < v → v < t → u + v = t → u ∈ S ∨ v ∈ S

/-- Strong-Antisymmetry (Quiet) Ender predicate: `t` is odd, `t` is the Frobenius number of `S`,
and every gap `1 ≤ u < t` has complement `t - u ∈ S`. -/
def IsQuietEnderSet (S : Set ℕ) (t : ℕ) : Prop :=
  (∃ r : ℕ, t = 2 * r + 1) ∧ HasFrobenius S t ∧
    ∀ u v : ℕ, 1 ≤ u → u < t → u + v = t → u ∉ S → v ∈ S

/-- Canonical gap bitmask relation: bit `n` of `g` is set iff `n ∉ S`. -/
def HasGapMask (S : Set ℕ) (g : ℕ) : Prop :=
  ∀ n : ℕ, g.testBit n = true ↔ n ∉ S

/-- Low bitmask `2^(t + 1) - 1` with bits `0 .. t` set (subtraction-free). -/
def lowMask : ℕ → ℕ
  | 0 => 1
  | k + 1 => 2 * lowMask k + 1

/-- Structural-fuel binary-doubling shift loop for Boolean OR polynomial support closure
modulo `z^{t+1}` (reduces directly in Lean 4's kernel without `WellFounded.fix`). -/
def polyDoubleFuel (inS mask t shift : ℕ) : ℕ → ℕ
  | 0 => inS
  | fuel + 1 =>
      if shift == 0 || t < shift then inS
      else polyDoubleFuel ((inS ||| (inS <<< shift)) &&& mask) mask t (2 * shift) fuel

/-- Exact polynomial-doubling bitmask transition on gap mask `g` with Frobenius bound `t`. -/
def stepGapsAt (t g mv : ℕ) : ℕ :=
  if mv == 0 || t < mv then g
  else
    let mask := lowMask t
    let inS := mask ^^^ g
    let closed := polyDoubleFuel inS mask t mv (t + 1)
    mask ^^^ closed

/-- Ordinary numerical semigroup `H_{2k} = {0} ∪ ℕ≥2k`. -/
def ordinarySet (k : ℕ) : Set ℕ :=
  {n : ℕ | n = 0 ∨ 2 * k ≤ n}

/-- Symmetric-interval quiet ender `Q_m = ⟨m, m + 1, ..., 2m - 2⟩`. -/
def quietEnderQSet (m : ℕ) : Set ℕ :=
  (AddSubmonoid.closure {x : ℕ | m ≤ x ∧ x + 2 ≤ 2 * m} : Set ℕ)

/-- Two-parameter `gcd = 1` Blok family `M_{a, b} = ⟨8, 12, 4a + 1, 4a + 3, 8b + 2, 8b + 6⟩`. -/
def blokFamilySet (a b : ℕ) : Set ℕ :=
  (AddSubmonoid.closure ({8, 12, 4 * a + 1, 4 * a + 3, 8 * b + 2, 8 * b + 6} : Set ℕ) : Set ℕ)

end SylverCoinage
