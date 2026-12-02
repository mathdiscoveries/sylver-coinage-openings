/-
Copyright (c) 2026 Tyler B. Hughes. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Tyler B. Hughes
-/
module

public import SylverCoinage.OrdinaryH24
public import SylverCoinage.Ord2630S0
public import SylverCoinage.Ord2630S1
public import SylverCoinage.Ord2630S2
public import SylverCoinage.Ord2630S3
public import SylverCoinage.Ord2630S4
public import SylverCoinage.Ord2630S5
public import SylverCoinage.Ord2630S6
public import SylverCoinage.Ord2630S7
public import SylverCoinage.Ord2630S8
public import SylverCoinage.Ord2630S9
public import SylverCoinage.Ord2630S10
public import SylverCoinage.Ord2630S11
public import SylverCoinage.Ord2630S12
public import SylverCoinage.Ord2630S13
public import SylverCoinage.Ord2630S14
public import SylverCoinage.Ord2630S15

import Mathlib.Tactic

/-!
# Combined P-Strategy Certificate for `H_{26}`, `H_{28}`, and `H_{30}` (`SylverCoinage.Ord2630Cert`)

Combines all 16 parallel certificate shards (`2278` P-states,
`33665` non-`{2,3}` edges, depth `12`) reusing `isP_of_h24Tree`
via `isP_of_maskTreeCertBase`.
Zero `sorry`, zero `native_decide`, standard axioms only.
Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage

/-- Soundness of the unified `H_{26}`/`H_{28}`/`H_{30}` P-strategy tree certificate (`2278` P-states reusing `h24Tree`). -/
theorem isP_of_ord2630Tree : ∀ S : NumSemigroup, ord2630Tree.mem (gapMask S) = true → IsPPosition S := by
  obtain ⟨c0, hk0, ho0⟩ := ord2630Shard_0_exists
  obtain ⟨c1, hk1, ho1⟩ := ord2630Shard_1_exists
  obtain ⟨c2, hk2, ho2⟩ := ord2630Shard_2_exists
  obtain ⟨c3, hk3, ho3⟩ := ord2630Shard_3_exists
  obtain ⟨c4, hk4, ho4⟩ := ord2630Shard_4_exists
  obtain ⟨c5, hk5, ho5⟩ := ord2630Shard_5_exists
  obtain ⟨c6, hk6, ho6⟩ := ord2630Shard_6_exists
  obtain ⟨c7, hk7, ho7⟩ := ord2630Shard_7_exists
  obtain ⟨c8, hk8, ho8⟩ := ord2630Shard_8_exists
  obtain ⟨c9, hk9, ho9⟩ := ord2630Shard_9_exists
  obtain ⟨c10, hk10, ho10⟩ := ord2630Shard_10_exists
  obtain ⟨c11, hk11, ho11⟩ := ord2630Shard_11_exists
  obtain ⟨c12, hk12, ho12⟩ := ord2630Shard_12_exists
  obtain ⟨c13, hk13, ho13⟩ := ord2630Shard_13_exists
  obtain ⟨c14, hk14, ho14⟩ := ord2630Shard_14_exists
  obtain ⟨c15, hk15, ho15⟩ := ord2630Shard_15_exists
  have hkeys : ord2630Tree.toList = ((((c0 ++ c1) ++ (c2 ++ c3)) ++ ((c4 ++ c5) ++ (c6 ++ c7))) ++ (((c8 ++ c9) ++ (c10 ++ c11)) ++ ((c12 ++ c13) ++ (c14 ++ c15)))).map Prod.fst := by
    rw [ord2630Tree_toList_eq]
    simp only [List.map_append, hk0, hk1, hk2, hk3, hk4, hk5, hk6, hk7, hk8, hk9, hk10, hk11, hk12, hk13, hk14, hk15]
  have hok : ((((c0 ++ c1) ++ (c2 ++ c3)) ++ ((c4 ++ c5) ++ (c6 ++ c7))) ++ (((c8 ++ c9) ++ (c10 ++ c11)) ++ ((c12 ++ c13) ++ (c14 ++ c15)))).all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
    (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ho0 ho1) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ho2 ho3)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ho4 ho5) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ho6 ho7))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ho8 ho9) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ho10 ho11)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ho12 ho13) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ho14 ho15))))
  exact isP_of_maskTreeCertBase h24Tree ord2630Tree 16777216 isP_of_h24Tree ((((c0 ++ c1) ++ (c2 ++ c3)) ++ ((c4 ++ c5) ++ (c6 ++ c7))) ++ (((c8 ++ c9) ++ (c10 ++ c11)) ++ ((c12 ++ c13) ++ (c14 ++ c15)))) hkeys hok

/-- Combined soundness across `h24Tree` (`< 2^24`) and `ord2630Tree`. -/
theorem isP_of_h24_or_ord2630 (S : NumSemigroup)
    (h : ((decide (gapMask S < 16777216) && h24Tree.mem (gapMask S)) ||
          ord2630Tree.mem (gapMask S)) = true) :
    IsPPosition S := by
  rcases Bool.or_eq_true_iff.mp h with h24 | h2630
  · exact isP_of_h24Tree S (Bool.and_eq_true_iff.mp h24).2
  · exact isP_of_ord2630Tree S h2630

end SylverCoinage
