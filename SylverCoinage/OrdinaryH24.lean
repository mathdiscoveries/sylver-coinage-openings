/-
Copyright (c) 2026 Tyler B. Hughes. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Tyler B. Hughes
-/
module

public import SylverCoinage.OrdinaryAndBlok
public import SylverCoinage.OrdinaryH24S0
public import SylverCoinage.OrdinaryH24S1
public import SylverCoinage.OrdinaryH24S2
public import SylverCoinage.OrdinaryH24S3
public import SylverCoinage.OrdinaryH24S4
public import SylverCoinage.OrdinaryH24S5
public import SylverCoinage.OrdinaryH24S6
public import SylverCoinage.OrdinaryH24S7

import Mathlib.Tactic

/-!
# Ordinary Semigroup `H_{24} = {0} ∪ ℕ≥24` Is a P-Position (`SylverCoinage.OrdinaryH24`)

Combines all 8 parallel certificate shards (`628` P-states, `6632` non-`{2,3}` edges)
via `isP_of_maskTreeCert` to prove `IsPPosition (ordinarySemigroup 12 (by omega))`.
Zero `sorry`, zero `native_decide`, standard axioms only.
Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage

/-- Soundness of the `H_{24}` P-strategy tree certificate (`628` P-states). -/
theorem isP_of_h24Tree : ∀ S : NumSemigroup, h24Tree.mem (gapMask S) = true → IsPPosition S := by
  obtain ⟨c0, hk0, ho0⟩ := h24Shard_0_exists
  obtain ⟨c1, hk1, ho1⟩ := h24Shard_1_exists
  obtain ⟨c2, hk2, ho2⟩ := h24Shard_2_exists
  obtain ⟨c3, hk3, ho3⟩ := h24Shard_3_exists
  obtain ⟨c4, hk4, ho4⟩ := h24Shard_4_exists
  obtain ⟨c5, hk5, ho5⟩ := h24Shard_5_exists
  obtain ⟨c6, hk6, ho6⟩ := h24Shard_6_exists
  obtain ⟨c7, hk7, ho7⟩ := h24Shard_7_exists
  have hkeys : h24Tree.toList = (((c0 ++ c1) ++ (c2 ++ c3)) ++ ((c4 ++ c5) ++ (c6 ++ c7))).map Prod.fst := by
    rw [h24Tree_toList_eq]
    simp only [List.map_append, hk0, hk1, hk2, hk3, hk4, hk5, hk6, hk7]
  have hok : (((c0 ++ c1) ++ (c2 ++ c3)) ++ ((c4 ++ c5) ++ (c6 ++ c7))).all (checkTreeEntry h24Tree) = true :=
    all_append_of_all (checkTreeEntry h24Tree) _ _ (all_append_of_all (checkTreeEntry h24Tree) _ _ (all_append_of_all (checkTreeEntry h24Tree) _ _ ho0 ho1) (all_append_of_all (checkTreeEntry h24Tree) _ _ ho2 ho3)) (all_append_of_all (checkTreeEntry h24Tree) _ _ (all_append_of_all (checkTreeEntry h24Tree) _ _ ho4 ho5) (all_append_of_all (checkTreeEntry h24Tree) _ _ ho6 ho7))
  exact isP_of_maskTreeCert h24Tree (((c0 ++ c1) ++ (c2 ++ c3)) ++ ((c4 ++ c5) ++ (c6 ++ c7))) hkeys hok

/-- `H_{24} = {0} ∪ ℕ≥24` is a P-position in Conway's Sylver Coinage game (pure-kernel verified). -/
theorem isP_H24 : IsPPosition (ordinarySemigroup 12 (by omega)) := by
  apply isP_of_h24Tree
  have hgm : gapMask (ordinarySemigroup 12 (by omega)) = 2 ^ (2 * 12) - 2 :=
    gapMask_ordinarySemigroup 12 (by omega)
  rw [hgm]
  decide

end SylverCoinage
