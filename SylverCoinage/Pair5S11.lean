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
# Shared `{5, 41}` & `{5, 42}` P-Strategy Certificate: Parallel Certificate Shard 11 (`SylverCoinage.Pair5S11`)

Certifies `11` P-states (`597` non-`{2,3}` edges) against `pair5Tree`.
Zero `sorry`, zero `native_decide`, standard axioms only.
Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage

private def pair5S11_ent_0 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (321964244683391049818667998, 88, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 59, 18886063092104158), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 46, 11349936536542), (26, 53, 595346815397624798), (27, 29, 11622192608410590), (28, 54, 2905548293897182), (29, 27, 11622192608410590), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (36, 63, 892584393018670046), (38, 66, 2975281311216794590), (39, 73, 380836006700908510174), (41, 68, 10115956498592922590), (43, 71, 76762257880932907998), (44, 78, 12186752214424777358302), (46, 24, 11349936536542), (48, 56, 597389778936101854), (49, 88, 10061382627778621978147806), (51, 29, 9370392928943070), (53, 26, 595346815397624798), (54, 28, 2905548293897182), (56, 48, 597389778936101854), (58, 76, 2437954796786079988702), (59, 21, 18886063092104158), (61, 73, 305338243639564794846), (63, 36, 892584393018670046), (66, 38, 2975281311216794590), (68, 41, 10115956498592922590), (71, 43, 76762257880932907998), (73, 39, 380836006700908510174), (76, 58, 2437954796786079988702), (78, 44, 12186752214424777358302), (81, 83, 389976665899689346825182), (83, 81, 389976665899689346825182), (88, 49, 10061382627778621978147806)])
private theorem pair5S11_ent_0_b : decide (pair5S11_ent_0.1 < 2 ^ (pair5S11_ent_0.2.1 + 1)) = true := by decide
private theorem pair5S11_ent_0_r0 : checkTreeEntryRange pair5Tree pair5S11_ent_0 0 12 = true := by decide
private theorem pair5S11_ent_0_r1 : checkTreeEntryRange pair5Tree pair5S11_ent_0 12 7 = true := by decide
private theorem pair5S11_ent_0_r2 : checkTreeEntryRange pair5Tree pair5S11_ent_0 19 8 = true := by decide
private theorem pair5S11_ent_0_r3 : checkTreeEntryRange pair5Tree pair5S11_ent_0 27 9 = true := by decide
private theorem pair5S11_ent_0_r4 : checkTreeEntryRange pair5Tree pair5S11_ent_0 36 10 = true := by decide
private theorem pair5S11_ent_0_r5 : checkTreeEntryRange pair5Tree pair5S11_ent_0 46 10 = true := by decide
private theorem pair5S11_ent_0_r6 : checkTreeEntryRange pair5Tree pair5S11_ent_0 56 12 = true := by decide
private theorem pair5S11_ent_0_r7 : checkTreeEntryRange pair5Tree pair5S11_ent_0 68 15 = true := by decide
private theorem pair5S11_ent_0_r8 : checkTreeEntryRange pair5Tree pair5S11_ent_0 83 6 = true := by decide
private theorem pair5S11_ent_0_ok : checkTreeEntry pair5Tree pair5S11_ent_0 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S11_ent_0 89 rfl pair5S11_ent_0_b (checkTreeEntryRange_add pair5Tree pair5S11_ent_0 0 36 53 (checkTreeEntryRange_add pair5Tree pair5S11_ent_0 0 19 17 (checkTreeEntryRange_add pair5Tree pair5S11_ent_0 0 12 7 pair5S11_ent_0_r0 pair5S11_ent_0_r1) (checkTreeEntryRange_add pair5Tree pair5S11_ent_0 19 8 9 pair5S11_ent_0_r2 pair5S11_ent_0_r3)) (checkTreeEntryRange_add pair5Tree pair5S11_ent_0 36 20 33 (checkTreeEntryRange_add pair5Tree pair5S11_ent_0 36 10 10 pair5S11_ent_0_r4 pair5S11_ent_0_r5) (checkTreeEntryRange_add pair5Tree pair5S11_ent_0 56 12 21 pair5S11_ent_0_r6 (checkTreeEntryRange_add pair5Tree pair5S11_ent_0 68 15 6 pair5S11_ent_0_r7 pair5S11_ent_0_r8))))
private def pair5S11_b0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S11_ent_0]
private theorem pair5S11_c0 : pair5S11_b0.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S11_ent_0 [] pair5S11_ent_0_ok rfl

private def pair5S11_ent_1 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (399335496543689357967457246, 88, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 27, 27239518272478), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 21, 27239518272478), (28, 36, 18303773801438), (29, 27, 11622192608410590), (31, 9, 73611742), (32, 88, 10061382627778621978147806), (33, 12, 2494393310), (34, 71, 85688101646109735902), (36, 28, 18303773801438), (37, 13, 22169738206), (38, 26, 18310417578974), (39, 76, 12186752214016755465182), (41, 43, 18656229555166), (43, 41, 18656229555166), (44, 83, 2807827710073396477787102), (46, 58, 9318325577284574), (48, 51, 100020090010590), (51, 48, 100020090010590), (53, 56, 2633294880406494), (56, 53, 2633294880406494), (58, 46, 9318325577284574), (61, 73, 304743205680532388830), (63, 66, 2677771473538481118), (66, 63, 2677771473538481118), (68, 81, 78004735087154377489374), (71, 34, 85688101646109735902), (73, 61, 304743205680532388830), (76, 39, 12186752214016755465182), (78, 86, 2505596255187331370154974), (81, 68, 78004735087154377489374), (83, 44, 2807827710073396477787102), (86, 78, 2505596255187331370154974), (88, 32, 10061382627778621978147806)])
private theorem pair5S11_ent_1_b : decide (pair5S11_ent_1.1 < 2 ^ (pair5S11_ent_1.2.1 + 1)) = true := by decide
private theorem pair5S11_ent_1_r0 : checkTreeEntryRange pair5Tree pair5S11_ent_1 0 12 = true := by decide
private theorem pair5S11_ent_1_r1 : checkTreeEntryRange pair5Tree pair5S11_ent_1 12 7 = true := by decide
private theorem pair5S11_ent_1_r2 : checkTreeEntryRange pair5Tree pair5S11_ent_1 19 8 = true := by decide
private theorem pair5S11_ent_1_r3 : checkTreeEntryRange pair5Tree pair5S11_ent_1 27 7 = true := by decide
private theorem pair5S11_ent_1_r4 : checkTreeEntryRange pair5Tree pair5S11_ent_1 34 9 = true := by decide
private theorem pair5S11_ent_1_r5 : checkTreeEntryRange pair5Tree pair5S11_ent_1 43 13 = true := by decide
private theorem pair5S11_ent_1_r6 : checkTreeEntryRange pair5Tree pair5S11_ent_1 56 15 = true := by decide
private theorem pair5S11_ent_1_r7 : checkTreeEntryRange pair5Tree pair5S11_ent_1 71 15 = true := by decide
private theorem pair5S11_ent_1_r8 : checkTreeEntryRange pair5Tree pair5S11_ent_1 86 3 = true := by decide
private theorem pair5S11_ent_1_ok : checkTreeEntry pair5Tree pair5S11_ent_1 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S11_ent_1 89 rfl pair5S11_ent_1_b (checkTreeEntryRange_add pair5Tree pair5S11_ent_1 0 34 55 (checkTreeEntryRange_add pair5Tree pair5S11_ent_1 0 19 15 (checkTreeEntryRange_add pair5Tree pair5S11_ent_1 0 12 7 pair5S11_ent_1_r0 pair5S11_ent_1_r1) (checkTreeEntryRange_add pair5Tree pair5S11_ent_1 19 8 7 pair5S11_ent_1_r2 pair5S11_ent_1_r3)) (checkTreeEntryRange_add pair5Tree pair5S11_ent_1 34 22 33 (checkTreeEntryRange_add pair5Tree pair5S11_ent_1 34 9 13 pair5S11_ent_1_r4 pair5S11_ent_1_r5) (checkTreeEntryRange_add pair5Tree pair5S11_ent_1 56 15 18 pair5S11_ent_1_r6 (checkTreeEntryRange_add pair5Tree pair5S11_ent_1 71 15 3 pair5S11_ent_1_r7 pair5S11_ent_1_r8))))
private def pair5S11_b1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S11_ent_1]
private theorem pair5S11_c1 : pair5S11_b1.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S11_ent_1 [] pair5S11_ent_1_ok rfl

private def pair5S11_ent_2 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (10225484558966433390745582558, 93, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 37, 604354018945235934), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 29, 11622192608410590), (28, 59, 20920088537299934), (29, 27, 11622192608410590), (31, 9, 73611742), (32, 93, 321964244683391049818667998), (33, 12, 2494393310), (34, 71, 85688101646109735902), (36, 68, 10115956571607366622), (37, 13, 22169738206), (38, 61, 669438443737021406), (39, 76, 12186752214016755465182), (41, 73, 305263861819679669214), (43, 66, 2975281727828622302), (44, 83, 2807827710073396477787102), (46, 78, 9749996829757993352158), (48, 71, 76762266818759850974), (49, 78, 2505596255187331370154974), (51, 63, 892657171239500766), (53, 21, 595346957129448414), (54, 88, 12479234267570972014902238), (56, 58, 606678594901474270), (58, 56, 606678594901474270), (59, 28, 20920088537299934), (61, 38, 669438443737021406), (63, 51, 892657171239500766), (66, 43, 2975281727828622302), (68, 36, 10115956571607366622), (71, 34, 85688101646109735902), (73, 41, 305263861819679669214), (76, 39, 12186752214016755465182), (78, 46, 9749996829757993352158), (81, 88, 10061383222816864478395358), (83, 44, 2807827710073396477787102), (88, 54, 12479234267570972014902238), (93, 32, 321964244683391049818667998)])
private theorem pair5S11_ent_2_b : decide (pair5S11_ent_2.1 < 2 ^ (pair5S11_ent_2.2.1 + 1)) = true := by decide
private theorem pair5S11_ent_2_r0 : checkTreeEntryRange pair5Tree pair5S11_ent_2 0 12 = true := by decide
private theorem pair5S11_ent_2_r1 : checkTreeEntryRange pair5Tree pair5S11_ent_2 12 7 = true := by decide
private theorem pair5S11_ent_2_r2 : checkTreeEntryRange pair5Tree pair5S11_ent_2 19 8 = true := by decide
private theorem pair5S11_ent_2_r3 : checkTreeEntryRange pair5Tree pair5S11_ent_2 27 7 = true := by decide
private theorem pair5S11_ent_2_r4 : checkTreeEntryRange pair5Tree pair5S11_ent_2 34 9 = true := by decide
private theorem pair5S11_ent_2_r5 : checkTreeEntryRange pair5Tree pair5S11_ent_2 43 10 = true := by decide
private theorem pair5S11_ent_2_r6 : checkTreeEntryRange pair5Tree pair5S11_ent_2 53 10 = true := by decide
private theorem pair5S11_ent_2_r7 : checkTreeEntryRange pair5Tree pair5S11_ent_2 63 15 = true := by decide
private theorem pair5S11_ent_2_r8 : checkTreeEntryRange pair5Tree pair5S11_ent_2 78 16 = true := by decide
private theorem pair5S11_ent_2_ok : checkTreeEntry pair5Tree pair5S11_ent_2 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S11_ent_2 94 rfl pair5S11_ent_2_b (checkTreeEntryRange_add pair5Tree pair5S11_ent_2 0 34 60 (checkTreeEntryRange_add pair5Tree pair5S11_ent_2 0 19 15 (checkTreeEntryRange_add pair5Tree pair5S11_ent_2 0 12 7 pair5S11_ent_2_r0 pair5S11_ent_2_r1) (checkTreeEntryRange_add pair5Tree pair5S11_ent_2 19 8 7 pair5S11_ent_2_r2 pair5S11_ent_2_r3)) (checkTreeEntryRange_add pair5Tree pair5S11_ent_2 34 19 41 (checkTreeEntryRange_add pair5Tree pair5S11_ent_2 34 9 10 pair5S11_ent_2_r4 pair5S11_ent_2_r5) (checkTreeEntryRange_add pair5Tree pair5S11_ent_2 53 10 31 pair5S11_ent_2_r6 (checkTreeEntryRange_add pair5Tree pair5S11_ent_2 63 15 16 pair5S11_ent_2_r7 pair5S11_ent_2_r8))))
private def pair5S11_b2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S11_ent_2]
private theorem pair5S11_c2 : pair5S11_b2.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S11_ent_2 [] pair5S11_ent_2_ok rfl

private def pair5S11_ent_3 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (10302855810827294507113872350, 93, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 58, 9879005571283934), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 29, 11622192608410590), (28, 32, 2905548293897182), (29, 27, 11622192608410590), (31, 9, 73611742), (32, 28, 2905548293897182), (33, 12, 2494393310), (34, 71, 85688101646109735902), (36, 63, 298109383939685342), (37, 13, 22169738206), (38, 46, 583530328325086), (39, 76, 12186752214016755465182), (41, 68, 9521481489513937886), (43, 51, 654173950409694), (44, 83, 2807827710073396477787102), (46, 38, 583530328325086), (48, 56, 2914769857117150), (49, 93, 399335496543689357967457246), (51, 43, 654173950409694), (53, 66, 2381096848085449694), (56, 48, 2914769857117150), (58, 21, 9879005571283934), (61, 78, 9749476734369776237534), (63, 36, 298109383939685342), (66, 53, 2381096848085449694), (68, 41, 9521481489513937886), (71, 34, 85688101646109735902), (73, 76, 2742019829369360317406), (76, 39, 12186752214016755465182), (78, 61, 9749476734369776237534), (81, 83, 389976071424680267840478), (83, 44, 2807827710073396477787102), (86, 88, 12479234267570972014902238), (88, 86, 12479234267570972014902238), (93, 49, 399335496543689357967457246)])
private theorem pair5S11_ent_3_b : decide (pair5S11_ent_3.1 < 2 ^ (pair5S11_ent_3.2.1 + 1)) = true := by decide
private theorem pair5S11_ent_3_r0 : checkTreeEntryRange pair5Tree pair5S11_ent_3 0 12 = true := by decide
private theorem pair5S11_ent_3_r1 : checkTreeEntryRange pair5Tree pair5S11_ent_3 12 7 = true := by decide
private theorem pair5S11_ent_3_r2 : checkTreeEntryRange pair5Tree pair5S11_ent_3 19 8 = true := by decide
private theorem pair5S11_ent_3_r3 : checkTreeEntryRange pair5Tree pair5S11_ent_3 27 7 = true := by decide
private theorem pair5S11_ent_3_r4 : checkTreeEntryRange pair5Tree pair5S11_ent_3 34 9 = true := by decide
private theorem pair5S11_ent_3_r5 : checkTreeEntryRange pair5Tree pair5S11_ent_3 43 10 = true := by decide
private theorem pair5S11_ent_3_r6 : checkTreeEntryRange pair5Tree pair5S11_ent_3 53 15 = true := by decide
private theorem pair5S11_ent_3_r7 : checkTreeEntryRange pair5Tree pair5S11_ent_3 68 15 = true := by decide
private theorem pair5S11_ent_3_r8 : checkTreeEntryRange pair5Tree pair5S11_ent_3 83 11 = true := by decide
private theorem pair5S11_ent_3_ok : checkTreeEntry pair5Tree pair5S11_ent_3 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S11_ent_3 94 rfl pair5S11_ent_3_b (checkTreeEntryRange_add pair5Tree pair5S11_ent_3 0 34 60 (checkTreeEntryRange_add pair5Tree pair5S11_ent_3 0 19 15 (checkTreeEntryRange_add pair5Tree pair5S11_ent_3 0 12 7 pair5S11_ent_3_r0 pair5S11_ent_3_r1) (checkTreeEntryRange_add pair5Tree pair5S11_ent_3 19 8 7 pair5S11_ent_3_r2 pair5S11_ent_3_r3)) (checkTreeEntryRange_add pair5Tree pair5S11_ent_3 34 19 41 (checkTreeEntryRange_add pair5Tree pair5S11_ent_3 34 9 10 pair5S11_ent_3_r4 pair5S11_ent_3_r5) (checkTreeEntryRange_add pair5Tree pair5S11_ent_3 53 15 26 pair5S11_ent_3_r6 (checkTreeEntryRange_add pair5Tree pair5S11_ent_3 68 15 11 pair5S11_ent_3_r7 pair5S11_ent_3_r8))))
private def pair5S11_b3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S11_ent_3]
private theorem pair5S11_c3 : pair5S11_b3.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S11_ent_3 [] pair5S11_ent_3_ok rfl

private def pair5S11_ent_4 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (10302855811421769516192857054, 93, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 59, 18886063092104158), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 46, 11349936536542), (26, 53, 595346815397624798), (27, 29, 11622192608410590), (28, 54, 2905548293897182), (29, 27, 11622192608410590), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (36, 63, 892584393018670046), (38, 66, 2975281311216794590), (39, 73, 380836006700908510174), (41, 68, 10115956498592922590), (43, 71, 76762257880932907998), (44, 78, 12186752214424777358302), (46, 24, 11349936536542), (48, 56, 597389778936101854), (49, 88, 10061382627778621978147806), (51, 29, 9370392928943070), (53, 26, 595346815397624798), (54, 28, 2905548293897182), (56, 48, 597389778936101854), (58, 76, 2437954796786079988702), (59, 21, 18886063092104158), (61, 73, 305338243639564794846), (63, 36, 892584393018670046), (66, 38, 2975281311216794590), (68, 41, 10115956498592922590), (71, 43, 76762257880932907998), (73, 39, 380836006700908510174), (76, 58, 2437954796786079988702), (78, 44, 12186752214424777358302), (81, 83, 389976665899689346825182), (83, 81, 389976665899689346825182), (86, 93, 321964244683391049818667998), (88, 49, 10061382627778621978147806), (93, 86, 321964244683391049818667998)])
private theorem pair5S11_ent_4_b : decide (pair5S11_ent_4.1 < 2 ^ (pair5S11_ent_4.2.1 + 1)) = true := by decide
private theorem pair5S11_ent_4_r0 : checkTreeEntryRange pair5Tree pair5S11_ent_4 0 12 = true := by decide
private theorem pair5S11_ent_4_r1 : checkTreeEntryRange pair5Tree pair5S11_ent_4 12 7 = true := by decide
private theorem pair5S11_ent_4_r2 : checkTreeEntryRange pair5Tree pair5S11_ent_4 19 8 = true := by decide
private theorem pair5S11_ent_4_r3 : checkTreeEntryRange pair5Tree pair5S11_ent_4 27 9 = true := by decide
private theorem pair5S11_ent_4_r4 : checkTreeEntryRange pair5Tree pair5S11_ent_4 36 10 = true := by decide
private theorem pair5S11_ent_4_r5 : checkTreeEntryRange pair5Tree pair5S11_ent_4 46 10 = true := by decide
private theorem pair5S11_ent_4_r6 : checkTreeEntryRange pair5Tree pair5S11_ent_4 56 12 = true := by decide
private theorem pair5S11_ent_4_r7 : checkTreeEntryRange pair5Tree pair5S11_ent_4 68 15 = true := by decide
private theorem pair5S11_ent_4_r8 : checkTreeEntryRange pair5Tree pair5S11_ent_4 83 11 = true := by decide
private theorem pair5S11_ent_4_ok : checkTreeEntry pair5Tree pair5S11_ent_4 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S11_ent_4 94 rfl pair5S11_ent_4_b (checkTreeEntryRange_add pair5Tree pair5S11_ent_4 0 36 58 (checkTreeEntryRange_add pair5Tree pair5S11_ent_4 0 19 17 (checkTreeEntryRange_add pair5Tree pair5S11_ent_4 0 12 7 pair5S11_ent_4_r0 pair5S11_ent_4_r1) (checkTreeEntryRange_add pair5Tree pair5S11_ent_4 19 8 9 pair5S11_ent_4_r2 pair5S11_ent_4_r3)) (checkTreeEntryRange_add pair5Tree pair5S11_ent_4 36 20 38 (checkTreeEntryRange_add pair5Tree pair5S11_ent_4 36 10 10 pair5S11_ent_4_r4 pair5S11_ent_4_r5) (checkTreeEntryRange_add pair5Tree pair5S11_ent_4 56 12 26 pair5S11_ent_4_r6 (checkTreeEntryRange_add pair5Tree pair5S11_ent_4 68 15 11 pair5S11_ent_4_r7 pair5S11_ent_4_r8))))
private def pair5S11_b4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S11_ent_4]
private theorem pair5S11_c4 : pair5S11_b4.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S11_ent_4 [] pair5S11_ent_4_ok rfl

private def pair5S11_ent_5 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (327215505868479120032102579166, 98, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 37, 604354018945235934), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 29, 11622192608410590), (28, 59, 20920088537299934), (29, 27, 11622192608410590), (31, 9, 73611742), (32, 98, 10302855811421769516192857054), (33, 12, 2494393310), (34, 71, 85688101646109735902), (36, 68, 10115956571607366622), (37, 13, 22169738206), (38, 61, 669438443737021406), (39, 76, 12186752214016755465182), (41, 73, 305263861819679669214), (43, 66, 2975281727828622302), (44, 83, 2807827710073396477787102), (46, 78, 9749996829757993352158), (48, 71, 76762266818759850974), (49, 93, 399335496543689357967457246), (51, 63, 892657171239500766), (53, 21, 595346957129448414), (54, 98, 10302855810827294507113872350), (56, 58, 606678594901474270), (58, 56, 606678594901474270), (59, 28, 20920088537299934), (61, 38, 669438443737021406), (63, 51, 892657171239500766), (66, 43, 2975281727828622302), (68, 36, 10115956571607366622), (71, 34, 85688101646109735902), (73, 41, 305263861819679669214), (76, 39, 12186752214016755465182), (78, 46, 9749996829757993352158), (81, 88, 10061383222816864478395358), (83, 44, 2807827710073396477787102), (86, 98, 10225484558966433390745582558), (88, 81, 10061383222816864478395358), (93, 49, 399335496543689357967457246), (98, 32, 10302855811421769516192857054)])
private theorem pair5S11_ent_5_b : decide (pair5S11_ent_5.1 < 2 ^ (pair5S11_ent_5.2.1 + 1)) = true := by decide
private theorem pair5S11_ent_5_r0 : checkTreeEntryRange pair5Tree pair5S11_ent_5 0 12 = true := by decide
private theorem pair5S11_ent_5_r1 : checkTreeEntryRange pair5Tree pair5S11_ent_5 12 7 = true := by decide
private theorem pair5S11_ent_5_r2 : checkTreeEntryRange pair5Tree pair5S11_ent_5 19 8 = true := by decide
private theorem pair5S11_ent_5_r3 : checkTreeEntryRange pair5Tree pair5S11_ent_5 27 7 = true := by decide
private theorem pair5S11_ent_5_r4 : checkTreeEntryRange pair5Tree pair5S11_ent_5 34 9 = true := by decide
private theorem pair5S11_ent_5_r5 : checkTreeEntryRange pair5Tree pair5S11_ent_5 43 10 = true := by decide
private theorem pair5S11_ent_5_r6 : checkTreeEntryRange pair5Tree pair5S11_ent_5 53 10 = true := by decide
private theorem pair5S11_ent_5_r7 : checkTreeEntryRange pair5Tree pair5S11_ent_5 63 15 = true := by decide
private theorem pair5S11_ent_5_r8 : checkTreeEntryRange pair5Tree pair5S11_ent_5 78 20 = true := by decide
private theorem pair5S11_ent_5_r9 : checkTreeEntryRange pair5Tree pair5S11_ent_5 98 1 = true := by decide
private theorem pair5S11_ent_5_ok : checkTreeEntry pair5Tree pair5S11_ent_5 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S11_ent_5 99 rfl pair5S11_ent_5_b (checkTreeEntryRange_add pair5Tree pair5S11_ent_5 0 43 56 (checkTreeEntryRange_add pair5Tree pair5S11_ent_5 0 19 24 (checkTreeEntryRange_add pair5Tree pair5S11_ent_5 0 12 7 pair5S11_ent_5_r0 pair5S11_ent_5_r1) (checkTreeEntryRange_add pair5Tree pair5S11_ent_5 19 8 16 pair5S11_ent_5_r2 (checkTreeEntryRange_add pair5Tree pair5S11_ent_5 27 7 9 pair5S11_ent_5_r3 pair5S11_ent_5_r4))) (checkTreeEntryRange_add pair5Tree pair5S11_ent_5 43 20 36 (checkTreeEntryRange_add pair5Tree pair5S11_ent_5 43 10 10 pair5S11_ent_5_r5 pair5S11_ent_5_r6) (checkTreeEntryRange_add pair5Tree pair5S11_ent_5 63 15 21 pair5S11_ent_5_r7 (checkTreeEntryRange_add pair5Tree pair5S11_ent_5 78 20 1 pair5S11_ent_5_r8 pair5S11_ent_5_r9))))
private def pair5S11_b5 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S11_ent_5]
private theorem pair5S11_c5 : pair5S11_b5.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S11_ent_5 [] pair5S11_ent_5_ok rfl

private def pair5S11_ent_6 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (329691385946455405431087922142, 98, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 58, 9879005571283934), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 29, 11622192608410590), (28, 32, 2905548293897182), (29, 27, 11622192608410590), (31, 9, 73611742), (32, 28, 2905548293897182), (33, 12, 2494393310), (34, 71, 85688101646109735902), (36, 63, 298109383939685342), (37, 13, 22169738206), (38, 46, 583530328325086), (39, 76, 12186752214016755465182), (41, 68, 9521481489513937886), (43, 51, 654173950409694), (44, 83, 2807827710073396477787102), (46, 38, 583530328325086), (48, 56, 2914769857117150), (49, 93, 399335496543689357967457246), (51, 43, 654173950409694), (53, 66, 2381096848085449694), (56, 48, 2914769857117150), (58, 21, 9879005571283934), (61, 78, 9749476734369776237534), (63, 36, 298109383939685342), (66, 53, 2381096848085449694), (68, 41, 9521481489513937886), (71, 34, 85688101646109735902), (73, 76, 2742019829369360317406), (76, 39, 12186752214016755465182), (78, 61, 9749476734369776237534), (81, 83, 389976071424680267840478), (83, 44, 2807827710073396477787102), (86, 88, 12479234267570972014902238), (88, 86, 12479234267570972014902238), (91, 98, 10302855810827294507113872350), (93, 49, 399335496543689357967457246), (98, 91, 10302855810827294507113872350)])
private theorem pair5S11_ent_6_b : decide (pair5S11_ent_6.1 < 2 ^ (pair5S11_ent_6.2.1 + 1)) = true := by decide
private theorem pair5S11_ent_6_r0 : checkTreeEntryRange pair5Tree pair5S11_ent_6 0 12 = true := by decide
private theorem pair5S11_ent_6_r1 : checkTreeEntryRange pair5Tree pair5S11_ent_6 12 7 = true := by decide
private theorem pair5S11_ent_6_r2 : checkTreeEntryRange pair5Tree pair5S11_ent_6 19 8 = true := by decide
private theorem pair5S11_ent_6_r3 : checkTreeEntryRange pair5Tree pair5S11_ent_6 27 7 = true := by decide
private theorem pair5S11_ent_6_r4 : checkTreeEntryRange pair5Tree pair5S11_ent_6 34 9 = true := by decide
private theorem pair5S11_ent_6_r5 : checkTreeEntryRange pair5Tree pair5S11_ent_6 43 10 = true := by decide
private theorem pair5S11_ent_6_r6 : checkTreeEntryRange pair5Tree pair5S11_ent_6 53 15 = true := by decide
private theorem pair5S11_ent_6_r7 : checkTreeEntryRange pair5Tree pair5S11_ent_6 68 15 = true := by decide
private theorem pair5S11_ent_6_r8 : checkTreeEntryRange pair5Tree pair5S11_ent_6 83 16 = true := by decide
private theorem pair5S11_ent_6_ok : checkTreeEntry pair5Tree pair5S11_ent_6 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S11_ent_6 99 rfl pair5S11_ent_6_b (checkTreeEntryRange_add pair5Tree pair5S11_ent_6 0 34 65 (checkTreeEntryRange_add pair5Tree pair5S11_ent_6 0 19 15 (checkTreeEntryRange_add pair5Tree pair5S11_ent_6 0 12 7 pair5S11_ent_6_r0 pair5S11_ent_6_r1) (checkTreeEntryRange_add pair5Tree pair5S11_ent_6 19 8 7 pair5S11_ent_6_r2 pair5S11_ent_6_r3)) (checkTreeEntryRange_add pair5Tree pair5S11_ent_6 34 19 46 (checkTreeEntryRange_add pair5Tree pair5S11_ent_6 34 9 10 pair5S11_ent_6_r4 pair5S11_ent_6_r5) (checkTreeEntryRange_add pair5Tree pair5S11_ent_6 53 15 31 pair5S11_ent_6_r6 (checkTreeEntryRange_add pair5Tree pair5S11_ent_6 68 15 16 pair5S11_ent_6_r7 pair5S11_ent_6_r8))))
private def pair5S11_b6 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S11_ent_6]
private theorem pair5S11_c6 : pair5S11_b6.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S11_ent_6 [] pair5S11_ent_6_ok rfl

private def pair5S11_ent_7 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (329691385947049880440166906846, 98, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 59, 18886063092104158), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 46, 11349936536542), (26, 53, 595346815397624798), (27, 29, 11622192608410590), (28, 54, 2905548293897182), (29, 27, 11622192608410590), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (36, 63, 892584393018670046), (38, 66, 2975281311216794590), (39, 73, 380836006700908510174), (41, 68, 10115956498592922590), (43, 71, 76762257880932907998), (44, 78, 12186752214424777358302), (46, 24, 11349936536542), (48, 56, 597389778936101854), (49, 88, 10061382627778621978147806), (51, 29, 9370392928943070), (53, 26, 595346815397624798), (54, 28, 2905548293897182), (56, 48, 597389778936101854), (58, 76, 2437954796786079988702), (59, 21, 18886063092104158), (61, 73, 305338243639564794846), (63, 36, 892584393018670046), (66, 38, 2975281311216794590), (68, 41, 10115956498592922590), (71, 43, 76762257880932907998), (73, 39, 380836006700908510174), (76, 58, 2437954796786079988702), (78, 44, 12186752214424777358302), (81, 83, 389976665899689346825182), (83, 81, 389976665899689346825182), (86, 93, 321964244683391049818667998), (88, 49, 10061382627778621978147806), (91, 98, 10302855811421769516192857054), (93, 86, 321964244683391049818667998), (98, 91, 10302855811421769516192857054)])
private theorem pair5S11_ent_7_b : decide (pair5S11_ent_7.1 < 2 ^ (pair5S11_ent_7.2.1 + 1)) = true := by decide
private theorem pair5S11_ent_7_r0 : checkTreeEntryRange pair5Tree pair5S11_ent_7 0 12 = true := by decide
private theorem pair5S11_ent_7_r1 : checkTreeEntryRange pair5Tree pair5S11_ent_7 12 7 = true := by decide
private theorem pair5S11_ent_7_r2 : checkTreeEntryRange pair5Tree pair5S11_ent_7 19 8 = true := by decide
private theorem pair5S11_ent_7_r3 : checkTreeEntryRange pair5Tree pair5S11_ent_7 27 9 = true := by decide
private theorem pair5S11_ent_7_r4 : checkTreeEntryRange pair5Tree pair5S11_ent_7 36 10 = true := by decide
private theorem pair5S11_ent_7_r5 : checkTreeEntryRange pair5Tree pair5S11_ent_7 46 10 = true := by decide
private theorem pair5S11_ent_7_r6 : checkTreeEntryRange pair5Tree pair5S11_ent_7 56 12 = true := by decide
private theorem pair5S11_ent_7_r7 : checkTreeEntryRange pair5Tree pair5S11_ent_7 68 15 = true := by decide
private theorem pair5S11_ent_7_r8 : checkTreeEntryRange pair5Tree pair5S11_ent_7 83 16 = true := by decide
private theorem pair5S11_ent_7_ok : checkTreeEntry pair5Tree pair5S11_ent_7 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S11_ent_7 99 rfl pair5S11_ent_7_b (checkTreeEntryRange_add pair5Tree pair5S11_ent_7 0 36 63 (checkTreeEntryRange_add pair5Tree pair5S11_ent_7 0 19 17 (checkTreeEntryRange_add pair5Tree pair5S11_ent_7 0 12 7 pair5S11_ent_7_r0 pair5S11_ent_7_r1) (checkTreeEntryRange_add pair5Tree pair5S11_ent_7 19 8 9 pair5S11_ent_7_r2 pair5S11_ent_7_r3)) (checkTreeEntryRange_add pair5Tree pair5S11_ent_7 36 20 43 (checkTreeEntryRange_add pair5Tree pair5S11_ent_7 36 10 10 pair5S11_ent_7_r4 pair5S11_ent_7_r5) (checkTreeEntryRange_add pair5Tree pair5S11_ent_7 56 12 31 pair5S11_ent_7_r6 (checkTreeEntryRange_add pair5Tree pair5S11_ent_7 68 15 16 pair5S11_ent_7_r7 pair5S11_ent_7_r8))))
private def pair5S11_b7 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S11_ent_7]
private theorem pair5S11_c7 : pair5S11_b7.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S11_ent_7 [] pair5S11_ent_7_ok rfl

private def pair5S11_ent_8 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (10470896187772885092555526470622, 103, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 37, 604354018945235934), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 29, 11622192608410590), (28, 59, 20920088537299934), (29, 27, 11622192608410590), (31, 9, 73611742), (32, 103, 329691385947049880440166906846), (33, 12, 2494393310), (34, 71, 85688101646109735902), (36, 68, 10115956571607366622), (37, 13, 22169738206), (38, 61, 669438443737021406), (39, 76, 12186752214016755465182), (41, 73, 305263861819679669214), (43, 66, 2975281727828622302), (44, 83, 2807827710073396477787102), (46, 78, 9749996829757993352158), (48, 71, 76762266818759850974), (49, 93, 399335496543689357967457246), (51, 63, 892657171239500766), (53, 21, 595346957129448414), (54, 103, 329691385946455405431087922142), (56, 58, 606678594901474270), (58, 56, 606678594901474270), (59, 28, 20920088537299934), (61, 38, 669438443737021406), (63, 51, 892657171239500766), (66, 43, 2975281727828622302), (68, 36, 10115956571607366622), (71, 34, 85688101646109735902), (73, 41, 305263861819679669214), (76, 39, 12186752214016755465182), (78, 46, 9749996829757993352158), (81, 88, 10061383222816864478395358), (83, 44, 2807827710073396477787102), (86, 98, 10225484558966433390745582558), (88, 81, 10061383222816864478395358), (91, 103, 327215505868479120032102579166), (93, 49, 399335496543689357967457246), (98, 86, 10225484558966433390745582558), (103, 32, 329691385947049880440166906846)])
private theorem pair5S11_ent_8_b : decide (pair5S11_ent_8.1 < 2 ^ (pair5S11_ent_8.2.1 + 1)) = true := by decide
private theorem pair5S11_ent_8_r0 : checkTreeEntryRange pair5Tree pair5S11_ent_8 0 11 = true := by decide
private theorem pair5S11_ent_8_r1 : checkTreeEntryRange pair5Tree pair5S11_ent_8 11 6 = true := by decide
private theorem pair5S11_ent_8_r2 : checkTreeEntryRange pair5Tree pair5S11_ent_8 17 6 = true := by decide
private theorem pair5S11_ent_8_r3 : checkTreeEntryRange pair5Tree pair5S11_ent_8 23 6 = true := by decide
private theorem pair5S11_ent_8_r4 : checkTreeEntryRange pair5Tree pair5S11_ent_8 29 7 = true := by decide
private theorem pair5S11_ent_8_r5 : checkTreeEntryRange pair5Tree pair5S11_ent_8 36 7 = true := by decide
private theorem pair5S11_ent_8_r6 : checkTreeEntryRange pair5Tree pair5S11_ent_8 43 8 = true := by decide
private theorem pair5S11_ent_8_r7 : checkTreeEntryRange pair5Tree pair5S11_ent_8 51 8 = true := by decide
private theorem pair5S11_ent_8_r8 : checkTreeEntryRange pair5Tree pair5S11_ent_8 59 12 = true := by decide
private theorem pair5S11_ent_8_r9 : checkTreeEntryRange pair5Tree pair5S11_ent_8 71 12 = true := by decide
private theorem pair5S11_ent_8_r10 : checkTreeEntryRange pair5Tree pair5S11_ent_8 83 15 = true := by decide
private theorem pair5S11_ent_8_r11 : checkTreeEntryRange pair5Tree pair5S11_ent_8 98 6 = true := by decide
private theorem pair5S11_ent_8_ok : checkTreeEntry pair5Tree pair5S11_ent_8 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S11_ent_8 104 rfl pair5S11_ent_8_b (checkTreeEntryRange_add pair5Tree pair5S11_ent_8 0 43 61 (checkTreeEntryRange_add pair5Tree pair5S11_ent_8 0 23 20 (checkTreeEntryRange_add pair5Tree pair5S11_ent_8 0 11 12 pair5S11_ent_8_r0 (checkTreeEntryRange_add pair5Tree pair5S11_ent_8 11 6 6 pair5S11_ent_8_r1 pair5S11_ent_8_r2)) (checkTreeEntryRange_add pair5Tree pair5S11_ent_8 23 6 14 pair5S11_ent_8_r3 (checkTreeEntryRange_add pair5Tree pair5S11_ent_8 29 7 7 pair5S11_ent_8_r4 pair5S11_ent_8_r5))) (checkTreeEntryRange_add pair5Tree pair5S11_ent_8 43 28 33 (checkTreeEntryRange_add pair5Tree pair5S11_ent_8 43 8 20 pair5S11_ent_8_r6 (checkTreeEntryRange_add pair5Tree pair5S11_ent_8 51 8 12 pair5S11_ent_8_r7 pair5S11_ent_8_r8)) (checkTreeEntryRange_add pair5Tree pair5S11_ent_8 71 12 21 pair5S11_ent_8_r9 (checkTreeEntryRange_add pair5Tree pair5S11_ent_8 83 15 6 pair5S11_ent_8_r10 pair5S11_ent_8_r11))))
private def pair5S11_b8 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S11_ent_8]
private theorem pair5S11_c8 : pair5S11_b8.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S11_ent_8 [] pair5S11_ent_8_ok rfl

private def pair5S11_ent_9 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (335068678008713876213305090997214, 108, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 37, 604354018945235934), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 29, 11622192608410590), (28, 59, 20920088537299934), (29, 27, 11622192608410590), (31, 9, 73611742), (32, 103, 329691385947049880440166906846), (33, 12, 2494393310), (34, 71, 85688101646109735902), (36, 68, 10115956571607366622), (37, 13, 22169738206), (38, 61, 669438443737021406), (39, 76, 12186752214016755465182), (41, 73, 305263861819679669214), (43, 66, 2975281727828622302), (44, 83, 2807827710073396477787102), (46, 78, 9749996829757993352158), (48, 71, 76762266818759850974), (49, 93, 399335496543689357967457246), (51, 63, 892657171239500766), (53, 21, 595346957129448414), (54, 103, 329691385946455405431087922142), (56, 58, 606678594901474270), (58, 56, 606678594901474270), (59, 28, 20920088537299934), (61, 38, 669438443737021406), (63, 51, 892657171239500766), (66, 43, 2975281727828622302), (68, 36, 10115956571607366622), (71, 34, 85688101646109735902), (73, 41, 305263861819679669214), (76, 39, 12186752214016755465182), (78, 46, 9749996829757993352158), (81, 88, 10061383222816864478395358), (83, 44, 2807827710073396477787102), (86, 98, 10225484558966433390745582558), (88, 81, 10061383222816864478395358), (91, 103, 327215505868479120032102579166), (93, 49, 399335496543689357967457246), (96, 108, 10470896187772885092555526470622), (98, 86, 10225484558966433390745582558), (103, 32, 329691385947049880440166906846), (108, 96, 10470896187772885092555526470622)])
private theorem pair5S11_ent_9_b : decide (pair5S11_ent_9.1 < 2 ^ (pair5S11_ent_9.2.1 + 1)) = true := by decide
private theorem pair5S11_ent_9_r0 : checkTreeEntryRange pair5Tree pair5S11_ent_9 0 11 = true := by decide
private theorem pair5S11_ent_9_r1 : checkTreeEntryRange pair5Tree pair5S11_ent_9 11 6 = true := by decide
private theorem pair5S11_ent_9_r2 : checkTreeEntryRange pair5Tree pair5S11_ent_9 17 6 = true := by decide
private theorem pair5S11_ent_9_r3 : checkTreeEntryRange pair5Tree pair5S11_ent_9 23 6 = true := by decide
private theorem pair5S11_ent_9_r4 : checkTreeEntryRange pair5Tree pair5S11_ent_9 29 7 = true := by decide
private theorem pair5S11_ent_9_r5 : checkTreeEntryRange pair5Tree pair5S11_ent_9 36 7 = true := by decide
private theorem pair5S11_ent_9_r6 : checkTreeEntryRange pair5Tree pair5S11_ent_9 43 8 = true := by decide
private theorem pair5S11_ent_9_r7 : checkTreeEntryRange pair5Tree pair5S11_ent_9 51 8 = true := by decide
private theorem pair5S11_ent_9_r8 : checkTreeEntryRange pair5Tree pair5S11_ent_9 59 12 = true := by decide
private theorem pair5S11_ent_9_r9 : checkTreeEntryRange pair5Tree pair5S11_ent_9 71 12 = true := by decide
private theorem pair5S11_ent_9_r10 : checkTreeEntryRange pair5Tree pair5S11_ent_9 83 13 = true := by decide
private theorem pair5S11_ent_9_r11 : checkTreeEntryRange pair5Tree pair5S11_ent_9 96 13 = true := by decide
private theorem pair5S11_ent_9_ok : checkTreeEntry pair5Tree pair5S11_ent_9 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S11_ent_9 109 rfl pair5S11_ent_9_b (checkTreeEntryRange_add pair5Tree pair5S11_ent_9 0 43 66 (checkTreeEntryRange_add pair5Tree pair5S11_ent_9 0 23 20 (checkTreeEntryRange_add pair5Tree pair5S11_ent_9 0 11 12 pair5S11_ent_9_r0 (checkTreeEntryRange_add pair5Tree pair5S11_ent_9 11 6 6 pair5S11_ent_9_r1 pair5S11_ent_9_r2)) (checkTreeEntryRange_add pair5Tree pair5S11_ent_9 23 6 14 pair5S11_ent_9_r3 (checkTreeEntryRange_add pair5Tree pair5S11_ent_9 29 7 7 pair5S11_ent_9_r4 pair5S11_ent_9_r5))) (checkTreeEntryRange_add pair5Tree pair5S11_ent_9 43 28 38 (checkTreeEntryRange_add pair5Tree pair5S11_ent_9 43 8 20 pair5S11_ent_9_r6 (checkTreeEntryRange_add pair5Tree pair5S11_ent_9 51 8 12 pair5S11_ent_9_r7 pair5S11_ent_9_r8)) (checkTreeEntryRange_add pair5Tree pair5S11_ent_9 71 12 26 pair5S11_ent_9_r9 (checkTreeEntryRange_add pair5Tree pair5S11_ent_9 83 13 13 pair5S11_ent_9_r10 pair5S11_ent_9_r11))))
private def pair5S11_b9 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S11_ent_9]
private theorem pair5S11_c9 : pair5S11_b9.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S11_ent_9 [] pair5S11_ent_9_ok rfl

private def pair5S11_ent_10 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (10722197696278825592077291155848158, 113, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 37, 604354018945235934), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 29, 11622192608410590), (28, 59, 20920088537299934), (29, 27, 11622192608410590), (31, 9, 73611742), (32, 103, 329691385947049880440166906846), (33, 12, 2494393310), (34, 71, 85688101646109735902), (36, 68, 10115956571607366622), (37, 13, 22169738206), (38, 61, 669438443737021406), (39, 76, 12186752214016755465182), (41, 73, 305263861819679669214), (43, 66, 2975281727828622302), (44, 83, 2807827710073396477787102), (46, 78, 9749996829757993352158), (48, 71, 76762266818759850974), (49, 93, 399335496543689357967457246), (51, 63, 892657171239500766), (53, 21, 595346957129448414), (54, 103, 329691385946455405431087922142), (56, 58, 606678594901474270), (58, 56, 606678594901474270), (59, 28, 20920088537299934), (61, 38, 669438443737021406), (63, 51, 892657171239500766), (66, 43, 2975281727828622302), (68, 36, 10115956571607366622), (71, 34, 85688101646109735902), (73, 41, 305263861819679669214), (76, 39, 12186752214016755465182), (78, 46, 9749996829757993352158), (81, 88, 10061383222816864478395358), (83, 44, 2807827710073396477787102), (86, 98, 10225484558966433390745582558), (88, 81, 10061383222816864478395358), (91, 103, 327215505868479120032102579166), (93, 49, 399335496543689357967457246), (96, 108, 10470896187772885092555526470622), (98, 86, 10225484558966433390745582558), (101, 113, 335068678008713876213305090997214), (103, 32, 329691385947049880440166906846), (108, 96, 10470896187772885092555526470622), (113, 101, 335068678008713876213305090997214)])
private theorem pair5S11_ent_10_b : decide (pair5S11_ent_10.1 < 2 ^ (pair5S11_ent_10.2.1 + 1)) = true := by decide
private theorem pair5S11_ent_10_r0 : checkTreeEntryRange pair5Tree pair5S11_ent_10 0 11 = true := by decide
private theorem pair5S11_ent_10_r1 : checkTreeEntryRange pair5Tree pair5S11_ent_10 11 6 = true := by decide
private theorem pair5S11_ent_10_r2 : checkTreeEntryRange pair5Tree pair5S11_ent_10 17 6 = true := by decide
private theorem pair5S11_ent_10_r3 : checkTreeEntryRange pair5Tree pair5S11_ent_10 23 6 = true := by decide
private theorem pair5S11_ent_10_r4 : checkTreeEntryRange pair5Tree pair5S11_ent_10 29 7 = true := by decide
private theorem pair5S11_ent_10_r5 : checkTreeEntryRange pair5Tree pair5S11_ent_10 36 7 = true := by decide
private theorem pair5S11_ent_10_r6 : checkTreeEntryRange pair5Tree pair5S11_ent_10 43 8 = true := by decide
private theorem pair5S11_ent_10_r7 : checkTreeEntryRange pair5Tree pair5S11_ent_10 51 8 = true := by decide
private theorem pair5S11_ent_10_r8 : checkTreeEntryRange pair5Tree pair5S11_ent_10 59 12 = true := by decide
private theorem pair5S11_ent_10_r9 : checkTreeEntryRange pair5Tree pair5S11_ent_10 71 12 = true := by decide
private theorem pair5S11_ent_10_r10 : checkTreeEntryRange pair5Tree pair5S11_ent_10 83 13 = true := by decide
private theorem pair5S11_ent_10_r11 : checkTreeEntryRange pair5Tree pair5S11_ent_10 96 17 = true := by decide
private theorem pair5S11_ent_10_r12 : checkTreeEntryRange pair5Tree pair5S11_ent_10 113 1 = true := by decide
private theorem pair5S11_ent_10_ok : checkTreeEntry pair5Tree pair5S11_ent_10 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S11_ent_10 114 rfl pair5S11_ent_10_b (checkTreeEntryRange_add pair5Tree pair5S11_ent_10 0 43 71 (checkTreeEntryRange_add pair5Tree pair5S11_ent_10 0 23 20 (checkTreeEntryRange_add pair5Tree pair5S11_ent_10 0 11 12 pair5S11_ent_10_r0 (checkTreeEntryRange_add pair5Tree pair5S11_ent_10 11 6 6 pair5S11_ent_10_r1 pair5S11_ent_10_r2)) (checkTreeEntryRange_add pair5Tree pair5S11_ent_10 23 6 14 pair5S11_ent_10_r3 (checkTreeEntryRange_add pair5Tree pair5S11_ent_10 29 7 7 pair5S11_ent_10_r4 pair5S11_ent_10_r5))) (checkTreeEntryRange_add pair5Tree pair5S11_ent_10 43 28 43 (checkTreeEntryRange_add pair5Tree pair5S11_ent_10 43 8 20 pair5S11_ent_10_r6 (checkTreeEntryRange_add pair5Tree pair5S11_ent_10 51 8 12 pair5S11_ent_10_r7 pair5S11_ent_10_r8)) (checkTreeEntryRange_add pair5Tree pair5S11_ent_10 71 25 18 (checkTreeEntryRange_add pair5Tree pair5S11_ent_10 71 12 13 pair5S11_ent_10_r9 pair5S11_ent_10_r10) (checkTreeEntryRange_add pair5Tree pair5S11_ent_10 96 17 1 pair5S11_ent_10_r11 pair5S11_ent_10_r12))))
private def pair5S11_b10 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S11_ent_10]
private theorem pair5S11_c10 : pair5S11_b10.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S11_ent_10 [] pair5S11_ent_10_ok rfl

private def pair5S11_p0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((pair5S11_b0 ++ pair5S11_b1) ++ (pair5S11_b2 ++ (pair5S11_b3 ++ pair5S11_b4))) ++ ((pair5S11_b5 ++ (pair5S11_b6 ++ pair5S11_b7)) ++ (pair5S11_b8 ++ (pair5S11_b9 ++ pair5S11_b10)))
private theorem pair5S11_p0_keys : pair5S11_p0.map Prod.fst = pair5Keys_11_0 := by decide
private theorem pair5S11_p0_ok : pair5S11_p0.all (checkTreeEntry pair5Tree) = true :=
  all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S11_c0 pair5S11_c1) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S11_c2 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S11_c3 pair5S11_c4))) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S11_c5 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S11_c6 pair5S11_c7)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S11_c8 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S11_c9 pair5S11_c10)))

private def pair5Shard_11 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  pair5S11_p0

private theorem pair5Shard_11_keys : pair5Shard_11.map Prod.fst = pair5Keys_11 :=
  pair5S11_p0_keys

private theorem pair5Shard_11_ok : pair5Shard_11.all (checkTreeEntry pair5Tree) = true :=
  pair5S11_p0_ok

/-- Existence of verified certificate shard `11` matching `pair5Keys_11`. -/
theorem pair5Shard_11_exists :
    ∃ cert : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)),
      cert.map Prod.fst = pair5Keys_11 ∧
      cert.all (checkTreeEntry pair5Tree) = true :=
  ⟨pair5Shard_11, pair5Shard_11_keys, pair5Shard_11_ok⟩

end SylverCoinage
