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
# Ordinary Semigroups `H_{26}, H_{28}, H_{30}`: Parallel Certificate Shard 4 (`SylverCoinage.Ord2630S4`)

Certifies `153` P-states (`2205` non-`{2,3}` edges) against `ord2630Tree` (reusing `h24Tree`).
Zero `sorry`, zero `native_decide`, standard axioms only.
Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage

private def ord2630S4_b0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (17284990, 24, [(4, 13, 1646), (5, 8, 2654), (6, 17, 102206), (8, 5, 2654), (9, 17, 48510), (10, 18, 113534), (11, 24, 243582), (12, 9, 175486), (13, 4, 1646), (15, 9, 146814), (16, 6, 167742), (17, 9, 48510), (18, 10, 113534), (24, 11, 243582)])
]
private theorem ord2630S4_c0 : ord2630S4_b0.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (17298430, 24, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 8, 12926), (8, 7, 12926), (9, 15, 225790), (12, 9, 254462), (13, 6, 50110), (14, 9, 242174), (15, 9, 225790), (16, 24, 455678), (17, 24, 390142), (18, 24, 259070), (24, 18, 259070)])
]
private theorem ord2630S4_c1 : ord2630S4_b1.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (17357822, 24, [(4, 19, 35566), (5, 24, 547806), (6, 11, 50110), (7, 19, 39806), (8, 9, 55550), (9, 15, 23038), (11, 6, 50110), (12, 9, 51710), (14, 9, 39422), (15, 9, 23038), (19, 4, 35566), (24, 5, 547806)])
]
private theorem ord2630S4_c2 : ord2630S4_b2.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (17446782, 24, [(4, 13, 1646), (5, 13, 862), (6, 10, 830), (8, 6, 1598), (9, 6, 1342), (10, 6, 830), (12, 17, 10110), (13, 5, 862), (17, 12, 10110), (19, 24, 145278), (24, 19, 145278)])
]
private theorem ord2630S4_c3 : ord2630S4_b3.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (17456094, 24, [(4, 11, 206), (6, 14, 926), (7, 11, 862), (8, 7, 2654), (9, 7, 2398), (11, 4, 206), (12, 19, 19422), (14, 6, 926), (17, 24, 547806), (19, 12, 19422), (24, 17, 547806)])
]
private theorem ord2630S4_c4 : ord2630S4_b4.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b5 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (17464318, 24, [(4, 17, 10990), (5, 24, 687070), (6, 17, 551870), (7, 19, 15230), (8, 9, 30974), (9, 8, 30974), (11, 13, 676862), (12, 11, 680958), (13, 14, 662526), (14, 13, 662526), (17, 4, 10990), (19, 7, 15230), (24, 5, 687070)])
]
private theorem ord2630S4_c5 : ord2630S4_b5.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b6 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (17529822, 24, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 14, 76766), (13, 12, 609246), (14, 12, 76766), (16, 24, 687070), (17, 9, 80350), (19, 6, 25502), (24, 16, 687070)])
]
private theorem ord2630S4_c6 : ord2630S4_b6.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b7 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (17545086, 24, [(4, 13, 1646), (5, 13, 862), (6, 9, 1342), (8, 6, 1598), (9, 6, 1342), (10, 8, 12926), (12, 17, 108414), (13, 5, 862), (15, 12, 206718), (16, 24, 702334), (17, 12, 108414), (19, 24, 243582), (24, 19, 243582)])
]
private theorem ord2630S4_c7 : ord2630S4_b7.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b8 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (17554430, 24, [(4, 19, 35566), (5, 12, 609246), (6, 11, 50110), (7, 12, 101246), (8, 9, 55550), (9, 8, 55550), (11, 6, 50110), (12, 7, 101246), (14, 9, 236030), (15, 9, 219646), (16, 12, 707582), (17, 24, 646142), (19, 4, 35566), (24, 17, 646142)])
]
private theorem ord2630S4_c8 : ord2630S4_b8.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b9 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (17595358, 24, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 12, 10718), (11, 4, 206), (12, 9, 10718), (13, 24, 547806), (14, 18, 15326), (18, 14, 15326), (19, 6, 25502), (24, 13, 547806)])
]
private theorem ord2630S4_c9 : ord2630S4_b9.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b10 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (17659902, 24, [(4, 5, 206), (5, 4, 206), (6, 14, 599998), (7, 19, 79742), (8, 9, 29950), (9, 8, 29950), (10, 24, 881662), (12, 9, 615934), (13, 9, 611838), (14, 6, 599998), (16, 24, 817150), (18, 24, 620542), (19, 7, 79742), (24, 18, 620542)])
]
private theorem ord2630S4_c10 : ord2630S4_b10.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b11 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (17694718, 24, [(4, 14, 569070), (5, 9, 80350), (6, 7, 102206), (7, 6, 102206), (8, 9, 589054), (9, 5, 80350), (10, 24, 916478), (11, 6, 649150), (12, 9, 650750), (13, 24, 909310), (14, 4, 569070), (15, 11, 17659902), (16, 6, 585662), (18, 24, 655358), (19, 24, 393214), (24, 19, 393214)])
]
private theorem ord2630S4_c11 : ord2630S4_b11.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b12 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (17850366, 24, [(4, 7, 1646), (5, 12, 19422), (6, 4, 2734), (7, 4, 1646), (8, 12, 20222), (9, 11, 22014), (10, 14, 7166), (11, 10, 21502), (12, 5, 19422), (14, 10, 7166), (20, 24, 24574), (24, 20, 24574)])
]
private theorem ord2630S4_c12 : ord2630S4_b12.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b13 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (17907710, 24, [(4, 9, 3310), (5, 16, 15326), (6, 10, 11198), (7, 9, 1064318), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 24, 1128446), (12, 5, 76766), (13, 12, 1118206), (16, 5, 15326), (20, 24, 81918), (24, 20, 81918)])
]
private theorem ord2630S4_c13 : ord2630S4_b13.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b14 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (17922046, 24, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 20, 79742), (8, 12, 26366), (9, 8, 29950), (10, 24, 95230), (12, 8, 26366), (13, 6, 1132478), (14, 24, 1128446), (16, 7, 1062782), (20, 7, 79742), (24, 10, 95230)])
]
private theorem ord2630S4_c14 : ord2630S4_b14.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b15 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (17965054, 24, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 12, 134910), (9, 4, 3310), (10, 17, 7166), (11, 10, 136190), (12, 8, 134910), (17, 10, 7166), (20, 24, 139262), (24, 20, 139262)])
]
private theorem ord2630S4_c15 : ord2630S4_b15.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b16 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (17987582, 24, [(4, 5, 206), (5, 4, 206), (6, 14, 10174), (7, 17, 1062782), (8, 9, 29950), (9, 8, 29950), (10, 24, 160766), (12, 7, 1189758), (13, 8, 1201918), (14, 6, 10174), (17, 7, 1062782), (20, 12, 157694), (24, 10, 160766)])
]
private theorem ord2630S4_c16 : ord2630S4_b16.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b17 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (18046974, 24, [(4, 7, 1646), (5, 17, 89054), (6, 4, 2734), (7, 4, 1646), (8, 11, 1201918), (9, 11, 218622), (10, 7, 72574), (11, 9, 218622), (12, 10, 216062), (14, 16, 17965054), (16, 17, 17850366), (17, 5, 89054), (20, 24, 221182), (24, 20, 221182)])
]
private theorem ord2630S4_c17 : ord2630S4_b17.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b18 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (18135038, 24, [(4, 5, 206), (5, 4, 206), (6, 15, 10174), (7, 20, 46974), (8, 9, 46334), (9, 15, 13822), (10, 9, 45566), (12, 9, 42494), (13, 9, 38398), (15, 6, 10174), (18, 24, 1095678), (20, 7, 46974), (24, 18, 1095678)])
]
private theorem ord2630S4_c18 : ord2630S4_b18.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b19 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (18243582, 24, [(4, 7, 1646), (5, 12, 19422), (6, 4, 2734), (7, 4, 1646), (8, 12, 413438), (9, 12, 1199614), (10, 7, 269182), (11, 10, 414718), (12, 5, 19422), (14, 24, 1449982), (17, 24, 1335294), (18, 17, 17850366), (20, 24, 417790), (24, 17, 1335294)])
]
private theorem ord2630S4_c19 : ord2630S4_b19.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b20 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (18406910, 24, [(4, 19, 52462), (5, 7, 2398), (6, 14, 3518), (7, 5, 2398), (8, 11, 54526), (10, 15, 23038), (11, 8, 54526), (12, 10, 51710), (14, 6, 3518), (15, 10, 23038), (19, 4, 52462), (20, 24, 581118), (24, 20, 581118)])
]
private theorem ord2630S4_c20 : ord2630S4_b20.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b21 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (18456574, 24, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 11, 628222), (10, 8, 563966), (11, 9, 628222), (12, 9, 1674750), (15, 10, 596990), (16, 24, 1613822), (19, 20, 16883710), (20, 24, 630782), (24, 20, 630782)])
]
private theorem ord2630S4_c21 : ord2630S4_b21.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b22 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (18462718, 24, [(4, 5, 206), (5, 4, 206), (6, 16, 567230), (7, 19, 1161086), (8, 12, 42750), (9, 8, 46334), (10, 19, 111614), (12, 8, 42750), (13, 9, 628222), (15, 6, 599998), (16, 6, 567230), (19, 7, 1161086), (20, 24, 636926), (24, 20, 636926)])
]
private theorem ord2630S4_c22 : ord2630S4_b22.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b23 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (18529662, 24, [(4, 10, 110), (5, 13, 2398), (6, 11, 1342), (8, 6, 3134), (10, 4, 110), (11, 6, 1342), (12, 20, 175486), (13, 5, 2398), (15, 12, 1191294), (17, 12, 1092990), (19, 24, 1228158), (20, 12, 175486), (24, 19, 1228158)])
]
private theorem ord2630S4_c23 : ord2630S4_b23.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b24 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (18560894, 24, [(4, 13, 1646), (5, 13, 862), (6, 10, 830), (8, 6, 1598), (9, 6, 1342), (10, 6, 830), (12, 20, 206718), (13, 5, 862), (16, 12, 1189758), (17, 12, 1124222), (19, 24, 1259390), (20, 12, 206718), (24, 19, 1259390)])
]
private theorem ord2630S4_c24 : ord2630S4_b24.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b25 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (18685950, 24, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 12, 790270), (9, 4, 3310), (10, 18, 596990), (11, 10, 857086), (12, 8, 790270), (16, 10, 793598), (18, 10, 596990), (19, 8, 1318654), (20, 24, 860158), (24, 20, 860158)])
]
private theorem ord2630S4_c25 : ord2630S4_b25.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b26 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (18759550, 24, [(4, 13, 1646), (5, 8, 2654), (6, 17, 3902), (8, 5, 2654), (9, 12, 1191294), (10, 12, 273278), (11, 12, 1189758), (12, 10, 273278), (13, 4, 1646), (17, 6, 3902), (18, 24, 1720190), (19, 24, 1458046), (20, 24, 933758), (24, 20, 933758)])
]
private theorem ord2630S4_c26 : ord2630S4_b26.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b27 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (18898942, 24, [(4, 7, 1646), (5, 12, 19422), (6, 4, 2734), (7, 4, 1646), (8, 14, 7934), (9, 12, 19966), (10, 11, 21502), (11, 6, 18366), (12, 5, 19422), (14, 8, 7934), (21, 24, 24574), (24, 21, 24574)])
]
private theorem ord2630S4_c27 : ord2630S4_b27.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b28 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (18905086, 24, [(4, 5, 206), (5, 4, 206), (6, 14, 10174), (7, 12, 10110), (8, 13, 22270), (9, 12, 26110), (10, 13, 21502), (12, 7, 10110), (13, 6, 18366), (14, 6, 10174), (21, 24, 30718), (24, 21, 30718)])
]
private theorem ord2630S4_c28 : ord2630S4_b28.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b29 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (18938366, 24, [(4, 7, 110), (5, 12, 10718), (6, 7, 2366), (7, 4, 110), (8, 13, 55550), (11, 15, 29182), (12, 5, 10718), (13, 12, 51710), (14, 11, 45566), (15, 11, 29182), (21, 24, 63998), (24, 21, 63998)])
]
private theorem ord2630S4_c29 : ord2630S4_b29.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b30 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (19118078, 24, [(4, 5, 206), (5, 4, 206), (6, 21, 108478), (7, 24, 243582), (8, 15, 2242302), (9, 12, 239102), (10, 16, 177150), (12, 10, 238590), (13, 10, 234494), (15, 8, 2242302), (16, 10, 177150), (17, 10, 111614), (21, 6, 108478), (24, 7, 243582)])
]
private theorem ord2630S4_c30 : ord2630S4_b30.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_p0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S4_b0 ++ (ord2630S4_b1 ++ ord2630S4_b2)) ++ ((ord2630S4_b3 ++ ord2630S4_b4) ++ (ord2630S4_b5 ++ ord2630S4_b6))) ++ (((ord2630S4_b7 ++ ord2630S4_b8) ++ (ord2630S4_b9 ++ ord2630S4_b10)) ++ ((ord2630S4_b11 ++ ord2630S4_b12) ++ (ord2630S4_b13 ++ ord2630S4_b14)))) ++ ((((ord2630S4_b15 ++ ord2630S4_b16) ++ (ord2630S4_b17 ++ ord2630S4_b18)) ++ ((ord2630S4_b19 ++ ord2630S4_b20) ++ (ord2630S4_b21 ++ ord2630S4_b22))) ++ (((ord2630S4_b23 ++ ord2630S4_b24) ++ (ord2630S4_b25 ++ ord2630S4_b26)) ++ ((ord2630S4_b27 ++ ord2630S4_b28) ++ (ord2630S4_b29 ++ ord2630S4_b30)))))
private theorem ord2630S4_p0_keys : ord2630S4_p0.map Prod.fst = ord2630Keys_4_0 := by decide
private theorem ord2630S4_p0_ok : ord2630S4_p0.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c0 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c1 ord2630S4_c2)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c3 ord2630S4_c4) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c5 ord2630S4_c6))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c7 ord2630S4_c8) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c9 ord2630S4_c10)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c11 ord2630S4_c12) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c13 ord2630S4_c14)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c15 ord2630S4_c16) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c17 ord2630S4_c18)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c19 ord2630S4_c20) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c21 ord2630S4_c22))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c23 ord2630S4_c24) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c25 ord2630S4_c26)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c27 ord2630S4_c28) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c29 ord2630S4_c30)))))

private def ord2630S4_b31 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (19298302, 24, [(4, 5, 206), (5, 4, 206), (6, 14, 10174), (7, 24, 145278), (8, 13, 415486), (9, 13, 2250238), (10, 12, 418814), (12, 10, 418814), (13, 6, 18366), (14, 6, 10174), (17, 18, 18905086), (18, 17, 18905086), (21, 17, 17070078), (24, 7, 145278)])
]
private theorem ord2630S4_c31 : ord2630S4_b31.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b32 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (19487710, 24, [(4, 11, 206), (6, 14, 926), (7, 11, 862), (8, 7, 2654), (9, 7, 2398), (11, 4, 206), (12, 21, 609246), (14, 6, 926), (16, 24, 547806), (19, 21, 89054), (21, 19, 89054), (24, 16, 547806)])
]
private theorem ord2630S4_c32 : ord2630S4_b32.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b33 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (19494910, 24, [(4, 5, 206), (5, 4, 206), (6, 14, 599998), (7, 19, 79742), (8, 13, 22270), (9, 12, 615934), (10, 12, 615422), (12, 9, 615934), (13, 8, 22270), (14, 6, 599998), (16, 24, 2652158), (19, 7, 79742), (21, 24, 620542), (24, 16, 2652158)])
]
private theorem ord2630S4_c33 : ord2630S4_b33.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b34 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (19527166, 24, [(4, 6, 174), (5, 4, 206), (6, 4, 174), (7, 6, 1342), (8, 13, 54526), (10, 8, 61694), (12, 8, 58622), (13, 8, 54526), (14, 12, 632318), (15, 12, 615934), (16, 24, 2684414), (19, 24, 2225662), (21, 24, 652798), (24, 16, 2684414)])
]
private theorem ord2630S4_c34 : ord2630S4_b34.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b35 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (19529726, 24, [(4, 14, 569070), (5, 12, 2714590), (6, 7, 102206), (7, 6, 102206), (8, 10, 2685694), (9, 12, 650750), (10, 8, 2685694), (11, 15, 19494910), (12, 5, 2714590), (13, 5, 19487710), (14, 4, 569070), (15, 7, 606078), (16, 24, 2686974), (19, 8, 2162430), (21, 24, 655358), (24, 16, 2686974)])
]
private theorem ord2630S4_c35 : ord2630S4_b35.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b36 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (19576830, 24, [(4, 5, 206), (5, 4, 206), (6, 21, 567230), (7, 24, 702334), (8, 15, 2242302), (9, 12, 697854), (10, 19, 177150), (12, 9, 697854), (13, 10, 693246), (15, 8, 2242302), (17, 24, 2668542), (19, 10, 177150), (21, 6, 567230), (24, 7, 702334)])
]
private theorem ord2630S4_c36 : ord2630S4_b36.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b37 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (19652094, 24, [(4, 19, 52462), (5, 7, 2398), (6, 17, 85438), (7, 5, 2398), (8, 11, 54526), (10, 8, 55550), (11, 8, 54526), (12, 10, 248318), (14, 6, 200126), (15, 11, 2840062), (16, 6, 150974), (17, 6, 85438), (19, 4, 52462), (21, 24, 777726), (24, 21, 777726)])
]
private theorem ord2630S4_c37 : ord2630S4_b37.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b38 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (19717118, 24, [(4, 19, 35566), (5, 24, 547806), (6, 11, 50110), (7, 12, 297854), (8, 9, 55550), (9, 12, 51710), (11, 6, 50110), (12, 9, 51710), (14, 8, 563966), (15, 11, 807934), (18, 21, 17357822), (19, 4, 35566), (21, 18, 17357822), (24, 5, 547806)])
]
private theorem ord2630S4_c38 : ord2630S4_b38.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b39 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (19970046, 24, [(4, 5, 206), (5, 4, 206), (6, 15, 10174), (7, 20, 46974), (8, 15, 3159806), (9, 12, 42494), (10, 13, 37886), (12, 9, 42494), (13, 10, 37886), (15, 6, 10174), (20, 7, 46974), (21, 24, 1095678), (24, 21, 1095678)])
]
private theorem ord2630S4_c39 : ord2630S4_b39.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b40 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (19971582, 24, [(4, 15, 3310), (5, 12, 10718), (6, 13, 3518), (7, 20, 48510), (8, 12, 44286), (10, 11, 45566), (11, 12, 42494), (12, 5, 10718), (13, 6, 3518), (15, 4, 3310), (20, 7, 48510), (21, 24, 1097214), (24, 21, 1097214)])
]
private theorem ord2630S4_c40 : ord2630S4_b40.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b41 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (20250622, 24, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 10, 310142), (8, 12, 2420478), (9, 4, 52462), (10, 7, 310142), (11, 10, 17101822), (12, 10, 2419710), (13, 24, 3465214), (14, 9, 19971582), (15, 24, 3440638), (18, 7, 1097598), (20, 24, 2424830), (21, 24, 1376254), (24, 20, 2424830)])
]
private theorem ord2630S4_c41 : ord2630S4_b41.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b42 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (20363262, 24, [(4, 5, 206), (5, 4, 206), (6, 15, 10174), (7, 24, 1226622), (8, 15, 3553022), (9, 13, 2266622), (10, 18, 177150), (12, 20, 2533374), (13, 9, 2266622), (15, 6, 10174), (17, 24, 3454974), (18, 10, 177150), (20, 12, 2533374), (21, 17, 18135038), (24, 7, 1226622)])
]
private theorem ord2630S4_c42 : ord2630S4_b42.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b43 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (20471806, 24, [(4, 7, 1646), (5, 24, 547806), (6, 4, 2734), (7, 4, 1646), (8, 14, 1580798), (9, 12, 1592830), (10, 14, 2628606), (11, 9, 2643454), (12, 9, 1592830), (14, 8, 1580798), (19, 9, 3169790), (20, 19, 18898942), (21, 19, 17850366), (24, 5, 547806)])
]
private theorem ord2630S4_c43 : ord2630S4_b43.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b44 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (20512766, 24, [(4, 14, 569070), (5, 14, 15326), (6, 9, 1600958), (7, 10, 572286), (8, 10, 2685694), (9, 6, 1600958), (10, 7, 572286), (11, 7, 1619838), (12, 10, 2681854), (13, 15, 20471806), (14, 5, 15326), (15, 24, 3702782), (19, 7, 1097598), (20, 24, 2686974), (21, 8, 1638142), (24, 20, 2686974)])
]
private theorem ord2630S4_c44 : ord2630S4_b44.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b45 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (20635134, 24, [(4, 19, 52462), (5, 7, 2398), (6, 20, 150974), (7, 5, 2398), (8, 11, 54526), (10, 8, 55550), (11, 8, 54526), (12, 8, 576766), (14, 8, 1613054), (15, 8, 1596670), (17, 21, 18406910), (19, 4, 52462), (20, 6, 150974), (21, 24, 1760766), (24, 21, 1760766)])
]
private theorem ord2630S4_c45 : ord2630S4_b45.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b46 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (20668414, 24, [(4, 7, 1646), (5, 19, 2317278), (6, 4, 2734), (7, 4, 1646), (8, 12, 675582), (9, 8, 1596670), (10, 8, 678654), (11, 6, 1132478), (12, 8, 675582), (14, 10, 2825214), (16, 24, 3825662), (17, 24, 3760126), (19, 5, 2317278), (20, 24, 2842622), (21, 24, 1794046), (24, 21, 1794046)])
]
private theorem ord2630S4_c46 : ord2630S4_b46.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b47 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (20690942, 24, [(4, 5, 206), (5, 4, 206), (6, 15, 599998), (7, 12, 1288062), (8, 13, 1218302), (9, 15, 2831870), (10, 9, 242174), (12, 7, 1288062), (13, 8, 1218302), (15, 6, 599998), (16, 24, 3848190), (17, 21, 18462718), (19, 24, 3389438), (20, 24, 2865150), (21, 24, 1816574), (24, 21, 1816574)])
]
private theorem ord2630S4_c47 : ord2630S4_b47.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b48 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (20709374, 24, [(4, 10, 2796270), (5, 9, 2308574), (6, 9, 1797566), (7, 9, 18529662), (8, 9, 3734782), (9, 6, 1797566), (10, 4, 2796270), (11, 6, 3794878), (12, 5, 2714590), (13, 6, 3395518), (14, 8, 3849982), (15, 13, 20668414), (16, 17, 20512766), (17, 20, 19529726), (19, 8, 3342078), (20, 17, 19529726), (21, 5, 17529822), (24, 21, 1835006)])
]
private theorem ord2630S4_c48 : ord2630S4_b48.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b49 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (20996094, 24, [(4, 7, 1646), (5, 12, 19422), (6, 4, 2734), (7, 4, 1646), (8, 14, 7934), (9, 12, 19966), (10, 11, 21502), (11, 14, 6142), (12, 5, 19422), (14, 11, 6142), (22, 24, 24574), (24, 22, 24574)])
]
private theorem ord2630S4_c49 : ord2630S4_b49.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b50 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (21037054, 24, [(4, 6, 43694), (5, 14, 15326), (6, 5, 25502), (7, 11, 46974), (8, 14, 48894), (9, 6, 28094), (10, 12, 60414), (11, 7, 46974), (12, 11, 59390), (13, 11, 55294), (14, 5, 15326), (15, 13, 20996094), (22, 24, 65534), (24, 22, 65534)])
]
private theorem ord2630S4_c50 : ord2630S4_b50.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b51 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (21110782, 24, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 17, 7934), (9, 4, 3310), (10, 11, 136190), (11, 17, 6142), (12, 8, 134910), (17, 11, 6142), (22, 24, 139262), (24, 22, 139262)])
]
private theorem ord2630S4_c51 : ord2630S4_b51.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b52 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (21233662, 24, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 12, 4435838), (8, 6, 175806), (9, 4, 52462), (10, 12, 257022), (11, 13, 251902), (12, 10, 257022), (13, 11, 251902), (14, 4, 175854), (15, 4, 159470), (16, 17, 21037054), (17, 7, 4308862), (22, 24, 262142), (24, 22, 262142)])
]
private theorem ord2630S4_c52 : ord2630S4_b52.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b53 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (21363710, 24, [(4, 15, 10990), (5, 6, 25502), (6, 5, 25502), (7, 12, 371582), (8, 22, 64254), (9, 5, 80350), (11, 24, 390142), (12, 7, 371582), (13, 4, 35566), (14, 22, 375806), (15, 4, 10990), (16, 14, 4504574), (18, 24, 4324350), (22, 8, 64254), (24, 11, 390142)])
]
private theorem ord2630S4_c53 : ord2630S4_b53.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b54 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (21405694, 24, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 9, 40190), (9, 8, 40190), (10, 4, 35566), (11, 12, 428030), (12, 9, 167422), (15, 8, 401150), (17, 24, 4497406), (18, 11, 169982), (22, 24, 434174), (24, 22, 434174)])
]
private theorem ord2630S4_c54 : ord2630S4_b54.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b55 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (21626878, 24, [(4, 14, 569070), (5, 9, 80350), (6, 16, 585662), (7, 9, 4767102), (8, 11, 63230), (9, 5, 80350), (10, 8, 4782846), (11, 8, 63230), (12, 8, 4779774), (13, 11, 645118), (14, 4, 569070), (15, 7, 606078), (16, 6, 585662), (19, 7, 4308862), (22, 24, 655358), (24, 22, 655358)])
]
private theorem ord2630S4_c55 : ord2630S4_b55.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b56 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (21658590, 24, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 12, 10718), (11, 4, 206), (12, 9, 10718), (13, 22, 17456094), (14, 17, 15326), (17, 14, 15326), (19, 6, 25502), (22, 24, 687070), (24, 22, 687070)])
]
private theorem ord2630S4_c56 : ord2630S4_b56.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b57 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (22077438, 24, [(4, 7, 1646), (5, 12, 19422), (6, 8, 36542), (7, 4, 1646), (8, 6, 36542), (9, 4, 52462), (10, 4, 35566), (11, 20, 55294), (12, 5, 19422), (14, 24, 5283838), (15, 8, 5267198), (20, 11, 55294), (22, 15, 17850366), (24, 14, 5283838)])
]
private theorem ord2630S4_c57 : ord2630S4_b57.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b58 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (22306814, 24, [(4, 7, 1646), (5, 12, 19422), (6, 4, 2734), (7, 4, 1646), (8, 14, 1318654), (9, 11, 22014), (10, 9, 23038), (11, 9, 22014), (12, 5, 19422), (14, 8, 1318654), (18, 8, 5267198), (20, 18, 20996094), (22, 24, 1335294), (24, 22, 1335294)])
]
private theorem ord2630S4_c58 : ord2630S4_b58.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b59 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (22724094, 24, [(4, 15, 3310), (5, 12, 10718), (6, 19, 142782), (7, 24, 5946750), (8, 11, 46334), (10, 8, 47358), (11, 8, 46334), (12, 5, 10718), (13, 11, 693758), (15, 4, 3310), (17, 24, 5815806), (19, 6, 142782), (20, 24, 4898302), (22, 24, 1752574), (24, 7, 5946750)])
]
private theorem ord2630S4_c59 : ord2630S4_b59.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b60 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (23133182, 24, [(4, 15, 10990), (5, 14, 15326), (6, 5, 25502), (7, 15, 15230), (8, 14, 2145022), (9, 22, 18938366), (11, 24, 62462), (12, 21, 60414), (13, 4, 35566), (14, 5, 15326), (15, 4, 10990), (21, 12, 60414), (22, 9, 18938366), (24, 11, 62462)])
]
private theorem ord2630S4_c60 : ord2630S4_b60.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b61 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (23175166, 24, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 15, 7934), (9, 8, 40190), (10, 4, 35566), (11, 8, 38654), (12, 9, 101886), (15, 8, 7934), (16, 24, 6332414), (21, 22, 16883710), (22, 24, 2203646), (24, 16, 6332414)])
]
private theorem ord2630S4_c61 : ord2630S4_b61.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_p1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S4_b31 ++ (ord2630S4_b32 ++ ord2630S4_b33)) ++ ((ord2630S4_b34 ++ ord2630S4_b35) ++ (ord2630S4_b36 ++ ord2630S4_b37))) ++ (((ord2630S4_b38 ++ ord2630S4_b39) ++ (ord2630S4_b40 ++ ord2630S4_b41)) ++ ((ord2630S4_b42 ++ ord2630S4_b43) ++ (ord2630S4_b44 ++ ord2630S4_b45)))) ++ ((((ord2630S4_b46 ++ ord2630S4_b47) ++ (ord2630S4_b48 ++ ord2630S4_b49)) ++ ((ord2630S4_b50 ++ ord2630S4_b51) ++ (ord2630S4_b52 ++ ord2630S4_b53))) ++ (((ord2630S4_b54 ++ ord2630S4_b55) ++ (ord2630S4_b56 ++ ord2630S4_b57)) ++ ((ord2630S4_b58 ++ ord2630S4_b59) ++ (ord2630S4_b60 ++ ord2630S4_b61)))))
private theorem ord2630S4_p1_keys : ord2630S4_p1.map Prod.fst = ord2630Keys_4_1 := by decide
private theorem ord2630S4_p1_ok : ord2630S4_p1.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c31 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c32 ord2630S4_c33)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c34 ord2630S4_c35) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c36 ord2630S4_c37))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c38 ord2630S4_c39) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c40 ord2630S4_c41)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c42 ord2630S4_c43) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c44 ord2630S4_c45)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c46 ord2630S4_c47) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c48 ord2630S4_c49)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c50 ord2630S4_c51) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c52 ord2630S4_c53))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c54 ord2630S4_c55) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c56 ord2630S4_c57)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c58 ord2630S4_c59) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c60 ord2630S4_c61)))))

private def ord2630S4_b62 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (23198206, 24, [(4, 7, 110), (5, 21, 80350), (6, 7, 2366), (7, 4, 110), (8, 13, 55550), (11, 8, 61694), (12, 8, 59646), (13, 8, 55550), (14, 12, 109054), (15, 12, 92670), (16, 22, 18938366), (21, 5, 80350), (22, 24, 2226686), (24, 22, 2226686)])
]
private theorem ord2630S4_c62 : ord2630S4_b62.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b63 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (23216126, 24, [(4, 9, 3310), (5, 17, 15326), (6, 11, 10174), (7, 10, 15230), (8, 11, 2242302), (9, 4, 3310), (10, 7, 15230), (11, 6, 10174), (12, 7, 143230), (13, 24, 6430718), (17, 5, 15326), (21, 24, 4341758), (22, 24, 2244606), (24, 13, 6430718)])
]
private theorem ord2630S4_c63 : ord2630S4_b63.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b64 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (23265278, 24, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 6, 167742), (8, 11, 2291454), (9, 4, 52462), (10, 17, 23133182), (11, 12, 2287614), (12, 11, 2287614), (13, 8, 4382462), (14, 8, 2277118), (15, 8, 6455038), (17, 24, 6356990), (21, 17, 21037054), (22, 24, 2293758), (24, 22, 2293758)])
]
private theorem ord2630S4_c64 : ord2630S4_b64.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b65 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (23568382, 24, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 9, 40190), (9, 8, 40190), (10, 4, 35566), (11, 8, 431870), (12, 8, 429822), (15, 8, 401150), (16, 21, 21405694), (17, 18, 23175166), (18, 17, 23175166), (21, 24, 4694014), (22, 24, 2596862), (24, 22, 2596862)])
]
private theorem ord2630S4_c65 : ord2630S4_b65.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b66 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (24083422, 24, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 22, 2308574), (11, 4, 206), (12, 14, 2436062), (13, 24, 7035870), (14, 12, 2436062), (16, 24, 5143518), (17, 24, 2980830), (18, 12, 2714590), (19, 6, 25502), (21, 14, 4668382), (22, 9, 2308574), (24, 16, 5143518)])
]
private theorem ord2630S4_c66 : ord2630S4_b66.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b67 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (24256510, 24, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 12, 134910), (9, 4, 3310), (10, 11, 136190), (11, 10, 136190), (12, 8, 134910), (17, 11, 3151870), (20, 24, 6430718), (21, 22, 17965054), (22, 24, 3284990), (24, 22, 3284990)])
]
private theorem ord2630S4_c67 : ord2630S4_b67.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b68 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (24551422, 24, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 12, 429822), (9, 11, 2266622), (10, 4, 35566), (11, 9, 2266622), (12, 8, 429822), (15, 18, 24256510), (17, 24, 7643134), (18, 15, 24256510), (20, 21, 21405694), (21, 20, 21405694), (22, 24, 3579902), (24, 22, 3579902)])
]
private theorem ord2630S4_c68 : ord2630S4_b68.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b69 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (24690174, 24, [(4, 15, 3310), (5, 12, 10718), (6, 13, 3518), (7, 20, 4767102), (8, 13, 1613054), (10, 11, 45566), (11, 10, 45566), (12, 5, 10718), (13, 6, 3518), (15, 4, 3310), (19, 24, 7388670), (20, 8, 2669822), (21, 24, 5815806), (22, 24, 3718654), (24, 22, 3718654)])
]
private theorem ord2630S4_c69 : ord2630S4_b69.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b70 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (25083902, 24, [(4, 17, 569070), (5, 22, 408542), (6, 7, 167742), (7, 6, 167742), (8, 21, 2014974), (9, 21, 22724094), (10, 4, 2796270), (11, 13, 4102142), (12, 8, 3059454), (13, 11, 4102142), (15, 7, 18759550), (17, 4, 569070), (18, 8, 3849982), (19, 11, 20363262), (20, 24, 7258110), (21, 8, 2014974), (22, 5, 408542), (24, 20, 7258110)])
]
private theorem ord2630S4_c70 : ord2630S4_b70.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b71 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (25196542, 24, [(4, 5, 206), (5, 4, 206), (6, 14, 10174), (7, 12, 10110), (8, 14, 14078), (9, 14, 13822), (10, 13, 21502), (12, 7, 10110), (13, 6, 18366), (14, 6, 10174), (23, 24, 30718), (24, 23, 30718)])
]
private theorem ord2630S4_c71 : ord2630S4_b71.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b72 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (25206782, 24, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 15, 7934), (9, 6, 3518), (10, 15, 7166), (11, 12, 34814), (12, 11, 34814), (15, 10, 7166), (23, 24, 40958), (24, 23, 40958)])
]
private theorem ord2630S4_c72 : ord2630S4_b72.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b73 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (25228286, 24, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 8, 12926), (8, 7, 12926), (9, 14, 45566), (12, 15, 25598), (13, 15, 21502), (14, 13, 37886), (15, 13, 21502), (23, 24, 62462), (24, 23, 62462)])
]
private theorem ord2630S4_c73 : ord2630S4_b73.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b74 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (25228798, 24, [(4, 6, 174), (5, 4, 206), (6, 4, 174), (7, 6, 1342), (8, 15, 29950), (10, 14, 45566), (12, 15, 26110), (13, 14, 38398), (14, 15, 13822), (15, 14, 13822), (23, 24, 62974), (24, 23, 62974)])
]
private theorem ord2630S4_c74 : ord2630S4_b74.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b75 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (25294846, 24, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 16, 46974), (8, 23, 63230), (9, 24, 8517118), (10, 12, 123902), (12, 16, 59390), (13, 14, 8493054), (14, 6, 108478), (15, 24, 8484862), (16, 7, 46974), (23, 8, 63230), (24, 15, 8484862)])
]
private theorem ord2630S4_c75 : ord2630S4_b75.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b76 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (25393150, 24, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 12, 206718), (8, 9, 29950), (9, 8, 29950), (10, 12, 222206), (12, 7, 206718), (13, 12, 215038), (14, 9, 210430), (16, 17, 25196542), (17, 24, 8484862), (23, 24, 227326), (24, 23, 227326)])
]
private theorem ord2630S4_c76 : ord2630S4_b76.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b77 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (25394174, 24, [(4, 17, 10990), (5, 6, 25502), (6, 5, 25502), (7, 16, 15230), (8, 9, 30974), (9, 8, 30974), (11, 12, 222206), (12, 8, 158462), (13, 7, 72574), (14, 8, 146174), (16, 7, 15230), (17, 4, 10990), (23, 24, 228350), (24, 23, 228350)])
]
private theorem ord2630S4_c77 : ord2630S4_b77.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b78 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (25409406, 24, [(4, 13, 1646), (5, 13, 862), (6, 9, 1342), (8, 6, 1598), (9, 6, 1342), (10, 8, 12926), (12, 17, 108414), (13, 5, 862), (15, 12, 206718), (16, 17, 46974), (17, 16, 46974), (23, 24, 243582), (24, 23, 243582)])
]
private theorem ord2630S4_c78 : ord2630S4_b78.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b79 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (25424894, 24, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 8, 12926), (8, 7, 12926), (9, 12, 254462), (12, 15, 222206), (13, 6, 50110), (14, 13, 234494), (15, 12, 222206), (16, 24, 8582142), (17, 12, 123902), (23, 24, 259070), (24, 23, 259070)])
]
private theorem ord2630S4_c79 : ord2630S4_b79.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b80 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (25425406, 24, [(4, 6, 174), (5, 4, 206), (6, 4, 174), (7, 6, 1342), (8, 15, 29950), (10, 12, 254462), (12, 8, 58622), (13, 14, 235006), (14, 8, 46334), (15, 8, 29950), (16, 23, 16971262), (17, 24, 8517118), (23, 24, 259582), (24, 23, 259582)])
]
private theorem ord2630S4_c80 : ord2630S4_b80.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b81 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (25426430, 24, [(4, 7, 110), (5, 17, 80350), (6, 7, 2366), (7, 4, 110), (8, 15, 30974), (11, 12, 254462), (12, 13, 248318), (13, 8, 55550), (14, 8, 47358), (15, 8, 30974), (16, 24, 8583678), (17, 5, 80350), (23, 24, 260606), (24, 23, 260606)])
]
private theorem ord2630S4_c81 : ord2630S4_b81.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b82 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (25524222, 24, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 23, 79742), (8, 9, 29950), (9, 8, 29950), (10, 13, 349182), (12, 10, 353278), (13, 10, 349182), (14, 24, 8730622), (16, 24, 8681470), (18, 24, 8484862), (23, 7, 79742), (24, 18, 8484862)])
]
private theorem ord2630S4_c82 : ord2630S4_b82.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b83 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (25534462, 24, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 8, 40190), (10, 4, 35566), (11, 12, 362494), (12, 9, 101886), (15, 10, 334846), (16, 24, 8691710), (18, 11, 8493054), (23, 24, 368638), (24, 23, 368638)])
]
private theorem ord2630S4_c83 : ord2630S4_b83.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b84 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (25555966, 24, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 8, 12926), (8, 7, 12926), (9, 15, 8483326), (12, 15, 353278), (13, 6, 50110), (14, 13, 365566), (15, 13, 349182), (16, 24, 8713214), (18, 12, 123902), (23, 24, 390142), (24, 23, 390142)])
]
private theorem ord2630S4_c84 : ord2630S4_b84.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b85 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (25590782, 24, [(4, 17, 10990), (5, 6, 25502), (6, 5, 25502), (7, 18, 15230), (8, 9, 30974), (9, 8, 30974), (11, 12, 418814), (12, 8, 158462), (13, 7, 269182), (14, 8, 146174), (17, 4, 10990), (18, 7, 15230), (23, 24, 424958), (24, 23, 424958)])
]
private theorem ord2630S4_c85 : ord2630S4_b85.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b86 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (25606142, 24, [(4, 5, 206), (5, 4, 206), (6, 15, 10174), (7, 17, 46974), (8, 9, 46334), (9, 8, 46334), (10, 13, 431102), (12, 18, 174078), (13, 12, 428030), (15, 6, 10174), (17, 7, 46974), (18, 12, 174078), (23, 24, 440318), (24, 23, 440318)])
]
private theorem ord2630S4_c86 : ord2630S4_b86.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b87 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (25621502, 24, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 8, 12926), (8, 7, 12926), (9, 15, 8548862), (12, 7, 41854), (13, 6, 50110), (14, 13, 431102), (15, 12, 418814), (17, 24, 8713214), (18, 24, 8582142), (23, 24, 455678), (24, 18, 8582142)])
]
private theorem ord2630S4_c87 : ord2630S4_b87.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b88 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (25746942, 24, [(4, 19, 52462), (5, 7, 2398), (6, 14, 3518), (7, 5, 2398), (8, 10, 55550), (10, 15, 23038), (11, 10, 53758), (12, 10, 51710), (14, 6, 3518), (15, 10, 23038), (19, 4, 52462), (23, 24, 581118), (24, 23, 581118)])
]
private theorem ord2630S4_c88 : ord2630S4_b88.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b89 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (25818622, 24, [(4, 6, 174), (5, 4, 206), (6, 4, 174), (7, 6, 1342), (8, 15, 29950), (10, 15, 8483326), (12, 8, 58622), (13, 14, 628222), (14, 8, 46334), (15, 8, 29950), (16, 24, 8975870), (19, 24, 8517118), (23, 24, 652798), (24, 23, 652798)])
]
private theorem ord2630S4_c89 : ord2630S4_b89.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b90 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (25883646, 24, [(4, 5, 206), (5, 4, 206), (6, 8, 41662), (7, 8, 12926), (8, 7, 12926), (9, 15, 8548862), (12, 7, 41854), (13, 6, 50110), (14, 13, 693246), (15, 13, 676862), (17, 24, 8975358), (19, 24, 8582142), (23, 24, 717822), (24, 19, 8582142)])
]
private theorem ord2630S4_c90 : ord2630S4_b90.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b91 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (25935742, 24, [(4, 13, 1646), (5, 8, 2654), (6, 17, 102206), (8, 5, 2654), (9, 12, 175486), (10, 16, 572286), (11, 23, 17545086), (12, 9, 175486), (13, 4, 1646), (15, 10, 8993662), (16, 6, 167742), (17, 6, 102206), (19, 24, 8634238), (23, 24, 769918), (24, 23, 769918)])
]
private theorem ord2630S4_c91 : ord2630S4_b91.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b92 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (26025982, 24, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 12, 790270), (9, 4, 3310), (10, 18, 596990), (11, 10, 857086), (12, 8, 790270), (16, 10, 793598), (18, 10, 596990), (19, 10, 334846), (23, 24, 860158), (24, 23, 860158)])
]
private theorem ord2630S4_c92 : ord2630S4_b92.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_p2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S4_b62 ++ (ord2630S4_b63 ++ ord2630S4_b64)) ++ ((ord2630S4_b65 ++ ord2630S4_b66) ++ (ord2630S4_b67 ++ ord2630S4_b68))) ++ (((ord2630S4_b69 ++ ord2630S4_b70) ++ (ord2630S4_b71 ++ ord2630S4_b72)) ++ ((ord2630S4_b73 ++ ord2630S4_b74) ++ (ord2630S4_b75 ++ ord2630S4_b76)))) ++ ((((ord2630S4_b77 ++ ord2630S4_b78) ++ (ord2630S4_b79 ++ ord2630S4_b80)) ++ ((ord2630S4_b81 ++ ord2630S4_b82) ++ (ord2630S4_b83 ++ ord2630S4_b84))) ++ (((ord2630S4_b85 ++ ord2630S4_b86) ++ (ord2630S4_b87 ++ ord2630S4_b88)) ++ ((ord2630S4_b89 ++ ord2630S4_b90) ++ (ord2630S4_b91 ++ ord2630S4_b92)))))
private theorem ord2630S4_p2_keys : ord2630S4_p2.map Prod.fst = ord2630Keys_4_2 := by decide
private theorem ord2630S4_p2_ok : ord2630S4_p2.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c62 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c63 ord2630S4_c64)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c65 ord2630S4_c66) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c67 ord2630S4_c68))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c69 ord2630S4_c70) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c71 ord2630S4_c72)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c73 ord2630S4_c74) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c75 ord2630S4_c76)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c77 ord2630S4_c78) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c79 ord2630S4_c80)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c81 ord2630S4_c82) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c83 ord2630S4_c84))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c85 ord2630S4_c86) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c87 ord2630S4_c88)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c89 ord2630S4_c90) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c91 ord2630S4_c92)))))

private def ord2630S4_b93 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (26165118, 24, [(4, 13, 1646), (5, 8, 2654), (6, 23, 200510), (8, 5, 2654), (9, 19, 146814), (10, 18, 8993662), (11, 12, 206718), (12, 11, 206718), (13, 4, 1646), (16, 24, 933758), (17, 11, 8992638), (18, 10, 8993662), (19, 9, 146814), (23, 6, 200510), (24, 16, 933758)])
]
private theorem ord2630S4_c93 : ord2630S4_b93.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b94 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (26179582, 24, [(4, 5, 206), (5, 4, 206), (6, 14, 599998), (7, 12, 206718), (8, 9, 29950), (9, 8, 29950), (10, 12, 1008638), (12, 7, 206718), (13, 8, 415486), (14, 8, 407294), (16, 24, 9336830), (17, 7, 8992638), (18, 19, 25393150), (19, 18, 25393150), (23, 24, 1013758), (24, 23, 1013758)])
]
private theorem ord2630S4_c94 : ord2630S4_b94.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b95 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (26211326, 24, [(4, 5, 206), (5, 4, 206), (6, 8, 41662), (7, 8, 12926), (8, 7, 12926), (9, 12, 254462), (12, 9, 254462), (13, 6, 50110), (14, 13, 1020926), (15, 12, 1008638), (16, 24, 9368574), (17, 12, 910334), (18, 19, 25424894), (19, 23, 17298430), (23, 24, 1045502), (24, 23, 1045502)])
]
private theorem ord2630S4_c95 : ord2630S4_b95.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b96 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (26214398, 24, [(4, 10, 9087726), (5, 14, 8862686), (6, 11, 649150), (7, 10, 9288574), (8, 12, 9367294), (9, 15, 9141758), (10, 4, 9087726), (11, 6, 649150), (12, 8, 9367294), (13, 8, 9363198), (14, 5, 8862686), (15, 9, 9141758), (16, 24, 9371646), (17, 23, 17694718), (18, 5, 17529822), (19, 24, 8912894), (23, 17, 17694718), (24, 16, 9371646)])
]
private theorem ord2630S4_c96 : ord2630S4_b96.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b97 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (26261502, 24, [(4, 5, 206), (5, 4, 206), (6, 15, 10174), (7, 20, 46974), (8, 12, 42750), (9, 15, 13822), (10, 13, 37886), (12, 9, 42494), (13, 10, 37886), (15, 6, 10174), (20, 7, 46974), (23, 24, 1095678), (24, 23, 1095678)])
]
private theorem ord2630S4_c97 : ord2630S4_b97.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b98 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (26425214, 24, [(4, 13, 1646), (5, 13, 862), (6, 10, 830), (8, 6, 1598), (9, 6, 1342), (10, 6, 830), (12, 20, 206718), (13, 5, 862), (16, 17, 1062782), (17, 16, 1062782), (20, 12, 206718), (23, 24, 1259390), (24, 23, 1259390)])
]
private theorem ord2630S4_c98 : ord2630S4_b98.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b99 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (26460030, 24, [(4, 13, 1646), (5, 8, 2654), (6, 17, 102206), (8, 5, 2654), (9, 24, 1228158), (10, 23, 113534), (11, 12, 1288062), (12, 11, 1288062), (13, 4, 1646), (15, 24, 9650046), (16, 6, 167742), (17, 6, 102206), (20, 24, 8634238), (23, 10, 113534), (24, 9, 1228158)])
]
private theorem ord2630S4_c99 : ord2630S4_b99.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b100 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (26517502, 24, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 6, 3518), (10, 4, 35566), (11, 9, 38398), (12, 11, 1345534), (15, 8, 1318654), (18, 20, 25206782), (20, 24, 8691710), (23, 24, 1351678), (24, 23, 1351678)])
]
private theorem ord2630S4_c100 : ord2630S4_b100.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b101 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (26820606, 24, [(4, 9, 3310), (5, 16, 15326), (6, 11, 599998), (7, 10, 8993662), (8, 12, 536318), (9, 4, 3310), (10, 4, 10990), (11, 6, 599998), (12, 5, 76766), (13, 10, 596990), (16, 5, 15326), (19, 23, 17907710), (20, 24, 8994814), (23, 19, 17907710), (24, 20, 8994814)])
]
private theorem ord2630S4_c101 : ord2630S4_b101.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b102 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (26982398, 24, [(4, 5, 206), (5, 4, 206), (6, 16, 567230), (7, 12, 1288062), (8, 9, 46334), (9, 8, 46334), (10, 9, 242174), (12, 7, 1288062), (13, 12, 1804286), (15, 6, 599998), (16, 6, 567230), (17, 24, 10074110), (19, 6, 108478), (20, 12, 763902), (23, 24, 1816574), (24, 23, 1816574)])
]
private theorem ord2630S4_c102 : ord2630S4_b102.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b103 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (27097086, 24, [(4, 5, 206), (5, 4, 206), (6, 14, 599998), (7, 12, 1124222), (8, 9, 29950), (9, 8, 29950), (10, 9, 8483326), (12, 9, 615934), (13, 6, 1132478), (14, 6, 599998), (16, 6, 1599422), (18, 24, 10057726), (19, 20, 25524222), (20, 7, 8992638), (23, 20, 17659902), (24, 18, 10057726)])
]
private theorem ord2630S4_c103 : ord2630S4_b103.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b104 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (27391486, 24, [(4, 6, 174), (5, 4, 206), (6, 4, 174), (7, 6, 1342), (8, 12, 58622), (10, 15, 8483326), (12, 8, 58622), (13, 14, 2201086), (14, 15, 2176510), (15, 14, 2176510), (16, 24, 10548734), (21, 24, 8517118), (23, 24, 2225662), (24, 23, 2225662)])
]
private theorem ord2630S4_c104 : ord2630S4_b104.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b105 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (27392510, 24, [(4, 7, 110), (5, 21, 80350), (6, 7, 2366), (7, 4, 110), (8, 13, 55550), (11, 15, 8483326), (12, 14, 109054), (13, 8, 55550), (14, 12, 109054), (15, 13, 2185726), (16, 23, 18938366), (21, 5, 80350), (23, 24, 2226686), (24, 23, 2226686)])
]
private theorem ord2630S4_c105 : ord2630S4_b105.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b106 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (27424766, 24, [(4, 5, 206), (5, 4, 206), (6, 14, 10174), (7, 24, 145278), (8, 14, 2242302), (9, 10, 8548862), (10, 9, 8548862), (12, 8, 2254590), (13, 6, 18366), (14, 6, 10174), (17, 23, 18905086), (21, 17, 25196542), (23, 17, 18905086), (24, 7, 145278)])
]
private theorem ord2630S4_c106 : ord2630S4_b106.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b107 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (27458046, 24, [(4, 7, 110), (5, 12, 10718), (6, 7, 2366), (7, 4, 110), (8, 13, 55550), (11, 15, 8548862), (12, 5, 10718), (13, 8, 55550), (14, 13, 2267646), (15, 13, 2251262), (17, 23, 18938366), (21, 24, 8583678), (23, 24, 2292222), (24, 23, 2292222)])
]
private theorem ord2630S4_c107 : ord2630S4_b107.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b108 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (27637758, 24, [(4, 5, 206), (5, 4, 206), (6, 21, 108478), (7, 16, 46974), (8, 15, 2373374), (9, 15, 2176510), (10, 13, 365566), (12, 7, 108414), (13, 10, 365566), (15, 9, 2176510), (16, 7, 46974), (18, 8, 10532606), (21, 6, 108478), (23, 24, 2471934), (24, 23, 2471934)])
]
private theorem ord2630S4_c108 : ord2630S4_b108.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b109 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (27752446, 24, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 12, 206718), (8, 13, 415486), (9, 12, 222718), (10, 14, 8860670), (12, 7, 206718), (13, 8, 415486), (14, 10, 8860670), (16, 23, 19298302), (17, 24, 10844158), (18, 21, 25393150), (21, 18, 25393150), (23, 16, 19298302), (24, 17, 10844158)])
]
private theorem ord2630S4_c109 : ord2630S4_b109.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b110 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (27786238, 24, [(4, 13, 35566), (5, 6, 25502), (6, 5, 25502), (7, 16, 310142), (8, 15, 2259710), (9, 5, 2308574), (11, 23, 17298430), (12, 8, 10676990), (13, 4, 35566), (14, 6, 10660798), (15, 8, 2259710), (16, 7, 310142), (17, 8, 10550014), (18, 24, 10746878), (21, 8, 8583934), (23, 11, 17298430), (24, 18, 10746878)])
]
private theorem ord2630S4_c110 : ord2630S4_b110.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b111 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (27850238, 24, [(4, 6, 174), (5, 4, 206), (6, 4, 174), (7, 6, 1342), (8, 12, 58622), (10, 14, 45566), (12, 10, 57854), (13, 10, 53758), (14, 10, 45566), (15, 14, 2635262), (19, 24, 10548734), (21, 24, 8975870), (23, 24, 2684414), (24, 23, 2684414)])
]
private theorem ord2630S4_c111 : ord2630S4_b111.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b112 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (27950078, 24, [(4, 17, 10990), (5, 24, 687070), (6, 17, 551870), (7, 19, 15230), (8, 13, 678654), (9, 13, 2251262), (11, 13, 676862), (12, 8, 2779902), (13, 11, 676862), (14, 8, 2767614), (17, 4, 10990), (19, 7, 15230), (21, 23, 17464318), (23, 21, 17464318), (24, 5, 687070)])
]
private theorem ord2630S4_c112 : ord2630S4_b112.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b113 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (27975166, 24, [(4, 19, 52462), (5, 7, 2398), (6, 23, 150974), (7, 5, 2398), (8, 10, 55550), (10, 8, 55550), (11, 12, 706046), (12, 11, 706046), (14, 10, 2267646), (15, 10, 2251262), (17, 24, 11066878), (19, 4, 52462), (21, 17, 25746942), (23, 6, 150974), (24, 17, 11066878)])
]
private theorem ord2630S4_c113 : ord2630S4_b113.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b114 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (28046846, 24, [(4, 6, 174), (5, 4, 206), (6, 4, 174), (7, 6, 1342), (8, 12, 58622), (10, 12, 254462), (12, 8, 58622), (13, 10, 250366), (14, 15, 2831870), (15, 14, 2831870), (16, 24, 11204094), (17, 24, 11138558), (19, 24, 10745342), (21, 19, 25425406), (23, 24, 2881022), (24, 23, 2881022)])
]
private theorem ord2630S4_c114 : ord2630S4_b114.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b115 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (28178430, 24, [(4, 5, 206), (5, 4, 206), (6, 21, 649150), (7, 12, 108414), (8, 23, 2422526), (9, 24, 11138558), (10, 19, 25555966), (12, 7, 108414), (13, 18, 11130878), (14, 19, 27637758), (15, 7, 8992638), (16, 6, 2680766), (18, 13, 11130878), (19, 10, 25555966), (21, 6, 649150), (23, 8, 2422526), (24, 9, 11138558)])
]
private theorem ord2630S4_c115 : ord2630S4_b115.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b116 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (28450814, 24, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 12, 134910), (9, 4, 3310), (10, 11, 136190), (11, 10, 136190), (12, 8, 134910), (17, 24, 11542526), (20, 24, 10625022), (21, 23, 17965054), (23, 24, 3284990), (24, 23, 3284990)])
]
private theorem ord2630S4_c116 : ord2630S4_b116.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b117 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (28489726, 24, [(4, 5, 206), (5, 4, 206), (6, 15, 10174), (7, 24, 1226622), (8, 12, 2270974), (9, 13, 2266622), (10, 23, 177150), (12, 8, 2270974), (13, 9, 2266622), (15, 6, 10174), (17, 23, 19970046), (20, 24, 10663934), (21, 13, 9607166), (23, 10, 177150), (24, 7, 1226622)])
]
private theorem ord2630S4_c117 : ord2630S4_b117.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b118 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (28680190, 24, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 11, 2201086), (10, 4, 35566), (11, 10, 365566), (12, 11, 3508222), (15, 8, 1318654), (16, 21, 26517502), (18, 24, 11640830), (20, 21, 25534462), (21, 20, 25534462), (23, 24, 3514366), (24, 23, 3514366)])
]
private theorem ord2630S4_c118 : ord2630S4_b118.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b119 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (28745726, 24, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 18, 9608958), (9, 11, 2266622), (10, 4, 35566), (11, 9, 2266622), (12, 11, 3573758), (15, 18, 28450814), (17, 21, 26517502), (18, 8, 9608958), (20, 24, 10919934), (21, 17, 26517502), (23, 24, 3579902), (24, 23, 3579902)])
]
private theorem ord2630S4_c119 : ord2630S4_b119.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b120 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (28817406, 24, [(4, 5, 206), (5, 4, 206), (6, 21, 108478), (7, 12, 1288062), (8, 15, 3553022), (9, 12, 239102), (10, 9, 242174), (12, 7, 1288062), (13, 23, 3643390), (15, 8, 3553022), (16, 23, 20363262), (17, 24, 11909118), (18, 16, 28489726), (20, 7, 25409406), (21, 6, 108478), (23, 13, 3643390), (24, 17, 11909118)])
]
private theorem ord2630S4_c120 : ord2630S4_b120.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b121 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (28948478, 24, [(4, 5, 206), (5, 4, 206), (6, 15, 599998), (7, 16, 1619838), (8, 15, 3159806), (9, 12, 632318), (10, 13, 627710), (12, 9, 632318), (13, 10, 627710), (15, 6, 599998), (16, 7, 1619838), (19, 12, 3254270), (20, 8, 10532606), (21, 24, 10074110), (23, 21, 18462718), (24, 21, 10074110)])
]
private theorem ord2630S4_c121 : ord2630S4_b121.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b122 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (29163518, 24, [(4, 18, 8974062), (5, 23, 17595358), (6, 9, 1600958), (7, 11, 1619838), (8, 12, 11333374), (9, 6, 1600958), (10, 12, 11332606), (11, 7, 1619838), (12, 10, 11332606), (13, 10, 19717118), (14, 6, 2666430), (15, 24, 12353534), (18, 4, 8974062), (19, 23, 20250622), (20, 7, 835454), (21, 24, 10289150), (23, 24, 3997694), (24, 23, 3997694)])
]
private theorem ord2630S4_c122 : ord2630S4_b122.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_p3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S4_b93 ++ (ord2630S4_b94 ++ ord2630S4_b95)) ++ ((ord2630S4_b96 ++ ord2630S4_b97) ++ (ord2630S4_b98 ++ ord2630S4_b99))) ++ (((ord2630S4_b100 ++ ord2630S4_b101) ++ (ord2630S4_b102 ++ ord2630S4_b103)) ++ ((ord2630S4_b104 ++ ord2630S4_b105) ++ (ord2630S4_b106 ++ ord2630S4_b107)))) ++ (((ord2630S4_b108 ++ (ord2630S4_b109 ++ ord2630S4_b110)) ++ ((ord2630S4_b111 ++ ord2630S4_b112) ++ (ord2630S4_b113 ++ ord2630S4_b114))) ++ (((ord2630S4_b115 ++ ord2630S4_b116) ++ (ord2630S4_b117 ++ ord2630S4_b118)) ++ ((ord2630S4_b119 ++ ord2630S4_b120) ++ (ord2630S4_b121 ++ ord2630S4_b122)))))
private theorem ord2630S4_p3_keys : ord2630S4_p3.map Prod.fst = ord2630Keys_4_3 := by decide
private theorem ord2630S4_p3_ok : ord2630S4_p3.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c93 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c94 ord2630S4_c95)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c96 ord2630S4_c97) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c98 ord2630S4_c99))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c100 ord2630S4_c101) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c102 ord2630S4_c103)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c104 ord2630S4_c105) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c106 ord2630S4_c107)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c108 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c109 ord2630S4_c110)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c111 ord2630S4_c112) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c113 ord2630S4_c114))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c115 ord2630S4_c116) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c117 ord2630S4_c118)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c119 ord2630S4_c120) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c121 ord2630S4_c122)))))

private def ord2630S4_b123 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (29171710, 24, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 12, 790270), (9, 4, 3310), (10, 11, 857086), (11, 10, 857086), (12, 8, 790270), (16, 24, 12328958), (18, 8, 1580798), (19, 8, 1318654), (20, 21, 26025982), (21, 24, 10297342), (23, 21, 18685950), (24, 21, 10297342)])
]
private theorem ord2630S4_c123 : ord2630S4_b123.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_ent_0 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (29360126, 24, [(4, 15, 2518766), (5, 9, 2308574), (6, 11, 3794878), (7, 10, 9288574), (8, 14, 12500734), (9, 5, 2308574), (10, 12, 11529214), (11, 6, 3794878), (12, 10, 11529214), (13, 24, 12574718), (14, 8, 12500734), (15, 4, 2518766), (16, 17, 29163518), (17, 16, 29163518), (18, 23, 20709374), (19, 10, 27786238), (20, 21, 26214398), (21, 20, 26214398), (23, 18, 20709374), (24, 13, 12574718)])
private theorem ord2630S4_ent_0_b : decide (ord2630S4_ent_0.1 < 2 ^ (ord2630S4_ent_0.2.1 + 1)) = true := by decide
private theorem ord2630S4_ent_0_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S4_ent_0 0 12 = true := by decide
private theorem ord2630S4_ent_0_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S4_ent_0 12 13 = true := by decide
private theorem ord2630S4_ent_0_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S4_ent_0 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S4_ent_0 25 rfl ord2630S4_ent_0_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S4_ent_0 0 12 13 ord2630S4_ent_0_r0 ord2630S4_ent_0_r1)
private def ord2630S4_b124 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S4_ent_0]
private theorem ord2630S4_c124 : ord2630S4_b124.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S4_ent_0 [] ord2630S4_ent_0_ok rfl

private def ord2630S4_b125 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (29417470, 24, [(4, 7, 1646), (5, 12, 19422), (6, 8, 36542), (7, 4, 1646), (8, 6, 36542), (9, 4, 52462), (10, 4, 35566), (11, 23, 55294), (12, 5, 19422), (14, 24, 12623870), (15, 23, 20996094), (22, 14, 25206782), (23, 11, 55294), (24, 14, 12623870)])
]
private theorem ord2630S4_c125 : ord2630S4_b125.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b126 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (29507582, 24, [(4, 9, 3310), (5, 17, 15326), (6, 11, 10174), (7, 10, 15230), (8, 10, 146174), (9, 4, 3310), (10, 7, 15230), (11, 6, 10174), (12, 7, 143230), (13, 24, 12722174), (17, 5, 15326), (22, 24, 8536062), (23, 24, 4341758), (24, 13, 12722174)])
]
private theorem ord2630S4_c126 : ord2630S4_b126.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b127 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (29555198, 24, [(4, 7, 110), (5, 12, 10718), (6, 7, 2366), (7, 4, 110), (8, 14, 47358), (11, 15, 8548862), (12, 5, 10718), (13, 8, 55550), (14, 8, 47358), (15, 11, 8548862), (17, 24, 12646910), (22, 24, 8583678), (23, 24, 4389374), (24, 23, 4389374)])
]
private theorem ord2630S4_c127 : ord2630S4_b127.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b128 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (29686782, 24, [(4, 15, 10990), (5, 6, 25502), (6, 5, 25502), (7, 22, 310142), (8, 12, 8448766), (9, 24, 12646910), (11, 24, 8713214), (12, 8, 8448766), (13, 4, 35566), (14, 23, 4504574), (15, 4, 10990), (18, 11, 25228286), (22, 7, 310142), (23, 14, 4504574), (24, 11, 8713214)])
]
private theorem ord2630S4_c128 : ord2630S4_b128.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b129 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (30064638, 24, [(4, 19, 175854), (5, 17, 15326), (6, 7, 167742), (7, 6, 167742), (8, 23, 704254), (9, 24, 4898302), (10, 4, 9087726), (11, 6, 567230), (12, 8, 9088766), (13, 24, 13279230), (15, 19, 29507582), (17, 5, 15326), (19, 4, 175854), (22, 24, 9093118), (23, 8, 704254), (24, 9, 4898302)])
]
private theorem ord2630S4_c129 : ord2630S4_b129.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b130 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (30146558, 24, [(4, 15, 159470), (5, 24, 4946910), (6, 11, 649150), (7, 24, 13352830), (8, 9, 13171966), (9, 8, 13171966), (10, 4, 9087726), (11, 6, 649150), (12, 22, 9170942), (13, 6, 12832702), (14, 16, 30064638), (15, 4, 159470), (16, 5, 21658590), (17, 4, 8974062), (19, 23, 21233662), (22, 12, 9170942), (23, 19, 21233662), (24, 5, 4946910)])
]
private theorem ord2630S4_c130 : ord2630S4_b130.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b131 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (30276606, 24, [(4, 15, 10990), (5, 9, 80350), (6, 15, 551870), (7, 16, 5028734), (8, 23, 4782846), (9, 5, 80350), (11, 12, 910334), (12, 11, 910334), (13, 7, 5086078), (14, 6, 568254), (15, 4, 10990), (16, 7, 5028734), (18, 24, 13237246), (19, 14, 12958718), (22, 8, 8977150), (23, 8, 4782846), (24, 18, 13237246)])
]
private theorem ord2630S4_c131 : ord2630S4_b131.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b132 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (30374878, 24, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 13, 609246), (13, 12, 609246), (14, 23, 4668382), (16, 14, 12991454), (17, 9, 80350), (18, 24, 4946910), (19, 6, 25502), (22, 14, 8862686), (23, 14, 4668382), (24, 18, 4946910)])
]
private theorem ord2630S4_c132 : ord2630S4_b132.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b133 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (30474238, 24, [(4, 6, 43694), (5, 14, 15326), (6, 5, 25502), (7, 12, 5287806), (8, 23, 5308158), (9, 4, 52462), (10, 11, 25228286), (11, 13, 9492478), (12, 7, 5287806), (13, 11, 9492478), (14, 5, 15326), (15, 24, 13664254), (20, 23, 21037054), (22, 7, 1097598), (23, 8, 5308158), (24, 15, 13664254)])
]
private theorem ord2630S4_c133 : ord2630S4_b133.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b134 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (30801918, 24, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 16, 5554046), (8, 22, 9764606), (9, 4, 52462), (10, 14, 12958718), (11, 10, 25555966), (12, 7, 14004094), (13, 5, 89054), (14, 10, 12958718), (15, 24, 13991934), (16, 7, 5554046), (18, 16, 30474238), (20, 7, 12959614), (22, 8, 9764606), (23, 10, 21363710), (24, 15, 13991934)])
]
private theorem ord2630S4_c134 : ord2630S4_b134.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b135 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (31260670, 24, [(4, 18, 8974062), (5, 23, 17595358), (6, 20, 585662), (7, 11, 1619838), (8, 14, 10272510), (9, 6, 1600958), (10, 7, 5028734), (11, 7, 1619838), (12, 8, 13430526), (13, 11, 10278910), (14, 8, 10272510), (15, 24, 14450686), (18, 4, 8974062), (19, 7, 5554046), (20, 6, 585662), (22, 24, 10289150), (23, 5, 17595358), (24, 15, 14450686)])
]
private theorem ord2630S4_c135 : ord2630S4_b135.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b136 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (31481854, 24, [(4, 7, 1646), (5, 12, 19422), (6, 4, 2734), (7, 4, 1646), (8, 14, 7934), (9, 8, 23806), (10, 11, 21502), (11, 6, 18366), (12, 5, 19422), (14, 8, 7934), (21, 23, 20996094), (22, 23, 18898942), (23, 24, 6316030), (24, 23, 6316030)])
]
private theorem ord2630S4_c136 : ord2630S4_b136.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b137 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (31717886, 24, [(4, 7, 110), (5, 22, 2308574), (6, 7, 2366), (7, 4, 110), (8, 13, 55550), (11, 12, 254462), (12, 13, 248318), (13, 8, 55550), (14, 11, 242174), (15, 8, 6322430), (16, 24, 14875134), (17, 24, 14809598), (21, 22, 25426430), (22, 5, 2308574), (23, 24, 6552062), (24, 23, 6552062)])
]
private theorem ord2630S4_c137 : ord2630S4_b137.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b138 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (31825918, 24, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 8, 40190), (10, 4, 35566), (11, 10, 365566), (12, 9, 101886), (15, 11, 10819582), (16, 24, 14983166), (18, 23, 23175166), (21, 22, 25534462), (22, 21, 25534462), (23, 18, 23175166), (24, 16, 14983166)])
]
private theorem ord2630S4_c138 : ord2630S4_b138.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b139 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (31882238, 24, [(4, 17, 10990), (5, 6, 25502), (6, 5, 25502), (7, 18, 15230), (8, 22, 2259710), (9, 13, 2251262), (11, 12, 418814), (12, 7, 273278), (13, 7, 269182), (14, 5, 12991454), (17, 4, 10990), (18, 7, 15230), (21, 24, 13007870), (22, 8, 2259710), (23, 24, 6716414), (24, 23, 6716414)])
]
private theorem ord2630S4_c139 : ord2630S4_b139.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b140 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (32481278, 24, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 12, 9342718), (9, 6, 200126), (10, 11, 1020926), (11, 10, 1020926), (12, 8, 9342718), (15, 10, 7281662), (16, 11, 11442174), (17, 19, 31825918), (18, 10, 7052286), (19, 23, 23568382), (21, 24, 13606910), (22, 24, 11509758), (23, 19, 23568382), (24, 22, 11509758)])
]
private theorem ord2630S4_c140 : ord2630S4_b140.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b141 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (32792574, 24, [(4, 7, 1646), (5, 12, 19422), (6, 4, 2734), (7, 4, 1646), (8, 14, 1318654), (9, 23, 3169790), (10, 7, 269182), (11, 8, 1332990), (12, 5, 19422), (14, 8, 1318654), (18, 8, 5267198), (20, 18, 31481854), (21, 23, 22306814), (22, 24, 11821054), (23, 9, 3169790), (24, 22, 11821054)])
]
private theorem ord2630S4_c141 : ord2630S4_b141.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_ent_1 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (33488894, 24, [(4, 6, 11184814), (5, 14, 12991454), (6, 7, 167742), (7, 6, 167742), (8, 14, 12500734), (9, 8, 16317694), (10, 7, 5028734), (11, 13, 12507134), (12, 8, 15658750), (13, 11, 12507134), (14, 8, 12500734), (15, 7, 18759550), (17, 24, 16580606), (18, 5, 21658590), (19, 24, 16187390), (20, 24, 15663102), (21, 17, 31260670), (22, 17, 29163518), (23, 14, 25083902), (24, 20, 15663102)])
private theorem ord2630S4_ent_1_b : decide (ord2630S4_ent_1.1 < 2 ^ (ord2630S4_ent_1.2.1 + 1)) = true := by decide
private theorem ord2630S4_ent_1_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S4_ent_1 0 12 = true := by decide
private theorem ord2630S4_ent_1_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S4_ent_1 12 13 = true := by decide
private theorem ord2630S4_ent_1_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S4_ent_1 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S4_ent_1 25 rfl ord2630S4_ent_1_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S4_ent_1 0 12 13 ord2630S4_ent_1_r0 ord2630S4_ent_1_r1)
private def ord2630S4_b142 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S4_ent_1]
private theorem ord2630S4_c142 : ord2630S4_b142.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S4_ent_1 [] ord2630S4_ent_1_ok rfl

private def ord2630S4_b143 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (33587198, 25, [(4, 10, 10990), (5, 14, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 6, 28094), (10, 4, 10990), (11, 25, 30718), (12, 25, 28670), (13, 25, 24574), (14, 5, 15326), (25, 13, 24574)])
]
private theorem ord2630S4_c143 : ord2630S4_b143.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b144 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (33611774, 25, [(4, 7, 1646), (5, 12, 19422), (6, 8, 36542), (7, 4, 1646), (8, 6, 36542), (9, 4, 52462), (10, 4, 35566), (11, 25, 55294), (12, 5, 19422), (14, 25, 40958), (15, 25, 24574), (25, 15, 24574)])
]
private theorem ord2630S4_c144 : ord2630S4_b144.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b145 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (33648638, 25, [(4, 10, 10990), (5, 6, 25502), (6, 8, 11966), (7, 9, 11646), (8, 6, 11966), (9, 7, 11646), (10, 4, 10990), (11, 8, 26366), (13, 8, 20222), (14, 5, 76766), (16, 25, 28670), (25, 16, 28670)])
]
private theorem ord2630S4_c145 : ord2630S4_b145.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b146 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (33675262, 25, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 15, 22270), (9, 8, 54526), (10, 6, 50110), (12, 8, 50942), (14, 8, 38654), (15, 8, 22270), (16, 25, 55294), (25, 16, 55294)])
]
private theorem ord2630S4_c146 : ord2630S4_b146.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b147 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (33680382, 25, [(4, 15, 10990), (5, 6, 25502), (6, 5, 25502), (7, 15, 76670), (8, 14, 43774), (9, 8, 59646), (11, 25, 123902), (13, 4, 35566), (14, 8, 43774), (15, 4, 10990), (16, 25, 60414), (25, 16, 60414)])
]
private theorem ord2630S4_c147 : ord2630S4_b147.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b148 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (33685502, 25, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 9, 48510), (8, 14, 48894), (9, 7, 48510), (10, 8, 64254), (11, 8, 63230), (12, 8, 61182), (13, 5, 89054), (14, 8, 48894), (15, 12, 33648638), (16, 25, 65534), (25, 16, 65534)])
]
private theorem ord2630S4_c148 : ord2630S4_b148.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b149 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (33745918, 25, [(4, 13, 35566), (5, 9, 10718), (6, 5, 25502), (7, 11, 41854), (8, 9, 59646), (9, 5, 10718), (11, 7, 41854), (13, 5, 19422), (14, 6, 175038), (15, 8, 158462), (17, 25, 60414), (25, 17, 60414)])
]
private theorem ord2630S4_c149 : ord2630S4_b149.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b150 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (33751038, 25, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 6, 167742), (8, 6, 175806), (9, 4, 52462), (10, 25, 195582), (11, 25, 194558), (12, 25, 192510), (13, 25, 188414), (14, 4, 175854), (15, 4, 159470), (17, 25, 65534), (25, 17, 65534)])
]
private theorem ord2630S4_c150 : ord2630S4_b150.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b151 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (33794558, 25, [(4, 7, 110), (5, 16, 10718), (6, 7, 2366), (7, 4, 110), (8, 15, 10494), (11, 8, 41214), (13, 8, 35070), (15, 8, 10494), (16, 5, 10718), (17, 25, 109054), (25, 17, 109054)])
]
private theorem ord2630S4_c151 : ord2630S4_b151.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_b152 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (33812478, 25, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 9, 175486), (8, 17, 61182), (9, 4, 52462), (10, 25, 257022), (11, 25, 255998), (13, 8, 184062), (14, 5, 76766), (15, 4, 159470), (16, 25, 192510), (17, 8, 61182), (25, 10, 257022)])
]
private theorem ord2630S4_c152 : ord2630S4_b152.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S4_p4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S4_b123 ++ (ord2630S4_b124 ++ ord2630S4_b125)) ++ ((ord2630S4_b126 ++ ord2630S4_b127) ++ (ord2630S4_b128 ++ ord2630S4_b129))) ++ (((ord2630S4_b130 ++ ord2630S4_b131) ++ (ord2630S4_b132 ++ ord2630S4_b133)) ++ ((ord2630S4_b134 ++ ord2630S4_b135) ++ (ord2630S4_b136 ++ ord2630S4_b137)))) ++ (((ord2630S4_b138 ++ (ord2630S4_b139 ++ ord2630S4_b140)) ++ ((ord2630S4_b141 ++ ord2630S4_b142) ++ (ord2630S4_b143 ++ ord2630S4_b144))) ++ (((ord2630S4_b145 ++ ord2630S4_b146) ++ (ord2630S4_b147 ++ ord2630S4_b148)) ++ ((ord2630S4_b149 ++ ord2630S4_b150) ++ (ord2630S4_b151 ++ ord2630S4_b152)))))
private theorem ord2630S4_p4_keys : ord2630S4_p4.map Prod.fst = ord2630Keys_4_4 := by decide
private theorem ord2630S4_p4_ok : ord2630S4_p4.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c123 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c124 ord2630S4_c125)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c126 ord2630S4_c127) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c128 ord2630S4_c129))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c130 ord2630S4_c131) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c132 ord2630S4_c133)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c134 ord2630S4_c135) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c136 ord2630S4_c137)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c138 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c139 ord2630S4_c140)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c141 ord2630S4_c142) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c143 ord2630S4_c144))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c145 ord2630S4_c146) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c147 ord2630S4_c148)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c149 ord2630S4_c150) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_c151 ord2630S4_c152)))))

private def ord2630Shard_4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((ord2630S4_p0 ++ ord2630S4_p1) ++ (ord2630S4_p2 ++ (ord2630S4_p3 ++ ord2630S4_p4)))

private theorem ord2630Shard_4_keys : ord2630Shard_4.map Prod.fst = ord2630Keys_4 := by
  simp only [ord2630Shard_4, ord2630Keys_4, List.map_append, ord2630S4_p0_keys, ord2630S4_p1_keys, ord2630S4_p2_keys, ord2630S4_p3_keys, ord2630S4_p4_keys]

private theorem ord2630Shard_4_ok : ord2630Shard_4.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_p0_ok ord2630S4_p1_ok) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_p2_ok (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S4_p3_ok ord2630S4_p4_ok)))

/-- Existence of verified certificate shard `4` matching `ord2630Keys_4`. -/
theorem ord2630Shard_4_exists :
    ∃ cert : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)),
      cert.map Prod.fst = ord2630Keys_4 ∧
      cert.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  ⟨ord2630Shard_4, ord2630Shard_4_keys, ord2630Shard_4_ok⟩

end SylverCoinage
