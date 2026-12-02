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
# Shared `{5, 41}` & `{5, 42}` P-Strategy Certificate: Parallel Certificate Shard 4 (`SylverCoinage.Pair5S4`)

Certifies `28` P-states (`907` non-`{2,3}` edges) against `pair5Tree`.
Zero `sorry`, zero `native_decide`, standard axioms only.
Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage

private def pair5S4_ent_0 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (9879005571283934, 53, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 13, 609246), (13, 12, 609246), (14, 22, 8862686), (16, 18, 692747230), (17, 9, 80350), (18, 16, 692747230), (19, 6, 25502), (22, 14, 8862686), (23, 39, 159606864862), (24, 43, 425618013150), (27, 49, 27239518272478), (28, 44, 709371067358), (29, 38, 150756883422), (32, 48, 590189605911518), (33, 49, 18301825547230), (34, 48, 9222264683486), (37, 53, 871668877589470), (38, 29, 150756883422), (39, 23, 159606864862), (43, 24, 425618013150), (44, 28, 709371067358), (48, 34, 9222264683486), (49, 27, 27239518272478), (53, 37, 871668877589470)])
private theorem pair5S4_ent_0_b : decide (pair5S4_ent_0.1 < 2 ^ (pair5S4_ent_0.2.1 + 1)) = true := by decide
private theorem pair5S4_ent_0_r0 : checkTreeEntryRange pair5Tree pair5S4_ent_0 0 18 = true := by decide
private theorem pair5S4_ent_0_r1 : checkTreeEntryRange pair5Tree pair5S4_ent_0 18 19 = true := by decide
private theorem pair5S4_ent_0_r2 : checkTreeEntryRange pair5Tree pair5S4_ent_0 37 17 = true := by decide
private theorem pair5S4_ent_0_ok : checkTreeEntry pair5Tree pair5S4_ent_0 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S4_ent_0 54 rfl pair5S4_ent_0_b (checkTreeEntryRange_add pair5Tree pair5S4_ent_0 0 18 36 pair5S4_ent_0_r0 (checkTreeEntryRange_add pair5Tree pair5S4_ent_0 18 19 17 pair5S4_ent_0_r1 pair5S4_ent_0_r2))
private def pair5S4_b0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S4_ent_0]
private theorem pair5S4_c0 : pair5S4_b0.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S4_ent_0 [] pair5S4_ent_0_ok rfl

private def pair5S4_ent_1 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (11622192608410590, 53, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 17, 19487710), (14, 16, 12991454), (16, 14, 12991454), (17, 13, 19487710), (18, 16, 21658590), (19, 6, 25502), (21, 28, 30374878), (22, 53, 363193535790046), (23, 26, 24083422), (24, 13, 7035870), (26, 23, 24083422), (28, 21, 30374878), (31, 9, 73611742), (33, 12, 2494393310), (36, 38, 11105434590), (38, 36, 11105434590), (41, 43, 354702818270), (43, 41, 354702818270), (46, 53, 292824795806686), (48, 51, 81718563273694), (51, 48, 81718563273694), (53, 22, 363193535790046)])
private theorem pair5S4_ent_1_b : decide (pair5S4_ent_1.1 < 2 ^ (pair5S4_ent_1.2.1 + 1)) = true := by decide
private theorem pair5S4_ent_1_r0 : checkTreeEntryRange pair5Tree pair5S4_ent_1 0 18 = true := by decide
private theorem pair5S4_ent_1_r1 : checkTreeEntryRange pair5Tree pair5S4_ent_1 18 20 = true := by decide
private theorem pair5S4_ent_1_r2 : checkTreeEntryRange pair5Tree pair5S4_ent_1 38 16 = true := by decide
private theorem pair5S4_ent_1_ok : checkTreeEntry pair5Tree pair5S4_ent_1 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S4_ent_1 54 rfl pair5S4_ent_1_b (checkTreeEntryRange_add pair5Tree pair5S4_ent_1 0 18 36 pair5S4_ent_1_r0 (checkTreeEntryRange_add pair5Tree pair5S4_ent_1 18 20 16 pair5S4_ent_1_r1 pair5S4_ent_1_r2))
private def pair5S4_b1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S4_ent_1]
private theorem pair5S4_c1 : pair5S4_b1.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S4_ent_1 [] pair5S4_ent_1_ok rfl

private def pair5S4_ent_2 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (11622193141087198, 53, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 26, 2308574), (11, 4, 206), (12, 33, 2494393310), (13, 19, 2317278), (14, 21, 8862686), (16, 13, 17456094), (17, 18, 2770959326), (18, 17, 2770959326), (19, 6, 25502), (21, 14, 8862686), (23, 36, 2771352542), (24, 43, 2553705102302), (26, 9, 2308574), (28, 46, 2270522473438), (29, 53, 363193535790046), (31, 38, 9490627550), (33, 12, 2494393310), (36, 23, 2771352542), (38, 31, 9490627550), (41, 43, 355235494878), (43, 24, 2553705102302), (46, 28, 2270522473438), (48, 51, 81719095950302), (51, 48, 81719095950302), (53, 29, 363193535790046)])
private theorem pair5S4_ent_2_b : decide (pair5S4_ent_2.1 < 2 ^ (pair5S4_ent_2.2.1 + 1)) = true := by decide
private theorem pair5S4_ent_2_r0 : checkTreeEntryRange pair5Tree pair5S4_ent_2 0 18 = true := by decide
private theorem pair5S4_ent_2_r1 : checkTreeEntryRange pair5Tree pair5S4_ent_2 18 20 = true := by decide
private theorem pair5S4_ent_2_r2 : checkTreeEntryRange pair5Tree pair5S4_ent_2 38 16 = true := by decide
private theorem pair5S4_ent_2_ok : checkTreeEntry pair5Tree pair5S4_ent_2 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S4_ent_2 54 rfl pair5S4_ent_2_b (checkTreeEntryRange_add pair5Tree pair5S4_ent_2 0 18 36 pair5S4_ent_2_r0 (checkTreeEntryRange_add pair5Tree pair5S4_ent_2 18 20 16 pair5S4_ent_2_r1 pair5S4_ent_2_r2))
private def pair5S4_b2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S4_ent_2]
private theorem pair5S4_c2 : pair5S4_b2.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S4_ent_2 [] pair5S4_ent_2_ok rfl

private def pair5S4_ent_3 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (11622210459368414, 53, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 43, 301617609694), (22, 34, 11622193141087198), (23, 26, 17875041246), (24, 46, 11349936536542), (26, 23, 17875041246), (27, 29, 11622192608410590), (28, 36, 20098022366), (29, 27, 11622192608410590), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (36, 28, 20098022366), (38, 41, 97675869150), (41, 38, 97675869150), (43, 21, 301617609694), (46, 24, 11349936536542), (48, 51, 81736414231518), (51, 48, 81736414231518), (53, 27, 2615011070409694)])
private theorem pair5S4_ent_3_b : decide (pair5S4_ent_3.1 < 2 ^ (pair5S4_ent_3.2.1 + 1)) = true := by decide
private theorem pair5S4_ent_3_r0 : checkTreeEntryRange pair5Tree pair5S4_ent_3 0 18 = true := by decide
private theorem pair5S4_ent_3_r1 : checkTreeEntryRange pair5Tree pair5S4_ent_3 18 15 = true := by decide
private theorem pair5S4_ent_3_r2 : checkTreeEntryRange pair5Tree pair5S4_ent_3 33 21 = true := by decide
private theorem pair5S4_ent_3_ok : checkTreeEntry pair5Tree pair5S4_ent_3 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S4_ent_3 54 rfl pair5S4_ent_3_b (checkTreeEntryRange_add pair5Tree pair5S4_ent_3 0 18 36 pair5S4_ent_3_r0 (checkTreeEntryRange_add pair5Tree pair5S4_ent_3 18 15 21 pair5S4_ent_3_r1 pair5S4_ent_3_r2))
private def pair5S4_b3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S4_ent_3]
private theorem pair5S4_c3 : pair5S4_b3.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S4_ent_3 [] pair5S4_ent_3_ok rfl

private def pair5S4_ent_4 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (13946633875061726, 53, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 32, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 48, 9222264683486), (22, 23, 2771352542), (23, 22, 2771352542), (24, 47, 13621974236126), (26, 38, 145286830717918), (27, 43, 286520212446), (28, 37, 7213120478), (29, 52, 9443033710820318), (31, 9, 73611742), (32, 13, 694901726), (33, 12, 2494393310), (37, 28, 7213120478), (38, 42, 153510443998), (42, 38, 153510443998), (43, 27, 286520212446), (47, 24, 13621974236126), (48, 21, 9222264683486), (52, 53, 435834992950238), (53, 52, 435834992950238)])
private theorem pair5S4_ent_4_b : decide (pair5S4_ent_4.1 < 2 ^ (pair5S4_ent_4.2.1 + 1)) = true := by decide
private theorem pair5S4_ent_4_r0 : checkTreeEntryRange pair5Tree pair5S4_ent_4 0 18 = true := by decide
private theorem pair5S4_ent_4_r1 : checkTreeEntryRange pair5Tree pair5S4_ent_4 18 14 = true := by decide
private theorem pair5S4_ent_4_r2 : checkTreeEntryRange pair5Tree pair5S4_ent_4 32 22 = true := by decide
private theorem pair5S4_ent_4_ok : checkTreeEntry pair5Tree pair5S4_ent_4 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S4_ent_4 54 rfl pair5S4_ent_4_b (checkTreeEntryRange_add pair5Tree pair5S4_ent_4 0 18 36 pair5S4_ent_4_r0 (checkTreeEntryRange_add pair5Tree pair5S4_ent_4 18 14 22 pair5S4_ent_4_r1 pair5S4_ent_4_r2))
private def pair5S4_b4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S4_ent_4]
private theorem pair5S4_c4 : pair5S4_b4.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S4_ent_4 [] pair5S4_ent_4_ok rfl

private def pair5S4_ent_5 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (13946702057667550, 53, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 17, 19487710), (14, 18, 2355313630), (16, 33, 432962526), (17, 13, 19487710), (18, 14, 2355313630), (19, 6, 25502), (21, 38, 150756883422), (22, 38, 79820717022), (23, 42, 212826291166), (24, 52, 154428182068190), (26, 53, 435832241486814), (27, 43, 354702818270), (28, 37, 75395726302), (31, 9, 73611742), (32, 48, 9150930058206), (33, 12, 2494393310), (36, 52, 9443033710820318), (37, 28, 75395726302), (38, 22, 79820717022), (42, 23, 212826291166), (43, 27, 354702818270), (47, 53, 295165687200734), (48, 32, 9150930058206), (52, 24, 154428182068190), (53, 26, 435832241486814)])
private theorem pair5S4_ent_5_b : decide (pair5S4_ent_5.1 < 2 ^ (pair5S4_ent_5.2.1 + 1)) = true := by decide
private theorem pair5S4_ent_5_r0 : checkTreeEntryRange pair5Tree pair5S4_ent_5 0 18 = true := by decide
private theorem pair5S4_ent_5_r1 : checkTreeEntryRange pair5Tree pair5S4_ent_5 18 15 = true := by decide
private theorem pair5S4_ent_5_r2 : checkTreeEntryRange pair5Tree pair5S4_ent_5 33 21 = true := by decide
private theorem pair5S4_ent_5_ok : checkTreeEntry pair5Tree pair5S4_ent_5 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S4_ent_5 54 rfl pair5S4_ent_5_b (checkTreeEntryRange_add pair5Tree pair5S4_ent_5 0 18 36 pair5S4_ent_5_r0 (checkTreeEntryRange_add pair5Tree pair5S4_ent_5 18 15 21 pair5S4_ent_5_r1 pair5S4_ent_5_r2))
private def pair5S4_b5 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S4_ent_5]
private theorem pair5S4_c5 : pair5S4_b5.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S4_ent_5 [] pair5S4_ent_5_ok rfl

private def pair5S4_ent_6 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (18600119002692574, 54, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 31, 78474206), (13, 37, 22169738206), (14, 18, 2355313630), (16, 24, 147749854), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 44, 709371067358), (22, 24, 70945569758), (23, 54, 585720484821982), (24, 16, 147749854), (26, 49, 22699605720030), (27, 39, 88683281374), (29, 37, 75395726302), (31, 9, 73611742), (32, 49, 18230759357406), (34, 42, 213371550686), (36, 54, 585651773733854), (37, 13, 22169738206), (39, 27, 88683281374), (42, 34, 213371550686), (44, 21, 709371067358), (49, 26, 22699605720030), (54, 23, 585720484821982)])
private theorem pair5S4_ent_6_b : decide (pair5S4_ent_6.1 < 2 ^ (pair5S4_ent_6.2.1 + 1)) = true := by decide
private theorem pair5S4_ent_6_r0 : checkTreeEntryRange pair5Tree pair5S4_ent_6 0 17 = true := by decide
private theorem pair5S4_ent_6_r1 : checkTreeEntryRange pair5Tree pair5S4_ent_6 17 14 = true := by decide
private theorem pair5S4_ent_6_r2 : checkTreeEntryRange pair5Tree pair5S4_ent_6 31 24 = true := by decide
private theorem pair5S4_ent_6_ok : checkTreeEntry pair5Tree pair5S4_ent_6 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S4_ent_6 55 rfl pair5S4_ent_6_b (checkTreeEntryRange_add pair5Tree pair5S4_ent_6 0 17 38 pair5S4_ent_6_r0 (checkTreeEntryRange_add pair5Tree pair5S4_ent_6 17 14 24 pair5S4_ent_6_r1 pair5S4_ent_6_r2))
private def pair5S4_b6 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S4_ent_6]
private theorem pair5S4_c6 : pair5S4_b6.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S4_ent_6 [] pair5S4_ent_6_ok rfl

private def pair5S4_ent_7 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (18604592410360798, 54, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 13, 609246), (13, 12, 609246), (14, 22, 8862686), (16, 18, 692747230), (17, 9, 80350), (18, 16, 692747230), (19, 6, 25502), (22, 14, 8862686), (23, 34, 4988042206), (24, 38, 13301152734), (27, 49, 27239518272478), (28, 39, 22176299998), (29, 43, 288195836894), (32, 54, 590189605911518), (33, 44, 572200549342), (34, 23, 4988042206), (38, 24, 13301152734), (39, 28, 22176299998), (43, 29, 288195836894), (44, 33, 572200549342), (49, 27, 27239518272478), (54, 32, 590189605911518)])
private theorem pair5S4_ent_7_b : decide (pair5S4_ent_7.1 < 2 ^ (pair5S4_ent_7.2.1 + 1)) = true := by decide
private theorem pair5S4_ent_7_r0 : checkTreeEntryRange pair5Tree pair5S4_ent_7 0 17 = true := by decide
private theorem pair5S4_ent_7_r1 : checkTreeEntryRange pair5Tree pair5S4_ent_7 17 16 = true := by decide
private theorem pair5S4_ent_7_r2 : checkTreeEntryRange pair5Tree pair5S4_ent_7 33 22 = true := by decide
private theorem pair5S4_ent_7_ok : checkTreeEntry pair5Tree pair5S4_ent_7 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S4_ent_7 55 rfl pair5S4_ent_7_b (checkTreeEntryRange_add pair5Tree pair5S4_ent_7 0 17 38 pair5S4_ent_7_r0 (checkTreeEntryRange_add pair5Tree pair5S4_ent_7 17 16 22 pair5S4_ent_7_r1 pair5S4_ent_7_r2))
private def pair5S4_b7 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S4_ent_7]
private theorem pair5S4_c7 : pair5S4_b7.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S4_ent_7 [] pair5S4_ent_7_ok rfl

private def pair5S4_ent_8 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (18740787771571166, 54, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 31, 78474206), (13, 37, 22169738206), (14, 18, 2355313630), (16, 24, 147749854), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 44, 709371067358), (22, 29, 2242870238), (23, 26, 163437085686750), (24, 16, 147749854), (26, 23, 163437085686750), (27, 44, 569719618526), (29, 22, 2242870238), (31, 9, 73611742), (32, 39, 20098022366), (34, 37, 7213120478), (37, 13, 22169738206), (39, 32, 20098022366), (42, 49, 18303773801438), (44, 21, 709371067358), (47, 54, 585651773733854), (49, 42, 18303773801438), (54, 47, 585651773733854)])
private theorem pair5S4_ent_8_b : decide (pair5S4_ent_8.1 < 2 ^ (pair5S4_ent_8.2.1 + 1)) = true := by decide
private theorem pair5S4_ent_8_r0 : checkTreeEntryRange pair5Tree pair5S4_ent_8 0 17 = true := by decide
private theorem pair5S4_ent_8_r1 : checkTreeEntryRange pair5Tree pair5S4_ent_8 17 14 = true := by decide
private theorem pair5S4_ent_8_r2 : checkTreeEntryRange pair5Tree pair5S4_ent_8 31 24 = true := by decide
private theorem pair5S4_ent_8_ok : checkTreeEntry pair5Tree pair5S4_ent_8 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S4_ent_8 55 rfl pair5S4_ent_8_b (checkTreeEntryRange_add pair5Tree pair5S4_ent_8 0 17 38 pair5S4_ent_8_r0 (checkTreeEntryRange_add pair5Tree pair5S4_ent_8 17 14 24 pair5S4_ent_8_r1 pair5S4_ent_8_r2))
private def pair5S4_b8 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S4_ent_8]
private theorem pair5S4_c8 : pair5S4_b8.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S4_ent_8 [] pair5S4_ent_8_ok rfl

private def pair5S4_ent_9 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (18740865349417950, 54, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 29, 150756883422), (22, 29, 79820717022), (23, 26, 163437085686750), (24, 17, 79803808734), (26, 23, 163437085686750), (27, 49, 18239483509726), (28, 54, 726457981565918), (29, 22, 79820717022), (31, 9, 73611742), (32, 39, 97675869150), (33, 12, 2494393310), (34, 37, 84790967262), (36, 28, 18740787771571166), (37, 13, 22169738206), (39, 32, 97675869150), (42, 44, 789165603806), (44, 42, 789165603806), (47, 28, 18600119002692574), (49, 27, 18239483509726), (54, 28, 726457981565918)])
private theorem pair5S4_ent_9_b : decide (pair5S4_ent_9.1 < 2 ^ (pair5S4_ent_9.2.1 + 1)) = true := by decide
private theorem pair5S4_ent_9_r0 : checkTreeEntryRange pair5Tree pair5S4_ent_9 0 17 = true := by decide
private theorem pair5S4_ent_9_r1 : checkTreeEntryRange pair5Tree pair5S4_ent_9 17 12 = true := by decide
private theorem pair5S4_ent_9_r2 : checkTreeEntryRange pair5Tree pair5S4_ent_9 29 18 = true := by decide
private theorem pair5S4_ent_9_r3 : checkTreeEntryRange pair5Tree pair5S4_ent_9 47 8 = true := by decide
private theorem pair5S4_ent_9_ok : checkTreeEntry pair5Tree pair5S4_ent_9 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S4_ent_9 55 rfl pair5S4_ent_9_b (checkTreeEntryRange_add pair5Tree pair5S4_ent_9 0 29 26 (checkTreeEntryRange_add pair5Tree pair5S4_ent_9 0 17 12 pair5S4_ent_9_r0 pair5S4_ent_9_r1) (checkTreeEntryRange_add pair5Tree pair5S4_ent_9 29 18 8 pair5S4_ent_9_r2 pair5S4_ent_9_r3))
private def pair5S4_b9 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S4_ent_9]
private theorem pair5S4_c9 : pair5S4_b9.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S4_ent_9 [] pair5S4_ent_9_ok rfl

private def pair5S4_ent_10 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (18886063092104158, 54, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 13, 609246), (13, 12, 609246), (14, 22, 8862686), (16, 18, 692747230), (17, 9, 80350), (18, 16, 692747230), (19, 6, 25502), (22, 14, 8862686), (23, 29, 156203998), (24, 33, 416250846), (27, 49, 27239518272478), (28, 34, 701463518), (29, 23, 156203998), (33, 24, 416250846), (34, 28, 701463518), (38, 44, 576495516638), (39, 43, 301617609694), (43, 39, 301617609694), (44, 38, 576495516638), (48, 54, 590189605911518), (49, 27, 27239518272478), (54, 48, 590189605911518)])
private theorem pair5S4_ent_10_b : decide (pair5S4_ent_10.1 < 2 ^ (pair5S4_ent_10.2.1 + 1)) = true := by decide
private theorem pair5S4_ent_10_r0 : checkTreeEntryRange pair5Tree pair5S4_ent_10 0 17 = true := by decide
private theorem pair5S4_ent_10_r1 : checkTreeEntryRange pair5Tree pair5S4_ent_10 17 17 = true := by decide
private theorem pair5S4_ent_10_r2 : checkTreeEntryRange pair5Tree pair5S4_ent_10 34 21 = true := by decide
private theorem pair5S4_ent_10_ok : checkTreeEntry pair5Tree pair5S4_ent_10 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S4_ent_10 55 rfl pair5S4_ent_10_b (checkTreeEntryRange_add pair5Tree pair5S4_ent_10 0 17 38 pair5S4_ent_10_r0 (checkTreeEntryRange_add pair5Tree pair5S4_ent_10 17 17 21 pair5S4_ent_10_r1 pair5S4_ent_10_r2))
private def pair5S4_b10 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S4_ent_10]
private theorem pair5S4_c10 : pair5S4_b10.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S4_ent_10 [] pair5S4_ent_10_ok rfl

private def pair5S4_ent_11 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (20920088537299934, 54, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 31, 78474206), (13, 37, 22169738206), (14, 18, 2355313630), (16, 24, 147749854), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 44, 709371067358), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 16, 147749854), (26, 39, 159617350622), (27, 51, 653748345994206), (29, 46, 2411857935326), (31, 9, 73611742), (32, 54, 2905548293897182), (34, 41, 213371550686), (36, 49, 18303773801438), (37, 13, 22169738206), (39, 26, 159617350622), (41, 34, 213371550686), (44, 21, 709371067358), (46, 29, 2411857935326), (49, 36, 18303773801438), (51, 27, 653748345994206), (54, 32, 2905548293897182)])
private theorem pair5S4_ent_11_b : decide (pair5S4_ent_11.1 < 2 ^ (pair5S4_ent_11.2.1 + 1)) = true := by decide
private theorem pair5S4_ent_11_r0 : checkTreeEntryRange pair5Tree pair5S4_ent_11 0 17 = true := by decide
private theorem pair5S4_ent_11_r1 : checkTreeEntryRange pair5Tree pair5S4_ent_11 17 14 = true := by decide
private theorem pair5S4_ent_11_r2 : checkTreeEntryRange pair5Tree pair5S4_ent_11 31 20 = true := by decide
private theorem pair5S4_ent_11_r3 : checkTreeEntryRange pair5Tree pair5S4_ent_11 51 4 = true := by decide
private theorem pair5S4_ent_11_ok : checkTreeEntry pair5Tree pair5S4_ent_11 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S4_ent_11 55 rfl pair5S4_ent_11_b (checkTreeEntryRange_add pair5Tree pair5S4_ent_11 0 31 24 (checkTreeEntryRange_add pair5Tree pair5S4_ent_11 0 17 14 pair5S4_ent_11_r0 pair5S4_ent_11_r1) (checkTreeEntryRange_add pair5Tree pair5S4_ent_11 31 20 4 pair5S4_ent_11_r2 pair5S4_ent_11_r3))
private def pair5S4_b11 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S4_ent_11]
private theorem pair5S4_c11 : pair5S4_b11.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S4_ent_11 [] pair5S4_ent_11_ok rfl

private def pair5S4_ent_12 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (20920230539656158, 54, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 39, 301617609694), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 22, 2553705102302), (26, 54, 581393514986462), (27, 38, 2905557018049502), (28, 54, 2905548293897182), (29, 36, 286117559262), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (36, 29, 286117559262), (38, 27, 2905557018049502), (39, 21, 301617609694), (41, 24, 354820258782), (44, 51, 73490077023198), (46, 49, 20713518889950), (49, 46, 20713518889950), (51, 44, 73490077023198), (54, 26, 581393514986462)])
private theorem pair5S4_ent_12_b : decide (pair5S4_ent_12.1 < 2 ^ (pair5S4_ent_12.2.1 + 1)) = true := by decide
private theorem pair5S4_ent_12_r0 : checkTreeEntryRange pair5Tree pair5S4_ent_12 0 17 = true := by decide
private theorem pair5S4_ent_12_r1 : checkTreeEntryRange pair5Tree pair5S4_ent_12 17 12 = true := by decide
private theorem pair5S4_ent_12_r2 : checkTreeEntryRange pair5Tree pair5S4_ent_12 29 20 = true := by decide
private theorem pair5S4_ent_12_r3 : checkTreeEntryRange pair5Tree pair5S4_ent_12 49 6 = true := by decide
private theorem pair5S4_ent_12_ok : checkTreeEntry pair5Tree pair5S4_ent_12 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S4_ent_12 55 rfl pair5S4_ent_12_b (checkTreeEntryRange_add pair5Tree pair5S4_ent_12 0 29 26 (checkTreeEntryRange_add pair5Tree pair5S4_ent_12 0 17 12 pair5S4_ent_12_r0 pair5S4_ent_12_r1) (checkTreeEntryRange_add pair5Tree pair5S4_ent_12 29 20 6 pair5S4_ent_12_r2 pair5S4_ent_12_r3))
private def pair5S4_b12 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S4_ent_12]
private theorem pair5S4_c12 : pair5S4_b12.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S4_ent_12 [] pair5S4_ent_12_ok rfl

private def pair5S4_ent_13 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (23253467228240862, 54, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 34, 9222264683486), (22, 43, 853451701214), (23, 26, 163437085686750), (24, 47, 13621974236126), (26, 23, 163437085686750), (27, 26, 590189473790942), (28, 52, 18740787771571166), (29, 42, 9223944502238), (31, 9, 73611742), (32, 44, 9649683135454), (33, 12, 2494393310), (34, 21, 9222264683486), (37, 13, 22169738206), (38, 54, 5229997747829726), (39, 22, 9099788909534), (42, 29, 9223944502238), (43, 22, 853451701214), (44, 32, 9649683135454), (47, 24, 13621974236126), (49, 52, 172519137967070), (52, 28, 18740787771571166), (54, 38, 5229997747829726)])
private theorem pair5S4_ent_13_b : decide (pair5S4_ent_13.1 < 2 ^ (pair5S4_ent_13.2.1 + 1)) = true := by decide
private theorem pair5S4_ent_13_r0 : checkTreeEntryRange pair5Tree pair5S4_ent_13 0 17 = true := by decide
private theorem pair5S4_ent_13_r1 : checkTreeEntryRange pair5Tree pair5S4_ent_13 17 12 = true := by decide
private theorem pair5S4_ent_13_r2 : checkTreeEntryRange pair5Tree pair5S4_ent_13 29 15 = true := by decide
private theorem pair5S4_ent_13_r3 : checkTreeEntryRange pair5Tree pair5S4_ent_13 44 11 = true := by decide
private theorem pair5S4_ent_13_ok : checkTreeEntry pair5Tree pair5S4_ent_13 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S4_ent_13 55 rfl pair5S4_ent_13_b (checkTreeEntryRange_add pair5Tree pair5S4_ent_13 0 29 26 (checkTreeEntryRange_add pair5Tree pair5S4_ent_13 0 17 12 pair5S4_ent_13_r0 pair5S4_ent_13_r1) (checkTreeEntryRange_add pair5Tree pair5S4_ent_13 29 15 11 pair5S4_ent_13_r2 pair5S4_ent_13_r3))
private def pair5S4_b13 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S4_ent_13]
private theorem pair5S4_c13 : pair5S4_b13.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S4_ent_13 [] pair5S4_ent_13_ok rfl

private def pair5S4_ent_14 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (27893406297455582, 54, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 32, 18886063092104158), (22, 43, 853451701214), (23, 44, 711579368414), (24, 26, 9221713132510), (26, 24, 9221713132510), (27, 53, 871666665094110), (28, 49, 18303773801438), (29, 48, 9223944502238), (31, 9, 73611742), (32, 21, 18886063092104158), (33, 12, 2494393310), (34, 38, 153510443998), (37, 13, 22169738206), (38, 34, 153510443998), (39, 43, 445568220126), (43, 22, 853451701214), (44, 23, 711579368414), (48, 29, 9223944502238), (49, 28, 18303773801438), (53, 27, 871666665094110), (54, 21, 9879005571283934)])
private theorem pair5S4_ent_14_b : decide (pair5S4_ent_14.1 < 2 ^ (pair5S4_ent_14.2.1 + 1)) = true := by decide
private theorem pair5S4_ent_14_r0 : checkTreeEntryRange pair5Tree pair5S4_ent_14 0 17 = true := by decide
private theorem pair5S4_ent_14_r1 : checkTreeEntryRange pair5Tree pair5S4_ent_14 17 12 = true := by decide
private theorem pair5S4_ent_14_r2 : checkTreeEntryRange pair5Tree pair5S4_ent_14 29 19 = true := by decide
private theorem pair5S4_ent_14_r3 : checkTreeEntryRange pair5Tree pair5S4_ent_14 48 7 = true := by decide
private theorem pair5S4_ent_14_ok : checkTreeEntry pair5Tree pair5S4_ent_14 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S4_ent_14 55 rfl pair5S4_ent_14_b (checkTreeEntryRange_add pair5Tree pair5S4_ent_14 0 29 26 (checkTreeEntryRange_add pair5Tree pair5S4_ent_14 0 17 12 pair5S4_ent_14_r0 pair5S4_ent_14_r1) (checkTreeEntryRange_add pair5Tree pair5S4_ent_14 29 19 7 pair5S4_ent_14_r2 pair5S4_ent_14_r3))
private def pair5S4_b14 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S4_ent_14]
private theorem pair5S4_c14 : pair5S4_b14.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S4_ent_14 [] pair5S4_ent_14_ok rfl

private def pair5S4_ent_15 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (74672605242555358, 56, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 43, 301617609694), (22, 29, 363193535790046), (23, 26, 17875041246), (24, 46, 11349936536542), (26, 23, 17875041246), (27, 56, 2615011070409694), (28, 36, 20098022366), (29, 22, 363193535790046), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (36, 28, 20098022366), (38, 41, 97675869150), (41, 38, 97675869150), (43, 21, 301617609694), (46, 24, 11349936536542), (48, 51, 81736414231518), (51, 48, 81736414231518), (56, 27, 2615011070409694)])
private theorem pair5S4_ent_15_b : decide (pair5S4_ent_15.1 < 2 ^ (pair5S4_ent_15.2.1 + 1)) = true := by decide
private theorem pair5S4_ent_15_r0 : checkTreeEntryRange pair5Tree pair5S4_ent_15 0 17 = true := by decide
private theorem pair5S4_ent_15_r1 : checkTreeEntryRange pair5Tree pair5S4_ent_15 17 12 = true := by decide
private theorem pair5S4_ent_15_r2 : checkTreeEntryRange pair5Tree pair5S4_ent_15 29 22 = true := by decide
private theorem pair5S4_ent_15_r3 : checkTreeEntryRange pair5Tree pair5S4_ent_15 51 6 = true := by decide
private theorem pair5S4_ent_15_ok : checkTreeEntry pair5Tree pair5S4_ent_15 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S4_ent_15 57 rfl pair5S4_ent_15_b (checkTreeEntryRange_add pair5Tree pair5S4_ent_15 0 29 28 (checkTreeEntryRange_add pair5Tree pair5S4_ent_15 0 17 12 pair5S4_ent_15_r0 pair5S4_ent_15_r1) (checkTreeEntryRange_add pair5Tree pair5S4_ent_15 29 22 6 pair5S4_ent_15_r2 pair5S4_ent_15_r3))
private def pair5S4_b15 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S4_ent_15]
private theorem pair5S4_c15 : pair5S4_b15.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S4_ent_15 [] pair5S4_ent_15_ok rfl

private def pair5S4_ent_16 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (74672729796606942, 56, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 32, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 48, 9222264683486), (22, 29, 363193535790046), (23, 26, 142429092830), (24, 26, 9221713132510), (26, 23, 142429092830), (27, 51, 363194076855262), (28, 41, 213371550686), (29, 22, 363193535790046), (31, 9, 73611742), (32, 13, 694901726), (33, 12, 2494393310), (36, 38, 153510443998), (37, 56, 2614998319725534), (38, 36, 153510443998), (41, 28, 213371550686), (43, 46, 2696131083230), (46, 43, 2696131083230), (48, 21, 9222264683486), (51, 27, 363194076855262), (56, 37, 2614998319725534)])
private theorem pair5S4_ent_16_b : decide (pair5S4_ent_16.1 < 2 ^ (pair5S4_ent_16.2.1 + 1)) = true := by decide
private theorem pair5S4_ent_16_r0 : checkTreeEntryRange pair5Tree pair5S4_ent_16 0 17 = true := by decide
private theorem pair5S4_ent_16_r1 : checkTreeEntryRange pair5Tree pair5S4_ent_16 17 12 = true := by decide
private theorem pair5S4_ent_16_r2 : checkTreeEntryRange pair5Tree pair5S4_ent_16 29 19 = true := by decide
private theorem pair5S4_ent_16_r3 : checkTreeEntryRange pair5Tree pair5S4_ent_16 48 9 = true := by decide
private theorem pair5S4_ent_16_ok : checkTreeEntry pair5Tree pair5S4_ent_16 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S4_ent_16 57 rfl pair5S4_ent_16_b (checkTreeEntryRange_add pair5Tree pair5S4_ent_16 0 29 28 (checkTreeEntryRange_add pair5Tree pair5S4_ent_16 0 17 12 pair5S4_ent_16_r0 pair5S4_ent_16_r1) (checkTreeEntryRange_add pair5Tree pair5S4_ent_16 29 19 9 pair5S4_ent_16_r2 pair5S4_ent_16_r3))
private def pair5S4_b16 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S4_ent_16]
private theorem pair5S4_c16 : pair5S4_b16.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S4_ent_16 [] pair5S4_ent_16_ok rfl

private def pair5S4_ent_17 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (74963425933884382, 56, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 24, 7035870), (14, 16, 12991454), (16, 14, 12991454), (17, 18, 2770959326), (18, 17, 2770959326), (19, 6, 25502), (21, 44, 851239205854), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 13, 7035870), (26, 49, 18443427347422), (28, 51, 653748345994206), (29, 41, 354702818270), (31, 9, 73611742), (33, 12, 2494393310), (34, 36, 286520212446), (36, 34, 286520212446), (38, 56, 2905557018049502), (39, 46, 2571442813918), (41, 29, 354702818270), (44, 21, 851239205854), (46, 39, 2571442813918), (49, 26, 18443427347422), (51, 28, 653748345994206), (56, 38, 2905557018049502)])
private theorem pair5S4_ent_17_b : decide (pair5S4_ent_17.1 < 2 ^ (pair5S4_ent_17.2.1 + 1)) = true := by decide
private theorem pair5S4_ent_17_r0 : checkTreeEntryRange pair5Tree pair5S4_ent_17 0 17 = true := by decide
private theorem pair5S4_ent_17_r1 : checkTreeEntryRange pair5Tree pair5S4_ent_17 17 14 = true := by decide
private theorem pair5S4_ent_17_r2 : checkTreeEntryRange pair5Tree pair5S4_ent_17 31 20 = true := by decide
private theorem pair5S4_ent_17_r3 : checkTreeEntryRange pair5Tree pair5S4_ent_17 51 6 = true := by decide
private theorem pair5S4_ent_17_ok : checkTreeEntry pair5Tree pair5S4_ent_17 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S4_ent_17 57 rfl pair5S4_ent_17_b (checkTreeEntryRange_add pair5Tree pair5S4_ent_17 0 31 26 (checkTreeEntryRange_add pair5Tree pair5S4_ent_17 0 17 14 pair5S4_ent_17_r0 pair5S4_ent_17_r1) (checkTreeEntryRange_add pair5Tree pair5S4_ent_17 31 20 6 pair5S4_ent_17_r2 pair5S4_ent_17_r3))
private def pair5S4_b17 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S4_ent_17]
private theorem pair5S4_c17 : pair5S4_b17.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S4_ent_17 [] pair5S4_ent_17_ok rfl

private def pair5S4_ent_18 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (83679946231217118, 56, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 23, 159606864862), (22, 34, 11622193141087198), (23, 21, 159606864862), (24, 26, 9221713132510), (26, 28, 159617350622), (27, 29, 11622192608410590), (28, 26, 159617350622), (29, 27, 11622192608410590), (31, 9, 73611742), (32, 56, 11622210459368414), (33, 12, 2494393310), (34, 22, 11622193141087198), (36, 43, 445568220126), (37, 13, 22169738206), (38, 51, 72807177223134), (41, 48, 9310380719070), (43, 36, 445568220126), (46, 53, 292984380685278), (48, 41, 9310380719070), (51, 38, 72807177223134), (53, 46, 292984380685278), (56, 32, 11622210459368414)])
private theorem pair5S4_ent_18_b : decide (pair5S4_ent_18.1 < 2 ^ (pair5S4_ent_18.2.1 + 1)) = true := by decide
private theorem pair5S4_ent_18_r0 : checkTreeEntryRange pair5Tree pair5S4_ent_18 0 17 = true := by decide
private theorem pair5S4_ent_18_r1 : checkTreeEntryRange pair5Tree pair5S4_ent_18 17 12 = true := by decide
private theorem pair5S4_ent_18_r2 : checkTreeEntryRange pair5Tree pair5S4_ent_18 29 17 = true := by decide
private theorem pair5S4_ent_18_r3 : checkTreeEntryRange pair5Tree pair5S4_ent_18 46 11 = true := by decide
private theorem pair5S4_ent_18_ok : checkTreeEntry pair5Tree pair5S4_ent_18 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S4_ent_18 57 rfl pair5S4_ent_18_b (checkTreeEntryRange_add pair5Tree pair5S4_ent_18 0 29 28 (checkTreeEntryRange_add pair5Tree pair5S4_ent_18 0 17 12 pair5S4_ent_18_r0 pair5S4_ent_18_r1) (checkTreeEntryRange_add pair5Tree pair5S4_ent_18 29 17 11 pair5S4_ent_18_r2 pair5S4_ent_18_r3))
private def pair5S4_b18 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S4_ent_18]
private theorem pair5S4_c18 : pair5S4_b18.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S4_ent_18 [] pair5S4_ent_18_ok rfl

private def pair5S4_ent_19 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (83680354253110238, 56, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 38, 576495516638), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 46, 11349936536542), (26, 33, 567907679198), (27, 29, 11622192608410590), (28, 46, 2837596568542), (29, 27, 11622192608410590), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (36, 48, 9649683135454), (38, 21, 576495516638), (39, 56, 11622210459368414), (41, 23, 638564924382), (43, 51, 73490077023198), (46, 28, 2837596568542), (48, 36, 9649683135454), (51, 43, 73490077023198), (53, 39, 74672605242555358), (56, 39, 11622210459368414)])
private theorem pair5S4_ent_19_b : decide (pair5S4_ent_19.1 < 2 ^ (pair5S4_ent_19.2.1 + 1)) = true := by decide
private theorem pair5S4_ent_19_r0 : checkTreeEntryRange pair5Tree pair5S4_ent_19 0 17 = true := by decide
private theorem pair5S4_ent_19_r1 : checkTreeEntryRange pair5Tree pair5S4_ent_19 17 12 = true := by decide
private theorem pair5S4_ent_19_r2 : checkTreeEntryRange pair5Tree pair5S4_ent_19 29 19 = true := by decide
private theorem pair5S4_ent_19_r3 : checkTreeEntryRange pair5Tree pair5S4_ent_19 48 9 = true := by decide
private theorem pair5S4_ent_19_ok : checkTreeEntry pair5Tree pair5S4_ent_19 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S4_ent_19 57 rfl pair5S4_ent_19_b (checkTreeEntryRange_add pair5Tree pair5S4_ent_19 0 29 28 (checkTreeEntryRange_add pair5Tree pair5S4_ent_19 0 17 12 pair5S4_ent_19_r0 pair5S4_ent_19_r1) (checkTreeEntryRange_add pair5Tree pair5S4_ent_19 29 19 9 pair5S4_ent_19_r2 pair5S4_ent_19_r3))
private def pair5S4_b19 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S4_ent_19]
private theorem pair5S4_c19 : pair5S4_b19.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S4_ent_19 [] pair5S4_ent_19_ok rfl

private def pair5S4_ent_20 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (92977549699677150, 56, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 44, 576495516638), (22, 23, 2837449767902), (23, 22, 2837449767902), (24, 26, 9008282590), (26, 24, 9008282590), (27, 56, 2905557018049502), (28, 54, 2905548293897182), (29, 46, 2278982384606), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (36, 49, 18170898250718), (39, 41, 97675869150), (41, 39, 97675869150), (44, 21, 576495516638), (46, 29, 2278982384606), (49, 36, 18170898250718), (51, 54, 653757338581982), (54, 28, 2905548293897182), (56, 27, 2905557018049502)])
private theorem pair5S4_ent_20_b : decide (pair5S4_ent_20.1 < 2 ^ (pair5S4_ent_20.2.1 + 1)) = true := by decide
private theorem pair5S4_ent_20_r0 : checkTreeEntryRange pair5Tree pair5S4_ent_20 0 17 = true := by decide
private theorem pair5S4_ent_20_r1 : checkTreeEntryRange pair5Tree pair5S4_ent_20 17 12 = true := by decide
private theorem pair5S4_ent_20_r2 : checkTreeEntryRange pair5Tree pair5S4_ent_20 29 22 = true := by decide
private theorem pair5S4_ent_20_r3 : checkTreeEntryRange pair5Tree pair5S4_ent_20 51 6 = true := by decide
private theorem pair5S4_ent_20_ok : checkTreeEntry pair5Tree pair5S4_ent_20 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S4_ent_20 57 rfl pair5S4_ent_20_b (checkTreeEntryRange_add pair5Tree pair5S4_ent_20 0 29 28 (checkTreeEntryRange_add pair5Tree pair5S4_ent_20 0 17 12 pair5S4_ent_20_r0 pair5S4_ent_20_r1) (checkTreeEntryRange_add pair5Tree pair5S4_ent_20 29 22 6 pair5S4_ent_20_r2 pair5S4_ent_20_r3))
private def pair5S4_b20 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S4_ent_20]
private theorem pair5S4_c20 : pair5S4_b20.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S4_ent_20 [] pair5S4_ent_20_ok rfl

private def pair5S4_ent_21 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (149054708595522526, 57, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 23, 159606864862), (22, 23, 88670698462), (23, 22, 88670698462), (24, 52, 154428182068190), (26, 43, 145578888494046), (27, 28, 88683281374), (28, 27, 88683281374), (29, 26, 435832241486814), (31, 9, 73611742), (32, 38, 97675869150), (33, 12, 2494393310), (34, 57, 4939503339797470), (36, 57, 4939451800189918), (37, 13, 22169738206), (38, 32, 97675869150), (42, 48, 9310380719070), (43, 26, 145578888494046), (47, 43, 4912334207966), (48, 42, 9310380719070), (52, 24, 154428182068190), (57, 34, 4939503339797470)])
private theorem pair5S4_ent_21_b : decide (pair5S4_ent_21.1 < 2 ^ (pair5S4_ent_21.2.1 + 1)) = true := by decide
private theorem pair5S4_ent_21_r0 : checkTreeEntryRange pair5Tree pair5S4_ent_21 0 17 = true := by decide
private theorem pair5S4_ent_21_r1 : checkTreeEntryRange pair5Tree pair5S4_ent_21 17 12 = true := by decide
private theorem pair5S4_ent_21_r2 : checkTreeEntryRange pair5Tree pair5S4_ent_21 29 18 = true := by decide
private theorem pair5S4_ent_21_r3 : checkTreeEntryRange pair5Tree pair5S4_ent_21 47 11 = true := by decide
private theorem pair5S4_ent_21_ok : checkTreeEntry pair5Tree pair5S4_ent_21 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S4_ent_21 58 rfl pair5S4_ent_21_b (checkTreeEntryRange_add pair5Tree pair5S4_ent_21 0 29 29 (checkTreeEntryRange_add pair5Tree pair5S4_ent_21 0 17 12 pair5S4_ent_21_r0 pair5S4_ent_21_r1) (checkTreeEntryRange_add pair5Tree pair5S4_ent_21 29 18 11 pair5S4_ent_21_r2 pair5S4_ent_21_r3))
private def pair5S4_b21 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S4_ent_21]
private theorem pair5S4_c21 : pair5S4_b21.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S4_ent_21 [] pair5S4_ent_21_ok rfl

private def pair5S4_ent_22 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (149055189631859678, 57, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 28, 709371067358), (22, 43, 853451701214), (23, 42, 711579368414), (24, 47, 13621974236126), (26, 29, 435832241486814), (27, 28, 569719618526), (28, 21, 709371067358), (29, 26, 435832241486814), (31, 9, 73611742), (32, 48, 9649683135454), (33, 12, 2494393310), (34, 52, 435834992950238), (37, 13, 22169738206), (38, 47, 5118492638174), (39, 57, 4939451800189918), (42, 23, 711579368414), (43, 22, 853451701214), (47, 24, 13621974236126), (48, 32, 9649683135454), (52, 34, 435834992950238), (57, 39, 4939451800189918)])
private theorem pair5S4_ent_22_b : decide (pair5S4_ent_22.1 < 2 ^ (pair5S4_ent_22.2.1 + 1)) = true := by decide
private theorem pair5S4_ent_22_r0 : checkTreeEntryRange pair5Tree pair5S4_ent_22 0 17 = true := by decide
private theorem pair5S4_ent_22_r1 : checkTreeEntryRange pair5Tree pair5S4_ent_22 17 12 = true := by decide
private theorem pair5S4_ent_22_r2 : checkTreeEntryRange pair5Tree pair5S4_ent_22 29 18 = true := by decide
private theorem pair5S4_ent_22_r3 : checkTreeEntryRange pair5Tree pair5S4_ent_22 47 11 = true := by decide
private theorem pair5S4_ent_22_ok : checkTreeEntry pair5Tree pair5S4_ent_22 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S4_ent_22 58 rfl pair5S4_ent_22_b (checkTreeEntryRange_add pair5Tree pair5S4_ent_22 0 29 29 (checkTreeEntryRange_add pair5Tree pair5S4_ent_22 0 17 12 pair5S4_ent_22_r0 pair5S4_ent_22_r1) (checkTreeEntryRange_add pair5Tree pair5S4_ent_22 29 18 11 pair5S4_ent_22_r2 pair5S4_ent_22_r3))
private def pair5S4_b22 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S4_ent_22]
private theorem pair5S4_c22 : pair5S4_b22.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S4_ent_22 [] pair5S4_ent_22_ok rfl

private def pair5S4_ent_23 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (149345254543162334, 57, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 29, 150756883422), (22, 29, 79820717022), (23, 26, 163437085686750), (24, 17, 79803808734), (26, 23, 163437085686750), (27, 49, 18239483509726), (28, 52, 726457981565918), (29, 22, 79820717022), (31, 9, 73611742), (32, 39, 97675869150), (33, 12, 2494393310), (34, 37, 84790967262), (36, 57, 5229997747829726), (37, 13, 22169738206), (39, 32, 97675869150), (42, 44, 789165603806), (44, 42, 789165603806), (47, 23, 585720484821982), (49, 27, 18239483509726), (52, 28, 726457981565918), (57, 36, 5229997747829726)])
private theorem pair5S4_ent_23_b : decide (pair5S4_ent_23.1 < 2 ^ (pair5S4_ent_23.2.1 + 1)) = true := by decide
private theorem pair5S4_ent_23_r0 : checkTreeEntryRange pair5Tree pair5S4_ent_23 0 17 = true := by decide
private theorem pair5S4_ent_23_r1 : checkTreeEntryRange pair5Tree pair5S4_ent_23 17 12 = true := by decide
private theorem pair5S4_ent_23_r2 : checkTreeEntryRange pair5Tree pair5S4_ent_23 29 18 = true := by decide
private theorem pair5S4_ent_23_r3 : checkTreeEntryRange pair5Tree pair5S4_ent_23 47 11 = true := by decide
private theorem pair5S4_ent_23_ok : checkTreeEntry pair5Tree pair5S4_ent_23 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S4_ent_23 58 rfl pair5S4_ent_23_b (checkTreeEntryRange_add pair5Tree pair5S4_ent_23 0 29 29 (checkTreeEntryRange_add pair5Tree pair5S4_ent_23 0 17 12 pair5S4_ent_23_r0 pair5S4_ent_23_r1) (checkTreeEntryRange_add pair5Tree pair5S4_ent_23 29 18 11 pair5S4_ent_23_r2 pair5S4_ent_23_r3))
private def pair5S4_b23 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S4_ent_23]
private theorem pair5S4_c23 : pair5S4_b23.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S4_ent_23 [] pair5S4_ent_23_ok rfl

private def pair5S4_ent_24 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (149354256794614750, 57, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 34, 9222264683486), (22, 43, 853451701214), (23, 26, 163437085686750), (24, 47, 13621974236126), (26, 23, 163437085686750), (27, 26, 590189473790942), (28, 47, 585651773733854), (29, 42, 9223944502238), (31, 9, 73611742), (32, 21, 590189605911518), (33, 12, 2494393310), (34, 21, 9222264683486), (37, 13, 22169738206), (38, 57, 5229997747829726), (39, 22, 9099788909534), (42, 29, 9223944502238), (43, 22, 853451701214), (44, 32, 9649683135454), (47, 24, 13621974236126), (49, 52, 172519137967070), (52, 49, 172519137967070), (57, 38, 5229997747829726)])
private theorem pair5S4_ent_24_b : decide (pair5S4_ent_24.1 < 2 ^ (pair5S4_ent_24.2.1 + 1)) = true := by decide
private theorem pair5S4_ent_24_r0 : checkTreeEntryRange pair5Tree pair5S4_ent_24 0 17 = true := by decide
private theorem pair5S4_ent_24_r1 : checkTreeEntryRange pair5Tree pair5S4_ent_24 17 12 = true := by decide
private theorem pair5S4_ent_24_r2 : checkTreeEntryRange pair5Tree pair5S4_ent_24 29 15 = true := by decide
private theorem pair5S4_ent_24_r3 : checkTreeEntryRange pair5Tree pair5S4_ent_24 44 14 = true := by decide
private theorem pair5S4_ent_24_ok : checkTreeEntry pair5Tree pair5S4_ent_24 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S4_ent_24 58 rfl pair5S4_ent_24_b (checkTreeEntryRange_add pair5Tree pair5S4_ent_24 0 29 29 (checkTreeEntryRange_add pair5Tree pair5S4_ent_24 0 17 12 pair5S4_ent_24_r0 pair5S4_ent_24_r1) (checkTreeEntryRange_add pair5Tree pair5S4_ent_24 29 15 14 pair5S4_ent_24_r2 pair5S4_ent_24_r3))
private def pair5S4_b24 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S4_ent_24]
private theorem pair5S4_c24 : pair5S4_b24.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S4_ent_24 [] pair5S4_ent_24_ok rfl

private def pair5S4_ent_25 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (158061839130786782, 57, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 23, 159606864862), (22, 48, 9099788909534), (23, 27, 19955416030), (24, 47, 13621974236126), (26, 43, 145578888494046), (27, 23, 19955416030), (28, 32, 20098022366), (29, 52, 9443033710820318), (31, 9, 73611742), (32, 28, 20098022366), (33, 12, 2494393310), (34, 57, 13946633875061726), (37, 13, 22169738206), (38, 52, 145306225179614), (42, 43, 445568220126), (43, 42, 445568220126), (47, 24, 13621974236126), (48, 22, 9099788909534), (52, 38, 145306225179614), (53, 57, 4939451800189918), (57, 53, 4939451800189918)])
private theorem pair5S4_ent_25_b : decide (pair5S4_ent_25.1 < 2 ^ (pair5S4_ent_25.2.1 + 1)) = true := by decide
private theorem pair5S4_ent_25_r0 : checkTreeEntryRange pair5Tree pair5S4_ent_25 0 17 = true := by decide
private theorem pair5S4_ent_25_r1 : checkTreeEntryRange pair5Tree pair5S4_ent_25 17 12 = true := by decide
private theorem pair5S4_ent_25_r2 : checkTreeEntryRange pair5Tree pair5S4_ent_25 29 19 = true := by decide
private theorem pair5S4_ent_25_r3 : checkTreeEntryRange pair5Tree pair5S4_ent_25 48 10 = true := by decide
private theorem pair5S4_ent_25_ok : checkTreeEntry pair5Tree pair5S4_ent_25 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S4_ent_25 58 rfl pair5S4_ent_25_b (checkTreeEntryRange_add pair5Tree pair5S4_ent_25 0 29 29 (checkTreeEntryRange_add pair5Tree pair5S4_ent_25 0 17 12 pair5S4_ent_25_r0 pair5S4_ent_25_r1) (checkTreeEntryRange_add pair5Tree pair5S4_ent_25 29 19 10 pair5S4_ent_25_r2 pair5S4_ent_25_r3))
private def pair5S4_b25 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S4_ent_25]
private theorem pair5S4_c25 : pair5S4_b25.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S4_ent_25 [] pair5S4_ent_25_ok rfl

private def pair5S4_ent_26 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (158062457606077406, 57, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 28, 709371067358), (22, 53, 291193240910814), (23, 32, 638564924382), (24, 52, 154428182068190), (26, 48, 154924737330142), (27, 48, 9718268394462), (28, 21, 709371067358), (29, 57, 13946702057667550), (31, 9, 73611742), (32, 23, 638564924382), (33, 12, 2494393310), (34, 47, 9302365478812638), (36, 39, 158061839130786782), (37, 13, 22169738206), (38, 42, 789165603806), (39, 36, 158061839130786782), (42, 38, 789165603806), (43, 52, 146199578377182), (47, 34, 9302365478812638), (48, 27, 9718268394462), (52, 24, 154428182068190), (53, 22, 291193240910814), (57, 29, 13946702057667550)])
private theorem pair5S4_ent_26_b : decide (pair5S4_ent_26.1 < 2 ^ (pair5S4_ent_26.2.1 + 1)) = true := by decide
private theorem pair5S4_ent_26_r0 : checkTreeEntryRange pair5Tree pair5S4_ent_26 0 17 = true := by decide
private theorem pair5S4_ent_26_r1 : checkTreeEntryRange pair5Tree pair5S4_ent_26 17 12 = true := by decide
private theorem pair5S4_ent_26_r2 : checkTreeEntryRange pair5Tree pair5S4_ent_26 29 14 = true := by decide
private theorem pair5S4_ent_26_r3 : checkTreeEntryRange pair5Tree pair5S4_ent_26 43 15 = true := by decide
private theorem pair5S4_ent_26_ok : checkTreeEntry pair5Tree pair5S4_ent_26 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S4_ent_26 58 rfl pair5S4_ent_26_b (checkTreeEntryRange_add pair5Tree pair5S4_ent_26 0 29 29 (checkTreeEntryRange_add pair5Tree pair5S4_ent_26 0 17 12 pair5S4_ent_26_r0 pair5S4_ent_26_r1) (checkTreeEntryRange_add pair5Tree pair5S4_ent_26 29 14 15 pair5S4_ent_26_r2 pair5S4_ent_26_r3))
private def pair5S4_b26 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S4_ent_26]
private theorem pair5S4_c26 : pair5S4_b26.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S4_ent_26 [] pair5S4_ent_26_ok rfl

private def pair5S4_ent_27 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (167359584333167582, 57, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 37, 22169738206), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 29, 150756883422), (22, 24, 11084463070), (23, 26, 163437085686750), (24, 22, 11084463070), (26, 23, 163437085686750), (27, 29, 11105434590), (28, 52, 18740787771571166), (29, 27, 11105434590), (31, 9, 73611742), (32, 49, 18170898250718), (33, 12, 2494393310), (34, 42, 153510443998), (37, 13, 22169738206), (39, 52, 145306225179614), (42, 34, 153510443998), (44, 47, 5118492638174), (47, 44, 5118492638174), (49, 32, 18170898250718), (52, 39, 145306225179614), (54, 57, 5229997747829726), (57, 54, 5229997747829726)])
private theorem pair5S4_ent_27_b : decide (pair5S4_ent_27.1 < 2 ^ (pair5S4_ent_27.2.1 + 1)) = true := by decide
private theorem pair5S4_ent_27_r0 : checkTreeEntryRange pair5Tree pair5S4_ent_27 0 17 = true := by decide
private theorem pair5S4_ent_27_r1 : checkTreeEntryRange pair5Tree pair5S4_ent_27 17 12 = true := by decide
private theorem pair5S4_ent_27_r2 : checkTreeEntryRange pair5Tree pair5S4_ent_27 29 20 = true := by decide
private theorem pair5S4_ent_27_r3 : checkTreeEntryRange pair5Tree pair5S4_ent_27 49 9 = true := by decide
private theorem pair5S4_ent_27_ok : checkTreeEntry pair5Tree pair5S4_ent_27 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S4_ent_27 58 rfl pair5S4_ent_27_b (checkTreeEntryRange_add pair5Tree pair5S4_ent_27 0 29 29 (checkTreeEntryRange_add pair5Tree pair5S4_ent_27 0 17 12 pair5S4_ent_27_r0 pair5S4_ent_27_r1) (checkTreeEntryRange_add pair5Tree pair5S4_ent_27 29 20 9 pair5S4_ent_27_r2 pair5S4_ent_27_r3))
private def pair5S4_b27 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S4_ent_27]
private theorem pair5S4_c27 : pair5S4_b27.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S4_ent_27 [] pair5S4_ent_27_ok rfl

private def pair5S4_p0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  (((pair5S4_b0 ++ (pair5S4_b1 ++ pair5S4_b2)) ++ ((pair5S4_b3 ++ pair5S4_b4) ++ (pair5S4_b5 ++ pair5S4_b6))) ++ ((pair5S4_b7 ++ (pair5S4_b8 ++ pair5S4_b9)) ++ ((pair5S4_b10 ++ pair5S4_b11) ++ (pair5S4_b12 ++ pair5S4_b13)))) ++ (((pair5S4_b14 ++ (pair5S4_b15 ++ pair5S4_b16)) ++ ((pair5S4_b17 ++ pair5S4_b18) ++ (pair5S4_b19 ++ pair5S4_b20))) ++ ((pair5S4_b21 ++ (pair5S4_b22 ++ pair5S4_b23)) ++ ((pair5S4_b24 ++ pair5S4_b25) ++ (pair5S4_b26 ++ pair5S4_b27))))
private theorem pair5S4_p0_keys : pair5S4_p0.map Prod.fst = pair5Keys_4_0 := by decide
private theorem pair5S4_p0_ok : pair5S4_p0.all (checkTreeEntry pair5Tree) = true :=
  all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S4_c0 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S4_c1 pair5S4_c2)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S4_c3 pair5S4_c4) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S4_c5 pair5S4_c6))) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S4_c7 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S4_c8 pair5S4_c9)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S4_c10 pair5S4_c11) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S4_c12 pair5S4_c13)))) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S4_c14 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S4_c15 pair5S4_c16)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S4_c17 pair5S4_c18) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S4_c19 pair5S4_c20))) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S4_c21 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S4_c22 pair5S4_c23)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S4_c24 pair5S4_c25) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S4_c26 pair5S4_c27))))

private def pair5Shard_4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  pair5S4_p0

private theorem pair5Shard_4_keys : pair5Shard_4.map Prod.fst = pair5Keys_4 :=
  pair5S4_p0_keys

private theorem pair5Shard_4_ok : pair5Shard_4.all (checkTreeEntry pair5Tree) = true :=
  pair5S4_p0_ok

/-- Existence of verified certificate shard `4` matching `pair5Keys_4`. -/
theorem pair5Shard_4_exists :
    ∃ cert : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)),
      cert.map Prod.fst = pair5Keys_4 ∧
      cert.all (checkTreeEntry pair5Tree) = true :=
  ⟨pair5Shard_4, pair5Shard_4_keys, pair5Shard_4_ok⟩

end SylverCoinage
