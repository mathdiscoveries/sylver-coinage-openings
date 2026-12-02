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
# Ordinary Semigroups `H_{26}, H_{28}, H_{30}`: Parallel Certificate Shard 14 (`SylverCoinage.Ord2630S14`)

Certifies `109` P-states (`1847` non-`{2,3}` edges) against `ord2630Tree` (reusing `h24Tree`).
Zero `sorry`, zero `native_decide`, standard axioms only.
Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage

private def ord2630S14_b0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (629585918, 29, [(4, 5, 206), (5, 4, 206), (6, 15, 10174), (7, 17, 46974), (8, 9, 46334), (9, 8, 46334), (10, 13, 431102), (12, 18, 174078), (13, 12, 428030), (15, 6, 10174), (17, 7, 46974), (18, 12, 174078), (23, 29, 84326398), (24, 23, 604420094), (26, 29, 25606142), (29, 26, 25606142)])
]
private theorem ord2630S14_c0 : ord2630S14_b0.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_ent_0 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (630191102, 29, [(4, 5, 206), (5, 4, 206), (6, 8, 41662), (7, 8, 12926), (8, 7, 12926), (9, 13, 250366), (12, 19, 67625982), (13, 6, 50110), (14, 16, 546223102), (15, 24, 546272254), (16, 19, 25621502), (17, 24, 613282814), (18, 16, 25883646), (19, 16, 25621502), (23, 24, 605025278), (24, 15, 546272254), (26, 29, 26211326), (29, 26, 26211326)])
private theorem ord2630S14_ent_0_b : decide (ord2630S14_ent_0.1 < 2 ^ (ord2630S14_ent_0.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_0_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_0 0 15 = true := by decide
private theorem ord2630S14_ent_0_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_0 15 15 = true := by decide
private theorem ord2630S14_ent_0_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_0 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_0 30 rfl ord2630S14_ent_0_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_0 0 15 15 ord2630S14_ent_0_r0 ord2630S14_ent_0_r1)
private def ord2630S14_b1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_0]
private theorem ord2630S14_c1 : ord2630S14_b1.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_0 [] ord2630S14_ent_0_ok rfl

private def ord2630S14_ent_1 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (631617534, 29, [(4, 5, 206), (5, 4, 206), (6, 21, 108478), (7, 16, 46974), (8, 15, 2373374), (9, 15, 2176510), (10, 13, 365566), (12, 7, 108414), (13, 10, 365566), (15, 9, 2176510), (16, 7, 46974), (18, 8, 10532606), (21, 6, 108478), (23, 29, 86358014), (24, 29, 77969406), (26, 29, 27637758), (29, 26, 27637758)])
private theorem ord2630S14_ent_1_b : decide (ord2630S14_ent_1.1 < 2 ^ (ord2630S14_ent_1.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_1_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_1 0 15 = true := by decide
private theorem ord2630S14_ent_1_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_1 15 15 = true := by decide
private theorem ord2630S14_ent_1_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_1 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_1 30 rfl ord2630S14_ent_1_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_1 0 15 15 ord2630S14_ent_1_r0 ord2630S14_ent_1_r1)
private def ord2630S14_b2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_1]
private theorem ord2630S14_c2 : ord2630S14_b2.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_1 [] ord2630S14_ent_1_ok rfl

private def ord2630S14_ent_2 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (632797182, 29, [(4, 5, 206), (5, 4, 206), (6, 21, 108478), (7, 12, 1288062), (8, 15, 3553022), (9, 12, 239102), (10, 23, 67613694), (12, 7, 1288062), (13, 8, 9869054), (15, 8, 3553022), (16, 29, 95860734), (17, 20, 631617534), (18, 23, 87275518), (20, 7, 25409406), (21, 6, 108478), (23, 10, 67613694), (24, 29, 79149054), (26, 29, 28817406), (29, 26, 28817406)])
private theorem ord2630S14_ent_2_b : decide (ord2630S14_ent_2.1 < 2 ^ (ord2630S14_ent_2.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_2_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_2 0 15 = true := by decide
private theorem ord2630S14_ent_2_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_2 15 15 = true := by decide
private theorem ord2630S14_ent_2_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_2 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_2 30 rfl ord2630S14_ent_2_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_2 0 15 15 ord2630S14_ent_2_r0 ord2630S14_ent_2_r1)
private def ord2630S14_b3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_2]
private theorem ord2630S14_c3 : ord2630S14_b3.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_2 [] ord2630S14_ent_2_ok rfl

private def ord2630S14_ent_3 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (634765310, 29, [(4, 6, 43694), (5, 9, 80350), (6, 4, 43694), (7, 12, 14004094), (8, 18, 9486078), (9, 5, 80350), (10, 26, 12958718), (11, 6, 108478), (12, 23, 5615614), (13, 12, 13996030), (15, 12, 13971454), (16, 12, 13938686), (18, 8, 9486078), (20, 13, 566599678), (22, 10, 75873278), (23, 12, 5615614), (24, 29, 81117182), (26, 10, 12958718), (29, 24, 81117182)])
private theorem ord2630S14_ent_3_b : decide (ord2630S14_ent_3.1 < 2 ^ (ord2630S14_ent_3.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_3_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_3 0 15 = true := by decide
private theorem ord2630S14_ent_3_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_3 15 15 = true := by decide
private theorem ord2630S14_ent_3_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_3 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_3 30 rfl ord2630S14_ent_3_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_3 0 15 15 ord2630S14_ent_3_r0 ord2630S14_ent_3_r1)
private def ord2630S14_b4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_3]
private theorem ord2630S14_c4 : ord2630S14_b4.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_3 [] ord2630S14_ent_3_ok rfl

private def ord2630S14_b5 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (640085758, 29, [(4, 9, 52462), (5, 7, 2654), (6, 21, 175806), (7, 5, 2654), (9, 15, 27902), (10, 9, 59646), (11, 9, 58622), (13, 18, 184062), (14, 9, 44286), (15, 9, 27902), (17, 26, 2420478), (18, 13, 184062), (21, 6, 175806), (25, 29, 69660414), (26, 17, 2420478), (29, 25, 69660414)])
]
private theorem ord2630S14_c5 : ord2630S14_b5.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_b6 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (644247278, 29, [(5, 11, 206), (6, 13, 2734), (7, 13, 1646), (9, 14, 3310), (10, 17, 10990), (11, 5, 206), (13, 7, 1646), (14, 9, 3310), (17, 10, 10990), (18, 21, 159470), (21, 18, 159470), (22, 25, 2518766), (25, 22, 2518766), (26, 29, 40267502), (29, 26, 40267502)])
]
private theorem ord2630S14_c6 : ord2630S14_b6.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_ent_4 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (647362558, 29, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 23, 1161086), (8, 18, 9500414), (9, 25, 8517118), (10, 26, 42333182), (12, 13, 1427454), (13, 12, 1427454), (14, 6, 108478), (15, 25, 546666494), (16, 12, 102033406), (18, 8, 9500414), (20, 29, 109443070), (23, 7, 1161086), (25, 9, 8517118), (26, 10, 42333182), (29, 20, 109443070)])
private theorem ord2630S14_ent_4_b : decide (ord2630S14_ent_4.1 < 2 ^ (ord2630S14_ent_4.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_4_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_4 0 15 = true := by decide
private theorem ord2630S14_ent_4_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_4 15 15 = true := by decide
private theorem ord2630S14_ent_4_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_4 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_4 30 rfl ord2630S14_ent_4_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_4 0 15 15 ord2630S14_ent_4_r0 ord2630S14_ent_4_r1)
private def ord2630S14_b7 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_4]
private theorem ord2630S14_c7 : ord2630S14_b7.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_4 [] ord2630S14_ent_4_ok rfl

private def ord2630S14_b8 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (671154174, 29, [(4, 6, 43694), (5, 14, 15326), (6, 5, 25502), (7, 12, 44926), (8, 14, 48894), (9, 6, 28094), (10, 12, 60414), (11, 15, 30718), (12, 15, 28670), (13, 14, 40958), (14, 5, 15326), (15, 12, 28670), (27, 29, 65534), (29, 27, 65534)])
]
private theorem ord2630S14_c8 : ord2630S14_b8.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_b9 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (671281150, 29, [(4, 9, 52462), (5, 9, 10718), (6, 5, 25502), (7, 17, 44926), (8, 17, 61182), (9, 5, 10718), (10, 17, 60414), (11, 17, 59390), (13, 5, 19422), (14, 11, 174078), (15, 17, 28670), (17, 15, 28670), (27, 29, 192510), (29, 27, 192510)])
]
private theorem ord2630S14_c9 : ord2630S14_b9.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_b10 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (671309822, 29, [(4, 7, 1646), (5, 17, 89054), (6, 4, 2734), (7, 4, 1646), (8, 9, 23806), (9, 8, 23806), (10, 7, 72574), (11, 9, 218622), (12, 9, 216574), (14, 16, 139262), (16, 14, 139262), (17, 5, 89054), (27, 29, 221182), (29, 27, 221182)])
]
private theorem ord2630S14_c10 : ord2630S14_b10.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_b11 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (671383550, 29, [(4, 10, 10990), (5, 6, 25502), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 6, 28094), (10, 4, 10990), (11, 18, 30718), (12, 18, 28670), (13, 14, 270334), (14, 13, 270334), (18, 12, 28670), (27, 29, 294910), (29, 27, 294910)])
]
private theorem ord2630S14_c11 : ord2630S14_b11.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_b12 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (671481854, 29, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 9, 48510), (8, 10, 64254), (9, 7, 48510), (10, 8, 64254), (11, 10, 390142), (12, 15, 356350), (13, 5, 89054), (14, 10, 375806), (15, 12, 356350), (16, 18, 671154174), (18, 27, 537001982), (27, 29, 393214), (29, 27, 393214)])
]
private theorem ord2630S14_c12 : ord2630S14_b12.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_b13 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (671547390, 29, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 6, 167742), (8, 6, 175806), (9, 4, 52462), (10, 7, 310142), (11, 13, 448510), (12, 18, 671281150), (13, 11, 448510), (14, 4, 175854), (15, 8, 425726), (17, 18, 671154174), (18, 11, 194558), (27, 29, 458750), (29, 27, 458750)])
]
private theorem ord2630S14_c13 : ord2630S14_b13.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_b14 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (671606782, 29, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 17, 108414), (8, 9, 58622), (9, 8, 58622), (10, 9, 254462), (13, 8, 444158), (14, 8, 435966), (15, 7, 206718), (16, 29, 452606), (17, 7, 108414), (18, 27, 255998), (27, 18, 255998), (29, 16, 452606)])
]
private theorem ord2630S14_c14 : ord2630S14_b14.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_b15 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (671703038, 29, [(4, 7, 1646), (5, 19, 89054), (6, 4, 2734), (7, 4, 1646), (8, 11, 22270), (9, 6, 85438), (10, 14, 596990), (11, 8, 22270), (12, 16, 544766), (14, 12, 593918), (16, 12, 544766), (19, 5, 89054), (27, 29, 614398), (29, 27, 614398)])
]
private theorem ord2630S14_c15 : ord2630S14_b15.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_b16 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (671789054, 29, [(4, 19, 175854), (5, 9, 10718), (6, 7, 167742), (7, 17, 44926), (8, 13, 691966), (9, 5, 10718), (10, 29, 134917118), (11, 19, 174078), (13, 15, 659454), (15, 7, 143230), (17, 7, 44926), (19, 11, 174078), (27, 29, 700414), (29, 27, 700414)])
]
private theorem ord2630S14_c16 : ord2630S14_b16.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_b17 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (671870974, 29, [(4, 15, 159470), (5, 14, 76766), (6, 13, 249790), (7, 9, 175486), (8, 27, 716542), (9, 7, 175486), (10, 17, 650238), (11, 6, 649150), (13, 6, 249790), (14, 5, 76766), (15, 4, 159470), (16, 11, 714750), (17, 10, 650238), (19, 29, 134475774), (27, 8, 716542), (29, 19, 134475774)])
]
private theorem ord2630S14_c17 : ord2630S14_b17.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_b18 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (671987710, 29, [(4, 5, 206), (5, 4, 206), (6, 16, 567230), (7, 12, 108414), (8, 9, 46334), (9, 8, 46334), (10, 29, 898046), (12, 7, 108414), (13, 9, 628222), (15, 6, 599998), (16, 6, 567230), (18, 27, 636926), (19, 6, 108478), (27, 18, 636926), (29, 10, 898046)])
]
private theorem ord2630S14_c18 : ord2630S14_b18.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_b19 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (672050174, 29, [(4, 6, 699054), (5, 9, 10718), (6, 17, 568254), (7, 11, 41854), (8, 27, 699134), (9, 5, 10718), (11, 7, 41854), (13, 7, 297854), (15, 7, 273278), (17, 6, 568254), (18, 29, 134917118), (19, 6, 175038), (27, 8, 699134), (29, 18, 134917118)])
]
private theorem ord2630S14_c19 : ord2630S14_b19.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_b20 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (672093182, 29, [(4, 5, 206), (5, 4, 206), (6, 8, 702), (7, 6, 830), (8, 6, 702), (9, 8, 20734), (12, 9, 213502), (14, 9, 201214), (16, 18, 676862), (17, 19, 349182), (18, 16, 676862), (19, 17, 349182), (27, 29, 1004542), (29, 27, 1004542)])
]
private theorem ord2630S14_c20 : ord2630S14_b20.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_b21 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (672096254, 29, [(4, 7, 1646), (5, 12, 609246), (6, 4, 2734), (7, 4, 1646), (8, 11, 415486), (9, 10, 219646), (10, 9, 219646), (11, 8, 415486), (12, 5, 609246), (14, 17, 860158), (16, 10, 135158782), (17, 14, 860158), (18, 19, 671309822), (19, 18, 671309822), (27, 29, 1007614), (29, 27, 1007614)])
]
private theorem ord2630S14_c21 : ord2630S14_b21.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_b22 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (672113662, 29, [(4, 5, 206), (5, 4, 206), (6, 8, 41662), (7, 16, 41854), (8, 9, 41214), (9, 8, 41214), (13, 9, 229886), (15, 9, 205310), (16, 7, 41854), (17, 19, 369662), (18, 17, 631806), (19, 17, 369662), (27, 29, 1025022), (29, 27, 1025022)])
]
private theorem ord2630S14_c22 : ord2630S14_b22.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_b23 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (672134142, 29, [(4, 5, 206), (5, 4, 206), (6, 8, 41662), (7, 8, 12926), (8, 7, 12926), (9, 15, 225790), (12, 9, 254462), (13, 6, 50110), (14, 9, 242174), (15, 9, 225790), (16, 19, 455678), (17, 19, 390142), (18, 16, 717822), (19, 17, 390142), (27, 29, 1045502), (29, 27, 1045502)])
]
private theorem ord2630S14_c23 : ord2630S14_b23.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_b24 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (672495614, 29, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 20, 79742), (8, 9, 29950), (9, 8, 29950), (10, 13, 349182), (12, 10, 353278), (13, 10, 349182), (14, 8, 1324798), (16, 7, 1062782), (18, 10, 95230), (20, 7, 79742), (27, 29, 1406974), (29, 27, 1406974)])
]
private theorem ord2630S14_c24 : ord2630S14_b24.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_b25 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (672620542, 29, [(4, 7, 1646), (5, 17, 89054), (6, 4, 2734), (7, 4, 1646), (8, 12, 413438), (9, 11, 218622), (10, 9, 219646), (11, 9, 218622), (12, 8, 413438), (14, 12, 1511422), (16, 14, 1449982), (17, 5, 89054), (18, 20, 671309822), (20, 18, 671309822), (27, 29, 1531902), (29, 27, 1531902)])
]
private theorem ord2630S14_c25 : ord2630S14_b25.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_b26 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (672649214, 29, [(4, 7, 1646), (5, 16, 19422), (6, 20, 249790), (7, 4, 1646), (8, 18, 184062), (9, 4, 52462), (10, 4, 35566), (11, 8, 444158), (14, 8, 429822), (15, 8, 413438), (16, 5, 19422), (17, 14, 1413118), (18, 8, 184062), (20, 6, 249790), (27, 29, 1560574), (29, 27, 1560574)])
]
private theorem ord2630S14_c26 : ord2630S14_b26.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_b27 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (672651262, 29, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 9, 54526), (9, 8, 54526), (10, 6, 50110), (12, 8, 444158), (14, 9, 235006), (15, 9, 218622), (16, 20, 448510), (17, 16, 1366014), (18, 16, 1234942), (20, 16, 448510), (27, 29, 1562622), (29, 27, 1562622)])
]
private theorem ord2630S14_c27 : ord2630S14_b27.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_p0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S14_b0 ++ (ord2630S14_b1 ++ ord2630S14_b2)) ++ ((ord2630S14_b3 ++ ord2630S14_b4) ++ (ord2630S14_b5 ++ ord2630S14_b6))) ++ ((ord2630S14_b7 ++ (ord2630S14_b8 ++ ord2630S14_b9)) ++ ((ord2630S14_b10 ++ ord2630S14_b11) ++ (ord2630S14_b12 ++ ord2630S14_b13)))) ++ (((ord2630S14_b14 ++ (ord2630S14_b15 ++ ord2630S14_b16)) ++ ((ord2630S14_b17 ++ ord2630S14_b18) ++ (ord2630S14_b19 ++ ord2630S14_b20))) ++ ((ord2630S14_b21 ++ (ord2630S14_b22 ++ ord2630S14_b23)) ++ ((ord2630S14_b24 ++ ord2630S14_b25) ++ (ord2630S14_b26 ++ ord2630S14_b27)))))
private theorem ord2630S14_p0_keys : ord2630S14_p0.map Prod.fst = ord2630Keys_14_0 := by decide
private theorem ord2630S14_p0_ok : ord2630S14_p0.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c0 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c1 ord2630S14_c2)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c3 ord2630S14_c4) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c5 ord2630S14_c6))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c7 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c8 ord2630S14_c9)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c10 ord2630S14_c11) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c12 ord2630S14_c13)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c14 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c15 ord2630S14_c16)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c17 ord2630S14_c18) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c19 ord2630S14_c20))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c21 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c22 ord2630S14_c23)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c24 ord2630S14_c25) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c26 ord2630S14_c27)))))

private def ord2630S14_ent_5 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (672661502, 29, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 9, 1228158), (8, 6, 175806), (9, 4, 52462), (10, 9, 260606), (11, 9, 259582), (12, 13, 672649214), (13, 12, 672649214), (14, 4, 175854), (15, 9, 538148350), (16, 20, 671547390), (17, 20, 671481854), (18, 27, 538181630), (20, 17, 671481854), (27, 29, 1572862), (29, 27, 1572862)])
private theorem ord2630S14_ent_5_b : decide (ord2630S14_ent_5.1 < 2 ^ (ord2630S14_ent_5.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_5_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_5 0 15 = true := by decide
private theorem ord2630S14_ent_5_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_5 15 15 = true := by decide
private theorem ord2630S14_ent_5_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_5 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_5 30 rfl ord2630S14_ent_5_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_5 0 15 15 ord2630S14_ent_5_r0 ord2630S14_ent_5_r1)
private def ord2630S14_b28 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_5]
private theorem ord2630S14_c28 : ord2630S14_b28.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_5 [] ord2630S14_ent_5_ok rfl

private def ord2630S14_b29 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (672784382, 29, [(4, 7, 1646), (5, 19, 89054), (6, 8, 36542), (7, 4, 1646), (8, 6, 36542), (9, 29, 1695230), (10, 29, 646142), (11, 16, 1628158), (12, 5, 609246), (14, 16, 1613822), (15, 27, 538533886), (16, 5, 547806), (19, 5, 89054), (20, 15, 671703038), (27, 15, 538533886), (29, 10, 646142)])
]
private theorem ord2630S14_c29 : ord2630S14_b29.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_ent_6 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (672923646, 29, [(4, 15, 159470), (5, 16, 687070), (6, 4, 699054), (7, 20, 769918), (8, 11, 1242878), (9, 10, 260606), (10, 9, 260606), (11, 8, 1242878), (12, 7, 135507838), (13, 8, 135978750), (14, 8, 135970558), (15, 4, 159470), (16, 5, 687070), (17, 13, 672784382), (19, 27, 538181630), (20, 7, 769918), (27, 29, 1835006), (29, 27, 1835006)])
private theorem ord2630S14_ent_6_b : decide (ord2630S14_ent_6.1 < 2 ^ (ord2630S14_ent_6.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_6_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_6 0 15 = true := by decide
private theorem ord2630S14_ent_6_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_6 15 15 = true := by decide
private theorem ord2630S14_ent_6_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_6 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_6 30 rfl ord2630S14_ent_6_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_6 0 15 15 ord2630S14_ent_6_r0 ord2630S14_ent_6_r1)
private def ord2630S14_b30 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_6]
private theorem ord2630S14_c30 : ord2630S14_b30.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_6 [] ord2630S14_ent_6_ok rfl

private def ord2630S14_b31 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (673560574, 29, [(4, 5, 206), (5, 4, 206), (6, 21, 108478), (7, 16, 46974), (8, 15, 2373374), (9, 15, 2176510), (10, 13, 365566), (12, 7, 108414), (13, 10, 365566), (15, 7, 79742), (16, 7, 46974), (18, 10, 111614), (21, 6, 108478), (27, 29, 2471934), (29, 27, 2471934)])
]
private theorem ord2630S14_c31 : ord2630S14_b31.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_b32 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (673902590, 29, [(4, 10, 2796270), (5, 9, 10718), (6, 7, 167742), (7, 17, 44926), (8, 29, 137031422), (9, 5, 10718), (10, 4, 2796270), (11, 21, 714750), (13, 21, 134926334), (14, 29, 137015294), (15, 7, 143230), (17, 7, 44926), (19, 11, 2287614), (21, 11, 714750), (27, 29, 2813950), (29, 27, 2813950)])
]
private theorem ord2630S14_c32 : ord2630S14_b32.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_b33 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (673938430, 29, [(4, 17, 10990), (5, 16, 687070), (6, 17, 551870), (7, 12, 76670), (8, 19, 2259710), (9, 11, 225790), (11, 9, 225790), (12, 7, 76670), (13, 14, 2825214), (14, 6, 666558), (16, 5, 687070), (17, 4, 10990), (19, 8, 2259710), (21, 29, 134970366), (27, 29, 2849790), (29, 27, 2849790)])
]
private theorem ord2630S14_c33 : ord2630S14_b33.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_b34 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (674037502, 29, [(4, 14, 569070), (5, 7, 2654), (6, 13, 36542), (7, 5, 2654), (9, 21, 589054), (10, 29, 2685694), (11, 29, 2422526), (12, 19, 2420478), (13, 6, 36542), (14, 4, 569070), (15, 9, 2653438), (18, 27, 539557630), (19, 12, 2420478), (21, 9, 589054), (27, 18, 539557630), (29, 11, 2422526)])
]
private theorem ord2630S14_c34 : ord2630S14_b34.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_ent_7 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (674168830, 29, [(4, 15, 2518766), (5, 14, 408542), (6, 7, 167742), (7, 6, 167742), (8, 17, 674037502), (9, 10, 2292222), (10, 4, 2796270), (11, 6, 2680766), (12, 29, 137293822), (13, 11, 3069950), (14, 5, 408542), (15, 7, 933758), (17, 7, 835454), (18, 5, 687070), (19, 21, 671547390), (21, 19, 671547390), (27, 19, 539426814), (29, 12, 137293822)])
private theorem ord2630S14_ent_7_b : decide (ord2630S14_ent_7.1 < 2 ^ (ord2630S14_ent_7.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_7_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_7 0 15 = true := by decide
private theorem ord2630S14_ent_7_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_7 15 15 = true := by decide
private theorem ord2630S14_ent_7_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_7 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_7 30 rfl ord2630S14_ent_7_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_7 0 15 15 ord2630S14_ent_7_r0 ord2630S14_ent_7_r1)
private def ord2630S14_b35 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_7]
private theorem ord2630S14_c35 : ord2630S14_b35.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_7 [] ord2630S14_ent_7_ok rfl

private def ord2630S14_ent_8 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (674215934, 29, [(4, 5, 206), (5, 4, 206), (6, 15, 599998), (7, 19, 243582), (8, 13, 431870), (9, 15, 2831870), (10, 9, 242174), (12, 29, 137340926), (13, 8, 431870), (15, 6, 599998), (16, 7, 702334), (17, 21, 671987710), (18, 27, 2865150), (19, 7, 243582), (21, 17, 671987710), (27, 18, 2865150), (29, 12, 137340926)])
private theorem ord2630S14_ent_8_b : decide (ord2630S14_ent_8.1 < 2 ^ (ord2630S14_ent_8.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_8_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_8 0 15 = true := by decide
private theorem ord2630S14_ent_8_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_8 15 15 = true := by decide
private theorem ord2630S14_ent_8_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_8 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_8 30 rfl ord2630S14_ent_8_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_8 0 15 15 ord2630S14_ent_8_r0 ord2630S14_ent_8_r1)
private def ord2630S14_b36 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_8]
private theorem ord2630S14_c36 : ord2630S14_b36.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_8 [] ord2630S14_ent_8_ok rfl

private def ord2630S14_ent_9 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (674228222, 29, [(4, 5, 206), (5, 4, 206), (6, 21, 649150), (7, 17, 108414), (8, 9, 58622), (9, 8, 58622), (10, 9, 254462), (13, 8, 444158), (14, 29, 137340926), (15, 7, 206718), (16, 6, 2680766), (17, 7, 108414), (18, 27, 2877438), (19, 21, 671606782), (21, 6, 649150), (27, 18, 2877438), (29, 14, 137340926)])
private theorem ord2630S14_ent_9_b : decide (ord2630S14_ent_9.1 < 2 ^ (ord2630S14_ent_9.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_9_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_9 0 15 = true := by decide
private theorem ord2630S14_ent_9_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_9 15 15 = true := by decide
private theorem ord2630S14_ent_9_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_9 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_9 30 rfl ord2630S14_ent_9_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_9 0 15 15 ord2630S14_ent_9_r0 ord2630S14_ent_9_r1)
private def ord2630S14_b37 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_9]
private theorem ord2630S14_c37 : ord2630S14_b37.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_9 [] ord2630S14_ent_9_ok rfl

private def ord2630S14_b38 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (674672638, 29, [(4, 21, 175854), (5, 9, 10718), (6, 9, 142782), (7, 6, 167742), (8, 9, 44286), (9, 5, 10718), (10, 8, 2271998), (11, 13, 3573758), (13, 8, 429822), (15, 20, 2502654), (17, 15, 3420158), (18, 13, 3313662), (20, 15, 2502654), (21, 4, 175854), (27, 29, 3583998), (29, 27, 3583998)])
]
private theorem ord2630S14_c38 : ord2630S14_b38.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_b39 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (674791422, 29, [(4, 10, 10990), (5, 14, 15326), (6, 7, 3902), (7, 6, 3902), (8, 12, 2649854), (9, 6, 1600958), (10, 4, 10990), (11, 6, 1599422), (12, 21, 1601534), (13, 5, 547806), (14, 5, 15326), (19, 12, 3174398), (20, 11, 2652158), (21, 12, 1601534), (27, 29, 3702782), (29, 27, 3702782)])
]
private theorem ord2630S14_c39 : ord2630S14_b39.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_b40 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (674848766, 29, [(4, 7, 1646), (5, 16, 547806), (6, 4, 2734), (7, 4, 1646), (8, 14, 1580798), (9, 8, 1596670), (10, 9, 2185726), (11, 6, 1132478), (12, 10, 2706430), (14, 8, 1580798), (16, 5, 547806), (19, 14, 3219454), (20, 21, 671703038), (21, 27, 538533886), (27, 29, 3760126), (29, 27, 3760126)])
]
private theorem ord2630S14_c40 : ord2630S14_b40.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_b41 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (674934782, 29, [(4, 17, 569070), (5, 9, 10718), (6, 7, 167742), (7, 6, 167742), (8, 13, 691966), (9, 5, 10718), (10, 4, 2796270), (11, 9, 697854), (13, 8, 691966), (15, 13, 3805182), (17, 4, 569070), (19, 13, 3313662), (20, 29, 137015294), (21, 20, 671789054), (27, 29, 3846142), (29, 27, 3846142)])
]
private theorem ord2630S14_c41 : ord2630S14_b41.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_ent_10 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (675213310, 29, [(4, 15, 2518766), (5, 9, 10718), (6, 7, 167742), (7, 6, 167742), (8, 21, 135196414), (9, 5, 10718), (10, 4, 2796270), (11, 18, 3860478), (13, 15, 4083710), (14, 18, 674934782), (15, 4, 2518766), (17, 15, 3960830), (18, 11, 3860478), (19, 14, 674672638), (20, 29, 137293822), (21, 8, 135196414), (27, 29, 4124670), (29, 27, 4124670)])
private theorem ord2630S14_ent_10_b : decide (ord2630S14_ent_10.1 < 2 ^ (ord2630S14_ent_10.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_10_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_10 0 15 = true := by decide
private theorem ord2630S14_ent_10_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_10 15 15 = true := by decide
private theorem ord2630S14_ent_10_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_10 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_10 30 rfl ord2630S14_ent_10_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_10 0 15 15 ord2630S14_ent_10_r0 ord2630S14_ent_10_r1)
private def ord2630S14_b42 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_10]
private theorem ord2630S14_c42 : ord2630S14_b42.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_10 [] ord2630S14_ent_10_ok rfl

private def ord2630S14_ent_11 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (675272702, 29, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 9, 54526), (9, 8, 54526), (10, 6, 50110), (12, 8, 444158), (14, 16, 4102142), (15, 6, 1132478), (16, 21, 2021374), (17, 16, 3987454), (18, 16, 3856382), (19, 16, 3594238), (20, 16, 3069950), (21, 16, 2021374), (27, 29, 4184062), (29, 27, 4184062)])
private theorem ord2630S14_ent_11_b : decide (ord2630S14_ent_11.1 < 2 ^ (ord2630S14_ent_11.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_11_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_11 0 15 = true := by decide
private theorem ord2630S14_ent_11_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_11 15 15 = true := by decide
private theorem ord2630S14_ent_11_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_11 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_11 30 rfl ord2630S14_ent_11_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_11 0 15 15 ord2630S14_ent_11_r0 ord2630S14_ent_11_r1)
private def ord2630S14_b43 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_11]
private theorem ord2630S14_c43 : ord2630S14_b43.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_11 [] ord2630S14_ent_11_ok rfl

private def ord2630S14_b44 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (676642686, 29, [(4, 13, 1646), (5, 8, 2654), (6, 15, 3902), (8, 5, 2654), (9, 15, 1064318), (10, 22, 310142), (11, 20, 46974), (12, 20, 4501374), (13, 4, 1646), (15, 6, 3902), (18, 29, 139509630), (20, 11, 46974), (22, 10, 310142), (27, 29, 5554046), (29, 27, 5554046)])
]
private theorem ord2630S14_c44 : ord2630S14_b44.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_b45 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (677445630, 29, [(4, 6, 43694), (5, 14, 15326), (6, 5, 25502), (7, 11, 46974), (8, 12, 6352638), (9, 6, 28094), (10, 11, 62462), (11, 7, 46974), (12, 8, 6352638), (13, 14, 6332414), (14, 5, 15326), (15, 12, 6320126), (21, 29, 138477566), (22, 21, 671154174), (27, 29, 6356990), (29, 27, 6356990)])
]
private theorem ord2630S14_c45 : ord2630S14_b45.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_b46 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (677818366, 29, [(4, 21, 175854), (5, 9, 10718), (6, 9, 142782), (7, 6, 167742), (8, 9, 44286), (9, 5, 10718), (10, 8, 2271998), (11, 29, 2533374), (13, 9, 167422), (15, 22, 2502654), (17, 7, 4501374), (18, 29, 140685310), (21, 4, 175854), (22, 15, 2502654), (27, 18, 543338494), (29, 11, 2533374)])
]
private theorem ord2630S14_c46 : ord2630S14_b46.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_b47 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (678080510, 29, [(4, 17, 569070), (5, 9, 10718), (6, 7, 167742), (7, 15, 143230), (8, 13, 691966), (9, 5, 10718), (10, 4, 2796270), (11, 9, 697854), (13, 8, 691966), (15, 7, 143230), (17, 4, 569070), (19, 29, 140685310), (21, 27, 541765630), (22, 29, 137015294), (27, 29, 6991870), (29, 27, 6991870)])
]
private theorem ord2630S14_c47 : ord2630S14_b47.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_ent_12 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (678362878, 29, [(4, 10, 2796270), (5, 7, 2654), (6, 15, 667326), (7, 5, 2654), (9, 14, 2669822), (10, 4, 2796270), (11, 18, 2291454), (12, 19, 543616766), (13, 27, 5168894), (14, 9, 2669822), (15, 6, 667326), (17, 22, 674037502), (18, 11, 2291454), (19, 29, 6749950), (21, 14, 135184126), (22, 17, 674037502), (27, 13, 5168894), (29, 19, 6749950)])
private theorem ord2630S14_ent_12_b : decide (ord2630S14_ent_12.1 < 2 ^ (ord2630S14_ent_12.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_12_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_12 0 15 = true := by decide
private theorem ord2630S14_ent_12_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_12 15 15 = true := by decide
private theorem ord2630S14_ent_12_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_12 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_12 30 rfl ord2630S14_ent_12_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_12 0 15 15 ord2630S14_ent_12_r0 ord2630S14_ent_12_r1)
private def ord2630S14_b48 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_12]
private theorem ord2630S14_c48 : ord2630S14_b48.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_12 [] ord2630S14_ent_12_ok rfl

private def ord2630S14_ent_13 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (678940670, 29, [(4, 7, 1646), (5, 16, 19422), (6, 21, 5492670), (7, 4, 1646), (8, 14, 429822), (9, 4, 52462), (10, 4, 35566), (11, 8, 444158), (14, 8, 429822), (15, 14, 7802878), (16, 5, 19422), (17, 20, 140890110), (18, 15, 544428030), (20, 17, 140890110), (21, 6, 5492670), (22, 21, 672649214), (27, 29, 7852030), (29, 27, 7852030)])
private theorem ord2630S14_ent_13_b : decide (ord2630S14_ent_13.1 < 2 ^ (ord2630S14_ent_13.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_13_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_13 0 15 = true := by decide
private theorem ord2630S14_ent_13_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_13 15 15 = true := by decide
private theorem ord2630S14_ent_13_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_13 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_13 30 rfl ord2630S14_ent_13_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_13 0 15 15 ord2630S14_ent_13_r0 ord2630S14_ent_13_r1)
private def ord2630S14_b49 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_13]
private theorem ord2630S14_c49 : ord2630S14_b49.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_13 [] ord2630S14_ent_13_ok rfl

private def ord2630S14_ent_14 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (679280382, 29, [(4, 14, 569070), (5, 7, 2654), (6, 13, 36542), (7, 5, 2654), (9, 21, 5831934), (10, 21, 4782846), (11, 21, 1373950), (12, 27, 7139070), (13, 6, 36542), (14, 4, 569070), (15, 21, 140279550), (18, 11, 3208958), (19, 29, 7667454), (20, 22, 674037502), (21, 9, 5831934), (22, 20, 674037502), (27, 12, 7139070), (29, 19, 7667454)])
private theorem ord2630S14_ent_14_b : decide (ord2630S14_ent_14.1 < 2 ^ (ord2630S14_ent_14.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_14_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_14 0 15 = true := by decide
private theorem ord2630S14_ent_14_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_14 15 15 = true := by decide
private theorem ord2630S14_ent_14_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_14 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_14 30 rfl ord2630S14_ent_14_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_14 0 15 15 ord2630S14_ent_14_r0 ord2630S14_ent_14_r1)
private def ord2630S14_b50 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_14]
private theorem ord2630S14_c50 : ord2630S14_b50.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_14 [] ord2630S14_ent_14_ok rfl

private def ord2630S14_b51 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (679835646, 29, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 23, 79742), (8, 9, 29950), (9, 8, 29950), (10, 13, 349182), (12, 10, 353278), (13, 10, 349182), (14, 27, 8730622), (16, 29, 8681470), (18, 27, 8484862), (23, 7, 79742), (27, 18, 8484862), (29, 16, 8681470)])
]
private theorem ord2630S14_c51 : ord2630S14_b51.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_b52 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (680439806, 29, [(4, 19, 175854), (5, 9, 10718), (6, 7, 167742), (7, 6, 167742), (8, 11, 435966), (9, 5, 10718), (10, 23, 672050174), (11, 8, 435966), (13, 23, 954366), (15, 23, 929790), (17, 15, 9187326), (18, 23, 671789054), (19, 4, 175854), (23, 15, 929790), (27, 29, 9351166), (29, 27, 9351166)])
]
private theorem ord2630S14_c52 : ord2630S14_b52.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_ent_15 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (681504766, 29, [(4, 17, 143453934), (5, 9, 10718), (6, 7, 167742), (7, 6, 167742), (8, 27, 9367294), (9, 5, 10718), (10, 19, 143059966), (11, 29, 2025470), (13, 15, 10375166), (14, 20, 680439806), (15, 13, 10375166), (17, 4, 143453934), (18, 13, 144363518), (19, 10, 143059966), (20, 14, 680439806), (23, 8, 135196414), (27, 8, 9367294), (29, 11, 2025470)])
private theorem ord2630S14_ent_15_b : decide (ord2630S14_ent_15.1 < 2 ^ (ord2630S14_ent_15.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_15_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_15 0 15 = true := by decide
private theorem ord2630S14_ent_15_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_15 15 15 = true := by decide
private theorem ord2630S14_ent_15_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_15 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_15 30 rfl ord2630S14_ent_15_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_15 0 15 15 ord2630S14_ent_15_r0 ord2630S14_ent_15_r1)
private def ord2630S14_b53 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_15]
private theorem ord2630S14_c53 : ord2630S14_b53.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_15 [] ord2630S14_ent_15_ok rfl

private def ord2630S14_ent_16 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (681533438, 29, [(4, 7, 1646), (5, 12, 609246), (6, 4, 2734), (7, 4, 1646), (8, 9, 1596670), (9, 10, 219646), (10, 9, 219646), (11, 6, 1132478), (12, 5, 609246), (14, 8, 1974014), (16, 12, 10375166), (17, 14, 10297342), (18, 14, 10166270), (19, 23, 672620542), (20, 23, 672096254), (23, 20, 672096254), (27, 29, 10444798), (29, 27, 10444798)])
private theorem ord2630S14_ent_16_b : decide (ord2630S14_ent_16.1 < 2 ^ (ord2630S14_ent_16.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_16_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_16 0 15 = true := by decide
private theorem ord2630S14_ent_16_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_16 15 15 = true := by decide
private theorem ord2630S14_ent_16_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_16 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_16 30 rfl ord2630S14_ent_16_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_16 0 15 15 ord2630S14_ent_16_r0 ord2630S14_ent_16_r1)
private def ord2630S14_b54 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_16]
private theorem ord2630S14_c54 : ord2630S14_b54.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_16 [] ord2630S14_ent_16_ok rfl

private def ord2630S14_p1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S14_b28 ++ (ord2630S14_b29 ++ ord2630S14_b30)) ++ (ord2630S14_b31 ++ (ord2630S14_b32 ++ ord2630S14_b33))) ++ ((ord2630S14_b34 ++ (ord2630S14_b35 ++ ord2630S14_b36)) ++ ((ord2630S14_b37 ++ ord2630S14_b38) ++ (ord2630S14_b39 ++ ord2630S14_b40)))) ++ (((ord2630S14_b41 ++ (ord2630S14_b42 ++ ord2630S14_b43)) ++ ((ord2630S14_b44 ++ ord2630S14_b45) ++ (ord2630S14_b46 ++ ord2630S14_b47))) ++ ((ord2630S14_b48 ++ (ord2630S14_b49 ++ ord2630S14_b50)) ++ ((ord2630S14_b51 ++ ord2630S14_b52) ++ (ord2630S14_b53 ++ ord2630S14_b54)))))
private theorem ord2630S14_p1_keys : ord2630S14_p1.map Prod.fst = ord2630Keys_14_1 := by decide
private theorem ord2630S14_p1_ok : ord2630S14_p1.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c28 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c29 ord2630S14_c30)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c31 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c32 ord2630S14_c33))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c34 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c35 ord2630S14_c36)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c37 ord2630S14_c38) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c39 ord2630S14_c40)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c41 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c42 ord2630S14_c43)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c44 ord2630S14_c45) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c46 ord2630S14_c47))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c48 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c49 ord2630S14_c50)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c51 ord2630S14_c52) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c53 ord2630S14_c54)))))

private def ord2630S14_b55 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (681824190, 29, [(4, 15, 2734), (5, 14, 926), (7, 17, 102206), (8, 17, 36542), (9, 17, 85438), (10, 11, 50110), (11, 10, 50110), (14, 5, 926), (15, 4, 2734), (16, 7, 167742), (17, 8, 36542), (21, 23, 249790), (23, 21, 249790), (27, 29, 10735550), (29, 27, 10735550)])
]
private theorem ord2630S14_c55 : ord2630S14_b55.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_b56 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (682188798, 29, [(4, 7, 1646), (5, 16, 547806), (6, 4, 2734), (7, 4, 1646), (8, 11, 22270), (9, 6, 85438), (10, 9, 2185726), (11, 8, 22270), (12, 10, 2706430), (14, 23, 2695166), (16, 5, 547806), (19, 29, 144793598), (21, 29, 143220734), (23, 21, 671703038), (27, 21, 545873918), (29, 21, 143220734)])
]
private theorem ord2630S14_c56 : ord2630S14_b56.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_ent_17 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (682553342, 29, [(4, 15, 2518766), (5, 9, 10718), (6, 7, 167742), (7, 6, 167742), (8, 29, 145682174), (9, 5, 10718), (10, 17, 11332606), (11, 6, 2680766), (13, 15, 11423742), (14, 15, 11415550), (15, 4, 2518766), (17, 10, 11332606), (18, 29, 145420286), (19, 29, 145158142), (21, 14, 680439806), (23, 29, 137293822), (27, 29, 11464702), (29, 27, 11464702)])
private theorem ord2630S14_ent_17_b : decide (ord2630S14_ent_17.1 < 2 ^ (ord2630S14_ent_17.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_17_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_17 0 15 = true := by decide
private theorem ord2630S14_ent_17_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_17 15 15 = true := by decide
private theorem ord2630S14_ent_17_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_17 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_17 30 rfl ord2630S14_ent_17_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_17 0 15 15 ord2630S14_ent_17_r0 ord2630S14_ent_17_r1)
private def ord2630S14_b57 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_17]
private theorem ord2630S14_c57 : ord2630S14_b57.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_17 [] ord2630S14_ent_17_ok rfl

private def ord2630S14_ent_18 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (682981374, 29, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 16, 1062782), (8, 12, 2385662), (9, 14, 2176510), (10, 13, 349182), (12, 10, 353278), (13, 10, 349182), (14, 9, 2176510), (16, 7, 1062782), (18, 27, 11630590), (20, 21, 679835646), (21, 29, 144013310), (23, 21, 672495614), (27, 18, 11630590), (29, 21, 144013310)])
private theorem ord2630S14_ent_18_b : decide (ord2630S14_ent_18.1 < 2 ^ (ord2630S14_ent_18.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_18_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_18 0 15 = true := by decide
private theorem ord2630S14_ent_18_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_18 15 15 = true := by decide
private theorem ord2630S14_ent_18_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_18 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_18 30 rfl ord2630S14_ent_18_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_18 0 15 15 ord2630S14_ent_18_r0 ord2630S14_ent_18_r1)
private def ord2630S14_b58 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_18]
private theorem ord2630S14_c58 : ord2630S14_b58.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_18 [] ord2630S14_ent_18_ok rfl

private def ord2630S14_ent_19 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (683368446, 29, [(4, 7, 1646), (5, 19, 2317278), (6, 4, 2734), (7, 4, 1646), (8, 12, 675582), (9, 8, 1596670), (10, 14, 2825214), (11, 6, 1132478), (12, 8, 675582), (14, 10, 2825214), (16, 14, 12197886), (17, 20, 682188798), (19, 5, 2317278), (20, 17, 682188798), (21, 14, 10166270), (23, 29, 138108926), (27, 29, 12279806), (29, 27, 12279806)])
private theorem ord2630S14_ent_19_b : decide (ord2630S14_ent_19.1 < 2 ^ (ord2630S14_ent_19.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_19_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_19 0 15 = true := by decide
private theorem ord2630S14_ent_19_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_19 15 15 = true := by decide
private theorem ord2630S14_ent_19_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_19 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_19 30 rfl ord2630S14_ent_19_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_19 0 15 15 ord2630S14_ent_19_r0 ord2630S14_ent_19_r1)
private def ord2630S14_b59 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_19]
private theorem ord2630S14_c59 : ord2630S14_b59.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_19 [] ord2630S14_ent_19_ok rfl

private def ord2630S14_b60 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (683737086, 29, [(4, 6, 43694), (5, 14, 15326), (6, 5, 25502), (7, 11, 46974), (8, 22, 8453886), (9, 6, 28094), (10, 22, 8453118), (11, 7, 46974), (12, 11, 59390), (13, 14, 12623870), (14, 5, 15326), (15, 12, 12611582), (22, 10, 8453118), (23, 29, 138477566), (27, 23, 541130750), (29, 23, 138477566)])
]
private theorem ord2630S14_c60 : ord2630S14_b60.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_b61 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (683786238, 29, [(4, 6, 43694), (5, 16, 15326), (6, 4, 43694), (7, 10, 12696446), (8, 23, 48894), (9, 5, 80350), (10, 7, 12696446), (11, 6, 108478), (12, 5, 76766), (13, 16, 12623870), (15, 7, 8470398), (16, 5, 15326), (22, 10, 8502270), (23, 8, 48894), (27, 29, 12697598), (29, 27, 12697598)])
]
private theorem ord2630S14_c61 : ord2630S14_b61.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_ent_20 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (685080574, 29, [(4, 10, 10990), (5, 6, 25502), (6, 8, 11966), (7, 9, 1064318), (8, 6, 11966), (9, 5, 80350), (10, 4, 10990), (11, 29, 144013310), (12, 22, 9793534), (13, 5, 89054), (14, 12, 13971454), (16, 12, 13922302), (18, 12, 13725694), (20, 11, 679835646), (22, 12, 9793534), (23, 11, 672495614), (27, 29, 13991934), (29, 27, 13991934)])
private theorem ord2630S14_ent_20_b : decide (ord2630S14_ent_20.1 < 2 ^ (ord2630S14_ent_20.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_20_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_20 0 15 = true := by decide
private theorem ord2630S14_ent_20_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_20 15 15 = true := by decide
private theorem ord2630S14_ent_20_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_20 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_20 30 rfl ord2630S14_ent_20_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_20 0 15 15 ord2630S14_ent_20_r0 ord2630S14_ent_20_r1)
private def ord2630S14_b62 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_20]
private theorem ord2630S14_c62 : ord2630S14_b62.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_20 [] ord2630S14_ent_20_ok rfl

private def ord2630S14_ent_21 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (686747390, 29, [(4, 14, 145403630), (5, 7, 2654), (6, 15, 667326), (7, 5, 2654), (9, 11, 58622), (10, 19, 10676990), (11, 9, 58622), (13, 11, 444158), (14, 13, 9342718), (15, 6, 667326), (17, 19, 15003390), (18, 17, 149483262), (19, 10, 10676990), (21, 4, 147779310), (22, 29, 145682174), (23, 19, 543616766), (27, 29, 15658750), (29, 27, 15658750)])
private theorem ord2630S14_ent_21_b : decide (ord2630S14_ent_21.1 < 2 ^ (ord2630S14_ent_21.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_21_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_21 0 15 = true := by decide
private theorem ord2630S14_ent_21_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_21 15 15 = true := by decide
private theorem ord2630S14_ent_21_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_21 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_21 30 rfl ord2630S14_ent_21_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_21 0 15 15 ord2630S14_ent_21_r0 ord2630S14_ent_21_r1)
private def ord2630S14_b63 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_21]
private theorem ord2630S14_c63 : ord2630S14_b63.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_21 [] ord2630S14_ent_21_ok rfl

private def ord2630S14_b64 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (687996926, 29, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 9, 48510), (8, 14, 48894), (9, 7, 48510), (10, 8, 64254), (11, 8, 63230), (12, 8, 61182), (13, 5, 89054), (14, 8, 48894), (15, 14, 151076862), (16, 29, 151060478), (24, 27, 537001982), (27, 24, 537001982), (29, 16, 151060478)])
]
private theorem ord2630S14_c64 : ord2630S14_b64.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_b65 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (688611326, 29, [(4, 7, 1646), (5, 12, 609246), (6, 4, 2734), (7, 4, 1646), (8, 12, 675582), (9, 10, 219646), (10, 9, 219646), (11, 27, 743422), (12, 5, 609246), (14, 8, 663294), (16, 5, 17456094), (17, 29, 151609342), (19, 24, 671309822), (24, 19, 671309822), (27, 11, 743422), (29, 17, 151609342)])
]
private theorem ord2630S14_c65 : ord2630S14_b65.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_ent_22 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (691011582, 29, [(4, 15, 2518766), (5, 9, 2308574), (6, 14, 137080766), (7, 19, 17284990), (8, 17, 674037502), (9, 5, 2308574), (10, 4, 2796270), (11, 12, 674228222), (12, 11, 674228222), (13, 9, 19652094), (14, 6, 137080766), (15, 4, 2518766), (16, 24, 674168830), (17, 8, 674037502), (18, 29, 153878526), (19, 7, 17284990), (21, 29, 152043518), (24, 27, 540016638), (27, 24, 540016638), (29, 21, 152043518)])
private theorem ord2630S14_ent_22_b : decide (ord2630S14_ent_22.1 < 2 ^ (ord2630S14_ent_22.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_22_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_22 0 15 = true := by decide
private theorem ord2630S14_ent_22_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_22 15 15 = true := by decide
private theorem ord2630S14_ent_22_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_22 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_22 30 rfl ord2630S14_ent_22_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_22 0 15 15 ord2630S14_ent_22_r0 ord2630S14_ent_22_r1)
private def ord2630S14_b66 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_22]
private theorem ord2630S14_c66 : ord2630S14_b66.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_22 [] ord2630S14_ent_22_ok rfl

private def ord2630S14_ent_23 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (691386366, 29, [(4, 5, 206), (5, 4, 206), (6, 21, 108478), (7, 27, 1161086), (8, 12, 2402046), (9, 15, 2176510), (10, 13, 365566), (12, 10, 369662), (13, 10, 365566), (15, 9, 2176510), (16, 18, 19970046), (18, 16, 19970046), (20, 29, 153466878), (21, 6, 108478), (24, 20, 673560574), (27, 7, 1161086), (29, 20, 153466878)])
private theorem ord2630S14_ent_23_b : decide (ord2630S14_ent_23.1 < 2 ^ (ord2630S14_ent_23.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_23_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_23 0 15 = true := by decide
private theorem ord2630S14_ent_23_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_23 15 15 = true := by decide
private theorem ord2630S14_ent_23_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_23 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_23 30 rfl ord2630S14_ent_23_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_23 0 15 15 ord2630S14_ent_23_r0 ord2630S14_ent_23_r1)
private def ord2630S14_b67 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_23]
private theorem ord2630S14_c67 : ord2630S14_b67.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_23 [] ord2630S14_ent_23_ok rfl

private def ord2630S14_ent_24 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (691757054, 29, [(4, 7, 1646), (5, 19, 2317278), (6, 4, 2734), (7, 4, 1646), (8, 12, 675582), (9, 8, 1596670), (10, 14, 2825214), (11, 6, 1132478), (12, 8, 675582), (14, 10, 2825214), (16, 5, 17456094), (17, 24, 674848766), (19, 5, 2317278), (20, 29, 153837566), (21, 29, 152788990), (24, 29, 138108926), (27, 29, 20668414), (29, 27, 20668414)])
private theorem ord2630S14_ent_24_b : decide (ord2630S14_ent_24.1 < 2 ^ (ord2630S14_ent_24.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_24_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_24 0 15 = true := by decide
private theorem ord2630S14_ent_24_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_24 15 15 = true := by decide
private theorem ord2630S14_ent_24_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_24 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_24 30 rfl ord2630S14_ent_24_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_24 0 15 15 ord2630S14_ent_24_r0 ord2630S14_ent_24_r1)
private def ord2630S14_b68 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_24]
private theorem ord2630S14_c68 : ord2630S14_b68.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_24 [] ord2630S14_ent_24_ok rfl

private def ord2630S14_b69 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (692747230, 29, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 12, 10718), (11, 4, 206), (12, 9, 10718), (13, 22, 17456094), (14, 17, 15326), (17, 14, 15326), (19, 6, 25502), (22, 24, 687070), (24, 22, 687070), (27, 29, 21658590), (29, 27, 21658590)])
]
private theorem ord2630S14_c69 : ord2630S14_b69.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_b70 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (694901726, 29, [(4, 11, 206), (6, 14, 926), (7, 11, 862), (8, 7, 2654), (9, 7, 2398), (11, 4, 206), (12, 21, 609246), (14, 6, 926), (16, 22, 17456094), (17, 29, 19487710), (19, 22, 2317278), (21, 12, 609246), (22, 19, 2317278), (24, 27, 7035870), (27, 24, 7035870), (29, 17, 19487710)])
]
private theorem ord2630S14_c70 : ord2630S14_b70.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_ent_25 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (699038718, 29, [(4, 17, 10990), (5, 24, 687070), (6, 17, 551870), (7, 19, 15230), (8, 19, 2259710), (9, 13, 2251262), (11, 13, 676862), (12, 11, 680958), (13, 11, 676862), (14, 9, 2243070), (17, 4, 10990), (19, 7, 15230), (21, 29, 160070654), (23, 29, 153779198), (24, 5, 687070), (27, 29, 27950078), (29, 27, 27950078)])
private theorem ord2630S14_ent_25_b : decide (ord2630S14_ent_25.1 < 2 ^ (ord2630S14_ent_25.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_25_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_25 0 15 = true := by decide
private theorem ord2630S14_ent_25_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_25 15 15 = true := by decide
private theorem ord2630S14_ent_25_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_25 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_25 30 rfl ord2630S14_ent_25_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_25 0 15 15 ord2630S14_ent_25_r0 ord2630S14_ent_25_r1)
private def ord2630S14_b71 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_25]
private theorem ord2630S14_c71 : ord2630S14_b71.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_25 [] ord2630S14_ent_25_ok rfl

private def ord2630S14_ent_26 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (699097086, 29, [(4, 7, 1646), (5, 19, 2317278), (6, 4, 2734), (7, 4, 1646), (8, 12, 675582), (9, 12, 9129470), (10, 14, 2825214), (11, 12, 2836478), (12, 8, 675582), (14, 10, 2825214), (16, 5, 17456094), (17, 24, 682188798), (19, 5, 2317278), (21, 23, 688611326), (23, 29, 153837566), (24, 17, 682188798), (27, 23, 556490750), (29, 23, 153837566)])
private theorem ord2630S14_ent_26_b : decide (ord2630S14_ent_26.1 < 2 ^ (ord2630S14_ent_26.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_26_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_26 0 15 = true := by decide
private theorem ord2630S14_ent_26_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_26 15 15 = true := by decide
private theorem ord2630S14_ent_26_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_26 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_26 30 rfl ord2630S14_ent_26_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_26 0 15 15 ord2630S14_ent_26_r0 ord2630S14_ent_26_r1)
private def ord2630S14_b72 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_26]
private theorem ord2630S14_c72 : ord2630S14_b72.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_26 [] ord2630S14_ent_26_ok rfl

private def ord2630S14_ent_27 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (700153854, 29, [(4, 21, 159470), (5, 9, 2308574), (6, 8, 667326), (7, 10, 8993662), (8, 6, 667326), (9, 5, 2308574), (10, 7, 8993662), (11, 7, 161167230), (12, 5, 2714590), (13, 29, 163274750), (14, 21, 161169406), (16, 7, 152715134), (17, 9, 549027326), (19, 7, 160644990), (20, 13, 699097086), (21, 4, 159470), (23, 13, 691757054), (24, 13, 683368446), (27, 13, 565927934), (29, 13, 163274750)])
private theorem ord2630S14_ent_27_b : decide (ord2630S14_ent_27.1 < 2 ^ (ord2630S14_ent_27.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_27_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_27 0 15 = true := by decide
private theorem ord2630S14_ent_27_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_27 15 15 = true := by decide
private theorem ord2630S14_ent_27_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_27 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_27 30 rfl ord2630S14_ent_27_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_27 0 15 15 ord2630S14_ent_27_r0 ord2630S14_ent_27_r1)
private def ord2630S14_b73 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_27]
private theorem ord2630S14_c73 : ord2630S14_b73.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_27 [] ord2630S14_ent_27_ok rfl

private def ord2630S14_ent_28 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (700407806, 29, [(4, 7, 1646), (5, 19, 2317278), (6, 4, 2734), (7, 4, 1646), (8, 9, 1596670), (9, 8, 1596670), (10, 11, 672093182), (11, 6, 1132478), (12, 29, 12537854), (14, 8, 1974014), (16, 5, 17456094), (17, 14, 29171710), (18, 29, 163274750), (19, 5, 2317278), (20, 18, 699097086), (21, 24, 681533438), (23, 18, 691757054), (24, 18, 683368446), (27, 18, 565927934), (29, 12, 12537854)])
private theorem ord2630S14_ent_28_b : decide (ord2630S14_ent_28.1 < 2 ^ (ord2630S14_ent_28.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_28_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_28 0 15 = true := by decide
private theorem ord2630S14_ent_28_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_28 15 15 = true := by decide
private theorem ord2630S14_ent_28_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_28 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_28 30 rfl ord2630S14_ent_28_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_28 0 15 15 ord2630S14_ent_28_r0 ord2630S14_ent_28_r1)
private def ord2630S14_b74 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_28]
private theorem ord2630S14_c74 : ord2630S14_b74.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_28 [] ord2630S14_ent_28_ok rfl

private def ord2630S14_ent_29 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (700579838, 29, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 10, 12696446), (8, 22, 8453886), (9, 4, 52462), (10, 7, 12696446), (11, 27, 25294846), (12, 27, 12709886), (13, 5, 89054), (14, 24, 683786238), (15, 7, 8470398), (16, 29, 163643390), (22, 8, 8453886), (23, 22, 687996926), (24, 29, 146931710), (27, 12, 12709886), (29, 24, 146931710)])
private theorem ord2630S14_ent_29_b : decide (ord2630S14_ent_29.1 < 2 ^ (ord2630S14_ent_29.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_29_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_29 0 15 = true := by decide
private theorem ord2630S14_ent_29_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_29 15 15 = true := by decide
private theorem ord2630S14_ent_29_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_29 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_29 30 rfl ord2630S14_ent_29_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_29 0 15 15 ord2630S14_ent_29_r0 ord2630S14_ent_29_r1)
private def ord2630S14_b75 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_29]
private theorem ord2630S14_c75 : ord2630S14_b75.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_29 [] ord2630S14_ent_29_ok rfl

private def ord2630S14_ent_30 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (703495166, 29, [(4, 17, 10990), (5, 24, 147749854), (6, 17, 551870), (7, 12, 273278), (8, 9, 6322430), (9, 13, 2251262), (11, 9, 8548862), (12, 7, 273278), (13, 9, 2251262), (14, 19, 149306366), (17, 4, 10990), (18, 5, 692747230), (19, 27, 31882238), (21, 13, 156130302), (22, 29, 162429950), (23, 11, 554595326), (24, 5, 147749854), (27, 19, 31882238), (29, 22, 162429950)])
private theorem ord2630S14_ent_30_b : decide (ord2630S14_ent_30.1 < 2 ^ (ord2630S14_ent_30.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_30_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_30 0 15 = true := by decide
private theorem ord2630S14_ent_30_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_30 15 15 = true := by decide
private theorem ord2630S14_ent_30_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_30 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_30 30 rfl ord2630S14_ent_30_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_30 0 15 15 ord2630S14_ent_30_r0 ord2630S14_ent_30_r1)
private def ord2630S14_b76 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_30]
private theorem ord2630S14_c76 : ord2630S14_b76.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_30 [] ord2630S14_ent_30_ok rfl

private def ord2630S14_ent_31 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (704577534, 29, [(4, 14, 145403630), (5, 24, 147749854), (6, 7, 167742), (7, 6, 167742), (8, 12, 686747390), (9, 14, 561692158), (10, 15, 703495166), (11, 13, 12507134), (12, 13, 150917118), (13, 11, 12507134), (14, 4, 145403630), (15, 10, 703495166), (17, 5, 562854878), (18, 5, 692747230), (19, 8, 553058046), (20, 29, 166658046), (21, 4, 147779310), (22, 29, 163512318), (23, 29, 159318014), (24, 5, 147749854), (27, 29, 33488894), (29, 27, 33488894)])
private theorem ord2630S14_ent_31_b : decide (ord2630S14_ent_31.1 < 2 ^ (ord2630S14_ent_31.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_31_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_31 0 15 = true := by decide
private theorem ord2630S14_ent_31_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_31 15 15 = true := by decide
private theorem ord2630S14_ent_31_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_31 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_31 30 rfl ord2630S14_ent_31_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_31 0 15 15 ord2630S14_ent_31_r0 ord2630S14_ent_31_r1)
private def ord2630S14_b77 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_31]
private theorem ord2630S14_c77 : ord2630S14_b77.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_31 [] ord2630S14_ent_31_ok rfl

private def ord2630S14_b78 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (705034238, 29, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 16, 46974), (8, 18, 63230), (9, 16, 62974), (10, 25, 390142), (12, 7, 108414), (13, 16, 33871870), (14, 6, 108478), (15, 7, 79742), (16, 7, 46974), (18, 8, 63230), (25, 10, 390142), (27, 29, 33945598), (29, 27, 33945598)])
]
private theorem ord2630S14_c78 : ord2630S14_b78.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_ent_32 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (708147198, 29, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 20, 79742), (8, 12, 2385662), (9, 14, 2176510), (10, 13, 349182), (12, 10, 353278), (13, 10, 349182), (14, 9, 2176510), (16, 7, 1062782), (18, 10, 95230), (20, 7, 79742), (21, 25, 672495614), (25, 21, 672495614), (27, 29, 37058558), (29, 27, 37058558)])
private theorem ord2630S14_ent_32_b : decide (ord2630S14_ent_32.1 < 2 ^ (ord2630S14_ent_32.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_32_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_32 0 15 = true := by decide
private theorem ord2630S14_ent_32_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_32 15 15 = true := by decide
private theorem ord2630S14_ent_32_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_32 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_32 30 rfl ord2630S14_ent_32_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_32 0 15 15 ord2630S14_ent_32_r0 ord2630S14_ent_32_r1)
private def ord2630S14_b79 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_32]
private theorem ord2630S14_c79 : ord2630S14_b79.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_32 [] ord2630S14_ent_32_ok rfl

private def ord2630S14_ent_33 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (708493054, 29, [(4, 17, 569070), (5, 7, 2654), (6, 27, 36351678), (7, 5, 2654), (9, 13, 1613054), (10, 29, 170572542), (11, 13, 1218302), (12, 13, 691966), (13, 12, 691966), (15, 12, 36318974), (17, 4, 569070), (19, 29, 36880126), (20, 9, 2669822), (21, 27, 35307262), (25, 21, 135970558), (27, 21, 35307262), (29, 19, 36880126)])
private theorem ord2630S14_ent_33_b : decide (ord2630S14_ent_33.1 < 2 ^ (ord2630S14_ent_33.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_33_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_33 0 15 = true := by decide
private theorem ord2630S14_ent_33_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_33 15 15 = true := by decide
private theorem ord2630S14_ent_33_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_33 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_33 30 rfl ord2630S14_ent_33_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_33 0 15 15 ord2630S14_ent_33_r0 ord2630S14_ent_33_r1)
private def ord2630S14_b80 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_33]
private theorem ord2630S14_c80 : ord2630S14_b80.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_33 [] ord2630S14_ent_33_ok rfl

private def ord2630S14_b81 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (709451774, 29, [(4, 7, 1646), (5, 19, 89054), (6, 4, 2734), (7, 4, 1646), (8, 11, 22270), (9, 6, 85438), (10, 8, 4741886), (11, 8, 22270), (12, 5, 609246), (14, 11, 595966), (16, 5, 547806), (19, 5, 89054), (22, 29, 168386558), (25, 22, 671703038), (27, 22, 571039742), (29, 22, 168386558)])
]
private theorem ord2630S14_c81 : ord2630S14_b81.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_p2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S14_b55 ++ (ord2630S14_b56 ++ ord2630S14_b57)) ++ (ord2630S14_b58 ++ (ord2630S14_b59 ++ ord2630S14_b60))) ++ ((ord2630S14_b61 ++ (ord2630S14_b62 ++ ord2630S14_b63)) ++ ((ord2630S14_b64 ++ ord2630S14_b65) ++ (ord2630S14_b66 ++ ord2630S14_b67)))) ++ (((ord2630S14_b68 ++ (ord2630S14_b69 ++ ord2630S14_b70)) ++ ((ord2630S14_b71 ++ ord2630S14_b72) ++ (ord2630S14_b73 ++ ord2630S14_b74))) ++ ((ord2630S14_b75 ++ (ord2630S14_b76 ++ ord2630S14_b77)) ++ ((ord2630S14_b78 ++ ord2630S14_b79) ++ (ord2630S14_b80 ++ ord2630S14_b81)))))
private theorem ord2630S14_p2_keys : ord2630S14_p2.map Prod.fst = ord2630Keys_14_2 := by decide
private theorem ord2630S14_p2_ok : ord2630S14_p2.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c55 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c56 ord2630S14_c57)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c58 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c59 ord2630S14_c60))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c61 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c62 ord2630S14_c63)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c64 ord2630S14_c65) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c66 ord2630S14_c67)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c68 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c69 ord2630S14_c70)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c71 ord2630S14_c72) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c73 ord2630S14_c74))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c75 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c76 ord2630S14_c77)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c78 ord2630S14_c79) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c80 ord2630S14_c81)))))

private def ord2630S14_ent_34 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (711651070, 29, [(4, 29, 36368110), (5, 7, 2654), (6, 27, 36351678), (7, 5, 2654), (9, 11, 58622), (10, 9, 59646), (11, 9, 58622), (13, 9, 576766), (14, 13, 691966), (15, 9, 4746494), (17, 19, 6352638), (19, 17, 6352638), (21, 25, 139128574), (22, 21, 168488702), (25, 21, 139128574), (27, 6, 36351678), (29, 4, 36368110)])
private theorem ord2630S14_ent_34_b : decide (ord2630S14_ent_34.1 < 2 ^ (ord2630S14_ent_34.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_34_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_34 0 15 = true := by decide
private theorem ord2630S14_ent_34_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_34 15 15 = true := by decide
private theorem ord2630S14_ent_34_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_34 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_34 30 rfl ord2630S14_ent_34_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_34 0 15 15 ord2630S14_ent_34_r0 ord2630S14_ent_34_r1)
private def ord2630S14_b82 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_34]
private theorem ord2630S14_c82 : ord2630S14_b82.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_34 [] ord2630S14_ent_34_ok rfl

private def ord2630S14_ent_35 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (712421374, 29, [(4, 21, 175854), (5, 9, 10718), (6, 9, 142782), (7, 6, 167742), (8, 9, 44286), (9, 5, 10718), (10, 17, 35957758), (11, 13, 3573758), (13, 8, 429822), (15, 18, 41037822), (17, 10, 35957758), (18, 15, 41037822), (20, 25, 677818366), (21, 4, 175854), (22, 25, 674672638), (25, 22, 674672638), (27, 29, 41332734), (29, 27, 41332734)])
private theorem ord2630S14_ent_35_b : decide (ord2630S14_ent_35.1 < 2 ^ (ord2630S14_ent_35.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_35_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_35 0 15 = true := by decide
private theorem ord2630S14_ent_35_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_35 15 15 = true := by decide
private theorem ord2630S14_ent_35_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_35 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_35 30 rfl ord2630S14_ent_35_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_35 0 15 15 ord2630S14_ent_35_r0 ord2630S14_ent_35_r1)
private def ord2630S14_b83 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_35]
private theorem ord2630S14_c83 : ord2630S14_b83.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_35 [] ord2630S14_ent_35_ok rfl

private def ord2630S14_ent_36 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (712597502, 29, [(4, 7, 1646), (5, 16, 547806), (6, 4, 2734), (7, 4, 1646), (8, 14, 1580798), (9, 8, 1596670), (10, 9, 2185726), (11, 6, 1132478), (12, 10, 2706430), (14, 8, 1580798), (16, 5, 547806), (19, 8, 5267198), (20, 21, 709451774), (21, 20, 709451774), (22, 29, 171532286), (25, 22, 674848766), (27, 22, 574185470), (29, 22, 171532286)])
private theorem ord2630S14_ent_36_b : decide (ord2630S14_ent_36.1 < 2 ^ (ord2630S14_ent_36.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_36_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_36 0 15 = true := by decide
private theorem ord2630S14_ent_36_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_36 15 15 = true := by decide
private theorem ord2630S14_ent_36_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_36 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_36 30 rfl ord2630S14_ent_36_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_36 0 15 15 ord2630S14_ent_36_r0 ord2630S14_ent_36_r1)
private def ord2630S14_b84 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_36]
private theorem ord2630S14_c84 : ord2630S14_b84.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_36 [] ord2630S14_ent_36_ok rfl

private def ord2630S14_ent_37 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (712962046, 29, [(4, 22, 573501166), (5, 9, 10718), (6, 7, 167742), (7, 6, 167742), (8, 18, 711651070), (9, 5, 10718), (10, 6, 170585022), (11, 6, 37283774), (13, 27, 8310782), (14, 19, 712421374), (15, 17, 41709566), (17, 15, 41709566), (18, 17, 175697918), (19, 14, 712421374), (20, 29, 175042558), (21, 8, 172945150), (22, 4, 573501166), (25, 22, 675213310), (27, 13, 8310782), (29, 20, 175042558)])
private theorem ord2630S14_ent_37_b : decide (ord2630S14_ent_37.1 < 2 ^ (ord2630S14_ent_37.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_37_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_37 0 15 = true := by decide
private theorem ord2630S14_ent_37_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_37 15 15 = true := by decide
private theorem ord2630S14_ent_37_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_37 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_37 30 rfl ord2630S14_ent_37_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_37 0 15 15 ord2630S14_ent_37_r0 ord2630S14_ent_37_r1)
private def ord2630S14_b85 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_37]
private theorem ord2630S14_c85 : ord2630S14_b85.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_37 [] ord2630S14_ent_37_ok rfl

private def ord2630S14_ent_38 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (715487230, 29, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 23, 79742), (8, 14, 2373374), (9, 14, 2176510), (10, 13, 349182), (12, 10, 353278), (13, 10, 349182), (14, 9, 2176510), (16, 29, 44333054), (18, 27, 44136446), (21, 25, 679835646), (23, 7, 79742), (25, 21, 679835646), (27, 18, 44136446), (29, 16, 44333054)])
private theorem ord2630S14_ent_38_b : decide (ord2630S14_ent_38.1 < 2 ^ (ord2630S14_ent_38.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_38_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_38 0 15 = true := by decide
private theorem ord2630S14_ent_38_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_38 15 15 = true := by decide
private theorem ord2630S14_ent_38_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_38 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_38 30 rfl ord2630S14_ent_38_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_38 0 15 15 ord2630S14_ent_38_r0 ord2630S14_ent_38_r1)
private def ord2630S14_b86 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_38]
private theorem ord2630S14_c86 : ord2630S14_b86.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_38 [] ord2630S14_ent_38_ok rfl

private def ord2630S14_b87 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (715827950, 29, [(5, 11, 206), (6, 29, 178956974), (7, 9, 110), (9, 7, 110), (11, 5, 206), (13, 19, 35566), (15, 17, 10990), (17, 15, 10990), (19, 13, 35566), (21, 27, 9087726), (23, 25, 2796270), (25, 23, 2796270), (27, 21, 9087726), (29, 6, 178956974)])
]
private theorem ord2630S14_c87 : ord2630S14_b87.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_ent_39 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (716560382, 29, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 10, 54014), (9, 14, 2201086), (10, 6, 50110), (12, 14, 3508222), (14, 10, 365566), (15, 10, 349182), (16, 25, 11851774), (18, 16, 45144062), (20, 16, 44357630), (21, 9, 42063358), (23, 16, 37017598), (25, 16, 11851774), (27, 29, 45471742), (29, 27, 45471742)])
private theorem ord2630S14_ent_39_b : decide (ord2630S14_ent_39.1 < 2 ^ (ord2630S14_ent_39.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_39_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_39 0 15 = true := by decide
private theorem ord2630S14_ent_39_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_39 15 15 = true := by decide
private theorem ord2630S14_ent_39_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_39 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_39 30 rfl ord2630S14_ent_39_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_39 0 15 15 ord2630S14_ent_39_r0 ord2630S14_ent_39_r1)
private def ord2630S14_b88 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_39]
private theorem ord2630S14_c88 : ord2630S14_b88.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_39 [] ord2630S14_ent_39_ok rfl

private def ord2630S14_ent_40 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (720302078, 29, [(4, 21, 147779310), (5, 9, 10718), (6, 7, 167742), (7, 6, 167742), (8, 25, 686747390), (9, 5, 10718), (10, 4, 715827950), (11, 18, 36366334), (13, 27, 15650814), (14, 29, 183414782), (15, 17, 49049598), (17, 15, 49049598), (18, 11, 36366334), (19, 11, 572975102), (21, 4, 147779310), (22, 25, 682553342), (23, 29, 175042558), (25, 22, 682553342), (27, 13, 15650814), (29, 23, 175042558)])
private theorem ord2630S14_ent_40_b : decide (ord2630S14_ent_40.1 < 2 ^ (ord2630S14_ent_40.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_40_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_40 0 15 = true := by decide
private theorem ord2630S14_ent_40_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_40 15 15 = true := by decide
private theorem ord2630S14_ent_40_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_40 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_40 30 rfl ord2630S14_ent_40_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_40 0 15 15 ord2630S14_ent_40_r0 ord2630S14_ent_40_r1)
private def ord2630S14_b89 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_40]
private theorem ord2630S14_c89 : ord2630S14_b89.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_40 [] ord2630S14_ent_40_ok rfl

private def ord2630S14_b90 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (738557950, 29, [(4, 10, 10990), (5, 6, 25502), (6, 8, 11966), (7, 11, 79742), (8, 6, 11966), (9, 5, 80350), (10, 4, 10990), (11, 7, 79742), (12, 26, 356350), (13, 5, 89054), (14, 27, 67452926), (16, 29, 201621502), (18, 12, 67203070), (26, 12, 356350), (27, 14, 67452926), (29, 16, 201621502)])
]
private theorem ord2630S14_c90 : ord2630S14_b90.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_ent_41 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (740292606, 29, [(4, 5, 206), (5, 4, 206), (6, 20, 649150), (7, 15, 136001406), (8, 18, 1242878), (9, 17, 652798), (10, 26, 672134142), (12, 29, 203417598), (13, 16, 2021374), (14, 13, 538941438), (15, 7, 136001406), (16, 13, 2021374), (17, 9, 652798), (18, 8, 1242878), (19, 13, 672651262), (20, 6, 649150), (26, 10, 672134142), (27, 10, 605025278), (29, 12, 203417598)])
private theorem ord2630S14_ent_41_b : decide (ord2630S14_ent_41.1 < 2 ^ (ord2630S14_ent_41.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_41_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_41 0 15 = true := by decide
private theorem ord2630S14_ent_41_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_41 15 15 = true := by decide
private theorem ord2630S14_ent_41_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_41 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_41 30 rfl ord2630S14_ent_41_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_41 0 15 15 ord2630S14_ent_41_r0 ord2630S14_ent_41_r1)
private def ord2630S14_b91 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_41]
private theorem ord2630S14_c91 : ord2630S14_b91.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_41 [] ord2630S14_ent_41_ok rfl

private def ord2630S14_ent_42 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (741048318, 29, [(4, 21, 159470), (5, 16, 687070), (6, 7, 200510), (7, 6, 200510), (8, 6, 667326), (9, 8, 2653438), (10, 26, 673938430), (11, 27, 2848766), (12, 29, 69955582), (13, 16, 136994814), (14, 5, 69417950), (16, 5, 687070), (17, 5, 69827550), (19, 27, 606306302), (21, 4, 159470), (26, 10, 673938430), (27, 11, 2848766), (29, 12, 69955582)])
private theorem ord2630S14_ent_42_b : decide (ord2630S14_ent_42.1 < 2 ^ (ord2630S14_ent_42.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_42_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_42 0 15 = true := by decide
private theorem ord2630S14_ent_42_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_42 15 15 = true := by decide
private theorem ord2630S14_ent_42_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_42 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_42 30 rfl ord2630S14_ent_42_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_42 0 15 15 ord2630S14_ent_42_r0 ord2630S14_ent_42_r1)
private def ord2630S14_b92 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_42]
private theorem ord2630S14_c92 : ord2630S14_b92.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_42 [] ord2630S14_ent_42_ok rfl

private def ord2630S14_ent_43 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (741341182, 29, [(4, 5, 206), (5, 4, 206), (6, 21, 649150), (7, 19, 243582), (8, 18, 2291454), (9, 26, 2881022), (10, 26, 672134142), (12, 18, 204204030), (13, 16, 3069950), (14, 26, 674215934), (15, 29, 137328638), (16, 6, 2680766), (17, 8, 606402302), (18, 8, 2291454), (19, 7, 243582), (21, 6, 649150), (26, 9, 2881022), (27, 10, 605025278), (29, 15, 137328638)])
private theorem ord2630S14_ent_43_b : decide (ord2630S14_ent_43.1 < 2 ^ (ord2630S14_ent_43.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_43_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_43 0 15 = true := by decide
private theorem ord2630S14_ent_43_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_43 15 15 = true := by decide
private theorem ord2630S14_ent_43_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_43 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_43 30 rfl ord2630S14_ent_43_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_43 0 15 15 ord2630S14_ent_43_r0 ord2630S14_ent_43_r1)
private def ord2630S14_b93 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_43]
private theorem ord2630S14_c93 : ord2630S14_b93.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_43 [] ord2630S14_ent_43_ok rfl

private def ord2630S14_ent_44 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (741861374, 29, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 27, 1288062), (8, 9, 58622), (9, 8, 58622), (10, 27, 67625982), (13, 8, 444158), (14, 9, 239102), (15, 9, 222718), (16, 17, 70576126), (17, 16, 70576126), (18, 26, 137619454), (20, 29, 203941886), (21, 17, 202762238), (26, 18, 137619454), (27, 7, 1288062), (29, 20, 203941886)])
private theorem ord2630S14_ent_44_b : decide (ord2630S14_ent_44.1 < 2 ^ (ord2630S14_ent_44.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_44_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_44 0 15 = true := by decide
private theorem ord2630S14_ent_44_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_44 15 15 = true := by decide
private theorem ord2630S14_ent_44_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_44 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_44 30 rfl ord2630S14_ent_44_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_44 0 15 15 ord2630S14_ent_44_r0 ord2630S14_ent_44_r1)
private def ord2630S14_b94 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_44]
private theorem ord2630S14_c94 : ord2630S14_b94.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_44 [] ord2630S14_ent_44_ok rfl

private def ord2630S14_ent_45 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (742129662, 29, [(4, 10, 2796270), (5, 16, 687070), (6, 14, 137080766), (7, 27, 68927358), (8, 13, 135978750), (9, 12, 605810174), (10, 4, 2796270), (11, 6, 205121470), (12, 9, 605810174), (13, 8, 135978750), (14, 5, 69417950), (15, 20, 741048318), (16, 5, 687070), (17, 5, 69827550), (19, 27, 607387646), (20, 15, 741048318), (21, 26, 672923646), (26, 29, 138149886), (27, 7, 68927358), (29, 26, 138149886)])
private theorem ord2630S14_ent_45_b : decide (ord2630S14_ent_45.1 < 2 ^ (ord2630S14_ent_45.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_45_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_45 0 15 = true := by decide
private theorem ord2630S14_ent_45_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_45 15 15 = true := by decide
private theorem ord2630S14_ent_45_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_45 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_45 30 rfl ord2630S14_ent_45_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_45 0 15 15 ord2630S14_ent_45_r0 ord2630S14_ent_45_r1)
private def ord2630S14_b95 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_45]
private theorem ord2630S14_c95 : ord2630S14_b95.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_45 [] ord2630S14_ent_45_ok rfl

private def ord2630S14_ent_46 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (747485182, 29, [(4, 5, 206), (5, 4, 206), (6, 16, 567230), (7, 12, 108414), (8, 9, 46334), (9, 8, 46334), (10, 29, 76395518), (12, 7, 108414), (13, 9, 628222), (15, 6, 599998), (16, 6, 567230), (18, 27, 76134398), (19, 6, 108478), (23, 10, 604877822), (26, 10, 546157566), (27, 18, 76134398), (29, 10, 76395518)])
private theorem ord2630S14_ent_46_b : decide (ord2630S14_ent_46.1 < 2 ^ (ord2630S14_ent_46.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_46_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_46 0 15 = true := by decide
private theorem ord2630S14_ent_46_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_46 15 15 = true := by decide
private theorem ord2630S14_ent_46_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_46 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_46 30 rfl ord2630S14_ent_46_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_46 0 15 15 ord2630S14_ent_46_r0 ord2630S14_ent_46_r1)
private def ord2630S14_b96 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_46]
private theorem ord2630S14_c96 : ord2630S14_b96.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_46 [] ord2630S14_ent_46_ok rfl

private def ord2630S14_ent_47 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (751108094, 29, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 11, 46974), (8, 23, 71630590), (9, 6, 28094), (10, 9, 12646910), (11, 7, 46974), (12, 7, 4501374), (13, 15, 147087358), (14, 9, 4242942), (15, 13, 147087358), (18, 26, 683737086), (22, 29, 210042878), (23, 8, 71630590), (26, 18, 683737086), (27, 22, 612696062), (29, 22, 210042878)])
private theorem ord2630S14_ent_47_b : decide (ord2630S14_ent_47.1 < 2 ^ (ord2630S14_ent_47.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_47_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_47 0 15 = true := by decide
private theorem ord2630S14_ent_47_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_47 15 15 = true := by decide
private theorem ord2630S14_ent_47_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_47 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_47 30 rfl ord2630S14_ent_47_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_47 0 15 15 ord2630S14_ent_47_r0 ord2630S14_ent_47_r1)
private def ord2630S14_b97 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_47]
private theorem ord2630S14_c97 : ord2630S14_b97.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_47 [] ord2630S14_ent_47_ok rfl

private def ord2630S14_ent_48 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (755236862, 29, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 10, 113534), (8, 6, 175806), (9, 4, 52462), (10, 7, 113534), (11, 12, 201582590), (12, 10, 201583614), (13, 6, 249790), (14, 4, 175854), (15, 4, 159470), (16, 13, 151183358), (17, 26, 687996926), (24, 29, 201588734), (26, 17, 687996926), (27, 26, 553910270), (29, 24, 201588734)])
private theorem ord2630S14_ent_48_b : decide (ord2630S14_ent_48.1 < 2 ^ (ord2630S14_ent_48.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_48_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_48 0 15 = true := by decide
private theorem ord2630S14_ent_48_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_48 15 15 = true := by decide
private theorem ord2630S14_ent_48_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_48 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_48 30 rfl ord2630S14_ent_48_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_48 0 15 15 ord2630S14_ent_48_r0 ord2630S14_ent_48_r1)
private def ord2630S14_b98 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_48]
private theorem ord2630S14_c98 : ord2630S14_b98.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_48 [] ord2630S14_ent_48_ok rfl

private def ord2630S14_b99 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (755269630, 29, [(4, 10, 10990), (5, 6, 25502), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 6, 28094), (10, 4, 10990), (11, 29, 17070078), (12, 14, 274430), (13, 18, 151019518), (14, 12, 274430), (18, 13, 151019518), (24, 29, 201621502), (26, 24, 671383550), (27, 13, 17063934), (29, 11, 17070078)])
]
private theorem ord2630S14_c99 : ord2630S14_b99.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_ent_49 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (755367934, 29, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 9, 48510), (8, 10, 64254), (9, 7, 48510), (10, 8, 64254), (11, 9, 16905726), (12, 13, 134598654), (13, 5, 89054), (14, 13, 554016766), (15, 16, 755269630), (16, 15, 755269630), (18, 26, 687996926), (24, 26, 671481854), (26, 29, 151388158), (27, 26, 554041342), (29, 26, 151388158)])
private theorem ord2630S14_ent_49_b : decide (ord2630S14_ent_49.1 < 2 ^ (ord2630S14_ent_49.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_49_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_49 0 15 = true := by decide
private theorem ord2630S14_ent_49_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_49 15 15 = true := by decide
private theorem ord2630S14_ent_49_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_49 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_49 30 rfl ord2630S14_ent_49_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_49 0 15 15 ord2630S14_ent_49_r0 ord2630S14_ent_49_r1)
private def ord2630S14_b100 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_49]
private theorem ord2630S14_c100 : ord2630S14_b100.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_49 [] ord2630S14_ent_49_ok rfl

private def ord2630S14_ent_50 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (755433470, 29, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 6, 167742), (8, 6, 175806), (9, 4, 52462), (10, 7, 310142), (11, 13, 448510), (12, 15, 604401662), (13, 11, 448510), (14, 4, 175854), (15, 13, 151412734), (17, 15, 755269630), (18, 13, 151183358), (24, 29, 201785342), (26, 29, 151453694), (27, 26, 554106878), (29, 26, 151453694)])
private theorem ord2630S14_ent_50_b : decide (ord2630S14_ent_50.1 < 2 ^ (ord2630S14_ent_50.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_50_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_50 0 15 = true := by decide
private theorem ord2630S14_ent_50_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_50 15 15 = true := by decide
private theorem ord2630S14_ent_50_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_50 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_50 30 rfl ord2630S14_ent_50_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_50 0 15 15 ord2630S14_ent_50_r0 ord2630S14_ent_50_r1)
private def ord2630S14_b101 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_50]
private theorem ord2630S14_c101 : ord2630S14_b101.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_50 [] ord2630S14_ent_50_ok rfl

private def ord2630S14_ent_51 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (756547582, 29, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 20, 17284990), (8, 6, 175806), (9, 4, 52462), (10, 11, 218625022), (11, 10, 218625022), (12, 29, 202895358), (13, 11, 672651262), (14, 4, 175854), (15, 8, 68583166), (16, 20, 755433470), (17, 20, 755367934), (18, 20, 755236862), (20, 7, 17284990), (24, 26, 672661502), (26, 27, 555220990), (27, 26, 555220990), (29, 12, 202895358)])
private theorem ord2630S14_ent_51_b : decide (ord2630S14_ent_51.1 < 2 ^ (ord2630S14_ent_51.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_51_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_51 0 15 = true := by decide
private theorem ord2630S14_ent_51_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_51 15 15 = true := by decide
private theorem ord2630S14_ent_51_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_51 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_51 30 rfl ord2630S14_ent_51_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_51 0 15 15 ord2630S14_ent_51_r0 ord2630S14_ent_51_r1)
private def ord2630S14_b102 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_51]
private theorem ord2630S14_c102 : ord2630S14_b102.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_51 [] ord2630S14_ent_51_ok rfl

private def ord2630S14_ent_52 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (758626302, 29, [(4, 5, 206), (5, 4, 206), (6, 21, 108478), (7, 15, 152254334), (8, 15, 3553022), (9, 12, 239102), (10, 27, 67613694), (12, 9, 239102), (13, 29, 3643390), (15, 8, 3553022), (16, 20, 623294462), (17, 26, 691386366), (18, 27, 87275518), (20, 16, 623294462), (21, 6, 108478), (24, 18, 204716030), (26, 17, 691386366), (27, 10, 67613694), (29, 13, 3643390)])
private theorem ord2630S14_ent_52_b : decide (ord2630S14_ent_52.1 < 2 ^ (ord2630S14_ent_52.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_52_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_52 0 15 = true := by decide
private theorem ord2630S14_ent_52_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_52 15 15 = true := by decide
private theorem ord2630S14_ent_52_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_52 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_52 30 rfl ord2630S14_ent_52_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_52 0 15 15 ord2630S14_ent_52_r0 ord2630S14_ent_52_r1)
private def ord2630S14_b103 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_52]
private theorem ord2630S14_c103 : ord2630S14_b103.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_52 [] ord2630S14_ent_52_ok rfl

private def ord2630S14_ent_53 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (759169022, 29, [(4, 15, 2518766), (5, 17, 623737822), (6, 11, 205121470), (7, 27, 85966718), (8, 11, 607581950), (9, 12, 605810174), (10, 4, 2796270), (11, 6, 205121470), (12, 9, 605810174), (13, 11, 675272702), (14, 6, 137080766), (15, 4, 2518766), (16, 29, 222232574), (17, 5, 623737822), (18, 24, 742129662), (19, 21, 756547582), (20, 26, 691011582), (21, 19, 756547582), (24, 18, 742129662), (26, 20, 691011582), (27, 7, 85966718), (29, 16, 222232574)])
private theorem ord2630S14_ent_53_b : decide (ord2630S14_ent_53.1 < 2 ^ (ord2630S14_ent_53.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_53_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_53 0 15 = true := by decide
private theorem ord2630S14_ent_53_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_53 15 15 = true := by decide
private theorem ord2630S14_ent_53_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_53 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_53 30 rfl ord2630S14_ent_53_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_53 0 15 15 ord2630S14_ent_53_r0 ord2630S14_ent_53_r1)
private def ord2630S14_b104 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_53]
private theorem ord2630S14_c104 : ord2630S14_b104.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_53 [] ord2630S14_ent_53_ok rfl

private def ord2630S14_b105 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (759201790, 29, [(4, 10, 10990), (5, 14, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 6, 28094), (10, 4, 10990), (11, 24, 30718), (12, 14, 4206590), (13, 27, 20996094), (14, 5, 15326), (22, 13, 151019518), (24, 11, 30718), (26, 29, 155222014), (27, 13, 20996094), (29, 26, 155222014)])
]
private theorem ord2630S14_c105 : ord2630S14_b105.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S14_ent_54 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (759529470, 29, [(4, 10, 10990), (5, 6, 25502), (6, 8, 11966), (7, 11, 79742), (8, 6, 11966), (9, 5, 80350), (10, 4, 10990), (11, 7, 79742), (12, 14, 4534270), (13, 5, 89054), (14, 12, 4534270), (16, 22, 755269630), (18, 16, 759201790), (22, 16, 755269630), (24, 22, 738557950), (26, 29, 155549694), (27, 26, 558202878), (29, 26, 155549694)])
private theorem ord2630S14_ent_54_b : decide (ord2630S14_ent_54.1 < 2 ^ (ord2630S14_ent_54.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_54_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_54 0 15 = true := by decide
private theorem ord2630S14_ent_54_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_54 15 15 = true := by decide
private theorem ord2630S14_ent_54_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_54 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_54 30 rfl ord2630S14_ent_54_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_54 0 15 15 ord2630S14_ent_54_r0 ord2630S14_ent_54_r1)
private def ord2630S14_b106 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_54]
private theorem ord2630S14_c106 : ord2630S14_b106.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_54 [] ord2630S14_ent_54_ok rfl

private def ord2630S14_ent_55 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (765310974, 29, [(4, 5, 206), (5, 4, 206), (6, 16, 567230), (7, 27, 77182846), (8, 9, 46334), (9, 8, 46334), (10, 29, 76395518), (12, 9, 632318), (13, 9, 628222), (15, 6, 599998), (16, 6, 567230), (18, 20, 227129342), (19, 6, 108478), (20, 18, 227129342), (23, 7, 203011966), (24, 20, 747485182), (26, 10, 546157566), (27, 7, 77182846), (29, 10, 76395518)])
private theorem ord2630S14_ent_55_b : decide (ord2630S14_ent_55.1 < 2 ^ (ord2630S14_ent_55.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_55_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_55 0 15 = true := by decide
private theorem ord2630S14_ent_55_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_55 15 15 = true := by decide
private theorem ord2630S14_ent_55_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_55 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_55 30 rfl ord2630S14_ent_55_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_55 0 15 15 ord2630S14_ent_55_r0 ord2630S14_ent_55_r1)
private def ord2630S14_b107 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_55]
private theorem ord2630S14_c107 : ord2630S14_b107.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_55 [] ord2630S14_ent_55_ok rfl

private def ord2630S14_ent_56 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (767623166, 29, [(4, 6, 43694), (5, 14, 15326), (6, 5, 25502), (7, 11, 46974), (8, 22, 8453886), (9, 6, 28094), (10, 11, 25228286), (11, 7, 46974), (12, 27, 79753214), (13, 27, 29417470), (14, 5, 15326), (15, 23, 759201790), (22, 8, 8453886), (23, 15, 759201790), (24, 26, 683737086), (26, 29, 163643390), (27, 13, 29417470), (29, 26, 163643390)])
private theorem ord2630S14_ent_56_b : decide (ord2630S14_ent_56.1 < 2 ^ (ord2630S14_ent_56.2.1 + 1)) = true := by decide
private theorem ord2630S14_ent_56_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_56 0 15 = true := by decide
private theorem ord2630S14_ent_56_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S14_ent_56 15 15 = true := by decide
private theorem ord2630S14_ent_56_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S14_ent_56 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S14_ent_56 30 rfl ord2630S14_ent_56_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S14_ent_56 0 15 15 ord2630S14_ent_56_r0 ord2630S14_ent_56_r1)
private def ord2630S14_b108 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S14_ent_56]
private theorem ord2630S14_c108 : ord2630S14_b108.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S14_ent_56 [] ord2630S14_ent_56_ok rfl

private def ord2630S14_p3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S14_b82 ++ (ord2630S14_b83 ++ ord2630S14_b84)) ++ (ord2630S14_b85 ++ (ord2630S14_b86 ++ ord2630S14_b87))) ++ ((ord2630S14_b88 ++ (ord2630S14_b89 ++ ord2630S14_b90)) ++ ((ord2630S14_b91 ++ ord2630S14_b92) ++ (ord2630S14_b93 ++ ord2630S14_b94)))) ++ (((ord2630S14_b95 ++ (ord2630S14_b96 ++ ord2630S14_b97)) ++ ((ord2630S14_b98 ++ ord2630S14_b99) ++ (ord2630S14_b100 ++ ord2630S14_b101))) ++ ((ord2630S14_b102 ++ (ord2630S14_b103 ++ ord2630S14_b104)) ++ ((ord2630S14_b105 ++ ord2630S14_b106) ++ (ord2630S14_b107 ++ ord2630S14_b108)))))
private theorem ord2630S14_p3_keys : ord2630S14_p3.map Prod.fst = ord2630Keys_14_3 := by decide
private theorem ord2630S14_p3_ok : ord2630S14_p3.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c82 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c83 ord2630S14_c84)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c85 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c86 ord2630S14_c87))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c88 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c89 ord2630S14_c90)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c91 ord2630S14_c92) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c93 ord2630S14_c94)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c95 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c96 ord2630S14_c97)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c98 ord2630S14_c99) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c100 ord2630S14_c101))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c102 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c103 ord2630S14_c104)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c105 ord2630S14_c106) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_c107 ord2630S14_c108)))))

private def ord2630Shard_14 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((ord2630S14_p0 ++ ord2630S14_p1) ++ (ord2630S14_p2 ++ ord2630S14_p3))

private theorem ord2630Shard_14_keys : ord2630Shard_14.map Prod.fst = ord2630Keys_14 := by
  simp only [ord2630Shard_14, ord2630Keys_14, List.map_append, ord2630S14_p0_keys, ord2630S14_p1_keys, ord2630S14_p2_keys, ord2630S14_p3_keys]

private theorem ord2630Shard_14_ok : ord2630Shard_14.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_p0_ok ord2630S14_p1_ok) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S14_p2_ok ord2630S14_p3_ok))

/-- Existence of verified certificate shard `14` matching `ord2630Keys_14`. -/
theorem ord2630Shard_14_exists :
    ∃ cert : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)),
      cert.map Prod.fst = ord2630Keys_14 ∧
      cert.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  ⟨ord2630Shard_14, ord2630Shard_14_keys, ord2630Shard_14_ok⟩

end SylverCoinage
