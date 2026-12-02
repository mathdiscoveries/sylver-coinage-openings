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
# Ordinary Semigroups `H_{26}, H_{28}, H_{30}`: Parallel Certificate Shard 11 (`SylverCoinage.Ord2630S11`)

Certifies `115` P-states (`1945` non-`{2,3}` edges) against `ord2630Tree` (reusing `h24Tree`).
Zero `sorry`, zero `native_decide`, standard axioms only.
Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage

private def ord2630S11_b0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (201621502, 27, [(4, 10, 10990), (5, 6, 25502), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 6, 28094), (10, 4, 10990), (11, 18, 30718), (12, 14, 274430), (13, 14, 270334), (14, 13, 270334), (18, 11, 30718), (26, 27, 294910), (27, 26, 294910)])
]
private theorem ord2630S11_c0 : ord2630S11_b0.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (201785342, 27, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 6, 167742), (8, 6, 175806), (9, 4, 52462), (10, 7, 310142), (11, 13, 448510), (12, 18, 201519102), (13, 11, 448510), (14, 4, 175854), (15, 17, 201621502), (17, 18, 201392126), (18, 17, 201392126), (26, 27, 458750), (27, 26, 458750)])
]
private theorem ord2630S11_c1 : ord2630S11_b1.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (202108926, 27, [(4, 15, 159470), (5, 14, 76766), (6, 13, 249790), (7, 9, 175486), (8, 27, 716542), (9, 7, 175486), (10, 19, 201583614), (11, 6, 649150), (13, 6, 249790), (14, 5, 76766), (15, 4, 159470), (16, 13, 134926334), (17, 9, 650750), (19, 26, 134475774), (26, 19, 134475774), (27, 8, 716542)])
]
private theorem ord2630S11_c2 : ord2630S11_b2.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (202571774, 27, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 6, 167742), (8, 6, 175806), (9, 4, 52462), (10, 27, 195582), (11, 13, 1234942), (12, 27, 68349950), (13, 11, 1234942), (14, 4, 175854), (15, 4, 159470), (17, 26, 135331838), (20, 17, 201392126), (26, 17, 135331838), (27, 10, 195582)])
]
private theorem ord2630S11_c3 : ord2630S11_b3.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (202762238, 27, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 20, 108414), (8, 9, 58622), (9, 8, 58622), (10, 15, 353278), (13, 27, 1427454), (14, 10, 369662), (15, 10, 353278), (16, 26, 1370110), (18, 16, 68216830), (20, 7, 108414), (26, 16, 1370110), (27, 13, 1427454)])
]
private theorem ord2630S11_c4 : ord2630S11_b4.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b5 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (202895358, 27, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 10, 371582), (8, 6, 175806), (9, 4, 52462), (10, 7, 371582), (11, 16, 68610046), (13, 27, 1560574), (14, 4, 175854), (15, 26, 1535998), (16, 11, 68610046), (17, 11, 202762238), (18, 7, 135507838), (20, 15, 67596286), (26, 15, 1535998), (27, 13, 1560574)])
]
private theorem ord2630S11_c5 : ord2630S11_b5.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b6 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (202960894, 27, [(4, 14, 569070), (5, 9, 10718), (6, 20, 585662), (7, 20, 44926), (8, 19, 61182), (9, 5, 10718), (10, 19, 60414), (11, 26, 1632254), (13, 27, 1626110), (14, 4, 569070), (15, 26, 1601534), (19, 10, 60414), (20, 7, 44926), (26, 15, 1601534), (27, 13, 1626110)])
]
private theorem ord2630S11_c6 : ord2630S11_b6.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b7 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (203011966, 27, [(4, 13, 1646), (5, 13, 862), (6, 9, 1342), (8, 6, 1598), (9, 6, 1342), (10, 8, 12926), (12, 20, 108414), (13, 5, 862), (15, 12, 1124222), (16, 26, 1619838), (19, 27, 1161086), (20, 12, 108414), (26, 16, 1619838), (27, 19, 1161086)])
]
private theorem ord2630S11_c7 : ord2630S11_b7.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b8 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (203046782, 27, [(4, 13, 1646), (5, 8, 2654), (6, 17, 3902), (8, 5, 2654), (9, 12, 1191294), (10, 19, 15230), (11, 12, 1189758), (12, 20, 143230), (13, 4, 1646), (17, 6, 3902), (19, 10, 15230), (20, 12, 143230), (26, 27, 1720190), (27, 26, 1720190)])
]
private theorem ord2630S11_c8 : ord2630S11_b8.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b9 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (203417598, 27, [(4, 5, 206), (5, 4, 206), (6, 20, 649150), (7, 27, 1288062), (8, 9, 58622), (9, 8, 58622), (10, 15, 1008638), (13, 8, 444158), (14, 8, 435966), (15, 10, 1008638), (16, 26, 2025470), (17, 16, 69003262), (18, 15, 1796094), (19, 16, 68610046), (20, 6, 649150), (26, 16, 2025470), (27, 7, 1288062)])
]
private theorem ord2630S11_c9 : ord2630S11_b9.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b10 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (203620350, 27, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 6, 167742), (8, 11, 2291454), (9, 4, 52462), (10, 9, 2292222), (11, 8, 2291454), (12, 21, 201519102), (13, 14, 2269182), (14, 13, 2269182), (15, 26, 136478718), (17, 8, 2162430), (21, 17, 201392126), (26, 27, 2293758), (27, 26, 2293758)])
]
private theorem ord2630S11_c10 : ord2630S11_b10.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b11 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (203941886, 27, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 17, 108414), (8, 9, 58622), (9, 8, 58622), (10, 27, 67625982), (13, 8, 444158), (14, 9, 239102), (15, 7, 206718), (16, 14, 2533374), (17, 7, 108414), (18, 27, 69462014), (21, 18, 201582590), (26, 27, 2615294), (27, 26, 2615294)])
]
private theorem ord2630S11_c11 : ord2630S11_b11.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b12 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (204204030, 27, [(4, 5, 206), (5, 4, 206), (6, 21, 649150), (7, 17, 108414), (8, 9, 58622), (9, 8, 58622), (10, 27, 67888126), (13, 15, 2836478), (14, 8, 2270974), (15, 7, 206718), (16, 6, 2680766), (17, 7, 108414), (19, 27, 69462014), (21, 6, 649150), (26, 27, 2877438), (27, 26, 2877438)])
]
private theorem ord2630S11_c12 : ord2630S11_b12.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b13 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (204271358, 27, [(4, 14, 569070), (5, 7, 2654), (6, 13, 36542), (7, 5, 2654), (9, 11, 58622), (10, 9, 59646), (11, 9, 58622), (13, 6, 36542), (14, 4, 569070), (15, 11, 2385662), (18, 15, 2649854), (19, 26, 2420478), (21, 27, 67956478), (26, 19, 2420478), (27, 21, 67956478)])
]
private theorem ord2630S11_c13 : ord2630S11_b13.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b14 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (204597246, 27, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 20, 108414), (8, 13, 50942), (9, 8, 58622), (10, 26, 123902), (13, 8, 50942), (14, 27, 3254270), (15, 7, 1124222), (16, 21, 68216830), (20, 7, 108414), (21, 16, 68216830), (26, 10, 123902), (27, 14, 3254270)])
]
private theorem ord2630S11_c14 : ord2630S11_b14.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b15 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (204664830, 27, [(4, 9, 52462), (5, 9, 10718), (6, 5, 25502), (7, 6, 167742), (8, 13, 184062), (9, 5, 10718), (10, 15, 2255870), (11, 13, 3327998), (13, 5, 19422), (14, 13, 3313662), (15, 10, 2255870), (17, 27, 70316030), (20, 21, 201519102), (21, 27, 68349950), (26, 27, 3338238), (27, 26, 3338238)])
]
private theorem ord2630S11_c15 : ord2630S11_b15.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b16 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (204716030, 27, [(4, 5, 206), (5, 4, 206), (6, 21, 108478), (7, 20, 243582), (8, 13, 1218302), (9, 12, 239102), (10, 16, 177150), (12, 9, 239102), (13, 10, 234494), (15, 13, 3348478), (16, 10, 177150), (17, 16, 70301694), (20, 7, 243582), (21, 6, 108478), (26, 27, 3389438), (27, 26, 3389438)])
]
private theorem ord2630S11_c16 : ord2630S11_b16.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_ent_0 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (204931070, 27, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 6, 167742), (8, 18, 3342078), (9, 4, 52462), (10, 7, 310142), (11, 13, 3594238), (12, 8, 69660414), (13, 11, 3594238), (14, 5, 408542), (15, 4, 2518766), (17, 26, 137691134), (18, 8, 3342078), (20, 27, 69664766), (21, 20, 201785342), (26, 27, 3604478), (27, 26, 3604478)])
private theorem ord2630S11_ent_0_b : decide (ord2630S11_ent_0.1 < 2 ^ (ord2630S11_ent_0.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_0_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_0 0 14 = true := by decide
private theorem ord2630S11_ent_0_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_0 14 14 = true := by decide
private theorem ord2630S11_ent_0_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_0 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_0 28 rfl ord2630S11_ent_0_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_0 0 14 14 ord2630S11_ent_0_r0 ord2630S11_ent_0_r1)
private def ord2630S11_b17 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_0]
private theorem ord2630S11_c17 : ord2630S11_b17.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_0 [] ord2630S11_ent_0_ok rfl

private def ord2630S11_b18 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (205121470, 27, [(4, 9, 174), (5, 19, 25502), (7, 9, 1342), (8, 7, 1598), (9, 4, 174), (10, 8, 41662), (13, 10, 50110), (14, 15, 599998), (15, 14, 599998), (16, 15, 1599422), (19, 5, 25502), (20, 21, 649150), (21, 20, 649150), (26, 27, 3794878), (27, 26, 3794878)])
]
private theorem ord2630S11_c18 : ord2630S11_b18.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b19 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (205274878, 27, [(4, 9, 3310), (5, 7, 2654), (6, 19, 11966), (7, 5, 2654), (9, 4, 3310), (10, 4, 10990), (11, 21, 1324798), (12, 13, 790270), (13, 12, 790270), (18, 13, 1580798), (19, 6, 11966), (20, 11, 2373374), (21, 11, 1324798), (26, 27, 3948286), (27, 26, 3948286)])
]
private theorem ord2630S11_c19 : ord2630S11_b19.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b20 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (205668350, 27, [(4, 9, 3310), (5, 17, 15326), (6, 11, 10174), (7, 10, 15230), (8, 10, 146174), (9, 4, 3310), (10, 7, 15230), (11, 6, 10174), (12, 7, 143230), (13, 22, 139262), (17, 5, 15326), (22, 13, 139262), (26, 27, 4341758), (27, 26, 4341758)])
]
private theorem ord2630S11_c20 : ord2630S11_b20.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_ent_1 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (206045182, 27, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 11, 243582), (8, 6, 175806), (9, 4, 52462), (10, 8, 4389630), (11, 7, 243582), (12, 13, 138924030), (13, 14, 4694014), (14, 4, 175854), (15, 11, 134707198), (16, 27, 71761918), (17, 8, 71630590), (18, 27, 71565310), (22, 16, 201785342), (26, 27, 4718590), (27, 26, 4718590)])
private theorem ord2630S11_ent_1_b : decide (ord2630S11_ent_1.1 < 2 ^ (ord2630S11_ent_1.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_1_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_1 0 14 = true := by decide
private theorem ord2630S11_ent_1_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_1 14 14 = true := by decide
private theorem ord2630S11_ent_1_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_1 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_1 28 rfl ord2630S11_ent_1_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_1 0 14 14 ord2630S11_ent_1_r0 ord2630S11_ent_1_r1)
private def ord2630S11_b21 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_1]
private theorem ord2630S11_c21 : ord2630S11_b21.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_1 [] ord2630S11_ent_1_ok rfl

private def ord2630S11_b22 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (206503678, 27, [(4, 6, 699054), (5, 7, 2654), (6, 19, 175806), (7, 5, 2654), (9, 22, 589054), (10, 19, 4389630), (11, 26, 456446), (12, 18, 139128574), (13, 27, 5168894), (14, 26, 135184126), (15, 6, 667326), (17, 10, 4782846), (18, 12, 139128574), (19, 6, 175806), (22, 9, 589054), (26, 11, 456446), (27, 13, 5168894)])
]
private theorem ord2630S11_c22 : ord2630S11_b22.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b23 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (208027646, 27, [(4, 9, 3310), (5, 22, 408542), (6, 11, 10174), (7, 11, 145278), (8, 13, 401150), (9, 4, 3310), (10, 11, 406526), (11, 6, 10174), (12, 22, 2502654), (13, 18, 6430718), (17, 12, 6565886), (18, 13, 6430718), (21, 18, 205668350), (22, 5, 408542), (26, 27, 6701054), (27, 26, 6701054)])
]
private theorem ord2630S11_c23 : ord2630S11_b23.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b24 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (208436990, 27, [(4, 10, 10990), (5, 7, 2654), (6, 19, 11966), (7, 5, 2654), (9, 22, 2653438), (10, 4, 10990), (11, 14, 2373374), (12, 11, 2385662), (13, 10, 4741886), (14, 11, 2373374), (18, 21, 138968830), (19, 6, 11966), (21, 27, 72122110), (22, 9, 2653438), (26, 27, 7110398), (27, 26, 7110398)])
]
private theorem ord2630S11_c24 : ord2630S11_b24.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_ent_2 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (208617470, 27, [(4, 9, 3310), (5, 12, 2436062), (6, 7, 200510), (7, 6, 200510), (8, 6, 667326), (9, 4, 3310), (10, 6, 666558), (11, 6, 599998), (12, 5, 2436062), (13, 12, 7278590), (16, 12, 7221246), (17, 7, 67977086), (18, 12, 7024638), (19, 16, 208027646), (21, 12, 5189630), (22, 13, 3088382), (26, 27, 7290878), (27, 26, 7290878)])
private theorem ord2630S11_ent_2_b : decide (ord2630S11_ent_2.1 < 2 ^ (ord2630S11_ent_2.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_2_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_2 0 14 = true := by decide
private theorem ord2630S11_ent_2_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_2 14 14 = true := by decide
private theorem ord2630S11_ent_2_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_2 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_2 28 rfl ord2630S11_ent_2_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_2 0 14 14 ord2630S11_ent_2_r0 ord2630S11_ent_2_r1)
private def ord2630S11_b25 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_2]
private theorem ord2630S11_c25 : ord2630S11_b25.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_2 [] ord2630S11_ent_2_ok rfl

private def ord2630S11_ent_3 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (209600510, 27, [(4, 9, 3310), (5, 22, 408542), (6, 10, 666558), (7, 18, 203046782), (8, 6, 667326), (9, 4, 3310), (10, 6, 666558), (11, 8, 3553022), (12, 20, 7221246), (13, 12, 8261630), (17, 8, 205274878), (18, 7, 203046782), (19, 20, 208027646), (20, 12, 7221246), (21, 12, 6172670), (22, 5, 408542), (26, 27, 8273918), (27, 26, 8273918)])
private theorem ord2630S11_ent_3_b : decide (ord2630S11_ent_3.1 < 2 ^ (ord2630S11_ent_3.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_3_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_3 0 14 = true := by decide
private theorem ord2630S11_ent_3_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_3 14 14 = true := by decide
private theorem ord2630S11_ent_3_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_3 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_3 28 rfl ord2630S11_ent_3_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_3 0 14 14 ord2630S11_ent_3_r0 ord2630S11_ent_3_r1)
private def ord2630S11_b26 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_3]
private theorem ord2630S11_c26 : ord2630S11_b26.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_3 [] ord2630S11_ent_3_ok rfl

private def ord2630S11_b27 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (210042878, 27, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 11, 46974), (8, 18, 8453886), (9, 6, 28094), (10, 7, 310142), (11, 7, 46974), (12, 11, 67430398), (13, 11, 8706046), (14, 13, 8691710), (15, 23, 201621502), (18, 10, 8453118), (23, 18, 201392126), (26, 27, 8716286), (27, 26, 8716286)])
]
private theorem ord2630S11_c27 : ord2630S11_b27.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_ent_4 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (210698238, 27, [(4, 17, 143453934), (5, 18, 687070), (6, 7, 167742), (7, 6, 167742), (8, 26, 143589118), (9, 6, 9072062), (10, 6, 9104318), (11, 15, 9336830), (12, 11, 68085758), (13, 11, 9361406), (14, 26, 143572990), (15, 11, 9336830), (17, 6, 585662), (18, 5, 687070), (19, 23, 201785342), (23, 19, 201785342), (26, 27, 9371646), (27, 26, 9371646)])
private theorem ord2630S11_ent_4_b : decide (ord2630S11_ent_4.1 < 2 ^ (ord2630S11_ent_4.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_4_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_4 0 14 = true := by decide
private theorem ord2630S11_ent_4_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_4 14 14 = true := by decide
private theorem ord2630S11_ent_4_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_4 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_4 28 rfl ord2630S11_ent_4_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_4 0 14 14 ord2630S11_ent_4_r0 ord2630S11_ent_4_r1)
private def ord2630S11_b28 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_4]
private theorem ord2630S11_c28 : ord2630S11_b28.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_4 [] ord2630S11_ent_4_ok rfl

private def ord2630S11_p0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S11_b0 ++ (ord2630S11_b1 ++ ord2630S11_b2)) ++ ((ord2630S11_b3 ++ ord2630S11_b4) ++ (ord2630S11_b5 ++ ord2630S11_b6))) ++ ((ord2630S11_b7 ++ (ord2630S11_b8 ++ ord2630S11_b9)) ++ ((ord2630S11_b10 ++ ord2630S11_b11) ++ (ord2630S11_b12 ++ ord2630S11_b13)))) ++ (((ord2630S11_b14 ++ (ord2630S11_b15 ++ ord2630S11_b16)) ++ ((ord2630S11_b17 ++ ord2630S11_b18) ++ (ord2630S11_b19 ++ ord2630S11_b20))) ++ (((ord2630S11_b21 ++ ord2630S11_b22) ++ (ord2630S11_b23 ++ ord2630S11_b24)) ++ ((ord2630S11_b25 ++ ord2630S11_b26) ++ (ord2630S11_b27 ++ ord2630S11_b28)))))
private theorem ord2630S11_p0_keys : ord2630S11_p0.map Prod.fst = ord2630Keys_11_0 := by decide
private theorem ord2630S11_p0_ok : ord2630S11_p0.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c0 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c1 ord2630S11_c2)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c3 ord2630S11_c4) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c5 ord2630S11_c6))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c7 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c8 ord2630S11_c9)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c10 ord2630S11_c11) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c12 ord2630S11_c13)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c14 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c15 ord2630S11_c16)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c17 ord2630S11_c18) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c19 ord2630S11_c20))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c21 ord2630S11_c22) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c23 ord2630S11_c24)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c25 ord2630S11_c26) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c27 ord2630S11_c28)))))

private def ord2630S11_ent_5 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (211222526, 27, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 6, 167742), (8, 10, 8583934), (9, 4, 52462), (10, 7, 310142), (11, 7, 1226622), (12, 11, 68610046), (13, 11, 9885694), (14, 4, 175854), (15, 8, 68583166), (17, 20, 210042878), (18, 23, 202571774), (20, 23, 201785342), (23, 20, 201785342), (26, 27, 9895934), (27, 26, 9895934)])
private theorem ord2630S11_ent_5_b : decide (ord2630S11_ent_5.1 < 2 ^ (ord2630S11_ent_5.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_5_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_5 0 14 = true := by decide
private theorem ord2630S11_ent_5_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_5 14 14 = true := by decide
private theorem ord2630S11_ent_5_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_5 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_5 28 rfl ord2630S11_ent_5_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_5 0 14 14 ord2630S11_ent_5_r0 ord2630S11_ent_5_r1)
private def ord2630S11_b29 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_5]
private theorem ord2630S11_c29 : ord2630S11_b29.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_5 [] ord2630S11_ent_5_ok rfl

private def ord2630S11_b30 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (211369854, 27, [(4, 13, 1646), (5, 8, 2654), (6, 16, 3902), (8, 5, 2654), (9, 19, 1064318), (10, 26, 8993662), (11, 12, 1124222), (12, 11, 1124222), (13, 4, 1646), (16, 6, 3902), (19, 9, 1064318), (20, 19, 8470398), (23, 27, 68763518), (26, 10, 8993662), (27, 23, 68763518)])
]
private theorem ord2630S11_c30 : ord2630S11_b30.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b31 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (211533694, 27, [(4, 13, 1646), (5, 8, 2654), (6, 17, 102206), (8, 5, 2654), (9, 19, 1228158), (10, 16, 572286), (11, 20, 76265342), (12, 23, 135507838), (13, 4, 1646), (15, 20, 76234622), (16, 6, 167742), (17, 6, 102206), (19, 9, 1228158), (20, 19, 8634238), (23, 27, 68927358), (26, 27, 10207102), (27, 26, 10207102)])
]
private theorem ord2630S11_c31 : ord2630S11_b31.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_ent_6 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (211679230, 27, [(4, 5, 206), (5, 4, 206), (6, 20, 649150), (7, 27, 77182846), (8, 18, 9500414), (9, 23, 652798), (10, 14, 76395518), (12, 16, 69003262), (13, 16, 10278910), (14, 10, 76395518), (15, 19, 144013310), (16, 13, 10278910), (18, 8, 9500414), (19, 7, 143767422), (20, 6, 649150), (23, 9, 652798), (26, 27, 10352638), (27, 26, 10352638)])
private theorem ord2630S11_ent_6_b : decide (ord2630S11_ent_6.1 < 2 ^ (ord2630S11_ent_6.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_6_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_6 0 14 = true := by decide
private theorem ord2630S11_ent_6_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_6 14 14 = true := by decide
private theorem ord2630S11_ent_6_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_6 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_6 28 rfl ord2630S11_ent_6_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_6 0 14 14 ord2630S11_ent_6_r0 ord2630S11_ent_6_r1)
private def ord2630S11_b32 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_6]
private theorem ord2630S11_c32 : ord2630S11_b32.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_6 [] ord2630S11_ent_6_ok rfl

private def ord2630S11_ent_7 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (211812350, 27, [(4, 17, 143453934), (5, 23, 1014750), (6, 10, 9104318), (7, 12, 144158590), (8, 9, 10026238), (9, 8, 10026238), (10, 6, 9104318), (11, 15, 144668670), (12, 7, 144158590), (13, 6, 9686974), (14, 5, 8862686), (15, 11, 144668670), (16, 20, 210698238), (17, 4, 143453934), (18, 7, 211533694), (19, 16, 211222526), (20, 16, 210698238), (23, 5, 1014750), (26, 27, 10485758), (27, 26, 10485758)])
private theorem ord2630S11_ent_7_b : decide (ord2630S11_ent_7.1 < 2 ^ (ord2630S11_ent_7.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_7_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_7 0 14 = true := by decide
private theorem ord2630S11_ent_7_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_7 14 14 = true := by decide
private theorem ord2630S11_ent_7_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_7 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_7 28 rfl ord2630S11_ent_7_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_7 0 14 14 ord2630S11_ent_7_r0 ord2630S11_ent_7_r1)
private def ord2630S11_b33 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_7]
private theorem ord2630S11_c33 : ord2630S11_b33.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_7 [] ord2630S11_ent_7_ok rfl

private def ord2630S11_ent_8 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (212791294, 27, [(4, 15, 2518766), (5, 9, 10718), (6, 7, 167742), (7, 6, 167742), (8, 26, 145682174), (9, 5, 10718), (10, 17, 11332606), (11, 6, 2680766), (13, 15, 11423742), (14, 15, 11415550), (15, 4, 2518766), (17, 10, 11332606), (18, 26, 145420286), (19, 26, 145158142), (21, 11, 68085758), (23, 26, 137293822), (26, 27, 11464702), (27, 26, 11464702)])
private theorem ord2630S11_ent_8_b : decide (ord2630S11_ent_8.1 < 2 ^ (ord2630S11_ent_8.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_8_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_8 0 14 = true := by decide
private theorem ord2630S11_ent_8_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_8 14 14 = true := by decide
private theorem ord2630S11_ent_8_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_8 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_8 28 rfl ord2630S11_ent_8_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_8 0 14 14 ord2630S11_ent_8_r0 ord2630S11_ent_8_r1)
private def ord2630S11_b34 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_8]
private theorem ord2630S11_c34 : ord2630S11_b34.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_8 [] ord2630S11_ent_8_ok rfl

private def ord2630S11_ent_9 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (213577726, 27, [(4, 14, 145403630), (5, 9, 10718), (6, 7, 167742), (7, 6, 167742), (8, 27, 11202302), (9, 5, 10718), (10, 27, 11201534), (11, 26, 3860478), (13, 21, 144363518), (14, 15, 12201982), (15, 14, 12201982), (17, 26, 146337790), (19, 23, 204664830), (20, 26, 145420286), (21, 11, 68872190), (23, 19, 204664830), (26, 11, 3860478), (27, 10, 11201534)])
private theorem ord2630S11_ent_9_b : decide (ord2630S11_ent_9.1 < 2 ^ (ord2630S11_ent_9.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_9_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_9 0 14 = true := by decide
private theorem ord2630S11_ent_9_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_9 14 14 = true := by decide
private theorem ord2630S11_ent_9_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_9 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_9 28 rfl ord2630S11_ent_9_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_9 0 14 14 ord2630S11_ent_9_r0 ord2630S11_ent_9_r1)
private def ord2630S11_b35 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_9]
private theorem ord2630S11_c35 : ord2630S11_b35.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_9 [] ord2630S11_ent_9_ok rfl

private def ord2630S11_ent_10 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (214564862, 27, [(4, 27, 8974062), (5, 9, 80350), (6, 16, 585662), (7, 9, 4767102), (8, 9, 13171966), (9, 5, 80350), (10, 26, 13237246), (11, 6, 649150), (12, 9, 13233662), (13, 14, 13213694), (14, 13, 13213694), (15, 8, 138968830), (16, 6, 585662), (19, 26, 146931710), (22, 26, 143261694), (23, 27, 71958526), (26, 10, 13237246), (27, 4, 8974062)])
private theorem ord2630S11_ent_10_b : decide (ord2630S11_ent_10.1 < 2 ^ (ord2630S11_ent_10.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_10_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_10 0 14 = true := by decide
private theorem ord2630S11_ent_10_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_10 14 14 = true := by decide
private theorem ord2630S11_ent_10_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_10 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_10 28 rfl ord2630S11_ent_10_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_10 0 14 14 ord2630S11_ent_10_r0 ord2630S11_ent_10_r1)
private def ord2630S11_b36 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_10]
private theorem ord2630S11_c36 : ord2630S11_b36.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_10 [] ord2630S11_ent_10_ok rfl

private def ord2630S11_ent_11 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (214958078, 27, [(4, 26, 147779310), (5, 16, 147749854), (6, 11, 649150), (7, 12, 13086590), (8, 23, 206503678), (9, 8, 13171966), (10, 6, 9104318), (11, 6, 649150), (12, 7, 13086590), (13, 6, 12832702), (14, 13, 13606910), (15, 9, 80444926), (16, 5, 147749854), (17, 18, 214564862), (18, 17, 214564862), (19, 23, 206045182), (22, 16, 210698238), (23, 8, 206503678), (26, 4, 147779310), (27, 26, 13631486)])
private theorem ord2630S11_ent_11_b : decide (ord2630S11_ent_11.1 < 2 ^ (ord2630S11_ent_11.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_11_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_11 0 14 = true := by decide
private theorem ord2630S11_ent_11_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_11 14 14 = true := by decide
private theorem ord2630S11_ent_11_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_11 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_11 28 rfl ord2630S11_ent_11_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_11 0 14 14 ord2630S11_ent_11_r0 ord2630S11_ent_11_r1)
private def ord2630S11_b37 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_11]
private theorem ord2630S11_c37 : ord2630S11_b37.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_11 [] ord2630S11_ent_11_ok rfl

private def ord2630S11_b38 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (215236606, 27, [(4, 9, 3310), (5, 18, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 6, 10174), (12, 23, 5517310), (13, 8, 1318654), (18, 5, 15326), (20, 12, 12857342), (22, 12, 9711614), (23, 12, 5517310), (26, 27, 13910014), (27, 26, 13910014)])
]
private theorem ord2630S11_c38 : ord2630S11_b38.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_ent_12 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (215859070, 27, [(4, 13, 1646), (5, 8, 2654), (6, 22, 102206), (8, 5, 2654), (9, 20, 4767102), (10, 16, 5028734), (11, 27, 77182846), (12, 27, 14004094), (13, 4, 1646), (15, 10, 76364670), (16, 10, 5028734), (18, 15, 211369854), (19, 20, 12959614), (20, 9, 4767102), (22, 6, 102206), (23, 27, 73252734), (26, 15, 144523134), (27, 12, 14004094)])
private theorem ord2630S11_ent_12_b : decide (ord2630S11_ent_12.1 < 2 ^ (ord2630S11_ent_12.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_12_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_12 0 14 = true := by decide
private theorem ord2630S11_ent_12_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_12 14 14 = true := by decide
private theorem ord2630S11_ent_12_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_12 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_12 28 rfl ord2630S11_ent_12_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_12 0 14 14 ord2630S11_ent_12_r0 ord2630S11_ent_12_r1)
private def ord2630S11_b39 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_12]
private theorem ord2630S11_c39 : ord2630S11_b39.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_12 [] ord2630S11_ent_12_ok rfl

private def ord2630S11_ent_13 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (217169918, 27, [(4, 6, 43694), (5, 16, 15326), (6, 4, 43694), (7, 10, 12696446), (8, 21, 9486078), (9, 16, 7388670), (10, 7, 12696446), (11, 7, 143767422), (12, 13, 15831038), (13, 23, 7446526), (15, 13, 15802366), (16, 5, 15326), (20, 13, 14786558), (21, 8, 9486078), (22, 13, 11640830), (23, 13, 7446526), (26, 27, 15843326), (27, 26, 15843326)])
private theorem ord2630S11_ent_13_b : decide (ord2630S11_ent_13.1 < 2 ^ (ord2630S11_ent_13.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_13_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_13 0 14 = true := by decide
private theorem ord2630S11_ent_13_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_13 14 14 = true := by decide
private theorem ord2630S11_ent_13_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_13 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_13 28 rfl ord2630S11_ent_13_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_13 0 14 14 ord2630S11_ent_13_r0 ord2630S11_ent_13_r1)
private def ord2630S11_b40 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_13]
private theorem ord2630S11_c40 : ord2630S11_b40.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_13 [] ord2630S11_ent_13_ok rfl

private def ord2630S11_b41 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (218625022, 27, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 8, 12926), (8, 7, 12926), (9, 15, 225790), (12, 27, 67625982), (13, 6, 50110), (14, 27, 67613694), (15, 9, 225790), (16, 24, 455678), (17, 16, 17101822), (18, 17, 84014078), (24, 16, 455678), (26, 27, 17298430), (27, 26, 17298430)])
]
private theorem ord2630S11_c41 : ord2630S11_b41.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b42 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (220592126, 27, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 16, 46974), (8, 26, 2422526), (9, 21, 16905726), (10, 16, 17101822), (12, 7, 108414), (13, 16, 2414590), (14, 27, 86358014), (15, 7, 79742), (16, 7, 46974), (18, 10, 84014078), (21, 9, 16905726), (24, 9, 2225662), (26, 8, 2422526), (27, 14, 86358014)])
]
private theorem ord2630S11_c42 : ord2630S11_b42.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_ent_14 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (220659710, 27, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 6, 167742), (8, 13, 450302), (9, 4, 52462), (10, 7, 310142), (11, 15, 19298302), (12, 8, 69660414), (13, 8, 450302), (14, 5, 408542), (15, 4, 2518766), (17, 26, 153419774), (18, 24, 203620350), (21, 26, 151453694), (24, 27, 69664766), (26, 17, 153419774), (27, 24, 69664766)])
private theorem ord2630S11_ent_14_b : decide (ord2630S11_ent_14.1 < 2 ^ (ord2630S11_ent_14.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_14_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_14 0 14 = true := by decide
private theorem ord2630S11_ent_14_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_14 14 14 = true := by decide
private theorem ord2630S11_ent_14_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_14 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_14 28 rfl ord2630S11_ent_14_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_14 0 14 14 ord2630S11_ent_14_r0 ord2630S11_ent_14_r1)
private def ord2630S11_b43 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_14]
private theorem ord2630S11_c43 : ord2630S11_b43.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_14 [] ord2630S11_ent_14_ok rfl

private def ord2630S11_ent_15 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (222232574, 27, [(4, 15, 2518766), (5, 14, 408542), (6, 7, 167742), (7, 6, 167742), (8, 9, 3734782), (9, 8, 3734782), (10, 4, 2796270), (11, 12, 71231486), (12, 11, 71231486), (13, 5, 17456094), (14, 5, 408542), (15, 4, 2518766), (17, 5, 17595358), (18, 26, 154861566), (19, 26, 154599422), (20, 19, 220659710), (21, 26, 153026558), (24, 27, 71237630), (26, 21, 153026558), (27, 24, 71237630)])
private theorem ord2630S11_ent_15_b : decide (ord2630S11_ent_15.1 < 2 ^ (ord2630S11_ent_15.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_15_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_15 0 14 = true := by decide
private theorem ord2630S11_ent_15_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_15 14 14 = true := by decide
private theorem ord2630S11_ent_15_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_15 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_15 28 rfl ord2630S11_ent_15_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_15 0 14 14 ord2630S11_ent_15_r0 ord2630S11_ent_15_r1)
private def ord2630S11_b44 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_15]
private theorem ord2630S11_c44 : ord2630S11_b44.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_15 [] ord2630S11_ent_15_ok rfl

private def ord2630S11_ent_16 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (224919550, 27, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 22, 17284990), (8, 26, 6749950), (9, 4, 52462), (10, 11, 218625022), (11, 12, 203941886), (12, 11, 203941886), (13, 14, 23568382), (14, 13, 23568382), (15, 12, 73887742), (16, 22, 220659710), (17, 11, 220592126), (18, 27, 90439678), (21, 24, 206045182), (22, 7, 17284990), (24, 21, 206045182), (26, 8, 6749950), (27, 18, 90439678)])
private theorem ord2630S11_ent_16_b : decide (ord2630S11_ent_16.1 < 2 ^ (ord2630S11_ent_16.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_16_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_16 0 14 = true := by decide
private theorem ord2630S11_ent_16_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_16 14 14 = true := by decide
private theorem ord2630S11_ent_16_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_16 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_16 28 rfl ord2630S11_ent_16_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_16 0 14 14 ord2630S11_ent_16_r0 ord2630S11_ent_16_r1)
private def ord2630S11_b45 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_16]
private theorem ord2630S11_c45 : ord2630S11_b45.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_16 [] ord2630S11_ent_16_ok rfl

private def ord2630S11_b46 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (227129342, 27, [(4, 5, 206), (5, 4, 206), (6, 16, 567230), (7, 12, 108414), (8, 15, 14078), (9, 8, 46334), (10, 13, 627710), (12, 8, 42750), (13, 9, 628222), (15, 8, 14078), (16, 6, 567230), (19, 6, 108478), (23, 27, 84523006), (24, 27, 76134398), (26, 24, 143243262), (27, 23, 84523006)])
]
private theorem ord2630S11_c46 : ord2630S11_b46.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_ent_17 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (227537918, 27, [(4, 5, 206), (5, 4, 206), (6, 8, 41662), (7, 8, 12926), (8, 7, 12926), (9, 13, 250366), (12, 15, 1008638), (13, 6, 50110), (14, 13, 1020926), (15, 12, 1008638), (16, 24, 9368574), (17, 14, 76395518), (18, 16, 25883646), (19, 16, 25621502), (23, 19, 218625022), (24, 16, 9368574), (26, 27, 26211326), (27, 26, 26211326)])
private theorem ord2630S11_ent_17_b : decide (ord2630S11_ent_17.1 < 2 ^ (ord2630S11_ent_17.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_17_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_17 0 14 = true := by decide
private theorem ord2630S11_ent_17_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_17 14 14 = true := by decide
private theorem ord2630S11_ent_17_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_17 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_17 28 rfl ord2630S11_ent_17_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_17 0 14 14 ord2630S11_ent_17_r0 ord2630S11_ent_17_r1)
private def ord2630S11_b47 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_17]
private theorem ord2630S11_c47 : ord2630S11_b47.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_17 [] ord2630S11_ent_17_ok rfl

private def ord2630S11_ent_18 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (232112126, 27, [(4, 6, 43694), (5, 9, 80350), (6, 4, 43694), (7, 20, 12959614), (8, 18, 9486078), (9, 5, 80350), (10, 26, 12958718), (11, 7, 143767422), (12, 13, 13996030), (13, 12, 13996030), (15, 12, 13971454), (16, 11, 93632510), (18, 8, 9486078), (20, 7, 12959614), (22, 10, 75873278), (23, 7, 139837310), (24, 27, 81117182), (26, 10, 12958718), (27, 24, 81117182)])
private theorem ord2630S11_ent_18_b : decide (ord2630S11_ent_18.1 < 2 ^ (ord2630S11_ent_18.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_18_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_18 0 14 = true := by decide
private theorem ord2630S11_ent_18_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_18 14 14 = true := by decide
private theorem ord2630S11_ent_18_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_18 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_18 28 rfl ord2630S11_ent_18_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_18 0 14 14 ord2630S11_ent_18_r0 ord2630S11_ent_18_r1)
private def ord2630S11_b48 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_18]
private theorem ord2630S11_c48 : ord2630S11_b48.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_18 [] ord2630S11_ent_18_ok rfl

private def ord2630S11_ent_19 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (233832446, 27, [(4, 14, 145403630), (5, 9, 73611742), (6, 22, 145485758), (7, 12, 13086590), (8, 27, 82771710), (9, 5, 73611742), (10, 11, 227537918), (11, 15, 162494462), (12, 7, 13086590), (13, 14, 32481278), (14, 13, 32481278), (15, 11, 162494462), (16, 26, 166658046), (17, 26, 166592510), (18, 7, 97238910), (19, 23, 224919550), (21, 24, 214958078), (22, 7, 93306750), (23, 19, 224919550), (24, 21, 214958078), (26, 17, 166592510), (27, 8, 82771710)])
private theorem ord2630S11_ent_19_b : decide (ord2630S11_ent_19.1 < 2 ^ (ord2630S11_ent_19.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_19_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_19 0 14 = true := by decide
private theorem ord2630S11_ent_19_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_19 14 14 = true := by decide
private theorem ord2630S11_ent_19_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_19 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_19 28 rfl ord2630S11_ent_19_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_19 0 14 14 ord2630S11_ent_19_r0 ord2630S11_ent_19_r1)
private def ord2630S11_b49 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_19]
private theorem ord2630S11_c49 : ord2630S11_b49.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_19 [] ord2630S11_ent_19_ok rfl

private def ord2630S11_b50 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (235470846, 27, [(4, 14, 569070), (5, 14, 15326), (6, 25, 585662), (7, 12, 44926), (8, 11, 63230), (9, 10, 63998), (10, 9, 63998), (11, 8, 63230), (12, 7, 44926), (13, 5, 547806), (14, 5, 15326), (15, 9, 556542), (19, 25, 201392126), (25, 6, 585662), (26, 27, 34144254), (27, 26, 34144254)])
]
private theorem ord2630S11_c50 : ord2630S11_b50.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b51 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (235664382, 27, [(4, 5, 206), (5, 4, 206), (6, 8, 41662), (7, 8, 12926), (8, 7, 12926), (9, 15, 225790), (12, 9, 100917758), (13, 6, 50110), (14, 27, 67875838), (15, 9, 225790), (16, 17, 34141182), (17, 16, 34141182), (19, 26, 168031230), (25, 16, 717822), (26, 19, 168031230), (27, 14, 67875838)])
]
private theorem ord2630S11_c51 : ord2630S11_b51.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b52 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (235859966, 27, [(4, 6, 699054), (5, 9, 10718), (6, 7, 167742), (7, 6, 167742), (8, 18, 168488702), (9, 5, 10718), (10, 27, 34532350), (11, 25, 68085758), (13, 14, 954366), (14, 13, 954366), (15, 6, 34238398), (17, 26, 168620030), (18, 8, 168488702), (19, 15, 101085182), (25, 11, 68085758), (26, 17, 168620030), (27, 10, 34532350)])
]
private theorem ord2630S11_c52 : ord2630S11_b52.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b53 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (236879614, 27, [(4, 18, 159470), (5, 7, 2654), (6, 25, 667326), (7, 5, 2654), (9, 11, 29950), (10, 9, 30974), (11, 9, 29950), (12, 14, 34483966), (13, 9, 1596670), (14, 12, 34483966), (17, 27, 68976382), (18, 4, 159470), (19, 26, 35028734), (20, 19, 101089022), (25, 6, 667326), (26, 19, 35028734), (27, 17, 68976382)])
]
private theorem ord2630S11_c53 : ord2630S11_b53.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b54 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (237234174, 27, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 17, 108414), (8, 9, 58622), (9, 8, 58622), (10, 15, 222206), (13, 9, 247294), (14, 9, 239102), (15, 7, 206718), (16, 15, 35809278), (17, 7, 108414), (21, 27, 100919294), (25, 27, 69462014), (26, 27, 35907582), (27, 26, 35907582)])
]
private theorem ord2630S11_c54 : ord2630S11_b54.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_ent_20 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (239009790, 27, [(4, 18, 36368110), (5, 14, 408542), (6, 7, 167742), (7, 6, 167742), (8, 9, 3734782), (9, 8, 3734782), (10, 6, 170585022), (11, 8, 104265470), (12, 27, 104787966), (13, 27, 37675006), (14, 5, 408542), (15, 27, 104759294), (17, 26, 171769854), (18, 5, 687070), (19, 25, 204931070), (20, 27, 103743486), (21, 26, 169803774), (25, 27, 71237630), (26, 21, 169803774), (27, 13, 37675006)])
private theorem ord2630S11_ent_20_b : decide (ord2630S11_ent_20.1 < 2 ^ (ord2630S11_ent_20.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_20_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_20 0 14 = true := by decide
private theorem ord2630S11_ent_20_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_20 14 14 = true := by decide
private theorem ord2630S11_ent_20_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_20 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_20 28 rfl ord2630S11_ent_20_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_20 0 14 14 ord2630S11_ent_20_r0 ord2630S11_ent_20_r1)
private def ord2630S11_b55 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_20]
private theorem ord2630S11_c55 : ord2630S11_b55.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_20 [] ord2630S11_ent_20_ok rfl

private def ord2630S11_ent_21 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (239069182, 27, [(4, 5, 206), (5, 4, 206), (6, 25, 205121470), (7, 27, 1288062), (8, 9, 58622), (9, 8, 58622), (10, 15, 1008638), (13, 8, 444158), (14, 13, 4163582), (15, 10, 1008638), (16, 25, 71231486), (17, 10, 101573630), (18, 16, 104523774), (19, 16, 104261630), (20, 14, 137340926), (21, 25, 203417598), (25, 16, 71231486), (26, 17, 171829246), (27, 7, 1288062)])
private theorem ord2630S11_ent_21_b : decide (ord2630S11_ent_21.1 < 2 ^ (ord2630S11_ent_21.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_21_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_21 0 14 = true := by decide
private theorem ord2630S11_ent_21_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_21 14 14 = true := by decide
private theorem ord2630S11_ent_21_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_21 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_21 28 rfl ord2630S11_ent_21_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_21 0 14 14 ord2630S11_ent_21_r0 ord2630S11_ent_21_r1)
private def ord2630S11_b56 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_21]
private theorem ord2630S11_c56 : ord2630S11_b56.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_21 [] ord2630S11_ent_21_ok rfl

private def ord2630S11_ent_22 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (242155262, 27, [(4, 18, 36368110), (5, 7, 2654), (6, 27, 36351678), (7, 5, 2654), (9, 14, 2669822), (10, 19, 40041214), (11, 21, 101119742), (12, 14, 170831614), (13, 19, 38199038), (14, 9, 2669822), (15, 18, 174751486), (17, 15, 208436990), (18, 4, 36368110), (19, 13, 38199038), (21, 11, 101119742), (22, 26, 170852094), (25, 21, 206503678), (26, 22, 170852094), (27, 6, 36351678)])
private theorem ord2630S11_ent_22_b : decide (ord2630S11_ent_22.1 < 2 ^ (ord2630S11_ent_22.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_22_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_22 0 14 = true := by decide
private theorem ord2630S11_ent_22_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_22 14 14 = true := by decide
private theorem ord2630S11_ent_22_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_22 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_22 28 rfl ord2630S11_ent_22_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_22 0 14 14 ord2630S11_ent_22_r0 ord2630S11_ent_22_r1)
private def ord2630S11_b57 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_22]
private theorem ord2630S11_c57 : ord2630S11_b57.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_22 [] ord2630S11_ent_22_ok rfl

private def ord2630S11_p1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S11_b29 ++ (ord2630S11_b30 ++ ord2630S11_b31)) ++ ((ord2630S11_b32 ++ ord2630S11_b33) ++ (ord2630S11_b34 ++ ord2630S11_b35))) ++ ((ord2630S11_b36 ++ (ord2630S11_b37 ++ ord2630S11_b38)) ++ ((ord2630S11_b39 ++ ord2630S11_b40) ++ (ord2630S11_b41 ++ ord2630S11_b42)))) ++ (((ord2630S11_b43 ++ (ord2630S11_b44 ++ ord2630S11_b45)) ++ ((ord2630S11_b46 ++ ord2630S11_b47) ++ (ord2630S11_b48 ++ ord2630S11_b49))) ++ (((ord2630S11_b50 ++ ord2630S11_b51) ++ (ord2630S11_b52 ++ ord2630S11_b53)) ++ ((ord2630S11_b54 ++ ord2630S11_b55) ++ (ord2630S11_b56 ++ ord2630S11_b57)))))
private theorem ord2630S11_p1_keys : ord2630S11_p1.map Prod.fst = ord2630Keys_11_1 := by decide
private theorem ord2630S11_p1_ok : ord2630S11_p1.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c29 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c30 ord2630S11_c31)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c32 ord2630S11_c33) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c34 ord2630S11_c35))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c36 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c37 ord2630S11_c38)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c39 ord2630S11_c40) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c41 ord2630S11_c42)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c43 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c44 ord2630S11_c45)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c46 ord2630S11_c47) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c48 ord2630S11_c49))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c50 ord2630S11_c51) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c52 ord2630S11_c53)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c54 ord2630S11_c55) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c56 ord2630S11_c57)))))

private def ord2630S11_ent_23 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (243171070, 27, [(4, 26, 40267502), (5, 7, 2654), (6, 25, 667326), (7, 5, 2654), (9, 13, 1596670), (10, 12, 2779902), (11, 14, 3553022), (12, 10, 2779902), (13, 9, 1596670), (14, 11, 3553022), (17, 27, 75267838), (18, 11, 36861694), (19, 25, 74874622), (20, 18, 174751486), (21, 22, 236879614), (22, 21, 236879614), (25, 6, 667326), (26, 4, 40267502), (27, 17, 75267838)])
private theorem ord2630S11_ent_23_b : decide (ord2630S11_ent_23.1 < 2 ^ (ord2630S11_ent_23.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_23_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_23 0 14 = true := by decide
private theorem ord2630S11_ent_23_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_23 14 14 = true := by decide
private theorem ord2630S11_ent_23_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_23 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_23 28 rfl ord2630S11_ent_23_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_23 0 14 14 ord2630S11_ent_23_r0 ord2630S11_ent_23_r1)
private def ord2630S11_b58 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_23]
private theorem ord2630S11_c58 : ord2630S11_b58.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_23 [] ord2630S11_ent_23_ok rfl

private def ord2630S11_ent_24 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (244314110, 27, [(4, 17, 143453934), (5, 13, 609246), (6, 8, 42643134), (7, 9, 175486), (8, 6, 42643134), (9, 7, 175486), (10, 7, 42314622), (11, 27, 101705726), (13, 5, 609246), (14, 16, 177123326), (15, 6, 42692542), (16, 23, 235859966), (17, 4, 143453934), (18, 27, 109834238), (19, 15, 109539326), (23, 16, 235859966), (25, 26, 143650814), (26, 25, 143650814), (27, 11, 101705726)])
private theorem ord2630S11_ent_24_b : decide (ord2630S11_ent_24.1 < 2 ^ (ord2630S11_ent_24.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_24_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_24 0 14 = true := by decide
private theorem ord2630S11_ent_24_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_24 14 14 = true := by decide
private theorem ord2630S11_ent_24_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_24 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_24 28 rfl ord2630S11_ent_24_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_24 0 14 14 ord2630S11_ent_24_r0 ord2630S11_ent_24_r1)
private def ord2630S11_b59 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_24]
private theorem ord2630S11_c59 : ord2630S11_b59.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_24 [] ord2630S11_ent_24_ok rfl

private def ord2630S11_b60 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (245645310, 27, [(4, 9, 3310), (5, 18, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 6, 10174), (12, 25, 10760190), (13, 25, 10756094), (18, 5, 15326), (21, 26, 176439294), (23, 27, 103038974), (25, 13, 10756094), (26, 21, 176439294), (27, 23, 103038974)])
]
private theorem ord2630S11_c60 : ord2630S11_b60.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_ent_25 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (249544574, 27, [(4, 13, 1646), (5, 8, 2654), (6, 16, 167742), (8, 5, 2654), (9, 26, 5946750), (10, 12, 42314622), (11, 20, 76265342), (12, 10, 42314622), (13, 4, 1646), (15, 10, 76364670), (16, 6, 167742), (17, 25, 215859070), (18, 27, 81510270), (19, 20, 46645118), (20, 19, 46645118), (22, 18, 211533694), (23, 10, 105757566), (25, 17, 215859070), (26, 9, 5946750), (27, 18, 81510270)])
private theorem ord2630S11_ent_25_b : decide (ord2630S11_ent_25.1 < 2 ^ (ord2630S11_ent_25.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_25_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_25 0 14 = true := by decide
private theorem ord2630S11_ent_25_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_25 14 14 = true := by decide
private theorem ord2630S11_ent_25_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_25 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_25 28 rfl ord2630S11_ent_25_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_25 0 14 14 ord2630S11_ent_25_r0 ord2630S11_ent_25_r1)
private def ord2630S11_b61 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_25]
private theorem ord2630S11_c61 : ord2630S11_b61.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_25 [] ord2630S11_ent_25_ok rfl

private def ord2630S11_ent_26 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (249950206, 27, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 11, 108414), (8, 26, 15003390), (9, 4, 52462), (10, 7, 42314622), (11, 7, 108414), (13, 23, 140890110), (14, 27, 48607230), (15, 23, 107311102), (16, 10, 44362750), (18, 14, 182562814), (21, 13, 147181566), (22, 13, 145084414), (23, 13, 140890110), (25, 14, 149270526), (26, 8, 15003390), (27, 14, 48607230)])
private theorem ord2630S11_ent_26_b : decide (ord2630S11_ent_26.1 < 2 ^ (ord2630S11_ent_26.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_26_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_26 0 14 = true := by decide
private theorem ord2630S11_ent_26_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_26 14 14 = true := by decide
private theorem ord2630S11_ent_26_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_26 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_26 28 rfl ord2630S11_ent_26_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_26 0 14 14 ord2630S11_ent_26_r0 ord2630S11_ent_26_r1)
private def ord2630S11_b62 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_26]
private theorem ord2630S11_c62 : ord2630S11_b62.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_26 [] ord2630S11_ent_26_ok rfl

private def ord2630S11_ent_27 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (250592254, 27, [(4, 6, 178956974), (5, 9, 73611742), (6, 17, 36219838), (7, 12, 42314622), (8, 23, 170572542), (9, 17, 39959038), (11, 13, 1020926), (12, 7, 42314622), (13, 11, 1020926), (15, 7, 76364670), (16, 22, 179223550), (17, 6, 36219838), (18, 27, 116112382), (19, 26, 182959102), (21, 6, 42642366), (22, 16, 179223550), (23, 7, 105757566), (25, 6, 145402814), (26, 19, 182959102), (27, 18, 116112382)])
private theorem ord2630S11_ent_27_b : decide (ord2630S11_ent_27.1 < 2 ^ (ord2630S11_ent_27.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_27_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_27 0 14 = true := by decide
private theorem ord2630S11_ent_27_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_27 14 14 = true := by decide
private theorem ord2630S11_ent_27_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_27 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_27 28 rfl ord2630S11_ent_27_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_27 0 14 14 ord2630S11_ent_27_r0 ord2630S11_ent_27_r1)
private def ord2630S11_b63 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_27]
private theorem ord2630S11_c63 : ord2630S11_b63.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_27 [] ord2630S11_ent_27_ok rfl

private def ord2630S11_ent_28 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (250888190, 27, [(4, 9, 3310), (5, 18, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 6, 10174), (12, 25, 16003070), (13, 8, 1318654), (18, 5, 15326), (20, 22, 245645310), (21, 25, 215236606), (22, 27, 112476158), (23, 27, 108281854), (25, 12, 16003070), (26, 23, 175390718), (27, 23, 108281854)])
private theorem ord2630S11_ent_28_b : decide (ord2630S11_ent_28.1 < 2 ^ (ord2630S11_ent_28.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_28_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_28 0 14 = true := by decide
private theorem ord2630S11_ent_28_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_28 14 14 = true := by decide
private theorem ord2630S11_ent_28_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_28 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_28 28 rfl ord2630S11_ent_28_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_28 0 14 14 ord2630S11_ent_28_r0 ord2630S11_ent_28_r1)
private def ord2630S11_b64 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_28]
private theorem ord2630S11_c64 : ord2630S11_b64.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_28 [] ord2630S11_ent_28_ok rfl

private def ord2630S11_b65 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (251917310, 27, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 8, 12926), (8, 7, 12926), (9, 15, 225790), (12, 15, 222206), (13, 6, 50110), (14, 16, 177150), (15, 12, 222206), (16, 14, 177150), (17, 25, 84014078), (24, 26, 168031230), (25, 17, 84014078), (26, 27, 50590718), (27, 26, 50590718)])
]
private theorem ord2630S11_c65 : ord2630S11_b65.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_ent_29 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (252703742, 27, [(4, 5, 206), (5, 4, 206), (6, 8, 41662), (7, 8, 12926), (8, 7, 12926), (9, 15, 225790), (12, 15, 1008638), (13, 6, 50110), (14, 13, 1020926), (15, 9, 225790), (16, 14, 963582), (17, 12, 101573630), (18, 16, 51049470), (19, 25, 218625022), (24, 18, 235664382), (25, 19, 218625022), (26, 27, 51377150), (27, 26, 51377150)])
private theorem ord2630S11_ent_29_b : decide (ord2630S11_ent_29.1 < 2 ^ (ord2630S11_ent_29.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_29_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_29 0 14 = true := by decide
private theorem ord2630S11_ent_29_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_29 14 14 = true := by decide
private theorem ord2630S11_ent_29_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_29 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_29 28 rfl ord2630S11_ent_29_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_29 0 14 14 ord2630S11_ent_29_r0 ord2630S11_ent_29_r1)
private def ord2630S11_b66 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_29]
private theorem ord2630S11_c66 : ord2630S11_b66.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_29 [] ord2630S11_ent_29_ok rfl

private def ord2630S11_ent_30 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (253296638, 27, [(4, 14, 569070), (5, 14, 15326), (6, 9, 1600958), (7, 10, 572286), (8, 27, 1638142), (9, 6, 1600958), (10, 7, 572286), (11, 15, 51935230), (12, 25, 202960894), (13, 9, 18406910), (14, 5, 15326), (15, 8, 135823102), (19, 26, 185663486), (20, 26, 185139198), (24, 20, 235470846), (25, 12, 202960894), (26, 20, 185139198), (27, 8, 1638142)])
private theorem ord2630S11_ent_30_b : decide (ord2630S11_ent_30.1 < 2 ^ (ord2630S11_ent_30.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_30_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_30 0 14 = true := by decide
private theorem ord2630S11_ent_30_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_30 14 14 = true := by decide
private theorem ord2630S11_ent_30_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_30 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_30 28 rfl ord2630S11_ent_30_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_30 0 14 14 ord2630S11_ent_30_r0 ord2630S11_ent_30_r1)
private def ord2630S11_b67 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_30]
private theorem ord2630S11_c67 : ord2630S11_b67.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_30 [] ord2630S11_ent_30_ok rfl

private def ord2630S11_ent_31 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (253689854, 27, [(4, 6, 699054), (5, 14, 408542), (6, 7, 167742), (7, 6, 167742), (8, 27, 102694654), (9, 10, 16972286), (10, 9, 16972286), (11, 7, 85636990), (12, 20, 235859966), (13, 5, 17456094), (14, 5, 408542), (15, 8, 236879614), (17, 5, 17595358), (18, 17, 253296638), (19, 26, 186056702), (20, 12, 235859966), (24, 26, 169803774), (25, 26, 153026558), (26, 25, 153026558), (27, 8, 102694654)])
private theorem ord2630S11_ent_31_b : decide (ord2630S11_ent_31.1 < 2 ^ (ord2630S11_ent_31.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_31_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_31 0 14 = true := by decide
private theorem ord2630S11_ent_31_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_31 14 14 = true := by decide
private theorem ord2630S11_ent_31_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_31 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_31 28 rfl ord2630S11_ent_31_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_31 0 14 14 ord2630S11_ent_31_r0 ord2630S11_ent_31_r1)
private def ord2630S11_b68 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_31]
private theorem ord2630S11_c68 : ord2630S11_b68.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_31 [] ord2630S11_ent_31_ok rfl

private def ord2630S11_ent_32 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (257310718, 27, [(4, 9, 3310), (5, 22, 408542), (6, 11, 10174), (7, 24, 169230206), (8, 10, 146174), (9, 4, 3310), (10, 8, 146174), (11, 6, 10174), (12, 13, 5640190), (13, 12, 5640190), (17, 27, 122961918), (18, 13, 55713790), (20, 12, 38154238), (22, 5, 408542), (24, 7, 169230206), (25, 7, 152452990), (26, 17, 190070782), (27, 17, 122961918)])
private theorem ord2630S11_ent_32_b : decide (ord2630S11_ent_32.1 < 2 ^ (ord2630S11_ent_32.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_32_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_32 0 14 = true := by decide
private theorem ord2630S11_ent_32_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_32 14 14 = true := by decide
private theorem ord2630S11_ent_32_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_32 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_32 28 rfl ord2630S11_ent_32_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_32 0 14 14 ord2630S11_ent_32_r0 ord2630S11_ent_32_r1)
private def ord2630S11_b69 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_32]
private theorem ord2630S11_c69 : ord2630S11_b69.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_32 [] ord2630S11_ent_32_ok rfl

private def ord2630S11_ent_33 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (259440638, 27, [(4, 21, 175854), (5, 22, 408542), (6, 9, 142782), (7, 6, 167742), (8, 18, 36880126), (9, 6, 142782), (10, 7, 38058878), (11, 26, 20363262), (12, 27, 41332734), (13, 25, 24551422), (15, 21, 257310718), (17, 13, 57974782), (18, 8, 36880126), (20, 13, 57057278), (21, 4, 175854), (22, 5, 408542), (24, 13, 41328638), (25, 13, 24551422), (26, 11, 20363262), (27, 12, 41332734)])
private theorem ord2630S11_ent_33_b : decide (ord2630S11_ent_33.1 < 2 ^ (ord2630S11_ent_33.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_33_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_33 0 14 = true := by decide
private theorem ord2630S11_ent_33_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_33 14 14 = true := by decide
private theorem ord2630S11_ent_33_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_33 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_33 28 rfl ord2630S11_ent_33_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_33 0 14 14 ord2630S11_ent_33_r0 ord2630S11_ent_33_r1)
private def ord2630S11_b70 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_33]
private theorem ord2630S11_c70 : ord2630S11_b70.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_33 [] ord2630S11_ent_33_ok rfl

private def ord2630S11_ent_34 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (259981310, 27, [(4, 18, 36368110), (5, 17, 17595358), (6, 7, 167742), (7, 6, 167742), (8, 11, 104265470), (9, 13, 20635134), (10, 6, 170585022), (11, 7, 85636990), (12, 15, 108949502), (13, 9, 20635134), (14, 27, 125747198), (15, 12, 108949502), (17, 5, 17595358), (18, 4, 36368110), (19, 14, 259440638), (20, 8, 242155262), (21, 22, 253689854), (22, 25, 222232574), (24, 22, 239009790), (25, 22, 222232574), (26, 25, 159318014), (27, 14, 125747198)])
private theorem ord2630S11_ent_34_b : decide (ord2630S11_ent_34.1 < 2 ^ (ord2630S11_ent_34.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_34_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_34 0 14 = true := by decide
private theorem ord2630S11_ent_34_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_34 14 14 = true := by decide
private theorem ord2630S11_ent_34_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_34 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_34 28 rfl ord2630S11_ent_34_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_34 0 14 14 ord2630S11_ent_34_r0 ord2630S11_ent_34_r1)
private def ord2630S11_b71 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_34]
private theorem ord2630S11_c71 : ord2630S11_b71.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_34 [] ord2630S11_ent_34_ok rfl

private def ord2630S11_ent_35 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (262010878, 27, [(4, 5, 206), (5, 4, 206), (6, 26, 35252158), (7, 19, 143767422), (8, 18, 9500414), (9, 25, 25818622), (10, 14, 76395518), (12, 10, 101573630), (13, 27, 43898878), (14, 10, 76395518), (15, 16, 60585982), (16, 15, 60585982), (18, 8, 9500414), (19, 7, 143767422), (20, 27, 126744574), (23, 7, 203011966), (24, 25, 211679230), (25, 9, 25818622), (26, 6, 35252158), (27, 13, 43898878)])
private theorem ord2630S11_ent_35_b : decide (ord2630S11_ent_35.1 < 2 ^ (ord2630S11_ent_35.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_35_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_35 0 14 = true := by decide
private theorem ord2630S11_ent_35_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_35 14 14 = true := by decide
private theorem ord2630S11_ent_35_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_35 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_35 28 rfl ord2630S11_ent_35_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_35 0 14 14 ord2630S11_ent_35_r0 ord2630S11_ent_35_r1)
private def ord2630S11_b72 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_35]
private theorem ord2630S11_c72 : ord2630S11_b72.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_35 [] ord2630S11_ent_35_ok rfl

private def ord2630S11_ent_36 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (262143998, 27, [(4, 17, 143453934), (5, 14, 8862686), (6, 8, 42643134), (7, 19, 194494334), (8, 6, 42643134), (9, 8, 10026238), (10, 26, 193985534), (11, 8, 110556926), (12, 20, 244314110), (13, 6, 9686974), (14, 5, 8862686), (15, 8, 236879614), (16, 23, 253689854), (17, 4, 143453934), (18, 5, 17529822), (19, 7, 194494334), (20, 12, 244314110), (23, 16, 253689854), (24, 25, 211812350), (25, 24, 211812350), (26, 10, 193985534), (27, 7, 127909758)])
private theorem ord2630S11_ent_36_b : decide (ord2630S11_ent_36.1 < 2 ^ (ord2630S11_ent_36.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_36_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_36 0 14 = true := by decide
private theorem ord2630S11_ent_36_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_36 14 14 = true := by decide
private theorem ord2630S11_ent_36_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_36 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_36 28 rfl ord2630S11_ent_36_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_36 0 14 14 ord2630S11_ent_36_r0 ord2630S11_ent_36_r1)
private def ord2630S11_b73 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_36]
private theorem ord2630S11_c73 : ord2630S11_b73.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_36 [] ord2630S11_ent_36_ok rfl

private def ord2630S11_ent_37 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (267501566, 27, [(4, 6, 43694), (5, 16, 15326), (6, 4, 43694), (7, 10, 12696446), (8, 21, 9486078), (9, 10, 39959038), (10, 7, 12696446), (11, 7, 143767422), (12, 13, 15831038), (13, 12, 15831038), (15, 13, 66134014), (16, 5, 15326), (20, 13, 65118206), (21, 8, 9486078), (22, 13, 61972478), (23, 13, 57778174), (24, 25, 217169918), (25, 24, 217169918), (26, 27, 66174974), (27, 26, 66174974)])
private theorem ord2630S11_ent_37_b : decide (ord2630S11_ent_37.1 < 2 ^ (ord2630S11_ent_37.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_37_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_37 0 14 = true := by decide
private theorem ord2630S11_ent_37_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_37 14 14 = true := by decide
private theorem ord2630S11_ent_37_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_37 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_37 28 rfl ord2630S11_ent_37_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_37 0 14 14 ord2630S11_ent_37_r0 ord2630S11_ent_37_r1)
private def ord2630S11_b74 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_37]
private theorem ord2630S11_c74 : ord2630S11_b74.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_37 [] ord2630S11_ent_37_ok rfl

private def ord2630S11_ent_38 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (267698174, 27, [(4, 6, 43694), (5, 18, 15326), (6, 4, 43694), (7, 10, 38058878), (8, 20, 77905662), (9, 22, 19971582), (10, 25, 14990334), (11, 21, 93632510), (12, 7, 173322110), (13, 23, 57974782), (15, 27, 133447678), (18, 5, 15326), (20, 8, 77905662), (21, 11, 93632510), (22, 9, 19971582), (23, 13, 57974782), (24, 9, 7388670), (25, 10, 14990334), (26, 8, 11845374), (27, 15, 133447678)])
private theorem ord2630S11_ent_38_b : decide (ord2630S11_ent_38.1 < 2 ^ (ord2630S11_ent_38.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_38_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_38 0 14 = true := by decide
private theorem ord2630S11_ent_38_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_38 14 14 = true := by decide
private theorem ord2630S11_ent_38_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_38 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_38 28 rfl ord2630S11_ent_38_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_38 0 14 14 ord2630S11_ent_38_r0 ord2630S11_ent_38_r1)
private def ord2630S11_b75 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_38]
private theorem ord2630S11_c75 : ord2630S11_b75.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_38 [] ord2630S11_ent_38_ok rfl

private def ord2630S11_ent_39 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (267780094, 27, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 11, 143767422), (8, 21, 81067774), (9, 4, 52462), (10, 23, 124124158), (11, 7, 143767422), (12, 14, 183873534), (13, 22, 196468734), (14, 12, 183873534), (15, 12, 116748286), (16, 14, 267698174), (18, 14, 267501566), (20, 12, 249950206), (21, 8, 81067774), (22, 13, 196468734), (23, 10, 124124158), (24, 10, 115735550), (25, 26, 167116798), (26, 25, 167116798), (27, 7, 47562622)])
private theorem ord2630S11_ent_39_b : decide (ord2630S11_ent_39.1 < 2 ^ (ord2630S11_ent_39.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_39_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_39 0 14 = true := by decide
private theorem ord2630S11_ent_39_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_39 14 14 = true := by decide
private theorem ord2630S11_ent_39_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_39 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_39 28 rfl ord2630S11_ent_39_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_39 0 14 14 ord2630S11_ent_39_r0 ord2630S11_ent_39_r1)
private def ord2630S11_b76 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_39]
private theorem ord2630S11_c76 : ord2630S11_b76.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_39 [] ord2630S11_ent_39_ok rfl

private def ord2630S11_ent_40 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (268435454, 27, [(4, 6, 178956974), (5, 9, 73611742), (6, 4, 178956974), (7, 24, 249544574), (8, 9, 16317694), (9, 8, 16317694), (10, 14, 250592254), (11, 9, 128710142), (12, 5, 78474206), (13, 14, 67084286), (14, 13, 67084286), (15, 8, 243171070), (16, 23, 259981310), (17, 19, 267780094), (18, 26, 201064446), (19, 17, 267780094), (20, 25, 233832446), (21, 22, 262143998), (22, 21, 262143998), (23, 16, 259981310), (24, 27, 117440510), (25, 20, 233832446), (26, 18, 201064446), (27, 24, 117440510)])
private theorem ord2630S11_ent_40_b : decide (ord2630S11_ent_40.1 < 2 ^ (ord2630S11_ent_40.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_40_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_40 0 14 = true := by decide
private theorem ord2630S11_ent_40_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_40 14 14 = true := by decide
private theorem ord2630S11_ent_40_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_40 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_40 28 rfl ord2630S11_ent_40_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_40 0 14 14 ord2630S11_ent_40_r0 ord2630S11_ent_40_r1)
private def ord2630S11_b77 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_40]
private theorem ord2630S11_c77 : ord2630S11_b77.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_40 [] ord2630S11_ent_40_ok rfl

private def ord2630S11_b78 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (268816382, 28, [(4, 7, 1646), (5, 16, 19422), (6, 8, 36542), (7, 4, 1646), (8, 6, 36542), (9, 4, 52462), (10, 4, 35566), (11, 14, 362494), (14, 9, 101886), (15, 14, 331774), (16, 5, 19422), (18, 28, 118782), (28, 18, 118782)])
]
private theorem ord2630S11_c78 : ord2630S11_b78.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b79 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (268924926, 28, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 17, 79742), (8, 9, 29950), (9, 8, 29950), (10, 9, 225790), (12, 7, 206718), (13, 9, 218622), (14, 9, 210430), (16, 7, 145278), (17, 7, 79742), (18, 28, 227326), (28, 18, 227326)])
]
private theorem ord2630S11_c79 : ord2630S11_b79.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b80 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (269123070, 28, [(4, 14, 3310), (5, 12, 10718), (6, 13, 150974), (7, 19, 146814), (8, 11, 29950), (10, 8, 30974), (11, 8, 29950), (12, 5, 10718), (13, 6, 150974), (14, 4, 3310), (17, 28, 556542), (19, 7, 146814), (28, 17, 556542)])
]
private theorem ord2630S11_c80 : ord2630S11_b80.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b81 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (269672446, 28, [(4, 7, 1646), (5, 12, 19422), (6, 7, 167742), (7, 4, 1646), (8, 12, 184062), (9, 4, 52462), (10, 4, 35566), (11, 28, 1234942), (12, 5, 19422), (14, 9, 1220094), (15, 10, 154622), (17, 28, 1105918), (20, 28, 188414), (28, 20, 188414)])
]
private theorem ord2630S11_c81 : ord2630S11_b81.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b82 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (269735934, 28, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 9, 54526), (9, 8, 54526), (10, 6, 50110), (12, 9, 247294), (14, 10, 234494), (15, 9, 218622), (16, 28, 1234942), (17, 14, 1153022), (20, 28, 251902), (28, 20, 251902)])
]
private theorem ord2630S11_c82 : ord2630S11_b82.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b83 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (271310334, 28, [(4, 19, 52462), (5, 7, 2398), (6, 17, 85438), (7, 5, 2398), (8, 11, 54526), (10, 8, 55550), (11, 8, 54526), (12, 10, 248318), (14, 6, 200126), (15, 11, 2840062), (16, 6, 150974), (17, 6, 85438), (19, 4, 52462), (21, 28, 777726), (28, 21, 777726)])
]
private theorem ord2630S11_c83 : ord2630S11_b83.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b84 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (271908862, 28, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 10, 310142), (8, 12, 2420478), (9, 4, 52462), (10, 7, 310142), (11, 14, 3454974), (12, 10, 2419710), (13, 28, 3465214), (14, 11, 3454974), (15, 28, 3440638), (18, 7, 1097598), (20, 28, 2424830), (21, 28, 1376254), (28, 20, 2424830)])
]
private theorem ord2630S11_c84 : ord2630S11_b84.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_ent_41 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (272103422, 28, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 20, 243582), (8, 28, 3602174), (9, 21, 259582), (10, 18, 259070), (12, 7, 1288062), (13, 14, 3643390), (14, 18, 3389438), (15, 7, 1259390), (16, 7, 1226622), (17, 7, 1161086), (18, 10, 259070), (20, 7, 243582), (21, 9, 259582), (28, 8, 3602174)])
private theorem ord2630S11_ent_41_b : decide (ord2630S11_ent_41.1 < 2 ^ (ord2630S11_ent_41.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_41_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_41 0 14 = true := by decide
private theorem ord2630S11_ent_41_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_41 14 15 = true := by decide
private theorem ord2630S11_ent_41_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_41 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_41 29 rfl ord2630S11_ent_41_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_41 0 14 15 ord2630S11_ent_41_r0 ord2630S11_ent_41_r1)
private def ord2630S11_b85 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_41]
private theorem ord2630S11_c85 : ord2630S11_b85.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_41 [] ord2630S11_ent_41_ok rfl

private def ord2630S11_b86 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (272293374, 28, [(4, 19, 52462), (5, 7, 2398), (6, 20, 150974), (7, 5, 2398), (8, 11, 54526), (10, 8, 55550), (11, 8, 54526), (12, 8, 576766), (14, 8, 1613054), (15, 8, 1596670), (17, 28, 3726846), (19, 4, 52462), (20, 6, 150974), (21, 28, 1760766), (28, 21, 1760766)])
]
private theorem ord2630S11_c86 : ord2630S11_b86.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_p2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S11_b58 ++ (ord2630S11_b59 ++ ord2630S11_b60)) ++ ((ord2630S11_b61 ++ ord2630S11_b62) ++ (ord2630S11_b63 ++ ord2630S11_b64))) ++ ((ord2630S11_b65 ++ (ord2630S11_b66 ++ ord2630S11_b67)) ++ ((ord2630S11_b68 ++ ord2630S11_b69) ++ (ord2630S11_b70 ++ ord2630S11_b71)))) ++ (((ord2630S11_b72 ++ (ord2630S11_b73 ++ ord2630S11_b74)) ++ ((ord2630S11_b75 ++ ord2630S11_b76) ++ (ord2630S11_b77 ++ ord2630S11_b78))) ++ (((ord2630S11_b79 ++ ord2630S11_b80) ++ (ord2630S11_b81 ++ ord2630S11_b82)) ++ ((ord2630S11_b83 ++ ord2630S11_b84) ++ (ord2630S11_b85 ++ ord2630S11_b86)))))
private theorem ord2630S11_p2_keys : ord2630S11_p2.map Prod.fst = ord2630Keys_11_2 := by decide
private theorem ord2630S11_p2_ok : ord2630S11_p2.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c58 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c59 ord2630S11_c60)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c61 ord2630S11_c62) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c63 ord2630S11_c64))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c65 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c66 ord2630S11_c67)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c68 ord2630S11_c69) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c70 ord2630S11_c71)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c72 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c73 ord2630S11_c74)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c75 ord2630S11_c76) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c77 ord2630S11_c78))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c79 ord2630S11_c80) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c81 ord2630S11_c82)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c83 ord2630S11_c84) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c85 ord2630S11_c86)))))

private def ord2630S11_ent_42 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (272562174, 28, [(4, 5, 206), (5, 4, 206), (6, 15, 1599422), (7, 17, 1619838), (8, 28, 3602174), (9, 17, 2684414), (10, 17, 848894), (12, 21, 2025470), (13, 17, 3987454), (14, 13, 4102142), (15, 6, 1599422), (17, 10, 848894), (18, 12, 3860478), (19, 7, 1226622), (20, 6, 2680766), (21, 12, 2025470), (28, 8, 3602174)])
private theorem ord2630S11_ent_42_b : decide (ord2630S11_ent_42.1 < 2 ^ (ord2630S11_ent_42.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_42_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_42 0 14 = true := by decide
private theorem ord2630S11_ent_42_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_42 14 15 = true := by decide
private theorem ord2630S11_ent_42_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_42 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_42 29 rfl ord2630S11_ent_42_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_42 0 14 15 ord2630S11_ent_42_r0 ord2630S11_ent_42_r1)
private def ord2630S11_b87 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_42]
private theorem ord2630S11_c87 : ord2630S11_b87.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_42 [] ord2630S11_ent_42_ok rfl

private def ord2630S11_b88 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (273141758, 28, [(4, 7, 1646), (5, 16, 19422), (6, 22, 249790), (7, 4, 1646), (8, 14, 429822), (9, 4, 52462), (10, 4, 35566), (11, 8, 444158), (14, 8, 429822), (15, 9, 216574), (16, 5, 19422), (17, 28, 4575230), (18, 28, 4444158), (22, 6, 249790), (28, 18, 4444158)])
]
private theorem ord2630S11_c88 : ord2630S11_b88.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b89 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (273382910, 28, [(4, 14, 3310), (5, 17, 80350), (6, 28, 4943294), (7, 19, 146814), (8, 11, 29950), (10, 13, 219646), (11, 8, 29950), (12, 8, 4746494), (13, 10, 219646), (14, 4, 3310), (16, 22, 269123070), (17, 5, 80350), (19, 7, 146814), (22, 16, 269123070), (28, 6, 4943294)])
]
private theorem ord2630S11_c89 : ord2630S11_b89.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b90 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (274460158, 28, [(4, 19, 52462), (5, 16, 10718), (6, 22, 1797566), (7, 15, 1191294), (8, 11, 58622), (10, 8, 59646), (11, 8, 58622), (13, 10, 248318), (14, 22, 1814014), (15, 7, 1191294), (16, 5, 10718), (17, 28, 5893630), (19, 4, 52462), (20, 14, 4959742), (22, 6, 1797566), (28, 17, 5893630)])
]
private theorem ord2630S11_c90 : ord2630S11_b90.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b91 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (275414526, 28, [(4, 14, 3310), (5, 12, 10718), (6, 13, 150974), (7, 19, 146814), (8, 22, 2653438), (10, 13, 2251262), (11, 12, 681470), (12, 5, 10718), (13, 6, 150974), (14, 4, 3310), (17, 28, 6847998), (19, 7, 146814), (21, 22, 269123070), (22, 8, 2653438), (28, 17, 6847998)])
]
private theorem ord2630S11_c91 : ord2630S11_b91.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_ent_43 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (275763198, 28, [(4, 7, 1646), (5, 21, 609246), (6, 28, 6541246), (7, 4, 1646), (8, 11, 444158), (9, 10, 248318), (10, 9, 248318), (11, 8, 444158), (14, 15, 7278590), (15, 8, 5132030), (16, 22, 3067902), (17, 15, 7163902), (18, 16, 7000062), (19, 21, 273141758), (21, 5, 609246), (22, 16, 3067902), (28, 6, 6541246)])
private theorem ord2630S11_ent_43_b : decide (ord2630S11_ent_43.1 < 2 ^ (ord2630S11_ent_43.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_43_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_43 0 14 = true := by decide
private theorem ord2630S11_ent_43_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_43 14 15 = true := by decide
private theorem ord2630S11_ent_43_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_43 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_43 29 rfl ord2630S11_ent_43_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_43 0 14 15 ord2630S11_ent_43_r0 ord2630S11_ent_43_r1)
private def ord2630S11_b92 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_43]
private theorem ord2630S11_c92 : ord2630S11_b92.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_43 [] ord2630S11_ent_43_ok rfl

private def ord2630S11_b93 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (276156414, 28, [(4, 7, 1646), (5, 16, 19422), (6, 8, 36542), (7, 4, 1646), (8, 6, 36542), (9, 4, 52462), (10, 4, 35566), (11, 21, 1427454), (14, 11, 3508222), (15, 9, 1134078), (16, 5, 19422), (18, 28, 7458814), (20, 11, 2476030), (21, 11, 1427454), (22, 28, 3526654), (28, 22, 3526654)])
]
private theorem ord2630S11_c93 : ord2630S11_b93.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b94 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (276332286, 28, [(4, 10, 10990), (5, 7, 2654), (6, 19, 11966), (7, 5, 2654), (9, 13, 1596670), (10, 4, 10990), (11, 14, 3159806), (12, 22, 2649854), (13, 14, 1580798), (14, 13, 1580798), (19, 6, 11966), (20, 14, 2637566), (21, 28, 5799678), (22, 12, 2649854), (28, 21, 5799678)])
]
private theorem ord2630S11_c94 : ord2630S11_b94.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b95 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (276364542, 28, [(4, 19, 52462), (5, 6, 158), (6, 5, 158), (7, 6, 3134), (10, 13, 55550), (11, 13, 54526), (12, 11, 58622), (13, 11, 54526), (14, 13, 1613054), (15, 13, 1596670), (19, 4, 52462), (20, 14, 2669822), (21, 28, 5831934), (22, 28, 3734782), (28, 22, 3734782)])
]
private theorem ord2630S11_c95 : ord2630S11_b95.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b96 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (278591486, 28, [(4, 5, 206), (5, 4, 206), (6, 14, 567230), (7, 17, 1619838), (8, 20, 8582910), (9, 17, 8975870), (10, 19, 8582142), (12, 20, 714750), (13, 28, 10147838), (14, 6, 567230), (15, 6, 1599422), (17, 7, 1619838), (19, 10, 8582142), (20, 12, 714750), (23, 10, 717822), (28, 13, 10147838)])
]
private theorem ord2630S11_c96 : ord2630S11_b96.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b97 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (279377918, 28, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 17, 46974), (8, 14, 10925822), (9, 23, 2291198), (10, 18, 8582142), (12, 21, 452606), (13, 28, 10934270), (14, 12, 2533374), (15, 7, 145278), (17, 7, 46974), (18, 12, 2287614), (21, 12, 452606), (23, 9, 2291198), (28, 13, 10934270)])
]
private theorem ord2630S11_c97 : ord2630S11_b97.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b98 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (280558846, 28, [(4, 19, 52462), (5, 6, 158), (6, 5, 158), (7, 6, 3134), (10, 13, 55550), (11, 12, 58622), (12, 11, 58622), (13, 10, 55550), (14, 13, 1613054), (15, 13, 1596670), (19, 4, 52462), (20, 15, 2653438), (21, 28, 10026238), (23, 28, 3734782), (28, 23, 3734782)])
]
private theorem ord2630S11_c98 : ord2630S11_b98.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_ent_44 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (280745982, 28, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 15, 1201918), (9, 10, 250366), (10, 6, 50110), (12, 28, 3917822), (14, 9, 2856446), (15, 6, 1132478), (16, 17, 12113918), (17, 23, 3790846), (19, 17, 11655166), (20, 17, 11130878), (21, 17, 10082302), (23, 17, 3790846), (28, 12, 3917822)])
private theorem ord2630S11_ent_44_b : decide (ord2630S11_ent_44.1 < 2 ^ (ord2630S11_ent_44.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_44_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_44 0 14 = true := by decide
private theorem ord2630S11_ent_44_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_44 14 15 = true := by decide
private theorem ord2630S11_ent_44_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_44 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_44 29 rfl ord2630S11_ent_44_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_44 0 14 15 ord2630S11_ent_44_r0 ord2630S11_ent_44_r1)
private def ord2630S11_b99 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_44]
private theorem ord2630S11_c99 : ord2630S11_b99.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_44 [] ord2630S11_ent_44_ok rfl

private def ord2630S11_ent_45 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (280821758, 28, [(4, 18, 8974062), (5, 13, 547806), (6, 9, 1600958), (7, 11, 1619838), (8, 12, 11333374), (9, 6, 1600958), (10, 12, 11332606), (11, 7, 1619838), (12, 10, 11332606), (13, 5, 547806), (14, 6, 2666430), (15, 28, 12353534), (18, 4, 8974062), (19, 23, 271908862), (20, 7, 835454), (21, 28, 10289150), (23, 28, 3997694), (28, 23, 3997694)])
private theorem ord2630S11_ent_45_b : decide (ord2630S11_ent_45.1 < 2 ^ (ord2630S11_ent_45.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_45_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_45 0 14 = true := by decide
private theorem ord2630S11_ent_45_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_45 14 15 = true := by decide
private theorem ord2630S11_ent_45_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_45 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_45 29 rfl ord2630S11_ent_45_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_45 0 14 15 ord2630S11_ent_45_r0 ord2630S11_ent_45_r1)
private def ord2630S11_b100 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_45]
private theorem ord2630S11_c100 : ord2630S11_b100.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_45 [] ord2630S11_ent_45_ok rfl

private def ord2630S11_b101 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (282394366, 28, [(4, 6, 43694), (5, 7, 2654), (6, 15, 11966), (7, 5, 2654), (9, 4, 52462), (10, 12, 8448766), (11, 23, 1373950), (12, 23, 4517630), (13, 6, 36542), (14, 18, 9486078), (15, 6, 11966), (18, 14, 9486078), (20, 11, 8713982), (22, 28, 9764606), (23, 11, 1373950), (28, 22, 9764606)])
]
private theorem ord2630S11_c101 : ord2630S11_b101.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b102 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (283672062, 28, [(4, 14, 3310), (5, 12, 10718), (6, 19, 28094), (7, 12, 11646), (8, 22, 2653438), (10, 8, 6322430), (11, 14, 2635262), (12, 5, 10718), (13, 12, 8932862), (14, 4, 3310), (19, 6, 28094), (21, 28, 13139454), (22, 8, 2653438), (23, 28, 6847998), (28, 23, 6847998)])
]
private theorem ord2630S11_c102 : ord2630S11_b102.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b103 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (285671422, 28, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 6, 167742), (8, 6, 175806), (9, 4, 52462), (10, 7, 310142), (11, 12, 452606), (12, 15, 421886), (13, 8, 450302), (14, 4, 175854), (15, 12, 421886), (17, 12, 323582), (18, 12, 192510), (24, 28, 458750), (28, 24, 458750)])
]
private theorem ord2630S11_c103 : ord2630S11_b103.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b104 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (286159870, 28, [(4, 5, 206), (5, 4, 206), (6, 7, 830), (7, 6, 830), (8, 7, 12926), (9, 17, 29182), (12, 19, 418814), (13, 18, 676862), (14, 13, 922622), (17, 9, 29182), (18, 13, 676862), (19, 12, 418814), (24, 28, 947198), (28, 24, 947198)])
]
private theorem ord2630S11_c104 : ord2630S11_b104.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b105 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (286980094, 28, [(4, 5, 206), (5, 4, 206), (6, 14, 567230), (7, 17, 1619838), (8, 28, 1242878), (9, 19, 16971262), (10, 24, 717822), (12, 20, 714750), (13, 17, 1628158), (14, 6, 567230), (15, 6, 1599422), (17, 7, 1619838), (19, 12, 1239038), (20, 12, 714750), (24, 10, 717822), (28, 8, 1242878)])
]
private theorem ord2630S11_c105 : ord2630S11_b105.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_ent_46 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (289079294, 28, [(4, 10, 2796270), (5, 24, 687070), (6, 7, 167742), (7, 6, 167742), (8, 14, 3849982), (9, 7, 18529662), (10, 7, 572286), (11, 12, 3860478), (12, 20, 2813950), (13, 5, 17456094), (14, 8, 3849982), (15, 12, 3829758), (17, 28, 20512766), (19, 12, 3338238), (20, 12, 2813950), (21, 11, 286980094), (24, 5, 687070), (28, 17, 20512766)])
private theorem ord2630S11_ent_46_b : decide (ord2630S11_ent_46.1 < 2 ^ (ord2630S11_ent_46.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_46_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_46 0 14 = true := by decide
private theorem ord2630S11_ent_46_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_46 14 15 = true := by decide
private theorem ord2630S11_ent_46_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_46 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_46 29 rfl ord2630S11_ent_46_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_46 0 14 15 ord2630S11_ent_46_r0 ord2630S11_ent_46_r1)
private def ord2630S11_b106 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_46]
private theorem ord2630S11_c106 : ord2630S11_b106.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_46 [] ord2630S11_ent_46_ok rfl

private def ord2630S11_b107 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (294811646, 28, [(4, 5, 206), (5, 4, 206), (6, 14, 10174), (7, 17, 1062782), (8, 9, 29950), (9, 8, 29950), (10, 9, 8548862), (12, 7, 1189758), (13, 8, 1201918), (14, 6, 10174), (17, 7, 1062782), (20, 17, 25196542), (23, 28, 17987582), (24, 28, 9598974), (28, 24, 9598974)])
]
private theorem ord2630S11_c107 : ord2630S11_b107.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_ent_47 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (295106558, 28, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 24, 1226622), (8, 28, 9893630), (9, 23, 16971262), (10, 28, 25621502), (12, 20, 452606), (13, 28, 9885694), (14, 20, 25606142), (15, 18, 294811646), (17, 12, 1370110), (18, 15, 294811646), (20, 12, 452606), (23, 9, 16971262), (24, 7, 1226622), (28, 13, 9885694)])
private theorem ord2630S11_ent_47_b : decide (ord2630S11_ent_47.1 < 2 ^ (ord2630S11_ent_47.2.1 + 1)) = true := by decide
private theorem ord2630S11_ent_47_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_47 0 14 = true := by decide
private theorem ord2630S11_ent_47_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S11_ent_47 14 15 = true := by decide
private theorem ord2630S11_ent_47_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S11_ent_47 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S11_ent_47 29 rfl ord2630S11_ent_47_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S11_ent_47 0 14 15 ord2630S11_ent_47_r0 ord2630S11_ent_47_r1)
private def ord2630S11_b108 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S11_ent_47]
private theorem ord2630S11_c108 : ord2630S11_b108.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S11_ent_47 [] ord2630S11_ent_47_ok rfl

private def ord2630S11_b109 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (302178302, 28, [(4, 7, 1646), (5, 12, 19422), (6, 9, 150974), (7, 4, 1646), (8, 12, 184062), (9, 4, 52462), (10, 4, 35566), (11, 12, 182270), (12, 5, 19422), (14, 11, 169982), (15, 10, 154622), (17, 28, 33611774), (25, 28, 188414), (28, 25, 188414)])
]
private theorem ord2630S11_c109 : ord2630S11_b109.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b110 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (302509054, 28, [(4, 13, 35566), (5, 6, 25502), (6, 5, 25502), (7, 25, 371582), (8, 9, 59646), (9, 8, 59646), (11, 28, 34071550), (13, 4, 35566), (14, 6, 175038), (15, 8, 158462), (16, 25, 453630), (17, 18, 33680382), (18, 25, 257022), (25, 18, 257022), (28, 11, 34071550)])
]
private theorem ord2630S11_c110 : ord2630S11_b110.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b111 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (302640638, 28, [(4, 19, 52462), (5, 16, 10718), (6, 13, 85438), (7, 15, 11646), (8, 11, 58622), (10, 8, 59646), (11, 8, 58622), (13, 6, 85438), (14, 11, 632318), (15, 7, 11646), (16, 5, 10718), (19, 4, 52462), (25, 28, 650750), (28, 25, 650750)])
]
private theorem ord2630S11_c111 : ord2630S11_b111.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b112 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (302773758, 28, [(4, 6, 174), (5, 4, 206), (6, 4, 174), (7, 6, 1342), (8, 15, 29950), (10, 15, 225790), (12, 8, 58622), (13, 8, 54526), (14, 8, 46334), (15, 8, 29950), (16, 28, 718334), (17, 25, 652798), (19, 25, 259582), (25, 19, 259582), (28, 16, 718334)])
]
private theorem ord2630S11_c112 : ord2630S11_b112.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b113 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (303366142, 28, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 18, 1097598), (8, 10, 64254), (9, 4, 52462), (10, 9, 63998), (11, 9, 62974), (12, 10, 33876990), (13, 28, 34922494), (14, 9, 1097214), (15, 28, 34897918), (18, 7, 1097598), (20, 28, 33882110), (25, 28, 1376254), (28, 25, 1376254)])
]
private theorem ord2630S11_c113 : ord2630S11_b113.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_b114 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (303427582, 28, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 6, 102206), (8, 18, 61182), (9, 4, 52462), (10, 18, 33680382), (11, 13, 1427454), (13, 14, 1413118), (14, 13, 1413118), (15, 28, 34959358), (16, 10, 33876990), (18, 8, 61182), (20, 13, 268816382), (25, 28, 1437694), (28, 25, 1437694)])
]
private theorem ord2630S11_c114 : ord2630S11_b114.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S11_p3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S11_b87 ++ (ord2630S11_b88 ++ ord2630S11_b89)) ++ ((ord2630S11_b90 ++ ord2630S11_b91) ++ (ord2630S11_b92 ++ ord2630S11_b93))) ++ ((ord2630S11_b94 ++ (ord2630S11_b95 ++ ord2630S11_b96)) ++ ((ord2630S11_b97 ++ ord2630S11_b98) ++ (ord2630S11_b99 ++ ord2630S11_b100)))) ++ (((ord2630S11_b101 ++ (ord2630S11_b102 ++ ord2630S11_b103)) ++ ((ord2630S11_b104 ++ ord2630S11_b105) ++ (ord2630S11_b106 ++ ord2630S11_b107))) ++ ((ord2630S11_b108 ++ (ord2630S11_b109 ++ ord2630S11_b110)) ++ ((ord2630S11_b111 ++ ord2630S11_b112) ++ (ord2630S11_b113 ++ ord2630S11_b114)))))
private theorem ord2630S11_p3_keys : ord2630S11_p3.map Prod.fst = ord2630Keys_11_3 := by decide
private theorem ord2630S11_p3_ok : ord2630S11_p3.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c87 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c88 ord2630S11_c89)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c90 ord2630S11_c91) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c92 ord2630S11_c93))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c94 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c95 ord2630S11_c96)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c97 ord2630S11_c98) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c99 ord2630S11_c100)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c101 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c102 ord2630S11_c103)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c104 ord2630S11_c105) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c106 ord2630S11_c107))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c108 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c109 ord2630S11_c110)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c111 ord2630S11_c112) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_c113 ord2630S11_c114)))))

private def ord2630Shard_11 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((ord2630S11_p0 ++ ord2630S11_p1) ++ (ord2630S11_p2 ++ ord2630S11_p3))

private theorem ord2630Shard_11_keys : ord2630Shard_11.map Prod.fst = ord2630Keys_11 := by
  simp only [ord2630Shard_11, ord2630Keys_11, List.map_append, ord2630S11_p0_keys, ord2630S11_p1_keys, ord2630S11_p2_keys, ord2630S11_p3_keys]

private theorem ord2630Shard_11_ok : ord2630Shard_11.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_p0_ok ord2630S11_p1_ok) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S11_p2_ok ord2630S11_p3_ok))

/-- Existence of verified certificate shard `11` matching `ord2630Keys_11`. -/
theorem ord2630Shard_11_exists :
    ∃ cert : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)),
      cert.map Prod.fst = ord2630Keys_11 ∧
      cert.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  ⟨ord2630Shard_11, ord2630Shard_11_keys, ord2630Shard_11_ok⟩

end SylverCoinage
