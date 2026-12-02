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
# Ordinary Semigroups `H_{26}, H_{28}, H_{30}`: Parallel Certificate Shard 7 (`SylverCoinage.Ord2630S7`)

Certifies `137` P-states (`2067` non-`{2,3}` edges) against `ord2630Tree` (reusing `h24Tree`).
Zero `sorry`, zero `native_decide`, standard axioms only.
Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage

private def ord2630S7_b0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (52535294, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 15, 7934), (9, 8, 40190), (10, 4, 35566), (11, 8, 38654), (12, 9, 101886), (15, 8, 7934), (16, 12, 2134014), (21, 25, 16883710), (24, 25, 2203646), (25, 24, 2203646)])
]
private theorem ord2630S7_c0 : ord2630S7_b0.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (53206014, 25, [(4, 19, 35566), (5, 19, 2317278), (6, 11, 50110), (7, 12, 101246), (8, 9, 55550), (9, 8, 55550), (11, 6, 50110), (12, 7, 101246), (14, 15, 2825214), (15, 8, 678654), (16, 5, 17456094), (17, 5, 19487710), (19, 4, 35566), (21, 25, 17554430), (24, 17, 36297726), (25, 21, 17554430)])
]
private theorem ord2630S7_c1 : ord2630S7_b1.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (53518334, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 6, 3518), (10, 4, 35566), (11, 10, 37886), (12, 20, 2134014), (15, 11, 3151870), (20, 12, 2134014), (21, 20, 50372606), (24, 25, 3186686), (25, 24, 3186686)])
]
private theorem ord2630S7_c2 : ord2630S7_b2.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (53551102, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 20, 7934), (9, 4, 3310), (10, 7, 72574), (11, 16, 3151870), (12, 21, 1118206), (16, 11, 3151870), (20, 8, 7934), (21, 12, 1118206), (24, 25, 3219454), (25, 24, 3219454)])
]
private theorem ord2630S7_c3 : ord2630S7_b3.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (53573630, 25, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 20, 79742), (8, 14, 3159806), (9, 14, 2176510), (10, 24, 95230), (12, 7, 1124222), (13, 6, 1132478), (14, 9, 2176510), (16, 7, 1062782), (20, 7, 79742), (21, 25, 17922046), (24, 10, 95230), (25, 21, 17922046)])
]
private theorem ord2630S7_c4 : ord2630S7_b4.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b5 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (53846014, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 11, 2201086), (10, 4, 35566), (11, 10, 365566), (12, 15, 3477502), (15, 12, 3477502), (16, 18, 53518334), (18, 12, 3248126), (20, 18, 52535294), (21, 12, 1413118), (24, 25, 3514366), (25, 24, 3514366)])
]
private theorem ord2630S7_c5 : ord2630S7_b5.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b6 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (54173694, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 12, 691966), (9, 8, 1613054), (10, 9, 2267646), (11, 8, 1218302), (12, 8, 691966), (15, 12, 3805182), (17, 19, 53518334), (19, 12, 3313662), (20, 24, 36347902), (21, 24, 35299326), (24, 25, 3842046), (25, 24, 3842046)])
]
private theorem ord2630S7_c6 : ord2630S7_b6.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b7 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (54288382, 25, [(4, 7, 1646), (5, 24, 547806), (6, 4, 2734), (7, 4, 1646), (8, 9, 1596670), (9, 12, 1592830), (10, 11, 807934), (11, 9, 2643454), (12, 9, 1592830), (14, 11, 3938302), (18, 25, 20471806), (19, 9, 3169790), (20, 12, 2904062), (21, 18, 51929086), (24, 5, 547806), (25, 18, 20471806)])
]
private theorem ord2630S7_c7 : ord2630S7_b7.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b8 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (55074814, 25, [(4, 7, 1646), (5, 24, 547806), (6, 4, 2734), (7, 4, 1646), (8, 11, 22270), (9, 10, 23038), (10, 9, 23038), (11, 6, 18366), (12, 22, 544766), (14, 12, 4722686), (19, 25, 20996094), (22, 12, 544766), (24, 5, 547806), (25, 19, 20996094)])
]
private theorem ord2630S7_c8 : ord2630S7_b8.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b9 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (55713790, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 12, 134910), (9, 4, 3310), (10, 11, 136190), (11, 10, 136190), (12, 8, 134910), (17, 12, 5246974), (20, 25, 21110782), (22, 25, 17965054), (24, 22, 34742270), (25, 22, 17965054)])
]
private theorem ord2630S7_c9 : ord2630S7_b9.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b10 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (55894014, 25, [(4, 7, 1646), (5, 12, 19422), (6, 8, 36542), (7, 4, 1646), (8, 6, 36542), (9, 4, 52462), (10, 4, 35566), (11, 25, 1366014), (12, 5, 19422), (14, 24, 39100414), (15, 25, 22306814), (18, 25, 22077438), (20, 11, 33871870), (22, 24, 34922494), (24, 22, 34922494), (25, 11, 1366014)])
]
private theorem ord2630S7_c10 : ord2630S7_b10.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b11 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (57057278, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 9, 40190), (9, 8, 40190), (10, 4, 35566), (11, 8, 431870), (12, 9, 167422), (15, 12, 6688766), (17, 24, 40148990), (18, 24, 40017918), (21, 25, 21405694), (22, 21, 50765822), (24, 18, 40017918), (25, 21, 21405694)])
]
private theorem ord2630S7_c11 : ord2630S7_b11.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b12 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (57778174, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 11, 2201086), (10, 4, 35566), (11, 9, 2201086), (12, 22, 3248126), (15, 22, 53551102), (16, 24, 40935422), (20, 25, 23175166), (21, 11, 1153022), (22, 12, 3248126), (24, 25, 7446526), (25, 24, 7446526)])
]
private theorem ord2630S7_c12 : ord2630S7_b12.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b13 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (57950206, 25, [(4, 9, 3310), (5, 18, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 6, 10174), (12, 13, 7606270), (13, 8, 1318654), (18, 5, 15326), (20, 24, 40124414), (21, 22, 51658750), (22, 21, 51658750), (24, 25, 7618558), (25, 24, 7618558)])
]
private theorem ord2630S7_c13 : ord2630S7_b13.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b14 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (57974782, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 6, 3518), (10, 4, 35566), (11, 8, 1349374), (12, 15, 7606270), (15, 8, 1318654), (18, 24, 40935422), (20, 24, 40148990), (21, 24, 39100414), (22, 18, 53518334), (24, 25, 7643134), (25, 24, 7643134)])
]
private theorem ord2630S7_c14 : ord2630S7_b14.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b15 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (58816510, 25, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 23, 79742), (8, 14, 14078), (9, 8, 29950), (10, 9, 8483326), (12, 8, 26366), (13, 8, 22270), (14, 8, 14078), (16, 25, 25196542), (23, 7, 79742), (24, 25, 8484862), (25, 24, 8484862)])
]
private theorem ord2630S7_c15 : ord2630S7_b15.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b16 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (58848254, 25, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 8, 12926), (8, 7, 12926), (9, 15, 8483326), (12, 25, 123902), (13, 6, 50110), (14, 23, 111614), (15, 9, 8483326), (16, 25, 25228286), (23, 14, 111614), (24, 16, 42005502), (25, 12, 123902)])
]
private theorem ord2630S7_c16 : ord2630S7_b16.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b17 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (58882046, 25, [(4, 5, 206), (5, 4, 206), (6, 14, 10174), (7, 24, 145278), (8, 9, 29950), (9, 8, 29950), (10, 9, 8548862), (12, 25, 157694), (13, 6, 18366), (14, 6, 10174), (17, 25, 25196542), (23, 17, 50362366), (24, 7, 145278), (25, 12, 157694)])
]
private theorem ord2630S7_c17 : ord2630S7_b17.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b18 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (58913790, 25, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 8, 12926), (8, 7, 12926), (9, 15, 8548862), (12, 7, 41854), (13, 6, 50110), (14, 23, 177150), (15, 9, 8548862), (17, 25, 25228286), (23, 14, 177150), (24, 25, 8582142), (25, 24, 8582142)])
]
private theorem ord2630S7_c18 : ord2630S7_b18.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b19 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (59044862, 25, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 8, 12926), (8, 7, 12926), (9, 14, 45566), (12, 7, 41854), (13, 6, 50110), (14, 9, 45566), (15, 14, 8664062), (18, 25, 25228286), (23, 25, 17101822), (24, 25, 8713214), (25, 24, 8713214)])
]
private theorem ord2630S7_c19 : ord2630S7_b19.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b20 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (59307006, 25, [(4, 5, 206), (5, 4, 206), (6, 8, 41662), (7, 8, 12926), (8, 7, 12926), (9, 14, 45566), (12, 7, 41854), (13, 6, 50110), (14, 9, 45566), (15, 14, 8926206), (19, 25, 25228286), (23, 24, 34141182), (24, 25, 8975358), (25, 24, 8975358)])
]
private theorem ord2630S7_c20 : ord2630S7_b20.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b21 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (59700222, 25, [(4, 5, 206), (5, 4, 206), (6, 8, 41662), (7, 8, 12926), (8, 7, 12926), (9, 15, 8548862), (12, 7, 41854), (13, 6, 50110), (14, 23, 963582), (15, 9, 8548862), (17, 19, 59044862), (18, 25, 25883646), (19, 25, 25621502), (23, 14, 963582), (24, 25, 9368574), (25, 24, 9368574)])
]
private theorem ord2630S7_c21 : ord2630S7_b21.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b22 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (60028926, 25, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 12, 1288062), (8, 17, 9500414), (9, 25, 25425406), (10, 25, 25424894), (12, 7, 1288062), (13, 8, 43177726), (14, 6, 108478), (15, 7, 26425214), (16, 10, 58913790), (17, 8, 9500414), (20, 7, 25409406), (23, 10, 50590718), (24, 10, 42202110), (25, 10, 25424894)])
]
private theorem ord2630S7_c22 : ord2630S7_b22.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b23 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (60454910, 25, [(4, 5, 206), (5, 4, 206), (6, 25, 1599422), (7, 12, 1189758), (8, 9, 29950), (9, 8, 29950), (10, 13, 676862), (12, 9, 681470), (13, 10, 676862), (14, 8, 1193726), (17, 23, 51935230), (19, 20, 58882046), (20, 7, 17446782), (23, 24, 35289086), (24, 23, 35289086), (25, 6, 1599422)])
]
private theorem ord2630S7_c23 : ord2630S7_b23.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b24 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (60585982, 25, [(4, 5, 206), (5, 4, 206), (6, 25, 1599422), (7, 19, 1062782), (8, 9, 29950), (9, 8, 29950), (10, 13, 807934), (12, 13, 1853438), (13, 10, 807934), (14, 8, 1324798), (18, 23, 51935230), (19, 7, 1062782), (20, 23, 51148798), (23, 24, 35420158), (24, 23, 35420158), (25, 6, 1599422)])
]
private theorem ord2630S7_c24 : ord2630S7_b24.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b25 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (60782590, 25, [(4, 5, 206), (5, 4, 206), (6, 14, 599998), (7, 24, 10172286), (8, 9, 29950), (9, 8, 29950), (10, 12, 1008638), (12, 10, 1008638), (13, 6, 1132478), (14, 6, 599998), (16, 18, 60454910), (17, 16, 60585982), (18, 16, 60454910), (19, 7, 26425214), (20, 25, 26179582), (23, 24, 35616766), (24, 7, 10172286), (25, 20, 26179582)])
]
private theorem ord2630S7_c25 : ord2630S7_b25.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b26 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (60792830, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 9, 1613054), (9, 6, 200126), (10, 11, 1020926), (11, 10, 1020926), (12, 8, 9342718), (15, 12, 10424318), (16, 23, 52338686), (17, 23, 52273150), (18, 10, 34315262), (19, 23, 51879934), (20, 23, 51355646), (23, 20, 51355646), (24, 25, 10461182), (25, 24, 10461182)])
]
private theorem ord2630S7_c26 : ord2630S7_b26.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b27 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (60858366, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 15, 7934), (9, 6, 3518), (10, 4, 35566), (11, 10, 37886), (12, 23, 2134014), (15, 8, 7934), (21, 25, 25206782), (23, 12, 2134014), (24, 21, 41983998), (25, 21, 25206782)])
]
private theorem ord2630S7_c27 : ord2630S7_b27.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_p0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S7_b0 ++ (ord2630S7_b1 ++ ord2630S7_b2)) ++ ((ord2630S7_b3 ++ ord2630S7_b4) ++ (ord2630S7_b5 ++ ord2630S7_b6))) ++ ((ord2630S7_b7 ++ (ord2630S7_b8 ++ ord2630S7_b9)) ++ ((ord2630S7_b10 ++ ord2630S7_b11) ++ (ord2630S7_b12 ++ ord2630S7_b13)))) ++ (((ord2630S7_b14 ++ (ord2630S7_b15 ++ ord2630S7_b16)) ++ ((ord2630S7_b17 ++ ord2630S7_b18) ++ (ord2630S7_b19 ++ ord2630S7_b20))) ++ ((ord2630S7_b21 ++ (ord2630S7_b22 ++ ord2630S7_b23)) ++ ((ord2630S7_b24 ++ ord2630S7_b25) ++ (ord2630S7_b26 ++ ord2630S7_b27)))))
private theorem ord2630S7_p0_keys : ord2630S7_p0.map Prod.fst = ord2630Keys_7_0 := by decide
private theorem ord2630S7_p0_ok : ord2630S7_p0.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c0 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c1 ord2630S7_c2)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c3 ord2630S7_c4) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c5 ord2630S7_c6))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c7 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c8 ord2630S7_c9)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c10 ord2630S7_c11) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c12 ord2630S7_c13)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c14 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c15 ord2630S7_c16)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c17 ord2630S7_c18) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c19 ord2630S7_c20))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c21 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c22 ord2630S7_c23)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c24 ord2630S7_c25) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c26 ord2630S7_c27)))))

private def ord2630S7_b28 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (61972478, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 11, 2201086), (10, 4, 35566), (11, 9, 2201086), (12, 23, 3248126), (15, 23, 53551102), (16, 23, 53518334), (20, 23, 52535294), (21, 12, 9539582), (23, 12, 3248126), (24, 25, 11640830), (25, 24, 11640830)])
]
private theorem ord2630S7_c28 : ord2630S7_b28.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b29 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (62169086, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 6, 3518), (10, 4, 35566), (11, 15, 11802622), (12, 15, 11800574), (15, 8, 1318654), (18, 23, 53518334), (20, 18, 60858366), (21, 25, 26517502), (23, 18, 53518334), (24, 21, 43294718), (25, 21, 26517502)])
]
private theorem ord2630S7_c29 : ord2630S7_b29.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b30 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (62420990, 25, [(4, 5, 206), (5, 4, 206), (6, 25, 1599422), (7, 19, 1062782), (8, 14, 3159806), (9, 14, 2635262), (10, 14, 8926206), (12, 13, 3688446), (13, 12, 3688446), (14, 9, 2635262), (19, 7, 1062782), (20, 24, 44595198), (21, 23, 51935230), (23, 21, 51935230), (24, 20, 44595198), (25, 6, 1599422)])
]
private theorem ord2630S7_c30 : ord2630S7_b30.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b31 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (62824446, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 9, 1613054), (9, 8, 1613054), (10, 9, 2267646), (11, 23, 4102142), (12, 8, 9342718), (15, 12, 12455934), (17, 19, 62169086), (18, 23, 54173694), (19, 25, 28745726), (20, 11, 11442174), (21, 23, 52338686), (23, 11, 4102142), (24, 19, 45522942), (25, 19, 28745726)])
]
private theorem ord2630S7_c31 : ord2630S7_b31.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b32 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (63306750, 25, [(4, 15, 10990), (5, 6, 25502), (6, 5, 25502), (7, 18, 12696446), (8, 12, 8448766), (9, 5, 80350), (11, 25, 25555966), (12, 8, 8448766), (13, 4, 35566), (14, 25, 12958718), (15, 4, 10990), (16, 25, 29686782), (18, 7, 12696446), (22, 14, 42318846), (23, 11, 50721790), (24, 11, 42333182), (25, 14, 12958718)])
]
private theorem ord2630S7_c32 : ord2630S7_b32.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b33 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (63946622, 25, [(4, 13, 1646), (5, 8, 2654), (6, 16, 167742), (8, 5, 2654), (9, 17, 4767102), (10, 12, 42314622), (11, 19, 25409406), (12, 25, 13086590), (13, 4, 1646), (15, 25, 26165118), (16, 6, 167742), (17, 9, 4767102), (18, 24, 13352830), (19, 11, 25409406), (22, 18, 25935742), (23, 11, 17545086), (24, 18, 13352830), (25, 12, 13086590)])
]
private theorem ord2630S7_c33 : ord2630S7_b33.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b34 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (65118206, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 15, 7934), (9, 8, 40190), (10, 4, 35566), (11, 9, 2201086), (12, 9, 101886), (15, 8, 7934), (16, 22, 60858366), (21, 11, 8493054), (22, 23, 52535294), (23, 25, 23175166), (24, 25, 14786558), (25, 24, 14786558)])
]
private theorem ord2630S7_c34 : ord2630S7_b34.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_ent_0 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (65534974, 25, [(4, 13, 35566), (5, 6, 25502), (6, 5, 25502), (7, 18, 12696446), (8, 23, 40041214), (9, 25, 31717886), (11, 12, 34071550), (12, 11, 34071550), (13, 4, 35566), (14, 6, 10660798), (15, 24, 15170558), (16, 7, 38058878), (17, 21, 63306750), (18, 7, 12696446), (21, 14, 46644222), (22, 25, 27786238), (23, 8, 40041214), (24, 15, 15170558), (25, 22, 27786238)])
private theorem ord2630S7_ent_0_b : decide (ord2630S7_ent_0.1 < 2 ^ (ord2630S7_ent_0.2.1 + 1)) = true := by decide
private theorem ord2630S7_ent_0_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S7_ent_0 0 13 = true := by decide
private theorem ord2630S7_ent_0_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S7_ent_0 13 13 = true := by decide
private theorem ord2630S7_ent_0_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S7_ent_0 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S7_ent_0 26 rfl ord2630S7_ent_0_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S7_ent_0 0 13 13 ord2630S7_ent_0_r0 ord2630S7_ent_0_r1)
private def ord2630S7_b35 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S7_ent_0]
private theorem ord2630S7_c35 : ord2630S7_b35.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S7_ent_0 [] ord2630S7_ent_0_ok rfl

private def ord2630S7_b36 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (66134014, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 20, 7934), (9, 4, 3310), (10, 7, 72574), (11, 10, 70654), (12, 21, 13701118), (16, 10, 6298622), (20, 8, 7934), (21, 12, 13701118), (22, 23, 53551102), (23, 22, 53551102), (24, 25, 15802366), (25, 24, 15802366)])
]
private theorem ord2630S7_c36 : ord2630S7_b36.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b37 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (66174974, 25, [(4, 6, 43694), (5, 16, 15326), (6, 4, 43694), (7, 10, 12696446), (8, 21, 9486078), (9, 10, 39959038), (10, 7, 12696446), (11, 12, 3254270), (12, 11, 3254270), (13, 12, 15831038), (15, 13, 66134014), (16, 5, 15326), (20, 13, 65118206), (21, 8, 9486078), (22, 13, 61972478), (23, 13, 57778174), (24, 25, 15843326), (25, 24, 15843326)])
]
private theorem ord2630S7_c37 : ord2630S7_b37.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b38 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (66297854, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 25, 9608958), (9, 6, 200126), (10, 4, 35566), (11, 10, 234494), (12, 21, 13864958), (15, 17, 66134014), (16, 12, 15896574), (17, 12, 15831038), (20, 17, 65118206), (21, 12, 13864958), (22, 17, 61972478), (23, 24, 41132030), (24, 23, 41132030), (25, 8, 9608958)])
]
private theorem ord2630S7_c38 : ord2630S7_b38.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_ent_1 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (67084286, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 9, 1613054), (9, 6, 200126), (10, 11, 1020926), (11, 10, 1020926), (12, 15, 16715774), (15, 12, 16715774), (16, 22, 62824446), (17, 11, 12425214), (18, 19, 66297854), (19, 18, 66297854), (20, 25, 32481278), (21, 22, 60792830), (22, 21, 60792830), (23, 24, 41918462), (24, 23, 41918462), (25, 20, 32481278)])
private theorem ord2630S7_ent_1_b : decide (ord2630S7_ent_1.1 < 2 ^ (ord2630S7_ent_1.2.1 + 1)) = true := by decide
private theorem ord2630S7_ent_1_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S7_ent_1 0 13 = true := by decide
private theorem ord2630S7_ent_1_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S7_ent_1 13 13 = true := by decide
private theorem ord2630S7_ent_1_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S7_ent_1 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S7_ent_1 26 rfl ord2630S7_ent_1_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S7_ent_1 0 13 13 ord2630S7_ent_1_r0 ord2630S7_ent_1_r1)
private def ord2630S7_b39 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S7_ent_1]
private theorem ord2630S7_c39 : ord2630S7_b39.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S7_ent_1 [] ord2630S7_ent_1_ok rfl

private def ord2630S7_b40 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (67203070, 26, [(4, 10, 10990), (5, 6, 25502), (6, 8, 11966), (7, 9, 11646), (8, 6, 11966), (9, 7, 11646), (10, 4, 10990), (11, 8, 26366), (13, 8, 20222), (14, 5, 76766), (16, 26, 28670), (26, 16, 28670)])
]
private theorem ord2630S7_c40 : ord2630S7_b40.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b41 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (67366910, 26, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 9, 175486), (8, 17, 61182), (9, 4, 52462), (10, 26, 257022), (11, 26, 255998), (13, 8, 184062), (14, 5, 76766), (15, 4, 159470), (16, 26, 192510), (17, 8, 61182), (26, 10, 257022)])
]
private theorem ord2630S7_c41 : ord2630S7_b41.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b42 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (67430398, 26, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 15, 10110), (8, 9, 58622), (9, 15, 26110), (10, 7, 41854), (13, 9, 50686), (14, 9, 42494), (15, 7, 10110), (18, 26, 59390), (26, 18, 59390)])
]
private theorem ord2630S7_c42 : ord2630S7_b42.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b43 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (67452926, 26, [(4, 9, 3310), (5, 9, 80350), (6, 10, 11198), (7, 11, 79742), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 7, 79742), (12, 16, 274430), (13, 16, 270334), (16, 13, 270334), (18, 26, 81918), (26, 18, 81918)])
]
private theorem ord2630S7_c43 : ord2630S7_b43.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b44 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (67596286, 26, [(4, 18, 159470), (5, 6, 25502), (6, 5, 25502), (7, 6, 200510), (8, 9, 27902), (9, 8, 27902), (10, 8, 158462), (11, 7, 206718), (13, 9, 216574), (14, 8, 405246), (16, 26, 421886), (17, 26, 356350), (18, 4, 159470), (26, 17, 356350)])
]
private theorem ord2630S7_c44 : ord2630S7_b44.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b45 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (67613694, 26, [(4, 5, 206), (5, 4, 206), (6, 8, 41662), (7, 8, 12926), (8, 7, 12926), (9, 26, 242174), (12, 18, 238590), (13, 18, 234494), (15, 18, 209918), (16, 18, 177150), (17, 13, 365566), (18, 16, 177150), (26, 9, 242174)])
]
private theorem ord2630S7_c45 : ord2630S7_b45.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b46 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (67625982, 26, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 16, 41854), (8, 6, 41662), (9, 26, 254462), (13, 6, 50110), (14, 18, 238590), (15, 18, 222206), (16, 7, 41854), (17, 15, 353278), (18, 15, 222206), (26, 9, 254462)])
]
private theorem ord2630S7_c46 : ord2630S7_b46.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b47 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (67875838, 26, [(4, 5, 206), (5, 4, 206), (6, 8, 41662), (7, 8, 12926), (8, 7, 12926), (9, 26, 242174), (12, 19, 238590), (13, 19, 234494), (15, 19, 209918), (16, 19, 177150), (17, 13, 627710), (19, 16, 177150), (26, 9, 242174)])
]
private theorem ord2630S7_c47 : ord2630S7_b47.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b48 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (67888126, 26, [(4, 5, 206), (5, 4, 206), (6, 8, 41662), (7, 16, 41854), (8, 6, 41662), (9, 26, 254462), (13, 6, 50110), (14, 19, 238590), (15, 19, 222206), (16, 7, 41854), (17, 15, 615422), (19, 15, 222206), (26, 9, 254462)])
]
private theorem ord2630S7_c48 : ord2630S7_b48.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b49 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (67956478, 26, [(4, 14, 569070), (5, 7, 2654), (6, 13, 36542), (7, 5, 2654), (9, 11, 58622), (10, 9, 59646), (11, 9, 58622), (13, 6, 36542), (14, 4, 569070), (15, 26, 814846), (18, 19, 61182), (19, 18, 61182), (26, 15, 814846)])
]
private theorem ord2630S7_c49 : ord2630S7_b49.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b50 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (67977086, 26, [(4, 13, 1646), (5, 8, 2654), (6, 16, 3902), (8, 5, 2654), (9, 12, 11646), (10, 19, 342910), (11, 19, 79742), (12, 9, 11646), (13, 4, 1646), (16, 6, 3902), (18, 26, 606078), (19, 11, 79742), (26, 18, 606078)])
]
private theorem ord2630S7_c50 : ord2630S7_b50.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b51 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (68007934, 26, [(4, 5, 206), (5, 4, 206), (6, 16, 567230), (7, 12, 108414), (8, 9, 46334), (9, 8, 46334), (10, 26, 898046), (12, 7, 108414), (13, 9, 628222), (15, 6, 599998), (16, 6, 567230), (18, 26, 636926), (19, 6, 108478), (26, 18, 636926)])
]
private theorem ord2630S7_c51 : ord2630S7_b51.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b52 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (68085758, 26, [(4, 5, 206), (5, 4, 206), (6, 14, 567230), (7, 10, 41854), (8, 9, 58622), (9, 8, 58622), (10, 7, 41854), (13, 8, 444158), (14, 8, 435966), (15, 9, 681470), (17, 19, 67430398), (18, 26, 714750), (19, 26, 452606), (26, 19, 452606)])
]
private theorem ord2630S7_c52 : ord2630S7_b52.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b53 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (68140030, 26, [(4, 6, 699054), (5, 16, 408542), (6, 17, 568254), (7, 12, 371582), (8, 9, 47358), (9, 8, 47358), (11, 13, 1020926), (12, 7, 371582), (13, 9, 236030), (15, 6, 666558), (16, 5, 408542), (17, 6, 568254), (18, 26, 769022), (19, 6, 175038), (26, 18, 769022)])
]
private theorem ord2630S7_c53 : ord2630S7_b53.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b54 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (68140926, 26, [(4, 13, 1646), (5, 8, 2654), (6, 17, 102206), (8, 5, 2654), (9, 12, 175486), (10, 12, 371582), (11, 19, 243582), (12, 9, 175486), (13, 4, 1646), (15, 6, 200510), (16, 6, 167742), (17, 6, 102206), (18, 26, 769918), (19, 11, 243582), (26, 18, 769918)])
]
private theorem ord2630S7_c54 : ord2630S7_b54.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b55 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (68216830, 26, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 10, 41854), (8, 15, 26366), (9, 15, 26110), (10, 15, 25598), (13, 9, 50686), (14, 9, 42494), (15, 10, 25598), (20, 26, 59390), (26, 20, 59390)])
]
private theorem ord2630S7_c55 : ord2630S7_b55.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_p1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S7_b28 ++ (ord2630S7_b29 ++ ord2630S7_b30)) ++ ((ord2630S7_b31 ++ ord2630S7_b32) ++ (ord2630S7_b33 ++ ord2630S7_b34))) ++ ((ord2630S7_b35 ++ (ord2630S7_b36 ++ ord2630S7_b37)) ++ ((ord2630S7_b38 ++ ord2630S7_b39) ++ (ord2630S7_b40 ++ ord2630S7_b41)))) ++ (((ord2630S7_b42 ++ (ord2630S7_b43 ++ ord2630S7_b44)) ++ ((ord2630S7_b45 ++ ord2630S7_b46) ++ (ord2630S7_b47 ++ ord2630S7_b48))) ++ ((ord2630S7_b49 ++ (ord2630S7_b50 ++ ord2630S7_b51)) ++ ((ord2630S7_b52 ++ ord2630S7_b53) ++ (ord2630S7_b54 ++ ord2630S7_b55)))))
private theorem ord2630S7_p1_keys : ord2630S7_p1.map Prod.fst = ord2630Keys_7_1 := by decide
private theorem ord2630S7_p1_ok : ord2630S7_p1.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c28 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c29 ord2630S7_c30)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c31 ord2630S7_c32) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c33 ord2630S7_c34))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c35 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c36 ord2630S7_c37)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c38 ord2630S7_c39) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c40 ord2630S7_c41)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c42 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c43 ord2630S7_c44)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c45 ord2630S7_c46) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c47 ord2630S7_c48))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c49 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c50 ord2630S7_c51)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c52 ord2630S7_c53) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c54 ord2630S7_c55)))))

private def ord2630S7_b56 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (68349950, 26, [(4, 9, 52462), (5, 9, 10718), (6, 5, 25502), (7, 6, 167742), (8, 17, 61182), (9, 5, 10718), (10, 17, 60414), (11, 26, 1239038), (13, 5, 19422), (14, 4, 175854), (15, 4, 159470), (17, 10, 60414), (20, 26, 192510), (26, 20, 192510)])
]
private theorem ord2630S7_c56 : ord2630S7_b56.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b57 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (68583166, 26, [(4, 18, 159470), (5, 7, 2654), (6, 17, 11966), (7, 5, 2654), (9, 12, 27902), (10, 9, 30974), (11, 9, 29950), (12, 9, 27902), (13, 12, 413438), (14, 10, 146174), (17, 6, 11966), (18, 4, 159470), (20, 26, 425726), (26, 20, 425726)])
]
private theorem ord2630S7_c57 : ord2630S7_b57.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b58 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (68610046, 26, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 10, 41854), (8, 9, 58622), (9, 8, 58622), (10, 7, 41854), (13, 8, 444158), (14, 8, 435966), (15, 10, 418814), (17, 26, 1370110), (18, 26, 1239038), (20, 26, 452606), (26, 20, 452606)])
]
private theorem ord2630S7_c58 : ord2630S7_b58.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b59 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (68763518, 26, [(4, 13, 1646), (5, 8, 2654), (6, 16, 3902), (8, 5, 2654), (9, 19, 1064318), (10, 12, 76670), (11, 12, 1124222), (12, 10, 76670), (13, 4, 1646), (16, 6, 3902), (19, 9, 1064318), (20, 26, 606078), (26, 20, 606078)])
]
private theorem ord2630S7_c59 : ord2630S7_b59.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b60 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (68872190, 26, [(4, 5, 206), (5, 4, 206), (6, 14, 567230), (7, 10, 41854), (8, 9, 58622), (9, 8, 58622), (10, 7, 41854), (13, 9, 706046), (14, 6, 567230), (15, 9, 681470), (17, 26, 1632254), (19, 26, 1239038), (20, 26, 714750), (26, 20, 714750)])
]
private theorem ord2630S7_c60 : ord2630S7_b60.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b61 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (68927358, 26, [(4, 13, 1646), (5, 8, 2654), (6, 17, 102206), (8, 5, 2654), (9, 19, 1228158), (10, 19, 113534), (11, 12, 1288062), (12, 11, 1288062), (13, 4, 1646), (15, 6, 200510), (16, 6, 167742), (17, 6, 102206), (19, 10, 113534), (20, 26, 769918), (26, 20, 769918)])
]
private theorem ord2630S7_c61 : ord2630S7_b61.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b62 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (68976382, 26, [(4, 10, 10990), (5, 7, 2654), (6, 19, 11966), (7, 5, 2654), (9, 11, 29950), (10, 4, 10990), (11, 9, 29950), (12, 26, 814846), (13, 9, 1596670), (14, 11, 1324798), (18, 20, 556798), (19, 6, 11966), (20, 18, 556798), (26, 12, 814846)])
]
private theorem ord2630S7_c62 : ord2630S7_b62.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b63 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (69003262, 26, [(4, 5, 206), (5, 4, 206), (6, 14, 567230), (7, 10, 41854), (8, 9, 58622), (9, 10, 57854), (10, 7, 41854), (13, 15, 1853438), (14, 6, 567230), (15, 6, 1599422), (18, 26, 1632254), (19, 26, 1370110), (20, 19, 67430398), (26, 19, 1370110)])
]
private theorem ord2630S7_c63 : ord2630S7_b63.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b64 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (69318654, 26, [(4, 5, 206), (5, 4, 206), (6, 21, 108478), (7, 16, 46974), (8, 13, 38654), (9, 15, 2176510), (10, 26, 111614), (12, 7, 108414), (13, 8, 38654), (15, 7, 79742), (16, 7, 46974), (21, 6, 108478), (26, 10, 111614)])
]
private theorem ord2630S7_c64 : ord2630S7_b64.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b65 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (69417950, 26, [(4, 11, 206), (6, 13, 926), (7, 8, 2654), (8, 7, 2654), (9, 26, 2308574), (11, 4, 206), (12, 21, 76766), (13, 6, 926), (16, 17, 15326), (17, 16, 15326), (21, 12, 76766), (26, 9, 2308574)])
]
private theorem ord2630S7_c65 : ord2630S7_b65.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b66 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (69450238, 26, [(4, 7, 110), (5, 26, 2308574), (6, 7, 2366), (7, 4, 110), (8, 21, 47358), (11, 26, 242174), (12, 17, 109054), (13, 21, 236030), (15, 17, 2177534), (16, 13, 2267646), (17, 12, 109054), (21, 8, 47358), (26, 5, 2308574)])
]
private theorem ord2630S7_c66 : ord2630S7_b66.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b67 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (69462014, 26, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 17, 108414), (8, 9, 58622), (9, 8, 58622), (10, 15, 222206), (13, 9, 247294), (14, 10, 238590), (15, 7, 206718), (16, 26, 2287614), (17, 7, 108414), (21, 26, 255998), (26, 16, 2287614)])
]
private theorem ord2630S7_c67 : ord2630S7_b67.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b68 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (69468158, 26, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 10, 113534), (8, 11, 2291454), (9, 4, 52462), (10, 7, 113534), (11, 7, 243582), (12, 11, 69462014), (13, 5, 2317278), (14, 8, 2277118), (15, 26, 2326526), (16, 26, 2293758), (17, 8, 2162430), (21, 26, 262142), (26, 21, 262142)])
]
private theorem ord2630S7_c68 : ord2630S7_b68.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b69 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (69660414, 26, [(4, 9, 52462), (5, 7, 2654), (6, 21, 175806), (7, 5, 2654), (9, 15, 27902), (10, 9, 59646), (11, 9, 58622), (13, 18, 184062), (14, 9, 44286), (15, 9, 27902), (17, 26, 2420478), (18, 13, 184062), (21, 6, 175806), (26, 17, 2420478)])
]
private theorem ord2630S7_c69 : ord2630S7_b69.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b70 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (69664766, 26, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 6, 167742), (8, 13, 450302), (9, 4, 52462), (10, 7, 310142), (11, 10, 455678), (12, 26, 2551806), (13, 8, 450302), (14, 5, 408542), (15, 4, 2518766), (17, 26, 2424830), (18, 26, 2293758), (21, 26, 458750), (26, 21, 458750)])
]
private theorem ord2630S7_c70 : ord2630S7_b70.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b71 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (69827550, 26, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 21, 80350), (11, 4, 206), (12, 26, 2714590), (13, 16, 547806), (14, 16, 15326), (16, 14, 15326), (19, 6, 25502), (21, 9, 80350), (26, 12, 2714590)])
]
private theorem ord2630S7_c71 : ord2630S7_b71.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b72 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (69955582, 26, [(4, 21, 159470), (5, 26, 2714590), (6, 7, 200510), (7, 10, 76670), (8, 6, 667326), (9, 26, 749054), (10, 7, 76670), (11, 7, 206718), (13, 8, 675582), (14, 13, 2822142), (16, 7, 143230), (17, 8, 2649854), (19, 14, 2306046), (21, 4, 159470), (26, 9, 749054)])
]
private theorem ord2630S7_c72 : ord2630S7_b72.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b73 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (70220798, 26, [(4, 17, 10990), (5, 21, 1014750), (6, 17, 551870), (7, 19, 342910), (8, 13, 678654), (9, 11, 225790), (11, 9, 225790), (12, 11, 1008638), (13, 8, 678654), (14, 6, 666558), (16, 11, 947198), (17, 4, 10990), (18, 26, 2849790), (19, 8, 2259710), (21, 5, 1014750), (26, 18, 2849790)])
]
private theorem ord2630S7_c73 : ord2630S7_b73.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b74 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (70301694, 26, [(4, 5, 206), (5, 4, 206), (6, 15, 10174), (7, 20, 46974), (8, 15, 3159806), (9, 12, 42494), (10, 13, 37886), (12, 9, 42494), (13, 10, 37886), (15, 6, 10174), (20, 7, 46974), (21, 26, 1095678), (26, 21, 1095678)])
]
private theorem ord2630S7_c74 : ord2630S7_b74.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b75 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (70316030, 26, [(4, 6, 43694), (5, 9, 10718), (6, 5, 25502), (7, 20, 44926), (8, 21, 61182), (9, 5, 10718), (10, 21, 60414), (11, 21, 68216830), (13, 5, 19422), (14, 10, 2141182), (15, 26, 3174398), (20, 7, 44926), (21, 10, 60414), (26, 15, 3174398)])
]
private theorem ord2630S7_c75 : ord2630S7_b75.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b76 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (70576126, 26, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 10, 41854), (8, 9, 58622), (9, 15, 26110), (10, 7, 41854), (13, 9, 50686), (14, 9, 42494), (15, 9, 26110), (18, 21, 68216830), (20, 26, 2418686), (21, 26, 1370110), (26, 21, 1370110)])
]
private theorem ord2630S7_c76 : ord2630S7_b76.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b77 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (70582014, 26, [(4, 6, 43694), (5, 7, 2654), (6, 15, 11966), (7, 5, 2654), (9, 4, 52462), (10, 21, 64254), (11, 18, 3208958), (12, 26, 2420478), (13, 6, 36542), (14, 10, 2145022), (15, 6, 11966), (18, 20, 2162430), (20, 18, 2162430), (21, 10, 64254), (26, 12, 2420478)])
]
private theorem ord2630S7_c77 : ord2630S7_b77.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b78 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (71231486, 26, [(4, 5, 206), (5, 4, 206), (6, 15, 1599422), (7, 10, 41854), (8, 9, 58622), (9, 8, 58622), (10, 7, 41854), (13, 8, 444158), (14, 9, 697854), (15, 9, 681470), (17, 21, 69003262), (18, 26, 3860478), (19, 26, 3598334), (20, 6, 2680766), (21, 26, 2025470), (26, 21, 2025470)])
]
private theorem ord2630S7_c78 : ord2630S7_b78.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_ent_2 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (71237630, 26, [(4, 15, 2518766), (5, 14, 408542), (6, 7, 167742), (7, 6, 167742), (8, 13, 2023166), (9, 8, 3734782), (10, 4, 2796270), (11, 12, 71231486), (12, 11, 71231486), (13, 8, 2023166), (14, 5, 408542), (15, 4, 2518766), (17, 26, 3997694), (18, 5, 687070), (19, 26, 3604478), (20, 19, 69664766), (21, 26, 2031614), (26, 17, 3997694)])
private theorem ord2630S7_ent_2_b : decide (ord2630S7_ent_2.1 < 2 ^ (ord2630S7_ent_2.2.1 + 1)) = true := by decide
private theorem ord2630S7_ent_2_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S7_ent_2 0 13 = true := by decide
private theorem ord2630S7_ent_2_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S7_ent_2 13 14 = true := by decide
private theorem ord2630S7_ent_2_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S7_ent_2 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S7_ent_2 27 rfl ord2630S7_ent_2_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S7_ent_2 0 13 14 ord2630S7_ent_2_r0 ord2630S7_ent_2_r1)
private def ord2630S7_b79 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S7_ent_2]
private theorem ord2630S7_c79 : ord2630S7_b79.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S7_ent_2 [] ord2630S7_ent_2_ok rfl

private def ord2630S7_b80 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (71368702, 26, [(4, 6, 43694), (5, 14, 15326), (6, 5, 25502), (7, 11, 46974), (8, 14, 48894), (9, 6, 28094), (10, 12, 60414), (11, 15, 30718), (12, 10, 60414), (13, 11, 55294), (14, 5, 15326), (15, 11, 30718), (22, 26, 65534), (26, 22, 65534)])
]
private theorem ord2630S7_c80 : ord2630S7_b80.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b81 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (71416830, 26, [(4, 15, 10990), (5, 16, 15326), (6, 15, 11198), (7, 22, 113534), (8, 12, 43774), (9, 8, 47358), (11, 26, 111614), (12, 8, 43774), (13, 4, 35566), (15, 4, 10990), (16, 5, 15326), (22, 7, 113534), (26, 11, 111614)])
]
private theorem ord2630S7_c81 : ord2630S7_b81.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b82 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (71430142, 26, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 11, 108414), (8, 22, 61182), (9, 4, 52462), (10, 16, 60414), (11, 7, 108414), (13, 22, 118782), (14, 5, 76766), (15, 26, 4288510), (16, 10, 60414), (22, 8, 61182), (26, 15, 4288510)])
]
private theorem ord2630S7_c82 : ord2630S7_b82.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_p2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S7_b56 ++ (ord2630S7_b57 ++ ord2630S7_b58)) ++ (ord2630S7_b59 ++ (ord2630S7_b60 ++ ord2630S7_b61))) ++ ((ord2630S7_b62 ++ (ord2630S7_b63 ++ ord2630S7_b64)) ++ ((ord2630S7_b65 ++ ord2630S7_b66) ++ (ord2630S7_b67 ++ ord2630S7_b68)))) ++ (((ord2630S7_b69 ++ (ord2630S7_b70 ++ ord2630S7_b71)) ++ ((ord2630S7_b72 ++ ord2630S7_b73) ++ (ord2630S7_b74 ++ ord2630S7_b75))) ++ ((ord2630S7_b76 ++ (ord2630S7_b77 ++ ord2630S7_b78)) ++ ((ord2630S7_b79 ++ ord2630S7_b80) ++ (ord2630S7_b81 ++ ord2630S7_b82)))))
private theorem ord2630S7_p2_keys : ord2630S7_p2.map Prod.fst = ord2630Keys_7_2 := by decide
private theorem ord2630S7_p2_ok : ord2630S7_p2.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c56 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c57 ord2630S7_c58)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c59 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c60 ord2630S7_c61))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c62 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c63 ord2630S7_c64)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c65 ord2630S7_c66) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c67 ord2630S7_c68)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c69 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c70 ord2630S7_c71)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c72 ord2630S7_c73) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c74 ord2630S7_c75))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c76 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c77 ord2630S7_c78)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c79 ord2630S7_c80) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c81 ord2630S7_c82)))))

private def ord2630S7_b83 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (71565310, 26, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 11, 243582), (8, 6, 175806), (9, 4, 52462), (10, 8, 4389630), (11, 7, 243582), (12, 7, 4435838), (13, 11, 251902), (14, 4, 175854), (15, 4, 159470), (16, 17, 71368702), (17, 7, 4308862), (22, 26, 262142), (26, 22, 262142)])
]
private theorem ord2630S7_c83 : ord2630S7_b83.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b84 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (71630590, 26, [(4, 6, 43694), (5, 7, 2654), (6, 15, 11966), (7, 5, 2654), (9, 4, 52462), (10, 22, 64254), (11, 18, 63230), (12, 26, 4517630), (13, 6, 36542), (14, 18, 48894), (15, 6, 11966), (18, 14, 48894), (22, 10, 64254), (26, 12, 4517630)])
]
private theorem ord2630S7_c84 : ord2630S7_b84.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b85 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (71695358, 26, [(4, 15, 10990), (5, 6, 25502), (6, 5, 25502), (7, 12, 371582), (8, 22, 64254), (9, 5, 80350), (11, 26, 390142), (12, 7, 371582), (13, 4, 35566), (14, 16, 4504574), (15, 4, 10990), (16, 14, 4504574), (18, 26, 4324350), (22, 8, 64254), (26, 11, 390142)])
]
private theorem ord2630S7_c85 : ord2630S7_b85.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b86 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (71725054, 26, [(4, 18, 159470), (5, 9, 10718), (6, 5, 25502), (7, 18, 143230), (8, 10, 158462), (9, 5, 10718), (10, 8, 158462), (11, 10, 418814), (13, 5, 19422), (14, 8, 405246), (17, 26, 4485118), (18, 7, 143230), (22, 26, 421886), (26, 22, 421886)])
]
private theorem ord2630S7_c86 : ord2630S7_b86.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b87 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (71761918, 26, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 6, 167742), (8, 6, 175806), (9, 4, 52462), (10, 12, 453630), (11, 13, 448510), (12, 10, 453630), (13, 11, 448510), (14, 4, 175854), (15, 12, 71725054), (17, 8, 71630590), (18, 17, 71368702), (22, 26, 458750), (26, 22, 458750)])
]
private theorem ord2630S7_c87 : ord2630S7_b87.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b88 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (71958526, 26, [(4, 14, 569070), (5, 9, 80350), (6, 16, 585662), (7, 9, 4767102), (8, 11, 63230), (9, 5, 80350), (10, 8, 4782846), (11, 8, 63230), (12, 8, 4779774), (13, 11, 645118), (14, 4, 569070), (15, 11, 620542), (16, 6, 585662), (19, 7, 4308862), (22, 26, 655358), (26, 22, 655358)])
]
private theorem ord2630S7_c88 : ord2630S7_b88.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b89 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (72122110, 26, [(4, 10, 10990), (5, 7, 2654), (6, 19, 11966), (7, 5, 2654), (9, 11, 29950), (10, 4, 10990), (11, 9, 29950), (12, 9, 4746494), (13, 22, 810750), (14, 26, 802558), (18, 22, 556798), (19, 6, 11966), (22, 18, 556798), (26, 14, 802558)])
]
private theorem ord2630S7_c89 : ord2630S7_b89.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b90 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (72384510, 26, [(4, 10, 10990), (5, 14, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 7, 1064318), (10, 4, 10990), (11, 20, 30718), (12, 26, 5271550), (13, 8, 5267198), (14, 5, 15326), (20, 11, 30718), (22, 26, 1081342), (26, 22, 1081342)])
]
private theorem ord2630S7_c90 : ord2630S7_b90.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b91 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (72445950, 26, [(4, 10, 10990), (5, 6, 25502), (6, 8, 11966), (7, 10, 76670), (8, 6, 11966), (9, 10, 92670), (10, 4, 10990), (11, 8, 26366), (13, 9, 1134078), (14, 5, 76766), (16, 26, 5271550), (20, 26, 4288510), (22, 26, 1142782), (26, 22, 1142782)])
]
private theorem ord2630S7_c91 : ord2630S7_b91.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b92 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (73170942, 26, [(4, 10, 10990), (5, 13, 547806), (6, 7, 3902), (7, 6, 3902), (8, 18, 5799678), (9, 6, 1600958), (10, 4, 10990), (11, 6, 1599422), (12, 26, 6057982), (13, 5, 547806), (14, 13, 6037502), (18, 8, 5799678), (19, 26, 5537790), (20, 8, 72122110), (22, 26, 1867774), (26, 22, 1867774)])
]
private theorem ord2630S7_c92 : ord2630S7_b92.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b93 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (73252734, 26, [(4, 13, 1646), (5, 8, 2654), (6, 22, 102206), (8, 5, 2654), (9, 20, 4767102), (10, 12, 371582), (11, 19, 1161086), (12, 10, 371582), (13, 4, 1646), (15, 26, 1916798), (16, 10, 5028734), (18, 15, 68763518), (19, 11, 1161086), (20, 9, 4767102), (22, 6, 102206), (26, 15, 1916798)])
]
private theorem ord2630S7_c93 : ord2630S7_b93.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b94 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (73611742, 26, [(4, 11, 206), (6, 8, 158), (7, 13, 2398), (8, 6, 158), (11, 4, 206), (12, 16, 10718), (13, 7, 2398), (16, 12, 10718), (17, 21, 80350), (21, 17, 80350), (22, 26, 2308574), (26, 22, 2308574)])
]
private theorem ord2630S7_c94 : ord2630S7_b94.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b95 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (73645054, 26, [(4, 13, 35566), (5, 26, 6503390), (6, 21, 175038), (7, 22, 113534), (8, 12, 2271998), (9, 22, 69450238), (11, 16, 177150), (12, 11, 238590), (13, 4, 35566), (15, 11, 209918), (16, 11, 177150), (17, 8, 2145022), (21, 6, 175038), (22, 7, 113534), (26, 5, 6503390)])
]
private theorem ord2630S7_c95 : ord2630S7_b95.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b96 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (73887742, 26, [(4, 22, 2518766), (5, 6, 25502), (6, 5, 25502), (7, 6, 200510), (8, 26, 6713086), (9, 13, 216574), (10, 26, 2583550), (11, 7, 206718), (13, 9, 216574), (14, 5, 2436062), (16, 21, 71725054), (17, 26, 6647806), (18, 26, 6516734), (21, 16, 71725054), (22, 4, 2518766), (26, 8, 6713086)])
]
private theorem ord2630S7_c96 : ord2630S7_b96.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_ent_3 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (74416126, 26, [(4, 22, 2518766), (5, 16, 5143518), (6, 7, 200510), (7, 6, 200510), (8, 6, 667326), (9, 6, 4943294), (10, 22, 70220798), (11, 21, 1013758), (12, 26, 7303166), (13, 5, 7035870), (14, 26, 7290878), (16, 5, 5143518), (17, 7, 67977086), (18, 11, 2848766), (19, 12, 73887742), (21, 11, 1013758), (22, 4, 2518766), (26, 12, 7303166)])
private theorem ord2630S7_ent_3_b : decide (ord2630S7_ent_3.1 < 2 ^ (ord2630S7_ent_3.2.1 + 1)) = true := by decide
private theorem ord2630S7_ent_3_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S7_ent_3 0 13 = true := by decide
private theorem ord2630S7_ent_3_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S7_ent_3 13 14 = true := by decide
private theorem ord2630S7_ent_3_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S7_ent_3 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S7_ent_3 27 rfl ord2630S7_ent_3_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S7_ent_3 0 13 14 ord2630S7_ent_3_r0 ord2630S7_ent_3_r1)
private def ord2630S7_b97 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S7_ent_3]
private theorem ord2630S7_c97 : ord2630S7_b97.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S7_ent_3 [] ord2630S7_ent_3_ok rfl

private def ord2630S7_b98 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (74805246, 26, [(4, 10, 10990), (5, 6, 25502), (6, 8, 11966), (7, 11, 1124222), (8, 6, 11966), (9, 10, 92670), (10, 4, 10990), (11, 10, 353278), (13, 9, 1134078), (14, 5, 2436062), (16, 26, 7630846), (18, 21, 72445950), (20, 26, 6647806), (21, 18, 72445950), (22, 26, 3502078), (26, 22, 3502078)])
]
private theorem ord2630S7_c98 : ord2630S7_b98.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b99 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (74874622, 26, [(4, 22, 2518766), (5, 7, 2654), (6, 17, 11966), (7, 5, 2654), (9, 10, 6322430), (10, 22, 2259710), (11, 14, 3553022), (12, 26, 6713086), (13, 10, 4348670), (14, 18, 3292926), (17, 6, 11966), (18, 14, 3292926), (20, 18, 6455038), (21, 22, 68583166), (22, 10, 2259710), (26, 12, 6713086)])
]
private theorem ord2630S7_c99 : ord2630S7_b99.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b100 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (75152894, 26, [(4, 15, 3310), (5, 12, 10718), (6, 19, 142782), (7, 26, 5946750), (8, 13, 1613054), (10, 13, 2267646), (11, 12, 697854), (12, 5, 10718), (13, 8, 1613054), (15, 4, 3310), (17, 22, 3718654), (19, 6, 142782), (20, 8, 2669822), (21, 17, 5815806), (22, 17, 3718654), (26, 7, 5946750)])
]
private theorem ord2630S7_c100 : ord2630S7_b100.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b101 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (75267838, 26, [(4, 10, 10990), (5, 7, 2654), (6, 19, 11966), (7, 5, 2654), (9, 13, 1596670), (10, 4, 10990), (11, 12, 2385662), (12, 11, 2385662), (13, 9, 1596670), (14, 26, 3948286), (18, 21, 5799678), (19, 6, 11966), (20, 26, 7110398), (21, 18, 5799678), (22, 21, 68976382), (26, 14, 3948286)])
]
private theorem ord2630S7_c101 : ord2630S7_b101.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b102 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (75873278, 26, [(4, 15, 10990), (5, 9, 80350), (6, 15, 11198), (7, 16, 310142), (8, 9, 47358), (9, 8, 47358), (11, 13, 365566), (12, 11, 369662), (13, 4, 35566), (15, 4, 10990), (16, 7, 310142), (18, 26, 8502270), (23, 26, 375806), (26, 23, 375806)])
]
private theorem ord2630S7_c102 : ord2630S7_b102.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b103 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (76134398, 26, [(4, 5, 206), (5, 4, 206), (6, 16, 567230), (7, 12, 108414), (8, 15, 14078), (9, 8, 46334), (10, 13, 627710), (12, 8, 42750), (13, 9, 628222), (15, 8, 14078), (16, 6, 567230), (19, 6, 108478), (23, 26, 636926), (26, 23, 636926)])
]
private theorem ord2630S7_c103 : ord2630S7_b103.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b104 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (76234622, 26, [(4, 13, 1646), (5, 8, 2654), (6, 23, 200510), (8, 5, 2654), (9, 19, 146814), (10, 26, 8993662), (11, 12, 206718), (12, 16, 143230), (13, 4, 1646), (16, 12, 143230), (17, 19, 8470398), (19, 9, 146814), (23, 6, 200510), (26, 10, 8993662)])
]
private theorem ord2630S7_c104 : ord2630S7_b104.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b105 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (76246014, 26, [(4, 17, 10990), (5, 14, 76766), (6, 17, 551870), (7, 23, 76670), (8, 19, 158462), (9, 26, 8612350), (11, 19, 222206), (13, 5, 609246), (14, 5, 76766), (16, 11, 680958), (17, 4, 10990), (19, 8, 158462), (23, 7, 76670), (26, 9, 8612350)])
]
private theorem ord2630S7_c105 : ord2630S7_b105.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b106 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (76265342, 26, [(4, 13, 1646), (5, 13, 862), (6, 9, 1342), (8, 6, 1598), (9, 6, 1342), (10, 8, 12926), (12, 17, 108414), (13, 5, 862), (15, 12, 206718), (16, 26, 702334), (17, 12, 108414), (19, 23, 243582), (23, 19, 243582), (26, 16, 702334)])
]
private theorem ord2630S7_c106 : ord2630S7_b106.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b107 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (76364670, 26, [(4, 9, 110), (5, 8, 2654), (6, 11, 830), (8, 6, 2622), (9, 4, 110), (11, 6, 830), (12, 16, 273278), (13, 12, 330622), (16, 12, 273278), (18, 26, 8993662), (19, 23, 342910), (23, 19, 342910), (26, 18, 8993662)])
]
private theorem ord2630S7_c107 : ord2630S7_b107.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b108 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (76395518, 26, [(4, 5, 206), (5, 4, 206), (6, 8, 41662), (7, 8, 12926), (8, 7, 12926), (9, 16, 45566), (12, 19, 369662), (13, 19, 365566), (15, 13, 857086), (16, 9, 45566), (18, 13, 627710), (19, 13, 365566), (23, 26, 898046), (26, 23, 898046)])
]
private theorem ord2630S7_c108 : ord2630S7_b108.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b109 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (77182846, 26, [(4, 13, 1646), (5, 13, 862), (6, 9, 1342), (8, 6, 1598), (9, 6, 1342), (10, 8, 12926), (12, 20, 108414), (13, 5, 862), (15, 12, 1124222), (16, 26, 1619838), (19, 23, 1161086), (20, 12, 108414), (23, 19, 1161086), (26, 16, 1619838)])
]
private theorem ord2630S7_c109 : ord2630S7_b109.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_p3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S7_b83 ++ (ord2630S7_b84 ++ ord2630S7_b85)) ++ (ord2630S7_b86 ++ (ord2630S7_b87 ++ ord2630S7_b88))) ++ ((ord2630S7_b89 ++ (ord2630S7_b90 ++ ord2630S7_b91)) ++ ((ord2630S7_b92 ++ ord2630S7_b93) ++ (ord2630S7_b94 ++ ord2630S7_b95)))) ++ (((ord2630S7_b96 ++ (ord2630S7_b97 ++ ord2630S7_b98)) ++ ((ord2630S7_b99 ++ ord2630S7_b100) ++ (ord2630S7_b101 ++ ord2630S7_b102))) ++ ((ord2630S7_b103 ++ (ord2630S7_b104 ++ ord2630S7_b105)) ++ ((ord2630S7_b106 ++ ord2630S7_b107) ++ (ord2630S7_b108 ++ ord2630S7_b109)))))
private theorem ord2630S7_p3_keys : ord2630S7_p3.map Prod.fst = ord2630Keys_7_3 := by decide
private theorem ord2630S7_p3_ok : ord2630S7_p3.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c83 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c84 ord2630S7_c85)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c86 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c87 ord2630S7_c88))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c89 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c90 ord2630S7_c91)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c92 ord2630S7_c93) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c94 ord2630S7_c95)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c96 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c97 ord2630S7_c98)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c99 ord2630S7_c100) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c101 ord2630S7_c102))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c103 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c104 ord2630S7_c105)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c106 ord2630S7_c107) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c108 ord2630S7_c109)))))

private def ord2630S7_b110 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (77295038, 26, [(4, 11, 174), (5, 8, 158), (7, 11, 1342), (8, 5, 158), (10, 7, 2366), (11, 4, 174), (13, 14, 200126), (14, 13, 200126), (16, 17, 1600958), (17, 16, 1600958), (19, 26, 9661886), (20, 16, 9072062), (23, 26, 1797566), (26, 23, 1797566)])
]
private theorem ord2630S7_c110 : ord2630S7_b110.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b111 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (77512446, 26, [(4, 19, 175854), (5, 7, 2654), (6, 15, 667326), (7, 5, 2654), (9, 11, 46334), (10, 9, 47358), (11, 9, 46334), (12, 11, 435966), (13, 9, 1613054), (15, 6, 667326), (17, 26, 10272510), (18, 12, 9088766), (19, 4, 175854), (20, 26, 9355006), (23, 26, 2014974), (26, 23, 2014974)])
]
private theorem ord2630S7_c111 : ord2630S7_b111.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b112 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (77524990, 26, [(4, 10, 9087726), (5, 9, 10718), (6, 7, 167742), (7, 6, 167742), (8, 26, 9367294), (9, 5, 10718), (10, 4, 9087726), (11, 26, 2025470), (13, 15, 10375166), (14, 23, 2011134), (15, 13, 10375166), (17, 11, 69003262), (18, 11, 68872190), (19, 11, 68610046), (20, 11, 68085758), (23, 14, 2011134), (26, 11, 2025470)])
]
private theorem ord2630S7_c112 : ord2630S7_b112.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b113 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (77578110, 26, [(4, 13, 1646), (5, 8, 2654), (6, 17, 102206), (8, 5, 2654), (9, 19, 1228158), (10, 26, 9288574), (11, 12, 1288062), (12, 11, 1288062), (13, 4, 1646), (15, 11, 10172286), (16, 6, 167742), (17, 6, 102206), (18, 26, 10207102), (19, 9, 1228158), (20, 23, 68140926), (23, 20, 68140926), (26, 10, 9288574)])
]
private theorem ord2630S7_c113 : ord2630S7_b113.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b114 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (77787134, 26, [(4, 9, 52462), (5, 9, 10718), (6, 5, 25502), (7, 17, 44926), (8, 6, 10661566), (9, 5, 10718), (10, 8, 10676990), (11, 26, 2287614), (13, 5, 19422), (14, 23, 2273278), (15, 7, 143230), (17, 7, 44926), (21, 8, 8580862), (23, 14, 2273278), (26, 11, 2287614)])
]
private theorem ord2630S7_c114 : ord2630S7_b114.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b115 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (77822462, 26, [(4, 7, 110), (5, 26, 2308574), (6, 7, 2366), (7, 4, 110), (8, 21, 30974), (11, 23, 225790), (12, 26, 8612350), (13, 21, 219646), (14, 16, 2243070), (16, 13, 2251262), (17, 13, 2185726), (21, 8, 30974), (23, 11, 225790), (26, 5, 2308574)])
]
private theorem ord2630S7_c115 : ord2630S7_b115.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b116 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (77838334, 26, [(4, 5, 206), (5, 4, 206), (6, 21, 108478), (7, 23, 243582), (8, 15, 2242302), (9, 12, 239102), (10, 13, 234494), (12, 10, 238590), (13, 10, 234494), (15, 8, 2242302), (16, 26, 10663934), (17, 8, 10532606), (21, 6, 108478), (23, 7, 243582), (26, 16, 10663934)])
]
private theorem ord2630S7_c116 : ord2630S7_b116.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b117 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (77905662, 26, [(4, 6, 43694), (5, 7, 2654), (6, 15, 11966), (7, 5, 2654), (9, 13, 40190), (10, 12, 10529534), (11, 15, 2373374), (12, 9, 44286), (13, 6, 36542), (15, 6, 11966), (18, 11, 10532606), (21, 26, 8699646), (23, 10, 2145022), (26, 21, 8699646)])
]
private theorem ord2630S7_c117 : ord2630S7_b117.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b118 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (77919998, 26, [(4, 5, 206), (5, 4, 206), (6, 7, 1598), (7, 6, 1598), (9, 12, 58622), (10, 7, 12926), (12, 9, 58622), (13, 10, 54014), (14, 15, 2373374), (15, 14, 2373374), (18, 14, 10532606), (21, 26, 8713982), (23, 26, 2422526), (26, 23, 2422526)])
]
private theorem ord2630S7_c118 : ord2630S7_b118.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b119 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (77969406, 26, [(4, 5, 206), (5, 4, 206), (6, 21, 108478), (7, 16, 46974), (8, 15, 2373374), (9, 15, 2176510), (10, 13, 365566), (12, 7, 108414), (13, 10, 365566), (15, 9, 2176510), (16, 7, 46974), (18, 8, 10532606), (21, 6, 108478), (23, 26, 2471934), (26, 23, 2471934)])
]
private theorem ord2630S7_c119 : ord2630S7_b119.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b120 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (78474206, 26, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 16, 10718), (11, 4, 206), (13, 21, 609246), (14, 23, 2436062), (16, 9, 10718), (18, 26, 2714590), (19, 6, 25502), (21, 13, 609246), (23, 14, 2436062), (26, 18, 2714590)])
]
private theorem ord2630S7_c120 : ord2630S7_b120.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b121 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (79034366, 26, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 23, 1161086), (8, 26, 11859710), (9, 21, 8517118), (10, 16, 8713214), (12, 16, 70576126), (13, 18, 11655166), (14, 26, 11909118), (15, 20, 10844158), (16, 10, 8713214), (18, 13, 11655166), (20, 15, 10844158), (21, 9, 8517118), (23, 7, 1161086), (26, 8, 11859710)])
]
private theorem ord2630S7_c121 : ord2630S7_b121.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b122 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (79097854, 26, [(4, 9, 52462), (5, 9, 10718), (6, 5, 25502), (7, 6, 167742), (8, 6, 10661566), (9, 5, 10718), (10, 8, 10676990), (11, 26, 3598334), (13, 5, 19422), (14, 23, 3583998), (15, 4, 2518766), (17, 11, 70576126), (18, 20, 77787134), (20, 18, 77787134), (21, 11, 68610046), (23, 8, 69660414), (26, 11, 3598334)])
]
private theorem ord2630S7_c122 : ord2630S7_b122.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b123 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (79149054, 26, [(4, 5, 206), (5, 4, 206), (6, 21, 108478), (7, 12, 1288062), (8, 15, 3553022), (9, 12, 239102), (10, 23, 67613694), (12, 7, 1288062), (13, 23, 3643390), (15, 8, 3553022), (16, 7, 1226622), (17, 26, 11909118), (18, 20, 77838334), (20, 18, 77838334), (21, 6, 108478), (23, 13, 3643390), (26, 17, 11909118)])
]
private theorem ord2630S7_c123 : ord2630S7_b123.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b124 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (79478526, 26, [(4, 23, 569070), (5, 7, 2654), (6, 13, 36542), (7, 5, 2654), (9, 13, 1613054), (10, 13, 563966), (11, 12, 2402046), (12, 11, 2402046), (13, 6, 36542), (15, 26, 3948286), (18, 12, 11054846), (19, 26, 11845374), (20, 9, 2669822), (21, 26, 10272510), (23, 4, 569070), (26, 15, 3948286)])
]
private theorem ord2630S7_c124 : ord2630S7_b124.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_ent_4 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (79689726, 26, [(4, 5, 206), (5, 4, 206), (6, 26, 3794878), (7, 12, 1288062), (8, 18, 11728638), (9, 17, 11138558), (10, 16, 9368574), (12, 7, 1288062), (13, 23, 4184062), (14, 19, 79149054), (15, 7, 10172286), (16, 13, 12507134), (17, 9, 11138558), (18, 8, 11728638), (19, 17, 79034366), (20, 7, 76265342), (21, 13, 10475518), (23, 13, 4184062), (26, 6, 3794878)])
private theorem ord2630S7_ent_4_b : decide (ord2630S7_ent_4.1 < 2 ^ (ord2630S7_ent_4.2.1 + 1)) = true := by decide
private theorem ord2630S7_ent_4_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S7_ent_4 0 13 = true := by decide
private theorem ord2630S7_ent_4_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S7_ent_4 13 14 = true := by decide
private theorem ord2630S7_ent_4_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S7_ent_4 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S7_ent_4 27 rfl ord2630S7_ent_4_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S7_ent_4 0 13 14 ord2630S7_ent_4_r0 ord2630S7_ent_4_r1)
private def ord2630S7_b125 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S7_ent_4]
private theorem ord2630S7_c125 : ord2630S7_b125.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S7_ent_4 [] ord2630S7_ent_4_ok rfl

private def ord2630S7_b126 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (79753214, 26, [(4, 6, 43694), (5, 9, 10718), (6, 5, 25502), (7, 22, 44926), (8, 10, 8448766), (9, 5, 10718), (10, 23, 60414), (11, 26, 59390), (13, 5, 19422), (14, 10, 8432638), (15, 26, 12611582), (22, 7, 44926), (23, 10, 60414), (26, 11, 59390)])
]
private theorem ord2630S7_c126 : ord2630S7_b126.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b127 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (80444926, 26, [(4, 14, 3310), (5, 17, 80350), (6, 23, 4943294), (7, 19, 146814), (8, 11, 29950), (10, 13, 219646), (11, 8, 29950), (12, 8, 4746494), (13, 10, 219646), (14, 4, 3310), (16, 6, 9072062), (17, 5, 80350), (19, 7, 146814), (22, 26, 9141758), (23, 6, 4943294), (26, 22, 9141758)])
]
private theorem ord2630S7_c127 : ord2630S7_b127.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b128 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (81067774, 26, [(4, 6, 43694), (5, 7, 2654), (6, 15, 11966), (7, 5, 2654), (9, 4, 52462), (10, 12, 8448766), (11, 18, 9500414), (12, 10, 8448766), (13, 6, 36542), (14, 18, 9486078), (15, 6, 11966), (18, 23, 5308158), (20, 23, 71630590), (22, 26, 9764606), (23, 18, 5308158), (26, 22, 9764606)])
]
private theorem ord2630S7_c128 : ord2630S7_b128.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b129 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (81117182, 26, [(4, 6, 43694), (5, 9, 80350), (6, 4, 43694), (7, 16, 5554046), (8, 18, 9486078), (9, 5, 80350), (10, 26, 12958718), (11, 6, 108478), (12, 23, 5615614), (13, 9, 1154558), (15, 12, 13971454), (16, 7, 5554046), (18, 8, 9486078), (20, 7, 12959614), (22, 10, 75873278), (23, 12, 5615614), (26, 10, 12958718)])
]
private theorem ord2630S7_c129 : ord2630S7_b129.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b130 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (81510270, 26, [(4, 13, 1646), (5, 8, 2654), (6, 16, 167742), (8, 5, 2654), (9, 26, 5946750), (10, 19, 12696446), (11, 12, 1288062), (12, 11, 1288062), (13, 4, 1646), (15, 19, 9650046), (16, 6, 167742), (17, 26, 14270334), (19, 23, 5488510), (20, 26, 13352830), (22, 26, 10207102), (23, 19, 5488510), (26, 9, 5946750)])
]
private theorem ord2630S7_c130 : ord2630S7_b130.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_ent_5 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (81592318, 26, [(4, 18, 8974062), (5, 13, 547806), (6, 20, 585662), (7, 10, 5028734), (8, 19, 81067774), (9, 6, 1600958), (10, 7, 5028734), (11, 12, 69003262), (12, 11, 69003262), (13, 5, 547806), (14, 9, 5815806), (15, 26, 14450686), (18, 4, 8974062), (19, 7, 5554046), (20, 6, 585662), (22, 26, 10289150), (23, 15, 73170942), (26, 15, 14450686)])
private theorem ord2630S7_ent_5_b : decide (ord2630S7_ent_5.1 < 2 ^ (ord2630S7_ent_5.2.1 + 1)) = true := by decide
private theorem ord2630S7_ent_5_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S7_ent_5 0 13 = true := by decide
private theorem ord2630S7_ent_5_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S7_ent_5 13 14 = true := by decide
private theorem ord2630S7_ent_5_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S7_ent_5 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S7_ent_5 27 rfl ord2630S7_ent_5_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S7_ent_5 0 13 14 ord2630S7_ent_5_r0 ord2630S7_ent_5_r1)
private def ord2630S7_b131 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S7_ent_5]
private theorem ord2630S7_c131 : ord2630S7_b131.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S7_ent_5 [] ord2630S7_ent_5_ok rfl

private def ord2630S7_ent_6 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (82051070, 26, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 10, 12696446), (8, 15, 6455038), (9, 4, 52462), (10, 7, 12696446), (11, 13, 10737662), (12, 11, 69462014), (13, 11, 10737662), (14, 11, 77838334), (15, 8, 6455038), (16, 26, 14876670), (17, 8, 14745342), (21, 23, 71565310), (22, 7, 8634238), (23, 26, 6553598), (26, 16, 14876670)])
private theorem ord2630S7_ent_6_b : decide (ord2630S7_ent_6.1 < 2 ^ (ord2630S7_ent_6.2.1 + 1)) = true := by decide
private theorem ord2630S7_ent_6_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S7_ent_6 0 13 = true := by decide
private theorem ord2630S7_ent_6_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S7_ent_6 13 14 = true := by decide
private theorem ord2630S7_ent_6_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S7_ent_6 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S7_ent_6 27 rfl ord2630S7_ent_6_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S7_ent_6 0 13 14 ord2630S7_ent_6_r0 ord2630S7_ent_6_r1)
private def ord2630S7_b132 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S7_ent_6]
private theorem ord2630S7_c132 : ord2630S7_b132.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S7_ent_6 [] ord2630S7_ent_6_ok rfl

private def ord2630S7_ent_7 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (82771710, 26, [(4, 6, 11184814), (5, 7, 2654), (6, 15, 667326), (7, 5, 2654), (9, 14, 2669822), (10, 22, 11205374), (11, 17, 77919998), (12, 26, 15658750), (13, 23, 5168894), (14, 9, 2669822), (15, 6, 667326), (17, 10, 15268606), (18, 13, 13295358), (19, 6, 10661566), (21, 9, 13171966), (22, 13, 9363198), (23, 13, 5168894), (26, 12, 15658750)])
private theorem ord2630S7_ent_7_b : decide (ord2630S7_ent_7.1 < 2 ^ (ord2630S7_ent_7.2.1 + 1)) = true := by decide
private theorem ord2630S7_ent_7_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S7_ent_7 0 13 = true := by decide
private theorem ord2630S7_ent_7_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S7_ent_7 13 14 = true := by decide
private theorem ord2630S7_ent_7_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S7_ent_7 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S7_ent_7 27 rfl ord2630S7_ent_7_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S7_ent_7 0 13 14 ord2630S7_ent_7_r0 ord2630S7_ent_7_r1)
private def ord2630S7_b133 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S7_ent_7]
private theorem ord2630S7_c133 : ord2630S7_b133.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S7_ent_7 [] ord2630S7_ent_7_ok rfl

private def ord2630S7_ent_8 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (83755006, 26, [(4, 18, 8974062), (5, 12, 78474206), (6, 20, 6942654), (7, 12, 14004094), (8, 9, 16317694), (9, 8, 16317694), (10, 8, 15268606), (11, 19, 79034366), (12, 7, 14004094), (13, 9, 12180990), (14, 8, 79478526), (15, 9, 16350718), (16, 26, 16580606), (18, 4, 8974062), (19, 11, 79034366), (20, 6, 6942654), (21, 16, 81592318), (22, 26, 12451838), (23, 7, 73252734), (26, 16, 16580606)])
private theorem ord2630S7_ent_8_b : decide (ord2630S7_ent_8.1 < 2 ^ (ord2630S7_ent_8.2.1 + 1)) = true := by decide
private theorem ord2630S7_ent_8_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S7_ent_8 0 13 = true := by decide
private theorem ord2630S7_ent_8_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S7_ent_8 13 14 = true := by decide
private theorem ord2630S7_ent_8_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S7_ent_8 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S7_ent_8 27 rfl ord2630S7_ent_8_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S7_ent_8 0 13 14 ord2630S7_ent_8_r0 ord2630S7_ent_8_r1)
private def ord2630S7_b134 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S7_ent_8]
private theorem ord2630S7_c134 : ord2630S7_b134.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S7_ent_8 [] ord2630S7_ent_8_ok rfl

private def ord2630S7_b135 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (84014078, 26, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 8, 12926), (8, 7, 12926), (9, 8, 61694), (12, 26, 123902), (13, 6, 50110), (14, 26, 111614), (15, 24, 95230), (16, 24, 62462), (24, 16, 62462), (26, 14, 111614)])
]
private theorem ord2630S7_c135 : ord2630S7_b135.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_b136 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (84197374, 26, [(4, 6, 43694), (5, 18, 15326), (6, 4, 43694), (7, 11, 46974), (8, 18, 48894), (9, 7, 48510), (10, 7, 310142), (11, 7, 46974), (12, 15, 274430), (13, 12, 299006), (15, 12, 274430), (18, 5, 15326), (24, 26, 311294), (26, 24, 311294)])
]
private theorem ord2630S7_c136 : ord2630S7_b136.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S7_p4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S7_b110 ++ (ord2630S7_b111 ++ ord2630S7_b112)) ++ (ord2630S7_b113 ++ (ord2630S7_b114 ++ ord2630S7_b115))) ++ ((ord2630S7_b116 ++ (ord2630S7_b117 ++ ord2630S7_b118)) ++ ((ord2630S7_b119 ++ ord2630S7_b120) ++ (ord2630S7_b121 ++ ord2630S7_b122)))) ++ (((ord2630S7_b123 ++ (ord2630S7_b124 ++ ord2630S7_b125)) ++ ((ord2630S7_b126 ++ ord2630S7_b127) ++ (ord2630S7_b128 ++ ord2630S7_b129))) ++ ((ord2630S7_b130 ++ (ord2630S7_b131 ++ ord2630S7_b132)) ++ ((ord2630S7_b133 ++ ord2630S7_b134) ++ (ord2630S7_b135 ++ ord2630S7_b136)))))
private theorem ord2630S7_p4_keys : ord2630S7_p4.map Prod.fst = ord2630Keys_7_4 := by decide
private theorem ord2630S7_p4_ok : ord2630S7_p4.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c110 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c111 ord2630S7_c112)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c113 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c114 ord2630S7_c115))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c116 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c117 ord2630S7_c118)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c119 ord2630S7_c120) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c121 ord2630S7_c122)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c123 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c124 ord2630S7_c125)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c126 ord2630S7_c127) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c128 ord2630S7_c129))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c130 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c131 ord2630S7_c132)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c133 ord2630S7_c134) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_c135 ord2630S7_c136)))))

private def ord2630Shard_7 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((ord2630S7_p0 ++ ord2630S7_p1) ++ (ord2630S7_p2 ++ (ord2630S7_p3 ++ ord2630S7_p4)))

private theorem ord2630Shard_7_keys : ord2630Shard_7.map Prod.fst = ord2630Keys_7 := by
  simp only [ord2630Shard_7, ord2630Keys_7, List.map_append, ord2630S7_p0_keys, ord2630S7_p1_keys, ord2630S7_p2_keys, ord2630S7_p3_keys, ord2630S7_p4_keys]

private theorem ord2630Shard_7_ok : ord2630Shard_7.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_p0_ok ord2630S7_p1_ok) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_p2_ok (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S7_p3_ok ord2630S7_p4_ok)))

/-- Existence of verified certificate shard `7` matching `ord2630Keys_7`. -/
theorem ord2630Shard_7_exists :
    ∃ cert : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)),
      cert.map Prod.fst = ord2630Keys_7 ∧
      cert.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  ⟨ord2630Shard_7, ord2630Shard_7_keys, ord2630Shard_7_ok⟩

end SylverCoinage
