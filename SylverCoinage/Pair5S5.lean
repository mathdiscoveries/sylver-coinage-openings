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
# Shared `{5, 41}` & `{5, 42}` P-Strategy Certificate: Parallel Certificate Shard 5 (`SylverCoinage.Pair5S5`)

Certifies `25` P-states (`856` non-`{2,3}` edges) against `pair5Tree`.
Zero `sorry`, zero `native_decide`, standard axioms only.
Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage

private def pair5S5_ent_0 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (167359927930551262, 57, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 24, 425618013150), (22, 34, 355235494878), (23, 26, 163437085686750), (24, 21, 425618013150), (26, 23, 163437085686750), (27, 29, 354702818270), (28, 47, 18600119002692574), (29, 27, 354702818270), (31, 9, 73611742), (32, 24, 354820258782), (33, 12, 2494393310), (34, 22, 355235494878), (36, 22, 853451701214), (37, 13, 22169738206), (38, 52, 18740865349417950), (39, 26, 145578888494046), (42, 49, 18656229555166), (44, 52, 146199578377182), (47, 39, 4912334207966), (49, 42, 18656229555166), (52, 44, 146199578377182), (54, 57, 5230341345213406), (57, 54, 5230341345213406)])
private theorem pair5S5_ent_0_b : decide (pair5S5_ent_0.1 < 2 ^ (pair5S5_ent_0.2.1 + 1)) = true := by decide
private theorem pair5S5_ent_0_r0 : checkTreeEntryRange pair5Tree pair5S5_ent_0 0 17 = true := by decide
private theorem pair5S5_ent_0_r1 : checkTreeEntryRange pair5Tree pair5S5_ent_0 17 12 = true := by decide
private theorem pair5S5_ent_0_r2 : checkTreeEntryRange pair5Tree pair5S5_ent_0 29 15 = true := by decide
private theorem pair5S5_ent_0_r3 : checkTreeEntryRange pair5Tree pair5S5_ent_0 44 14 = true := by decide
private theorem pair5S5_ent_0_ok : checkTreeEntry pair5Tree pair5S5_ent_0 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S5_ent_0 58 rfl pair5S5_ent_0_b (checkTreeEntryRange_add pair5Tree pair5S5_ent_0 0 29 29 (checkTreeEntryRange_add pair5Tree pair5S5_ent_0 0 17 12 pair5S5_ent_0_r0 pair5S5_ent_0_r1) (checkTreeEntryRange_add pair5Tree pair5S5_ent_0 29 15 14 pair5S5_ent_0_r2 pair5S5_ent_0_r3))
private def pair5S5_b0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S5_ent_0]
private theorem pair5S5_c0 : pair5S5_b0.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S5_ent_0 [] pair5S5_ent_0_ok rfl

private def pair5S5_ent_1 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (297533308566207454, 58, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 28, 709371067358), (22, 53, 291193240910814), (23, 32, 638564924382), (24, 36, 13621974236126), (26, 23, 5107411287006), (27, 48, 9718268394462), (28, 21, 709371067358), (29, 53, 295165687200734), (31, 9, 73611742), (32, 23, 638564924382), (33, 12, 2494393310), (34, 58, 9302365478812638), (36, 24, 13621974236126), (37, 13, 22169738206), (38, 42, 789165603806), (39, 43, 4912334207966), (42, 38, 789165603806), (43, 39, 4912334207966), (48, 27, 9718268394462), (53, 22, 291193240910814), (58, 34, 9302365478812638)])
private theorem pair5S5_ent_1_b : decide (pair5S5_ent_1.1 < 2 ^ (pair5S5_ent_1.2.1 + 1)) = true := by decide
private theorem pair5S5_ent_1_r0 : checkTreeEntryRange pair5Tree pair5S5_ent_1 0 17 = true := by decide
private theorem pair5S5_ent_1_r1 : checkTreeEntryRange pair5Tree pair5S5_ent_1 17 12 = true := by decide
private theorem pair5S5_ent_1_r2 : checkTreeEntryRange pair5Tree pair5S5_ent_1 29 14 = true := by decide
private theorem pair5S5_ent_1_r3 : checkTreeEntryRange pair5Tree pair5S5_ent_1 43 16 = true := by decide
private theorem pair5S5_ent_1_ok : checkTreeEntry pair5Tree pair5S5_ent_1 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S5_ent_1 59 rfl pair5S5_ent_1_b (checkTreeEntryRange_add pair5Tree pair5S5_ent_1 0 29 30 (checkTreeEntryRange_add pair5Tree pair5S5_ent_1 0 17 12 pair5S5_ent_1_r0 pair5S5_ent_1_r1) (checkTreeEntryRange_add pair5Tree pair5S5_ent_1 29 14 16 pair5S5_ent_1_r2 pair5S5_ent_1_r3))
private def pair5S5_b1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S5_ent_1]
private theorem pair5S5_c1 : pair5S5_b1.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S5_ent_1 [] pair5S5_ent_1_ok rfl

private def pair5S5_ent_2 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (298109310925241310, 58, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 48, 590189605911518), (22, 53, 291193240910814), (23, 44, 638564924382), (24, 43, 354820258782), (26, 43, 581393514986462), (27, 58, 9878934639311838), (28, 49, 18230759357406), (29, 48, 9150930058206), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (36, 58, 9878866054052830), (38, 39, 97675869150), (39, 38, 97675869150), (43, 24, 354820258782), (44, 23, 638564924382), (48, 29, 9150930058206), (49, 28, 18230759357406), (53, 22, 291193240910814), (58, 27, 9878934639311838)])
private theorem pair5S5_ent_2_b : decide (pair5S5_ent_2.1 < 2 ^ (pair5S5_ent_2.2.1 + 1)) = true := by decide
private theorem pair5S5_ent_2_r0 : checkTreeEntryRange pair5Tree pair5S5_ent_2 0 17 = true := by decide
private theorem pair5S5_ent_2_r1 : checkTreeEntryRange pair5Tree pair5S5_ent_2 17 12 = true := by decide
private theorem pair5S5_ent_2_r2 : checkTreeEntryRange pair5Tree pair5S5_ent_2 29 20 = true := by decide
private theorem pair5S5_ent_2_r3 : checkTreeEntryRange pair5Tree pair5S5_ent_2 49 10 = true := by decide
private theorem pair5S5_ent_2_ok : checkTreeEntry pair5Tree pair5S5_ent_2 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S5_ent_2 59 rfl pair5S5_ent_2_b (checkTreeEntryRange_add pair5Tree pair5S5_ent_2 0 29 30 (checkTreeEntryRange_add pair5Tree pair5S5_ent_2 0 17 12 pair5S5_ent_2_r0 pair5S5_ent_2_r1) (checkTreeEntryRange_add pair5Tree pair5S5_ent_2 29 20 10 pair5S5_ent_2_r2 pair5S5_ent_2_r3))
private def pair5S5_b2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S5_ent_2]
private theorem pair5S5_c2 : pair5S5_b2.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S5_ent_2 [] pair5S5_ent_2_ok rfl

private def pair5S5_ent_3 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (298109383939685342, 58, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 58, 9879005571283934), (22, 43, 853451701214), (23, 44, 711579368414), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 53, 871666665094110), (28, 49, 18303773801438), (29, 48, 9223944502238), (31, 9, 73611742), (32, 58, 9878866054052830), (33, 12, 2494393310), (34, 38, 153510443998), (37, 13, 22169738206), (38, 34, 153510443998), (39, 43, 445568220126), (43, 22, 853451701214), (44, 23, 711579368414), (48, 29, 9223944502238), (49, 28, 18303773801438), (53, 27, 871666665094110), (58, 21, 9879005571283934)])
private theorem pair5S5_ent_3_b : decide (pair5S5_ent_3.1 < 2 ^ (pair5S5_ent_3.2.1 + 1)) = true := by decide
private theorem pair5S5_ent_3_r0 : checkTreeEntryRange pair5Tree pair5S5_ent_3 0 17 = true := by decide
private theorem pair5S5_ent_3_r1 : checkTreeEntryRange pair5Tree pair5S5_ent_3 17 12 = true := by decide
private theorem pair5S5_ent_3_r2 : checkTreeEntryRange pair5Tree pair5S5_ent_3 29 19 = true := by decide
private theorem pair5S5_ent_3_r3 : checkTreeEntryRange pair5Tree pair5S5_ent_3 48 11 = true := by decide
private theorem pair5S5_ent_3_ok : checkTreeEntry pair5Tree pair5S5_ent_3 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S5_ent_3 59 rfl pair5S5_ent_3_b (checkTreeEntryRange_add pair5Tree pair5S5_ent_3 0 29 30 (checkTreeEntryRange_add pair5Tree pair5S5_ent_3 0 17 12 pair5S5_ent_3_r0 pair5S5_ent_3_r1) (checkTreeEntryRange_add pair5Tree pair5S5_ent_3 29 19 11 pair5S5_ent_3_r2 pair5S5_ent_3_r3))
private def pair5S5_b3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S5_ent_3]
private theorem pair5S5_c3 : pair5S5_b3.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S5_ent_3 [] pair5S5_ent_3_ok rfl

private def pair5S5_ent_4 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (298111509814279134, 58, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 24, 7035870), (14, 16, 12991454), (16, 14, 12991454), (17, 18, 2770959326), (18, 17, 2770959326), (19, 6, 25502), (21, 49, 27239518272478), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 13, 7035870), (26, 48, 590189473790942), (28, 49, 20429648395230), (29, 53, 292824795806686), (31, 9, 73611742), (33, 12, 2494393310), (34, 38, 2279385037790), (36, 53, 871666665094110), (38, 34, 2279385037790), (39, 43, 2571442813918), (41, 58, 9878934639311838), (43, 39, 2571442813918), (44, 58, 9300591523101662), (48, 26, 590189473790942), (49, 21, 27239518272478), (53, 29, 292824795806686), (58, 44, 9300591523101662)])
private theorem pair5S5_ent_4_b : decide (pair5S5_ent_4.1 < 2 ^ (pair5S5_ent_4.2.1 + 1)) = true := by decide
private theorem pair5S5_ent_4_r0 : checkTreeEntryRange pair5Tree pair5S5_ent_4 0 17 = true := by decide
private theorem pair5S5_ent_4_r1 : checkTreeEntryRange pair5Tree pair5S5_ent_4 17 14 = true := by decide
private theorem pair5S5_ent_4_r2 : checkTreeEntryRange pair5Tree pair5S5_ent_4 31 18 = true := by decide
private theorem pair5S5_ent_4_r3 : checkTreeEntryRange pair5Tree pair5S5_ent_4 49 10 = true := by decide
private theorem pair5S5_ent_4_ok : checkTreeEntry pair5Tree pair5S5_ent_4 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S5_ent_4 59 rfl pair5S5_ent_4_b (checkTreeEntryRange_add pair5Tree pair5S5_ent_4 0 31 28 (checkTreeEntryRange_add pair5Tree pair5S5_ent_4 0 17 14 pair5S5_ent_4_r0 pair5S5_ent_4_r1) (checkTreeEntryRange_add pair5Tree pair5S5_ent_4 31 18 10 pair5S5_ent_4_r2 pair5S5_ent_4_r3))
private def pair5S5_b4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S5_ent_4]
private theorem pair5S5_c4 : pair5S5_b4.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S5_ent_4 [] pair5S5_ent_4_ok rfl

private def pair5S5_ent_5 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (299852586472668126, 58, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 26, 2308574), (11, 4, 206), (12, 33, 2494393310), (13, 19, 2317278), (14, 21, 8862686), (16, 13, 17456094), (17, 18, 2770959326), (18, 17, 2770959326), (19, 6, 25502), (21, 14, 8862686), (23, 41, 88670698462), (24, 43, 2553705102302), (26, 9, 2308574), (28, 51, 72656446520286), (29, 53, 363193535790046), (31, 43, 301548403678), (33, 12, 2494393310), (34, 58, 11622193141087198), (36, 48, 9099788909534), (38, 46, 2296560712670), (41, 23, 88670698462), (43, 31, 301548403678), (46, 38, 2296560712670), (48, 36, 9099788909534), (51, 28, 72656446520286), (53, 29, 363193535790046), (58, 34, 11622193141087198)])
private theorem pair5S5_ent_5_b : decide (pair5S5_ent_5.1 < 2 ^ (pair5S5_ent_5.2.1 + 1)) = true := by decide
private theorem pair5S5_ent_5_r0 : checkTreeEntryRange pair5Tree pair5S5_ent_5 0 17 = true := by decide
private theorem pair5S5_ent_5_r1 : checkTreeEntryRange pair5Tree pair5S5_ent_5 17 16 = true := by decide
private theorem pair5S5_ent_5_r2 : checkTreeEntryRange pair5Tree pair5S5_ent_5 33 25 = true := by decide
private theorem pair5S5_ent_5_r3 : checkTreeEntryRange pair5Tree pair5S5_ent_5 58 1 = true := by decide
private theorem pair5S5_ent_5_ok : checkTreeEntry pair5Tree pair5S5_ent_5 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S5_ent_5 59 rfl pair5S5_ent_5_b (checkTreeEntryRange_add pair5Tree pair5S5_ent_5 0 33 26 (checkTreeEntryRange_add pair5Tree pair5S5_ent_5 0 17 16 pair5S5_ent_5_r0 pair5S5_ent_5_r1) (checkTreeEntryRange_add pair5Tree pair5S5_ent_5 33 25 1 pair5S5_ent_5_r2 pair5S5_ent_5_r3))
private def pair5S5_b5 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S5_ent_5]
private theorem pair5S5_c5 : pair5S5_b5.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S5_ent_5 [] pair5S5_ent_5_ok rfl

private def pair5S5_ent_6 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (299852711165131742, 58, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 32, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 48, 9222264683486), (22, 58, 11622193141087198), (23, 26, 142429092830), (24, 26, 9221713132510), (26, 23, 142429092830), (27, 29, 11622192608410590), (28, 41, 213371550686), (29, 27, 11622192608410590), (31, 9, 73611742), (32, 13, 694901726), (33, 12, 2494393310), (36, 38, 153510443998), (37, 53, 2614998319725534), (38, 36, 153510443998), (41, 28, 213371550686), (43, 46, 2696131083230), (46, 43, 2696131083230), (48, 21, 9222264683486), (51, 58, 9370535199734750), (53, 37, 2614998319725534), (58, 22, 11622193141087198)])
private theorem pair5S5_ent_6_b : decide (pair5S5_ent_6.1 < 2 ^ (pair5S5_ent_6.2.1 + 1)) = true := by decide
private theorem pair5S5_ent_6_r0 : checkTreeEntryRange pair5Tree pair5S5_ent_6 0 17 = true := by decide
private theorem pair5S5_ent_6_r1 : checkTreeEntryRange pair5Tree pair5S5_ent_6 17 12 = true := by decide
private theorem pair5S5_ent_6_r2 : checkTreeEntryRange pair5Tree pair5S5_ent_6 29 19 = true := by decide
private theorem pair5S5_ent_6_r3 : checkTreeEntryRange pair5Tree pair5S5_ent_6 48 11 = true := by decide
private theorem pair5S5_ent_6_ok : checkTreeEntry pair5Tree pair5S5_ent_6 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S5_ent_6 59 rfl pair5S5_ent_6_b (checkTreeEntryRange_add pair5Tree pair5S5_ent_6 0 29 30 (checkTreeEntryRange_add pair5Tree pair5S5_ent_6 0 17 12 pair5S5_ent_6_r0 pair5S5_ent_6_r1) (checkTreeEntryRange_add pair5Tree pair5S5_ent_6 29 19 11 pair5S5_ent_6_r2 pair5S5_ent_6_r3))
private def pair5S5_b6 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S5_ent_6]
private theorem pair5S5_c6 : pair5S5_b6.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S5_ent_6 [] pair5S5_ent_6_ok rfl

private def pair5S5_ent_7 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (299870728552938462, 58, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 27, 27239518272478), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 46, 11349936536542), (26, 48, 27239654587358), (27, 21, 27239518272478), (28, 41, 18230759357406), (29, 27, 11622192608410590), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (36, 38, 18170898250718), (38, 36, 18170898250718), (39, 22, 299852586472668126), (41, 28, 18230759357406), (43, 46, 20713518889950), (44, 53, 2615560960441310), (46, 24, 11349936536542), (48, 26, 27239654587358), (51, 29, 9370392928943070), (53, 44, 2615560960441310), (58, 39, 11622210459368414)])
private theorem pair5S5_ent_7_b : decide (pair5S5_ent_7.1 < 2 ^ (pair5S5_ent_7.2.1 + 1)) = true := by decide
private theorem pair5S5_ent_7_r0 : checkTreeEntryRange pair5Tree pair5S5_ent_7 0 17 = true := by decide
private theorem pair5S5_ent_7_r1 : checkTreeEntryRange pair5Tree pair5S5_ent_7 17 12 = true := by decide
private theorem pair5S5_ent_7_r2 : checkTreeEntryRange pair5Tree pair5S5_ent_7 29 17 = true := by decide
private theorem pair5S5_ent_7_r3 : checkTreeEntryRange pair5Tree pair5S5_ent_7 46 13 = true := by decide
private theorem pair5S5_ent_7_ok : checkTreeEntry pair5Tree pair5S5_ent_7 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S5_ent_7 59 rfl pair5S5_ent_7_b (checkTreeEntryRange_add pair5Tree pair5S5_ent_7 0 29 30 (checkTreeEntryRange_add pair5Tree pair5S5_ent_7 0 17 12 pair5S5_ent_7_r0 pair5S5_ent_7_r1) (checkTreeEntryRange_add pair5Tree pair5S5_ent_7 29 17 13 pair5S5_ent_7_r2 pair5S5_ent_7_r3))
private def pair5S5_b7 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S5_ent_7]
private theorem pair5S5_c7 : pair5S5_b7.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S5_ent_7 [] pair5S5_ent_7_ok rfl

private def pair5S5_ent_8 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (302177576962456542, 58, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 28, 709371067358), (22, 43, 853451701214), (23, 42, 711579368414), (24, 47, 13621974236126), (26, 48, 154924737330142), (27, 28, 569719618526), (28, 21, 709371067358), (29, 52, 9443033710820318), (31, 9, 73611742), (32, 48, 9649683135454), (33, 12, 2494393310), (34, 58, 13946633875061726), (37, 13, 22169738206), (38, 47, 5118492638174), (39, 53, 4939451800189918), (42, 23, 711579368414), (43, 22, 853451701214), (47, 24, 13621974236126), (48, 32, 9649683135454), (52, 29, 9443033710820318), (53, 39, 4939451800189918), (58, 34, 13946633875061726)])
private theorem pair5S5_ent_8_b : decide (pair5S5_ent_8.1 < 2 ^ (pair5S5_ent_8.2.1 + 1)) = true := by decide
private theorem pair5S5_ent_8_r0 : checkTreeEntryRange pair5Tree pair5S5_ent_8 0 17 = true := by decide
private theorem pair5S5_ent_8_r1 : checkTreeEntryRange pair5Tree pair5S5_ent_8 17 12 = true := by decide
private theorem pair5S5_ent_8_r2 : checkTreeEntryRange pair5Tree pair5S5_ent_8 29 18 = true := by decide
private theorem pair5S5_ent_8_r3 : checkTreeEntryRange pair5Tree pair5S5_ent_8 47 12 = true := by decide
private theorem pair5S5_ent_8_ok : checkTreeEntry pair5Tree pair5S5_ent_8 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S5_ent_8 59 rfl pair5S5_ent_8_b (checkTreeEntryRange_add pair5Tree pair5S5_ent_8 0 29 30 (checkTreeEntryRange_add pair5Tree pair5S5_ent_8 0 17 12 pair5S5_ent_8_r0 pair5S5_ent_8_r1) (checkTreeEntryRange_add pair5Tree pair5S5_ent_8 29 18 12 pair5S5_ent_8_r2 pair5S5_ent_8_r3))
private def pair5S5_b8 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S5_ent_8]
private theorem pair5S5_c8 : pair5S5_b8.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S5_ent_8 [] pair5S5_ent_8_ok rfl

private def pair5S5_ent_9 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (316123851168644062, 58, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 32, 18886063092104158), (22, 53, 291193240910814), (23, 29, 212826291166), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 58, 9878934639311838), (28, 34, 213371550686), (29, 23, 212826291166), (31, 9, 73611742), (32, 21, 18886063092104158), (33, 12, 2494393310), (34, 28, 213371550686), (36, 58, 27893406297455582), (37, 13, 22169738206), (38, 44, 789165603806), (39, 48, 9310380719070), (43, 49, 18656229555166), (44, 38, 789165603806), (48, 39, 9310380719070), (49, 43, 18656229555166), (53, 22, 291193240910814), (54, 32, 298109310925241310), (58, 27, 9878934639311838)])
private theorem pair5S5_ent_9_b : decide (pair5S5_ent_9.1 < 2 ^ (pair5S5_ent_9.2.1 + 1)) = true := by decide
private theorem pair5S5_ent_9_r0 : checkTreeEntryRange pair5Tree pair5S5_ent_9 0 17 = true := by decide
private theorem pair5S5_ent_9_r1 : checkTreeEntryRange pair5Tree pair5S5_ent_9 17 12 = true := by decide
private theorem pair5S5_ent_9_r2 : checkTreeEntryRange pair5Tree pair5S5_ent_9 29 15 = true := by decide
private theorem pair5S5_ent_9_r3 : checkTreeEntryRange pair5Tree pair5S5_ent_9 44 15 = true := by decide
private theorem pair5S5_ent_9_ok : checkTreeEntry pair5Tree pair5S5_ent_9 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S5_ent_9 59 rfl pair5S5_ent_9_b (checkTreeEntryRange_add pair5Tree pair5S5_ent_9 0 29 30 (checkTreeEntryRange_add pair5Tree pair5S5_ent_9 0 17 12 pair5S5_ent_9_r0 pair5S5_ent_9_r1) (checkTreeEntryRange_add pair5Tree pair5S5_ent_9 29 15 15 pair5S5_ent_9_r2 pair5S5_ent_9_r3))
private def pair5S5_b9 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S5_ent_9]
private theorem pair5S5_c9 : pair5S5_b9.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S5_ent_9 [] pair5S5_ent_9_ok rfl

private def pair5S5_ent_10 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (371910167764106206, 58, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 32, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 23, 4988042206), (22, 58, 11622193141087198), (23, 21, 4988042206), (24, 51, 81722975681502), (26, 43, 288734804958), (27, 29, 11622192608410590), (28, 36, 7213120478), (29, 27, 11622192608410590), (31, 9, 73611742), (32, 13, 694901726), (33, 12, 2494393310), (36, 28, 7213120478), (38, 41, 84790967262), (41, 38, 84790967262), (43, 26, 288734804958), (46, 48, 11354785151966), (48, 46, 11354785151966), (51, 24, 81722975681502), (53, 56, 2614998319725534), (56, 53, 2614998319725534), (58, 22, 11622193141087198)])
private theorem pair5S5_ent_10_b : decide (pair5S5_ent_10.1 < 2 ^ (pair5S5_ent_10.2.1 + 1)) = true := by decide
private theorem pair5S5_ent_10_r0 : checkTreeEntryRange pair5Tree pair5S5_ent_10 0 17 = true := by decide
private theorem pair5S5_ent_10_r1 : checkTreeEntryRange pair5Tree pair5S5_ent_10 17 12 = true := by decide
private theorem pair5S5_ent_10_r2 : checkTreeEntryRange pair5Tree pair5S5_ent_10 29 22 = true := by decide
private theorem pair5S5_ent_10_r3 : checkTreeEntryRange pair5Tree pair5S5_ent_10 51 8 = true := by decide
private theorem pair5S5_ent_10_ok : checkTreeEntry pair5Tree pair5S5_ent_10 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S5_ent_10 59 rfl pair5S5_ent_10_b (checkTreeEntryRange_add pair5Tree pair5S5_ent_10 0 29 30 (checkTreeEntryRange_add pair5Tree pair5S5_ent_10 0 17 12 pair5S5_ent_10_r0 pair5S5_ent_10_r1) (checkTreeEntryRange_add pair5Tree pair5S5_ent_10 29 22 8 pair5S5_ent_10_r2 pair5S5_ent_10_r3))
private def pair5S5_b10 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S5_ent_10]
private theorem pair5S5_c10 : pair5S5_b10.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S5_ent_10 [] pair5S5_ent_10_ok rfl

private def pair5S5_ent_11 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (371910872138742750, 58, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 28, 709371067358), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 29, 11622192608410590), (28, 21, 709371067358), (29, 27, 11622192608410590), (31, 9, 73611742), (32, 58, 83680354253110238), (33, 12, 2494393310), (34, 53, 74672729796606942), (36, 23, 711579368414), (37, 13, 22169738206), (38, 41, 789165603806), (39, 58, 83679946231217118), (41, 38, 789165603806), (43, 56, 2325431624629214), (46, 48, 12059159788510), (48, 46, 12059159788510), (51, 53, 363902880676830), (53, 51, 363902880676830), (56, 43, 2325431624629214), (58, 32, 83680354253110238)])
private theorem pair5S5_ent_11_b : decide (pair5S5_ent_11.1 < 2 ^ (pair5S5_ent_11.2.1 + 1)) = true := by decide
private theorem pair5S5_ent_11_r0 : checkTreeEntryRange pair5Tree pair5S5_ent_11 0 17 = true := by decide
private theorem pair5S5_ent_11_r1 : checkTreeEntryRange pair5Tree pair5S5_ent_11 17 12 = true := by decide
private theorem pair5S5_ent_11_r2 : checkTreeEntryRange pair5Tree pair5S5_ent_11 29 14 = true := by decide
private theorem pair5S5_ent_11_r3 : checkTreeEntryRange pair5Tree pair5S5_ent_11 43 16 = true := by decide
private theorem pair5S5_ent_11_ok : checkTreeEntry pair5Tree pair5S5_ent_11 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S5_ent_11 59 rfl pair5S5_ent_11_b (checkTreeEntryRange_add pair5Tree pair5S5_ent_11 0 29 30 (checkTreeEntryRange_add pair5Tree pair5S5_ent_11 0 17 12 pair5S5_ent_11_r0 pair5S5_ent_11_r1) (checkTreeEntryRange_add pair5Tree pair5S5_ent_11 29 14 16 pair5S5_ent_11_r2 pair5S5_ent_11_r3))
private def pair5S5_b11 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S5_ent_11]
private theorem pair5S5_c11 : pair5S5_b11.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S5_ent_11 [] pair5S5_ent_11_ok rfl

private def pair5S5_ent_12 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (446292198102629342, 58, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 32, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 48, 9222264683486), (22, 23, 2771352542), (23, 22, 2771352542), (24, 47, 13621974236126), (26, 38, 145286830717918), (27, 43, 286520212446), (28, 37, 7213120478), (29, 52, 9443033710820318), (31, 9, 73611742), (32, 13, 694901726), (33, 12, 2494393310), (37, 28, 7213120478), (38, 42, 153510443998), (42, 38, 153510443998), (43, 27, 286520212446), (47, 24, 13621974236126), (48, 21, 9222264683486), (52, 53, 435834992950238), (53, 52, 435834992950238), (57, 58, 13946633875061726), (58, 57, 13946633875061726)])
private theorem pair5S5_ent_12_b : decide (pair5S5_ent_12.1 < 2 ^ (pair5S5_ent_12.2.1 + 1)) = true := by decide
private theorem pair5S5_ent_12_r0 : checkTreeEntryRange pair5Tree pair5S5_ent_12 0 17 = true := by decide
private theorem pair5S5_ent_12_r1 : checkTreeEntryRange pair5Tree pair5S5_ent_12 17 12 = true := by decide
private theorem pair5S5_ent_12_r2 : checkTreeEntryRange pair5Tree pair5S5_ent_12 29 23 = true := by decide
private theorem pair5S5_ent_12_r3 : checkTreeEntryRange pair5Tree pair5S5_ent_12 52 7 = true := by decide
private theorem pair5S5_ent_12_ok : checkTreeEntry pair5Tree pair5S5_ent_12 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S5_ent_12 59 rfl pair5S5_ent_12_b (checkTreeEntryRange_add pair5Tree pair5S5_ent_12 0 29 30 (checkTreeEntryRange_add pair5Tree pair5S5_ent_12 0 17 12 pair5S5_ent_12_r0 pair5S5_ent_12_r1) (checkTreeEntryRange_add pair5Tree pair5S5_ent_12 29 23 7 pair5S5_ent_12_r2 pair5S5_ent_12_r3))
private def pair5S5_b12 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S5_ent_12]
private theorem pair5S5_c12 : pair5S5_b12.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S5_ent_12 [] pair5S5_ent_12_ok rfl

private def pair5S5_ent_13 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (446310425943833566, 58, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 27, 27239518272478), (22, 53, 291193240910814), (23, 26, 163437085686750), (24, 52, 154428182068190), (26, 23, 163437085686750), (27, 21, 27239518272478), (28, 32, 18230759357406), (29, 57, 13946702057667550), (31, 9, 73611742), (32, 28, 18230759357406), (33, 12, 2494393310), (34, 36, 446292198102629342), (36, 34, 446292198102629342), (37, 13, 22169738206), (38, 27, 18239483509726), (39, 53, 149054708595522526), (42, 43, 18656229555166), (43, 42, 18656229555166), (44, 47, 297533308566207454), (47, 48, 31850369088478), (48, 47, 31850369088478), (52, 24, 154428182068190), (53, 22, 291193240910814), (57, 29, 13946702057667550), (58, 44, 158062457606077406)])
private theorem pair5S5_ent_13_b : decide (pair5S5_ent_13.1 < 2 ^ (pair5S5_ent_13.2.1 + 1)) = true := by decide
private theorem pair5S5_ent_13_r0 : checkTreeEntryRange pair5Tree pair5S5_ent_13 0 17 = true := by decide
private theorem pair5S5_ent_13_r1 : checkTreeEntryRange pair5Tree pair5S5_ent_13 17 12 = true := by decide
private theorem pair5S5_ent_13_r2 : checkTreeEntryRange pair5Tree pair5S5_ent_13 29 14 = true := by decide
private theorem pair5S5_ent_13_r3 : checkTreeEntryRange pair5Tree pair5S5_ent_13 43 16 = true := by decide
private theorem pair5S5_ent_13_ok : checkTreeEntry pair5Tree pair5S5_ent_13 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S5_ent_13 59 rfl pair5S5_ent_13_b (checkTreeEntryRange_add pair5Tree pair5S5_ent_13 0 29 30 (checkTreeEntryRange_add pair5Tree pair5S5_ent_13 0 17 12 pair5S5_ent_13_r0 pair5S5_ent_13_r1) (checkTreeEntryRange_add pair5Tree pair5S5_ent_13 29 14 16 pair5S5_ent_13_r2 pair5S5_ent_13_r3))
private def pair5S5_b13 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S5_ent_13]
private theorem pair5S5_c13 : pair5S5_b13.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S5_ent_13 [] pair5S5_ent_13_ok rfl

private def pair5S5_ent_14 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (595060880164486110, 59, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 29, 150756883422), (22, 29, 79820717022), (23, 54, 585720484821982), (24, 17, 79803808734), (26, 39, 4566522231774), (27, 49, 18239483509726), (28, 59, 18600119002692574), (29, 22, 79820717022), (31, 9, 73611742), (32, 39, 97675869150), (33, 12, 2494393310), (34, 37, 84790967262), (36, 44, 5118492638174), (37, 13, 22169738206), (39, 32, 97675869150), (42, 44, 789165603806), (44, 42, 789165603806), (49, 27, 18239483509726), (54, 23, 585720484821982), (59, 28, 18600119002692574)])
private theorem pair5S5_ent_14_b : decide (pair5S5_ent_14.1 < 2 ^ (pair5S5_ent_14.2.1 + 1)) = true := by decide
private theorem pair5S5_ent_14_r0 : checkTreeEntryRange pair5Tree pair5S5_ent_14 0 17 = true := by decide
private theorem pair5S5_ent_14_r1 : checkTreeEntryRange pair5Tree pair5S5_ent_14 17 12 = true := by decide
private theorem pair5S5_ent_14_r2 : checkTreeEntryRange pair5Tree pair5S5_ent_14 29 20 = true := by decide
private theorem pair5S5_ent_14_r3 : checkTreeEntryRange pair5Tree pair5S5_ent_14 49 11 = true := by decide
private theorem pair5S5_ent_14_ok : checkTreeEntry pair5Tree pair5S5_ent_14 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S5_ent_14 60 rfl pair5S5_ent_14_b (checkTreeEntryRange_add pair5Tree pair5S5_ent_14 0 29 31 (checkTreeEntryRange_add pair5Tree pair5S5_ent_14 0 17 12 pair5S5_ent_14_r0 pair5S5_ent_14_r1) (checkTreeEntryRange_add pair5Tree pair5S5_ent_14 29 20 11 pair5S5_ent_14_r2 pair5S5_ent_14_r3))
private def pair5S5_b14 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S5_ent_14]
private theorem pair5S5_c14 : pair5S5_b14.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S5_ent_14 [] pair5S5_ent_14_ok rfl

private def pair5S5_ent_15 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (595346815397624798, 59, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 22, 2308574), (11, 4, 206), (12, 18, 2714590), (13, 34, 694901726), (14, 17, 10828766), (16, 18, 692747230), (17, 14, 10828766), (18, 12, 2714590), (19, 6, 25502), (21, 59, 18886063092104158), (22, 9, 2308574), (23, 39, 17875041246), (24, 38, 9008282590), (27, 48, 590189473790942), (28, 29, 166689758), (29, 28, 166689758), (33, 44, 567907679198), (34, 13, 694901726), (38, 24, 9008282590), (39, 23, 17875041246), (43, 54, 581393514986462), (44, 33, 567907679198), (48, 49, 27239654587358), (49, 48, 27239654587358), (54, 43, 581393514986462), (59, 21, 18886063092104158)])
private theorem pair5S5_ent_15_b : decide (pair5S5_ent_15.1 < 2 ^ (pair5S5_ent_15.2.1 + 1)) = true := by decide
private theorem pair5S5_ent_15_r0 : checkTreeEntryRange pair5Tree pair5S5_ent_15 0 17 = true := by decide
private theorem pair5S5_ent_15_r1 : checkTreeEntryRange pair5Tree pair5S5_ent_15 17 16 = true := by decide
private theorem pair5S5_ent_15_r2 : checkTreeEntryRange pair5Tree pair5S5_ent_15 33 27 = true := by decide
private theorem pair5S5_ent_15_ok : checkTreeEntry pair5Tree pair5S5_ent_15 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S5_ent_15 60 rfl pair5S5_ent_15_b (checkTreeEntryRange_add pair5Tree pair5S5_ent_15 0 17 43 pair5S5_ent_15_r0 (checkTreeEntryRange_add pair5Tree pair5S5_ent_15 17 16 27 pair5S5_ent_15_r1 pair5S5_ent_15_r2))
private def pair5S5_b15 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S5_ent_15]
private theorem pair5S5_c15 : pair5S5_b15.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S5_ent_15 [] pair5S5_ent_15_ok rfl

private def pair5S5_ent_16 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (595346957129448414, 59, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 13, 609246), (13, 12, 609246), (14, 22, 8862686), (16, 18, 692747230), (17, 9, 80350), (18, 16, 692747230), (19, 6, 25502), (22, 14, 8862686), (23, 39, 159606864862), (24, 43, 425618013150), (27, 49, 27239518272478), (28, 44, 709371067358), (29, 38, 150756883422), (32, 59, 18886063092104158), (33, 49, 18301825547230), (34, 48, 9222264683486), (37, 54, 871668877589470), (38, 29, 150756883422), (39, 23, 159606864862), (43, 24, 425618013150), (44, 28, 709371067358), (48, 34, 9222264683486), (49, 27, 27239518272478), (54, 37, 871668877589470), (59, 32, 18886063092104158)])
private theorem pair5S5_ent_16_b : decide (pair5S5_ent_16.1 < 2 ^ (pair5S5_ent_16.2.1 + 1)) = true := by decide
private theorem pair5S5_ent_16_r0 : checkTreeEntryRange pair5Tree pair5S5_ent_16 0 17 = true := by decide
private theorem pair5S5_ent_16_r1 : checkTreeEntryRange pair5Tree pair5S5_ent_16 17 16 = true := by decide
private theorem pair5S5_ent_16_r2 : checkTreeEntryRange pair5Tree pair5S5_ent_16 33 26 = true := by decide
private theorem pair5S5_ent_16_r3 : checkTreeEntryRange pair5Tree pair5S5_ent_16 59 1 = true := by decide
private theorem pair5S5_ent_16_ok : checkTreeEntry pair5Tree pair5S5_ent_16 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S5_ent_16 60 rfl pair5S5_ent_16_b (checkTreeEntryRange_add pair5Tree pair5S5_ent_16 0 33 27 (checkTreeEntryRange_add pair5Tree pair5S5_ent_16 0 17 16 pair5S5_ent_16_r0 pair5S5_ent_16_r1) (checkTreeEntryRange_add pair5Tree pair5S5_ent_16 33 26 1 pair5S5_ent_16_r2 pair5S5_ent_16_r3))
private def pair5S5_b16 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S5_ent_16]
private theorem pair5S5_c16 : pair5S5_b16.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S5_ent_16 [] pair5S5_ent_16_ok rfl

private def pair5S5_ent_17 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (597389778936101854, 59, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 54, 590189605911518), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 46, 11349936536542), (26, 49, 27239654587358), (27, 26, 590189473790942), (28, 54, 2905548293897182), (29, 41, 9150930058206), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (36, 44, 9649683135454), (38, 27, 2905557018049502), (39, 51, 81736414231518), (41, 29, 9150930058206), (43, 59, 20920230539656158), (44, 36, 9649683135454), (46, 24, 11349936536542), (49, 26, 27239654587358), (51, 39, 81736414231518), (54, 21, 590189605911518), (59, 43, 20920230539656158)])
private theorem pair5S5_ent_17_b : decide (pair5S5_ent_17.1 < 2 ^ (pair5S5_ent_17.2.1 + 1)) = true := by decide
private theorem pair5S5_ent_17_r0 : checkTreeEntryRange pair5Tree pair5S5_ent_17 0 17 = true := by decide
private theorem pair5S5_ent_17_r1 : checkTreeEntryRange pair5Tree pair5S5_ent_17 17 12 = true := by decide
private theorem pair5S5_ent_17_r2 : checkTreeEntryRange pair5Tree pair5S5_ent_17 29 17 = true := by decide
private theorem pair5S5_ent_17_r3 : checkTreeEntryRange pair5Tree pair5S5_ent_17 46 14 = true := by decide
private theorem pair5S5_ent_17_ok : checkTreeEntry pair5Tree pair5S5_ent_17 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S5_ent_17 60 rfl pair5S5_ent_17_b (checkTreeEntryRange_add pair5Tree pair5S5_ent_17 0 29 31 (checkTreeEntryRange_add pair5Tree pair5S5_ent_17 0 17 12 pair5S5_ent_17_r0 pair5S5_ent_17_r1) (checkTreeEntryRange_add pair5Tree pair5S5_ent_17 29 17 14 pair5S5_ent_17_r2 pair5S5_ent_17_r3))
private def pair5S5_b17 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S5_ent_17]
private theorem pair5S5_c17 : pair5S5_b17.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S5_ent_17 [] pair5S5_ent_17_ok rfl

private def pair5S5_ent_18 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (599705139702365150, 59, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 31, 78474206), (13, 37, 22169738206), (14, 18, 2355313630), (16, 24, 147749854), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 44, 709371067358), (22, 29, 2242870238), (23, 26, 163437085686750), (24, 16, 147749854), (26, 23, 163437085686750), (27, 44, 569719618526), (29, 22, 2242870238), (31, 9, 73611742), (32, 39, 20098022366), (34, 37, 7213120478), (37, 13, 22169738206), (39, 32, 20098022366), (42, 49, 18303773801438), (44, 21, 709371067358), (47, 54, 585651773733854), (49, 42, 18303773801438), (52, 59, 18740787771571166), (54, 47, 585651773733854), (59, 52, 18740787771571166)])
private theorem pair5S5_ent_18_b : decide (pair5S5_ent_18.1 < 2 ^ (pair5S5_ent_18.2.1 + 1)) = true := by decide
private theorem pair5S5_ent_18_r0 : checkTreeEntryRange pair5Tree pair5S5_ent_18 0 17 = true := by decide
private theorem pair5S5_ent_18_r1 : checkTreeEntryRange pair5Tree pair5S5_ent_18 17 14 = true := by decide
private theorem pair5S5_ent_18_r2 : checkTreeEntryRange pair5Tree pair5S5_ent_18 31 23 = true := by decide
private theorem pair5S5_ent_18_r3 : checkTreeEntryRange pair5Tree pair5S5_ent_18 54 6 = true := by decide
private theorem pair5S5_ent_18_ok : checkTreeEntry pair5Tree pair5S5_ent_18 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S5_ent_18 60 rfl pair5S5_ent_18_b (checkTreeEntryRange_add pair5Tree pair5S5_ent_18 0 31 29 (checkTreeEntryRange_add pair5Tree pair5S5_ent_18 0 17 14 pair5S5_ent_18_r0 pair5S5_ent_18_r1) (checkTreeEntryRange_add pair5Tree pair5S5_ent_18 31 23 6 pair5S5_ent_18_r2 pair5S5_ent_18_r3))
private def pair5S5_b18 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S5_ent_18]
private theorem pair5S5_c18 : pair5S5_b18.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S5_ent_18 [] pair5S5_ent_18_ok rfl

private def pair5S5_ent_19 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (599714288251141086, 59, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 34, 9222264683486), (22, 31, 9647397239774), (23, 26, 163437085686750), (24, 52, 154428182068190), (26, 23, 163437085686750), (27, 26, 590189473790942), (28, 36, 599705139702365150), (29, 32, 9150930058206), (31, 9, 73611742), (32, 29, 9150930058206), (33, 12, 2494393310), (34, 21, 9222264683486), (36, 28, 599705139702365150), (37, 13, 22169738206), (38, 47, 595060880164486110), (39, 42, 9310380719070), (42, 39, 9310380719070), (43, 54, 5230341345213406), (44, 27, 9718268394462), (47, 49, 31850369088478), (49, 47, 31850369088478), (52, 24, 154428182068190), (54, 43, 5230341345213406), (59, 36, 23253467228240862)])
private theorem pair5S5_ent_19_b : decide (pair5S5_ent_19.1 < 2 ^ (pair5S5_ent_19.2.1 + 1)) = true := by decide
private theorem pair5S5_ent_19_r0 : checkTreeEntryRange pair5Tree pair5S5_ent_19 0 17 = true := by decide
private theorem pair5S5_ent_19_r1 : checkTreeEntryRange pair5Tree pair5S5_ent_19 17 12 = true := by decide
private theorem pair5S5_ent_19_r2 : checkTreeEntryRange pair5Tree pair5S5_ent_19 29 14 = true := by decide
private theorem pair5S5_ent_19_r3 : checkTreeEntryRange pair5Tree pair5S5_ent_19 43 17 = true := by decide
private theorem pair5S5_ent_19_ok : checkTreeEntry pair5Tree pair5S5_ent_19 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S5_ent_19 60 rfl pair5S5_ent_19_b (checkTreeEntryRange_add pair5Tree pair5S5_ent_19 0 29 31 (checkTreeEntryRange_add pair5Tree pair5S5_ent_19 0 17 12 pair5S5_ent_19_r0 pair5S5_ent_19_r1) (checkTreeEntryRange_add pair5Tree pair5S5_ent_19 29 14 17 pair5S5_ent_19_r2 pair5S5_ent_19_r3))
private def pair5S5_b19 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S5_ent_19]
private theorem pair5S5_c19 : pair5S5_b19.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S5_ent_19 [] pair5S5_ent_19_ok rfl

private def pair5S5_ent_20 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (604354018945235934, 59, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 13, 609246), (13, 12, 609246), (14, 22, 8862686), (16, 18, 692747230), (17, 9, 80350), (18, 16, 692747230), (19, 6, 25502), (22, 14, 8862686), (23, 34, 4988042206), (24, 38, 13301152734), (27, 49, 27239518272478), (28, 39, 22176299998), (29, 43, 288195836894), (32, 59, 18886063092104158), (33, 44, 572200549342), (34, 23, 4988042206), (38, 24, 13301152734), (39, 28, 22176299998), (43, 29, 288195836894), (44, 33, 572200549342), (48, 59, 18604592410360798), (49, 27, 27239518272478), (53, 54, 871668877589470), (54, 53, 871668877589470), (59, 32, 18886063092104158)])
private theorem pair5S5_ent_20_b : decide (pair5S5_ent_20.1 < 2 ^ (pair5S5_ent_20.2.1 + 1)) = true := by decide
private theorem pair5S5_ent_20_r0 : checkTreeEntryRange pair5Tree pair5S5_ent_20 0 17 = true := by decide
private theorem pair5S5_ent_20_r1 : checkTreeEntryRange pair5Tree pair5S5_ent_20 17 16 = true := by decide
private theorem pair5S5_ent_20_r2 : checkTreeEntryRange pair5Tree pair5S5_ent_20 33 26 = true := by decide
private theorem pair5S5_ent_20_r3 : checkTreeEntryRange pair5Tree pair5S5_ent_20 59 1 = true := by decide
private theorem pair5S5_ent_20_ok : checkTreeEntry pair5Tree pair5S5_ent_20 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S5_ent_20 60 rfl pair5S5_ent_20_b (checkTreeEntryRange_add pair5Tree pair5S5_ent_20 0 33 27 (checkTreeEntryRange_add pair5Tree pair5S5_ent_20 0 17 16 pair5S5_ent_20_r0 pair5S5_ent_20_r1) (checkTreeEntryRange_add pair5Tree pair5S5_ent_20 33 26 1 pair5S5_ent_20_r2 pair5S5_ent_20_r3))
private def pair5S5_b20 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S5_ent_20]
private theorem pair5S5_c20 : pair5S5_b20.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S5_ent_20 [] pair5S5_ent_20_ok rfl

private def pair5S5_ent_21 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (606678594901474270, 59, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 54, 9879005571283934), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 29, 11622192608410590), (28, 59, 20920088537299934), (29, 27, 11622192608410590), (31, 9, 73611742), (32, 39, 11622210459368414), (33, 12, 2494393310), (34, 22, 11622193141087198), (36, 59, 27893406297455582), (37, 13, 22169738206), (38, 27, 2905557018049502), (39, 32, 11622210459368414), (41, 27, 9878934639311838), (43, 44, 2325431624629214), (44, 43, 2325431624629214), (46, 49, 9318325577284574), (48, 54, 2914769857117150), (49, 46, 9318325577284574), (51, 34, 9370535199734750), (53, 21, 595346957129448414), (54, 21, 9879005571283934), (59, 28, 20920088537299934)])
private theorem pair5S5_ent_21_b : decide (pair5S5_ent_21.1 < 2 ^ (pair5S5_ent_21.2.1 + 1)) = true := by decide
private theorem pair5S5_ent_21_r0 : checkTreeEntryRange pair5Tree pair5S5_ent_21 0 17 = true := by decide
private theorem pair5S5_ent_21_r1 : checkTreeEntryRange pair5Tree pair5S5_ent_21 17 12 = true := by decide
private theorem pair5S5_ent_21_r2 : checkTreeEntryRange pair5Tree pair5S5_ent_21 29 14 = true := by decide
private theorem pair5S5_ent_21_r3 : checkTreeEntryRange pair5Tree pair5S5_ent_21 43 17 = true := by decide
private theorem pair5S5_ent_21_ok : checkTreeEntry pair5Tree pair5S5_ent_21 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S5_ent_21 60 rfl pair5S5_ent_21_b (checkTreeEntryRange_add pair5Tree pair5S5_ent_21 0 29 31 (checkTreeEntryRange_add pair5Tree pair5S5_ent_21 0 17 12 pair5S5_ent_21_r0 pair5S5_ent_21_r1) (checkTreeEntryRange_add pair5Tree pair5S5_ent_21 29 14 17 pair5S5_ent_21_r2 pair5S5_ent_21_r3))
private def pair5S5_b21 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S5_ent_21]
private theorem pair5S5_c21 : pair5S5_b21.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S5_ent_21 [] pair5S5_ent_21_ok rfl

private def pair5S5_ent_22 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (669438443737021406, 59, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 29, 150756883422), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 17, 79803808734), (26, 49, 18310417578974), (27, 56, 2905557018049502), (28, 59, 20920088537299934), (29, 21, 150756883422), (31, 9, 73611742), (32, 59, 92977549699677150), (33, 12, 2494393310), (34, 36, 153510443998), (36, 34, 153510443998), (37, 13, 22169738206), (39, 51, 72807177223134), (41, 44, 789165603806), (44, 41, 789165603806), (46, 54, 583530328325086), (49, 26, 18310417578974), (51, 39, 72807177223134), (54, 46, 583530328325086), (56, 27, 2905557018049502), (59, 28, 20920088537299934)])
private theorem pair5S5_ent_22_b : decide (pair5S5_ent_22.1 < 2 ^ (pair5S5_ent_22.2.1 + 1)) = true := by decide
private theorem pair5S5_ent_22_r0 : checkTreeEntryRange pair5Tree pair5S5_ent_22 0 17 = true := by decide
private theorem pair5S5_ent_22_r1 : checkTreeEntryRange pair5Tree pair5S5_ent_22 17 12 = true := by decide
private theorem pair5S5_ent_22_r2 : checkTreeEntryRange pair5Tree pair5S5_ent_22 29 17 = true := by decide
private theorem pair5S5_ent_22_r3 : checkTreeEntryRange pair5Tree pair5S5_ent_22 46 14 = true := by decide
private theorem pair5S5_ent_22_ok : checkTreeEntry pair5Tree pair5S5_ent_22 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S5_ent_22 60 rfl pair5S5_ent_22_b (checkTreeEntryRange_add pair5Tree pair5S5_ent_22 0 29 31 (checkTreeEntryRange_add pair5Tree pair5S5_ent_22 0 17 12 pair5S5_ent_22_r0 pair5S5_ent_22_r1) (checkTreeEntryRange_add pair5Tree pair5S5_ent_22 29 17 14 pair5S5_ent_22_r2 pair5S5_ent_22_r3))
private def pair5S5_b22 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S5_ent_22]
private theorem pair5S5_c22 : pair5S5_b22.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S5_ent_22 [] pair5S5_ent_22_ok rfl

private def pair5S5_ent_23 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (743820396497697758, 59, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 31, 78474206), (13, 37, 22169738206), (14, 18, 2355313630), (16, 24, 147749854), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 44, 709371067358), (22, 24, 70945569758), (23, 26, 163437085686750), (24, 16, 147749854), (26, 23, 163437085686750), (27, 39, 88683281374), (29, 37, 75395726302), (31, 9, 73611742), (32, 49, 18230759357406), (34, 42, 213371550686), (36, 57, 599705139702365150), (37, 13, 22169738206), (39, 27, 88683281374), (42, 34, 213371550686), (44, 21, 709371067358), (47, 59, 18600119002692574), (49, 32, 18230759357406), (52, 54, 726457981565918), (54, 52, 726457981565918), (57, 36, 599705139702365150), (59, 47, 18600119002692574)])
private theorem pair5S5_ent_23_b : decide (pair5S5_ent_23.1 < 2 ^ (pair5S5_ent_23.2.1 + 1)) = true := by decide
private theorem pair5S5_ent_23_r0 : checkTreeEntryRange pair5Tree pair5S5_ent_23 0 17 = true := by decide
private theorem pair5S5_ent_23_r1 : checkTreeEntryRange pair5Tree pair5S5_ent_23 17 14 = true := by decide
private theorem pair5S5_ent_23_r2 : checkTreeEntryRange pair5Tree pair5S5_ent_23 31 21 = true := by decide
private theorem pair5S5_ent_23_r3 : checkTreeEntryRange pair5Tree pair5S5_ent_23 52 8 = true := by decide
private theorem pair5S5_ent_23_ok : checkTreeEntry pair5Tree pair5S5_ent_23 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S5_ent_23 60 rfl pair5S5_ent_23_b (checkTreeEntryRange_add pair5Tree pair5S5_ent_23 0 31 29 (checkTreeEntryRange_add pair5Tree pair5S5_ent_23 0 17 14 pair5S5_ent_23_r0 pair5S5_ent_23_r1) (checkTreeEntryRange_add pair5Tree pair5S5_ent_23 31 21 8 pair5S5_ent_23_r2 pair5S5_ent_23_r3))
private def pair5S5_b23 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S5_ent_23]
private theorem pair5S5_c23 : pair5S5_b23.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S5_ent_23 [] pair5S5_ent_23_ok rfl

private def pair5S5_ent_24 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (892584393018670046, 59, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 59, 18886063092104158), (22, 43, 853451701214), (23, 24, 2356116446), (24, 23, 2356116446), (26, 53, 595346815397624798), (27, 53, 871666665094110), (28, 39, 20098022366), (29, 43, 286117559262), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (38, 49, 18170898250718), (39, 28, 20098022366), (43, 29, 286117559262), (44, 48, 9649683135454), (48, 44, 9649683135454), (49, 38, 18170898250718), (53, 27, 871666665094110), (54, 58, 9878866054052830), (58, 54, 9878866054052830), (59, 21, 18886063092104158)])
private theorem pair5S5_ent_24_b : decide (pair5S5_ent_24.1 < 2 ^ (pair5S5_ent_24.2.1 + 1)) = true := by decide
private theorem pair5S5_ent_24_r0 : checkTreeEntryRange pair5Tree pair5S5_ent_24 0 17 = true := by decide
private theorem pair5S5_ent_24_r1 : checkTreeEntryRange pair5Tree pair5S5_ent_24 17 12 = true := by decide
private theorem pair5S5_ent_24_r2 : checkTreeEntryRange pair5Tree pair5S5_ent_24 29 24 = true := by decide
private theorem pair5S5_ent_24_r3 : checkTreeEntryRange pair5Tree pair5S5_ent_24 53 7 = true := by decide
private theorem pair5S5_ent_24_ok : checkTreeEntry pair5Tree pair5S5_ent_24 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S5_ent_24 60 rfl pair5S5_ent_24_b (checkTreeEntryRange_add pair5Tree pair5S5_ent_24 0 29 31 (checkTreeEntryRange_add pair5Tree pair5S5_ent_24 0 17 12 pair5S5_ent_24_r0 pair5S5_ent_24_r1) (checkTreeEntryRange_add pair5Tree pair5S5_ent_24 29 24 7 pair5S5_ent_24_r2 pair5S5_ent_24_r3))
private def pair5S5_b24 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S5_ent_24]
private theorem pair5S5_c24 : pair5S5_b24.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S5_ent_24 [] pair5S5_ent_24_ok rfl

private def pair5S5_p0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  (((pair5S5_b0 ++ (pair5S5_b1 ++ pair5S5_b2)) ++ (pair5S5_b3 ++ (pair5S5_b4 ++ pair5S5_b5))) ++ ((pair5S5_b6 ++ (pair5S5_b7 ++ pair5S5_b8)) ++ (pair5S5_b9 ++ (pair5S5_b10 ++ pair5S5_b11)))) ++ (((pair5S5_b12 ++ (pair5S5_b13 ++ pair5S5_b14)) ++ (pair5S5_b15 ++ (pair5S5_b16 ++ pair5S5_b17))) ++ ((pair5S5_b18 ++ (pair5S5_b19 ++ pair5S5_b20)) ++ ((pair5S5_b21 ++ pair5S5_b22) ++ (pair5S5_b23 ++ pair5S5_b24))))
private theorem pair5S5_p0_keys : pair5S5_p0.map Prod.fst = pair5Keys_5_0 := by decide
private theorem pair5S5_p0_ok : pair5S5_p0.all (checkTreeEntry pair5Tree) = true :=
  all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S5_c0 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S5_c1 pair5S5_c2)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S5_c3 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S5_c4 pair5S5_c5))) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S5_c6 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S5_c7 pair5S5_c8)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S5_c9 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S5_c10 pair5S5_c11)))) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S5_c12 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S5_c13 pair5S5_c14)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S5_c15 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S5_c16 pair5S5_c17))) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S5_c18 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S5_c19 pair5S5_c20)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S5_c21 pair5S5_c22) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S5_c23 pair5S5_c24))))

private def pair5Shard_5 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  pair5S5_p0

private theorem pair5Shard_5_keys : pair5Shard_5.map Prod.fst = pair5Keys_5 :=
  pair5S5_p0_keys

private theorem pair5Shard_5_ok : pair5Shard_5.all (checkTreeEntry pair5Tree) = true :=
  pair5S5_p0_ok

/-- Existence of verified certificate shard `5` matching `pair5Keys_5`. -/
theorem pair5Shard_5_exists :
    ∃ cert : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)),
      cert.map Prod.fst = pair5Keys_5 ∧
      cert.all (checkTreeEntry pair5Tree) = true :=
  ⟨pair5Shard_5, pair5Shard_5_keys, pair5Shard_5_ok⟩

end SylverCoinage
