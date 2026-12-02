/-
Copyright (c) 2026 Tyler B. Hughes. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Tyler B. Hughes
-/
module

public import SylverCoinage.CertTree
public import SylverCoinage.Pair5Data

import Mathlib.Tactic

/-!
# Shared `{5, 41}` & `{5, 42}` P-Strategy Certificate: Parallel Certificate Shard 7 (`SylverCoinage.Pair5S7`)

Certifies `21` P-states (`787` non-`{2,3}` edges) against `pair5Tree`.
Zero `sorry`, zero `native_decide`, standard axioms only.
Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage

private def pair5S7_ent_0 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (10115956498592922590, 63, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 59, 18886063092104158), (22, 53, 291193240910814), (23, 44, 638564924382), (24, 43, 354820258782), (26, 53, 595346815397624798), (27, 58, 9878934639311838), (28, 49, 18230759357406), (29, 48, 9150930058206), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (36, 63, 892584393018670046), (38, 39, 97675869150), (39, 38, 97675869150), (43, 24, 354820258782), (44, 23, 638564924382), (48, 29, 9150930058206), (49, 28, 18230759357406), (53, 22, 291193240910814), (54, 63, 298109310925241310), (58, 27, 9878934639311838), (59, 21, 18886063092104158), (63, 54, 298109310925241310)])
private theorem pair5S7_ent_0_b : decide (pair5S7_ent_0.1 < 2 ^ (pair5S7_ent_0.2.1 + 1)) = true := by decide
private theorem pair5S7_ent_0_r0 : checkTreeEntryRange pair5Tree pair5S7_ent_0 0 16 = true := by decide
private theorem pair5S7_ent_0_r1 : checkTreeEntryRange pair5Tree pair5S7_ent_0 16 11 = true := by decide
private theorem pair5S7_ent_0_r2 : checkTreeEntryRange pair5Tree pair5S7_ent_0 27 16 = true := by decide
private theorem pair5S7_ent_0_r3 : checkTreeEntryRange pair5Tree pair5S7_ent_0 43 21 = true := by decide
private theorem pair5S7_ent_0_ok : checkTreeEntry pair5Tree pair5S7_ent_0 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S7_ent_0 64 rfl pair5S7_ent_0_b (checkTreeEntryRange_add pair5Tree pair5S7_ent_0 0 27 37 (checkTreeEntryRange_add pair5Tree pair5S7_ent_0 0 16 11 pair5S7_ent_0_r0 pair5S7_ent_0_r1) (checkTreeEntryRange_add pair5Tree pair5S7_ent_0 27 16 21 pair5S7_ent_0_r2 pair5S7_ent_0_r3))
private def pair5S7_b0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S7_ent_0]
private theorem pair5S7_c0 : pair5S7_b0.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S7_ent_0 [] pair5S7_ent_0_ok rfl

private def pair5S7_ent_1 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (10115956571607366622, 63, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 37, 604354018945235934), (22, 43, 853451701214), (23, 44, 711579368414), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 53, 871666665094110), (28, 49, 18303773801438), (29, 48, 9223944502238), (31, 9, 73611742), (32, 63, 892584393018670046), (33, 12, 2494393310), (34, 38, 153510443998), (37, 13, 22169738206), (38, 34, 153510443998), (39, 43, 445568220126), (43, 22, 853451701214), (44, 23, 711579368414), (48, 29, 9223944502238), (49, 28, 18303773801438), (53, 27, 871666665094110), (54, 63, 298109383939685342), (58, 59, 27893406297455582), (59, 58, 27893406297455582), (63, 54, 298109383939685342)])
private theorem pair5S7_ent_1_b : decide (pair5S7_ent_1.1 < 2 ^ (pair5S7_ent_1.2.1 + 1)) = true := by decide
private theorem pair5S7_ent_1_r0 : checkTreeEntryRange pair5Tree pair5S7_ent_1 0 16 = true := by decide
private theorem pair5S7_ent_1_r1 : checkTreeEntryRange pair5Tree pair5S7_ent_1 16 11 = true := by decide
private theorem pair5S7_ent_1_r2 : checkTreeEntryRange pair5Tree pair5S7_ent_1 27 12 = true := by decide
private theorem pair5S7_ent_1_r3 : checkTreeEntryRange pair5Tree pair5S7_ent_1 39 24 = true := by decide
private theorem pair5S7_ent_1_r4 : checkTreeEntryRange pair5Tree pair5S7_ent_1 63 1 = true := by decide
private theorem pair5S7_ent_1_ok : checkTreeEntry pair5Tree pair5S7_ent_1 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S7_ent_1 64 rfl pair5S7_ent_1_b (checkTreeEntryRange_add pair5Tree pair5S7_ent_1 0 27 37 (checkTreeEntryRange_add pair5Tree pair5S7_ent_1 0 16 11 pair5S7_ent_1_r0 pair5S7_ent_1_r1) (checkTreeEntryRange_add pair5Tree pair5S7_ent_1 27 12 25 pair5S7_ent_1_r2 (checkTreeEntryRange_add pair5Tree pair5S7_ent_1 39 24 1 pair5S7_ent_1_r3 pair5S7_ent_1_r4)))
private def pair5S7_b1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S7_ent_1]
private theorem pair5S7_c1 : pair5S7_b1.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S7_ent_1 [] pair5S7_ent_1_ok rfl

private def pair5S7_ent_2 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (11901125213832575966, 63, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 32, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 23, 4988042206), (22, 58, 11622193141087198), (23, 21, 4988042206), (24, 51, 81722975681502), (26, 43, 288734804958), (27, 29, 11622192608410590), (28, 36, 7213120478), (29, 27, 11622192608410590), (31, 9, 73611742), (32, 13, 694901726), (33, 12, 2494393310), (36, 28, 7213120478), (38, 41, 84790967262), (41, 38, 84790967262), (43, 26, 288734804958), (46, 48, 11354785151966), (48, 46, 11354785151966), (51, 24, 81722975681502), (53, 56, 2614998319725534), (56, 53, 2614998319725534), (58, 22, 11622193141087198), (61, 63, 371910167764106206), (63, 61, 371910167764106206)])
private theorem pair5S7_ent_2_b : decide (pair5S7_ent_2.1 < 2 ^ (pair5S7_ent_2.2.1 + 1)) = true := by decide
private theorem pair5S7_ent_2_r0 : checkTreeEntryRange pair5Tree pair5S7_ent_2 0 16 = true := by decide
private theorem pair5S7_ent_2_r1 : checkTreeEntryRange pair5Tree pair5S7_ent_2 16 11 = true := by decide
private theorem pair5S7_ent_2_r2 : checkTreeEntryRange pair5Tree pair5S7_ent_2 27 16 = true := by decide
private theorem pair5S7_ent_2_r3 : checkTreeEntryRange pair5Tree pair5S7_ent_2 43 21 = true := by decide
private theorem pair5S7_ent_2_ok : checkTreeEntry pair5Tree pair5S7_ent_2 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S7_ent_2 64 rfl pair5S7_ent_2_b (checkTreeEntryRange_add pair5Tree pair5S7_ent_2 0 27 37 (checkTreeEntryRange_add pair5Tree pair5S7_ent_2 0 16 11 pair5S7_ent_2_r0 pair5S7_ent_2_r1) (checkTreeEntryRange_add pair5Tree pair5S7_ent_2 27 16 21 pair5S7_ent_2_r2 pair5S7_ent_2_r3))
private def pair5S7_b2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S7_ent_2]
private theorem pair5S7_c2 : pair5S7_b2.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S7_ent_2 [] pair5S7_ent_2_ok rfl

private def pair5S7_ent_3 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (11901125776473291742, 63, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 38, 576495516638), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 46, 11349936536542), (26, 33, 567907679198), (27, 29, 11622192608410590), (28, 46, 2837596568542), (29, 27, 11622192608410590), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (36, 48, 9649683135454), (38, 21, 576495516638), (39, 22, 9595282217365371870), (41, 23, 638564924382), (43, 51, 73490077023198), (46, 28, 2837596568542), (48, 36, 9649683135454), (51, 43, 73490077023198), (53, 56, 2615560960441310), (56, 53, 2615560960441310), (58, 61, 83680354253110238), (61, 58, 83680354253110238), (63, 39, 2677753189862702046)])
private theorem pair5S7_ent_3_b : decide (pair5S7_ent_3.1 < 2 ^ (pair5S7_ent_3.2.1 + 1)) = true := by decide
private theorem pair5S7_ent_3_r0 : checkTreeEntryRange pair5Tree pair5S7_ent_3 0 16 = true := by decide
private theorem pair5S7_ent_3_r1 : checkTreeEntryRange pair5Tree pair5S7_ent_3 16 11 = true := by decide
private theorem pair5S7_ent_3_r2 : checkTreeEntryRange pair5Tree pair5S7_ent_3 27 14 = true := by decide
private theorem pair5S7_ent_3_r3 : checkTreeEntryRange pair5Tree pair5S7_ent_3 41 22 = true := by decide
private theorem pair5S7_ent_3_r4 : checkTreeEntryRange pair5Tree pair5S7_ent_3 63 1 = true := by decide
private theorem pair5S7_ent_3_ok : checkTreeEntry pair5Tree pair5S7_ent_3 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S7_ent_3 64 rfl pair5S7_ent_3_b (checkTreeEntryRange_add pair5Tree pair5S7_ent_3 0 27 37 (checkTreeEntryRange_add pair5Tree pair5S7_ent_3 0 16 11 pair5S7_ent_3_r0 pair5S7_ent_3_r1) (checkTreeEntryRange_add pair5Tree pair5S7_ent_3 27 14 23 pair5S7_ent_3_r2 (checkTreeEntryRange_add pair5Tree pair5S7_ent_3 41 22 1 pair5S7_ent_3_r3 pair5S7_ent_3_r4)))
private def pair5S7_b3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S7_ent_3]
private theorem pair5S7_c3 : pair5S7_b3.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S7_ent_3 [] pair5S7_ent_3_ok rfl

private def pair5S7_ent_4 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (14281350253384793054, 63, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 32, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 48, 9222264683486), (22, 23, 2771352542), (23, 22, 2771352542), (24, 47, 13621974236126), (26, 38, 145286830717918), (27, 43, 286520212446), (28, 37, 7213120478), (29, 52, 9443033710820318), (31, 9, 73611742), (32, 13, 694901726), (33, 12, 2494393310), (37, 28, 7213120478), (38, 42, 153510443998), (42, 38, 153510443998), (43, 27, 286520212446), (47, 24, 13621974236126), (48, 21, 9222264683486), (52, 53, 435834992950238), (53, 52, 435834992950238), (57, 58, 13946633875061726), (58, 57, 13946633875061726), (62, 63, 446292198102629342), (63, 62, 446292198102629342)])
private theorem pair5S7_ent_4_b : decide (pair5S7_ent_4.1 < 2 ^ (pair5S7_ent_4.2.1 + 1)) = true := by decide
private theorem pair5S7_ent_4_r0 : checkTreeEntryRange pair5Tree pair5S7_ent_4 0 16 = true := by decide
private theorem pair5S7_ent_4_r1 : checkTreeEntryRange pair5Tree pair5S7_ent_4 16 11 = true := by decide
private theorem pair5S7_ent_4_r2 : checkTreeEntryRange pair5Tree pair5S7_ent_4 27 16 = true := by decide
private theorem pair5S7_ent_4_r3 : checkTreeEntryRange pair5Tree pair5S7_ent_4 43 21 = true := by decide
private theorem pair5S7_ent_4_ok : checkTreeEntry pair5Tree pair5S7_ent_4 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S7_ent_4 64 rfl pair5S7_ent_4_b (checkTreeEntryRange_add pair5Tree pair5S7_ent_4 0 27 37 (checkTreeEntryRange_add pair5Tree pair5S7_ent_4 0 16 11 pair5S7_ent_4_r0 pair5S7_ent_4_r1) (checkTreeEntryRange_add pair5Tree pair5S7_ent_4 27 16 21 pair5S7_ent_4_r2 pair5S7_ent_4_r3))
private def pair5S7_b4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S7_ent_4]
private theorem pair5S7_c4 : pair5S7_b4.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S7_ent_4 [] pair5S7_ent_4_ok rfl

private def pair5S7_ent_5 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (14281350889039952862, 63, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 28, 709371067358), (22, 53, 291193240910814), (23, 32, 638564924382), (24, 52, 154428182068190), (26, 48, 154924737330142), (27, 48, 9718268394462), (28, 21, 709371067358), (29, 57, 13946702057667550), (31, 9, 73611742), (32, 23, 638564924382), (33, 12, 2494393310), (34, 63, 5057978285249493982), (36, 58, 4769748407313988574), (37, 13, 22169738206), (38, 42, 789165603806), (39, 58, 4769747926277651422), (42, 38, 789165603806), (43, 52, 146199578377182), (47, 63, 297533308566207454), (48, 27, 9718268394462), (52, 24, 154428182068190), (53, 22, 291193240910814), (57, 29, 13946702057667550), (58, 36, 4769748407313988574), (62, 34, 9669664303676881886), (63, 47, 297533308566207454)])
private theorem pair5S7_ent_5_b : decide (pair5S7_ent_5.1 < 2 ^ (pair5S7_ent_5.2.1 + 1)) = true := by decide
private theorem pair5S7_ent_5_r0 : checkTreeEntryRange pair5Tree pair5S7_ent_5 0 16 = true := by decide
private theorem pair5S7_ent_5_r1 : checkTreeEntryRange pair5Tree pair5S7_ent_5 16 11 = true := by decide
private theorem pair5S7_ent_5_r2 : checkTreeEntryRange pair5Tree pair5S7_ent_5 27 11 = true := by decide
private theorem pair5S7_ent_5_r3 : checkTreeEntryRange pair5Tree pair5S7_ent_5 38 20 = true := by decide
private theorem pair5S7_ent_5_r4 : checkTreeEntryRange pair5Tree pair5S7_ent_5 58 6 = true := by decide
private theorem pair5S7_ent_5_ok : checkTreeEntry pair5Tree pair5S7_ent_5 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S7_ent_5 64 rfl pair5S7_ent_5_b (checkTreeEntryRange_add pair5Tree pair5S7_ent_5 0 27 37 (checkTreeEntryRange_add pair5Tree pair5S7_ent_5 0 16 11 pair5S7_ent_5_r0 pair5S7_ent_5_r1) (checkTreeEntryRange_add pair5Tree pair5S7_ent_5 27 11 26 pair5S7_ent_5_r2 (checkTreeEntryRange_add pair5Tree pair5S7_ent_5 38 20 6 pair5S7_ent_5_r3 pair5S7_ent_5_r4)))
private def pair5S7_b5 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S7_ent_5]
private theorem pair5S7_c5 : pair5S7_b5.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S7_ent_5 [] pair5S7_ent_5_ok rfl

private def pair5S7_ent_6 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (19046449290989763550, 64, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 29, 150756883422), (22, 29, 79820717022), (23, 26, 163437085686750), (24, 17, 79803808734), (26, 23, 163437085686750), (27, 49, 18239483509726), (28, 36, 599705139702365150), (29, 22, 79820717022), (31, 9, 73611742), (32, 39, 97675869150), (33, 12, 2494393310), (34, 37, 84790967262), (36, 54, 5229997747829726), (37, 13, 22169738206), (39, 32, 97675869150), (42, 44, 789165603806), (44, 42, 789165603806), (47, 64, 595060880164486110), (49, 27, 18239483509726), (52, 59, 18740865349417950), (54, 36, 5229997747829726), (59, 52, 18740865349417950), (64, 47, 595060880164486110)])
private theorem pair5S7_ent_6_b : decide (pair5S7_ent_6.1 < 2 ^ (pair5S7_ent_6.2.1 + 1)) = true := by decide
private theorem pair5S7_ent_6_r0 : checkTreeEntryRange pair5Tree pair5S7_ent_6 0 16 = true := by decide
private theorem pair5S7_ent_6_r1 : checkTreeEntryRange pair5Tree pair5S7_ent_6 16 11 = true := by decide
private theorem pair5S7_ent_6_r2 : checkTreeEntryRange pair5Tree pair5S7_ent_6 27 12 = true := by decide
private theorem pair5S7_ent_6_r3 : checkTreeEntryRange pair5Tree pair5S7_ent_6 39 26 = true := by decide
private theorem pair5S7_ent_6_ok : checkTreeEntry pair5Tree pair5S7_ent_6 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S7_ent_6 65 rfl pair5S7_ent_6_b (checkTreeEntryRange_add pair5Tree pair5S7_ent_6 0 27 38 (checkTreeEntryRange_add pair5Tree pair5S7_ent_6 0 16 11 pair5S7_ent_6_r0 pair5S7_ent_6_r1) (checkTreeEntryRange_add pair5Tree pair5S7_ent_6 27 12 26 pair5S7_ent_6_r2 pair5S7_ent_6_r3))
private def pair5S7_b6 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S7_ent_6]
private theorem pair5S7_c6 : pair5S7_b6.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S7_ent_6 [] pair5S7_ent_6_ok rfl

private def pair5S7_ent_7 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (19190573550036548574, 64, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 34, 9222264683486), (22, 31, 9647397239774), (23, 26, 163437085686750), (24, 52, 154428182068190), (26, 23, 163437085686750), (27, 26, 590189473790942), (28, 64, 743820396497697758), (29, 32, 9150930058206), (31, 9, 73611742), (32, 29, 9150930058206), (33, 12, 2494393310), (34, 21, 9222264683486), (36, 54, 149354256794614750), (37, 13, 22169738206), (38, 54, 149345254543162334), (39, 42, 9310380719070), (42, 39, 9310380719070), (43, 59, 167359927930551262), (44, 27, 9718268394462), (47, 49, 31850369088478), (49, 47, 31850369088478), (52, 24, 154428182068190), (54, 38, 149345254543162334), (57, 38, 19046449290989763550), (59, 43, 167359927930551262), (64, 28, 743820396497697758)])
private theorem pair5S7_ent_7_b : decide (pair5S7_ent_7.1 < 2 ^ (pair5S7_ent_7.2.1 + 1)) = true := by decide
private theorem pair5S7_ent_7_r0 : checkTreeEntryRange pair5Tree pair5S7_ent_7 0 16 = true := by decide
private theorem pair5S7_ent_7_r1 : checkTreeEntryRange pair5Tree pair5S7_ent_7 16 11 = true := by decide
private theorem pair5S7_ent_7_r2 : checkTreeEntryRange pair5Tree pair5S7_ent_7 27 11 = true := by decide
private theorem pair5S7_ent_7_r3 : checkTreeEntryRange pair5Tree pair5S7_ent_7 38 19 = true := by decide
private theorem pair5S7_ent_7_r4 : checkTreeEntryRange pair5Tree pair5S7_ent_7 57 8 = true := by decide
private theorem pair5S7_ent_7_ok : checkTreeEntry pair5Tree pair5S7_ent_7 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S7_ent_7 65 rfl pair5S7_ent_7_b (checkTreeEntryRange_add pair5Tree pair5S7_ent_7 0 27 38 (checkTreeEntryRange_add pair5Tree pair5S7_ent_7 0 16 11 pair5S7_ent_7_r0 pair5S7_ent_7_r1) (checkTreeEntryRange_add pair5Tree pair5S7_ent_7 27 11 27 pair5S7_ent_7_r2 (checkTreeEntryRange_add pair5Tree pair5S7_ent_7 38 19 8 pair5S7_ent_7_r3 pair5S7_ent_7_r4)))
private def pair5S7_b7 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S7_ent_7]
private theorem pair5S7_c7 : pair5S7_b7.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S7_ent_7 [] pair5S7_ent_7_ok rfl

private def pair5S7_ent_8 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (19339328606245452766, 64, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 13, 609246), (13, 12, 609246), (14, 22, 8862686), (16, 18, 692747230), (17, 9, 80350), (18, 16, 692747230), (19, 6, 25502), (22, 14, 8862686), (23, 39, 159606864862), (24, 43, 425618013150), (27, 49, 27239518272478), (28, 44, 709371067358), (29, 38, 150756883422), (32, 59, 18886063092104158), (33, 49, 18301825547230), (34, 48, 9222264683486), (37, 64, 604354018945235934), (38, 29, 150756883422), (39, 23, 159606864862), (43, 24, 425618013150), (44, 28, 709371067358), (48, 34, 9222264683486), (49, 27, 27239518272478), (53, 64, 595346957129448414), (54, 58, 9879005571283934), (58, 54, 9879005571283934), (59, 32, 18886063092104158), (64, 37, 604354018945235934)])
private theorem pair5S7_ent_8_b : decide (pair5S7_ent_8.1 < 2 ^ (pair5S7_ent_8.2.1 + 1)) = true := by decide
private theorem pair5S7_ent_8_r0 : checkTreeEntryRange pair5Tree pair5S7_ent_8 0 16 = true := by decide
private theorem pair5S7_ent_8_r1 : checkTreeEntryRange pair5Tree pair5S7_ent_8 16 13 = true := by decide
private theorem pair5S7_ent_8_r2 : checkTreeEntryRange pair5Tree pair5S7_ent_8 29 19 = true := by decide
private theorem pair5S7_ent_8_r3 : checkTreeEntryRange pair5Tree pair5S7_ent_8 48 17 = true := by decide
private theorem pair5S7_ent_8_ok : checkTreeEntry pair5Tree pair5S7_ent_8 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S7_ent_8 65 rfl pair5S7_ent_8_b (checkTreeEntryRange_add pair5Tree pair5S7_ent_8 0 29 36 (checkTreeEntryRange_add pair5Tree pair5S7_ent_8 0 16 13 pair5S7_ent_8_r0 pair5S7_ent_8_r1) (checkTreeEntryRange_add pair5Tree pair5S7_ent_8 29 19 17 pair5S7_ent_8_r2 pair5S7_ent_8_r3))
private def pair5S7_b8 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S7_ent_8]
private theorem pair5S7_c8 : pair5S7_b8.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S7_ent_8 [] pair5S7_ent_8_ok rfl

private def pair5S7_ent_9 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (23802250488634637278, 64, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 31, 78474206), (13, 37, 22169738206), (14, 18, 2355313630), (16, 24, 147749854), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 44, 709371067358), (22, 24, 70945569758), (23, 26, 163437085686750), (24, 16, 147749854), (26, 23, 163437085686750), (27, 39, 88683281374), (29, 37, 75395726302), (31, 9, 73611742), (32, 49, 18230759357406), (34, 42, 213371550686), (36, 57, 599705139702365150), (37, 13, 22169738206), (39, 27, 88683281374), (42, 34, 213371550686), (44, 21, 709371067358), (47, 59, 18600119002692574), (49, 32, 18230759357406), (52, 54, 726457981565918), (54, 52, 726457981565918), (57, 36, 599705139702365150), (59, 47, 18600119002692574), (62, 64, 743820396497697758), (64, 62, 743820396497697758)])
private theorem pair5S7_ent_9_b : decide (pair5S7_ent_9.1 < 2 ^ (pair5S7_ent_9.2.1 + 1)) = true := by decide
private theorem pair5S7_ent_9_r0 : checkTreeEntryRange pair5Tree pair5S7_ent_9 0 16 = true := by decide
private theorem pair5S7_ent_9_r1 : checkTreeEntryRange pair5Tree pair5S7_ent_9 16 11 = true := by decide
private theorem pair5S7_ent_9_r2 : checkTreeEntryRange pair5Tree pair5S7_ent_9 27 17 = true := by decide
private theorem pair5S7_ent_9_r3 : checkTreeEntryRange pair5Tree pair5S7_ent_9 44 21 = true := by decide
private theorem pair5S7_ent_9_ok : checkTreeEntry pair5Tree pair5S7_ent_9 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S7_ent_9 65 rfl pair5S7_ent_9_b (checkTreeEntryRange_add pair5Tree pair5S7_ent_9 0 27 38 (checkTreeEntryRange_add pair5Tree pair5S7_ent_9 0 16 11 pair5S7_ent_9_r0 pair5S7_ent_9_r1) (checkTreeEntryRange_add pair5Tree pair5S7_ent_9 27 17 21 pair5S7_ent_9_r2 pair5S7_ent_9_r3))
private def pair5S7_b9 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S7_ent_9]
private theorem pair5S7_c9 : pair5S7_b9.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S7_ent_9 [] pair5S7_ent_9_ok rfl

private def pair5S7_ent_10 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (76464729626434829278, 66, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 23, 159606864862), (22, 56, 299852586472668126), (23, 21, 159606864862), (24, 26, 9221713132510), (26, 28, 159617350622), (27, 29, 11622192608410590), (28, 26, 159617350622), (29, 27, 11622192608410590), (31, 9, 73611742), (32, 66, 2677753189862702046), (33, 12, 2494393310), (34, 56, 299852711165131742), (36, 43, 445568220126), (37, 13, 22169738206), (38, 51, 72807177223134), (41, 48, 9310380719070), (43, 36, 445568220126), (46, 53, 292984380685278), (48, 41, 9310380719070), (51, 38, 72807177223134), (53, 46, 292984380685278), (56, 22, 299852586472668126), (58, 61, 83679946231217118), (61, 58, 83679946231217118), (66, 32, 2677753189862702046)])
private theorem pair5S7_ent_10_b : decide (pair5S7_ent_10.1 < 2 ^ (pair5S7_ent_10.2.1 + 1)) = true := by decide
private theorem pair5S7_ent_10_r0 : checkTreeEntryRange pair5Tree pair5S7_ent_10 0 14 = true := by decide
private theorem pair5S7_ent_10_r1 : checkTreeEntryRange pair5Tree pair5S7_ent_10 14 10 = true := by decide
private theorem pair5S7_ent_10_r2 : checkTreeEntryRange pair5Tree pair5S7_ent_10 24 10 = true := by decide
private theorem pair5S7_ent_10_r3 : checkTreeEntryRange pair5Tree pair5S7_ent_10 34 17 = true := by decide
private theorem pair5S7_ent_10_r4 : checkTreeEntryRange pair5Tree pair5S7_ent_10 51 16 = true := by decide
private theorem pair5S7_ent_10_ok : checkTreeEntry pair5Tree pair5S7_ent_10 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S7_ent_10 67 rfl pair5S7_ent_10_b (checkTreeEntryRange_add pair5Tree pair5S7_ent_10 0 24 43 (checkTreeEntryRange_add pair5Tree pair5S7_ent_10 0 14 10 pair5S7_ent_10_r0 pair5S7_ent_10_r1) (checkTreeEntryRange_add pair5Tree pair5S7_ent_10 24 10 33 pair5S7_ent_10_r2 (checkTreeEntryRange_add pair5Tree pair5S7_ent_10 34 17 16 pair5S7_ent_10_r3 pair5S7_ent_10_r4)))
private def pair5S7_b10 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S7_ent_10]
private theorem pair5S7_c10 : pair5S7_b10.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S7_ent_10 [] pair5S7_ent_10_ok rfl

private def pair5S7_ent_11 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (76464730034456722398, 66, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 38, 576495516638), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 46, 11349936536542), (26, 33, 567907679198), (27, 29, 11622192608410590), (28, 46, 2837596568542), (29, 27, 11622192608410590), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (36, 48, 9649683135454), (38, 21, 576495516638), (39, 66, 2677753189862702046), (41, 23, 638564924382), (43, 51, 73490077023198), (46, 28, 2837596568542), (48, 36, 9649683135454), (51, 43, 73490077023198), (53, 56, 2615560960441310), (56, 53, 2615560960441310), (58, 61, 83680354253110238), (61, 58, 83680354253110238), (66, 39, 2677753189862702046)])
private theorem pair5S7_ent_11_b : decide (pair5S7_ent_11.1 < 2 ^ (pair5S7_ent_11.2.1 + 1)) = true := by decide
private theorem pair5S7_ent_11_r0 : checkTreeEntryRange pair5Tree pair5S7_ent_11 0 14 = true := by decide
private theorem pair5S7_ent_11_r1 : checkTreeEntryRange pair5Tree pair5S7_ent_11 14 10 = true := by decide
private theorem pair5S7_ent_11_r2 : checkTreeEntryRange pair5Tree pair5S7_ent_11 24 12 = true := by decide
private theorem pair5S7_ent_11_r3 : checkTreeEntryRange pair5Tree pair5S7_ent_11 36 17 = true := by decide
private theorem pair5S7_ent_11_r4 : checkTreeEntryRange pair5Tree pair5S7_ent_11 53 14 = true := by decide
private theorem pair5S7_ent_11_ok : checkTreeEntry pair5Tree pair5S7_ent_11 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S7_ent_11 67 rfl pair5S7_ent_11_b (checkTreeEntryRange_add pair5Tree pair5S7_ent_11 0 24 43 (checkTreeEntryRange_add pair5Tree pair5S7_ent_11 0 14 10 pair5S7_ent_11_r0 pair5S7_ent_11_r1) (checkTreeEntryRange_add pair5Tree pair5S7_ent_11 24 12 31 pair5S7_ent_11_r2 (checkTreeEntryRange_add pair5Tree pair5S7_ent_11 36 17 14 pair5S7_ent_11_r3 pair5S7_ent_11_r4)))
private def pair5S7_b11 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S7_ent_11]
private theorem pair5S7_c11 : pair5S7_b11.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S7_ent_11 [] pair5S7_ent_11_ok rfl

private def pair5S7_ent_12 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (76762257880932907998, 66, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 39, 301617609694), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 22, 2553705102302), (26, 54, 581393514986462), (27, 61, 74963425933884382), (28, 54, 2905548293897182), (29, 36, 286117559262), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (36, 29, 286117559262), (38, 66, 2975281311216794590), (39, 21, 301617609694), (41, 24, 354820258782), (44, 51, 73490077023198), (46, 49, 20713518889950), (49, 46, 20713518889950), (51, 44, 73490077023198), (54, 26, 581393514986462), (56, 59, 20920230539656158), (59, 56, 20920230539656158), (61, 27, 74963425933884382), (66, 38, 2975281311216794590)])
private theorem pair5S7_ent_12_b : decide (pair5S7_ent_12.1 < 2 ^ (pair5S7_ent_12.2.1 + 1)) = true := by decide
private theorem pair5S7_ent_12_r0 : checkTreeEntryRange pair5Tree pair5S7_ent_12 0 14 = true := by decide
private theorem pair5S7_ent_12_r1 : checkTreeEntryRange pair5Tree pair5S7_ent_12 14 10 = true := by decide
private theorem pair5S7_ent_12_r2 : checkTreeEntryRange pair5Tree pair5S7_ent_12 24 12 = true := by decide
private theorem pair5S7_ent_12_r3 : checkTreeEntryRange pair5Tree pair5S7_ent_12 36 18 = true := by decide
private theorem pair5S7_ent_12_r4 : checkTreeEntryRange pair5Tree pair5S7_ent_12 54 13 = true := by decide
private theorem pair5S7_ent_12_ok : checkTreeEntry pair5Tree pair5S7_ent_12 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S7_ent_12 67 rfl pair5S7_ent_12_b (checkTreeEntryRange_add pair5Tree pair5S7_ent_12 0 24 43 (checkTreeEntryRange_add pair5Tree pair5S7_ent_12 0 14 10 pair5S7_ent_12_r0 pair5S7_ent_12_r1) (checkTreeEntryRange_add pair5Tree pair5S7_ent_12 24 12 31 pair5S7_ent_12_r2 (checkTreeEntryRange_add pair5Tree pair5S7_ent_12 36 18 13 pair5S7_ent_12_r3 pair5S7_ent_12_r4)))
private def pair5S7_b12 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S7_ent_12]
private theorem pair5S7_c12 : pair5S7_b12.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S7_ent_12 [] pair5S7_ent_12_ok rfl

private def pair5S7_ent_13 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (76762266818759850974, 66, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 34, 9222264683486), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 26, 590189473790942), (28, 59, 20920088537299934), (29, 36, 9223944502238), (31, 9, 73611742), (32, 43, 76762257880932907998), (33, 12, 2494393310), (34, 21, 9222264683486), (36, 29, 9223944502238), (37, 13, 22169738206), (38, 61, 669438443737021406), (39, 41, 9310380719070), (41, 39, 9310380719070), (43, 32, 76762257880932907998), (44, 46, 12059159788510), (46, 44, 12059159788510), (49, 51, 100020090010590), (51, 49, 100020090010590), (54, 56, 2914769857117150), (56, 54, 2914769857117150), (59, 28, 20920088537299934), (61, 38, 669438443737021406), (66, 43, 2975281727828622302)])
private theorem pair5S7_ent_13_b : decide (pair5S7_ent_13.1 < 2 ^ (pair5S7_ent_13.2.1 + 1)) = true := by decide
private theorem pair5S7_ent_13_r0 : checkTreeEntryRange pair5Tree pair5S7_ent_13 0 14 = true := by decide
private theorem pair5S7_ent_13_r1 : checkTreeEntryRange pair5Tree pair5S7_ent_13 14 10 = true := by decide
private theorem pair5S7_ent_13_r2 : checkTreeEntryRange pair5Tree pair5S7_ent_13 24 10 = true := by decide
private theorem pair5S7_ent_13_r3 : checkTreeEntryRange pair5Tree pair5S7_ent_13 34 12 = true := by decide
private theorem pair5S7_ent_13_r4 : checkTreeEntryRange pair5Tree pair5S7_ent_13 46 21 = true := by decide
private theorem pair5S7_ent_13_ok : checkTreeEntry pair5Tree pair5S7_ent_13 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S7_ent_13 67 rfl pair5S7_ent_13_b (checkTreeEntryRange_add pair5Tree pair5S7_ent_13 0 24 43 (checkTreeEntryRange_add pair5Tree pair5S7_ent_13 0 14 10 pair5S7_ent_13_r0 pair5S7_ent_13_r1) (checkTreeEntryRange_add pair5Tree pair5S7_ent_13 24 10 33 pair5S7_ent_13_r2 (checkTreeEntryRange_add pair5Tree pair5S7_ent_13 34 12 21 pair5S7_ent_13_r3 pair5S7_ent_13_r4)))
private def pair5S7_b13 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S7_ent_13]
private theorem pair5S7_c13 : pair5S7_b13.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S7_ent_13 [] pair5S7_ent_13_ok rfl

private def pair5S7_ent_14 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (85688101646109735902, 66, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 32, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 48, 9222264683486), (22, 58, 11622193141087198), (23, 26, 142429092830), (24, 26, 9221713132510), (26, 23, 142429092830), (27, 29, 11622192608410590), (28, 41, 213371550686), (29, 27, 11622192608410590), (31, 9, 73611742), (32, 13, 694901726), (33, 12, 2494393310), (36, 38, 153510443998), (37, 66, 11901125213832575966), (38, 36, 153510443998), (41, 28, 213371550686), (43, 46, 2696131083230), (46, 43, 2696131083230), (48, 21, 9222264683486), (51, 58, 9370535199734750), (53, 61, 74672729796606942), (56, 63, 299852711165131742), (58, 22, 11622193141087198), (61, 53, 74672729796606942), (63, 56, 299852711165131742), (66, 37, 11901125213832575966)])
private theorem pair5S7_ent_14_b : decide (pair5S7_ent_14.1 < 2 ^ (pair5S7_ent_14.2.1 + 1)) = true := by decide
private theorem pair5S7_ent_14_r0 : checkTreeEntryRange pair5Tree pair5S7_ent_14 0 14 = true := by decide
private theorem pair5S7_ent_14_r1 : checkTreeEntryRange pair5Tree pair5S7_ent_14 14 10 = true := by decide
private theorem pair5S7_ent_14_r2 : checkTreeEntryRange pair5Tree pair5S7_ent_14 24 12 = true := by decide
private theorem pair5S7_ent_14_r3 : checkTreeEntryRange pair5Tree pair5S7_ent_14 36 17 = true := by decide
private theorem pair5S7_ent_14_r4 : checkTreeEntryRange pair5Tree pair5S7_ent_14 53 14 = true := by decide
private theorem pair5S7_ent_14_ok : checkTreeEntry pair5Tree pair5S7_ent_14 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S7_ent_14 67 rfl pair5S7_ent_14_b (checkTreeEntryRange_add pair5Tree pair5S7_ent_14 0 24 43 (checkTreeEntryRange_add pair5Tree pair5S7_ent_14 0 14 10 pair5S7_ent_14_r0 pair5S7_ent_14_r1) (checkTreeEntryRange_add pair5Tree pair5S7_ent_14 24 12 31 pair5S7_ent_14_r2 (checkTreeEntryRange_add pair5Tree pair5S7_ent_14 36 17 14 pair5S7_ent_14_r3 pair5S7_ent_14_r4)))
private def pair5S7_b14 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S7_ent_14]
private theorem pair5S7_c14 : pair5S7_b14.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S7_ent_14 [] pair5S7_ent_14_ok rfl

private def pair5S7_ent_15 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (95209001821498473438, 66, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 29, 150756883422), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 17, 79803808734), (26, 49, 18310417578974), (27, 56, 2905557018049502), (28, 59, 20920088537299934), (29, 21, 150756883422), (31, 9, 73611742), (32, 66, 2975281311216794590), (33, 12, 2494393310), (34, 36, 153510443998), (36, 34, 153510443998), (37, 13, 22169738206), (39, 51, 72807177223134), (41, 44, 789165603806), (44, 41, 789165603806), (46, 54, 583530328325086), (49, 26, 18310417578974), (51, 39, 72807177223134), (54, 46, 583530328325086), (56, 27, 2905557018049502), (59, 28, 20920088537299934), (61, 64, 669438443737021406), (64, 61, 669438443737021406), (66, 32, 2975281311216794590)])
private theorem pair5S7_ent_15_b : decide (pair5S7_ent_15.1 < 2 ^ (pair5S7_ent_15.2.1 + 1)) = true := by decide
private theorem pair5S7_ent_15_r0 : checkTreeEntryRange pair5Tree pair5S7_ent_15 0 14 = true := by decide
private theorem pair5S7_ent_15_r1 : checkTreeEntryRange pair5Tree pair5S7_ent_15 14 10 = true := by decide
private theorem pair5S7_ent_15_r2 : checkTreeEntryRange pair5Tree pair5S7_ent_15 24 10 = true := by decide
private theorem pair5S7_ent_15_r3 : checkTreeEntryRange pair5Tree pair5S7_ent_15 34 17 = true := by decide
private theorem pair5S7_ent_15_r4 : checkTreeEntryRange pair5Tree pair5S7_ent_15 51 16 = true := by decide
private theorem pair5S7_ent_15_ok : checkTreeEntry pair5Tree pair5S7_ent_15 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S7_ent_15 67 rfl pair5S7_ent_15_b (checkTreeEntryRange_add pair5Tree pair5S7_ent_15 0 24 43 (checkTreeEntryRange_add pair5Tree pair5S7_ent_15 0 14 10 pair5S7_ent_15_r0 pair5S7_ent_15_r1) (checkTreeEntryRange_add pair5Tree pair5S7_ent_15 24 10 33 pair5S7_ent_15_r2 (checkTreeEntryRange_add pair5Tree pair5S7_ent_15 34 17 16 pair5S7_ent_15_r3 pair5S7_ent_15_r4)))
private def pair5S7_b15 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S7_ent_15]
private theorem pair5S7_c15 : pair5S7_b15.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S7_ent_15 [] pair5S7_ent_15_ok rfl

private def pair5S7_ent_16 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (152343718589176445918, 67, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 27, 27239518272478), (22, 43, 853451701214), (23, 26, 163437085686750), (24, 47, 13621974236126), (26, 23, 163437085686750), (27, 21, 27239518272478), (28, 42, 18303773801438), (29, 52, 9443033710820318), (31, 9, 73611742), (32, 38, 18170898250718), (33, 12, 2494393310), (34, 57, 13946633875061726), (37, 13, 22169738206), (38, 32, 18170898250718), (39, 62, 158061839130786782), (42, 28, 18303773801438), (43, 22, 853451701214), (44, 67, 4769748407313988574), (47, 24, 13621974236126), (48, 52, 172519137967070), (52, 29, 9443033710820318), (53, 67, 4760758800245291998), (57, 34, 13946633875061726), (62, 39, 158061839130786782), (67, 44, 4769748407313988574)])
private theorem pair5S7_ent_16_b : decide (pair5S7_ent_16.1 < 2 ^ (pair5S7_ent_16.2.1 + 1)) = true := by decide
private theorem pair5S7_ent_16_r0 : checkTreeEntryRange pair5Tree pair5S7_ent_16 0 14 = true := by decide
private theorem pair5S7_ent_16_r1 : checkTreeEntryRange pair5Tree pair5S7_ent_16 14 10 = true := by decide
private theorem pair5S7_ent_16_r2 : checkTreeEntryRange pair5Tree pair5S7_ent_16 24 10 = true := by decide
private theorem pair5S7_ent_16_r3 : checkTreeEntryRange pair5Tree pair5S7_ent_16 34 14 = true := by decide
private theorem pair5S7_ent_16_r4 : checkTreeEntryRange pair5Tree pair5S7_ent_16 48 20 = true := by decide
private theorem pair5S7_ent_16_ok : checkTreeEntry pair5Tree pair5S7_ent_16 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S7_ent_16 68 rfl pair5S7_ent_16_b (checkTreeEntryRange_add pair5Tree pair5S7_ent_16 0 24 44 (checkTreeEntryRange_add pair5Tree pair5S7_ent_16 0 14 10 pair5S7_ent_16_r0 pair5S7_ent_16_r1) (checkTreeEntryRange_add pair5Tree pair5S7_ent_16 24 10 34 pair5S7_ent_16_r2 (checkTreeEntryRange_add pair5Tree pair5S7_ent_16 34 14 20 pair5S7_ent_16_r3 pair5S7_ent_16_r4)))
private def pair5S7_b16 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S7_ent_16]
private theorem pair5S7_c16 : pair5S7_b16.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S7_ent_16 [] pair5S7_ent_16_ok rfl

private def pair5S7_ent_17 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (152353007332127374302, 67, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 34, 9222264683486), (22, 31, 9647397239774), (23, 26, 163437085686750), (24, 52, 154428182068190), (26, 23, 163437085686750), (27, 26, 590189473790942), (28, 47, 18600119002692574), (29, 32, 9150930058206), (31, 9, 73611742), (32, 29, 9150930058206), (33, 12, 2494393310), (34, 21, 9222264683486), (36, 57, 23253467228240862), (37, 13, 22169738206), (38, 52, 18740865349417950), (39, 42, 9310380719070), (42, 39, 9310380719070), (43, 62, 167359927930551262), (44, 27, 9718268394462), (47, 28, 18600119002692574), (49, 47, 31850369088478), (52, 24, 154428182068190), (54, 67, 4761040343941479390), (57, 36, 23253467228240862), (62, 43, 167359927930551262), (67, 54, 4761040343941479390)])
private theorem pair5S7_ent_17_b : decide (pair5S7_ent_17.1 < 2 ^ (pair5S7_ent_17.2.1 + 1)) = true := by decide
private theorem pair5S7_ent_17_r0 : checkTreeEntryRange pair5Tree pair5S7_ent_17 0 14 = true := by decide
private theorem pair5S7_ent_17_r1 : checkTreeEntryRange pair5Tree pair5S7_ent_17 14 10 = true := by decide
private theorem pair5S7_ent_17_r2 : checkTreeEntryRange pair5Tree pair5S7_ent_17 24 10 = true := by decide
private theorem pair5S7_ent_17_r3 : checkTreeEntryRange pair5Tree pair5S7_ent_17 34 13 = true := by decide
private theorem pair5S7_ent_17_r4 : checkTreeEntryRange pair5Tree pair5S7_ent_17 47 21 = true := by decide
private theorem pair5S7_ent_17_ok : checkTreeEntry pair5Tree pair5S7_ent_17 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S7_ent_17 68 rfl pair5S7_ent_17_b (checkTreeEntryRange_add pair5Tree pair5S7_ent_17 0 24 44 (checkTreeEntryRange_add pair5Tree pair5S7_ent_17 0 14 10 pair5S7_ent_17_r0 pair5S7_ent_17_r1) (checkTreeEntryRange_add pair5Tree pair5S7_ent_17 24 10 34 pair5S7_ent_17_r2 (checkTreeEntryRange_add pair5Tree pair5S7_ent_17 34 13 21 pair5S7_ent_17_r3 pair5S7_ent_17_r4)))
private def pair5S7_b17 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S7_ent_17]
private theorem pair5S7_c17 : pair5S7_b17.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S7_ent_17 [] pair5S7_ent_17_ok rfl

private def pair5S7_ent_18 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (152631930892105776094, 67, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 23, 159606864862), (22, 23, 88670698462), (23, 22, 88670698462), (24, 52, 154428182068190), (26, 43, 145578888494046), (27, 28, 88683281374), (28, 27, 88683281374), (29, 57, 13946702057667550), (31, 9, 73611742), (32, 38, 97675869150), (33, 12, 2494393310), (34, 67, 5057978285249493982), (36, 67, 5057978233709886430), (37, 13, 22169738206), (38, 32, 97675869150), (42, 48, 9310380719070), (43, 26, 145578888494046), (47, 43, 4912334207966), (48, 42, 9310380719070), (52, 24, 154428182068190), (53, 62, 149054708595522526), (57, 29, 13946702057667550), (58, 67, 4769747926277651422), (62, 53, 149054708595522526), (67, 34, 5057978285249493982)])
private theorem pair5S7_ent_18_b : decide (pair5S7_ent_18.1 < 2 ^ (pair5S7_ent_18.2.1 + 1)) = true := by decide
private theorem pair5S7_ent_18_r0 : checkTreeEntryRange pair5Tree pair5S7_ent_18 0 14 = true := by decide
private theorem pair5S7_ent_18_r1 : checkTreeEntryRange pair5Tree pair5S7_ent_18 14 10 = true := by decide
private theorem pair5S7_ent_18_r2 : checkTreeEntryRange pair5Tree pair5S7_ent_18 24 10 = true := by decide
private theorem pair5S7_ent_18_r3 : checkTreeEntryRange pair5Tree pair5S7_ent_18 34 18 = true := by decide
private theorem pair5S7_ent_18_r4 : checkTreeEntryRange pair5Tree pair5S7_ent_18 52 16 = true := by decide
private theorem pair5S7_ent_18_ok : checkTreeEntry pair5Tree pair5S7_ent_18 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S7_ent_18 68 rfl pair5S7_ent_18_b (checkTreeEntryRange_add pair5Tree pair5S7_ent_18 0 24 44 (checkTreeEntryRange_add pair5Tree pair5S7_ent_18 0 14 10 pair5S7_ent_18_r0 pair5S7_ent_18_r1) (checkTreeEntryRange_add pair5Tree pair5S7_ent_18 24 10 34 pair5S7_ent_18_r2 (checkTreeEntryRange_add pair5Tree pair5S7_ent_18 34 18 16 pair5S7_ent_18_r3 pair5S7_ent_18_r4)))
private def pair5S7_b18 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S7_ent_18]
private theorem pair5S7_c18 : pair5S7_b18.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S7_ent_18 [] pair5S7_ent_18_ok rfl

private def pair5S7_ent_19 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (152929468015711321054, 67, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 34, 9222264683486), (22, 43, 853451701214), (23, 26, 163437085686750), (24, 47, 13621974236126), (26, 23, 163437085686750), (27, 26, 590189473790942), (28, 57, 599705139702365150), (29, 42, 9223944502238), (31, 9, 73611742), (32, 44, 9649683135454), (33, 12, 2494393310), (34, 21, 9222264683486), (37, 13, 22169738206), (38, 67, 5355506355063978974), (39, 22, 9099788909534), (42, 29, 9223944502238), (43, 22, 853451701214), (44, 32, 9649683135454), (47, 24, 13621974236126), (49, 52, 172519137967070), (52, 49, 172519137967070), (54, 62, 149354256794614750), (57, 28, 599705139702365150), (59, 57, 23253467228240862), (62, 54, 149354256794614750), (67, 38, 5355506355063978974)])
private theorem pair5S7_ent_19_b : decide (pair5S7_ent_19.1 < 2 ^ (pair5S7_ent_19.2.1 + 1)) = true := by decide
private theorem pair5S7_ent_19_r0 : checkTreeEntryRange pair5Tree pair5S7_ent_19 0 14 = true := by decide
private theorem pair5S7_ent_19_r1 : checkTreeEntryRange pair5Tree pair5S7_ent_19 14 10 = true := by decide
private theorem pair5S7_ent_19_r2 : checkTreeEntryRange pair5Tree pair5S7_ent_19 24 10 = true := by decide
private theorem pair5S7_ent_19_r3 : checkTreeEntryRange pair5Tree pair5S7_ent_19 34 15 = true := by decide
private theorem pair5S7_ent_19_r4 : checkTreeEntryRange pair5Tree pair5S7_ent_19 49 19 = true := by decide
private theorem pair5S7_ent_19_ok : checkTreeEntry pair5Tree pair5S7_ent_19 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S7_ent_19 68 rfl pair5S7_ent_19_b (checkTreeEntryRange_add pair5Tree pair5S7_ent_19 0 24 44 (checkTreeEntryRange_add pair5Tree pair5S7_ent_19 0 14 10 pair5S7_ent_19_r0 pair5S7_ent_19_r1) (checkTreeEntryRange_add pair5Tree pair5S7_ent_19 24 10 34 pair5S7_ent_19_r2 (checkTreeEntryRange_add pair5Tree pair5S7_ent_19 34 15 19 pair5S7_ent_19_r3 pair5S7_ent_19_r4)))
private def pair5S7_b19 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S7_ent_19]
private theorem pair5S7_c19 : pair5S7_b19.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S7_ent_19 [] pair5S7_ent_19_ok rfl

private def pair5S7_ent_20 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (161855302860241075166, 67, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 23, 159606864862), (22, 48, 9099788909534), (23, 27, 19955416030), (24, 47, 13621974236126), (26, 43, 145578888494046), (27, 23, 19955416030), (28, 32, 20098022366), (29, 52, 9443033710820318), (31, 9, 73611742), (32, 28, 20098022366), (33, 12, 2494393310), (34, 67, 14281350253384793054), (37, 13, 22169738206), (38, 52, 145306225179614), (42, 43, 445568220126), (43, 42, 445568220126), (47, 24, 13621974236126), (48, 22, 9099788909534), (52, 38, 145306225179614), (53, 57, 4939451800189918), (57, 53, 4939451800189918), (58, 62, 158061839130786782), (62, 58, 158061839130786782), (63, 67, 5057978233709886430), (67, 63, 5057978233709886430)])
private theorem pair5S7_ent_20_b : decide (pair5S7_ent_20.1 < 2 ^ (pair5S7_ent_20.2.1 + 1)) = true := by decide
private theorem pair5S7_ent_20_r0 : checkTreeEntryRange pair5Tree pair5S7_ent_20 0 14 = true := by decide
private theorem pair5S7_ent_20_r1 : checkTreeEntryRange pair5Tree pair5S7_ent_20 14 10 = true := by decide
private theorem pair5S7_ent_20_r2 : checkTreeEntryRange pair5Tree pair5S7_ent_20 24 10 = true := by decide
private theorem pair5S7_ent_20_r3 : checkTreeEntryRange pair5Tree pair5S7_ent_20 34 19 = true := by decide
private theorem pair5S7_ent_20_r4 : checkTreeEntryRange pair5Tree pair5S7_ent_20 53 15 = true := by decide
private theorem pair5S7_ent_20_ok : checkTreeEntry pair5Tree pair5S7_ent_20 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S7_ent_20 68 rfl pair5S7_ent_20_b (checkTreeEntryRange_add pair5Tree pair5S7_ent_20 0 24 44 (checkTreeEntryRange_add pair5Tree pair5S7_ent_20 0 14 10 pair5S7_ent_20_r0 pair5S7_ent_20_r1) (checkTreeEntryRange_add pair5Tree pair5S7_ent_20 24 10 34 pair5S7_ent_20_r2 (checkTreeEntryRange_add pair5Tree pair5S7_ent_20 34 19 15 pair5S7_ent_20_r3 pair5S7_ent_20_r4)))
private def pair5S7_b20 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S7_ent_20]
private theorem pair5S7_c20 : pair5S7_b20.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S7_ent_20 [] pair5S7_ent_20_ok rfl

private def pair5S7_p0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  (((pair5S7_b0 ++ pair5S7_b1) ++ (pair5S7_b2 ++ (pair5S7_b3 ++ pair5S7_b4))) ++ ((pair5S7_b5 ++ pair5S7_b6) ++ (pair5S7_b7 ++ (pair5S7_b8 ++ pair5S7_b9)))) ++ (((pair5S7_b10 ++ pair5S7_b11) ++ (pair5S7_b12 ++ (pair5S7_b13 ++ pair5S7_b14))) ++ ((pair5S7_b15 ++ (pair5S7_b16 ++ pair5S7_b17)) ++ (pair5S7_b18 ++ (pair5S7_b19 ++ pair5S7_b20))))
private theorem pair5S7_p0_keys : pair5S7_p0.map Prod.fst = pair5Keys_7_0 := by decide
private theorem pair5S7_p0_ok : pair5S7_p0.all (checkTreeEntry pair5Tree) = true :=
  all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S7_c0 pair5S7_c1) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S7_c2 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S7_c3 pair5S7_c4))) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S7_c5 pair5S7_c6) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S7_c7 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S7_c8 pair5S7_c9)))) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S7_c10 pair5S7_c11) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S7_c12 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S7_c13 pair5S7_c14))) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S7_c15 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S7_c16 pair5S7_c17)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S7_c18 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S7_c19 pair5S7_c20))))

private def pair5Shard_7 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  pair5S7_p0

private theorem pair5Shard_7_keys : pair5Shard_7.map Prod.fst = pair5Keys_7 :=
  pair5S7_p0_keys

private theorem pair5Shard_7_ok : pair5Shard_7.all (checkTreeEntry pair5Tree) = true :=
  pair5S7_p0_ok

/-- Existence of verified certificate shard `7` matching `pair5Keys_7`. -/
theorem pair5Shard_7_exists :
    ∃ cert : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)),
      cert.map Prod.fst = pair5Keys_7 ∧
      cert.all (checkTreeEntry pair5Tree) = true :=
  ⟨pair5Shard_7, pair5Shard_7_keys, pair5Shard_7_ok⟩

end SylverCoinage
