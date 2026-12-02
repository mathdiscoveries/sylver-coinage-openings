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
# Shared `{5, 41}` & `{5, 42}` P-Strategy Certificate: Parallel Certificate Shard 8 (`SylverCoinage.Pair5S8`)

Certifies `18` P-states (`728` non-`{2,3}` edges) against `pair5Tree`.
Zero `sorry`, zero `native_decide`, standard axioms only.
Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage

private def pair5S8_ent_0 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (161855321070902410206, 67, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 27, 27239518272478), (22, 53, 291193240910814), (23, 26, 163437085686750), (24, 52, 154428182068190), (26, 23, 163437085686750), (27, 21, 27239518272478), (28, 32, 18230759357406), (29, 57, 13946702057667550), (31, 9, 73611742), (32, 28, 18230759357406), (33, 12, 2494393310), (34, 62, 9669664303676881886), (36, 39, 161855302860241075166), (37, 13, 22169738206), (38, 27, 18239483509726), (39, 36, 161855302860241075166), (42, 43, 18656229555166), (43, 42, 18656229555166), (44, 67, 14281350889039952862), (47, 48, 31850369088478), (48, 47, 31850369088478), (52, 24, 154428182068190), (53, 22, 291193240910814), (57, 29, 13946702057667550), (58, 36, 152343718589176445918), (62, 34, 9669664303676881886), (63, 39, 152631930892105776094), (67, 44, 14281350889039952862)])
private theorem pair5S8_ent_0_b : decide (pair5S8_ent_0.1 < 2 ^ (pair5S8_ent_0.2.1 + 1)) = true := by decide
private theorem pair5S8_ent_0_r0 : checkTreeEntryRange pair5Tree pair5S8_ent_0 0 14 = true := by decide
private theorem pair5S8_ent_0_r1 : checkTreeEntryRange pair5Tree pair5S8_ent_0 14 10 = true := by decide
private theorem pair5S8_ent_0_r2 : checkTreeEntryRange pair5Tree pair5S8_ent_0 24 10 = true := by decide
private theorem pair5S8_ent_0_r3 : checkTreeEntryRange pair5Tree pair5S8_ent_0 34 13 = true := by decide
private theorem pair5S8_ent_0_r4 : checkTreeEntryRange pair5Tree pair5S8_ent_0 47 20 = true := by decide
private theorem pair5S8_ent_0_r5 : checkTreeEntryRange pair5Tree pair5S8_ent_0 67 1 = true := by decide
private theorem pair5S8_ent_0_ok : checkTreeEntry pair5Tree pair5S8_ent_0 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S8_ent_0 68 rfl pair5S8_ent_0_b (checkTreeEntryRange_add pair5Tree pair5S8_ent_0 0 34 34 (checkTreeEntryRange_add pair5Tree pair5S8_ent_0 0 14 20 pair5S8_ent_0_r0 (checkTreeEntryRange_add pair5Tree pair5S8_ent_0 14 10 10 pair5S8_ent_0_r1 pair5S8_ent_0_r2)) (checkTreeEntryRange_add pair5Tree pair5S8_ent_0 34 13 21 pair5S8_ent_0_r3 (checkTreeEntryRange_add pair5Tree pair5S8_ent_0 47 20 1 pair5S8_ent_0_r4 pair5S8_ent_0_r5)))
private def pair5S8_b0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S8_ent_0]
private theorem pair5S8_c0 : pair5S8_b0.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S8_ent_0 [] pair5S8_ent_0_ok rfl

private def pair5S8_ent_1 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (171376203018449943518, 67, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 29, 150756883422), (22, 24, 11084463070), (23, 26, 163437085686750), (24, 22, 11084463070), (26, 23, 163437085686750), (27, 29, 11105434590), (28, 57, 599705139702365150), (29, 27, 11105434590), (31, 9, 73611742), (32, 49, 18170898250718), (33, 12, 2494393310), (34, 42, 153510443998), (37, 13, 22169738206), (39, 52, 145306225179614), (42, 34, 153510443998), (44, 47, 5118492638174), (47, 44, 5118492638174), (49, 32, 18170898250718), (52, 39, 145306225179614), (54, 57, 5229997747829726), (57, 54, 5229997747829726), (59, 62, 167359584333167582), (62, 59, 167359584333167582), (64, 67, 5355506355063978974), (67, 64, 5355506355063978974)])
private theorem pair5S8_ent_1_b : decide (pair5S8_ent_1.1 < 2 ^ (pair5S8_ent_1.2.1 + 1)) = true := by decide
private theorem pair5S8_ent_1_r0 : checkTreeEntryRange pair5Tree pair5S8_ent_1 0 14 = true := by decide
private theorem pair5S8_ent_1_r1 : checkTreeEntryRange pair5Tree pair5S8_ent_1 14 10 = true := by decide
private theorem pair5S8_ent_1_r2 : checkTreeEntryRange pair5Tree pair5S8_ent_1 24 10 = true := by decide
private theorem pair5S8_ent_1_r3 : checkTreeEntryRange pair5Tree pair5S8_ent_1 34 20 = true := by decide
private theorem pair5S8_ent_1_r4 : checkTreeEntryRange pair5Tree pair5S8_ent_1 54 14 = true := by decide
private theorem pair5S8_ent_1_ok : checkTreeEntry pair5Tree pair5S8_ent_1 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S8_ent_1 68 rfl pair5S8_ent_1_b (checkTreeEntryRange_add pair5Tree pair5S8_ent_1 0 24 44 (checkTreeEntryRange_add pair5Tree pair5S8_ent_1 0 14 10 pair5S8_ent_1_r0 pair5S8_ent_1_r1) (checkTreeEntryRange_add pair5Tree pair5S8_ent_1 24 10 34 pair5S8_ent_1_r2 (checkTreeEntryRange_add pair5Tree pair5S8_ent_1 34 20 14 pair5S8_ent_1_r3 pair5S8_ent_1_r4)))
private def pair5S8_b1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S8_ent_1]
private theorem pair5S8_c1 : pair5S8_b1.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S8_ent_1 [] pair5S8_ent_1_ok rfl

private def pair5S8_ent_2 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (171376203362047327198, 67, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 24, 425618013150), (22, 34, 355235494878), (23, 26, 163437085686750), (24, 21, 425618013150), (26, 23, 163437085686750), (27, 29, 354702818270), (28, 67, 23802250488634637278), (29, 27, 354702818270), (31, 9, 73611742), (32, 24, 354820258782), (33, 12, 2494393310), (34, 22, 355235494878), (36, 22, 853451701214), (37, 13, 22169738206), (38, 57, 19046449290989763550), (39, 26, 145578888494046), (42, 49, 18656229555166), (44, 52, 146199578377182), (47, 39, 4912334207966), (49, 42, 18656229555166), (52, 44, 146199578377182), (54, 57, 5230341345213406), (57, 54, 5230341345213406), (59, 62, 167359927930551262), (62, 59, 167359927930551262), (64, 67, 5355506698661362654), (67, 28, 23802250488634637278)])
private theorem pair5S8_ent_2_b : decide (pair5S8_ent_2.1 < 2 ^ (pair5S8_ent_2.2.1 + 1)) = true := by decide
private theorem pair5S8_ent_2_r0 : checkTreeEntryRange pair5Tree pair5S8_ent_2 0 14 = true := by decide
private theorem pair5S8_ent_2_r1 : checkTreeEntryRange pair5Tree pair5S8_ent_2 14 10 = true := by decide
private theorem pair5S8_ent_2_r2 : checkTreeEntryRange pair5Tree pair5S8_ent_2 24 10 = true := by decide
private theorem pair5S8_ent_2_r3 : checkTreeEntryRange pair5Tree pair5S8_ent_2 34 15 = true := by decide
private theorem pair5S8_ent_2_r4 : checkTreeEntryRange pair5Tree pair5S8_ent_2 49 19 = true := by decide
private theorem pair5S8_ent_2_ok : checkTreeEntry pair5Tree pair5S8_ent_2 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S8_ent_2 68 rfl pair5S8_ent_2_b (checkTreeEntryRange_add pair5Tree pair5S8_ent_2 0 24 44 (checkTreeEntryRange_add pair5Tree pair5S8_ent_2 0 14 10 pair5S8_ent_2_r0 pair5S8_ent_2_r1) (checkTreeEntryRange_add pair5Tree pair5S8_ent_2 24 10 34 pair5S8_ent_2_r2 (checkTreeEntryRange_add pair5Tree pair5S8_ent_2 34 15 19 pair5S8_ent_2_r3 pair5S8_ent_2_r4)))
private def pair5S8_b2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S8_ent_2]
private theorem pair5S8_c2 : pair5S8_b2.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S8_ent_2 [] pair5S8_ent_2_ok rfl

private def pair5S8_ent_3 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (304743205680532388830, 68, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 27, 27239518272478), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 21, 27239518272478), (28, 36, 18303773801438), (29, 27, 11622192608410590), (31, 9, 73611742), (32, 68, 9595300359445642206), (33, 12, 2494393310), (34, 53, 74672729796606942), (36, 28, 18303773801438), (37, 13, 22169738206), (38, 26, 18310417578974), (39, 58, 83679946231217118), (41, 43, 18656229555166), (43, 41, 18656229555166), (44, 63, 371910872138742750), (46, 58, 9318325577284574), (48, 51, 100020090010590), (51, 48, 100020090010590), (53, 34, 74672729796606942), (56, 53, 2633294880406494), (58, 46, 9318325577284574), (63, 44, 371910872138742750), (68, 32, 9595300359445642206)])
private theorem pair5S8_ent_3_b : decide (pair5S8_ent_3.1 < 2 ^ (pair5S8_ent_3.2.1 + 1)) = true := by decide
private theorem pair5S8_ent_3_r0 : checkTreeEntryRange pair5Tree pair5S8_ent_3 0 14 = true := by decide
private theorem pair5S8_ent_3_r1 : checkTreeEntryRange pair5Tree pair5S8_ent_3 14 10 = true := by decide
private theorem pair5S8_ent_3_r2 : checkTreeEntryRange pair5Tree pair5S8_ent_3 24 10 = true := by decide
private theorem pair5S8_ent_3_r3 : checkTreeEntryRange pair5Tree pair5S8_ent_3 34 12 = true := by decide
private theorem pair5S8_ent_3_r4 : checkTreeEntryRange pair5Tree pair5S8_ent_3 46 23 = true := by decide
private theorem pair5S8_ent_3_ok : checkTreeEntry pair5Tree pair5S8_ent_3 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S8_ent_3 69 rfl pair5S8_ent_3_b (checkTreeEntryRange_add pair5Tree pair5S8_ent_3 0 24 45 (checkTreeEntryRange_add pair5Tree pair5S8_ent_3 0 14 10 pair5S8_ent_3_r0 pair5S8_ent_3_r1) (checkTreeEntryRange_add pair5Tree pair5S8_ent_3 24 10 35 pair5S8_ent_3_r2 (checkTreeEntryRange_add pair5Tree pair5S8_ent_3 34 12 23 pair5S8_ent_3_r3 pair5S8_ent_3_r4)))
private def pair5S8_b3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S8_ent_3]
private theorem pair5S8_c3 : pair5S8_b3.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S8_ent_3 [] pair5S8_ent_3_ok rfl

private def pair5S8_ent_4 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (305263861819679669214, 68, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 37, 604354018945235934), (22, 53, 291193240910814), (23, 29, 212826291166), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 58, 9878934639311838), (28, 34, 213371550686), (29, 23, 212826291166), (31, 9, 73611742), (32, 68, 10115956498592922590), (33, 12, 2494393310), (34, 28, 213371550686), (36, 68, 10115956571607366622), (37, 13, 22169738206), (38, 44, 789165603806), (39, 48, 9310380719070), (43, 49, 18656229555166), (44, 38, 789165603806), (48, 39, 9310380719070), (49, 43, 18656229555166), (53, 22, 291193240910814), (54, 68, 9521481489513937886), (58, 27, 9878934639311838), (59, 63, 316123851168644062), (63, 59, 316123851168644062), (68, 32, 10115956498592922590)])
private theorem pair5S8_ent_4_b : decide (pair5S8_ent_4.1 < 2 ^ (pair5S8_ent_4.2.1 + 1)) = true := by decide
private theorem pair5S8_ent_4_r0 : checkTreeEntryRange pair5Tree pair5S8_ent_4 0 14 = true := by decide
private theorem pair5S8_ent_4_r1 : checkTreeEntryRange pair5Tree pair5S8_ent_4 14 10 = true := by decide
private theorem pair5S8_ent_4_r2 : checkTreeEntryRange pair5Tree pair5S8_ent_4 24 10 = true := by decide
private theorem pair5S8_ent_4_r3 : checkTreeEntryRange pair5Tree pair5S8_ent_4 34 15 = true := by decide
private theorem pair5S8_ent_4_r4 : checkTreeEntryRange pair5Tree pair5S8_ent_4 49 20 = true := by decide
private theorem pair5S8_ent_4_ok : checkTreeEntry pair5Tree pair5S8_ent_4 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S8_ent_4 69 rfl pair5S8_ent_4_b (checkTreeEntryRange_add pair5Tree pair5S8_ent_4 0 24 45 (checkTreeEntryRange_add pair5Tree pair5S8_ent_4 0 14 10 pair5S8_ent_4_r0 pair5S8_ent_4_r1) (checkTreeEntryRange_add pair5Tree pair5S8_ent_4 24 10 35 pair5S8_ent_4_r2 (checkTreeEntryRange_add pair5Tree pair5S8_ent_4 34 15 20 pair5S8_ent_4_r3 pair5S8_ent_4_r4)))
private def pair5S8_b4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S8_ent_4]
private theorem pair5S8_c4 : pair5S8_b4.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S8_ent_4 [] pair5S8_ent_4_ok rfl

private def pair5S8_ent_5 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (305338243639564794846, 68, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 59, 18886063092104158), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 46, 11349936536542), (26, 53, 595346815397624798), (27, 29, 11622192608410590), (28, 54, 2905548293897182), (29, 27, 11622192608410590), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (36, 63, 892584393018670046), (38, 59, 92977549699677150), (39, 53, 74672605242555358), (41, 68, 10115956498592922590), (43, 27, 74963425933884382), (44, 58, 83680354253110238), (46, 24, 11349936536542), (48, 56, 597389778936101854), (49, 68, 9595300359445642206), (51, 29, 9370392928943070), (53, 26, 595346815397624798), (54, 28, 2905548293897182), (56, 48, 597389778936101854), (58, 44, 83680354253110238), (59, 21, 18886063092104158), (63, 36, 892584393018670046), (68, 41, 10115956498592922590)])
private theorem pair5S8_ent_5_b : decide (pair5S8_ent_5.1 < 2 ^ (pair5S8_ent_5.2.1 + 1)) = true := by decide
private theorem pair5S8_ent_5_r0 : checkTreeEntryRange pair5Tree pair5S8_ent_5 0 14 = true := by decide
private theorem pair5S8_ent_5_r1 : checkTreeEntryRange pair5Tree pair5S8_ent_5 14 10 = true := by decide
private theorem pair5S8_ent_5_r2 : checkTreeEntryRange pair5Tree pair5S8_ent_5 24 12 = true := by decide
private theorem pair5S8_ent_5_r3 : checkTreeEntryRange pair5Tree pair5S8_ent_5 36 13 = true := by decide
private theorem pair5S8_ent_5_r4 : checkTreeEntryRange pair5Tree pair5S8_ent_5 49 19 = true := by decide
private theorem pair5S8_ent_5_r5 : checkTreeEntryRange pair5Tree pair5S8_ent_5 68 1 = true := by decide
private theorem pair5S8_ent_5_ok : checkTreeEntry pair5Tree pair5S8_ent_5 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S8_ent_5 69 rfl pair5S8_ent_5_b (checkTreeEntryRange_add pair5Tree pair5S8_ent_5 0 36 33 (checkTreeEntryRange_add pair5Tree pair5S8_ent_5 0 14 22 pair5S8_ent_5_r0 (checkTreeEntryRange_add pair5Tree pair5S8_ent_5 14 10 12 pair5S8_ent_5_r1 pair5S8_ent_5_r2)) (checkTreeEntryRange_add pair5Tree pair5S8_ent_5 36 13 20 pair5S8_ent_5_r3 (checkTreeEntryRange_add pair5Tree pair5S8_ent_5 49 19 1 pair5S8_ent_5_r4 pair5S8_ent_5_r5)))
private def pair5S8_b5 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S8_ent_5]
private theorem pair5S8_c5 : pair5S8_b5.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S8_ent_5 [] pair5S8_ent_5_ok rfl

private def pair5S8_ent_6 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (307049030547804224478, 68, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 23, 159606864862), (22, 68, 9595282217365371870), (23, 21, 159606864862), (24, 26, 9221713132510), (26, 28, 159617350622), (27, 29, 11622192608410590), (28, 26, 159617350622), (29, 27, 11622192608410590), (31, 9, 73611742), (32, 63, 2677753189862702046), (33, 12, 2494393310), (34, 37, 11901125213832575966), (36, 43, 445568220126), (37, 13, 22169738206), (38, 51, 72807177223134), (41, 48, 9310380719070), (43, 36, 445568220126), (46, 53, 292984380685278), (48, 41, 9310380719070), (51, 38, 72807177223134), (53, 46, 292984380685278), (56, 68, 9523224765199776734), (58, 61, 83679946231217118), (61, 58, 83679946231217118), (63, 32, 2677753189862702046), (68, 22, 9595282217365371870)])
private theorem pair5S8_ent_6_b : decide (pair5S8_ent_6.1 < 2 ^ (pair5S8_ent_6.2.1 + 1)) = true := by decide
private theorem pair5S8_ent_6_r0 : checkTreeEntryRange pair5Tree pair5S8_ent_6 0 14 = true := by decide
private theorem pair5S8_ent_6_r1 : checkTreeEntryRange pair5Tree pair5S8_ent_6 14 10 = true := by decide
private theorem pair5S8_ent_6_r2 : checkTreeEntryRange pair5Tree pair5S8_ent_6 24 10 = true := by decide
private theorem pair5S8_ent_6_r3 : checkTreeEntryRange pair5Tree pair5S8_ent_6 34 17 = true := by decide
private theorem pair5S8_ent_6_r4 : checkTreeEntryRange pair5Tree pair5S8_ent_6 51 18 = true := by decide
private theorem pair5S8_ent_6_ok : checkTreeEntry pair5Tree pair5S8_ent_6 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S8_ent_6 69 rfl pair5S8_ent_6_b (checkTreeEntryRange_add pair5Tree pair5S8_ent_6 0 24 45 (checkTreeEntryRange_add pair5Tree pair5S8_ent_6 0 14 10 pair5S8_ent_6_r0 pair5S8_ent_6_r1) (checkTreeEntryRange_add pair5Tree pair5S8_ent_6 24 10 35 pair5S8_ent_6_r2 (checkTreeEntryRange_add pair5Tree pair5S8_ent_6 34 17 18 pair5S8_ent_6_r3 pair5S8_ent_6_r4)))
private def pair5S8_b6 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S8_ent_6]
private theorem pair5S8_c6 : pair5S8_b6.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S8_ent_6 [] pair5S8_ent_6_ok rfl

private def pair5S8_ent_7 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (309429273660578823134, 68, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 27, 27239518272478), (22, 53, 291193240910814), (23, 26, 163437085686750), (24, 52, 154428182068190), (26, 23, 163437085686750), (27, 21, 27239518272478), (28, 32, 18230759357406), (29, 57, 13946702057667550), (31, 9, 73611742), (32, 28, 18230759357406), (33, 12, 2494393310), (34, 63, 5057978285249493982), (36, 34, 14281350253384793054), (37, 13, 22169738206), (38, 27, 18239483509726), (39, 58, 4769747926277651422), (42, 43, 18656229555166), (43, 42, 18656229555166), (44, 68, 14281350889039952862), (47, 48, 31850369088478), (48, 47, 31850369088478), (52, 24, 154428182068190), (53, 22, 291193240910814), (57, 29, 13946702057667550), (58, 39, 4769747926277651422), (62, 34, 9669664303676881886), (63, 34, 5057978285249493982), (68, 44, 14281350889039952862)])
private theorem pair5S8_ent_7_b : decide (pair5S8_ent_7.1 < 2 ^ (pair5S8_ent_7.2.1 + 1)) = true := by decide
private theorem pair5S8_ent_7_r0 : checkTreeEntryRange pair5Tree pair5S8_ent_7 0 14 = true := by decide
private theorem pair5S8_ent_7_r1 : checkTreeEntryRange pair5Tree pair5S8_ent_7 14 10 = true := by decide
private theorem pair5S8_ent_7_r2 : checkTreeEntryRange pair5Tree pair5S8_ent_7 24 10 = true := by decide
private theorem pair5S8_ent_7_r3 : checkTreeEntryRange pair5Tree pair5S8_ent_7 34 13 = true := by decide
private theorem pair5S8_ent_7_r4 : checkTreeEntryRange pair5Tree pair5S8_ent_7 47 21 = true := by decide
private theorem pair5S8_ent_7_r5 : checkTreeEntryRange pair5Tree pair5S8_ent_7 68 1 = true := by decide
private theorem pair5S8_ent_7_ok : checkTreeEntry pair5Tree pair5S8_ent_7 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S8_ent_7 69 rfl pair5S8_ent_7_b (checkTreeEntryRange_add pair5Tree pair5S8_ent_7 0 34 35 (checkTreeEntryRange_add pair5Tree pair5S8_ent_7 0 14 20 pair5S8_ent_7_r0 (checkTreeEntryRange_add pair5Tree pair5S8_ent_7 14 10 10 pair5S8_ent_7_r1 pair5S8_ent_7_r2)) (checkTreeEntryRange_add pair5Tree pair5S8_ent_7 34 13 22 pair5S8_ent_7_r3 (checkTreeEntryRange_add pair5Tree pair5S8_ent_7 47 21 1 pair5S8_ent_7_r4 pair5S8_ent_7_r5)))
private def pair5S8_b7 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S8_ent_7]
private theorem pair5S8_c7 : pair5S8_b7.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S8_ent_7 [] pair5S8_ent_7_ok rfl

private def pair5S8_ent_8 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (380836006700908510174, 68, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 43, 301617609694), (22, 68, 9595282217365371870), (23, 26, 17875041246), (24, 46, 11349936536542), (26, 23, 17875041246), (27, 29, 11622192608410590), (28, 36, 20098022366), (29, 27, 11622192608410590), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (36, 28, 20098022366), (38, 41, 97675869150), (41, 38, 97675869150), (43, 21, 301617609694), (46, 24, 11349936536542), (48, 51, 81736414231518), (51, 48, 81736414231518), (53, 61, 74672605242555358), (56, 58, 11622210459368414), (58, 56, 11622210459368414), (61, 53, 74672605242555358), (63, 66, 2677753189862702046), (66, 63, 2677753189862702046), (68, 22, 9595282217365371870)])
private theorem pair5S8_ent_8_b : decide (pair5S8_ent_8.1 < 2 ^ (pair5S8_ent_8.2.1 + 1)) = true := by decide
private theorem pair5S8_ent_8_r0 : checkTreeEntryRange pair5Tree pair5S8_ent_8 0 14 = true := by decide
private theorem pair5S8_ent_8_r1 : checkTreeEntryRange pair5Tree pair5S8_ent_8 14 10 = true := by decide
private theorem pair5S8_ent_8_r2 : checkTreeEntryRange pair5Tree pair5S8_ent_8 24 12 = true := by decide
private theorem pair5S8_ent_8_r3 : checkTreeEntryRange pair5Tree pair5S8_ent_8 36 20 = true := by decide
private theorem pair5S8_ent_8_r4 : checkTreeEntryRange pair5Tree pair5S8_ent_8 56 13 = true := by decide
private theorem pair5S8_ent_8_ok : checkTreeEntry pair5Tree pair5S8_ent_8 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S8_ent_8 69 rfl pair5S8_ent_8_b (checkTreeEntryRange_add pair5Tree pair5S8_ent_8 0 24 45 (checkTreeEntryRange_add pair5Tree pair5S8_ent_8 0 14 10 pair5S8_ent_8_r0 pair5S8_ent_8_r1) (checkTreeEntryRange_add pair5Tree pair5S8_ent_8 24 12 33 pair5S8_ent_8_r2 (checkTreeEntryRange_add pair5Tree pair5S8_ent_8 36 20 13 pair5S8_ent_8_r3 pair5S8_ent_8_r4)))
private def pair5S8_b8 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S8_ent_8]
private theorem pair5S8_c8 : pair5S8_b8.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S8_ent_8 [] pair5S8_ent_8_ok rfl

private def pair5S8_ent_9 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (457003208589349714910, 68, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 28, 709371067358), (22, 43, 853451701214), (23, 42, 711579368414), (24, 47, 13621974236126), (26, 48, 154924737330142), (27, 28, 569719618526), (28, 21, 709371067358), (29, 52, 9443033710820318), (31, 9, 73611742), (32, 48, 9649683135454), (33, 12, 2494393310), (34, 67, 14281350253384793054), (37, 13, 22169738206), (38, 47, 5118492638174), (39, 68, 161855302860241075166), (42, 23, 711579368414), (43, 22, 853451701214), (47, 24, 13621974236126), (48, 32, 9649683135454), (52, 29, 9443033710820318), (53, 62, 149055189631859678), (57, 63, 302177576962456542), (58, 67, 4769748407313988574), (62, 53, 149055189631859678), (63, 57, 302177576962456542), (67, 58, 4769748407313988574), (68, 39, 161855302860241075166)])
private theorem pair5S8_ent_9_b : decide (pair5S8_ent_9.1 < 2 ^ (pair5S8_ent_9.2.1 + 1)) = true := by decide
private theorem pair5S8_ent_9_r0 : checkTreeEntryRange pair5Tree pair5S8_ent_9 0 14 = true := by decide
private theorem pair5S8_ent_9_r1 : checkTreeEntryRange pair5Tree pair5S8_ent_9 14 10 = true := by decide
private theorem pair5S8_ent_9_r2 : checkTreeEntryRange pair5Tree pair5S8_ent_9 24 10 = true := by decide
private theorem pair5S8_ent_9_r3 : checkTreeEntryRange pair5Tree pair5S8_ent_9 34 18 = true := by decide
private theorem pair5S8_ent_9_r4 : checkTreeEntryRange pair5Tree pair5S8_ent_9 52 17 = true := by decide
private theorem pair5S8_ent_9_ok : checkTreeEntry pair5Tree pair5S8_ent_9 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S8_ent_9 69 rfl pair5S8_ent_9_b (checkTreeEntryRange_add pair5Tree pair5S8_ent_9 0 24 45 (checkTreeEntryRange_add pair5Tree pair5S8_ent_9 0 14 10 pair5S8_ent_9_r0 pair5S8_ent_9_r1) (checkTreeEntryRange_add pair5Tree pair5S8_ent_9 24 10 35 pair5S8_ent_9_r2 (checkTreeEntryRange_add pair5Tree pair5S8_ent_9 34 18 17 pair5S8_ent_9_r3 pair5S8_ent_9_r4)))
private def pair5S8_b9 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S8_ent_9]
private theorem pair5S8_c9 : pair5S8_b9.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S8_ent_9 [] pair5S8_ent_9_ok rfl

private def pair5S8_ent_10 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (457003789200208657374, 68, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 58, 9879005571283934), (22, 53, 291193240910814), (23, 26, 163437085686750), (24, 52, 154428182068190), (26, 23, 163437085686750), (27, 58, 9878934639311838), (28, 52, 726457981565918), (29, 57, 13946702057667550), (31, 9, 73611742), (32, 63, 298109310925241310), (33, 12, 2494393310), (34, 62, 9669664303676881886), (36, 44, 457003208589349714910), (37, 13, 22169738206), (38, 62, 149345254543162334), (39, 63, 152631930892105776094), (42, 68, 9521481489513937886), (43, 57, 5230341345213406), (44, 36, 457003208589349714910), (47, 23, 585720484821982), (48, 67, 4761040343941479390), (49, 67, 309429273660578823134), (52, 24, 154428182068190), (53, 22, 291193240910814), (57, 29, 13946702057667550), (58, 21, 9879005571283934), (62, 38, 149345254543162334), (63, 32, 298109310925241310), (67, 48, 4761040343941479390), (68, 42, 9521481489513937886)])
private theorem pair5S8_ent_10_b : decide (pair5S8_ent_10.1 < 2 ^ (pair5S8_ent_10.2.1 + 1)) = true := by decide
private theorem pair5S8_ent_10_r0 : checkTreeEntryRange pair5Tree pair5S8_ent_10 0 14 = true := by decide
private theorem pair5S8_ent_10_r1 : checkTreeEntryRange pair5Tree pair5S8_ent_10 14 10 = true := by decide
private theorem pair5S8_ent_10_r2 : checkTreeEntryRange pair5Tree pair5S8_ent_10 24 10 = true := by decide
private theorem pair5S8_ent_10_r3 : checkTreeEntryRange pair5Tree pair5S8_ent_10 34 13 = true := by decide
private theorem pair5S8_ent_10_r4 : checkTreeEntryRange pair5Tree pair5S8_ent_10 47 16 = true := by decide
private theorem pair5S8_ent_10_r5 : checkTreeEntryRange pair5Tree pair5S8_ent_10 63 6 = true := by decide
private theorem pair5S8_ent_10_ok : checkTreeEntry pair5Tree pair5S8_ent_10 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S8_ent_10 69 rfl pair5S8_ent_10_b (checkTreeEntryRange_add pair5Tree pair5S8_ent_10 0 34 35 (checkTreeEntryRange_add pair5Tree pair5S8_ent_10 0 14 20 pair5S8_ent_10_r0 (checkTreeEntryRange_add pair5Tree pair5S8_ent_10 14 10 10 pair5S8_ent_10_r1 pair5S8_ent_10_r2)) (checkTreeEntryRange_add pair5Tree pair5S8_ent_10 34 13 22 pair5S8_ent_10_r3 (checkTreeEntryRange_add pair5Tree pair5S8_ent_10 47 16 6 pair5S8_ent_10_r4 pair5S8_ent_10_r5)))
private def pair5S8_b10 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S8_ent_10]
private theorem pair5S8_c10 : pair5S8_b10.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S8_ent_10 [] pair5S8_ent_10_ok rfl

private def pair5S8_ent_11 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (761672013445875071966, 69, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 29, 150756883422), (22, 29, 79820717022), (23, 26, 163437085686750), (24, 17, 79803808734), (26, 23, 163437085686750), (27, 49, 18239483509726), (28, 67, 23802250488634637278), (29, 22, 79820717022), (31, 9, 73611742), (32, 39, 97675869150), (33, 12, 2494393310), (34, 37, 84790967262), (36, 69, 171376203018449943518), (37, 13, 22169738206), (39, 32, 97675869150), (42, 44, 789165603806), (44, 42, 789165603806), (47, 64, 595060880164486110), (49, 27, 18239483509726), (52, 59, 18740865349417950), (54, 62, 149345254543162334), (57, 69, 19046449290989763550), (59, 52, 18740865349417950), (62, 54, 149345254543162334), (64, 47, 595060880164486110), (67, 28, 23802250488634637278), (69, 57, 19046449290989763550)])
private theorem pair5S8_ent_11_b : decide (pair5S8_ent_11.1 < 2 ^ (pair5S8_ent_11.2.1 + 1)) = true := by decide
private theorem pair5S8_ent_11_r0 : checkTreeEntryRange pair5Tree pair5S8_ent_11 0 14 = true := by decide
private theorem pair5S8_ent_11_r1 : checkTreeEntryRange pair5Tree pair5S8_ent_11 14 10 = true := by decide
private theorem pair5S8_ent_11_r2 : checkTreeEntryRange pair5Tree pair5S8_ent_11 24 10 = true := by decide
private theorem pair5S8_ent_11_r3 : checkTreeEntryRange pair5Tree pair5S8_ent_11 34 18 = true := by decide
private theorem pair5S8_ent_11_r4 : checkTreeEntryRange pair5Tree pair5S8_ent_11 52 18 = true := by decide
private theorem pair5S8_ent_11_ok : checkTreeEntry pair5Tree pair5S8_ent_11 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S8_ent_11 70 rfl pair5S8_ent_11_b (checkTreeEntryRange_add pair5Tree pair5S8_ent_11 0 24 46 (checkTreeEntryRange_add pair5Tree pair5S8_ent_11 0 14 10 pair5S8_ent_11_r0 pair5S8_ent_11_r1) (checkTreeEntryRange_add pair5Tree pair5S8_ent_11 24 10 36 pair5S8_ent_11_r2 (checkTreeEntryRange_add pair5Tree pair5S8_ent_11 34 18 18 pair5S8_ent_11_r3 pair5S8_ent_11_r4)))
private def pair5S8_b11 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S8_ent_11]
private theorem pair5S8_c11 : pair5S8_b11.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S8_ent_11 [] pair5S8_ent_11_ok rfl

private def pair5S8_ent_12 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (914006416183375395806, 69, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 69, 19339328606245452766), (22, 43, 853451701214), (23, 44, 711579368414), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 53, 871666665094110), (28, 49, 18303773801438), (29, 48, 9223944502238), (31, 9, 73611742), (32, 63, 892584393018670046), (33, 12, 2494393310), (34, 38, 153510443998), (37, 13, 22169738206), (38, 34, 153510443998), (39, 43, 445568220126), (43, 22, 853451701214), (44, 23, 711579368414), (48, 29, 9223944502238), (49, 28, 18303773801438), (53, 27, 871666665094110), (54, 63, 298109383939685342), (58, 59, 27893406297455582), (59, 58, 27893406297455582), (63, 54, 298109383939685342), (64, 68, 10115956571607366622), (68, 64, 10115956571607366622), (69, 21, 19339328606245452766)])
private theorem pair5S8_ent_12_b : decide (pair5S8_ent_12.1 < 2 ^ (pair5S8_ent_12.2.1 + 1)) = true := by decide
private theorem pair5S8_ent_12_r0 : checkTreeEntryRange pair5Tree pair5S8_ent_12 0 14 = true := by decide
private theorem pair5S8_ent_12_r1 : checkTreeEntryRange pair5Tree pair5S8_ent_12 14 10 = true := by decide
private theorem pair5S8_ent_12_r2 : checkTreeEntryRange pair5Tree pair5S8_ent_12 24 10 = true := by decide
private theorem pair5S8_ent_12_r3 : checkTreeEntryRange pair5Tree pair5S8_ent_12 34 19 = true := by decide
private theorem pair5S8_ent_12_r4 : checkTreeEntryRange pair5Tree pair5S8_ent_12 53 17 = true := by decide
private theorem pair5S8_ent_12_ok : checkTreeEntry pair5Tree pair5S8_ent_12 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S8_ent_12 70 rfl pair5S8_ent_12_b (checkTreeEntryRange_add pair5Tree pair5S8_ent_12 0 24 46 (checkTreeEntryRange_add pair5Tree pair5S8_ent_12 0 14 10 pair5S8_ent_12_r0 pair5S8_ent_12_r1) (checkTreeEntryRange_add pair5Tree pair5S8_ent_12 24 10 36 pair5S8_ent_12_r2 (checkTreeEntryRange_add pair5Tree pair5S8_ent_12 34 19 17 pair5S8_ent_12_r3 pair5S8_ent_12_r4)))
private def pair5S8_b12 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S8_ent_12]
private theorem pair5S8_c12 : pair5S8_b12.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S8_ent_12 [] pair5S8_ent_12_ok rfl

private def pair5S8_ent_13 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (2437954796786079988702, 71, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 59, 18886063092104158), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 46, 11349936536542), (26, 53, 595346815397624798), (27, 29, 11622192608410590), (28, 54, 2905548293897182), (29, 27, 11622192608410590), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (36, 54, 9878866054052830), (38, 66, 2975281311216794590), (39, 56, 11622210459368414), (41, 27, 9878934639311838), (43, 71, 76762257880932907998), (44, 61, 83680354253110238), (46, 24, 11349936536542), (48, 56, 597389778936101854), (49, 66, 2389540955652848606), (51, 29, 9370392928943070), (53, 26, 595346815397624798), (54, 28, 2905548293897182), (56, 39, 11622210459368414), (59, 21, 18886063092104158), (61, 44, 83680354253110238), (66, 38, 2975281311216794590), (71, 43, 76762257880932907998)])
private theorem pair5S8_ent_13_b : decide (pair5S8_ent_13.1 < 2 ^ (pair5S8_ent_13.2.1 + 1)) = true := by decide
private theorem pair5S8_ent_13_r0 : checkTreeEntryRange pair5Tree pair5S8_ent_13 0 14 = true := by decide
private theorem pair5S8_ent_13_r1 : checkTreeEntryRange pair5Tree pair5S8_ent_13 14 10 = true := by decide
private theorem pair5S8_ent_13_r2 : checkTreeEntryRange pair5Tree pair5S8_ent_13 24 12 = true := by decide
private theorem pair5S8_ent_13_r3 : checkTreeEntryRange pair5Tree pair5S8_ent_13 36 13 = true := by decide
private theorem pair5S8_ent_13_r4 : checkTreeEntryRange pair5Tree pair5S8_ent_13 49 22 = true := by decide
private theorem pair5S8_ent_13_r5 : checkTreeEntryRange pair5Tree pair5S8_ent_13 71 1 = true := by decide
private theorem pair5S8_ent_13_ok : checkTreeEntry pair5Tree pair5S8_ent_13 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S8_ent_13 72 rfl pair5S8_ent_13_b (checkTreeEntryRange_add pair5Tree pair5S8_ent_13 0 36 36 (checkTreeEntryRange_add pair5Tree pair5S8_ent_13 0 14 22 pair5S8_ent_13_r0 (checkTreeEntryRange_add pair5Tree pair5S8_ent_13 14 10 12 pair5S8_ent_13_r1 pair5S8_ent_13_r2)) (checkTreeEntryRange_add pair5Tree pair5S8_ent_13 36 13 23 pair5S8_ent_13_r3 (checkTreeEntryRange_add pair5Tree pair5S8_ent_13 49 22 1 pair5S8_ent_13_r4 pair5S8_ent_13_r5)))
private def pair5S8_b13 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S8_ent_13]
private theorem pair5S8_c13 : pair5S8_b13.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S8_ent_13 [] pair5S8_ent_13_ok rfl

private def pair5S8_ent_14 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (2446871343647868025822, 71, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 28, 709371067358), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 29, 11622192608410590), (28, 21, 709371067358), (29, 27, 11622192608410590), (31, 9, 73611742), (32, 66, 11901125776473291742), (33, 12, 2494393310), (34, 71, 85688101646109735902), (36, 23, 711579368414), (37, 13, 22169738206), (38, 41, 789165603806), (39, 22, 9595282217365371870), (41, 38, 789165603806), (43, 56, 2325431624629214), (46, 48, 12059159788510), (48, 46, 12059159788510), (51, 53, 363902880676830), (53, 51, 363902880676830), (56, 43, 2325431624629214), (58, 66, 2389523505200724958), (61, 63, 371910872138742750), (63, 61, 371910872138742750), (66, 58, 2389523505200724958), (71, 34, 85688101646109735902)])
private theorem pair5S8_ent_14_b : decide (pair5S8_ent_14.1 < 2 ^ (pair5S8_ent_14.2.1 + 1)) = true := by decide
private theorem pair5S8_ent_14_r0 : checkTreeEntryRange pair5Tree pair5S8_ent_14 0 14 = true := by decide
private theorem pair5S8_ent_14_r1 : checkTreeEntryRange pair5Tree pair5S8_ent_14 14 10 = true := by decide
private theorem pair5S8_ent_14_r2 : checkTreeEntryRange pair5Tree pair5S8_ent_14 24 10 = true := by decide
private theorem pair5S8_ent_14_r3 : checkTreeEntryRange pair5Tree pair5S8_ent_14 34 14 = true := by decide
private theorem pair5S8_ent_14_r4 : checkTreeEntryRange pair5Tree pair5S8_ent_14 48 23 = true := by decide
private theorem pair5S8_ent_14_r5 : checkTreeEntryRange pair5Tree pair5S8_ent_14 71 1 = true := by decide
private theorem pair5S8_ent_14_ok : checkTreeEntry pair5Tree pair5S8_ent_14 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S8_ent_14 72 rfl pair5S8_ent_14_b (checkTreeEntryRange_add pair5Tree pair5S8_ent_14 0 34 38 (checkTreeEntryRange_add pair5Tree pair5S8_ent_14 0 14 20 pair5S8_ent_14_r0 (checkTreeEntryRange_add pair5Tree pair5S8_ent_14 14 10 10 pair5S8_ent_14_r1 pair5S8_ent_14_r2)) (checkTreeEntryRange_add pair5Tree pair5S8_ent_14 34 14 24 pair5S8_ent_14_r3 (checkTreeEntryRange_add pair5Tree pair5S8_ent_14 48 23 1 pair5S8_ent_14_r4 pair5S8_ent_14_r5)))
private def pair5S8_b14 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S8_ent_14]
private theorem pair5S8_c14 : pair5S8_b14.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S8_ent_14 [] pair5S8_ent_14_ok rfl

private def pair5S8_ent_15 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (2456392243531198987230, 71, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 24, 425618013150), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 21, 425618013150), (26, 29, 425636887518), (27, 61, 74963425933884382), (28, 59, 20920088537299934), (29, 26, 425636887518), (31, 9, 73611742), (32, 71, 76762257880932907998), (33, 12, 2494393310), (34, 46, 2696131083230), (36, 22, 853451701214), (37, 13, 22169738206), (38, 71, 95209001821498473438), (39, 36, 445568220126), (41, 49, 18656229555166), (44, 56, 2325431624629214), (46, 34, 2696131083230), (49, 41, 18656229555166), (51, 54, 654173950409694), (54, 51, 654173950409694), (56, 44, 2325431624629214), (59, 28, 20920088537299934), (61, 27, 74963425933884382), (64, 66, 2975281727828622302), (66, 64, 2975281727828622302), (71, 32, 76762257880932907998)])
private theorem pair5S8_ent_15_b : decide (pair5S8_ent_15.1 < 2 ^ (pair5S8_ent_15.2.1 + 1)) = true := by decide
private theorem pair5S8_ent_15_r0 : checkTreeEntryRange pair5Tree pair5S8_ent_15 0 14 = true := by decide
private theorem pair5S8_ent_15_r1 : checkTreeEntryRange pair5Tree pair5S8_ent_15 14 10 = true := by decide
private theorem pair5S8_ent_15_r2 : checkTreeEntryRange pair5Tree pair5S8_ent_15 24 10 = true := by decide
private theorem pair5S8_ent_15_r3 : checkTreeEntryRange pair5Tree pair5S8_ent_15 34 15 = true := by decide
private theorem pair5S8_ent_15_r4 : checkTreeEntryRange pair5Tree pair5S8_ent_15 49 22 = true := by decide
private theorem pair5S8_ent_15_r5 : checkTreeEntryRange pair5Tree pair5S8_ent_15 71 1 = true := by decide
private theorem pair5S8_ent_15_ok : checkTreeEntry pair5Tree pair5S8_ent_15 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S8_ent_15 72 rfl pair5S8_ent_15_b (checkTreeEntryRange_add pair5Tree pair5S8_ent_15 0 34 38 (checkTreeEntryRange_add pair5Tree pair5S8_ent_15 0 14 20 pair5S8_ent_15_r0 (checkTreeEntryRange_add pair5Tree pair5S8_ent_15 14 10 10 pair5S8_ent_15_r1 pair5S8_ent_15_r2)) (checkTreeEntryRange_add pair5Tree pair5S8_ent_15 34 15 23 pair5S8_ent_15_r3 (checkTreeEntryRange_add pair5Tree pair5S8_ent_15 49 22 1 pair5S8_ent_15_r4 pair5S8_ent_15_r5)))
private def pair5S8_b15 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S8_ent_15]
private theorem pair5S8_c15 : pair5S8_b15.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S8_ent_15 [] pair5S8_ent_15_ok rfl

private def pair5S8_ent_16 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (2742019829369360317406, 71, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 58, 9879005571283934), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 29, 11622192608410590), (28, 32, 2905548293897182), (29, 27, 11622192608410590), (31, 9, 73611742), (32, 28, 2905548293897182), (33, 12, 2494393310), (34, 71, 85688101646109735902), (36, 63, 298109383939685342), (37, 13, 22169738206), (38, 46, 583530328325086), (39, 32, 380836006700908510174), (41, 68, 9521481489513937886), (43, 51, 654173950409694), (44, 68, 2446871343647868025822), (46, 38, 583530328325086), (48, 56, 2914769857117150), (49, 61, 304743205680532388830), (51, 43, 654173950409694), (53, 66, 2381096848085449694), (56, 48, 2914769857117150), (58, 21, 9879005571283934), (61, 49, 304743205680532388830), (63, 36, 298109383939685342), (66, 53, 2381096848085449694), (68, 41, 9521481489513937886), (71, 34, 85688101646109735902)])
private theorem pair5S8_ent_16_b : decide (pair5S8_ent_16.1 < 2 ^ (pair5S8_ent_16.2.1 + 1)) = true := by decide
private theorem pair5S8_ent_16_r0 : checkTreeEntryRange pair5Tree pair5S8_ent_16 0 14 = true := by decide
private theorem pair5S8_ent_16_r1 : checkTreeEntryRange pair5Tree pair5S8_ent_16 14 10 = true := by decide
private theorem pair5S8_ent_16_r2 : checkTreeEntryRange pair5Tree pair5S8_ent_16 24 10 = true := by decide
private theorem pair5S8_ent_16_r3 : checkTreeEntryRange pair5Tree pair5S8_ent_16 34 12 = true := by decide
private theorem pair5S8_ent_16_r4 : checkTreeEntryRange pair5Tree pair5S8_ent_16 46 17 = true := by decide
private theorem pair5S8_ent_16_r5 : checkTreeEntryRange pair5Tree pair5S8_ent_16 63 9 = true := by decide
private theorem pair5S8_ent_16_ok : checkTreeEntry pair5Tree pair5S8_ent_16 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S8_ent_16 72 rfl pair5S8_ent_16_b (checkTreeEntryRange_add pair5Tree pair5S8_ent_16 0 34 38 (checkTreeEntryRange_add pair5Tree pair5S8_ent_16 0 14 20 pair5S8_ent_16_r0 (checkTreeEntryRange_add pair5Tree pair5S8_ent_16 14 10 10 pair5S8_ent_16_r1 pair5S8_ent_16_r2)) (checkTreeEntryRange_add pair5Tree pair5S8_ent_16 34 12 26 pair5S8_ent_16_r3 (checkTreeEntryRange_add pair5Tree pair5S8_ent_16 46 17 9 pair5S8_ent_16_r4 pair5S8_ent_16_r5)))
private def pair5S8_b16 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S8_ent_16]
private theorem pair5S8_c16 : pair5S8_b16.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S8_ent_16 [] pair5S8_ent_16_ok rfl

private def pair5S8_ent_17 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (3046688053615026731998, 71, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 29, 150756883422), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 17, 79803808734), (26, 49, 18310417578974), (27, 56, 2905557018049502), (28, 59, 20920088537299934), (29, 21, 150756883422), (31, 9, 73611742), (32, 66, 2975281311216794590), (33, 12, 2494393310), (34, 36, 153510443998), (36, 34, 153510443998), (37, 13, 22169738206), (39, 51, 72807177223134), (41, 44, 789165603806), (44, 41, 789165603806), (46, 54, 583530328325086), (49, 26, 18310417578974), (51, 39, 72807177223134), (54, 46, 583530328325086), (56, 27, 2905557018049502), (59, 28, 20920088537299934), (61, 64, 669438443737021406), (64, 61, 669438443737021406), (66, 32, 2975281311216794590), (69, 71, 95209001821498473438), (71, 69, 95209001821498473438)])
private theorem pair5S8_ent_17_b : decide (pair5S8_ent_17.1 < 2 ^ (pair5S8_ent_17.2.1 + 1)) = true := by decide
private theorem pair5S8_ent_17_r0 : checkTreeEntryRange pair5Tree pair5S8_ent_17 0 14 = true := by decide
private theorem pair5S8_ent_17_r1 : checkTreeEntryRange pair5Tree pair5S8_ent_17 14 10 = true := by decide
private theorem pair5S8_ent_17_r2 : checkTreeEntryRange pair5Tree pair5S8_ent_17 24 10 = true := by decide
private theorem pair5S8_ent_17_r3 : checkTreeEntryRange pair5Tree pair5S8_ent_17 34 17 = true := by decide
private theorem pair5S8_ent_17_r4 : checkTreeEntryRange pair5Tree pair5S8_ent_17 51 20 = true := by decide
private theorem pair5S8_ent_17_r5 : checkTreeEntryRange pair5Tree pair5S8_ent_17 71 1 = true := by decide
private theorem pair5S8_ent_17_ok : checkTreeEntry pair5Tree pair5S8_ent_17 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S8_ent_17 72 rfl pair5S8_ent_17_b (checkTreeEntryRange_add pair5Tree pair5S8_ent_17 0 34 38 (checkTreeEntryRange_add pair5Tree pair5S8_ent_17 0 14 20 pair5S8_ent_17_r0 (checkTreeEntryRange_add pair5Tree pair5S8_ent_17 14 10 10 pair5S8_ent_17_r1 pair5S8_ent_17_r2)) (checkTreeEntryRange_add pair5Tree pair5S8_ent_17 34 17 21 pair5S8_ent_17_r3 (checkTreeEntryRange_add pair5Tree pair5S8_ent_17 51 20 1 pair5S8_ent_17_r4 pair5S8_ent_17_r5)))
private def pair5S8_b17 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S8_ent_17]
private theorem pair5S8_c17 : pair5S8_b17.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S8_ent_17 [] pair5S8_ent_17_ok rfl

private def pair5S8_p0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  (((pair5S8_b0 ++ pair5S8_b1) ++ (pair5S8_b2 ++ pair5S8_b3)) ++ ((pair5S8_b4 ++ pair5S8_b5) ++ (pair5S8_b6 ++ (pair5S8_b7 ++ pair5S8_b8)))) ++ (((pair5S8_b9 ++ pair5S8_b10) ++ (pair5S8_b11 ++ pair5S8_b12)) ++ ((pair5S8_b13 ++ pair5S8_b14) ++ (pair5S8_b15 ++ (pair5S8_b16 ++ pair5S8_b17))))
private theorem pair5S8_p0_keys : pair5S8_p0.map Prod.fst = pair5Keys_8_0 := by decide
private theorem pair5S8_p0_ok : pair5S8_p0.all (checkTreeEntry pair5Tree) = true :=
  all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S8_c0 pair5S8_c1) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S8_c2 pair5S8_c3)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S8_c4 pair5S8_c5) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S8_c6 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S8_c7 pair5S8_c8)))) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S8_c9 pair5S8_c10) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S8_c11 pair5S8_c12)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S8_c13 pair5S8_c14) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S8_c15 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S8_c16 pair5S8_c17))))

private def pair5Shard_8 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  pair5S8_p0

private theorem pair5Shard_8_keys : pair5Shard_8.map Prod.fst = pair5Keys_8 :=
  pair5S8_p0_keys

private theorem pair5Shard_8_ok : pair5Shard_8.all (checkTreeEntry pair5Tree) = true :=
  pair5S8_p0_ok

/-- Existence of verified certificate shard `8` matching `pair5Keys_8`. -/
theorem pair5Shard_8_exists :
    ∃ cert : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)),
      cert.map Prod.fst = pair5Keys_8 ∧
      cert.all (checkTreeEntry pair5Tree) = true :=
  ⟨pair5Shard_8, pair5Shard_8_keys, pair5Shard_8_ok⟩

end SylverCoinage
