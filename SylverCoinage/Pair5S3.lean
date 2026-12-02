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
# Shared `{5, 41}` & `{5, 42}` P-Strategy Certificate: Parallel Certificate Shard 3 (`SylverCoinage.Pair5S3`)

Certifies `32` P-states (`976` non-`{2,3}` edges) against `pair5Tree`.
Zero `sorry`, zero `native_decide`, standard axioms only.
Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage

private def pair5S3_ent_0 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (583530328325086, 49, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 29, 150756883422), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 17, 79803808734), (26, 49, 18310417578974), (27, 34, 2279385037790), (28, 29, 2411857935326), (29, 21, 150756883422), (31, 9, 73611742), (32, 29, 2278982384606), (33, 12, 2494393310), (34, 27, 2279385037790), (36, 34, 153510443998), (37, 13, 22169738206), (39, 22, 2296560712670), (41, 44, 789165603806), (44, 41, 789165603806), (49, 26, 18310417578974)])
private theorem pair5S3_ent_0_b : decide (pair5S3_ent_0.1 < 2 ^ (pair5S3_ent_0.2.1 + 1)) = true := by decide
private theorem pair5S3_ent_0_r0 : checkTreeEntryRange pair5Tree pair5S3_ent_0 0 19 = true := by decide
private theorem pair5S3_ent_0_r1 : checkTreeEntryRange pair5Tree pair5S3_ent_0 19 15 = true := by decide
private theorem pair5S3_ent_0_r2 : checkTreeEntryRange pair5Tree pair5S3_ent_0 34 16 = true := by decide
private theorem pair5S3_ent_0_ok : checkTreeEntry pair5Tree pair5S3_ent_0 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S3_ent_0 50 rfl pair5S3_ent_0_b (checkTreeEntryRange_add pair5Tree pair5S3_ent_0 0 19 31 pair5S3_ent_0_r0 (checkTreeEntryRange_add pair5Tree pair5S3_ent_0 19 15 16 pair5S3_ent_0_r1 pair5S3_ent_0_r2))
private def pair5S3_b0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S3_ent_0]
private theorem pair5S3_c0 : pair5S3_b0.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S3_ent_0 [] pair5S3_ent_0_ok rfl

private def pair5S3_ent_1 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (585651773733854, 49, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 31, 78474206), (13, 37, 22169738206), (14, 18, 2355313630), (16, 24, 147749854), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 44, 709371067358), (22, 29, 2242870238), (23, 49, 22701811923934), (24, 16, 147749854), (26, 49, 22699605720030), (27, 44, 569719618526), (29, 22, 2242870238), (31, 9, 73611742), (32, 39, 20098022366), (34, 37, 7213120478), (37, 13, 22169738206), (39, 32, 20098022366), (42, 49, 18303773801438), (44, 21, 709371067358), (49, 26, 22699605720030)])
private theorem pair5S3_ent_1_b : decide (pair5S3_ent_1.1 < 2 ^ (pair5S3_ent_1.2.1 + 1)) = true := by decide
private theorem pair5S3_ent_1_r0 : checkTreeEntryRange pair5Tree pair5S3_ent_1 0 19 = true := by decide
private theorem pair5S3_ent_1_r1 : checkTreeEntryRange pair5Tree pair5S3_ent_1 19 20 = true := by decide
private theorem pair5S3_ent_1_r2 : checkTreeEntryRange pair5Tree pair5S3_ent_1 39 11 = true := by decide
private theorem pair5S3_ent_1_ok : checkTreeEntry pair5Tree pair5S3_ent_1 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S3_ent_1 50 rfl pair5S3_ent_1_b (checkTreeEntryRange_add pair5Tree pair5S3_ent_1 0 19 31 pair5S3_ent_1_r0 (checkTreeEntryRange_add pair5Tree pair5S3_ent_1 19 20 11 pair5S3_ent_1_r1 pair5S3_ent_1_r2))
private def pair5S3_b1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S3_ent_1]
private theorem pair5S3_c1 : pair5S3_b1.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S3_ent_1 [] pair5S3_ent_1_ok rfl

private def pair5S3_ent_2 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (585720484821982, 49, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 14, 2436062), (13, 37, 22169738206), (14, 12, 2436062), (16, 18, 692747230), (17, 31, 623737822), (18, 16, 692747230), (19, 6, 25502), (21, 39, 159606864862), (22, 39, 88670698462), (24, 37, 75370560478), (26, 44, 5107411287006), (27, 34, 71495023582), (29, 42, 212826291166), (31, 9, 73611742), (32, 44, 638564924382), (34, 27, 71495023582), (36, 49, 22701811923934), (37, 13, 22169738206), (39, 22, 88670698462), (42, 29, 212826291166), (44, 32, 638564924382), (49, 36, 22701811923934)])
private theorem pair5S3_ent_2_b : decide (pair5S3_ent_2.1 < 2 ^ (pair5S3_ent_2.2.1 + 1)) = true := by decide
private theorem pair5S3_ent_2_r0 : checkTreeEntryRange pair5Tree pair5S3_ent_2 0 19 = true := by decide
private theorem pair5S3_ent_2_r1 : checkTreeEntryRange pair5Tree pair5S3_ent_2 19 20 = true := by decide
private theorem pair5S3_ent_2_r2 : checkTreeEntryRange pair5Tree pair5S3_ent_2 39 11 = true := by decide
private theorem pair5S3_ent_2_ok : checkTreeEntry pair5Tree pair5S3_ent_2 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S3_ent_2 50 rfl pair5S3_ent_2_b (checkTreeEntryRange_add pair5Tree pair5S3_ent_2 0 19 31 pair5S3_ent_2_r0 (checkTreeEntryRange_add pair5Tree pair5S3_ent_2 19 20 11 pair5S3_ent_2_r1 pair5S3_ent_2_r2))
private def pair5S3_b2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S3_ent_2]
private theorem pair5S3_c2 : pair5S3_b2.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S3_ent_2 [] pair5S3_ent_2_ok rfl

private def pair5S3_ent_3 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (590189473790942, 49, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 22, 2308574), (11, 4, 206), (12, 18, 2714590), (13, 24, 7035870), (14, 18, 6503390), (16, 14, 12991454), (17, 14, 10828766), (18, 12, 2714590), (19, 6, 25502), (21, 49, 27239518272478), (22, 9, 2308574), (23, 29, 24083422), (24, 13, 7035870), (28, 34, 569342942), (29, 23, 24083422), (33, 39, 18017647582), (34, 28, 569342942), (38, 44, 576363396062), (39, 33, 18017647582), (43, 49, 18443427347422), (44, 38, 576363396062), (49, 21, 27239518272478)])
private theorem pair5S3_ent_3_b : decide (pair5S3_ent_3.1 < 2 ^ (pair5S3_ent_3.2.1 + 1)) = true := by decide
private theorem pair5S3_ent_3_r0 : checkTreeEntryRange pair5Tree pair5S3_ent_3 0 19 = true := by decide
private theorem pair5S3_ent_3_r1 : checkTreeEntryRange pair5Tree pair5S3_ent_3 19 25 = true := by decide
private theorem pair5S3_ent_3_r2 : checkTreeEntryRange pair5Tree pair5S3_ent_3 44 6 = true := by decide
private theorem pair5S3_ent_3_ok : checkTreeEntry pair5Tree pair5S3_ent_3 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S3_ent_3 50 rfl pair5S3_ent_3_b (checkTreeEntryRange_add pair5Tree pair5S3_ent_3 0 19 31 pair5S3_ent_3_r0 (checkTreeEntryRange_add pair5Tree pair5S3_ent_3 19 25 6 pair5S3_ent_3_r1 pair5S3_ent_3_r2))
private def pair5S3_b3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S3_ent_3]
private theorem pair5S3_c3 : pair5S3_b3.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S3_ent_3 [] pair5S3_ent_3_ok rfl

private def pair5S3_ent_4 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (590189605911518, 49, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 13, 609246), (13, 12, 609246), (14, 22, 8862686), (16, 18, 692747230), (17, 9, 80350), (18, 16, 692747230), (19, 6, 25502), (22, 14, 8862686), (23, 29, 156203998), (24, 33, 416250846), (27, 49, 27239518272478), (28, 34, 701463518), (29, 23, 156203998), (33, 24, 416250846), (34, 28, 701463518), (38, 44, 576495516638), (39, 43, 301617609694), (43, 39, 301617609694), (44, 38, 576495516638), (49, 27, 27239518272478)])
private theorem pair5S3_ent_4_b : decide (pair5S3_ent_4.1 < 2 ^ (pair5S3_ent_4.2.1 + 1)) = true := by decide
private theorem pair5S3_ent_4_r0 : checkTreeEntryRange pair5Tree pair5S3_ent_4 0 19 = true := by decide
private theorem pair5S3_ent_4_r1 : checkTreeEntryRange pair5Tree pair5S3_ent_4 19 25 = true := by decide
private theorem pair5S3_ent_4_r2 : checkTreeEntryRange pair5Tree pair5S3_ent_4 44 6 = true := by decide
private theorem pair5S3_ent_4_ok : checkTreeEntry pair5Tree pair5S3_ent_4 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S3_ent_4 50 rfl pair5S3_ent_4_b (checkTreeEntryRange_add pair5Tree pair5S3_ent_4 0 19 31 pair5S3_ent_4_r0 (checkTreeEntryRange_add pair5Tree pair5S3_ent_4 19 25 6 pair5S3_ent_4_r1 pair5S3_ent_4_r2))
private def pair5S3_b4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S3_ent_4]
private theorem pair5S3_c4 : pair5S3_b4.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S3_ent_4 [] pair5S3_ent_4_ok rfl

private def pair5S3_ent_5 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (653748345994206, 49, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 31, 78474206), (13, 24, 7035870), (14, 16, 12991454), (16, 14, 12991454), (17, 18, 2770959326), (18, 17, 2770959326), (19, 6, 25502), (21, 29, 30374878), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 13, 7035870), (26, 34, 569342942), (29, 21, 30374878), (31, 9, 73611742), (34, 26, 569342942), (36, 44, 569719618526), (39, 41, 88683281374), (41, 39, 88683281374), (44, 36, 569719618526), (46, 49, 20429648395230), (49, 46, 20429648395230)])
private theorem pair5S3_ent_5_b : decide (pair5S3_ent_5.1 < 2 ^ (pair5S3_ent_5.2.1 + 1)) = true := by decide
private theorem pair5S3_ent_5_r0 : checkTreeEntryRange pair5Tree pair5S3_ent_5 0 19 = true := by decide
private theorem pair5S3_ent_5_r1 : checkTreeEntryRange pair5Tree pair5S3_ent_5 19 25 = true := by decide
private theorem pair5S3_ent_5_r2 : checkTreeEntryRange pair5Tree pair5S3_ent_5 44 6 = true := by decide
private theorem pair5S3_ent_5_ok : checkTreeEntry pair5Tree pair5S3_ent_5 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S3_ent_5 50 rfl pair5S3_ent_5_b (checkTreeEntryRange_add pair5Tree pair5S3_ent_5 0 19 31 pair5S3_ent_5_r0 (checkTreeEntryRange_add pair5Tree pair5S3_ent_5 19 25 6 pair5S3_ent_5_r1 pair5S3_ent_5_r2))
private def pair5S3_b5 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S3_ent_5]
private theorem pair5S3_c5 : pair5S3_b5.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S3_ent_5 [] pair5S3_ent_5_ok rfl

private def pair5S3_ent_6 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (653757338581982, 49, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 44, 576495516638), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9008282590), (26, 24, 9008282590), (27, 28, 653748345994206), (28, 27, 653748345994206), (29, 46, 2278982384606), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (36, 49, 18170898250718), (39, 41, 97675869150), (41, 39, 97675869150), (44, 21, 576495516638), (46, 29, 2278982384606), (49, 36, 18170898250718)])
private theorem pair5S3_ent_6_b : decide (pair5S3_ent_6.1 < 2 ^ (pair5S3_ent_6.2.1 + 1)) = true := by decide
private theorem pair5S3_ent_6_r0 : checkTreeEntryRange pair5Tree pair5S3_ent_6 0 19 = true := by decide
private theorem pair5S3_ent_6_r1 : checkTreeEntryRange pair5Tree pair5S3_ent_6 19 17 = true := by decide
private theorem pair5S3_ent_6_r2 : checkTreeEntryRange pair5Tree pair5S3_ent_6 36 14 = true := by decide
private theorem pair5S3_ent_6_ok : checkTreeEntry pair5Tree pair5S3_ent_6 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S3_ent_6 50 rfl pair5S3_ent_6_b (checkTreeEntryRange_add pair5Tree pair5S3_ent_6 0 19 31 pair5S3_ent_6_r0 (checkTreeEntryRange_add pair5Tree pair5S3_ent_6 19 17 14 pair5S3_ent_6_r1 pair5S3_ent_6_r2))
private def pair5S3_b6 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S3_ent_6]
private theorem pair5S3_c6 : pair5S3_b6.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S3_ent_6 [] pair5S3_ent_6_ok rfl

private def pair5S3_ent_7 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (654173950409694, 49, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 24, 425618013150), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 21, 425618013150), (26, 29, 425636887518), (27, 28, 653748345994206), (28, 27, 653748345994206), (29, 26, 425636887518), (31, 9, 73611742), (32, 26, 581393514986462), (33, 12, 2494393310), (34, 46, 2696131083230), (36, 22, 853451701214), (37, 13, 22169738206), (38, 39, 72807177223134), (39, 36, 445568220126), (41, 49, 18656229555166), (44, 32, 73490077023198), (46, 34, 2696131083230), (49, 41, 18656229555166)])
private theorem pair5S3_ent_7_b : decide (pair5S3_ent_7.1 < 2 ^ (pair5S3_ent_7.2.1 + 1)) = true := by decide
private theorem pair5S3_ent_7_r0 : checkTreeEntryRange pair5Tree pair5S3_ent_7 0 19 = true := by decide
private theorem pair5S3_ent_7_r1 : checkTreeEntryRange pair5Tree pair5S3_ent_7 19 15 = true := by decide
private theorem pair5S3_ent_7_r2 : checkTreeEntryRange pair5Tree pair5S3_ent_7 34 16 = true := by decide
private theorem pair5S3_ent_7_ok : checkTreeEntry pair5Tree pair5S3_ent_7 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S3_ent_7 50 rfl pair5S3_ent_7_b (checkTreeEntryRange_add pair5Tree pair5S3_ent_7 0 19 31 pair5S3_ent_7_r0 (checkTreeEntryRange_add pair5Tree pair5S3_ent_7 19 15 16 pair5S3_ent_7_r1 pair5S3_ent_7_r2))
private def pair5S3_b7 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S3_ent_7]
private theorem pair5S3_c7 : pair5S3_b7.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S3_ent_7 [] pair5S3_ent_7_ok rfl

private def pair5S3_ent_8 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (726457981565918, 49, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 31, 78474206), (13, 37, 22169738206), (14, 18, 2355313630), (16, 24, 147749854), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 44, 709371067358), (22, 24, 70945569758), (23, 26, 163437085686750), (24, 16, 147749854), (26, 23, 163437085686750), (27, 39, 88683281374), (29, 37, 75395726302), (31, 9, 73611742), (32, 49, 18230759357406), (34, 42, 213371550686), (36, 47, 585651773733854), (37, 13, 22169738206), (39, 27, 88683281374), (42, 34, 213371550686), (44, 21, 709371067358), (47, 23, 585720484821982), (49, 32, 18230759357406)])
private theorem pair5S3_ent_8_b : decide (pair5S3_ent_8.1 < 2 ^ (pair5S3_ent_8.2.1 + 1)) = true := by decide
private theorem pair5S3_ent_8_r0 : checkTreeEntryRange pair5Tree pair5S3_ent_8 0 19 = true := by decide
private theorem pair5S3_ent_8_r1 : checkTreeEntryRange pair5Tree pair5S3_ent_8 19 18 = true := by decide
private theorem pair5S3_ent_8_r2 : checkTreeEntryRange pair5Tree pair5S3_ent_8 37 13 = true := by decide
private theorem pair5S3_ent_8_ok : checkTreeEntry pair5Tree pair5S3_ent_8 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S3_ent_8 50 rfl pair5S3_ent_8_b (checkTreeEntryRange_add pair5Tree pair5S3_ent_8 0 19 31 pair5S3_ent_8_r0 (checkTreeEntryRange_add pair5Tree pair5S3_ent_8 19 18 13 pair5S3_ent_8_r1 pair5S3_ent_8_r2))
private def pair5S3_b8 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S3_ent_8]
private theorem pair5S3_c8 : pair5S3_b8.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S3_ent_8 [] pair5S3_ent_8_ok rfl

private def pair5S3_ent_9 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (871666665094110, 49, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 24, 7035870), (14, 16, 12991454), (16, 14, 12991454), (17, 18, 2770959326), (18, 17, 2770959326), (19, 6, 25502), (21, 49, 27239518272478), (22, 43, 853451701214), (23, 39, 19955416030), (24, 13, 7035870), (26, 48, 590189473790942), (28, 44, 569719618526), (29, 38, 11105434590), (31, 9, 73611742), (33, 12, 2494393310), (34, 43, 286520212446), (38, 29, 11105434590), (39, 23, 19955416030), (43, 34, 286520212446), (44, 28, 569719618526), (48, 26, 590189473790942), (49, 21, 27239518272478)])
private theorem pair5S3_ent_9_b : decide (pair5S3_ent_9.1 < 2 ^ (pair5S3_ent_9.2.1 + 1)) = true := by decide
private theorem pair5S3_ent_9_r0 : checkTreeEntryRange pair5Tree pair5S3_ent_9 0 19 = true := by decide
private theorem pair5S3_ent_9_r1 : checkTreeEntryRange pair5Tree pair5S3_ent_9 19 20 = true := by decide
private theorem pair5S3_ent_9_r2 : checkTreeEntryRange pair5Tree pair5S3_ent_9 39 11 = true := by decide
private theorem pair5S3_ent_9_ok : checkTreeEntry pair5Tree pair5S3_ent_9 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S3_ent_9 50 rfl pair5S3_ent_9_b (checkTreeEntryRange_add pair5Tree pair5S3_ent_9 0 19 31 pair5S3_ent_9_r0 (checkTreeEntryRange_add pair5Tree pair5S3_ent_9 19 20 11 pair5S3_ent_9_r1 pair5S3_ent_9_r2))
private def pair5S3_b9 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S3_ent_9]
private theorem pair5S3_c9 : pair5S3_b9.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S3_ent_9 [] pair5S3_ent_9_ok rfl

private def pair5S3_ent_10 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (871668877589470, 49, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 13, 609246), (13, 12, 609246), (14, 22, 8862686), (16, 18, 692747230), (17, 9, 80350), (18, 16, 692747230), (19, 6, 25502), (22, 14, 8862686), (23, 34, 4988042206), (24, 38, 13301152734), (27, 49, 27239518272478), (28, 39, 22176299998), (29, 43, 288195836894), (32, 48, 590189605911518), (33, 44, 572200549342), (34, 23, 4988042206), (38, 24, 13301152734), (39, 28, 22176299998), (43, 29, 288195836894), (44, 33, 572200549342), (48, 32, 590189605911518), (49, 27, 27239518272478)])
private theorem pair5S3_ent_10_b : decide (pair5S3_ent_10.1 < 2 ^ (pair5S3_ent_10.2.1 + 1)) = true := by decide
private theorem pair5S3_ent_10_r0 : checkTreeEntryRange pair5Tree pair5S3_ent_10 0 19 = true := by decide
private theorem pair5S3_ent_10_r1 : checkTreeEntryRange pair5Tree pair5S3_ent_10 19 24 = true := by decide
private theorem pair5S3_ent_10_r2 : checkTreeEntryRange pair5Tree pair5S3_ent_10 43 7 = true := by decide
private theorem pair5S3_ent_10_ok : checkTreeEntry pair5Tree pair5S3_ent_10 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S3_ent_10 50 rfl pair5S3_ent_10_b (checkTreeEntryRange_add pair5Tree pair5S3_ent_10 0 19 31 pair5S3_ent_10_r0 (checkTreeEntryRange_add pair5Tree pair5S3_ent_10 19 24 7 pair5S3_ent_10_r1 pair5S3_ent_10_r2))
private def pair5S3_b10 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S3_ent_10]
private theorem pair5S3_c10 : pair5S3_b10.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S3_ent_10 [] pair5S3_ent_10_ok rfl

private def pair5S3_ent_11 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (2325431624629214, 51, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 24, 425618013150), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 21, 425618013150), (26, 29, 425636887518), (27, 21, 851239205854), (28, 21, 709371067358), (29, 26, 425636887518), (31, 9, 73611742), (32, 51, 73490077023198), (33, 12, 2494393310), (34, 46, 2696131083230), (36, 22, 853451701214), (37, 13, 22169738206), (38, 41, 789165603806), (39, 36, 445568220126), (41, 38, 789165603806), (46, 34, 2696131083230), (51, 32, 73490077023198)])
private theorem pair5S3_ent_11_b : decide (pair5S3_ent_11.1 < 2 ^ (pair5S3_ent_11.2.1 + 1)) = true := by decide
private theorem pair5S3_ent_11_r0 : checkTreeEntryRange pair5Tree pair5S3_ent_11 0 18 = true := by decide
private theorem pair5S3_ent_11_r1 : checkTreeEntryRange pair5Tree pair5S3_ent_11 18 14 = true := by decide
private theorem pair5S3_ent_11_r2 : checkTreeEntryRange pair5Tree pair5S3_ent_11 32 20 = true := by decide
private theorem pair5S3_ent_11_ok : checkTreeEntry pair5Tree pair5S3_ent_11 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S3_ent_11 52 rfl pair5S3_ent_11_b (checkTreeEntryRange_add pair5Tree pair5S3_ent_11 0 18 34 pair5S3_ent_11_r0 (checkTreeEntryRange_add pair5Tree pair5S3_ent_11 18 14 20 pair5S3_ent_11_r1 pair5S3_ent_11_r2))
private def pair5S3_b11 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S3_ent_11]
private theorem pair5S3_c11 : pair5S3_b11.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S3_ent_11 [] pair5S3_ent_11_ok rfl

private def pair5S3_ent_12 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (2333518913829854, 51, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 24, 7035870), (14, 16, 12991454), (16, 14, 12991454), (17, 18, 2770959326), (18, 17, 2770959326), (19, 6, 25502), (21, 33, 835681246), (22, 51, 81719095950302), (23, 41, 71495023582), (24, 13, 7035870), (26, 28, 569342942), (28, 26, 569342942), (29, 51, 81718563273694), (31, 9, 73611742), (33, 12, 2494393310), (36, 43, 286520212446), (38, 46, 2279385037790), (41, 23, 71495023582), (43, 36, 286520212446), (46, 38, 2279385037790), (51, 22, 81719095950302)])
private theorem pair5S3_ent_12_b : decide (pair5S3_ent_12.1 < 2 ^ (pair5S3_ent_12.2.1 + 1)) = true := by decide
private theorem pair5S3_ent_12_r0 : checkTreeEntryRange pair5Tree pair5S3_ent_12 0 18 = true := by decide
private theorem pair5S3_ent_12_r1 : checkTreeEntryRange pair5Tree pair5S3_ent_12 18 18 = true := by decide
private theorem pair5S3_ent_12_r2 : checkTreeEntryRange pair5Tree pair5S3_ent_12 36 16 = true := by decide
private theorem pair5S3_ent_12_ok : checkTreeEntry pair5Tree pair5S3_ent_12 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S3_ent_12 52 rfl pair5S3_ent_12_b (checkTreeEntryRange_add pair5Tree pair5S3_ent_12 0 18 34 pair5S3_ent_12_r0 (checkTreeEntryRange_add pair5Tree pair5S3_ent_12 18 18 16 pair5S3_ent_12_r1 pair5S3_ent_12_r2))
private def pair5S3_b12 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S3_ent_12]
private theorem pair5S3_c12 : pair5S3_b12.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S3_ent_12 [] pair5S3_ent_12_ok rfl

private def pair5S3_ent_13 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (2614998319725534, 51, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 32, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 23, 4988042206), (22, 29, 363193535790046), (23, 21, 4988042206), (24, 51, 81722975681502), (26, 43, 288734804958), (27, 51, 363194076855262), (28, 36, 7213120478), (29, 22, 363193535790046), (31, 9, 73611742), (32, 13, 694901726), (33, 12, 2494393310), (36, 28, 7213120478), (38, 41, 84790967262), (41, 38, 84790967262), (43, 26, 288734804958), (46, 48, 11354785151966), (48, 46, 11354785151966), (51, 24, 81722975681502)])
private theorem pair5S3_ent_13_b : decide (pair5S3_ent_13.1 < 2 ^ (pair5S3_ent_13.2.1 + 1)) = true := by decide
private theorem pair5S3_ent_13_r0 : checkTreeEntryRange pair5Tree pair5S3_ent_13 0 18 = true := by decide
private theorem pair5S3_ent_13_r1 : checkTreeEntryRange pair5Tree pair5S3_ent_13 18 14 = true := by decide
private theorem pair5S3_ent_13_r2 : checkTreeEntryRange pair5Tree pair5S3_ent_13 32 20 = true := by decide
private theorem pair5S3_ent_13_ok : checkTreeEntry pair5Tree pair5S3_ent_13 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S3_ent_13 52 rfl pair5S3_ent_13_b (checkTreeEntryRange_add pair5Tree pair5S3_ent_13 0 18 34 pair5S3_ent_13_r0 (checkTreeEntryRange_add pair5Tree pair5S3_ent_13 18 14 20 pair5S3_ent_13_r1 pair5S3_ent_13_r2))
private def pair5S3_b13 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S3_ent_13]
private theorem pair5S3_c13 : pair5S3_b13.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S3_ent_13 [] pair5S3_ent_13_ok rfl

private def pair5S3_ent_14 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (2615011070409694, 51, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 24, 7035870), (14, 16, 12991454), (16, 14, 12991454), (17, 18, 2770959326), (18, 17, 2770959326), (19, 6, 25502), (21, 38, 26605485022), (22, 29, 363193535790046), (23, 36, 19955416030), (24, 13, 7035870), (26, 33, 18017647582), (28, 41, 88683281374), (29, 22, 363193535790046), (31, 9, 73611742), (33, 12, 2494393310), (34, 51, 363194076855262), (36, 23, 19955416030), (38, 21, 26605485022), (41, 28, 88683281374), (43, 46, 2571442813918), (46, 43, 2571442813918), (48, 34, 2333518913829854), (51, 34, 363194076855262)])
private theorem pair5S3_ent_14_b : decide (pair5S3_ent_14.1 < 2 ^ (pair5S3_ent_14.2.1 + 1)) = true := by decide
private theorem pair5S3_ent_14_r0 : checkTreeEntryRange pair5Tree pair5S3_ent_14 0 18 = true := by decide
private theorem pair5S3_ent_14_r1 : checkTreeEntryRange pair5Tree pair5S3_ent_14 18 16 = true := by decide
private theorem pair5S3_ent_14_r2 : checkTreeEntryRange pair5Tree pair5S3_ent_14 34 18 = true := by decide
private theorem pair5S3_ent_14_ok : checkTreeEntry pair5Tree pair5S3_ent_14 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S3_ent_14 52 rfl pair5S3_ent_14_b (checkTreeEntryRange_add pair5Tree pair5S3_ent_14 0 18 34 pair5S3_ent_14_r0 (checkTreeEntryRange_add pair5Tree pair5S3_ent_14 18 16 18 pair5S3_ent_14_r1 pair5S3_ent_14_r2))
private def pair5S3_b14 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S3_ent_14]
private theorem pair5S3_c14 : pair5S3_b14.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S3_ent_14 [] pair5S3_ent_14_ok rfl

private def pair5S3_ent_15 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (2615560960441310, 51, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 38, 576495516638), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 46, 11349936536542), (26, 33, 567907679198), (27, 39, 2615011070409694), (28, 46, 2837596568542), (29, 22, 363193535790046), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (36, 48, 9649683135454), (38, 21, 576495516638), (39, 27, 2615011070409694), (41, 23, 638564924382), (43, 51, 73490077023198), (46, 28, 2837596568542), (48, 36, 9649683135454), (51, 43, 73490077023198)])
private theorem pair5S3_ent_15_b : decide (pair5S3_ent_15.1 < 2 ^ (pair5S3_ent_15.2.1 + 1)) = true := by decide
private theorem pair5S3_ent_15_r0 : checkTreeEntryRange pair5Tree pair5S3_ent_15 0 18 = true := by decide
private theorem pair5S3_ent_15_r1 : checkTreeEntryRange pair5Tree pair5S3_ent_15 18 15 = true := by decide
private theorem pair5S3_ent_15_r2 : checkTreeEntryRange pair5Tree pair5S3_ent_15 33 19 = true := by decide
private theorem pair5S3_ent_15_ok : checkTreeEntry pair5Tree pair5S3_ent_15 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S3_ent_15 52 rfl pair5S3_ent_15_b (checkTreeEntryRange_add pair5Tree pair5S3_ent_15 0 18 34 pair5S3_ent_15_r0 (checkTreeEntryRange_add pair5Tree pair5S3_ent_15 18 15 19 pair5S3_ent_15_r1 pair5S3_ent_15_r2))
private def pair5S3_b15 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S3_ent_15]
private theorem pair5S3_c15 : pair5S3_b15.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S3_ent_15 [] pair5S3_ent_15_ok rfl

private def pair5S3_ent_16 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (2633294880406494, 51, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 27, 27239518272478), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 21, 27239518272478), (28, 36, 18303773801438), (29, 22, 363193535790046), (31, 9, 73611742), (32, 44, 2615560960441310), (33, 12, 2494393310), (34, 37, 2614998319725534), (36, 28, 18303773801438), (37, 13, 22169738206), (38, 26, 18310417578974), (39, 27, 2615011070409694), (41, 22, 291193240910814), (43, 41, 18656229555166), (44, 32, 2615560960441310), (46, 39, 292984380685278), (48, 51, 100020090010590), (51, 48, 100020090010590)])
private theorem pair5S3_ent_16_b : decide (pair5S3_ent_16.1 < 2 ^ (pair5S3_ent_16.2.1 + 1)) = true := by decide
private theorem pair5S3_ent_16_r0 : checkTreeEntryRange pair5Tree pair5S3_ent_16 0 18 = true := by decide
private theorem pair5S3_ent_16_r1 : checkTreeEntryRange pair5Tree pair5S3_ent_16 18 14 = true := by decide
private theorem pair5S3_ent_16_r2 : checkTreeEntryRange pair5Tree pair5S3_ent_16 32 16 = true := by decide
private theorem pair5S3_ent_16_r3 : checkTreeEntryRange pair5Tree pair5S3_ent_16 48 4 = true := by decide
private theorem pair5S3_ent_16_ok : checkTreeEntry pair5Tree pair5S3_ent_16 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S3_ent_16 52 rfl pair5S3_ent_16_b (checkTreeEntryRange_add pair5Tree pair5S3_ent_16 0 32 20 (checkTreeEntryRange_add pair5Tree pair5S3_ent_16 0 18 14 pair5S3_ent_16_r0 pair5S3_ent_16_r1) (checkTreeEntryRange_add pair5Tree pair5S3_ent_16 32 16 4 pair5S3_ent_16_r2 pair5S3_ent_16_r3))
private def pair5S3_b16 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S3_ent_16]
private theorem pair5S3_c16 : pair5S3_b16.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S3_ent_16 [] pair5S3_ent_16_ok rfl

private def pair5S3_ent_17 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (2905548293897182, 51, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 31, 78474206), (13, 34, 694901726), (14, 18, 2355313630), (16, 24, 147749854), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 34, 701463518), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 16, 147749854), (26, 29, 166689758), (27, 51, 653748345994206), (29, 26, 166689758), (31, 9, 73611742), (34, 13, 694901726), (36, 39, 20098022366), (39, 36, 20098022366), (41, 49, 18230759357406), (44, 46, 2837596568542), (46, 44, 2837596568542), (49, 41, 18230759357406), (51, 27, 653748345994206)])
private theorem pair5S3_ent_17_b : decide (pair5S3_ent_17.1 < 2 ^ (pair5S3_ent_17.2.1 + 1)) = true := by decide
private theorem pair5S3_ent_17_r0 : checkTreeEntryRange pair5Tree pair5S3_ent_17 0 18 = true := by decide
private theorem pair5S3_ent_17_r1 : checkTreeEntryRange pair5Tree pair5S3_ent_17 18 18 = true := by decide
private theorem pair5S3_ent_17_r2 : checkTreeEntryRange pair5Tree pair5S3_ent_17 36 16 = true := by decide
private theorem pair5S3_ent_17_ok : checkTreeEntry pair5Tree pair5S3_ent_17 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S3_ent_17 52 rfl pair5S3_ent_17_b (checkTreeEntryRange_add pair5Tree pair5S3_ent_17 0 18 34 pair5S3_ent_17_r0 (checkTreeEntryRange_add pair5Tree pair5S3_ent_17 18 18 16 pair5S3_ent_17_r1 pair5S3_ent_17_r2))
private def pair5S3_b17 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S3_ent_17]
private theorem pair5S3_c17 : pair5S3_b17.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S3_ent_17 [] pair5S3_ent_17_ok rfl

private def pair5S3_ent_18 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (2905557018049502, 51, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 24, 7035870), (14, 16, 12991454), (16, 14, 12991454), (17, 18, 2770959326), (18, 17, 2770959326), (19, 6, 25502), (21, 39, 26605485022), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 13, 7035870), (26, 44, 576363396062), (28, 51, 653748345994206), (29, 36, 11105434590), (31, 9, 73611742), (33, 12, 2494393310), (34, 46, 2279385037790), (36, 29, 11105434590), (39, 21, 26605485022), (41, 49, 18239483509726), (44, 26, 576363396062), (46, 34, 2279385037790), (49, 41, 18239483509726), (51, 28, 653748345994206)])
private theorem pair5S3_ent_18_b : decide (pair5S3_ent_18.1 < 2 ^ (pair5S3_ent_18.2.1 + 1)) = true := by decide
private theorem pair5S3_ent_18_r0 : checkTreeEntryRange pair5Tree pair5S3_ent_18 0 18 = true := by decide
private theorem pair5S3_ent_18_r1 : checkTreeEntryRange pair5Tree pair5S3_ent_18 18 16 = true := by decide
private theorem pair5S3_ent_18_r2 : checkTreeEntryRange pair5Tree pair5S3_ent_18 34 18 = true := by decide
private theorem pair5S3_ent_18_ok : checkTreeEntry pair5Tree pair5S3_ent_18 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S3_ent_18 52 rfl pair5S3_ent_18_b (checkTreeEntryRange_add pair5Tree pair5S3_ent_18 0 18 34 pair5S3_ent_18_r0 (checkTreeEntryRange_add pair5Tree pair5S3_ent_18 18 16 18 pair5S3_ent_18_r1 pair5S3_ent_18_r2))
private def pair5S3_b18 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S3_ent_18]
private theorem pair5S3_c18 : pair5S3_b18.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S3_ent_18 [] pair5S3_ent_18_ok rfl

private def pair5S3_ent_19 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (2914769857117150, 51, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 34, 9222264683486), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 26, 590189473790942), (28, 32, 2905548293897182), (29, 36, 9223944502238), (31, 9, 73611742), (32, 21, 590189605911518), (33, 12, 2494393310), (34, 21, 9222264683486), (36, 29, 9223944502238), (37, 13, 22169738206), (38, 27, 2905557018049502), (39, 41, 9310380719070), (41, 39, 9310380719070), (43, 44, 2325431624629214), (44, 46, 12059159788510), (46, 44, 12059159788510), (49, 51, 100020090010590), (51, 49, 100020090010590)])
private theorem pair5S3_ent_19_b : decide (pair5S3_ent_19.1 < 2 ^ (pair5S3_ent_19.2.1 + 1)) = true := by decide
private theorem pair5S3_ent_19_r0 : checkTreeEntryRange pair5Tree pair5S3_ent_19 0 18 = true := by decide
private theorem pair5S3_ent_19_r1 : checkTreeEntryRange pair5Tree pair5S3_ent_19 18 14 = true := by decide
private theorem pair5S3_ent_19_r2 : checkTreeEntryRange pair5Tree pair5S3_ent_19 32 17 = true := by decide
private theorem pair5S3_ent_19_r3 : checkTreeEntryRange pair5Tree pair5S3_ent_19 49 3 = true := by decide
private theorem pair5S3_ent_19_ok : checkTreeEntry pair5Tree pair5S3_ent_19 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S3_ent_19 52 rfl pair5S3_ent_19_b (checkTreeEntryRange_add pair5Tree pair5S3_ent_19 0 32 20 (checkTreeEntryRange_add pair5Tree pair5S3_ent_19 0 18 14 pair5S3_ent_19_r0 pair5S3_ent_19_r1) (checkTreeEntryRange_add pair5Tree pair5S3_ent_19 32 17 3 pair5S3_ent_19_r2 pair5S3_ent_19_r3))
private def pair5S3_b19 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S3_ent_19]
private theorem pair5S3_c19 : pair5S3_b19.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S3_ent_19 [] pair5S3_ent_19_ok rfl

private def pair5S3_ent_20 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (4939451800189918, 52, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 23, 159606864862), (22, 48, 9099788909534), (23, 27, 19955416030), (24, 47, 13621974236126), (26, 43, 145578888494046), (27, 23, 19955416030), (28, 32, 20098022366), (29, 26, 435832241486814), (31, 9, 73611742), (32, 28, 20098022366), (33, 12, 2494393310), (34, 52, 435834992950238), (37, 13, 22169738206), (38, 52, 145306225179614), (42, 43, 445568220126), (43, 42, 445568220126), (47, 24, 13621974236126), (48, 22, 9099788909534), (52, 38, 145306225179614)])
private theorem pair5S3_ent_20_b : decide (pair5S3_ent_20.1 < 2 ^ (pair5S3_ent_20.2.1 + 1)) = true := by decide
private theorem pair5S3_ent_20_r0 : checkTreeEntryRange pair5Tree pair5S3_ent_20 0 18 = true := by decide
private theorem pair5S3_ent_20_r1 : checkTreeEntryRange pair5Tree pair5S3_ent_20 18 14 = true := by decide
private theorem pair5S3_ent_20_r2 : checkTreeEntryRange pair5Tree pair5S3_ent_20 32 21 = true := by decide
private theorem pair5S3_ent_20_ok : checkTreeEntry pair5Tree pair5S3_ent_20 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S3_ent_20 53 rfl pair5S3_ent_20_b (checkTreeEntryRange_add pair5Tree pair5S3_ent_20 0 18 35 pair5S3_ent_20_r0 (checkTreeEntryRange_add pair5Tree pair5S3_ent_20 18 14 21 pair5S3_ent_20_r1 pair5S3_ent_20_r2))
private def pair5S3_b20 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S3_ent_20]
private theorem pair5S3_c20 : pair5S3_b20.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S3_ent_20 [] pair5S3_ent_20_ok rfl

private def pair5S3_ent_21 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (4939503339797470, 52, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 32, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 48, 9222264683486), (22, 43, 355235494878), (23, 27, 71495023582), (24, 52, 154428182068190), (26, 38, 145286830717918), (27, 23, 71495023582), (28, 42, 213371550686), (29, 26, 435832241486814), (31, 9, 73611742), (32, 13, 694901726), (33, 12, 2494393310), (36, 52, 435834992950238), (37, 38, 84790967262), (38, 37, 84790967262), (42, 28, 213371550686), (43, 22, 355235494878), (47, 29, 295165687200734), (48, 21, 9222264683486), (52, 24, 154428182068190)])
private theorem pair5S3_ent_21_b : decide (pair5S3_ent_21.1 < 2 ^ (pair5S3_ent_21.2.1 + 1)) = true := by decide
private theorem pair5S3_ent_21_r0 : checkTreeEntryRange pair5Tree pair5S3_ent_21 0 18 = true := by decide
private theorem pair5S3_ent_21_r1 : checkTreeEntryRange pair5Tree pair5S3_ent_21 18 14 = true := by decide
private theorem pair5S3_ent_21_r2 : checkTreeEntryRange pair5Tree pair5S3_ent_21 32 21 = true := by decide
private theorem pair5S3_ent_21_ok : checkTreeEntry pair5Tree pair5S3_ent_21 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S3_ent_21 53 rfl pair5S3_ent_21_b (checkTreeEntryRange_add pair5Tree pair5S3_ent_21 0 18 35 pair5S3_ent_21_r0 (checkTreeEntryRange_add pair5Tree pair5S3_ent_21 18 14 21 pair5S3_ent_21_r1 pair5S3_ent_21_r2))
private def pair5S3_b21 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S3_ent_21]
private theorem pair5S3_c21 : pair5S3_b21.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S3_ent_21 [] pair5S3_ent_21_ok rfl

private def pair5S3_ent_22 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (5229997747829726, 52, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 29, 150756883422), (22, 24, 11084463070), (23, 26, 163437085686750), (24, 22, 11084463070), (26, 23, 163437085686750), (27, 29, 11105434590), (28, 47, 585651773733854), (29, 27, 11105434590), (31, 9, 73611742), (32, 49, 18170898250718), (33, 12, 2494393310), (34, 42, 153510443998), (37, 13, 22169738206), (39, 52, 145306225179614), (42, 34, 153510443998), (44, 47, 5118492638174), (47, 44, 5118492638174), (49, 32, 18170898250718), (52, 39, 145306225179614)])
private theorem pair5S3_ent_22_b : decide (pair5S3_ent_22.1 < 2 ^ (pair5S3_ent_22.2.1 + 1)) = true := by decide
private theorem pair5S3_ent_22_r0 : checkTreeEntryRange pair5Tree pair5S3_ent_22 0 18 = true := by decide
private theorem pair5S3_ent_22_r1 : checkTreeEntryRange pair5Tree pair5S3_ent_22 18 14 = true := by decide
private theorem pair5S3_ent_22_r2 : checkTreeEntryRange pair5Tree pair5S3_ent_22 32 21 = true := by decide
private theorem pair5S3_ent_22_ok : checkTreeEntry pair5Tree pair5S3_ent_22 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S3_ent_22 53 rfl pair5S3_ent_22_b (checkTreeEntryRange_add pair5Tree pair5S3_ent_22 0 18 35 pair5S3_ent_22_r0 (checkTreeEntryRange_add pair5Tree pair5S3_ent_22 18 14 21 pair5S3_ent_22_r1 pair5S3_ent_22_r2))
private def pair5S3_b22 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S3_ent_22]
private theorem pair5S3_c22 : pair5S3_b22.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S3_ent_22 [] pair5S3_ent_22_ok rfl

private def pair5S3_ent_23 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (5230341345213406, 52, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 24, 425618013150), (22, 34, 355235494878), (23, 26, 163437085686750), (24, 21, 425618013150), (26, 23, 163437085686750), (27, 29, 354702818270), (28, 52, 726457981565918), (29, 27, 354702818270), (31, 9, 73611742), (32, 24, 354820258782), (33, 12, 2494393310), (34, 22, 355235494878), (36, 22, 853451701214), (37, 13, 22169738206), (38, 36, 5229997747829726), (39, 26, 145578888494046), (42, 49, 18656229555166), (44, 52, 146199578377182), (47, 23, 585720484821982), (49, 42, 18656229555166), (52, 28, 726457981565918)])
private theorem pair5S3_ent_23_b : decide (pair5S3_ent_23.1 < 2 ^ (pair5S3_ent_23.2.1 + 1)) = true := by decide
private theorem pair5S3_ent_23_r0 : checkTreeEntryRange pair5Tree pair5S3_ent_23 0 18 = true := by decide
private theorem pair5S3_ent_23_r1 : checkTreeEntryRange pair5Tree pair5S3_ent_23 18 14 = true := by decide
private theorem pair5S3_ent_23_r2 : checkTreeEntryRange pair5Tree pair5S3_ent_23 32 20 = true := by decide
private theorem pair5S3_ent_23_r3 : checkTreeEntryRange pair5Tree pair5S3_ent_23 52 1 = true := by decide
private theorem pair5S3_ent_23_ok : checkTreeEntry pair5Tree pair5S3_ent_23 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S3_ent_23 53 rfl pair5S3_ent_23_b (checkTreeEntryRange_add pair5Tree pair5S3_ent_23 0 32 21 (checkTreeEntryRange_add pair5Tree pair5S3_ent_23 0 18 14 pair5S3_ent_23_r0 pair5S3_ent_23_r1) (checkTreeEntryRange_add pair5Tree pair5S3_ent_23 32 20 1 pair5S3_ent_23_r2 pair5S3_ent_23_r3))
private def pair5S3_b23 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S3_ent_23]
private theorem pair5S3_c23 : pair5S3_b23.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S3_ent_23 [] pair5S3_ent_23_ok rfl

private def pair5S3_ent_24 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (9300591523101662, 53, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 24, 7035870), (14, 16, 12991454), (16, 14, 12991454), (17, 18, 2770959326), (18, 17, 2770959326), (19, 6, 25502), (21, 43, 851239205854), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 13, 7035870), (26, 38, 576363396062), (28, 36, 569719618526), (29, 53, 292824795806686), (31, 9, 73611742), (33, 12, 2494393310), (34, 38, 2279385037790), (36, 28, 569719618526), (38, 26, 576363396062), (39, 43, 2571442813918), (41, 48, 9718268394462), (43, 21, 851239205854), (48, 41, 9718268394462), (53, 29, 292824795806686)])
private theorem pair5S3_ent_24_b : decide (pair5S3_ent_24.1 < 2 ^ (pair5S3_ent_24.2.1 + 1)) = true := by decide
private theorem pair5S3_ent_24_r0 : checkTreeEntryRange pair5Tree pair5S3_ent_24 0 18 = true := by decide
private theorem pair5S3_ent_24_r1 : checkTreeEntryRange pair5Tree pair5S3_ent_24 18 16 = true := by decide
private theorem pair5S3_ent_24_r2 : checkTreeEntryRange pair5Tree pair5S3_ent_24 34 20 = true := by decide
private theorem pair5S3_ent_24_ok : checkTreeEntry pair5Tree pair5S3_ent_24 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S3_ent_24 54 rfl pair5S3_ent_24_b (checkTreeEntryRange_add pair5Tree pair5S3_ent_24 0 18 36 pair5S3_ent_24_r0 (checkTreeEntryRange_add pair5Tree pair5S3_ent_24 18 16 20 pair5S3_ent_24_r1 pair5S3_ent_24_r2))
private def pair5S3_b24 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S3_ent_24]
private theorem pair5S3_c24 : pair5S3_b24.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S3_ent_24 [] pair5S3_ent_24_ok rfl

private def pair5S3_ent_25 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (9302365478812638, 53, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 32, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 48, 9222264683486), (22, 43, 355235494878), (23, 27, 71495023582), (24, 36, 13621974236126), (26, 33, 4540752427998), (27, 23, 71495023582), (28, 42, 213371550686), (29, 53, 295165687200734), (31, 9, 73611742), (32, 13, 694901726), (33, 12, 2494393310), (36, 24, 13621974236126), (37, 38, 84790967262), (38, 37, 84790967262), (42, 28, 213371550686), (43, 22, 355235494878), (48, 21, 9222264683486), (53, 29, 295165687200734)])
private theorem pair5S3_ent_25_b : decide (pair5S3_ent_25.1 < 2 ^ (pair5S3_ent_25.2.1 + 1)) = true := by decide
private theorem pair5S3_ent_25_r0 : checkTreeEntryRange pair5Tree pair5S3_ent_25 0 18 = true := by decide
private theorem pair5S3_ent_25_r1 : checkTreeEntryRange pair5Tree pair5S3_ent_25 18 14 = true := by decide
private theorem pair5S3_ent_25_r2 : checkTreeEntryRange pair5Tree pair5S3_ent_25 32 22 = true := by decide
private theorem pair5S3_ent_25_ok : checkTreeEntry pair5Tree pair5S3_ent_25 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S3_ent_25 54 rfl pair5S3_ent_25_b (checkTreeEntryRange_add pair5Tree pair5S3_ent_25 0 18 36 pair5S3_ent_25_r0 (checkTreeEntryRange_add pair5Tree pair5S3_ent_25 18 14 22 pair5S3_ent_25_r1 pair5S3_ent_25_r2))
private def pair5S3_b25 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S3_ent_25]
private theorem pair5S3_c25 : pair5S3_b25.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S3_ent_25 [] pair5S3_ent_25_ok rfl

private def pair5S3_ent_26 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (9318325577284574, 53, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 27, 27239518272478), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 21, 27239518272478), (28, 29, 2411857935326), (29, 28, 2411857935326), (31, 9, 73611742), (32, 24, 11349936536542), (33, 12, 2494393310), (34, 43, 2696131083230), (36, 28, 18303773801438), (37, 13, 22169738206), (38, 26, 18310417578974), (39, 53, 292984380685278), (41, 43, 18656229555166), (43, 34, 2696131083230), (44, 48, 12059159788510), (48, 44, 12059159788510), (53, 39, 292984380685278)])
private theorem pair5S3_ent_26_b : decide (pair5S3_ent_26.1 < 2 ^ (pair5S3_ent_26.2.1 + 1)) = true := by decide
private theorem pair5S3_ent_26_r0 : checkTreeEntryRange pair5Tree pair5S3_ent_26 0 18 = true := by decide
private theorem pair5S3_ent_26_r1 : checkTreeEntryRange pair5Tree pair5S3_ent_26 18 14 = true := by decide
private theorem pair5S3_ent_26_r2 : checkTreeEntryRange pair5Tree pair5S3_ent_26 32 21 = true := by decide
private theorem pair5S3_ent_26_r3 : checkTreeEntryRange pair5Tree pair5S3_ent_26 53 1 = true := by decide
private theorem pair5S3_ent_26_ok : checkTreeEntry pair5Tree pair5S3_ent_26 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S3_ent_26 54 rfl pair5S3_ent_26_b (checkTreeEntryRange_add pair5Tree pair5S3_ent_26 0 32 22 (checkTreeEntryRange_add pair5Tree pair5S3_ent_26 0 18 14 pair5S3_ent_26_r0 pair5S3_ent_26_r1) (checkTreeEntryRange_add pair5Tree pair5S3_ent_26 32 21 1 pair5S3_ent_26_r2 pair5S3_ent_26_r3))
private def pair5S3_b26 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S3_ent_26]
private theorem pair5S3_c26 : pair5S3_b26.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S3_ent_26 [] pair5S3_ent_26_ok rfl

private def pair5S3_ent_27 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (9370392928943070, 53, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 17, 19487710), (14, 18, 2355313630), (16, 33, 432962526), (17, 13, 19487710), (18, 14, 2355313630), (19, 6, 25502), (21, 23, 156203998), (22, 53, 363193535790046), (23, 21, 156203998), (24, 46, 11349936536542), (26, 28, 166689758), (27, 48, 81718563273694), (28, 26, 166689758), (31, 9, 73611742), (33, 12, 2494393310), (36, 43, 286117559262), (38, 46, 2278982384606), (41, 48, 9150930058206), (43, 36, 286117559262), (46, 38, 2278982384606), (48, 41, 9150930058206), (53, 22, 363193535790046)])
private theorem pair5S3_ent_27_b : decide (pair5S3_ent_27.1 < 2 ^ (pair5S3_ent_27.2.1 + 1)) = true := by decide
private theorem pair5S3_ent_27_r0 : checkTreeEntryRange pair5Tree pair5S3_ent_27 0 18 = true := by decide
private theorem pair5S3_ent_27_r1 : checkTreeEntryRange pair5Tree pair5S3_ent_27 18 18 = true := by decide
private theorem pair5S3_ent_27_r2 : checkTreeEntryRange pair5Tree pair5S3_ent_27 36 18 = true := by decide
private theorem pair5S3_ent_27_ok : checkTreeEntry pair5Tree pair5S3_ent_27 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S3_ent_27 54 rfl pair5S3_ent_27_b (checkTreeEntryRange_add pair5Tree pair5S3_ent_27 0 18 36 pair5S3_ent_27_r0 (checkTreeEntryRange_add pair5Tree pair5S3_ent_27 18 18 18 pair5S3_ent_27_r1 pair5S3_ent_27_r2))
private def pair5S3_b27 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S3_ent_27]
private theorem pair5S3_c27 : pair5S3_b27.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S3_ent_27 [] pair5S3_ent_27_ok rfl

private def pair5S3_ent_28 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (9370535199734750, 53, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 32, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 48, 9222264683486), (22, 48, 81719095950302), (23, 26, 142429092830), (24, 26, 9221713132510), (26, 23, 142429092830), (27, 53, 363194076855262), (28, 41, 213371550686), (29, 32, 9370392928943070), (31, 9, 73611742), (32, 13, 694901726), (33, 12, 2494393310), (36, 38, 153510443998), (37, 24, 81722975681502), (38, 36, 153510443998), (41, 28, 213371550686), (43, 46, 2696131083230), (46, 43, 2696131083230), (48, 21, 9222264683486), (53, 27, 363194076855262)])
private theorem pair5S3_ent_28_b : decide (pair5S3_ent_28.1 < 2 ^ (pair5S3_ent_28.2.1 + 1)) = true := by decide
private theorem pair5S3_ent_28_r0 : checkTreeEntryRange pair5Tree pair5S3_ent_28 0 18 = true := by decide
private theorem pair5S3_ent_28_r1 : checkTreeEntryRange pair5Tree pair5S3_ent_28 18 14 = true := by decide
private theorem pair5S3_ent_28_r2 : checkTreeEntryRange pair5Tree pair5S3_ent_28 32 22 = true := by decide
private theorem pair5S3_ent_28_ok : checkTreeEntry pair5Tree pair5S3_ent_28 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S3_ent_28 54 rfl pair5S3_ent_28_b (checkTreeEntryRange_add pair5Tree pair5S3_ent_28 0 18 36 pair5S3_ent_28_r0 (checkTreeEntryRange_add pair5Tree pair5S3_ent_28 18 14 22 pair5S3_ent_28_r1 pair5S3_ent_28_r2))
private def pair5S3_b28 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S3_ent_28]
private theorem pair5S3_c28 : pair5S3_b28.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S3_ent_28 [] pair5S3_ent_28_ok rfl

private def pair5S3_ent_29 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (9443033710820318, 53, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 17, 19487710), (14, 18, 2355313630), (16, 33, 432962526), (17, 13, 19487710), (18, 14, 2355313630), (19, 6, 25502), (21, 38, 150756883422), (22, 28, 2242870238), (23, 37, 6667860958), (24, 47, 13621974236126), (26, 53, 435832241486814), (27, 38, 11105434590), (28, 22, 2242870238), (31, 9, 73611742), (32, 43, 286117559262), (33, 12, 2494393310), (37, 23, 6667860958), (38, 27, 11105434590), (42, 48, 9223944502238), (43, 32, 286117559262), (47, 24, 13621974236126), (48, 42, 9223944502238), (53, 26, 435832241486814)])
private theorem pair5S3_ent_29_b : decide (pair5S3_ent_29.1 < 2 ^ (pair5S3_ent_29.2.1 + 1)) = true := by decide
private theorem pair5S3_ent_29_r0 : checkTreeEntryRange pair5Tree pair5S3_ent_29 0 18 = true := by decide
private theorem pair5S3_ent_29_r1 : checkTreeEntryRange pair5Tree pair5S3_ent_29 18 15 = true := by decide
private theorem pair5S3_ent_29_r2 : checkTreeEntryRange pair5Tree pair5S3_ent_29 33 21 = true := by decide
private theorem pair5S3_ent_29_ok : checkTreeEntry pair5Tree pair5S3_ent_29 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S3_ent_29 54 rfl pair5S3_ent_29_b (checkTreeEntryRange_add pair5Tree pair5S3_ent_29 0 18 36 pair5S3_ent_29_r0 (checkTreeEntryRange_add pair5Tree pair5S3_ent_29 18 15 21 pair5S3_ent_29_r1 pair5S3_ent_29_r2))
private def pair5S3_b29 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S3_ent_29]
private theorem pair5S3_c29 : pair5S3_b29.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S3_ent_29 [] pair5S3_ent_29_ok rfl

private def pair5S3_ent_30 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (9878866054052830, 53, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 48, 590189605911518), (22, 43, 853451701214), (23, 24, 2356116446), (24, 23, 2356116446), (26, 43, 581393514986462), (27, 53, 871666665094110), (28, 39, 20098022366), (29, 43, 286117559262), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (38, 49, 18170898250718), (39, 28, 20098022366), (43, 29, 286117559262), (44, 48, 9649683135454), (48, 21, 590189605911518), (49, 38, 18170898250718), (53, 27, 871666665094110)])
private theorem pair5S3_ent_30_b : decide (pair5S3_ent_30.1 < 2 ^ (pair5S3_ent_30.2.1 + 1)) = true := by decide
private theorem pair5S3_ent_30_r0 : checkTreeEntryRange pair5Tree pair5S3_ent_30 0 18 = true := by decide
private theorem pair5S3_ent_30_r1 : checkTreeEntryRange pair5Tree pair5S3_ent_30 18 15 = true := by decide
private theorem pair5S3_ent_30_r2 : checkTreeEntryRange pair5Tree pair5S3_ent_30 33 21 = true := by decide
private theorem pair5S3_ent_30_ok : checkTreeEntry pair5Tree pair5S3_ent_30 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S3_ent_30 54 rfl pair5S3_ent_30_b (checkTreeEntryRange_add pair5Tree pair5S3_ent_30 0 18 36 pair5S3_ent_30_r0 (checkTreeEntryRange_add pair5Tree pair5S3_ent_30 18 15 21 pair5S3_ent_30_r1 pair5S3_ent_30_r2))
private def pair5S3_b30 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S3_ent_30]
private theorem pair5S3_c30 : pair5S3_b30.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S3_ent_30 [] pair5S3_ent_30_ok rfl

private def pair5S3_ent_31 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (9878934639311838, 53, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 24, 7035870), (14, 16, 12991454), (16, 14, 12991454), (17, 18, 2770959326), (18, 17, 2770959326), (19, 6, 25502), (21, 49, 27239518272478), (22, 53, 291193240910814), (23, 34, 71495023582), (24, 13, 7035870), (26, 48, 590189473790942), (28, 39, 88683281374), (29, 43, 354702818270), (31, 9, 73611742), (33, 12, 2494393310), (34, 23, 71495023582), (36, 53, 871666665094110), (38, 49, 18239483509726), (39, 28, 88683281374), (43, 29, 354702818270), (44, 48, 9718268394462), (48, 26, 590189473790942), (49, 21, 27239518272478), (53, 22, 291193240910814)])
private theorem pair5S3_ent_31_b : decide (pair5S3_ent_31.1 < 2 ^ (pair5S3_ent_31.2.1 + 1)) = true := by decide
private theorem pair5S3_ent_31_r0 : checkTreeEntryRange pair5Tree pair5S3_ent_31 0 18 = true := by decide
private theorem pair5S3_ent_31_r1 : checkTreeEntryRange pair5Tree pair5S3_ent_31 18 16 = true := by decide
private theorem pair5S3_ent_31_r2 : checkTreeEntryRange pair5Tree pair5S3_ent_31 34 20 = true := by decide
private theorem pair5S3_ent_31_ok : checkTreeEntry pair5Tree pair5S3_ent_31 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S3_ent_31 54 rfl pair5S3_ent_31_b (checkTreeEntryRange_add pair5Tree pair5S3_ent_31 0 18 36 pair5S3_ent_31_r0 (checkTreeEntryRange_add pair5Tree pair5S3_ent_31 18 16 20 pair5S3_ent_31_r1 pair5S3_ent_31_r2))
private def pair5S3_b31 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S3_ent_31]
private theorem pair5S3_c31 : pair5S3_b31.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S3_ent_31 [] pair5S3_ent_31_ok rfl

private def pair5S3_p0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((pair5S3_b0 ++ pair5S3_b1) ++ (pair5S3_b2 ++ pair5S3_b3)) ++ ((pair5S3_b4 ++ pair5S3_b5) ++ (pair5S3_b6 ++ pair5S3_b7))) ++ (((pair5S3_b8 ++ pair5S3_b9) ++ (pair5S3_b10 ++ pair5S3_b11)) ++ ((pair5S3_b12 ++ pair5S3_b13) ++ (pair5S3_b14 ++ pair5S3_b15)))) ++ ((((pair5S3_b16 ++ pair5S3_b17) ++ (pair5S3_b18 ++ pair5S3_b19)) ++ ((pair5S3_b20 ++ pair5S3_b21) ++ (pair5S3_b22 ++ pair5S3_b23))) ++ (((pair5S3_b24 ++ pair5S3_b25) ++ (pair5S3_b26 ++ pair5S3_b27)) ++ ((pair5S3_b28 ++ pair5S3_b29) ++ (pair5S3_b30 ++ pair5S3_b31))))
private theorem pair5S3_p0_keys : pair5S3_p0.map Prod.fst = pair5Keys_3_0 := by decide
private theorem pair5S3_p0_ok : pair5S3_p0.all (checkTreeEntry pair5Tree) = true :=
  all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S3_c0 pair5S3_c1) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S3_c2 pair5S3_c3)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S3_c4 pair5S3_c5) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S3_c6 pair5S3_c7))) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S3_c8 pair5S3_c9) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S3_c10 pair5S3_c11)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S3_c12 pair5S3_c13) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S3_c14 pair5S3_c15)))) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S3_c16 pair5S3_c17) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S3_c18 pair5S3_c19)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S3_c20 pair5S3_c21) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S3_c22 pair5S3_c23))) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S3_c24 pair5S3_c25) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S3_c26 pair5S3_c27)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S3_c28 pair5S3_c29) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S3_c30 pair5S3_c31))))

private def pair5Shard_3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  pair5S3_p0

private theorem pair5Shard_3_keys : pair5Shard_3.map Prod.fst = pair5Keys_3 :=
  pair5S3_p0_keys

private theorem pair5Shard_3_ok : pair5Shard_3.all (checkTreeEntry pair5Tree) = true :=
  pair5S3_p0_ok

/-- Existence of verified certificate shard `3` matching `pair5Keys_3`. -/
theorem pair5Shard_3_exists :
    ∃ cert : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)),
      cert.map Prod.fst = pair5Keys_3 ∧
      cert.all (checkTreeEntry pair5Tree) = true :=
  ⟨pair5Shard_3, pair5Shard_3_keys, pair5Shard_3_ok⟩

end SylverCoinage
