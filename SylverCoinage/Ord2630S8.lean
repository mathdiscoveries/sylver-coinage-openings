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
# Ordinary Semigroups `H_{26}, H_{28}, H_{30}`: Parallel Certificate Shard 8 (`SylverCoinage.Ord2630S8`)

Certifies `129` P-states (`2037` non-`{2,3}` edges) against `ord2630Tree` (reusing `h24Tree`).
Zero `sorry`, zero `native_decide`, standard axioms only.
Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage

private def ord2630S8_b0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (84326398, 26, [(4, 5, 206), (5, 4, 206), (6, 15, 10174), (7, 17, 46974), (8, 9, 46334), (9, 8, 46334), (10, 18, 177150), (12, 18, 174078), (13, 12, 428030), (15, 6, 10174), (17, 7, 46974), (18, 12, 174078), (24, 26, 440318), (26, 24, 440318)])
]
private theorem ord2630S8_c0 : ord2630S8_b0.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (84523006, 26, [(4, 5, 206), (5, 4, 206), (6, 16, 567230), (7, 12, 108414), (8, 15, 14078), (9, 8, 46334), (10, 13, 627710), (12, 8, 42750), (13, 8, 38654), (15, 8, 14078), (16, 6, 567230), (19, 6, 108478), (24, 26, 636926), (26, 24, 636926)])
]
private theorem ord2630S8_c1 : ord2630S8_b1.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (85213182, 26, [(4, 9, 3310), (5, 18, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 6, 10174), (12, 20, 274430), (13, 12, 1314814), (18, 5, 15326), (20, 12, 274430), (24, 26, 1327102), (26, 24, 1327102)])
]
private theorem ord2630S8_c2 : ord2630S8_b2.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (85262334, 26, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 10, 310142), (8, 10, 64254), (9, 4, 52462), (10, 8, 64254), (11, 13, 1366014), (12, 14, 1355774), (13, 11, 1366014), (14, 12, 1355774), (15, 14, 85213182), (18, 7, 1097598), (20, 14, 84197374), (24, 26, 1376254), (26, 24, 1376254)])
]
private theorem ord2630S8_c3 : ord2630S8_b3.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (85606270, 26, [(4, 13, 1646), (5, 8, 2654), (6, 17, 3902), (8, 5, 2654), (9, 12, 1191294), (10, 19, 15230), (11, 12, 1189758), (12, 20, 143230), (13, 4, 1646), (17, 6, 3902), (19, 10, 15230), (20, 12, 143230), (24, 26, 1720190), (26, 24, 1720190)])
]
private theorem ord2630S8_c4 : ord2630S8_b4.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b5 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (85636990, 26, [(4, 13, 1646), (5, 13, 862), (6, 9, 1342), (8, 6, 1598), (9, 6, 1342), (10, 8, 12926), (12, 10, 41854), (13, 5, 862), (15, 12, 1189758), (17, 26, 1619838), (19, 24, 1226622), (20, 15, 17446782), (24, 19, 1226622), (26, 17, 1619838)])
]
private theorem ord2630S8_c5 : ord2630S8_b5.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b6 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (85966718, 26, [(4, 13, 1646), (5, 8, 2654), (6, 17, 102206), (8, 5, 2654), (9, 26, 18529662), (10, 12, 371582), (11, 12, 1288062), (12, 10, 371582), (13, 4, 1646), (15, 6, 200510), (16, 6, 167742), (17, 6, 102206), (18, 24, 68927358), (19, 20, 17284990), (20, 19, 17284990), (24, 20, 68140926), (26, 9, 18529662)])
]
private theorem ord2630S8_c6 : ord2630S8_b6.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b7 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (86358014, 26, [(4, 5, 206), (5, 4, 206), (6, 21, 108478), (7, 16, 46974), (8, 15, 2373374), (9, 15, 2176510), (10, 13, 365566), (12, 7, 108414), (13, 10, 365566), (15, 7, 79742), (16, 7, 46974), (18, 24, 69318654), (21, 6, 108478), (24, 26, 2471934), (26, 24, 2471934)])
]
private theorem ord2630S8_c7 : ord2630S8_b7.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b8 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (87275518, 26, [(4, 5, 206), (5, 4, 206), (6, 21, 108478), (7, 17, 1161086), (8, 13, 1218302), (9, 12, 239102), (10, 16, 177150), (12, 10, 238590), (13, 10, 234494), (15, 10, 209918), (16, 10, 177150), (17, 7, 1161086), (20, 26, 19118078), (21, 6, 108478), (24, 26, 3389438), (26, 24, 3389438)])
]
private theorem ord2630S8_c8 : ord2630S8_b8.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b9 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (88358910, 26, [(4, 9, 3310), (5, 18, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 6, 10174), (12, 22, 274430), (13, 12, 4460542), (18, 5, 15326), (22, 12, 274430), (24, 26, 4472830), (26, 24, 4472830)])
]
private theorem ord2630S8_c9 : ord2630S8_b9.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_ent_0 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (90439678, 26, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 12, 4435838), (8, 11, 2291454), (9, 4, 52462), (10, 14, 73645054), (11, 8, 2291454), (12, 7, 4435838), (13, 8, 4382462), (14, 8, 2277118), (15, 8, 6455038), (16, 26, 23265278), (17, 7, 4308862), (21, 26, 21233662), (22, 24, 69468158), (24, 26, 6553598), (26, 24, 6553598)])
private theorem ord2630S8_ent_0_b : decide (ord2630S8_ent_0.1 < 2 ^ (ord2630S8_ent_0.2.1 + 1)) = true := by decide
private theorem ord2630S8_ent_0_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_0 0 13 = true := by decide
private theorem ord2630S8_ent_0_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_0 13 14 = true := by decide
private theorem ord2630S8_ent_0_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S8_ent_0 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S8_ent_0 27 rfl ord2630S8_ent_0_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S8_ent_0 0 13 14 ord2630S8_ent_0_r0 ord2630S8_ent_0_r1)
private def ord2630S8_b10 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S8_ent_0]
private theorem ord2630S8_c10 : ord2630S8_b10.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S8_ent_0 [] ord2630S8_ent_0_ok rfl

private def ord2630S8_ent_1 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (91144190, 26, [(4, 17, 569070), (5, 22, 408542), (6, 7, 167742), (7, 6, 167742), (8, 9, 2669822), (9, 8, 2669822), (10, 4, 2796270), (11, 10, 963582), (12, 21, 5156862), (13, 12, 7245822), (15, 12, 7221246), (17, 4, 569070), (18, 12, 6991870), (19, 10, 6732798), (21, 12, 5156862), (22, 5, 408542), (24, 26, 7258110), (26, 24, 7258110)])
private theorem ord2630S8_ent_1_b : decide (ord2630S8_ent_1.1 < 2 ^ (ord2630S8_ent_1.2.1 + 1)) = true := by decide
private theorem ord2630S8_ent_1_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_1 0 13 = true := by decide
private theorem ord2630S8_ent_1_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_1 13 14 = true := by decide
private theorem ord2630S8_ent_1_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S8_ent_1 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S8_ent_1 27 rfl ord2630S8_ent_1_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S8_ent_1 0 13 14 ord2630S8_ent_1_r0 ord2630S8_ent_1_r1)
private def ord2630S8_b11 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S8_ent_1]
private theorem ord2630S8_c11 : ord2630S8_b11.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S8_ent_1 [] ord2630S8_ent_1_ok rfl

private def ord2630S8_b12 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (91504638, 26, [(4, 9, 3310), (5, 18, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 6, 10174), (12, 21, 5517310), (13, 8, 1318654), (18, 5, 15326), (20, 12, 6565886), (21, 12, 5517310), (22, 21, 85213182), (24, 26, 7618558), (26, 24, 7618558)])
]
private theorem ord2630S8_c12 : ord2630S8_b12.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_ent_2 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (92159998, 26, [(4, 9, 3310), (5, 22, 408542), (6, 10, 666558), (7, 26, 18759550), (8, 6, 667326), (9, 4, 3310), (10, 6, 666558), (11, 8, 3553022), (12, 20, 7221246), (13, 12, 8261630), (17, 19, 91504638), (18, 7, 85606270), (19, 17, 91504638), (20, 12, 7221246), (21, 12, 6172670), (22, 5, 408542), (24, 26, 8273918), (26, 24, 8273918)])
private theorem ord2630S8_ent_2_b : decide (ord2630S8_ent_2.1 < 2 ^ (ord2630S8_ent_2.2.1 + 1)) = true := by decide
private theorem ord2630S8_ent_2_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_2 0 13 = true := by decide
private theorem ord2630S8_ent_2_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_2 13 14 = true := by decide
private theorem ord2630S8_ent_2_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S8_ent_2 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S8_ent_2 27 rfl ord2630S8_ent_2_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S8_ent_2 0 13 14 ord2630S8_ent_2_r0 ord2630S8_ent_2_r1)
private def ord2630S8_b13 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S8_ent_2]
private theorem ord2630S8_c13 : ord2630S8_b13.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S8_ent_2 [] ord2630S8_ent_2_ok rfl

private def ord2630S8_b14 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (93306750, 26, [(4, 13, 1646), (5, 8, 2654), (6, 17, 102206), (8, 5, 2654), (9, 12, 175486), (10, 26, 9288574), (11, 19, 25409406), (12, 9, 175486), (13, 4, 1646), (15, 26, 26165118), (16, 6, 167742), (17, 6, 102206), (18, 26, 25935742), (19, 23, 17284990), (23, 19, 17284990), (24, 23, 68140926), (26, 10, 9288574)])
]
private theorem ord2630S8_c14 : ord2630S8_b14.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b15 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (93632510, 26, [(4, 5, 206), (5, 4, 206), (6, 15, 10174), (7, 20, 46974), (8, 9, 46334), (9, 15, 13822), (10, 9, 45566), (12, 9, 42494), (13, 9, 38398), (15, 6, 10174), (18, 26, 26261502), (20, 7, 46974), (23, 26, 18135038), (24, 26, 9746430), (26, 24, 9746430)])
]
private theorem ord2630S8_c15 : ord2630S8_b15.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b16 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (94632958, 26, [(4, 13, 35566), (5, 6, 25502), (6, 5, 25502), (7, 23, 113534), (8, 15, 2259710), (9, 17, 27392510), (11, 26, 25424894), (12, 8, 10676990), (13, 4, 35566), (14, 6, 10660798), (15, 8, 2259710), (16, 9, 27458046), (17, 8, 10550014), (21, 8, 8583934), (23, 7, 113534), (24, 26, 10746878), (26, 24, 10746878)])
]
private theorem ord2630S8_c16 : ord2630S8_b16.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b17 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (95860734, 26, [(4, 5, 206), (5, 4, 206), (6, 15, 10174), (7, 24, 1226622), (8, 15, 3553022), (9, 13, 2266622), (10, 13, 431102), (12, 13, 3573758), (13, 9, 2266622), (15, 6, 10174), (17, 21, 93632510), (18, 26, 28489726), (20, 12, 2533374), (21, 17, 93632510), (23, 26, 20363262), (24, 7, 1226622), (26, 23, 20363262)])
]
private theorem ord2630S8_c17 : ord2630S8_b17.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b18 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (97238910, 26, [(4, 13, 1646), (5, 8, 2654), (6, 16, 167742), (8, 5, 2654), (9, 17, 4767102), (10, 19, 12696446), (11, 19, 25409406), (12, 23, 4435838), (13, 4, 1646), (15, 24, 76234622), (16, 6, 167742), (17, 9, 4767102), (19, 10, 12696446), (22, 26, 25935742), (23, 12, 4435838), (24, 26, 13352830), (26, 24, 13352830)])
]
private theorem ord2630S8_c18 : ord2630S8_b18.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b19 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (100691966, 26, [(4, 10, 10990), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 5, 10718), (10, 4, 10990), (11, 7, 10110), (13, 14, 4094), (14, 13, 4094), (25, 26, 28670), (26, 25, 28670)])
]
private theorem ord2630S8_c19 : ord2630S8_b19.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b20 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (100787198, 26, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 16, 41854), (8, 6, 41662), (9, 16, 57854), (13, 6, 50110), (14, 13, 99326), (15, 16, 25598), (16, 15, 25598), (25, 26, 123902), (26, 25, 123902)])
]
private theorem ord2630S8_c20 : ord2630S8_b20.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b21 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (100917758, 26, [(4, 7, 110), (5, 4, 206), (6, 4, 174), (7, 4, 110), (8, 15, 24830), (13, 8, 49406), (14, 8, 41214), (15, 8, 24830), (16, 17, 57854), (17, 16, 57854), (25, 26, 254462), (26, 25, 254462)])
]
private theorem ord2630S8_c21 : ord2630S8_b21.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b22 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (100919294, 26, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 17, 108414), (8, 9, 58622), (9, 8, 58622), (10, 15, 222206), (13, 16, 182270), (14, 16, 174078), (15, 7, 206718), (16, 14, 174078), (17, 7, 108414), (25, 26, 255998), (26, 25, 255998)])
]
private theorem ord2630S8_c22 : ord2630S8_b22.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b23 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (100922878, 26, [(4, 6, 174), (5, 4, 206), (6, 4, 174), (7, 6, 1342), (8, 15, 29950), (10, 15, 225790), (12, 8, 58622), (13, 8, 54526), (14, 8, 46334), (15, 8, 29950), (16, 17, 62974), (17, 16, 62974), (25, 26, 259582), (26, 25, 259582)])
]
private theorem ord2630S8_c23 : ord2630S8_b23.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b24 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (100925438, 26, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 10, 113534), (8, 6, 175806), (9, 4, 52462), (10, 7, 113534), (11, 7, 243582), (12, 11, 100919294), (13, 6, 249790), (14, 4, 175854), (15, 4, 159470), (16, 26, 33751038), (17, 26, 33685502), (25, 26, 262142), (26, 25, 262142)])
]
private theorem ord2630S8_c24 : ord2630S8_b24.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b25 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (101019646, 26, [(4, 10, 10990), (5, 6, 25502), (6, 8, 11966), (7, 9, 11646), (8, 6, 11966), (9, 7, 11646), (10, 4, 10990), (11, 10, 353278), (13, 14, 331774), (14, 13, 331774), (16, 18, 100691966), (18, 26, 33648638), (25, 26, 356350), (26, 25, 356350)])
]
private theorem ord2630S8_c25 : ord2630S8_b25.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_p0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S8_b0 ++ (ord2630S8_b1 ++ ord2630S8_b2)) ++ (ord2630S8_b3 ++ (ord2630S8_b4 ++ ord2630S8_b5))) ++ ((ord2630S8_b6 ++ (ord2630S8_b7 ++ ord2630S8_b8)) ++ ((ord2630S8_b9 ++ ord2630S8_b10) ++ (ord2630S8_b11 ++ ord2630S8_b12)))) ++ (((ord2630S8_b13 ++ (ord2630S8_b14 ++ ord2630S8_b15)) ++ (ord2630S8_b16 ++ (ord2630S8_b17 ++ ord2630S8_b18))) ++ ((ord2630S8_b19 ++ (ord2630S8_b20 ++ ord2630S8_b21)) ++ ((ord2630S8_b22 ++ ord2630S8_b23) ++ (ord2630S8_b24 ++ ord2630S8_b25)))))
private theorem ord2630S8_p0_keys : ord2630S8_p0.map Prod.fst = ord2630Keys_8_0 := by decide
private theorem ord2630S8_p0_ok : ord2630S8_p0.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c0 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c1 ord2630S8_c2)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c3 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c4 ord2630S8_c5))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c6 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c7 ord2630S8_c8)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c9 ord2630S8_c10) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c11 ord2630S8_c12)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c13 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c14 ord2630S8_c15)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c16 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c17 ord2630S8_c18))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c19 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c20 ord2630S8_c21)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c22 ord2630S8_c23) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c24 ord2630S8_c25)))))

private def ord2630S8_b26 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (101085182, 26, [(4, 18, 159470), (5, 9, 10718), (6, 5, 25502), (7, 18, 143230), (8, 9, 27902), (9, 5, 10718), (10, 8, 158462), (11, 10, 418814), (13, 5, 19422), (14, 13, 397310), (17, 18, 100691966), (18, 7, 143230), (25, 26, 421886), (26, 25, 421886)])
]
private theorem ord2630S8_c26 : ord2630S8_b26.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b27 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (101089022, 26, [(4, 18, 159470), (5, 7, 2654), (6, 17, 11966), (7, 5, 2654), (9, 13, 23806), (10, 9, 30974), (11, 9, 29950), (12, 9, 27902), (13, 9, 23806), (14, 10, 146174), (17, 6, 11966), (18, 4, 159470), (25, 26, 425726), (26, 25, 425726)])
]
private theorem ord2630S8_c27 : ord2630S8_b27.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b28 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (101119742, 26, [(4, 5, 206), (5, 4, 206), (6, 7, 1598), (7, 6, 1598), (9, 15, 29950), (10, 7, 12926), (12, 9, 58622), (13, 9, 54526), (14, 9, 46334), (15, 9, 29950), (17, 18, 63230), (18, 17, 63230), (25, 26, 456446), (26, 25, 456446)])
]
private theorem ord2630S8_c28 : ord2630S8_b28.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b29 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (101182462, 26, [(4, 13, 35566), (5, 6, 25502), (6, 5, 25502), (7, 25, 371582), (8, 9, 59646), (9, 8, 59646), (11, 26, 34071550), (13, 4, 35566), (14, 6, 175038), (15, 8, 158462), (16, 25, 453630), (17, 16, 33876990), (18, 16, 33745918), (25, 7, 371582), (26, 11, 34071550)])
]
private theorem ord2630S8_c29 : ord2630S8_b29.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b30 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (101281790, 26, [(4, 10, 10990), (5, 14, 76766), (6, 10, 551870), (7, 9, 11646), (8, 11, 26366), (9, 7, 11646), (10, 4, 10990), (11, 8, 26366), (13, 16, 544766), (14, 5, 76766), (16, 13, 544766), (19, 26, 33648638), (25, 19, 67203070), (26, 19, 33648638)])
]
private theorem ord2630S8_c30 : ord2630S8_b30.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b31 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (101444606, 26, [(4, 6, 699054), (5, 14, 76766), (6, 4, 699054), (7, 15, 76670), (8, 9, 59646), (9, 8, 59646), (11, 26, 34333694), (13, 7, 101246), (14, 5, 76766), (15, 7, 76670), (16, 13, 707582), (17, 16, 34139134), (19, 16, 33745918), (25, 11, 67888126), (26, 11, 34333694)])
]
private theorem ord2630S8_c31 : ord2630S8_b31.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b32 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (101573630, 26, [(4, 5, 206), (5, 4, 206), (6, 8, 41662), (7, 16, 41854), (8, 6, 41662), (9, 16, 57854), (13, 6, 50110), (14, 19, 369662), (15, 19, 353278), (16, 7, 41854), (18, 15, 615422), (19, 15, 353278), (25, 26, 910334), (26, 25, 910334)])
]
private theorem ord2630S8_c32 : ord2630S8_b32.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b33 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (101597054, 26, [(4, 13, 1646), (5, 8, 2654), (6, 17, 3902), (8, 5, 2654), (9, 19, 146814), (10, 12, 273278), (11, 19, 145278), (12, 18, 143230), (13, 4, 1646), (17, 6, 3902), (18, 12, 143230), (19, 11, 145278), (25, 26, 933758), (26, 25, 933758)])
]
private theorem ord2630S8_c33 : ord2630S8_b33.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b34 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (101705726, 26, [(4, 5, 206), (5, 4, 206), (6, 25, 649150), (7, 17, 108414), (8, 9, 58622), (9, 8, 58622), (10, 15, 1008638), (13, 8, 444158), (14, 8, 435966), (15, 7, 206718), (16, 26, 34531326), (17, 7, 108414), (18, 13, 772094), (19, 18, 100919294), (25, 6, 649150), (26, 16, 34531326)])
]
private theorem ord2630S8_c34 : ord2630S8_b34.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b35 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (101969918, 26, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 11, 1288062), (8, 17, 61182), (9, 4, 52462), (10, 16, 33745918), (11, 7, 1288062), (13, 8, 184062), (14, 5, 76766), (15, 4, 159470), (16, 10, 33745918), (17, 8, 61182), (20, 26, 33812478), (25, 16, 68349950), (26, 20, 33812478)])
]
private theorem ord2630S8_c35 : ord2630S8_b35.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b36 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (101990398, 26, [(4, 9, 3310), (5, 18, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 6, 10174), (12, 13, 1314814), (13, 12, 1314814), (18, 5, 15326), (20, 26, 33832958), (25, 26, 1327102), (26, 25, 1327102)])
]
private theorem ord2630S8_c36 : ord2630S8_b36.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b37 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (102033406, 26, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 10, 41854), (8, 9, 58622), (9, 15, 26110), (10, 7, 41854), (13, 9, 50686), (14, 9, 42494), (15, 9, 26110), (18, 26, 34662398), (20, 26, 33875966), (25, 26, 1370110), (26, 25, 1370110)])
]
private theorem ord2630S8_c37 : ord2630S8_b37.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b38 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (102100990, 26, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 6, 102206), (8, 18, 61182), (9, 4, 52462), (10, 16, 33876990), (11, 13, 1427454), (13, 14, 1413118), (14, 13, 1413118), (15, 20, 101019646), (16, 10, 33876990), (18, 8, 61182), (20, 15, 101019646), (25, 26, 1437694), (26, 25, 1437694)])
]
private theorem ord2630S8_c38 : ord2630S8_b38.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b39 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (102627326, 26, [(4, 5, 206), (5, 4, 206), (6, 26, 35252158), (7, 19, 1161086), (8, 26, 1373950), (9, 25, 652798), (10, 12, 101573630), (12, 10, 101573630), (13, 25, 1955838), (14, 20, 68007934), (15, 10, 881662), (16, 13, 35444734), (18, 13, 35248126), (19, 7, 1161086), (20, 14, 68007934), (25, 13, 1955838), (26, 8, 1373950)])
]
private theorem ord2630S8_c39 : ord2630S8_b39.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b40 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (102694654, 26, [(4, 6, 699054), (5, 7, 2654), (6, 19, 175806), (7, 5, 2654), (9, 20, 589054), (10, 25, 719614), (11, 20, 101119742), (12, 26, 34533118), (13, 25, 2023166), (14, 18, 35307262), (15, 17, 68976382), (17, 18, 1638142), (18, 17, 1638142), (19, 6, 175806), (20, 9, 589054), (25, 13, 2023166), (26, 12, 34533118)])
]
private theorem ord2630S8_c40 : ord2630S8_b40.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b41 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (103038974, 26, [(4, 9, 3310), (5, 18, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 6, 10174), (12, 13, 2363390), (13, 12, 2363390), (18, 5, 15326), (21, 26, 33832958), (25, 26, 2375678), (26, 25, 2375678)])
]
private theorem ord2630S8_c41 : ord2630S8_b41.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b42 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (103152638, 26, [(4, 15, 10990), (5, 6, 25502), (6, 5, 25502), (7, 18, 113534), (8, 21, 64254), (9, 25, 2226686), (11, 16, 33879038), (12, 26, 36039678), (13, 4, 35566), (14, 8, 2145022), (15, 4, 10990), (16, 11, 33879038), (18, 7, 113534), (21, 8, 64254), (25, 9, 2226686), (26, 12, 36039678)])
]
private theorem ord2630S8_c42 : ord2630S8_b42.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b43 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (103544318, 26, [(4, 6, 174), (5, 4, 206), (6, 4, 174), (7, 6, 1342), (8, 13, 54526), (10, 15, 225790), (12, 8, 58622), (13, 8, 54526), (14, 15, 2831870), (15, 10, 225790), (16, 17, 2684414), (17, 16, 2684414), (19, 21, 100922878), (21, 19, 100922878), (25, 26, 2881022), (26, 25, 2881022)])
]
private theorem ord2630S8_c43 : ord2630S8_b43.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b44 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (103737342, 26, [(4, 5, 206), (5, 4, 206), (6, 25, 2680766), (7, 10, 41854), (8, 9, 58622), (9, 8, 58622), (10, 7, 41854), (13, 8, 444158), (14, 9, 697854), (15, 9, 681470), (17, 13, 2934782), (18, 26, 36366334), (19, 14, 2533374), (21, 26, 34531326), (25, 6, 2680766), (26, 21, 34531326)])
]
private theorem ord2630S8_c44 : ord2630S8_b44.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_ent_3 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (103743486, 26, [(4, 18, 36368110), (5, 14, 408542), (6, 7, 167742), (7, 6, 167742), (8, 6, 36351678), (9, 10, 2292222), (10, 9, 2292222), (11, 12, 103737342), (12, 13, 3067902), (13, 12, 3067902), (14, 5, 408542), (15, 7, 101597054), (17, 6, 36237246), (18, 5, 687070), (19, 25, 69664766), (21, 26, 34537470), (25, 19, 69664766), (26, 21, 34537470)])
private theorem ord2630S8_ent_3_b : decide (ord2630S8_ent_3.1 < 2 ^ (ord2630S8_ent_3.2.1 + 1)) = true := by decide
private theorem ord2630S8_ent_3_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_3 0 13 = true := by decide
private theorem ord2630S8_ent_3_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_3 13 14 = true := by decide
private theorem ord2630S8_ent_3_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S8_ent_3 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S8_ent_3 27 rfl ord2630S8_ent_3_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S8_ent_3 0 13 14 ord2630S8_ent_3_r0 ord2630S8_ent_3_r1)
private def ord2630S8_b45 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S8_ent_3]
private theorem ord2630S8_c45 : ord2630S8_b45.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S8_ent_3 [] ord2630S8_ent_3_ok rfl

private def ord2630S8_b46 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (103791614, 26, [(4, 25, 2796270), (5, 16, 408542), (6, 15, 666558), (7, 13, 34446206), (8, 15, 2767614), (9, 12, 33794558), (11, 13, 1020926), (12, 11, 1025022), (13, 11, 1020926), (15, 6, 666558), (16, 5, 408542), (17, 6, 36219838), (18, 26, 36420606), (19, 11, 67613694), (21, 25, 68140030), (25, 4, 2796270), (26, 18, 36420606)])
]
private theorem ord2630S8_c46 : ord2630S8_b46.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b47 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (103868414, 26, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 10, 41854), (8, 13, 50942), (9, 15, 26110), (10, 15, 25598), (13, 9, 50686), (14, 9, 42494), (15, 10, 25598), (20, 26, 35710974), (21, 26, 34662398), (25, 21, 68216830), (26, 21, 34662398)])
]
private theorem ord2630S8_c47 : ord2630S8_b47.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b48 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (104196094, 26, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 20, 108414), (8, 9, 58622), (9, 8, 58622), (10, 15, 353278), (13, 21, 1427454), (14, 10, 369662), (15, 10, 353278), (16, 25, 70576126), (18, 14, 3254270), (20, 7, 108414), (21, 13, 1427454), (25, 26, 3532798), (26, 25, 3532798)])
]
private theorem ord2630S8_c48 : ord2630S8_b48.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b49 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (104230910, 26, [(4, 25, 2518766), (5, 9, 10718), (6, 5, 25502), (7, 10, 273278), (8, 9, 27902), (9, 5, 10718), (10, 7, 273278), (11, 10, 418814), (13, 5, 19422), (14, 13, 3543038), (17, 26, 36990974), (18, 10, 2255870), (20, 26, 36073470), (21, 20, 101085182), (25, 4, 2518766), (26, 20, 36073470)])
]
private theorem ord2630S8_c49 : ord2630S8_b49.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b50 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (104261630, 26, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 10, 41854), (8, 9, 58622), (9, 8, 58622), (10, 7, 41854), (13, 8, 444158), (14, 20, 2533374), (15, 10, 418814), (17, 25, 70576126), (18, 13, 3327998), (20, 14, 2533374), (21, 26, 35055614), (25, 26, 3598334), (26, 25, 3598334)])
]
private theorem ord2630S8_c50 : ord2630S8_b50.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b51 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (104265470, 26, [(4, 5, 206), (5, 4, 206), (6, 7, 1598), (7, 6, 1598), (9, 13, 54526), (10, 7, 12926), (12, 9, 58622), (13, 9, 54526), (14, 15, 3553022), (15, 14, 3553022), (17, 18, 3208958), (18, 17, 3208958), (20, 15, 36075262), (21, 20, 101119742), (25, 26, 3602174), (26, 25, 3602174)])
]
private theorem ord2630S8_c51 : ord2630S8_b51.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_p1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S8_b26 ++ (ord2630S8_b27 ++ ord2630S8_b28)) ++ (ord2630S8_b29 ++ (ord2630S8_b30 ++ ord2630S8_b31))) ++ ((ord2630S8_b32 ++ (ord2630S8_b33 ++ ord2630S8_b34)) ++ ((ord2630S8_b35 ++ ord2630S8_b36) ++ (ord2630S8_b37 ++ ord2630S8_b38)))) ++ (((ord2630S8_b39 ++ (ord2630S8_b40 ++ ord2630S8_b41)) ++ (ord2630S8_b42 ++ (ord2630S8_b43 ++ ord2630S8_b44))) ++ ((ord2630S8_b45 ++ (ord2630S8_b46 ++ ord2630S8_b47)) ++ ((ord2630S8_b48 ++ ord2630S8_b49) ++ (ord2630S8_b50 ++ ord2630S8_b51)))))
private theorem ord2630S8_p1_keys : ord2630S8_p1.map Prod.fst = ord2630Keys_8_1 := by decide
private theorem ord2630S8_p1_ok : ord2630S8_p1.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c26 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c27 ord2630S8_c28)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c29 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c30 ord2630S8_c31))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c32 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c33 ord2630S8_c34)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c35 ord2630S8_c36) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c37 ord2630S8_c38)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c39 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c40 ord2630S8_c41)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c42 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c43 ord2630S8_c44))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c45 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c46 ord2630S8_c47)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c48 ord2630S8_c49) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c50 ord2630S8_c51)))))

private def ord2630S8_ent_4 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (104329214, 26, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 11, 1288062), (8, 25, 69660414), (9, 4, 52462), (10, 16, 36105214), (11, 7, 1288062), (13, 6, 3395518), (14, 5, 2436062), (15, 16, 104230910), (16, 10, 36105214), (17, 11, 104196094), (18, 21, 101969918), (20, 13, 2609150), (21, 18, 101969918), (25, 26, 3665918), (26, 25, 3665918)])
private theorem ord2630S8_ent_4_b : decide (ord2630S8_ent_4.1 < 2 ^ (ord2630S8_ent_4.2.1 + 1)) = true := by decide
private theorem ord2630S8_ent_4_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_4 0 13 = true := by decide
private theorem ord2630S8_ent_4_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_4 13 14 = true := by decide
private theorem ord2630S8_ent_4_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S8_ent_4 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S8_ent_4 27 rfl ord2630S8_ent_4_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S8_ent_4 0 13 14 ord2630S8_ent_4_r0 ord2630S8_ent_4_r1)
private def ord2630S8_b52 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S8_ent_4]
private theorem ord2630S8_c52 : ord2630S8_b52.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S8_ent_4 [] ord2630S8_ent_4_ok rfl

private def ord2630S8_b53 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (104523774, 26, [(4, 5, 206), (5, 4, 206), (6, 26, 37283774), (7, 10, 41854), (8, 9, 58622), (9, 8, 58622), (10, 7, 41854), (13, 9, 706046), (14, 9, 697854), (15, 9, 681470), (17, 19, 103868414), (19, 13, 3327998), (20, 26, 36366334), (21, 25, 68872190), (25, 26, 3860478), (26, 25, 3860478)])
]
private theorem ord2630S8_c53 : ord2630S8_b53.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_ent_5 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (104722430, 26, [(4, 14, 569070), (5, 14, 2436062), (6, 7, 102206), (7, 6, 102206), (8, 21, 67956478), (9, 7, 1092990), (10, 11, 101573630), (11, 10, 101573630), (13, 15, 4018174), (14, 4, 569070), (15, 13, 4018174), (16, 13, 3985406), (18, 13, 3788798), (19, 11, 104196094), (20, 13, 3002366), (21, 8, 67956478), (25, 26, 4059134), (26, 25, 4059134)])
private theorem ord2630S8_ent_5_b : decide (ord2630S8_ent_5.1 < 2 ^ (ord2630S8_ent_5.2.1 + 1)) = true := by decide
private theorem ord2630S8_ent_5_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_5 0 13 = true := by decide
private theorem ord2630S8_ent_5_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_5 13 14 = true := by decide
private theorem ord2630S8_ent_5_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S8_ent_5 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S8_ent_5 27 rfl ord2630S8_ent_5_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S8_ent_5 0 13 14 ord2630S8_ent_5_r0 ord2630S8_ent_5_r1)
private def ord2630S8_b54 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S8_ent_5]
private theorem ord2630S8_c54 : ord2630S8_b54.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S8_ent_5 [] ord2630S8_ent_5_ok rfl

private def ord2630S8_ent_6 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (104759294, 26, [(4, 25, 2518766), (5, 14, 408542), (6, 20, 34238398), (7, 20, 101597054), (8, 26, 37650174), (9, 26, 3833342), (10, 11, 947198), (11, 10, 947198), (12, 13, 4083710), (13, 12, 4083710), (14, 5, 408542), (17, 26, 37519358), (18, 5, 687070), (19, 12, 104230910), (20, 6, 34238398), (21, 26, 35553278), (25, 4, 2518766), (26, 9, 3833342)])
private theorem ord2630S8_ent_6_b : decide (ord2630S8_ent_6.1 < 2 ^ (ord2630S8_ent_6.2.1 + 1)) = true := by decide
private theorem ord2630S8_ent_6_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_6 0 13 = true := by decide
private theorem ord2630S8_ent_6_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_6 13 14 = true := by decide
private theorem ord2630S8_ent_6_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S8_ent_6 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S8_ent_6 27 rfl ord2630S8_ent_6_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S8_ent_6 0 13 14 ord2630S8_ent_6_r0 ord2630S8_ent_6_r1)
private def ord2630S8_b55 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S8_ent_6]
private theorem ord2630S8_c55 : ord2630S8_b55.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S8_ent_6 [] ord2630S8_ent_6_ok rfl

private def ord2630S8_ent_7 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (104787966, 26, [(4, 18, 36368110), (5, 9, 10718), (6, 7, 167742), (7, 6, 167742), (8, 6, 36351678), (9, 5, 10718), (10, 21, 34532350), (11, 25, 71231486), (13, 20, 3067902), (14, 10, 36613118), (15, 13, 4083710), (17, 13, 3985406), (18, 4, 36368110), (19, 10, 36105214), (20, 13, 3067902), (21, 10, 34532350), (25, 26, 4124670), (26, 25, 4124670)])
private theorem ord2630S8_ent_7_b : decide (ord2630S8_ent_7.1 < 2 ^ (ord2630S8_ent_7.2.1 + 1)) = true := by decide
private theorem ord2630S8_ent_7_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_7 0 13 = true := by decide
private theorem ord2630S8_ent_7_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_7 13 14 = true := by decide
private theorem ord2630S8_ent_7_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S8_ent_7 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S8_ent_7 27 rfl ord2630S8_ent_7_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S8_ent_7 0 13 14 ord2630S8_ent_7_r0 ord2630S8_ent_7_r1)
private def ord2630S8_b56 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S8_ent_7]
private theorem ord2630S8_c56 : ord2630S8_b56.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S8_ent_7 [] ord2630S8_ent_7_ok rfl

private def ord2630S8_ent_8 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (104857598, 26, [(4, 18, 36368110), (5, 21, 1014750), (6, 13, 3395518), (7, 18, 68927358), (8, 9, 3734782), (9, 8, 3734782), (10, 15, 70220798), (11, 9, 103544318), (12, 17, 104722430), (13, 6, 3395518), (14, 10, 103791614), (15, 10, 70220798), (16, 25, 71237630), (17, 12, 104722430), (18, 4, 36368110), (19, 26, 37224446), (20, 16, 103743486), (21, 5, 1014750), (25, 16, 71237630), (26, 19, 37224446)])
private theorem ord2630S8_ent_8_b : decide (ord2630S8_ent_8.1 < 2 ^ (ord2630S8_ent_8.2.1 + 1)) = true := by decide
private theorem ord2630S8_ent_8_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_8 0 13 = true := by decide
private theorem ord2630S8_ent_8_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_8 13 14 = true := by decide
private theorem ord2630S8_ent_8_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S8_ent_8 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S8_ent_8 27 rfl ord2630S8_ent_8_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S8_ent_8 0 13 14 ord2630S8_ent_8_r0 ord2630S8_ent_8_r1)
private def ord2630S8_b57 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S8_ent_8]
private theorem ord2630S8_c57 : ord2630S8_b57.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S8_ent_8 [] ord2630S8_ent_8_ok rfl

private def ord2630S8_b58 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (105345022, 26, [(4, 18, 159470), (5, 6, 25502), (6, 5, 25502), (7, 6, 200510), (8, 10, 158462), (9, 13, 216574), (10, 8, 158462), (11, 7, 206718), (13, 9, 216574), (14, 16, 38154238), (16, 14, 38154238), (17, 22, 101019646), (18, 4, 159470), (22, 26, 34041854), (25, 16, 71725054), (26, 22, 34041854)])
]
private theorem ord2630S8_c58 : ord2630S8_b58.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_ent_9 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (105381886, 26, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 11, 243582), (8, 6, 175806), (9, 4, 52462), (10, 12, 101182462), (11, 7, 243582), (12, 10, 101182462), (13, 8, 38199038), (14, 4, 175854), (15, 12, 105345022), (16, 25, 71761918), (17, 8, 71630590), (18, 25, 71565310), (22, 18, 100925438), (25, 26, 4718590), (26, 25, 4718590)])
private theorem ord2630S8_ent_9_b : decide (ord2630S8_ent_9.1 < 2 ^ (ord2630S8_ent_9.2.1 + 1)) = true := by decide
private theorem ord2630S8_ent_9_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_9 0 13 = true := by decide
private theorem ord2630S8_ent_9_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_9 13 14 = true := by decide
private theorem ord2630S8_ent_9_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S8_ent_9 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S8_ent_9 27 rfl ord2630S8_ent_9_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S8_ent_9 0 13 14 ord2630S8_ent_9_r0 ord2630S8_ent_9_r1)
private def ord2630S8_b59 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S8_ent_9]
private theorem ord2630S8_c59 : ord2630S8_b59.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S8_ent_9 [] ord2630S8_ent_9_ok rfl

private def ord2630S8_b60 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (105757566, 26, [(4, 9, 110), (5, 8, 2654), (6, 9, 2366), (8, 6, 2622), (9, 4, 110), (11, 8, 12926), (12, 25, 371582), (13, 22, 34446206), (15, 19, 342910), (16, 25, 5028734), (18, 26, 4832126), (19, 15, 342910), (22, 13, 34446206), (25, 12, 371582), (26, 18, 4832126)])
]
private theorem ord2630S8_c60 : ord2630S8_b60.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b61 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (105934846, 26, [(4, 10, 10990), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 5, 10718), (10, 4, 10990), (11, 10, 25598), (13, 5, 19422), (14, 13, 5246974), (20, 22, 100691966), (22, 26, 34631678), (25, 26, 5271550), (26, 25, 5271550)])
]
private theorem ord2630S8_c61 : ord2630S8_b61.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_ent_10 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (106954750, 26, [(4, 6, 699054), (5, 14, 4668382), (6, 4, 699054), (7, 10, 105757566), (8, 9, 5831934), (9, 8, 5831934), (10, 7, 105757566), (11, 15, 35616766), (12, 26, 39841790), (13, 6, 5492670), (14, 5, 4668382), (15, 11, 35616766), (16, 5, 5143518), (17, 11, 102627326), (18, 5, 4946910), (19, 20, 105381886), (20, 19, 105381886), (22, 5, 1014750), (25, 26, 6291454), (26, 25, 6291454)])
private theorem ord2630S8_ent_10_b : decide (ord2630S8_ent_10.1 < 2 ^ (ord2630S8_ent_10.2.1 + 1)) = true := by decide
private theorem ord2630S8_ent_10_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_10 0 13 = true := by decide
private theorem ord2630S8_ent_10_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_10 13 14 = true := by decide
private theorem ord2630S8_ent_10_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S8_ent_10 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S8_ent_10 27 rfl ord2630S8_ent_10_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S8_ent_10 0 13 14 ord2630S8_ent_10_r0 ord2630S8_ent_10_r1)
private def ord2630S8_b62 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S8_ent_10]
private theorem ord2630S8_c62 : ord2630S8_b62.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S8_ent_10 [] ord2630S8_ent_10_ok rfl

private def ord2630S8_b63 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (106983422, 26, [(4, 10, 10990), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 5, 10718), (10, 4, 10990), (11, 7, 10110), (13, 5, 19422), (14, 13, 6295550), (21, 22, 100691966), (22, 21, 100691966), (25, 26, 6320126), (26, 25, 6320126)])
]
private theorem ord2630S8_c63 : ord2630S8_b63.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b64 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (107020286, 26, [(4, 6, 43694), (5, 14, 15326), (6, 5, 25502), (7, 11, 46974), (8, 12, 6352638), (9, 6, 28094), (10, 12, 35711998), (11, 7, 46974), (12, 8, 6352638), (13, 11, 35706878), (14, 5, 15326), (15, 11, 35682302), (21, 10, 37813246), (22, 8, 2162430), (25, 26, 6356990), (26, 25, 6356990)])
]
private theorem ord2630S8_c64 : ord2630S8_b64.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b65 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (107311102, 26, [(4, 10, 10990), (5, 6, 25502), (6, 8, 11966), (7, 9, 11646), (8, 6, 11966), (9, 7, 11646), (10, 4, 10990), (11, 10, 353278), (13, 18, 6377470), (14, 5, 2436062), (16, 26, 40136702), (18, 16, 106983422), (21, 22, 101019646), (22, 21, 101019646), (25, 26, 6647806), (26, 25, 6647806)])
]
private theorem ord2630S8_c65 : ord2630S8_b65.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b66 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (108281854, 26, [(4, 9, 3310), (5, 18, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 6, 10174), (12, 13, 7606270), (13, 8, 1318654), (18, 5, 15326), (20, 26, 40124414), (21, 22, 101990398), (22, 21, 101990398), (25, 26, 7618558), (26, 25, 7618558)])
]
private theorem ord2630S8_c66 : ord2630S8_b66.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_ent_11 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (108949502, 26, [(4, 26, 40267502), (5, 9, 10718), (6, 20, 34238398), (7, 10, 273278), (8, 10, 2779902), (9, 5, 10718), (10, 7, 273278), (11, 9, 681470), (13, 22, 4083710), (14, 13, 8261630), (17, 26, 41709566), (18, 13, 8015870), (19, 22, 104230910), (20, 6, 34238398), (21, 26, 39743486), (22, 13, 4083710), (25, 26, 8286206), (26, 25, 8286206)])
private theorem ord2630S8_ent_11_b : decide (ord2630S8_ent_11.1 < 2 ^ (ord2630S8_ent_11.2.1 + 1)) = true := by decide
private theorem ord2630S8_ent_11_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_11 0 13 = true := by decide
private theorem ord2630S8_ent_11_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_11 13 14 = true := by decide
private theorem ord2630S8_ent_11_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S8_ent_11 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S8_ent_11 27 rfl ord2630S8_ent_11_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S8_ent_11 0 13 14 ord2630S8_ent_11_r0 ord2630S8_ent_11_r1)
private def ord2630S8_b67 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S8_ent_11]
private theorem ord2630S8_c67 : ord2630S8_b67.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S8_ent_11 [] ord2630S8_ent_11_ok rfl

private def ord2630S8_b68 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (109342718, 26, [(4, 10, 10990), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 5, 10718), (10, 4, 10990), (11, 7, 10110), (13, 5, 19422), (14, 13, 8654846), (18, 23, 100691966), (23, 18, 100691966), (25, 26, 8679422), (26, 25, 8679422)])
]
private theorem ord2630S8_c68 : ord2630S8_b68.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b69 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (109443070, 26, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 16, 46974), (8, 26, 8713982), (9, 25, 8517118), (10, 26, 42333182), (12, 7, 108414), (13, 9, 42063358), (14, 6, 108478), (15, 14, 8730622), (16, 7, 46974), (18, 26, 42072062), (23, 26, 33945598), (25, 9, 8517118), (26, 8, 8713982)])
]
private theorem ord2630S8_c69 : ord2630S8_b69.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b70 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (109539326, 26, [(4, 18, 159470), (5, 6, 25502), (6, 5, 25502), (7, 11, 206718), (8, 9, 27902), (9, 8, 27902), (10, 8, 158462), (11, 7, 206718), (13, 8, 413438), (14, 6, 8597438), (16, 23, 101085182), (17, 26, 42299390), (18, 4, 159470), (23, 26, 34041854), (25, 26, 8876030), (26, 25, 8876030)])
]
private theorem ord2630S8_c70 : ord2630S8_b70.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b71 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (109805054, 26, [(4, 14, 3310), (5, 17, 80350), (6, 16, 9072062), (7, 19, 146814), (8, 11, 29950), (10, 8, 30974), (11, 8, 29950), (12, 13, 9129470), (13, 10, 219646), (14, 4, 3310), (16, 6, 9072062), (17, 5, 80350), (19, 7, 146814), (23, 26, 34307582), (25, 26, 9141758), (26, 25, 9141758)])
]
private theorem ord2630S8_c71 : ord2630S8_b71.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b72 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (109834238, 26, [(4, 15, 159470), (5, 14, 76766), (6, 8, 42643134), (7, 9, 175486), (8, 6, 42643134), (9, 7, 175486), (10, 4, 9087726), (11, 13, 772094), (13, 5, 609246), (14, 5, 76766), (15, 4, 159470), (16, 14, 42643454), (17, 4, 8974062), (19, 11, 100919294), (23, 10, 101444606), (25, 26, 9170942), (26, 25, 9170942)])
]
private theorem ord2630S8_c72 : ord2630S8_b72.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b73 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (110556926, 26, [(4, 5, 206), (5, 4, 206), (6, 7, 1598), (7, 6, 1598), (9, 15, 29950), (10, 7, 12926), (12, 9, 58622), (13, 12, 444158), (14, 9, 46334), (15, 9, 29950), (17, 18, 9500414), (18, 17, 9500414), (20, 23, 101119742), (23, 20, 101119742), (25, 26, 9893630), (26, 25, 9893630)])
]
private theorem ord2630S8_c73 : ord2630S8_b73.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b74 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (110718974, 26, [(4, 10, 10990), (5, 14, 76766), (6, 10, 551870), (7, 11, 1124222), (8, 11, 26366), (9, 13, 10046974), (10, 4, 10990), (11, 8, 26366), (13, 5, 609246), (14, 5, 76766), (16, 13, 9981950), (19, 26, 43085822), (20, 23, 101281790), (23, 20, 101281790), (25, 26, 10055678), (26, 25, 10055678)])
]
private theorem ord2630S8_c74 : ord2630S8_b74.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_ent_12 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (111112190, 26, [(4, 18, 159470), (5, 13, 609246), (6, 20, 42692542), (7, 9, 1191294), (8, 14, 34483966), (9, 7, 1191294), (10, 11, 1008638), (11, 10, 1008638), (13, 5, 609246), (14, 13, 10424318), (16, 13, 10375166), (17, 18, 110718974), (18, 4, 159470), (19, 20, 109539326), (20, 6, 42692542), (23, 26, 35614718), (25, 26, 10448894), (26, 25, 10448894)])
private theorem ord2630S8_ent_12_b : decide (ord2630S8_ent_12.1 < 2 ^ (ord2630S8_ent_12.2.1 + 1)) = true := by decide
private theorem ord2630S8_ent_12_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_12 0 13 = true := by decide
private theorem ord2630S8_ent_12_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_12 13 14 = true := by decide
private theorem ord2630S8_ent_12_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S8_ent_12 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S8_ent_12 27 rfl ord2630S8_ent_12_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S8_ent_12 0 13 14 ord2630S8_ent_12_r0 ord2630S8_ent_12_r1)
private def ord2630S8_b75 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S8_ent_12]
private theorem ord2630S8_c75 : ord2630S8_b75.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S8_ent_12 [] ord2630S8_ent_12_ok rfl

private def ord2630S8_ent_13 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (111934974, 26, [(4, 19, 52462), (5, 26, 2308574), (6, 16, 9072062), (7, 12, 175486), (8, 15, 2653438), (10, 15, 77822462), (11, 23, 103544318), (12, 7, 175486), (13, 25, 11263486), (14, 8, 2669822), (15, 8, 2653438), (16, 6, 9072062), (17, 23, 36306430), (19, 4, 52462), (21, 15, 109805054), (23, 17, 36306430), (25, 13, 11263486), (26, 5, 2308574)])
private theorem ord2630S8_ent_13_b : decide (ord2630S8_ent_13.1 < 2 ^ (ord2630S8_ent_13.2.1 + 1)) = true := by decide
private theorem ord2630S8_ent_13_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_13 0 13 = true := by decide
private theorem ord2630S8_ent_13_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_13 13 14 = true := by decide
private theorem ord2630S8_ent_13_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S8_ent_13 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S8_ent_13 27 rfl ord2630S8_ent_13_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S8_ent_13 0 13 14 ord2630S8_ent_13_r0 ord2630S8_ent_13_r1)
private def ord2630S8_b76 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S8_ent_13]
private theorem ord2630S8_c76 : ord2630S8_b76.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S8_ent_13 [] ord2630S8_ent_13_ok rfl

private def ord2630S8_b77 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (112476158, 26, [(4, 9, 3310), (5, 18, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 6, 10174), (12, 13, 11800574), (13, 8, 1318654), (18, 5, 15326), (20, 23, 103038974), (21, 23, 101990398), (23, 21, 101990398), (25, 26, 11812862), (26, 25, 11812862)])
]
private theorem ord2630S8_c77 : ord2630S8_b77.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_p2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S8_b52 ++ (ord2630S8_b53 ++ ord2630S8_b54)) ++ (ord2630S8_b55 ++ (ord2630S8_b56 ++ ord2630S8_b57))) ++ ((ord2630S8_b58 ++ (ord2630S8_b59 ++ ord2630S8_b60)) ++ ((ord2630S8_b61 ++ ord2630S8_b62) ++ (ord2630S8_b63 ++ ord2630S8_b64)))) ++ (((ord2630S8_b65 ++ (ord2630S8_b66 ++ ord2630S8_b67)) ++ (ord2630S8_b68 ++ (ord2630S8_b69 ++ ord2630S8_b70))) ++ ((ord2630S8_b71 ++ (ord2630S8_b72 ++ ord2630S8_b73)) ++ ((ord2630S8_b74 ++ ord2630S8_b75) ++ (ord2630S8_b76 ++ ord2630S8_b77)))))
private theorem ord2630S8_p2_keys : ord2630S8_p2.map Prod.fst = ord2630Keys_8_2 := by decide
private theorem ord2630S8_p2_ok : ord2630S8_p2.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c52 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c53 ord2630S8_c54)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c55 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c56 ord2630S8_c57))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c58 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c59 ord2630S8_c60)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c61 ord2630S8_c62) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c63 ord2630S8_c64)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c65 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c66 ord2630S8_c67)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c68 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c69 ord2630S8_c70))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c71 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c72 ord2630S8_c73)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c74 ord2630S8_c75) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c76 ord2630S8_c77)))))

private def ord2630S8_ent_14 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (113213438, 26, [(4, 25, 2518766), (5, 12, 78474206), (6, 20, 42692542), (7, 11, 10172286), (8, 26, 37650174), (9, 17, 45710846), (10, 23, 70220798), (11, 7, 10172286), (12, 13, 12537854), (13, 12, 12537854), (14, 26, 46088190), (16, 10, 11435006), (17, 9, 45710846), (18, 26, 45842430), (19, 26, 45580286), (20, 6, 42692542), (21, 12, 111112190), (23, 10, 70220798), (25, 4, 2518766), (26, 8, 37650174)])
private theorem ord2630S8_ent_14_b : decide (ord2630S8_ent_14.1 < 2 ^ (ord2630S8_ent_14.2.1 + 1)) = true := by decide
private theorem ord2630S8_ent_14_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_14 0 13 = true := by decide
private theorem ord2630S8_ent_14_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_14 13 14 = true := by decide
private theorem ord2630S8_ent_14_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S8_ent_14 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S8_ent_14 27 rfl ord2630S8_ent_14_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S8_ent_14 0 13 14 ord2630S8_ent_14_r0 ord2630S8_ent_14_r1)
private def ord2630S8_b78 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S8_ent_14]
private theorem ord2630S8_c78 : ord2630S8_b78.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S8_ent_14 [] ord2630S8_ent_14_ok rfl

private def ord2630S8_b79 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (113373182, 26, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 11, 108414), (8, 10, 8448766), (9, 4, 52462), (10, 8, 8448766), (11, 7, 108414), (13, 15, 12668926), (14, 5, 76766), (15, 13, 12668926), (16, 25, 79753214), (22, 26, 42070014), (23, 25, 71430142), (25, 26, 12709886), (26, 25, 12709886)])
]
private theorem ord2630S8_c79 : ord2630S8_b79.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b80 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (113622014, 26, [(4, 15, 10990), (5, 9, 80350), (6, 15, 11198), (7, 18, 12696446), (8, 9, 47358), (9, 8, 47358), (11, 13, 365566), (12, 11, 369662), (13, 4, 35566), (15, 4, 10990), (16, 7, 38058878), (18, 7, 12696446), (22, 26, 42318846), (23, 26, 38124542), (25, 26, 12958718), (26, 25, 12958718)])
]
private theorem ord2630S8_c80 : ord2630S8_b80.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b81 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (114585598, 26, [(4, 10, 10990), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 5, 10718), (10, 4, 10990), (11, 9, 26110), (13, 5, 19422), (14, 13, 13897726), (18, 23, 105934846), (20, 22, 109342718), (22, 26, 43282430), (23, 26, 39088126), (25, 26, 13922302), (26, 25, 13922302)])
]
private theorem ord2630S8_c81 : ord2630S8_b81.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_ent_15 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (114683902, 26, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 25, 14004094), (8, 10, 8448766), (9, 4, 52462), (10, 8, 8448766), (11, 16, 102033406), (13, 18, 13750270), (14, 13, 13996030), (15, 16, 114585598), (16, 11, 102033406), (18, 13, 13750270), (20, 18, 113373182), (22, 23, 102100990), (23, 7, 39169918), (25, 7, 14004094), (26, 16, 47509502)])
private theorem ord2630S8_ent_15_b : decide (ord2630S8_ent_15.1 < 2 ^ (ord2630S8_ent_15.2.1 + 1)) = true := by decide
private theorem ord2630S8_ent_15_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_15 0 13 = true := by decide
private theorem ord2630S8_ent_15_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_15 13 14 = true := by decide
private theorem ord2630S8_ent_15_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S8_ent_15 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S8_ent_15 27 rfl ord2630S8_ent_15_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S8_ent_15 0 13 14 ord2630S8_ent_15_r0 ord2630S8_ent_15_r1)
private def ord2630S8_b82 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S8_ent_15]
private theorem ord2630S8_c82 : ord2630S8_b82.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S8_ent_15 [] ord2630S8_ent_15_ok rfl

private def ord2630S8_ent_16 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (115735550, 26, [(4, 15, 10990), (5, 6, 25502), (6, 5, 25502), (7, 18, 12696446), (8, 22, 10550014), (9, 25, 14809598), (11, 26, 42333182), (12, 7, 42314622), (13, 4, 35566), (14, 9, 39959038), (15, 4, 10990), (16, 7, 38058878), (18, 7, 12696446), (21, 14, 113622014), (22, 8, 10550014), (23, 22, 103152638), (25, 9, 14809598), (26, 11, 42333182)])
private theorem ord2630S8_ent_16_b : decide (ord2630S8_ent_16.1 < 2 ^ (ord2630S8_ent_16.2.1 + 1)) = true := by decide
private theorem ord2630S8_ent_16_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_16 0 13 = true := by decide
private theorem ord2630S8_ent_16_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_16 13 14 = true := by decide
private theorem ord2630S8_ent_16_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S8_ent_16 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S8_ent_16 27 rfl ord2630S8_ent_16_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S8_ent_16 0 13 14 ord2630S8_ent_16_r0 ord2630S8_ent_16_r1)
private def ord2630S8_b83 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S8_ent_16]
private theorem ord2630S8_c83 : ord2630S8_b83.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S8_ent_16 [] ord2630S8_ent_16_ok rfl

private def ord2630S8_ent_17 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (116112382, 26, [(4, 21, 9087726), (5, 26, 6503390), (6, 19, 10660798), (7, 19, 12696446), (8, 15, 2767614), (9, 12, 33794558), (11, 23, 67875838), (12, 9, 33794558), (13, 25, 7052286), (15, 8, 2767614), (16, 23, 40549374), (17, 6, 36219838), (19, 7, 12696446), (21, 4, 9087726), (22, 5, 69417950), (23, 16, 40549374), (25, 13, 7052286), (26, 5, 6503390)])
private theorem ord2630S8_ent_17_b : decide (ord2630S8_ent_17.1 < 2 ^ (ord2630S8_ent_17.2.1 + 1)) = true := by decide
private theorem ord2630S8_ent_17_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_17 0 13 = true := by decide
private theorem ord2630S8_ent_17_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_17 13 14 = true := by decide
private theorem ord2630S8_ent_17_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S8_ent_17 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S8_ent_17 27 rfl ord2630S8_ent_17_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S8_ent_17 0 13 14 ord2630S8_ent_17_r0 ord2630S8_ent_17_r1)
private def ord2630S8_b84 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S8_ent_17]
private theorem ord2630S8_c84 : ord2630S8_b84.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S8_ent_17 [] ord2630S8_ent_17_ok rfl

private def ord2630S8_ent_18 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (116129790, 26, [(4, 17, 8974062), (5, 21, 4946910), (6, 11, 36300734), (7, 11, 76265342), (8, 11, 44234494), (9, 5, 73611742), (10, 6, 44755902), (11, 6, 36300734), (12, 8, 48951038), (13, 5, 7035870), (14, 4, 44740334), (15, 7, 76234622), (16, 26, 48955390), (17, 4, 8974062), (19, 25, 82051070), (21, 5, 4946910), (22, 9, 111934974), (23, 4, 36368110), (25, 19, 82051070), (26, 16, 48955390)])
private theorem ord2630S8_ent_18_b : decide (ord2630S8_ent_18.1 < 2 ^ (ord2630S8_ent_18.2.1 + 1)) = true := by decide
private theorem ord2630S8_ent_18_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_18 0 13 = true := by decide
private theorem ord2630S8_ent_18_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_18 13 14 = true := by decide
private theorem ord2630S8_ent_18_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S8_ent_18 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S8_ent_18 27 rfl ord2630S8_ent_18_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S8_ent_18 0 13 14 ord2630S8_ent_18_r0 ord2630S8_ent_18_r1)
private def ord2630S8_b85 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S8_ent_18]
private theorem ord2630S8_c85 : ord2630S8_b85.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S8_ent_18 [] ord2630S8_ent_18_ok rfl

private def ord2630S8_ent_19 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (116518910, 26, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 16, 5287806), (8, 23, 6352638), (9, 4, 52462), (10, 11, 100787198), (11, 14, 3254270), (13, 21, 13750270), (14, 11, 3254270), (15, 13, 15814654), (16, 7, 5287806), (20, 21, 113373182), (21, 13, 13750270), (22, 8, 10546942), (23, 8, 6352638), (25, 26, 15855614), (26, 25, 15855614)])
private theorem ord2630S8_ent_19_b : decide (ord2630S8_ent_19.1 < 2 ^ (ord2630S8_ent_19.2.1 + 1)) = true := by decide
private theorem ord2630S8_ent_19_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_19 0 13 = true := by decide
private theorem ord2630S8_ent_19_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_19 13 14 = true := by decide
private theorem ord2630S8_ent_19_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S8_ent_19 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S8_ent_19 27 rfl ord2630S8_ent_19_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S8_ent_19 0 13 14 ord2630S8_ent_19_r0 ord2630S8_ent_19_r1)
private def ord2630S8_b86 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S8_ent_19]
private theorem ord2630S8_c86 : ord2630S8_b86.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S8_ent_19 [] ord2630S8_ent_19_ok rfl

private def ord2630S8_ent_20 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (116748286, 26, [(4, 10, 10990), (5, 6, 25502), (6, 8, 11966), (7, 11, 1124222), (8, 6, 11966), (9, 6, 5336510), (10, 4, 10990), (11, 10, 353278), (13, 22, 11882494), (14, 13, 16060414), (16, 26, 49573886), (18, 13, 15814654), (20, 23, 107311102), (21, 16, 114585598), (22, 13, 11882494), (23, 25, 74805246), (25, 23, 74805246), (26, 16, 49573886)])
private theorem ord2630S8_ent_20_b : decide (ord2630S8_ent_20.1 < 2 ^ (ord2630S8_ent_20.2.1 + 1)) = true := by decide
private theorem ord2630S8_ent_20_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_20 0 13 = true := by decide
private theorem ord2630S8_ent_20_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_20 13 14 = true := by decide
private theorem ord2630S8_ent_20_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S8_ent_20 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S8_ent_20 27 rfl ord2630S8_ent_20_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S8_ent_20 0 13 14 ord2630S8_ent_20_r0 ord2630S8_ent_20_r1)
private def ord2630S8_b87 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S8_ent_20]
private theorem ord2630S8_c87 : ord2630S8_b87.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S8_ent_20 [] ord2630S8_ent_20_ok rfl

private def ord2630S8_ent_21 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (116912126, 26, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 11, 1288062), (8, 6, 10661566), (9, 4, 52462), (10, 7, 42314622), (11, 7, 1288062), (13, 20, 15192062), (14, 13, 16224254), (15, 17, 116748286), (16, 26, 49737726), (17, 15, 116748286), (18, 17, 116518910), (20, 13, 15192062), (21, 17, 114683902), (22, 23, 104329214), (23, 22, 104329214), (25, 26, 16248830), (26, 25, 16248830)])
private theorem ord2630S8_ent_21_b : decide (ord2630S8_ent_21.1 < 2 ^ (ord2630S8_ent_21.2.1 + 1)) = true := by decide
private theorem ord2630S8_ent_21_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_21 0 13 = true := by decide
private theorem ord2630S8_ent_21_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_21 13 14 = true := by decide
private theorem ord2630S8_ent_21_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S8_ent_21 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S8_ent_21 27 rfl ord2630S8_ent_21_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S8_ent_21 0 13 14 ord2630S8_ent_21_r0 ord2630S8_ent_21_r1)
private def ord2630S8_b88 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S8_ent_21]
private theorem ord2630S8_c88 : ord2630S8_b88.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S8_ent_21 [] ord2630S8_ent_21_ok rfl

private def ord2630S8_ent_22 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (117440510, 26, [(4, 14, 44740334), (5, 13, 7035870), (6, 10, 44755902), (7, 18, 81510270), (8, 9, 16317694), (9, 8, 16317694), (10, 6, 44755902), (11, 13, 46127102), (12, 26, 50327550), (13, 5, 7035870), (14, 4, 44740334), (15, 22, 113213438), (16, 13, 50257918), (17, 25, 83755006), (18, 7, 81510270), (19, 12, 116912126), (20, 18, 116129790), (21, 23, 106954750), (22, 15, 113213438), (23, 21, 106954750), (25, 26, 16777214), (26, 25, 16777214)])
private theorem ord2630S8_ent_22_b : decide (ord2630S8_ent_22.1 < 2 ^ (ord2630S8_ent_22.2.1 + 1)) = true := by decide
private theorem ord2630S8_ent_22_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_22 0 13 = true := by decide
private theorem ord2630S8_ent_22_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_22 13 14 = true := by decide
private theorem ord2630S8_ent_22_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S8_ent_22 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S8_ent_22 27 rfl ord2630S8_ent_22_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S8_ent_22 0 13 14 ord2630S8_ent_22_r0 ord2630S8_ent_22_r1)
private def ord2630S8_b89 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S8_ent_22]
private theorem ord2630S8_c89 : ord2630S8_b89.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S8_ent_22 [] ord2630S8_ent_22_ok rfl

private def ord2630S8_b90 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (117831678, 26, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 16, 46974), (8, 18, 63230), (9, 25, 16905726), (10, 26, 50721790), (12, 7, 108414), (13, 25, 382974), (14, 6, 108478), (15, 7, 79742), (16, 7, 46974), (18, 8, 63230), (24, 26, 33945598), (25, 13, 382974), (26, 24, 33945598)])
]
private theorem ord2630S8_c90 : ord2630S8_b90.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b91 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (121764862, 26, [(4, 15, 10990), (5, 6, 25502), (6, 5, 25502), (7, 22, 113534), (8, 22, 64254), (9, 5, 80350), (11, 25, 84014078), (12, 26, 33680382), (13, 4, 35566), (14, 25, 71416830), (15, 4, 10990), (16, 24, 37813246), (22, 8, 64254), (24, 16, 37813246), (25, 14, 71416830), (26, 12, 33680382)])
]
private theorem ord2630S8_c91 : ord2630S8_b91.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b92 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (122961918, 26, [(4, 9, 3310), (5, 18, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 6, 10174), (12, 25, 5517310), (13, 8, 1318654), (18, 5, 15326), (20, 25, 88358910), (22, 26, 51658750), (24, 22, 101990398), (25, 12, 5517310), (26, 22, 51658750)])
]
private theorem ord2630S8_c92 : ord2630S8_b92.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b93 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (124010494, 26, [(4, 9, 3310), (5, 18, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 6, 10174), (12, 25, 6565886), (13, 11, 2365438), (18, 5, 15326), (21, 25, 88358910), (22, 24, 103038974), (24, 26, 40124414), (25, 12, 6565886), (26, 24, 40124414)])
]
private theorem ord2630S8_c93 : ord2630S8_b93.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_ent_23 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (124124158, 26, [(4, 15, 10990), (5, 6, 25502), (6, 5, 25502), (7, 16, 38058878), (8, 14, 2145022), (9, 25, 23198206), (11, 26, 50721790), (12, 26, 36039678), (13, 4, 35566), (14, 8, 2145022), (15, 4, 10990), (16, 7, 38058878), (18, 21, 121764862), (21, 18, 121764862), (22, 24, 103152638), (24, 22, 103152638), (25, 9, 23198206), (26, 12, 36039678)])
private theorem ord2630S8_ent_23_b : decide (ord2630S8_ent_23.1 < 2 ^ (ord2630S8_ent_23.2.1 + 1)) = true := by decide
private theorem ord2630S8_ent_23_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_23 0 13 = true := by decide
private theorem ord2630S8_ent_23_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_23 13 14 = true := by decide
private theorem ord2630S8_ent_23_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S8_ent_23 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S8_ent_23 27 rfl ord2630S8_ent_23_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S8_ent_23 0 13 14 ord2630S8_ent_23_r0 ord2630S8_ent_23_r1)
private def ord2630S8_b94 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S8_ent_23]
private theorem ord2630S8_c94 : ord2630S8_b94.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S8_ent_23 [] ord2630S8_ent_23_ok rfl

private def ord2630S8_ent_24 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (125747198, 26, [(4, 17, 569070), (5, 22, 408542), (6, 7, 167742), (7, 6, 167742), (8, 6, 36351678), (9, 24, 75152894), (10, 18, 40549374), (11, 13, 4102142), (12, 21, 39759870), (13, 11, 4102142), (15, 25, 92159998), (17, 4, 569070), (18, 10, 40549374), (19, 12, 41332734), (20, 25, 91144190), (21, 12, 39759870), (22, 5, 408542), (24, 9, 75152894), (25, 26, 25083902), (26, 25, 25083902)])
private theorem ord2630S8_ent_24_b : decide (ord2630S8_ent_24.1 < 2 ^ (ord2630S8_ent_24.2.1 + 1)) = true := by decide
private theorem ord2630S8_ent_24_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_24 0 13 = true := by decide
private theorem ord2630S8_ent_24_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_24 13 14 = true := by decide
private theorem ord2630S8_ent_24_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S8_ent_24 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S8_ent_24 27 rfl ord2630S8_ent_24_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S8_ent_24 0 13 14 ord2630S8_ent_24_r0 ord2630S8_ent_24_r1)
private def ord2630S8_b95 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S8_ent_24]
private theorem ord2630S8_c95 : ord2630S8_b95.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S8_ent_24 [] ord2630S8_ent_24_ok rfl

private def ord2630S8_b96 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (126088702, 26, [(4, 6, 174), (5, 4, 206), (6, 4, 174), (7, 6, 1342), (8, 15, 29950), (10, 12, 100917758), (12, 8, 58622), (13, 14, 235006), (14, 8, 46334), (15, 8, 29950), (16, 17, 25228798), (17, 16, 25228798), (23, 24, 100922878), (24, 23, 100922878), (25, 26, 25425406), (26, 25, 25425406)])
]
private theorem ord2630S8_c96 : ord2630S8_b96.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b97 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (126350334, 26, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 8, 12926), (8, 7, 12926), (9, 12, 100917758), (12, 26, 34071550), (13, 6, 50110), (14, 15, 8860670), (15, 14, 8860670), (16, 25, 25621502), (17, 16, 59044862), (18, 16, 58913790), (23, 14, 67613694), (24, 16, 42398718), (25, 16, 25621502), (26, 12, 34071550)])
]
private theorem ord2630S8_c97 : ord2630S8_b97.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b98 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (126612478, 26, [(4, 5, 206), (5, 4, 206), (6, 8, 41662), (7, 8, 12926), (8, 7, 12926), (9, 12, 100917758), (12, 26, 34333694), (13, 6, 50110), (14, 15, 9122814), (15, 14, 9122814), (16, 25, 25883646), (17, 16, 59307006), (19, 16, 58913790), (23, 16, 51049470), (24, 16, 42660862), (25, 16, 25883646), (26, 12, 34333694)])
]
private theorem ord2630S8_c98 : ord2630S8_b98.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_ent_25 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (126744574, 26, [(4, 5, 206), (5, 4, 206), (6, 25, 649150), (7, 12, 108414), (8, 26, 8713982), (9, 25, 25818622), (10, 14, 76395518), (12, 7, 108414), (13, 18, 42588158), (14, 10, 76395518), (15, 7, 8992638), (16, 13, 42784766), (18, 13, 42588158), (19, 24, 109443070), (23, 19, 117831678), (24, 19, 109443070), (25, 6, 649150), (26, 8, 8713982)])
private theorem ord2630S8_ent_25_b : decide (ord2630S8_ent_25.1 < 2 ^ (ord2630S8_ent_25.2.1 + 1)) = true := by decide
private theorem ord2630S8_ent_25_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_25 0 13 = true := by decide
private theorem ord2630S8_ent_25_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_25 13 14 = true := by decide
private theorem ord2630S8_ent_25_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S8_ent_25 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S8_ent_25 27 rfl ord2630S8_ent_25_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S8_ent_25 0 13 14 ord2630S8_ent_25_r0 ord2630S8_ent_25_r1)
private def ord2630S8_b99 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S8_ent_25]
private theorem ord2630S8_c99 : ord2630S8_b99.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S8_ent_25 [] ord2630S8_ent_25_ok rfl

private def ord2630S8_ent_26 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (127909758, 26, [(4, 13, 1646), (5, 8, 2654), (6, 17, 102206), (8, 5, 2654), (9, 26, 18529662), (10, 12, 42314622), (11, 12, 1288062), (12, 11, 1288062), (13, 4, 1646), (15, 10, 76364670), (16, 6, 167742), (17, 6, 102206), (18, 19, 26460030), (19, 18, 26460030), (20, 25, 93306750), (23, 25, 85966718), (24, 25, 77578110), (25, 24, 77578110), (26, 9, 18529662)])
private theorem ord2630S8_ent_26_b : decide (ord2630S8_ent_26.1 < 2 ^ (ord2630S8_ent_26.2.1 + 1)) = true := by decide
private theorem ord2630S8_ent_26_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_26 0 13 = true := by decide
private theorem ord2630S8_ent_26_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_26 13 14 = true := by decide
private theorem ord2630S8_ent_26_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S8_ent_26 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S8_ent_26 27 rfl ord2630S8_ent_26_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S8_ent_26 0 13 14 ord2630S8_ent_26_r0 ord2630S8_ent_26_r1)
private def ord2630S8_b100 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S8_ent_26]
private theorem ord2630S8_c100 : ord2630S8_b100.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S8_ent_26 [] ord2630S8_ent_26_ok rfl

private def ord2630S8_ent_27 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (128710142, 26, [(4, 6, 174), (5, 4, 206), (6, 4, 174), (7, 6, 1342), (8, 12, 58622), (10, 12, 100917758), (12, 8, 58622), (13, 14, 2856446), (14, 15, 2831870), (15, 14, 2831870), (16, 17, 27850238), (17, 16, 27850238), (19, 15, 44267006), (21, 19, 126088702), (23, 24, 103544318), (24, 23, 103544318), (25, 26, 28046846), (26, 25, 28046846)])
private theorem ord2630S8_ent_27_b : decide (ord2630S8_ent_27.1 < 2 ^ (ord2630S8_ent_27.2.1 + 1)) = true := by decide
private theorem ord2630S8_ent_27_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_27 0 13 = true := by decide
private theorem ord2630S8_ent_27_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_27 13 14 = true := by decide
private theorem ord2630S8_ent_27_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S8_ent_27 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S8_ent_27 27 rfl ord2630S8_ent_27_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S8_ent_27 0 13 14 ord2630S8_ent_27_r0 ord2630S8_ent_27_r1)
private def ord2630S8_b101 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S8_ent_27]
private theorem ord2630S8_c101 : ord2630S8_b101.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S8_ent_27 [] ord2630S8_ent_27_ok rfl

private def ord2630S8_ent_28 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (129103870, 26, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 23, 1161086), (8, 23, 3208958), (9, 25, 27391486), (10, 12, 100787198), (12, 14, 3254270), (13, 20, 44161022), (14, 12, 3254270), (15, 23, 53573630), (16, 12, 103868414), (20, 13, 44161022), (21, 8, 9500414), (23, 7, 1161086), (24, 26, 45217790), (25, 9, 27391486), (26, 24, 45217790)])
private theorem ord2630S8_ent_28_b : decide (ord2630S8_ent_28.1 < 2 ^ (ord2630S8_ent_28.2.1 + 1)) = true := by decide
private theorem ord2630S8_ent_28_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_28 0 13 = true := by decide
private theorem ord2630S8_ent_28_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_28 13 14 = true := by decide
private theorem ord2630S8_ent_28_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S8_ent_28 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S8_ent_28 27 rfl ord2630S8_ent_28_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S8_ent_28 0 13 14 ord2630S8_ent_28_r0 ord2630S8_ent_28_r1)
private def ord2630S8_b102 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S8_ent_28]
private theorem ord2630S8_c102 : ord2630S8_b102.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S8_ent_28 [] ord2630S8_ent_28_ok rfl

private def ord2630S8_ent_29 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (133447678, 26, [(4, 9, 3310), (5, 18, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 6, 10174), (12, 25, 16003070), (13, 8, 1318654), (18, 5, 15326), (20, 23, 124010494), (21, 23, 122961918), (22, 24, 112476158), (23, 26, 57950206), (24, 23, 108281854), (25, 12, 16003070), (26, 23, 57950206)])
private theorem ord2630S8_ent_29_b : decide (ord2630S8_ent_29.1 < 2 ^ (ord2630S8_ent_29.2.1 + 1)) = true := by decide
private theorem ord2630S8_ent_29_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_29 0 13 = true := by decide
private theorem ord2630S8_ent_29_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S8_ent_29 13 14 = true := by decide
private theorem ord2630S8_ent_29_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S8_ent_29 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S8_ent_29 27 rfl ord2630S8_ent_29_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S8_ent_29 0 13 14 ord2630S8_ent_29_r0 ord2630S8_ent_29_r1)
private def ord2630S8_b103 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S8_ent_29]
private theorem ord2630S8_c103 : ord2630S8_b103.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S8_ent_29 [] ord2630S8_ent_29_ok rfl

private def ord2630S8_p3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S8_b78 ++ (ord2630S8_b79 ++ ord2630S8_b80)) ++ (ord2630S8_b81 ++ (ord2630S8_b82 ++ ord2630S8_b83))) ++ ((ord2630S8_b84 ++ (ord2630S8_b85 ++ ord2630S8_b86)) ++ ((ord2630S8_b87 ++ ord2630S8_b88) ++ (ord2630S8_b89 ++ ord2630S8_b90)))) ++ (((ord2630S8_b91 ++ (ord2630S8_b92 ++ ord2630S8_b93)) ++ (ord2630S8_b94 ++ (ord2630S8_b95 ++ ord2630S8_b96))) ++ ((ord2630S8_b97 ++ (ord2630S8_b98 ++ ord2630S8_b99)) ++ ((ord2630S8_b100 ++ ord2630S8_b101) ++ (ord2630S8_b102 ++ ord2630S8_b103)))))
private theorem ord2630S8_p3_keys : ord2630S8_p3.map Prod.fst = ord2630Keys_8_3 := by decide
private theorem ord2630S8_p3_ok : ord2630S8_p3.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c78 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c79 ord2630S8_c80)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c81 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c82 ord2630S8_c83))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c84 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c85 ord2630S8_c86)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c87 ord2630S8_c88) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c89 ord2630S8_c90)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c91 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c92 ord2630S8_c93)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c94 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c95 ord2630S8_c96))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c97 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c98 ord2630S8_c99)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c100 ord2630S8_c101) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c102 ord2630S8_c103)))))

private def ord2630S8_b104 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (134475774, 27, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 9, 175486), (8, 17, 61182), (9, 4, 52462), (10, 27, 257022), (11, 27, 255998), (13, 8, 184062), (14, 5, 76766), (15, 4, 159470), (16, 27, 192510), (17, 8, 61182), (27, 10, 257022)])
]
private theorem ord2630S8_c104 : ord2630S8_b104.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b105 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (134598654, 27, [(4, 7, 1646), (5, 16, 19422), (6, 8, 36542), (7, 4, 1646), (8, 6, 36542), (9, 4, 52462), (10, 4, 35566), (11, 14, 362494), (14, 9, 101886), (15, 14, 331774), (16, 5, 19422), (18, 27, 118782), (27, 18, 118782)])
]
private theorem ord2630S8_c105 : ord2630S8_b105.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b106 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (134707198, 27, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 17, 79742), (8, 9, 29950), (9, 8, 29950), (10, 9, 225790), (12, 7, 206718), (13, 9, 218622), (14, 9, 210430), (16, 7, 145278), (17, 7, 79742), (18, 27, 227326), (27, 18, 227326)])
]
private theorem ord2630S8_c106 : ord2630S8_b106.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b107 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (134917118, 27, [(4, 6, 699054), (5, 9, 10718), (6, 17, 568254), (7, 11, 41854), (8, 27, 699134), (9, 5, 10718), (11, 7, 41854), (13, 17, 560126), (15, 6, 666558), (17, 13, 560126), (19, 6, 175038), (27, 8, 699134)])
]
private theorem ord2630S8_c107 : ord2630S8_b107.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b108 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (134926334, 27, [(4, 7, 1646), (5, 19, 19422), (6, 9, 150974), (7, 4, 1646), (8, 19, 184062), (9, 6, 150974), (10, 27, 707582), (11, 19, 182270), (14, 15, 659454), (15, 17, 544766), (17, 15, 544766), (19, 5, 19422), (27, 10, 707582)])
]
private theorem ord2630S8_c108 : ord2630S8_b108.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b109 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (134970366, 27, [(4, 17, 10990), (5, 16, 687070), (6, 17, 551870), (7, 12, 76670), (8, 9, 30974), (9, 8, 30974), (11, 9, 225790), (12, 7, 76670), (13, 9, 219646), (14, 6, 666558), (16, 5, 687070), (17, 4, 10990), (19, 27, 228350), (27, 19, 228350)])
]
private theorem ord2630S8_c109 : ord2630S8_b109.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b110 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (135158782, 27, [(4, 6, 2734), (5, 17, 547806), (6, 4, 2734), (7, 19, 269182), (8, 27, 678654), (9, 17, 23038), (11, 18, 676862), (12, 17, 805886), (14, 18, 662526), (17, 9, 23038), (18, 14, 662526), (19, 7, 269182), (27, 8, 678654)])
]
private theorem ord2630S8_c110 : ord2630S8_b110.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b111 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (135184126, 27, [(4, 19, 175854), (5, 7, 2654), (6, 19, 175806), (7, 5, 2654), (9, 11, 46334), (10, 9, 47358), (11, 9, 46334), (12, 11, 435966), (13, 11, 431870), (15, 11, 407294), (17, 4, 569070), (18, 27, 704254), (19, 6, 175806), (27, 18, 704254)])
]
private theorem ord2630S8_c111 : ord2630S8_b111.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b112 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (135196414, 27, [(4, 6, 699054), (5, 7, 2654), (6, 19, 175806), (7, 5, 2654), (9, 11, 58622), (10, 9, 59646), (11, 9, 58622), (13, 11, 444158), (14, 11, 435966), (15, 6, 667326), (17, 15, 814846), (18, 27, 716542), (19, 6, 175806), (27, 18, 716542)])
]
private theorem ord2630S8_c112 : ord2630S8_b112.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b113 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (135248894, 27, [(4, 6, 699054), (5, 16, 408542), (6, 17, 568254), (7, 12, 371582), (8, 9, 47358), (9, 8, 47358), (11, 13, 1020926), (12, 7, 371582), (13, 9, 236030), (15, 6, 666558), (16, 5, 408542), (17, 6, 568254), (18, 27, 769022), (19, 6, 175038), (27, 18, 769022)])
]
private theorem ord2630S8_c113 : ord2630S8_b113.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b114 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (135290878, 27, [(4, 7, 1646), (5, 12, 19422), (6, 4, 2734), (7, 4, 1646), (8, 12, 20222), (9, 11, 22014), (10, 14, 7166), (11, 10, 21502), (12, 5, 19422), (14, 10, 7166), (20, 27, 24574), (27, 20, 24574)])
]
private theorem ord2630S8_c114 : ord2630S8_b114.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b115 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (135331838, 27, [(4, 6, 43694), (5, 14, 15326), (6, 5, 25502), (7, 27, 1097598), (8, 12, 61182), (9, 4, 52462), (10, 12, 60414), (11, 10, 62462), (12, 10, 60414), (13, 15, 135290878), (14, 5, 15326), (15, 27, 1081342), (20, 27, 65534), (27, 20, 65534)])
]
private theorem ord2630S8_c115 : ord2630S8_b115.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b116 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (135507838, 27, [(4, 13, 1646), (5, 8, 2654), (6, 17, 102206), (8, 5, 2654), (9, 20, 175486), (10, 15, 76670), (11, 27, 1288062), (13, 4, 1646), (15, 10, 76670), (16, 6, 167742), (17, 6, 102206), (20, 9, 175486), (27, 11, 1288062)])
]
private theorem ord2630S8_c116 : ord2630S8_b116.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b117 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (135823102, 27, [(4, 10, 10990), (5, 7, 2654), (6, 19, 11966), (7, 5, 2654), (9, 11, 29950), (10, 4, 10990), (11, 12, 26366), (12, 11, 26366), (13, 14, 1580798), (14, 12, 536318), (19, 6, 11966), (20, 27, 556798), (27, 20, 556798)])
]
private theorem ord2630S8_c117 : ord2630S8_b117.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b118 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (135970558, 27, [(4, 19, 175854), (5, 7, 2654), (6, 19, 175806), (7, 5, 2654), (9, 11, 46334), (10, 9, 47358), (11, 9, 46334), (12, 13, 691966), (13, 12, 691966), (15, 6, 667326), (17, 4, 569070), (19, 6, 175806), (20, 27, 704254), (27, 20, 704254)])
]
private theorem ord2630S8_c118 : ord2630S8_b118.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b119 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (135978750, 27, [(4, 7, 1646), (5, 7, 2654), (6, 17, 36542), (7, 4, 1646), (9, 11, 54526), (10, 9, 55550), (11, 9, 54526), (12, 19, 184062), (14, 12, 691966), (15, 12, 675582), (17, 6, 36542), (19, 12, 184062), (20, 27, 712446), (27, 20, 712446)])
]
private theorem ord2630S8_c119 : ord2630S8_b119.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b120 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (135983102, 27, [(4, 15, 159470), (5, 9, 10718), (6, 7, 167742), (7, 6, 167742), (8, 27, 716542), (9, 5, 10718), (10, 14, 134917118), (11, 20, 714750), (13, 20, 134926334), (14, 10, 134917118), (15, 4, 159470), (17, 15, 1601534), (19, 11, 1239038), (20, 11, 714750), (27, 8, 716542)])
]
private theorem ord2630S8_c120 : ord2630S8_b120.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b121 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (136001406, 27, [(4, 13, 1646), (5, 13, 862), (6, 10, 830), (8, 6, 1598), (9, 6, 1342), (10, 6, 830), (12, 20, 206718), (13, 5, 862), (16, 12, 1189758), (17, 12, 1124222), (19, 27, 1259390), (20, 12, 206718), (27, 19, 1259390)])
]
private theorem ord2630S8_c121 : ord2630S8_b121.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b122 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (136118270, 27, [(4, 14, 569070), (5, 13, 547806), (6, 20, 585662), (7, 11, 1619838), (8, 11, 1373950), (9, 10, 63998), (10, 9, 63998), (11, 10, 848894), (12, 10, 846846), (13, 5, 547806), (14, 4, 569070), (15, 27, 1867774), (18, 19, 135331838), (19, 27, 1376254), (20, 6, 585662), (27, 15, 1867774)])
]
private theorem ord2630S8_c122 : ord2630S8_b122.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b123 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (136478718, 27, [(4, 21, 159470), (5, 6, 25502), (6, 5, 25502), (7, 10, 15230), (8, 10, 2259710), (9, 7, 146814), (10, 7, 15230), (11, 7, 145278), (12, 7, 143230), (13, 27, 2252798), (14, 27, 2244606), (17, 27, 2129918), (21, 4, 159470), (27, 17, 2129918)])
]
private theorem ord2630S8_c123 : ord2630S8_b123.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b124 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (136577022, 27, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 10, 113534), (8, 11, 2291454), (9, 4, 52462), (10, 7, 113534), (11, 7, 243582), (12, 21, 134475774), (13, 5, 2317278), (14, 8, 2277118), (15, 27, 2326526), (16, 27, 2293758), (17, 8, 2162430), (21, 27, 262142), (27, 21, 262142)])
]
private theorem ord2630S8_c124 : ord2630S8_b124.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b125 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (136994814, 27, [(4, 7, 1646), (5, 17, 547806), (6, 4, 2734), (7, 4, 1646), (8, 12, 675582), (9, 6, 150974), (10, 11, 676862), (11, 6, 18366), (12, 8, 675582), (14, 8, 663294), (17, 5, 547806), (19, 27, 2252798), (21, 27, 679934), (27, 21, 679934)])
]
private theorem ord2630S8_c125 : ord2630S8_b125.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b126 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (137015294, 27, [(4, 17, 569070), (5, 9, 10718), (6, 7, 167742), (7, 17, 44926), (8, 13, 691966), (9, 5, 10718), (10, 4, 2796270), (11, 9, 697854), (13, 8, 691966), (15, 7, 143230), (17, 7, 44926), (19, 27, 2273278), (21, 27, 700414), (27, 21, 700414)])
]
private theorem ord2630S8_c126 : ord2630S8_b126.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b127 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (137031422, 27, [(4, 10, 2796270), (5, 7, 2654), (6, 15, 667326), (7, 5, 2654), (9, 11, 58622), (10, 9, 59646), (11, 9, 58622), (13, 19, 184062), (14, 13, 691966), (15, 6, 667326), (17, 15, 2649854), (19, 13, 184062), (21, 27, 716542), (27, 21, 716542)])
]
private theorem ord2630S8_c127 : ord2630S8_b127.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_b128 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (137080766, 27, [(4, 21, 699054), (5, 13, 926), (7, 17, 102206), (8, 15, 667326), (9, 13, 200126), (10, 15, 666558), (11, 15, 599998), (13, 5, 926), (15, 7, 200510), (16, 7, 167742), (17, 7, 102206), (19, 27, 2338750), (21, 4, 699054), (27, 19, 2338750)])
]
private theorem ord2630S8_c128 : ord2630S8_b128.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S8_p4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S8_b104 ++ (ord2630S8_b105 ++ ord2630S8_b106)) ++ (ord2630S8_b107 ++ (ord2630S8_b108 ++ ord2630S8_b109))) ++ ((ord2630S8_b110 ++ (ord2630S8_b111 ++ ord2630S8_b112)) ++ (ord2630S8_b113 ++ (ord2630S8_b114 ++ ord2630S8_b115)))) ++ (((ord2630S8_b116 ++ (ord2630S8_b117 ++ ord2630S8_b118)) ++ (ord2630S8_b119 ++ (ord2630S8_b120 ++ ord2630S8_b121))) ++ ((ord2630S8_b122 ++ (ord2630S8_b123 ++ ord2630S8_b124)) ++ ((ord2630S8_b125 ++ ord2630S8_b126) ++ (ord2630S8_b127 ++ ord2630S8_b128)))))
private theorem ord2630S8_p4_keys : ord2630S8_p4.map Prod.fst = ord2630Keys_8_4 := by decide
private theorem ord2630S8_p4_ok : ord2630S8_p4.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c104 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c105 ord2630S8_c106)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c107 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c108 ord2630S8_c109))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c110 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c111 ord2630S8_c112)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c113 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c114 ord2630S8_c115)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c116 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c117 ord2630S8_c118)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c119 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c120 ord2630S8_c121))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c122 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c123 ord2630S8_c124)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c125 ord2630S8_c126) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_c127 ord2630S8_c128)))))

private def ord2630Shard_8 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((ord2630S8_p0 ++ ord2630S8_p1) ++ (ord2630S8_p2 ++ (ord2630S8_p3 ++ ord2630S8_p4)))

private theorem ord2630Shard_8_keys : ord2630Shard_8.map Prod.fst = ord2630Keys_8 := by
  simp only [ord2630Shard_8, ord2630Keys_8, List.map_append, ord2630S8_p0_keys, ord2630S8_p1_keys, ord2630S8_p2_keys, ord2630S8_p3_keys, ord2630S8_p4_keys]

private theorem ord2630Shard_8_ok : ord2630Shard_8.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_p0_ok ord2630S8_p1_ok) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_p2_ok (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S8_p3_ok ord2630S8_p4_ok)))

/-- Existence of verified certificate shard `8` matching `ord2630Keys_8`. -/
theorem ord2630Shard_8_exists :
    ∃ cert : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)),
      cert.map Prod.fst = ord2630Keys_8 ∧
      cert.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  ⟨ord2630Shard_8, ord2630Shard_8_keys, ord2630Shard_8_ok⟩

end SylverCoinage
