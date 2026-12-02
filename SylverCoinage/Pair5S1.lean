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
# Shared `{5, 41}` & `{5, 42}` P-Strategy Certificate: Parallel Certificate Shard 1 (`SylverCoinage.Pair5S1`)

Certifies `49` P-states (`1203` non-`{2,3}` edges) against `pair5Tree`.
Zero `sorry`, zero `native_decide`, standard axioms only.
Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage

private def pair5S1_ent_0 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (354820258782, 38, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 27, 7035870), (14, 18, 2355313630), (16, 28, 147749854), (17, 38, 79803808734), (18, 14, 2355313630), (19, 6, 25502), (21, 33, 416250846), (22, 28, 70945569758), (23, 36, 2356116446), (26, 38, 9008282590), (27, 13, 7035870), (28, 16, 147749854), (31, 9, 73611742), (33, 12, 2494393310), (36, 23, 2356116446), (38, 26, 9008282590)])
private theorem pair5S1_ent_0_b : decide (pair5S1_ent_0.1 < 2 ^ (pair5S1_ent_0.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_0_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_0 0 23 = true := by decide
private theorem pair5S1_ent_0_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_0 23 16 = true := by decide
private theorem pair5S1_ent_0_ok : checkTreeEntry pair5Tree pair5S1_ent_0 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_0 39 rfl pair5S1_ent_0_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_0 0 23 16 pair5S1_ent_0_r0 pair5S1_ent_0_r1)
private def pair5S1_b0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_0]
private theorem pair5S1_c0 : pair5S1_b0.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_0 [] pair5S1_ent_0_ok rfl

private def pair5S1_ent_1 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (355235494878, 38, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 26, 2308574), (11, 4, 206), (12, 33, 2494393310), (13, 19, 2317278), (14, 21, 8862686), (16, 13, 17456094), (17, 18, 2770959326), (18, 17, 2770959326), (19, 6, 25502), (21, 14, 8862686), (23, 36, 2771352542), (24, 28, 70945569758), (26, 9, 2308574), (28, 24, 70945569758), (29, 38, 79820717022), (31, 38, 9490627550), (33, 12, 2494393310), (36, 23, 2771352542), (38, 31, 9490627550)])
private theorem pair5S1_ent_1_b : decide (pair5S1_ent_1.1 < 2 ^ (pair5S1_ent_1.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_1_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_1 0 24 = true := by decide
private theorem pair5S1_ent_1_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_1 24 15 = true := by decide
private theorem pair5S1_ent_1_ok : checkTreeEntry pair5Tree pair5S1_ent_1 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_1 39 rfl pair5S1_ent_1_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_1 0 24 15 pair5S1_ent_1_r0 pair5S1_ent_1_r1)
private def pair5S1_b1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_1]
private theorem pair5S1_c1 : pair5S1_b1.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_1 [] pair5S1_ent_1_ok rfl

private def pair5S1_ent_2 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (425618013150, 38, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 13, 609246), (13, 12, 609246), (14, 22, 8862686), (16, 28, 147749854), (17, 9, 80350), (18, 27, 4946910), (19, 6, 25502), (22, 14, 8862686), (23, 22, 1014750), (27, 18, 4946910), (28, 16, 147749854), (32, 33, 416250846), (33, 32, 416250846), (37, 38, 13301152734), (38, 37, 13301152734)])
private theorem pair5S1_ent_2_b : decide (pair5S1_ent_2.1 < 2 ^ (pair5S1_ent_2.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_2_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_2 0 27 = true := by decide
private theorem pair5S1_ent_2_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_2 27 12 = true := by decide
private theorem pair5S1_ent_2_ok : checkTreeEntry pair5Tree pair5S1_ent_2 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_2 39 rfl pair5S1_ent_2_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_2 0 27 12 pair5S1_ent_2_r0 pair5S1_ent_2_r1)
private def pair5S1_b2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_2]
private theorem pair5S1_c2 : pair5S1_b2.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_2 [] pair5S1_ent_2_ok rfl

private def pair5S1_ent_3 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (425636887518, 38, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 22, 2308574), (11, 4, 206), (12, 18, 2714590), (13, 17, 19487710), (14, 17, 10828766), (16, 33, 432962526), (17, 14, 10828766), (18, 12, 2714590), (19, 6, 25502), (21, 38, 150756883422), (22, 9, 2308574), (23, 27, 24083422), (24, 21, 425618013150), (27, 23, 24083422), (28, 32, 166689758), (32, 28, 166689758), (33, 16, 432962526), (37, 38, 13320027102), (38, 37, 13320027102)])
private theorem pair5S1_ent_3_b : decide (pair5S1_ent_3.1 < 2 ^ (pair5S1_ent_3.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_3_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_3 0 23 = true := by decide
private theorem pair5S1_ent_3_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_3 23 16 = true := by decide
private theorem pair5S1_ent_3_ok : checkTreeEntry pair5Tree pair5S1_ent_3 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_3 39 rfl pair5S1_ent_3_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_3 0 23 16 pair5S1_ent_3_r0 pair5S1_ent_3_r1)
private def pair5S1_b3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_3]
private theorem pair5S1_c3 : pair5S1_b3.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_3 [] pair5S1_ent_3_ok rfl

private def pair5S1_ent_4 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (445568220126, 38, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 23, 159606864862), (22, 31, 301548403678), (23, 27, 19955416030), (24, 21, 425618013150), (26, 28, 159617350622), (27, 23, 19955416030), (28, 32, 20098022366), (29, 26, 425636887518), (31, 9, 73611742), (32, 28, 20098022366), (33, 12, 2494393310), (34, 27, 286520212446), (37, 13, 22169738206), (38, 34, 153510443998)])
private theorem pair5S1_ent_4_b : decide (pair5S1_ent_4.1 < 2 ^ (pair5S1_ent_4.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_4_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_4 0 23 = true := by decide
private theorem pair5S1_ent_4_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_4 23 16 = true := by decide
private theorem pair5S1_ent_4_ok : checkTreeEntry pair5Tree pair5S1_ent_4 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_4 39 rfl pair5S1_ent_4_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_4 0 23 16 pair5S1_ent_4_r0 pair5S1_ent_4_r1)
private def pair5S1_b4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_4]
private theorem pair5S1_c4 : pair5S1_b4.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_4 [] pair5S1_ent_4_ok rfl

private def pair5S1_ent_5 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (567907679198, 39, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 22, 2308574), (11, 4, 206), (12, 18, 2714590), (13, 34, 694901726), (14, 17, 10828766), (16, 18, 692747230), (17, 14, 10828766), (18, 12, 2714590), (19, 6, 25502), (21, 24, 416250846), (22, 9, 2308574), (23, 39, 17875041246), (24, 21, 416250846), (27, 39, 18017647582), (28, 29, 166689758), (29, 16, 432962526), (34, 13, 694901726), (39, 23, 17875041246)])
private theorem pair5S1_ent_5_b : decide (pair5S1_ent_5.1 < 2 ^ (pair5S1_ent_5.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_5_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_5 0 23 = true := by decide
private theorem pair5S1_ent_5_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_5 23 17 = true := by decide
private theorem pair5S1_ent_5_ok : checkTreeEntry pair5Tree pair5S1_ent_5 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_5 40 rfl pair5S1_ent_5_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_5 0 23 17 pair5S1_ent_5_r0 pair5S1_ent_5_r1)
private def pair5S1_b5 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_5]
private theorem pair5S1_c5 : pair5S1_b5.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_5 [] pair5S1_ent_5_ok rfl

private def pair5S1_ent_6 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (569719618526, 39, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 31, 78474206), (13, 24, 7035870), (14, 16, 12991454), (16, 14, 12991454), (17, 18, 2770959326), (18, 17, 2770959326), (19, 6, 25502), (21, 29, 30374878), (22, 29, 2242870238), (23, 39, 19955416030), (24, 13, 7035870), (26, 34, 569342942), (29, 21, 30374878), (31, 9, 73611742), (34, 26, 569342942), (39, 23, 19955416030)])
private theorem pair5S1_ent_6_b : decide (pair5S1_ent_6.1 < 2 ^ (pair5S1_ent_6.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_6_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_6 0 23 = true := by decide
private theorem pair5S1_ent_6_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_6 23 17 = true := by decide
private theorem pair5S1_ent_6_ok : checkTreeEntry pair5Tree pair5S1_ent_6 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_6 40 rfl pair5S1_ent_6_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_6 0 23 17 pair5S1_ent_6_r0 pair5S1_ent_6_r1)
private def pair5S1_b6 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_6]
private theorem pair5S1_c6 : pair5S1_b6.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_6 [] pair5S1_ent_6_ok rfl

private def pair5S1_ent_7 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (572200549342, 39, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 13, 609246), (13, 12, 609246), (14, 22, 8862686), (16, 18, 692747230), (17, 9, 80350), (18, 16, 692747230), (19, 6, 25502), (22, 14, 8862686), (23, 34, 4988042206), (24, 32, 416250846), (27, 34, 835681246), (28, 39, 22176299998), (29, 16, 432962526), (32, 24, 416250846), (34, 27, 835681246), (39, 28, 22176299998)])
private theorem pair5S1_ent_7_b : decide (pair5S1_ent_7.1 < 2 ^ (pair5S1_ent_7.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_7_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_7 0 24 = true := by decide
private theorem pair5S1_ent_7_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_7 24 16 = true := by decide
private theorem pair5S1_ent_7_ok : checkTreeEntry pair5Tree pair5S1_ent_7 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_7 40 rfl pair5S1_ent_7_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_7 0 24 16 pair5S1_ent_7_r0 pair5S1_ent_7_r1)
private def pair5S1_b7 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_7]
private theorem pair5S1_c7 : pair5S1_b7.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_7 [] pair5S1_ent_7_ok rfl

private def pair5S1_ent_8 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (576363396062, 39, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 22, 2308574), (11, 4, 206), (12, 18, 2714590), (13, 24, 7035870), (14, 18, 6503390), (16, 14, 12991454), (17, 14, 10828766), (18, 12, 2714590), (19, 6, 25502), (21, 39, 26605485022), (22, 9, 2308574), (23, 29, 24083422), (24, 13, 7035870), (28, 34, 569342942), (29, 23, 24083422), (33, 39, 18017647582), (34, 28, 569342942), (39, 21, 26605485022)])
private theorem pair5S1_ent_8_b : decide (pair5S1_ent_8.1 < 2 ^ (pair5S1_ent_8.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_8_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_8 0 23 = true := by decide
private theorem pair5S1_ent_8_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_8 23 17 = true := by decide
private theorem pair5S1_ent_8_ok : checkTreeEntry pair5Tree pair5S1_ent_8 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_8 40 rfl pair5S1_ent_8_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_8 0 23 17 pair5S1_ent_8_r0 pair5S1_ent_8_r1)
private def pair5S1_b8 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_8]
private theorem pair5S1_c8 : pair5S1_b8.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_8 [] pair5S1_ent_8_ok rfl

private def pair5S1_ent_9 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (576495516638, 39, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 13, 609246), (13, 12, 609246), (14, 22, 8862686), (16, 18, 692747230), (17, 9, 80350), (18, 16, 692747230), (19, 6, 25502), (22, 14, 8862686), (23, 29, 156203998), (24, 33, 416250846), (27, 39, 26605485022), (28, 34, 701463518), (29, 23, 156203998), (33, 24, 416250846), (34, 28, 701463518), (39, 27, 26605485022)])
private theorem pair5S1_ent_9_b : decide (pair5S1_ent_9.1 < 2 ^ (pair5S1_ent_9.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_9_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_9 0 24 = true := by decide
private theorem pair5S1_ent_9_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_9 24 16 = true := by decide
private theorem pair5S1_ent_9_ok : checkTreeEntry pair5Tree pair5S1_ent_9 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_9 40 rfl pair5S1_ent_9_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_9 0 24 16 pair5S1_ent_9_r0 pair5S1_ent_9_r1)
private def pair5S1_b9 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_9]
private theorem pair5S1_c9 : pair5S1_b9.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_9 [] pair5S1_ent_9_ok rfl

private def pair5S1_ent_10 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (638564924382, 39, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 14, 2436062), (13, 34, 694901726), (14, 12, 2436062), (16, 18, 692747230), (17, 31, 623737822), (18, 16, 692747230), (19, 6, 25502), (21, 29, 156203998), (22, 39, 88670698462), (24, 36, 2356116446), (26, 39, 17875041246), (27, 34, 71495023582), (29, 21, 156203998), (31, 9, 73611742), (34, 13, 694901726), (36, 24, 2356116446), (39, 26, 17875041246)])
private theorem pair5S1_ent_10_b : decide (pair5S1_ent_10.1 < 2 ^ (pair5S1_ent_10.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_10_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_10 0 24 = true := by decide
private theorem pair5S1_ent_10_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_10 24 16 = true := by decide
private theorem pair5S1_ent_10_ok : checkTreeEntry pair5Tree pair5S1_ent_10 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_10 40 rfl pair5S1_ent_10_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_10 0 24 16 pair5S1_ent_10_r0 pair5S1_ent_10_r1)
private def pair5S1_b10 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_10]
private theorem pair5S1_c10 : pair5S1_b10.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_10 [] pair5S1_ent_10_ok rfl

private def pair5S1_ent_11 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (709371067358, 39, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 13, 609246), (13, 12, 609246), (14, 22, 8862686), (16, 24, 147749854), (17, 9, 80350), (18, 16, 692747230), (19, 6, 25502), (22, 14, 8862686), (23, 39, 159606864862), (24, 16, 147749854), (27, 29, 30374878), (29, 27, 30374878), (32, 34, 701463518), (34, 32, 701463518), (37, 39, 22176299998), (39, 37, 22176299998)])
private theorem pair5S1_ent_11_b : decide (pair5S1_ent_11.1 < 2 ^ (pair5S1_ent_11.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_11_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_11 0 24 = true := by decide
private theorem pair5S1_ent_11_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_11 24 16 = true := by decide
private theorem pair5S1_ent_11_ok : checkTreeEntry pair5Tree pair5S1_ent_11 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_11 40 rfl pair5S1_ent_11_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_11 0 24 16 pair5S1_ent_11_r0 pair5S1_ent_11_r1)
private def pair5S1_b11 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_11]
private theorem pair5S1_c11 : pair5S1_b11.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_11 [] pair5S1_ent_11_ok rfl

private def pair5S1_ent_12 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (711579368414, 39, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 14, 2436062), (13, 37, 22169738206), (14, 12, 2436062), (16, 18, 692747230), (17, 31, 623737822), (18, 16, 692747230), (19, 6, 25502), (21, 39, 159606864862), (22, 34, 2771352542), (24, 32, 2356116446), (26, 34, 142429092830), (27, 39, 19955416030), (29, 37, 6667860958), (31, 9, 73611742), (32, 24, 2356116446), (34, 22, 2771352542), (37, 13, 22169738206), (39, 27, 19955416030)])
private theorem pair5S1_ent_12_b : decide (pair5S1_ent_12.1 < 2 ^ (pair5S1_ent_12.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_12_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_12 0 24 = true := by decide
private theorem pair5S1_ent_12_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_12 24 16 = true := by decide
private theorem pair5S1_ent_12_ok : checkTreeEntry pair5Tree pair5S1_ent_12 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_12 40 rfl pair5S1_ent_12_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_12 0 24 16 pair5S1_ent_12_r0 pair5S1_ent_12_r1)
private def pair5S1_b12 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_12]
private theorem pair5S1_c12 : pair5S1_b12.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_12 [] pair5S1_ent_12_ok rfl

private def pair5S1_ent_13 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (789165603806, 39, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 29, 150756883422), (22, 29, 79820717022), (23, 29, 212826291166), (24, 17, 79803808734), (26, 27, 576363396062), (27, 26, 576363396062), (28, 21, 709371067358), (29, 22, 79820717022), (31, 9, 73611742), (32, 21, 576495516638), (33, 12, 2494393310), (34, 28, 213371550686), (36, 23, 711579368414), (37, 13, 22169738206), (39, 32, 97675869150)])
private theorem pair5S1_ent_13_b : decide (pair5S1_ent_13.1 < 2 ^ (pair5S1_ent_13.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_13_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_13 0 23 = true := by decide
private theorem pair5S1_ent_13_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_13 23 17 = true := by decide
private theorem pair5S1_ent_13_ok : checkTreeEntry pair5Tree pair5S1_ent_13 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_13 40 rfl pair5S1_ent_13_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_13 0 23 17 pair5S1_ent_13_r0 pair5S1_ent_13_r1)
private def pair5S1_b13 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_13]
private theorem pair5S1_c13 : pair5S1_b13.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_13 [] pair5S1_ent_13_ok rfl

private def pair5S1_ent_14 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (851239205854, 39, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 13, 609246), (13, 12, 609246), (14, 23, 4668382), (16, 14, 12991454), (17, 9, 80350), (18, 24, 4946910), (19, 6, 25502), (22, 14, 8862686), (23, 14, 4668382), (24, 18, 4946910), (28, 29, 30374878), (29, 28, 30374878), (33, 34, 835681246), (34, 33, 835681246), (38, 39, 26605485022), (39, 38, 26605485022)])
private theorem pair5S1_ent_14_b : decide (pair5S1_ent_14.1 < 2 ^ (pair5S1_ent_14.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_14_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_14 0 24 = true := by decide
private theorem pair5S1_ent_14_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_14 24 16 = true := by decide
private theorem pair5S1_ent_14_ok : checkTreeEntry pair5Tree pair5S1_ent_14 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_14 40 rfl pair5S1_ent_14_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_14 0 24 16 pair5S1_ent_14_r0 pair5S1_ent_14_r1)
private def pair5S1_b14 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_14]
private theorem pair5S1_c14 : pair5S1_b14.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_14 [] pair5S1_ent_14_ok rfl

private def pair5S1_ent_15 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (853451701214, 39, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 26, 2308574), (11, 4, 206), (12, 33, 2494393310), (13, 19, 2317278), (14, 21, 8862686), (16, 13, 17456094), (17, 18, 2770959326), (18, 17, 2770959326), (19, 6, 25502), (21, 14, 8862686), (23, 34, 2771352542), (24, 38, 11084463070), (26, 9, 2308574), (28, 29, 2242870238), (29, 28, 2242870238), (31, 39, 301548403678), (33, 12, 2494393310), (34, 23, 2771352542), (38, 24, 11084463070), (39, 31, 301548403678)])
private theorem pair5S1_ent_15_b : decide (pair5S1_ent_15.1 < 2 ^ (pair5S1_ent_15.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_15_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_15 0 24 = true := by decide
private theorem pair5S1_ent_15_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_15 24 16 = true := by decide
private theorem pair5S1_ent_15_ok : checkTreeEntry pair5Tree pair5S1_ent_15 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_15 40 rfl pair5S1_ent_15_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_15 0 24 16 pair5S1_ent_15_r0 pair5S1_ent_15_r1)
private def pair5S1_b15 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_15]
private theorem pair5S1_c15 : pair5S1_b15.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_15 [] pair5S1_ent_15_ok rfl

private def pair5S1_ent_16 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (2270522473438, 41, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 26, 2308574), (11, 4, 206), (12, 31, 78474206), (13, 19, 2317278), (14, 21, 8862686), (16, 13, 17456094), (17, 18, 2770959326), (18, 17, 2770959326), (19, 6, 25502), (21, 14, 8862686), (23, 36, 2771352542), (24, 41, 70945569758), (26, 9, 2308574), (29, 36, 2242870238), (31, 12, 78474206), (36, 23, 2771352542), (41, 24, 70945569758)])
private theorem pair5S1_ent_16_b : decide (pair5S1_ent_16.1 < 2 ^ (pair5S1_ent_16.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_16_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_16 0 23 = true := by decide
private theorem pair5S1_ent_16_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_16 23 19 = true := by decide
private theorem pair5S1_ent_16_ok : checkTreeEntry pair5Tree pair5S1_ent_16 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_16 42 rfl pair5S1_ent_16_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_16 0 23 19 pair5S1_ent_16_r0 pair5S1_ent_16_r1)
private def pair5S1_b16 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_16]
private theorem pair5S1_c16 : pair5S1_b16.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_16 [] pair5S1_ent_16_ok rfl

private def pair5S1_ent_17 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (2278982384606, 41, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 17, 19487710), (14, 18, 2355313630), (16, 33, 432962526), (17, 13, 19487710), (18, 14, 2355313630), (19, 6, 25502), (21, 23, 156203998), (22, 41, 79820717022), (23, 21, 156203998), (24, 26, 9008282590), (26, 28, 166689758), (27, 36, 11105434590), (28, 26, 166689758), (31, 9, 73611742), (33, 12, 2494393310), (36, 27, 11105434590), (41, 22, 79820717022)])
private theorem pair5S1_ent_17_b : decide (pair5S1_ent_17.1 < 2 ^ (pair5S1_ent_17.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_17_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_17 0 22 = true := by decide
private theorem pair5S1_ent_17_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_17 22 20 = true := by decide
private theorem pair5S1_ent_17_ok : checkTreeEntry pair5Tree pair5S1_ent_17 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_17 42 rfl pair5S1_ent_17_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_17 0 22 20 pair5S1_ent_17_r0 pair5S1_ent_17_r1)
private def pair5S1_b17 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_17]
private theorem pair5S1_c17 : pair5S1_b17.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_17 [] pair5S1_ent_17_ok rfl

private def pair5S1_ent_18 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (2279385037790, 41, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 24, 7035870), (14, 16, 12991454), (16, 14, 12991454), (17, 18, 2770959326), (18, 17, 2770959326), (19, 6, 25502), (21, 33, 835681246), (22, 31, 9490627550), (23, 41, 71495023582), (24, 13, 7035870), (26, 28, 569342942), (28, 26, 569342942), (29, 36, 11105434590), (31, 9, 73611742), (33, 12, 2494393310), (36, 29, 11105434590), (41, 23, 71495023582)])
private theorem pair5S1_ent_18_b : decide (pair5S1_ent_18.1 < 2 ^ (pair5S1_ent_18.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_18_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_18 0 22 = true := by decide
private theorem pair5S1_ent_18_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_18 22 20 = true := by decide
private theorem pair5S1_ent_18_ok : checkTreeEntry pair5Tree pair5S1_ent_18 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_18 42 rfl pair5S1_ent_18_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_18 0 22 20 pair5S1_ent_18_r0 pair5S1_ent_18_r1)
private def pair5S1_b18 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_18]
private theorem pair5S1_c18 : pair5S1_b18.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_18 [] pair5S1_ent_18_ok rfl

private def pair5S1_ent_19 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (2296560712670, 41, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 26, 2308574), (11, 4, 206), (12, 33, 2494393310), (13, 19, 2317278), (14, 21, 8862686), (16, 13, 17456094), (17, 18, 2770959326), (18, 17, 2770959326), (19, 6, 25502), (21, 14, 8862686), (23, 41, 88670698462), (24, 36, 11084463070), (26, 9, 2308574), (28, 34, 2270522473438), (29, 41, 79820717022), (31, 34, 9490627550), (33, 12, 2494393310), (34, 31, 9490627550), (36, 24, 11084463070), (41, 23, 88670698462)])
private theorem pair5S1_ent_19_b : decide (pair5S1_ent_19.1 < 2 ^ (pair5S1_ent_19.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_19_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_19 0 23 = true := by decide
private theorem pair5S1_ent_19_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_19 23 19 = true := by decide
private theorem pair5S1_ent_19_ok : checkTreeEntry pair5Tree pair5S1_ent_19 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_19 42 rfl pair5S1_ent_19_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_19 0 23 19 pair5S1_ent_19_r0 pair5S1_ent_19_r1)
private def pair5S1_b19 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_19]
private theorem pair5S1_c19 : pair5S1_b19.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_19 [] pair5S1_ent_19_ok rfl

private def pair5S1_ent_20 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (2411857935326, 41, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 31, 78474206), (13, 17, 19487710), (14, 18, 2355313630), (16, 24, 147749854), (17, 13, 19487710), (18, 14, 2355313630), (19, 6, 25502), (21, 27, 30374878), (22, 36, 2242870238), (23, 41, 212826291166), (24, 16, 147749854), (26, 32, 166689758), (27, 21, 30374878), (31, 9, 73611742), (32, 26, 166689758), (36, 22, 2242870238), (37, 41, 75395726302), (41, 37, 75395726302)])
private theorem pair5S1_ent_20_b : decide (pair5S1_ent_20.1 < 2 ^ (pair5S1_ent_20.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_20_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_20 0 22 = true := by decide
private theorem pair5S1_ent_20_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_20 22 20 = true := by decide
private theorem pair5S1_ent_20_ok : checkTreeEntry pair5Tree pair5S1_ent_20 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_20 42 rfl pair5S1_ent_20_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_20 0 22 20 pair5S1_ent_20_r0 pair5S1_ent_20_r1)
private def pair5S1_b20 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_20]
private theorem pair5S1_c20 : pair5S1_b20.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_20 [] pair5S1_ent_20_ok rfl

private def pair5S1_ent_21 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (2553705102302, 41, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 26, 2308574), (11, 4, 206), (12, 33, 2494393310), (13, 19, 2317278), (14, 21, 8862686), (16, 18, 687070), (17, 38, 79803808734), (18, 16, 687070), (19, 6, 25502), (21, 14, 8862686), (23, 21, 1014750), (26, 9, 2308574), (28, 41, 70945569758), (31, 33, 347044830), (33, 12, 2494393310), (36, 38, 11084463070), (38, 36, 11084463070), (41, 28, 70945569758)])
private theorem pair5S1_ent_21_b : decide (pair5S1_ent_21.1 < 2 ^ (pair5S1_ent_21.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_21_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_21 0 23 = true := by decide
private theorem pair5S1_ent_21_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_21 23 19 = true := by decide
private theorem pair5S1_ent_21_ok : checkTreeEntry pair5Tree pair5S1_ent_21 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_21 42 rfl pair5S1_ent_21_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_21 0 23 19 pair5S1_ent_21_r0 pair5S1_ent_21_r1)
private def pair5S1_b21 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_21]
private theorem pair5S1_c21 : pair5S1_b21.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_21 [] pair5S1_ent_21_ok rfl

private def pair5S1_ent_22 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (2571442813918, 41, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 24, 7035870), (14, 16, 12991454), (16, 14, 12991454), (17, 18, 2770959326), (18, 17, 2770959326), (19, 6, 25502), (21, 38, 26605485022), (22, 31, 301548403678), (23, 36, 19955416030), (24, 13, 7035870), (26, 33, 18017647582), (28, 41, 88683281374), (29, 41, 354702818270), (31, 9, 73611742), (33, 12, 2494393310), (34, 36, 286520212446), (36, 23, 19955416030), (38, 21, 26605485022), (41, 28, 88683281374)])
private theorem pair5S1_ent_22_b : decide (pair5S1_ent_22.1 < 2 ^ (pair5S1_ent_22.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_22_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_22 0 22 = true := by decide
private theorem pair5S1_ent_22_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_22 22 20 = true := by decide
private theorem pair5S1_ent_22_ok : checkTreeEntry pair5Tree pair5S1_ent_22 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_22 42 rfl pair5S1_ent_22_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_22 0 22 20 pair5S1_ent_22_r0 pair5S1_ent_22_r1)
private def pair5S1_b22 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_22]
private theorem pair5S1_c22 : pair5S1_b22.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_22 [] pair5S1_ent_22_ok rfl

private def pair5S1_ent_23 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (2696131083230, 41, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 32, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 24, 425618013150), (22, 28, 2270522473438), (23, 26, 142429092830), (24, 21, 425618013150), (26, 23, 142429092830), (27, 36, 286520212446), (28, 22, 2270522473438), (29, 26, 425636887518), (31, 9, 73611742), (32, 13, 694901726), (33, 12, 2494393310), (36, 27, 286520212446), (37, 26, 288734804958), (38, 36, 153510443998), (41, 22, 355235494878)])
private theorem pair5S1_ent_23_b : decide (pair5S1_ent_23.1 < 2 ^ (pair5S1_ent_23.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_23_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_23 0 22 = true := by decide
private theorem pair5S1_ent_23_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_23 22 20 = true := by decide
private theorem pair5S1_ent_23_ok : checkTreeEntry pair5Tree pair5S1_ent_23 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_23 42 rfl pair5S1_ent_23_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_23 0 22 20 pair5S1_ent_23_r0 pair5S1_ent_23_r1)
private def pair5S1_b23 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_23]
private theorem pair5S1_c23 : pair5S1_b23.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_23 [] pair5S1_ent_23_ok rfl

private def pair5S1_ent_24 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (2837449767902, 41, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 26, 2308574), (11, 4, 206), (12, 14, 2436062), (13, 19, 2317278), (14, 12, 2436062), (16, 13, 17456094), (17, 18, 2770959326), (18, 17, 2770959326), (19, 6, 25502), (21, 24, 1014750), (24, 21, 1014750), (26, 9, 2308574), (29, 31, 86997982), (31, 29, 86997982), (34, 36, 2771352542), (36, 34, 2771352542), (39, 41, 88670698462), (41, 39, 88670698462)])
private theorem pair5S1_ent_24_b : decide (pair5S1_ent_24.1 < 2 ^ (pair5S1_ent_24.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_24_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_24 0 24 = true := by decide
private theorem pair5S1_ent_24_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_24 24 18 = true := by decide
private theorem pair5S1_ent_24_ok : checkTreeEntry pair5Tree pair5S1_ent_24 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_24 42 rfl pair5S1_ent_24_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_24 0 24 18 pair5S1_ent_24_r0 pair5S1_ent_24_r1)
private def pair5S1_b24 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_24]
private theorem pair5S1_c24 : pair5S1_b24.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_24 [] pair5S1_ent_24_ok rfl

private def pair5S1_ent_25 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (2837596568542, 41, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 31, 78474206), (13, 34, 694901726), (14, 18, 2355313630), (16, 24, 147749854), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 34, 701463518), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 16, 147749854), (26, 29, 166689758), (27, 36, 569719618526), (29, 26, 166689758), (31, 9, 73611742), (34, 13, 694901726), (36, 39, 20098022366), (39, 36, 20098022366), (41, 23, 638564924382)])
private theorem pair5S1_ent_25_b : decide (pair5S1_ent_25.1 < 2 ^ (pair5S1_ent_25.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_25_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_25 0 22 = true := by decide
private theorem pair5S1_ent_25_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_25 22 20 = true := by decide
private theorem pair5S1_ent_25_ok : checkTreeEntry pair5Tree pair5S1_ent_25 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_25 42 rfl pair5S1_ent_25_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_25 0 22 20 pair5S1_ent_25_r0 pair5S1_ent_25_r1)
private def pair5S1_b25 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_25]
private theorem pair5S1_c25 : pair5S1_b25.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_25 [] pair5S1_ent_25_ok rfl

private def pair5S1_ent_26 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (4540752427998, 42, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 22, 2308574), (11, 4, 206), (12, 18, 2714590), (13, 32, 694901726), (14, 17, 10828766), (16, 18, 692747230), (17, 14, 10828766), (18, 12, 2714590), (19, 6, 25502), (21, 27, 835681246), (22, 9, 2308574), (23, 42, 142429092830), (24, 37, 4713315294), (27, 21, 835681246), (28, 27, 569342942), (29, 16, 432962526), (32, 13, 694901726), (37, 24, 4713315294), (42, 23, 142429092830)])
private theorem pair5S1_ent_26_b : decide (pair5S1_ent_26.1 < 2 ^ (pair5S1_ent_26.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_26_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_26 0 21 = true := by decide
private theorem pair5S1_ent_26_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_26 21 22 = true := by decide
private theorem pair5S1_ent_26_ok : checkTreeEntry pair5Tree pair5S1_ent_26 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_26 43 rfl pair5S1_ent_26_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_26 0 21 22 pair5S1_ent_26_r0 pair5S1_ent_26_r1)
private def pair5S1_b26 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_26]
private theorem pair5S1_c26 : pair5S1_b26.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_26 [] pair5S1_ent_26_ok rfl

private def pair5S1_ent_27 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (4566522231774, 42, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 22, 2308574), (11, 4, 206), (12, 18, 2714590), (13, 37, 22169738206), (14, 17, 10828766), (16, 18, 692747230), (17, 14, 10828766), (18, 12, 2714590), (19, 6, 25502), (21, 27, 26605485022), (22, 9, 2308574), (23, 32, 17875041246), (24, 32, 9008282590), (27, 21, 26605485022), (28, 42, 159617350622), (29, 37, 13320027102), (32, 24, 9008282590), (33, 27, 18017647582), (34, 33, 4540752427998), (37, 13, 22169738206), (42, 28, 159617350622)])
private theorem pair5S1_ent_27_b : decide (pair5S1_ent_27.1 < 2 ^ (pair5S1_ent_27.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_27_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_27 0 21 = true := by decide
private theorem pair5S1_ent_27_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_27 21 22 = true := by decide
private theorem pair5S1_ent_27_ok : checkTreeEntry pair5Tree pair5S1_ent_27 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_27 43 rfl pair5S1_ent_27_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_27 0 21 22 pair5S1_ent_27_r0 pair5S1_ent_27_r1)
private def pair5S1_b27 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_27]
private theorem pair5S1_c27 : pair5S1_b27.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_27 [] pair5S1_ent_27_ok rfl

private def pair5S1_ent_28 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (4912334207966, 42, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 23, 159606864862), (22, 23, 88670698462), (23, 22, 88670698462), (24, 21, 425618013150), (26, 38, 4566522231774), (27, 28, 88683281374), (28, 27, 88683281374), (29, 27, 354702818270), (31, 9, 73611742), (32, 21, 301617609694), (33, 12, 2494393310), (34, 22, 355235494878), (36, 42, 445568220126), (37, 13, 22169738206), (38, 32, 97675869150), (42, 36, 445568220126)])
private theorem pair5S1_ent_28_b : decide (pair5S1_ent_28.1 < 2 ^ (pair5S1_ent_28.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_28_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_28 0 21 = true := by decide
private theorem pair5S1_ent_28_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_28 21 16 = true := by decide
private theorem pair5S1_ent_28_r2 : checkTreeEntryRange pair5Tree pair5S1_ent_28 37 6 = true := by decide
private theorem pair5S1_ent_28_ok : checkTreeEntry pair5Tree pair5S1_ent_28 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_28 43 rfl pair5S1_ent_28_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_28 0 21 22 pair5S1_ent_28_r0 (checkTreeEntryRange_add pair5Tree pair5S1_ent_28 21 16 6 pair5S1_ent_28_r1 pair5S1_ent_28_r2))
private def pair5S1_b28 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_28]
private theorem pair5S1_c28 : pair5S1_b28.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_28 [] pair5S1_ent_28_ok rfl

private def pair5S1_ent_29 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (5107411287006, 42, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 22, 2308574), (11, 4, 206), (12, 14, 2436062), (13, 37, 22169738206), (14, 12, 2436062), (16, 18, 692747230), (17, 24, 2980830), (18, 12, 2714590), (19, 6, 25502), (21, 39, 159606864862), (22, 9, 2308574), (24, 17, 2980830), (27, 29, 24083422), (29, 27, 24083422), (32, 39, 17875041246), (34, 42, 142429092830), (37, 13, 22169738206), (39, 32, 17875041246), (42, 34, 142429092830)])
private theorem pair5S1_ent_29_b : decide (pair5S1_ent_29.1 < 2 ^ (pair5S1_ent_29.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_29_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_29 0 21 = true := by decide
private theorem pair5S1_ent_29_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_29 21 22 = true := by decide
private theorem pair5S1_ent_29_ok : checkTreeEntry pair5Tree pair5S1_ent_29 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_29 43 rfl pair5S1_ent_29_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_29 0 21 22 pair5S1_ent_29_r0 pair5S1_ent_29_r1)
private def pair5S1_b29 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_29]
private theorem pair5S1_c29 : pair5S1_b29.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_29 [] pair5S1_ent_29_ok rfl

private def pair5S1_ent_30 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (5118492638174, 42, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 29, 150756883422), (22, 24, 11084463070), (23, 26, 5107411287006), (24, 22, 11084463070), (26, 27, 576363396062), (27, 29, 11105434590), (28, 21, 709371067358), (29, 27, 11105434590), (31, 9, 73611742), (32, 21, 576495516638), (33, 12, 2494393310), (34, 42, 153510443998), (37, 13, 22169738206), (39, 26, 4566522231774), (42, 23, 711579368414)])
private theorem pair5S1_ent_30_b : decide (pair5S1_ent_30.1 < 2 ^ (pair5S1_ent_30.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_30_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_30 0 21 = true := by decide
private theorem pair5S1_ent_30_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_30 21 18 = true := by decide
private theorem pair5S1_ent_30_r2 : checkTreeEntryRange pair5Tree pair5S1_ent_30 39 4 = true := by decide
private theorem pair5S1_ent_30_ok : checkTreeEntry pair5Tree pair5S1_ent_30 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_30 43 rfl pair5S1_ent_30_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_30 0 21 22 pair5S1_ent_30_r0 (checkTreeEntryRange_add pair5Tree pair5S1_ent_30 21 18 4 pair5S1_ent_30_r1 pair5S1_ent_30_r2))
private def pair5S1_b30 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_30]
private theorem pair5S1_c30 : pair5S1_b30.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_30 [] pair5S1_ent_30_ok rfl

private def pair5S1_ent_31 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (9099788909534, 43, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 26, 2308574), (11, 4, 206), (12, 33, 2494393310), (13, 19, 2317278), (14, 21, 8862686), (16, 13, 17456094), (17, 18, 2770959326), (18, 17, 2770959326), (19, 6, 25502), (21, 14, 8862686), (23, 34, 2771352542), (24, 38, 11084463070), (26, 9, 2308574), (28, 29, 2242870238), (29, 28, 2242870238), (31, 43, 301548403678), (33, 12, 2494393310), (34, 23, 2771352542), (38, 24, 11084463070), (43, 31, 301548403678)])
private theorem pair5S1_ent_31_b : decide (pair5S1_ent_31.1 < 2 ^ (pair5S1_ent_31.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_31_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_31 0 21 = true := by decide
private theorem pair5S1_ent_31_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_31 21 23 = true := by decide
private theorem pair5S1_ent_31_ok : checkTreeEntry pair5Tree pair5S1_ent_31 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_31 44 rfl pair5S1_ent_31_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_31 0 21 23 pair5S1_ent_31_r0 pair5S1_ent_31_r1)
private def pair5S1_b31 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_31]
private theorem pair5S1_c31 : pair5S1_b31.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_31 [] pair5S1_ent_31_ok rfl

private def pair5S1_p0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((pair5S1_b0 ++ pair5S1_b1) ++ (pair5S1_b2 ++ pair5S1_b3)) ++ ((pair5S1_b4 ++ pair5S1_b5) ++ (pair5S1_b6 ++ pair5S1_b7))) ++ (((pair5S1_b8 ++ pair5S1_b9) ++ (pair5S1_b10 ++ pair5S1_b11)) ++ ((pair5S1_b12 ++ pair5S1_b13) ++ (pair5S1_b14 ++ pair5S1_b15)))) ++ ((((pair5S1_b16 ++ pair5S1_b17) ++ (pair5S1_b18 ++ pair5S1_b19)) ++ ((pair5S1_b20 ++ pair5S1_b21) ++ (pair5S1_b22 ++ pair5S1_b23))) ++ (((pair5S1_b24 ++ pair5S1_b25) ++ (pair5S1_b26 ++ pair5S1_b27)) ++ ((pair5S1_b28 ++ pair5S1_b29) ++ (pair5S1_b30 ++ pair5S1_b31))))
private theorem pair5S1_p0_keys : pair5S1_p0.map Prod.fst = pair5Keys_1_0 := by decide
private theorem pair5S1_p0_ok : pair5S1_p0.all (checkTreeEntry pair5Tree) = true :=
  all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S1_c0 pair5S1_c1) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S1_c2 pair5S1_c3)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S1_c4 pair5S1_c5) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S1_c6 pair5S1_c7))) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S1_c8 pair5S1_c9) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S1_c10 pair5S1_c11)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S1_c12 pair5S1_c13) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S1_c14 pair5S1_c15)))) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S1_c16 pair5S1_c17) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S1_c18 pair5S1_c19)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S1_c20 pair5S1_c21) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S1_c22 pair5S1_c23))) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S1_c24 pair5S1_c25) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S1_c26 pair5S1_c27)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S1_c28 pair5S1_c29) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S1_c30 pair5S1_c31))))

private def pair5S1_ent_32 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (9150930058206, 43, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 17, 19487710), (14, 18, 2355313630), (16, 33, 432962526), (17, 13, 19487710), (18, 14, 2355313630), (19, 6, 25502), (21, 23, 156203998), (22, 38, 79820717022), (23, 21, 156203998), (24, 43, 354820258782), (26, 28, 166689758), (27, 43, 354702818270), (28, 26, 166689758), (31, 9, 73611742), (33, 12, 2494393310), (36, 43, 286117559262), (38, 22, 79820717022), (43, 24, 354820258782)])
private theorem pair5S1_ent_32_b : decide (pair5S1_ent_32.1 < 2 ^ (pair5S1_ent_32.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_32_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_32 0 21 = true := by decide
private theorem pair5S1_ent_32_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_32 21 23 = true := by decide
private theorem pair5S1_ent_32_ok : checkTreeEntry pair5Tree pair5S1_ent_32 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_32 44 rfl pair5S1_ent_32_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_32 0 21 23 pair5S1_ent_32_r0 pair5S1_ent_32_r1)
private def pair5S1_b32 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_32]
private theorem pair5S1_c32 : pair5S1_b32.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_32 [] pair5S1_ent_32_ok rfl

private def pair5S1_ent_33 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (9221713132510, 43, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 22, 2308574), (11, 4, 206), (12, 18, 2714590), (13, 27, 7035870), (14, 17, 10828766), (16, 28, 147749854), (17, 14, 10828766), (18, 12, 2714590), (19, 6, 25502), (21, 43, 425618013150), (22, 9, 2308574), (23, 17, 2980830), (27, 13, 7035870), (28, 16, 147749854), (32, 38, 9008282590), (33, 37, 4713315294), (37, 33, 4713315294), (38, 32, 9008282590), (43, 21, 425618013150)])
private theorem pair5S1_ent_33_b : decide (pair5S1_ent_33.1 < 2 ^ (pair5S1_ent_33.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_33_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_33 0 21 = true := by decide
private theorem pair5S1_ent_33_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_33 21 23 = true := by decide
private theorem pair5S1_ent_33_ok : checkTreeEntry pair5Tree pair5S1_ent_33 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_33 44 rfl pair5S1_ent_33_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_33 0 21 23 pair5S1_ent_33_r0 pair5S1_ent_33_r1)
private def pair5S1_b33 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_33]
private theorem pair5S1_c33 : pair5S1_b33.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_33 [] pair5S1_ent_33_ok rfl

private def pair5S1_ent_34 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (9222264683486, 43, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 13, 609246), (13, 12, 609246), (14, 22, 8862686), (16, 18, 692747230), (17, 9, 80350), (18, 16, 692747230), (19, 6, 25502), (22, 14, 8862686), (23, 37, 4988042206), (24, 43, 425618013150), (27, 33, 835681246), (28, 32, 701463518), (29, 38, 150756883422), (32, 28, 701463518), (33, 27, 835681246), (37, 23, 4988042206), (38, 29, 150756883422), (43, 24, 425618013150)])
private theorem pair5S1_ent_34_b : decide (pair5S1_ent_34.1 < 2 ^ (pair5S1_ent_34.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_34_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_34 0 22 = true := by decide
private theorem pair5S1_ent_34_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_34 22 22 = true := by decide
private theorem pair5S1_ent_34_ok : checkTreeEntry pair5Tree pair5S1_ent_34 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_34 44 rfl pair5S1_ent_34_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_34 0 22 22 pair5S1_ent_34_r0 pair5S1_ent_34_r1)
private def pair5S1_b34 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_34]
private theorem pair5S1_c34 : pair5S1_b34.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_34 [] pair5S1_ent_34_ok rfl

private def pair5S1_ent_35 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (9223944502238, 43, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 17, 19487710), (14, 18, 2355313630), (16, 33, 432962526), (17, 13, 19487710), (18, 14, 2355313630), (19, 6, 25502), (21, 38, 150756883422), (22, 28, 2242870238), (23, 37, 6667860958), (24, 26, 9221713132510), (26, 43, 425636887518), (27, 38, 11105434590), (28, 22, 2242870238), (31, 9, 73611742), (32, 43, 286117559262), (33, 12, 2494393310), (37, 23, 6667860958), (38, 27, 11105434590), (43, 26, 425636887518)])
private theorem pair5S1_ent_35_b : decide (pair5S1_ent_35.1 < 2 ^ (pair5S1_ent_35.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_35_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_35 0 21 = true := by decide
private theorem pair5S1_ent_35_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_35 21 23 = true := by decide
private theorem pair5S1_ent_35_ok : checkTreeEntry pair5Tree pair5S1_ent_35 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_35 44 rfl pair5S1_ent_35_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_35 0 21 23 pair5S1_ent_35_r0 pair5S1_ent_35_r1)
private def pair5S1_b35 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_35]
private theorem pair5S1_c35 : pair5S1_b35.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_35 [] pair5S1_ent_35_ok rfl

private def pair5S1_ent_36 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (9310380719070, 43, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 23, 159606864862), (22, 23, 88670698462), (23, 22, 88670698462), (24, 26, 9221713132510), (26, 28, 159617350622), (27, 28, 88683281374), (28, 27, 88683281374), (29, 23, 212826291166), (31, 9, 73611742), (32, 38, 97675869150), (33, 12, 2494393310), (34, 28, 213371550686), (36, 22, 9099788909534), (37, 13, 22169738206), (38, 32, 97675869150), (43, 36, 445568220126)])
private theorem pair5S1_ent_36_b : decide (pair5S1_ent_36.1 < 2 ^ (pair5S1_ent_36.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_36_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_36 0 21 = true := by decide
private theorem pair5S1_ent_36_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_36 21 16 = true := by decide
private theorem pair5S1_ent_36_r2 : checkTreeEntryRange pair5Tree pair5S1_ent_36 37 7 = true := by decide
private theorem pair5S1_ent_36_ok : checkTreeEntry pair5Tree pair5S1_ent_36 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_36 44 rfl pair5S1_ent_36_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_36 0 21 23 pair5S1_ent_36_r0 (checkTreeEntryRange_add pair5Tree pair5S1_ent_36 21 16 7 pair5S1_ent_36_r1 pair5S1_ent_36_r2))
private def pair5S1_b36 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_36]
private theorem pair5S1_c36 : pair5S1_b36.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_36 [] pair5S1_ent_36_ok rfl

private def pair5S1_ent_37 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (9647397239774, 43, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 26, 2308574), (11, 4, 206), (12, 28, 78474206), (13, 19, 2317278), (14, 21, 8862686), (16, 13, 17456094), (17, 23, 623737822), (18, 14, 69417950), (19, 6, 25502), (21, 14, 8862686), (23, 29, 86997982), (24, 33, 347044830), (26, 9, 2308574), (28, 12, 78474206), (29, 23, 86997982), (33, 24, 347044830), (34, 38, 9490627550), (38, 34, 9490627550), (39, 43, 301548403678), (43, 39, 301548403678)])
private theorem pair5S1_ent_37_b : decide (pair5S1_ent_37.1 < 2 ^ (pair5S1_ent_37.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_37_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_37 0 21 = true := by decide
private theorem pair5S1_ent_37_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_37 21 23 = true := by decide
private theorem pair5S1_ent_37_ok : checkTreeEntry pair5Tree pair5S1_ent_37 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_37 44 rfl pair5S1_ent_37_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_37 0 21 23 pair5S1_ent_37_r0 pair5S1_ent_37_r1)
private def pair5S1_b37 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_37]
private theorem pair5S1_c37 : pair5S1_b37.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_37 [] pair5S1_ent_37_ok rfl

private def pair5S1_ent_38 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (9649683135454, 43, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 38, 576495516638), (22, 43, 853451701214), (23, 24, 2356116446), (24, 23, 2356116446), (26, 33, 567907679198), (27, 28, 569719618526), (28, 39, 20098022366), (29, 43, 286117559262), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (38, 21, 576495516638), (39, 28, 20098022366), (43, 29, 286117559262)])
private theorem pair5S1_ent_38_b : decide (pair5S1_ent_38.1 < 2 ^ (pair5S1_ent_38.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_38_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_38 0 21 = true := by decide
private theorem pair5S1_ent_38_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_38 21 22 = true := by decide
private theorem pair5S1_ent_38_r2 : checkTreeEntryRange pair5Tree pair5S1_ent_38 43 1 = true := by decide
private theorem pair5S1_ent_38_ok : checkTreeEntry pair5Tree pair5S1_ent_38 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_38 44 rfl pair5S1_ent_38_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_38 0 21 23 pair5S1_ent_38_r0 (checkTreeEntryRange_add pair5Tree pair5S1_ent_38 21 22 1 pair5S1_ent_38_r1 pair5S1_ent_38_r2))
private def pair5S1_b38 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_38]
private theorem pair5S1_c38 : pair5S1_b38.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_38 [] pair5S1_ent_38_ok rfl

private def pair5S1_ent_39 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (9718268394462, 43, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 24, 7035870), (14, 16, 12991454), (16, 14, 12991454), (17, 18, 2770959326), (18, 17, 2770959326), (19, 6, 25502), (21, 43, 851239205854), (22, 31, 9647397239774), (23, 34, 71495023582), (24, 13, 7035870), (26, 38, 576363396062), (28, 39, 88683281374), (29, 43, 354702818270), (31, 9, 73611742), (33, 12, 2494393310), (34, 23, 71495023582), (36, 28, 569719618526), (38, 26, 576363396062), (39, 28, 88683281374), (43, 21, 851239205854)])
private theorem pair5S1_ent_39_b : decide (pair5S1_ent_39.1 < 2 ^ (pair5S1_ent_39.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_39_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_39 0 21 = true := by decide
private theorem pair5S1_ent_39_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_39 21 22 = true := by decide
private theorem pair5S1_ent_39_r2 : checkTreeEntryRange pair5Tree pair5S1_ent_39 43 1 = true := by decide
private theorem pair5S1_ent_39_ok : checkTreeEntry pair5Tree pair5S1_ent_39 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_39 44 rfl pair5S1_ent_39_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_39 0 21 23 pair5S1_ent_39_r0 (checkTreeEntryRange_add pair5Tree pair5S1_ent_39 21 22 1 pair5S1_ent_39_r1 pair5S1_ent_39_r2))
private def pair5S1_b39 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_39]
private theorem pair5S1_c39 : pair5S1_b39.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_39 [] pair5S1_ent_39_ok rfl

private def pair5S1_ent_40 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (11349814901726, 43, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 26, 2308574), (11, 4, 206), (12, 33, 2494393310), (13, 19, 2317278), (14, 21, 8862686), (16, 13, 17456094), (17, 13, 19487710), (18, 21, 17529822), (19, 6, 25502), (21, 14, 8862686), (23, 31, 86997982), (24, 43, 2553705102302), (26, 9, 2308574), (28, 36, 2242870238), (31, 23, 86997982), (33, 12, 2494393310), (36, 28, 2242870238), (38, 41, 79820717022), (41, 38, 79820717022), (43, 24, 2553705102302)])
private theorem pair5S1_ent_40_b : decide (pair5S1_ent_40.1 < 2 ^ (pair5S1_ent_40.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_40_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_40 0 21 = true := by decide
private theorem pair5S1_ent_40_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_40 21 23 = true := by decide
private theorem pair5S1_ent_40_ok : checkTreeEntry pair5Tree pair5S1_ent_40 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_40 44 rfl pair5S1_ent_40_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_40 0 21 23 pair5S1_ent_40_r0 pair5S1_ent_40_r1)
private def pair5S1_b40 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_40]
private theorem pair5S1_c40 : pair5S1_b40.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_40 [] pair5S1_ent_40_ok rfl

private def pair5S1_ent_41 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (11349936536542, 43, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 27, 7035870), (14, 18, 2355313630), (16, 28, 147749854), (17, 38, 79803808734), (18, 14, 2355313630), (19, 6, 25502), (21, 33, 416250846), (22, 43, 2553705102302), (23, 36, 2356116446), (26, 38, 9008282590), (27, 13, 7035870), (28, 16, 147749854), (31, 9, 73611742), (33, 12, 2494393310), (36, 23, 2356116446), (38, 26, 9008282590), (41, 43, 354820258782), (43, 22, 2553705102302)])
private theorem pair5S1_ent_41_b : decide (pair5S1_ent_41.1 < 2 ^ (pair5S1_ent_41.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_41_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_41 0 21 = true := by decide
private theorem pair5S1_ent_41_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_41 21 23 = true := by decide
private theorem pair5S1_ent_41_ok : checkTreeEntry pair5Tree pair5S1_ent_41 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_41 44 rfl pair5S1_ent_41_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_41 0 21 23 pair5S1_ent_41_r0 pair5S1_ent_41_r1)
private def pair5S1_b41 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_41]
private theorem pair5S1_c41 : pair5S1_b41.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_41 [] pair5S1_ent_41_ok rfl

private def pair5S1_ent_42 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (11354785151966, 43, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 32, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 23, 4988042206), (22, 28, 2270522473438), (23, 21, 4988042206), (24, 32, 11349936536542), (26, 43, 288734804958), (27, 38, 2279385037790), (28, 22, 2270522473438), (29, 22, 11349814901726), (31, 9, 73611742), (32, 13, 694901726), (33, 12, 2494393310), (36, 28, 7213120478), (38, 27, 2279385037790), (41, 38, 84790967262), (43, 26, 288734804958)])
private theorem pair5S1_ent_42_b : decide (pair5S1_ent_42.1 < 2 ^ (pair5S1_ent_42.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_42_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_42 0 21 = true := by decide
private theorem pair5S1_ent_42_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_42 21 20 = true := by decide
private theorem pair5S1_ent_42_r2 : checkTreeEntryRange pair5Tree pair5S1_ent_42 41 3 = true := by decide
private theorem pair5S1_ent_42_ok : checkTreeEntry pair5Tree pair5S1_ent_42 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_42 44 rfl pair5S1_ent_42_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_42 0 21 23 pair5S1_ent_42_r0 (checkTreeEntryRange_add pair5Tree pair5S1_ent_42 21 20 3 pair5S1_ent_42_r1 pair5S1_ent_42_r2))
private def pair5S1_b42 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_42]
private theorem pair5S1_c42 : pair5S1_b42.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_42 [] pair5S1_ent_42_ok rfl

private def pair5S1_ent_43 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (12059159788510, 43, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 28, 709371067358), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 41, 9718268394462), (28, 21, 709371067358), (29, 28, 2411857935326), (31, 9, 73611742), (32, 28, 2837596568542), (33, 12, 2494393310), (34, 21, 9222264683486), (36, 23, 711579368414), (37, 13, 22169738206), (38, 41, 789165603806), (39, 41, 9310380719070), (41, 27, 9718268394462), (43, 34, 2696131083230)])
private theorem pair5S1_ent_43_b : decide (pair5S1_ent_43.1 < 2 ^ (pair5S1_ent_43.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_43_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_43 0 21 = true := by decide
private theorem pair5S1_ent_43_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_43 21 16 = true := by decide
private theorem pair5S1_ent_43_r2 : checkTreeEntryRange pair5Tree pair5S1_ent_43 37 7 = true := by decide
private theorem pair5S1_ent_43_ok : checkTreeEntry pair5Tree pair5S1_ent_43 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_43 44 rfl pair5S1_ent_43_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_43 0 21 23 pair5S1_ent_43_r0 (checkTreeEntryRange_add pair5Tree pair5S1_ent_43 21 16 7 pair5S1_ent_43_r1 pair5S1_ent_43_r2))
private def pair5S1_b43 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_43]
private theorem pair5S1_c43 : pair5S1_b43.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_43 [] pair5S1_ent_43_ok rfl

private def pair5S1_ent_44 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (13619776420830, 43, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 22, 2308574), (11, 4, 206), (12, 18, 2714590), (13, 17, 19487710), (14, 17, 10828766), (16, 33, 432962526), (17, 14, 10828766), (18, 12, 2714590), (19, 6, 25502), (21, 38, 150756883422), (22, 9, 2308574), (23, 27, 24083422), (24, 42, 9221713132510), (27, 23, 24083422), (28, 32, 166689758), (32, 28, 166689758), (33, 16, 432962526), (37, 38, 13320027102), (38, 37, 13320027102), (42, 43, 425636887518), (43, 42, 425636887518)])
private theorem pair5S1_ent_44_b : decide (pair5S1_ent_44.1 < 2 ^ (pair5S1_ent_44.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_44_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_44 0 21 = true := by decide
private theorem pair5S1_ent_44_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_44 21 23 = true := by decide
private theorem pair5S1_ent_44_ok : checkTreeEntry pair5Tree pair5S1_ent_44 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_44 44 rfl pair5S1_ent_44_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_44 0 21 23 pair5S1_ent_44_r0 pair5S1_ent_44_r1)
private def pair5S1_b44 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_44]
private theorem pair5S1_c44 : pair5S1_b44.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_44 [] pair5S1_ent_44_ok rfl

private def pair5S1_ent_45 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (13621974236126, 43, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 27, 7035870), (14, 18, 2355313630), (16, 28, 147749854), (17, 28, 2225961950), (18, 14, 2355313630), (19, 6, 25502), (21, 43, 425618013150), (22, 38, 11084463070), (23, 32, 2356116446), (26, 42, 9221713132510), (27, 13, 7035870), (28, 16, 147749854), (31, 9, 73611742), (32, 23, 2356116446), (33, 12, 2494393310), (37, 43, 290395749342), (38, 22, 11084463070), (42, 26, 9221713132510), (43, 21, 425618013150)])
private theorem pair5S1_ent_45_b : decide (pair5S1_ent_45.1 < 2 ^ (pair5S1_ent_45.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_45_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_45 0 21 = true := by decide
private theorem pair5S1_ent_45_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_45 21 23 = true := by decide
private theorem pair5S1_ent_45_ok : checkTreeEntry pair5Tree pair5S1_ent_45 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_45 44 rfl pair5S1_ent_45_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_45 0 21 23 pair5S1_ent_45_r0 pair5S1_ent_45_r1)
private def pair5S1_b45 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_45]
private theorem pair5S1_c45 : pair5S1_b45.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_45 [] pair5S1_ent_45_ok rfl

private def pair5S1_ent_46 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (18170898250718, 44, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 44, 576495516638), (22, 24, 11084463070), (23, 24, 2356116446), (24, 23, 2356116446), (26, 24, 9008282590), (27, 29, 11105434590), (28, 39, 20098022366), (29, 27, 11105434590), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (39, 28, 20098022366), (44, 21, 576495516638)])
private theorem pair5S1_ent_46_b : decide (pair5S1_ent_46.1 < 2 ^ (pair5S1_ent_46.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_46_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_46 0 21 = true := by decide
private theorem pair5S1_ent_46_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_46 21 24 = true := by decide
private theorem pair5S1_ent_46_ok : checkTreeEntry pair5Tree pair5S1_ent_46 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_46 45 rfl pair5S1_ent_46_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_46 0 21 24 pair5S1_ent_46_r0 pair5S1_ent_46_r1)
private def pair5S1_b46 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_46]
private theorem pair5S1_c46 : pair5S1_b46.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_46 [] pair5S1_ent_46_ok rfl

private def pair5S1_ent_47 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (18230759357406, 44, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 31, 78474206), (13, 34, 694901726), (14, 18, 2355313630), (16, 24, 147749854), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 34, 701463518), (22, 24, 70945569758), (23, 44, 638564924382), (24, 16, 147749854), (26, 29, 166689758), (27, 39, 88683281374), (29, 26, 166689758), (31, 9, 73611742), (34, 13, 694901726), (36, 39, 20098022366), (39, 36, 20098022366), (44, 23, 638564924382)])
private theorem pair5S1_ent_47_b : decide (pair5S1_ent_47.1 < 2 ^ (pair5S1_ent_47.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_47_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_47 0 21 = true := by decide
private theorem pair5S1_ent_47_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_47 21 24 = true := by decide
private theorem pair5S1_ent_47_ok : checkTreeEntry pair5Tree pair5S1_ent_47 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_47 45 rfl pair5S1_ent_47_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_47 0 21 24 pair5S1_ent_47_r0 pair5S1_ent_47_r1)
private def pair5S1_b47 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_47]
private theorem pair5S1_c47 : pair5S1_b47.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_47 [] pair5S1_ent_47_ok rfl

private def pair5S1_ent_48 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (18239483509726, 44, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 24, 7035870), (14, 16, 12991454), (16, 14, 12991454), (17, 18, 2770959326), (18, 17, 2770959326), (19, 6, 25502), (21, 39, 26605485022), (22, 29, 79820717022), (23, 34, 71495023582), (24, 13, 7035870), (26, 44, 576363396062), (28, 39, 88683281374), (29, 36, 11105434590), (31, 9, 73611742), (33, 12, 2494393310), (34, 23, 71495023582), (36, 29, 11105434590), (39, 21, 26605485022), (44, 26, 576363396062)])
private theorem pair5S1_ent_48_b : decide (pair5S1_ent_48.1 < 2 ^ (pair5S1_ent_48.2.1 + 1)) = true := by decide
private theorem pair5S1_ent_48_r0 : checkTreeEntryRange pair5Tree pair5S1_ent_48 0 21 = true := by decide
private theorem pair5S1_ent_48_r1 : checkTreeEntryRange pair5Tree pair5S1_ent_48 21 24 = true := by decide
private theorem pair5S1_ent_48_ok : checkTreeEntry pair5Tree pair5S1_ent_48 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S1_ent_48 45 rfl pair5S1_ent_48_b (checkTreeEntryRange_add pair5Tree pair5S1_ent_48 0 21 24 pair5S1_ent_48_r0 pair5S1_ent_48_r1)
private def pair5S1_b48 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S1_ent_48]
private theorem pair5S1_c48 : pair5S1_b48.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S1_ent_48 [] pair5S1_ent_48_ok rfl

private def pair5S1_p1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  (((pair5S1_b32 ++ pair5S1_b33) ++ (pair5S1_b34 ++ pair5S1_b35)) ++ ((pair5S1_b36 ++ pair5S1_b37) ++ (pair5S1_b38 ++ pair5S1_b39))) ++ (((pair5S1_b40 ++ pair5S1_b41) ++ (pair5S1_b42 ++ pair5S1_b43)) ++ ((pair5S1_b44 ++ pair5S1_b45) ++ (pair5S1_b46 ++ (pair5S1_b47 ++ pair5S1_b48))))
private theorem pair5S1_p1_keys : pair5S1_p1.map Prod.fst = pair5Keys_1_1 := by decide
private theorem pair5S1_p1_ok : pair5S1_p1.all (checkTreeEntry pair5Tree) = true :=
  all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S1_c32 pair5S1_c33) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S1_c34 pair5S1_c35)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S1_c36 pair5S1_c37) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S1_c38 pair5S1_c39))) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S1_c40 pair5S1_c41) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S1_c42 pair5S1_c43)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S1_c44 pair5S1_c45) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S1_c46 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S1_c47 pair5S1_c48))))

private def pair5Shard_1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  pair5S1_p0 ++ pair5S1_p1

private theorem pair5Shard_1_keys : pair5Shard_1.map Prod.fst = pair5Keys_1 := by
  simp only [pair5Shard_1, pair5Keys_1, List.map_append, pair5S1_p0_keys, pair5S1_p1_keys]

private theorem pair5Shard_1_ok : pair5Shard_1.all (checkTreeEntry pair5Tree) = true :=
  all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S1_p0_ok pair5S1_p1_ok

/-- Existence of verified certificate shard `1` matching `pair5Keys_1`. -/
theorem pair5Shard_1_exists :
    ∃ cert : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)),
      cert.map Prod.fst = pair5Keys_1 ∧
      cert.all (checkTreeEntry pair5Tree) = true :=
  ⟨pair5Shard_1, pair5Shard_1_keys, pair5Shard_1_ok⟩

end SylverCoinage
