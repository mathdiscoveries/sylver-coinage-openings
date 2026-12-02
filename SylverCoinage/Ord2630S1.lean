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
# Ordinary Semigroups `H_{26}, H_{28}, H_{30}`: Parallel Certificate Shard 1 (`SylverCoinage.Ord2630S1`)

Certifies `186` P-states (`2450` non-`{2,3}` edges) against `ord2630Tree` (reusing `h24Tree`).
Zero `sorry`, zero `native_decide`, standard axioms only.
Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage

private def ord2630S1_b0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (2877438, 21, [(4, 5, 206), (5, 4, 206), (6, 21, 649150), (7, 17, 108414), (8, 9, 58622), (9, 8, 58622), (10, 9, 254462), (13, 21, 772094), (14, 21, 763902), (15, 7, 206718), (16, 21, 714750), (17, 7, 108414), (19, 16, 2287614), (21, 6, 649150)])
]
private theorem ord2630S1_c0 : ord2630S1_b0.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (2881022, 21, [(4, 6, 174), (5, 4, 206), (6, 4, 174), (7, 6, 1342), (8, 13, 54526), (10, 15, 225790), (12, 8, 58622), (13, 8, 54526), (14, 15, 2831870), (15, 10, 225790), (16, 17, 2684414), (17, 16, 2684414), (19, 21, 259582), (21, 19, 259582)])
]
private theorem ord2630S1_c1 : ord2630S1_b1.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (2916350, 21, [(4, 10, 10990), (5, 13, 547806), (6, 7, 3902), (7, 6, 3902), (8, 9, 2653438), (9, 21, 556542), (10, 4, 10990), (11, 18, 2652158), (12, 14, 2895870), (13, 5, 547806), (14, 12, 2895870), (18, 19, 2129918), (19, 21, 294910), (21, 19, 294910)])
]
private theorem ord2630S1_c2 : ord2630S1_b2.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (2920446, 21, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 6, 3518), (10, 7, 297854), (11, 21, 821246), (15, 8, 790270), (18, 19, 2134014), (19, 21, 299006), (21, 19, 299006)])
]
private theorem ord2630S1_c3 : ord2630S1_b3.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (2931710, 21, [(4, 15, 10990), (5, 18, 15326), (6, 21, 568254), (7, 19, 310142), (8, 13, 563966), (9, 11, 45566), (11, 9, 45566), (12, 8, 2665214), (13, 8, 563966), (15, 4, 10990), (18, 5, 15326), (19, 7, 310142), (21, 6, 568254)])
]
private theorem ord2630S1_c4 : ord2630S1_b4.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b5 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (2934782, 21, [(4, 5, 206), (5, 4, 206), (6, 15, 18366), (7, 5, 862), (8, 18, 50942), (9, 19, 50686), (10, 6, 50110), (14, 21, 821246), (15, 6, 18366), (18, 8, 50942), (19, 9, 50686), (21, 14, 821246)])
]
private theorem ord2630S1_c5 : ord2630S1_b5.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b6 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (2945022, 21, [(4, 14, 569070), (5, 9, 10718), (6, 21, 585662), (7, 18, 44926), (8, 19, 2420478), (9, 5, 10718), (10, 21, 846846), (11, 6, 2680766), (13, 21, 839678), (14, 4, 569070), (15, 14, 2895870), (18, 7, 44926), (19, 10, 2419710), (21, 6, 585662)])
]
private theorem ord2630S1_c6 : ord2630S1_b6.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b7 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (2965502, 21, [(4, 9, 3310), (5, 12, 2436062), (6, 11, 599998), (7, 18, 606078), (8, 11, 2373374), (9, 4, 3310), (10, 4, 10990), (11, 6, 599998), (12, 21, 864254), (13, 21, 860158), (16, 12, 2895870), (18, 7, 606078), (19, 16, 2375678), (21, 13, 860158)])
]
private theorem ord2630S1_c7 : ord2630S1_b7.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b8 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (2980830, 21, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 21, 80350), (11, 4, 206), (12, 14, 2436062), (13, 16, 547806), (14, 12, 2436062), (16, 13, 547806), (18, 12, 2714590), (19, 6, 25502), (21, 9, 80350)])
]
private theorem ord2630S1_c8 : ord2630S1_b8.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b9 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3002366, 21, [(4, 7, 1646), (5, 21, 609246), (6, 8, 36542), (7, 4, 1646), (8, 6, 36542), (9, 6, 85438), (10, 8, 576254), (11, 9, 640510), (14, 21, 888830), (15, 16, 2904062), (16, 21, 839678), (18, 16, 2674686), (19, 15, 2445310), (21, 5, 609246)])
]
private theorem ord2630S1_c9 : ord2630S1_b9.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b10 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3059454, 21, [(4, 17, 569070), (5, 7, 2654), (6, 15, 667326), (7, 5, 2654), (9, 19, 44286), (10, 21, 699134), (11, 21, 435966), (13, 19, 429822), (15, 6, 667326), (17, 4, 569070), (18, 13, 691966), (19, 9, 44286), (21, 11, 435966)])
]
private theorem ord2630S1_c10 : ord2630S1_b10.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b11 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3079934, 21, [(4, 15, 2518766), (5, 7, 2654), (6, 15, 667326), (7, 5, 2654), (9, 21, 589054), (10, 17, 2685694), (11, 18, 2291454), (12, 14, 3059454), (13, 19, 450302), (14, 9, 2669822), (15, 6, 667326), (17, 11, 2422526), (18, 13, 712446), (19, 13, 450302), (21, 9, 589054)])
]
private theorem ord2630S1_c11 : ord2630S1_b11.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b12 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3088382, 21, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 19, 401150), (9, 4, 3310), (10, 18, 2825214), (11, 21, 989182), (12, 21, 987134), (16, 12, 3018750), (17, 21, 860158), (18, 12, 2822142), (19, 12, 2559998), (21, 17, 860158)])
]
private theorem ord2630S1_c12 : ord2630S1_b12.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b13 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3129342, 21, [(4, 17, 569070), (5, 16, 408542), (6, 19, 2338750), (7, 18, 769918), (8, 9, 2669822), (9, 5, 2308574), (10, 4, 2796270), (11, 18, 2865150), (12, 5, 2436062), (13, 21, 1023998), (15, 13, 3088382), (16, 5, 408542), (17, 4, 569070), (18, 7, 769918), (19, 6, 2338750), (21, 13, 1023998)])
]
private theorem ord2630S1_c13 : ord2630S1_b13.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b14 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3137534, 21, [(4, 7, 1646), (5, 19, 2317278), (6, 21, 249790), (7, 4, 1646), (8, 19, 450302), (9, 21, 777726), (10, 21, 1039358), (11, 21, 1038334), (12, 16, 3067902), (14, 21, 1023998), (15, 18, 2842622), (16, 12, 3067902), (17, 10, 3005438), (18, 8, 712446), (19, 8, 450302), (21, 6, 249790)])
]
private theorem ord2630S1_c14 : ord2630S1_b14.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b15 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3149822, 21, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 11, 1790), (9, 11, 1534), (10, 11, 1022), (11, 10, 1022), (20, 21, 4094), (21, 20, 4094)]),
  (3159806, 21, [(4, 5, 206), (5, 4, 206), (6, 7, 1598), (7, 6, 1598), (9, 13, 5374), (10, 12, 8958), (12, 13, 1790), (13, 12, 1790), (20, 21, 14078), (21, 20, 14078)])
]
private theorem ord2630S1_c15 : ord2630S1_b15.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b16 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3174398, 21, [(4, 10, 10990), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 5, 10718), (10, 4, 10990), (11, 10, 25598), (13, 5, 19422), (14, 21, 1060862), (20, 21, 28670), (21, 20, 28670)])
]
private theorem ord2630S1_c16 : ord2630S1_b16.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b17 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3180542, 21, [(4, 5, 206), (5, 4, 206), (6, 5, 926), (7, 5, 862), (8, 15, 1790), (9, 15, 1534), (10, 15, 1022), (15, 10, 1022), (20, 21, 34814), (21, 20, 34814)])
]
private theorem ord2630S1_c17 : ord2630S1_b17.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b18 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3186686, 21, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 6, 3518), (10, 4, 35566), (11, 10, 37886), (12, 20, 2134014), (15, 11, 3151870), (20, 21, 40958), (21, 20, 40958)])
]
private theorem ord2630S1_c18 : ord2630S1_b18.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b19 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3201022, 21, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 12, 50942), (9, 12, 50686), (10, 15, 21502), (12, 9, 50686), (14, 10, 37886), (15, 10, 21502), (20, 21, 55294), (21, 20, 55294)])
]
private theorem ord2630S1_c19 : ord2630S1_b19.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b20 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3208958, 21, [(4, 5, 206), (5, 4, 206), (6, 7, 1598), (7, 6, 1598), (9, 13, 54526), (10, 7, 12926), (12, 13, 50942), (13, 12, 50942), (14, 15, 3159806), (15, 14, 3159806), (20, 21, 63230), (21, 20, 63230)])
]
private theorem ord2630S1_c20 : ord2630S1_b20.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b21 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3223550, 21, [(4, 9, 3310), (5, 21, 76766), (6, 10, 11198), (7, 10, 76670), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 7, 1124222), (13, 21, 1118206), (16, 21, 1060862), (20, 16, 2109438), (21, 5, 76766)])
]
private theorem ord2630S1_c21 : ord2630S1_b21.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b22 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3244030, 21, [(4, 10, 10990), (5, 6, 25502), (6, 8, 11966), (7, 9, 1064318), (8, 6, 11966), (9, 7, 1064318), (10, 4, 10990), (11, 10, 95230), (12, 21, 1142782), (13, 14, 3219454), (14, 13, 3219454), (16, 21, 1081342), (20, 16, 2129918), (21, 16, 1081342)])
]
private theorem ord2630S1_c22 : ord2630S1_b22.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b23 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3248126, 21, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 20, 101886), (10, 4, 35566), (11, 10, 99326), (15, 21, 1118206), (16, 20, 2134014), (20, 9, 101886), (21, 15, 1118206)])
]
private theorem ord2630S1_c23 : ord2630S1_b23.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b24 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3254270, 21, [(4, 5, 206), (5, 4, 206), (6, 21, 108478), (7, 20, 108414), (8, 21, 42750), (9, 16, 42494), (10, 13, 99326), (13, 10, 99326), (15, 7, 1124222), (16, 9, 42494), (20, 7, 108414), (21, 8, 42750)])
]
private theorem ord2630S1_c24 : ord2630S1_b24.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b25 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3289086, 21, [(4, 9, 3310), (5, 9, 10718), (6, 11, 10174), (7, 20, 143230), (8, 13, 134910), (9, 4, 3310), (10, 11, 140286), (11, 6, 10174), (13, 8, 134910), (17, 21, 1060862), (20, 7, 143230), (21, 17, 1060862)])
]
private theorem ord2630S1_c25 : ord2630S1_b25.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b26 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3313662, 21, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 15, 134910), (9, 20, 167422), (10, 4, 35566), (11, 10, 164862), (15, 8, 134910), (17, 20, 2134014), (20, 9, 167422), (21, 17, 1085438)])
]
private theorem ord2630S1_c26 : ord2630S1_b26.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b27 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3325950, 21, [(4, 21, 175854), (5, 17, 15326), (6, 9, 142782), (7, 6, 167742), (8, 15, 3292926), (9, 6, 142782), (10, 11, 177150), (11, 10, 177150), (12, 20, 2273278), (13, 20, 2269182), (15, 13, 3284990), (17, 5, 15326), (20, 13, 2269182), (21, 4, 175854)])
]
private theorem ord2630S1_c27 : ord2630S1_b27.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b28 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3327998, 21, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 17, 50942), (9, 17, 50686), (10, 6, 50110), (14, 10, 164862), (15, 10, 148478), (17, 9, 50686), (20, 21, 182270), (21, 20, 182270)])
]
private theorem ord2630S1_c28 : ord2630S1_b28.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b29 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3334142, 21, [(4, 7, 1646), (5, 12, 19422), (6, 7, 167742), (7, 4, 1646), (8, 12, 184062), (9, 4, 52462), (10, 4, 35566), (11, 21, 1234942), (12, 5, 19422), (14, 20, 2269182), (15, 14, 3284990), (17, 11, 3201022), (20, 21, 188414), (21, 20, 188414)])
]
private theorem ord2630S1_c29 : ord2630S1_b29.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_p0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S1_b0 ++ (ord2630S1_b1 ++ ord2630S1_b2)) ++ ((ord2630S1_b3 ++ ord2630S1_b4) ++ (ord2630S1_b5 ++ ord2630S1_b6))) ++ (((ord2630S1_b7 ++ ord2630S1_b8) ++ (ord2630S1_b9 ++ ord2630S1_b10)) ++ ((ord2630S1_b11 ++ ord2630S1_b12) ++ (ord2630S1_b13 ++ ord2630S1_b14)))) ++ (((ord2630S1_b15 ++ (ord2630S1_b16 ++ ord2630S1_b17)) ++ ((ord2630S1_b18 ++ ord2630S1_b19) ++ (ord2630S1_b20 ++ ord2630S1_b21))) ++ (((ord2630S1_b22 ++ ord2630S1_b23) ++ (ord2630S1_b24 ++ ord2630S1_b25)) ++ ((ord2630S1_b26 ++ ord2630S1_b27) ++ (ord2630S1_b28 ++ ord2630S1_b29)))))
private theorem ord2630S1_p0_keys : ord2630S1_p0.map Prod.fst = ord2630Keys_1_0 := by decide
private theorem ord2630S1_p0_ok : ord2630S1_p0.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c0 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c1 ord2630S1_c2)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c3 ord2630S1_c4) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c5 ord2630S1_c6))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c7 ord2630S1_c8) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c9 ord2630S1_c10)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c11 ord2630S1_c12) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c13 ord2630S1_c14)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c15 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c16 ord2630S1_c17)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c18 ord2630S1_c19) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c20 ord2630S1_c21))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c22 ord2630S1_c23) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c24 ord2630S1_c25)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c26 ord2630S1_c27) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c28 ord2630S1_c29)))))

private def ord2630S1_b30 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3338238, 21, [(4, 9, 52462), (5, 9, 10718), (6, 5, 25502), (7, 6, 167742), (8, 13, 184062), (9, 5, 10718), (10, 15, 2255870), (11, 20, 2287614), (13, 5, 19422), (14, 20, 2273278), (15, 10, 2255870), (17, 15, 3174398), (20, 11, 2287614), (21, 20, 192510)])
]
private theorem ord2630S1_c30 : ord2630S1_b30.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b31 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3342078, 21, [(4, 9, 52462), (5, 7, 2654), (6, 21, 175806), (7, 5, 2654), (9, 4, 52462), (10, 15, 2259710), (11, 20, 2291454), (12, 13, 184062), (13, 12, 184062), (14, 15, 3292926), (15, 10, 2259710), (17, 20, 2162430), (20, 11, 2291454), (21, 6, 175806)])
]
private theorem ord2630S1_c31 : ord2630S1_b31.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b32 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3348478, 21, [(4, 5, 206), (5, 4, 206), (6, 5, 926), (7, 5, 862), (8, 9, 5374), (9, 8, 5374), (10, 16, 136190), (12, 10, 197630), (16, 10, 136190), (17, 16, 3151870), (20, 21, 202750), (21, 20, 202750)])
]
private theorem ord2630S1_c32 : ord2630S1_b32.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b33 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3362814, 21, [(4, 7, 1646), (5, 16, 19422), (6, 4, 2734), (7, 4, 1646), (8, 17, 20222), (9, 20, 216574), (10, 21, 216062), (11, 6, 1132478), (14, 8, 134910), (16, 5, 19422), (17, 8, 20222), (20, 9, 216574), (21, 10, 216062)])
]
private theorem ord2630S1_c33 : ord2630S1_b33.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b34 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3377150, 21, [(4, 5, 206), (5, 4, 206), (6, 5, 926), (7, 5, 862), (8, 9, 34046), (9, 8, 34046), (10, 17, 99326), (15, 10, 197630), (16, 10, 164862), (17, 10, 99326), (20, 21, 231422), (21, 20, 231422)])
]
private theorem ord2630S1_c34 : ord2630S1_b34.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b35 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3383294, 21, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 11, 1218302), (9, 6, 200126), (10, 4, 35566), (11, 10, 234494), (12, 17, 3248126), (15, 17, 3219454), (16, 20, 2269182), (17, 15, 3219454), (20, 21, 237566), (21, 20, 237566)])
]
private theorem ord2630S1_c35 : ord2630S1_b35.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b36 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3389438, 21, [(4, 5, 206), (5, 4, 206), (6, 21, 108478), (7, 20, 243582), (8, 13, 1218302), (9, 12, 239102), (10, 16, 177150), (12, 10, 238590), (13, 10, 234494), (15, 7, 1259390), (16, 10, 177150), (17, 7, 1161086), (20, 7, 243582), (21, 6, 108478)])
]
private theorem ord2630S1_c36 : ord2630S1_b36.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b37 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3397630, 21, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 9, 54526), (9, 8, 54526), (10, 6, 50110), (12, 9, 247294), (14, 10, 234494), (15, 6, 1132478), (16, 21, 1234942), (17, 16, 3201022), (20, 21, 251902), (21, 20, 251902)])
]
private theorem ord2630S1_c37 : ord2630S1_b37.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b38 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3420158, 21, [(4, 9, 3310), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 6, 10174), (13, 21, 1314814), (18, 21, 1060862), (20, 21, 274430), (21, 20, 274430)])
]
private theorem ord2630S1_c38 : ord2630S1_b38.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b39 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3454974, 21, [(4, 5, 206), (5, 4, 206), (6, 15, 10174), (7, 20, 46974), (8, 12, 2402046), (9, 12, 42494), (10, 9, 45566), (12, 9, 42494), (13, 8, 1349374), (15, 6, 10174), (18, 21, 1095678), (20, 7, 46974), (21, 18, 1095678)])
]
private theorem ord2630S1_c39 : ord2630S1_b39.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b40 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3465214, 21, [(4, 7, 1646), (5, 12, 19422), (6, 8, 36542), (7, 4, 1646), (8, 6, 36542), (9, 4, 52462), (10, 4, 35566), (11, 21, 1366014), (12, 5, 19422), (14, 21, 1351678), (15, 21, 1335294), (18, 11, 3201022), (20, 21, 319486), (21, 20, 319486)])
]
private theorem ord2630S1_c40 : ord2630S1_b40.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b41 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3489790, 21, [(4, 9, 3310), (5, 12, 2436062), (6, 10, 11198), (7, 9, 1064318), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 9, 2176510), (12, 21, 1388542), (13, 18, 3219454), (16, 21, 1327102), (18, 13, 3219454), (20, 16, 2375678), (21, 16, 1327102)])
]
private theorem ord2630S1_c41 : ord2630S1_b41.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b42 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3497982, 21, [(4, 7, 1646), (5, 21, 89054), (6, 4, 2734), (7, 4, 1646), (8, 10, 23294), (9, 10, 2185726), (10, 8, 23294), (11, 10, 349182), (12, 14, 3477502), (14, 18, 3219454), (16, 21, 1335294), (18, 14, 3219454), (20, 12, 2445310), (21, 5, 89054)])
]
private theorem ord2630S1_c42 : ord2630S1_b42.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b43 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3508222, 21, [(4, 5, 206), (5, 4, 206), (6, 5, 926), (7, 5, 862), (8, 9, 34046), (9, 8, 34046), (10, 18, 99326), (15, 10, 328702), (16, 21, 1345534), (18, 10, 99326), (20, 21, 362494), (21, 20, 362494)])
]
private theorem ord2630S1_c43 : ord2630S1_b43.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b44 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3514366, 21, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 21, 1154558), (10, 4, 35566), (11, 10, 365566), (12, 15, 3477502), (15, 18, 3219454), (16, 21, 1351678), (18, 15, 3219454), (20, 16, 2400254), (21, 9, 1154558)])
]
private theorem ord2630S1_c44 : ord2630S1_b44.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b45 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3526654, 21, [(4, 7, 1646), (5, 16, 19422), (6, 8, 36542), (7, 4, 1646), (8, 6, 36542), (9, 4, 52462), (10, 4, 35566), (11, 21, 1427454), (14, 15, 3477502), (15, 14, 3477502), (16, 5, 19422), (18, 14, 3248126), (20, 15, 2445310), (21, 14, 1413118)])
]
private theorem ord2630S1_c45 : ord2630S1_b45.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b46 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3528702, 21, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 9, 54526), (9, 8, 54526), (10, 6, 50110), (12, 21, 1427454), (14, 10, 365566), (15, 10, 349182), (16, 21, 1366014), (18, 16, 3201022), (20, 21, 382974), (21, 20, 382974)])
]
private theorem ord2630S1_c46 : ord2630S1_b46.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b47 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3532798, 21, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 20, 108414), (8, 9, 58622), (9, 8, 58622), (10, 15, 353278), (13, 21, 1427454), (14, 10, 369662), (15, 10, 353278), (16, 21, 1370110), (18, 10, 123902), (20, 7, 108414), (21, 16, 1370110)])
]
private theorem ord2630S1_c47 : ord2630S1_b47.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b48 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3538942, 21, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 6, 102206), (8, 12, 2420478), (9, 4, 52462), (10, 11, 390142), (11, 7, 1161086), (12, 8, 2420478), (13, 11, 3528702), (14, 15, 3489790), (15, 16, 3440638), (16, 20, 2424830), (18, 15, 3244030), (20, 21, 393214), (21, 20, 393214)])
]
private theorem ord2630S1_c48 : ord2630S1_b48.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b49 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3573758, 21, [(4, 5, 206), (5, 4, 206), (6, 5, 926), (7, 5, 862), (8, 9, 34046), (9, 8, 34046), (10, 18, 164862), (15, 10, 394238), (17, 21, 1345534), (18, 10, 164862), (20, 21, 428030), (21, 20, 428030)])
]
private theorem ord2630S1_c49 : ord2630S1_b49.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b50 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3579902, 21, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 12, 429822), (9, 21, 1220094), (10, 4, 35566), (11, 9, 2266622), (12, 8, 429822), (15, 18, 3284990), (17, 21, 1351678), (18, 20, 2269182), (20, 18, 2269182), (21, 9, 1220094)])
]
private theorem ord2630S1_c50 : ord2630S1_b50.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b51 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3583998, 21, [(4, 21, 175854), (5, 9, 10718), (6, 9, 142782), (7, 6, 167742), (8, 9, 44286), (9, 5, 10718), (10, 8, 2271998), (11, 20, 2533374), (13, 8, 429822), (15, 20, 2502654), (17, 21, 1355774), (18, 20, 2273278), (20, 15, 2502654), (21, 4, 175854)])
]
private theorem ord2630S1_c51 : ord2630S1_b51.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b52 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3598334, 21, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 10, 41854), (8, 9, 58622), (9, 8, 58622), (10, 7, 41854), (13, 8, 444158), (14, 20, 2533374), (15, 10, 418814), (17, 21, 1370110), (18, 20, 2287614), (20, 21, 452606), (21, 20, 452606)])
]
private theorem ord2630S1_c52 : ord2630S1_b52.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b53 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3602174, 21, [(4, 5, 206), (5, 4, 206), (6, 7, 1598), (7, 6, 1598), (9, 13, 54526), (10, 7, 12926), (12, 9, 58622), (13, 9, 54526), (14, 15, 3553022), (15, 14, 3553022), (17, 20, 2422526), (18, 20, 2291454), (20, 18, 2291454), (21, 20, 456446)])
]
private theorem ord2630S1_c53 : ord2630S1_b53.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b54 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3604478, 21, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 6, 167742), (8, 18, 3342078), (9, 4, 52462), (10, 7, 310142), (11, 13, 3594238), (12, 20, 2551806), (13, 11, 3594238), (14, 5, 408542), (15, 4, 2518766), (17, 20, 2424830), (18, 20, 2293758), (20, 21, 458750), (21, 20, 458750)])
]
private theorem ord2630S1_c54 : ord2630S1_b54.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b55 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3643390, 21, [(4, 5, 206), (5, 4, 206), (6, 5, 926), (7, 5, 862), (8, 20, 431870), (9, 21, 235006), (10, 18, 234494), (12, 20, 2590718), (15, 18, 3348478), (16, 9, 2266622), (17, 10, 365566), (18, 10, 234494), (20, 8, 431870), (21, 9, 235006)])
]
private theorem ord2630S1_c55 : ord2630S1_b55.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b56 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3665918, 21, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 10, 371582), (8, 17, 2420478), (9, 4, 52462), (10, 7, 371582), (11, 7, 1288062), (13, 6, 3395518), (14, 5, 2436062), (15, 21, 1535998), (16, 20, 2551806), (17, 8, 2420478), (18, 16, 3338238), (20, 16, 2551806), (21, 15, 1535998)])
]
private theorem ord2630S1_c56 : ord2630S1_b56.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b57 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3688446, 21, [(4, 5, 206), (5, 4, 206), (6, 20, 18366), (7, 5, 862), (8, 14, 1790), (9, 10, 16894), (10, 9, 16894), (14, 8, 1790), (19, 21, 1067006), (20, 6, 18366), (21, 19, 1067006)])
]
private theorem ord2630S1_c57 : ord2630S1_b57.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b58 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3718654, 21, [(4, 15, 3310), (5, 12, 10718), (6, 13, 3518), (7, 12, 1092990), (8, 13, 1613054), (10, 11, 45566), (11, 10, 45566), (12, 5, 10718), (13, 6, 3518), (15, 4, 3310), (19, 21, 1097214), (20, 8, 2669822), (21, 20, 572926)])
]
private theorem ord2630S1_c58 : ord2630S1_b58.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b59 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3726846, 21, [(4, 19, 52462), (5, 7, 2398), (6, 14, 3518), (7, 5, 2398), (8, 11, 54526), (10, 12, 51710), (11, 8, 54526), (12, 10, 51710), (14, 6, 3518), (15, 12, 1592830), (19, 4, 52462), (20, 21, 581118), (21, 20, 581118)])
]
private theorem ord2630S1_c59 : ord2630S1_b59.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b60 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3776510, 21, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 8, 1613054), (10, 8, 563966), (11, 10, 627710), (12, 9, 1674750), (15, 8, 1580798), (16, 21, 1613822), (19, 15, 3219454), (20, 21, 630782), (21, 20, 630782)])
]
private theorem ord2630S1_c60 : ord2630S1_b60.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_p1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S1_b30 ++ (ord2630S1_b31 ++ ord2630S1_b32)) ++ ((ord2630S1_b33 ++ ord2630S1_b34) ++ (ord2630S1_b35 ++ ord2630S1_b36))) ++ (((ord2630S1_b37 ++ ord2630S1_b38) ++ (ord2630S1_b39 ++ ord2630S1_b40)) ++ ((ord2630S1_b41 ++ ord2630S1_b42) ++ (ord2630S1_b43 ++ ord2630S1_b44)))) ++ ((((ord2630S1_b45 ++ ord2630S1_b46) ++ (ord2630S1_b47 ++ ord2630S1_b48)) ++ ((ord2630S1_b49 ++ ord2630S1_b50) ++ (ord2630S1_b51 ++ ord2630S1_b52))) ++ (((ord2630S1_b53 ++ ord2630S1_b54) ++ (ord2630S1_b55 ++ ord2630S1_b56)) ++ ((ord2630S1_b57 ++ ord2630S1_b58) ++ (ord2630S1_b59 ++ ord2630S1_b60)))))
private theorem ord2630S1_p1_keys : ord2630S1_p1.map Prod.fst = ord2630Keys_1_1 := by decide
private theorem ord2630S1_p1_ok : ord2630S1_p1.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c30 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c31 ord2630S1_c32)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c33 ord2630S1_c34) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c35 ord2630S1_c36))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c37 ord2630S1_c38) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c39 ord2630S1_c40)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c41 ord2630S1_c42) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c43 ord2630S1_c44)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c45 ord2630S1_c46) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c47 ord2630S1_c48)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c49 ord2630S1_c50) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c51 ord2630S1_c52))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c53 ord2630S1_c54) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c55 ord2630S1_c56)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c57 ord2630S1_c58) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c59 ord2630S1_c60)))))

private def ord2630S1_b61 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3788798, 21, [(4, 7, 1646), (5, 21, 609246), (6, 8, 36542), (7, 4, 1646), (8, 6, 36542), (9, 8, 576766), (10, 7, 101246), (11, 8, 50942), (14, 9, 1674750), (15, 10, 2706430), (16, 20, 2674686), (19, 14, 3248126), (20, 16, 2674686), (21, 5, 609246)])
]
private theorem ord2630S1_c61 : ord2630S1_b61.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b62 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3790846, 21, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 12, 50942), (9, 8, 54526), (10, 6, 50110), (12, 8, 50942), (14, 10, 627710), (15, 6, 1132478), (16, 21, 1628158), (19, 16, 3201022), (20, 21, 645118), (21, 20, 645118)])
]
private theorem ord2630S1_c62 : ord2630S1_b62.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b63 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3801086, 21, [(4, 14, 569070), (5, 12, 2714590), (6, 7, 102206), (7, 6, 102206), (8, 10, 2685694), (9, 8, 3734782), (10, 8, 2685694), (11, 6, 3794878), (12, 5, 2714590), (13, 15, 3760126), (14, 4, 569070), (15, 16, 3702782), (16, 20, 2686974), (19, 15, 3244030), (20, 16, 2686974), (21, 8, 1638142)])
]
private theorem ord2630S1_c63 : ord2630S1_b63.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b64 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3807230, 21, [(4, 5, 206), (5, 4, 206), (6, 5, 926), (7, 5, 862), (8, 9, 5374), (9, 8, 5374), (10, 19, 136190), (12, 9, 656894), (17, 21, 1579006), (19, 10, 136190), (20, 17, 2627582), (21, 17, 1579006)])
]
private theorem ord2630S1_c64 : ord2630S1_b64.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b65 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3842046, 21, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 12, 691966), (9, 8, 1613054), (10, 9, 2267646), (11, 8, 1218302), (12, 8, 691966), (15, 19, 3284990), (17, 21, 1613822), (19, 20, 2269182), (20, 21, 696318), (21, 20, 696318)])
]
private theorem ord2630S1_c65 : ord2630S1_b65.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b66 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3846142, 21, [(4, 17, 569070), (5, 9, 10718), (6, 7, 167742), (7, 6, 167742), (8, 13, 691966), (9, 5, 10718), (10, 4, 2796270), (11, 9, 697854), (13, 8, 691966), (15, 13, 3805182), (17, 4, 569070), (19, 20, 2273278), (20, 21, 700414), (21, 20, 700414)])
]
private theorem ord2630S1_c66 : ord2630S1_b66.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b67 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3848190, 21, [(4, 5, 206), (5, 4, 206), (6, 21, 567230), (7, 17, 1619838), (8, 13, 1218302), (9, 12, 697854), (10, 19, 177150), (12, 9, 697854), (13, 8, 1218302), (15, 13, 3807230), (17, 7, 1619838), (19, 10, 177150), (20, 7, 702334), (21, 6, 567230)])
]
private theorem ord2630S1_c67 : ord2630S1_b67.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b68 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3854334, 21, [(4, 7, 1646), (5, 19, 19422), (6, 7, 167742), (7, 4, 1646), (8, 19, 184062), (9, 8, 576766), (10, 21, 707582), (11, 9, 706046), (14, 8, 691966), (15, 8, 675582), (17, 20, 2674686), (19, 5, 19422), (20, 17, 2674686), (21, 10, 707582)])
]
private theorem ord2630S1_c68 : ord2630S1_b68.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b69 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3860478, 21, [(4, 5, 206), (5, 4, 206), (6, 15, 1599422), (7, 10, 41854), (8, 9, 58622), (9, 8, 58622), (10, 7, 41854), (13, 9, 706046), (14, 9, 697854), (15, 9, 681470), (17, 21, 1632254), (19, 20, 2287614), (20, 21, 714750), (21, 20, 714750)])
]
private theorem ord2630S1_c69 : ord2630S1_b69.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b70 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3878910, 21, [(4, 9, 3310), (5, 21, 76766), (6, 7, 200510), (7, 10, 76670), (8, 6, 667326), (9, 4, 3310), (10, 7, 76670), (11, 6, 599998), (13, 21, 1773566), (16, 13, 3805182), (17, 19, 3223550), (19, 20, 2306046), (20, 13, 2822142), (21, 5, 76766)])
]
private theorem ord2630S1_c70 : ord2630S1_b70.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b71 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3917822, 21, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 17, 50942), (9, 17, 640510), (10, 6, 50110), (14, 15, 3868670), (15, 6, 1132478), (16, 9, 706046), (17, 8, 50942), (19, 9, 247294), (20, 21, 772094), (21, 20, 772094)])
]
private theorem ord2630S1_c71 : ord2630S1_b71.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b72 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3938302, 21, [(4, 5, 206), (5, 4, 206), (6, 5, 926), (7, 5, 862), (8, 9, 5374), (9, 10, 4606), (10, 9, 4606), (12, 10, 787454), (18, 21, 1579006), (19, 18, 3151870), (20, 21, 792574), (21, 18, 1579006)])
]
private theorem ord2630S1_c72 : ord2630S1_b72.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b73 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (3985406, 21, [(4, 7, 1646), (5, 19, 19422), (6, 8, 36542), (7, 4, 1646), (8, 6, 36542), (9, 10, 51710), (10, 9, 51710), (11, 14, 3966974), (14, 11, 3966974), (15, 9, 1592830), (18, 20, 2674686), (19, 5, 19422), (20, 21, 839678), (21, 20, 839678)])
]
private theorem ord2630S1_c73 : ord2630S1_b73.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b74 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4059134, 21, [(4, 14, 569070), (5, 14, 2436062), (6, 7, 102206), (7, 6, 102206), (8, 19, 2420478), (9, 7, 1092990), (10, 7, 371582), (11, 6, 3794878), (13, 15, 4018174), (14, 4, 569070), (15, 20, 2977790), (16, 15, 3960830), (18, 5, 2714590), (19, 8, 2420478), (20, 15, 2977790), (21, 19, 1437694)])
]
private theorem ord2630S1_c74 : ord2630S1_b74.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b75 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4085758, 21, [(4, 5, 206), (5, 4, 206), (6, 20, 18366), (7, 5, 862), (8, 20, 415486), (9, 21, 677374), (10, 18, 676862), (12, 10, 934910), (14, 10, 922622), (17, 9, 2643454), (18, 10, 676862), (19, 9, 2250238), (20, 6, 18366), (21, 9, 677374)])
]
private theorem ord2630S1_c75 : ord2630S1_b75.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b76 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4124670, 21, [(4, 15, 2518766), (5, 9, 10718), (6, 7, 167742), (7, 6, 167742), (8, 14, 3059454), (9, 5, 10718), (10, 4, 2796270), (11, 21, 2025470), (13, 20, 3067902), (14, 21, 2011134), (15, 21, 1994750), (17, 15, 3960830), (18, 20, 2813950), (19, 20, 2551806), (20, 21, 978942), (21, 20, 978942)])
]
private theorem ord2630S1_c76 : ord2630S1_b76.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b77 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4145150, 21, [(4, 9, 3310), (5, 16, 408542), (6, 7, 200510), (7, 6, 200510), (8, 6, 667326), (9, 4, 3310), (10, 6, 666558), (11, 6, 599998), (12, 5, 2436062), (13, 12, 4132862), (16, 5, 408542), (17, 8, 3948286), (18, 12, 3878910), (19, 17, 3489790), (20, 13, 3088382), (21, 12, 2043902)])
]
private theorem ord2630S1_c77 : ord2630S1_b77.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b78 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4163582, 21, [(4, 5, 206), (5, 4, 206), (6, 5, 926), (7, 5, 862), (8, 9, 34046), (9, 8, 34046), (10, 9, 229886), (15, 8, 395006), (16, 10, 951294), (17, 16, 3966974), (18, 15, 3868670), (19, 20, 2590718), (20, 21, 1017854), (21, 20, 1017854)])
]
private theorem ord2630S1_c78 : ord2630S1_b78.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b79 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4175870, 21, [(4, 5, 206), (5, 4, 206), (6, 15, 599998), (7, 12, 1288062), (8, 15, 3553022), (9, 15, 2831870), (10, 13, 1020926), (12, 10, 1025022), (13, 10, 1020926), (15, 6, 599998), (16, 13, 4102142), (17, 10, 898046), (18, 20, 2865150), (19, 18, 3389438), (20, 18, 2865150), (21, 18, 1816574)])
]
private theorem ord2630S1_c79 : ord2630S1_b79.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b80 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4206590, 22, [(4, 9, 3310), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 7, 10110), (13, 22, 4094), (22, 13, 4094)])
]
private theorem ord2630S1_c80 : ord2630S1_b80.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b81 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4242942, 22, [(4, 15, 3310), (5, 12, 10718), (6, 13, 3518), (7, 22, 48510), (8, 13, 40190), (10, 13, 39422), (11, 15, 13822), (12, 5, 10718), (13, 6, 3518), (15, 4, 3310), (22, 7, 48510)])
]
private theorem ord2630S1_c81 : ord2630S1_b81.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b82 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4263934, 22, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 11, 1790), (9, 4, 3310), (10, 8, 2814), (11, 8, 1790), (16, 22, 4094), (22, 16, 4094)])
]
private theorem ord2630S1_c82 : ord2630S1_b82.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b83 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4288510, 22, [(4, 10, 10990), (5, 6, 25502), (6, 8, 11966), (7, 9, 11646), (8, 6, 11966), (9, 7, 11646), (10, 4, 10990), (11, 8, 26366), (13, 14, 4263934), (14, 5, 76766), (16, 22, 28670), (22, 16, 28670)])
]
private theorem ord2630S1_c83 : ord2630S1_b83.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b84 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4308862, 22, [(4, 13, 1646), (5, 8, 2654), (6, 22, 102206), (8, 5, 2654), (9, 22, 48510), (10, 22, 113534), (11, 16, 46974), (12, 11, 108414), (13, 4, 1646), (15, 11, 79742), (16, 11, 46974), (22, 9, 48510)])
]
private theorem ord2630S1_c84 : ord2630S1_b84.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b85 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4324350, 22, [(4, 15, 10990), (5, 6, 25502), (6, 5, 25502), (7, 22, 113534), (8, 22, 64254), (9, 5, 80350), (11, 16, 62462), (12, 16, 60414), (13, 4, 35566), (14, 11, 111614), (15, 4, 10990), (16, 12, 60414), (22, 8, 64254)])
]
private theorem ord2630S1_c85 : ord2630S1_b85.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b86 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4340222, 22, [(4, 7, 110), (5, 12, 10718), (6, 7, 2366), (7, 4, 110), (8, 13, 6398), (11, 8, 12542), (12, 8, 10494), (13, 8, 6398), (17, 22, 14846), (22, 17, 14846)])
]
private theorem ord2630S1_c86 : ord2630S1_b86.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b87 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4341758, 22, [(4, 9, 3310), (5, 17, 15326), (6, 11, 10174), (7, 10, 15230), (8, 10, 146174), (9, 4, 3310), (10, 7, 15230), (11, 6, 10174), (12, 7, 143230), (13, 22, 139262), (17, 5, 15326), (22, 13, 139262)])
]
private theorem ord2630S1_c87 : ord2630S1_b87.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b88 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4348670, 22, [(4, 6, 2734), (5, 7, 2654), (6, 11, 702), (7, 6, 2622), (9, 14, 6398), (11, 6, 702), (12, 9, 18686), (14, 9, 6398), (17, 22, 23294), (22, 17, 23294)])
]
private theorem ord2630S1_c88 : ord2630S1_b88.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b89 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4389374, 22, [(4, 7, 110), (5, 12, 10718), (6, 7, 2366), (7, 4, 110), (8, 14, 47358), (11, 8, 61694), (12, 5, 10718), (13, 8, 55550), (14, 8, 47358), (15, 14, 4340222), (17, 22, 63998), (22, 17, 63998)])
]
private theorem ord2630S1_c89 : ord2630S1_b89.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b90 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4389630, 22, [(4, 13, 35566), (5, 7, 2654), (6, 7, 2622), (7, 6, 2622), (9, 14, 47358), (11, 7, 12926), (12, 9, 59646), (13, 4, 35566), (14, 9, 47358), (15, 14, 146174), (17, 22, 64254), (22, 17, 64254)])
]
private theorem ord2630S1_c90 : ord2630S1_b90.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b91 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4444158, 22, [(4, 7, 1646), (5, 16, 19422), (6, 22, 249790), (7, 4, 1646), (8, 22, 184062), (9, 4, 52462), (10, 4, 35566), (11, 16, 182270), (14, 11, 231422), (15, 9, 216574), (16, 5, 19422), (17, 22, 118782), (22, 8, 184062)])
]
private theorem ord2630S1_c91 : ord2630S1_b91.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_p2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S1_b61 ++ (ord2630S1_b62 ++ ord2630S1_b63)) ++ ((ord2630S1_b64 ++ ord2630S1_b65) ++ (ord2630S1_b66 ++ ord2630S1_b67))) ++ (((ord2630S1_b68 ++ ord2630S1_b69) ++ (ord2630S1_b70 ++ ord2630S1_b71)) ++ ((ord2630S1_b72 ++ ord2630S1_b73) ++ (ord2630S1_b74 ++ ord2630S1_b75)))) ++ ((((ord2630S1_b76 ++ ord2630S1_b77) ++ (ord2630S1_b78 ++ ord2630S1_b79)) ++ ((ord2630S1_b80 ++ ord2630S1_b81) ++ (ord2630S1_b82 ++ ord2630S1_b83))) ++ (((ord2630S1_b84 ++ ord2630S1_b85) ++ (ord2630S1_b86 ++ ord2630S1_b87)) ++ ((ord2630S1_b88 ++ ord2630S1_b89) ++ (ord2630S1_b90 ++ ord2630S1_b91)))))
private theorem ord2630S1_p2_keys : ord2630S1_p2.map Prod.fst = ord2630Keys_1_2 := by decide
private theorem ord2630S1_p2_ok : ord2630S1_p2.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c61 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c62 ord2630S1_c63)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c64 ord2630S1_c65) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c66 ord2630S1_c67))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c68 ord2630S1_c69) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c70 ord2630S1_c71)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c72 ord2630S1_c73) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c74 ord2630S1_c75)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c76 ord2630S1_c77) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c78 ord2630S1_c79)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c80 ord2630S1_c81) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c82 ord2630S1_c83))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c84 ord2630S1_c85) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c86 ord2630S1_c87)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c88 ord2630S1_c89) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c90 ord2630S1_c91)))))

private def ord2630S1_b92 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4460542, 22, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 10, 2814), (9, 11, 1534), (10, 9, 2558), (11, 9, 1534), (18, 22, 4094), (22, 18, 4094)])
]
private theorem ord2630S1_c92 : ord2630S1_b92.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b93 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4472830, 22, [(4, 9, 3310), (5, 18, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 6, 10174), (12, 22, 274430), (13, 22, 270334), (18, 5, 15326), (22, 13, 270334)])
]
private theorem ord2630S1_c93 : ord2630S1_b93.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b94 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4481022, 22, [(4, 7, 1646), (5, 12, 19422), (6, 4, 2734), (7, 4, 1646), (8, 9, 23806), (9, 12, 19966), (10, 9, 23038), (11, 6, 18366), (12, 5, 19422), (14, 22, 270334), (18, 22, 24574), (22, 18, 24574)])
]
private theorem ord2630S1_c94 : ord2630S1_b94.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b95 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4485118, 22, [(4, 10, 10990), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 5, 10718), (10, 4, 10990), (11, 7, 10110), (13, 5, 19422), (14, 22, 274430), (18, 22, 28670), (22, 18, 28670)])
]
private theorem ord2630S1_c95 : ord2630S1_b95.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b96 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4497406, 22, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 6, 3518), (10, 4, 35566), (11, 9, 38398), (12, 22, 299006), (15, 22, 270334), (18, 22, 40958), (22, 18, 40958)])
]
private theorem ord2630S1_c96 : ord2630S1_b96.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b97 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4504574, 22, [(4, 15, 10990), (5, 18, 15326), (6, 15, 11198), (7, 22, 310142), (8, 12, 43774), (9, 13, 39422), (11, 9, 45566), (12, 8, 43774), (13, 4, 35566), (15, 4, 10990), (18, 5, 15326), (22, 7, 310142)])
]
private theorem ord2630S1_c97 : ord2630S1_b97.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b98 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4517630, 22, [(4, 6, 43694), (5, 7, 2654), (6, 15, 11966), (7, 5, 2654), (9, 14, 44286), (10, 14, 43774), (11, 9, 58622), (13, 6, 36542), (14, 10, 43774), (15, 6, 11966), (18, 22, 61182), (22, 18, 61182)])
]
private theorem ord2630S1_c98 : ord2630S1_b98.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b99 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4534270, 22, [(4, 9, 3310), (5, 18, 76766), (6, 10, 11198), (7, 9, 11646), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 18, 75774), (13, 22, 331774), (16, 22, 274430), (18, 5, 76766), (22, 16, 274430)])
]
private theorem ord2630S1_c99 : ord2630S1_b99.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b100 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4554750, 22, [(4, 10, 10990), (5, 6, 25502), (6, 8, 11966), (7, 11, 79742), (8, 6, 11966), (9, 5, 80350), (10, 4, 10990), (11, 7, 79742), (12, 22, 356350), (13, 5, 89054), (14, 12, 4534270), (16, 22, 294910), (18, 12, 4288510), (22, 16, 294910)])
]
private theorem ord2630S1_c100 : ord2630S1_b100.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b101 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4575230, 22, [(4, 7, 1646), (5, 16, 19422), (6, 8, 36542), (7, 4, 1646), (8, 6, 36542), (9, 4, 52462), (10, 4, 35566), (11, 14, 362494), (14, 9, 101886), (15, 11, 346110), (16, 5, 19422), (18, 22, 118782), (22, 18, 118782)])
]
private theorem ord2630S1_c101 : ord2630S1_b101.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b102 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4694014, 22, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 9, 40190), (9, 8, 40190), (10, 4, 35566), (11, 9, 235006), (12, 8, 429822), (15, 8, 401150), (16, 22, 434174), (17, 22, 368638), (18, 22, 237566), (22, 18, 237566)])
]
private theorem ord2630S1_c102 : ord2630S1_b102.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b103 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4718590, 22, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 11, 243582), (8, 6, 175806), (9, 4, 52462), (10, 8, 4389630), (11, 7, 243582), (12, 22, 520190), (13, 14, 4694014), (14, 4, 175854), (15, 17, 4554750), (16, 22, 458750), (17, 22, 393214), (18, 22, 262142), (22, 18, 262142)])
]
private theorem ord2630S1_c103 : ord2630S1_b103.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b104 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4722686, 22, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 11, 1790), (9, 10, 2558), (10, 9, 2558), (11, 8, 1790), (19, 22, 4094), (22, 19, 4094)]),
  (4738814, 22, [(4, 7, 1646), (5, 7, 2654), (6, 4, 2734), (7, 4, 1646), (9, 11, 17662), (10, 9, 18686), (11, 14, 1790), (14, 11, 1790), (19, 22, 20222), (22, 19, 20222)])
]
private theorem ord2630S1_c104 : ord2630S1_b104.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b105 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4741886, 22, [(4, 6, 2734), (5, 7, 2654), (6, 11, 702), (7, 6, 2622), (9, 14, 6398), (11, 6, 702), (12, 9, 18686), (14, 9, 6398), (19, 22, 23294), (22, 19, 23294)])
]
private theorem ord2630S1_c105 : ord2630S1_b105.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b106 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4747262, 22, [(4, 10, 10990), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 11, 26366), (9, 5, 10718), (10, 4, 10990), (11, 7, 10110), (13, 22, 544766), (14, 8, 536318), (19, 22, 28670), (22, 19, 28670)])
]
private theorem ord2630S1_c106 : ord2630S1_b106.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b107 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4771838, 22, [(4, 7, 1646), (5, 19, 19422), (6, 8, 36542), (7, 4, 1646), (8, 6, 36542), (9, 10, 51710), (10, 9, 51710), (11, 8, 50942), (14, 10, 560126), (15, 22, 544766), (19, 5, 19422), (22, 15, 544766)])
]
private theorem ord2630S1_c107 : ord2630S1_b107.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b108 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4782846, 22, [(4, 15, 10990), (5, 7, 2654), (6, 7, 2622), (7, 6, 2622), (9, 14, 47358), (11, 7, 12926), (12, 9, 59646), (13, 9, 55550), (14, 9, 47358), (15, 4, 10990), (19, 22, 64254), (22, 19, 64254)])
]
private theorem ord2630S1_c108 : ord2630S1_b108.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b109 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4795838, 22, [(4, 11, 174), (5, 8, 158), (7, 11, 1342), (8, 5, 158), (10, 7, 2366), (11, 4, 174), (13, 16, 3518), (16, 13, 3518), (19, 22, 77246), (22, 19, 77246)])
]
private theorem ord2630S1_c109 : ord2630S1_b109.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b110 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4832126, 22, [(4, 9, 110), (5, 8, 2654), (6, 9, 2366), (8, 6, 2622), (9, 4, 110), (11, 8, 12926), (12, 15, 76670), (13, 12, 101246), (15, 12, 76670), (16, 22, 572286), (19, 22, 113534), (22, 19, 113534)])
]
private theorem ord2630S1_c110 : ord2630S1_b110.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b111 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4870142, 22, [(4, 7, 1646), (5, 19, 19422), (6, 4, 2734), (7, 4, 1646), (8, 22, 675582), (9, 6, 150974), (10, 7, 2942), (11, 6, 18366), (14, 22, 659454), (17, 22, 544766), (19, 5, 19422), (22, 17, 544766)])
]
private theorem ord2630S1_c111 : ord2630S1_b111.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b112 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4881150, 22, [(4, 17, 10990), (5, 7, 2654), (6, 7, 2622), (7, 6, 2622), (9, 22, 30974), (11, 7, 12926), (12, 19, 158462), (13, 22, 678654), (14, 19, 146174), (17, 4, 10990), (19, 14, 146174), (22, 9, 30974)])
]
private theorem ord2630S1_c112 : ord2630S1_b112.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b113 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4898302, 22, [(4, 15, 3310), (5, 12, 10718), (6, 19, 142782), (7, 17, 4767102), (8, 11, 46334), (10, 8, 47358), (11, 8, 46334), (12, 5, 10718), (13, 11, 693758), (15, 4, 3310), (17, 7, 4767102), (19, 6, 142782), (22, 17, 572926)])
]
private theorem ord2630S1_c113 : ord2630S1_b113.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b114 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4922366, 22, [(4, 6, 2734), (5, 6, 926), (6, 5, 926), (7, 19, 72574), (8, 9, 6398), (9, 8, 6398), (11, 9, 201214), (12, 9, 199166), (16, 22, 662526), (17, 22, 596990), (19, 7, 72574), (22, 17, 596990)])
]
private theorem ord2630S1_c114 : ord2630S1_b114.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b115 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4959742, 22, [(4, 15, 3310), (5, 16, 10718), (6, 13, 200126), (7, 22, 175486), (8, 19, 44286), (10, 17, 109054), (11, 19, 239102), (13, 6, 200126), (15, 4, 3310), (16, 5, 10718), (17, 10, 109054), (19, 8, 44286), (22, 7, 175486)])
]
private theorem ord2630S1_c115 : ord2630S1_b115.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b116 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (5074942, 22, [(4, 10, 10990), (5, 13, 609246), (6, 10, 551870), (7, 9, 11646), (8, 22, 814846), (9, 7, 11646), (10, 4, 10990), (11, 9, 615934), (13, 5, 609246), (14, 22, 864254), (16, 14, 4993022), (18, 19, 4288510), (19, 22, 356350), (22, 19, 356350)])
]
private theorem ord2630S1_c116 : ord2630S1_b116.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b117 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (5086078, 22, [(4, 9, 110), (5, 11, 862), (6, 9, 2366), (8, 6, 2622), (9, 4, 110), (11, 5, 862), (12, 18, 101246), (15, 12, 330622), (16, 12, 297854), (18, 12, 101246), (19, 22, 367486), (22, 19, 367486)])
]
private theorem ord2630S1_c117 : ord2630S1_b117.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b118 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (5111806, 22, [(4, 14, 569070), (5, 9, 80350), (6, 16, 585662), (7, 9, 4767102), (8, 10, 4782846), (9, 5, 80350), (10, 8, 4782846), (11, 6, 649150), (12, 15, 5074942), (13, 22, 909310), (14, 4, 569070), (15, 12, 5074942), (16, 6, 585662), (18, 22, 655358), (19, 22, 393214), (22, 19, 393214)])
]
private theorem ord2630S1_c118 : ord2630S1_b118.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b119 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (5115902, 22, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 11, 395006), (9, 4, 3310), (10, 8, 658174), (11, 8, 395006), (17, 8, 790270), (18, 22, 659454), (19, 22, 397310), (22, 19, 397310)])
]
private theorem ord2630S1_c119 : ord2630S1_b119.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b120 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (5152766, 22, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 11, 431870), (9, 11, 693758), (10, 22, 957438), (11, 8, 431870), (12, 22, 954366), (15, 12, 5115902), (17, 22, 827390), (18, 22, 696318), (19, 22, 434174), (22, 18, 696318)])
]
private theorem ord2630S1_c120 : ord2630S1_b120.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b121 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (5168894, 22, [(4, 7, 1646), (5, 7, 2654), (6, 17, 36542), (7, 4, 1646), (9, 11, 54526), (10, 9, 55550), (11, 9, 54526), (12, 11, 444158), (14, 11, 431870), (15, 11, 415486), (17, 6, 36542), (18, 22, 712446), (19, 22, 450302), (22, 19, 450302)])
]
private theorem ord2630S1_c121 : ord2630S1_b121.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_p3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S1_b92 ++ (ord2630S1_b93 ++ ord2630S1_b94)) ++ ((ord2630S1_b95 ++ ord2630S1_b96) ++ (ord2630S1_b97 ++ ord2630S1_b98))) ++ (((ord2630S1_b99 ++ ord2630S1_b100) ++ (ord2630S1_b101 ++ ord2630S1_b102)) ++ ((ord2630S1_b103 ++ ord2630S1_b104) ++ (ord2630S1_b105 ++ ord2630S1_b106)))) ++ (((ord2630S1_b107 ++ (ord2630S1_b108 ++ ord2630S1_b109)) ++ ((ord2630S1_b110 ++ ord2630S1_b111) ++ (ord2630S1_b112 ++ ord2630S1_b113))) ++ (((ord2630S1_b114 ++ ord2630S1_b115) ++ (ord2630S1_b116 ++ ord2630S1_b117)) ++ ((ord2630S1_b118 ++ ord2630S1_b119) ++ (ord2630S1_b120 ++ ord2630S1_b121)))))
private theorem ord2630S1_p3_keys : ord2630S1_p3.map Prod.fst = ord2630Keys_1_3 := by decide
private theorem ord2630S1_p3_ok : ord2630S1_p3.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c92 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c93 ord2630S1_c94)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c95 ord2630S1_c96) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c97 ord2630S1_c98))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c99 ord2630S1_c100) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c101 ord2630S1_c102)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c103 ord2630S1_c104) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c105 ord2630S1_c106)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c107 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c108 ord2630S1_c109)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c110 ord2630S1_c111) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c112 ord2630S1_c113))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c114 ord2630S1_c115) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c116 ord2630S1_c117)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c118 ord2630S1_c119) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c120 ord2630S1_c121)))))

private def ord2630S1_b122 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (5246974, 22, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 11, 1790), (9, 11, 1534), (10, 11, 1022), (11, 10, 1022), (20, 22, 4094), (22, 20, 4094)])
]
private theorem ord2630S1_c122 : ord2630S1_b122.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b123 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (5267198, 22, [(4, 7, 1646), (5, 7, 2654), (6, 4, 2734), (7, 4, 1646), (9, 20, 23806), (10, 22, 23294), (11, 20, 22270), (12, 22, 20222), (14, 20, 7934), (20, 14, 7934), (22, 12, 20222)])
]
private theorem ord2630S1_c123 : ord2630S1_b123.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b124 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (5271550, 22, [(4, 10, 10990), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 5, 10718), (10, 4, 10990), (11, 10, 25598), (13, 5, 19422), (14, 22, 1060862), (20, 22, 28670), (22, 20, 28670)])
]
private theorem ord2630S1_c124 : ord2630S1_b124.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b125 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (5283838, 22, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 6, 3518), (10, 4, 35566), (11, 10, 37886), (12, 22, 1085438), (15, 12, 5246974), (20, 22, 40958), (22, 20, 40958)])
]
private theorem ord2630S1_c125 : ord2630S1_b125.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b126 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (5308158, 22, [(4, 6, 43694), (5, 7, 2654), (6, 15, 11966), (7, 5, 2654), (9, 4, 52462), (10, 22, 64254), (11, 20, 63230), (12, 22, 61182), (13, 6, 36542), (14, 20, 48894), (15, 6, 11966), (20, 14, 48894), (22, 12, 61182)])
]
private theorem ord2630S1_c126 : ord2630S1_b126.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b127 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (5345278, 22, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 20, 101886), (10, 4, 35566), (11, 10, 99326), (15, 22, 1118206), (16, 22, 1085438), (20, 9, 101886), (22, 15, 1118206)])
]
private theorem ord2630S1_c127 : ord2630S1_b127.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b128 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (5369854, 22, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 16, 5287806), (8, 22, 61182), (9, 4, 52462), (10, 16, 60414), (11, 10, 123902), (13, 14, 5345278), (14, 5, 76766), (15, 22, 1142782), (16, 10, 60414), (20, 15, 4288510), (22, 8, 61182)])
]
private theorem ord2630S1_c128 : ord2630S1_b128.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b129 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (5386238, 22, [(4, 9, 3310), (5, 9, 10718), (6, 11, 10174), (7, 20, 143230), (8, 13, 134910), (9, 4, 3310), (10, 11, 140286), (11, 6, 10174), (13, 8, 134910), (17, 22, 1060862), (20, 7, 143230), (22, 17, 1060862)])
]
private theorem ord2630S1_c129 : ord2630S1_b129.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b130 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (5410814, 22, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 15, 134910), (9, 20, 167422), (10, 4, 35566), (11, 10, 164862), (15, 8, 134910), (17, 22, 1085438), (20, 9, 167422), (22, 17, 1085438)])
]
private theorem ord2630S1_c130 : ord2630S1_b130.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b131 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (5615614, 22, [(4, 6, 43694), (5, 18, 76766), (6, 4, 43694), (7, 10, 371582), (8, 10, 43774), (9, 8, 44286), (10, 8, 43774), (11, 10, 369662), (13, 22, 1413118), (15, 22, 1388542), (16, 15, 5517310), (18, 5, 76766), (20, 15, 4534270), (22, 15, 1388542)])
]
private theorem ord2630S1_c131 : ord2630S1_b131.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b132 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (5640190, 22, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 18, 134910), (9, 4, 3310), (10, 11, 394238), (11, 10, 394238), (17, 22, 1314814), (18, 8, 134910), (20, 22, 397310), (22, 20, 397310)])
]
private theorem ord2630S1_c132 : ord2630S1_b132.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b133 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (5693182, 22, [(4, 7, 1646), (5, 7, 2654), (6, 17, 36542), (7, 4, 1646), (9, 4, 52462), (10, 4, 35566), (11, 9, 54526), (12, 14, 429822), (14, 12, 429822), (15, 10, 4348670), (17, 6, 36542), (18, 20, 4382462), (20, 22, 450302), (22, 20, 450302)])
]
private theorem ord2630S1_c133 : ord2630S1_b133.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b134 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (5763070, 22, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 10, 371582), (8, 6, 175806), (9, 4, 52462), (10, 18, 257022), (11, 7, 1288062), (13, 6, 5492670), (14, 4, 175854), (15, 22, 1535998), (16, 10, 453630), (17, 22, 1437694), (18, 10, 257022), (20, 22, 520190), (22, 15, 1535998)])
]
private theorem ord2630S1_c134 : ord2630S1_b134.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b135 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (5815806, 22, [(4, 15, 3310), (5, 12, 10718), (6, 13, 3518), (7, 20, 4767102), (8, 11, 46334), (10, 13, 39422), (11, 10, 45566), (12, 5, 10718), (13, 6, 3518), (15, 4, 3310), (19, 22, 1097214), (20, 7, 4767102), (22, 20, 572926)])
]
private theorem ord2630S1_c135 : ord2630S1_b135.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b136 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (5893630, 22, [(4, 19, 52462), (5, 16, 10718), (6, 16, 1600958), (7, 22, 1092990), (8, 11, 58622), (10, 8, 59646), (11, 8, 58622), (13, 8, 576766), (14, 13, 1674750), (15, 10, 92670), (16, 5, 10718), (19, 4, 52462), (20, 22, 650750), (22, 7, 1092990)])
]
private theorem ord2630S1_c136 : ord2630S1_b136.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b137 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (5902334, 22, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 19, 134910), (9, 4, 3310), (10, 7, 2942), (11, 9, 656894), (17, 22, 1576958), (19, 8, 134910), (20, 22, 659454), (22, 20, 659454)])
]
private theorem ord2630S1_c137 : ord2630S1_b137.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b138 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (5943294, 22, [(4, 19, 175854), (5, 9, 10718), (6, 7, 167742), (7, 6, 167742), (8, 13, 691966), (9, 5, 10718), (10, 8, 699134), (11, 6, 567230), (13, 8, 691966), (15, 13, 5902334), (17, 4, 569070), (19, 4, 175854), (20, 22, 700414), (22, 20, 700414)])
]
private theorem ord2630S1_c138 : ord2630S1_b138.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b139 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (5955326, 22, [(4, 7, 1646), (5, 7, 2654), (6, 17, 36542), (7, 4, 1646), (9, 11, 54526), (10, 9, 55550), (11, 9, 54526), (12, 9, 576766), (14, 12, 691966), (15, 11, 1201918), (17, 6, 36542), (19, 20, 4382462), (20, 22, 712446), (22, 20, 712446)])
]
private theorem ord2630S1_c139 : ord2630S1_b139.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b140 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (6025214, 22, [(4, 15, 159470), (5, 14, 76766), (6, 4, 699054), (7, 11, 1288062), (8, 22, 716542), (9, 17, 5893630), (10, 19, 257022), (11, 7, 1288062), (13, 5, 609246), (14, 5, 76766), (15, 4, 159470), (16, 14, 5943294), (17, 8, 4779774), (19, 10, 257022), (20, 7, 4435838), (22, 8, 716542)])
]
private theorem ord2630S1_c140 : ord2630S1_b140.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b141 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (6037502, 22, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 12, 790270), (9, 4, 3310), (10, 22, 793598), (11, 18, 1579006), (12, 8, 790270), (18, 11, 1579006), (19, 8, 1318654), (20, 11, 792574), (22, 10, 793598)])
]
private theorem ord2630S1_c141 : ord2630S1_b141.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b142 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (6172670, 22, [(4, 9, 3310), (5, 9, 10718), (6, 10, 666558), (7, 10, 273278), (8, 19, 405246), (9, 4, 3310), (10, 7, 273278), (11, 10, 926718), (13, 22, 1970174), (17, 22, 1847294), (18, 13, 5902334), (19, 8, 405246), (20, 22, 929790), (22, 20, 929790)])
]
private theorem ord2630S1_c142 : ord2630S1_b142.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b143 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (6266878, 22, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 9, 1613054), (9, 6, 200126), (10, 9, 236030), (11, 10, 1020926), (12, 15, 6230014), (15, 12, 6230014), (16, 20, 5152766), (17, 22, 1941502), (18, 22, 1810430), (19, 22, 1548286), (20, 22, 1023998), (22, 20, 1023998)])
]
private theorem ord2630S1_c143 : ord2630S1_b143.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b144 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (6295550, 22, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 11, 1790), (9, 11, 1534), (10, 11, 1022), (11, 10, 1022), (21, 22, 4094), (22, 21, 4094)]),
  (6298622, 22, [(4, 6, 2734), (5, 6, 926), (6, 5, 926), (7, 12, 2942), (8, 12, 2814), (9, 12, 2558), (11, 12, 1022), (12, 11, 1022), (21, 22, 7166), (22, 21, 7166)])
]
private theorem ord2630S1_c144 : ord2630S1_b144.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b145 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (6316030, 22, [(4, 7, 1646), (5, 12, 19422), (6, 4, 2734), (7, 4, 1646), (8, 14, 7934), (9, 12, 19966), (10, 11, 21502), (11, 6, 18366), (12, 5, 19422), (14, 8, 7934), (21, 22, 24574), (22, 21, 24574)])
]
private theorem ord2630S1_c145 : ord2630S1_b145.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b146 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (6320126, 22, [(4, 10, 10990), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 5, 10718), (10, 4, 10990), (11, 7, 10110), (13, 5, 19422), (14, 22, 2109438), (21, 22, 28670), (22, 21, 28670)])
]
private theorem ord2630S1_c146 : ord2630S1_b146.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b147 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (6377470, 22, [(4, 7, 1646), (5, 16, 19422), (6, 4, 2734), (7, 4, 1646), (8, 22, 20222), (9, 16, 19966), (10, 11, 82942), (11, 10, 82942), (14, 21, 4263934), (16, 5, 19422), (21, 14, 4263934), (22, 8, 20222)])
]
private theorem ord2630S1_c147 : ord2630S1_b147.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b148 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (6516734, 22, [(4, 21, 159470), (5, 6, 25502), (6, 5, 25502), (7, 10, 76670), (8, 11, 2254590), (9, 13, 216574), (10, 7, 76670), (11, 7, 206718), (13, 9, 216574), (14, 22, 2306046), (16, 7, 143230), (17, 21, 4288510), (21, 4, 159470), (22, 14, 2306046)])
]
private theorem ord2630S1_c148 : ord2630S1_b148.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b149 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (6519806, 22, [(4, 17, 10990), (5, 6, 25502), (6, 5, 25502), (7, 16, 15230), (8, 22, 2259710), (9, 11, 225790), (11, 12, 222206), (12, 7, 76670), (13, 7, 72574), (14, 5, 6503390), (16, 7, 15230), (17, 4, 10990), (21, 22, 228350), (22, 8, 2259710)])
]
private theorem ord2630S1_c149 : ord2630S1_b149.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b150 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (6541246, 22, [(4, 15, 2734), (5, 14, 926), (7, 16, 167742), (8, 17, 36542), (9, 17, 85438), (10, 11, 50110), (11, 10, 50110), (14, 5, 926), (15, 4, 2734), (16, 9, 150974), (17, 8, 36542), (21, 22, 249790), (22, 21, 249790)])
]
private theorem ord2630S1_c150 : ord2630S1_b150.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b151 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (6552062, 22, [(4, 7, 110), (5, 22, 2308574), (6, 7, 2366), (7, 4, 110), (8, 13, 55550), (11, 15, 225790), (12, 8, 59646), (13, 8, 55550), (14, 11, 242174), (15, 11, 225790), (16, 22, 2292222), (17, 22, 2226686), (21, 22, 260606), (22, 21, 260606)])
]
private theorem ord2630S1_c151 : ord2630S1_b151.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_p4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S1_b122 ++ (ord2630S1_b123 ++ ord2630S1_b124)) ++ ((ord2630S1_b125 ++ ord2630S1_b126) ++ (ord2630S1_b127 ++ ord2630S1_b128))) ++ (((ord2630S1_b129 ++ ord2630S1_b130) ++ (ord2630S1_b131 ++ ord2630S1_b132)) ++ ((ord2630S1_b133 ++ ord2630S1_b134) ++ (ord2630S1_b135 ++ ord2630S1_b136)))) ++ (((ord2630S1_b137 ++ (ord2630S1_b138 ++ ord2630S1_b139)) ++ ((ord2630S1_b140 ++ ord2630S1_b141) ++ (ord2630S1_b142 ++ ord2630S1_b143))) ++ (((ord2630S1_b144 ++ ord2630S1_b145) ++ (ord2630S1_b146 ++ ord2630S1_b147)) ++ ((ord2630S1_b148 ++ ord2630S1_b149) ++ (ord2630S1_b150 ++ ord2630S1_b151)))))
private theorem ord2630S1_p4_keys : ord2630S1_p4.map Prod.fst = ord2630Keys_1_4 := by decide
private theorem ord2630S1_p4_ok : ord2630S1_p4.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c122 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c123 ord2630S1_c124)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c125 ord2630S1_c126) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c127 ord2630S1_c128))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c129 ord2630S1_c130) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c131 ord2630S1_c132)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c133 ord2630S1_c134) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c135 ord2630S1_c136)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c137 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c138 ord2630S1_c139)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c140 ord2630S1_c141) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c142 ord2630S1_c143))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c144 ord2630S1_c145) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c146 ord2630S1_c147)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c148 ord2630S1_c149) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c150 ord2630S1_c151)))))

private def ord2630S1_b152 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (6553598, 22, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 11, 243582), (8, 11, 2291454), (9, 4, 52462), (10, 11, 259070), (11, 7, 243582), (12, 7, 4435838), (13, 8, 4382462), (14, 5, 6503390), (15, 8, 6455038), (16, 22, 2293758), (17, 16, 6356990), (21, 22, 262142), (22, 21, 262142)])
]
private theorem ord2630S1_c152 : ord2630S1_b152.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b153 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (6565886, 22, [(4, 9, 3310), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 7, 10110), (13, 22, 2363390), (18, 22, 2109438), (21, 22, 274430), (22, 21, 274430)])
]
private theorem ord2630S1_c153 : ord2630S1_b153.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b154 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (6602750, 22, [(4, 6, 43694), (5, 18, 15326), (6, 4, 43694), (7, 11, 46974), (8, 10, 2145022), (9, 21, 4242942), (10, 8, 2145022), (11, 7, 46974), (12, 7, 4501374), (13, 18, 6332414), (15, 12, 6565886), (18, 5, 15326), (21, 22, 311294), (22, 21, 311294)])
]
private theorem ord2630S1_c154 : ord2630S1_b154.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b155 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (6647806, 22, [(4, 10, 10990), (5, 6, 25502), (6, 8, 11966), (7, 9, 11646), (8, 6, 11966), (9, 7, 11646), (10, 4, 10990), (11, 10, 353278), (13, 22, 2445310), (14, 5, 2436062), (16, 22, 2387966), (18, 21, 4288510), (21, 22, 356350), (22, 21, 356350)])
]
private theorem ord2630S1_c155 : ord2630S1_b155.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b156 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (6688766, 22, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 18, 134910), (9, 4, 3310), (10, 11, 394238), (11, 10, 394238), (17, 22, 2363390), (18, 8, 134910), (21, 22, 397310), (22, 21, 397310)])
]
private theorem ord2630S1_c156 : ord2630S1_b156.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b157 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (6701054, 22, [(4, 9, 3310), (5, 22, 408542), (6, 11, 10174), (7, 11, 145278), (8, 13, 401150), (9, 4, 3310), (10, 11, 406526), (11, 6, 10174), (12, 22, 2502654), (13, 18, 6430718), (17, 12, 6565886), (18, 13, 6430718), (21, 18, 4341758), (22, 5, 408542)])
]
private theorem ord2630S1_c157 : ord2630S1_b157.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b158 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (6716414, 22, [(4, 17, 10990), (5, 6, 25502), (6, 5, 25502), (7, 18, 15230), (8, 22, 2259710), (9, 13, 2251262), (11, 12, 418814), (12, 7, 273278), (13, 7, 269182), (14, 11, 406526), (17, 4, 10990), (18, 7, 15230), (21, 22, 424958), (22, 8, 2259710)])
]
private theorem ord2630S1_c158 : ord2630S1_b158.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b159 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (6732798, 22, [(4, 13, 35566), (5, 22, 408542), (6, 21, 175038), (7, 22, 310142), (8, 12, 2271998), (9, 13, 2267646), (11, 18, 177150), (12, 8, 2271998), (13, 4, 35566), (15, 11, 406526), (17, 8, 2145022), (18, 11, 177150), (21, 6, 175038), (22, 7, 310142)])
]
private theorem ord2630S1_c159 : ord2630S1_b159.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b160 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (6749950, 22, [(4, 9, 52462), (5, 7, 2654), (6, 21, 175806), (7, 5, 2654), (9, 4, 52462), (10, 21, 4389630), (11, 18, 2291454), (12, 15, 6713086), (13, 22, 450302), (14, 18, 2277118), (15, 18, 6455038), (17, 11, 2422526), (18, 11, 2291454), (21, 6, 175806), (22, 13, 450302)])
]
private theorem ord2630S1_c160 : ord2630S1_b160.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b161 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (6828030, 22, [(4, 9, 3310), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 21, 536318), (9, 4, 3310), (10, 4, 10990), (11, 7, 10110), (13, 22, 2625534), (19, 22, 2109438), (21, 8, 536318), (22, 13, 2625534)])
]
private theorem ord2630S1_c161 : ord2630S1_b161.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b162 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (6881022, 22, [(4, 14, 569070), (5, 7, 2654), (6, 13, 36542), (7, 5, 2654), (9, 14, 2669822), (10, 22, 2685694), (11, 21, 63230), (12, 21, 4779774), (13, 6, 36542), (14, 4, 569070), (15, 14, 2637566), (19, 12, 6352638), (21, 11, 63230), (22, 10, 2685694)])
]
private theorem ord2630S1_c162 : ord2630S1_b162.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b163 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (6885374, 22, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 11, 1790), (9, 4, 3310), (10, 11, 590846), (11, 8, 1790), (16, 22, 2625534), (19, 21, 4263934), (21, 22, 593918), (22, 21, 593918)])
]
private theorem ord2630S1_c163 : ord2630S1_b163.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b164 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (6942654, 22, [(4, 19, 43694), (5, 19, 25502), (7, 22, 102206), (8, 13, 36542), (9, 13, 85438), (10, 15, 551870), (11, 21, 649150), (13, 8, 36542), (14, 16, 2666430), (15, 10, 551870), (16, 21, 585662), (19, 5, 25502), (21, 16, 585662), (22, 7, 102206)])
]
private theorem ord2630S1_c164 : ord2630S1_b164.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b165 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (6953982, 22, [(4, 6, 2734), (5, 6, 926), (6, 5, 926), (7, 12, 2942), (8, 9, 6398), (9, 8, 6398), (11, 19, 136190), (12, 7, 2942), (17, 22, 2628606), (19, 11, 136190), (21, 22, 662526), (22, 21, 662526)])
]
private theorem ord2630S1_c165 : ord2630S1_b165.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b166 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (6978558, 22, [(4, 17, 10990), (5, 22, 687070), (6, 17, 551870), (7, 19, 15230), (8, 14, 2767614), (9, 13, 2251262), (11, 13, 676862), (12, 19, 2255870), (13, 11, 676862), (14, 6, 666558), (17, 4, 10990), (19, 7, 15230), (21, 8, 4881150), (22, 5, 687070)])
]
private theorem ord2630S1_c166 : ord2630S1_b166.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b167 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (6991870, 22, [(4, 17, 569070), (5, 9, 10718), (6, 7, 167742), (7, 15, 143230), (8, 13, 691966), (9, 5, 10718), (10, 4, 2796270), (11, 9, 697854), (13, 8, 691966), (15, 7, 143230), (17, 4, 569070), (19, 22, 2273278), (21, 22, 700414), (22, 21, 700414)])
]
private theorem ord2630S1_c167 : ord2630S1_b167.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b168 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (7000062, 22, [(4, 7, 1646), (5, 19, 19422), (6, 9, 150974), (7, 4, 1646), (8, 9, 576766), (9, 6, 150974), (10, 21, 707582), (11, 9, 706046), (14, 8, 691966), (15, 21, 4870142), (17, 22, 2674686), (19, 5, 19422), (21, 10, 707582), (22, 17, 2674686)])
]
private theorem ord2630S1_c168 : ord2630S1_b168.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b169 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (7011838, 22, [(4, 19, 52462), (5, 12, 10718), (6, 13, 150974), (7, 17, 4767102), (8, 14, 2669822), (10, 22, 2292222), (11, 17, 2684414), (12, 5, 10718), (13, 6, 150974), (14, 8, 2669822), (15, 17, 6847998), (17, 11, 2684414), (19, 4, 52462), (21, 11, 718334), (22, 10, 2292222)])
]
private theorem ord2630S1_c169 : ord2630S1_b169.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b170 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (7024638, 22, [(4, 9, 3310), (5, 21, 76766), (6, 7, 200510), (7, 10, 76670), (8, 6, 667326), (9, 4, 3310), (10, 7, 76670), (11, 7, 206718), (13, 22, 2822142), (16, 7, 143230), (17, 13, 6885374), (19, 22, 2306046), (21, 5, 76766), (22, 13, 2822142)])
]
private theorem ord2630S1_c170 : ord2630S1_b170.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b171 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (7052286, 22, [(4, 19, 35566), (5, 6, 926), (6, 5, 926), (7, 12, 101246), (8, 17, 563966), (9, 21, 236030), (11, 19, 234494), (12, 7, 101246), (15, 22, 2825214), (16, 9, 2267646), (17, 8, 563966), (19, 4, 35566), (21, 9, 236030), (22, 15, 2825214)])
]
private theorem ord2630S1_c171 : ord2630S1_b171.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b172 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (7057342, 22, [(4, 21, 699054), (5, 13, 926), (7, 16, 167742), (8, 15, 667326), (9, 13, 200126), (10, 15, 666558), (11, 15, 599998), (13, 5, 926), (15, 7, 200510), (16, 7, 167742), (17, 16, 2666430), (19, 22, 2338750), (21, 4, 699054), (22, 19, 2338750)])
]
private theorem ord2630S1_c172 : ord2630S1_b172.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b173 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (7085054, 22, [(4, 6, 2734), (5, 6, 926), (6, 5, 926), (7, 19, 269182), (8, 9, 6398), (9, 12, 2558), (11, 9, 4606), (12, 9, 2558), (18, 22, 2628606), (19, 7, 269182), (21, 22, 793598), (22, 21, 793598)])
]
private theorem ord2630S1_c173 : ord2630S1_b173.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b174 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (7106558, 22, [(4, 10, 10990), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 11, 2385662), (9, 5, 10718), (10, 4, 10990), (11, 7, 10110), (13, 22, 2904062), (14, 22, 2895870), (18, 19, 6320126), (19, 22, 2387966), (21, 14, 4993022), (22, 14, 2895870)])
]
private theorem ord2630S1_c174 : ord2630S1_b174.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b175 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (7110398, 22, [(4, 10, 10990), (5, 7, 2654), (6, 19, 11966), (7, 5, 2654), (9, 22, 2653438), (10, 4, 10990), (11, 14, 2373374), (12, 11, 2385662), (13, 22, 810750), (14, 11, 2373374), (18, 14, 2637566), (19, 6, 11966), (21, 14, 802558), (22, 9, 2653438)])
]
private theorem ord2630S1_c175 : ord2630S1_b175.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b176 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (7163902, 22, [(4, 7, 1646), (5, 21, 609246), (6, 4, 2734), (7, 4, 1646), (8, 14, 790270), (9, 6, 85438), (10, 7, 330622), (11, 10, 869374), (14, 8, 790270), (16, 22, 2904062), (18, 10, 2706430), (19, 22, 2445310), (21, 5, 609246), (22, 16, 2904062)])
]
private theorem ord2630S1_c176 : ord2630S1_b176.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b177 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (7245822, 22, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 19, 429822), (9, 19, 167422), (10, 7, 297854), (11, 10, 951294), (15, 22, 3018750), (17, 22, 2920446), (18, 8, 691966), (19, 9, 167422), (21, 22, 954366), (22, 21, 954366)])
]
private theorem ord2630S1_c177 : ord2630S1_b177.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b178 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (7258110, 22, [(4, 17, 569070), (5, 22, 408542), (6, 7, 167742), (7, 6, 167742), (8, 9, 2669822), (9, 8, 2669822), (10, 4, 2796270), (11, 7, 702334), (12, 21, 5156862), (13, 21, 5152766), (15, 7, 933758), (17, 4, 569070), (18, 12, 6991870), (19, 10, 6732798), (21, 12, 5156862), (22, 5, 408542)])
]
private theorem ord2630S1_c178 : ord2630S1_b178.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b179 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (7270398, 22, [(4, 10, 2796270), (5, 9, 10718), (6, 7, 167742), (7, 6, 167742), (8, 21, 5172990), (9, 5, 10718), (10, 4, 2796270), (11, 6, 2680766), (13, 22, 3067902), (14, 21, 5156862), (15, 21, 5140478), (17, 7, 4501374), (18, 22, 2813950), (19, 22, 2551806), (21, 22, 978942), (22, 21, 978942)])
]
private theorem ord2630S1_c179 : ord2630S1_b179.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b180 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (7281662, 22, [(4, 6, 2734), (5, 6, 926), (6, 5, 926), (7, 12, 330622), (8, 9, 6398), (9, 8, 6398), (11, 9, 201214), (12, 9, 199166), (16, 11, 922622), (17, 11, 857086), (18, 22, 2825214), (19, 22, 2563070), (21, 18, 4922366), (22, 18, 2825214)])
]
private theorem ord2630S1_c180 : ord2630S1_b180.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b181 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (7290878, 22, [(4, 9, 3310), (5, 12, 2436062), (6, 7, 200510), (7, 6, 200510), (8, 6, 667326), (9, 4, 3310), (10, 6, 666558), (11, 6, 599998), (12, 5, 2436062), (13, 12, 7278590), (16, 7, 933758), (17, 22, 2965502), (18, 5, 6503390), (19, 16, 6701054), (21, 5, 4668382), (22, 13, 3088382)])
]
private theorem ord2630S1_c181 : ord2630S1_b181.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_b182 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (7306238, 22, [(4, 17, 10990), (5, 16, 5143518), (6, 17, 551870), (7, 19, 342910), (8, 14, 2767614), (9, 11, 225790), (11, 9, 225790), (12, 11, 1008638), (13, 5, 7035870), (14, 6, 666558), (16, 5, 5143518), (17, 4, 10990), (18, 22, 2849790), (19, 7, 342910), (21, 8, 4881150), (22, 18, 2849790)])
]
private theorem ord2630S1_c182 : ord2630S1_b182.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S1_p5 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S1_b152 ++ (ord2630S1_b153 ++ ord2630S1_b154)) ++ ((ord2630S1_b155 ++ ord2630S1_b156) ++ (ord2630S1_b157 ++ ord2630S1_b158))) ++ (((ord2630S1_b159 ++ ord2630S1_b160) ++ (ord2630S1_b161 ++ ord2630S1_b162)) ++ ((ord2630S1_b163 ++ ord2630S1_b164) ++ (ord2630S1_b165 ++ ord2630S1_b166)))) ++ ((((ord2630S1_b167 ++ ord2630S1_b168) ++ (ord2630S1_b169 ++ ord2630S1_b170)) ++ ((ord2630S1_b171 ++ ord2630S1_b172) ++ (ord2630S1_b173 ++ ord2630S1_b174))) ++ (((ord2630S1_b175 ++ ord2630S1_b176) ++ (ord2630S1_b177 ++ ord2630S1_b178)) ++ ((ord2630S1_b179 ++ ord2630S1_b180) ++ (ord2630S1_b181 ++ ord2630S1_b182)))))
private theorem ord2630S1_p5_keys : ord2630S1_p5.map Prod.fst = ord2630Keys_1_5 := by decide
private theorem ord2630S1_p5_ok : ord2630S1_p5.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c152 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c153 ord2630S1_c154)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c155 ord2630S1_c156) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c157 ord2630S1_c158))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c159 ord2630S1_c160) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c161 ord2630S1_c162)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c163 ord2630S1_c164) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c165 ord2630S1_c166)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c167 ord2630S1_c168) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c169 ord2630S1_c170)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c171 ord2630S1_c172) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c173 ord2630S1_c174))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c175 ord2630S1_c176) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c177 ord2630S1_c178)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c179 ord2630S1_c180) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_c181 ord2630S1_c182)))))

private def ord2630Shard_1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((ord2630S1_p0 ++ (ord2630S1_p1 ++ ord2630S1_p2)) ++ (ord2630S1_p3 ++ (ord2630S1_p4 ++ ord2630S1_p5)))

private theorem ord2630Shard_1_keys : ord2630Shard_1.map Prod.fst = ord2630Keys_1 := by
  simp only [ord2630Shard_1, ord2630Keys_1, List.map_append, ord2630S1_p0_keys, ord2630S1_p1_keys, ord2630S1_p2_keys, ord2630S1_p3_keys, ord2630S1_p4_keys, ord2630S1_p5_keys]

private theorem ord2630Shard_1_ok : ord2630Shard_1.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_p0_ok (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_p1_ok ord2630S1_p2_ok)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_p3_ok (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S1_p4_ok ord2630S1_p5_ok)))

/-- Existence of verified certificate shard `1` matching `ord2630Keys_1`. -/
theorem ord2630Shard_1_exists :
    ∃ cert : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)),
      cert.map Prod.fst = ord2630Keys_1 ∧
      cert.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  ⟨ord2630Shard_1, ord2630Shard_1_keys, ord2630Shard_1_ok⟩

end SylverCoinage
