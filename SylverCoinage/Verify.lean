/-
Copyright (c) 2026 Tyler B. Hughes. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Tyler B. Hughes
-/
module

public import SylverCoinage

/-!
# Kernel Type and Axiom Verification Audit for `SylverCoinage`

Verifies via `#check` and `#print axioms` that the 731 explicitly audited named
declarations (structures, definitions, inductives, instances, theorems, and sanity
witnesses) listed across all 61 implementation and audit modules of `SylverCoinage`
compile cleanly and depend ONLY on Lean 4's three standard axioms (`propext`,
`Classical.choice`, `Quot.sound`) — never `sorryAx`, `Lean.ofReduceBool`,
`Lean.trustCompiler`, or any custom axiom (compiler-generated projections and
constructors are not separately enumerated).

Generated and checked by AI systems.
-/

-- 1. `Defs.lean` — 18 declarations
#check @SylverCoinage.IsNumSemigroup
#check @SylverCoinage.playMove
#check @SylverCoinage.Outcome
#check @SylverCoinage.IsP
#check @SylverCoinage.IsN
#check @SylverCoinage.InKunz4
#check @SylverCoinage.kunz4Set
#check @SylverCoinage.KunzSliceP
#check @SylverCoinage.HasFrobenius
#check @SylverCoinage.IsWeakAntisymEnder
#check @SylverCoinage.IsQuietEnderSet
#check @SylverCoinage.HasGapMask
#check @SylverCoinage.lowMask
#check @SylverCoinage.polyDoubleFuel
#check @SylverCoinage.stepGapsAt
#check @SylverCoinage.ordinarySet
#check @SylverCoinage.quietEnderQSet
#check @SylverCoinage.blokFamilySet

-- 2. `Basic.lean` — 50 declarations
#check @SylverCoinage.NumSemigroup
#check @SylverCoinage.instSetLikeNumSemigroupNat
#check @SylverCoinage.NumSemigroup.ext
#check @SylverCoinage.NumSemigroup.zero_mem
#check @SylverCoinage.NumSemigroup.add_mem
#check @SylverCoinage.NumSemigroup.one_not_mem
#check @SylverCoinage.NumSemigroup.mul_mem
#check @SylverCoinage.NumSemigroup.gaps_finite
#check @SylverCoinage.NumSemigroup.gaps
#check @SylverCoinage.NumSemigroup.mem_gaps
#check @SylverCoinage.NumSemigroup.zero_not_mem_gaps
#check @SylverCoinage.NumSemigroup.one_mem_gaps
#check @SylverCoinage.NumSemigroup.gaps_nonempty
#check @SylverCoinage.NumSemigroup.genus
#check @SylverCoinage.NumSemigroup.one_le_genus
#check @SylverCoinage.NumSemigroup.frobenius
#check @SylverCoinage.NumSemigroup.frobenius_mem_gaps
#check @SylverCoinage.NumSemigroup.frobenius_not_mem
#check @SylverCoinage.NumSemigroup.le_frobenius_of_not_mem
#check @SylverCoinage.NumSemigroup.mem_of_frobenius_lt
#check @SylverCoinage.NumSemigroup.one_le_frobenius
#check @SylverCoinage.NumSemigroup.frobenius_eq_iff
#check @SylverCoinage.LegalMove
#check @SylverCoinage.legalMove_iff_mem_gaps_ne_one
#check @SylverCoinage.addMove
#check @SylverCoinage.mem_addMove_iff
#check @SylverCoinage.subset_addMove
#check @SylverCoinage.self_mem_addMove
#check @SylverCoinage.addMove_minimal
#check @SylverCoinage.addMove_eq_closure
#check @SylverCoinage.addMove_eq_self_of_mem
#check @SylverCoinage.addMove_comm
#check @SylverCoinage.gaps_addMove_subset
#check @SylverCoinage.gaps_addMove_ssubset
#check @SylverCoinage.genus_addMove_lt
#check @SylverCoinage.IsPPosition
#check @SylverCoinage.IsNPosition
#check @SylverCoinage.isPPosition_iff
#check @SylverCoinage.not_isPPosition_iff_isNPosition
#check @SylverCoinage.isP_iff_forall_move_isN
#check @SylverCoinage.isN_iff_exists_move_isP
#check @SylverCoinage.not_isP_and_isN
#check @SylverCoinage.isP_or_isN
#check @SylverCoinage.semigroup23
#check @SylverCoinage.mem_semigroup23
#check @SylverCoinage.semigroup23_eq_closure
#check @SylverCoinage.isP_semigroup23
#check @SylverCoinage.isP_of_reply_invariant
#check @SylverCoinage.PairClosed
#check @SylverCoinage.isP_of_pairing_involution

-- 3. `KunzCone.lean` — 30 declarations
#check @SylverCoinage.instDecidableInKunz4
#check @SylverCoinage.kunz4Thresh
#check @SylverCoinage.semigroupOfKunz4
#check @SylverCoinage.mem_semigroupOfKunz4_iff
#check @SylverCoinage.four_mem_semigroupOfKunz4
#check @SylverCoinage.four_mul_mem_semigroupOfKunz4
#check @SylverCoinage.four_mul_add_one_mem_kunz4
#check @SylverCoinage.four_mul_add_two_mem_kunz4
#check @SylverCoinage.four_mul_add_three_mem_kunz4
#check @SylverCoinage.exists_four_mul_add_mem
#check @SylverCoinage.kunz4Coord
#check @SylverCoinage.kunz4Coord_spec
#check @SylverCoinage.kunz4Coord_min
#check @SylverCoinage.four_mul_add_mem_iff_kunz4Coord_le
#check @SylverCoinage.kunz4Coord_inKunz4
#check @SylverCoinage.semigroupOfKunz4_kunz4Coord
#check @SylverCoinage.kunz4Coord_semigroupOfKunz4
#check @SylverCoinage.kunz4Equiv
#check @SylverCoinage.genus_semigroupOfKunz4
#check @SylverCoinage.kunzStep1
#check @SylverCoinage.kunzStep2
#check @SylverCoinage.kunzStep3
#check @SylverCoinage.inKunz4_step1
#check @SylverCoinage.inKunz4_step2
#check @SylverCoinage.inKunz4_step3
#check @SylverCoinage.addMove_semigroupOfKunz4_mod1
#check @SylverCoinage.addMove_semigroupOfKunz4_mod2
#check @SylverCoinage.addMove_semigroupOfKunz4_mod3
#check @SylverCoinage.legalMove_semigroupOfKunz4_iff
#check @SylverCoinage.isP_semigroupOfKunz4_iff

-- 4. `KunzSevenSlices.lean` — 29 declarations
#check @SylverCoinage.delta5Offset
#check @SylverCoinage.delta6Offset
#check @SylverCoinage.delta5Map
#check @SylverCoinage.delta6Map
#check @SylverCoinage.delta5Map_eq_int
#check @SylverCoinage.delta6Map_eq_int
#check @SylverCoinage.delta5Map_ge_ten
#check @SylverCoinage.delta6Map_ge_ten
#check @SylverCoinage.delta5Map_add_six
#check @SylverCoinage.delta6Map_add_six
#check @SylverCoinage.delta5Inv
#check @SylverCoinage.delta6Inv
#check @SylverCoinage.delta5Map_bijection_ge_ten
#check @SylverCoinage.delta6Map_bijection_ge_ten
#check @SylverCoinage.delta6Map_six_cycle_on_block
#check @SylverCoinage.inPC
#check @SylverCoinage.inPC_offset_bounds
#check @SylverCoinage.inPC_clipped_false
#check @SylverCoinage.inPC_shift_six
#check @SylverCoinage.kunz4_slice0_classification
#check @SylverCoinage.allBelow
#check @SylverCoinage.anyBelow
#check @SylverCoinage.checkKunzState
#check @SylverCoinage.checkBaseSlice
#check @SylverCoinage.kunz4_base_box_classification
#check @SylverCoinage.kunz4_seven_slices_classification
#check @SylverCoinage.boyers_family_eq_closure
#check @SylverCoinage.boyers_prop8_counterexample_332
#check @SylverCoinage.boyers_prop8_repaired_ge_two

-- 5. `KunzSlice7.lean` — 8 declarations
#check @SylverCoinage.inP7
#check @SylverCoinage.inP7OrBelow
#check @SylverCoinage.checkSlice7State
#check @SylverCoinage.checkSlice7Box
#check @SylverCoinage.kunz4_slice7_box_classification
#check @SylverCoinage.isP_kunz4_14_7_17
#check @SylverCoinage.isP_kunz4_20_7_16
#check @SylverCoinage.isP_kunz4_20_7_23_add67

-- 6. `EnderAndFilter.lean` — 33 declarations
#check @SylverCoinage.eq_semigroup23_of_two_three_mem
#check @SylverCoinage.isP_of_two_three_mem
#check @SylverCoinage.isN_of_two_mem_three_not_mem
#check @SylverCoinage.isN_of_two_not_mem_three_mem
#check @SylverCoinage.isN_of_two_iff_not_three
#check @SylverCoinage.isN_addMove_two_of_three_not_mem
#check @SylverCoinage.isN_addMove_three_of_two_not_mem
#check @SylverCoinage.two_three_filter_exact
#check @SylverCoinage.IsEnder
#check @SylverCoinage.IsQuietEnder
#check @SylverCoinage.isEnder_of_isQuietEnder
#check @SylverCoinage.mem_addMove_frobenius_iff
#check @SylverCoinage.weak_antisymmetry_ender_sound
#check @SylverCoinage.quiet_ender_isNPosition
#check @SylverCoinage.gapMask
#check @SylverCoinage.testBit_gapMask_iff
#check @SylverCoinage.testBit_gapMask_false_iff
#check @SylverCoinage.gapMask_injective
#check @SylverCoinage.gapMask_ge_two
#check @SylverCoinage.gapMask_bounds
#check @SylverCoinage.log2_gapMask
#check @SylverCoinage.reverseBitsLoop
#check @SylverCoinage.reverseBits
#check @SylverCoinage.testBit_reverseBits
#check @SylverCoinage.isEnderMask
#check @SylverCoinage.isEnderMask_gapMask_iff
#check @SylverCoinage.isN_of_isEnderMask
#check @SylverCoinage.stepGaps
#check @SylverCoinage.stepGaps_gapMask_eq
#check @SylverCoinage.checkBitmaskCertEntry
#check @SylverCoinage.checkBitmaskCert
#check @SylverCoinage.certReply
#check @SylverCoinage.isP_of_bitmaskCert

-- 7. `CertTree.lean` — 37 declarations
#check @SylverCoinage.testBit_eq_false_of_lt_two_pow
#check @SylverCoinage.fastTestBit
#check @SylverCoinage.fastTestBit_eq_testBit
#check @SylverCoinage.allRangeLinear
#check @SylverCoinage.allRangeBin
#check @SylverCoinage.allRange
#check @SylverCoinage.allRange_spec
#check @SylverCoinage.allRange_add
#check @SylverCoinage.all_append_of_all
#check @SylverCoinage.all_cons_of_all
#check @SylverCoinage.MaskTree
#check @SylverCoinage.MaskTree.mem
#check @SylverCoinage.MaskTree.toList
#check @SylverCoinage.MaskTree.mem_toList_of_mem
#check @SylverCoinage.MaskTree.toList_node_eq
#check @SylverCoinage.MaskTree.toList_node_eq_piv
#check @SylverCoinage.notMemAddMove
#check @SylverCoinage.not_mem_addMove_of_notMemAddMove
#check @SylverCoinage.isStep1Of
#check @SylverCoinage.gapMask_addMove_eq_of_isStep1Of
#check @SylverCoinage.isStep2Of
#check @SylverCoinage.gapMask_addMove2_eq_of_isStep2Of
#check @SylverCoinage.fastIsEnder
#check @SylverCoinage.isN_of_fastIsEnder
#check @SylverCoinage.checkTreeMove
#check @SylverCoinage.checkTreeEntryRange
#check @SylverCoinage.checkTreeEntryRange_add
#check @SylverCoinage.checkTreeEntry
#check @SylverCoinage.checkTreeEntry_of_entry
#check @SylverCoinage.isP_of_maskTreeCert
#check @SylverCoinage.isN_addMove_of_isP_addMove_of_mem
#check @SylverCoinage.checkTreeMoveBase
#check @SylverCoinage.checkTreeEntryRangeBase
#check @SylverCoinage.checkTreeEntryRangeBase_add
#check @SylverCoinage.checkTreeEntryBase
#check @SylverCoinage.checkTreeEntryBase_of_entry
#check @SylverCoinage.isP_of_maskTreeCertBase

-- 8. `OrdinaryAndBlok.lean` — 40 declarations
#check @SylverCoinage.ordinarySemigroup
#check @SylverCoinage.mem_ordinarySemigroup_iff
#check @SylverCoinage.gaps_ordinarySemigroup
#check @SylverCoinage.genus_ordinarySemigroup
#check @SylverCoinage.frobenius_ordinarySemigroup
#check @SylverCoinage.gapMask_ordinarySemigroup
#check @SylverCoinage.adjInv
#check @SylverCoinage.adjInv_ge_two
#check @SylverCoinage.adjInv_invol
#check @SylverCoinage.isP_ordinary_le_five
#check @SylverCoinage.isP_H2
#check @SylverCoinage.isP_H4
#check @SylverCoinage.isP_H6
#check @SylverCoinage.isP_H8
#check @SylverCoinage.isP_H10
#check @SylverCoinage.certH12
#check @SylverCoinage.isP_H12
#check @SylverCoinage.h12_add4_eq_kunz333
#check @SylverCoinage.h12_kunz_rescue_analysis
#check @SylverCoinage.certH14Add5
#check @SylverCoinage.isP_H14_add5
#check @SylverCoinage.isN_H14
#check @SylverCoinage.quietEnderQ
#check @SylverCoinage.mem_quietEnderQ_iff
#check @SylverCoinage.quietEnderQ_eq_closure
#check @SylverCoinage.gaps_quietEnderQ
#check @SylverCoinage.genus_quietEnderQ
#check @SylverCoinage.frobenius_quietEnderQ
#check @SylverCoinage.isQuietEnder_quietEnderQ
#check @SylverCoinage.isN_quietEnderQ
#check @SylverCoinage.blokInv
#check @SylverCoinage.blokInv_ge_two
#check @SylverCoinage.blokInv_invol
#check @SylverCoinage.blokInv_closure_pair_closed
#check @SylverCoinage.blok_mate_survival
#check @SylverCoinage.isP_of_blok_pair_closed
#check @SylverCoinage.blokGens
#check @SylverCoinage.blokFamily_gcd_one
#check @SylverCoinage.blokFamily
#check @SylverCoinage.isP_blokFamily

-- 9. `Crossover.lean` — 18 declarations
#check @SylverCoinage.testBit_eq_false_of_lt_pow
#check @SylverCoinage.h14_unique_winning_move
#check @SylverCoinage.isP_H16
#check @SylverCoinage.isP_H18
#check @SylverCoinage.isP_H20_add5
#check @SylverCoinage.isN_H20
#check @SylverCoinage.isP_H22_add7
#check @SylverCoinage.isN_H22
#check @SylverCoinage.twoQ8Add5
#check @SylverCoinage.mem_twoQ8Add5_iff
#check @SylverCoinage.twoQ8Add5_eq_closure
#check @SylverCoinage.gapMask_twoQ8Add5
#check @SylverCoinage.isP_twoQ8Add5
#check @SylverCoinage.conwayRefute
#check @SylverCoinage.mem_conwayRefute_iff
#check @SylverCoinage.conwayRefute_eq_closure
#check @SylverCoinage.gapMask_conwayRefute
#check @SylverCoinage.isP_conwayRefute

-- 10. `CrossoverUniq20.lean` — 1 declarations
#check @SylverCoinage.h20_unique_winning_move

-- 11. `CrossoverUniq22A.lean` — 1 declarations
#check @SylverCoinage.h22_losing_moves_partA

-- 12. `CrossoverUniq22B.lean` — 1 declarations
#check @SylverCoinage.h22_losing_moves_partB

-- 13. `CrossoverUniq22C.lean` — 1 declarations
#check @SylverCoinage.h22_losing_move_16

-- 14. `CrossoverUniq22D.lean` — 1 declarations
#check @SylverCoinage.h22_losing_move_18

-- 15. `CrossoverUniq22.lean` — 1 declarations
#check @SylverCoinage.h22_unique_winning_move

-- 16. `OrdinaryH24Data.lean` — 56 declarations
#check @SylverCoinage.h24Sub_0
#check @SylverCoinage.h24Sub_1
#check @SylverCoinage.h24Sub_2
#check @SylverCoinage.h24Sub_3
#check @SylverCoinage.h24Sub_4
#check @SylverCoinage.h24Sub_5
#check @SylverCoinage.h24Sub_6
#check @SylverCoinage.h24Sub_7
#check @SylverCoinage.h24Sub_8
#check @SylverCoinage.h24Sub_9
#check @SylverCoinage.h24Sub_10
#check @SylverCoinage.h24Sub_11
#check @SylverCoinage.h24Sub_12
#check @SylverCoinage.h24Sub_13
#check @SylverCoinage.h24Sub_14
#check @SylverCoinage.h24Sub_15
#check @SylverCoinage.h24Sub_16
#check @SylverCoinage.h24Sub_17
#check @SylverCoinage.h24Sub_18
#check @SylverCoinage.h24Sub_19
#check @SylverCoinage.h24Sub_20
#check @SylverCoinage.h24Sub_21
#check @SylverCoinage.h24Sub_22
#check @SylverCoinage.h24Tree
#check @SylverCoinage.h24Keys_0_0
#check @SylverCoinage.h24Keys_0_1
#check @SylverCoinage.h24Keys_0_2
#check @SylverCoinage.h24Keys_0_3
#check @SylverCoinage.h24Keys_0_4
#check @SylverCoinage.h24Keys_0
#check @SylverCoinage.h24Keys_1_0
#check @SylverCoinage.h24Keys_1_1
#check @SylverCoinage.h24Keys_1_2
#check @SylverCoinage.h24Keys_1
#check @SylverCoinage.h24Keys_2_0
#check @SylverCoinage.h24Keys_2_1
#check @SylverCoinage.h24Keys_2_2
#check @SylverCoinage.h24Keys_2
#check @SylverCoinage.h24Keys_3_0
#check @SylverCoinage.h24Keys_3_1
#check @SylverCoinage.h24Keys_3_2
#check @SylverCoinage.h24Keys_3
#check @SylverCoinage.h24Keys_4_0
#check @SylverCoinage.h24Keys_4_1
#check @SylverCoinage.h24Keys_4_2
#check @SylverCoinage.h24Keys_4
#check @SylverCoinage.h24Keys_5_0
#check @SylverCoinage.h24Keys_5_1
#check @SylverCoinage.h24Keys_5
#check @SylverCoinage.h24Keys_6_0
#check @SylverCoinage.h24Keys_6_1
#check @SylverCoinage.h24Keys_6
#check @SylverCoinage.h24Keys_7_0
#check @SylverCoinage.h24Keys_7_1
#check @SylverCoinage.h24Keys_7
#check @SylverCoinage.h24Tree_toList_eq

-- 17. `OrdinaryH24S0.lean` — 1 declarations
#check @SylverCoinage.h24Shard_0_exists

-- 18. `OrdinaryH24S1.lean` — 1 declarations
#check @SylverCoinage.h24Shard_1_exists

-- 19. `OrdinaryH24S2.lean` — 1 declarations
#check @SylverCoinage.h24Shard_2_exists

-- 20. `OrdinaryH24S3.lean` — 1 declarations
#check @SylverCoinage.h24Shard_3_exists

-- 21. `OrdinaryH24S4.lean` — 1 declarations
#check @SylverCoinage.h24Shard_4_exists

-- 22. `OrdinaryH24S5.lean` — 1 declarations
#check @SylverCoinage.h24Shard_5_exists

-- 23. `OrdinaryH24S6.lean` — 1 declarations
#check @SylverCoinage.h24Shard_6_exists

-- 24. `OrdinaryH24S7.lean` — 1 declarations
#check @SylverCoinage.h24Shard_7_exists

-- 25. `OrdinaryH24.lean` — 2 declarations
#check @SylverCoinage.isP_of_h24Tree
#check @SylverCoinage.isP_H24

-- 26. `Ord2630Data.lean` — 194 declarations
#check @SylverCoinage.ord2630Sub_0
#check @SylverCoinage.ord2630Sub_1
#check @SylverCoinage.ord2630Sub_2
#check @SylverCoinage.ord2630Sub_3
#check @SylverCoinage.ord2630Sub_4
#check @SylverCoinage.ord2630Sub_5
#check @SylverCoinage.ord2630Sub_6
#check @SylverCoinage.ord2630Sub_7
#check @SylverCoinage.ord2630Sub_8
#check @SylverCoinage.ord2630Sub_9
#check @SylverCoinage.ord2630Sub_10
#check @SylverCoinage.ord2630Sub_11
#check @SylverCoinage.ord2630Sub_12
#check @SylverCoinage.ord2630Sub_13
#check @SylverCoinage.ord2630Sub_14
#check @SylverCoinage.ord2630Sub_15
#check @SylverCoinage.ord2630Sub_16
#check @SylverCoinage.ord2630Sub_17
#check @SylverCoinage.ord2630Sub_18
#check @SylverCoinage.ord2630Sub_19
#check @SylverCoinage.ord2630Sub_20
#check @SylverCoinage.ord2630Sub_21
#check @SylverCoinage.ord2630Sub_22
#check @SylverCoinage.ord2630Sub_23
#check @SylverCoinage.ord2630Sub_24
#check @SylverCoinage.ord2630Sub_25
#check @SylverCoinage.ord2630Sub_26
#check @SylverCoinage.ord2630Sub_27
#check @SylverCoinage.ord2630Sub_28
#check @SylverCoinage.ord2630Sub_29
#check @SylverCoinage.ord2630Sub_30
#check @SylverCoinage.ord2630Sub_31
#check @SylverCoinage.ord2630Sub_32
#check @SylverCoinage.ord2630Sub_33
#check @SylverCoinage.ord2630Sub_34
#check @SylverCoinage.ord2630Sub_35
#check @SylverCoinage.ord2630Sub_36
#check @SylverCoinage.ord2630Sub_37
#check @SylverCoinage.ord2630Sub_38
#check @SylverCoinage.ord2630Sub_39
#check @SylverCoinage.ord2630Sub_40
#check @SylverCoinage.ord2630Sub_41
#check @SylverCoinage.ord2630Sub_42
#check @SylverCoinage.ord2630Sub_43
#check @SylverCoinage.ord2630Sub_44
#check @SylverCoinage.ord2630Sub_45
#check @SylverCoinage.ord2630Sub_46
#check @SylverCoinage.ord2630Sub_47
#check @SylverCoinage.ord2630Sub_48
#check @SylverCoinage.ord2630Sub_49
#check @SylverCoinage.ord2630Sub_50
#check @SylverCoinage.ord2630Sub_51
#check @SylverCoinage.ord2630Sub_52
#check @SylverCoinage.ord2630Sub_53
#check @SylverCoinage.ord2630Sub_54
#check @SylverCoinage.ord2630Sub_55
#check @SylverCoinage.ord2630Sub_56
#check @SylverCoinage.ord2630Sub_57
#check @SylverCoinage.ord2630Sub_58
#check @SylverCoinage.ord2630Sub_59
#check @SylverCoinage.ord2630Sub_60
#check @SylverCoinage.ord2630Sub_61
#check @SylverCoinage.ord2630Sub_62
#check @SylverCoinage.ord2630Sub_63
#check @SylverCoinage.ord2630Sub_64
#check @SylverCoinage.ord2630Sub_65
#check @SylverCoinage.ord2630Sub_66
#check @SylverCoinage.ord2630Sub_67
#check @SylverCoinage.ord2630Sub_68
#check @SylverCoinage.ord2630Sub_69
#check @SylverCoinage.ord2630Sub_70
#check @SylverCoinage.ord2630Sub_71
#check @SylverCoinage.ord2630Sub_72
#check @SylverCoinage.ord2630Sub_73
#check @SylverCoinage.ord2630Sub_74
#check @SylverCoinage.ord2630Sub_75
#check @SylverCoinage.ord2630Sub_76
#check @SylverCoinage.ord2630Sub_77
#check @SylverCoinage.ord2630Sub_78
#check @SylverCoinage.ord2630Sub_79
#check @SylverCoinage.ord2630ShardTree_0
#check @SylverCoinage.ord2630ShardTree_1
#check @SylverCoinage.ord2630ShardTree_2
#check @SylverCoinage.ord2630ShardTree_3
#check @SylverCoinage.ord2630ShardTree_4
#check @SylverCoinage.ord2630ShardTree_5
#check @SylverCoinage.ord2630ShardTree_6
#check @SylverCoinage.ord2630ShardTree_7
#check @SylverCoinage.ord2630ShardTree_8
#check @SylverCoinage.ord2630ShardTree_9
#check @SylverCoinage.ord2630ShardTree_10
#check @SylverCoinage.ord2630ShardTree_11
#check @SylverCoinage.ord2630ShardTree_12
#check @SylverCoinage.ord2630ShardTree_13
#check @SylverCoinage.ord2630ShardTree_14
#check @SylverCoinage.ord2630ShardTree_15
#check @SylverCoinage.ord2630Tree
#check @SylverCoinage.ord2630Keys_0_0
#check @SylverCoinage.ord2630Keys_0_1
#check @SylverCoinage.ord2630Keys_0_2
#check @SylverCoinage.ord2630Keys_0_3
#check @SylverCoinage.ord2630Keys_0_4
#check @SylverCoinage.ord2630Keys_0_5
#check @SylverCoinage.ord2630Keys_0_6
#check @SylverCoinage.ord2630Keys_0_7
#check @SylverCoinage.ord2630Keys_0
#check @SylverCoinage.ord2630Keys_1_0
#check @SylverCoinage.ord2630Keys_1_1
#check @SylverCoinage.ord2630Keys_1_2
#check @SylverCoinage.ord2630Keys_1_3
#check @SylverCoinage.ord2630Keys_1_4
#check @SylverCoinage.ord2630Keys_1_5
#check @SylverCoinage.ord2630Keys_1
#check @SylverCoinage.ord2630Keys_2_0
#check @SylverCoinage.ord2630Keys_2_1
#check @SylverCoinage.ord2630Keys_2_2
#check @SylverCoinage.ord2630Keys_2_3
#check @SylverCoinage.ord2630Keys_2_4
#check @SylverCoinage.ord2630Keys_2_5
#check @SylverCoinage.ord2630Keys_2
#check @SylverCoinage.ord2630Keys_3_0
#check @SylverCoinage.ord2630Keys_3_1
#check @SylverCoinage.ord2630Keys_3_2
#check @SylverCoinage.ord2630Keys_3_3
#check @SylverCoinage.ord2630Keys_3_4
#check @SylverCoinage.ord2630Keys_3_5
#check @SylverCoinage.ord2630Keys_3
#check @SylverCoinage.ord2630Keys_4_0
#check @SylverCoinage.ord2630Keys_4_1
#check @SylverCoinage.ord2630Keys_4_2
#check @SylverCoinage.ord2630Keys_4_3
#check @SylverCoinage.ord2630Keys_4_4
#check @SylverCoinage.ord2630Keys_4
#check @SylverCoinage.ord2630Keys_5_0
#check @SylverCoinage.ord2630Keys_5_1
#check @SylverCoinage.ord2630Keys_5_2
#check @SylverCoinage.ord2630Keys_5_3
#check @SylverCoinage.ord2630Keys_5_4
#check @SylverCoinage.ord2630Keys_5
#check @SylverCoinage.ord2630Keys_6_0
#check @SylverCoinage.ord2630Keys_6_1
#check @SylverCoinage.ord2630Keys_6_2
#check @SylverCoinage.ord2630Keys_6_3
#check @SylverCoinage.ord2630Keys_6_4
#check @SylverCoinage.ord2630Keys_6
#check @SylverCoinage.ord2630Keys_7_0
#check @SylverCoinage.ord2630Keys_7_1
#check @SylverCoinage.ord2630Keys_7_2
#check @SylverCoinage.ord2630Keys_7_3
#check @SylverCoinage.ord2630Keys_7_4
#check @SylverCoinage.ord2630Keys_7
#check @SylverCoinage.ord2630Keys_8_0
#check @SylverCoinage.ord2630Keys_8_1
#check @SylverCoinage.ord2630Keys_8_2
#check @SylverCoinage.ord2630Keys_8_3
#check @SylverCoinage.ord2630Keys_8_4
#check @SylverCoinage.ord2630Keys_8
#check @SylverCoinage.ord2630Keys_9_0
#check @SylverCoinage.ord2630Keys_9_1
#check @SylverCoinage.ord2630Keys_9_2
#check @SylverCoinage.ord2630Keys_9_3
#check @SylverCoinage.ord2630Keys_9_4
#check @SylverCoinage.ord2630Keys_9
#check @SylverCoinage.ord2630Keys_10_0
#check @SylverCoinage.ord2630Keys_10_1
#check @SylverCoinage.ord2630Keys_10_2
#check @SylverCoinage.ord2630Keys_10_3
#check @SylverCoinage.ord2630Keys_10
#check @SylverCoinage.ord2630Keys_11_0
#check @SylverCoinage.ord2630Keys_11_1
#check @SylverCoinage.ord2630Keys_11_2
#check @SylverCoinage.ord2630Keys_11_3
#check @SylverCoinage.ord2630Keys_11
#check @SylverCoinage.ord2630Keys_12_0
#check @SylverCoinage.ord2630Keys_12_1
#check @SylverCoinage.ord2630Keys_12_2
#check @SylverCoinage.ord2630Keys_12_3
#check @SylverCoinage.ord2630Keys_12
#check @SylverCoinage.ord2630Keys_13_0
#check @SylverCoinage.ord2630Keys_13_1
#check @SylverCoinage.ord2630Keys_13_2
#check @SylverCoinage.ord2630Keys_13_3
#check @SylverCoinage.ord2630Keys_13
#check @SylverCoinage.ord2630Keys_14_0
#check @SylverCoinage.ord2630Keys_14_1
#check @SylverCoinage.ord2630Keys_14_2
#check @SylverCoinage.ord2630Keys_14_3
#check @SylverCoinage.ord2630Keys_14
#check @SylverCoinage.ord2630Keys_15_0
#check @SylverCoinage.ord2630Keys_15_1
#check @SylverCoinage.ord2630Keys_15_2
#check @SylverCoinage.ord2630Keys_15_3
#check @SylverCoinage.ord2630Keys_15
#check @SylverCoinage.ord2630Tree_toList_eq

-- 27. `Ord2630S0.lean` — 1 declarations
#check @SylverCoinage.ord2630Shard_0_exists

-- 28. `Ord2630S1.lean` — 1 declarations
#check @SylverCoinage.ord2630Shard_1_exists

-- 29. `Ord2630S2.lean` — 1 declarations
#check @SylverCoinage.ord2630Shard_2_exists

-- 30. `Ord2630S3.lean` — 1 declarations
#check @SylverCoinage.ord2630Shard_3_exists

-- 31. `Ord2630S4.lean` — 1 declarations
#check @SylverCoinage.ord2630Shard_4_exists

-- 32. `Ord2630S5.lean` — 1 declarations
#check @SylverCoinage.ord2630Shard_5_exists

-- 33. `Ord2630S6.lean` — 1 declarations
#check @SylverCoinage.ord2630Shard_6_exists

-- 34. `Ord2630S7.lean` — 1 declarations
#check @SylverCoinage.ord2630Shard_7_exists

-- 35. `Ord2630S8.lean` — 1 declarations
#check @SylverCoinage.ord2630Shard_8_exists

-- 36. `Ord2630S9.lean` — 1 declarations
#check @SylverCoinage.ord2630Shard_9_exists

-- 37. `Ord2630S10.lean` — 1 declarations
#check @SylverCoinage.ord2630Shard_10_exists

-- 38. `Ord2630S11.lean` — 1 declarations
#check @SylverCoinage.ord2630Shard_11_exists

-- 39. `Ord2630S12.lean` — 1 declarations
#check @SylverCoinage.ord2630Shard_12_exists

-- 40. `Ord2630S13.lean` — 1 declarations
#check @SylverCoinage.ord2630Shard_13_exists

-- 41. `Ord2630S14.lean` — 1 declarations
#check @SylverCoinage.ord2630Shard_14_exists

-- 42. `Ord2630S15.lean` — 1 declarations
#check @SylverCoinage.ord2630Shard_15_exists

-- 43. `Ord2630Cert.lean` — 2 declarations
#check @SylverCoinage.isP_of_ord2630Tree
#check @SylverCoinage.isP_of_h24_or_ord2630

-- 44. `Ordinary2630.lean` — 5 declarations
#check @SylverCoinage.isP_H26_add12
#check @SylverCoinage.isN_H26
#check @SylverCoinage.h26_unique_winning_move
#check @SylverCoinage.isP_H28
#check @SylverCoinage.isP_H30

-- 45. `Pair5Data.lean` — 48 declarations
#check @SylverCoinage.pair5Sub_0
#check @SylverCoinage.pair5Sub_1
#check @SylverCoinage.pair5Sub_2
#check @SylverCoinage.pair5Sub_3
#check @SylverCoinage.pair5Sub_4
#check @SylverCoinage.pair5Sub_5
#check @SylverCoinage.pair5Sub_6
#check @SylverCoinage.pair5Sub_7
#check @SylverCoinage.pair5Sub_8
#check @SylverCoinage.pair5Sub_9
#check @SylverCoinage.pair5Sub_10
#check @SylverCoinage.pair5Sub_11
#check @SylverCoinage.pair5Sub_12
#check @SylverCoinage.pair5Sub_13
#check @SylverCoinage.pair5Sub_14
#check @SylverCoinage.pair5Sub_15
#check @SylverCoinage.pair5Sub_16
#check @SylverCoinage.pair5Tree
#check @SylverCoinage.pair5Keys_0_0
#check @SylverCoinage.pair5Keys_0_1
#check @SylverCoinage.pair5Keys_0_2
#check @SylverCoinage.pair5Keys_0_3
#check @SylverCoinage.pair5Keys_0
#check @SylverCoinage.pair5Keys_1_0
#check @SylverCoinage.pair5Keys_1_1
#check @SylverCoinage.pair5Keys_1
#check @SylverCoinage.pair5Keys_2_0
#check @SylverCoinage.pair5Keys_2_1
#check @SylverCoinage.pair5Keys_2
#check @SylverCoinage.pair5Keys_3_0
#check @SylverCoinage.pair5Keys_3
#check @SylverCoinage.pair5Keys_4_0
#check @SylverCoinage.pair5Keys_4
#check @SylverCoinage.pair5Keys_5_0
#check @SylverCoinage.pair5Keys_5
#check @SylverCoinage.pair5Keys_6_0
#check @SylverCoinage.pair5Keys_6
#check @SylverCoinage.pair5Keys_7_0
#check @SylverCoinage.pair5Keys_7
#check @SylverCoinage.pair5Keys_8_0
#check @SylverCoinage.pair5Keys_8
#check @SylverCoinage.pair5Keys_9_0
#check @SylverCoinage.pair5Keys_9
#check @SylverCoinage.pair5Keys_10_0
#check @SylverCoinage.pair5Keys_10
#check @SylverCoinage.pair5Keys_11_0
#check @SylverCoinage.pair5Keys_11
#check @SylverCoinage.pair5Tree_toList_eq

-- 46. `Pair5S0.lean` — 1 declarations
#check @SylverCoinage.pair5Shard_0_exists

-- 47. `Pair5S1.lean` — 1 declarations
#check @SylverCoinage.pair5Shard_1_exists

-- 48. `Pair5S2.lean` — 1 declarations
#check @SylverCoinage.pair5Shard_2_exists

-- 49. `Pair5S3.lean` — 1 declarations
#check @SylverCoinage.pair5Shard_3_exists

-- 50. `Pair5S4.lean` — 1 declarations
#check @SylverCoinage.pair5Shard_4_exists

-- 51. `Pair5S5.lean` — 1 declarations
#check @SylverCoinage.pair5Shard_5_exists

-- 52. `Pair5S6.lean` — 1 declarations
#check @SylverCoinage.pair5Shard_6_exists

-- 53. `Pair5S7.lean` — 1 declarations
#check @SylverCoinage.pair5Shard_7_exists

-- 54. `Pair5S8.lean` — 1 declarations
#check @SylverCoinage.pair5Shard_8_exists

-- 55. `Pair5S9.lean` — 1 declarations
#check @SylverCoinage.pair5Shard_9_exists

-- 56. `Pair5S10.lean` — 1 declarations
#check @SylverCoinage.pair5Shard_10_exists

-- 57. `Pair5S11.lean` — 1 declarations
#check @SylverCoinage.pair5Shard_11_exists

-- 58. `Pair5Cert.lean` — 1 declarations
#check @SylverCoinage.isP_of_pair5Tree

-- 59. `Pair5Openings.lean` — 12 declarations
#check @SylverCoinage.semigroup5_41
#check @SylverCoinage.mem_semigroup5_41_iff
#check @SylverCoinage.semigroup5_41_eq_closure
#check @SylverCoinage.isP_5_41_39
#check @SylverCoinage.isP_5_41_42
#check @SylverCoinage.w5_41_exact
#check @SylverCoinage.semigroup5_42
#check @SylverCoinage.mem_semigroup5_42_iff
#check @SylverCoinage.semigroup5_42_eq_closure
#check @SylverCoinage.isP_5_42_41
#check @SylverCoinage.isP_5_42_43
#check @SylverCoinage.w5_42_exact

-- 60. `Export.lean` — 40 declarations
#check @SylverCoinage.isP_carrier_iff_isPPosition
#check @SylverCoinage.isN_carrier_iff_isNPosition
#check @SylverCoinage.kunz4Set_eq_carrier
#check @SylverCoinage.kunzSliceP_iff_inPC
#check @SylverCoinage.isP_and_isN_disjoint
#check @SylverCoinage.isP_or_isN_of_isNumSemigroup
#check @SylverCoinage.isP_terminal_two_three
#check @SylverCoinage.isP_of_pairing_involution_set
#check @SylverCoinage.kunz4_bijection
#check @SylverCoinage.kunz4_seven_slices_classification_set
#check @SylverCoinage.kunz4_tail_period_six_invariance
#check @SylverCoinage.kunz4_slice5_slice6_tail_bijections
#check @SylverCoinage.boyers_family_kunz4_identity
#check @SylverCoinage.boyers_prop8_counterexample_x13
#check @SylverCoinage.boyers_prop8_repaired_family
#check @SylverCoinage.kunz4_slice7_shift_counterexample
#check @SylverCoinage.isP_ordinary_le_ten
#check @SylverCoinage.isP_ordinary_H12
#check @SylverCoinage.ordinary_H12_kunz_rescue
#check @SylverCoinage.ordinary_H14_crossover_unique_five
#check @SylverCoinage.isP_ordinary_H16
#check @SylverCoinage.isP_ordinary_H18
#check @SylverCoinage.isN_ordinary_H20_via_five
#check @SylverCoinage.ordinary_H20_crossover_unique_five
#check @SylverCoinage.isN_ordinary_H22_via_seven
#check @SylverCoinage.ordinary_H22_crossover_unique_seven
#check @SylverCoinage.isP_ordinary_H24
#check @SylverCoinage.ordinary_H26_crossover_unique_twelve
#check @SylverCoinage.isP_ordinary_H28
#check @SylverCoinage.isP_ordinary_H30
#check @SylverCoinage.quietEnderQ_all_m
#check @SylverCoinage.twoQ8_refuted_by_five
#check @SylverCoinage.blokFamily_gcd_one_and_isP
#check @SylverCoinage.conway_16_24_dyadic_mate_refuted
#check @SylverCoinage.winning_moves_5_41
#check @SylverCoinage.winning_moves_5_42
#check @SylverCoinage.two_three_filter_exact_set
#check @SylverCoinage.weak_antisymmetry_ender_sound_set
#check @SylverCoinage.bit_reversal_ender_iff
#check @SylverCoinage.poly_doubling_bitmask_transition

-- 61. `Sanity.lean` — 66 declarations
#check @SylverCoinage.Sanity.isP_and_isN_disjoint_nonvacuous
#check @SylverCoinage.Sanity.isP_or_isN_of_isNumSemigroup_nonvacuous
#check @SylverCoinage.Sanity.isP_of_pairing_involution_set_nonvacuous
#check @SylverCoinage.Sanity.kunz4_seven_slices_classification_set_nonvacuous
#check @SylverCoinage.Sanity.kunz4_tail_period_six_invariance_nonvacuous
#check @SylverCoinage.Sanity.boyers_family_kunz4_identity_nonvacuous
#check @SylverCoinage.Sanity.boyers_prop8_repaired_family_nonvacuous
#check @SylverCoinage.Sanity.isP_ordinary_le_ten_nonvacuous
#check @SylverCoinage.Sanity.quietEnderQ_all_m_nonvacuous
#check @SylverCoinage.Sanity.blokFamily_gcd_one_and_isP_nonvacuous
#check @SylverCoinage.Sanity.two_three_filter_exact_set_nonvacuous
#check @SylverCoinage.Sanity.weak_antisymmetry_ender_sound_set_nonvacuous
#check @SylverCoinage.Sanity.bit_reversal_ender_iff_nonvacuous
#check @SylverCoinage.Sanity.poly_doubling_bitmask_transition_nonvacuous
#check @SylverCoinage.Sanity.sanity_isNumSemigroup_aff
#check @SylverCoinage.Sanity.sanity_isNumSemigroup_neg
#check @SylverCoinage.Sanity.sanity_playMove_aff
#check @SylverCoinage.Sanity.sanity_playMove_neg
#check @SylverCoinage.Sanity.sanity_outcome_aff
#check @SylverCoinage.Sanity.sanity_outcome_neg
#check @SylverCoinage.Sanity.sanity_isP_aff
#check @SylverCoinage.Sanity.sanity_isP_neg
#check @SylverCoinage.Sanity.sanity_isN_aff
#check @SylverCoinage.Sanity.sanity_isN_neg
#check @SylverCoinage.Sanity.sanity_inKunz4_aff
#check @SylverCoinage.Sanity.sanity_inKunz4_neg
#check @SylverCoinage.Sanity.sanity_kunz4Set_aff
#check @SylverCoinage.Sanity.sanity_kunz4Set_neg
#check @SylverCoinage.Sanity.sanity_kunzSliceP_aff
#check @SylverCoinage.Sanity.sanity_kunzSliceP_neg
#check @SylverCoinage.Sanity.sanity_kunzSliceP_mutant_delta5
#check @SylverCoinage.Sanity.sanity_kunzSliceP_mutant_delta6
#check @SylverCoinage.Sanity.sanity_hasFrobenius_aff
#check @SylverCoinage.Sanity.sanity_hasFrobenius_neg
#check @SylverCoinage.Sanity.sanity_isWeakAntisymEnder_aff
#check @SylverCoinage.Sanity.sanity_isWeakAntisymEnder_neg
#check @SylverCoinage.Sanity.sanity_isQuietEnderSet_aff
#check @SylverCoinage.Sanity.sanity_isQuietEnderSet_neg
#check @SylverCoinage.Sanity.sanity_hasGapMask_aff
#check @SylverCoinage.Sanity.sanity_hasGapMask_neg
#check @SylverCoinage.Sanity.sanity_lowMask_aff
#check @SylverCoinage.Sanity.sanity_lowMask_neg
#check @SylverCoinage.Sanity.sanity_polyDoubleFuel_aff
#check @SylverCoinage.Sanity.sanity_polyDoubleFuel_neg
#check @SylverCoinage.Sanity.sanity_stepGapsAt_aff
#check @SylverCoinage.Sanity.sanity_stepGapsAt_neg
#check @SylverCoinage.Sanity.sanity_ordinarySet_aff
#check @SylverCoinage.Sanity.sanity_ordinarySet_neg
#check @SylverCoinage.Sanity.sanity_quietEnderQSet_aff
#check @SylverCoinage.Sanity.sanity_quietEnderQSet_neg
#check @SylverCoinage.Sanity.sanity_blokFamilySet_aff
#check @SylverCoinage.Sanity.sanity_blokFamilySet_neg
#check @SylverCoinage.Sanity.sanity_not_isP_H14
#check @SylverCoinage.Sanity.sanity_not_isN_H12
#check @SylverCoinage.Sanity.sanity_not_isP_Q5
#check @SylverCoinage.Sanity.sanity_not_isN_blok31
#check @SylverCoinage.Sanity.sanity_not_isP_H20_add7
#check @SylverCoinage.Sanity.sanity_not_isP_H22_add5
#check @SylverCoinage.Sanity.sanity_not_isN_H24
#check @SylverCoinage.Sanity.sanity_not_isP_kunz4_20_7_23
#check @SylverCoinage.Sanity.sanity_not_isN_kunz4_14_7_17
#check @SylverCoinage.Sanity.sanity_not_isP_H26_add5
#check @SylverCoinage.Sanity.sanity_not_isN_H28
#check @SylverCoinage.Sanity.sanity_not_isN_H30
#check @SylverCoinage.Sanity.sanity_not_isP_5_41_add43
#check @SylverCoinage.Sanity.sanity_not_isP_5_42_add44

-- Axiom audit for the 731 explicitly audited named declarations (excluding compiler-generated projections and constructors)

#print axioms SylverCoinage.IsNumSemigroup
#print axioms SylverCoinage.playMove
#print axioms SylverCoinage.Outcome
#print axioms SylverCoinage.IsP
#print axioms SylverCoinage.IsN
#print axioms SylverCoinage.InKunz4
#print axioms SylverCoinage.kunz4Set
#print axioms SylverCoinage.KunzSliceP
#print axioms SylverCoinage.HasFrobenius
#print axioms SylverCoinage.IsWeakAntisymEnder
#print axioms SylverCoinage.IsQuietEnderSet
#print axioms SylverCoinage.HasGapMask
#print axioms SylverCoinage.lowMask
#print axioms SylverCoinage.polyDoubleFuel
#print axioms SylverCoinage.stepGapsAt
#print axioms SylverCoinage.ordinarySet
#print axioms SylverCoinage.quietEnderQSet
#print axioms SylverCoinage.blokFamilySet

#print axioms SylverCoinage.NumSemigroup
#print axioms SylverCoinage.instSetLikeNumSemigroupNat
#print axioms SylverCoinage.NumSemigroup.ext
#print axioms SylverCoinage.NumSemigroup.zero_mem
#print axioms SylverCoinage.NumSemigroup.add_mem
#print axioms SylverCoinage.NumSemigroup.one_not_mem
#print axioms SylverCoinage.NumSemigroup.mul_mem
#print axioms SylverCoinage.NumSemigroup.gaps_finite
#print axioms SylverCoinage.NumSemigroup.gaps
#print axioms SylverCoinage.NumSemigroup.mem_gaps
#print axioms SylverCoinage.NumSemigroup.zero_not_mem_gaps
#print axioms SylverCoinage.NumSemigroup.one_mem_gaps
#print axioms SylverCoinage.NumSemigroup.gaps_nonempty
#print axioms SylverCoinage.NumSemigroup.genus
#print axioms SylverCoinage.NumSemigroup.one_le_genus
#print axioms SylverCoinage.NumSemigroup.frobenius
#print axioms SylverCoinage.NumSemigroup.frobenius_mem_gaps
#print axioms SylverCoinage.NumSemigroup.frobenius_not_mem
#print axioms SylverCoinage.NumSemigroup.le_frobenius_of_not_mem
#print axioms SylverCoinage.NumSemigroup.mem_of_frobenius_lt
#print axioms SylverCoinage.NumSemigroup.one_le_frobenius
#print axioms SylverCoinage.NumSemigroup.frobenius_eq_iff
#print axioms SylverCoinage.LegalMove
#print axioms SylverCoinage.legalMove_iff_mem_gaps_ne_one
#print axioms SylverCoinage.addMove
#print axioms SylverCoinage.mem_addMove_iff
#print axioms SylverCoinage.subset_addMove
#print axioms SylverCoinage.self_mem_addMove
#print axioms SylverCoinage.addMove_minimal
#print axioms SylverCoinage.addMove_eq_closure
#print axioms SylverCoinage.addMove_eq_self_of_mem
#print axioms SylverCoinage.addMove_comm
#print axioms SylverCoinage.gaps_addMove_subset
#print axioms SylverCoinage.gaps_addMove_ssubset
#print axioms SylverCoinage.genus_addMove_lt
#print axioms SylverCoinage.IsPPosition
#print axioms SylverCoinage.IsNPosition
#print axioms SylverCoinage.isPPosition_iff
#print axioms SylverCoinage.not_isPPosition_iff_isNPosition
#print axioms SylverCoinage.isP_iff_forall_move_isN
#print axioms SylverCoinage.isN_iff_exists_move_isP
#print axioms SylverCoinage.not_isP_and_isN
#print axioms SylverCoinage.isP_or_isN
#print axioms SylverCoinage.semigroup23
#print axioms SylverCoinage.mem_semigroup23
#print axioms SylverCoinage.semigroup23_eq_closure
#print axioms SylverCoinage.isP_semigroup23
#print axioms SylverCoinage.isP_of_reply_invariant
#print axioms SylverCoinage.PairClosed
#print axioms SylverCoinage.isP_of_pairing_involution

#print axioms SylverCoinage.instDecidableInKunz4
#print axioms SylverCoinage.kunz4Thresh
#print axioms SylverCoinage.semigroupOfKunz4
#print axioms SylverCoinage.mem_semigroupOfKunz4_iff
#print axioms SylverCoinage.four_mem_semigroupOfKunz4
#print axioms SylverCoinage.four_mul_mem_semigroupOfKunz4
#print axioms SylverCoinage.four_mul_add_one_mem_kunz4
#print axioms SylverCoinage.four_mul_add_two_mem_kunz4
#print axioms SylverCoinage.four_mul_add_three_mem_kunz4
#print axioms SylverCoinage.exists_four_mul_add_mem
#print axioms SylverCoinage.kunz4Coord
#print axioms SylverCoinage.kunz4Coord_spec
#print axioms SylverCoinage.kunz4Coord_min
#print axioms SylverCoinage.four_mul_add_mem_iff_kunz4Coord_le
#print axioms SylverCoinage.kunz4Coord_inKunz4
#print axioms SylverCoinage.semigroupOfKunz4_kunz4Coord
#print axioms SylverCoinage.kunz4Coord_semigroupOfKunz4
#print axioms SylverCoinage.kunz4Equiv
#print axioms SylverCoinage.genus_semigroupOfKunz4
#print axioms SylverCoinage.kunzStep1
#print axioms SylverCoinage.kunzStep2
#print axioms SylverCoinage.kunzStep3
#print axioms SylverCoinage.inKunz4_step1
#print axioms SylverCoinage.inKunz4_step2
#print axioms SylverCoinage.inKunz4_step3
#print axioms SylverCoinage.addMove_semigroupOfKunz4_mod1
#print axioms SylverCoinage.addMove_semigroupOfKunz4_mod2
#print axioms SylverCoinage.addMove_semigroupOfKunz4_mod3
#print axioms SylverCoinage.legalMove_semigroupOfKunz4_iff
#print axioms SylverCoinage.isP_semigroupOfKunz4_iff

#print axioms SylverCoinage.delta5Offset
#print axioms SylverCoinage.delta6Offset
#print axioms SylverCoinage.delta5Map
#print axioms SylverCoinage.delta6Map
#print axioms SylverCoinage.delta5Map_eq_int
#print axioms SylverCoinage.delta6Map_eq_int
#print axioms SylverCoinage.delta5Map_ge_ten
#print axioms SylverCoinage.delta6Map_ge_ten
#print axioms SylverCoinage.delta5Map_add_six
#print axioms SylverCoinage.delta6Map_add_six
#print axioms SylverCoinage.delta5Inv
#print axioms SylverCoinage.delta6Inv
#print axioms SylverCoinage.delta5Map_bijection_ge_ten
#print axioms SylverCoinage.delta6Map_bijection_ge_ten
#print axioms SylverCoinage.delta6Map_six_cycle_on_block
#print axioms SylverCoinage.inPC
#print axioms SylverCoinage.inPC_offset_bounds
#print axioms SylverCoinage.inPC_clipped_false
#print axioms SylverCoinage.inPC_shift_six
#print axioms SylverCoinage.kunz4_slice0_classification
#print axioms SylverCoinage.allBelow
#print axioms SylverCoinage.anyBelow
#print axioms SylverCoinage.checkKunzState
#print axioms SylverCoinage.checkBaseSlice
#print axioms SylverCoinage.kunz4_base_box_classification
#print axioms SylverCoinage.kunz4_seven_slices_classification
#print axioms SylverCoinage.boyers_family_eq_closure
#print axioms SylverCoinage.boyers_prop8_counterexample_332
#print axioms SylverCoinage.boyers_prop8_repaired_ge_two

#print axioms SylverCoinage.inP7
#print axioms SylverCoinage.inP7OrBelow
#print axioms SylverCoinage.checkSlice7State
#print axioms SylverCoinage.checkSlice7Box
#print axioms SylverCoinage.kunz4_slice7_box_classification
#print axioms SylverCoinage.isP_kunz4_14_7_17
#print axioms SylverCoinage.isP_kunz4_20_7_16
#print axioms SylverCoinage.isP_kunz4_20_7_23_add67

#print axioms SylverCoinage.eq_semigroup23_of_two_three_mem
#print axioms SylverCoinage.isP_of_two_three_mem
#print axioms SylverCoinage.isN_of_two_mem_three_not_mem
#print axioms SylverCoinage.isN_of_two_not_mem_three_mem
#print axioms SylverCoinage.isN_of_two_iff_not_three
#print axioms SylverCoinage.isN_addMove_two_of_three_not_mem
#print axioms SylverCoinage.isN_addMove_three_of_two_not_mem
#print axioms SylverCoinage.two_three_filter_exact
#print axioms SylverCoinage.IsEnder
#print axioms SylverCoinage.IsQuietEnder
#print axioms SylverCoinage.isEnder_of_isQuietEnder
#print axioms SylverCoinage.mem_addMove_frobenius_iff
#print axioms SylverCoinage.weak_antisymmetry_ender_sound
#print axioms SylverCoinage.quiet_ender_isNPosition
#print axioms SylverCoinage.gapMask
#print axioms SylverCoinage.testBit_gapMask_iff
#print axioms SylverCoinage.testBit_gapMask_false_iff
#print axioms SylverCoinage.gapMask_injective
#print axioms SylverCoinage.gapMask_ge_two
#print axioms SylverCoinage.gapMask_bounds
#print axioms SylverCoinage.log2_gapMask
#print axioms SylverCoinage.reverseBitsLoop
#print axioms SylverCoinage.reverseBits
#print axioms SylverCoinage.testBit_reverseBits
#print axioms SylverCoinage.isEnderMask
#print axioms SylverCoinage.isEnderMask_gapMask_iff
#print axioms SylverCoinage.isN_of_isEnderMask
#print axioms SylverCoinage.stepGaps
#print axioms SylverCoinage.stepGaps_gapMask_eq
#print axioms SylverCoinage.checkBitmaskCertEntry
#print axioms SylverCoinage.checkBitmaskCert
#print axioms SylverCoinage.certReply
#print axioms SylverCoinage.isP_of_bitmaskCert

#print axioms SylverCoinage.testBit_eq_false_of_lt_two_pow
#print axioms SylverCoinage.fastTestBit
#print axioms SylverCoinage.fastTestBit_eq_testBit
#print axioms SylverCoinage.allRangeLinear
#print axioms SylverCoinage.allRangeBin
#print axioms SylverCoinage.allRange
#print axioms SylverCoinage.allRange_spec
#print axioms SylverCoinage.allRange_add
#print axioms SylverCoinage.all_append_of_all
#print axioms SylverCoinage.all_cons_of_all
#print axioms SylverCoinage.MaskTree
#print axioms SylverCoinage.MaskTree.mem
#print axioms SylverCoinage.MaskTree.toList
#print axioms SylverCoinage.MaskTree.mem_toList_of_mem
#print axioms SylverCoinage.MaskTree.toList_node_eq
#print axioms SylverCoinage.MaskTree.toList_node_eq_piv
#print axioms SylverCoinage.notMemAddMove
#print axioms SylverCoinage.not_mem_addMove_of_notMemAddMove
#print axioms SylverCoinage.isStep1Of
#print axioms SylverCoinage.gapMask_addMove_eq_of_isStep1Of
#print axioms SylverCoinage.isStep2Of
#print axioms SylverCoinage.gapMask_addMove2_eq_of_isStep2Of
#print axioms SylverCoinage.fastIsEnder
#print axioms SylverCoinage.isN_of_fastIsEnder
#print axioms SylverCoinage.checkTreeMove
#print axioms SylverCoinage.checkTreeEntryRange
#print axioms SylverCoinage.checkTreeEntryRange_add
#print axioms SylverCoinage.checkTreeEntry
#print axioms SylverCoinage.checkTreeEntry_of_entry
#print axioms SylverCoinage.isP_of_maskTreeCert
#print axioms SylverCoinage.isN_addMove_of_isP_addMove_of_mem
#print axioms SylverCoinage.checkTreeMoveBase
#print axioms SylverCoinage.checkTreeEntryRangeBase
#print axioms SylverCoinage.checkTreeEntryRangeBase_add
#print axioms SylverCoinage.checkTreeEntryBase
#print axioms SylverCoinage.checkTreeEntryBase_of_entry
#print axioms SylverCoinage.isP_of_maskTreeCertBase

#print axioms SylverCoinage.ordinarySemigroup
#print axioms SylverCoinage.mem_ordinarySemigroup_iff
#print axioms SylverCoinage.gaps_ordinarySemigroup
#print axioms SylverCoinage.genus_ordinarySemigroup
#print axioms SylverCoinage.frobenius_ordinarySemigroup
#print axioms SylverCoinage.gapMask_ordinarySemigroup
#print axioms SylverCoinage.adjInv
#print axioms SylverCoinage.adjInv_ge_two
#print axioms SylverCoinage.adjInv_invol
#print axioms SylverCoinage.isP_ordinary_le_five
#print axioms SylverCoinage.isP_H2
#print axioms SylverCoinage.isP_H4
#print axioms SylverCoinage.isP_H6
#print axioms SylverCoinage.isP_H8
#print axioms SylverCoinage.isP_H10
#print axioms SylverCoinage.certH12
#print axioms SylverCoinage.isP_H12
#print axioms SylverCoinage.h12_add4_eq_kunz333
#print axioms SylverCoinage.h12_kunz_rescue_analysis
#print axioms SylverCoinage.certH14Add5
#print axioms SylverCoinage.isP_H14_add5
#print axioms SylverCoinage.isN_H14
#print axioms SylverCoinage.quietEnderQ
#print axioms SylverCoinage.mem_quietEnderQ_iff
#print axioms SylverCoinage.quietEnderQ_eq_closure
#print axioms SylverCoinage.gaps_quietEnderQ
#print axioms SylverCoinage.genus_quietEnderQ
#print axioms SylverCoinage.frobenius_quietEnderQ
#print axioms SylverCoinage.isQuietEnder_quietEnderQ
#print axioms SylverCoinage.isN_quietEnderQ
#print axioms SylverCoinage.blokInv
#print axioms SylverCoinage.blokInv_ge_two
#print axioms SylverCoinage.blokInv_invol
#print axioms SylverCoinage.blokInv_closure_pair_closed
#print axioms SylverCoinage.blok_mate_survival
#print axioms SylverCoinage.isP_of_blok_pair_closed
#print axioms SylverCoinage.blokGens
#print axioms SylverCoinage.blokFamily_gcd_one
#print axioms SylverCoinage.blokFamily
#print axioms SylverCoinage.isP_blokFamily

#print axioms SylverCoinage.testBit_eq_false_of_lt_pow
#print axioms SylverCoinage.h14_unique_winning_move
#print axioms SylverCoinage.isP_H16
#print axioms SylverCoinage.isP_H18
#print axioms SylverCoinage.isP_H20_add5
#print axioms SylverCoinage.isN_H20
#print axioms SylverCoinage.isP_H22_add7
#print axioms SylverCoinage.isN_H22
#print axioms SylverCoinage.twoQ8Add5
#print axioms SylverCoinage.mem_twoQ8Add5_iff
#print axioms SylverCoinage.twoQ8Add5_eq_closure
#print axioms SylverCoinage.gapMask_twoQ8Add5
#print axioms SylverCoinage.isP_twoQ8Add5
#print axioms SylverCoinage.conwayRefute
#print axioms SylverCoinage.mem_conwayRefute_iff
#print axioms SylverCoinage.conwayRefute_eq_closure
#print axioms SylverCoinage.gapMask_conwayRefute
#print axioms SylverCoinage.isP_conwayRefute

#print axioms SylverCoinage.h20_unique_winning_move

#print axioms SylverCoinage.h22_losing_moves_partA

#print axioms SylverCoinage.h22_losing_moves_partB

#print axioms SylverCoinage.h22_losing_move_16

#print axioms SylverCoinage.h22_losing_move_18

#print axioms SylverCoinage.h22_unique_winning_move

#print axioms SylverCoinage.h24Sub_0
#print axioms SylverCoinage.h24Sub_1
#print axioms SylverCoinage.h24Sub_2
#print axioms SylverCoinage.h24Sub_3
#print axioms SylverCoinage.h24Sub_4
#print axioms SylverCoinage.h24Sub_5
#print axioms SylverCoinage.h24Sub_6
#print axioms SylverCoinage.h24Sub_7
#print axioms SylverCoinage.h24Sub_8
#print axioms SylverCoinage.h24Sub_9
#print axioms SylverCoinage.h24Sub_10
#print axioms SylverCoinage.h24Sub_11
#print axioms SylverCoinage.h24Sub_12
#print axioms SylverCoinage.h24Sub_13
#print axioms SylverCoinage.h24Sub_14
#print axioms SylverCoinage.h24Sub_15
#print axioms SylverCoinage.h24Sub_16
#print axioms SylverCoinage.h24Sub_17
#print axioms SylverCoinage.h24Sub_18
#print axioms SylverCoinage.h24Sub_19
#print axioms SylverCoinage.h24Sub_20
#print axioms SylverCoinage.h24Sub_21
#print axioms SylverCoinage.h24Sub_22
#print axioms SylverCoinage.h24Tree
#print axioms SylverCoinage.h24Keys_0_0
#print axioms SylverCoinage.h24Keys_0_1
#print axioms SylverCoinage.h24Keys_0_2
#print axioms SylverCoinage.h24Keys_0_3
#print axioms SylverCoinage.h24Keys_0_4
#print axioms SylverCoinage.h24Keys_0
#print axioms SylverCoinage.h24Keys_1_0
#print axioms SylverCoinage.h24Keys_1_1
#print axioms SylverCoinage.h24Keys_1_2
#print axioms SylverCoinage.h24Keys_1
#print axioms SylverCoinage.h24Keys_2_0
#print axioms SylverCoinage.h24Keys_2_1
#print axioms SylverCoinage.h24Keys_2_2
#print axioms SylverCoinage.h24Keys_2
#print axioms SylverCoinage.h24Keys_3_0
#print axioms SylverCoinage.h24Keys_3_1
#print axioms SylverCoinage.h24Keys_3_2
#print axioms SylverCoinage.h24Keys_3
#print axioms SylverCoinage.h24Keys_4_0
#print axioms SylverCoinage.h24Keys_4_1
#print axioms SylverCoinage.h24Keys_4_2
#print axioms SylverCoinage.h24Keys_4
#print axioms SylverCoinage.h24Keys_5_0
#print axioms SylverCoinage.h24Keys_5_1
#print axioms SylverCoinage.h24Keys_5
#print axioms SylverCoinage.h24Keys_6_0
#print axioms SylverCoinage.h24Keys_6_1
#print axioms SylverCoinage.h24Keys_6
#print axioms SylverCoinage.h24Keys_7_0
#print axioms SylverCoinage.h24Keys_7_1
#print axioms SylverCoinage.h24Keys_7
#print axioms SylverCoinage.h24Tree_toList_eq

#print axioms SylverCoinage.h24Shard_0_exists

#print axioms SylverCoinage.h24Shard_1_exists

#print axioms SylverCoinage.h24Shard_2_exists

#print axioms SylverCoinage.h24Shard_3_exists

#print axioms SylverCoinage.h24Shard_4_exists

#print axioms SylverCoinage.h24Shard_5_exists

#print axioms SylverCoinage.h24Shard_6_exists

#print axioms SylverCoinage.h24Shard_7_exists

#print axioms SylverCoinage.isP_of_h24Tree
#print axioms SylverCoinage.isP_H24

#print axioms SylverCoinage.ord2630Sub_0
#print axioms SylverCoinage.ord2630Sub_1
#print axioms SylverCoinage.ord2630Sub_2
#print axioms SylverCoinage.ord2630Sub_3
#print axioms SylverCoinage.ord2630Sub_4
#print axioms SylverCoinage.ord2630Sub_5
#print axioms SylverCoinage.ord2630Sub_6
#print axioms SylverCoinage.ord2630Sub_7
#print axioms SylverCoinage.ord2630Sub_8
#print axioms SylverCoinage.ord2630Sub_9
#print axioms SylverCoinage.ord2630Sub_10
#print axioms SylverCoinage.ord2630Sub_11
#print axioms SylverCoinage.ord2630Sub_12
#print axioms SylverCoinage.ord2630Sub_13
#print axioms SylverCoinage.ord2630Sub_14
#print axioms SylverCoinage.ord2630Sub_15
#print axioms SylverCoinage.ord2630Sub_16
#print axioms SylverCoinage.ord2630Sub_17
#print axioms SylverCoinage.ord2630Sub_18
#print axioms SylverCoinage.ord2630Sub_19
#print axioms SylverCoinage.ord2630Sub_20
#print axioms SylverCoinage.ord2630Sub_21
#print axioms SylverCoinage.ord2630Sub_22
#print axioms SylverCoinage.ord2630Sub_23
#print axioms SylverCoinage.ord2630Sub_24
#print axioms SylverCoinage.ord2630Sub_25
#print axioms SylverCoinage.ord2630Sub_26
#print axioms SylverCoinage.ord2630Sub_27
#print axioms SylverCoinage.ord2630Sub_28
#print axioms SylverCoinage.ord2630Sub_29
#print axioms SylverCoinage.ord2630Sub_30
#print axioms SylverCoinage.ord2630Sub_31
#print axioms SylverCoinage.ord2630Sub_32
#print axioms SylverCoinage.ord2630Sub_33
#print axioms SylverCoinage.ord2630Sub_34
#print axioms SylverCoinage.ord2630Sub_35
#print axioms SylverCoinage.ord2630Sub_36
#print axioms SylverCoinage.ord2630Sub_37
#print axioms SylverCoinage.ord2630Sub_38
#print axioms SylverCoinage.ord2630Sub_39
#print axioms SylverCoinage.ord2630Sub_40
#print axioms SylverCoinage.ord2630Sub_41
#print axioms SylverCoinage.ord2630Sub_42
#print axioms SylverCoinage.ord2630Sub_43
#print axioms SylverCoinage.ord2630Sub_44
#print axioms SylverCoinage.ord2630Sub_45
#print axioms SylverCoinage.ord2630Sub_46
#print axioms SylverCoinage.ord2630Sub_47
#print axioms SylverCoinage.ord2630Sub_48
#print axioms SylverCoinage.ord2630Sub_49
#print axioms SylverCoinage.ord2630Sub_50
#print axioms SylverCoinage.ord2630Sub_51
#print axioms SylverCoinage.ord2630Sub_52
#print axioms SylverCoinage.ord2630Sub_53
#print axioms SylverCoinage.ord2630Sub_54
#print axioms SylverCoinage.ord2630Sub_55
#print axioms SylverCoinage.ord2630Sub_56
#print axioms SylverCoinage.ord2630Sub_57
#print axioms SylverCoinage.ord2630Sub_58
#print axioms SylverCoinage.ord2630Sub_59
#print axioms SylverCoinage.ord2630Sub_60
#print axioms SylverCoinage.ord2630Sub_61
#print axioms SylverCoinage.ord2630Sub_62
#print axioms SylverCoinage.ord2630Sub_63
#print axioms SylverCoinage.ord2630Sub_64
#print axioms SylverCoinage.ord2630Sub_65
#print axioms SylverCoinage.ord2630Sub_66
#print axioms SylverCoinage.ord2630Sub_67
#print axioms SylverCoinage.ord2630Sub_68
#print axioms SylverCoinage.ord2630Sub_69
#print axioms SylverCoinage.ord2630Sub_70
#print axioms SylverCoinage.ord2630Sub_71
#print axioms SylverCoinage.ord2630Sub_72
#print axioms SylverCoinage.ord2630Sub_73
#print axioms SylverCoinage.ord2630Sub_74
#print axioms SylverCoinage.ord2630Sub_75
#print axioms SylverCoinage.ord2630Sub_76
#print axioms SylverCoinage.ord2630Sub_77
#print axioms SylverCoinage.ord2630Sub_78
#print axioms SylverCoinage.ord2630Sub_79
#print axioms SylverCoinage.ord2630ShardTree_0
#print axioms SylverCoinage.ord2630ShardTree_1
#print axioms SylverCoinage.ord2630ShardTree_2
#print axioms SylverCoinage.ord2630ShardTree_3
#print axioms SylverCoinage.ord2630ShardTree_4
#print axioms SylverCoinage.ord2630ShardTree_5
#print axioms SylverCoinage.ord2630ShardTree_6
#print axioms SylverCoinage.ord2630ShardTree_7
#print axioms SylverCoinage.ord2630ShardTree_8
#print axioms SylverCoinage.ord2630ShardTree_9
#print axioms SylverCoinage.ord2630ShardTree_10
#print axioms SylverCoinage.ord2630ShardTree_11
#print axioms SylverCoinage.ord2630ShardTree_12
#print axioms SylverCoinage.ord2630ShardTree_13
#print axioms SylverCoinage.ord2630ShardTree_14
#print axioms SylverCoinage.ord2630ShardTree_15
#print axioms SylverCoinage.ord2630Tree
#print axioms SylverCoinage.ord2630Keys_0_0
#print axioms SylverCoinage.ord2630Keys_0_1
#print axioms SylverCoinage.ord2630Keys_0_2
#print axioms SylverCoinage.ord2630Keys_0_3
#print axioms SylverCoinage.ord2630Keys_0_4
#print axioms SylverCoinage.ord2630Keys_0_5
#print axioms SylverCoinage.ord2630Keys_0_6
#print axioms SylverCoinage.ord2630Keys_0_7
#print axioms SylverCoinage.ord2630Keys_0
#print axioms SylverCoinage.ord2630Keys_1_0
#print axioms SylverCoinage.ord2630Keys_1_1
#print axioms SylverCoinage.ord2630Keys_1_2
#print axioms SylverCoinage.ord2630Keys_1_3
#print axioms SylverCoinage.ord2630Keys_1_4
#print axioms SylverCoinage.ord2630Keys_1_5
#print axioms SylverCoinage.ord2630Keys_1
#print axioms SylverCoinage.ord2630Keys_2_0
#print axioms SylverCoinage.ord2630Keys_2_1
#print axioms SylverCoinage.ord2630Keys_2_2
#print axioms SylverCoinage.ord2630Keys_2_3
#print axioms SylverCoinage.ord2630Keys_2_4
#print axioms SylverCoinage.ord2630Keys_2_5
#print axioms SylverCoinage.ord2630Keys_2
#print axioms SylverCoinage.ord2630Keys_3_0
#print axioms SylverCoinage.ord2630Keys_3_1
#print axioms SylverCoinage.ord2630Keys_3_2
#print axioms SylverCoinage.ord2630Keys_3_3
#print axioms SylverCoinage.ord2630Keys_3_4
#print axioms SylverCoinage.ord2630Keys_3_5
#print axioms SylverCoinage.ord2630Keys_3
#print axioms SylverCoinage.ord2630Keys_4_0
#print axioms SylverCoinage.ord2630Keys_4_1
#print axioms SylverCoinage.ord2630Keys_4_2
#print axioms SylverCoinage.ord2630Keys_4_3
#print axioms SylverCoinage.ord2630Keys_4_4
#print axioms SylverCoinage.ord2630Keys_4
#print axioms SylverCoinage.ord2630Keys_5_0
#print axioms SylverCoinage.ord2630Keys_5_1
#print axioms SylverCoinage.ord2630Keys_5_2
#print axioms SylverCoinage.ord2630Keys_5_3
#print axioms SylverCoinage.ord2630Keys_5_4
#print axioms SylverCoinage.ord2630Keys_5
#print axioms SylverCoinage.ord2630Keys_6_0
#print axioms SylverCoinage.ord2630Keys_6_1
#print axioms SylverCoinage.ord2630Keys_6_2
#print axioms SylverCoinage.ord2630Keys_6_3
#print axioms SylverCoinage.ord2630Keys_6_4
#print axioms SylverCoinage.ord2630Keys_6
#print axioms SylverCoinage.ord2630Keys_7_0
#print axioms SylverCoinage.ord2630Keys_7_1
#print axioms SylverCoinage.ord2630Keys_7_2
#print axioms SylverCoinage.ord2630Keys_7_3
#print axioms SylverCoinage.ord2630Keys_7_4
#print axioms SylverCoinage.ord2630Keys_7
#print axioms SylverCoinage.ord2630Keys_8_0
#print axioms SylverCoinage.ord2630Keys_8_1
#print axioms SylverCoinage.ord2630Keys_8_2
#print axioms SylverCoinage.ord2630Keys_8_3
#print axioms SylverCoinage.ord2630Keys_8_4
#print axioms SylverCoinage.ord2630Keys_8
#print axioms SylverCoinage.ord2630Keys_9_0
#print axioms SylverCoinage.ord2630Keys_9_1
#print axioms SylverCoinage.ord2630Keys_9_2
#print axioms SylverCoinage.ord2630Keys_9_3
#print axioms SylverCoinage.ord2630Keys_9_4
#print axioms SylverCoinage.ord2630Keys_9
#print axioms SylverCoinage.ord2630Keys_10_0
#print axioms SylverCoinage.ord2630Keys_10_1
#print axioms SylverCoinage.ord2630Keys_10_2
#print axioms SylverCoinage.ord2630Keys_10_3
#print axioms SylverCoinage.ord2630Keys_10
#print axioms SylverCoinage.ord2630Keys_11_0
#print axioms SylverCoinage.ord2630Keys_11_1
#print axioms SylverCoinage.ord2630Keys_11_2
#print axioms SylverCoinage.ord2630Keys_11_3
#print axioms SylverCoinage.ord2630Keys_11
#print axioms SylverCoinage.ord2630Keys_12_0
#print axioms SylverCoinage.ord2630Keys_12_1
#print axioms SylverCoinage.ord2630Keys_12_2
#print axioms SylverCoinage.ord2630Keys_12_3
#print axioms SylverCoinage.ord2630Keys_12
#print axioms SylverCoinage.ord2630Keys_13_0
#print axioms SylverCoinage.ord2630Keys_13_1
#print axioms SylverCoinage.ord2630Keys_13_2
#print axioms SylverCoinage.ord2630Keys_13_3
#print axioms SylverCoinage.ord2630Keys_13
#print axioms SylverCoinage.ord2630Keys_14_0
#print axioms SylverCoinage.ord2630Keys_14_1
#print axioms SylverCoinage.ord2630Keys_14_2
#print axioms SylverCoinage.ord2630Keys_14_3
#print axioms SylverCoinage.ord2630Keys_14
#print axioms SylverCoinage.ord2630Keys_15_0
#print axioms SylverCoinage.ord2630Keys_15_1
#print axioms SylverCoinage.ord2630Keys_15_2
#print axioms SylverCoinage.ord2630Keys_15_3
#print axioms SylverCoinage.ord2630Keys_15
#print axioms SylverCoinage.ord2630Tree_toList_eq

#print axioms SylverCoinage.ord2630Shard_0_exists

#print axioms SylverCoinage.ord2630Shard_1_exists

#print axioms SylverCoinage.ord2630Shard_2_exists

#print axioms SylverCoinage.ord2630Shard_3_exists

#print axioms SylverCoinage.ord2630Shard_4_exists

#print axioms SylverCoinage.ord2630Shard_5_exists

#print axioms SylverCoinage.ord2630Shard_6_exists

#print axioms SylverCoinage.ord2630Shard_7_exists

#print axioms SylverCoinage.ord2630Shard_8_exists

#print axioms SylverCoinage.ord2630Shard_9_exists

#print axioms SylverCoinage.ord2630Shard_10_exists

#print axioms SylverCoinage.ord2630Shard_11_exists

#print axioms SylverCoinage.ord2630Shard_12_exists

#print axioms SylverCoinage.ord2630Shard_13_exists

#print axioms SylverCoinage.ord2630Shard_14_exists

#print axioms SylverCoinage.ord2630Shard_15_exists

#print axioms SylverCoinage.isP_of_ord2630Tree
#print axioms SylverCoinage.isP_of_h24_or_ord2630

#print axioms SylverCoinage.isP_H26_add12
#print axioms SylverCoinage.isN_H26
#print axioms SylverCoinage.h26_unique_winning_move
#print axioms SylverCoinage.isP_H28
#print axioms SylverCoinage.isP_H30

#print axioms SylverCoinage.pair5Sub_0
#print axioms SylverCoinage.pair5Sub_1
#print axioms SylverCoinage.pair5Sub_2
#print axioms SylverCoinage.pair5Sub_3
#print axioms SylverCoinage.pair5Sub_4
#print axioms SylverCoinage.pair5Sub_5
#print axioms SylverCoinage.pair5Sub_6
#print axioms SylverCoinage.pair5Sub_7
#print axioms SylverCoinage.pair5Sub_8
#print axioms SylverCoinage.pair5Sub_9
#print axioms SylverCoinage.pair5Sub_10
#print axioms SylverCoinage.pair5Sub_11
#print axioms SylverCoinage.pair5Sub_12
#print axioms SylverCoinage.pair5Sub_13
#print axioms SylverCoinage.pair5Sub_14
#print axioms SylverCoinage.pair5Sub_15
#print axioms SylverCoinage.pair5Sub_16
#print axioms SylverCoinage.pair5Tree
#print axioms SylverCoinage.pair5Keys_0_0
#print axioms SylverCoinage.pair5Keys_0_1
#print axioms SylverCoinage.pair5Keys_0_2
#print axioms SylverCoinage.pair5Keys_0_3
#print axioms SylverCoinage.pair5Keys_0
#print axioms SylverCoinage.pair5Keys_1_0
#print axioms SylverCoinage.pair5Keys_1_1
#print axioms SylverCoinage.pair5Keys_1
#print axioms SylverCoinage.pair5Keys_2_0
#print axioms SylverCoinage.pair5Keys_2_1
#print axioms SylverCoinage.pair5Keys_2
#print axioms SylverCoinage.pair5Keys_3_0
#print axioms SylverCoinage.pair5Keys_3
#print axioms SylverCoinage.pair5Keys_4_0
#print axioms SylverCoinage.pair5Keys_4
#print axioms SylverCoinage.pair5Keys_5_0
#print axioms SylverCoinage.pair5Keys_5
#print axioms SylverCoinage.pair5Keys_6_0
#print axioms SylverCoinage.pair5Keys_6
#print axioms SylverCoinage.pair5Keys_7_0
#print axioms SylverCoinage.pair5Keys_7
#print axioms SylverCoinage.pair5Keys_8_0
#print axioms SylverCoinage.pair5Keys_8
#print axioms SylverCoinage.pair5Keys_9_0
#print axioms SylverCoinage.pair5Keys_9
#print axioms SylverCoinage.pair5Keys_10_0
#print axioms SylverCoinage.pair5Keys_10
#print axioms SylverCoinage.pair5Keys_11_0
#print axioms SylverCoinage.pair5Keys_11
#print axioms SylverCoinage.pair5Tree_toList_eq

#print axioms SylverCoinage.pair5Shard_0_exists

#print axioms SylverCoinage.pair5Shard_1_exists

#print axioms SylverCoinage.pair5Shard_2_exists

#print axioms SylverCoinage.pair5Shard_3_exists

#print axioms SylverCoinage.pair5Shard_4_exists

#print axioms SylverCoinage.pair5Shard_5_exists

#print axioms SylverCoinage.pair5Shard_6_exists

#print axioms SylverCoinage.pair5Shard_7_exists

#print axioms SylverCoinage.pair5Shard_8_exists

#print axioms SylverCoinage.pair5Shard_9_exists

#print axioms SylverCoinage.pair5Shard_10_exists

#print axioms SylverCoinage.pair5Shard_11_exists

#print axioms SylverCoinage.isP_of_pair5Tree

#print axioms SylverCoinage.semigroup5_41
#print axioms SylverCoinage.mem_semigroup5_41_iff
#print axioms SylverCoinage.semigroup5_41_eq_closure
#print axioms SylverCoinage.isP_5_41_39
#print axioms SylverCoinage.isP_5_41_42
#print axioms SylverCoinage.w5_41_exact
#print axioms SylverCoinage.semigroup5_42
#print axioms SylverCoinage.mem_semigroup5_42_iff
#print axioms SylverCoinage.semigroup5_42_eq_closure
#print axioms SylverCoinage.isP_5_42_41
#print axioms SylverCoinage.isP_5_42_43
#print axioms SylverCoinage.w5_42_exact

#print axioms SylverCoinage.isP_carrier_iff_isPPosition
#print axioms SylverCoinage.isN_carrier_iff_isNPosition
#print axioms SylverCoinage.kunz4Set_eq_carrier
#print axioms SylverCoinage.kunzSliceP_iff_inPC
#print axioms SylverCoinage.isP_and_isN_disjoint
#print axioms SylverCoinage.isP_or_isN_of_isNumSemigroup
#print axioms SylverCoinage.isP_terminal_two_three
#print axioms SylverCoinage.isP_of_pairing_involution_set
#print axioms SylverCoinage.kunz4_bijection
#print axioms SylverCoinage.kunz4_seven_slices_classification_set
#print axioms SylverCoinage.kunz4_tail_period_six_invariance
#print axioms SylverCoinage.kunz4_slice5_slice6_tail_bijections
#print axioms SylverCoinage.boyers_family_kunz4_identity
#print axioms SylverCoinage.boyers_prop8_counterexample_x13
#print axioms SylverCoinage.boyers_prop8_repaired_family
#print axioms SylverCoinage.kunz4_slice7_shift_counterexample
#print axioms SylverCoinage.isP_ordinary_le_ten
#print axioms SylverCoinage.isP_ordinary_H12
#print axioms SylverCoinage.ordinary_H12_kunz_rescue
#print axioms SylverCoinage.ordinary_H14_crossover_unique_five
#print axioms SylverCoinage.isP_ordinary_H16
#print axioms SylverCoinage.isP_ordinary_H18
#print axioms SylverCoinage.isN_ordinary_H20_via_five
#print axioms SylverCoinage.ordinary_H20_crossover_unique_five
#print axioms SylverCoinage.isN_ordinary_H22_via_seven
#print axioms SylverCoinage.ordinary_H22_crossover_unique_seven
#print axioms SylverCoinage.isP_ordinary_H24
#print axioms SylverCoinage.ordinary_H26_crossover_unique_twelve
#print axioms SylverCoinage.isP_ordinary_H28
#print axioms SylverCoinage.isP_ordinary_H30
#print axioms SylverCoinage.quietEnderQ_all_m
#print axioms SylverCoinage.twoQ8_refuted_by_five
#print axioms SylverCoinage.blokFamily_gcd_one_and_isP
#print axioms SylverCoinage.conway_16_24_dyadic_mate_refuted
#print axioms SylverCoinage.winning_moves_5_41
#print axioms SylverCoinage.winning_moves_5_42
#print axioms SylverCoinage.two_three_filter_exact_set
#print axioms SylverCoinage.weak_antisymmetry_ender_sound_set
#print axioms SylverCoinage.bit_reversal_ender_iff
#print axioms SylverCoinage.poly_doubling_bitmask_transition

#print axioms SylverCoinage.Sanity.isP_and_isN_disjoint_nonvacuous
#print axioms SylverCoinage.Sanity.isP_or_isN_of_isNumSemigroup_nonvacuous
#print axioms SylverCoinage.Sanity.isP_of_pairing_involution_set_nonvacuous
#print axioms SylverCoinage.Sanity.kunz4_seven_slices_classification_set_nonvacuous
#print axioms SylverCoinage.Sanity.kunz4_tail_period_six_invariance_nonvacuous
#print axioms SylverCoinage.Sanity.boyers_family_kunz4_identity_nonvacuous
#print axioms SylverCoinage.Sanity.boyers_prop8_repaired_family_nonvacuous
#print axioms SylverCoinage.Sanity.isP_ordinary_le_ten_nonvacuous
#print axioms SylverCoinage.Sanity.quietEnderQ_all_m_nonvacuous
#print axioms SylverCoinage.Sanity.blokFamily_gcd_one_and_isP_nonvacuous
#print axioms SylverCoinage.Sanity.two_three_filter_exact_set_nonvacuous
#print axioms SylverCoinage.Sanity.weak_antisymmetry_ender_sound_set_nonvacuous
#print axioms SylverCoinage.Sanity.bit_reversal_ender_iff_nonvacuous
#print axioms SylverCoinage.Sanity.poly_doubling_bitmask_transition_nonvacuous
#print axioms SylverCoinage.Sanity.sanity_isNumSemigroup_aff
#print axioms SylverCoinage.Sanity.sanity_isNumSemigroup_neg
#print axioms SylverCoinage.Sanity.sanity_playMove_aff
#print axioms SylverCoinage.Sanity.sanity_playMove_neg
#print axioms SylverCoinage.Sanity.sanity_outcome_aff
#print axioms SylverCoinage.Sanity.sanity_outcome_neg
#print axioms SylverCoinage.Sanity.sanity_isP_aff
#print axioms SylverCoinage.Sanity.sanity_isP_neg
#print axioms SylverCoinage.Sanity.sanity_isN_aff
#print axioms SylverCoinage.Sanity.sanity_isN_neg
#print axioms SylverCoinage.Sanity.sanity_inKunz4_aff
#print axioms SylverCoinage.Sanity.sanity_inKunz4_neg
#print axioms SylverCoinage.Sanity.sanity_kunz4Set_aff
#print axioms SylverCoinage.Sanity.sanity_kunz4Set_neg
#print axioms SylverCoinage.Sanity.sanity_kunzSliceP_aff
#print axioms SylverCoinage.Sanity.sanity_kunzSliceP_neg
#print axioms SylverCoinage.Sanity.sanity_kunzSliceP_mutant_delta5
#print axioms SylverCoinage.Sanity.sanity_kunzSliceP_mutant_delta6
#print axioms SylverCoinage.Sanity.sanity_hasFrobenius_aff
#print axioms SylverCoinage.Sanity.sanity_hasFrobenius_neg
#print axioms SylverCoinage.Sanity.sanity_isWeakAntisymEnder_aff
#print axioms SylverCoinage.Sanity.sanity_isWeakAntisymEnder_neg
#print axioms SylverCoinage.Sanity.sanity_isQuietEnderSet_aff
#print axioms SylverCoinage.Sanity.sanity_isQuietEnderSet_neg
#print axioms SylverCoinage.Sanity.sanity_hasGapMask_aff
#print axioms SylverCoinage.Sanity.sanity_hasGapMask_neg
#print axioms SylverCoinage.Sanity.sanity_lowMask_aff
#print axioms SylverCoinage.Sanity.sanity_lowMask_neg
#print axioms SylverCoinage.Sanity.sanity_polyDoubleFuel_aff
#print axioms SylverCoinage.Sanity.sanity_polyDoubleFuel_neg
#print axioms SylverCoinage.Sanity.sanity_stepGapsAt_aff
#print axioms SylverCoinage.Sanity.sanity_stepGapsAt_neg
#print axioms SylverCoinage.Sanity.sanity_ordinarySet_aff
#print axioms SylverCoinage.Sanity.sanity_ordinarySet_neg
#print axioms SylverCoinage.Sanity.sanity_quietEnderQSet_aff
#print axioms SylverCoinage.Sanity.sanity_quietEnderQSet_neg
#print axioms SylverCoinage.Sanity.sanity_blokFamilySet_aff
#print axioms SylverCoinage.Sanity.sanity_blokFamilySet_neg
#print axioms SylverCoinage.Sanity.sanity_not_isP_H14
#print axioms SylverCoinage.Sanity.sanity_not_isN_H12
#print axioms SylverCoinage.Sanity.sanity_not_isP_Q5
#print axioms SylverCoinage.Sanity.sanity_not_isN_blok31
#print axioms SylverCoinage.Sanity.sanity_not_isP_H20_add7
#print axioms SylverCoinage.Sanity.sanity_not_isP_H22_add5
#print axioms SylverCoinage.Sanity.sanity_not_isN_H24
#print axioms SylverCoinage.Sanity.sanity_not_isP_kunz4_20_7_23
#print axioms SylverCoinage.Sanity.sanity_not_isN_kunz4_14_7_17
#print axioms SylverCoinage.Sanity.sanity_not_isP_H26_add5
#print axioms SylverCoinage.Sanity.sanity_not_isN_H28
#print axioms SylverCoinage.Sanity.sanity_not_isN_H30
#print axioms SylverCoinage.Sanity.sanity_not_isP_5_41_add43
#print axioms SylverCoinage.Sanity.sanity_not_isP_5_42_add44
