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
# Shared `{5, 41}` & `{5, 42}` P-Strategy Certificate: Parallel Certificate Shard 6 (`SylverCoinage.Pair5S6`)

Certifies `22` P-states (`804` non-`{2,3}` edges) against `pair5Tree`.
Zero `sorry`, zero `native_decide`, standard axioms only.
Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage

private def pair5S6_ent_0 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (892657171239500766, 59, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 37, 604354018945235934), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 28, 653748345994206), (28, 27, 653748345994206), (29, 32, 9370392928943070), (31, 9, 73611742), (32, 29, 9370392928943070), (33, 12, 2494393310), (34, 58, 9370535199734750), (36, 54, 298109383939685342), (37, 13, 22169738206), (38, 39, 72807177223134), (39, 38, 72807177223134), (41, 59, 316123851168644062), (43, 54, 654173950409694), (44, 53, 363902880676830), (46, 27, 298111509814279134), (48, 49, 100020090010590), (49, 48, 100020090010590), (53, 21, 595346957129448414), (54, 43, 654173950409694), (58, 34, 9370535199734750), (59, 41, 316123851168644062)])
private theorem pair5S6_ent_0_b : decide (pair5S6_ent_0.1 < 2 ^ (pair5S6_ent_0.2.1 + 1)) = true := by decide
private theorem pair5S6_ent_0_r0 : checkTreeEntryRange pair5Tree pair5S6_ent_0 0 17 = true := by decide
private theorem pair5S6_ent_0_r1 : checkTreeEntryRange pair5Tree pair5S6_ent_0 17 12 = true := by decide
private theorem pair5S6_ent_0_r2 : checkTreeEntryRange pair5Tree pair5S6_ent_0 29 14 = true := by decide
private theorem pair5S6_ent_0_r3 : checkTreeEntryRange pair5Tree pair5S6_ent_0 43 17 = true := by decide
private theorem pair5S6_ent_0_ok : checkTreeEntry pair5Tree pair5S6_ent_0 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S6_ent_0 60 rfl pair5S6_ent_0_b (checkTreeEntryRange_add pair5Tree pair5S6_ent_0 0 29 31 (checkTreeEntryRange_add pair5Tree pair5S6_ent_0 0 17 12 pair5S6_ent_0_r0 pair5S6_ent_0_r1) (checkTreeEntryRange_add pair5Tree pair5S6_ent_0 29 14 17 pair5S6_ent_0_r2 pair5S6_ent_0_r3))
private def pair5S6_b0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S6_ent_0]
private theorem pair5S6_c0 : pair5S6_b0.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S6_ent_0 [] pair5S6_ent_0_ok rfl

private def pair5S6_ent_1 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (2381096848085449694, 61, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 37, 871668877589470), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 36, 871666665094110), (28, 32, 2905548293897182), (29, 22, 363193535790046), (31, 9, 73611742), (32, 28, 2905548293897182), (33, 12, 2494393310), (34, 61, 74672729796606942), (36, 27, 871666665094110), (37, 13, 22169738206), (38, 46, 583530328325086), (39, 46, 292984380685278), (41, 22, 291193240910814), (43, 51, 654173950409694), (44, 51, 363902880676830), (46, 39, 292984380685278), (48, 56, 2914769857117150), (49, 56, 2633294880406494), (51, 44, 363902880676830), (56, 48, 2914769857117150), (61, 34, 74672729796606942)])
private theorem pair5S6_ent_1_b : decide (pair5S6_ent_1.1 < 2 ^ (pair5S6_ent_1.2.1 + 1)) = true := by decide
private theorem pair5S6_ent_1_r0 : checkTreeEntryRange pair5Tree pair5S6_ent_1 0 16 = true := by decide
private theorem pair5S6_ent_1_r1 : checkTreeEntryRange pair5Tree pair5S6_ent_1 16 11 = true := by decide
private theorem pair5S6_ent_1_r2 : checkTreeEntryRange pair5Tree pair5S6_ent_1 27 11 = true := by decide
private theorem pair5S6_ent_1_r3 : checkTreeEntryRange pair5Tree pair5S6_ent_1 38 18 = true := by decide
private theorem pair5S6_ent_1_r4 : checkTreeEntryRange pair5Tree pair5S6_ent_1 56 6 = true := by decide
private theorem pair5S6_ent_1_ok : checkTreeEntry pair5Tree pair5S6_ent_1 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S6_ent_1 62 rfl pair5S6_ent_1_b (checkTreeEntryRange_add pair5Tree pair5S6_ent_1 0 27 35 (checkTreeEntryRange_add pair5Tree pair5S6_ent_1 0 16 11 pair5S6_ent_1_r0 pair5S6_ent_1_r1) (checkTreeEntryRange_add pair5Tree pair5S6_ent_1 27 11 24 pair5S6_ent_1_r2 (checkTreeEntryRange_add pair5Tree pair5S6_ent_1 38 18 6 pair5S6_ent_1_r3 pair5S6_ent_1_r4)))
private def pair5S6_b1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S6_ent_1]
private theorem pair5S6_c1 : pair5S6_b1.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S6_ent_1 [] pair5S6_ent_1_ok rfl

private def pair5S6_ent_2 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (2389523505200724958, 61, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 28, 709371067358), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 29, 11622192608410590), (28, 21, 709371067358), (29, 27, 11622192608410590), (31, 9, 73611742), (32, 61, 83680354253110238), (33, 12, 2494393310), (34, 22, 11622193141087198), (36, 23, 711579368414), (37, 13, 22169738206), (38, 41, 789165603806), (39, 61, 83679946231217118), (41, 38, 789165603806), (43, 56, 2325431624629214), (46, 48, 12059159788510), (48, 46, 12059159788510), (51, 34, 9370535199734750), (53, 51, 363902880676830), (56, 43, 2325431624629214), (61, 32, 83680354253110238)])
private theorem pair5S6_ent_2_b : decide (pair5S6_ent_2.1 < 2 ^ (pair5S6_ent_2.2.1 + 1)) = true := by decide
private theorem pair5S6_ent_2_r0 : checkTreeEntryRange pair5Tree pair5S6_ent_2 0 16 = true := by decide
private theorem pair5S6_ent_2_r1 : checkTreeEntryRange pair5Tree pair5S6_ent_2 16 11 = true := by decide
private theorem pair5S6_ent_2_r2 : checkTreeEntryRange pair5Tree pair5S6_ent_2 27 11 = true := by decide
private theorem pair5S6_ent_2_r3 : checkTreeEntryRange pair5Tree pair5S6_ent_2 38 23 = true := by decide
private theorem pair5S6_ent_2_r4 : checkTreeEntryRange pair5Tree pair5S6_ent_2 61 1 = true := by decide
private theorem pair5S6_ent_2_ok : checkTreeEntry pair5Tree pair5S6_ent_2 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S6_ent_2 62 rfl pair5S6_ent_2_b (checkTreeEntryRange_add pair5Tree pair5S6_ent_2 0 27 35 (checkTreeEntryRange_add pair5Tree pair5S6_ent_2 0 16 11 pair5S6_ent_2_r0 pair5S6_ent_2_r1) (checkTreeEntryRange_add pair5Tree pair5S6_ent_2 27 11 24 pair5S6_ent_2_r2 (checkTreeEntryRange_add pair5Tree pair5S6_ent_2 38 23 1 pair5S6_ent_2_r3 pair5S6_ent_2_r4)))
private def pair5S6_b2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S6_ent_2]
private theorem pair5S6_c2 : pair5S6_b2.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S6_ent_2 [] pair5S6_ent_2_ok rfl

private def pair5S6_ent_3 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (2389540955652848606, 61, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 27, 27239518272478), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 46, 11349936536542), (26, 48, 27239654587358), (27, 21, 27239518272478), (28, 41, 18230759357406), (29, 27, 11622192608410590), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (36, 38, 18170898250718), (38, 36, 18170898250718), (39, 56, 11622210459368414), (41, 28, 18230759357406), (43, 46, 20713518889950), (44, 61, 83680354253110238), (46, 24, 11349936536542), (48, 26, 27239654587358), (51, 29, 9370392928943070), (53, 51, 381353332800478), (56, 39, 11622210459368414), (61, 44, 83680354253110238)])
private theorem pair5S6_ent_3_b : decide (pair5S6_ent_3.1 < 2 ^ (pair5S6_ent_3.2.1 + 1)) = true := by decide
private theorem pair5S6_ent_3_r0 : checkTreeEntryRange pair5Tree pair5S6_ent_3 0 16 = true := by decide
private theorem pair5S6_ent_3_r1 : checkTreeEntryRange pair5Tree pair5S6_ent_3 16 11 = true := by decide
private theorem pair5S6_ent_3_r2 : checkTreeEntryRange pair5Tree pair5S6_ent_3 27 14 = true := by decide
private theorem pair5S6_ent_3_r3 : checkTreeEntryRange pair5Tree pair5S6_ent_3 41 21 = true := by decide
private theorem pair5S6_ent_3_ok : checkTreeEntry pair5Tree pair5S6_ent_3 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S6_ent_3 62 rfl pair5S6_ent_3_b (checkTreeEntryRange_add pair5Tree pair5S6_ent_3 0 27 35 (checkTreeEntryRange_add pair5Tree pair5S6_ent_3 0 16 11 pair5S6_ent_3_r0 pair5S6_ent_3_r1) (checkTreeEntryRange_add pair5Tree pair5S6_ent_3 27 14 21 pair5S6_ent_3_r2 pair5S6_ent_3_r3))
private def pair5S6_b3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S6_ent_3]
private theorem pair5S6_c3 : pair5S6_b3.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S6_ent_3 [] pair5S6_ent_3_ok rfl

private def pair5S6_ent_4 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (2677753189862702046, 61, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 43, 301617609694), (22, 56, 299852586472668126), (23, 26, 17875041246), (24, 46, 11349936536542), (26, 23, 17875041246), (27, 29, 11622192608410590), (28, 36, 20098022366), (29, 27, 11622192608410590), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (36, 28, 20098022366), (38, 41, 97675869150), (41, 38, 97675869150), (43, 21, 301617609694), (46, 24, 11349936536542), (48, 51, 81736414231518), (51, 48, 81736414231518), (53, 61, 74672605242555358), (56, 22, 299852586472668126), (58, 56, 11622210459368414), (61, 53, 74672605242555358)])
private theorem pair5S6_ent_4_b : decide (pair5S6_ent_4.1 < 2 ^ (pair5S6_ent_4.2.1 + 1)) = true := by decide
private theorem pair5S6_ent_4_r0 : checkTreeEntryRange pair5Tree pair5S6_ent_4 0 16 = true := by decide
private theorem pair5S6_ent_4_r1 : checkTreeEntryRange pair5Tree pair5S6_ent_4 16 11 = true := by decide
private theorem pair5S6_ent_4_r2 : checkTreeEntryRange pair5Tree pair5S6_ent_4 27 16 = true := by decide
private theorem pair5S6_ent_4_r3 : checkTreeEntryRange pair5Tree pair5S6_ent_4 43 19 = true := by decide
private theorem pair5S6_ent_4_ok : checkTreeEntry pair5Tree pair5S6_ent_4 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S6_ent_4 62 rfl pair5S6_ent_4_b (checkTreeEntryRange_add pair5Tree pair5S6_ent_4 0 27 35 (checkTreeEntryRange_add pair5Tree pair5S6_ent_4 0 16 11 pair5S6_ent_4_r0 pair5S6_ent_4_r1) (checkTreeEntryRange_add pair5Tree pair5S6_ent_4 27 16 19 pair5S6_ent_4_r2 pair5S6_ent_4_r3))
private def pair5S6_b4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S6_ent_4]
private theorem pair5S6_c4 : pair5S6_b4.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S6_ent_4 [] pair5S6_ent_4_ok rfl

private def pair5S6_ent_5 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (2677771473538481118, 61, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 27, 27239518272478), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 21, 27239518272478), (28, 36, 18303773801438), (29, 27, 11622192608410590), (31, 9, 73611742), (32, 56, 299870728552938462), (33, 12, 2494393310), (34, 56, 299852711165131742), (36, 28, 18303773801438), (37, 13, 22169738206), (38, 26, 18310417578974), (39, 32, 2677753189862702046), (41, 43, 18656229555166), (43, 41, 18656229555166), (44, 61, 371910872138742750), (46, 58, 9318325577284574), (48, 51, 100020090010590), (51, 48, 100020090010590), (53, 56, 2633294880406494), (56, 34, 299852711165131742), (58, 46, 9318325577284574), (61, 44, 371910872138742750)])
private theorem pair5S6_ent_5_b : decide (pair5S6_ent_5.1 < 2 ^ (pair5S6_ent_5.2.1 + 1)) = true := by decide
private theorem pair5S6_ent_5_r0 : checkTreeEntryRange pair5Tree pair5S6_ent_5 0 16 = true := by decide
private theorem pair5S6_ent_5_r1 : checkTreeEntryRange pair5Tree pair5S6_ent_5 16 11 = true := by decide
private theorem pair5S6_ent_5_r2 : checkTreeEntryRange pair5Tree pair5S6_ent_5 27 11 = true := by decide
private theorem pair5S6_ent_5_r3 : checkTreeEntryRange pair5Tree pair5S6_ent_5 38 18 = true := by decide
private theorem pair5S6_ent_5_r4 : checkTreeEntryRange pair5Tree pair5S6_ent_5 56 6 = true := by decide
private theorem pair5S6_ent_5_ok : checkTreeEntry pair5Tree pair5S6_ent_5 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S6_ent_5 62 rfl pair5S6_ent_5_b (checkTreeEntryRange_add pair5Tree pair5S6_ent_5 0 27 35 (checkTreeEntryRange_add pair5Tree pair5S6_ent_5 0 16 11 pair5S6_ent_5_r0 pair5S6_ent_5_r1) (checkTreeEntryRange_add pair5Tree pair5S6_ent_5 27 11 24 pair5S6_ent_5_r2 (checkTreeEntryRange_add pair5Tree pair5S6_ent_5 38 18 6 pair5S6_ent_5_r3 pair5S6_ent_5_r4)))
private def pair5S6_b5 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S6_ent_5]
private theorem pair5S6_c5 : pair5S6_b5.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S6_ent_5 [] pair5S6_ent_5_ok rfl

private def pair5S6_ent_6 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (2975281311216794590, 61, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 44, 576495516638), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9008282590), (26, 24, 9008282590), (27, 56, 2905557018049502), (28, 54, 2905548293897182), (29, 46, 2278982384606), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (36, 49, 18170898250718), (39, 41, 97675869150), (41, 39, 97675869150), (44, 21, 576495516638), (46, 29, 2278982384606), (49, 36, 18170898250718), (51, 54, 653757338581982), (54, 28, 2905548293897182), (56, 27, 2905557018049502), (59, 61, 92977549699677150), (61, 59, 92977549699677150)])
private theorem pair5S6_ent_6_b : decide (pair5S6_ent_6.1 < 2 ^ (pair5S6_ent_6.2.1 + 1)) = true := by decide
private theorem pair5S6_ent_6_r0 : checkTreeEntryRange pair5Tree pair5S6_ent_6 0 16 = true := by decide
private theorem pair5S6_ent_6_r1 : checkTreeEntryRange pair5Tree pair5S6_ent_6 16 11 = true := by decide
private theorem pair5S6_ent_6_r2 : checkTreeEntryRange pair5Tree pair5S6_ent_6 27 17 = true := by decide
private theorem pair5S6_ent_6_r3 : checkTreeEntryRange pair5Tree pair5S6_ent_6 44 18 = true := by decide
private theorem pair5S6_ent_6_ok : checkTreeEntry pair5Tree pair5S6_ent_6 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S6_ent_6 62 rfl pair5S6_ent_6_b (checkTreeEntryRange_add pair5Tree pair5S6_ent_6 0 27 35 (checkTreeEntryRange_add pair5Tree pair5S6_ent_6 0 16 11 pair5S6_ent_6_r0 pair5S6_ent_6_r1) (checkTreeEntryRange_add pair5Tree pair5S6_ent_6 27 17 18 pair5S6_ent_6_r2 pair5S6_ent_6_r3))
private def pair5S6_b6 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S6_ent_6]
private theorem pair5S6_c6 : pair5S6_b6.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S6_ent_6 [] pair5S6_ent_6_ok rfl

private def pair5S6_ent_7 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (2975281727828622302, 61, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 24, 425618013150), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 21, 425618013150), (26, 29, 425636887518), (27, 61, 74963425933884382), (28, 59, 20920088537299934), (29, 26, 425636887518), (31, 9, 73611742), (32, 38, 2975281311216794590), (33, 12, 2494393310), (34, 46, 2696131083230), (36, 22, 853451701214), (37, 13, 22169738206), (38, 32, 2975281311216794590), (39, 36, 445568220126), (41, 49, 18656229555166), (44, 56, 2325431624629214), (46, 34, 2696131083230), (49, 41, 18656229555166), (51, 54, 654173950409694), (54, 51, 654173950409694), (56, 44, 2325431624629214), (59, 28, 20920088537299934), (61, 27, 74963425933884382)])
private theorem pair5S6_ent_7_b : decide (pair5S6_ent_7.1 < 2 ^ (pair5S6_ent_7.2.1 + 1)) = true := by decide
private theorem pair5S6_ent_7_r0 : checkTreeEntryRange pair5Tree pair5S6_ent_7 0 16 = true := by decide
private theorem pair5S6_ent_7_r1 : checkTreeEntryRange pair5Tree pair5S6_ent_7 16 11 = true := by decide
private theorem pair5S6_ent_7_r2 : checkTreeEntryRange pair5Tree pair5S6_ent_7 27 11 = true := by decide
private theorem pair5S6_ent_7_r3 : checkTreeEntryRange pair5Tree pair5S6_ent_7 38 21 = true := by decide
private theorem pair5S6_ent_7_r4 : checkTreeEntryRange pair5Tree pair5S6_ent_7 59 3 = true := by decide
private theorem pair5S6_ent_7_ok : checkTreeEntry pair5Tree pair5S6_ent_7 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S6_ent_7 62 rfl pair5S6_ent_7_b (checkTreeEntryRange_add pair5Tree pair5S6_ent_7 0 27 35 (checkTreeEntryRange_add pair5Tree pair5S6_ent_7 0 16 11 pair5S6_ent_7_r0 pair5S6_ent_7_r1) (checkTreeEntryRange_add pair5Tree pair5S6_ent_7 27 11 24 pair5S6_ent_7_r2 (checkTreeEntryRange_add pair5Tree pair5S6_ent_7 38 21 3 pair5S6_ent_7_r3 pair5S6_ent_7_r4)))
private def pair5S6_b7 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S6_ent_7]
private theorem pair5S6_c7 : pair5S6_b7.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S6_ent_7 [] pair5S6_ent_7_ok rfl

private def pair5S6_ent_8 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (4760758800245291998, 62, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 27, 27239518272478), (22, 43, 853451701214), (23, 26, 163437085686750), (24, 47, 13621974236126), (26, 23, 163437085686750), (27, 21, 27239518272478), (28, 42, 18303773801438), (29, 26, 435832241486814), (31, 9, 73611742), (32, 38, 18170898250718), (33, 12, 2494393310), (34, 52, 435834992950238), (37, 13, 22169738206), (38, 32, 18170898250718), (39, 57, 4939451800189918), (42, 28, 18303773801438), (43, 22, 853451701214), (44, 62, 149055189631859678), (47, 24, 13621974236126), (48, 52, 172519137967070), (52, 34, 435834992950238), (57, 39, 4939451800189918), (62, 44, 149055189631859678)])
private theorem pair5S6_ent_8_b : decide (pair5S6_ent_8.1 < 2 ^ (pair5S6_ent_8.2.1 + 1)) = true := by decide
private theorem pair5S6_ent_8_r0 : checkTreeEntryRange pair5Tree pair5S6_ent_8 0 16 = true := by decide
private theorem pair5S6_ent_8_r1 : checkTreeEntryRange pair5Tree pair5S6_ent_8 16 11 = true := by decide
private theorem pair5S6_ent_8_r2 : checkTreeEntryRange pair5Tree pair5S6_ent_8 27 12 = true := by decide
private theorem pair5S6_ent_8_r3 : checkTreeEntryRange pair5Tree pair5S6_ent_8 39 24 = true := by decide
private theorem pair5S6_ent_8_ok : checkTreeEntry pair5Tree pair5S6_ent_8 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S6_ent_8 63 rfl pair5S6_ent_8_b (checkTreeEntryRange_add pair5Tree pair5S6_ent_8 0 27 36 (checkTreeEntryRange_add pair5Tree pair5S6_ent_8 0 16 11 pair5S6_ent_8_r0 pair5S6_ent_8_r1) (checkTreeEntryRange_add pair5Tree pair5S6_ent_8 27 12 24 pair5S6_ent_8_r2 pair5S6_ent_8_r3))
private def pair5S6_b8 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S6_ent_8]
private theorem pair5S6_c8 : pair5S6_b8.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S6_ent_8 [] pair5S6_ent_8_ok rfl

private def pair5S6_ent_9 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (4761040343941479390, 62, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 34, 9222264683486), (22, 31, 9647397239774), (23, 26, 163437085686750), (24, 52, 154428182068190), (26, 23, 163437085686750), (27, 26, 590189473790942), (28, 52, 726457981565918), (29, 32, 9150930058206), (31, 9, 73611742), (32, 29, 9150930058206), (33, 12, 2494393310), (34, 21, 9222264683486), (36, 62, 149354256794614750), (37, 13, 22169738206), (38, 62, 149345254543162334), (39, 42, 9310380719070), (42, 39, 9310380719070), (43, 57, 5230341345213406), (44, 27, 9718268394462), (47, 23, 585720484821982), (49, 47, 31850369088478), (52, 24, 154428182068190), (57, 43, 5230341345213406), (62, 38, 149345254543162334)])
private theorem pair5S6_ent_9_b : decide (pair5S6_ent_9.1 < 2 ^ (pair5S6_ent_9.2.1 + 1)) = true := by decide
private theorem pair5S6_ent_9_r0 : checkTreeEntryRange pair5Tree pair5S6_ent_9 0 16 = true := by decide
private theorem pair5S6_ent_9_r1 : checkTreeEntryRange pair5Tree pair5S6_ent_9 16 11 = true := by decide
private theorem pair5S6_ent_9_r2 : checkTreeEntryRange pair5Tree pair5S6_ent_9 27 11 = true := by decide
private theorem pair5S6_ent_9_r3 : checkTreeEntryRange pair5Tree pair5S6_ent_9 38 24 = true := by decide
private theorem pair5S6_ent_9_r4 : checkTreeEntryRange pair5Tree pair5S6_ent_9 62 1 = true := by decide
private theorem pair5S6_ent_9_ok : checkTreeEntry pair5Tree pair5S6_ent_9 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S6_ent_9 63 rfl pair5S6_ent_9_b (checkTreeEntryRange_add pair5Tree pair5S6_ent_9 0 27 36 (checkTreeEntryRange_add pair5Tree pair5S6_ent_9 0 16 11 pair5S6_ent_9_r0 pair5S6_ent_9_r1) (checkTreeEntryRange_add pair5Tree pair5S6_ent_9 27 11 25 pair5S6_ent_9_r2 (checkTreeEntryRange_add pair5Tree pair5S6_ent_9 38 24 1 pair5S6_ent_9_r3 pair5S6_ent_9_r4)))
private def pair5S6_b9 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S6_ent_9]
private theorem pair5S6_c9 : pair5S6_b9.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S6_ent_9 [] pair5S6_ent_9_ok rfl

private def pair5S6_ent_10 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (4769747926277651422, 62, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 23, 159606864862), (22, 23, 88670698462), (23, 22, 88670698462), (24, 52, 154428182068190), (26, 43, 145578888494046), (27, 28, 88683281374), (28, 27, 88683281374), (29, 57, 13946702057667550), (31, 9, 73611742), (32, 38, 97675869150), (33, 12, 2494393310), (34, 47, 9302365478812638), (36, 62, 158061839130786782), (37, 13, 22169738206), (38, 32, 97675869150), (42, 48, 9310380719070), (43, 26, 145578888494046), (47, 43, 4912334207966), (48, 42, 9310380719070), (52, 24, 154428182068190), (53, 62, 149054708595522526), (57, 29, 13946702057667550), (62, 36, 158061839130786782)])
private theorem pair5S6_ent_10_b : decide (pair5S6_ent_10.1 < 2 ^ (pair5S6_ent_10.2.1 + 1)) = true := by decide
private theorem pair5S6_ent_10_r0 : checkTreeEntryRange pair5Tree pair5S6_ent_10 0 16 = true := by decide
private theorem pair5S6_ent_10_r1 : checkTreeEntryRange pair5Tree pair5S6_ent_10 16 11 = true := by decide
private theorem pair5S6_ent_10_r2 : checkTreeEntryRange pair5Tree pair5S6_ent_10 27 11 = true := by decide
private theorem pair5S6_ent_10_r3 : checkTreeEntryRange pair5Tree pair5S6_ent_10 38 25 = true := by decide
private theorem pair5S6_ent_10_ok : checkTreeEntry pair5Tree pair5S6_ent_10 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S6_ent_10 63 rfl pair5S6_ent_10_b (checkTreeEntryRange_add pair5Tree pair5S6_ent_10 0 27 36 (checkTreeEntryRange_add pair5Tree pair5S6_ent_10 0 16 11 pair5S6_ent_10_r0 pair5S6_ent_10_r1) (checkTreeEntryRange_add pair5Tree pair5S6_ent_10 27 11 25 pair5S6_ent_10_r2 pair5S6_ent_10_r3))
private def pair5S6_b10 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S6_ent_10]
private theorem pair5S6_c10 : pair5S6_b10.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S6_ent_10 [] pair5S6_ent_10_ok rfl

private def pair5S6_ent_11 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (4769748407313988574, 62, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 28, 709371067358), (22, 43, 853451701214), (23, 42, 711579368414), (24, 47, 13621974236126), (26, 48, 154924737330142), (27, 28, 569719618526), (28, 21, 709371067358), (29, 52, 9443033710820318), (31, 9, 73611742), (32, 48, 9649683135454), (33, 12, 2494393310), (34, 57, 13946633875061726), (37, 13, 22169738206), (38, 47, 5118492638174), (39, 62, 158061839130786782), (42, 23, 711579368414), (43, 22, 853451701214), (47, 24, 13621974236126), (48, 32, 9649683135454), (52, 29, 9443033710820318), (53, 62, 149055189631859678), (57, 34, 13946633875061726), (62, 39, 158061839130786782)])
private theorem pair5S6_ent_11_b : decide (pair5S6_ent_11.1 < 2 ^ (pair5S6_ent_11.2.1 + 1)) = true := by decide
private theorem pair5S6_ent_11_r0 : checkTreeEntryRange pair5Tree pair5S6_ent_11 0 16 = true := by decide
private theorem pair5S6_ent_11_r1 : checkTreeEntryRange pair5Tree pair5S6_ent_11 16 11 = true := by decide
private theorem pair5S6_ent_11_r2 : checkTreeEntryRange pair5Tree pair5S6_ent_11 27 12 = true := by decide
private theorem pair5S6_ent_11_r3 : checkTreeEntryRange pair5Tree pair5S6_ent_11 39 24 = true := by decide
private theorem pair5S6_ent_11_ok : checkTreeEntry pair5Tree pair5S6_ent_11 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S6_ent_11 63 rfl pair5S6_ent_11_b (checkTreeEntryRange_add pair5Tree pair5S6_ent_11 0 27 36 (checkTreeEntryRange_add pair5Tree pair5S6_ent_11 0 16 11 pair5S6_ent_11_r0 pair5S6_ent_11_r1) (checkTreeEntryRange_add pair5Tree pair5S6_ent_11 27 12 24 pair5S6_ent_11_r2 pair5S6_ent_11_r3))
private def pair5S6_b11 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S6_ent_11]
private theorem pair5S6_c11 : pair5S6_b11.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S6_ent_11 [] pair5S6_ent_11_ok rfl

private def pair5S6_ent_12 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (5057978233709886430, 62, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 23, 159606864862), (22, 48, 9099788909534), (23, 27, 19955416030), (24, 47, 13621974236126), (26, 43, 145578888494046), (27, 23, 19955416030), (28, 32, 20098022366), (29, 52, 9443033710820318), (31, 9, 73611742), (32, 28, 20098022366), (33, 12, 2494393310), (34, 62, 446292198102629342), (37, 13, 22169738206), (38, 52, 145306225179614), (42, 43, 445568220126), (43, 42, 445568220126), (47, 24, 13621974236126), (48, 22, 9099788909534), (52, 38, 145306225179614), (53, 57, 4939451800189918), (57, 53, 4939451800189918), (58, 62, 158061839130786782), (62, 58, 158061839130786782)])
private theorem pair5S6_ent_12_b : decide (pair5S6_ent_12.1 < 2 ^ (pair5S6_ent_12.2.1 + 1)) = true := by decide
private theorem pair5S6_ent_12_r0 : checkTreeEntryRange pair5Tree pair5S6_ent_12 0 16 = true := by decide
private theorem pair5S6_ent_12_r1 : checkTreeEntryRange pair5Tree pair5S6_ent_12 16 11 = true := by decide
private theorem pair5S6_ent_12_r2 : checkTreeEntryRange pair5Tree pair5S6_ent_12 27 15 = true := by decide
private theorem pair5S6_ent_12_r3 : checkTreeEntryRange pair5Tree pair5S6_ent_12 42 21 = true := by decide
private theorem pair5S6_ent_12_ok : checkTreeEntry pair5Tree pair5S6_ent_12 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S6_ent_12 63 rfl pair5S6_ent_12_b (checkTreeEntryRange_add pair5Tree pair5S6_ent_12 0 27 36 (checkTreeEntryRange_add pair5Tree pair5S6_ent_12 0 16 11 pair5S6_ent_12_r0 pair5S6_ent_12_r1) (checkTreeEntryRange_add pair5Tree pair5S6_ent_12 27 15 21 pair5S6_ent_12_r2 pair5S6_ent_12_r3))
private def pair5S6_b12 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S6_ent_12]
private theorem pair5S6_c12 : pair5S6_b12.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S6_ent_12 [] pair5S6_ent_12_ok rfl

private def pair5S6_ent_13 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (5057978285249493982, 62, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 32, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 48, 9222264683486), (22, 43, 355235494878), (23, 27, 71495023582), (24, 52, 154428182068190), (26, 38, 145286830717918), (27, 23, 71495023582), (28, 42, 213371550686), (29, 57, 13946702057667550), (31, 9, 73611742), (32, 13, 694901726), (33, 12, 2494393310), (36, 62, 446292198102629342), (37, 38, 84790967262), (38, 37, 84790967262), (42, 28, 213371550686), (43, 22, 355235494878), (47, 58, 9302365478812638), (48, 21, 9222264683486), (52, 24, 154428182068190), (53, 57, 4939503339797470), (57, 53, 4939503339797470), (58, 47, 9302365478812638), (62, 36, 446292198102629342)])
private theorem pair5S6_ent_13_b : decide (pair5S6_ent_13.1 < 2 ^ (pair5S6_ent_13.2.1 + 1)) = true := by decide
private theorem pair5S6_ent_13_r0 : checkTreeEntryRange pair5Tree pair5S6_ent_13 0 16 = true := by decide
private theorem pair5S6_ent_13_r1 : checkTreeEntryRange pair5Tree pair5S6_ent_13 16 11 = true := by decide
private theorem pair5S6_ent_13_r2 : checkTreeEntryRange pair5Tree pair5S6_ent_13 27 15 = true := by decide
private theorem pair5S6_ent_13_r3 : checkTreeEntryRange pair5Tree pair5S6_ent_13 42 21 = true := by decide
private theorem pair5S6_ent_13_ok : checkTreeEntry pair5Tree pair5S6_ent_13 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S6_ent_13 63 rfl pair5S6_ent_13_b (checkTreeEntryRange_add pair5Tree pair5S6_ent_13 0 27 36 (checkTreeEntryRange_add pair5Tree pair5S6_ent_13 0 16 11 pair5S6_ent_13_r0 pair5S6_ent_13_r1) (checkTreeEntryRange_add pair5Tree pair5S6_ent_13 27 15 21 pair5S6_ent_13_r2 pair5S6_ent_13_r3))
private def pair5S6_b13 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S6_ent_13]
private theorem pair5S6_c13 : pair5S6_b13.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S6_ent_13 [] pair5S6_ent_13_ok rfl

private def pair5S6_ent_14 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (5355506355063978974, 62, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 29, 150756883422), (22, 24, 11084463070), (23, 26, 163437085686750), (24, 22, 11084463070), (26, 23, 163437085686750), (27, 29, 11105434590), (28, 57, 599705139702365150), (29, 27, 11105434590), (31, 9, 73611742), (32, 49, 18170898250718), (33, 12, 2494393310), (34, 42, 153510443998), (37, 13, 22169738206), (39, 52, 145306225179614), (42, 34, 153510443998), (44, 47, 5118492638174), (47, 44, 5118492638174), (49, 32, 18170898250718), (52, 39, 145306225179614), (54, 57, 5229997747829726), (57, 54, 5229997747829726), (59, 62, 167359584333167582), (62, 59, 167359584333167582)])
private theorem pair5S6_ent_14_b : decide (pair5S6_ent_14.1 < 2 ^ (pair5S6_ent_14.2.1 + 1)) = true := by decide
private theorem pair5S6_ent_14_r0 : checkTreeEntryRange pair5Tree pair5S6_ent_14 0 16 = true := by decide
private theorem pair5S6_ent_14_r1 : checkTreeEntryRange pair5Tree pair5S6_ent_14 16 11 = true := by decide
private theorem pair5S6_ent_14_r2 : checkTreeEntryRange pair5Tree pair5S6_ent_14 27 15 = true := by decide
private theorem pair5S6_ent_14_r3 : checkTreeEntryRange pair5Tree pair5S6_ent_14 42 21 = true := by decide
private theorem pair5S6_ent_14_ok : checkTreeEntry pair5Tree pair5S6_ent_14 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S6_ent_14 63 rfl pair5S6_ent_14_b (checkTreeEntryRange_add pair5Tree pair5S6_ent_14 0 27 36 (checkTreeEntryRange_add pair5Tree pair5S6_ent_14 0 16 11 pair5S6_ent_14_r0 pair5S6_ent_14_r1) (checkTreeEntryRange_add pair5Tree pair5S6_ent_14 27 15 21 pair5S6_ent_14_r2 pair5S6_ent_14_r3))
private def pair5S6_b14 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S6_ent_14]
private theorem pair5S6_c14 : pair5S6_b14.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S6_ent_14 [] pair5S6_ent_14_ok rfl

private def pair5S6_ent_15 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (5355506698661362654, 62, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 24, 425618013150), (22, 34, 355235494878), (23, 26, 163437085686750), (24, 21, 425618013150), (26, 23, 163437085686750), (27, 29, 354702818270), (28, 62, 743820396497697758), (29, 27, 354702818270), (31, 9, 73611742), (32, 24, 354820258782), (33, 12, 2494393310), (34, 22, 355235494878), (36, 22, 853451701214), (37, 13, 22169738206), (38, 47, 595060880164486110), (39, 26, 145578888494046), (42, 49, 18656229555166), (44, 52, 146199578377182), (47, 39, 4912334207966), (49, 42, 18656229555166), (52, 44, 146199578377182), (54, 57, 5230341345213406), (57, 54, 5230341345213406), (59, 62, 167359927930551262), (62, 28, 743820396497697758)])
private theorem pair5S6_ent_15_b : decide (pair5S6_ent_15.1 < 2 ^ (pair5S6_ent_15.2.1 + 1)) = true := by decide
private theorem pair5S6_ent_15_r0 : checkTreeEntryRange pair5Tree pair5S6_ent_15 0 16 = true := by decide
private theorem pair5S6_ent_15_r1 : checkTreeEntryRange pair5Tree pair5S6_ent_15 16 11 = true := by decide
private theorem pair5S6_ent_15_r2 : checkTreeEntryRange pair5Tree pair5S6_ent_15 27 11 = true := by decide
private theorem pair5S6_ent_15_r3 : checkTreeEntryRange pair5Tree pair5S6_ent_15 38 21 = true := by decide
private theorem pair5S6_ent_15_r4 : checkTreeEntryRange pair5Tree pair5S6_ent_15 59 4 = true := by decide
private theorem pair5S6_ent_15_ok : checkTreeEntry pair5Tree pair5S6_ent_15 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S6_ent_15 63 rfl pair5S6_ent_15_b (checkTreeEntryRange_add pair5Tree pair5S6_ent_15 0 27 36 (checkTreeEntryRange_add pair5Tree pair5S6_ent_15 0 16 11 pair5S6_ent_15_r0 pair5S6_ent_15_r1) (checkTreeEntryRange_add pair5Tree pair5S6_ent_15 27 11 25 pair5S6_ent_15_r2 (checkTreeEntryRange_add pair5Tree pair5S6_ent_15 38 21 4 pair5S6_ent_15_r3 pair5S6_ent_15_r4)))
private def pair5S6_b15 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S6_ent_15]
private theorem pair5S6_c15 : pair5S6_b15.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S6_ent_15 [] pair5S6_ent_15_ok rfl

private def pair5S6_ent_16 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (9521481489513937886, 63, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 58, 9879005571283934), (22, 53, 291193240910814), (23, 29, 212826291166), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 58, 9878934639311838), (28, 34, 213371550686), (29, 23, 212826291166), (31, 9, 73611742), (32, 63, 298109310925241310), (33, 12, 2494393310), (34, 28, 213371550686), (36, 63, 298109383939685342), (37, 13, 22169738206), (38, 44, 789165603806), (39, 48, 9310380719070), (43, 49, 18656229555166), (44, 38, 789165603806), (48, 39, 9310380719070), (49, 43, 18656229555166), (53, 22, 291193240910814), (58, 21, 9879005571283934), (63, 32, 298109310925241310)])
private theorem pair5S6_ent_16_b : decide (pair5S6_ent_16.1 < 2 ^ (pair5S6_ent_16.2.1 + 1)) = true := by decide
private theorem pair5S6_ent_16_r0 : checkTreeEntryRange pair5Tree pair5S6_ent_16 0 16 = true := by decide
private theorem pair5S6_ent_16_r1 : checkTreeEntryRange pair5Tree pair5S6_ent_16 16 11 = true := by decide
private theorem pair5S6_ent_16_r2 : checkTreeEntryRange pair5Tree pair5S6_ent_16 27 11 = true := by decide
private theorem pair5S6_ent_16_r3 : checkTreeEntryRange pair5Tree pair5S6_ent_16 38 26 = true := by decide
private theorem pair5S6_ent_16_ok : checkTreeEntry pair5Tree pair5S6_ent_16 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S6_ent_16 64 rfl pair5S6_ent_16_b (checkTreeEntryRange_add pair5Tree pair5S6_ent_16 0 27 37 (checkTreeEntryRange_add pair5Tree pair5S6_ent_16 0 16 11 pair5S6_ent_16_r0 pair5S6_ent_16_r1) (checkTreeEntryRange_add pair5Tree pair5S6_ent_16 27 11 26 pair5S6_ent_16_r2 pair5S6_ent_16_r3))
private def pair5S6_b16 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S6_ent_16]
private theorem pair5S6_c16 : pair5S6_b16.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S6_ent_16 [] pair5S6_ent_16_ok rfl

private def pair5S6_ent_17 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (9523224765199776734, 63, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 23, 159606864862), (22, 63, 299852586472668126), (23, 21, 159606864862), (24, 26, 9221713132510), (26, 28, 159617350622), (27, 29, 11622192608410590), (28, 26, 159617350622), (29, 27, 11622192608410590), (31, 9, 73611742), (32, 58, 11622210459368414), (33, 12, 2494393310), (34, 63, 299852711165131742), (36, 43, 445568220126), (37, 13, 22169738206), (38, 51, 72807177223134), (41, 48, 9310380719070), (43, 36, 445568220126), (46, 53, 292984380685278), (48, 41, 9310380719070), (51, 38, 72807177223134), (53, 46, 292984380685278), (58, 32, 11622210459368414), (63, 22, 299852586472668126)])
private theorem pair5S6_ent_17_b : decide (pair5S6_ent_17.1 < 2 ^ (pair5S6_ent_17.2.1 + 1)) = true := by decide
private theorem pair5S6_ent_17_r0 : checkTreeEntryRange pair5Tree pair5S6_ent_17 0 16 = true := by decide
private theorem pair5S6_ent_17_r1 : checkTreeEntryRange pair5Tree pair5S6_ent_17 16 11 = true := by decide
private theorem pair5S6_ent_17_r2 : checkTreeEntryRange pair5Tree pair5S6_ent_17 27 11 = true := by decide
private theorem pair5S6_ent_17_r3 : checkTreeEntryRange pair5Tree pair5S6_ent_17 38 26 = true := by decide
private theorem pair5S6_ent_17_ok : checkTreeEntry pair5Tree pair5S6_ent_17 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S6_ent_17 64 rfl pair5S6_ent_17_b (checkTreeEntryRange_add pair5Tree pair5S6_ent_17 0 27 37 (checkTreeEntryRange_add pair5Tree pair5S6_ent_17 0 16 11 pair5S6_ent_17_r0 pair5S6_ent_17_r1) (checkTreeEntryRange_add pair5Tree pair5S6_ent_17 27 11 26 pair5S6_ent_17_r2 pair5S6_ent_17_r3))
private def pair5S6_b17 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S6_ent_17]
private theorem pair5S6_c17 : pair5S6_b17.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S6_ent_17 [] pair5S6_ent_17_ok rfl

private def pair5S6_ent_18 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (9539498087046675422, 63, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 32, 18886063092104158), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 63, 298111509814279134), (28, 29, 2411857935326), (29, 28, 2411857935326), (31, 9, 73611742), (32, 24, 11349936536542), (33, 12, 2494393310), (34, 43, 2696131083230), (36, 58, 27893406297455582), (37, 13, 22169738206), (38, 54, 583530328325086), (39, 53, 292984380685278), (41, 63, 316123851168644062), (43, 34, 2696131083230), (44, 48, 12059159788510), (48, 44, 12059159788510), (49, 58, 9318325577284574), (53, 39, 292984380685278), (54, 38, 583530328325086), (58, 49, 9318325577284574), (63, 27, 298111509814279134)])
private theorem pair5S6_ent_18_b : decide (pair5S6_ent_18.1 < 2 ^ (pair5S6_ent_18.2.1 + 1)) = true := by decide
private theorem pair5S6_ent_18_r0 : checkTreeEntryRange pair5Tree pair5S6_ent_18 0 16 = true := by decide
private theorem pair5S6_ent_18_r1 : checkTreeEntryRange pair5Tree pair5S6_ent_18 16 11 = true := by decide
private theorem pair5S6_ent_18_r2 : checkTreeEntryRange pair5Tree pair5S6_ent_18 27 11 = true := by decide
private theorem pair5S6_ent_18_r3 : checkTreeEntryRange pair5Tree pair5S6_ent_18 38 20 = true := by decide
private theorem pair5S6_ent_18_r4 : checkTreeEntryRange pair5Tree pair5S6_ent_18 58 6 = true := by decide
private theorem pair5S6_ent_18_ok : checkTreeEntry pair5Tree pair5S6_ent_18 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S6_ent_18 64 rfl pair5S6_ent_18_b (checkTreeEntryRange_add pair5Tree pair5S6_ent_18 0 27 37 (checkTreeEntryRange_add pair5Tree pair5S6_ent_18 0 16 11 pair5S6_ent_18_r0 pair5S6_ent_18_r1) (checkTreeEntryRange_add pair5Tree pair5S6_ent_18 27 11 26 pair5S6_ent_18_r2 (checkTreeEntryRange_add pair5Tree pair5S6_ent_18 38 20 6 pair5S6_ent_18_r3 pair5S6_ent_18_r4)))
private def pair5S6_b18 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S6_ent_18]
private theorem pair5S6_c18 : pair5S6_b18.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S6_ent_18 [] pair5S6_ent_18_ok rfl

private def pair5S6_ent_19 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (9595282217365371870, 63, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 26, 2308574), (11, 4, 206), (12, 33, 2494393310), (13, 19, 2317278), (14, 21, 8862686), (16, 13, 17456094), (17, 18, 2770959326), (18, 17, 2770959326), (19, 6, 25502), (21, 14, 8862686), (23, 41, 88670698462), (24, 43, 2553705102302), (26, 9, 2308574), (28, 51, 72656446520286), (29, 53, 363193535790046), (31, 43, 301548403678), (33, 12, 2494393310), (34, 58, 11622193141087198), (36, 48, 9099788909534), (38, 46, 2296560712670), (41, 23, 88670698462), (43, 31, 301548403678), (46, 38, 2296560712670), (48, 36, 9099788909534), (51, 28, 72656446520286), (53, 29, 363193535790046), (56, 63, 299852586472668126), (58, 34, 11622193141087198), (63, 56, 299852586472668126)])
private theorem pair5S6_ent_19_b : decide (pair5S6_ent_19.1 < 2 ^ (pair5S6_ent_19.2.1 + 1)) = true := by decide
private theorem pair5S6_ent_19_r0 : checkTreeEntryRange pair5Tree pair5S6_ent_19 0 16 = true := by decide
private theorem pair5S6_ent_19_r1 : checkTreeEntryRange pair5Tree pair5S6_ent_19 16 13 = true := by decide
private theorem pair5S6_ent_19_r2 : checkTreeEntryRange pair5Tree pair5S6_ent_19 29 19 = true := by decide
private theorem pair5S6_ent_19_r3 : checkTreeEntryRange pair5Tree pair5S6_ent_19 48 16 = true := by decide
private theorem pair5S6_ent_19_ok : checkTreeEntry pair5Tree pair5S6_ent_19 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S6_ent_19 64 rfl pair5S6_ent_19_b (checkTreeEntryRange_add pair5Tree pair5S6_ent_19 0 29 35 (checkTreeEntryRange_add pair5Tree pair5S6_ent_19 0 16 13 pair5S6_ent_19_r0 pair5S6_ent_19_r1) (checkTreeEntryRange_add pair5Tree pair5S6_ent_19 29 19 16 pair5S6_ent_19_r2 pair5S6_ent_19_r3))
private def pair5S6_b19 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S6_ent_19]
private theorem pair5S6_c19 : pair5S6_b19.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S6_ent_19 [] pair5S6_ent_19_ok rfl

private def pair5S6_ent_20 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (9595300359445642206, 63, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 27, 27239518272478), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 46, 11349936536542), (26, 48, 27239654587358), (27, 21, 27239518272478), (28, 41, 18230759357406), (29, 27, 11622192608410590), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (36, 38, 18170898250718), (38, 36, 18170898250718), (39, 53, 74672605242555358), (41, 28, 18230759357406), (43, 46, 20713518889950), (44, 58, 83680354253110238), (46, 24, 11349936536542), (48, 26, 27239654587358), (51, 29, 9370392928943070), (53, 39, 74672605242555358), (56, 63, 299870728552938462), (58, 44, 83680354253110238), (63, 56, 299870728552938462)])
private theorem pair5S6_ent_20_b : decide (pair5S6_ent_20.1 < 2 ^ (pair5S6_ent_20.2.1 + 1)) = true := by decide
private theorem pair5S6_ent_20_r0 : checkTreeEntryRange pair5Tree pair5S6_ent_20 0 16 = true := by decide
private theorem pair5S6_ent_20_r1 : checkTreeEntryRange pair5Tree pair5S6_ent_20 16 11 = true := by decide
private theorem pair5S6_ent_20_r2 : checkTreeEntryRange pair5Tree pair5S6_ent_20 27 14 = true := by decide
private theorem pair5S6_ent_20_r3 : checkTreeEntryRange pair5Tree pair5S6_ent_20 41 22 = true := by decide
private theorem pair5S6_ent_20_r4 : checkTreeEntryRange pair5Tree pair5S6_ent_20 63 1 = true := by decide
private theorem pair5S6_ent_20_ok : checkTreeEntry pair5Tree pair5S6_ent_20 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S6_ent_20 64 rfl pair5S6_ent_20_b (checkTreeEntryRange_add pair5Tree pair5S6_ent_20 0 27 37 (checkTreeEntryRange_add pair5Tree pair5S6_ent_20 0 16 11 pair5S6_ent_20_r0 pair5S6_ent_20_r1) (checkTreeEntryRange_add pair5Tree pair5S6_ent_20 27 14 23 pair5S6_ent_20_r2 (checkTreeEntryRange_add pair5Tree pair5S6_ent_20 41 22 1 pair5S6_ent_20_r3 pair5S6_ent_20_r4)))
private def pair5S6_b20 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S6_ent_20]
private theorem pair5S6_c20 : pair5S6_b20.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S6_ent_20 [] pair5S6_ent_20_ok rfl

private def pair5S6_ent_21 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (9669664303676881886, 63, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 32, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 48, 9222264683486), (22, 43, 355235494878), (23, 27, 71495023582), (24, 52, 154428182068190), (26, 38, 145286830717918), (27, 23, 71495023582), (28, 42, 213371550686), (29, 57, 13946702057667550), (31, 9, 73611742), (32, 13, 694901726), (33, 12, 2494393310), (36, 63, 446292198102629342), (37, 38, 84790967262), (38, 37, 84790967262), (42, 28, 213371550686), (43, 22, 355235494878), (47, 58, 9302365478812638), (48, 21, 9222264683486), (52, 24, 154428182068190), (53, 57, 4939503339797470), (57, 53, 4939503339797470), (58, 47, 9302365478812638), (63, 36, 446292198102629342)])
private theorem pair5S6_ent_21_b : decide (pair5S6_ent_21.1 < 2 ^ (pair5S6_ent_21.2.1 + 1)) = true := by decide
private theorem pair5S6_ent_21_r0 : checkTreeEntryRange pair5Tree pair5S6_ent_21 0 16 = true := by decide
private theorem pair5S6_ent_21_r1 : checkTreeEntryRange pair5Tree pair5S6_ent_21 16 11 = true := by decide
private theorem pair5S6_ent_21_r2 : checkTreeEntryRange pair5Tree pair5S6_ent_21 27 15 = true := by decide
private theorem pair5S6_ent_21_r3 : checkTreeEntryRange pair5Tree pair5S6_ent_21 42 22 = true := by decide
private theorem pair5S6_ent_21_ok : checkTreeEntry pair5Tree pair5S6_ent_21 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S6_ent_21 64 rfl pair5S6_ent_21_b (checkTreeEntryRange_add pair5Tree pair5S6_ent_21 0 27 37 (checkTreeEntryRange_add pair5Tree pair5S6_ent_21 0 16 11 pair5S6_ent_21_r0 pair5S6_ent_21_r1) (checkTreeEntryRange_add pair5Tree pair5S6_ent_21 27 15 22 pair5S6_ent_21_r2 pair5S6_ent_21_r3))
private def pair5S6_b21 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S6_ent_21]
private theorem pair5S6_c21 : pair5S6_b21.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S6_ent_21 [] pair5S6_ent_21_ok rfl

private def pair5S6_p0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  (((pair5S6_b0 ++ pair5S6_b1) ++ (pair5S6_b2 ++ (pair5S6_b3 ++ pair5S6_b4))) ++ ((pair5S6_b5 ++ (pair5S6_b6 ++ pair5S6_b7)) ++ (pair5S6_b8 ++ (pair5S6_b9 ++ pair5S6_b10)))) ++ (((pair5S6_b11 ++ pair5S6_b12) ++ (pair5S6_b13 ++ (pair5S6_b14 ++ pair5S6_b15))) ++ ((pair5S6_b16 ++ (pair5S6_b17 ++ pair5S6_b18)) ++ (pair5S6_b19 ++ (pair5S6_b20 ++ pair5S6_b21))))
private theorem pair5S6_p0_keys : pair5S6_p0.map Prod.fst = pair5Keys_6_0 := by decide
private theorem pair5S6_p0_ok : pair5S6_p0.all (checkTreeEntry pair5Tree) = true :=
  all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S6_c0 pair5S6_c1) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S6_c2 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S6_c3 pair5S6_c4))) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S6_c5 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S6_c6 pair5S6_c7)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S6_c8 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S6_c9 pair5S6_c10)))) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S6_c11 pair5S6_c12) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S6_c13 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S6_c14 pair5S6_c15))) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S6_c16 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S6_c17 pair5S6_c18)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S6_c19 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S6_c20 pair5S6_c21))))

private def pair5Shard_6 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  pair5S6_p0

private theorem pair5Shard_6_keys : pair5Shard_6.map Prod.fst = pair5Keys_6 :=
  pair5S6_p0_keys

private theorem pair5Shard_6_ok : pair5Shard_6.all (checkTreeEntry pair5Tree) = true :=
  pair5S6_p0_ok

/-- Existence of verified certificate shard `6` matching `pair5Keys_6`. -/
theorem pair5Shard_6_exists :
    ∃ cert : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)),
      cert.map Prod.fst = pair5Keys_6 ∧
      cert.all (checkTreeEntry pair5Tree) = true :=
  ⟨pair5Shard_6, pair5Shard_6_keys, pair5Shard_6_ok⟩

end SylverCoinage
