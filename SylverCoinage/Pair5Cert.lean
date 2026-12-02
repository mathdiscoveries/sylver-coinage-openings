/-
Copyright (c) 2026 Tyler B. Hughes. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Tyler B. Hughes
-/
module

public import SylverCoinage.Pair5S0
public import SylverCoinage.Pair5S1
public import SylverCoinage.Pair5S2
public import SylverCoinage.Pair5S3
public import SylverCoinage.Pair5S4
public import SylverCoinage.Pair5S5
public import SylverCoinage.Pair5S6
public import SylverCoinage.Pair5S7
public import SylverCoinage.Pair5S8
public import SylverCoinage.Pair5S9
public import SylverCoinage.Pair5S10
public import SylverCoinage.Pair5S11

import Mathlib.Tactic

/-!
# Combined Shared P-Strategy Certificate for `⟨5, 41⟩` and `⟨5, 42⟩` (`SylverCoinage.Pair5Cert`)

Combines all 12 parallel certificate shards (`381` shared P-states,
`10898` non-`{2,3}` edges, depth `10`) via `isP_of_maskTreeCert`.
Zero `sorry`, zero `native_decide`, standard axioms only.
Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage

/-- Soundness of the shared `Pair5` P-strategy tree certificate. -/
theorem isP_of_pair5Tree : ∀ S : NumSemigroup, pair5Tree.mem (gapMask S) = true → IsPPosition S := by
  obtain ⟨c0, hk0, ho0⟩ := pair5Shard_0_exists
  obtain ⟨c1, hk1, ho1⟩ := pair5Shard_1_exists
  obtain ⟨c2, hk2, ho2⟩ := pair5Shard_2_exists
  obtain ⟨c3, hk3, ho3⟩ := pair5Shard_3_exists
  obtain ⟨c4, hk4, ho4⟩ := pair5Shard_4_exists
  obtain ⟨c5, hk5, ho5⟩ := pair5Shard_5_exists
  obtain ⟨c6, hk6, ho6⟩ := pair5Shard_6_exists
  obtain ⟨c7, hk7, ho7⟩ := pair5Shard_7_exists
  obtain ⟨c8, hk8, ho8⟩ := pair5Shard_8_exists
  obtain ⟨c9, hk9, ho9⟩ := pair5Shard_9_exists
  obtain ⟨c10, hk10, ho10⟩ := pair5Shard_10_exists
  obtain ⟨c11, hk11, ho11⟩ := pair5Shard_11_exists
  have hkeys : pair5Tree.toList = (((c0 ++ (c1 ++ c2)) ++ (c3 ++ (c4 ++ c5))) ++ ((c6 ++ (c7 ++ c8)) ++ (c9 ++ (c10 ++ c11)))).map Prod.fst := by
    rw [pair5Tree_toList_eq]
    simp only [List.map_append, hk0, hk1, hk2, hk3, hk4, hk5, hk6, hk7, hk8, hk9, hk10, hk11]
  have hok : (((c0 ++ (c1 ++ c2)) ++ (c3 ++ (c4 ++ c5))) ++ ((c6 ++ (c7 ++ c8)) ++ (c9 ++ (c10 ++ c11)))).all (checkTreeEntry pair5Tree) = true :=
    all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ ho0 (all_append_of_all (checkTreeEntry pair5Tree) _ _ ho1 ho2)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ ho3 (all_append_of_all (checkTreeEntry pair5Tree) _ _ ho4 ho5))) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ ho6 (all_append_of_all (checkTreeEntry pair5Tree) _ _ ho7 ho8)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ ho9 (all_append_of_all (checkTreeEntry pair5Tree) _ _ ho10 ho11)))
  exact isP_of_maskTreeCert pair5Tree (((c0 ++ (c1 ++ c2)) ++ (c3 ++ (c4 ++ c5))) ++ ((c6 ++ (c7 ++ c8)) ++ (c9 ++ (c10 ++ c11)))) hkeys hok

end SylverCoinage
