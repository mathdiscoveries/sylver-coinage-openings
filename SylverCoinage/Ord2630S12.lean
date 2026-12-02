/-
Copyright (c) 2026 Tyler B. Hughes. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Tyler B. Hughes
-/
module

public import SylverCoinage.CertTree
public import SylverCoinage.OrdinaryH24Data
public import SylverCoinage.Ord2630Data

import Mathlib.Tactic

/-!
# Ordinary Semigroups `H_{26}, H_{28}, H_{30}`: Parallel Certificate Shard 12 (`SylverCoinage.Ord2630S12`)

Certifies `113` P-states (`1925` non-`{2,3}` edges) against `ord2630Tree` (reusing `h24Tree`).
Zero `sorry`, zero `native_decide`, standard axioms only.
Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage

private def ord2630S12_b0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (303785982, 28, [(4, 5, 206), (5, 4, 206), (6, 14, 599998), (7, 20, 206718), (8, 17, 26366), (9, 16, 681470), (10, 19, 222206), (13, 6, 1132478), (14, 6, 599998), (16, 9, 681470), (17, 8, 26366), (19, 10, 222206), (20, 7, 206718), (25, 28, 1796094), (28, 25, 1796094)])
]
private theorem ord2630S12_c0 : ord2630S12_b0.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (303791614, 28, [(4, 14, 3310), (5, 17, 80350), (6, 25, 1797566), (7, 12, 1191294), (8, 11, 29950), (10, 8, 30974), (11, 8, 29950), (12, 7, 1191294), (13, 10, 219646), (14, 4, 3310), (16, 19, 1211902), (17, 5, 80350), (19, 16, 1211902), (20, 28, 34307582), (25, 6, 1797566), (28, 20, 34307582)])
]
private theorem ord2630S12_c1 : ord2630S12_b1.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_ent_0 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (305070078, 28, [(4, 18, 36368110), (5, 14, 408542), (6, 7, 167742), (7, 6, 167742), (8, 25, 3079934), (9, 10, 2292222), (10, 9, 2292222), (11, 7, 702334), (12, 13, 3067902), (13, 12, 3067902), (14, 5, 408542), (15, 6, 34238398), (17, 6, 36237246), (18, 5, 687070), (19, 28, 36110334), (21, 28, 34537470), (25, 8, 3079934), (28, 21, 34537470)])
private theorem ord2630S12_ent_0_b : decide (ord2630S12_ent_0.1 < 2 ^ (ord2630S12_ent_0.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_0_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_0 0 14 = true := by decide
private theorem ord2630S12_ent_0_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_0 14 15 = true := by decide
private theorem ord2630S12_ent_0_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_0 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_0 29 rfl ord2630S12_ent_0_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_0 0 14 15 ord2630S12_ent_0_r0 ord2630S12_ent_0_r1)
private def ord2630S12_b2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_0]
private theorem ord2630S12_c2 : ord2630S12_b2.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_0 [] ord2630S12_ent_0_ok rfl

private def ord2630S12_ent_1 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (306049022, 28, [(4, 14, 569070), (5, 14, 2436062), (6, 7, 102206), (7, 6, 102206), (8, 19, 2420478), (9, 7, 1092990), (10, 16, 36498430), (11, 18, 37349374), (13, 15, 4018174), (14, 4, 569070), (15, 13, 4018174), (16, 13, 3985406), (18, 5, 2714590), (19, 8, 2420478), (20, 9, 302640638), (21, 19, 303427582), (25, 28, 4059134), (28, 25, 4059134)])
private theorem ord2630S12_ent_1_b : decide (ord2630S12_ent_1.1 < 2 ^ (ord2630S12_ent_1.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_1_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_1 0 14 = true := by decide
private theorem ord2630S12_ent_1_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_1 14 15 = true := by decide
private theorem ord2630S12_ent_1_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_1 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_1 29 rfl ord2630S12_ent_1_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_1 0 14 15 ord2630S12_ent_1_r0 ord2630S12_ent_1_r1)
private def ord2630S12_b3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_1]
private theorem ord2630S12_c3 : ord2630S12_b3.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_1 [] ord2630S12_ent_1_ok rfl

private def ord2630S12_b4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (306933182, 28, [(4, 11, 174), (5, 8, 158), (7, 11, 1342), (8, 5, 158), (10, 7, 2366), (11, 4, 174), (13, 17, 85438), (14, 13, 200126), (16, 13, 150974), (17, 13, 85438), (19, 22, 224702), (22, 19, 224702), (25, 28, 4943294), (28, 25, 4943294)])
]
private theorem ord2630S12_c4 : ord2630S12_b4.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b5 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (307421182, 28, [(4, 7, 1646), (5, 12, 19422), (6, 7, 167742), (7, 4, 1646), (8, 28, 38985470), (9, 4, 52462), (10, 4, 35566), (11, 17, 34658302), (12, 5, 19422), (14, 9, 1220094), (15, 11, 34756606), (17, 11, 34658302), (20, 22, 302178302), (22, 20, 302178302), (25, 22, 269672446), (28, 8, 38985470)])
]
private theorem ord2630S12_c5 : ord2630S12_b5.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b6 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (307883518, 28, [(4, 19, 52462), (5, 16, 10718), (6, 16, 1600958), (7, 22, 1092990), (8, 11, 58622), (10, 8, 59646), (11, 8, 58622), (13, 8, 576766), (14, 13, 1674750), (15, 10, 92670), (16, 5, 10718), (19, 4, 52462), (20, 28, 38399486), (22, 7, 1092990), (25, 28, 5893630), (28, 25, 5893630)])
]
private theorem ord2630S12_c6 : ord2630S12_b6.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_ent_2 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (310083070, 28, [(4, 14, 3310), (5, 22, 2308574), (6, 28, 39546302), (7, 12, 1191294), (8, 13, 1596670), (10, 11, 225790), (11, 10, 225790), (12, 7, 1191294), (13, 8, 1596670), (14, 4, 3310), (16, 19, 7503358), (17, 11, 36271614), (19, 16, 7503358), (20, 6, 306933182), (21, 22, 303791614), (22, 5, 2308574), (25, 28, 8093182), (28, 25, 8093182)])
private theorem ord2630S12_ent_2_b : decide (ord2630S12_ent_2.1 < 2 ^ (ord2630S12_ent_2.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_2_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_2 0 14 = true := by decide
private theorem ord2630S12_ent_2_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_2 14 15 = true := by decide
private theorem ord2630S12_ent_2_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_2 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_2 29 rfl ord2630S12_ent_2_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_2 0 14 15 ord2630S12_ent_2_r0 ord2630S12_ent_2_r1)
private def ord2630S12_b7 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_2]
private theorem ord2630S12_c7 : ord2630S12_b7.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_2 [] ord2630S12_ent_2_ok rfl

private def ord2630S12_ent_3 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (310374398, 28, [(4, 18, 36368110), (5, 14, 2436062), (6, 8, 36351678), (7, 11, 1288062), (8, 17, 7139070), (9, 17, 307883518), (10, 28, 36695038), (11, 7, 1288062), (13, 16, 8310782), (14, 5, 2436062), (15, 4, 40267502), (16, 13, 8310782), (17, 8, 7139070), (18, 5, 2714590), (19, 8, 40300286), (20, 13, 275763198), (21, 28, 39841790), (22, 17, 306049022), (25, 9, 274460158), (28, 10, 36695038)])
private theorem ord2630S12_ent_3_b : decide (ord2630S12_ent_3.1 < 2 ^ (ord2630S12_ent_3.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_3_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_3 0 14 = true := by decide
private theorem ord2630S12_ent_3_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_3 14 15 = true := by decide
private theorem ord2630S12_ent_3_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_3 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_3 29 rfl ord2630S12_ent_3_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_3 0 14 15 ord2630S12_ent_3_r0 ord2630S12_ent_3_r1)
private def ord2630S12_b8 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_3]
private theorem ord2630S12_c8 : ord2630S12_b8.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_3 [] ord2630S12_ent_3_ok rfl

private def ord2630S12_b9 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (311554046, 28, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 6, 102206), (8, 23, 61182), (9, 4, 52462), (10, 8, 8448766), (11, 16, 34662398), (13, 14, 9539582), (14, 5, 76766), (15, 28, 43085822), (16, 11, 34662398), (20, 28, 42070014), (23, 8, 61182), (25, 28, 9564158), (28, 25, 9564158)])
]
private theorem ord2630S12_c9 : ord2630S12_b9.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b10 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (311678974, 28, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 28, 43177726), (9, 14, 235006), (10, 6, 50110), (12, 9, 247294), (14, 10, 234494), (15, 6, 1132478), (16, 14, 9607166), (17, 9, 42063358), (20, 28, 42194942), (23, 28, 34854910), (25, 23, 269735934), (28, 23, 34854910)])
]
private theorem ord2630S12_c10 : ord2630S12_b10.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b11 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (311883518, 28, [(4, 5, 206), (5, 4, 206), (6, 7, 1598), (7, 6, 1598), (9, 15, 29950), (10, 7, 12926), (12, 9, 58622), (13, 12, 444158), (14, 9, 46334), (15, 9, 29950), (17, 23, 1373950), (18, 17, 9500414), (20, 17, 8713982), (23, 17, 1373950), (25, 28, 9893630), (28, 25, 9893630)])
]
private theorem ord2630S12_c11 : ord2630S12_b11.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_ent_4 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (312933374, 28, [(4, 13, 35566), (5, 6, 25502), (6, 5, 25502), (7, 25, 310142), (8, 15, 2259710), (9, 23, 2292222), (11, 28, 42398718), (12, 23, 36105214), (13, 4, 35566), (14, 6, 10660798), (15, 8, 2259710), (17, 8, 10550014), (18, 12, 44231678), (21, 9, 8583678), (23, 9, 2292222), (25, 7, 310142), (28, 11, 42398718)])
private theorem ord2630S12_ent_4_b : decide (ord2630S12_ent_4.1 < 2 ^ (ord2630S12_ent_4.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_4_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_4 0 14 = true := by decide
private theorem ord2630S12_ent_4_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_4 14 15 = true := by decide
private theorem ord2630S12_ent_4_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_4 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_4 29 rfl ord2630S12_ent_4_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_4 0 14 15 ord2630S12_ent_4_r0 ord2630S12_ent_4_r1)
private def ord2630S12_b12 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_4]
private theorem ord2630S12_c12 : ord2630S12_b12.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_4 [] ord2630S12_ent_4_ok rfl

private def ord2630S12_ent_5 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (313425918, 28, [(4, 25, 2518766), (5, 18, 687070), (6, 9, 9072062), (7, 25, 933758), (8, 9, 2653438), (9, 8, 2653438), (10, 28, 11435006), (11, 8, 36075262), (12, 13, 11423742), (13, 12, 11423742), (14, 6, 42610622), (17, 28, 44859390), (18, 5, 687070), (19, 28, 44466174), (21, 8, 34504446), (23, 6, 34238398), (25, 7, 933758), (28, 10, 11435006)])
private theorem ord2630S12_ent_5_b : decide (ord2630S12_ent_5.1 < 2 ^ (ord2630S12_ent_5.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_5_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_5 0 14 = true := by decide
private theorem ord2630S12_ent_5_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_5 14 15 = true := by decide
private theorem ord2630S12_ent_5_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_5 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_5 29 rfl ord2630S12_ent_5_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_5 0 14 15 ord2630S12_ent_5_r0 ord2630S12_ent_5_r1)
private def ord2630S12_b13 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_5]
private theorem ord2630S12_c13 : ord2630S12_b13.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_5 [] ord2630S12_ent_5_ok rfl

private def ord2630S12_ent_6 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (314507262, 28, [(4, 14, 44740334), (5, 18, 687070), (6, 7, 167742), (7, 6, 167742), (8, 9, 280558846), (9, 8, 280558846), (10, 6, 44755902), (11, 6, 37283774), (12, 13, 12505086), (13, 12, 12505086), (14, 4, 44740334), (15, 20, 313425918), (17, 25, 280821758), (18, 5, 687070), (19, 10, 312933374), (20, 23, 305070078), (21, 28, 43974654), (23, 20, 305070078), (25, 17, 280821758), (28, 21, 43974654)])
private theorem ord2630S12_ent_6_b : decide (ord2630S12_ent_6.1 < 2 ^ (ord2630S12_ent_6.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_6_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_6 0 14 = true := by decide
private theorem ord2630S12_ent_6_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_6 14 15 = true := by decide
private theorem ord2630S12_ent_6_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_6 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_6 29 rfl ord2630S12_ent_6_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_6 0 14 15 ord2630S12_ent_6_r0 ord2630S12_ent_6_r1)
private def ord2630S12_b14 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_6]
private theorem ord2630S12_c14 : ord2630S12_b14.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_6 [] ord2630S12_ent_6_ok rfl

private def ord2630S12_b15 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (324042750, 28, [(4, 10, 10990), (5, 14, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 7, 1064318), (10, 4, 10990), (11, 7, 1062782), (12, 25, 5271550), (13, 8, 5267198), (14, 5, 15326), (20, 11, 50362366), (22, 12, 34631678), (24, 28, 38830078), (25, 12, 5271550), (28, 24, 38830078)])
]
private theorem ord2630S12_c15 : ord2630S12_b15.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_ent_7 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (333839358, 28, [(4, 15, 10990), (5, 6, 25502), (6, 5, 25502), (7, 18, 12696446), (8, 22, 10550014), (9, 14, 39959038), (11, 25, 25555966), (12, 7, 42314622), (13, 4, 35566), (14, 5, 10828766), (15, 4, 10990), (16, 7, 38058878), (18, 7, 12696446), (21, 28, 63306750), (22, 8, 10550014), (23, 11, 50721790), (24, 11, 42333182), (25, 11, 25555966), (28, 21, 63306750)])
private theorem ord2630S12_ent_7_b : decide (ord2630S12_ent_7.1 < 2 ^ (ord2630S12_ent_7.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_7_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_7 0 14 = true := by decide
private theorem ord2630S12_ent_7_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_7 14 15 = true := by decide
private theorem ord2630S12_ent_7_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_7 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_7 29 rfl ord2630S12_ent_7_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_7 0 14 15 ord2630S12_ent_7_r0 ord2630S12_ent_7_r1)
private def ord2630S12_b16 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_7]
private theorem ord2630S12_c16 : ord2630S12_b16.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_7 [] ord2630S12_ent_7_ok rfl

private def ord2630S12_b17 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (335609854, 28, [(4, 6, 43694), (5, 14, 15326), (6, 5, 25502), (7, 12, 44926), (8, 14, 48894), (9, 6, 28094), (10, 12, 60414), (11, 15, 30718), (12, 7, 44926), (13, 15, 24574), (14, 5, 15326), (15, 13, 24574), (26, 28, 65534), (28, 26, 65534)])
]
private theorem ord2630S12_c17 : ord2630S12_b17.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b18 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (335738878, 28, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 17, 46974), (8, 17, 63230), (9, 17, 62974), (10, 17, 62462), (12, 14, 174078), (13, 17, 55294), (14, 12, 174078), (15, 17, 30718), (17, 15, 30718), (26, 28, 194558), (28, 26, 194558)])
]
private theorem ord2630S12_c18 : ord2630S12_b18.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b19 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (335800318, 28, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 17, 108414), (8, 9, 58622), (9, 8, 58622), (10, 15, 222206), (13, 16, 182270), (14, 16, 174078), (15, 7, 206718), (16, 14, 174078), (17, 7, 108414), (26, 28, 255998), (28, 26, 255998)])
]
private theorem ord2630S12_c19 : ord2630S12_b19.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b20 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (336003070, 28, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 6, 167742), (8, 6, 175806), (9, 4, 52462), (10, 18, 195582), (11, 18, 335738878), (12, 10, 453630), (13, 8, 450302), (14, 4, 175854), (15, 13, 417790), (17, 18, 335609854), (18, 10, 195582), (26, 28, 458750), (28, 26, 458750)])
]
private theorem ord2630S12_c20 : ord2630S12_b20.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b21 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (336162814, 28, [(4, 10, 10990), (5, 14, 76766), (6, 10, 551870), (7, 9, 11646), (8, 11, 26366), (9, 7, 11646), (10, 4, 10990), (11, 8, 26366), (13, 16, 544766), (14, 5, 76766), (16, 13, 544766), (19, 28, 67203070), (26, 28, 618494), (28, 26, 618494)])
]
private theorem ord2630S12_c21 : ord2630S12_b21.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b22 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (336262654, 28, [(4, 6, 174), (5, 4, 206), (6, 4, 174), (7, 6, 1342), (8, 15, 29950), (10, 8, 61694), (12, 8, 58622), (13, 8, 54526), (14, 8, 46334), (15, 8, 29950), (17, 19, 62974), (19, 17, 62974), (26, 28, 718334), (28, 26, 718334)])
]
private theorem ord2630S12_c22 : ord2630S12_b22.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b23 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (336589822, 28, [(4, 5, 206), (5, 4, 206), (6, 8, 41662), (7, 8, 12926), (8, 7, 12926), (9, 15, 225790), (12, 14, 1025022), (13, 6, 50110), (14, 13, 1020926), (15, 9, 225790), (16, 17, 848894), (17, 16, 848894), (18, 16, 717822), (19, 14, 67613694), (26, 28, 1045502), (28, 26, 1045502)])
]
private theorem ord2630S12_c23 : ord2630S12_b23.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b24 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (336687102, 28, [(4, 10, 10990), (5, 6, 25502), (6, 8, 11966), (7, 10, 76670), (8, 6, 11966), (9, 8, 27902), (10, 4, 10990), (11, 8, 26366), (13, 8, 20222), (14, 5, 76766), (16, 14, 1060862), (20, 28, 67203070), (26, 28, 1142782), (28, 26, 1142782)])
]
private theorem ord2630S12_c24 : ord2630S12_b24.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b25 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (337049342, 28, [(4, 5, 206), (5, 4, 206), (6, 7, 1598), (7, 6, 1598), (9, 15, 29950), (10, 7, 12926), (12, 9, 58622), (13, 9, 54526), (14, 9, 46334), (15, 9, 29950), (17, 26, 1373950), (18, 28, 1242878), (20, 26, 456446), (26, 20, 456446), (28, 18, 1242878)])
]
private theorem ord2630S12_c25 : ord2630S12_b25.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b26 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (338460670, 28, [(4, 10, 10990), (5, 13, 547806), (6, 7, 3902), (7, 6, 3902), (8, 9, 2653438), (9, 8, 2653438), (10, 4, 10990), (11, 18, 2652158), (12, 14, 2895870), (13, 5, 547806), (14, 12, 2895870), (18, 11, 2652158), (19, 13, 2383870), (21, 11, 817150), (26, 28, 2916350), (28, 26, 2916350)])
]
private theorem ord2630S12_c26 : ord2630S12_b26.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_ent_8 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (338624510, 28, [(4, 15, 2518766), (5, 14, 408542), (6, 7, 167742), (7, 6, 167742), (8, 26, 3079934), (9, 10, 2292222), (10, 4, 2796270), (11, 6, 2680766), (12, 13, 3067902), (13, 12, 3067902), (14, 5, 408542), (15, 4, 2518766), (17, 15, 338460670), (18, 5, 687070), (19, 28, 69664766), (21, 19, 336003070), (26, 8, 3079934), (28, 19, 69664766)])
private theorem ord2630S12_ent_8_b : decide (ord2630S12_ent_8.1 < 2 ^ (ord2630S12_ent_8.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_8_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_8 0 14 = true := by decide
private theorem ord2630S12_ent_8_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_8 14 15 = true := by decide
private theorem ord2630S12_ent_8_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_8 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_8 29 rfl ord2630S12_ent_8_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_8 0 14 15 ord2630S12_ent_8_r0 ord2630S12_ent_8_r1)
private def ord2630S12_b27 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_8]
private theorem ord2630S12_c27 : ord2630S12_b27.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_8 [] ord2630S12_ent_8_ok rfl

private def ord2630S12_ent_9 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (338950142, 28, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 20, 243582), (8, 20, 2291454), (9, 17, 2225662), (10, 26, 259070), (12, 7, 1288062), (13, 28, 3397630), (14, 26, 3389438), (15, 7, 1259390), (16, 7, 1226622), (17, 7, 1161086), (20, 7, 243582), (21, 13, 269735934), (26, 10, 259070), (28, 13, 3397630)])
private theorem ord2630S12_ent_9_b : decide (ord2630S12_ent_9.1 < 2 ^ (ord2630S12_ent_9.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_9_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_9 0 14 = true := by decide
private theorem ord2630S12_ent_9_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_9 14 15 = true := by decide
private theorem ord2630S12_ent_9_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_9 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_9 29 rfl ord2630S12_ent_9_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_9 0 14 15 ord2630S12_ent_9_r0 ord2630S12_ent_9_r1)
private def ord2630S12_b28 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_9]
private theorem ord2630S12_c28 : ord2630S12_b28.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_9 [] ord2630S12_ent_9_ok rfl

private def ord2630S12_p0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S12_b0 ++ (ord2630S12_b1 ++ ord2630S12_b2)) ++ ((ord2630S12_b3 ++ ord2630S12_b4) ++ (ord2630S12_b5 ++ ord2630S12_b6))) ++ ((ord2630S12_b7 ++ (ord2630S12_b8 ++ ord2630S12_b9)) ++ ((ord2630S12_b10 ++ ord2630S12_b11) ++ (ord2630S12_b12 ++ ord2630S12_b13)))) ++ (((ord2630S12_b14 ++ (ord2630S12_b15 ++ ord2630S12_b16)) ++ ((ord2630S12_b17 ++ ord2630S12_b18) ++ (ord2630S12_b19 ++ ord2630S12_b20))) ++ (((ord2630S12_b21 ++ ord2630S12_b22) ++ (ord2630S12_b23 ++ ord2630S12_b24)) ++ ((ord2630S12_b25 ++ ord2630S12_b26) ++ (ord2630S12_b27 ++ ord2630S12_b28)))))
private theorem ord2630S12_p0_keys : ord2630S12_p0.map Prod.fst = ord2630Keys_12_0 := by decide
private theorem ord2630S12_p0_ok : ord2630S12_p0.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c0 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c1 ord2630S12_c2)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c3 ord2630S12_c4) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c5 ord2630S12_c6))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c7 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c8 ord2630S12_c9)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c10 ord2630S12_c11) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c12 ord2630S12_c13)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c14 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c15 ord2630S12_c16)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c17 ord2630S12_c18) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c19 ord2630S12_c20))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c21 ord2630S12_c22) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c23 ord2630S12_c24)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c25 ord2630S12_c26) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c27 ord2630S12_c28)))))

private def ord2630S12_b29 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (339046398, 28, [(4, 10, 10990), (5, 6, 25502), (6, 8, 11966), (7, 11, 1124222), (8, 6, 11966), (9, 8, 27902), (10, 4, 10990), (11, 10, 353278), (13, 14, 3477502), (14, 21, 1388542), (16, 14, 3420158), (18, 14, 3223550), (20, 13, 2445310), (21, 14, 1388542), (26, 28, 3502078), (28, 26, 3502078)])
]
private theorem ord2630S12_c29 : ord2630S12_b29.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b30 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (339508990, 28, [(4, 10, 10990), (5, 7, 2654), (6, 19, 11966), (7, 5, 2654), (9, 13, 1596670), (10, 4, 10990), (11, 12, 2385662), (12, 11, 2385662), (13, 9, 1596670), (14, 26, 3948286), (18, 12, 2649854), (19, 6, 11966), (20, 9, 2653438), (21, 28, 68976382), (26, 14, 3948286), (28, 21, 68976382)])
]
private theorem ord2630S12_c30 : ord2630S12_b30.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_ent_10 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (340524542, 28, [(4, 19, 52462), (5, 17, 80350), (6, 28, 4943294), (7, 17, 4767102), (8, 22, 589054), (10, 16, 4389374), (11, 17, 652798), (12, 14, 4959742), (13, 28, 777726), (14, 12, 4959742), (15, 26, 273382910), (16, 10, 4389374), (17, 5, 80350), (19, 4, 52462), (22, 8, 589054), (26, 15, 273382910), (28, 13, 777726)])
private theorem ord2630S12_ent_10_b : decide (ord2630S12_ent_10.1 < 2 ^ (ord2630S12_ent_10.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_10_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_10 0 14 = true := by decide
private theorem ord2630S12_ent_10_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_10 14 15 = true := by decide
private theorem ord2630S12_ent_10_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_10 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_10 29 rfl ord2630S12_ent_10_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_10 0 14 15 ord2630S12_ent_10_r0 ord2630S12_ent_10_r1)
private def ord2630S12_b31 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_10]
private theorem ord2630S12_c31 : ord2630S12_b31.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_10 [] ord2630S12_ent_10_ok rfl

private def ord2630S12_b32 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (340914174, 28, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 16, 5287806), (8, 22, 61182), (9, 4, 52462), (10, 16, 60414), (11, 16, 68216830), (13, 14, 5345278), (14, 5, 76766), (15, 28, 72445950), (16, 10, 60414), (20, 28, 71430142), (22, 8, 61182), (26, 28, 5369854), (28, 26, 5369854)])
]
private theorem ord2630S12_c32 : ord2630S12_b32.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b33 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (341438398, 28, [(4, 19, 43694), (5, 19, 25502), (7, 22, 102206), (8, 13, 36542), (9, 16, 1600958), (10, 15, 551870), (11, 20, 649150), (13, 8, 36542), (14, 10, 568254), (15, 10, 551870), (16, 20, 585662), (19, 5, 25502), (20, 16, 585662), (22, 7, 102206), (26, 28, 5894078), (28, 26, 5894078)])
]
private theorem ord2630S12_c33 : ord2630S12_b33.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b34 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (341901310, 28, [(4, 6, 43694), (5, 14, 15326), (6, 5, 25502), (7, 11, 46974), (8, 12, 6352638), (9, 6, 28094), (10, 11, 62462), (11, 7, 46974), (12, 8, 6352638), (13, 14, 6332414), (14, 5, 15326), (15, 13, 6316030), (21, 28, 71368702), (22, 8, 2162430), (26, 28, 6356990), (28, 26, 6356990)])
]
private theorem ord2630S12_c34 : ord2630S12_b34.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_ent_11 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (342097918, 28, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 11, 243582), (8, 11, 2291454), (9, 4, 52462), (10, 14, 73645054), (11, 7, 243582), (12, 7, 4435838), (13, 8, 4382462), (14, 8, 2277118), (15, 8, 6455038), (16, 17, 341901310), (17, 7, 4308862), (21, 28, 71565310), (22, 28, 69468158), (26, 28, 6553598), (28, 26, 6553598)])
private theorem ord2630S12_ent_11_b : decide (ord2630S12_ent_11.1 < 2 ^ (ord2630S12_ent_11.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_11_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_11 0 14 = true := by decide
private theorem ord2630S12_ent_11_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_11 14 15 = true := by decide
private theorem ord2630S12_ent_11_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_11 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_11 29 rfl ord2630S12_ent_11_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_11 0 14 15 ord2630S12_ent_11_r0 ord2630S12_ent_11_r1)
private def ord2630S12_b35 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_11]
private theorem ord2630S12_c35 : ord2630S12_b35.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_11 [] ord2630S12_ent_11_ok rfl

private def ord2630S12_b36 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (342192126, 28, [(4, 10, 10990), (5, 6, 25502), (6, 8, 11966), (7, 9, 11646), (8, 6, 11966), (9, 7, 11646), (10, 4, 10990), (11, 10, 353278), (13, 22, 2445310), (14, 5, 2436062), (16, 14, 6565886), (18, 13, 6377470), (21, 14, 4534270), (22, 13, 2445310), (26, 28, 6647806), (28, 26, 6647806)])
]
private theorem ord2630S12_c36 : ord2630S12_b36.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_ent_12 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (342556158, 28, [(4, 19, 52462), (5, 12, 10718), (6, 13, 150974), (7, 17, 4767102), (8, 14, 2669822), (10, 22, 2292222), (11, 17, 2684414), (12, 5, 10718), (13, 6, 150974), (14, 8, 2669822), (15, 26, 275414526), (17, 11, 2684414), (19, 4, 52462), (21, 10, 4389374), (22, 10, 2292222), (26, 28, 7011838), (28, 26, 7011838)])
private theorem ord2630S12_ent_12_b : decide (ord2630S12_ent_12.1 < 2 ^ (ord2630S12_ent_12.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_12_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_12 0 14 = true := by decide
private theorem ord2630S12_ent_12_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_12 14 15 = true := by decide
private theorem ord2630S12_ent_12_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_12 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_12 29 rfl ord2630S12_ent_12_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_12 0 14 15 ord2630S12_ent_12_r0 ord2630S12_ent_12_r1)
private def ord2630S12_b37 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_12]
private theorem ord2630S12_c37 : ord2630S12_b37.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_12 [] ord2630S12_ent_12_ok rfl

private def ord2630S12_ent_13 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (342687742, 28, [(4, 14, 569070), (5, 13, 547806), (6, 21, 585662), (7, 12, 4501374), (8, 18, 6881022), (9, 11, 2684414), (10, 11, 848894), (11, 10, 848894), (12, 7, 4501374), (13, 5, 547806), (14, 4, 569070), (15, 22, 338460670), (18, 8, 6881022), (19, 18, 341901310), (21, 6, 585662), (22, 15, 338460670), (26, 28, 7143422), (28, 26, 7143422)])
private theorem ord2630S12_ent_13_b : decide (ord2630S12_ent_13.1 < 2 ^ (ord2630S12_ent_13.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_13_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_13 0 14 = true := by decide
private theorem ord2630S12_ent_13_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_13 14 15 = true := by decide
private theorem ord2630S12_ent_13_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_13 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_13 29 rfl ord2630S12_ent_13_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_13 0 14 15 ord2630S12_ent_13_r0 ord2630S12_ent_13_r1)
private def ord2630S12_b38 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_13]
private theorem ord2630S12_c38 : ord2630S12_b38.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_13 [] ord2630S12_ent_13_ok rfl

private def ord2630S12_ent_14 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (342850558, 28, [(4, 17, 10990), (5, 16, 5143518), (6, 17, 551870), (7, 19, 342910), (8, 14, 2767614), (9, 11, 225790), (11, 9, 225790), (12, 8, 2779902), (13, 5, 7035870), (14, 6, 666558), (16, 5, 5143518), (17, 4, 10990), (18, 16, 6978558), (19, 7, 342910), (21, 8, 4881150), (22, 28, 70220798), (26, 28, 7306238), (28, 26, 7306238)])
private theorem ord2630S12_ent_14_b : decide (ord2630S12_ent_14.1 < 2 ^ (ord2630S12_ent_14.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_14_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_14 0 14 = true := by decide
private theorem ord2630S12_ent_14_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_14 14 15 = true := by decide
private theorem ord2630S12_ent_14_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_14 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_14 29 rfl ord2630S12_ent_14_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_14 0 14 15 ord2630S12_ent_14_r0 ord2630S12_ent_14_r1)
private def ord2630S12_b39 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_14]
private theorem ord2630S12_c39 : ord2630S12_b39.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_14 [] ord2630S12_ent_14_ok rfl

private def ord2630S12_ent_15 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (342884350, 28, [(4, 10, 2796270), (5, 16, 5143518), (6, 10, 2812862), (7, 26, 5226366), (8, 13, 5168894), (9, 5, 73611742), (10, 4, 2796270), (11, 10, 336589822), (12, 13, 275763198), (13, 5, 7035870), (14, 6, 7057342), (15, 28, 74416126), (16, 5, 5143518), (17, 16, 342687742), (18, 19, 342097918), (19, 18, 342097918), (21, 9, 340524542), (22, 7, 68140926), (26, 7, 5226366), (28, 15, 74416126)])
private theorem ord2630S12_ent_15_b : decide (ord2630S12_ent_15.1 < 2 ^ (ord2630S12_ent_15.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_15_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_15 0 14 = true := by decide
private theorem ord2630S12_ent_15_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_15 14 15 = true := by decide
private theorem ord2630S12_ent_15_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_15 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_15 29 rfl ord2630S12_ent_15_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_15 0 14 15 ord2630S12_ent_15_r0 ord2630S12_ent_15_r1)
private def ord2630S12_b40 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_15]
private theorem ord2630S12_c40 : ord2630S12_b40.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_15 [] ord2630S12_ent_15_ok rfl

private def ord2630S12_ent_16 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (343211774, 28, [(4, 6, 43694), (5, 7, 2654), (6, 15, 11966), (7, 5, 2654), (9, 4, 52462), (10, 14, 2145022), (11, 18, 3208958), (12, 18, 6352638), (13, 6, 36542), (14, 10, 2145022), (15, 6, 11966), (18, 12, 6352638), (20, 21, 71630590), (21, 20, 71630590), (22, 28, 70582014), (26, 28, 7667454), (28, 26, 7667454)])
private theorem ord2630S12_ent_16_b : decide (ord2630S12_ent_16.1 < 2 ^ (ord2630S12_ent_16.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_16_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_16 0 14 = true := by decide
private theorem ord2630S12_ent_16_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_16 14 15 = true := by decide
private theorem ord2630S12_ent_16_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_16 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_16 29 rfl ord2630S12_ent_16_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_16 0 14 15 ord2630S12_ent_16_r0 ord2630S12_ent_16_r1)
private def ord2630S12_b41 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_16]
private theorem ord2630S12_c41 : ord2630S12_b41.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_16 [] ord2630S12_ent_16_ok rfl

private def ord2630S12_b42 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (344454142, 28, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 8, 12926), (8, 7, 12926), (9, 13, 250366), (12, 28, 67625982), (13, 6, 50110), (14, 15, 8860670), (15, 14, 8860670), (16, 18, 8582142), (17, 16, 8713214), (18, 16, 8582142), (23, 14, 67613694), (26, 28, 8909822), (28, 26, 8909822)])
]
private theorem ord2630S12_c42 : ord2630S12_b42.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b43 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (344716798, 28, [(4, 6, 174), (5, 4, 206), (6, 4, 174), (7, 6, 1342), (8, 15, 29950), (10, 13, 250366), (12, 8, 58622), (13, 10, 250366), (14, 8, 46334), (15, 8, 29950), (16, 17, 8975870), (17, 23, 652798), (19, 17, 8517118), (23, 17, 652798), (26, 28, 9172478), (28, 26, 9172478)])
]
private theorem ord2630S12_c43 : ord2630S12_b43.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b44 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (345308926, 28, [(4, 6, 43694), (5, 7, 2654), (6, 15, 11966), (7, 5, 2654), (9, 4, 52462), (10, 23, 64254), (11, 18, 9500414), (12, 10, 8448766), (13, 6, 36542), (14, 18, 9486078), (15, 6, 11966), (18, 20, 8453886), (20, 18, 8453886), (23, 10, 64254), (26, 28, 9764606), (28, 26, 9764606)])
]
private theorem ord2630S12_c44 : ord2630S12_b44.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b45 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (345337854, 28, [(4, 10, 10990), (5, 6, 25502), (6, 8, 11966), (7, 11, 1124222), (8, 6, 11966), (9, 8, 27902), (10, 4, 10990), (11, 10, 353278), (13, 14, 9768958), (14, 23, 1388542), (16, 14, 9711614), (18, 23, 336687102), (20, 14, 8728574), (23, 14, 1388542), (26, 28, 9793534), (28, 26, 9793534)])
]
private theorem ord2630S12_c45 : ord2630S12_b45.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b46 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (346418174, 28, [(4, 15, 10990), (5, 6, 25502), (6, 5, 25502), (7, 23, 371582), (8, 14, 10529534), (9, 14, 109054), (11, 15, 353278), (13, 4, 35566), (14, 11, 369662), (15, 4, 10990), (16, 23, 2419710), (18, 16, 10546174), (21, 8, 8448766), (23, 7, 371582), (26, 28, 10873854), (28, 26, 10873854)])
]
private theorem ord2630S12_c46 : ord2630S12_b46.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_ent_17 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (347044830, 28, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 26, 2308574), (11, 4, 206), (12, 28, 78474206), (13, 19, 2317278), (14, 21, 8862686), (16, 18, 687070), (17, 18, 69827550), (18, 16, 687070), (19, 6, 25502), (21, 23, 1014750), (23, 21, 1014750), (26, 9, 2308574), (28, 12, 78474206)])
private theorem ord2630S12_ent_17_b : decide (ord2630S12_ent_17.1 < 2 ^ (ord2630S12_ent_17.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_17_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_17 0 14 = true := by decide
private theorem ord2630S12_ent_17_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_17 14 15 = true := by decide
private theorem ord2630S12_ent_17_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_17 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_17 29 rfl ord2630S12_ent_17_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_17 0 14 15 ord2630S12_ent_17_r0 ord2630S12_ent_17_r1)
private def ord2630S12_b47 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_17]
private theorem ord2630S12_c47 : ord2630S12_b47.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_17 [] ord2630S12_ent_17_ok rfl

private def ord2630S12_ent_18 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (347073534, 28, [(4, 23, 2796270), (5, 28, 78474206), (6, 4, 11184814), (7, 23, 371582), (8, 15, 2779902), (9, 13, 248318), (11, 14, 1025022), (13, 9, 248318), (14, 11, 1025022), (15, 8, 2779902), (16, 17, 11332606), (17, 16, 11332606), (18, 16, 11201534), (19, 8, 10676990), (21, 4, 9087726), (23, 7, 371582), (26, 28, 11529214), (28, 26, 11529214)])
private theorem ord2630S12_ent_18_b : decide (ord2630S12_ent_18.1 < 2 ^ (ord2630S12_ent_18.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_18_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_18 0 14 = true := by decide
private theorem ord2630S12_ent_18_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_18 14 15 = true := by decide
private theorem ord2630S12_ent_18_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_18 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_18 29 rfl ord2630S12_ent_18_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_18 0 14 15 ord2630S12_ent_18_r0 ord2630S12_ent_18_r1)
private def ord2630S12_b48 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_18]
private theorem ord2630S12_c48 : ord2630S12_b48.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_18 [] ord2630S12_ent_18_ok rfl

private def ord2630S12_ent_19 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (347535102, 28, [(4, 5, 206), (5, 4, 206), (6, 7, 1598), (7, 6, 1598), (9, 12, 58622), (10, 7, 12926), (12, 9, 58622), (13, 12, 444158), (14, 15, 3553022), (15, 14, 3553022), (17, 26, 11859710), (18, 28, 11728638), (20, 17, 77919998), (21, 23, 337049342), (23, 21, 337049342), (26, 17, 11859710), (28, 18, 11728638)])
private theorem ord2630S12_ent_19_b : decide (ord2630S12_ent_19.1 < 2 ^ (ord2630S12_ent_19.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_19_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_19 0 14 = true := by decide
private theorem ord2630S12_ent_19_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_19 14 15 = true := by decide
private theorem ord2630S12_ent_19_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_19 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_19 29 rfl ord2630S12_ent_19_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_19 0 14 15 ord2630S12_ent_19_r0 ord2630S12_ent_19_r1)
private def ord2630S12_b49 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_19]
private theorem ord2630S12_c49 : ord2630S12_b49.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_19 [] ord2630S12_ent_19_ok rfl

private def ord2630S12_ent_20 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (348061694, 28, [(4, 15, 2518766), (5, 18, 687070), (6, 7, 167742), (7, 6, 167742), (8, 10, 11205374), (9, 8, 280558846), (10, 8, 11205374), (11, 12, 71231486), (12, 13, 12505086), (13, 12, 12505086), (14, 10, 11451390), (15, 4, 2518766), (17, 26, 280821758), (18, 5, 687070), (19, 12, 79097854), (20, 23, 338624510), (21, 12, 77524990), (23, 28, 71237630), (26, 17, 280821758), (28, 23, 71237630)])
private theorem ord2630S12_ent_20_b : decide (ord2630S12_ent_20.1 < 2 ^ (ord2630S12_ent_20.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_20_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_20 0 14 = true := by decide
private theorem ord2630S12_ent_20_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_20 14 15 = true := by decide
private theorem ord2630S12_ent_20_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_20 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_20 29 rfl ord2630S12_ent_20_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_20 0 14 15 ord2630S12_ent_20_r0 ord2630S12_ent_20_r1)
private def ord2630S12_b50 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_20]
private theorem ord2630S12_c50 : ord2630S12_b50.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_20 [] ord2630S12_ent_20_ok rfl

private def ord2630S12_b51 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (349270014, 28, [(4, 10, 10990), (5, 6, 25502), (6, 8, 11966), (7, 11, 1124222), (8, 6, 11966), (9, 6, 5336510), (10, 4, 10990), (11, 8, 26366), (13, 20, 12668926), (14, 5, 76766), (16, 14, 13643774), (20, 13, 12668926), (22, 23, 336687102), (23, 28, 72445950), (26, 28, 13725694), (28, 26, 13725694)])
]
private theorem ord2630S12_c51 : ord2630S12_b51.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_ent_21 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (353828862, 28, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 6, 167742), (8, 6, 175806), (9, 4, 52462), (10, 7, 310142), (11, 12, 68610046), (12, 18, 68349950), (13, 15, 18243582), (14, 4, 175854), (15, 13, 18243582), (17, 28, 85262334), (18, 12, 68349950), (20, 24, 336003070), (24, 20, 336003070), (26, 20, 285671422), (28, 17, 85262334)])
private theorem ord2630S12_ent_21_b : decide (ord2630S12_ent_21.1 < 2 ^ (ord2630S12_ent_21.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_21_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_21 0 14 = true := by decide
private theorem ord2630S12_ent_21_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_21 14 15 = true := by decide
private theorem ord2630S12_ent_21_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_21 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_21 29 rfl ord2630S12_ent_21_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_21 0 14 15 ord2630S12_ent_21_r0 ord2630S12_ent_21_r1)
private def ord2630S12_b52 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_21]
private theorem ord2630S12_c52 : ord2630S12_b52.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_21 [] ord2630S12_ent_21_ok rfl

private def ord2630S12_b53 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (356581374, 28, [(4, 6, 43694), (5, 14, 15326), (6, 5, 25502), (7, 11, 46974), (8, 14, 48894), (9, 6, 28094), (10, 12, 60414), (11, 7, 46974), (12, 10, 60414), (13, 11, 55294), (14, 5, 15326), (15, 13, 20996094), (22, 24, 335609854), (24, 28, 71368702), (26, 28, 21037054), (28, 26, 21037054)])
]
private theorem ord2630S12_c53 : ord2630S12_b53.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_ent_22 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (356908030, 28, [(4, 15, 10990), (5, 6, 25502), (6, 5, 25502), (7, 12, 371582), (8, 22, 64254), (9, 5, 80350), (11, 16, 17101822), (12, 7, 371582), (13, 4, 35566), (14, 16, 4504574), (15, 4, 10990), (16, 14, 4504574), (18, 11, 84014078), (22, 8, 64254), (24, 28, 71695358), (26, 28, 21363710), (28, 26, 21363710)])
private theorem ord2630S12_ent_22_b : decide (ord2630S12_ent_22.1 < 2 ^ (ord2630S12_ent_22.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_22_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_22 0 14 = true := by decide
private theorem ord2630S12_ent_22_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_22 14 15 = true := by decide
private theorem ord2630S12_ent_22_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_22 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_22 29 rfl ord2630S12_ent_22_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_22 0 14 15 ord2630S12_ent_22_r0 ord2630S12_ent_22_r1)
private def ord2630S12_b54 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_22]
private theorem ord2630S12_c54 : ord2630S12_b54.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_22 [] ord2630S12_ent_22_ok rfl

private def ord2630S12_b55 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (371583998, 28, [(4, 15, 10990), (5, 6, 25502), (6, 5, 25502), (7, 25, 371582), (8, 9, 59646), (9, 8, 59646), (11, 15, 353278), (13, 4, 35566), (14, 11, 369662), (15, 4, 10990), (16, 25, 2419710), (18, 16, 35711998), (21, 16, 33876990), (25, 7, 371582), (26, 28, 36039678), (28, 26, 36039678)])
]
private theorem ord2630S12_c55 : ord2630S12_b55.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_ent_23 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (372766718, 28, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 20, 243582), (8, 28, 104265470), (9, 21, 100922878), (10, 14, 67613694), (12, 7, 1288062), (13, 14, 3643390), (14, 13, 3643390), (15, 7, 1259390), (16, 7, 1226622), (17, 7, 1161086), (18, 25, 338950142), (20, 7, 243582), (21, 9, 100922878), (25, 26, 272103422), (26, 25, 272103422), (28, 8, 104265470)])
private theorem ord2630S12_ent_23_b : decide (ord2630S12_ent_23.1 < 2 ^ (ord2630S12_ent_23.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_23_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_23 0 14 = true := by decide
private theorem ord2630S12_ent_23_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_23 14 15 = true := by decide
private theorem ord2630S12_ent_23_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_23 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_23 29 rfl ord2630S12_ent_23_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_23 0 14 15 ord2630S12_ent_23_r0 ord2630S12_ent_23_r1)
private def ord2630S12_b56 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_23]
private theorem ord2630S12_c56 : ord2630S12_b56.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_23 [] ord2630S12_ent_23_ok rfl

private def ord2630S12_p1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S12_b29 ++ (ord2630S12_b30 ++ ord2630S12_b31)) ++ ((ord2630S12_b32 ++ ord2630S12_b33) ++ (ord2630S12_b34 ++ ord2630S12_b35))) ++ ((ord2630S12_b36 ++ (ord2630S12_b37 ++ ord2630S12_b38)) ++ ((ord2630S12_b39 ++ ord2630S12_b40) ++ (ord2630S12_b41 ++ ord2630S12_b42)))) ++ (((ord2630S12_b43 ++ (ord2630S12_b44 ++ ord2630S12_b45)) ++ ((ord2630S12_b46 ++ ord2630S12_b47) ++ (ord2630S12_b48 ++ ord2630S12_b49))) ++ ((ord2630S12_b50 ++ (ord2630S12_b51 ++ ord2630S12_b52)) ++ ((ord2630S12_b53 ++ ord2630S12_b54) ++ (ord2630S12_b55 ++ ord2630S12_b56)))))
private theorem ord2630S12_p1_keys : ord2630S12_p1.map Prod.fst = ord2630Keys_12_1 := by decide
private theorem ord2630S12_p1_ok : ord2630S12_p1.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c29 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c30 ord2630S12_c31)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c32 ord2630S12_c33) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c34 ord2630S12_c35))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c36 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c37 ord2630S12_c38)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c39 ord2630S12_c40) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c41 ord2630S12_c42)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c43 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c44 ord2630S12_c45)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c46 ord2630S12_c47) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c48 ord2630S12_c49))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c50 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c51 ord2630S12_c52)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c53 ord2630S12_c54) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c55 ord2630S12_c56)))))

private def ord2630S12_ent_24 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (377089982, 28, [(4, 19, 43694), (5, 19, 25502), (7, 22, 102206), (8, 13, 36542), (9, 16, 1600958), (10, 15, 551870), (11, 20, 36300734), (13, 8, 36542), (14, 10, 36219838), (15, 10, 551870), (16, 9, 1600958), (19, 5, 25502), (20, 16, 36237246), (21, 25, 341438398), (22, 7, 102206), (25, 21, 341438398), (26, 28, 41545662), (28, 26, 41545662)])
private theorem ord2630S12_ent_24_b : decide (ord2630S12_ent_24.1 < 2 ^ (ord2630S12_ent_24.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_24_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_24 0 14 = true := by decide
private theorem ord2630S12_ent_24_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_24 14 15 = true := by decide
private theorem ord2630S12_ent_24_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_24 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_24 29 rfl ord2630S12_ent_24_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_24 0 14 15 ord2630S12_ent_24_r0 ord2630S12_ent_24_r1)
private def ord2630S12_b57 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_24]
private theorem ord2630S12_c57 : ord2630S12_b57.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_24 [] ord2630S12_ent_24_ok rfl

private def ord2630S12_ent_25 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (377487358, 28, [(4, 18, 36368110), (5, 16, 5143518), (6, 17, 377089982), (7, 10, 105757566), (8, 6, 36351678), (9, 5, 73611742), (10, 7, 105757566), (11, 19, 372766718), (12, 26, 310374398), (13, 5, 7035870), (14, 13, 41918462), (15, 10, 342850558), (16, 5, 5143518), (17, 6, 377089982), (18, 4, 36368110), (19, 11, 372766718), (20, 25, 342884350), (21, 28, 106954750), (22, 28, 104857598), (25, 20, 342884350), (26, 12, 310374398), (28, 22, 104857598)])
private theorem ord2630S12_ent_25_b : decide (ord2630S12_ent_25.1 < 2 ^ (ord2630S12_ent_25.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_25_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_25 0 14 = true := by decide
private theorem ord2630S12_ent_25_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_25 14 15 = true := by decide
private theorem ord2630S12_ent_25_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_25 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_25 29 rfl ord2630S12_ent_25_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_25 0 14 15 ord2630S12_ent_25_r0 ord2630S12_ent_25_r1)
private def ord2630S12_b58 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_25]
private theorem ord2630S12_c58 : ord2630S12_b58.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_25 [] ord2630S12_ent_25_ok rfl

private def ord2630S12_ent_26 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (382857214, 28, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 16, 5287806), (8, 10, 8448766), (9, 4, 52462), (10, 8, 8448766), (11, 10, 100787198), (13, 28, 13750270), (14, 5, 76766), (15, 25, 349270014), (16, 7, 5287806), (20, 28, 113373182), (22, 26, 311554046), (23, 25, 340914174), (25, 23, 340914174), (26, 22, 311554046), (28, 13, 13750270)])
private theorem ord2630S12_ent_26_b : decide (ord2630S12_ent_26.1 < 2 ^ (ord2630S12_ent_26.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_26_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_26 0 14 = true := by decide
private theorem ord2630S12_ent_26_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_26 14 15 = true := by decide
private theorem ord2630S12_ent_26_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_26 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_26 29 rfl ord2630S12_ent_26_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_26 0 14 15 ord2630S12_ent_26_r0 ord2630S12_ent_26_r1)
private def ord2630S12_b59 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_26]
private theorem ord2630S12_c59 : ord2630S12_b59.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_26 [] ord2630S12_ent_26_ok rfl

private def ord2630S12_ent_27 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (391184382, 28, [(4, 6, 43694), (5, 14, 15326), (6, 5, 25502), (7, 12, 5287806), (8, 28, 5308158), (9, 4, 52462), (10, 24, 37813246), (11, 13, 34658302), (12, 7, 5287806), (13, 11, 34658302), (14, 5, 15326), (15, 26, 324042750), (20, 25, 356581374), (22, 7, 1097598), (24, 10, 37813246), (25, 20, 356581374), (26, 15, 324042750), (28, 8, 5308158)])
private theorem ord2630S12_ent_27_b : decide (ord2630S12_ent_27.1 < 2 ^ (ord2630S12_ent_27.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_27_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_27 0 14 = true := by decide
private theorem ord2630S12_ent_27_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_27 14 15 = true := by decide
private theorem ord2630S12_ent_27_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_27 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_27 29 rfl ord2630S12_ent_27_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_27 0 14 15 ord2630S12_ent_27_r0 ord2630S12_ent_27_r1)
private def ord2630S12_b60 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_27]
private theorem ord2630S12_c60 : ord2630S12_b60.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_27 [] ord2630S12_ent_27_ok rfl

private def ord2630S12_ent_28 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (397932542, 28, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 12, 1288062), (8, 25, 347535102), (9, 21, 126088702), (10, 28, 126350334), (12, 7, 1288062), (13, 17, 45471742), (14, 24, 79149054), (15, 7, 26425214), (16, 12, 104261630), (17, 13, 45471742), (18, 17, 129103870), (20, 7, 25409406), (21, 9, 126088702), (23, 24, 372766718), (24, 14, 79149054), (25, 8, 347535102), (26, 14, 28817406), (28, 10, 126350334)])
private theorem ord2630S12_ent_28_b : decide (ord2630S12_ent_28.1 < 2 ^ (ord2630S12_ent_28.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_28_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_28 0 14 = true := by decide
private theorem ord2630S12_ent_28_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_28 14 15 = true := by decide
private theorem ord2630S12_ent_28_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_28 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_28 29 rfl ord2630S12_ent_28_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_28 0 14 15 ord2630S12_ent_28_r0 ord2630S12_ent_28_r1)
private def ord2630S12_b61 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_28]
private theorem ord2630S12_c61 : ord2630S12_b61.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_28 [] ord2630S12_ent_28_ok rfl

private def ord2630S12_b62 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (402718718, 28, [(4, 6, 43694), (5, 14, 15326), (6, 5, 25502), (7, 12, 44926), (8, 14, 48894), (9, 6, 28094), (10, 12, 60414), (11, 15, 30718), (12, 15, 28670), (13, 14, 40958), (14, 5, 15326), (15, 12, 28670), (27, 28, 65534), (28, 27, 65534)])
]
private theorem ord2630S12_c62 : ord2630S12_b62.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b63 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (402905086, 28, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 9, 54526), (9, 8, 54526), (10, 6, 50110), (12, 16, 182270), (14, 12, 231422), (15, 9, 218622), (16, 17, 55294), (17, 16, 55294), (27, 28, 251902), (28, 27, 251902)])
]
private theorem ord2630S12_c63 : ord2630S12_b63.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b64 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (403425278, 28, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 17, 50942), (9, 17, 640510), (10, 6, 50110), (14, 19, 231422), (15, 14, 722942), (16, 19, 182270), (17, 8, 50942), (19, 16, 182270), (27, 28, 772094), (28, 27, 772094)])
]
private theorem ord2630S12_c64 : ord2630S12_b64.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b65 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (403691518, 28, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 9, 54526), (9, 8, 54526), (10, 6, 50110), (12, 8, 444158), (14, 8, 431870), (15, 8, 415486), (16, 17, 841726), (17, 16, 841726), (18, 12, 403425278), (19, 18, 402905086), (27, 28, 1038334), (28, 27, 1038334)])
]
private theorem ord2630S12_c65 : ord2630S12_b65.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b66 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (403698686, 28, [(4, 5, 206), (5, 4, 206), (6, 8, 41662), (7, 8, 12926), (8, 7, 12926), (9, 15, 225790), (12, 9, 254462), (13, 6, 50110), (14, 13, 1020926), (15, 9, 225790), (16, 17, 848894), (17, 16, 848894), (18, 16, 717822), (19, 17, 390142), (27, 28, 1045502), (28, 27, 1045502)])
]
private theorem ord2630S12_c66 : ord2630S12_b66.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b67 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (404291326, 28, [(4, 14, 569070), (5, 7, 2654), (6, 13, 36542), (7, 5, 2654), (9, 20, 589054), (10, 19, 64254), (11, 20, 63230), (12, 19, 61182), (13, 6, 36542), (14, 4, 569070), (15, 28, 135823102), (19, 12, 61182), (20, 11, 63230), (27, 28, 1638142), (28, 27, 1638142)])
]
private theorem ord2630S12_c67 : ord2630S12_b67.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b68 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (404477950, 28, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 9, 54526), (9, 8, 54526), (10, 6, 50110), (12, 14, 1804286), (14, 8, 1218302), (15, 6, 1132478), (16, 17, 1628158), (17, 16, 1628158), (19, 27, 269735934), (20, 12, 403425278), (27, 28, 1824766), (28, 27, 1824766)])
]
private theorem ord2630S12_c68 : ord2630S12_b68.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b69 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (404482046, 28, [(4, 5, 206), (5, 4, 206), (6, 20, 649150), (7, 27, 1288062), (8, 9, 58622), (9, 8, 58622), (10, 9, 254462), (13, 14, 1804286), (14, 13, 1804286), (15, 28, 1796094), (16, 20, 714750), (17, 16, 1632254), (19, 16, 1239038), (20, 6, 649150), (27, 7, 1288062), (28, 15, 1796094)])
]
private theorem ord2630S12_c69 : ord2630S12_b69.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b70 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (405987326, 28, [(4, 7, 1646), (5, 12, 19422), (6, 7, 167742), (7, 4, 1646), (8, 12, 184062), (9, 4, 52462), (10, 4, 35566), (11, 12, 3327998), (12, 5, 19422), (14, 20, 2269182), (15, 14, 3284990), (17, 14, 3186686), (20, 14, 2269182), (21, 27, 269672446), (27, 28, 3334142), (28, 27, 3334142)])
]
private theorem ord2630S12_c70 : ord2630S12_b70.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b71 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (406050814, 28, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 9, 54526), (9, 8, 54526), (10, 6, 50110), (12, 9, 247294), (14, 10, 234494), (15, 6, 1132478), (16, 17, 3201022), (17, 16, 3201022), (20, 21, 402905086), (21, 27, 269735934), (27, 28, 3397630), (28, 27, 3397630)])
]
private theorem ord2630S12_c71 : ord2630S12_b71.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b72 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (406355966, 28, [(4, 10, 10990), (5, 14, 15326), (6, 7, 3902), (7, 6, 3902), (8, 12, 2649854), (9, 6, 1600958), (10, 4, 10990), (11, 6, 1599422), (12, 21, 1601534), (13, 5, 547806), (14, 5, 15326), (19, 12, 3174398), (20, 11, 2652158), (21, 12, 1601534), (27, 28, 3702782), (28, 27, 3702782)])
]
private theorem ord2630S12_c72 : ord2630S12_b72.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b73 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (406571006, 28, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 17, 50942), (9, 17, 640510), (10, 6, 50110), (14, 15, 3868670), (15, 6, 1132478), (16, 9, 706046), (17, 8, 50942), (19, 9, 247294), (20, 15, 2836478), (21, 14, 1804286), (27, 28, 3917822), (28, 27, 3917822)])
]
private theorem ord2630S12_c73 : ord2630S12_b73.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b74 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (408608510, 28, [(4, 7, 1646), (5, 7, 2654), (6, 17, 36542), (7, 4, 1646), (9, 11, 54526), (10, 9, 55550), (11, 9, 54526), (12, 9, 576766), (14, 12, 691966), (15, 11, 1201918), (17, 6, 36542), (19, 20, 4382462), (20, 19, 4382462), (22, 28, 135978750), (27, 28, 5955326), (28, 27, 5955326)])
]
private theorem ord2630S12_c74 : ord2630S12_b74.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b75 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (409010174, 28, [(4, 6, 43694), (5, 14, 15326), (6, 5, 25502), (7, 11, 46974), (8, 12, 6352638), (9, 6, 28094), (10, 11, 62462), (11, 7, 46974), (12, 8, 6352638), (13, 14, 6332414), (14, 5, 15326), (15, 12, 6320126), (21, 28, 138477566), (22, 8, 2162430), (27, 28, 6356990), (28, 27, 6356990)])
]
private theorem ord2630S12_c75 : ord2630S12_b75.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b76 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (409194430, 28, [(4, 15, 2734), (5, 14, 926), (7, 16, 167742), (8, 17, 36542), (9, 17, 85438), (10, 11, 50110), (11, 10, 50110), (14, 5, 926), (15, 4, 2734), (16, 9, 150974), (17, 8, 36542), (21, 22, 249790), (22, 21, 249790), (27, 28, 6541246), (28, 27, 6541246)])
]
private theorem ord2630S12_c76 : ord2630S12_b76.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b77 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (409595838, 28, [(4, 19, 43694), (5, 19, 25502), (7, 22, 102206), (8, 13, 36542), (9, 13, 85438), (10, 15, 551870), (11, 21, 649150), (13, 8, 36542), (14, 9, 4795838), (15, 10, 551870), (16, 21, 585662), (19, 5, 25502), (21, 16, 585662), (22, 7, 102206), (27, 28, 6942654), (28, 27, 6942654)])
]
private theorem ord2630S12_c77 : ord2630S12_b77.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_ent_29 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (409796606, 28, [(4, 14, 569070), (5, 13, 547806), (6, 21, 585662), (7, 12, 4501374), (8, 11, 2422526), (9, 11, 2684414), (10, 11, 848894), (11, 10, 848894), (12, 7, 4501374), (13, 5, 547806), (14, 4, 569070), (15, 12, 7106558), (18, 28, 141099006), (19, 28, 140836862), (21, 6, 585662), (22, 7, 835454), (27, 28, 7143422), (28, 27, 7143422)])
private theorem ord2630S12_ent_29_b : decide (ord2630S12_ent_29.1 < 2 ^ (ord2630S12_ent_29.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_29_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_29 0 14 = true := by decide
private theorem ord2630S12_ent_29_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_29 14 15 = true := by decide
private theorem ord2630S12_ent_29_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_29 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_29 29 rfl ord2630S12_ent_29_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_29 0 14 15 ord2630S12_ent_29_r0 ord2630S12_ent_29_r1)
private def ord2630S12_b78 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_29]
private theorem ord2630S12_c78 : ord2630S12_b78.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_29 [] ord2630S12_ent_29_ok rfl

private def ord2630S12_ent_30 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (409918462, 28, [(4, 19, 35566), (5, 17, 547806), (6, 11, 50110), (7, 12, 297854), (8, 9, 55550), (9, 8, 55550), (11, 6, 50110), (12, 7, 297854), (14, 9, 2267646), (15, 9, 2251262), (17, 5, 547806), (18, 7, 4758398), (19, 4, 35566), (21, 28, 139385854), (22, 28, 137288702), (27, 28, 7265278), (28, 27, 7265278)])
private theorem ord2630S12_ent_30_b : decide (ord2630S12_ent_30.1 < 2 ^ (ord2630S12_ent_30.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_30_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_30 0 14 = true := by decide
private theorem ord2630S12_ent_30_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_30 14 15 = true := by decide
private theorem ord2630S12_ent_30_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_30 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_30 29 rfl ord2630S12_ent_30_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_30 0 14 15 ord2630S12_ent_30_r0 ord2630S12_ent_30_r1)
private def ord2630S12_b79 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_30]
private theorem ord2630S12_c79 : ord2630S12_b79.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_30 [] ord2630S12_ent_30_ok rfl

private def ord2630S12_ent_31 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (410320894, 28, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 27, 5554046), (8, 28, 7667454), (9, 4, 52462), (10, 12, 2419710), (11, 14, 3454974), (12, 10, 2419710), (13, 14, 7643134), (14, 11, 3454974), (15, 12, 7630846), (18, 7, 139509630), (20, 28, 140836862), (21, 28, 139788286), (22, 28, 137691134), (27, 7, 5554046), (28, 8, 7667454)])
private theorem ord2630S12_ent_31_b : decide (ord2630S12_ent_31.1 < 2 ^ (ord2630S12_ent_31.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_31_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_31 0 14 = true := by decide
private theorem ord2630S12_ent_31_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_31 14 15 = true := by decide
private theorem ord2630S12_ent_31_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_31 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_31 29 rfl ord2630S12_ent_31_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_31 0 14 15 ord2630S12_ent_31_r0 ord2630S12_ent_31_r1)
private def ord2630S12_b80 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_31]
private theorem ord2630S12_c80 : ord2630S12_b80.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_31 [] ord2630S12_ent_31_ok rfl

private def ord2630S12_ent_32 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (410812158, 28, [(4, 10, 10990), (5, 7, 2654), (6, 19, 11966), (7, 5, 2654), (9, 13, 1596670), (10, 4, 10990), (11, 12, 2385662), (12, 11, 2385662), (13, 9, 1596670), (14, 27, 3948286), (18, 27, 276332286), (19, 6, 11966), (20, 27, 7110398), (21, 28, 140279550), (22, 28, 138182398), (27, 14, 3948286), (28, 22, 138182398)])
private theorem ord2630S12_ent_32_b : decide (ord2630S12_ent_32.1 < 2 ^ (ord2630S12_ent_32.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_32_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_32 0 14 = true := by decide
private theorem ord2630S12_ent_32_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_32 14 15 = true := by decide
private theorem ord2630S12_ent_32_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_32 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_32 29 rfl ord2630S12_ent_32_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_32 0 14 15 ord2630S12_ent_32_r0 ord2630S12_ent_32_r1)
private def ord2630S12_b81 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_32]
private theorem ord2630S12_c81 : ord2630S12_b81.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_32 [] ord2630S12_ent_32_ok rfl

private def ord2630S12_b82 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (411555838, 28, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 15, 415486), (9, 14, 235006), (10, 6, 50110), (12, 8, 444158), (14, 9, 235006), (15, 8, 415486), (16, 17, 8706046), (17, 16, 8706046), (18, 23, 402905086), (23, 18, 402905086), (27, 28, 8902654), (28, 27, 8902654)])
]
private theorem ord2630S12_c82 : ord2630S12_b82.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b83 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (412802814, 28, [(4, 7, 1646), (5, 7, 2654), (6, 17, 36542), (7, 4, 1646), (9, 10, 55550), (10, 9, 55550), (11, 15, 1201918), (12, 15, 675582), (14, 9, 1613054), (15, 12, 675582), (17, 6, 36542), (19, 20, 8576766), (20, 19, 8576766), (23, 28, 135978750), (27, 28, 10149630), (28, 27, 10149630)])
]
private theorem ord2630S12_c83 : ord2630S12_b83.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_ent_33 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (414701566, 28, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 12, 444158), (9, 12, 247294), (10, 6, 50110), (12, 8, 444158), (14, 23, 3643390), (15, 6, 1132478), (16, 17, 11851774), (17, 16, 11851774), (18, 23, 406050814), (20, 21, 411555838), (21, 20, 411555838), (23, 14, 3643390), (27, 28, 12048382), (28, 27, 12048382)])
private theorem ord2630S12_ent_33_b : decide (ord2630S12_ent_33.1 < 2 ^ (ord2630S12_ent_33.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_33_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_33 0 14 = true := by decide
private theorem ord2630S12_ent_33_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_33 14 15 = true := by decide
private theorem ord2630S12_ent_33_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_33 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_33 29 rfl ord2630S12_ent_33_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_33 0 14 15 ord2630S12_ent_33_r0 ord2630S12_ent_33_r1)
private def ord2630S12_b84 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_33]
private theorem ord2630S12_c84 : ord2630S12_b84.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_33 [] ord2630S12_ent_33_ok rfl

private def ord2630S12_p2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S12_b57 ++ (ord2630S12_b58 ++ ord2630S12_b59)) ++ ((ord2630S12_b60 ++ ord2630S12_b61) ++ (ord2630S12_b62 ++ ord2630S12_b63))) ++ ((ord2630S12_b64 ++ (ord2630S12_b65 ++ ord2630S12_b66)) ++ ((ord2630S12_b67 ++ ord2630S12_b68) ++ (ord2630S12_b69 ++ ord2630S12_b70)))) ++ (((ord2630S12_b71 ++ (ord2630S12_b72 ++ ord2630S12_b73)) ++ ((ord2630S12_b74 ++ ord2630S12_b75) ++ (ord2630S12_b76 ++ ord2630S12_b77))) ++ ((ord2630S12_b78 ++ (ord2630S12_b79 ++ ord2630S12_b80)) ++ ((ord2630S12_b81 ++ ord2630S12_b82) ++ (ord2630S12_b83 ++ ord2630S12_b84)))))
private theorem ord2630S12_p2_keys : ord2630S12_p2.map Prod.fst = ord2630Keys_12_2 := by decide
private theorem ord2630S12_p2_ok : ord2630S12_p2.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c57 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c58 ord2630S12_c59)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c60 ord2630S12_c61) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c62 ord2630S12_c63))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c64 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c65 ord2630S12_c66)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c67 ord2630S12_c68) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c69 ord2630S12_c70)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c71 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c72 ord2630S12_c73)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c74 ord2630S12_c75) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c76 ord2630S12_c77))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c78 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c79 ord2630S12_c80)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c81 ord2630S12_c82) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c83 ord2630S12_c84)))))

private def ord2630S12_ent_34 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (418316286, 28, [(4, 14, 145403630), (5, 28, 147749854), (6, 7, 167742), (7, 6, 167742), (8, 18, 149618430), (9, 6, 9072062), (10, 7, 5028734), (11, 6, 2680766), (12, 15, 15626238), (13, 10, 409918462), (14, 4, 145403630), (15, 7, 933758), (17, 28, 149749758), (18, 8, 149618430), (19, 11, 279377918), (21, 4, 147779310), (22, 28, 145686526), (23, 17, 409796606), (27, 28, 15663102), (28, 27, 15663102)])
private theorem ord2630S12_ent_34_b : decide (ord2630S12_ent_34.1 < 2 ^ (ord2630S12_ent_34.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_34_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_34 0 14 = true := by decide
private theorem ord2630S12_ent_34_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_34 14 15 = true := by decide
private theorem ord2630S12_ent_34_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_34 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_34 29 rfl ord2630S12_ent_34_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_34 0 14 15 ord2630S12_ent_34_r0 ord2630S12_ent_34_r1)
private def ord2630S12_b85 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_34]
private theorem ord2630S12_c85 : ord2630S12_b85.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_34 [] ord2630S12_ent_34_ok rfl

private def ord2630S12_b86 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (428307454, 28, [(4, 5, 206), (5, 4, 206), (6, 7, 830), (7, 6, 830), (8, 7, 12926), (9, 23, 225790), (12, 18, 222206), (13, 17, 349182), (14, 27, 8860670), (16, 12, 418814), (17, 13, 349182), (18, 12, 222206), (23, 9, 225790), (24, 28, 143094782), (27, 14, 8860670), (28, 24, 143094782)])
]
private theorem ord2630S12_c86 : ord2630S12_b86.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_ent_35 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (431224830, 28, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 20, 25409406), (8, 28, 11728638), (9, 21, 25425406), (10, 27, 25424894), (12, 28, 137619454), (13, 23, 406050814), (14, 24, 145995774), (15, 28, 162756606), (16, 14, 28489726), (17, 9, 27391486), (20, 7, 25409406), (21, 9, 25425406), (23, 13, 406050814), (24, 14, 145995774), (27, 10, 25424894), (28, 8, 11728638)])
private theorem ord2630S12_ent_35_b : decide (ord2630S12_ent_35.1 < 2 ^ (ord2630S12_ent_35.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_35_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_35 0 14 = true := by decide
private theorem ord2630S12_ent_35_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_35 14 15 = true := by decide
private theorem ord2630S12_ent_35_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_35 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_35 29 rfl ord2630S12_ent_35_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_35 0 14 15 ord2630S12_ent_35_r0 ord2630S12_ent_35_r1)
private def ord2630S12_b87 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_35]
private theorem ord2630S12_c87 : ord2630S12_b87.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_35 [] ord2630S12_ent_35_ok rfl

private def ord2630S12_b88 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (436724734, 28, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 16, 41854), (8, 6, 41662), (9, 25, 254462), (13, 6, 50110), (14, 17, 369662), (15, 18, 222206), (16, 7, 41854), (17, 15, 353278), (18, 15, 222206), (25, 9, 254462), (27, 28, 34071550), (28, 27, 34071550)])
]
private theorem ord2630S12_c88 : ord2630S12_b88.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_ent_36 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (438108158, 28, [(4, 14, 569070), (5, 13, 547806), (6, 9, 1600958), (7, 11, 1619838), (8, 11, 1373950), (9, 10, 63998), (10, 9, 63998), (11, 7, 1619838), (12, 20, 168620030), (13, 5, 547806), (14, 4, 569070), (15, 11, 35420158), (18, 8, 404291326), (19, 27, 303366142), (20, 12, 168620030), (25, 28, 136118270), (27, 19, 303366142), (28, 25, 136118270)])
private theorem ord2630S12_ent_36_b : decide (ord2630S12_ent_36.1 < 2 ^ (ord2630S12_ent_36.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_36_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_36 0 14 = true := by decide
private theorem ord2630S12_ent_36_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_36 14 15 = true := by decide
private theorem ord2630S12_ent_36_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_36 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_36 29 rfl ord2630S12_ent_36_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_36 0 14 15 ord2630S12_ent_36_r0 ord2630S12_ent_36_r1)
private def ord2630S12_b89 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_36]
private theorem ord2630S12_c89 : ord2630S12_b89.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_36 [] ord2630S12_ent_36_ok rfl

private def ord2630S12_ent_37 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (438294526, 28, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 9, 54526), (9, 8, 54526), (10, 6, 50110), (12, 8, 444158), (14, 10, 1020926), (15, 6, 1132478), (16, 17, 35444734), (17, 16, 35444734), (18, 25, 404477950), (19, 17, 169203710), (20, 25, 403691518), (25, 18, 404477950), (27, 28, 35641342), (28, 27, 35641342)])
private theorem ord2630S12_ent_37_b : decide (ord2630S12_ent_37.1 < 2 ^ (ord2630S12_ent_37.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_37_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_37 0 14 = true := by decide
private theorem ord2630S12_ent_37_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_37 14 15 = true := by decide
private theorem ord2630S12_ent_37_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_37 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_37 29 rfl ord2630S12_ent_37_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_37 0 14 15 ord2630S12_ent_37_r0 ord2630S12_ent_37_r1)
private def ord2630S12_b90 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_37]
private theorem ord2630S12_c90 : ord2630S12_b90.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_37 [] ord2630S12_ent_37_ok rfl

private def ord2630S12_ent_38 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (443736062, 28, [(4, 7, 1646), (5, 12, 19422), (6, 7, 167742), (7, 4, 1646), (8, 28, 38985470), (9, 4, 52462), (10, 4, 35566), (11, 12, 3327998), (12, 5, 19422), (14, 15, 41033726), (15, 14, 41033726), (17, 14, 40935422), (20, 14, 40017918), (21, 27, 307421182), (22, 25, 405987326), (25, 22, 405987326), (27, 21, 307421182), (28, 8, 38985470)])
private theorem ord2630S12_ent_38_b : decide (ord2630S12_ent_38.1 < 2 ^ (ord2630S12_ent_38.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_38_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_38 0 14 = true := by decide
private theorem ord2630S12_ent_38_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_38 14 15 = true := by decide
private theorem ord2630S12_ent_38_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_38 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_38 29 rfl ord2630S12_ent_38_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_38 0 14 15 ord2630S12_ent_38_r0 ord2630S12_ent_38_r1)
private def ord2630S12_b91 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_38]
private theorem ord2630S12_c91 : ord2630S12_b91.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_38 [] ord2630S12_ent_38_ok rfl

private def ord2630S12_ent_39 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (444399614, 28, [(4, 14, 569070), (5, 13, 547806), (6, 9, 1600958), (7, 11, 1619838), (8, 15, 410812158), (9, 6, 1600958), (10, 12, 36498430), (11, 7, 1619838), (12, 15, 41709566), (13, 5, 547806), (14, 4, 569070), (15, 12, 41709566), (18, 12, 175697918), (19, 25, 410320894), (20, 25, 409796606), (21, 22, 438108158), (22, 28, 171769854), (25, 20, 409796606), (27, 28, 41746430), (28, 27, 41746430)])
private theorem ord2630S12_ent_39_b : decide (ord2630S12_ent_39.1 < 2 ^ (ord2630S12_ent_39.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_39_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_39 0 14 = true := by decide
private theorem ord2630S12_ent_39_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_39 14 15 = true := by decide
private theorem ord2630S12_ent_39_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_39 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_39 29 rfl ord2630S12_ent_39_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_39 0 14 15 ord2630S12_ent_39_r0 ord2630S12_ent_39_r1)
private def ord2630S12_b92 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_39]
private theorem ord2630S12_c92 : ord2630S12_b92.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_39 [] ord2630S12_ent_39_ok rfl

private def ord2630S12_ent_40 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (446420990, 28, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 28, 43177726), (9, 28, 42718718), (10, 6, 50110), (12, 14, 1804286), (14, 12, 1804286), (15, 6, 1132478), (16, 17, 43571198), (17, 16, 43571198), (19, 27, 311678974), (20, 12, 403425278), (23, 25, 404477950), (25, 23, 404477950), (27, 19, 311678974), (28, 9, 42718718)])
private theorem ord2630S12_ent_40_b : decide (ord2630S12_ent_40.1 < 2 ^ (ord2630S12_ent_40.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_40_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_40 0 14 = true := by decide
private theorem ord2630S12_ent_40_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_40 14 15 = true := by decide
private theorem ord2630S12_ent_40_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_40 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_40 29 rfl ord2630S12_ent_40_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_40 0 14 15 ord2630S12_ent_40_r0 ord2630S12_ent_40_r1)
private def ord2630S12_b93 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_40]
private theorem ord2630S12_c93 : ord2630S12_b93.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_40 [] ord2630S12_ent_40_ok rfl

private def ord2630S12_ent_41 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (452656894, 28, [(4, 23, 36368110), (5, 7, 2654), (6, 19, 10661566), (7, 5, 2654), (9, 28, 16317694), (10, 17, 15268606), (11, 20, 44234494), (12, 27, 48951038), (13, 20, 181067518), (14, 17, 146325246), (15, 20, 174751486), (17, 10, 15268606), (19, 6, 10661566), (20, 11, 44234494), (21, 6, 42643134), (22, 9, 280558846), (23, 4, 36368110), (25, 20, 149618430), (27, 12, 48951038), (28, 9, 16317694)])
private theorem ord2630S12_ent_41_b : decide (ord2630S12_ent_41.1 < 2 ^ (ord2630S12_ent_41.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_41_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_41 0 14 = true := by decide
private theorem ord2630S12_ent_41_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_41 14 15 = true := by decide
private theorem ord2630S12_ent_41_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_41 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_41 29 rfl ord2630S12_ent_41_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_41 0 14 15 ord2630S12_ent_41_r0 ord2630S12_ent_41_r1)
private def ord2630S12_b94 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_41]
private theorem ord2630S12_c94 : ord2630S12_b94.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_41 [] ord2630S12_ent_41_ok rfl

private def ord2630S12_ent_42 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (452919294, 28, [(4, 15, 40267502), (5, 28, 147749854), (6, 7, 167742), (7, 6, 167742), (8, 14, 180272894), (9, 7, 5946750), (10, 9, 14875134), (11, 6, 37283774), (12, 13, 150917118), (13, 12, 150917118), (14, 8, 180272894), (15, 4, 40267502), (17, 23, 444399614), (18, 8, 452656894), (19, 14, 183943166), (20, 25, 418316286), (21, 4, 147779310), (22, 27, 314507262), (23, 17, 444399614), (25, 20, 418316286), (27, 22, 314507262), (28, 5, 147749854)])
private theorem ord2630S12_ent_42_b : decide (ord2630S12_ent_42.1 < 2 ^ (ord2630S12_ent_42.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_42_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_42 0 14 = true := by decide
private theorem ord2630S12_ent_42_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_42 14 15 = true := by decide
private theorem ord2630S12_ent_42_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_42 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_42 29 rfl ord2630S12_ent_42_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_42 0 14 15 ord2630S12_ent_42_r0 ord2630S12_ent_42_r1)
private def ord2630S12_b95 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_42]
private theorem ord2630S12_c95 : ord2630S12_b95.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_42 [] ord2630S12_ent_42_ok rfl

private def ord2630S12_ent_43 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (454030334, 28, [(4, 5, 206), (5, 4, 206), (6, 8, 41662), (7, 8, 12926), (8, 7, 12926), (9, 15, 225790), (12, 19, 436724734), (13, 6, 50110), (14, 13, 1020926), (15, 9, 225790), (16, 14, 963582), (17, 19, 50721790), (18, 16, 51049470), (19, 17, 50721790), (24, 25, 403698686), (25, 24, 403698686), (27, 28, 51377150), (28, 27, 51377150)])
private theorem ord2630S12_ent_43_b : decide (ord2630S12_ent_43.1 < 2 ^ (ord2630S12_ent_43.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_43_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_43 0 14 = true := by decide
private theorem ord2630S12_ent_43_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_43 14 15 = true := by decide
private theorem ord2630S12_ent_43_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_43 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_43 29 rfl ord2630S12_ent_43_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_43 0 14 15 ord2630S12_ent_43_r0 ord2630S12_ent_43_r1)
private def ord2630S12_b96 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_43]
private theorem ord2630S12_c96 : ord2630S12_b96.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_43 [] ord2630S12_ent_43_ok rfl

private def ord2630S12_b97 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (471066622, 28, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 27, 1288062), (8, 9, 58622), (9, 8, 58622), (10, 15, 222206), (13, 9, 247294), (14, 6, 108478), (15, 10, 222206), (16, 26, 1239038), (17, 16, 68216830), (20, 28, 201582590), (26, 16, 1239038), (27, 7, 1288062), (28, 20, 201582590)])
]
private theorem ord2630S12_c97 : ord2630S12_b97.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b98 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (472115198, 28, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 17, 108414), (8, 9, 58622), (9, 8, 58622), (10, 15, 222206), (13, 9, 247294), (14, 9, 239102), (15, 7, 206718), (16, 26, 2287614), (17, 7, 108414), (21, 28, 201582590), (26, 16, 2287614), (27, 28, 69462014), (28, 27, 69462014)])
]
private theorem ord2630S12_c98 : ord2630S12_b98.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_b99 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (475037694, 28, [(4, 10, 10990), (5, 14, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 7, 1064318), (10, 4, 10990), (11, 20, 30718), (12, 26, 5271550), (13, 8, 5267198), (14, 5, 15326), (20, 11, 30718), (22, 13, 135290878), (26, 12, 5271550), (27, 28, 72384510), (28, 27, 72384510)])
]
private theorem ord2630S12_c99 : ord2630S12_b99.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_ent_44 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (477491198, 28, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 10, 371582), (8, 18, 6352638), (9, 4, 52462), (10, 7, 371582), (11, 21, 202762238), (13, 27, 276156414), (14, 5, 2436062), (15, 22, 339046398), (16, 10, 2419710), (18, 8, 6352638), (20, 15, 342192126), (21, 11, 202762238), (22, 15, 339046398), (26, 28, 141946878), (27, 13, 276156414), (28, 26, 141946878)])
private theorem ord2630S12_ent_44_b : decide (ord2630S12_ent_44.1 < 2 ^ (ord2630S12_ent_44.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_44_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_44 0 14 = true := by decide
private theorem ord2630S12_ent_44_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_44 14 15 = true := by decide
private theorem ord2630S12_ent_44_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_44 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_44 29 rfl ord2630S12_ent_44_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_44 0 14 15 ord2630S12_ent_44_r0 ord2630S12_ent_44_r1)
private def ord2630S12_b100 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_44]
private theorem ord2630S12_c100 : ord2630S12_b100.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_44 [] ord2630S12_ent_44_ok rfl

private def ord2630S12_ent_45 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (480182014, 28, [(4, 17, 143453934), (5, 7, 2654), (6, 15, 667326), (7, 5, 2654), (9, 28, 10026238), (10, 19, 8583934), (11, 23, 337049342), (12, 10, 143321854), (13, 18, 412802814), (14, 27, 77512446), (15, 6, 667326), (17, 10, 8977150), (18, 13, 412802814), (19, 10, 8583934), (20, 26, 143589118), (23, 11, 337049342), (26, 20, 143589118), (27, 14, 77512446), (28, 9, 10026238)])
private theorem ord2630S12_ent_45_b : decide (ord2630S12_ent_45.1 < 2 ^ (ord2630S12_ent_45.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_45_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_45 0 14 = true := by decide
private theorem ord2630S12_ent_45_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_45 14 15 = true := by decide
private theorem ord2630S12_ent_45_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_45 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_45 29 rfl ord2630S12_ent_45_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_45 0 14 15 ord2630S12_ent_45_r0 ord2630S12_ent_45_r1)
private def ord2630S12_b101 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_45]
private theorem ord2630S12_c101 : ord2630S12_b101.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_45 [] ord2630S12_ent_45_ok rfl

private def ord2630S12_ent_46 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (481556478, 28, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 16, 1226622), (8, 28, 11728638), (9, 26, 10745342), (10, 16, 8582142), (12, 17, 204597246), (13, 23, 406050814), (14, 26, 145995774), (15, 7, 143865726), (16, 10, 8582142), (17, 7, 143767422), (20, 12, 472115198), (21, 12, 471066622), (23, 27, 338950142), (26, 9, 10745342), (27, 23, 338950142), (28, 8, 11728638)])
private theorem ord2630S12_ent_46_b : decide (ord2630S12_ent_46.1 < 2 ^ (ord2630S12_ent_46.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_46_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_46 0 14 = true := by decide
private theorem ord2630S12_ent_46_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_46 14 15 = true := by decide
private theorem ord2630S12_ent_46_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_46 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_46 29 rfl ord2630S12_ent_46_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_46 0 14 15 ord2630S12_ent_46_r0 ord2630S12_ent_46_r1)
private def ord2630S12_b102 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_46]
private theorem ord2630S12_c102 : ord2630S12_b102.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_46 [] ord2630S12_ent_46_ok rfl

private def ord2630S12_b103 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (486604798, 28, [(4, 6, 43694), (5, 14, 15326), (6, 5, 25502), (7, 12, 44926), (8, 14, 48894), (9, 6, 28094), (10, 12, 60414), (11, 7, 46974), (12, 7, 44926), (13, 11, 55294), (14, 5, 15326), (15, 13, 151019518), (24, 28, 201392126), (26, 28, 151060478), (27, 24, 335609854), (28, 26, 151060478)])
]
private theorem ord2630S12_c103 : ord2630S12_b103.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S12_ent_47 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (486998014, 28, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 6, 167742), (8, 6, 175806), (9, 4, 52462), (10, 7, 310142), (11, 14, 84326398), (12, 18, 201519102), (13, 8, 450302), (14, 4, 175854), (15, 13, 151412734), (17, 18, 486604798), (18, 12, 201519102), (24, 28, 201785342), (26, 28, 151453694), (27, 26, 285671422), (28, 26, 151453694)])
private theorem ord2630S12_ent_47_b : decide (ord2630S12_ent_47.1 < 2 ^ (ord2630S12_ent_47.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_47_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_47 0 14 = true := by decide
private theorem ord2630S12_ent_47_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_47 14 15 = true := by decide
private theorem ord2630S12_ent_47_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_47 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_47 29 rfl ord2630S12_ent_47_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_47 0 14 15 ord2630S12_ent_47_r0 ord2630S12_ent_47_r1)
private def ord2630S12_b104 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_47]
private theorem ord2630S12_c104 : ord2630S12_b104.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_47 [] ord2630S12_ent_47_ok rfl

private def ord2630S12_ent_48 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (496041982, 28, [(4, 6, 43694), (5, 14, 15326), (6, 5, 25502), (7, 27, 1097598), (8, 14, 9486078), (9, 4, 52462), (10, 24, 8453118), (11, 13, 9492478), (12, 11, 68216830), (13, 11, 9492478), (14, 5, 15326), (15, 13, 160456702), (20, 23, 486604798), (23, 20, 486604798), (24, 10, 8453118), (26, 28, 160497662), (27, 7, 1097598), (28, 26, 160497662)])
private theorem ord2630S12_ent_48_b : decide (ord2630S12_ent_48.1 < 2 ^ (ord2630S12_ent_48.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_48_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_48 0 14 = true := by decide
private theorem ord2630S12_ent_48_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_48 14 15 = true := by decide
private theorem ord2630S12_ent_48_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_48 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_48 29 rfl ord2630S12_ent_48_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_48 0 14 15 ord2630S12_ent_48_r0 ord2630S12_ent_48_r1)
private def ord2630S12_b105 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_48]
private theorem ord2630S12_c105 : ord2630S12_b105.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_48 [] ord2630S12_ent_48_ok rfl

private def ord2630S12_ent_49 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (496435198, 28, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 6, 167742), (8, 17, 345308926), (9, 4, 52462), (10, 7, 310142), (11, 12, 68610046), (12, 11, 68610046), (13, 15, 160849918), (14, 4, 175854), (15, 13, 160849918), (17, 8, 345308926), (18, 17, 496041982), (20, 23, 486998014), (23, 20, 486998014), (24, 28, 211222526), (26, 11, 295106558), (27, 23, 353828862), (28, 24, 211222526)])
private theorem ord2630S12_ent_49_b : decide (ord2630S12_ent_49.1 < 2 ^ (ord2630S12_ent_49.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_49_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_49 0 14 = true := by decide
private theorem ord2630S12_ent_49_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_49 14 15 = true := by decide
private theorem ord2630S12_ent_49_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_49 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_49 29 rfl ord2630S12_ent_49_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_49 0 14 15 ord2630S12_ent_49_r0 ord2630S12_ent_49_r1)
private def ord2630S12_b106 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_49]
private theorem ord2630S12_c106 : ord2630S12_b106.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_49 [] ord2630S12_ent_49_ok rfl

private def ord2630S12_ent_50 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (499056638, 28, [(4, 15, 2518766), (5, 13, 17456094), (6, 7, 167742), (7, 6, 167742), (8, 21, 480182014), (9, 10, 27458046), (10, 9, 27458046), (11, 12, 71231486), (12, 11, 71231486), (13, 5, 17456094), (14, 4, 145403630), (15, 4, 2518766), (17, 4, 143453934), (18, 12, 213577726), (19, 21, 496435198), (20, 12, 212791294), (21, 8, 480182014), (23, 28, 222232574), (24, 27, 348061694), (26, 28, 163512318), (27, 24, 348061694), (28, 23, 222232574)])
private theorem ord2630S12_ent_50_b : decide (ord2630S12_ent_50.1 < 2 ^ (ord2630S12_ent_50.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_50_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_50 0 14 = true := by decide
private theorem ord2630S12_ent_50_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_50 14 15 = true := by decide
private theorem ord2630S12_ent_50_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_50 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_50 29 rfl ord2630S12_ent_50_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_50 0 14 15 ord2630S12_ent_50_r0 ord2630S12_ent_50_r1)
private def ord2630S12_b107 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_50]
private theorem ord2630S12_c107 : ord2630S12_b107.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_50 [] ord2630S12_ent_50_ok rfl

private def ord2630S12_ent_51 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (503835646, 28, [(4, 13, 35566), (5, 6, 25502), (6, 5, 25502), (7, 25, 371582), (8, 9, 59646), (9, 8, 59646), (11, 9, 100917758), (13, 4, 35566), (14, 9, 33794558), (15, 8, 158462), (16, 17, 33876990), (17, 16, 33876990), (18, 25, 201583614), (25, 7, 371582), (26, 27, 302509054), (27, 28, 101182462), (28, 27, 101182462)])
private theorem ord2630S12_ent_51_b : decide (ord2630S12_ent_51.1 < 2 ^ (ord2630S12_ent_51.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_51_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_51 0 14 = true := by decide
private theorem ord2630S12_ent_51_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_51 14 15 = true := by decide
private theorem ord2630S12_ent_51_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_51 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_51 29 rfl ord2630S12_ent_51_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_51 0 14 15 ord2630S12_ent_51_r0 ord2630S12_ent_51_r1)
private def ord2630S12_b108 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_51]
private theorem ord2630S12_c108 : ord2630S12_b108.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_51 [] ord2630S12_ent_51_ok rfl

private def ord2630S12_ent_52 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (506718206, 28, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 27, 1288062), (8, 9, 58622), (9, 8, 58622), (10, 15, 222206), (13, 9, 247294), (14, 9, 239102), (15, 10, 222206), (16, 13, 3327998), (17, 10, 100787198), (20, 28, 237234174), (21, 25, 471066622), (25, 17, 204597246), (26, 17, 171042814), (27, 7, 1288062), (28, 20, 237234174)])
private theorem ord2630S12_ent_52_b : decide (ord2630S12_ent_52.1 < 2 ^ (ord2630S12_ent_52.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_52_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_52 0 14 = true := by decide
private theorem ord2630S12_ent_52_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_52 14 15 = true := by decide
private theorem ord2630S12_ent_52_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_52 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_52 29 rfl ord2630S12_ent_52_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_52 0 14 15 ord2630S12_ent_52_r0 ord2630S12_ent_52_r1)
private def ord2630S12_b109 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_52]
private theorem ord2630S12_c109 : ord2630S12_b109.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_52 [] ord2630S12_ent_52_ok rfl

private def ord2630S12_ent_53 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (509673470, 28, [(4, 6, 43694), (5, 14, 15326), (6, 5, 25502), (7, 11, 46974), (8, 12, 6352638), (9, 6, 28094), (10, 12, 35711998), (11, 7, 46974), (12, 8, 6352638), (13, 11, 35706878), (14, 5, 15326), (15, 12, 106983422), (21, 10, 37813246), (22, 8, 2162430), (25, 27, 341901310), (26, 25, 409010174), (27, 28, 107020286), (28, 27, 107020286)])
private theorem ord2630S12_ent_53_b : decide (ord2630S12_ent_53.1 < 2 ^ (ord2630S12_ent_53.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_53_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_53 0 14 = true := by decide
private theorem ord2630S12_ent_53_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_53 14 15 = true := by decide
private theorem ord2630S12_ent_53_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_53 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_53 29 rfl ord2630S12_ent_53_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_53 0 14 15 ord2630S12_ent_53_r0 ord2630S12_ent_53_r1)
private def ord2630S12_b110 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_53]
private theorem ord2630S12_c110 : ord2630S12_b110.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_53 [] ord2630S12_ent_53_ok rfl

private def ord2630S12_ent_54 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (515239934, 28, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 6, 102206), (8, 18, 10546942), (9, 4, 52462), (10, 7, 42314622), (11, 27, 104196094), (13, 15, 11882494), (14, 27, 45461502), (15, 13, 11882494), (16, 10, 44362750), (18, 8, 10546942), (20, 14, 178630654), (21, 14, 177582078), (23, 10, 371583998), (25, 10, 346418174), (26, 28, 179695614), (27, 14, 45461502), (28, 26, 179695614)])
private theorem ord2630S12_ent_54_b : decide (ord2630S12_ent_54.1 < 2 ^ (ord2630S12_ent_54.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_54_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_54 0 14 = true := by decide
private theorem ord2630S12_ent_54_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_54 14 15 = true := by decide
private theorem ord2630S12_ent_54_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_54 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_54 29 rfl ord2630S12_ent_54_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_54 0 14 15 ord2630S12_ent_54_r0 ord2630S12_ent_54_r1)
private def ord2630S12_b111 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_54]
private theorem ord2630S12_c111 : ord2630S12_b111.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_54 [] ord2630S12_ent_54_ok rfl

private def ord2630S12_ent_55 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (519172094, 28, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 23, 139571070), (8, 23, 6352638), (9, 4, 52462), (10, 11, 100787198), (11, 26, 171042814), (13, 15, 15814654), (14, 13, 15831038), (15, 13, 15814654), (16, 11, 103868414), (20, 14, 182562814), (21, 27, 382857214), (22, 8, 10546942), (23, 8, 6352638), (25, 11, 204597246), (26, 11, 171042814), (27, 28, 116518910), (28, 27, 116518910)])
private theorem ord2630S12_ent_55_b : decide (ord2630S12_ent_55.1 < 2 ^ (ord2630S12_ent_55.2.1 + 1)) = true := by decide
private theorem ord2630S12_ent_55_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_55 0 14 = true := by decide
private theorem ord2630S12_ent_55_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S12_ent_55 14 15 = true := by decide
private theorem ord2630S12_ent_55_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S12_ent_55 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S12_ent_55 29 rfl ord2630S12_ent_55_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S12_ent_55 0 14 15 ord2630S12_ent_55_r0 ord2630S12_ent_55_r1)
private def ord2630S12_b112 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S12_ent_55]
private theorem ord2630S12_c112 : ord2630S12_b112.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S12_ent_55 [] ord2630S12_ent_55_ok rfl

private def ord2630S12_p3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S12_b85 ++ (ord2630S12_b86 ++ ord2630S12_b87)) ++ ((ord2630S12_b88 ++ ord2630S12_b89) ++ (ord2630S12_b90 ++ ord2630S12_b91))) ++ ((ord2630S12_b92 ++ (ord2630S12_b93 ++ ord2630S12_b94)) ++ ((ord2630S12_b95 ++ ord2630S12_b96) ++ (ord2630S12_b97 ++ ord2630S12_b98)))) ++ (((ord2630S12_b99 ++ (ord2630S12_b100 ++ ord2630S12_b101)) ++ ((ord2630S12_b102 ++ ord2630S12_b103) ++ (ord2630S12_b104 ++ ord2630S12_b105))) ++ ((ord2630S12_b106 ++ (ord2630S12_b107 ++ ord2630S12_b108)) ++ ((ord2630S12_b109 ++ ord2630S12_b110) ++ (ord2630S12_b111 ++ ord2630S12_b112)))))
private theorem ord2630S12_p3_keys : ord2630S12_p3.map Prod.fst = ord2630Keys_12_3 := by decide
private theorem ord2630S12_p3_ok : ord2630S12_p3.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c85 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c86 ord2630S12_c87)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c88 ord2630S12_c89) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c90 ord2630S12_c91))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c92 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c93 ord2630S12_c94)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c95 ord2630S12_c96) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c97 ord2630S12_c98)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c99 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c100 ord2630S12_c101)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c102 ord2630S12_c103) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c104 ord2630S12_c105))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c106 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c107 ord2630S12_c108)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c109 ord2630S12_c110) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_c111 ord2630S12_c112)))))

private def ord2630Shard_12 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((ord2630S12_p0 ++ ord2630S12_p1) ++ (ord2630S12_p2 ++ ord2630S12_p3))

private theorem ord2630Shard_12_keys : ord2630Shard_12.map Prod.fst = ord2630Keys_12 := by
  simp only [ord2630Shard_12, ord2630Keys_12, List.map_append, ord2630S12_p0_keys, ord2630S12_p1_keys, ord2630S12_p2_keys, ord2630S12_p3_keys]

private theorem ord2630Shard_12_ok : ord2630Shard_12.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_p0_ok ord2630S12_p1_ok) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S12_p2_ok ord2630S12_p3_ok))

/-- Existence of verified certificate shard `12` matching `ord2630Keys_12`. -/
theorem ord2630Shard_12_exists :
    ∃ cert : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)),
      cert.map Prod.fst = ord2630Keys_12 ∧
      cert.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  ⟨ord2630Shard_12, ord2630Shard_12_keys, ord2630Shard_12_ok⟩

end SylverCoinage
