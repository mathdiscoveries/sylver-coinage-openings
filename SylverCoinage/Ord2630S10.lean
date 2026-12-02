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
# Ordinary Semigroups `H_{26}, H_{28}, H_{30}`: Parallel Certificate Shard 10 (`SylverCoinage.Ord2630S10`)

Certifies `120` P-states (`1974` non-`{2,3}` edges) against `ord2630Tree` (reusing `h24Tree`).
Zero `sorry`, zero `native_decide`, standard axioms only.
Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage

private def ord2630S10_b0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (159874046, 27, [(4, 17, 10990), (5, 6, 25502), (6, 5, 25502), (7, 23, 342910), (8, 9, 30974), (9, 8, 30974), (11, 24, 143094782), (12, 8, 158462), (13, 9, 219646), (14, 8, 146174), (16, 27, 25590782), (17, 4, 10990), (18, 27, 25394174), (23, 7, 342910), (24, 27, 8879102), (27, 24, 8879102)])
]
private theorem ord2630S10_c0 : ord2630S10_b0.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (159989758, 27, [(4, 9, 3310), (5, 16, 15326), (6, 11, 599998), (7, 10, 8993662), (8, 11, 14078), (9, 4, 3310), (10, 4, 10990), (11, 8, 14078), (12, 5, 76766), (13, 10, 596990), (16, 5, 15326), (19, 7, 8470398), (23, 7, 606078), (24, 27, 8994814), (27, 24, 8994814)])
]
private theorem ord2630S10_c1 : ord2630S10_b1.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (160070654, 27, [(4, 17, 10990), (5, 24, 687070), (6, 17, 551870), (7, 19, 15230), (8, 9, 30974), (9, 8, 30974), (11, 13, 676862), (12, 11, 680958), (13, 14, 662526), (14, 13, 662526), (17, 4, 10990), (19, 7, 15230), (23, 27, 17464318), (24, 5, 687070), (27, 23, 17464318)])
]
private theorem ord2630S10_c2 : ord2630S10_b2.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (160151550, 27, [(4, 5, 206), (5, 4, 206), (6, 16, 567230), (7, 23, 17545086), (8, 9, 46334), (9, 8, 46334), (10, 9, 242174), (12, 27, 763902), (13, 8, 8558334), (15, 6, 599998), (16, 6, 567230), (17, 24, 143243262), (19, 6, 108478), (23, 7, 17545086), (24, 17, 143243262), (27, 12, 763902)])
]
private theorem ord2630S10_c3 : ord2630S10_b3.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (160456702, 27, [(4, 7, 1646), (5, 12, 19422), (6, 4, 2734), (7, 4, 1646), (8, 12, 20222), (9, 10, 23038), (10, 14, 7166), (11, 10, 21502), (12, 5, 19422), (14, 10, 7166), (20, 23, 151019518), (23, 27, 17850366), (24, 23, 135290878), (27, 23, 17850366)])
]
private theorem ord2630S10_c4 : ord2630S10_b4.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b5 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (160497662, 27, [(4, 6, 43694), (5, 14, 15326), (6, 5, 25502), (7, 27, 1097598), (8, 20, 8453886), (9, 4, 52462), (10, 24, 8453118), (11, 13, 9492478), (12, 15, 9465854), (13, 11, 9492478), (14, 5, 15326), (15, 12, 9465854), (20, 8, 8453886), (23, 15, 152076286), (24, 10, 8453118), (27, 7, 1097598)])
]
private theorem ord2630S10_c5 : ord2630S10_b5.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b6 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (160528382, 27, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 16, 1062782), (8, 12, 26366), (9, 8, 29950), (10, 9, 8483326), (12, 8, 26366), (13, 6, 1132478), (14, 24, 143734782), (16, 7, 1062782), (20, 16, 25196542), (23, 27, 17922046), (24, 14, 143734782), (27, 23, 17922046)])
]
private theorem ord2630S10_c6 : ord2630S10_b6.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b7 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (160644990, 27, [(4, 13, 1646), (5, 8, 2654), (6, 23, 200510), (8, 5, 2654), (9, 20, 146814), (10, 16, 15230), (11, 27, 26425214), (12, 9, 1191294), (13, 4, 1646), (16, 10, 15230), (17, 9, 1064318), (20, 9, 146814), (23, 6, 200510), (24, 27, 9650046), (27, 24, 9650046)])
]
private theorem ord2630S10_c7 : ord2630S10_b7.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b8 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (160849918, 27, [(4, 7, 1646), (5, 12, 19422), (6, 4, 2734), (7, 4, 1646), (8, 12, 413438), (9, 6, 9588158), (10, 7, 269182), (11, 10, 414718), (12, 5, 19422), (14, 12, 9834494), (17, 24, 143941630), (18, 17, 160456702), (20, 23, 151412734), (23, 27, 18243582), (24, 17, 143941630), (27, 23, 18243582)])
]
private theorem ord2630S10_c8 : ord2630S10_b8.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b9 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (161167230, 27, [(4, 13, 1646), (5, 13, 862), (6, 10, 830), (8, 6, 1598), (9, 6, 1342), (10, 6, 830), (12, 20, 206718), (13, 5, 862), (16, 12, 1189758), (17, 12, 1124222), (19, 27, 26425214), (20, 12, 206718), (23, 27, 18560894), (24, 27, 10172286), (27, 24, 10172286)])
]
private theorem ord2630S10_c9 : ord2630S10_b9.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b10 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (161169406, 27, [(4, 9, 3310), (5, 12, 76766), (6, 11, 599998), (7, 10, 8993662), (8, 6, 667326), (9, 4, 3310), (10, 7, 8993662), (11, 6, 599998), (12, 5, 76766), (13, 24, 10166270), (16, 7, 152715134), (17, 27, 26820606), (19, 6, 8597438), (20, 17, 159989758), (23, 17, 152649726), (24, 13, 10166270), (27, 17, 26820606)])
]
private theorem ord2630S10_c10 : ord2630S10_b10.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b11 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (162429950, 27, [(4, 17, 10990), (5, 13, 17456094), (6, 17, 551870), (7, 12, 273278), (8, 19, 2259710), (9, 13, 2251262), (11, 9, 8548862), (12, 7, 273278), (13, 9, 2251262), (14, 9, 2243070), (17, 4, 10990), (18, 23, 153779198), (19, 8, 2259710), (21, 18, 160070654), (23, 18, 153779198), (24, 27, 11435006), (27, 24, 11435006)])
]
private theorem ord2630S10_c11 : ord2630S10_b11.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_ent_0 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (162494462, 27, [(4, 5, 206), (5, 4, 206), (6, 14, 599998), (7, 12, 206718), (8, 13, 415486), (9, 14, 2831870), (10, 12, 1008638), (12, 7, 206718), (13, 8, 415486), (14, 6, 599998), (16, 7, 17446782), (17, 7, 8992638), (18, 23, 153843710), (19, 27, 27752446), (21, 27, 26179582), (23, 24, 137328638), (24, 23, 137328638), (27, 21, 26179582)])
private theorem ord2630S10_ent_0_b : decide (ord2630S10_ent_0.1 < 2 ^ (ord2630S10_ent_0.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_0_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_0 0 14 = true := by decide
private theorem ord2630S10_ent_0_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_0 14 14 = true := by decide
private theorem ord2630S10_ent_0_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_0 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_0 28 rfl ord2630S10_ent_0_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_0 0 14 14 ord2630S10_ent_0_r0 ord2630S10_ent_0_r1)
private def ord2630S10_b12 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_0]
private theorem ord2630S10_c12 : ord2630S10_b12.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_0 [] ord2630S10_ent_0_ok rfl

private def ord2630S10_b13 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (162756606, 27, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 27, 26425214), (8, 13, 1201918), (9, 12, 222718), (10, 12, 222206), (12, 10, 222206), (13, 6, 1132478), (14, 10, 142816254), (16, 20, 27424766), (17, 21, 160528382), (20, 16, 27424766), (21, 17, 160528382), (23, 7, 152254334), (24, 7, 143865726), (27, 7, 26425214)])
]
private theorem ord2630S10_c13 : ord2630S10_b13.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_ent_1 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (162856958, 27, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 10, 310142), (8, 21, 9764606), (9, 4, 52462), (10, 7, 310142), (11, 13, 11851774), (12, 15, 11825150), (13, 11, 11851774), (14, 8, 11845374), (15, 12, 11825150), (18, 21, 160497662), (20, 23, 153419774), (21, 8, 9764606), (23, 27, 20250622), (24, 23, 137691134), (27, 23, 20250622)])
private theorem ord2630S10_ent_1_b : decide (ord2630S10_ent_1.1 < 2 ^ (ord2630S10_ent_1.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_1_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_1 0 14 = true := by decide
private theorem ord2630S10_ent_1_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_1 14 14 = true := by decide
private theorem ord2630S10_ent_1_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_1 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_1 28 rfl ord2630S10_ent_1_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_1 0 14 14 ord2630S10_ent_1_r0 ord2630S10_ent_1_r1)
private def ord2630S10_b14 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_1]
private theorem ord2630S10_c14 : ord2630S10_b14.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_1 [] ord2630S10_ent_1_ok rfl

private def ord2630S10_ent_2 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (163274750, 27, [(4, 7, 1646), (5, 19, 2317278), (6, 4, 2734), (7, 4, 1646), (8, 12, 675582), (9, 8, 1596670), (10, 14, 2825214), (11, 6, 1132478), (12, 8, 675582), (14, 10, 2825214), (16, 5, 17456094), (17, 5, 19487710), (19, 5, 2317278), (20, 23, 153837566), (21, 23, 152788990), (23, 27, 20668414), (24, 27, 12279806), (27, 24, 12279806)])
private theorem ord2630S10_ent_2_b : decide (ord2630S10_ent_2.1 < 2 ^ (ord2630S10_ent_2.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_2_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_2 0 14 = true := by decide
private theorem ord2630S10_ent_2_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_2 14 14 = true := by decide
private theorem ord2630S10_ent_2_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_2 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_2 28 rfl ord2630S10_ent_2_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_2 0 14 14 ord2630S10_ent_2_r0 ord2630S10_ent_2_r1)
private def ord2630S10_b15 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_2]
private theorem ord2630S10_c15 : ord2630S10_b15.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_2 [] ord2630S10_ent_2_ok rfl

private def ord2630S10_ent_3 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (163297278, 27, [(4, 5, 206), (5, 4, 206), (6, 15, 599998), (7, 15, 161167230), (8, 12, 2270974), (9, 15, 2831870), (10, 9, 242174), (12, 8, 2270974), (13, 9, 2856446), (15, 6, 599998), (16, 19, 28489726), (17, 27, 28948478), (19, 16, 28489726), (20, 21, 160151550), (21, 27, 26982398), (23, 27, 20690942), (24, 27, 12302334), (27, 24, 12302334)])
private theorem ord2630S10_ent_3_b : decide (ord2630S10_ent_3.1 < 2 ^ (ord2630S10_ent_3.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_3_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_3 0 14 = true := by decide
private theorem ord2630S10_ent_3_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_3 14 14 = true := by decide
private theorem ord2630S10_ent_3_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_3 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_3 28 rfl ord2630S10_ent_3_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_3 0 14 14 ord2630S10_ent_3_r0 ord2630S10_ent_3_r1)
private def ord2630S10_b16 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_3]
private theorem ord2630S10_c16 : ord2630S10_b16.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_3 [] ord2630S10_ent_3_ok rfl

private def ord2630S10_ent_4 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (163512318, 27, [(4, 15, 2518766), (5, 13, 17456094), (6, 7, 167742), (7, 6, 167742), (8, 12, 145682174), (9, 10, 27458046), (10, 9, 27458046), (11, 13, 12507134), (12, 8, 145682174), (13, 11, 12507134), (14, 4, 145403630), (15, 4, 2518766), (17, 27, 29163518), (18, 23, 154861566), (19, 23, 154599422), (20, 24, 145686526), (21, 23, 153026558), (23, 21, 153026558), (24, 20, 145686526), (27, 17, 29163518)])
private theorem ord2630S10_ent_4_b : decide (ord2630S10_ent_4.1 < 2 ^ (ord2630S10_ent_4.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_4_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_4 0 14 = true := by decide
private theorem ord2630S10_ent_4_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_4 14 14 = true := by decide
private theorem ord2630S10_ent_4_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_4 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_4 28 rfl ord2630S10_ent_4_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_4 0 14 14 ord2630S10_ent_4_r0 ord2630S10_ent_4_r1)
private def ord2630S10_b17 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_4]
private theorem ord2630S10_c17 : ord2630S10_b17.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_4 [] ord2630S10_ent_4_ok rfl

private def ord2630S10_b18 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (163643390, 27, [(4, 6, 43694), (5, 14, 15326), (6, 5, 25502), (7, 11, 46974), (8, 22, 8453886), (9, 6, 28094), (10, 11, 25228286), (11, 7, 46974), (12, 11, 59390), (13, 27, 29417470), (14, 5, 15326), (15, 11, 25196542), (22, 8, 8453886), (23, 27, 21037054), (24, 23, 138477566), (27, 23, 21037054)])
]
private theorem ord2630S10_c18 : ord2630S10_b18.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_ent_5 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (164036606, 27, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 6, 167742), (8, 13, 13033214), (9, 4, 52462), (10, 11, 25621502), (11, 12, 452606), (12, 11, 452606), (13, 8, 13033214), (14, 4, 175854), (15, 12, 13004798), (17, 10, 29686782), (18, 17, 163643390), (22, 23, 151453694), (23, 22, 151453694), (24, 27, 13041662), (27, 24, 13041662)])
private theorem ord2630S10_ent_5_b : decide (ord2630S10_ent_5.1 < 2 ^ (ord2630S10_ent_5.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_5_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_5 0 14 = true := by decide
private theorem ord2630S10_ent_5_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_5 14 14 = true := by decide
private theorem ord2630S10_ent_5_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_5 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_5 28 rfl ord2630S10_ent_5_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_5 0 14 14 ord2630S10_ent_5_r0 ord2630S10_ent_5_r1)
private def ord2630S10_b19 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_5]
private theorem ord2630S10_c19 : ord2630S10_b19.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_5 [] ord2630S10_ent_5_ok rfl

private def ord2630S10_ent_6 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (164757502, 27, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 10, 12696446), (8, 23, 5308158), (9, 4, 52462), (10, 7, 12696446), (11, 8, 9500414), (12, 16, 147910654), (13, 5, 89054), (14, 8, 9486078), (15, 12, 13725694), (16, 27, 30474238), (20, 16, 163643390), (22, 16, 160497662), (23, 8, 5308158), (24, 20, 146931710), (27, 16, 30474238)])
private theorem ord2630S10_ent_6_b : decide (ord2630S10_ent_6.1 < 2 ^ (ord2630S10_ent_6.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_6_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_6 0 14 = true := by decide
private theorem ord2630S10_ent_6_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_6 14 14 = true := by decide
private theorem ord2630S10_ent_6_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_6 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_6 28 rfl ord2630S10_ent_6_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_6 0 14 14 ord2630S10_ent_6_r0 ord2630S10_ent_6_r1)
private def ord2630S10_b20 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_6]
private theorem ord2630S10_c20 : ord2630S10_b20.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_6 [] ord2630S10_ent_6_ok rfl

private def ord2630S10_b21 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (165765118, 27, [(4, 7, 1646), (5, 21, 89054), (6, 4, 2734), (7, 4, 1646), (8, 14, 7934), (9, 8, 23806), (10, 7, 72574), (11, 8, 22270), (12, 21, 12668926), (14, 8, 7934), (16, 27, 31481854), (21, 5, 89054), (22, 24, 144793598), (23, 12, 6377470), (24, 22, 144793598), (27, 16, 31481854)])
]
private theorem ord2630S10_c21 : ord2630S10_b21.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_ent_7 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (166592510, 27, [(4, 22, 143453934), (5, 14, 10828766), (6, 27, 6942654), (7, 9, 4767102), (8, 10, 15268606), (9, 7, 4767102), (10, 8, 15268606), (11, 27, 28178430), (12, 9, 13233662), (13, 5, 19487710), (14, 5, 10828766), (15, 12, 15560702), (16, 24, 149749758), (18, 23, 157941758), (19, 7, 12959614), (21, 10, 30276606), (22, 4, 143453934), (23, 18, 157941758), (24, 16, 149749758), (27, 6, 6942654)])
private theorem ord2630S10_ent_7_b : decide (ord2630S10_ent_7.1 < 2 ^ (ord2630S10_ent_7.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_7_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_7 0 14 = true := by decide
private theorem ord2630S10_ent_7_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_7 14 14 = true := by decide
private theorem ord2630S10_ent_7_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_7 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_7 28 rfl ord2630S10_ent_7_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_7 0 14 14 ord2630S10_ent_7_r0 ord2630S10_ent_7_r1)
private def ord2630S10_b22 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_7]
private theorem ord2630S10_c22 : ord2630S10_b22.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_7 [] ord2630S10_ent_7_ok rfl

private def ord2630S10_ent_8 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (166658046, 27, [(4, 14, 145403630), (5, 24, 147749854), (6, 7, 167742), (7, 6, 167742), (8, 18, 149618430), (9, 6, 9072062), (10, 7, 5028734), (11, 6, 2680766), (12, 15, 15626238), (13, 9, 27975166), (14, 4, 145403630), (15, 12, 15626238), (17, 24, 149749758), (18, 8, 149618430), (19, 21, 164036606), (21, 4, 147779310), (22, 24, 145686526), (23, 14, 158253054), (24, 27, 15663102), (27, 24, 15663102)])
private theorem ord2630S10_ent_8_b : decide (ord2630S10_ent_8.1 < 2 ^ (ord2630S10_ent_8.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_8_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_8 0 14 = true := by decide
private theorem ord2630S10_ent_8_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_8 14 14 = true := by decide
private theorem ord2630S10_ent_8_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_8 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_8 28 rfl ord2630S10_ent_8_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_8 0 14 14 ord2630S10_ent_8_r0 ord2630S10_ent_8_r1)
private def ord2630S10_b23 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_8]
private theorem ord2630S10_c23 : ord2630S10_b23.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_8 [] ord2630S10_ent_8_ok rfl

private def ord2630S10_ent_9 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (167075838, 27, [(4, 7, 1646), (5, 21, 89054), (6, 4, 2734), (7, 4, 1646), (8, 14, 1318654), (9, 10, 2185726), (10, 11, 349182), (11, 10, 349182), (12, 22, 11882494), (14, 8, 1318654), (16, 27, 32792574), (18, 12, 15814654), (20, 18, 165765118), (21, 5, 89054), (22, 12, 11882494), (23, 24, 141910014), (24, 23, 141910014), (27, 16, 32792574)])
private theorem ord2630S10_ent_9_b : decide (ord2630S10_ent_9.1 < 2 ^ (ord2630S10_ent_9.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_9_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_9 0 14 = true := by decide
private theorem ord2630S10_ent_9_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_9 14 14 = true := by decide
private theorem ord2630S10_ent_9_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_9 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_9 28 rfl ord2630S10_ent_9_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_9 0 14 14 ord2630S10_ent_9_r0 ord2630S10_ent_9_r1)
private def ord2630S10_b24 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_9]
private theorem ord2630S10_c24 : ord2630S10_b24.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_9 [] ord2630S10_ent_9_ok rfl

private def ord2630S10_ent_10 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (167116798, 27, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 20, 12959614), (8, 12, 15003390), (9, 4, 52462), (10, 12, 10873854), (11, 9, 27391486), (12, 10, 10873854), (13, 15, 167075838), (14, 5, 10828766), (15, 13, 167075838), (16, 24, 150274046), (18, 21, 164757502), (20, 7, 12959614), (21, 27, 30801918), (22, 16, 162856958), (23, 7, 139837310), (24, 16, 150274046), (27, 21, 30801918)])
private theorem ord2630S10_ent_10_b : decide (ord2630S10_ent_10.1 < 2 ^ (ord2630S10_ent_10.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_10_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_10 0 14 = true := by decide
private theorem ord2630S10_ent_10_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_10 14 14 = true := by decide
private theorem ord2630S10_ent_10_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_10 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_10 28 rfl ord2630S10_ent_10_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_10 0 14 14 ord2630S10_ent_10_r0 ord2630S10_ent_10_r1)
private def ord2630S10_b25 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_10]
private theorem ord2630S10_c25 : ord2630S10_b25.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_10 [] ord2630S10_ent_10_ok rfl

private def ord2630S10_ent_11 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (167477246, 27, [(4, 21, 159470), (5, 12, 2714590), (6, 8, 667326), (7, 10, 8993662), (8, 6, 667326), (9, 23, 8093182), (10, 7, 8993662), (11, 7, 161167230), (12, 5, 2714590), (13, 22, 163274750), (14, 12, 16461822), (16, 7, 152715134), (17, 9, 16350718), (19, 7, 160644990), (20, 9, 15433214), (21, 4, 159470), (22, 13, 163274750), (23, 9, 8093182), (24, 27, 16482302), (27, 24, 16482302)])
private theorem ord2630S10_ent_11_b : decide (ord2630S10_ent_11.1 < 2 ^ (ord2630S10_ent_11.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_11_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_11 0 14 = true := by decide
private theorem ord2630S10_ent_11_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_11 14 14 = true := by decide
private theorem ord2630S10_ent_11_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_11 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_11 28 rfl ord2630S10_ent_11_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_11 0 14 14 ord2630S10_ent_11_r0 ord2630S10_ent_11_r1)
private def ord2630S10_b26 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_11]
private theorem ord2630S10_c26 : ord2630S10_b26.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_11 [] ord2630S10_ent_11_ok rfl

private def ord2630S10_b27 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (167796734, 27, [(4, 7, 1646), (5, 12, 19422), (6, 4, 2734), (7, 4, 1646), (8, 14, 7934), (9, 12, 19966), (10, 14, 7166), (11, 14, 6142), (12, 14, 4094), (14, 12, 4094), (25, 27, 24574), (27, 25, 24574)])
]
private theorem ord2630S10_c27 : ord2630S10_b27.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b28 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (168024062, 27, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 9, 54526), (9, 8, 54526), (10, 6, 50110), (12, 16, 182270), (14, 12, 231422), (15, 14, 202750), (16, 12, 182270), (17, 27, 33675262), (25, 27, 251902), (27, 25, 251902)])
]
private theorem ord2630S10_c28 : ord2630S10_b28.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b29 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (168031230, 27, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 8, 12926), (8, 7, 12926), (9, 15, 225790), (12, 15, 222206), (13, 6, 50110), (14, 16, 177150), (15, 12, 222206), (16, 14, 177150), (17, 15, 95230), (25, 27, 259070), (27, 25, 259070)])
]
private theorem ord2630S10_c29 : ord2630S10_b29.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_p0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S10_b0 ++ (ord2630S10_b1 ++ ord2630S10_b2)) ++ ((ord2630S10_b3 ++ ord2630S10_b4) ++ (ord2630S10_b5 ++ ord2630S10_b6))) ++ (((ord2630S10_b7 ++ ord2630S10_b8) ++ (ord2630S10_b9 ++ ord2630S10_b10)) ++ ((ord2630S10_b11 ++ ord2630S10_b12) ++ (ord2630S10_b13 ++ ord2630S10_b14)))) ++ (((ord2630S10_b15 ++ (ord2630S10_b16 ++ ord2630S10_b17)) ++ ((ord2630S10_b18 ++ ord2630S10_b19) ++ (ord2630S10_b20 ++ ord2630S10_b21))) ++ (((ord2630S10_b22 ++ ord2630S10_b23) ++ (ord2630S10_b24 ++ ord2630S10_b25)) ++ ((ord2630S10_b26 ++ ord2630S10_b27) ++ (ord2630S10_b28 ++ ord2630S10_b29)))))
private theorem ord2630S10_p0_keys : ord2630S10_p0.map Prod.fst = ord2630Keys_10_0 := by decide
private theorem ord2630S10_p0_ok : ord2630S10_p0.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c0 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c1 ord2630S10_c2)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c3 ord2630S10_c4) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c5 ord2630S10_c6))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c7 ord2630S10_c8) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c9 ord2630S10_c10)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c11 ord2630S10_c12) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c13 ord2630S10_c14)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c15 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c16 ord2630S10_c17)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c18 ord2630S10_c19) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c20 ord2630S10_c21))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c22 ord2630S10_c23) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c24 ord2630S10_c25)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c26 ord2630S10_c27) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c28 ord2630S10_c29)))))

private def ord2630S10_b30 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (168386558, 27, [(4, 7, 1646), (5, 19, 89054), (6, 4, 2734), (7, 4, 1646), (8, 11, 22270), (9, 6, 85438), (10, 14, 596990), (11, 8, 22270), (12, 16, 544766), (14, 12, 593918), (16, 12, 544766), (19, 5, 89054), (25, 27, 614398), (27, 25, 614398)])
]
private theorem ord2630S10_c30 : ord2630S10_b30.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b31 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (168472574, 27, [(4, 19, 175854), (5, 9, 10718), (6, 7, 167742), (7, 17, 44926), (8, 13, 691966), (9, 5, 10718), (10, 25, 134917118), (11, 19, 174078), (13, 15, 659454), (15, 7, 143230), (17, 7, 44926), (19, 11, 174078), (25, 27, 700414), (27, 25, 700414)])
]
private theorem ord2630S10_c31 : ord2630S10_b31.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b32 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (168476414, 27, [(4, 19, 175854), (5, 7, 2654), (6, 19, 175806), (7, 5, 2654), (9, 11, 46334), (10, 9, 47358), (11, 9, 46334), (12, 13, 691966), (13, 12, 691966), (15, 27, 34225918), (17, 19, 48894), (19, 17, 48894), (25, 27, 704254), (27, 25, 704254)])
]
private theorem ord2630S10_c32 : ord2630S10_b32.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b33 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (168484606, 27, [(4, 7, 1646), (5, 7, 2654), (6, 17, 36542), (7, 4, 1646), (9, 11, 54526), (10, 9, 55550), (11, 9, 54526), (12, 19, 184062), (14, 12, 691966), (15, 12, 675582), (17, 6, 36542), (19, 12, 184062), (25, 27, 712446), (27, 25, 712446)])
]
private theorem ord2630S10_c33 : ord2630S10_b33.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b34 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (168488702, 27, [(4, 15, 159470), (5, 7, 2654), (6, 19, 175806), (7, 5, 2654), (9, 11, 58622), (10, 9, 59646), (11, 9, 58622), (13, 19, 184062), (14, 13, 691966), (15, 4, 159470), (17, 19, 61182), (19, 17, 61182), (25, 27, 716542), (27, 25, 716542)])
]
private theorem ord2630S10_c34 : ord2630S10_b34.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b35 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (168491774, 27, [(4, 6, 699054), (5, 7, 2654), (6, 7, 2622), (7, 6, 2622), (9, 15, 30974), (11, 7, 12926), (12, 9, 59646), (13, 9, 55550), (14, 9, 47358), (15, 9, 30974), (17, 19, 64254), (19, 17, 64254), (25, 27, 719614), (27, 25, 719614)])
]
private theorem ord2630S10_c35 : ord2630S10_b35.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b36 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (168620030, 27, [(4, 14, 569070), (5, 9, 10718), (6, 25, 585662), (7, 18, 44926), (8, 15, 814846), (9, 5, 10718), (10, 25, 846846), (11, 19, 33875966), (13, 27, 839678), (14, 4, 569070), (15, 8, 814846), (18, 7, 44926), (19, 11, 33875966), (25, 6, 585662), (27, 13, 839678)])
]
private theorem ord2630S10_c36 : ord2630S10_b36.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b37 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (169099262, 27, [(4, 9, 3310), (5, 18, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 6, 10174), (12, 13, 1314814), (13, 12, 1314814), (18, 5, 15326), (20, 27, 33832958), (25, 27, 1327102), (27, 25, 1327102)])
]
private theorem ord2630S10_c37 : ord2630S10_b37.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b38 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (169203710, 27, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 9, 54526), (9, 8, 54526), (10, 6, 50110), (12, 27, 1427454), (14, 10, 365566), (15, 10, 349182), (16, 25, 1366014), (18, 16, 34658302), (20, 16, 33871870), (25, 16, 1366014), (27, 12, 1427454)])
]
private theorem ord2630S10_c38 : ord2630S10_b38.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b39 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (169230206, 27, [(4, 13, 1646), (5, 8, 2654), (6, 17, 3902), (8, 5, 2654), (9, 20, 146814), (10, 18, 15230), (11, 20, 145278), (12, 10, 273278), (13, 4, 1646), (17, 6, 3902), (18, 10, 15230), (20, 11, 145278), (25, 27, 1458046), (27, 25, 1458046)])
]
private theorem ord2630S10_c39 : ord2630S10_b39.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b40 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (169783294, 27, [(4, 19, 175854), (5, 9, 10718), (6, 7, 167742), (7, 6, 167742), (8, 11, 435966), (9, 5, 10718), (10, 17, 34384894), (11, 8, 435966), (13, 20, 954366), (15, 13, 1970174), (17, 4, 569070), (18, 20, 168472574), (19, 4, 175854), (20, 13, 954366), (25, 27, 2011134), (27, 25, 2011134)])
]
private theorem ord2630S10_c40 : ord2630S10_b40.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_ent_12 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (169803774, 27, [(4, 6, 699054), (5, 14, 408542), (6, 7, 167742), (7, 6, 167742), (8, 10, 168491774), (9, 13, 1760766), (10, 8, 168491774), (11, 9, 718334), (12, 14, 169783294), (13, 9, 1760766), (14, 5, 408542), (15, 27, 35553278), (17, 25, 136118270), (18, 5, 687070), (19, 27, 35061758), (20, 27, 34537470), (25, 27, 2031614), (27, 25, 2031614)])
private theorem ord2630S10_ent_12_b : decide (ord2630S10_ent_12.1 < 2 ^ (ord2630S10_ent_12.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_12_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_12 0 14 = true := by decide
private theorem ord2630S10_ent_12_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_12 14 14 = true := by decide
private theorem ord2630S10_ent_12_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_12 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_12 28 rfl ord2630S10_ent_12_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_12 0 14 14 ord2630S10_ent_12_r0 ord2630S10_ent_12_r1)
private def ord2630S10_b41 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_12]
private theorem ord2630S10_c41 : ord2630S10_b41.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_12 [] ord2630S10_ent_12_ok rfl

private def ord2630S10_b42 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (170376190, 27, [(4, 13, 35566), (5, 16, 408542), (6, 21, 175038), (7, 18, 113534), (8, 17, 2145022), (9, 5, 2308574), (11, 9, 242174), (12, 5, 2436062), (13, 4, 35566), (15, 7, 342910), (16, 5, 408542), (17, 8, 2145022), (18, 7, 113534), (21, 6, 175038), (25, 27, 2604030), (27, 25, 2604030)])
]
private theorem ord2630S10_c42 : ord2630S10_b42.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b43 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (170459134, 27, [(4, 14, 569070), (5, 14, 15326), (6, 27, 36237246), (7, 12, 44926), (8, 10, 2685694), (9, 11, 2684414), (10, 7, 572286), (11, 9, 2684414), (12, 7, 44926), (13, 5, 547806), (14, 5, 15326), (15, 27, 36208638), (19, 8, 2162430), (21, 27, 34144254), (25, 27, 2686974), (27, 25, 2686974)])
]
private theorem ord2630S10_c43 : ord2630S10_b43.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b44 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (170572542, 27, [(4, 25, 2796270), (5, 7, 2654), (6, 7, 2622), (7, 6, 2622), (9, 21, 47358), (11, 7, 12926), (12, 17, 2665214), (13, 17, 563966), (15, 27, 2767614), (17, 13, 563966), (19, 17, 2145022), (21, 9, 47358), (25, 4, 2796270), (27, 15, 2767614)])
]
private theorem ord2630S10_c44 : ord2630S10_b44.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b45 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (170585022, 27, [(4, 21, 699054), (5, 19, 25502), (7, 9, 2366), (8, 7, 2622), (9, 7, 2366), (11, 8, 41662), (13, 11, 50110), (14, 15, 666558), (15, 17, 551870), (17, 15, 551870), (19, 5, 25502), (21, 4, 699054), (25, 27, 2812862), (27, 25, 2812862)])
]
private theorem ord2630S10_c45 : ord2630S10_b45.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b46 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (170831614, 27, [(4, 17, 569070), (5, 7, 2654), (6, 27, 36351678), (7, 5, 2654), (9, 19, 44286), (10, 17, 2665214), (11, 21, 435966), (13, 19, 429822), (15, 21, 34483966), (17, 4, 569070), (18, 13, 691966), (19, 9, 44286), (21, 11, 435966), (25, 27, 3059454), (27, 25, 3059454)])
]
private theorem ord2630S10_c46 : ord2630S10_b46.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b47 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (170852094, 27, [(4, 18, 36368110), (5, 7, 2654), (6, 27, 36351678), (7, 5, 2654), (9, 21, 589054), (10, 17, 2685694), (11, 17, 2422526), (12, 14, 170831614), (13, 18, 168484606), (14, 9, 2669822), (15, 9, 2653438), (17, 11, 2422526), (18, 4, 36368110), (19, 14, 36093694), (21, 9, 589054), (25, 27, 3079934), (27, 25, 3079934)])
]
private theorem ord2630S10_c47 : ord2630S10_b47.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b48 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (171042814, 27, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 20, 108414), (8, 13, 50942), (9, 8, 58622), (10, 25, 123902), (13, 8, 50942), (14, 27, 3254270), (15, 7, 1124222), (16, 21, 34662398), (20, 7, 108414), (21, 16, 34662398), (25, 10, 123902), (27, 14, 3254270)])
]
private theorem ord2630S10_c48 : ord2630S10_b48.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b49 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (171169790, 27, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 9, 54526), (9, 8, 54526), (10, 6, 50110), (12, 9, 247294), (14, 10, 234494), (15, 6, 1132478), (16, 12, 3327998), (17, 27, 36820990), (20, 21, 168024062), (21, 27, 34854910), (25, 27, 3397630), (27, 25, 3397630)])
]
private theorem ord2630S10_c49 : ord2630S10_b49.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b50 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (171270142, 27, [(4, 7, 1646), (5, 21, 89054), (6, 4, 2734), (7, 4, 1646), (8, 10, 23294), (9, 10, 2185726), (10, 8, 23294), (11, 10, 349182), (12, 14, 3477502), (14, 12, 3477502), (16, 9, 3169790), (18, 27, 36790270), (20, 12, 2445310), (21, 5, 89054), (25, 27, 3497982), (27, 25, 3497982)])
]
private theorem ord2630S10_c50 : ord2630S10_b50.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b51 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (171532286, 27, [(4, 7, 1646), (5, 16, 547806), (6, 4, 2734), (7, 4, 1646), (8, 14, 1580798), (9, 8, 1596670), (10, 9, 2185726), (11, 6, 1132478), (12, 10, 2706430), (14, 8, 1580798), (16, 5, 547806), (19, 27, 36790270), (20, 21, 168386558), (21, 20, 168386558), (25, 27, 3760126), (27, 25, 3760126)])
]
private theorem ord2630S10_c51 : ord2630S10_b51.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_ent_13 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (171769854, 27, [(4, 14, 569070), (5, 13, 547806), (6, 9, 1600958), (7, 11, 1619838), (8, 10, 2685694), (9, 6, 1600958), (10, 8, 2685694), (11, 7, 1619838), (12, 10, 36498430), (13, 5, 547806), (14, 4, 569070), (15, 27, 37519358), (18, 20, 170459134), (19, 25, 137691134), (20, 18, 170459134), (21, 25, 136118270), (25, 27, 3997694), (27, 25, 3997694)])
private theorem ord2630S10_ent_13_b : decide (ord2630S10_ent_13.1 < 2 ^ (ord2630S10_ent_13.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_13_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_13 0 14 = true := by decide
private theorem ord2630S10_ent_13_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_13 14 14 = true := by decide
private theorem ord2630S10_ent_13_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_13 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_13 28 rfl ord2630S10_ent_13_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_13 0 14 14 ord2630S10_ent_13_r0 ord2630S10_ent_13_r1)
private def ord2630S10_b52 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_13]
private theorem ord2630S10_c52 : ord2630S10_b52.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_13 [] ord2630S10_ent_13_ok rfl

private def ord2630S10_b53 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (171829246, 27, [(4, 5, 206), (5, 4, 206), (6, 21, 35252158), (7, 20, 108414), (8, 9, 58622), (9, 8, 58622), (10, 25, 910334), (13, 9, 640510), (14, 8, 2402046), (15, 7, 1124222), (16, 6, 37283774), (18, 27, 37349374), (19, 18, 171042814), (20, 7, 108414), (21, 6, 35252158), (25, 10, 910334), (27, 18, 37349374)])
]
private theorem ord2630S10_c53 : ord2630S10_b53.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b54 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (172556286, 27, [(4, 14, 569070), (5, 14, 15326), (6, 25, 585662), (7, 9, 4767102), (8, 11, 63230), (9, 13, 581118), (10, 8, 4782846), (11, 8, 63230), (12, 10, 34139134), (13, 5, 547806), (14, 5, 15326), (15, 8, 138968830), (19, 10, 37813246), (22, 27, 34144254), (25, 6, 585662), (27, 22, 34144254)])
]
private theorem ord2630S10_c54 : ord2630S10_b54.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b55 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (172929022, 27, [(4, 19, 175854), (5, 9, 10718), (6, 7, 167742), (7, 6, 167742), (8, 11, 435966), (9, 5, 10718), (10, 17, 34384894), (11, 8, 435966), (13, 22, 954366), (15, 8, 34483966), (17, 4, 569070), (18, 22, 168472574), (19, 4, 175854), (22, 13, 954366), (25, 27, 5156862), (27, 25, 5156862)])
]
private theorem ord2630S10_c55 : ord2630S10_b55.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b56 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (172945150, 27, [(4, 6, 699054), (5, 7, 2654), (6, 19, 175806), (7, 5, 2654), (9, 11, 58622), (10, 9, 59646), (11, 9, 58622), (13, 11, 444158), (14, 11, 435966), (15, 9, 4746494), (17, 19, 4517630), (18, 25, 139128574), (19, 6, 175806), (22, 27, 34533118), (25, 27, 5172990), (27, 25, 5172990)])
]
private theorem ord2630S10_c56 : ord2630S10_b56.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b57 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (173322110, 27, [(4, 13, 1646), (5, 8, 2654), (6, 15, 3902), (8, 5, 2654), (9, 22, 1092990), (10, 11, 41854), (11, 10, 41854), (13, 4, 1646), (15, 6, 3902), (18, 27, 5287806), (20, 25, 4501374), (22, 9, 1092990), (25, 20, 4501374), (27, 18, 5287806)])
]
private theorem ord2630S10_c57 : ord2630S10_b57.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b58 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (173518718, 27, [(4, 13, 1646), (5, 8, 2654), (6, 16, 167742), (8, 5, 2654), (9, 15, 1191294), (10, 25, 371582), (11, 27, 1288062), (13, 4, 1646), (15, 6, 200510), (16, 6, 167742), (17, 27, 39169918), (18, 20, 4435838), (20, 18, 4435838), (22, 18, 135507838), (25, 10, 371582), (27, 11, 1288062)])
]
private theorem ord2630S10_c58 : ord2630S10_b58.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b59 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (174735358, 27, [(4, 9, 3310), (5, 17, 15326), (6, 10, 666558), (7, 12, 143230), (8, 11, 2242302), (9, 4, 3310), (10, 6, 666558), (11, 8, 2242302), (12, 7, 143230), (13, 10, 6953982), (17, 5, 15326), (19, 27, 39993342), (21, 25, 139083774), (22, 27, 36323326), (25, 21, 139083774), (27, 22, 36323326)])
]
private theorem ord2630S10_c59 : ord2630S10_b59.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_p1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S10_b30 ++ (ord2630S10_b31 ++ ord2630S10_b32)) ++ ((ord2630S10_b33 ++ ord2630S10_b34) ++ (ord2630S10_b35 ++ ord2630S10_b36))) ++ (((ord2630S10_b37 ++ ord2630S10_b38) ++ (ord2630S10_b39 ++ ord2630S10_b40)) ++ ((ord2630S10_b41 ++ ord2630S10_b42) ++ (ord2630S10_b43 ++ ord2630S10_b44)))) ++ (((ord2630S10_b45 ++ (ord2630S10_b46 ++ ord2630S10_b47)) ++ ((ord2630S10_b48 ++ ord2630S10_b49) ++ (ord2630S10_b50 ++ ord2630S10_b51))) ++ (((ord2630S10_b52 ++ ord2630S10_b53) ++ (ord2630S10_b54 ++ ord2630S10_b55)) ++ ((ord2630S10_b56 ++ ord2630S10_b57) ++ (ord2630S10_b58 ++ ord2630S10_b59)))))
private theorem ord2630S10_p1_keys : ord2630S10_p1.map Prod.fst = ord2630Keys_10_1 := by decide
private theorem ord2630S10_p1_ok : ord2630S10_p1.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c30 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c31 ord2630S10_c32)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c33 ord2630S10_c34) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c35 ord2630S10_c36))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c37 ord2630S10_c38) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c39 ord2630S10_c40)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c41 ord2630S10_c42) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c43 ord2630S10_c44)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c45 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c46 ord2630S10_c47)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c48 ord2630S10_c49) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c50 ord2630S10_c51))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c52 ord2630S10_c53) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c54 ord2630S10_c55)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c56 ord2630S10_c57) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c58 ord2630S10_c59)))))

private def ord2630S10_b60 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (174751486, 27, [(4, 21, 159470), (5, 7, 2654), (6, 25, 667326), (7, 5, 2654), (9, 22, 2653438), (10, 12, 2779902), (11, 14, 2242302), (12, 10, 2779902), (13, 27, 38428414), (14, 11, 2242302), (17, 21, 138968830), (19, 25, 6455038), (21, 4, 159470), (22, 9, 2653438), (25, 6, 667326), (27, 13, 38428414)])
]
private theorem ord2630S10_c60 : ord2630S10_b60.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b61 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (174764030, 27, [(4, 17, 569070), (5, 9, 10718), (6, 7, 167742), (7, 15, 143230), (8, 13, 691966), (9, 5, 10718), (10, 13, 2788350), (11, 9, 697854), (13, 8, 691966), (15, 7, 143230), (17, 4, 569070), (19, 25, 140685310), (21, 22, 168472574), (22, 25, 137015294), (25, 27, 6991870), (27, 25, 6991870)])
]
private theorem ord2630S10_c61 : ord2630S10_b61.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_ent_14 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (175042558, 27, [(4, 18, 36368110), (5, 9, 10718), (6, 7, 167742), (7, 6, 167742), (8, 19, 40300286), (9, 5, 10718), (10, 17, 36498430), (11, 18, 36366334), (13, 14, 7245822), (14, 13, 7245822), (15, 6, 34238398), (17, 10, 36498430), (18, 11, 36366334), (19, 8, 40300286), (21, 14, 172929022), (22, 25, 137293822), (25, 27, 7270398), (27, 25, 7270398)])
private theorem ord2630S10_ent_14_b : decide (ord2630S10_ent_14.1 < 2 ^ (ord2630S10_ent_14.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_14_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_14 0 14 = true := by decide
private theorem ord2630S10_ent_14_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_14 14 14 = true := by decide
private theorem ord2630S10_ent_14_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_14 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_14 28 rfl ord2630S10_ent_14_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_14 0 14 14 ord2630S10_ent_14_r0 ord2630S10_ent_14_r1)
private def ord2630S10_b62 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_14]
private theorem ord2630S10_c62 : ord2630S10_b62.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_14 [] ord2630S10_ent_14_ok rfl

private def ord2630S10_b63 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (175390718, 27, [(4, 9, 3310), (5, 18, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 6, 10174), (12, 13, 7606270), (13, 8, 1318654), (18, 5, 15326), (20, 27, 40124414), (21, 22, 169099262), (22, 21, 169099262), (25, 27, 7618558), (27, 25, 7618558)])
]
private theorem ord2630S10_c63 : ord2630S10_b63.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b64 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (175697918, 27, [(4, 14, 569070), (5, 9, 10718), (6, 9, 1600958), (7, 27, 5287806), (8, 19, 6352638), (9, 5, 10718), (10, 25, 2681854), (11, 6, 37283774), (13, 20, 141086718), (14, 4, 569070), (15, 19, 40923134), (19, 8, 6352638), (20, 13, 141086718), (21, 10, 34139134), (22, 27, 37285886), (25, 10, 2681854), (27, 7, 5287806)])
]
private theorem ord2630S10_c64 : ord2630S10_b64.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_ent_15 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (175890430, 27, [(4, 7, 1646), (5, 27, 7035870), (6, 21, 5492670), (7, 4, 1646), (8, 19, 38985470), (9, 25, 3923454), (10, 15, 141253630), (11, 19, 171169790), (12, 22, 138137598), (14, 20, 40607742), (15, 10, 141253630), (16, 14, 41590782), (17, 14, 41525246), (19, 8, 38985470), (20, 14, 40607742), (21, 6, 5492670), (22, 12, 138137598), (25, 9, 3923454), (27, 5, 7035870)])
private theorem ord2630S10_ent_15_b : decide (ord2630S10_ent_15.1 < 2 ^ (ord2630S10_ent_15.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_15_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_15 0 14 = true := by decide
private theorem ord2630S10_ent_15_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_15 14 14 = true := by decide
private theorem ord2630S10_ent_15_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_15 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_15 28 rfl ord2630S10_ent_15_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_15 0 14 14 ord2630S10_ent_15_r0 ord2630S10_ent_15_r1)
private def ord2630S10_b65 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_15]
private theorem ord2630S10_c65 : ord2630S10_b65.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_15 [] ord2630S10_ent_15_ok rfl

private def ord2630S10_ent_16 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (176046078, 27, [(4, 9, 3310), (5, 22, 408542), (6, 10, 666558), (7, 19, 169230206), (8, 11, 3553022), (9, 4, 3310), (10, 6, 666558), (11, 8, 3553022), (12, 13, 8261630), (13, 12, 8261630), (17, 19, 175390718), (18, 20, 174735358), (19, 7, 169230206), (20, 18, 174735358), (21, 13, 39723006), (22, 5, 408542), (25, 27, 8273918), (27, 25, 8273918)])
private theorem ord2630S10_ent_16_b : decide (ord2630S10_ent_16.1 < 2 ^ (ord2630S10_ent_16.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_16_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_16 0 14 = true := by decide
private theorem ord2630S10_ent_16_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_16 14 14 = true := by decide
private theorem ord2630S10_ent_16_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_16 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_16 28 rfl ord2630S10_ent_16_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_16 0 14 14 ord2630S10_ent_16_r0 ord2630S10_ent_16_r1)
private def ord2630S10_b66 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_16]
private theorem ord2630S10_c66 : ord2630S10_b66.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_16 [] ord2630S10_ent_16_ok rfl

private def ord2630S10_b67 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (176339966, 27, [(4, 13, 35566), (5, 17, 15326), (6, 23, 175038), (7, 15, 15230), (8, 9, 47358), (9, 8, 47358), (11, 23, 177150), (12, 27, 42118142), (13, 4, 35566), (15, 7, 15230), (17, 5, 15326), (23, 11, 177150), (25, 27, 8567806), (27, 25, 8567806)])
]
private theorem ord2630S10_c67 : ord2630S10_b67.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b68 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (176439294, 27, [(4, 9, 3310), (5, 18, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 6, 10174), (12, 13, 8654846), (13, 12, 8654846), (18, 5, 15326), (23, 27, 33832958), (25, 27, 8667134), (27, 25, 8667134)])
]
private theorem ord2630S10_c68 : ord2630S10_b68.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b69 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (177123326, 27, [(4, 19, 175854), (5, 9, 10718), (6, 7, 167742), (7, 6, 167742), (8, 11, 435966), (9, 5, 10718), (10, 6, 42642366), (11, 8, 435966), (13, 23, 954366), (15, 8, 34483966), (17, 27, 42774526), (18, 27, 42643454), (19, 4, 175854), (23, 13, 954366), (25, 27, 9351166), (27, 25, 9351166)])
]
private theorem ord2630S10_c69 : ord2630S10_b69.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b70 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (177553406, 27, [(4, 9, 3310), (5, 9, 80350), (6, 10, 11198), (7, 9, 1064318), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 8, 1324798), (12, 13, 9768958), (13, 8, 1318654), (16, 23, 169099262), (18, 11, 143734782), (20, 16, 176439294), (23, 16, 169099262), (25, 27, 9781246), (27, 25, 9781246)])
]
private theorem ord2630S10_c70 : ord2630S10_b70.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b71 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (177582078, 27, [(4, 6, 43694), (5, 18, 76766), (6, 4, 43694), (7, 6, 102206), (8, 9, 44286), (9, 8, 44286), (10, 11, 369662), (11, 10, 369662), (13, 23, 1413118), (15, 13, 9768958), (16, 10, 42249214), (18, 5, 76766), (20, 27, 42315774), (23, 13, 1413118), (25, 27, 9809918), (27, 25, 9809918)])
]
private theorem ord2630S10_c71 : ord2630S10_b71.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b72 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (178630654, 27, [(4, 6, 43694), (5, 23, 2436062), (6, 4, 43694), (7, 6, 102206), (8, 9, 44286), (9, 8, 44286), (10, 11, 369662), (11, 7, 108414), (13, 9, 101886), (15, 11, 2435070), (16, 27, 44347390), (18, 27, 44150782), (21, 27, 42315774), (23, 5, 2436062), (25, 27, 10858494), (27, 25, 10858494)])
]
private theorem ord2630S10_c72 : ord2630S10_b72.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b73 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (178695166, 27, [(4, 13, 35566), (5, 9, 10718), (6, 27, 10660798), (7, 11, 41854), (8, 17, 10529534), (9, 5, 10718), (11, 7, 41854), (13, 4, 35566), (15, 7, 273278), (17, 8, 10529534), (18, 25, 144878590), (21, 17, 42249214), (23, 17, 35957758), (25, 18, 144878590), (27, 6, 10660798)])
]
private theorem ord2630S10_c73 : ord2630S10_b73.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b74 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (178956974, 27, [(5, 7, 14), (7, 5, 14), (9, 11, 174), (11, 9, 174), (13, 15, 2734), (15, 13, 2734), (17, 19, 43694), (19, 17, 43694), (21, 23, 699054), (23, 21, 699054), (25, 27, 11184814), (27, 25, 11184814)])
]
private theorem ord2630S10_c74 : ord2630S10_b74.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b75 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (179223550, 27, [(4, 6, 178956974), (5, 23, 408542), (6, 17, 36219838), (7, 18, 572286), (8, 23, 170572542), (9, 13, 2267646), (11, 23, 963582), (12, 19, 178695166), (13, 9, 2267646), (15, 9, 2243070), (17, 6, 36219838), (18, 7, 572286), (19, 12, 178695166), (21, 6, 42642366), (23, 5, 408542), (25, 27, 11451390), (27, 25, 11451390)])
]
private theorem ord2630S10_c75 : ord2630S10_b75.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b76 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (179402750, 27, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 16, 1062782), (8, 14, 3159806), (9, 14, 2176510), (10, 23, 95230), (12, 7, 1124222), (13, 6, 1132478), (14, 9, 2176510), (16, 7, 1062782), (20, 27, 44136446), (21, 14, 143734782), (23, 10, 95230), (25, 27, 11630590), (27, 25, 11630590)])
]
private theorem ord2630S10_c76 : ord2630S10_b76.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b77 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (179585022, 27, [(4, 9, 3310), (5, 18, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 6, 10174), (12, 13, 11800574), (13, 8, 1318654), (18, 5, 15326), (20, 21, 176439294), (21, 23, 169099262), (23, 21, 169099262), (25, 27, 11812862), (27, 25, 11812862)])
]
private theorem ord2630S10_c77 : ord2630S10_b77.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_ent_17 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (179666942, 27, [(4, 10, 10990), (5, 6, 25502), (6, 8, 11966), (7, 9, 1064318), (8, 6, 11966), (9, 7, 1064318), (10, 4, 10990), (11, 18, 179402750), (12, 13, 11882494), (13, 12, 11882494), (14, 5, 10828766), (16, 14, 179585022), (18, 11, 179402750), (20, 9, 44137982), (21, 14, 177553406), (23, 13, 171270142), (25, 27, 11894782), (27, 25, 11894782)])
private theorem ord2630S10_ent_17_b : decide (ord2630S10_ent_17.1 < 2 ^ (ord2630S10_ent_17.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_17_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_17 0 14 = true := by decide
private theorem ord2630S10_ent_17_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_17 14 14 = true := by decide
private theorem ord2630S10_ent_17_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_17 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_17 28 rfl ord2630S10_ent_17_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_17 0 14 14 ord2630S10_ent_17_r0 ord2630S10_ent_17_r1)
private def ord2630S10_b78 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_17]
private theorem ord2630S10_c78 : ord2630S10_b78.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_17 [] ord2630S10_ent_17_ok rfl

private def ord2630S10_ent_18 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (179695614, 27, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 6, 102206), (8, 23, 2420478), (9, 4, 52462), (10, 25, 10873854), (11, 18, 171042814), (13, 15, 11882494), (14, 27, 45461502), (15, 13, 11882494), (16, 10, 44362750), (18, 8, 10546942), (20, 13, 145084414), (21, 14, 177582078), (23, 8, 2420478), (25, 10, 10873854), (27, 14, 45461502)])
private theorem ord2630S10_ent_18_b : decide (ord2630S10_ent_18.1 < 2 ^ (ord2630S10_ent_18.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_18_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_18 0 14 = true := by decide
private theorem ord2630S10_ent_18_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_18 14 14 = true := by decide
private theorem ord2630S10_ent_18_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_18 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_18 28 rfl ord2630S10_ent_18_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_18 0 14 14 ord2630S10_ent_18_r0 ord2630S10_ent_18_r1)
private def ord2630S10_b79 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_18]
private theorem ord2630S10_c79 : ord2630S10_b79.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_18 [] ord2630S10_ent_18_ok rfl

private def ord2630S10_ent_19 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (180272894, 27, [(4, 27, 44740334), (5, 7, 2654), (6, 19, 10661566), (7, 5, 2654), (9, 13, 1613054), (10, 23, 170572542), (11, 15, 3553022), (12, 13, 9342718), (13, 9, 1613054), (15, 11, 3553022), (17, 19, 11845374), (18, 17, 146325246), (19, 6, 10661566), (20, 9, 2669822), (21, 6, 42643134), (23, 10, 170572542), (25, 27, 12500734), (27, 25, 12500734)])
private theorem ord2630S10_ent_19_b : decide (ord2630S10_ent_19.1 < 2 ^ (ord2630S10_ent_19.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_19_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_19 0 14 = true := by decide
private theorem ord2630S10_ent_19_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_19 14 14 = true := by decide
private theorem ord2630S10_ent_19_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_19 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_19 28 rfl ord2630S10_ent_19_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_19 0 14 14 ord2630S10_ent_19_r0 ord2630S10_ent_19_r1)
private def ord2630S10_b80 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_19]
private theorem ord2630S10_c80 : ord2630S10_b80.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_19 [] ord2630S10_ent_19_ok rfl

private def ord2630S10_b81 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (181067518, 27, [(4, 7, 1646), (5, 7, 2654), (6, 17, 36542), (7, 4, 1646), (9, 10, 55550), (10, 9, 55550), (11, 14, 8558334), (12, 19, 12766974), (14, 11, 8558334), (15, 27, 38428414), (17, 6, 36542), (19, 12, 12766974), (22, 23, 168484606), (23, 22, 168484606), (25, 27, 13295358), (27, 25, 13295358)])
]
private theorem ord2630S10_c81 : ord2630S10_b81.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b82 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (182542334, 27, [(4, 7, 1646), (5, 21, 89054), (6, 4, 2734), (7, 4, 1646), (8, 14, 7934), (9, 8, 23806), (10, 7, 72574), (11, 8, 22270), (12, 23, 6377470), (14, 8, 7934), (16, 27, 48259070), (21, 5, 89054), (22, 25, 144793598), (23, 12, 6377470), (25, 22, 144793598), (27, 16, 48259070)])
]
private theorem ord2630S10_c82 : ord2630S10_b82.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b83 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (182562814, 27, [(4, 6, 43694), (5, 21, 76766), (6, 4, 43694), (7, 11, 108414), (8, 9, 44286), (9, 8, 44286), (10, 8, 10529534), (11, 7, 108414), (13, 9, 101886), (15, 13, 14749694), (16, 13, 14716926), (21, 5, 76766), (22, 27, 44150782), (23, 10, 35761150), (25, 27, 14790654), (27, 25, 14790654)])
]
private theorem ord2630S10_c83 : ord2630S10_b83.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b84 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (182631422, 27, [(4, 13, 35566), (5, 17, 15326), (6, 27, 10660798), (7, 15, 15230), (8, 25, 10664702), (9, 13, 2267646), (11, 23, 177150), (12, 25, 144878590), (13, 4, 35566), (15, 7, 15230), (17, 5, 15326), (21, 22, 176339966), (22, 21, 176339966), (23, 11, 177150), (25, 8, 10664702), (27, 6, 10660798)])
]
private theorem ord2630S10_c84 : ord2630S10_b84.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_ent_20 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (182959102, 27, [(4, 13, 35566), (5, 17, 10828766), (6, 27, 10660798), (7, 18, 12696446), (8, 25, 10664702), (9, 11, 242174), (11, 9, 242174), (12, 9, 33794558), (13, 4, 35566), (15, 16, 149306366), (16, 7, 38058878), (17, 5, 10828766), (18, 7, 12696446), (21, 27, 46644222), (22, 23, 170376190), (23, 22, 170376190), (25, 8, 10664702), (27, 6, 10660798)])
private theorem ord2630S10_ent_20_b : decide (ord2630S10_ent_20.1 < 2 ^ (ord2630S10_ent_20.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_20_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_20 0 14 = true := by decide
private theorem ord2630S10_ent_20_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_20 14 14 = true := by decide
private theorem ord2630S10_ent_20_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_20 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_20 28 rfl ord2630S10_ent_20_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_20 0 14 14 ord2630S10_ent_20_r0 ord2630S10_ent_20_r1)
private def ord2630S10_b85 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_20]
private theorem ord2630S10_c85 : ord2630S10_b85.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_20 [] ord2630S10_ent_20_ok rfl

private def ord2630S10_ent_21 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (183414782, 27, [(4, 27, 44740334), (5, 9, 10718), (6, 7, 167742), (7, 6, 167742), (8, 13, 9342718), (9, 5, 10718), (10, 19, 178695166), (11, 9, 697854), (13, 23, 7245822), (15, 6, 42610622), (17, 13, 15503358), (18, 23, 174764030), (19, 10, 178695166), (21, 23, 172929022), (22, 21, 177123326), (23, 13, 7245822), (25, 4, 145403630), (27, 4, 44740334)])
private theorem ord2630S10_ent_21_b : decide (ord2630S10_ent_21.1 < 2 ^ (ord2630S10_ent_21.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_21_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_21 0 14 = true := by decide
private theorem ord2630S10_ent_21_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_21 14 14 = true := by decide
private theorem ord2630S10_ent_21_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_21 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_21 28 rfl ord2630S10_ent_21_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_21 0 14 14 ord2630S10_ent_21_r0 ord2630S10_ent_21_r1)
private def ord2630S10_b86 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_21]
private theorem ord2630S10_c86 : ord2630S10_b86.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_21 [] ord2630S10_ent_21_ok rfl

private def ord2630S10_ent_22 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (183853054, 27, [(4, 7, 1646), (5, 21, 89054), (6, 4, 2734), (7, 4, 1646), (8, 14, 1318654), (9, 10, 2185726), (10, 11, 349182), (11, 10, 349182), (12, 22, 11882494), (14, 8, 1318654), (16, 27, 49569790), (18, 12, 15814654), (20, 18, 182542334), (21, 5, 89054), (22, 12, 11882494), (23, 25, 141910014), (25, 23, 141910014), (27, 16, 49569790)])
private theorem ord2630S10_ent_22_b : decide (ord2630S10_ent_22.1 < 2 ^ (ord2630S10_ent_22.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_22_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_22 0 14 = true := by decide
private theorem ord2630S10_ent_22_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_22 14 14 = true := by decide
private theorem ord2630S10_ent_22_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_22 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_22 28 rfl ord2630S10_ent_22_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_22 0 14 14 ord2630S10_ent_22_r0 ord2630S10_ent_22_r1)
private def ord2630S10_b87 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_22]
private theorem ord2630S10_c87 : ord2630S10_b87.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_22 [] ord2630S10_ent_22_ok rfl

private def ord2630S10_ent_23 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (183873534, 27, [(4, 6, 43694), (5, 23, 2436062), (6, 4, 43694), (7, 10, 42314622), (8, 9, 44286), (9, 8, 44286), (10, 11, 369662), (11, 10, 369662), (13, 21, 13996030), (15, 13, 16060414), (16, 7, 173322110), (18, 13, 15831038), (20, 27, 48607230), (21, 13, 13996030), (22, 27, 45461502), (23, 5, 2436062), (25, 20, 149270526), (27, 22, 45461502)])
private theorem ord2630S10_ent_23_b : decide (ord2630S10_ent_23.1 < 2 ^ (ord2630S10_ent_23.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_23_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_23 0 14 = true := by decide
private theorem ord2630S10_ent_23_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_23 14 14 = true := by decide
private theorem ord2630S10_ent_23_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_23 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_23 28 rfl ord2630S10_ent_23_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_23 0 14 14 ord2630S10_ent_23_r0 ord2630S10_ent_23_r1)
private def ord2630S10_b88 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_23]
private theorem ord2630S10_c88 : ord2630S10_b88.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_23 [] ord2630S10_ent_23_ok rfl

private def ord2630S10_ent_24 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (183943166, 27, [(4, 21, 175854), (5, 27, 12991454), (6, 9, 142782), (7, 6, 167742), (8, 6, 10661566), (9, 6, 142782), (10, 7, 38058878), (11, 7, 1226622), (12, 10, 178695166), (13, 25, 16162814), (15, 7, 169230206), (17, 8, 11845374), (18, 10, 182631422), (20, 13, 48668670), (21, 4, 175854), (22, 13, 45522942), (23, 13, 41328638), (25, 13, 16162814), (27, 5, 12991454)])
private theorem ord2630S10_ent_24_b : decide (ord2630S10_ent_24.1 < 2 ^ (ord2630S10_ent_24.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_24_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_24 0 14 = true := by decide
private theorem ord2630S10_ent_24_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_24 14 14 = true := by decide
private theorem ord2630S10_ent_24_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_24 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_24 28 rfl ord2630S10_ent_24_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_24 0 14 14 ord2630S10_ent_24_r0 ord2630S10_ent_24_r1)
private def ord2630S10_b89 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_24]
private theorem ord2630S10_c89 : ord2630S10_b89.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_24 [] ord2630S10_ent_24_ok rfl

private def ord2630S10_p2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S10_b60 ++ (ord2630S10_b61 ++ ord2630S10_b62)) ++ ((ord2630S10_b63 ++ ord2630S10_b64) ++ (ord2630S10_b65 ++ ord2630S10_b66))) ++ (((ord2630S10_b67 ++ ord2630S10_b68) ++ (ord2630S10_b69 ++ ord2630S10_b70)) ++ ((ord2630S10_b71 ++ ord2630S10_b72) ++ (ord2630S10_b73 ++ ord2630S10_b74)))) ++ (((ord2630S10_b75 ++ (ord2630S10_b76 ++ ord2630S10_b77)) ++ ((ord2630S10_b78 ++ ord2630S10_b79) ++ (ord2630S10_b80 ++ ord2630S10_b81))) ++ (((ord2630S10_b82 ++ ord2630S10_b83) ++ (ord2630S10_b84 ++ ord2630S10_b85)) ++ ((ord2630S10_b86 ++ ord2630S10_b87) ++ (ord2630S10_b88 ++ ord2630S10_b89)))))
private theorem ord2630S10_p2_keys : ord2630S10_p2.map Prod.fst = ord2630Keys_10_2 := by decide
private theorem ord2630S10_p2_ok : ord2630S10_p2.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c60 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c61 ord2630S10_c62)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c63 ord2630S10_c64) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c65 ord2630S10_c66))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c67 ord2630S10_c68) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c69 ord2630S10_c70)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c71 ord2630S10_c72) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c73 ord2630S10_c74)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c75 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c76 ord2630S10_c77)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c78 ord2630S10_c79) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c80 ord2630S10_c81))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c82 ord2630S10_c83) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c84 ord2630S10_c85)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c86 ord2630S10_c87) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c88 ord2630S10_c89)))))

private def ord2630S10_b90 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (184680446, 27, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 9, 48510), (8, 14, 48894), (9, 7, 48510), (10, 8, 64254), (11, 8, 63230), (12, 8, 61182), (13, 5, 89054), (14, 8, 48894), (15, 12, 33648638), (16, 25, 151060478), (24, 27, 33685502), (25, 16, 151060478), (27, 24, 33685502)])
]
private theorem ord2630S10_c90 : ord2630S10_b90.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b91 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (185139198, 27, [(4, 14, 569070), (5, 14, 15326), (6, 25, 585662), (7, 12, 44926), (8, 11, 63230), (9, 15, 556542), (10, 7, 572286), (11, 8, 63230), (12, 7, 44926), (13, 11, 34134014), (14, 5, 15326), (15, 9, 556542), (19, 25, 151060478), (24, 27, 34144254), (25, 6, 585662), (27, 24, 34144254)])
]
private theorem ord2630S10_c91 : ord2630S10_b91.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b92 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (185663486, 27, [(4, 6, 43694), (5, 14, 15326), (6, 5, 25502), (7, 27, 1097598), (8, 12, 61182), (9, 4, 52462), (10, 8, 64254), (11, 12, 34662398), (12, 8, 61182), (13, 11, 34658302), (14, 5, 15326), (15, 12, 34631678), (20, 25, 151060478), (24, 25, 135331838), (25, 15, 152076286), (27, 7, 1097598)])
]
private theorem ord2630S10_c92 : ord2630S10_b92.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_ent_25 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (186056702, 27, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 6, 167742), (8, 6, 175806), (9, 4, 52462), (10, 9, 16972286), (11, 12, 35055614), (12, 11, 35055614), (13, 8, 35053310), (14, 4, 175854), (15, 9, 1211902), (17, 18, 185663486), (18, 17, 185663486), (20, 25, 151453694), (24, 27, 35061758), (25, 20, 151453694), (27, 24, 35061758)])
private theorem ord2630S10_ent_25_b : decide (ord2630S10_ent_25.1 < 2 ^ (ord2630S10_ent_25.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_25_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_25 0 14 = true := by decide
private theorem ord2630S10_ent_25_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_25 14 14 = true := by decide
private theorem ord2630S10_ent_25_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_25 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_25 28 rfl ord2630S10_ent_25_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_25 0 14 14 ord2630S10_ent_25_r0 ord2630S10_ent_25_r1)
private def ord2630S10_b93 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_25]
private theorem ord2630S10_c93 : ord2630S10_b93.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_25 [] ord2630S10_ent_25_ok rfl

private def ord2630S10_b94 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (188243966, 27, [(4, 7, 1646), (5, 24, 547806), (6, 4, 2734), (7, 4, 1646), (8, 14, 1580798), (9, 12, 1592830), (10, 14, 2628606), (11, 9, 2643454), (12, 9, 1592830), (14, 8, 1580798), (19, 9, 3169790), (20, 25, 153640958), (21, 27, 51929086), (24, 5, 547806), (25, 27, 20471806), (27, 25, 20471806)])
]
private theorem ord2630S10_c94 : ord2630S10_b94.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b95 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (188768254, 27, [(4, 7, 1646), (5, 12, 19422), (6, 4, 2734), (7, 4, 1646), (8, 14, 7934), (9, 12, 19966), (10, 11, 21502), (11, 14, 6142), (12, 5, 19422), (14, 11, 6142), (22, 25, 151019518), (24, 22, 167796734), (25, 27, 20996094), (27, 25, 20996094)])
]
private theorem ord2630S10_c95 : ord2630S10_b95.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b96 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (188939262, 27, [(4, 13, 35566), (5, 6, 25502), (6, 5, 25502), (7, 15, 15230), (8, 25, 4389630), (9, 24, 4389374), (11, 14, 177150), (12, 27, 33745918), (13, 4, 35566), (14, 11, 177150), (15, 7, 15230), (17, 24, 37813246), (22, 9, 16972286), (24, 9, 4389374), (25, 8, 4389630), (27, 12, 33745918)])
]
private theorem ord2630S10_c96 : ord2630S10_b96.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_ent_26 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (189005822, 27, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 12, 4435838), (8, 6, 175806), (9, 4, 52462), (10, 16, 188939262), (11, 13, 168024062), (12, 7, 4435838), (13, 11, 168024062), (14, 4, 175854), (15, 4, 159470), (16, 10, 188939262), (17, 7, 4308862), (22, 17, 184680446), (24, 25, 138674174), (25, 27, 21233662), (27, 25, 21233662)])
private theorem ord2630S10_ent_26_b : decide (ord2630S10_ent_26.1 < 2 ^ (ord2630S10_ent_26.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_26_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_26 0 14 = true := by decide
private theorem ord2630S10_ent_26_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_26 14 14 = true := by decide
private theorem ord2630S10_ent_26_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_26 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_26 28 rfl ord2630S10_ent_26_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_26 0 14 14 ord2630S10_ent_26_r0 ord2630S10_ent_26_r1)
private def ord2630S10_b97 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_26]
private theorem ord2630S10_c97 : ord2630S10_b97.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_26 [] ord2630S10_ent_26_ok rfl

private def ord2630S10_b98 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (189554686, 27, [(4, 7, 1646), (5, 24, 547806), (6, 4, 2734), (7, 4, 1646), (8, 10, 4741886), (9, 10, 23038), (10, 9, 23038), (11, 6, 18366), (12, 10, 805886), (14, 11, 792574), (18, 27, 55074814), (19, 18, 188768254), (22, 25, 151805950), (24, 5, 547806), (25, 22, 151805950), (27, 18, 55074814)])
]
private theorem ord2630S10_c98 : ord2630S10_b98.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b99 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (190070782, 27, [(4, 9, 3310), (5, 18, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 6, 10174), (12, 25, 5517310), (13, 8, 1318654), (18, 5, 15326), (20, 25, 155467774), (22, 27, 51658750), (24, 22, 169099262), (25, 12, 5517310), (27, 22, 51658750)])
]
private theorem ord2630S10_c99 : ord2630S10_b99.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_ent_27 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (192184318, 27, [(4, 10, 10990), (5, 6, 25502), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 7, 1064318), (10, 4, 10990), (11, 7, 1062782), (12, 25, 7630846), (13, 9, 3169790), (14, 27, 57950206), (18, 12, 40923134), (20, 12, 40136702), (21, 12, 39088126), (22, 12, 36990974), (24, 14, 175390718), (25, 12, 7630846), (27, 14, 57950206)])
private theorem ord2630S10_ent_27_b : decide (ord2630S10_ent_27.1 < 2 ^ (ord2630S10_ent_27.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_27_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_27 0 14 = true := by decide
private theorem ord2630S10_ent_27_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_27 14 14 = true := by decide
private theorem ord2630S10_ent_27_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_27 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_27 28 rfl ord2630S10_ent_27_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_27 0 14 14 ord2630S10_ent_27_r0 ord2630S10_ent_27_r1)
private def ord2630S10_b100 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_27]
private theorem ord2630S10_c100 : ord2630S10_b100.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_27 [] ord2630S10_ent_27_ok rfl

private def ord2630S10_ent_28 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (192700414, 27, [(4, 7, 1646), (5, 24, 547806), (6, 4, 2734), (7, 4, 1646), (8, 9, 1596670), (9, 12, 1592830), (10, 11, 807934), (11, 9, 2643454), (12, 9, 1592830), (14, 11, 3938302), (18, 22, 188243966), (19, 9, 3169790), (20, 21, 189554686), (21, 20, 189554686), (22, 27, 54288382), (24, 5, 547806), (25, 22, 154951678), (27, 22, 54288382)])
private theorem ord2630S10_ent_28_b : decide (ord2630S10_ent_28.1 < 2 ^ (ord2630S10_ent_28.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_28_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_28 0 14 = true := by decide
private theorem ord2630S10_ent_28_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_28 14 14 = true := by decide
private theorem ord2630S10_ent_28_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_28 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_28 28 rfl ord2630S10_ent_28_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_28 0 14 14 ord2630S10_ent_28_r0 ord2630S10_ent_28_r1)
private def ord2630S10_b101 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_28]
private theorem ord2630S10_c101 : ord2630S10_b101.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_28 [] ord2630S10_ent_28_ok rfl

private def ord2630S10_b102 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (193591294, 27, [(4, 5, 206), (5, 4, 206), (6, 25, 649150), (7, 12, 108414), (8, 23, 63230), (9, 25, 25818622), (10, 24, 42595326), (12, 7, 108414), (13, 27, 42588158), (14, 24, 143243262), (15, 7, 8992638), (16, 10, 59307006), (19, 10, 58848254), (23, 8, 63230), (24, 10, 42595326), (25, 6, 649150), (27, 13, 42588158)])
]
private theorem ord2630S10_c102 : ord2630S10_b102.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b103 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (193721342, 27, [(4, 5, 206), (5, 4, 206), (6, 8, 41662), (7, 8, 12926), (8, 7, 12926), (9, 14, 242174), (12, 27, 34333694), (13, 6, 50110), (14, 9, 242174), (15, 24, 143356926), (16, 25, 25883646), (17, 24, 42595326), (19, 17, 58848254), (23, 16, 51049470), (24, 17, 42595326), (25, 16, 25883646), (27, 12, 34333694)])
]
private theorem ord2630S10_c103 : ord2630S10_b103.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_ent_29 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (193985534, 27, [(4, 27, 9087726), (5, 14, 8862686), (6, 25, 9104318), (7, 25, 9288574), (8, 23, 168491774), (9, 25, 25426430), (11, 16, 59700222), (12, 7, 42314622), (13, 7, 34446206), (14, 5, 8862686), (15, 24, 143621118), (16, 11, 59700222), (17, 8, 8977150), (18, 5, 17529822), (19, 15, 159874046), (23, 8, 168491774), (24, 15, 143621118), (25, 6, 9104318), (27, 4, 9087726)])
private theorem ord2630S10_ent_29_b : decide (ord2630S10_ent_29.1 < 2 ^ (ord2630S10_ent_29.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_29_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_29 0 14 = true := by decide
private theorem ord2630S10_ent_29_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_29 14 14 = true := by decide
private theorem ord2630S10_ent_29_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_29 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_29 28 rfl ord2630S10_ent_29_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_29 0 14 14 ord2630S10_ent_29_r0 ord2630S10_ent_29_r1)
private def ord2630S10_b104 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_29]
private theorem ord2630S10_c104 : ord2630S10_b104.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_29 [] ord2630S10_ent_29_ok rfl

private def ord2630S10_ent_30 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (194494334, 27, [(4, 13, 1646), (5, 8, 2654), (6, 17, 102206), (8, 5, 2654), (9, 24, 1228158), (10, 12, 42314622), (11, 20, 25409406), (12, 10, 42314622), (13, 4, 1646), (15, 18, 160644990), (16, 6, 167742), (17, 6, 102206), (18, 27, 26460030), (20, 11, 25409406), (23, 27, 51887998), (24, 9, 1228158), (25, 12, 144158590), (27, 18, 26460030)])
private theorem ord2630S10_ent_30_b : decide (ord2630S10_ent_30.1 < 2 ^ (ord2630S10_ent_30.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_30_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_30 0 14 = true := by decide
private theorem ord2630S10_ent_30_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_30 14 14 = true := by decide
private theorem ord2630S10_ent_30_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_30 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_30 28 rfl ord2630S10_ent_30_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_30 0 14 14 ord2630S10_ent_30_r0 ord2630S10_ent_30_r1)
private def ord2630S10_b105 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_30]
private theorem ord2630S10_c105 : ord2630S10_b105.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_30 [] ord2630S10_ent_30_ok rfl

private def ord2630S10_ent_31 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (196343806, 27, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 20, 25409406), (8, 25, 11728638), (9, 15, 44267006), (10, 16, 58913790), (12, 17, 171042814), (13, 8, 43177726), (14, 24, 145995774), (15, 8, 36861694), (16, 10, 58913790), (17, 7, 143767422), (20, 7, 25409406), (21, 27, 60028926), (23, 13, 171169790), (24, 14, 145995774), (25, 8, 11728638), (27, 21, 60028926)])
private theorem ord2630S10_ent_31_b : decide (ord2630S10_ent_31.1 < 2 ^ (ord2630S10_ent_31.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_31_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_31 0 14 = true := by decide
private theorem ord2630S10_ent_31_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_31 14 14 = true := by decide
private theorem ord2630S10_ent_31_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_31 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_31 28 rfl ord2630S10_ent_31_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_31 0 14 14 ord2630S10_ent_31_r0 ord2630S10_ent_31_r1)
private def ord2630S10_b106 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_31]
private theorem ord2630S10_c106 : ord2630S10_b106.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_31 [] ord2630S10_ent_31_ok rfl

private def ord2630S10_ent_32 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (196468734, 27, [(4, 7, 1646), (5, 21, 89054), (6, 8, 36542), (7, 4, 1646), (8, 6, 36542), (9, 4, 52462), (10, 4, 35566), (11, 27, 45471742), (12, 15, 11882494), (14, 25, 28680190), (15, 12, 11882494), (16, 14, 62169086), (18, 14, 61972478), (20, 12, 145084414), (21, 5, 89054), (23, 14, 53846014), (24, 14, 45457406), (25, 14, 28680190), (27, 11, 45471742)])
private theorem ord2630S10_ent_32_b : decide (ord2630S10_ent_32.1 < 2 ^ (ord2630S10_ent_32.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_32_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_32 0 14 = true := by decide
private theorem ord2630S10_ent_32_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_32 14 14 = true := by decide
private theorem ord2630S10_ent_32_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_32 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_32 28 rfl ord2630S10_ent_32_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_32 0 14 14 ord2630S10_ent_32_r0 ord2630S10_ent_32_r1)
private def ord2630S10_b107 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_32]
private theorem ord2630S10_c107 : ord2630S10_b107.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_32 [] ord2630S10_ent_32_ok rfl

private def ord2630S10_ent_33 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (196737022, 27, [(4, 5, 206), (5, 4, 206), (6, 21, 35252158), (7, 16, 1619838), (8, 21, 9500414), (9, 16, 27850238), (10, 24, 42595326), (12, 27, 37349374), (13, 27, 45733886), (14, 27, 28948478), (15, 16, 62420990), (16, 7, 1619838), (19, 7, 143767422), (20, 21, 193591294), (21, 8, 9500414), (23, 8, 3208958), (24, 10, 42595326), (25, 12, 138012670), (27, 12, 37349374)])
private theorem ord2630S10_ent_33_b : decide (ord2630S10_ent_33.1 < 2 ^ (ord2630S10_ent_33.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_33_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_33 0 14 = true := by decide
private theorem ord2630S10_ent_33_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_33 14 14 = true := by decide
private theorem ord2630S10_ent_33_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_33 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_33 28 rfl ord2630S10_ent_33_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_33 0 14 14 ord2630S10_ent_33_r0 ord2630S10_ent_33_r1)
private def ord2630S10_b108 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_33]
private theorem ord2630S10_c108 : ord2630S10_b108.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_33 [] ord2630S10_ent_33_ok rfl

private def ord2630S10_ent_34 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (196861950, 27, [(4, 7, 1646), (5, 19, 2317278), (6, 21, 9686974), (7, 4, 1646), (8, 11, 43177726), (9, 24, 45866494), (10, 27, 53206014), (11, 8, 43177726), (12, 14, 12292094), (14, 12, 12292094), (15, 25, 163274750), (16, 5, 17456094), (17, 5, 19487710), (19, 5, 2317278), (20, 12, 145477630), (21, 6, 9686974), (23, 12, 138137598), (24, 9, 45866494), (25, 15, 163274750), (27, 10, 53206014)])
private theorem ord2630S10_ent_34_b : decide (ord2630S10_ent_34.1 < 2 ^ (ord2630S10_ent_34.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_34_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_34 0 14 = true := by decide
private theorem ord2630S10_ent_34_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_34 14 14 = true := by decide
private theorem ord2630S10_ent_34_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_34 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_34 28 rfl ord2630S10_ent_34_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_34 0 14 14 ord2630S10_ent_34_r0 ord2630S10_ent_34_r1)
private def ord2630S10_b109 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_34]
private theorem ord2630S10_c109 : ord2630S10_b109.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_34 [] ord2630S10_ent_34_ok rfl

private def ord2630S10_ent_35 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (197722110, 27, [(4, 27, 8974062), (5, 14, 15326), (6, 25, 585662), (7, 9, 4767102), (8, 9, 13171966), (9, 7, 4767102), (10, 11, 59307006), (11, 10, 59307006), (12, 15, 46690302), (13, 9, 25746942), (14, 5, 15326), (15, 9, 13139454), (19, 25, 163643390), (22, 23, 185139198), (23, 24, 172556286), (24, 23, 172556286), (25, 6, 585662), (27, 4, 8974062)])
private theorem ord2630S10_ent_35_b : decide (ord2630S10_ent_35.1 < 2 ^ (ord2630S10_ent_35.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_35_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_35 0 14 = true := by decide
private theorem ord2630S10_ent_35_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_35 14 14 = true := by decide
private theorem ord2630S10_ent_35_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_35 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_35 28 rfl ord2630S10_ent_35_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_35 0 14 14 ord2630S10_ent_35_r0 ord2630S10_ent_35_r1)
private def ord2630S10_b110 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_35]
private theorem ord2630S10_c110 : ord2630S10_b110.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_35 [] ord2630S10_ent_35_ok rfl

private def ord2630S10_ent_36 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (197918718, 27, [(4, 15, 159470), (5, 22, 17529822), (6, 8, 42643134), (7, 24, 13352830), (8, 6, 42643134), (9, 12, 46919166), (10, 11, 193721342), (11, 10, 193721342), (12, 9, 46919166), (13, 6, 12832702), (14, 11, 160151550), (15, 4, 159470), (16, 17, 197722110), (17, 16, 197722110), (19, 23, 189005822), (22, 5, 17529822), (23, 19, 189005822), (24, 7, 13352830), (25, 27, 30146558), (27, 25, 30146558)])
private theorem ord2630S10_ent_36_b : decide (ord2630S10_ent_36.1 < 2 ^ (ord2630S10_ent_36.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_36_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_36 0 14 = true := by decide
private theorem ord2630S10_ent_36_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_36 14 14 = true := by decide
private theorem ord2630S10_ent_36_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_36 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_36 28 rfl ord2630S10_ent_36_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_36 0 14 14 ord2630S10_ent_36_r0 ord2630S10_ent_36_r1)
private def ord2630S10_b111 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_36]
private theorem ord2630S10_c111 : ord2630S10_b111.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_36 [] ord2630S10_ent_36_ok rfl

private def ord2630S10_ent_37 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (198983678, 27, [(4, 9, 3310), (5, 18, 15326), (6, 7, 3902), (7, 6, 3902), (8, 11, 1324798), (9, 4, 3310), (10, 4, 10990), (11, 8, 1324798), (12, 25, 14430206), (13, 11, 10229758), (18, 5, 15326), (19, 23, 190070782), (20, 12, 46936062), (22, 12, 43790334), (23, 12, 39596030), (24, 27, 47988734), (25, 12, 14430206), (27, 24, 47988734)])
private theorem ord2630S10_ent_37_b : decide (ord2630S10_ent_37.1 < 2 ^ (ord2630S10_ent_37.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_37_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_37 0 14 = true := by decide
private theorem ord2630S10_ent_37_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_37 14 14 = true := by decide
private theorem ord2630S10_ent_37_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_37 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_37 28 rfl ord2630S10_ent_37_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_37 0 14 14 ord2630S10_ent_37_r0 ord2630S10_ent_37_r1)
private def ord2630S10_b112 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_37]
private theorem ord2630S10_c112 : ord2630S10_b112.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_37 [] ord2630S10_ent_37_ok rfl

private def ord2630S10_ent_38 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (199949310, 27, [(4, 6, 178956974), (5, 27, 21658590), (6, 27, 44755902), (7, 22, 572286), (8, 17, 15268606), (9, 24, 14875134), (11, 25, 25883646), (12, 17, 44624894), (13, 7, 4758398), (14, 19, 182631422), (15, 24, 149584894), (17, 8, 15268606), (19, 11, 58913790), (21, 9, 29555198), (22, 7, 572286), (23, 11, 51049470), (24, 9, 14875134), (25, 11, 25883646), (27, 5, 21658590)])
private theorem ord2630S10_ent_38_b : decide (ord2630S10_ent_38.1 < 2 ^ (ord2630S10_ent_38.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_38_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_38 0 14 = true := by decide
private theorem ord2630S10_ent_38_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_38 14 14 = true := by decide
private theorem ord2630S10_ent_38_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_38 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_38 28 rfl ord2630S10_ent_38_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_38 0 14 14 ord2630S10_ent_38_r0 ord2630S10_ent_38_r1)
private def ord2630S10_b113 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_38]
private theorem ord2630S10_c113 : ord2630S10_b113.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_38 [] ord2630S10_ent_38_ok rfl

private def ord2630S10_ent_39 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (201064446, 27, [(4, 6, 178956974), (5, 12, 2714590), (6, 4, 178956974), (7, 12, 148090750), (8, 9, 16317694), (9, 8, 16317694), (10, 11, 193721342), (11, 10, 193721342), (12, 5, 2714590), (13, 22, 196861950), (14, 11, 163297278), (15, 25, 167477246), (16, 10, 199949310), (17, 11, 196737022), (19, 11, 196343806), (20, 21, 197918718), (21, 20, 197918718), (22, 13, 196861950), (23, 4, 36368110), (24, 27, 50069502), (25, 15, 167477246), (27, 24, 50069502)])
private theorem ord2630S10_ent_39_b : decide (ord2630S10_ent_39.1 < 2 ^ (ord2630S10_ent_39.2.1 + 1)) = true := by decide
private theorem ord2630S10_ent_39_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_39 0 14 = true := by decide
private theorem ord2630S10_ent_39_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S10_ent_39 14 14 = true := by decide
private theorem ord2630S10_ent_39_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S10_ent_39 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S10_ent_39 28 rfl ord2630S10_ent_39_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S10_ent_39 0 14 14 ord2630S10_ent_39_r0 ord2630S10_ent_39_r1)
private def ord2630S10_b114 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S10_ent_39]
private theorem ord2630S10_c114 : ord2630S10_b114.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S10_ent_39 [] ord2630S10_ent_39_ok rfl

private def ord2630S10_b115 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (201392126, 27, [(4, 6, 43694), (5, 14, 15326), (6, 5, 25502), (7, 12, 44926), (8, 14, 48894), (9, 6, 28094), (10, 12, 60414), (11, 15, 30718), (12, 7, 44926), (13, 14, 40958), (14, 5, 15326), (15, 11, 30718), (26, 27, 65534), (27, 26, 65534)])
]
private theorem ord2630S10_c115 : ord2630S10_b115.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b116 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (201519102, 27, [(4, 9, 52462), (5, 9, 10718), (6, 5, 25502), (7, 17, 44926), (8, 17, 61182), (9, 5, 10718), (10, 17, 60414), (11, 14, 174078), (13, 5, 19422), (14, 11, 174078), (15, 7, 143230), (17, 7, 44926), (26, 27, 192510), (27, 26, 192510)])
]
private theorem ord2630S10_c116 : ord2630S10_b116.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b117 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (201582590, 27, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 17, 108414), (8, 9, 58622), (9, 8, 58622), (10, 15, 222206), (13, 16, 182270), (14, 16, 174078), (15, 7, 206718), (16, 14, 174078), (17, 7, 108414), (26, 27, 255998), (27, 26, 255998)])
]
private theorem ord2630S10_c117 : ord2630S10_b117.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b118 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (201583614, 27, [(4, 13, 35566), (5, 6, 25502), (6, 5, 25502), (7, 15, 76670), (8, 9, 59646), (9, 8, 59646), (11, 15, 222206), (13, 4, 35566), (14, 5, 76766), (15, 7, 76670), (16, 17, 60414), (17, 16, 60414), (26, 27, 257022), (27, 26, 257022)])
]
private theorem ord2630S10_c118 : ord2630S10_b118.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_b119 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (201588734, 27, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 10, 113534), (8, 6, 175806), (9, 4, 52462), (10, 7, 113534), (11, 7, 243582), (12, 16, 201519102), (13, 14, 237566), (14, 4, 175854), (15, 4, 159470), (16, 12, 201519102), (17, 16, 201392126), (26, 27, 262142), (27, 26, 262142)])
]
private theorem ord2630S10_c119 : ord2630S10_b119.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S10_p3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S10_b90 ++ (ord2630S10_b91 ++ ord2630S10_b92)) ++ ((ord2630S10_b93 ++ ord2630S10_b94) ++ (ord2630S10_b95 ++ ord2630S10_b96))) ++ (((ord2630S10_b97 ++ ord2630S10_b98) ++ (ord2630S10_b99 ++ ord2630S10_b100)) ++ ((ord2630S10_b101 ++ ord2630S10_b102) ++ (ord2630S10_b103 ++ ord2630S10_b104)))) ++ (((ord2630S10_b105 ++ (ord2630S10_b106 ++ ord2630S10_b107)) ++ ((ord2630S10_b108 ++ ord2630S10_b109) ++ (ord2630S10_b110 ++ ord2630S10_b111))) ++ (((ord2630S10_b112 ++ ord2630S10_b113) ++ (ord2630S10_b114 ++ ord2630S10_b115)) ++ ((ord2630S10_b116 ++ ord2630S10_b117) ++ (ord2630S10_b118 ++ ord2630S10_b119)))))
private theorem ord2630S10_p3_keys : ord2630S10_p3.map Prod.fst = ord2630Keys_10_3 := by decide
private theorem ord2630S10_p3_ok : ord2630S10_p3.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c90 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c91 ord2630S10_c92)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c93 ord2630S10_c94) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c95 ord2630S10_c96))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c97 ord2630S10_c98) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c99 ord2630S10_c100)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c101 ord2630S10_c102) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c103 ord2630S10_c104)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c105 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c106 ord2630S10_c107)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c108 ord2630S10_c109) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c110 ord2630S10_c111))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c112 ord2630S10_c113) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c114 ord2630S10_c115)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c116 ord2630S10_c117) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_c118 ord2630S10_c119)))))

private def ord2630Shard_10 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((ord2630S10_p0 ++ ord2630S10_p1) ++ (ord2630S10_p2 ++ ord2630S10_p3))

private theorem ord2630Shard_10_keys : ord2630Shard_10.map Prod.fst = ord2630Keys_10 := by
  simp only [ord2630Shard_10, ord2630Keys_10, List.map_append, ord2630S10_p0_keys, ord2630S10_p1_keys, ord2630S10_p2_keys, ord2630S10_p3_keys]

private theorem ord2630Shard_10_ok : ord2630Shard_10.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_p0_ok ord2630S10_p1_ok) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S10_p2_ok ord2630S10_p3_ok))

/-- Existence of verified certificate shard `10` matching `ord2630Keys_10`. -/
theorem ord2630Shard_10_exists :
    ∃ cert : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)),
      cert.map Prod.fst = ord2630Keys_10 ∧
      cert.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  ⟨ord2630Shard_10, ord2630Shard_10_keys, ord2630Shard_10_ok⟩

end SylverCoinage
