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
# Shared `{5, 41}` & `{5, 42}` P-Strategy Certificate: Parallel Certificate Shard 10 (`SylverCoinage.Pair5S10`)

Certifies `14` P-states (`644` non-`{2,3}` edges) against `pair5Tree`.
Zero `sorry`, zero `native_decide`, standard axioms only.
Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage

private def pair5S10_ent_0 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (156599765957215138053086, 77, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 34, 9222264683486), (22, 31, 9647397239774), (23, 26, 163437085686750), (24, 52, 154428182068190), (26, 23, 163437085686750), (27, 26, 590189473790942), (28, 67, 23802250488634637278), (29, 32, 9150930058206), (31, 9, 73611742), (32, 29, 9150930058206), (33, 12, 2494393310), (34, 21, 9222264683486), (36, 64, 152929468015711321054), (37, 13, 22169738206), (38, 72, 761672013445875071966), (39, 42, 9310380719070), (42, 39, 9310380719070), (43, 77, 5484038496590398192606), (44, 27, 9718268394462), (47, 49, 31850369088478), (49, 47, 31850369088478), (52, 24, 154428182068190), (54, 67, 4761040343941479390), (57, 64, 599714288251141086), (59, 72, 152353007332127374302), (62, 69, 19190573550036548574), (64, 57, 599714288251141086), (67, 28, 23802250488634637278), (69, 62, 19190573550036548574), (72, 59, 152353007332127374302), (77, 43, 5484038496590398192606)])
private theorem pair5S10_ent_0_b : decide (pair5S10_ent_0.1 < 2 ^ (pair5S10_ent_0.2.1 + 1)) = true := by decide
private theorem pair5S10_ent_0_r0 : checkTreeEntryRange pair5Tree pair5S10_ent_0 0 13 = true := by decide
private theorem pair5S10_ent_0_r1 : checkTreeEntryRange pair5Tree pair5S10_ent_0 13 9 = true := by decide
private theorem pair5S10_ent_0_r2 : checkTreeEntryRange pair5Tree pair5S10_ent_0 22 9 = true := by decide
private theorem pair5S10_ent_0_r3 : checkTreeEntryRange pair5Tree pair5S10_ent_0 31 8 = true := by decide
private theorem pair5S10_ent_0_r4 : checkTreeEntryRange pair5Tree pair5S10_ent_0 39 15 = true := by decide
private theorem pair5S10_ent_0_r5 : checkTreeEntryRange pair5Tree pair5S10_ent_0 54 18 = true := by decide
private theorem pair5S10_ent_0_r6 : checkTreeEntryRange pair5Tree pair5S10_ent_0 72 6 = true := by decide
private theorem pair5S10_ent_0_ok : checkTreeEntry pair5Tree pair5S10_ent_0 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S10_ent_0 78 rfl pair5S10_ent_0_b (checkTreeEntryRange_add pair5Tree pair5S10_ent_0 0 31 47 (checkTreeEntryRange_add pair5Tree pair5S10_ent_0 0 13 18 pair5S10_ent_0_r0 (checkTreeEntryRange_add pair5Tree pair5S10_ent_0 13 9 9 pair5S10_ent_0_r1 pair5S10_ent_0_r2)) (checkTreeEntryRange_add pair5Tree pair5S10_ent_0 31 23 24 (checkTreeEntryRange_add pair5Tree pair5S10_ent_0 31 8 15 pair5S10_ent_0_r3 pair5S10_ent_0_r4) (checkTreeEntryRange_add pair5Tree pair5S10_ent_0 54 18 6 pair5S10_ent_0_r5 pair5S10_ent_0_r6)))
private def pair5S10_b0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S10_ent_0]
private theorem pair5S10_c0 : pair5S10_b0.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S10_ent_0 [] pair5S10_ent_0_ok rfl

private def pair5S10_ent_1 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (165739830108545895857118, 77, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 23, 159606864862), (22, 23, 88670698462), (23, 22, 88670698462), (24, 52, 154428182068190), (26, 43, 145578888494046), (27, 28, 88683281374), (28, 27, 88683281374), (29, 57, 13946702057667550), (31, 9, 73611742), (32, 38, 97675869150), (33, 12, 2494393310), (34, 62, 9669664303676881886), (36, 68, 161855302860241075166), (37, 13, 22169738206), (38, 32, 97675869150), (42, 48, 9310380719070), (43, 26, 145578888494046), (47, 43, 4912334207966), (48, 42, 9310380719070), (52, 24, 154428182068190), (53, 62, 149054708595522526), (57, 29, 13946702057667550), (58, 67, 4769747926277651422), (62, 53, 149054708595522526), (63, 72, 152631930892105776094), (67, 58, 4769747926277651422), (68, 36, 161855302860241075166), (72, 63, 152631930892105776094), (73, 77, 5179369690977958591454), (77, 73, 5179369690977958591454)])
private theorem pair5S10_ent_1_b : decide (pair5S10_ent_1.1 < 2 ^ (pair5S10_ent_1.2.1 + 1)) = true := by decide
private theorem pair5S10_ent_1_r0 : checkTreeEntryRange pair5Tree pair5S10_ent_1 0 13 = true := by decide
private theorem pair5S10_ent_1_r1 : checkTreeEntryRange pair5Tree pair5S10_ent_1 13 9 = true := by decide
private theorem pair5S10_ent_1_r2 : checkTreeEntryRange pair5Tree pair5S10_ent_1 22 9 = true := by decide
private theorem pair5S10_ent_1_r3 : checkTreeEntryRange pair5Tree pair5S10_ent_1 31 11 = true := by decide
private theorem pair5S10_ent_1_r4 : checkTreeEntryRange pair5Tree pair5S10_ent_1 42 16 = true := by decide
private theorem pair5S10_ent_1_r5 : checkTreeEntryRange pair5Tree pair5S10_ent_1 58 19 = true := by decide
private theorem pair5S10_ent_1_r6 : checkTreeEntryRange pair5Tree pair5S10_ent_1 77 1 = true := by decide
private theorem pair5S10_ent_1_ok : checkTreeEntry pair5Tree pair5S10_ent_1 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S10_ent_1 78 rfl pair5S10_ent_1_b (checkTreeEntryRange_add pair5Tree pair5S10_ent_1 0 31 47 (checkTreeEntryRange_add pair5Tree pair5S10_ent_1 0 13 18 pair5S10_ent_1_r0 (checkTreeEntryRange_add pair5Tree pair5S10_ent_1 13 9 9 pair5S10_ent_1_r1 pair5S10_ent_1_r2)) (checkTreeEntryRange_add pair5Tree pair5S10_ent_1 31 27 20 (checkTreeEntryRange_add pair5Tree pair5S10_ent_1 31 11 16 pair5S10_ent_1_r3 pair5S10_ent_1_r4) (checkTreeEntryRange_add pair5Tree pair5S10_ent_1 58 19 1 pair5S10_ent_1_r5 pair5S10_ent_1_r6)))
private def pair5S10_b1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S10_ent_1]
private theorem pair5S10_c1 : pair5S10_b1.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S10_ent_1 [] pair5S10_ent_1_ok rfl

private def pair5S10_ent_2 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (175489231879897625885662, 77, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 24, 425618013150), (22, 34, 355235494878), (23, 26, 163437085686750), (24, 21, 425618013150), (26, 23, 163437085686750), (27, 29, 354702818270), (28, 67, 23802250488634637278), (29, 27, 354702818270), (31, 9, 73611742), (32, 24, 354820258782), (33, 12, 2494393310), (34, 22, 355235494878), (36, 22, 853451701214), (37, 13, 22169738206), (38, 77, 24373504427794101140446), (39, 26, 145578888494046), (42, 49, 18656229555166), (44, 52, 146199578377182), (47, 39, 4912334207966), (49, 42, 18656229555166), (52, 44, 146199578377182), (54, 57, 5230341345213406), (57, 54, 5230341345213406), (59, 62, 167359927930551262), (62, 59, 167359927930551262), (64, 67, 5355506698661362654), (67, 28, 23802250488634637278), (69, 72, 171376203362047327198), (72, 69, 171376203362047327198), (74, 77, 5484038496590398192606), (77, 74, 5484038496590398192606)])
private theorem pair5S10_ent_2_b : decide (pair5S10_ent_2.1 < 2 ^ (pair5S10_ent_2.2.1 + 1)) = true := by decide
private theorem pair5S10_ent_2_r0 : checkTreeEntryRange pair5Tree pair5S10_ent_2 0 13 = true := by decide
private theorem pair5S10_ent_2_r1 : checkTreeEntryRange pair5Tree pair5S10_ent_2 13 9 = true := by decide
private theorem pair5S10_ent_2_r2 : checkTreeEntryRange pair5Tree pair5S10_ent_2 22 9 = true := by decide
private theorem pair5S10_ent_2_r3 : checkTreeEntryRange pair5Tree pair5S10_ent_2 31 8 = true := by decide
private theorem pair5S10_ent_2_r4 : checkTreeEntryRange pair5Tree pair5S10_ent_2 39 18 = true := by decide
private theorem pair5S10_ent_2_r5 : checkTreeEntryRange pair5Tree pair5S10_ent_2 57 17 = true := by decide
private theorem pair5S10_ent_2_r6 : checkTreeEntryRange pair5Tree pair5S10_ent_2 74 4 = true := by decide
private theorem pair5S10_ent_2_ok : checkTreeEntry pair5Tree pair5S10_ent_2 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S10_ent_2 78 rfl pair5S10_ent_2_b (checkTreeEntryRange_add pair5Tree pair5S10_ent_2 0 31 47 (checkTreeEntryRange_add pair5Tree pair5S10_ent_2 0 13 18 pair5S10_ent_2_r0 (checkTreeEntryRange_add pair5Tree pair5S10_ent_2 13 9 9 pair5S10_ent_2_r1 pair5S10_ent_2_r2)) (checkTreeEntryRange_add pair5Tree pair5S10_ent_2 31 26 21 (checkTreeEntryRange_add pair5Tree pair5S10_ent_2 31 8 18 pair5S10_ent_2_r3 pair5S10_ent_2_r4) (checkTreeEntryRange_add pair5Tree pair5S10_ent_2 57 17 4 pair5S10_ent_2_r5 pair5S10_ent_2_r6)))
private def pair5S10_b2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S10_ent_2]
private theorem pair5S10_c2 : pair5S10_b2.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S10_ent_2 [] pair5S10_ent_2_ok rfl

private def pair5S10_ent_3 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (314418207135674257079262, 78, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 27, 27239518272478), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 46, 11349936536542), (26, 48, 27239654587358), (27, 21, 27239518272478), (28, 41, 18230759357406), (29, 27, 11622192608410590), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (36, 38, 18170898250718), (38, 36, 18170898250718), (39, 73, 380836006700908510174), (41, 28, 18230759357406), (43, 46, 20713518889950), (44, 78, 12186752214424777358302), (46, 24, 11349936536542), (48, 26, 27239654587358), (51, 29, 9370392928943070), (53, 51, 381353332800478), (56, 63, 299870728552938462), (58, 66, 2389540955652848606), (61, 68, 9595300359445642206), (63, 56, 299870728552938462), (66, 58, 2389540955652848606), (68, 61, 9595300359445642206), (71, 78, 9825568990582140795870), (73, 39, 380836006700908510174), (78, 44, 12186752214424777358302)])
private theorem pair5S10_ent_3_b : decide (pair5S10_ent_3.1 < 2 ^ (pair5S10_ent_3.2.1 + 1)) = true := by decide
private theorem pair5S10_ent_3_r0 : checkTreeEntryRange pair5Tree pair5S10_ent_3 0 13 = true := by decide
private theorem pair5S10_ent_3_r1 : checkTreeEntryRange pair5Tree pair5S10_ent_3 13 9 = true := by decide
private theorem pair5S10_ent_3_r2 : checkTreeEntryRange pair5Tree pair5S10_ent_3 22 9 = true := by decide
private theorem pair5S10_ent_3_r3 : checkTreeEntryRange pair5Tree pair5S10_ent_3 31 12 = true := by decide
private theorem pair5S10_ent_3_r4 : checkTreeEntryRange pair5Tree pair5S10_ent_3 43 15 = true := by decide
private theorem pair5S10_ent_3_r5 : checkTreeEntryRange pair5Tree pair5S10_ent_3 58 20 = true := by decide
private theorem pair5S10_ent_3_r6 : checkTreeEntryRange pair5Tree pair5S10_ent_3 78 1 = true := by decide
private theorem pair5S10_ent_3_ok : checkTreeEntry pair5Tree pair5S10_ent_3 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S10_ent_3 79 rfl pair5S10_ent_3_b (checkTreeEntryRange_add pair5Tree pair5S10_ent_3 0 31 48 (checkTreeEntryRange_add pair5Tree pair5S10_ent_3 0 13 18 pair5S10_ent_3_r0 (checkTreeEntryRange_add pair5Tree pair5S10_ent_3 13 9 9 pair5S10_ent_3_r1 pair5S10_ent_3_r2)) (checkTreeEntryRange_add pair5Tree pair5S10_ent_3 31 27 21 (checkTreeEntryRange_add pair5Tree pair5S10_ent_3 31 12 15 pair5S10_ent_3_r3 pair5S10_ent_3_r4) (checkTreeEntryRange_add pair5Tree pair5S10_ent_3 58 20 1 pair5S10_ent_3_r5 pair5S10_ent_3_r6)))
private def pair5S10_b3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S10_ent_3]
private theorem pair5S10_c3 : pair5S10_b3.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S10_ent_3 [] pair5S10_ent_3_ok rfl

private def pair5S10_ent_4 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (389976071424680267840478, 78, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 58, 9879005571283934), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 29, 11622192608410590), (28, 32, 2905548293897182), (29, 27, 11622192608410590), (31, 9, 73611742), (32, 28, 2905548293897182), (33, 12, 2494393310), (34, 71, 85688101646109735902), (36, 63, 298109383939685342), (37, 13, 22169738206), (38, 46, 583530328325086), (39, 76, 12186752214016755465182), (41, 68, 9521481489513937886), (43, 51, 654173950409694), (44, 73, 78299882974741544270814), (46, 38, 583530328325086), (48, 56, 2914769857117150), (49, 68, 78004735087154377489374), (51, 43, 654173950409694), (53, 66, 2381096848085449694), (56, 48, 2914769857117150), (58, 21, 9879005571283934), (61, 78, 9749476734369776237534), (63, 36, 298109383939685342), (66, 53, 2381096848085449694), (68, 41, 9521481489513937886), (71, 34, 85688101646109735902), (73, 44, 78299882974741544270814), (76, 39, 12186752214016755465182), (78, 61, 9749476734369776237534)])
private theorem pair5S10_ent_4_b : decide (pair5S10_ent_4.1 < 2 ^ (pair5S10_ent_4.2.1 + 1)) = true := by decide
private theorem pair5S10_ent_4_r0 : checkTreeEntryRange pair5Tree pair5S10_ent_4 0 13 = true := by decide
private theorem pair5S10_ent_4_r1 : checkTreeEntryRange pair5Tree pair5S10_ent_4 13 9 = true := by decide
private theorem pair5S10_ent_4_r2 : checkTreeEntryRange pair5Tree pair5S10_ent_4 22 9 = true := by decide
private theorem pair5S10_ent_4_r3 : checkTreeEntryRange pair5Tree pair5S10_ent_4 31 8 = true := by decide
private theorem pair5S10_ent_4_r4 : checkTreeEntryRange pair5Tree pair5S10_ent_4 39 12 = true := by decide
private theorem pair5S10_ent_4_r5 : checkTreeEntryRange pair5Tree pair5S10_ent_4 51 17 = true := by decide
private theorem pair5S10_ent_4_r6 : checkTreeEntryRange pair5Tree pair5S10_ent_4 68 11 = true := by decide
private theorem pair5S10_ent_4_ok : checkTreeEntry pair5Tree pair5S10_ent_4 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S10_ent_4 79 rfl pair5S10_ent_4_b (checkTreeEntryRange_add pair5Tree pair5S10_ent_4 0 31 48 (checkTreeEntryRange_add pair5Tree pair5S10_ent_4 0 13 18 pair5S10_ent_4_r0 (checkTreeEntryRange_add pair5Tree pair5S10_ent_4 13 9 9 pair5S10_ent_4_r1 pair5S10_ent_4_r2)) (checkTreeEntryRange_add pair5Tree pair5S10_ent_4 31 20 28 (checkTreeEntryRange_add pair5Tree pair5S10_ent_4 31 8 12 pair5S10_ent_4_r3 pair5S10_ent_4_r4) (checkTreeEntryRange_add pair5Tree pair5S10_ent_4 51 17 11 pair5S10_ent_4_r5 pair5S10_ent_4_r6)))
private def pair5S10_b4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S10_ent_4]
private theorem pair5S10_c4 : pair5S10_b4.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S10_ent_4 [] pair5S10_ent_4_ok rfl

private def pair5S10_ent_5 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (389976665899689346825182, 78, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 59, 18886063092104158), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 46, 11349936536542), (26, 53, 595346815397624798), (27, 29, 11622192608410590), (28, 54, 2905548293897182), (29, 27, 11622192608410590), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (36, 63, 892584393018670046), (38, 66, 2975281311216794590), (39, 73, 380836006700908510174), (41, 68, 10115956498592922590), (43, 71, 76762257880932907998), (44, 78, 12186752214424777358302), (46, 24, 11349936536542), (48, 56, 597389778936101854), (49, 76, 314418207135674257079262), (51, 29, 9370392928943070), (53, 26, 595346815397624798), (54, 28, 2905548293897182), (56, 48, 597389778936101854), (58, 76, 2437954796786079988702), (59, 21, 18886063092104158), (61, 73, 305338243639564794846), (63, 36, 892584393018670046), (66, 38, 2975281311216794590), (68, 41, 10115956498592922590), (71, 43, 76762257880932907998), (73, 39, 380836006700908510174), (76, 58, 2437954796786079988702), (78, 44, 12186752214424777358302)])
private theorem pair5S10_ent_5_b : decide (pair5S10_ent_5.1 < 2 ^ (pair5S10_ent_5.2.1 + 1)) = true := by decide
private theorem pair5S10_ent_5_r0 : checkTreeEntryRange pair5Tree pair5S10_ent_5 0 13 = true := by decide
private theorem pair5S10_ent_5_r1 : checkTreeEntryRange pair5Tree pair5S10_ent_5 13 9 = true := by decide
private theorem pair5S10_ent_5_r2 : checkTreeEntryRange pair5Tree pair5S10_ent_5 22 9 = true := by decide
private theorem pair5S10_ent_5_r3 : checkTreeEntryRange pair5Tree pair5S10_ent_5 31 12 = true := by decide
private theorem pair5S10_ent_5_r4 : checkTreeEntryRange pair5Tree pair5S10_ent_5 43 11 = true := by decide
private theorem pair5S10_ent_5_r5 : checkTreeEntryRange pair5Tree pair5S10_ent_5 54 14 = true := by decide
private theorem pair5S10_ent_5_r6 : checkTreeEntryRange pair5Tree pair5S10_ent_5 68 11 = true := by decide
private theorem pair5S10_ent_5_ok : checkTreeEntry pair5Tree pair5S10_ent_5 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S10_ent_5 79 rfl pair5S10_ent_5_b (checkTreeEntryRange_add pair5Tree pair5S10_ent_5 0 31 48 (checkTreeEntryRange_add pair5Tree pair5S10_ent_5 0 13 18 pair5S10_ent_5_r0 (checkTreeEntryRange_add pair5Tree pair5S10_ent_5 13 9 9 pair5S10_ent_5_r1 pair5S10_ent_5_r2)) (checkTreeEntryRange_add pair5Tree pair5S10_ent_5 31 23 25 (checkTreeEntryRange_add pair5Tree pair5S10_ent_5 31 12 11 pair5S10_ent_5_r3 pair5S10_ent_5_r4) (checkTreeEntryRange_add pair5Tree pair5S10_ent_5 54 14 11 pair5S10_ent_5_r5 pair5S10_ent_5_r6)))
private def pair5S10_b5 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S10_ent_5]
private theorem pair5S10_c5 : pair5S10_b5.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S10_ent_5 [] pair5S10_ent_5_ok rfl

private def pair5S10_ent_6 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (779952439215058689424350, 79, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 69, 19339328606245452766), (22, 53, 291193240910814), (23, 26, 163437085686750), (24, 52, 154428182068190), (26, 23, 163437085686750), (27, 58, 9878934639311838), (28, 67, 23802250488634637278), (29, 57, 13946702057667550), (31, 9, 73611742), (32, 54, 298109310925241310), (33, 12, 2494393310), (34, 67, 5057978285249493982), (36, 32, 892584393018670046), (37, 13, 22169738206), (38, 77, 24373504427794101140446), (39, 72, 152631930892105776094), (42, 59, 316123851168644062), (43, 79, 175489231879897625885662), (44, 47, 297533308566207454), (47, 44, 297533308566207454), (48, 74, 156599765957215138053086), (49, 62, 446310425943833566), (52, 24, 154428182068190), (53, 22, 291193240910814), (54, 32, 298109310925241310), (57, 29, 13946702057667550), (58, 27, 9878934639311838), (59, 42, 316123851168644062), (62, 49, 446310425943833566), (64, 77, 4875593470004459174878), (67, 34, 5057978285249493982), (69, 21, 19339328606245452766), (72, 39, 152631930892105776094), (74, 48, 156599765957215138053086), (77, 38, 24373504427794101140446), (79, 43, 175489231879897625885662)])
private theorem pair5S10_ent_6_b : decide (pair5S10_ent_6.1 < 2 ^ (pair5S10_ent_6.2.1 + 1)) = true := by decide
private theorem pair5S10_ent_6_r0 : checkTreeEntryRange pair5Tree pair5S10_ent_6 0 13 = true := by decide
private theorem pair5S10_ent_6_r1 : checkTreeEntryRange pair5Tree pair5S10_ent_6 13 9 = true := by decide
private theorem pair5S10_ent_6_r2 : checkTreeEntryRange pair5Tree pair5S10_ent_6 22 9 = true := by decide
private theorem pair5S10_ent_6_r3 : checkTreeEntryRange pair5Tree pair5S10_ent_6 31 8 = true := by decide
private theorem pair5S10_ent_6_r4 : checkTreeEntryRange pair5Tree pair5S10_ent_6 39 13 = true := by decide
private theorem pair5S10_ent_6_r5 : checkTreeEntryRange pair5Tree pair5S10_ent_6 52 12 = true := by decide
private theorem pair5S10_ent_6_r6 : checkTreeEntryRange pair5Tree pair5S10_ent_6 64 16 = true := by decide
private theorem pair5S10_ent_6_ok : checkTreeEntry pair5Tree pair5S10_ent_6 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S10_ent_6 80 rfl pair5S10_ent_6_b (checkTreeEntryRange_add pair5Tree pair5S10_ent_6 0 31 49 (checkTreeEntryRange_add pair5Tree pair5S10_ent_6 0 13 18 pair5S10_ent_6_r0 (checkTreeEntryRange_add pair5Tree pair5S10_ent_6 13 9 9 pair5S10_ent_6_r1 pair5S10_ent_6_r2)) (checkTreeEntryRange_add pair5Tree pair5S10_ent_6 31 21 28 (checkTreeEntryRange_add pair5Tree pair5S10_ent_6 31 8 13 pair5S10_ent_6_r3 pair5S10_ent_6_r4) (checkTreeEntryRange_add pair5Tree pair5S10_ent_6 52 12 16 pair5S10_ent_6_r5 pair5S10_ent_6_r6)))
private def pair5S10_b6 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S10_ent_6]
private theorem pair5S10_c6 : pair5S10_b6.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S10_ent_6 [] pair5S10_ent_6_ok rfl

private def pair5S10_ent_7 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (935942570024441847184350, 79, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 69, 19339328606245452766), (22, 53, 291193240910814), (23, 29, 212826291166), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 58, 9878934639311838), (28, 34, 213371550686), (29, 23, 212826291166), (31, 9, 73611742), (32, 68, 10115956498592922590), (33, 12, 2494393310), (34, 28, 213371550686), (36, 79, 29248205313401246677982), (37, 13, 22169738206), (38, 44, 789165603806), (39, 48, 9310380719070), (43, 49, 18656229555166), (44, 38, 789165603806), (48, 39, 9310380719070), (49, 43, 18656229555166), (53, 22, 291193240910814), (54, 68, 9521481489513937886), (58, 27, 9878934639311838), (59, 63, 316123851168644062), (63, 59, 316123851168644062), (64, 73, 305263861819679669214), (68, 32, 10115956498592922590), (69, 21, 19339328606245452766), (73, 64, 305263861819679669214), (74, 78, 10358739381991385299934), (78, 74, 10358739381991385299934), (79, 36, 29248205313401246677982)])
private theorem pair5S10_ent_7_b : decide (pair5S10_ent_7.1 < 2 ^ (pair5S10_ent_7.2.1 + 1)) = true := by decide
private theorem pair5S10_ent_7_r0 : checkTreeEntryRange pair5Tree pair5S10_ent_7 0 13 = true := by decide
private theorem pair5S10_ent_7_r1 : checkTreeEntryRange pair5Tree pair5S10_ent_7 13 9 = true := by decide
private theorem pair5S10_ent_7_r2 : checkTreeEntryRange pair5Tree pair5S10_ent_7 22 9 = true := by decide
private theorem pair5S10_ent_7_r3 : checkTreeEntryRange pair5Tree pair5S10_ent_7 31 8 = true := by decide
private theorem pair5S10_ent_7_r4 : checkTreeEntryRange pair5Tree pair5S10_ent_7 39 19 = true := by decide
private theorem pair5S10_ent_7_r5 : checkTreeEntryRange pair5Tree pair5S10_ent_7 58 16 = true := by decide
private theorem pair5S10_ent_7_r6 : checkTreeEntryRange pair5Tree pair5S10_ent_7 74 6 = true := by decide
private theorem pair5S10_ent_7_ok : checkTreeEntry pair5Tree pair5S10_ent_7 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S10_ent_7 80 rfl pair5S10_ent_7_b (checkTreeEntryRange_add pair5Tree pair5S10_ent_7 0 31 49 (checkTreeEntryRange_add pair5Tree pair5S10_ent_7 0 13 18 pair5S10_ent_7_r0 (checkTreeEntryRange_add pair5Tree pair5S10_ent_7 13 9 9 pair5S10_ent_7_r1 pair5S10_ent_7_r2)) (checkTreeEntryRange_add pair5Tree pair5S10_ent_7 31 27 22 (checkTreeEntryRange_add pair5Tree pair5S10_ent_7 31 8 19 pair5S10_ent_7_r3 pair5S10_ent_7_r4) (checkTreeEntryRange_add pair5Tree pair5S10_ent_7 58 16 6 pair5S10_ent_7_r5 pair5S10_ent_7_r6)))
private def pair5S10_b7 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S10_ent_7]
private theorem pair5S10_c7 : pair5S10_b7.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S10_ent_7 [] pair5S10_ent_7_ok rfl

private def pair5S10_ent_8 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (2505596255187331370154974, 81, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 27, 27239518272478), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 21, 27239518272478), (28, 36, 18303773801438), (29, 27, 11622192608410590), (31, 9, 73611742), (32, 44, 12186752214424777358302), (33, 12, 2494393310), (34, 71, 85688101646109735902), (36, 28, 18303773801438), (37, 13, 22169738206), (38, 26, 18310417578974), (39, 76, 12186752214016755465182), (41, 43, 18656229555166), (43, 41, 18656229555166), (44, 32, 12186752214424777358302), (46, 58, 9318325577284574), (48, 51, 100020090010590), (51, 48, 100020090010590), (53, 56, 2633294880406494), (56, 53, 2633294880406494), (58, 46, 9318325577284574), (61, 73, 304743205680532388830), (63, 66, 2677771473538481118), (66, 63, 2677771473538481118), (68, 81, 78004735087154377489374), (71, 34, 85688101646109735902), (73, 61, 304743205680532388830), (76, 39, 12186752214016755465182), (81, 68, 78004735087154377489374)])
private theorem pair5S10_ent_8_b : decide (pair5S10_ent_8.1 < 2 ^ (pair5S10_ent_8.2.1 + 1)) = true := by decide
private theorem pair5S10_ent_8_r0 : checkTreeEntryRange pair5Tree pair5S10_ent_8 0 13 = true := by decide
private theorem pair5S10_ent_8_r1 : checkTreeEntryRange pair5Tree pair5S10_ent_8 13 9 = true := by decide
private theorem pair5S10_ent_8_r2 : checkTreeEntryRange pair5Tree pair5S10_ent_8 22 9 = true := by decide
private theorem pair5S10_ent_8_r3 : checkTreeEntryRange pair5Tree pair5S10_ent_8 31 8 = true := by decide
private theorem pair5S10_ent_8_r4 : checkTreeEntryRange pair5Tree pair5S10_ent_8 39 14 = true := by decide
private theorem pair5S10_ent_8_r5 : checkTreeEntryRange pair5Tree pair5S10_ent_8 53 18 = true := by decide
private theorem pair5S10_ent_8_r6 : checkTreeEntryRange pair5Tree pair5S10_ent_8 71 11 = true := by decide
private theorem pair5S10_ent_8_ok : checkTreeEntry pair5Tree pair5S10_ent_8 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S10_ent_8 82 rfl pair5S10_ent_8_b (checkTreeEntryRange_add pair5Tree pair5S10_ent_8 0 31 51 (checkTreeEntryRange_add pair5Tree pair5S10_ent_8 0 13 18 pair5S10_ent_8_r0 (checkTreeEntryRange_add pair5Tree pair5S10_ent_8 13 9 9 pair5S10_ent_8_r1 pair5S10_ent_8_r2)) (checkTreeEntryRange_add pair5Tree pair5S10_ent_8 31 22 29 (checkTreeEntryRange_add pair5Tree pair5S10_ent_8 31 8 14 pair5S10_ent_8_r3 pair5S10_ent_8_r4) (checkTreeEntryRange_add pair5Tree pair5S10_ent_8 53 18 11 pair5S10_ent_8_r5 pair5S10_ent_8_r6)))
private def pair5S10_b8 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S10_ent_8]
private theorem pair5S10_c8 : pair5S10_b8.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S10_ent_8 [] pair5S10_ent_8_ok rfl

private def pair5S10_ent_9 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (2807827710073396477787102, 81, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 28, 709371067358), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 29, 11622192608410590), (28, 21, 709371067358), (29, 27, 11622192608410590), (31, 9, 73611742), (32, 78, 12186752214424777358302), (33, 12, 2494393310), (34, 71, 85688101646109735902), (36, 23, 711579368414), (37, 13, 22169738206), (38, 41, 789165603806), (39, 76, 12186752214016755465182), (41, 38, 789165603806), (43, 56, 2325431624629214), (46, 48, 12059159788510), (48, 46, 12059159788510), (51, 53, 363902880676830), (53, 51, 363902880676830), (56, 43, 2325431624629214), (58, 66, 2389523505200724958), (61, 63, 371910872138742750), (63, 61, 371910872138742750), (66, 58, 2389523505200724958), (68, 76, 2446871343647868025822), (71, 34, 85688101646109735902), (73, 81, 78299882974741544270814), (76, 68, 2446871343647868025822), (78, 32, 12186752214424777358302), (81, 73, 78299882974741544270814)])
private theorem pair5S10_ent_9_b : decide (pair5S10_ent_9.1 < 2 ^ (pair5S10_ent_9.2.1 + 1)) = true := by decide
private theorem pair5S10_ent_9_r0 : checkTreeEntryRange pair5Tree pair5S10_ent_9 0 13 = true := by decide
private theorem pair5S10_ent_9_r1 : checkTreeEntryRange pair5Tree pair5S10_ent_9 13 9 = true := by decide
private theorem pair5S10_ent_9_r2 : checkTreeEntryRange pair5Tree pair5S10_ent_9 22 9 = true := by decide
private theorem pair5S10_ent_9_r3 : checkTreeEntryRange pair5Tree pair5S10_ent_9 31 8 = true := by decide
private theorem pair5S10_ent_9_r4 : checkTreeEntryRange pair5Tree pair5S10_ent_9 39 17 = true := by decide
private theorem pair5S10_ent_9_r5 : checkTreeEntryRange pair5Tree pair5S10_ent_9 56 17 = true := by decide
private theorem pair5S10_ent_9_r6 : checkTreeEntryRange pair5Tree pair5S10_ent_9 73 9 = true := by decide
private theorem pair5S10_ent_9_ok : checkTreeEntry pair5Tree pair5S10_ent_9 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S10_ent_9 82 rfl pair5S10_ent_9_b (checkTreeEntryRange_add pair5Tree pair5S10_ent_9 0 31 51 (checkTreeEntryRange_add pair5Tree pair5S10_ent_9 0 13 18 pair5S10_ent_9_r0 (checkTreeEntryRange_add pair5Tree pair5S10_ent_9 13 9 9 pair5S10_ent_9_r1 pair5S10_ent_9_r2)) (checkTreeEntryRange_add pair5Tree pair5S10_ent_9 31 25 26 (checkTreeEntryRange_add pair5Tree pair5S10_ent_9 31 8 17 pair5S10_ent_9_r3 pair5S10_ent_9_r4) (checkTreeEntryRange_add pair5Tree pair5S10_ent_9 56 17 9 pair5S10_ent_9_r5 pair5S10_ent_9_r6)))
private def pair5S10_b9 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S10_ent_9]
private theorem pair5S10_c9 : pair5S10_b9.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S10_ent_9 [] pair5S10_ent_9_ok rfl

private def pair5S10_ent_10 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (3119808566747855745678302, 81, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 24, 425618013150), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 21, 425618013150), (26, 29, 425636887518), (27, 61, 74963425933884382), (28, 59, 20920088537299934), (29, 26, 425636887518), (31, 9, 73611742), (32, 71, 76762257880932907998), (33, 12, 2494393310), (34, 46, 2696131083230), (36, 22, 853451701214), (37, 13, 22169738206), (38, 74, 3046688053615026731998), (39, 36, 445568220126), (41, 49, 18656229555166), (44, 56, 2325431624629214), (46, 34, 2696131083230), (49, 41, 18656229555166), (51, 54, 654173950409694), (54, 51, 654173950409694), (56, 44, 2325431624629214), (59, 28, 20920088537299934), (61, 27, 74963425933884382), (64, 66, 2975281727828622302), (66, 64, 2975281727828622302), (69, 76, 2456392243531198987230), (71, 32, 76762257880932907998), (74, 38, 3046688053615026731998), (76, 69, 2456392243531198987230), (79, 81, 97494017711282808912862), (81, 79, 97494017711282808912862)])
private theorem pair5S10_ent_10_b : decide (pair5S10_ent_10.1 < 2 ^ (pair5S10_ent_10.2.1 + 1)) = true := by decide
private theorem pair5S10_ent_10_r0 : checkTreeEntryRange pair5Tree pair5S10_ent_10 0 13 = true := by decide
private theorem pair5S10_ent_10_r1 : checkTreeEntryRange pair5Tree pair5S10_ent_10 13 9 = true := by decide
private theorem pair5S10_ent_10_r2 : checkTreeEntryRange pair5Tree pair5S10_ent_10 22 9 = true := by decide
private theorem pair5S10_ent_10_r3 : checkTreeEntryRange pair5Tree pair5S10_ent_10 31 8 = true := by decide
private theorem pair5S10_ent_10_r4 : checkTreeEntryRange pair5Tree pair5S10_ent_10 39 17 = true := by decide
private theorem pair5S10_ent_10_r5 : checkTreeEntryRange pair5Tree pair5S10_ent_10 56 18 = true := by decide
private theorem pair5S10_ent_10_r6 : checkTreeEntryRange pair5Tree pair5S10_ent_10 74 8 = true := by decide
private theorem pair5S10_ent_10_ok : checkTreeEntry pair5Tree pair5S10_ent_10 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S10_ent_10 82 rfl pair5S10_ent_10_b (checkTreeEntryRange_add pair5Tree pair5S10_ent_10 0 31 51 (checkTreeEntryRange_add pair5Tree pair5S10_ent_10 0 13 18 pair5S10_ent_10_r0 (checkTreeEntryRange_add pair5Tree pair5S10_ent_10 13 9 9 pair5S10_ent_10_r1 pair5S10_ent_10_r2)) (checkTreeEntryRange_add pair5Tree pair5S10_ent_10 31 25 26 (checkTreeEntryRange_add pair5Tree pair5S10_ent_10 31 8 17 pair5S10_ent_10_r3 pair5S10_ent_10_r4) (checkTreeEntryRange_add pair5Tree pair5S10_ent_10 56 18 8 pair5S10_ent_10_r5 pair5S10_ent_10_r6)))
private def pair5S10_b10 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S10_ent_10]
private theorem pair5S10_c10 : pair5S10_b10.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S10_ent_10 [] pair5S10_ent_10_ok rfl

private def pair5S10_ent_11 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (10061382627778621978147806, 83, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 27, 27239518272478), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 46, 11349936536542), (26, 48, 27239654587358), (27, 21, 27239518272478), (28, 41, 18230759357406), (29, 27, 11622192608410590), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (36, 38, 18170898250718), (38, 36, 18170898250718), (39, 73, 380836006700908510174), (41, 28, 18230759357406), (43, 46, 20713518889950), (44, 78, 12186752214424777358302), (46, 24, 11349936536542), (48, 26, 27239654587358), (51, 29, 9370392928943070), (53, 51, 381353332800478), (56, 63, 299870728552938462), (58, 66, 2389540955652848606), (61, 68, 9595300359445642206), (63, 56, 299870728552938462), (66, 58, 2389540955652848606), (68, 61, 9595300359445642206), (71, 78, 9825568990582140795870), (73, 39, 380836006700908510174), (76, 83, 314418207135674257079262), (78, 44, 12186752214424777358302), (83, 76, 314418207135674257079262)])
private theorem pair5S10_ent_11_b : decide (pair5S10_ent_11.1 < 2 ^ (pair5S10_ent_11.2.1 + 1)) = true := by decide
private theorem pair5S10_ent_11_r0 : checkTreeEntryRange pair5Tree pair5S10_ent_11 0 13 = true := by decide
private theorem pair5S10_ent_11_r1 : checkTreeEntryRange pair5Tree pair5S10_ent_11 13 9 = true := by decide
private theorem pair5S10_ent_11_r2 : checkTreeEntryRange pair5Tree pair5S10_ent_11 22 9 = true := by decide
private theorem pair5S10_ent_11_r3 : checkTreeEntryRange pair5Tree pair5S10_ent_11 31 12 = true := by decide
private theorem pair5S10_ent_11_r4 : checkTreeEntryRange pair5Tree pair5S10_ent_11 43 15 = true := by decide
private theorem pair5S10_ent_11_r5 : checkTreeEntryRange pair5Tree pair5S10_ent_11 58 18 = true := by decide
private theorem pair5S10_ent_11_r6 : checkTreeEntryRange pair5Tree pair5S10_ent_11 76 8 = true := by decide
private theorem pair5S10_ent_11_ok : checkTreeEntry pair5Tree pair5S10_ent_11 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S10_ent_11 84 rfl pair5S10_ent_11_b (checkTreeEntryRange_add pair5Tree pair5S10_ent_11 0 31 53 (checkTreeEntryRange_add pair5Tree pair5S10_ent_11 0 13 18 pair5S10_ent_11_r0 (checkTreeEntryRange_add pair5Tree pair5S10_ent_11 13 9 9 pair5S10_ent_11_r1 pair5S10_ent_11_r2)) (checkTreeEntryRange_add pair5Tree pair5S10_ent_11 31 27 26 (checkTreeEntryRange_add pair5Tree pair5S10_ent_11 31 12 15 pair5S10_ent_11_r3 pair5S10_ent_11_r4) (checkTreeEntryRange_add pair5Tree pair5S10_ent_11 58 18 8 pair5S10_ent_11_r5 pair5S10_ent_11_r6)))
private def pair5S10_b11 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S10_ent_11]
private theorem pair5S10_c11 : pair5S10_b11.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S10_ent_11 [] pair5S10_ent_11_ok rfl

private def pair5S10_ent_12 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (10061383222816864478395358, 83, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 37, 604354018945235934), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 29, 11622192608410590), (28, 59, 20920088537299934), (29, 27, 11622192608410590), (31, 9, 73611742), (32, 49, 10061382627778621978147806), (33, 12, 2494393310), (34, 71, 85688101646109735902), (36, 68, 10115956571607366622), (37, 13, 22169738206), (38, 61, 669438443737021406), (39, 76, 12186752214016755465182), (41, 73, 305263861819679669214), (43, 66, 2975281727828622302), (44, 73, 78299882974741544270814), (46, 78, 9749996829757993352158), (48, 71, 76762266818759850974), (49, 68, 78004735087154377489374), (51, 63, 892657171239500766), (53, 21, 595346957129448414), (54, 83, 389976071424680267840478), (56, 58, 606678594901474270), (58, 56, 606678594901474270), (59, 28, 20920088537299934), (61, 38, 669438443737021406), (63, 51, 892657171239500766), (66, 43, 2975281727828622302), (68, 36, 10115956571607366622), (71, 34, 85688101646109735902), (73, 41, 305263861819679669214), (76, 39, 12186752214016755465182), (78, 46, 9749996829757993352158), (83, 54, 389976071424680267840478)])
private theorem pair5S10_ent_12_b : decide (pair5S10_ent_12.1 < 2 ^ (pair5S10_ent_12.2.1 + 1)) = true := by decide
private theorem pair5S10_ent_12_r0 : checkTreeEntryRange pair5Tree pair5S10_ent_12 0 13 = true := by decide
private theorem pair5S10_ent_12_r1 : checkTreeEntryRange pair5Tree pair5S10_ent_12 13 9 = true := by decide
private theorem pair5S10_ent_12_r2 : checkTreeEntryRange pair5Tree pair5S10_ent_12 22 9 = true := by decide
private theorem pair5S10_ent_12_r3 : checkTreeEntryRange pair5Tree pair5S10_ent_12 31 8 = true := by decide
private theorem pair5S10_ent_12_r4 : checkTreeEntryRange pair5Tree pair5S10_ent_12 39 12 = true := by decide
private theorem pair5S10_ent_12_r5 : checkTreeEntryRange pair5Tree pair5S10_ent_12 51 12 = true := by decide
private theorem pair5S10_ent_12_r6 : checkTreeEntryRange pair5Tree pair5S10_ent_12 63 20 = true := by decide
private theorem pair5S10_ent_12_r7 : checkTreeEntryRange pair5Tree pair5S10_ent_12 83 1 = true := by decide
private theorem pair5S10_ent_12_ok : checkTreeEntry pair5Tree pair5S10_ent_12 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S10_ent_12 84 rfl pair5S10_ent_12_b (checkTreeEntryRange_add pair5Tree pair5S10_ent_12 0 39 45 (checkTreeEntryRange_add pair5Tree pair5S10_ent_12 0 22 17 (checkTreeEntryRange_add pair5Tree pair5S10_ent_12 0 13 9 pair5S10_ent_12_r0 pair5S10_ent_12_r1) (checkTreeEntryRange_add pair5Tree pair5S10_ent_12 22 9 8 pair5S10_ent_12_r2 pair5S10_ent_12_r3)) (checkTreeEntryRange_add pair5Tree pair5S10_ent_12 39 24 21 (checkTreeEntryRange_add pair5Tree pair5S10_ent_12 39 12 12 pair5S10_ent_12_r4 pair5S10_ent_12_r5) (checkTreeEntryRange_add pair5Tree pair5S10_ent_12 63 20 1 pair5S10_ent_12_r6 pair5S10_ent_12_r7)))
private def pair5S10_b12 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S10_ent_12]
private theorem pair5S10_c12 : pair5S10_b12.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S10_ent_12 [] pair5S10_ent_12_ok rfl

private def pair5S10_ent_13 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (12479234267570972014902238, 83, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 58, 9879005571283934), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 29, 11622192608410590), (28, 32, 2905548293897182), (29, 27, 11622192608410590), (31, 9, 73611742), (32, 28, 2905548293897182), (33, 12, 2494393310), (34, 71, 85688101646109735902), (36, 63, 298109383939685342), (37, 13, 22169738206), (38, 46, 583530328325086), (39, 76, 12186752214016755465182), (41, 68, 9521481489513937886), (43, 51, 654173950409694), (44, 83, 2807827710073396477787102), (46, 38, 583530328325086), (48, 56, 2914769857117150), (49, 32, 10061382627778621978147806), (51, 43, 654173950409694), (53, 66, 2381096848085449694), (56, 48, 2914769857117150), (58, 21, 9879005571283934), (61, 78, 9749476734369776237534), (63, 36, 298109383939685342), (66, 53, 2381096848085449694), (68, 41, 9521481489513937886), (71, 34, 85688101646109735902), (73, 76, 2742019829369360317406), (76, 39, 12186752214016755465182), (78, 61, 9749476734369776237534), (81, 83, 389976071424680267840478), (83, 44, 2807827710073396477787102)])
private theorem pair5S10_ent_13_b : decide (pair5S10_ent_13.1 < 2 ^ (pair5S10_ent_13.2.1 + 1)) = true := by decide
private theorem pair5S10_ent_13_r0 : checkTreeEntryRange pair5Tree pair5S10_ent_13 0 13 = true := by decide
private theorem pair5S10_ent_13_r1 : checkTreeEntryRange pair5Tree pair5S10_ent_13 13 9 = true := by decide
private theorem pair5S10_ent_13_r2 : checkTreeEntryRange pair5Tree pair5S10_ent_13 22 9 = true := by decide
private theorem pair5S10_ent_13_r3 : checkTreeEntryRange pair5Tree pair5S10_ent_13 31 8 = true := by decide
private theorem pair5S10_ent_13_r4 : checkTreeEntryRange pair5Tree pair5S10_ent_13 39 12 = true := by decide
private theorem pair5S10_ent_13_r5 : checkTreeEntryRange pair5Tree pair5S10_ent_13 51 17 = true := by decide
private theorem pair5S10_ent_13_r6 : checkTreeEntryRange pair5Tree pair5S10_ent_13 68 16 = true := by decide
private theorem pair5S10_ent_13_ok : checkTreeEntry pair5Tree pair5S10_ent_13 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S10_ent_13 84 rfl pair5S10_ent_13_b (checkTreeEntryRange_add pair5Tree pair5S10_ent_13 0 31 53 (checkTreeEntryRange_add pair5Tree pair5S10_ent_13 0 13 18 pair5S10_ent_13_r0 (checkTreeEntryRange_add pair5Tree pair5S10_ent_13 13 9 9 pair5S10_ent_13_r1 pair5S10_ent_13_r2)) (checkTreeEntryRange_add pair5Tree pair5S10_ent_13 31 20 33 (checkTreeEntryRange_add pair5Tree pair5S10_ent_13 31 8 12 pair5S10_ent_13_r3 pair5S10_ent_13_r4) (checkTreeEntryRange_add pair5Tree pair5S10_ent_13 51 17 16 pair5S10_ent_13_r5 pair5S10_ent_13_r6)))
private def pair5S10_b13 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S10_ent_13]
private theorem pair5S10_c13 : pair5S10_b13.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S10_ent_13 [] pair5S10_ent_13_ok rfl

private def pair5S10_p0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((pair5S10_b0 ++ (pair5S10_b1 ++ pair5S10_b2)) ++ ((pair5S10_b3 ++ pair5S10_b4) ++ (pair5S10_b5 ++ pair5S10_b6))) ++ ((pair5S10_b7 ++ (pair5S10_b8 ++ pair5S10_b9)) ++ ((pair5S10_b10 ++ pair5S10_b11) ++ (pair5S10_b12 ++ pair5S10_b13)))
private theorem pair5S10_p0_keys : pair5S10_p0.map Prod.fst = pair5Keys_10_0 := by decide
private theorem pair5S10_p0_ok : pair5S10_p0.all (checkTreeEntry pair5Tree) = true :=
  all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S10_c0 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S10_c1 pair5S10_c2)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S10_c3 pair5S10_c4) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S10_c5 pair5S10_c6))) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S10_c7 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S10_c8 pair5S10_c9)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S10_c10 pair5S10_c11) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S10_c12 pair5S10_c13)))

private def pair5Shard_10 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  pair5S10_p0

private theorem pair5Shard_10_keys : pair5Shard_10.map Prod.fst = pair5Keys_10 :=
  pair5S10_p0_keys

private theorem pair5Shard_10_ok : pair5Shard_10.all (checkTreeEntry pair5Tree) = true :=
  pair5S10_p0_ok

/-- Existence of verified certificate shard `10` matching `pair5Keys_10`. -/
theorem pair5Shard_10_exists :
    ∃ cert : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)),
      cert.map Prod.fst = pair5Keys_10 ∧
      cert.all (checkTreeEntry pair5Tree) = true :=
  ⟨pair5Shard_10, pair5Shard_10_keys, pair5Shard_10_ok⟩

end SylverCoinage
