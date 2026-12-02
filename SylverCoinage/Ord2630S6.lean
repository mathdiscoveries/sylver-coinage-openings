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
# Ordinary Semigroups `H_{26}, H_{28}, H_{30}`: Parallel Certificate Shard 6 (`SylverCoinage.Ord2630S6`)

Certifies `142` P-states (`2129` non-`{2,3}` edges) against `ord2630Tree` (reusing `h24Tree`).
Zero `sorry`, zero `native_decide`, standard axioms only.
Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage

private def ord2630S6_b0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (41033726, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 12, 134910), (9, 4, 3310), (10, 11, 136190), (11, 10, 136190), (12, 8, 134910), (17, 11, 3151870), (20, 25, 6430718), (21, 22, 34742270), (22, 25, 3284990), (25, 22, 3284990)])
]
private theorem ord2630S6_c0 : ord2630S6_b0.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (41037822, 25, [(4, 9, 3310), (5, 9, 10718), (6, 11, 10174), (7, 20, 143230), (8, 13, 134910), (9, 4, 3310), (10, 11, 140286), (11, 6, 10174), (13, 8, 134910), (17, 25, 7352318), (20, 7, 143230), (21, 25, 5386238), (22, 25, 3289086), (25, 22, 3289086)])
]
private theorem ord2630S6_c1 : ord2630S6_b1.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (41132030, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 11, 1218302), (9, 6, 200126), (10, 4, 35566), (11, 10, 234494), (12, 11, 3377150), (15, 16, 41033726), (16, 15, 41033726), (17, 25, 7446526), (20, 21, 37986302), (21, 20, 37986302), (22, 25, 3383294), (25, 22, 3383294)])
]
private theorem ord2630S6_c2 : ord2630S6_b2.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (41328638, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 12, 429822), (9, 21, 1220094), (10, 4, 35566), (11, 9, 2266622), (12, 8, 429822), (15, 18, 41033726), (17, 25, 7643134), (18, 15, 41033726), (20, 18, 40017918), (21, 9, 1220094), (22, 25, 3579902), (25, 22, 3579902)])
]
private theorem ord2630S6_c3 : ord2630S6_b3.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (41332734, 25, [(4, 21, 175854), (5, 9, 10718), (6, 9, 142782), (7, 6, 167742), (8, 9, 44286), (9, 5, 10718), (10, 17, 35957758), (11, 20, 2533374), (13, 8, 429822), (15, 8, 36056830), (17, 10, 35957758), (18, 15, 41037822), (20, 11, 2533374), (21, 4, 175854), (22, 25, 3583998), (25, 22, 3583998)])
]
private theorem ord2630S6_c4 : ord2630S6_b4.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b5 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (41525246, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 8, 1613054), (10, 8, 563966), (11, 10, 627710), (12, 9, 1674750), (15, 8, 1580798), (16, 21, 39362558), (19, 25, 7446526), (20, 16, 40411134), (21, 16, 39362558), (22, 25, 3776510), (25, 22, 3776510)])
]
private theorem ord2630S6_c5 : ord2630S6_b5.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b6 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (41545662, 25, [(4, 19, 43694), (5, 19, 25502), (7, 22, 102206), (8, 13, 36542), (9, 16, 1600958), (10, 15, 551870), (11, 25, 3794878), (13, 8, 36542), (14, 10, 36219838), (15, 10, 551870), (16, 9, 1600958), (19, 5, 25502), (20, 25, 6942654), (21, 25, 5894078), (22, 7, 102206), (25, 11, 3794878)])
]
private theorem ord2630S6_c6 : ord2630S6_b6.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b7 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (41590782, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 12, 691966), (9, 8, 1613054), (10, 9, 2267646), (11, 8, 1218302), (12, 8, 691966), (15, 10, 6953982), (17, 21, 39362558), (19, 15, 41033726), (20, 19, 40017918), (21, 17, 39362558), (22, 25, 3842046), (25, 22, 3842046)])
]
private theorem ord2630S6_c7 : ord2630S6_b7.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b8 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (41709566, 25, [(4, 10, 10990), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 11, 2385662), (9, 5, 10718), (10, 4, 10990), (11, 8, 2385662), (13, 9, 1592830), (14, 21, 39596030), (18, 19, 40923134), (19, 25, 7630846), (20, 25, 7106558), (21, 25, 6057982), (22, 25, 3960830), (25, 22, 3960830)])
]
private theorem ord2630S6_c8 : ord2630S6_b8.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b9 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (41746430, 25, [(4, 14, 569070), (5, 13, 547806), (6, 9, 1600958), (7, 11, 1619838), (8, 12, 7139070), (9, 6, 1600958), (10, 12, 36498430), (11, 7, 1619838), (12, 8, 7139070), (13, 5, 547806), (14, 4, 569070), (15, 25, 8159230), (18, 19, 40959998), (19, 8, 7667454), (20, 25, 7143422), (21, 19, 39124990), (22, 25, 3997694), (25, 22, 3997694)])
]
private theorem ord2630S6_c9 : ord2630S6_b9.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b10 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (41918462, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 9, 1613054), (9, 6, 200126), (10, 11, 1020926), (11, 10, 1020926), (12, 11, 4163582), (15, 10, 7281662), (16, 11, 4102142), (17, 18, 41525246), (18, 20, 40607742), (19, 11, 3643390), (20, 18, 40607742), (21, 25, 6266878), (22, 25, 4169726), (25, 22, 4169726)])
]
private theorem ord2630S6_c10 : ord2630S6_b10.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b11 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (41983998, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 15, 7934), (9, 6, 3518), (10, 15, 7166), (11, 12, 34814), (12, 11, 34814), (15, 10, 7166), (23, 25, 40958), (25, 23, 40958)])
]
private theorem ord2630S6_c11 : ord2630S6_b11.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b12 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (42005502, 25, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 8, 12926), (8, 7, 12926), (9, 14, 45566), (12, 15, 25598), (13, 15, 21502), (14, 13, 37886), (15, 13, 21502), (23, 25, 62462), (25, 23, 62462)])
]
private theorem ord2630S6_c12 : ord2630S6_b12.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b13 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (42063358, 25, [(4, 6, 174), (5, 4, 206), (6, 4, 174), (7, 6, 1342), (8, 23, 54526), (10, 16, 53758), (12, 16, 50686), (14, 16, 38398), (15, 25, 8476158), (16, 14, 38398), (23, 8, 54526), (25, 15, 8476158)])
]
private theorem ord2630S6_c13 : ord2630S6_b13.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b14 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (42070014, 25, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 16, 44926), (8, 23, 61182), (9, 4, 52462), (10, 8, 8448766), (11, 7, 108414), (13, 23, 118782), (14, 5, 76766), (15, 25, 8482814), (16, 7, 44926), (23, 8, 61182), (25, 15, 8482814)])
]
private theorem ord2630S6_c14 : ord2630S6_b14.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b15 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (42072062, 25, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 16, 46974), (8, 23, 63230), (9, 25, 8517118), (10, 16, 42005502), (12, 7, 108414), (13, 14, 8493054), (14, 6, 108478), (15, 25, 8484862), (16, 7, 46974), (23, 8, 63230), (25, 15, 8484862)])
]
private theorem ord2630S6_c15 : ord2630S6_b15.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b16 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (42082302, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 17, 7934), (9, 4, 3310), (10, 17, 7166), (11, 10, 136190), (12, 8, 134910), (17, 10, 7166), (23, 25, 139262), (25, 23, 139262)])
]
private theorem ord2630S6_c16 : ord2630S6_b16.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b17 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (42118142, 25, [(4, 13, 35566), (5, 9, 10718), (6, 23, 175038), (7, 11, 41854), (8, 25, 8563454), (9, 5, 10718), (11, 7, 41854), (13, 4, 35566), (15, 11, 140286), (17, 25, 8432638), (23, 6, 175038), (25, 17, 8432638)])
]
private theorem ord2630S6_c17 : ord2630S6_b17.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b18 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (42135550, 25, [(4, 9, 52462), (5, 9, 10718), (6, 5, 25502), (7, 17, 44926), (8, 25, 8580862), (9, 5, 10718), (10, 23, 33745918), (11, 14, 174078), (13, 5, 19422), (14, 11, 174078), (15, 7, 143230), (17, 7, 44926), (23, 25, 192510), (25, 23, 192510)])
]
private theorem ord2630S6_c18 : ord2630S6_b18.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b19 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (42194942, 25, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 14, 8558334), (9, 14, 235006), (10, 6, 50110), (12, 16, 182270), (14, 12, 231422), (15, 12, 215038), (16, 12, 182270), (17, 14, 8493054), (23, 25, 251902), (25, 23, 251902)])
]
private theorem ord2630S6_c19 : ord2630S6_b19.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b20 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (42202110, 25, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 8, 12926), (8, 7, 12926), (9, 14, 242174), (12, 15, 222206), (13, 6, 50110), (14, 13, 234494), (15, 12, 222206), (16, 25, 8582142), (17, 16, 42005502), (23, 25, 259070), (25, 23, 259070)])
]
private theorem ord2630S6_c20 : ord2630S6_b20.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b21 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (42249214, 25, [(4, 15, 10990), (5, 9, 10718), (6, 15, 11198), (7, 11, 41854), (8, 23, 43774), (9, 5, 10718), (11, 7, 41854), (13, 4, 35566), (15, 4, 10990), (18, 25, 8432638), (23, 8, 43774), (25, 18, 8432638)])
]
private theorem ord2630S6_c21 : ord2630S6_b21.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b22 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (42299390, 25, [(4, 10, 10990), (5, 6, 25502), (6, 8, 11966), (7, 9, 11646), (8, 6, 11966), (9, 7, 11646), (10, 4, 10990), (11, 10, 353278), (13, 11, 346110), (14, 25, 8728574), (16, 25, 8679422), (18, 25, 8482814), (23, 25, 356350), (25, 23, 356350)])
]
private theorem ord2630S6_c22 : ord2630S6_b22.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b23 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (42311678, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 8, 40190), (10, 4, 35566), (11, 12, 362494), (12, 9, 101886), (15, 10, 334846), (16, 25, 8691710), (18, 11, 8493054), (23, 25, 368638), (25, 23, 368638)])
]
private theorem ord2630S6_c23 : ord2630S6_b23.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b24 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (42314622, 25, [(4, 9, 110), (5, 8, 2654), (6, 9, 2366), (8, 6, 2622), (9, 4, 110), (11, 16, 41854), (13, 18, 101246), (15, 16, 273278), (16, 11, 41854), (18, 13, 101246), (23, 25, 371582), (25, 23, 371582)])
]
private theorem ord2630S6_c24 : ord2630S6_b24.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b25 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (42315774, 25, [(4, 6, 43694), (5, 18, 76766), (6, 4, 43694), (7, 6, 102206), (8, 9, 44286), (9, 8, 44286), (10, 11, 369662), (11, 7, 108414), (13, 9, 101886), (15, 25, 8728574), (16, 10, 42249214), (18, 5, 76766), (23, 25, 372734), (25, 23, 372734)])
]
private theorem ord2630S6_c25 : ord2630S6_b25.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b26 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (42318846, 25, [(4, 15, 10990), (5, 9, 80350), (6, 15, 11198), (7, 12, 42314622), (8, 9, 47358), (9, 8, 47358), (11, 13, 365566), (12, 11, 369662), (13, 4, 35566), (15, 4, 10990), (16, 12, 42249214), (18, 25, 8502270), (23, 25, 375806), (25, 23, 375806)])
]
private theorem ord2630S6_c26 : ord2630S6_b26.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b27 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (42333182, 25, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 8, 12926), (8, 7, 12926), (9, 15, 8483326), (12, 15, 353278), (13, 6, 50110), (14, 13, 365566), (15, 13, 349182), (16, 25, 8713214), (18, 16, 42005502), (23, 25, 390142), (25, 23, 390142)])
]
private theorem ord2630S6_c27 : ord2630S6_b27.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b28 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (42360830, 25, [(4, 7, 1646), (5, 12, 19422), (6, 4, 2734), (7, 4, 1646), (8, 9, 23806), (9, 8, 23806), (10, 7, 269182), (11, 6, 18366), (12, 5, 19422), (14, 18, 42082302), (17, 25, 8675326), (18, 14, 42082302), (23, 25, 417790), (25, 23, 417790)])
]
private theorem ord2630S6_c28 : ord2630S6_b28.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_p0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S6_b0 ++ (ord2630S6_b1 ++ ord2630S6_b2)) ++ ((ord2630S6_b3 ++ ord2630S6_b4) ++ (ord2630S6_b5 ++ ord2630S6_b6))) ++ ((ord2630S6_b7 ++ (ord2630S6_b8 ++ ord2630S6_b9)) ++ ((ord2630S6_b10 ++ ord2630S6_b11) ++ (ord2630S6_b12 ++ ord2630S6_b13)))) ++ (((ord2630S6_b14 ++ (ord2630S6_b15 ++ ord2630S6_b16)) ++ ((ord2630S6_b17 ++ ord2630S6_b18) ++ (ord2630S6_b19 ++ ord2630S6_b20))) ++ (((ord2630S6_b21 ++ ord2630S6_b22) ++ (ord2630S6_b23 ++ ord2630S6_b24)) ++ ((ord2630S6_b25 ++ ord2630S6_b26) ++ (ord2630S6_b27 ++ ord2630S6_b28)))))
private theorem ord2630S6_p0_keys : ord2630S6_p0.map Prod.fst = ord2630Keys_6_0 := by decide
private theorem ord2630S6_p0_ok : ord2630S6_p0.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c0 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c1 ord2630S6_c2)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c3 ord2630S6_c4) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c5 ord2630S6_c6))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c7 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c8 ord2630S6_c9)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c10 ord2630S6_c11) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c12 ord2630S6_c13)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c14 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c15 ord2630S6_c16)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c17 ord2630S6_c18) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c19 ord2630S6_c20))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c21 ord2630S6_c22) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c23 ord2630S6_c24)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c25 ord2630S6_c26) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c27 ord2630S6_c28)))))

private def ord2630S6_b29 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (42398718, 25, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 8, 12926), (8, 7, 12926), (9, 15, 8548862), (12, 7, 41854), (13, 6, 50110), (14, 13, 431102), (15, 12, 418814), (17, 25, 8713214), (18, 25, 8582142), (23, 25, 455678), (25, 18, 8582142)])
]
private theorem ord2630S6_c29 : ord2630S6_b29.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b30 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (42588158, 25, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 15, 22270), (9, 14, 628222), (10, 6, 50110), (12, 8, 50942), (14, 9, 628222), (15, 8, 22270), (16, 23, 34134014), (19, 14, 8493054), (23, 25, 645118), (25, 23, 645118)])
]
private theorem ord2630S6_c30 : ord2630S6_b30.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b31 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (42595326, 25, [(4, 5, 206), (5, 4, 206), (6, 8, 41662), (7, 8, 12926), (8, 7, 12926), (9, 15, 8483326), (12, 15, 615422), (13, 6, 50110), (14, 13, 627710), (15, 12, 615422), (16, 25, 8975358), (19, 16, 42005502), (23, 16, 34141182), (25, 16, 8975358)])
]
private theorem ord2630S6_c31 : ord2630S6_b31.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b32 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (42610622, 25, [(4, 13, 2734), (5, 13, 926), (7, 17, 3902), (8, 25, 667326), (9, 19, 142782), (10, 23, 666558), (11, 19, 10174), (13, 5, 926), (17, 7, 3902), (19, 11, 10174), (23, 10, 666558), (25, 8, 667326)])
]
private theorem ord2630S6_c32 : ord2630S6_b32.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b33 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (42642366, 25, [(4, 23, 699054), (5, 13, 926), (7, 9, 2366), (8, 7, 2622), (9, 7, 2366), (11, 8, 41662), (13, 5, 926), (15, 23, 666558), (17, 25, 568254), (19, 23, 175038), (23, 15, 666558), (25, 17, 568254)])
]
private theorem ord2630S6_c33 : ord2630S6_b33.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b34 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (42643134, 25, [(4, 23, 699054), (5, 9, 158), (7, 11, 1598), (9, 5, 158), (10, 7, 2622), (11, 7, 1598), (13, 17, 36542), (15, 25, 667326), (17, 13, 36542), (19, 23, 175806), (23, 19, 175806), (25, 15, 667326)])
]
private theorem ord2630S6_c34 : ord2630S6_b34.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b35 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (42643454, 25, [(4, 19, 175854), (5, 9, 10718), (6, 7, 167742), (7, 17, 44926), (8, 25, 9088766), (9, 5, 10718), (10, 4, 9087726), (11, 19, 174078), (13, 11, 690174), (15, 7, 143230), (17, 7, 44926), (19, 11, 174078), (23, 25, 700414), (25, 23, 700414)])
]
private theorem ord2630S6_c35 : ord2630S6_b35.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b36 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (42660862, 25, [(4, 5, 206), (5, 4, 206), (6, 8, 41662), (7, 8, 12926), (8, 7, 12926), (9, 15, 8548862), (12, 7, 41854), (13, 6, 50110), (14, 13, 693246), (15, 13, 676862), (17, 25, 8975358), (19, 25, 8582142), (23, 25, 717822), (25, 19, 8582142)])
]
private theorem ord2630S6_c36 : ord2630S6_b36.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b37 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (42692542, 25, [(4, 13, 2734), (5, 19, 25502), (7, 23, 200510), (8, 25, 667326), (9, 16, 9072062), (10, 17, 551870), (11, 14, 599998), (13, 4, 2734), (14, 11, 599998), (16, 9, 9072062), (17, 10, 551870), (19, 5, 25502), (23, 7, 200510), (25, 8, 667326)])
]
private theorem ord2630S6_c37 : ord2630S6_b37.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b38 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (42718718, 25, [(4, 6, 174), (5, 4, 206), (6, 4, 174), (7, 6, 1342), (8, 23, 54526), (10, 25, 250366), (12, 17, 640510), (14, 19, 235006), (15, 25, 9131518), (16, 14, 693758), (17, 14, 628222), (19, 14, 235006), (23, 8, 54526), (25, 10, 250366)])
]
private theorem ord2630S6_c38 : ord2630S6_b38.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b39 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (42774526, 25, [(4, 23, 569070), (5, 9, 10718), (6, 11, 567230), (7, 18, 44926), (8, 10, 8956670), (9, 5, 10718), (10, 8, 8956670), (11, 6, 567230), (13, 11, 821246), (15, 25, 9187326), (18, 7, 44926), (19, 10, 42249214), (23, 4, 569070), (25, 15, 9187326)])
]
private theorem ord2630S6_c39 : ord2630S6_b39.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b40 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (42784766, 25, [(4, 5, 206), (5, 4, 206), (6, 15, 18366), (7, 5, 862), (8, 10, 54014), (9, 10, 53758), (10, 6, 50110), (12, 14, 821246), (14, 12, 821246), (15, 6, 18366), (18, 23, 34134014), (19, 25, 8706046), (23, 25, 841726), (25, 23, 841726)])
]
private theorem ord2630S6_c40 : ord2630S6_b40.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b41 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (42803198, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 12, 790270), (9, 4, 3310), (10, 18, 596990), (11, 10, 857086), (12, 8, 790270), (16, 10, 793598), (18, 10, 596990), (19, 10, 334846), (23, 25, 860158), (25, 23, 860158)])
]
private theorem ord2630S6_c41 : ord2630S6_b41.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b42 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (42971134, 25, [(4, 19, 175854), (5, 18, 76766), (6, 25, 9154494), (7, 9, 175486), (8, 11, 435966), (9, 7, 175486), (10, 11, 1025022), (11, 8, 435966), (13, 11, 1017854), (15, 10, 9382910), (16, 25, 9351166), (17, 19, 42315774), (18, 5, 76766), (19, 4, 175854), (23, 25, 1028094), (25, 23, 1028094)])
]
private theorem ord2630S6_c42 : ord2630S6_b42.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b43 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (43085822, 25, [(4, 10, 10990), (5, 6, 25502), (6, 8, 11966), (7, 11, 1124222), (8, 6, 11966), (9, 8, 27902), (10, 4, 10990), (11, 8, 26366), (13, 8, 20222), (14, 5, 76766), (16, 25, 9465854), (20, 25, 8482814), (23, 25, 1142782), (25, 23, 1142782)])
]
private theorem ord2630S6_c43 : ord2630S6_b43.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b44 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (43177726, 25, [(4, 5, 206), (5, 4, 206), (6, 7, 1598), (7, 6, 1598), (9, 23, 54526), (10, 17, 54014), (12, 17, 50942), (14, 23, 1218302), (15, 25, 1201918), (17, 12, 50942), (20, 14, 8558334), (23, 9, 54526), (25, 15, 1201918)])
]
private theorem ord2630S6_c44 : ord2630S6_b44.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b45 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (43282430, 25, [(4, 10, 10990), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 5, 10718), (10, 4, 10990), (11, 9, 26110), (13, 5, 19422), (14, 25, 9711614), (18, 25, 9465854), (20, 25, 8679422), (23, 25, 1339390), (25, 23, 1339390)])
]
private theorem ord2630S6_c45 : ord2630S6_b45.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b46 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (43294718, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 6, 3518), (10, 4, 35566), (11, 9, 38398), (12, 11, 1345534), (15, 8, 1318654), (18, 20, 41983998), (20, 25, 8691710), (23, 25, 1351678), (25, 23, 1351678)])
]
private theorem ord2630S6_c46 : ord2630S6_b46.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b47 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (43571198, 25, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 12, 50942), (9, 10, 53758), (10, 6, 50110), (12, 8, 50942), (14, 12, 1607678), (15, 9, 8934910), (19, 25, 9492478), (20, 23, 34134014), (23, 25, 1628158), (25, 23, 1628158)])
]
private theorem ord2630S6_c47 : ord2630S6_b47.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b48 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (43790334, 25, [(4, 9, 3310), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 18, 536318), (9, 4, 3310), (10, 4, 10990), (11, 18, 1583102), (13, 8, 790270), (18, 8, 536318), (19, 25, 9711614), (20, 25, 9187326), (23, 25, 1847294), (25, 23, 1847294)])
]
private theorem ord2630S6_c48 : ord2630S6_b48.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b49 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (43810814, 25, [(4, 10, 10990), (5, 13, 547806), (6, 7, 3902), (7, 6, 3902), (8, 12, 814846), (9, 6, 1600958), (10, 4, 10990), (11, 23, 35420158), (12, 8, 814846), (13, 5, 547806), (14, 12, 43790334), (18, 25, 9994238), (19, 12, 43282430), (20, 25, 9207806), (23, 25, 1867774), (25, 23, 1867774)])
]
private theorem ord2630S6_c49 : ord2630S6_b49.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b50 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (43898878, 25, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 10, 54014), (9, 14, 628222), (10, 6, 50110), (12, 9, 640510), (14, 9, 628222), (15, 6, 1132478), (16, 25, 10278910), (18, 25, 10082302), (19, 12, 1427454), (20, 18, 42588158), (23, 25, 1955838), (25, 23, 1955838)])
]
private theorem ord2630S6_c50 : ord2630S6_b50.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b51 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (43954174, 25, [(4, 19, 175854), (5, 9, 10718), (6, 7, 167742), (7, 6, 167742), (8, 11, 435966), (9, 5, 10718), (10, 4, 9087726), (11, 8, 435966), (13, 9, 1740286), (15, 25, 10366974), (17, 15, 43790334), (18, 20, 42643454), (19, 4, 175854), (20, 25, 9351166), (23, 25, 2011134), (25, 23, 2011134)])
]
private theorem ord2630S6_c51 : ord2630S6_b51.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b52 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (43964414, 25, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 12, 444158), (9, 14, 693758), (10, 6, 50110), (12, 8, 444158), (14, 9, 693758), (15, 25, 10377214), (17, 25, 10278910), (18, 8, 43177726), (19, 25, 9885694), (20, 25, 9361406), (23, 25, 2021374), (25, 23, 2021374)])
]
private theorem ord2630S6_c52 : ord2630S6_b52.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b53 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (43974654, 25, [(4, 10, 9087726), (5, 18, 687070), (6, 7, 167742), (7, 6, 167742), (8, 9, 10026238), (9, 8, 10026238), (10, 4, 9087726), (11, 13, 43964414), (12, 14, 43954174), (13, 11, 43964414), (14, 12, 43954174), (15, 17, 43810814), (17, 25, 10289150), (18, 5, 687070), (19, 25, 9895934), (20, 25, 9371646), (23, 25, 2031614), (25, 23, 2031614)])
]
private theorem ord2630S6_c53 : ord2630S6_b53.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b54 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (44136446, 25, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 23, 79742), (8, 13, 22270), (9, 14, 2176510), (10, 23, 95230), (12, 25, 2189310), (13, 8, 22270), (14, 9, 2176510), (16, 23, 35682302), (21, 25, 8484862), (23, 7, 79742), (25, 12, 2189310)])
]
private theorem ord2630S6_c54 : ord2630S6_b54.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b55 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (44137982, 25, [(4, 14, 3310), (5, 21, 80350), (6, 16, 28094), (7, 12, 11646), (8, 13, 23806), (10, 13, 2185726), (11, 14, 2176510), (12, 7, 11646), (13, 8, 23806), (14, 4, 3310), (16, 6, 28094), (21, 5, 80350), (23, 25, 2194942), (25, 23, 2194942)])
]
private theorem ord2630S6_c55 : ord2630S6_b55.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b56 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (44150782, 25, [(4, 6, 43694), (5, 21, 76766), (6, 4, 43694), (7, 16, 44926), (8, 9, 44286), (9, 8, 44286), (10, 8, 10529534), (11, 7, 108414), (13, 9, 101886), (15, 25, 10563582), (16, 7, 44926), (21, 5, 76766), (23, 25, 2207742), (25, 23, 2207742)])
]
private theorem ord2630S6_c56 : ord2630S6_b56.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b57 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (44161022, 25, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 15, 22270), (9, 14, 2201086), (10, 6, 50110), (12, 8, 50942), (14, 9, 2201086), (15, 8, 22270), (16, 23, 35706878), (21, 14, 8493054), (23, 25, 2217982), (25, 23, 2217982)])
]
private theorem ord2630S6_c57 : ord2630S6_b57.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_p1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S6_b29 ++ (ord2630S6_b30 ++ ord2630S6_b31)) ++ ((ord2630S6_b32 ++ ord2630S6_b33) ++ (ord2630S6_b34 ++ ord2630S6_b35))) ++ ((ord2630S6_b36 ++ (ord2630S6_b37 ++ ord2630S6_b38)) ++ ((ord2630S6_b39 ++ ord2630S6_b40) ++ (ord2630S6_b41 ++ ord2630S6_b42)))) ++ (((ord2630S6_b43 ++ (ord2630S6_b44 ++ ord2630S6_b45)) ++ ((ord2630S6_b46 ++ ord2630S6_b47) ++ (ord2630S6_b48 ++ ord2630S6_b49))) ++ (((ord2630S6_b50 ++ ord2630S6_b51) ++ (ord2630S6_b52 ++ ord2630S6_b53)) ++ ((ord2630S6_b54 ++ ord2630S6_b55) ++ (ord2630S6_b56 ++ ord2630S6_b57)))))
private theorem ord2630S6_p1_keys : ord2630S6_p1.map Prod.fst = ord2630Keys_6_1 := by decide
private theorem ord2630S6_p1_ok : ord2630S6_p1.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c29 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c30 ord2630S6_c31)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c32 ord2630S6_c33) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c34 ord2630S6_c35))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c36 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c37 ord2630S6_c38)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c39 ord2630S6_c40) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c41 ord2630S6_c42)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c43 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c44 ord2630S6_c45)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c46 ord2630S6_c47) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c48 ord2630S6_c49))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c50 ord2630S6_c51) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c52 ord2630S6_c53)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c54 ord2630S6_c55) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c56 ord2630S6_c57)))))

private def ord2630S6_b58 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (44187646, 25, [(4, 9, 3310), (5, 17, 15326), (6, 11, 10174), (7, 10, 15230), (8, 11, 2242302), (9, 4, 3310), (10, 7, 15230), (11, 6, 10174), (12, 7, 143230), (13, 25, 10625022), (17, 5, 15326), (21, 25, 8536062), (23, 25, 2244606), (25, 23, 2244606)])
]
private theorem ord2630S6_c58 : ord2630S6_b58.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b59 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (44231678, 25, [(4, 13, 35566), (5, 9, 10718), (6, 5, 25502), (7, 11, 41854), (8, 25, 10676990), (9, 5, 10718), (11, 7, 41854), (13, 5, 19422), (14, 6, 10660798), (15, 23, 2255870), (17, 25, 10546174), (21, 23, 33745918), (23, 15, 2255870), (25, 8, 10676990)])
]
private theorem ord2630S6_c59 : ord2630S6_b59.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b60 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (44234494, 25, [(4, 5, 206), (5, 4, 206), (6, 7, 1598), (7, 6, 1598), (9, 12, 58622), (10, 7, 12926), (12, 9, 58622), (13, 14, 8558334), (14, 15, 2242302), (15, 14, 2242302), (17, 14, 10532606), (21, 25, 8582910), (23, 25, 2291454), (25, 23, 2291454)])
]
private theorem ord2630S6_c60 : ord2630S6_b60.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b61 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (44267006, 25, [(4, 6, 174), (5, 4, 206), (6, 4, 174), (7, 6, 1342), (8, 21, 29950), (10, 23, 225790), (12, 25, 222718), (13, 25, 10704382), (14, 21, 210430), (16, 10, 8548862), (17, 14, 2176510), (21, 8, 29950), (23, 10, 225790), (25, 12, 222718)])
]
private theorem ord2630S6_c61 : ord2630S6_b61.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b62 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (44333054, 25, [(4, 5, 206), (5, 4, 206), (6, 14, 10174), (7, 12, 10110), (8, 14, 2373374), (9, 12, 26110), (10, 14, 8664062), (12, 7, 10110), (13, 6, 18366), (14, 6, 10174), (18, 23, 35682302), (21, 25, 8681470), (23, 18, 35682302), (25, 21, 8681470)])
]
private theorem ord2630S6_c62 : ord2630S6_b62.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b63 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (44347390, 25, [(4, 6, 43694), (5, 9, 10718), (6, 4, 43694), (7, 18, 44926), (8, 9, 44286), (9, 5, 10718), (10, 8, 10529534), (11, 9, 42494), (13, 11, 2394110), (15, 25, 10760190), (18, 7, 44926), (21, 10, 42249214), (23, 10, 35957758), (25, 15, 10760190)])
]
private theorem ord2630S6_c63 : ord2630S6_b63.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b64 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (44357630, 25, [(4, 5, 206), (5, 4, 206), (6, 15, 18366), (7, 5, 862), (8, 10, 54014), (9, 12, 50686), (10, 6, 50110), (12, 9, 50686), (14, 12, 2394110), (15, 6, 18366), (18, 23, 35706878), (21, 25, 8706046), (23, 25, 2414590), (25, 23, 2414590)])
]
private theorem ord2630S6_c64 : ord2630S6_b64.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b65 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (44362750, 25, [(4, 15, 10990), (5, 9, 10718), (6, 5, 25502), (7, 11, 41854), (8, 14, 10529534), (9, 5, 10718), (11, 7, 41854), (13, 5, 19422), (14, 8, 10529534), (15, 4, 10990), (18, 25, 10546174), (21, 8, 8448766), (23, 25, 2419710), (25, 23, 2419710)])
]
private theorem ord2630S6_c65 : ord2630S6_b65.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b66 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (44466174, 25, [(4, 25, 2518766), (5, 6, 25502), (6, 5, 25502), (7, 11, 145278), (8, 10, 2259710), (9, 7, 146814), (10, 8, 2259710), (11, 7, 145278), (12, 23, 36073470), (13, 21, 42360830), (14, 18, 44187646), (17, 25, 10780670), (18, 14, 44187646), (21, 13, 42360830), (23, 12, 36073470), (25, 4, 2518766)])
]
private theorem ord2630S6_c66 : ord2630S6_b66.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b67 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (44527614, 25, [(4, 25, 2518766), (5, 6, 25502), (6, 5, 25502), (7, 11, 206718), (8, 9, 27902), (9, 8, 27902), (10, 23, 2583550), (11, 7, 206718), (13, 8, 413438), (14, 6, 8597438), (16, 23, 36073470), (17, 21, 42299390), (18, 13, 10702846), (21, 25, 8876030), (23, 10, 2583550), (25, 4, 2518766)])
]
private theorem ord2630S6_c67 : ord2630S6_b67.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b68 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (44595198, 25, [(4, 5, 206), (5, 4, 206), (6, 13, 18366), (7, 12, 10110), (8, 13, 22270), (9, 14, 2635262), (10, 14, 8926206), (12, 7, 10110), (13, 6, 18366), (14, 9, 2635262), (19, 23, 35682302), (21, 23, 34109438), (23, 25, 2652158), (25, 23, 2652158)])
]
private theorem ord2630S6_c68 : ord2630S6_b68.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b69 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (44624894, 25, [(4, 15, 10990), (5, 9, 10718), (6, 15, 551870), (7, 11, 41854), (8, 13, 576254), (9, 5, 10718), (11, 7, 41854), (13, 9, 51710), (14, 25, 11054078), (15, 4, 10990), (19, 25, 10546174), (21, 23, 34139134), (23, 25, 2681854), (25, 14, 11054078)])
]
private theorem ord2630S6_c69 : ord2630S6_b69.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b70 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (44740334, 25, [(5, 11, 206), (6, 25, 11184814), (7, 13, 1646), (9, 15, 3310), (10, 21, 9087726), (11, 5, 206), (13, 7, 1646), (15, 9, 3310), (17, 23, 569070), (19, 21, 175854), (21, 19, 175854), (23, 17, 569070), (25, 6, 11184814)])
]
private theorem ord2630S6_c70 : ord2630S6_b70.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b71 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (44755902, 25, [(4, 25, 11184814), (5, 19, 25502), (7, 9, 2366), (8, 7, 2622), (9, 7, 2366), (11, 8, 41662), (13, 11, 50110), (14, 19, 10660798), (15, 17, 551870), (17, 15, 551870), (19, 5, 25502), (21, 25, 9104318), (23, 25, 2812862), (25, 4, 11184814)])
]
private theorem ord2630S6_c71 : ord2630S6_b71.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b72 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (44777470, 25, [(4, 9, 3310), (5, 9, 2308574), (6, 11, 599998), (7, 10, 8993662), (8, 11, 2242302), (9, 4, 3310), (10, 8, 2767614), (11, 6, 599998), (12, 8, 36318974), (13, 10, 2825214), (16, 25, 11157502), (17, 8, 2637566), (19, 6, 8597438), (21, 8, 34225918), (23, 16, 36323326), (25, 16, 11157502)])
]
private theorem ord2630S6_c72 : ord2630S6_b72.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b73 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (44806078, 25, [(4, 25, 11184814), (5, 13, 926), (7, 17, 102206), (8, 19, 10661566), (9, 13, 200126), (10, 19, 10660798), (11, 15, 599998), (13, 5, 926), (15, 11, 599998), (16, 7, 167742), (17, 7, 102206), (19, 8, 10661566), (21, 25, 9154494), (23, 19, 2338750), (25, 4, 11184814)])
]
private theorem ord2630S6_c73 : ord2630S6_b73.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b74 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (44859390, 25, [(4, 10, 10990), (5, 13, 547806), (6, 7, 3902), (7, 6, 3902), (8, 9, 2653438), (9, 8, 2653438), (10, 4, 10990), (11, 25, 11302910), (12, 25, 11300862), (13, 5, 547806), (14, 25, 11288574), (18, 25, 11042814), (19, 25, 10780670), (21, 25, 9207806), (23, 18, 36208638), (25, 21, 9207806)])
]
private theorem ord2630S6_c74 : ord2630S6_b74.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b75 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (45084670, 25, [(4, 14, 44740334), (5, 18, 2714590), (6, 13, 10735550), (7, 9, 175486), (8, 17, 11333374), (9, 7, 175486), (10, 25, 11529214), (11, 6, 36300734), (13, 6, 10735550), (14, 21, 42971134), (15, 6, 42692542), (16, 25, 11464702), (17, 8, 11333374), (18, 5, 2714590), (19, 15, 44527614), (21, 14, 42971134), (23, 10, 36695038), (25, 16, 11464702)])
]
private theorem ord2630S6_c75 : ord2630S6_b75.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b76 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (45144062, 25, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 12, 50942), (9, 12, 50686), (10, 15, 21502), (12, 9, 50686), (14, 10, 37886), (15, 10, 21502), (20, 23, 35706878), (21, 25, 9492478), (23, 25, 3201022), (25, 23, 3201022)])
]
private theorem ord2630S6_c76 : ord2630S6_b76.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b77 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (45217790, 25, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 23, 1161086), (8, 23, 3208958), (9, 16, 10548734), (10, 16, 42005502), (12, 14, 3254270), (13, 25, 11655166), (14, 12, 3254270), (15, 25, 11630590), (16, 9, 10548734), (20, 15, 44136446), (21, 8, 9500414), (23, 7, 1161086), (25, 15, 11630590)])
]
private theorem ord2630S6_c77 : ord2630S6_b77.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b78 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (45228030, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 12, 134910), (9, 4, 3310), (10, 11, 136190), (11, 10, 136190), (12, 8, 134910), (17, 25, 11542526), (20, 25, 10625022), (21, 23, 34742270), (23, 25, 3284990), (25, 23, 3284990)])
]
private theorem ord2630S6_c78 : ord2630S6_b78.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b79 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (45232126, 25, [(4, 9, 3310), (5, 9, 10718), (6, 11, 10174), (7, 20, 143230), (8, 13, 134910), (9, 4, 3310), (10, 11, 140286), (11, 6, 10174), (13, 8, 134910), (17, 25, 11546622), (20, 7, 143230), (21, 25, 9580542), (23, 25, 3289086), (25, 23, 3289086)])
]
private theorem ord2630S6_c79 : ord2630S6_b79.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b80 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (45383678, 25, [(4, 10, 10990), (5, 6, 25502), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 7, 1064318), (10, 4, 10990), (11, 7, 1062782), (12, 25, 11825150), (13, 25, 11821054), (14, 25, 11812862), (18, 25, 11567102), (20, 25, 10780670), (21, 12, 43282430), (23, 25, 3440638), (25, 23, 3440638)])
]
private theorem ord2630S6_c80 : ord2630S6_b80.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b81 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (45457406, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 11, 2201086), (10, 4, 35566), (11, 10, 365566), (12, 11, 3508222), (15, 8, 1318654), (16, 21, 43294718), (18, 25, 11640830), (20, 21, 42311678), (21, 20, 42311678), (23, 25, 3514366), (25, 23, 3514366)])
]
private theorem ord2630S6_c81 : ord2630S6_b81.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b82 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (45461502, 25, [(4, 6, 43694), (5, 23, 2436062), (6, 4, 43694), (7, 6, 102206), (8, 9, 44286), (9, 8, 44286), (10, 11, 369662), (11, 10, 369662), (13, 11, 3508222), (15, 25, 11874302), (16, 20, 44347390), (18, 11, 3254270), (20, 21, 42315774), (21, 20, 42315774), (23, 5, 2436062), (25, 15, 11874302)])
]
private theorem ord2630S6_c82 : ord2630S6_b82.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b83 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (45471742, 25, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 10, 54014), (9, 14, 2201086), (10, 6, 50110), (12, 21, 1427454), (14, 10, 365566), (15, 10, 349182), (16, 25, 11851774), (18, 25, 11655166), (20, 12, 2476030), (21, 12, 1427454), (23, 25, 3528702), (25, 23, 3528702)])
]
private theorem ord2630S6_c83 : ord2630S6_b83.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b84 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (45510654, 25, [(4, 25, 2518766), (5, 9, 10718), (6, 5, 25502), (7, 10, 273278), (8, 9, 27902), (9, 5, 10718), (10, 7, 273278), (11, 10, 418814), (13, 5, 19422), (14, 8, 36056830), (17, 25, 11825150), (18, 14, 45232126), (20, 23, 36073470), (21, 25, 9859070), (23, 20, 36073470), (25, 4, 2518766)])
]
private theorem ord2630S6_c84 : ord2630S6_b84.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b85 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (45522942, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 11, 9869054), (9, 21, 1220094), (10, 4, 35566), (11, 9, 2266622), (12, 11, 3573758), (15, 18, 45228030), (17, 21, 43294718), (18, 15, 45228030), (20, 25, 10919934), (21, 9, 1220094), (23, 25, 3579902), (25, 23, 3579902)])
]
private theorem ord2630S6_c85 : ord2630S6_b85.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_p2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S6_b58 ++ (ord2630S6_b59 ++ ord2630S6_b60)) ++ ((ord2630S6_b61 ++ ord2630S6_b62) ++ (ord2630S6_b63 ++ ord2630S6_b64))) ++ ((ord2630S6_b65 ++ (ord2630S6_b66 ++ ord2630S6_b67)) ++ ((ord2630S6_b68 ++ ord2630S6_b69) ++ (ord2630S6_b70 ++ ord2630S6_b71)))) ++ (((ord2630S6_b72 ++ (ord2630S6_b73 ++ ord2630S6_b74)) ++ ((ord2630S6_b75 ++ ord2630S6_b76) ++ (ord2630S6_b77 ++ ord2630S6_b78))) ++ ((ord2630S6_b79 ++ (ord2630S6_b80 ++ ord2630S6_b81)) ++ ((ord2630S6_b82 ++ ord2630S6_b83) ++ (ord2630S6_b84 ++ ord2630S6_b85)))))
private theorem ord2630S6_p2_keys : ord2630S6_p2.map Prod.fst = ord2630Keys_6_2 := by decide
private theorem ord2630S6_p2_ok : ord2630S6_p2.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c58 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c59 ord2630S6_c60)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c61 ord2630S6_c62) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c63 ord2630S6_c64))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c65 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c66 ord2630S6_c67)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c68 ord2630S6_c69) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c70 ord2630S6_c71)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c72 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c73 ord2630S6_c74)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c75 ord2630S6_c76) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c77 ord2630S6_c78))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c79 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c80 ord2630S6_c81)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c82 ord2630S6_c83) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c84 ord2630S6_c85)))))

private def ord2630S6_b86 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (45537278, 25, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 12, 444158), (9, 14, 2266622), (10, 6, 50110), (12, 8, 444158), (14, 9, 2266622), (15, 10, 414718), (17, 25, 11851774), (18, 12, 3327998), (20, 17, 44357630), (21, 25, 9885694), (23, 25, 3594238), (25, 23, 3594238)])
]
private theorem ord2630S6_c86 : ord2630S6_b86.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b87 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (45580286, 25, [(4, 25, 2518766), (5, 6, 25502), (6, 5, 25502), (7, 18, 9650046), (8, 10, 2259710), (9, 5, 2308574), (10, 8, 2259710), (11, 9, 44267006), (12, 20, 44527614), (13, 5, 2317278), (14, 6, 8597438), (16, 12, 45510654), (17, 25, 11894782), (18, 7, 9650046), (20, 12, 44527614), (21, 8, 35028734), (23, 18, 36929534), (25, 4, 2518766)])
]
private theorem ord2630S6_c87 : ord2630S6_b87.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b88 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (45710846, 25, [(4, 14, 3310), (5, 21, 80350), (6, 16, 1600958), (7, 19, 1064318), (8, 13, 1596670), (10, 13, 2185726), (11, 10, 8483326), (12, 13, 10046974), (13, 8, 1596670), (14, 4, 3310), (16, 6, 1600958), (19, 7, 1064318), (20, 8, 2653438), (21, 5, 80350), (23, 25, 3767806), (25, 23, 3767806)])
]
private theorem ord2630S6_c88 : ord2630S6_b88.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b89 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (45733886, 25, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 12, 50942), (9, 12, 640510), (10, 6, 50110), (12, 8, 50942), (14, 10, 627710), (15, 6, 1132478), (16, 25, 12113918), (19, 25, 11655166), (20, 25, 11130878), (21, 25, 10082302), (23, 25, 3790846), (25, 23, 3790846)])
]
private theorem ord2630S6_c89 : ord2630S6_b89.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b90 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (45842430, 25, [(4, 21, 159470), (5, 16, 687070), (6, 20, 42692542), (7, 16, 1720190), (8, 11, 36861694), (9, 5, 2308574), (10, 7, 8993662), (11, 7, 10172286), (12, 5, 2714590), (13, 25, 12279806), (14, 20, 44777470), (16, 5, 687070), (17, 9, 45710846), (19, 7, 9650046), (20, 6, 42692542), (21, 4, 159470), (23, 19, 36929534), (25, 13, 12279806)])
]
private theorem ord2630S6_c90 : ord2630S6_b90.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b91 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (45866494, 25, [(4, 19, 52462), (5, 7, 2398), (6, 14, 200126), (7, 5, 2398), (8, 10, 55550), (10, 8, 55550), (11, 14, 2856446), (12, 10, 248318), (14, 6, 200126), (15, 8, 1596670), (16, 6, 9588158), (17, 25, 12180990), (19, 4, 52462), (20, 25, 11263486), (21, 11, 42718718), (23, 25, 3923454), (25, 23, 3923454)])
]
private theorem ord2630S6_c91 : ord2630S6_b91.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b92 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (45905918, 25, [(4, 5, 206), (5, 4, 206), (6, 25, 1599422), (7, 19, 1062782), (8, 12, 2385662), (9, 14, 2635262), (10, 13, 807934), (12, 8, 2385662), (13, 10, 807934), (14, 9, 2635262), (18, 20, 44595198), (19, 7, 1062782), (20, 25, 11302910), (21, 23, 35420158), (23, 21, 35420158), (25, 6, 1599422)])
]
private theorem ord2630S6_c92 : ord2630S6_b92.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b93 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (45948926, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 12, 790270), (9, 4, 3310), (10, 11, 857086), (11, 10, 857086), (12, 8, 790270), (16, 25, 12328958), (18, 8, 1580798), (19, 8, 1318654), (20, 21, 42803198), (21, 25, 10297342), (23, 21, 35463166), (25, 21, 10297342)])
]
private theorem ord2630S6_c93 : ord2630S6_b93.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b94 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (46088190, 25, [(4, 9, 3310), (5, 9, 2308574), (6, 11, 599998), (7, 11, 10172286), (8, 10, 2767614), (9, 4, 3310), (10, 8, 2767614), (11, 6, 599998), (12, 25, 12529662), (13, 17, 45948926), (16, 6, 42610622), (17, 8, 3948286), (18, 20, 44777470), (19, 6, 8597438), (20, 18, 44777470), (21, 5, 8862686), (23, 25, 4145150), (25, 23, 4145150)])
]
private theorem ord2630S6_c94 : ord2630S6_b94.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b95 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (46127102, 25, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 12, 444158), (9, 14, 2856446), (10, 6, 50110), (12, 8, 444158), (14, 10, 1020926), (15, 6, 1132478), (16, 25, 12507134), (17, 14, 12425214), (18, 8, 43177726), (19, 17, 45471742), (20, 23, 36689918), (21, 25, 10475518), (23, 25, 4184062), (25, 23, 4184062)])
]
private theorem ord2630S6_c95 : ord2630S6_b95.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b96 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (46644222, 25, [(4, 13, 35566), (5, 23, 4668382), (6, 23, 175038), (7, 18, 12696446), (8, 9, 47358), (9, 8, 47358), (11, 9, 242174), (12, 9, 33794558), (13, 4, 35566), (15, 8, 146174), (16, 5, 12991454), (17, 25, 12958718), (18, 7, 12696446), (22, 5, 8862686), (23, 5, 4668382), (25, 17, 12958718)])
]
private theorem ord2630S6_c96 : ord2630S6_b96.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b97 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (46645118, 25, [(4, 13, 1646), (5, 8, 2654), (6, 16, 167742), (8, 5, 2654), (9, 15, 146814), (10, 18, 12696446), (11, 23, 243582), (12, 25, 13086590), (13, 4, 1646), (15, 9, 146814), (16, 6, 167742), (17, 25, 12959614), (18, 10, 12696446), (22, 18, 8634238), (23, 11, 243582), (25, 12, 13086590)])
]
private theorem ord2630S6_c97 : ord2630S6_b97.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b98 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (46690302, 25, [(4, 10, 10990), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 11, 26366), (9, 5, 10718), (10, 4, 10990), (11, 7, 10110), (13, 9, 8932862), (14, 8, 536318), (19, 25, 12611582), (22, 25, 8941566), (23, 25, 4747262), (25, 23, 4747262)])
]
private theorem ord2630S6_c98 : ord2630S6_b98.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b99 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (46854142, 25, [(4, 15, 159470), (5, 9, 10718), (6, 7, 167742), (7, 15, 143230), (8, 6, 42643134), (9, 5, 10718), (10, 13, 707582), (11, 25, 714750), (13, 10, 707582), (14, 22, 42643454), (15, 7, 143230), (17, 4, 8974062), (19, 22, 42135550), (22, 23, 34271230), (23, 22, 34271230), (25, 11, 714750)])
]
private theorem ord2630S6_c99 : ord2630S6_b99.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b100 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (46919166, 25, [(4, 19, 52462), (5, 16, 10718), (6, 16, 9072062), (7, 22, 175486), (8, 11, 58622), (10, 13, 248318), (11, 8, 58622), (13, 10, 248318), (14, 25, 4959742), (15, 8, 4746494), (16, 5, 10718), (17, 25, 13233662), (19, 4, 52462), (22, 7, 175486), (23, 17, 38399486), (25, 14, 4959742)])
]
private theorem ord2630S6_c100 : ord2630S6_b100.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b101 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (46936062, 25, [(4, 9, 3310), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 18, 536318), (9, 4, 3310), (10, 4, 10990), (11, 7, 10110), (13, 8, 790270), (18, 8, 536318), (19, 25, 12857342), (22, 25, 9187326), (23, 25, 4993022), (25, 23, 4993022)])
]
private theorem ord2630S6_c101 : ord2630S6_b101.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b102 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (47509502, 25, [(4, 6, 43694), (5, 9, 10718), (6, 5, 25502), (7, 18, 5287806), (8, 23, 4517630), (9, 5, 10718), (10, 8, 8448766), (11, 25, 1370110), (13, 5, 19422), (14, 25, 13938686), (15, 25, 13922302), (18, 7, 5287806), (20, 11, 33875966), (22, 15, 43282430), (23, 8, 4517630), (25, 11, 1370110)])
]
private theorem ord2630S6_c102 : ord2630S6_b102.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b103 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (47562622, 25, [(4, 13, 1646), (5, 8, 2654), (6, 22, 102206), (8, 5, 2654), (9, 15, 1064318), (10, 18, 12696446), (11, 23, 1161086), (12, 25, 14004094), (13, 4, 1646), (15, 9, 1064318), (16, 25, 5554046), (18, 10, 12696446), (20, 25, 12959614), (22, 6, 102206), (23, 11, 1161086), (25, 16, 5554046)])
]
private theorem ord2630S6_c103 : ord2630S6_b103.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b104 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (47636222, 25, [(4, 7, 1646), (5, 7, 2654), (6, 17, 36542), (7, 4, 1646), (9, 4, 52462), (10, 4, 35566), (11, 12, 444158), (12, 11, 444158), (14, 11, 9869054), (15, 10, 4348670), (17, 6, 36542), (18, 12, 12766974), (20, 25, 13033214), (22, 25, 9887486), (23, 25, 5693182), (25, 23, 5693182)])
]
private theorem ord2630S6_c104 : ord2630S6_b104.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b105 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (47988734, 25, [(4, 9, 3310), (5, 18, 15326), (6, 7, 3902), (7, 6, 3902), (8, 11, 1324798), (9, 4, 3310), (10, 4, 10990), (11, 8, 1324798), (12, 25, 14430206), (13, 11, 10229758), (18, 5, 15326), (19, 25, 13910014), (20, 12, 46936062), (22, 12, 43790334), (23, 12, 39596030), (25, 12, 14430206)])
]
private theorem ord2630S6_c105 : ord2630S6_b105.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b106 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (48259070, 25, [(4, 7, 1646), (5, 12, 19422), (6, 4, 2734), (7, 4, 1646), (8, 14, 7934), (9, 8, 23806), (10, 11, 21502), (11, 6, 18366), (12, 5, 19422), (14, 8, 7934), (21, 25, 12607486), (22, 25, 10510334), (23, 25, 6316030), (25, 23, 6316030)])
]
private theorem ord2630S6_c106 : ord2630S6_b106.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b107 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (48398334, 25, [(4, 21, 159470), (5, 6, 25502), (6, 5, 25502), (7, 10, 15230), (8, 25, 6455038), (9, 7, 146814), (10, 7, 15230), (11, 7, 145278), (12, 7, 143230), (13, 17, 48259070), (14, 22, 44187646), (17, 13, 48259070), (21, 4, 159470), (22, 14, 44187646), (23, 14, 39993342), (25, 8, 6455038)])
]
private theorem ord2630S6_c107 : ord2630S6_b107.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b108 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (48607230, 25, [(4, 6, 43694), (5, 23, 2436062), (6, 4, 43694), (7, 11, 108414), (8, 9, 44286), (9, 8, 44286), (10, 11, 369662), (11, 7, 108414), (13, 9, 101886), (15, 11, 2435070), (16, 22, 44347390), (18, 22, 44150782), (21, 22, 42315774), (22, 21, 42315774), (23, 5, 2436062), (25, 21, 12955646)])
]
private theorem ord2630S6_c108 : ord2630S6_b108.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b109 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (48668670, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 9, 40190), (9, 8, 40190), (10, 4, 35566), (11, 9, 2266622), (12, 9, 167422), (15, 11, 10885118), (17, 25, 14983166), (18, 25, 14852094), (21, 25, 13017086), (22, 25, 10919934), (23, 18, 40017918), (25, 18, 14852094)])
]
private theorem ord2630S6_c109 : ord2630S6_b109.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b110 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (48930814, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 11, 8558334), (9, 10, 2267646), (10, 9, 2267646), (11, 8, 8558334), (12, 10, 2788350), (15, 10, 6953982), (17, 23, 40411134), (19, 25, 14852094), (21, 25, 13279230), (22, 23, 36347902), (23, 22, 36347902), (25, 19, 14852094)])
]
private theorem ord2630S6_c110 : ord2630S6_b110.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b111 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (48951038, 25, [(4, 17, 8974062), (5, 7, 2654), (6, 19, 10661566), (7, 5, 2654), (9, 11, 58622), (10, 15, 2779902), (11, 9, 58622), (13, 19, 12766974), (14, 11, 2270974), (15, 10, 2779902), (17, 4, 8974062), (19, 6, 10661566), (21, 6, 42643134), (22, 25, 11202302), (23, 25, 7007998), (25, 23, 7007998)])
]
private theorem ord2630S6_c111 : ord2630S6_b111.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b112 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (48955390, 25, [(4, 17, 8974062), (5, 22, 687070), (6, 7, 167742), (7, 6, 167742), (8, 11, 44234494), (9, 6, 9072062), (10, 9, 14875134), (11, 9, 11204094), (12, 11, 36366334), (13, 14, 48930814), (14, 4, 44740334), (15, 19, 48398334), (17, 4, 8974062), (19, 25, 14876670), (21, 12, 46854142), (22, 5, 687070), (23, 4, 36368110), (25, 19, 14876670)])
]
private theorem ord2630S6_c112 : ord2630S6_b112.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b113 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (49049598, 25, [(4, 10, 10990), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 11, 2385662), (9, 5, 10718), (10, 4, 10990), (11, 7, 10110), (13, 9, 8932862), (14, 25, 15478782), (18, 21, 46690302), (19, 23, 40136702), (21, 18, 46690302), (22, 25, 11300862), (23, 25, 7106558), (25, 23, 7106558)])
]
private theorem ord2630S6_c113 : ord2630S6_b113.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_p3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S6_b86 ++ (ord2630S6_b87 ++ ord2630S6_b88)) ++ ((ord2630S6_b89 ++ ord2630S6_b90) ++ (ord2630S6_b91 ++ ord2630S6_b92))) ++ ((ord2630S6_b93 ++ (ord2630S6_b94 ++ ord2630S6_b95)) ++ ((ord2630S6_b96 ++ ord2630S6_b97) ++ (ord2630S6_b98 ++ ord2630S6_b99)))) ++ (((ord2630S6_b100 ++ (ord2630S6_b101 ++ ord2630S6_b102)) ++ ((ord2630S6_b103 ++ ord2630S6_b104) ++ (ord2630S6_b105 ++ ord2630S6_b106))) ++ ((ord2630S6_b107 ++ (ord2630S6_b108 ++ ord2630S6_b109)) ++ ((ord2630S6_b110 ++ ord2630S6_b111) ++ (ord2630S6_b112 ++ ord2630S6_b113)))))
private theorem ord2630S6_p3_keys : ord2630S6_p3.map Prod.fst = ord2630Keys_6_3 := by decide
private theorem ord2630S6_p3_ok : ord2630S6_p3.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c86 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c87 ord2630S6_c88)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c89 ord2630S6_c90) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c91 ord2630S6_c92))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c93 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c94 ord2630S6_c95)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c96 ord2630S6_c97) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c98 ord2630S6_c99)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c100 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c101 ord2630S6_c102)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c103 ord2630S6_c104) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c105 ord2630S6_c106))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c107 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c108 ord2630S6_c109)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c110 ord2630S6_c111) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c112 ord2630S6_c113)))))

private def ord2630S6_b114 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (49569790, 25, [(4, 7, 1646), (5, 12, 19422), (6, 4, 2734), (7, 4, 1646), (8, 14, 1318654), (9, 23, 3169790), (10, 7, 269182), (11, 8, 1332990), (12, 5, 19422), (14, 8, 1318654), (18, 8, 5267198), (20, 18, 48259070), (21, 23, 39084030), (22, 25, 11821054), (23, 9, 3169790), (25, 22, 11821054)])
]
private theorem ord2630S6_c114 : ord2630S6_b114.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b115 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (49573886, 25, [(4, 10, 10990), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 5, 10718), (10, 4, 10990), (11, 9, 26110), (13, 5, 19422), (14, 25, 16003070), (18, 25, 15757310), (20, 23, 40136702), (21, 25, 13922302), (22, 25, 11825150), (23, 25, 7630846), (25, 23, 7630846)])
]
private theorem ord2630S6_c115 : ord2630S6_b115.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b116 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (49737726, 25, [(4, 9, 52462), (5, 9, 10718), (6, 5, 25502), (7, 6, 167742), (8, 6, 10661566), (9, 5, 10718), (10, 17, 44362750), (11, 25, 3598334), (13, 5, 19422), (14, 23, 41332734), (15, 4, 40267502), (17, 8, 15003390), (18, 10, 44231678), (20, 25, 15134718), (21, 11, 35055614), (22, 15, 45510654), (23, 8, 40300286), (25, 11, 3598334)])
]
private theorem ord2630S6_c116 : ord2630S6_b116.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_ent_0 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (50069502, 25, [(4, 17, 8974062), (5, 12, 2714590), (6, 17, 41545662), (7, 9, 5946750), (8, 9, 16317694), (9, 7, 5946750), (10, 6, 44755902), (11, 14, 12302334), (12, 5, 2714590), (13, 5, 7035870), (14, 5, 6503390), (15, 25, 16482302), (16, 20, 48955390), (17, 4, 8974062), (19, 25, 15990782), (20, 16, 48955390), (21, 5, 4946910), (22, 7, 10207102), (23, 4, 36368110), (25, 15, 16482302)])
private theorem ord2630S6_ent_0_b : decide (ord2630S6_ent_0.1 < 2 ^ (ord2630S6_ent_0.2.1 + 1)) = true := by decide
private theorem ord2630S6_ent_0_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S6_ent_0 0 13 = true := by decide
private theorem ord2630S6_ent_0_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S6_ent_0 13 13 = true := by decide
private theorem ord2630S6_ent_0_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S6_ent_0 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S6_ent_0 26 rfl ord2630S6_ent_0_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S6_ent_0 0 13 13 ord2630S6_ent_0_r0 ord2630S6_ent_0_r1)
private def ord2630S6_b117 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S6_ent_0]
private theorem ord2630S6_c117 : ord2630S6_b117.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S6_ent_0 [] ord2630S6_ent_0_ok rfl

private def ord2630S6_b118 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (50208766, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 25, 1974014), (9, 4, 3310), (10, 11, 922622), (11, 10, 922622), (12, 23, 8261630), (17, 10, 7085054), (18, 10, 6953982), (19, 12, 16125950), (20, 8, 34479870), (21, 23, 39723006), (22, 12, 12455934), (23, 12, 8261630), (25, 8, 1974014)])
]
private theorem ord2630S6_c118 : ord2630S6_b118.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_ent_1 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (50257918, 25, [(4, 7, 1646), (5, 17, 547806), (6, 7, 167742), (7, 4, 1646), (8, 23, 39771902), (9, 6, 9588158), (10, 25, 7265278), (11, 25, 12507134), (12, 23, 8310782), (14, 15, 50208766), (15, 14, 50208766), (17, 5, 547806), (18, 12, 16437246), (19, 8, 47636222), (20, 12, 15650814), (21, 12, 14602238), (22, 12, 12505086), (23, 12, 8310782), (25, 10, 7265278)])
private theorem ord2630S6_ent_1_b : decide (ord2630S6_ent_1.1 < 2 ^ (ord2630S6_ent_1.2.1 + 1)) = true := by decide
private theorem ord2630S6_ent_1_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S6_ent_1 0 13 = true := by decide
private theorem ord2630S6_ent_1_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S6_ent_1 13 13 = true := by decide
private theorem ord2630S6_ent_1_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S6_ent_1 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S6_ent_1 26 rfl ord2630S6_ent_1_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S6_ent_1 0 13 13 ord2630S6_ent_1_r0 ord2630S6_ent_1_r1)
private def ord2630S6_b119 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S6_ent_1]
private theorem ord2630S6_c119 : ord2630S6_b119.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S6_ent_1 [] ord2630S6_ent_1_ok rfl

private def ord2630S6_ent_2 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (50327550, 25, [(4, 15, 40267502), (5, 18, 2714590), (6, 13, 15978430), (7, 11, 1288062), (8, 25, 15658750), (9, 20, 46919166), (10, 25, 11529214), (11, 7, 1288062), (13, 6, 15978430), (14, 4, 44740334), (15, 25, 16740350), (16, 19, 49737726), (17, 6, 41545662), (18, 5, 2714590), (19, 16, 49737726), (20, 9, 46919166), (21, 23, 39841790), (22, 20, 45084670), (23, 10, 36695038), (25, 10, 11529214)])
private theorem ord2630S6_ent_2_b : decide (ord2630S6_ent_2.1 < 2 ^ (ord2630S6_ent_2.2.1 + 1)) = true := by decide
private theorem ord2630S6_ent_2_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S6_ent_2 0 13 = true := by decide
private theorem ord2630S6_ent_2_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S6_ent_2 13 13 = true := by decide
private theorem ord2630S6_ent_2_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S6_ent_2 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S6_ent_2 26 rfl ord2630S6_ent_2_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S6_ent_2 0 13 13 ord2630S6_ent_2_r0 ord2630S6_ent_2_r1)
private def ord2630S6_b120 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S6_ent_2]
private theorem ord2630S6_c120 : ord2630S6_b120.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S6_ent_2 [] ord2630S6_ent_2_ok rfl

private def ord2630S6_b121 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (50362366, 25, [(4, 5, 206), (5, 4, 206), (6, 14, 10174), (7, 12, 10110), (8, 14, 14078), (9, 14, 13822), (10, 13, 21502), (12, 7, 10110), (13, 14, 6142), (14, 13, 6142), (24, 25, 30718), (25, 24, 30718)])
]
private theorem ord2630S6_c121 : ord2630S6_b121.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b122 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (50372606, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 15, 7934), (9, 6, 3518), (10, 15, 7166), (11, 15, 6142), (12, 15, 4094), (15, 12, 4094), (24, 25, 40958), (25, 24, 40958)])
]
private theorem ord2630S6_c122 : ord2630S6_b122.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b123 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (50569214, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 9, 40190), (9, 8, 40190), (10, 4, 35566), (11, 12, 231422), (12, 11, 231422), (15, 11, 202750), (16, 11, 169982), (17, 25, 16883710), (24, 25, 237566), (25, 24, 237566)])
]
private theorem ord2630S6_c123 : ord2630S6_b123.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b124 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (50590718, 25, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 8, 12926), (8, 7, 12926), (9, 15, 225790), (12, 15, 222206), (13, 6, 50110), (14, 16, 177150), (15, 12, 222206), (16, 14, 177150), (17, 14, 111614), (24, 25, 259070), (25, 24, 259070)])
]
private theorem ord2630S6_c124 : ord2630S6_b124.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b125 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (50721790, 25, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 8, 12926), (8, 7, 12926), (9, 8, 61694), (12, 15, 353278), (13, 6, 50110), (14, 13, 365566), (15, 13, 349182), (16, 25, 17101822), (18, 14, 111614), (24, 25, 390142), (25, 24, 390142)])
]
private theorem ord2630S6_c125 : ord2630S6_b125.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b126 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (50755582, 25, [(4, 5, 206), (5, 4, 206), (6, 14, 10174), (7, 24, 145278), (8, 9, 29950), (9, 8, 29950), (10, 12, 418814), (12, 10, 418814), (13, 6, 18366), (14, 6, 10174), (17, 25, 17070078), (18, 17, 50362366), (24, 7, 145278), (25, 17, 17070078)])
]
private theorem ord2630S6_c126 : ord2630S6_b126.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b127 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (50765822, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 9, 40190), (9, 8, 40190), (10, 4, 35566), (11, 12, 428030), (12, 9, 167422), (15, 12, 397310), (17, 12, 299006), (18, 11, 169982), (24, 25, 434174), (25, 24, 434174)])
]
private theorem ord2630S6_c127 : ord2630S6_b127.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b128 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (50952190, 25, [(4, 5, 206), (5, 4, 206), (6, 14, 599998), (7, 19, 79742), (8, 14, 14078), (9, 8, 29950), (10, 12, 615422), (12, 8, 26366), (13, 8, 22270), (14, 8, 14078), (16, 24, 34109438), (19, 7, 79742), (24, 25, 620542), (25, 24, 620542)])
]
private theorem ord2630S6_c128 : ord2630S6_b128.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b129 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (51049470, 25, [(4, 5, 206), (5, 4, 206), (6, 8, 41662), (7, 8, 12926), (8, 7, 12926), (9, 8, 61694), (12, 7, 41854), (13, 6, 50110), (14, 19, 177150), (15, 13, 676862), (17, 24, 34141182), (19, 14, 177150), (24, 25, 717822), (25, 24, 717822)])
]
private theorem ord2630S6_c129 : ord2630S6_b129.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b130 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (51148798, 25, [(4, 5, 206), (5, 4, 206), (6, 13, 18366), (7, 12, 10110), (8, 9, 29950), (9, 10, 29182), (10, 9, 29182), (12, 7, 10110), (13, 6, 18366), (14, 13, 792574), (18, 24, 34109438), (19, 25, 17070078), (24, 25, 817150), (25, 24, 817150)])
]
private theorem ord2630S6_c130 : ord2630S6_b130.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b131 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (51345406, 25, [(4, 5, 206), (5, 4, 206), (6, 14, 599998), (7, 12, 206718), (8, 9, 29950), (9, 8, 29950), (10, 9, 225790), (12, 7, 206718), (13, 14, 989182), (14, 8, 407294), (16, 7, 17446782), (17, 25, 17659902), (18, 17, 50952190), (19, 16, 50755582), (24, 25, 1013758), (25, 24, 1013758)])
]
private theorem ord2630S6_c131 : ord2630S6_b131.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b132 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (51355646, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 11, 431870), (9, 6, 200126), (10, 11, 1020926), (11, 8, 431870), (12, 16, 954366), (15, 12, 987134), (16, 12, 954366), (17, 12, 888830), (18, 10, 34315262), (19, 18, 50569214), (24, 25, 1023998), (25, 24, 1023998)])
]
private theorem ord2630S6_c132 : ord2630S6_b132.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b133 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (51377150, 25, [(4, 5, 206), (5, 4, 206), (6, 8, 41662), (7, 8, 12926), (8, 7, 12926), (9, 15, 225790), (12, 15, 1008638), (13, 6, 50110), (14, 13, 1020926), (15, 9, 225790), (16, 14, 963582), (17, 14, 898046), (18, 12, 34333694), (19, 25, 17298430), (24, 25, 1045502), (25, 24, 1045502)])
]
private theorem ord2630S6_c133 : ord2630S6_b133.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b134 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (51658750, 25, [(4, 9, 3310), (5, 18, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 6, 10174), (12, 13, 1314814), (13, 12, 1314814), (18, 5, 15326), (20, 24, 33832958), (24, 25, 1327102), (25, 24, 1327102)])
]
private theorem ord2630S6_c134 : ord2630S6_b134.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b135 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (51738622, 25, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 20, 79742), (8, 9, 29950), (9, 8, 29950), (10, 13, 349182), (12, 10, 353278), (13, 10, 349182), (14, 8, 1324798), (16, 7, 1062782), (18, 25, 17922046), (20, 7, 79742), (24, 25, 1406974), (25, 24, 1406974)])
]
private theorem ord2630S6_c135 : ord2630S6_b135.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b136 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (51879934, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 12, 429822), (9, 6, 200126), (10, 4, 35566), (11, 9, 235006), (12, 8, 429822), (15, 12, 1511422), (16, 20, 50765822), (17, 12, 1413118), (18, 20, 50569214), (20, 18, 50569214), (24, 25, 1548286), (25, 24, 1548286)])
]
private theorem ord2630S6_c136 : ord2630S6_b136.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b137 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (51887998, 25, [(4, 13, 1646), (5, 8, 2654), (6, 17, 102206), (8, 5, 2654), (9, 24, 1228158), (10, 18, 113534), (11, 17, 1161086), (12, 11, 1288062), (13, 4, 1646), (15, 6, 200510), (16, 6, 167742), (17, 6, 102206), (18, 10, 113534), (20, 25, 17284990), (24, 9, 1228158), (25, 20, 17284990)])
]
private theorem ord2630S6_c137 : ord2630S6_b137.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b138 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (51929086, 25, [(4, 7, 1646), (5, 24, 547806), (6, 4, 2734), (7, 4, 1646), (8, 14, 1580798), (9, 10, 23038), (10, 9, 23038), (11, 14, 1579006), (12, 20, 544766), (14, 12, 1576958), (19, 25, 17850366), (20, 12, 544766), (24, 5, 547806), (25, 19, 17850366)])
]
private theorem ord2630S6_c138 : ord2630S6_b138.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b139 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (51935230, 25, [(4, 5, 206), (5, 4, 206), (6, 25, 1599422), (7, 19, 1062782), (8, 12, 26366), (9, 10, 29182), (10, 9, 29182), (12, 8, 26366), (13, 14, 1579006), (14, 13, 1579006), (19, 7, 1062782), (20, 24, 34109438), (24, 20, 34109438), (25, 6, 1599422)])
]
private theorem ord2630S6_c139 : ord2630S6_b139.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b140 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (52273150, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 11, 628222), (10, 8, 563966), (11, 9, 628222), (12, 9, 1674750), (15, 25, 18685950), (16, 12, 1871870), (18, 25, 18456574), (19, 12, 1413118), (20, 12, 888830), (24, 25, 1941502), (25, 24, 1941502)])
]
private theorem ord2630S6_c140 : ord2630S6_b140.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_b141 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (52338686, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 9, 1613054), (9, 11, 693758), (10, 25, 957438), (11, 9, 693758), (12, 20, 954366), (15, 12, 1970174), (17, 12, 1871870), (18, 24, 35299326), (19, 20, 50765822), (20, 12, 954366), (24, 18, 35299326), (25, 10, 957438)])
]
private theorem ord2630S6_c141 : ord2630S6_b141.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S6_p4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S6_b114 ++ (ord2630S6_b115 ++ ord2630S6_b116)) ++ ((ord2630S6_b117 ++ ord2630S6_b118) ++ (ord2630S6_b119 ++ ord2630S6_b120))) ++ ((ord2630S6_b121 ++ (ord2630S6_b122 ++ ord2630S6_b123)) ++ ((ord2630S6_b124 ++ ord2630S6_b125) ++ (ord2630S6_b126 ++ ord2630S6_b127)))) ++ (((ord2630S6_b128 ++ (ord2630S6_b129 ++ ord2630S6_b130)) ++ ((ord2630S6_b131 ++ ord2630S6_b132) ++ (ord2630S6_b133 ++ ord2630S6_b134))) ++ ((ord2630S6_b135 ++ (ord2630S6_b136 ++ ord2630S6_b137)) ++ ((ord2630S6_b138 ++ ord2630S6_b139) ++ (ord2630S6_b140 ++ ord2630S6_b141)))))
private theorem ord2630S6_p4_keys : ord2630S6_p4.map Prod.fst = ord2630Keys_6_4 := by decide
private theorem ord2630S6_p4_ok : ord2630S6_p4.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c114 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c115 ord2630S6_c116)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c117 ord2630S6_c118) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c119 ord2630S6_c120))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c121 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c122 ord2630S6_c123)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c124 ord2630S6_c125) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c126 ord2630S6_c127)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c128 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c129 ord2630S6_c130)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c131 ord2630S6_c132) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c133 ord2630S6_c134))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c135 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c136 ord2630S6_c137)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c138 ord2630S6_c139) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_c140 ord2630S6_c141)))))

private def ord2630Shard_6 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((ord2630S6_p0 ++ ord2630S6_p1) ++ (ord2630S6_p2 ++ (ord2630S6_p3 ++ ord2630S6_p4)))

private theorem ord2630Shard_6_keys : ord2630Shard_6.map Prod.fst = ord2630Keys_6 := by
  simp only [ord2630Shard_6, ord2630Keys_6, List.map_append, ord2630S6_p0_keys, ord2630S6_p1_keys, ord2630S6_p2_keys, ord2630S6_p3_keys, ord2630S6_p4_keys]

private theorem ord2630Shard_6_ok : ord2630Shard_6.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_p0_ok ord2630S6_p1_ok) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_p2_ok (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S6_p3_ok ord2630S6_p4_ok)))

/-- Existence of verified certificate shard `6` matching `ord2630Keys_6`. -/
theorem ord2630Shard_6_exists :
    ∃ cert : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)),
      cert.map Prod.fst = ord2630Keys_6 ∧
      cert.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  ⟨ord2630Shard_6, ord2630Shard_6_keys, ord2630Shard_6_ok⟩

end SylverCoinage
