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
# Shared `{5, 41}` & `{5, 42}` P-Strategy Certificate: Parallel Certificate Shard 9 (`SylverCoinage.Pair5S9`)

Certifies `16` P-states (`680` non-`{2,3}` edges) against `pair5Tree`.
Zero `sorry`, zero `native_decide`, standard axioms only.
Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage

private def pair5S9_ent_0 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (4875593470004459174878, 72, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 37, 604354018945235934), (22, 53, 291193240910814), (23, 26, 163437085686750), (24, 52, 154428182068190), (26, 23, 163437085686750), (27, 58, 9878934639311838), (28, 62, 743820396497697758), (29, 57, 13946702057667550), (31, 9, 73611742), (32, 54, 298109310925241310), (33, 12, 2494393310), (34, 67, 5057978285249493982), (36, 32, 892584393018670046), (37, 13, 22169738206), (38, 47, 595060880164486110), (39, 72, 152631930892105776094), (42, 59, 316123851168644062), (43, 67, 5355506698661362654), (44, 47, 297533308566207454), (47, 38, 595060880164486110), (48, 57, 599714288251141086), (49, 62, 446310425943833566), (52, 24, 154428182068190), (53, 22, 291193240910814), (54, 32, 298109310925241310), (57, 29, 13946702057667550), (58, 27, 9878934639311838), (59, 42, 316123851168644062), (62, 28, 743820396497697758), (67, 34, 5057978285249493982), (72, 39, 152631930892105776094)])
private theorem pair5S9_ent_0_b : decide (pair5S9_ent_0.1 < 2 ^ (pair5S9_ent_0.2.1 + 1)) = true := by decide
private theorem pair5S9_ent_0_r0 : checkTreeEntryRange pair5Tree pair5S9_ent_0 0 14 = true := by decide
private theorem pair5S9_ent_0_r1 : checkTreeEntryRange pair5Tree pair5S9_ent_0 14 10 = true := by decide
private theorem pair5S9_ent_0_r2 : checkTreeEntryRange pair5Tree pair5S9_ent_0 24 10 = true := by decide
private theorem pair5S9_ent_0_r3 : checkTreeEntryRange pair5Tree pair5S9_ent_0 34 13 = true := by decide
private theorem pair5S9_ent_0_r4 : checkTreeEntryRange pair5Tree pair5S9_ent_0 47 12 = true := by decide
private theorem pair5S9_ent_0_r5 : checkTreeEntryRange pair5Tree pair5S9_ent_0 59 14 = true := by decide
private theorem pair5S9_ent_0_ok : checkTreeEntry pair5Tree pair5S9_ent_0 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S9_ent_0 73 rfl pair5S9_ent_0_b (checkTreeEntryRange_add pair5Tree pair5S9_ent_0 0 34 39 (checkTreeEntryRange_add pair5Tree pair5S9_ent_0 0 14 20 pair5S9_ent_0_r0 (checkTreeEntryRange_add pair5Tree pair5S9_ent_0 14 10 10 pair5S9_ent_0_r1 pair5S9_ent_0_r2)) (checkTreeEntryRange_add pair5Tree pair5S9_ent_0 34 13 26 pair5S9_ent_0_r3 (checkTreeEntryRange_add pair5Tree pair5S9_ent_0 47 12 14 pair5S9_ent_0_r4 pair5S9_ent_0_r5)))
private def pair5S9_b0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S9_ent_0]
private theorem pair5S9_c0 : pair5S9_b0.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S9_ent_0 [] pair5S9_ent_0_ok rfl

private def pair5S9_ent_1 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (4884240381289010527198, 72, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 32, 18886063092104158), (22, 53, 291193240910814), (23, 26, 163437085686750), (24, 52, 154428182068190), (26, 23, 163437085686750), (27, 58, 9878934639311838), (28, 47, 18600119002692574), (29, 57, 13946702057667550), (31, 9, 73611742), (32, 21, 18886063092104158), (33, 12, 2494393310), (34, 62, 9669664303676881886), (36, 39, 161855302860241075166), (37, 13, 22169738206), (38, 52, 18740865349417950), (39, 36, 161855302860241075166), (42, 63, 316123851168644062), (43, 62, 167359927930551262), (44, 67, 14281350889039952862), (47, 28, 18600119002692574), (48, 72, 152353007332127374302), (49, 72, 161855321070902410206), (52, 24, 154428182068190), (53, 22, 291193240910814), (54, 42, 9521481489513937886), (57, 29, 13946702057667550), (58, 27, 9878934639311838), (62, 43, 167359927930551262), (63, 42, 316123851168644062), (67, 44, 14281350889039952862), (72, 48, 152353007332127374302)])
private theorem pair5S9_ent_1_b : decide (pair5S9_ent_1.1 < 2 ^ (pair5S9_ent_1.2.1 + 1)) = true := by decide
private theorem pair5S9_ent_1_r0 : checkTreeEntryRange pair5Tree pair5S9_ent_1 0 14 = true := by decide
private theorem pair5S9_ent_1_r1 : checkTreeEntryRange pair5Tree pair5S9_ent_1 14 10 = true := by decide
private theorem pair5S9_ent_1_r2 : checkTreeEntryRange pair5Tree pair5S9_ent_1 24 10 = true := by decide
private theorem pair5S9_ent_1_r3 : checkTreeEntryRange pair5Tree pair5S9_ent_1 34 13 = true := by decide
private theorem pair5S9_ent_1_r4 : checkTreeEntryRange pair5Tree pair5S9_ent_1 47 15 = true := by decide
private theorem pair5S9_ent_1_r5 : checkTreeEntryRange pair5Tree pair5S9_ent_1 62 11 = true := by decide
private theorem pair5S9_ent_1_ok : checkTreeEntry pair5Tree pair5S9_ent_1 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S9_ent_1 73 rfl pair5S9_ent_1_b (checkTreeEntryRange_add pair5Tree pair5S9_ent_1 0 34 39 (checkTreeEntryRange_add pair5Tree pair5S9_ent_1 0 14 20 pair5S9_ent_1_r0 (checkTreeEntryRange_add pair5Tree pair5S9_ent_1 14 10 10 pair5S9_ent_1_r1 pair5S9_ent_1_r2)) (checkTreeEntryRange_add pair5Tree pair5S9_ent_1 34 13 26 pair5S9_ent_1_r3 (checkTreeEntryRange_add pair5Tree pair5S9_ent_1 47 15 11 pair5S9_ent_1_r4 pair5S9_ent_1_r5)))
private def pair5S9_b1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S9_ent_1]
private theorem pair5S9_c1 : pair5S9_b1.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S9_ent_1 [] pair5S9_ent_1_ok rfl

private def pair5S9_ent_2 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (5179369690977958591454, 72, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 23, 159606864862), (22, 23, 88670698462), (23, 22, 88670698462), (24, 52, 154428182068190), (26, 43, 145578888494046), (27, 28, 88683281374), (28, 27, 88683281374), (29, 57, 13946702057667550), (31, 9, 73611742), (32, 38, 97675869150), (33, 12, 2494393310), (34, 62, 9669664303676881886), (36, 68, 161855302860241075166), (37, 13, 22169738206), (38, 32, 97675869150), (42, 48, 9310380719070), (43, 26, 145578888494046), (47, 43, 4912334207966), (48, 42, 9310380719070), (52, 24, 154428182068190), (53, 62, 149054708595522526), (57, 29, 13946702057667550), (58, 67, 4769747926277651422), (62, 53, 149054708595522526), (63, 72, 152631930892105776094), (67, 58, 4769747926277651422), (68, 36, 161855302860241075166), (72, 63, 152631930892105776094)])
private theorem pair5S9_ent_2_b : decide (pair5S9_ent_2.1 < 2 ^ (pair5S9_ent_2.2.1 + 1)) = true := by decide
private theorem pair5S9_ent_2_r0 : checkTreeEntryRange pair5Tree pair5S9_ent_2 0 14 = true := by decide
private theorem pair5S9_ent_2_r1 : checkTreeEntryRange pair5Tree pair5S9_ent_2 14 10 = true := by decide
private theorem pair5S9_ent_2_r2 : checkTreeEntryRange pair5Tree pair5S9_ent_2 24 10 = true := by decide
private theorem pair5S9_ent_2_r3 : checkTreeEntryRange pair5Tree pair5S9_ent_2 34 18 = true := by decide
private theorem pair5S9_ent_2_r4 : checkTreeEntryRange pair5Tree pair5S9_ent_2 52 20 = true := by decide
private theorem pair5S9_ent_2_r5 : checkTreeEntryRange pair5Tree pair5S9_ent_2 72 1 = true := by decide
private theorem pair5S9_ent_2_ok : checkTreeEntry pair5Tree pair5S9_ent_2 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S9_ent_2 73 rfl pair5S9_ent_2_b (checkTreeEntryRange_add pair5Tree pair5S9_ent_2 0 34 39 (checkTreeEntryRange_add pair5Tree pair5S9_ent_2 0 14 20 pair5S9_ent_2_r0 (checkTreeEntryRange_add pair5Tree pair5S9_ent_2 14 10 10 pair5S9_ent_2_r1 pair5S9_ent_2_r2)) (checkTreeEntryRange_add pair5Tree pair5S9_ent_2 34 18 21 pair5S9_ent_2_r3 (checkTreeEntryRange_add pair5Tree pair5S9_ent_2 52 20 1 pair5S9_ent_2_r4 pair5S9_ent_2_r5)))
private def pair5S9_b2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S9_ent_2]
private theorem pair5S9_c2 : pair5S9_b2.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S9_ent_2 [] pair5S9_ent_2_ok rfl

private def pair5S9_ent_3 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (5484038496590398192606, 72, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 24, 425618013150), (22, 34, 355235494878), (23, 26, 163437085686750), (24, 21, 425618013150), (26, 23, 163437085686750), (27, 29, 354702818270), (28, 67, 23802250488634637278), (29, 27, 354702818270), (31, 9, 73611742), (32, 24, 354820258782), (33, 12, 2494393310), (34, 22, 355235494878), (36, 22, 853451701214), (37, 13, 22169738206), (38, 72, 761672013445875071966), (39, 26, 145578888494046), (42, 49, 18656229555166), (44, 52, 146199578377182), (47, 39, 4912334207966), (49, 42, 18656229555166), (52, 44, 146199578377182), (54, 57, 5230341345213406), (57, 54, 5230341345213406), (59, 62, 167359927930551262), (62, 59, 167359927930551262), (64, 67, 5355506698661362654), (67, 28, 23802250488634637278), (69, 72, 171376203362047327198), (72, 69, 171376203362047327198)])
private theorem pair5S9_ent_3_b : decide (pair5S9_ent_3.1 < 2 ^ (pair5S9_ent_3.2.1 + 1)) = true := by decide
private theorem pair5S9_ent_3_r0 : checkTreeEntryRange pair5Tree pair5S9_ent_3 0 14 = true := by decide
private theorem pair5S9_ent_3_r1 : checkTreeEntryRange pair5Tree pair5S9_ent_3 14 10 = true := by decide
private theorem pair5S9_ent_3_r2 : checkTreeEntryRange pair5Tree pair5S9_ent_3 24 10 = true := by decide
private theorem pair5S9_ent_3_r3 : checkTreeEntryRange pair5Tree pair5S9_ent_3 34 15 = true := by decide
private theorem pair5S9_ent_3_r4 : checkTreeEntryRange pair5Tree pair5S9_ent_3 49 20 = true := by decide
private theorem pair5S9_ent_3_r5 : checkTreeEntryRange pair5Tree pair5S9_ent_3 69 4 = true := by decide
private theorem pair5S9_ent_3_ok : checkTreeEntry pair5Tree pair5S9_ent_3 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S9_ent_3 73 rfl pair5S9_ent_3_b (checkTreeEntryRange_add pair5Tree pair5S9_ent_3 0 34 39 (checkTreeEntryRange_add pair5Tree pair5S9_ent_3 0 14 20 pair5S9_ent_3_r0 (checkTreeEntryRange_add pair5Tree pair5S9_ent_3 14 10 10 pair5S9_ent_3_r1 pair5S9_ent_3_r2)) (checkTreeEntryRange_add pair5Tree pair5S9_ent_3 34 15 24 pair5S9_ent_3_r3 (checkTreeEntryRange_add pair5Tree pair5S9_ent_3 49 20 4 pair5S9_ent_3_r4 pair5S9_ent_3_r5)))
private def pair5S9_b3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S9_ent_3]
private theorem pair5S9_c3 : pair5S9_b3.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S9_ent_3 [] pair5S9_ent_3_ok rfl

private def pair5S9_ent_4 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (9749476734369776237534, 73, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 58, 9879005571283934), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 29, 11622192608410590), (28, 32, 2905548293897182), (29, 27, 11622192608410590), (31, 9, 73611742), (32, 28, 2905548293897182), (33, 12, 2494393310), (34, 53, 74672729796606942), (36, 63, 298109383939685342), (37, 13, 22169738206), (38, 46, 583530328325086), (39, 58, 83679946231217118), (41, 68, 9521481489513937886), (43, 27, 74963425933884382), (44, 63, 371910872138742750), (46, 38, 583530328325086), (48, 56, 2914769857117150), (49, 73, 304743205680532388830), (51, 43, 654173950409694), (53, 34, 74672729796606942), (56, 48, 2914769857117150), (58, 21, 9879005571283934), (63, 36, 298109383939685342), (68, 41, 9521481489513937886), (73, 49, 304743205680532388830)])
private theorem pair5S9_ent_4_b : decide (pair5S9_ent_4.1 < 2 ^ (pair5S9_ent_4.2.1 + 1)) = true := by decide
private theorem pair5S9_ent_4_r0 : checkTreeEntryRange pair5Tree pair5S9_ent_4 0 14 = true := by decide
private theorem pair5S9_ent_4_r1 : checkTreeEntryRange pair5Tree pair5S9_ent_4 14 10 = true := by decide
private theorem pair5S9_ent_4_r2 : checkTreeEntryRange pair5Tree pair5S9_ent_4 24 10 = true := by decide
private theorem pair5S9_ent_4_r3 : checkTreeEntryRange pair5Tree pair5S9_ent_4 34 12 = true := by decide
private theorem pair5S9_ent_4_r4 : checkTreeEntryRange pair5Tree pair5S9_ent_4 46 22 = true := by decide
private theorem pair5S9_ent_4_r5 : checkTreeEntryRange pair5Tree pair5S9_ent_4 68 6 = true := by decide
private theorem pair5S9_ent_4_ok : checkTreeEntry pair5Tree pair5S9_ent_4 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S9_ent_4 74 rfl pair5S9_ent_4_b (checkTreeEntryRange_add pair5Tree pair5S9_ent_4 0 34 40 (checkTreeEntryRange_add pair5Tree pair5S9_ent_4 0 14 20 pair5S9_ent_4_r0 (checkTreeEntryRange_add pair5Tree pair5S9_ent_4 14 10 10 pair5S9_ent_4_r1 pair5S9_ent_4_r2)) (checkTreeEntryRange_add pair5Tree pair5S9_ent_4 34 12 28 pair5S9_ent_4_r3 (checkTreeEntryRange_add pair5Tree pair5S9_ent_4 46 22 6 pair5S9_ent_4_r4 pair5S9_ent_4_r5)))
private def pair5S9_b4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S9_ent_4]
private theorem pair5S9_c4 : pair5S9_b4.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S9_ent_4 [] pair5S9_ent_4_ok rfl

private def pair5S9_ent_5 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (9749996829757993352158, 73, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 37, 604354018945235934), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 63, 298111509814279134), (28, 29, 2411857935326), (29, 28, 2411857935326), (31, 9, 73611742), (32, 24, 11349936536542), (33, 12, 2494393310), (34, 43, 2696131083230), (36, 68, 10115956571607366622), (37, 13, 22169738206), (38, 54, 583530328325086), (39, 53, 292984380685278), (41, 73, 305263861819679669214), (43, 34, 2696131083230), (44, 48, 12059159788510), (48, 44, 12059159788510), (49, 58, 9318325577284574), (53, 39, 292984380685278), (54, 38, 583530328325086), (58, 49, 9318325577284574), (59, 68, 9539498087046675422), (63, 27, 298111509814279134), (68, 36, 10115956571607366622), (73, 41, 305263861819679669214)])
private theorem pair5S9_ent_5_b : decide (pair5S9_ent_5.1 < 2 ^ (pair5S9_ent_5.2.1 + 1)) = true := by decide
private theorem pair5S9_ent_5_r0 : checkTreeEntryRange pair5Tree pair5S9_ent_5 0 14 = true := by decide
private theorem pair5S9_ent_5_r1 : checkTreeEntryRange pair5Tree pair5S9_ent_5 14 10 = true := by decide
private theorem pair5S9_ent_5_r2 : checkTreeEntryRange pair5Tree pair5S9_ent_5 24 10 = true := by decide
private theorem pair5S9_ent_5_r3 : checkTreeEntryRange pair5Tree pair5S9_ent_5 34 14 = true := by decide
private theorem pair5S9_ent_5_r4 : checkTreeEntryRange pair5Tree pair5S9_ent_5 48 25 = true := by decide
private theorem pair5S9_ent_5_r5 : checkTreeEntryRange pair5Tree pair5S9_ent_5 73 1 = true := by decide
private theorem pair5S9_ent_5_ok : checkTreeEntry pair5Tree pair5S9_ent_5 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S9_ent_5 74 rfl pair5S9_ent_5_b (checkTreeEntryRange_add pair5Tree pair5S9_ent_5 0 34 40 (checkTreeEntryRange_add pair5Tree pair5S9_ent_5 0 14 20 pair5S9_ent_5_r0 (checkTreeEntryRange_add pair5Tree pair5S9_ent_5 14 10 10 pair5S9_ent_5_r1 pair5S9_ent_5_r2)) (checkTreeEntryRange_add pair5Tree pair5S9_ent_5 34 14 26 pair5S9_ent_5_r3 (checkTreeEntryRange_add pair5Tree pair5S9_ent_5 48 25 1 pair5S9_ent_5_r4 pair5S9_ent_5_r5)))
private def pair5S9_b5 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S9_ent_5]
private theorem pair5S9_c5 : pair5S9_b5.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S9_ent_5 [] pair5S9_ent_5_ok rfl

private def pair5S9_ent_6 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (9825568990582140795870, 73, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 27, 27239518272478), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 46, 11349936536542), (26, 48, 27239654587358), (27, 21, 27239518272478), (28, 41, 18230759357406), (29, 27, 11622192608410590), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (36, 38, 18170898250718), (38, 36, 18170898250718), (39, 73, 380836006700908510174), (41, 28, 18230759357406), (43, 46, 20713518889950), (44, 63, 76464730034456722398), (46, 24, 11349936536542), (48, 26, 27239654587358), (51, 29, 9370392928943070), (53, 51, 381353332800478), (56, 63, 299870728552938462), (58, 66, 2389540955652848606), (61, 68, 9595300359445642206), (63, 56, 299870728552938462), (66, 58, 2389540955652848606), (68, 61, 9595300359445642206), (73, 39, 380836006700908510174)])
private theorem pair5S9_ent_6_b : decide (pair5S9_ent_6.1 < 2 ^ (pair5S9_ent_6.2.1 + 1)) = true := by decide
private theorem pair5S9_ent_6_r0 : checkTreeEntryRange pair5Tree pair5S9_ent_6 0 14 = true := by decide
private theorem pair5S9_ent_6_r1 : checkTreeEntryRange pair5Tree pair5S9_ent_6 14 10 = true := by decide
private theorem pair5S9_ent_6_r2 : checkTreeEntryRange pair5Tree pair5S9_ent_6 24 12 = true := by decide
private theorem pair5S9_ent_6_r3 : checkTreeEntryRange pair5Tree pair5S9_ent_6 36 15 = true := by decide
private theorem pair5S9_ent_6_r4 : checkTreeEntryRange pair5Tree pair5S9_ent_6 51 22 = true := by decide
private theorem pair5S9_ent_6_r5 : checkTreeEntryRange pair5Tree pair5S9_ent_6 73 1 = true := by decide
private theorem pair5S9_ent_6_ok : checkTreeEntry pair5Tree pair5S9_ent_6 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S9_ent_6 74 rfl pair5S9_ent_6_b (checkTreeEntryRange_add pair5Tree pair5S9_ent_6 0 36 38 (checkTreeEntryRange_add pair5Tree pair5S9_ent_6 0 14 22 pair5S9_ent_6_r0 (checkTreeEntryRange_add pair5Tree pair5S9_ent_6 14 10 12 pair5S9_ent_6_r1 pair5S9_ent_6_r2)) (checkTreeEntryRange_add pair5Tree pair5S9_ent_6 36 15 23 pair5S9_ent_6_r3 (checkTreeEntryRange_add pair5Tree pair5S9_ent_6 51 22 1 pair5S9_ent_6_r4 pair5S9_ent_6_r5)))
private def pair5S9_b6 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S9_ent_6]
private theorem pair5S9_c6 : pair5S9_b6.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S9_ent_6 [] pair5S9_ent_6_ok rfl

private def pair5S9_ent_7 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (10358739381991385299934, 73, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 69, 19339328606245452766), (22, 53, 291193240910814), (23, 29, 212826291166), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 58, 9878934639311838), (28, 34, 213371550686), (29, 23, 212826291166), (31, 9, 73611742), (32, 68, 10115956498592922590), (33, 12, 2494393310), (34, 28, 213371550686), (36, 73, 914006416183375395806), (37, 13, 22169738206), (38, 44, 789165603806), (39, 48, 9310380719070), (43, 49, 18656229555166), (44, 38, 789165603806), (48, 39, 9310380719070), (49, 43, 18656229555166), (53, 22, 291193240910814), (54, 68, 9521481489513937886), (58, 27, 9878934639311838), (59, 63, 316123851168644062), (63, 59, 316123851168644062), (64, 73, 305263861819679669214), (68, 32, 10115956498592922590), (69, 21, 19339328606245452766), (73, 64, 305263861819679669214)])
private theorem pair5S9_ent_7_b : decide (pair5S9_ent_7.1 < 2 ^ (pair5S9_ent_7.2.1 + 1)) = true := by decide
private theorem pair5S9_ent_7_r0 : checkTreeEntryRange pair5Tree pair5S9_ent_7 0 14 = true := by decide
private theorem pair5S9_ent_7_r1 : checkTreeEntryRange pair5Tree pair5S9_ent_7 14 10 = true := by decide
private theorem pair5S9_ent_7_r2 : checkTreeEntryRange pair5Tree pair5S9_ent_7 24 10 = true := by decide
private theorem pair5S9_ent_7_r3 : checkTreeEntryRange pair5Tree pair5S9_ent_7 34 15 = true := by decide
private theorem pair5S9_ent_7_r4 : checkTreeEntryRange pair5Tree pair5S9_ent_7 49 20 = true := by decide
private theorem pair5S9_ent_7_r5 : checkTreeEntryRange pair5Tree pair5S9_ent_7 69 5 = true := by decide
private theorem pair5S9_ent_7_ok : checkTreeEntry pair5Tree pair5S9_ent_7 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S9_ent_7 74 rfl pair5S9_ent_7_b (checkTreeEntryRange_add pair5Tree pair5S9_ent_7 0 34 40 (checkTreeEntryRange_add pair5Tree pair5S9_ent_7 0 14 20 pair5S9_ent_7_r0 (checkTreeEntryRange_add pair5Tree pair5S9_ent_7 14 10 10 pair5S9_ent_7_r1 pair5S9_ent_7_r2)) (checkTreeEntryRange_add pair5Tree pair5S9_ent_7 34 15 25 pair5S9_ent_7_r3 (checkTreeEntryRange_add pair5Tree pair5S9_ent_7 49 20 5 pair5S9_ent_7_r4 pair5S9_ent_7_r5)))
private def pair5S9_b7 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S9_ent_7]
private theorem pair5S9_c7 : pair5S9_b7.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S9_ent_7 [] pair5S9_ent_7_ok rfl

private def pair5S9_ent_8 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (12186752214016755465182, 73, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 23, 159606864862), (22, 68, 9595282217365371870), (23, 21, 159606864862), (24, 26, 9221713132510), (26, 28, 159617350622), (27, 29, 11622192608410590), (28, 26, 159617350622), (29, 27, 11622192608410590), (31, 9, 73611742), (32, 73, 380836006700908510174), (33, 12, 2494393310), (34, 71, 85688101646109735902), (36, 43, 445568220126), (37, 13, 22169738206), (38, 51, 72807177223134), (41, 48, 9310380719070), (43, 36, 445568220126), (46, 53, 292984380685278), (48, 41, 9310380719070), (51, 38, 72807177223134), (53, 46, 292984380685278), (56, 68, 9523224765199776734), (58, 61, 83679946231217118), (61, 58, 83679946231217118), (63, 71, 76464729626434829278), (66, 73, 307049030547804224478), (68, 22, 9595282217365371870), (71, 34, 85688101646109735902), (73, 32, 380836006700908510174)])
private theorem pair5S9_ent_8_b : decide (pair5S9_ent_8.1 < 2 ^ (pair5S9_ent_8.2.1 + 1)) = true := by decide
private theorem pair5S9_ent_8_r0 : checkTreeEntryRange pair5Tree pair5S9_ent_8 0 14 = true := by decide
private theorem pair5S9_ent_8_r1 : checkTreeEntryRange pair5Tree pair5S9_ent_8 14 10 = true := by decide
private theorem pair5S9_ent_8_r2 : checkTreeEntryRange pair5Tree pair5S9_ent_8 24 10 = true := by decide
private theorem pair5S9_ent_8_r3 : checkTreeEntryRange pair5Tree pair5S9_ent_8 34 17 = true := by decide
private theorem pair5S9_ent_8_r4 : checkTreeEntryRange pair5Tree pair5S9_ent_8 51 20 = true := by decide
private theorem pair5S9_ent_8_r5 : checkTreeEntryRange pair5Tree pair5S9_ent_8 71 3 = true := by decide
private theorem pair5S9_ent_8_ok : checkTreeEntry pair5Tree pair5S9_ent_8 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S9_ent_8 74 rfl pair5S9_ent_8_b (checkTreeEntryRange_add pair5Tree pair5S9_ent_8 0 34 40 (checkTreeEntryRange_add pair5Tree pair5S9_ent_8 0 14 20 pair5S9_ent_8_r0 (checkTreeEntryRange_add pair5Tree pair5S9_ent_8 14 10 10 pair5S9_ent_8_r1 pair5S9_ent_8_r2)) (checkTreeEntryRange_add pair5Tree pair5S9_ent_8 34 17 23 pair5S9_ent_8_r3 (checkTreeEntryRange_add pair5Tree pair5S9_ent_8 51 20 3 pair5S9_ent_8_r4 pair5S9_ent_8_r5)))
private def pair5S9_b8 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S9_ent_8]
private theorem pair5S9_c8 : pair5S9_b8.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S9_ent_8 [] pair5S9_ent_8_ok rfl

private def pair5S9_ent_9 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (12186752214424777358302, 73, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 38, 576495516638), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 46, 11349936536542), (26, 33, 567907679198), (27, 29, 11622192608410590), (28, 46, 2837596568542), (29, 27, 11622192608410590), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (36, 48, 9649683135454), (38, 21, 576495516638), (39, 73, 380836006700908510174), (41, 23, 638564924382), (43, 51, 73490077023198), (46, 28, 2837596568542), (48, 36, 9649683135454), (51, 43, 73490077023198), (53, 56, 2615560960441310), (56, 53, 2615560960441310), (58, 61, 83680354253110238), (61, 58, 83680354253110238), (63, 71, 76464730034456722398), (66, 68, 11901125776473291742), (68, 66, 11901125776473291742), (71, 63, 76464730034456722398), (73, 39, 380836006700908510174)])
private theorem pair5S9_ent_9_b : decide (pair5S9_ent_9.1 < 2 ^ (pair5S9_ent_9.2.1 + 1)) = true := by decide
private theorem pair5S9_ent_9_r0 : checkTreeEntryRange pair5Tree pair5S9_ent_9 0 14 = true := by decide
private theorem pair5S9_ent_9_r1 : checkTreeEntryRange pair5Tree pair5S9_ent_9 14 10 = true := by decide
private theorem pair5S9_ent_9_r2 : checkTreeEntryRange pair5Tree pair5S9_ent_9 24 12 = true := by decide
private theorem pair5S9_ent_9_r3 : checkTreeEntryRange pair5Tree pair5S9_ent_9 36 17 = true := by decide
private theorem pair5S9_ent_9_r4 : checkTreeEntryRange pair5Tree pair5S9_ent_9 53 20 = true := by decide
private theorem pair5S9_ent_9_r5 : checkTreeEntryRange pair5Tree pair5S9_ent_9 73 1 = true := by decide
private theorem pair5S9_ent_9_ok : checkTreeEntry pair5Tree pair5S9_ent_9 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S9_ent_9 74 rfl pair5S9_ent_9_b (checkTreeEntryRange_add pair5Tree pair5S9_ent_9 0 36 38 (checkTreeEntryRange_add pair5Tree pair5S9_ent_9 0 14 22 pair5S9_ent_9_r0 (checkTreeEntryRange_add pair5Tree pair5S9_ent_9 14 10 12 pair5S9_ent_9_r1 pair5S9_ent_9_r2)) (checkTreeEntryRange_add pair5Tree pair5S9_ent_9 36 17 21 pair5S9_ent_9_r3 (checkTreeEntryRange_add pair5Tree pair5S9_ent_9 53 20 1 pair5S9_ent_9_r4 pair5S9_ent_9_r5)))
private def pair5S9_b9 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S9_ent_9]
private theorem pair5S9_c9 : pair5S9_b9.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S9_ent_9 [] pair5S9_ent_9_ok rfl

private def pair5S9_ent_10 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (24373504427794101140446, 74, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 29, 150756883422), (22, 29, 79820717022), (23, 26, 163437085686750), (24, 17, 79803808734), (26, 23, 163437085686750), (27, 49, 18239483509726), (28, 67, 23802250488634637278), (29, 22, 79820717022), (31, 9, 73611742), (32, 39, 97675869150), (33, 12, 2494393310), (34, 37, 84790967262), (36, 69, 171376203018449943518), (37, 13, 22169738206), (39, 32, 97675869150), (42, 44, 789165603806), (44, 42, 789165603806), (47, 64, 595060880164486110), (49, 27, 18239483509726), (52, 59, 18740865349417950), (54, 62, 149345254543162334), (57, 69, 19046449290989763550), (59, 52, 18740865349417950), (62, 54, 149345254543162334), (64, 47, 595060880164486110), (67, 28, 23802250488634637278), (69, 57, 19046449290989763550), (72, 74, 761672013445875071966), (74, 72, 761672013445875071966)])
private theorem pair5S9_ent_10_b : decide (pair5S9_ent_10.1 < 2 ^ (pair5S9_ent_10.2.1 + 1)) = true := by decide
private theorem pair5S9_ent_10_r0 : checkTreeEntryRange pair5Tree pair5S9_ent_10 0 14 = true := by decide
private theorem pair5S9_ent_10_r1 : checkTreeEntryRange pair5Tree pair5S9_ent_10 14 10 = true := by decide
private theorem pair5S9_ent_10_r2 : checkTreeEntryRange pair5Tree pair5S9_ent_10 24 10 = true := by decide
private theorem pair5S9_ent_10_r3 : checkTreeEntryRange pair5Tree pair5S9_ent_10 34 18 = true := by decide
private theorem pair5S9_ent_10_r4 : checkTreeEntryRange pair5Tree pair5S9_ent_10 52 20 = true := by decide
private theorem pair5S9_ent_10_r5 : checkTreeEntryRange pair5Tree pair5S9_ent_10 72 3 = true := by decide
private theorem pair5S9_ent_10_ok : checkTreeEntry pair5Tree pair5S9_ent_10 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S9_ent_10 75 rfl pair5S9_ent_10_b (checkTreeEntryRange_add pair5Tree pair5S9_ent_10 0 34 41 (checkTreeEntryRange_add pair5Tree pair5S9_ent_10 0 14 20 pair5S9_ent_10_r0 (checkTreeEntryRange_add pair5Tree pair5S9_ent_10 14 10 10 pair5S9_ent_10_r1 pair5S9_ent_10_r2)) (checkTreeEntryRange_add pair5Tree pair5S9_ent_10 34 18 23 pair5S9_ent_10_r3 (checkTreeEntryRange_add pair5Tree pair5S9_ent_10 52 20 3 pair5S9_ent_10_r4 pair5S9_ent_10_r5)))
private def pair5S9_b10 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S9_ent_10]
private theorem pair5S9_c10 : pair5S9_b10.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S9_ent_10 [] pair5S9_ent_10_ok rfl

private def pair5S9_ent_11 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (29248205313401246677982, 74, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 69, 19339328606245452766), (22, 43, 853451701214), (23, 44, 711579368414), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 53, 871666665094110), (28, 49, 18303773801438), (29, 48, 9223944502238), (31, 9, 73611742), (32, 63, 892584393018670046), (33, 12, 2494393310), (34, 38, 153510443998), (37, 13, 22169738206), (38, 34, 153510443998), (39, 43, 445568220126), (43, 22, 853451701214), (44, 23, 711579368414), (48, 29, 9223944502238), (49, 28, 18303773801438), (53, 27, 871666665094110), (54, 63, 298109383939685342), (58, 59, 27893406297455582), (59, 58, 27893406297455582), (63, 54, 298109383939685342), (64, 68, 10115956571607366622), (68, 64, 10115956571607366622), (69, 21, 19339328606245452766), (73, 74, 914006416183375395806), (74, 73, 914006416183375395806)])
private theorem pair5S9_ent_11_b : decide (pair5S9_ent_11.1 < 2 ^ (pair5S9_ent_11.2.1 + 1)) = true := by decide
private theorem pair5S9_ent_11_r0 : checkTreeEntryRange pair5Tree pair5S9_ent_11 0 14 = true := by decide
private theorem pair5S9_ent_11_r1 : checkTreeEntryRange pair5Tree pair5S9_ent_11 14 10 = true := by decide
private theorem pair5S9_ent_11_r2 : checkTreeEntryRange pair5Tree pair5S9_ent_11 24 10 = true := by decide
private theorem pair5S9_ent_11_r3 : checkTreeEntryRange pair5Tree pair5S9_ent_11 34 19 = true := by decide
private theorem pair5S9_ent_11_r4 : checkTreeEntryRange pair5Tree pair5S9_ent_11 53 20 = true := by decide
private theorem pair5S9_ent_11_r5 : checkTreeEntryRange pair5Tree pair5S9_ent_11 73 2 = true := by decide
private theorem pair5S9_ent_11_ok : checkTreeEntry pair5Tree pair5S9_ent_11 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S9_ent_11 75 rfl pair5S9_ent_11_b (checkTreeEntryRange_add pair5Tree pair5S9_ent_11 0 34 41 (checkTreeEntryRange_add pair5Tree pair5S9_ent_11 0 14 20 pair5S9_ent_11_r0 (checkTreeEntryRange_add pair5Tree pair5S9_ent_11 14 10 10 pair5S9_ent_11_r1 pair5S9_ent_11_r2)) (checkTreeEntryRange_add pair5Tree pair5S9_ent_11 34 19 22 pair5S9_ent_11_r3 (checkTreeEntryRange_add pair5Tree pair5S9_ent_11 53 20 2 pair5S9_ent_11_r4 pair5S9_ent_11_r5)))
private def pair5S9_b11 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S9_ent_11]
private theorem pair5S9_c11 : pair5S9_b11.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S9_ent_11 [] pair5S9_ent_11_ok rfl

private def pair5S9_ent_12 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (78004735087154377489374, 76, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 27, 27239518272478), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 21, 27239518272478), (28, 36, 18303773801438), (29, 27, 11622192608410590), (31, 9, 73611742), (32, 61, 9595300359445642206), (33, 12, 2494393310), (34, 71, 85688101646109735902), (36, 28, 18303773801438), (37, 13, 22169738206), (38, 26, 18310417578974), (39, 22, 9595282217365371870), (41, 43, 18656229555166), (43, 41, 18656229555166), (44, 76, 2446871343647868025822), (46, 58, 9318325577284574), (48, 51, 100020090010590), (51, 48, 100020090010590), (53, 56, 2633294880406494), (56, 53, 2633294880406494), (58, 46, 9318325577284574), (61, 32, 9595300359445642206), (63, 66, 2677771473538481118), (66, 63, 2677771473538481118), (71, 34, 85688101646109735902), (76, 44, 2446871343647868025822)])
private theorem pair5S9_ent_12_b : decide (pair5S9_ent_12.1 < 2 ^ (pair5S9_ent_12.2.1 + 1)) = true := by decide
private theorem pair5S9_ent_12_r0 : checkTreeEntryRange pair5Tree pair5S9_ent_12 0 13 = true := by decide
private theorem pair5S9_ent_12_r1 : checkTreeEntryRange pair5Tree pair5S9_ent_12 13 9 = true := by decide
private theorem pair5S9_ent_12_r2 : checkTreeEntryRange pair5Tree pair5S9_ent_12 22 9 = true := by decide
private theorem pair5S9_ent_12_r3 : checkTreeEntryRange pair5Tree pair5S9_ent_12 31 8 = true := by decide
private theorem pair5S9_ent_12_r4 : checkTreeEntryRange pair5Tree pair5S9_ent_12 39 14 = true := by decide
private theorem pair5S9_ent_12_r5 : checkTreeEntryRange pair5Tree pair5S9_ent_12 53 23 = true := by decide
private theorem pair5S9_ent_12_r6 : checkTreeEntryRange pair5Tree pair5S9_ent_12 76 1 = true := by decide
private theorem pair5S9_ent_12_ok : checkTreeEntry pair5Tree pair5S9_ent_12 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S9_ent_12 77 rfl pair5S9_ent_12_b (checkTreeEntryRange_add pair5Tree pair5S9_ent_12 0 31 46 (checkTreeEntryRange_add pair5Tree pair5S9_ent_12 0 13 18 pair5S9_ent_12_r0 (checkTreeEntryRange_add pair5Tree pair5S9_ent_12 13 9 9 pair5S9_ent_12_r1 pair5S9_ent_12_r2)) (checkTreeEntryRange_add pair5Tree pair5S9_ent_12 31 22 24 (checkTreeEntryRange_add pair5Tree pair5S9_ent_12 31 8 14 pair5S9_ent_12_r3 pair5S9_ent_12_r4) (checkTreeEntryRange_add pair5Tree pair5S9_ent_12 53 23 1 pair5S9_ent_12_r5 pair5S9_ent_12_r6)))
private def pair5S9_b12 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S9_ent_12]
private theorem pair5S9_c12 : pair5S9_b12.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S9_ent_12 [] pair5S9_ent_12_ok rfl

private def pair5S9_ent_13 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (78299882974741544270814, 76, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 28, 709371067358), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 29, 11622192608410590), (28, 21, 709371067358), (29, 27, 11622192608410590), (31, 9, 73611742), (32, 39, 380836006700908510174), (33, 12, 2494393310), (34, 71, 85688101646109735902), (36, 23, 711579368414), (37, 13, 22169738206), (38, 41, 789165603806), (39, 32, 380836006700908510174), (41, 38, 789165603806), (43, 56, 2325431624629214), (46, 48, 12059159788510), (48, 46, 12059159788510), (51, 53, 363902880676830), (53, 51, 363902880676830), (56, 43, 2325431624629214), (58, 66, 2389523505200724958), (61, 63, 371910872138742750), (63, 61, 371910872138742750), (66, 58, 2389523505200724958), (68, 76, 2446871343647868025822), (71, 34, 85688101646109735902), (76, 68, 2446871343647868025822)])
private theorem pair5S9_ent_13_b : decide (pair5S9_ent_13.1 < 2 ^ (pair5S9_ent_13.2.1 + 1)) = true := by decide
private theorem pair5S9_ent_13_r0 : checkTreeEntryRange pair5Tree pair5S9_ent_13 0 13 = true := by decide
private theorem pair5S9_ent_13_r1 : checkTreeEntryRange pair5Tree pair5S9_ent_13 13 9 = true := by decide
private theorem pair5S9_ent_13_r2 : checkTreeEntryRange pair5Tree pair5S9_ent_13 22 9 = true := by decide
private theorem pair5S9_ent_13_r3 : checkTreeEntryRange pair5Tree pair5S9_ent_13 31 8 = true := by decide
private theorem pair5S9_ent_13_r4 : checkTreeEntryRange pair5Tree pair5S9_ent_13 39 17 = true := by decide
private theorem pair5S9_ent_13_r5 : checkTreeEntryRange pair5Tree pair5S9_ent_13 56 20 = true := by decide
private theorem pair5S9_ent_13_r6 : checkTreeEntryRange pair5Tree pair5S9_ent_13 76 1 = true := by decide
private theorem pair5S9_ent_13_ok : checkTreeEntry pair5Tree pair5S9_ent_13 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S9_ent_13 77 rfl pair5S9_ent_13_b (checkTreeEntryRange_add pair5Tree pair5S9_ent_13 0 31 46 (checkTreeEntryRange_add pair5Tree pair5S9_ent_13 0 13 18 pair5S9_ent_13_r0 (checkTreeEntryRange_add pair5Tree pair5S9_ent_13 13 9 9 pair5S9_ent_13_r1 pair5S9_ent_13_r2)) (checkTreeEntryRange_add pair5Tree pair5S9_ent_13 31 25 21 (checkTreeEntryRange_add pair5Tree pair5S9_ent_13 31 8 17 pair5S9_ent_13_r3 pair5S9_ent_13_r4) (checkTreeEntryRange_add pair5Tree pair5S9_ent_13 56 20 1 pair5S9_ent_13_r5 pair5S9_ent_13_r6)))
private def pair5S9_b13 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S9_ent_13]
private theorem pair5S9_c13 : pair5S9_b13.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S9_ent_13 [] pair5S9_ent_13_ok rfl

private def pair5S9_ent_14 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (97494017711282808912862, 76, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 24, 425618013150), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 21, 425618013150), (26, 29, 425636887518), (27, 61, 74963425933884382), (28, 59, 20920088537299934), (29, 26, 425636887518), (31, 9, 73611742), (32, 71, 76762257880932907998), (33, 12, 2494393310), (34, 46, 2696131083230), (36, 22, 853451701214), (37, 13, 22169738206), (38, 74, 3046688053615026731998), (39, 36, 445568220126), (41, 49, 18656229555166), (44, 56, 2325431624629214), (46, 34, 2696131083230), (49, 41, 18656229555166), (51, 54, 654173950409694), (54, 51, 654173950409694), (56, 44, 2325431624629214), (59, 28, 20920088537299934), (61, 27, 74963425933884382), (64, 66, 2975281727828622302), (66, 64, 2975281727828622302), (69, 76, 2456392243531198987230), (71, 32, 76762257880932907998), (74, 38, 3046688053615026731998), (76, 69, 2456392243531198987230)])
private theorem pair5S9_ent_14_b : decide (pair5S9_ent_14.1 < 2 ^ (pair5S9_ent_14.2.1 + 1)) = true := by decide
private theorem pair5S9_ent_14_r0 : checkTreeEntryRange pair5Tree pair5S9_ent_14 0 13 = true := by decide
private theorem pair5S9_ent_14_r1 : checkTreeEntryRange pair5Tree pair5S9_ent_14 13 9 = true := by decide
private theorem pair5S9_ent_14_r2 : checkTreeEntryRange pair5Tree pair5S9_ent_14 22 9 = true := by decide
private theorem pair5S9_ent_14_r3 : checkTreeEntryRange pair5Tree pair5S9_ent_14 31 8 = true := by decide
private theorem pair5S9_ent_14_r4 : checkTreeEntryRange pair5Tree pair5S9_ent_14 39 17 = true := by decide
private theorem pair5S9_ent_14_r5 : checkTreeEntryRange pair5Tree pair5S9_ent_14 56 18 = true := by decide
private theorem pair5S9_ent_14_r6 : checkTreeEntryRange pair5Tree pair5S9_ent_14 74 3 = true := by decide
private theorem pair5S9_ent_14_ok : checkTreeEntry pair5Tree pair5S9_ent_14 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S9_ent_14 77 rfl pair5S9_ent_14_b (checkTreeEntryRange_add pair5Tree pair5S9_ent_14 0 31 46 (checkTreeEntryRange_add pair5Tree pair5S9_ent_14 0 13 18 pair5S9_ent_14_r0 (checkTreeEntryRange_add pair5Tree pair5S9_ent_14 13 9 9 pair5S9_ent_14_r1 pair5S9_ent_14_r2)) (checkTreeEntryRange_add pair5Tree pair5S9_ent_14 31 25 21 (checkTreeEntryRange_add pair5Tree pair5S9_ent_14 31 8 17 pair5S9_ent_14_r3 pair5S9_ent_14_r4) (checkTreeEntryRange_add pair5Tree pair5S9_ent_14 56 18 3 pair5S9_ent_14_r5 pair5S9_ent_14_r6)))
private def pair5S9_b14 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S9_ent_14]
private theorem pair5S9_c14 : pair5S9_b14.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S9_ent_14 [] pair5S9_ent_14_ok rfl

private def pair5S9_ent_15 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (156295115738297010191326, 77, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 32, 18886063092104158), (22, 53, 291193240910814), (23, 26, 163437085686750), (24, 52, 154428182068190), (26, 23, 163437085686750), (27, 58, 9878934639311838), (28, 47, 18600119002692574), (29, 57, 13946702057667550), (31, 9, 73611742), (32, 21, 18886063092104158), (33, 12, 2494393310), (34, 62, 9669664303676881886), (36, 44, 457003208589349714910), (37, 13, 22169738206), (38, 52, 18740865349417950), (39, 77, 5179369690977958591454), (42, 63, 316123851168644062), (43, 62, 167359927930551262), (44, 36, 457003208589349714910), (47, 28, 18600119002692574), (48, 72, 152353007332127374302), (49, 67, 309429273660578823134), (52, 24, 154428182068190), (53, 22, 291193240910814), (54, 72, 457003789200208657374), (57, 29, 13946702057667550), (58, 27, 9878934639311838), (62, 43, 167359927930551262), (63, 42, 316123851168644062), (67, 49, 309429273660578823134), (68, 77, 4884240381289010527198), (72, 48, 152353007332127374302), (77, 39, 5179369690977958591454)])
private theorem pair5S9_ent_15_b : decide (pair5S9_ent_15.1 < 2 ^ (pair5S9_ent_15.2.1 + 1)) = true := by decide
private theorem pair5S9_ent_15_r0 : checkTreeEntryRange pair5Tree pair5S9_ent_15 0 13 = true := by decide
private theorem pair5S9_ent_15_r1 : checkTreeEntryRange pair5Tree pair5S9_ent_15 13 9 = true := by decide
private theorem pair5S9_ent_15_r2 : checkTreeEntryRange pair5Tree pair5S9_ent_15 22 9 = true := by decide
private theorem pair5S9_ent_15_r3 : checkTreeEntryRange pair5Tree pair5S9_ent_15 31 8 = true := by decide
private theorem pair5S9_ent_15_r4 : checkTreeEntryRange pair5Tree pair5S9_ent_15 39 13 = true := by decide
private theorem pair5S9_ent_15_r5 : checkTreeEntryRange pair5Tree pair5S9_ent_15 52 15 = true := by decide
private theorem pair5S9_ent_15_r6 : checkTreeEntryRange pair5Tree pair5S9_ent_15 67 11 = true := by decide
private theorem pair5S9_ent_15_ok : checkTreeEntry pair5Tree pair5S9_ent_15 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S9_ent_15 78 rfl pair5S9_ent_15_b (checkTreeEntryRange_add pair5Tree pair5S9_ent_15 0 31 47 (checkTreeEntryRange_add pair5Tree pair5S9_ent_15 0 13 18 pair5S9_ent_15_r0 (checkTreeEntryRange_add pair5Tree pair5S9_ent_15 13 9 9 pair5S9_ent_15_r1 pair5S9_ent_15_r2)) (checkTreeEntryRange_add pair5Tree pair5S9_ent_15 31 21 26 (checkTreeEntryRange_add pair5Tree pair5S9_ent_15 31 8 13 pair5S9_ent_15_r3 pair5S9_ent_15_r4) (checkTreeEntryRange_add pair5Tree pair5S9_ent_15 52 15 11 pair5S9_ent_15_r5 pair5S9_ent_15_r6)))
private def pair5S9_b15 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S9_ent_15]
private theorem pair5S9_c15 : pair5S9_b15.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S9_ent_15 [] pair5S9_ent_15_ok rfl

private def pair5S9_p0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  (((pair5S9_b0 ++ pair5S9_b1) ++ (pair5S9_b2 ++ pair5S9_b3)) ++ ((pair5S9_b4 ++ pair5S9_b5) ++ (pair5S9_b6 ++ pair5S9_b7))) ++ (((pair5S9_b8 ++ pair5S9_b9) ++ (pair5S9_b10 ++ pair5S9_b11)) ++ ((pair5S9_b12 ++ pair5S9_b13) ++ (pair5S9_b14 ++ pair5S9_b15)))
private theorem pair5S9_p0_keys : pair5S9_p0.map Prod.fst = pair5Keys_9_0 := by decide
private theorem pair5S9_p0_ok : pair5S9_p0.all (checkTreeEntry pair5Tree) = true :=
  all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S9_c0 pair5S9_c1) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S9_c2 pair5S9_c3)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S9_c4 pair5S9_c5) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S9_c6 pair5S9_c7))) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S9_c8 pair5S9_c9) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S9_c10 pair5S9_c11)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S9_c12 pair5S9_c13) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S9_c14 pair5S9_c15)))

private def pair5Shard_9 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  pair5S9_p0

private theorem pair5Shard_9_keys : pair5Shard_9.map Prod.fst = pair5Keys_9 :=
  pair5S9_p0_keys

private theorem pair5Shard_9_ok : pair5Shard_9.all (checkTreeEntry pair5Tree) = true :=
  pair5S9_p0_ok

/-- Existence of verified certificate shard `9` matching `pair5Keys_9`. -/
theorem pair5Shard_9_exists :
    ∃ cert : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)),
      cert.map Prod.fst = pair5Keys_9 ∧
      cert.all (checkTreeEntry pair5Tree) = true :=
  ⟨pair5Shard_9, pair5Shard_9_keys, pair5Shard_9_ok⟩

end SylverCoinage
