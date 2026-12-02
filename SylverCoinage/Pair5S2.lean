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
# Shared `{5, 41}` & `{5, 42}` P-Strategy Certificate: Parallel Certificate Shard 2 (`SylverCoinage.Pair5S2`)

Certifies `39` P-states (`1079` non-`{2,3}` edges) against `pair5Tree`.
Zero `sorry`, zero `native_decide`, standard axioms only.
Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage

private def pair5S2_ent_0 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (18301825547230, 44, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 13, 609246), (13, 12, 609246), (14, 22, 8862686), (16, 18, 692747230), (17, 9, 80350), (18, 16, 692747230), (19, 6, 25502), (22, 14, 8862686), (23, 39, 159606864862), (24, 32, 416250846), (27, 34, 835681246), (28, 44, 709371067358), (29, 16, 432962526), (32, 24, 416250846), (34, 27, 835681246), (37, 44, 572200549342), (39, 23, 159606864862), (44, 28, 709371067358)])
private theorem pair5S2_ent_0_b : decide (pair5S2_ent_0.1 < 2 ^ (pair5S2_ent_0.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_0_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_0 0 22 = true := by decide
private theorem pair5S2_ent_0_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_0 22 23 = true := by decide
private theorem pair5S2_ent_0_ok : checkTreeEntry pair5Tree pair5S2_ent_0 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_0 45 rfl pair5S2_ent_0_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_0 0 22 23 pair5S2_ent_0_r0 pair5S2_ent_0_r1)
private def pair5S2_b0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_0]
private theorem pair5S2_c0 : pair5S2_b0.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_0 [] pair5S2_ent_0_ok rfl

private def pair5S2_ent_1 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (18303773801438, 44, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 31, 78474206), (13, 37, 22169738206), (14, 18, 2355313630), (16, 24, 147749854), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 44, 709371067358), (22, 29, 2242870238), (23, 44, 711579368414), (24, 16, 147749854), (26, 39, 159617350622), (27, 44, 569719618526), (29, 22, 2242870238), (31, 9, 73611742), (32, 39, 20098022366), (34, 37, 7213120478), (37, 13, 22169738206), (39, 32, 20098022366), (44, 21, 709371067358)])
private theorem pair5S2_ent_1_b : decide (pair5S2_ent_1.1 < 2 ^ (pair5S2_ent_1.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_1_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_1 0 21 = true := by decide
private theorem pair5S2_ent_1_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_1 21 24 = true := by decide
private theorem pair5S2_ent_1_ok : checkTreeEntry pair5Tree pair5S2_ent_1 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_1 45 rfl pair5S2_ent_1_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_1 0 21 24 pair5S2_ent_1_r0 pair5S2_ent_1_r1)
private def pair5S2_b1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_1]
private theorem pair5S2_c1 : pair5S2_b1.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_1 [] pair5S2_ent_1_ok rfl

private def pair5S2_ent_2 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (18310417578974, 44, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 22, 2308574), (11, 4, 206), (12, 18, 2714590), (13, 37, 22169738206), (14, 17, 10828766), (16, 18, 692747230), (17, 14, 10828766), (18, 12, 2714590), (19, 6, 25502), (21, 29, 150756883422), (22, 9, 2308574), (23, 34, 142429092830), (24, 32, 9008282590), (27, 44, 576363396062), (28, 39, 159617350622), (29, 37, 13320027102), (32, 24, 9008282590), (33, 21, 18301825547230), (34, 23, 142429092830), (37, 13, 22169738206), (39, 28, 159617350622), (44, 27, 576363396062)])
private theorem pair5S2_ent_2_b : decide (pair5S2_ent_2.1 < 2 ^ (pair5S2_ent_2.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_2_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_2 0 21 = true := by decide
private theorem pair5S2_ent_2_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_2 21 24 = true := by decide
private theorem pair5S2_ent_2_ok : checkTreeEntry pair5Tree pair5S2_ent_2 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_2 45 rfl pair5S2_ent_2_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_2 0 21 24 pair5S2_ent_2_r0 pair5S2_ent_2_r1)
private def pair5S2_b2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_2]
private theorem pair5S2_c2 : pair5S2_b2.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_2 [] pair5S2_ent_2_ok rfl

private def pair5S2_ent_3 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (18443427347422, 44, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 22, 2308574), (11, 4, 206), (12, 18, 2714590), (13, 24, 7035870), (14, 18, 6503390), (16, 14, 12991454), (17, 14, 10828766), (18, 12, 2714590), (19, 6, 25502), (21, 44, 851239205854), (22, 9, 2308574), (23, 29, 24083422), (24, 13, 7035870), (28, 34, 569342942), (29, 23, 24083422), (33, 39, 18017647582), (34, 28, 569342942), (38, 44, 576363396062), (39, 33, 18017647582), (44, 21, 851239205854)])
private theorem pair5S2_ent_3_b : decide (pair5S2_ent_3.1 < 2 ^ (pair5S2_ent_3.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_3_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_3 0 21 = true := by decide
private theorem pair5S2_ent_3_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_3 21 24 = true := by decide
private theorem pair5S2_ent_3_ok : checkTreeEntry pair5Tree pair5S2_ent_3 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_3 45 rfl pair5S2_ent_3_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_3 0 21 24 pair5S2_ent_3_r0 pair5S2_ent_3_r1)
private def pair5S2_b3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_3]
private theorem pair5S2_c3 : pair5S2_b3.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_3 [] pair5S2_ent_3_ok rfl

private def pair5S2_ent_4 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (18656229555166, 44, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 24, 425618013150), (22, 34, 355235494878), (23, 29, 212826291166), (24, 21, 425618013150), (26, 29, 425636887518), (27, 29, 354702818270), (28, 34, 213371550686), (29, 23, 212826291166), (31, 9, 73611742), (32, 24, 354820258782), (33, 12, 2494393310), (34, 22, 355235494878), (36, 22, 853451701214), (37, 13, 22169738206), (38, 26, 18310417578974), (39, 36, 445568220126), (44, 38, 789165603806)])
private theorem pair5S2_ent_4_b : decide (pair5S2_ent_4.1 < 2 ^ (pair5S2_ent_4.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_4_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_4 0 21 = true := by decide
private theorem pair5S2_ent_4_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_4 21 16 = true := by decide
private theorem pair5S2_ent_4_r2 : checkTreeEntryRange pair5Tree pair5S2_ent_4 37 8 = true := by decide
private theorem pair5S2_ent_4_ok : checkTreeEntry pair5Tree pair5S2_ent_4 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_4 45 rfl pair5S2_ent_4_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_4 0 21 24 pair5S2_ent_4_r0 (checkTreeEntryRange_add pair5Tree pair5S2_ent_4 21 16 8 pair5S2_ent_4_r1 pair5S2_ent_4_r2))
private def pair5S2_b4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_4]
private theorem pair5S2_c4 : pair5S2_b4.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_4 [] pair5S2_ent_4_ok rfl

private def pair5S2_ent_5 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (20429648395230, 44, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 31, 78474206), (13, 24, 7035870), (14, 16, 12991454), (16, 14, 12991454), (17, 18, 2770959326), (18, 17, 2770959326), (19, 6, 25502), (21, 29, 30374878), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 13, 7035870), (26, 34, 569342942), (29, 21, 30374878), (31, 9, 73611742), (34, 26, 569342942), (36, 44, 569719618526), (39, 41, 88683281374), (41, 39, 88683281374), (44, 36, 569719618526)])
private theorem pair5S2_ent_5_b : decide (pair5S2_ent_5.1 < 2 ^ (pair5S2_ent_5.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_5_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_5 0 21 = true := by decide
private theorem pair5S2_ent_5_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_5 21 24 = true := by decide
private theorem pair5S2_ent_5_ok : checkTreeEntry pair5Tree pair5S2_ent_5 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_5 45 rfl pair5S2_ent_5_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_5 0 21 24 pair5S2_ent_5_r0 pair5S2_ent_5_r1)
private def pair5S2_b5 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_5]
private theorem pair5S2_c5 : pair5S2_b5.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_5 [] pair5S2_ent_5_ok rfl

private def pair5S2_ent_6 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (20713518889950, 44, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 39, 301617609694), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 22, 2553705102302), (26, 27, 18443427347422), (27, 26, 18443427347422), (28, 44, 2837596568542), (29, 36, 286117559262), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (36, 29, 286117559262), (38, 29, 2278982384606), (39, 21, 301617609694), (41, 24, 354820258782), (44, 28, 2837596568542)])
private theorem pair5S2_ent_6_b : decide (pair5S2_ent_6.1 < 2 ^ (pair5S2_ent_6.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_6_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_6 0 21 = true := by decide
private theorem pair5S2_ent_6_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_6 21 18 = true := by decide
private theorem pair5S2_ent_6_r2 : checkTreeEntryRange pair5Tree pair5S2_ent_6 39 6 = true := by decide
private theorem pair5S2_ent_6_ok : checkTreeEntry pair5Tree pair5S2_ent_6 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_6 45 rfl pair5S2_ent_6_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_6 0 21 24 pair5S2_ent_6_r0 (checkTreeEntryRange_add pair5Tree pair5S2_ent_6 21 18 6 pair5S2_ent_6_r1 pair5S2_ent_6_r2))
private def pair5S2_b6 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_6]
private theorem pair5S2_c6 : pair5S2_b6.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_6 [] pair5S2_ent_6_ok rfl

private def pair5S2_ent_7 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (22699605720030, 44, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 22, 2308574), (11, 4, 206), (12, 18, 2714590), (13, 37, 22169738206), (14, 17, 10828766), (16, 24, 147749854), (17, 14, 10828766), (18, 12, 2714590), (19, 6, 25502), (21, 44, 709371067358), (22, 9, 2308574), (23, 44, 5107411287006), (24, 16, 147749854), (27, 34, 569342942), (29, 32, 166689758), (32, 29, 166689758), (34, 27, 569342942), (37, 13, 22169738206), (39, 42, 159617350622), (42, 39, 159617350622), (44, 21, 709371067358)])
private theorem pair5S2_ent_7_b : decide (pair5S2_ent_7.1 < 2 ^ (pair5S2_ent_7.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_7_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_7 0 21 = true := by decide
private theorem pair5S2_ent_7_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_7 21 24 = true := by decide
private theorem pair5S2_ent_7_ok : checkTreeEntry pair5Tree pair5S2_ent_7 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_7 45 rfl pair5S2_ent_7_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_7 0 21 24 pair5S2_ent_7_r0 pair5S2_ent_7_r1)
private def pair5S2_b7 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_7]
private theorem pair5S2_c7 : pair5S2_b7.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_7 [] pair5S2_ent_7_ok rfl

private def pair5S2_ent_8 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (22701811923934, 44, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 14, 2436062), (13, 37, 22169738206), (14, 12, 2436062), (16, 18, 692747230), (17, 31, 623737822), (18, 16, 692747230), (19, 6, 25502), (21, 39, 159606864862), (22, 34, 2771352542), (24, 32, 2356116446), (26, 44, 5107411287006), (27, 39, 19955416030), (29, 37, 6667860958), (31, 9, 73611742), (32, 24, 2356116446), (34, 22, 2771352542), (37, 13, 22169738206), (39, 27, 19955416030), (42, 44, 711579368414), (44, 26, 5107411287006)])
private theorem pair5S2_ent_8_b : decide (pair5S2_ent_8.1 < 2 ^ (pair5S2_ent_8.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_8_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_8 0 21 = true := by decide
private theorem pair5S2_ent_8_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_8 21 24 = true := by decide
private theorem pair5S2_ent_8_ok : checkTreeEntry pair5Tree pair5S2_ent_8 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_8 45 rfl pair5S2_ent_8_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_8 0 21 24 pair5S2_ent_8_r0 pair5S2_ent_8_r1)
private def pair5S2_b8 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_8]
private theorem pair5S2_c8 : pair5S2_b8.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_8 [] pair5S2_ent_8_ok rfl

private def pair5S2_ent_9 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (27239518272478, 44, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 13, 609246), (13, 12, 609246), (14, 23, 4668382), (16, 14, 12991454), (17, 9, 80350), (18, 24, 4946910), (19, 6, 25502), (22, 14, 8862686), (23, 14, 4668382), (24, 18, 4946910), (28, 29, 30374878), (29, 28, 30374878), (33, 34, 835681246), (34, 33, 835681246), (38, 39, 26605485022), (39, 38, 26605485022), (43, 44, 851239205854), (44, 43, 851239205854)])
private theorem pair5S2_ent_9_b : decide (pair5S2_ent_9.1 < 2 ^ (pair5S2_ent_9.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_9_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_9 0 22 = true := by decide
private theorem pair5S2_ent_9_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_9 22 23 = true := by decide
private theorem pair5S2_ent_9_ok : checkTreeEntry pair5Tree pair5S2_ent_9 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_9 45 rfl pair5S2_ent_9_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_9 0 22 23 pair5S2_ent_9_r0 pair5S2_ent_9_r1)
private def pair5S2_b9 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_9]
private theorem pair5S2_c9 : pair5S2_b9.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_9 [] pair5S2_ent_9_ok rfl

private def pair5S2_ent_10 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (27239654587358, 44, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 22, 2308574), (11, 4, 206), (12, 18, 2714590), (13, 34, 694901726), (14, 17, 10828766), (16, 18, 692747230), (17, 14, 10828766), (18, 12, 2714590), (19, 6, 25502), (21, 27, 27239518272478), (22, 9, 2308574), (23, 39, 17875041246), (24, 38, 9008282590), (27, 21, 27239518272478), (28, 29, 166689758), (29, 28, 166689758), (33, 44, 567907679198), (34, 13, 694901726), (38, 24, 9008282590), (39, 23, 17875041246), (43, 27, 18443427347422), (44, 33, 567907679198)])
private theorem pair5S2_ent_10_b : decide (pair5S2_ent_10.1 < 2 ^ (pair5S2_ent_10.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_10_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_10 0 21 = true := by decide
private theorem pair5S2_ent_10_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_10 21 24 = true := by decide
private theorem pair5S2_ent_10_ok : checkTreeEntry pair5Tree pair5S2_ent_10 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_10 45 rfl pair5S2_ent_10_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_10 0 21 24 pair5S2_ent_10_r0 pair5S2_ent_10_r1)
private def pair5S2_b10 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_10]
private theorem pair5S2_c10 : pair5S2_b10.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_10 [] pair5S2_ent_10_ok rfl

private def pair5S2_ent_11 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (31850369088478, 44, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 34, 9222264683486), (22, 31, 9647397239774), (23, 36, 22701811923934), (24, 36, 13621974236126), (26, 29, 13619776420830), (27, 21, 27239518272478), (28, 26, 22699605720030), (29, 26, 13619776420830), (31, 9, 73611742), (32, 29, 9150930058206), (33, 12, 2494393310), (34, 21, 9222264683486), (36, 24, 13621974236126), (37, 13, 22169738206), (38, 27, 18239483509726), (39, 43, 4912334207966), (42, 39, 9310380719070), (43, 39, 4912334207966), (44, 27, 9718268394462)])
private theorem pair5S2_ent_11_b : decide (pair5S2_ent_11.1 < 2 ^ (pair5S2_ent_11.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_11_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_11 0 21 = true := by decide
private theorem pair5S2_ent_11_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_11 21 16 = true := by decide
private theorem pair5S2_ent_11_r2 : checkTreeEntryRange pair5Tree pair5S2_ent_11 37 8 = true := by decide
private theorem pair5S2_ent_11_ok : checkTreeEntry pair5Tree pair5S2_ent_11 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_11 45 rfl pair5S2_ent_11_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_11 0 21 24 pair5S2_ent_11_r0 (checkTreeEntryRange_add pair5Tree pair5S2_ent_11 21 16 8 pair5S2_ent_11_r1 pair5S2_ent_11_r2))
private def pair5S2_b11 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_11]
private theorem pair5S2_c11 : pair5S2_b11.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_11 [] pair5S2_ent_11_ok rfl

private def pair5S2_ent_12 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (72656446520286, 46, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 26, 2308574), (11, 4, 206), (12, 31, 78474206), (13, 19, 2317278), (14, 21, 8862686), (16, 13, 17456094), (17, 18, 2770959326), (18, 17, 2770959326), (19, 6, 25502), (21, 14, 8862686), (23, 41, 88670698462), (24, 41, 70945569758), (26, 9, 2308574), (29, 36, 2242870238), (31, 12, 78474206), (34, 46, 2270522473438), (36, 29, 2242870238), (41, 24, 70945569758), (46, 34, 2270522473438)])
private theorem pair5S2_ent_12_b : decide (pair5S2_ent_12.1 < 2 ^ (pair5S2_ent_12.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_12_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_12 0 19 = true := by decide
private theorem pair5S2_ent_12_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_12 19 28 = true := by decide
private theorem pair5S2_ent_12_ok : checkTreeEntry pair5Tree pair5S2_ent_12 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_12 47 rfl pair5S2_ent_12_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_12 0 19 28 pair5S2_ent_12_r0 pair5S2_ent_12_r1)
private def pair5S2_b12 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_12]
private theorem pair5S2_c12 : pair5S2_b12.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_12 [] pair5S2_ent_12_ok rfl

private def pair5S2_ent_13 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (72807177223134, 46, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 27, 26605485022), (22, 28, 72656446520286), (23, 21, 159606864862), (24, 17, 79803808734), (26, 28, 159617350622), (27, 21, 26605485022), (28, 26, 159617350622), (29, 21, 150756883422), (31, 9, 73611742), (32, 41, 97675869150), (33, 12, 2494393310), (34, 36, 153510443998), (36, 34, 153510443998), (37, 13, 22169738206), (41, 32, 97675869150), (46, 22, 2296560712670)])
private theorem pair5S2_ent_13_b : decide (pair5S2_ent_13.1 < 2 ^ (pair5S2_ent_13.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_13_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_13 0 19 = true := by decide
private theorem pair5S2_ent_13_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_13 19 15 = true := by decide
private theorem pair5S2_ent_13_r2 : checkTreeEntryRange pair5Tree pair5S2_ent_13 34 13 = true := by decide
private theorem pair5S2_ent_13_ok : checkTreeEntry pair5Tree pair5S2_ent_13 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_13 47 rfl pair5S2_ent_13_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_13 0 19 28 pair5S2_ent_13_r0 (checkTreeEntryRange_add pair5Tree pair5S2_ent_13 19 15 13 pair5S2_ent_13_r1 pair5S2_ent_13_r2))
private def pair5S2_b13 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_13]
private theorem pair5S2_c13 : pair5S2_b13.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_13 [] pair5S2_ent_13_ok rfl

private def pair5S2_ent_14 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (73490077023198, 46, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 39, 301617609694), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 22, 2553705102302), (26, 33, 567907679198), (27, 21, 851239205854), (28, 46, 2837596568542), (29, 36, 286117559262), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (36, 29, 286117559262), (38, 21, 576495516638), (39, 21, 301617609694), (41, 24, 354820258782), (46, 28, 2837596568542)])
private theorem pair5S2_ent_14_b : decide (pair5S2_ent_14.1 < 2 ^ (pair5S2_ent_14.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_14_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_14 0 19 = true := by decide
private theorem pair5S2_ent_14_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_14 19 17 = true := by decide
private theorem pair5S2_ent_14_r2 : checkTreeEntryRange pair5Tree pair5S2_ent_14 36 11 = true := by decide
private theorem pair5S2_ent_14_ok : checkTreeEntry pair5Tree pair5S2_ent_14 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_14 47 rfl pair5S2_ent_14_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_14 0 19 28 pair5S2_ent_14_r0 (checkTreeEntryRange_add pair5Tree pair5S2_ent_14 19 17 11 pair5S2_ent_14_r1 pair5S2_ent_14_r2))
private def pair5S2_b14 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_14]
private theorem pair5S2_c14 : pair5S2_b14.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_14 [] pair5S2_ent_14_ok rfl

private def pair5S2_ent_15 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (81718563273694, 46, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 17, 19487710), (14, 16, 12991454), (16, 14, 12991454), (17, 13, 19487710), (18, 16, 21658590), (19, 6, 25502), (21, 28, 30374878), (22, 46, 11349814901726), (23, 26, 24083422), (24, 13, 7035870), (26, 23, 24083422), (28, 21, 30374878), (31, 9, 73611742), (33, 12, 2494393310), (36, 38, 11105434590), (38, 36, 11105434590), (41, 43, 354702818270), (43, 41, 354702818270), (46, 22, 11349814901726)])
private theorem pair5S2_ent_15_b : decide (pair5S2_ent_15.1 < 2 ^ (pair5S2_ent_15.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_15_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_15 0 19 = true := by decide
private theorem pair5S2_ent_15_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_15 19 24 = true := by decide
private theorem pair5S2_ent_15_r2 : checkTreeEntryRange pair5Tree pair5S2_ent_15 43 4 = true := by decide
private theorem pair5S2_ent_15_ok : checkTreeEntry pair5Tree pair5S2_ent_15 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_15 47 rfl pair5S2_ent_15_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_15 0 19 28 pair5S2_ent_15_r0 (checkTreeEntryRange_add pair5Tree pair5S2_ent_15 19 24 4 pair5S2_ent_15_r1 pair5S2_ent_15_r2))
private def pair5S2_b15 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_15]
private theorem pair5S2_c15 : pair5S2_b15.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_15 [] pair5S2_ent_15_ok rfl

private def pair5S2_ent_16 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (81719095950302, 46, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 26, 2308574), (11, 4, 206), (12, 33, 2494393310), (13, 19, 2317278), (14, 21, 8862686), (16, 13, 17456094), (17, 18, 2770959326), (18, 17, 2770959326), (19, 6, 25502), (21, 14, 8862686), (23, 36, 2771352542), (24, 43, 2553705102302), (26, 9, 2308574), (28, 46, 2270522473438), (29, 46, 11349814901726), (31, 38, 9490627550), (33, 12, 2494393310), (36, 23, 2771352542), (38, 31, 9490627550), (41, 43, 355235494878), (43, 24, 2553705102302), (46, 28, 2270522473438)])
private theorem pair5S2_ent_16_b : decide (pair5S2_ent_16.1 < 2 ^ (pair5S2_ent_16.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_16_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_16 0 19 = true := by decide
private theorem pair5S2_ent_16_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_16 19 24 = true := by decide
private theorem pair5S2_ent_16_r2 : checkTreeEntryRange pair5Tree pair5S2_ent_16 43 4 = true := by decide
private theorem pair5S2_ent_16_ok : checkTreeEntry pair5Tree pair5S2_ent_16 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_16 47 rfl pair5S2_ent_16_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_16 0 19 28 pair5S2_ent_16_r0 (checkTreeEntryRange_add pair5Tree pair5S2_ent_16 19 24 4 pair5S2_ent_16_r1 pair5S2_ent_16_r2))
private def pair5S2_b16 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_16]
private theorem pair5S2_c16 : pair5S2_b16.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_16 [] pair5S2_ent_16_ok rfl

private def pair5S2_ent_17 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (81722975681502, 46, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 27, 7035870), (14, 18, 2355313630), (16, 28, 147749854), (17, 38, 79803808734), (18, 14, 2355313630), (19, 6, 25502), (21, 38, 13301152734), (22, 43, 2553705102302), (23, 41, 75370560478), (26, 33, 4713315294), (27, 13, 7035870), (28, 16, 147749854), (31, 9, 73611742), (32, 46, 11349936536542), (33, 12, 2494393310), (36, 43, 290395749342), (38, 21, 13301152734), (41, 23, 75370560478), (43, 22, 2553705102302), (46, 32, 11349936536542)])
private theorem pair5S2_ent_17_b : decide (pair5S2_ent_17.1 < 2 ^ (pair5S2_ent_17.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_17_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_17 0 19 = true := by decide
private theorem pair5S2_ent_17_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_17 19 22 = true := by decide
private theorem pair5S2_ent_17_r2 : checkTreeEntryRange pair5Tree pair5S2_ent_17 41 6 = true := by decide
private theorem pair5S2_ent_17_ok : checkTreeEntry pair5Tree pair5S2_ent_17 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_17 47 rfl pair5S2_ent_17_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_17 0 19 28 pair5S2_ent_17_r0 (checkTreeEntryRange_add pair5Tree pair5S2_ent_17 19 22 6 pair5S2_ent_17_r1 pair5S2_ent_17_r2))
private def pair5S2_b17 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_17]
private theorem pair5S2_c17 : pair5S2_b17.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_17 [] pair5S2_ent_17_ok rfl

private def pair5S2_ent_18 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (81736414231518, 46, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 43, 301617609694), (22, 28, 72656446520286), (23, 26, 17875041246), (24, 46, 11349936536542), (26, 23, 17875041246), (27, 29, 81718563273694), (28, 36, 20098022366), (29, 41, 9150930058206), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (36, 28, 20098022366), (38, 41, 97675869150), (41, 38, 97675869150), (43, 21, 301617609694), (46, 24, 11349936536542)])
private theorem pair5S2_ent_18_b : decide (pair5S2_ent_18.1 < 2 ^ (pair5S2_ent_18.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_18_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_18 0 19 = true := by decide
private theorem pair5S2_ent_18_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_18 19 17 = true := by decide
private theorem pair5S2_ent_18_r2 : checkTreeEntryRange pair5Tree pair5S2_ent_18 36 11 = true := by decide
private theorem pair5S2_ent_18_ok : checkTreeEntry pair5Tree pair5S2_ent_18 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_18 47 rfl pair5S2_ent_18_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_18 0 19 28 pair5S2_ent_18_r0 (checkTreeEntryRange_add pair5Tree pair5S2_ent_18 19 17 11 pair5S2_ent_18_r1 pair5S2_ent_18_r2))
private def pair5S2_b18 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_18]
private theorem pair5S2_c18 : pair5S2_b18.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_18 [] pair5S2_ent_18_ok rfl

private def pair5S2_ent_19 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (100020090010590, 46, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 34, 9222264683486), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 21, 27239518272478), (28, 36, 18303773801438), (29, 36, 9223944502238), (31, 9, 73611742), (32, 26, 27239654587358), (33, 12, 2494393310), (34, 21, 9222264683486), (36, 29, 9223944502238), (37, 13, 22169738206), (38, 26, 18310417578974), (39, 41, 9310380719070), (41, 39, 9310380719070), (43, 41, 18656229555166), (44, 46, 12059159788510), (46, 44, 12059159788510)])
private theorem pair5S2_ent_19_b : decide (pair5S2_ent_19.1 < 2 ^ (pair5S2_ent_19.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_19_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_19 0 19 = true := by decide
private theorem pair5S2_ent_19_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_19 19 15 = true := by decide
private theorem pair5S2_ent_19_r2 : checkTreeEntryRange pair5Tree pair5S2_ent_19 34 13 = true := by decide
private theorem pair5S2_ent_19_ok : checkTreeEntry pair5Tree pair5S2_ent_19 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_19 47 rfl pair5S2_ent_19_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_19 0 19 28 pair5S2_ent_19_r0 (checkTreeEntryRange_add pair5Tree pair5S2_ent_19 19 15 13 pair5S2_ent_19_r1 pair5S2_ent_19_r2))
private def pair5S2_b19 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_19]
private theorem pair5S2_c19 : pair5S2_b19.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_19 [] pair5S2_ent_19_ok rfl

private def pair5S2_ent_20 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (145286830717918, 47, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 22, 2308574), (11, 4, 206), (12, 18, 2714590), (13, 32, 694901726), (14, 17, 10828766), (16, 18, 692747230), (17, 14, 10828766), (18, 12, 2714590), (19, 6, 25502), (21, 29, 150756883422), (22, 9, 2308574), (23, 42, 142429092830), (24, 32, 9008282590), (27, 28, 569342942), (28, 27, 569342942), (29, 37, 13320027102), (32, 13, 694901726), (33, 47, 4540752427998), (37, 29, 13320027102), (42, 23, 142429092830), (47, 33, 4540752427998)])
private theorem pair5S2_ent_20_b : decide (pair5S2_ent_20.1 < 2 ^ (pair5S2_ent_20.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_20_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_20 0 19 = true := by decide
private theorem pair5S2_ent_20_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_20 19 28 = true := by decide
private theorem pair5S2_ent_20_r2 : checkTreeEntryRange pair5Tree pair5S2_ent_20 47 1 = true := by decide
private theorem pair5S2_ent_20_ok : checkTreeEntry pair5Tree pair5S2_ent_20 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_20 48 rfl pair5S2_ent_20_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_20 0 19 29 pair5S2_ent_20_r0 (checkTreeEntryRange_add pair5Tree pair5S2_ent_20 19 28 1 pair5S2_ent_20_r1 pair5S2_ent_20_r2))
private def pair5S2_b20 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_20]
private theorem pair5S2_c20 : pair5S2_b20.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_20 [] pair5S2_ent_20_ok rfl

private def pair5S2_ent_21 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (145306225179614, 47, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 27, 26605485022), (22, 24, 11084463070), (23, 27, 19955416030), (24, 22, 11084463070), (26, 47, 4566522231774), (27, 21, 26605485022), (28, 32, 20098022366), (29, 27, 11105434590), (31, 9, 73611742), (32, 28, 20098022366), (33, 12, 2494393310), (34, 42, 153510443998), (37, 13, 22169738206), (42, 34, 153510443998), (47, 26, 4566522231774)])
private theorem pair5S2_ent_21_b : decide (pair5S2_ent_21.1 < 2 ^ (pair5S2_ent_21.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_21_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_21 0 19 = true := by decide
private theorem pair5S2_ent_21_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_21 19 15 = true := by decide
private theorem pair5S2_ent_21_r2 : checkTreeEntryRange pair5Tree pair5S2_ent_21 34 14 = true := by decide
private theorem pair5S2_ent_21_ok : checkTreeEntry pair5Tree pair5S2_ent_21 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_21 48 rfl pair5S2_ent_21_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_21 0 19 29 pair5S2_ent_21_r0 (checkTreeEntryRange_add pair5Tree pair5S2_ent_21 19 15 14 pair5S2_ent_21_r1 pair5S2_ent_21_r2))
private def pair5S2_b21 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_21]
private theorem pair5S2_c21 : pair5S2_b21.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_21 [] pair5S2_ent_21_ok rfl

private def pair5S2_ent_22 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (145578888494046, 47, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 22, 2308574), (11, 4, 206), (12, 18, 2714590), (13, 37, 22169738206), (14, 17, 10828766), (16, 18, 692747230), (17, 14, 10828766), (18, 12, 2714590), (19, 6, 25502), (21, 23, 159606864862), (22, 9, 2308574), (23, 32, 17875041246), (24, 21, 425618013150), (27, 33, 18017647582), (28, 42, 159617350622), (29, 42, 425636887518), (32, 23, 17875041246), (33, 27, 18017647582), (34, 37, 288734804958), (37, 13, 22169738206), (38, 47, 4566522231774), (42, 28, 159617350622), (47, 38, 4566522231774)])
private theorem pair5S2_ent_22_b : decide (pair5S2_ent_22.1 < 2 ^ (pair5S2_ent_22.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_22_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_22 0 19 = true := by decide
private theorem pair5S2_ent_22_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_22 19 19 = true := by decide
private theorem pair5S2_ent_22_r2 : checkTreeEntryRange pair5Tree pair5S2_ent_22 38 10 = true := by decide
private theorem pair5S2_ent_22_ok : checkTreeEntry pair5Tree pair5S2_ent_22 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_22 48 rfl pair5S2_ent_22_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_22 0 19 29 pair5S2_ent_22_r0 (checkTreeEntryRange_add pair5Tree pair5S2_ent_22 19 19 10 pair5S2_ent_22_r1 pair5S2_ent_22_r2))
private def pair5S2_b22 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_22]
private theorem pair5S2_c22 : pair5S2_b22.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_22 [] pair5S2_ent_22_ok rfl

private def pair5S2_ent_23 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (146199578377182, 47, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 24, 425618013150), (22, 34, 355235494878), (23, 32, 638564924382), (24, 21, 425618013150), (26, 39, 145578888494046), (27, 21, 851239205854), (28, 21, 709371067358), (29, 27, 354702818270), (31, 9, 73611742), (32, 24, 354820258782), (33, 12, 2494393310), (34, 22, 355235494878), (36, 22, 853451701214), (37, 13, 22169738206), (38, 42, 789165603806), (39, 26, 145578888494046), (42, 38, 789165603806), (47, 39, 4912334207966)])
private theorem pair5S2_ent_23_b : decide (pair5S2_ent_23.1 < 2 ^ (pair5S2_ent_23.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_23_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_23 0 19 = true := by decide
private theorem pair5S2_ent_23_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_23 19 15 = true := by decide
private theorem pair5S2_ent_23_r2 : checkTreeEntryRange pair5Tree pair5S2_ent_23 34 14 = true := by decide
private theorem pair5S2_ent_23_ok : checkTreeEntry pair5Tree pair5S2_ent_23 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_23 48 rfl pair5S2_ent_23_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_23 0 19 29 pair5S2_ent_23_r0 (checkTreeEntryRange_add pair5Tree pair5S2_ent_23 19 15 14 pair5S2_ent_23_r1 pair5S2_ent_23_r2))
private def pair5S2_b23 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_23]
private theorem pair5S2_c23 : pair5S2_b23.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_23 [] pair5S2_ent_23_ok rfl

private def pair5S2_ent_24 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (154428182068190, 47, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 27, 7035870), (14, 18, 2355313630), (16, 28, 147749854), (17, 38, 79803808734), (18, 14, 2355313630), (19, 6, 25502), (21, 43, 425618013150), (22, 28, 70945569758), (23, 37, 75370560478), (26, 42, 9221713132510), (27, 13, 7035870), (28, 16, 147749854), (31, 9, 73611742), (32, 43, 354820258782), (33, 12, 2494393310), (36, 47, 13621974236126), (37, 23, 75370560478), (38, 17, 79803808734), (42, 26, 9221713132510), (43, 21, 425618013150), (47, 36, 13621974236126)])
private theorem pair5S2_ent_24_b : decide (pair5S2_ent_24.1 < 2 ^ (pair5S2_ent_24.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_24_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_24 0 19 = true := by decide
private theorem pair5S2_ent_24_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_24 19 19 = true := by decide
private theorem pair5S2_ent_24_r2 : checkTreeEntryRange pair5Tree pair5S2_ent_24 38 10 = true := by decide
private theorem pair5S2_ent_24_ok : checkTreeEntry pair5Tree pair5S2_ent_24 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_24 48 rfl pair5S2_ent_24_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_24 0 19 29 pair5S2_ent_24_r0 (checkTreeEntryRange_add pair5Tree pair5S2_ent_24 19 19 10 pair5S2_ent_24_r1 pair5S2_ent_24_r2))
private def pair5S2_b24 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_24]
private theorem pair5S2_c24 : pair5S2_b24.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_24 [] pair5S2_ent_24_ok rfl

private def pair5S2_ent_25 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (154924737330142, 47, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 22, 2308574), (11, 4, 206), (12, 18, 2714590), (13, 37, 22169738206), (14, 17, 10828766), (16, 18, 692747230), (17, 14, 10828766), (18, 12, 2714590), (19, 6, 25502), (21, 28, 709371067358), (22, 9, 2308574), (23, 47, 5107411287006), (24, 42, 9221713132510), (27, 38, 576363396062), (28, 21, 709371067358), (29, 47, 13619776420830), (32, 33, 567907679198), (33, 32, 567907679198), (34, 21, 9222264683486), (37, 13, 22169738206), (38, 27, 576363396062), (39, 43, 145578888494046), (42, 24, 9221713132510), (43, 39, 145578888494046), (47, 23, 5107411287006)])
private theorem pair5S2_ent_25_b : decide (pair5S2_ent_25.1 < 2 ^ (pair5S2_ent_25.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_25_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_25 0 19 = true := by decide
private theorem pair5S2_ent_25_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_25 19 19 = true := by decide
private theorem pair5S2_ent_25_r2 : checkTreeEntryRange pair5Tree pair5S2_ent_25 38 10 = true := by decide
private theorem pair5S2_ent_25_ok : checkTreeEntry pair5Tree pair5S2_ent_25 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_25 48 rfl pair5S2_ent_25_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_25 0 19 29 pair5S2_ent_25_r0 (checkTreeEntryRange_add pair5Tree pair5S2_ent_25 19 19 10 pair5S2_ent_25_r1 pair5S2_ent_25_r2))
private def pair5S2_b25 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_25]
private theorem pair5S2_c25 : pair5S2_b25.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_25 [] pair5S2_ent_25_ok rfl

private def pair5S2_ent_26 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (163437085686750, 47, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 22, 2308574), (11, 4, 206), (12, 14, 2436062), (13, 37, 22169738206), (14, 12, 2436062), (16, 18, 692747230), (17, 24, 2980830), (18, 12, 2714590), (19, 6, 25502), (21, 39, 159606864862), (22, 9, 2308574), (24, 17, 2980830), (27, 29, 24083422), (29, 27, 24083422), (32, 39, 17875041246), (34, 42, 142429092830), (37, 13, 22169738206), (39, 32, 17875041246), (42, 34, 142429092830), (44, 47, 5107411287006), (47, 44, 5107411287006)])
private theorem pair5S2_ent_26_b : decide (pair5S2_ent_26.1 < 2 ^ (pair5S2_ent_26.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_26_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_26 0 19 = true := by decide
private theorem pair5S2_ent_26_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_26 19 28 = true := by decide
private theorem pair5S2_ent_26_r2 : checkTreeEntryRange pair5Tree pair5S2_ent_26 47 1 = true := by decide
private theorem pair5S2_ent_26_ok : checkTreeEntry pair5Tree pair5S2_ent_26 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_26 48 rfl pair5S2_ent_26_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_26 0 19 29 pair5S2_ent_26_r0 (checkTreeEntryRange_add pair5Tree pair5S2_ent_26 19 28 1 pair5S2_ent_26_r1 pair5S2_ent_26_r2))
private def pair5S2_b26 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_26]
private theorem pair5S2_c26 : pair5S2_b26.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_26 [] pair5S2_ent_26_ok rfl

private def pair5S2_ent_27 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (172519137967070, 47, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 34, 9222264683486), (22, 43, 853451701214), (23, 26, 163437085686750), (24, 47, 13621974236126), (26, 23, 163437085686750), (27, 21, 27239518272478), (28, 42, 18303773801438), (29, 42, 9223944502238), (31, 9, 73611742), (32, 26, 27239654587358), (33, 12, 2494393310), (34, 21, 9222264683486), (37, 13, 22169738206), (38, 32, 18170898250718), (39, 22, 9099788909534), (42, 29, 9223944502238), (43, 22, 853451701214), (44, 32, 9649683135454), (47, 24, 13621974236126)])
private theorem pair5S2_ent_27_b : decide (pair5S2_ent_27.1 < 2 ^ (pair5S2_ent_27.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_27_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_27 0 19 = true := by decide
private theorem pair5S2_ent_27_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_27 19 15 = true := by decide
private theorem pair5S2_ent_27_r2 : checkTreeEntryRange pair5Tree pair5S2_ent_27 34 14 = true := by decide
private theorem pair5S2_ent_27_ok : checkTreeEntry pair5Tree pair5S2_ent_27 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_27 48 rfl pair5S2_ent_27_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_27 0 19 29 pair5S2_ent_27_r0 (checkTreeEntryRange_add pair5Tree pair5S2_ent_27 19 15 14 pair5S2_ent_27_r1 pair5S2_ent_27_r2))
private def pair5S2_b27 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_27]
private theorem pair5S2_c27 : pair5S2_b27.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_27 [] pair5S2_ent_27_ok rfl

private def pair5S2_ent_28 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (291193240910814, 48, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 26, 2308574), (11, 4, 206), (12, 33, 2494393310), (13, 19, 2317278), (14, 21, 8862686), (16, 13, 17456094), (17, 18, 2770959326), (18, 17, 2770959326), (19, 6, 25502), (21, 14, 8862686), (23, 39, 88670698462), (24, 28, 70945569758), (26, 9, 2308574), (28, 24, 70945569758), (29, 38, 79820717022), (31, 48, 9647397239774), (33, 12, 2494393310), (34, 43, 355235494878), (36, 43, 853451701214), (38, 29, 79820717022), (39, 23, 88670698462), (43, 34, 355235494878), (48, 31, 9647397239774)])
private theorem pair5S2_ent_28_b : decide (pair5S2_ent_28.1 < 2 ^ (pair5S2_ent_28.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_28_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_28 0 19 = true := by decide
private theorem pair5S2_ent_28_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_28 19 20 = true := by decide
private theorem pair5S2_ent_28_r2 : checkTreeEntryRange pair5Tree pair5S2_ent_28 39 10 = true := by decide
private theorem pair5S2_ent_28_ok : checkTreeEntry pair5Tree pair5S2_ent_28 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_28 49 rfl pair5S2_ent_28_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_28 0 19 30 pair5S2_ent_28_r0 (checkTreeEntryRange_add pair5Tree pair5S2_ent_28 19 20 10 pair5S2_ent_28_r1 pair5S2_ent_28_r2))
private def pair5S2_b28 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_28]
private theorem pair5S2_c28 : pair5S2_b28.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_28 [] pair5S2_ent_28_ok rfl

private def pair5S2_ent_29 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (292824795806686, 48, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 17, 19487710), (14, 16, 12991454), (16, 14, 12991454), (17, 13, 19487710), (18, 16, 21658590), (19, 6, 25502), (21, 28, 30374878), (22, 48, 11349814901726), (23, 26, 24083422), (24, 13, 7035870), (26, 23, 24083422), (28, 21, 30374878), (31, 9, 73611742), (33, 12, 2494393310), (36, 38, 11105434590), (38, 36, 11105434590), (41, 43, 354702818270), (43, 41, 354702818270), (48, 22, 11349814901726)])
private theorem pair5S2_ent_29_b : decide (pair5S2_ent_29.1 < 2 ^ (pair5S2_ent_29.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_29_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_29 0 19 = true := by decide
private theorem pair5S2_ent_29_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_29 19 24 = true := by decide
private theorem pair5S2_ent_29_r2 : checkTreeEntryRange pair5Tree pair5S2_ent_29 43 6 = true := by decide
private theorem pair5S2_ent_29_ok : checkTreeEntry pair5Tree pair5S2_ent_29 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_29 49 rfl pair5S2_ent_29_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_29 0 19 30 pair5S2_ent_29_r0 (checkTreeEntryRange_add pair5Tree pair5S2_ent_29 19 24 6 pair5S2_ent_29_r1 pair5S2_ent_29_r2))
private def pair5S2_b29 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_29]
private theorem pair5S2_c29 : pair5S2_b29.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_29 [] pair5S2_ent_29_ok rfl

private def pair5S2_ent_30 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (292984380685278, 48, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 23, 159606864862), (22, 38, 2296560712670), (23, 21, 159606864862), (24, 26, 9221713132510), (26, 28, 159617350622), (27, 29, 292824795806686), (28, 26, 159617350622), (29, 28, 2411857935326), (31, 9, 73611742), (32, 24, 11349936536542), (33, 12, 2494393310), (34, 43, 2696131083230), (36, 43, 445568220126), (37, 13, 22169738206), (38, 22, 2296560712670), (41, 48, 9310380719070), (43, 36, 445568220126), (48, 41, 9310380719070)])
private theorem pair5S2_ent_30_b : decide (pair5S2_ent_30.1 < 2 ^ (pair5S2_ent_30.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_30_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_30 0 19 = true := by decide
private theorem pair5S2_ent_30_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_30 19 15 = true := by decide
private theorem pair5S2_ent_30_r2 : checkTreeEntryRange pair5Tree pair5S2_ent_30 34 15 = true := by decide
private theorem pair5S2_ent_30_ok : checkTreeEntry pair5Tree pair5S2_ent_30 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_30 49 rfl pair5S2_ent_30_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_30 0 19 30 pair5S2_ent_30_r0 (checkTreeEntryRange_add pair5Tree pair5S2_ent_30 19 15 15 pair5S2_ent_30_r1 pair5S2_ent_30_r2))
private def pair5S2_b30 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_30]
private theorem pair5S2_c30 : pair5S2_b30.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_30 [] pair5S2_ent_30_ok rfl

private def pair5S2_ent_31 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (295165687200734, 48, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 17, 19487710), (14, 18, 2355313630), (16, 33, 432962526), (17, 13, 19487710), (18, 14, 2355313630), (19, 6, 25502), (21, 38, 150756883422), (22, 38, 79820717022), (23, 42, 212826291166), (24, 36, 13621974236126), (26, 48, 13619776420830), (27, 43, 354702818270), (28, 37, 75395726302), (31, 9, 73611742), (32, 48, 9150930058206), (33, 12, 2494393310), (36, 24, 13621974236126), (37, 28, 75395726302), (38, 22, 79820717022), (42, 23, 212826291166), (43, 27, 354702818270), (48, 26, 13619776420830)])
private theorem pair5S2_ent_31_b : decide (pair5S2_ent_31.1 < 2 ^ (pair5S2_ent_31.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_31_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_31 0 19 = true := by decide
private theorem pair5S2_ent_31_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_31 19 18 = true := by decide
private theorem pair5S2_ent_31_r2 : checkTreeEntryRange pair5Tree pair5S2_ent_31 37 12 = true := by decide
private theorem pair5S2_ent_31_ok : checkTreeEntry pair5Tree pair5S2_ent_31 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_31 49 rfl pair5S2_ent_31_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_31 0 19 30 pair5S2_ent_31_r0 (checkTreeEntryRange_add pair5Tree pair5S2_ent_31 19 18 12 pair5S2_ent_31_r1 pair5S2_ent_31_r2))
private def pair5S2_b31 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_31]
private theorem pair5S2_c31 : pair5S2_b31.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_31 [] pair5S2_ent_31_ok rfl

private def pair5S2_p0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((pair5S2_b0 ++ pair5S2_b1) ++ (pair5S2_b2 ++ pair5S2_b3)) ++ ((pair5S2_b4 ++ pair5S2_b5) ++ (pair5S2_b6 ++ pair5S2_b7))) ++ (((pair5S2_b8 ++ pair5S2_b9) ++ (pair5S2_b10 ++ pair5S2_b11)) ++ ((pair5S2_b12 ++ pair5S2_b13) ++ (pair5S2_b14 ++ pair5S2_b15)))) ++ ((((pair5S2_b16 ++ pair5S2_b17) ++ (pair5S2_b18 ++ pair5S2_b19)) ++ ((pair5S2_b20 ++ pair5S2_b21) ++ (pair5S2_b22 ++ pair5S2_b23))) ++ (((pair5S2_b24 ++ pair5S2_b25) ++ (pair5S2_b26 ++ pair5S2_b27)) ++ ((pair5S2_b28 ++ pair5S2_b29) ++ (pair5S2_b30 ++ pair5S2_b31))))
private theorem pair5S2_p0_keys : pair5S2_p0.map Prod.fst = pair5Keys_2_0 := by decide
private theorem pair5S2_p0_ok : pair5S2_p0.all (checkTreeEntry pair5Tree) = true :=
  all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S2_c0 pair5S2_c1) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S2_c2 pair5S2_c3)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S2_c4 pair5S2_c5) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S2_c6 pair5S2_c7))) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S2_c8 pair5S2_c9) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S2_c10 pair5S2_c11)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S2_c12 pair5S2_c13) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S2_c14 pair5S2_c15)))) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S2_c16 pair5S2_c17) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S2_c18 pair5S2_c19)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S2_c20 pair5S2_c21) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S2_c22 pair5S2_c23))) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S2_c24 pair5S2_c25) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S2_c26 pair5S2_c27)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S2_c28 pair5S2_c29) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S2_c30 pair5S2_c31))))

private def pair5S2_ent_32 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (363193535790046, 48, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 26, 2308574), (11, 4, 206), (12, 33, 2494393310), (13, 19, 2317278), (14, 21, 8862686), (16, 13, 17456094), (17, 13, 19487710), (18, 21, 17529822), (19, 6, 25502), (21, 14, 8862686), (23, 31, 86997982), (24, 43, 2553705102302), (26, 9, 2308574), (28, 36, 2242870238), (31, 23, 86997982), (33, 12, 2494393310), (36, 28, 2242870238), (38, 41, 79820717022), (41, 38, 79820717022), (43, 24, 2553705102302), (46, 48, 11349814901726), (48, 46, 11349814901726)])
private theorem pair5S2_ent_32_b : decide (pair5S2_ent_32.1 < 2 ^ (pair5S2_ent_32.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_32_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_32 0 19 = true := by decide
private theorem pair5S2_ent_32_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_32 19 27 = true := by decide
private theorem pair5S2_ent_32_r2 : checkTreeEntryRange pair5Tree pair5S2_ent_32 46 3 = true := by decide
private theorem pair5S2_ent_32_ok : checkTreeEntry pair5Tree pair5S2_ent_32 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_32 49 rfl pair5S2_ent_32_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_32 0 19 30 pair5S2_ent_32_r0 (checkTreeEntryRange_add pair5Tree pair5S2_ent_32 19 27 3 pair5S2_ent_32_r1 pair5S2_ent_32_r2))
private def pair5S2_b32 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_32]
private theorem pair5S2_c32 : pair5S2_b32.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_32 [] pair5S2_ent_32_ok rfl

private def pair5S2_ent_33 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (363194076855262, 48, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 24, 7035870), (14, 16, 12991454), (16, 14, 12991454), (17, 18, 2770959326), (18, 17, 2770959326), (19, 6, 25502), (21, 33, 835681246), (22, 48, 81719095950302), (23, 41, 71495023582), (24, 13, 7035870), (26, 28, 569342942), (28, 26, 569342942), (29, 48, 81718563273694), (31, 9, 73611742), (33, 12, 2494393310), (36, 43, 286520212446), (38, 46, 2279385037790), (41, 23, 71495023582), (43, 36, 286520212446), (46, 38, 2279385037790), (48, 22, 81719095950302)])
private theorem pair5S2_ent_33_b : decide (pair5S2_ent_33.1 < 2 ^ (pair5S2_ent_33.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_33_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_33 0 19 = true := by decide
private theorem pair5S2_ent_33_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_33 19 22 = true := by decide
private theorem pair5S2_ent_33_r2 : checkTreeEntryRange pair5Tree pair5S2_ent_33 41 8 = true := by decide
private theorem pair5S2_ent_33_ok : checkTreeEntry pair5Tree pair5S2_ent_33 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_33 49 rfl pair5S2_ent_33_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_33 0 19 30 pair5S2_ent_33_r0 (checkTreeEntryRange_add pair5Tree pair5S2_ent_33 19 22 8 pair5S2_ent_33_r1 pair5S2_ent_33_r2))
private def pair5S2_b33 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_33]
private theorem pair5S2_c33 : pair5S2_b33.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_33 [] pair5S2_ent_33_ok rfl

private def pair5S2_ent_34 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (363902880676830, 48, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 28, 709371067358), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 34, 363194076855262), (28, 21, 709371067358), (29, 22, 363193535790046), (31, 9, 73611742), (32, 43, 73490077023198), (33, 12, 2494393310), (34, 27, 363194076855262), (36, 23, 711579368414), (37, 13, 22169738206), (38, 41, 789165603806), (39, 38, 72807177223134), (41, 22, 291193240910814), (43, 32, 73490077023198), (46, 48, 12059159788510), (48, 46, 12059159788510)])
private theorem pair5S2_ent_34_b : decide (pair5S2_ent_34.1 < 2 ^ (pair5S2_ent_34.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_34_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_34 0 19 = true := by decide
private theorem pair5S2_ent_34_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_34 19 15 = true := by decide
private theorem pair5S2_ent_34_r2 : checkTreeEntryRange pair5Tree pair5S2_ent_34 34 15 = true := by decide
private theorem pair5S2_ent_34_ok : checkTreeEntry pair5Tree pair5S2_ent_34 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_34 49 rfl pair5S2_ent_34_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_34 0 19 30 pair5S2_ent_34_r0 (checkTreeEntryRange_add pair5Tree pair5S2_ent_34 19 15 15 pair5S2_ent_34_r1 pair5S2_ent_34_r2))
private def pair5S2_b34 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_34]
private theorem pair5S2_c34 : pair5S2_b34.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_34 [] pair5S2_ent_34_ok rfl

private def pair5S2_ent_35 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (381353332800478, 48, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 27, 27239518272478), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 46, 11349936536542), (26, 48, 27239654587358), (27, 21, 27239518272478), (28, 41, 18230759357406), (29, 22, 363193535790046), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (36, 38, 18170898250718), (38, 36, 18170898250718), (39, 48, 81736414231518), (41, 28, 18230759357406), (43, 46, 20713518889950), (44, 43, 73490077023198), (46, 24, 11349936536542), (48, 26, 27239654587358)])
private theorem pair5S2_ent_35_b : decide (pair5S2_ent_35.1 < 2 ^ (pair5S2_ent_35.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_35_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_35 0 19 = true := by decide
private theorem pair5S2_ent_35_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_35 19 17 = true := by decide
private theorem pair5S2_ent_35_r2 : checkTreeEntryRange pair5Tree pair5S2_ent_35 36 13 = true := by decide
private theorem pair5S2_ent_35_ok : checkTreeEntry pair5Tree pair5S2_ent_35 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_35 49 rfl pair5S2_ent_35_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_35 0 19 30 pair5S2_ent_35_r0 (checkTreeEntryRange_add pair5Tree pair5S2_ent_35 19 17 13 pair5S2_ent_35_r1 pair5S2_ent_35_r2))
private def pair5S2_b35 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_35]
private theorem pair5S2_c35 : pair5S2_b35.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_35 [] pair5S2_ent_35_ok rfl

private def pair5S2_ent_36 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (435832241486814, 48, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 22, 2308574), (11, 4, 206), (12, 18, 2714590), (13, 17, 19487710), (14, 17, 10828766), (16, 33, 432962526), (17, 14, 10828766), (18, 12, 2714590), (19, 6, 25502), (21, 38, 150756883422), (22, 9, 2308574), (23, 27, 24083422), (24, 42, 9221713132510), (27, 23, 24083422), (28, 32, 166689758), (32, 28, 166689758), (33, 16, 432962526), (37, 38, 13320027102), (38, 37, 13320027102), (42, 24, 9221713132510), (43, 42, 425636887518), (47, 48, 13619776420830), (48, 47, 13619776420830)])
private theorem pair5S2_ent_36_b : decide (pair5S2_ent_36.1 < 2 ^ (pair5S2_ent_36.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_36_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_36 0 19 = true := by decide
private theorem pair5S2_ent_36_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_36 19 24 = true := by decide
private theorem pair5S2_ent_36_r2 : checkTreeEntryRange pair5Tree pair5S2_ent_36 43 6 = true := by decide
private theorem pair5S2_ent_36_ok : checkTreeEntry pair5Tree pair5S2_ent_36 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_36 49 rfl pair5S2_ent_36_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_36 0 19 30 pair5S2_ent_36_r0 (checkTreeEntryRange_add pair5Tree pair5S2_ent_36 19 24 6 pair5S2_ent_36_r1 pair5S2_ent_36_r2))
private def pair5S2_b36 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_36]
private theorem pair5S2_c36 : pair5S2_b36.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_36 [] pair5S2_ent_36_ok rfl

private def pair5S2_ent_37 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (435834992950238, 48, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 32, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 48, 9222264683486), (22, 23, 2771352542), (23, 22, 2771352542), (24, 47, 13621974236126), (26, 38, 145286830717918), (27, 43, 286520212446), (28, 37, 7213120478), (29, 26, 435832241486814), (31, 9, 73611742), (32, 13, 694901726), (33, 12, 2494393310), (37, 28, 7213120478), (38, 26, 145286830717918), (42, 38, 153510443998), (43, 27, 286520212446), (47, 24, 13621974236126), (48, 21, 9222264683486)])
private theorem pair5S2_ent_37_b : decide (pair5S2_ent_37.1 < 2 ^ (pair5S2_ent_37.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_37_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_37 0 19 = true := by decide
private theorem pair5S2_ent_37_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_37 19 18 = true := by decide
private theorem pair5S2_ent_37_r2 : checkTreeEntryRange pair5Tree pair5S2_ent_37 37 12 = true := by decide
private theorem pair5S2_ent_37_ok : checkTreeEntry pair5Tree pair5S2_ent_37 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_37 49 rfl pair5S2_ent_37_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_37 0 19 30 pair5S2_ent_37_r0 (checkTreeEntryRange_add pair5Tree pair5S2_ent_37 19 18 12 pair5S2_ent_37_r1 pair5S2_ent_37_r2))
private def pair5S2_b37 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_37]
private theorem pair5S2_c37 : pair5S2_b37.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_37 [] pair5S2_ent_37_ok rfl

private def pair5S2_ent_38 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (581393514986462, 49, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 22, 2308574), (11, 4, 206), (12, 18, 2714590), (13, 34, 694901726), (14, 17, 10828766), (16, 18, 692747230), (17, 14, 10828766), (18, 12, 2714590), (19, 6, 25502), (21, 39, 301617609694), (22, 9, 2308574), (23, 39, 17875041246), (24, 38, 9008282590), (27, 49, 18443427347422), (28, 29, 166689758), (29, 28, 166689758), (33, 44, 567907679198), (34, 13, 694901726), (38, 24, 9008282590), (39, 23, 17875041246), (44, 33, 567907679198), (49, 27, 18443427347422)])
private theorem pair5S2_ent_38_b : decide (pair5S2_ent_38.1 < 2 ^ (pair5S2_ent_38.2.1 + 1)) = true := by decide
private theorem pair5S2_ent_38_r0 : checkTreeEntryRange pair5Tree pair5S2_ent_38 0 19 = true := by decide
private theorem pair5S2_ent_38_r1 : checkTreeEntryRange pair5Tree pair5S2_ent_38 19 25 = true := by decide
private theorem pair5S2_ent_38_r2 : checkTreeEntryRange pair5Tree pair5S2_ent_38 44 6 = true := by decide
private theorem pair5S2_ent_38_ok : checkTreeEntry pair5Tree pair5S2_ent_38 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S2_ent_38 50 rfl pair5S2_ent_38_b (checkTreeEntryRange_add pair5Tree pair5S2_ent_38 0 19 31 pair5S2_ent_38_r0 (checkTreeEntryRange_add pair5Tree pair5S2_ent_38 19 25 6 pair5S2_ent_38_r1 pair5S2_ent_38_r2))
private def pair5S2_b38 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S2_ent_38]
private theorem pair5S2_c38 : pair5S2_b38.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S2_ent_38 [] pair5S2_ent_38_ok rfl

private def pair5S2_p1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  (pair5S2_b32 ++ (pair5S2_b33 ++ pair5S2_b34)) ++ ((pair5S2_b35 ++ pair5S2_b36) ++ (pair5S2_b37 ++ pair5S2_b38))
private theorem pair5S2_p1_keys : pair5S2_p1.map Prod.fst = pair5Keys_2_1 := by decide
private theorem pair5S2_p1_ok : pair5S2_p1.all (checkTreeEntry pair5Tree) = true :=
  all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S2_c32 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S2_c33 pair5S2_c34)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S2_c35 pair5S2_c36) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S2_c37 pair5S2_c38))

private def pair5Shard_2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  pair5S2_p0 ++ pair5S2_p1

private theorem pair5Shard_2_keys : pair5Shard_2.map Prod.fst = pair5Keys_2 := by
  simp only [pair5Shard_2, pair5Keys_2, List.map_append, pair5S2_p0_keys, pair5S2_p1_keys]

private theorem pair5Shard_2_ok : pair5Shard_2.all (checkTreeEntry pair5Tree) = true :=
  all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S2_p0_ok pair5S2_p1_ok

/-- Existence of verified certificate shard `2` matching `pair5Keys_2`. -/
theorem pair5Shard_2_exists :
    ∃ cert : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)),
      cert.map Prod.fst = pair5Keys_2 ∧
      cert.all (checkTreeEntry pair5Tree) = true :=
  ⟨pair5Shard_2, pair5Shard_2_keys, pair5Shard_2_ok⟩

end SylverCoinage
