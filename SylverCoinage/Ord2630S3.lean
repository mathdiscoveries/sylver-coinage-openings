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
# Ordinary Semigroups `H_{26}, H_{28}, H_{30}`: Parallel Certificate Shard 3 (`SylverCoinage.Ord2630S3`)

Certifies `162` P-states (`2297` non-`{2,3}` edges) against `ord2630Tree` (reusing `h24Tree`).
Zero `sorry`, zero `native_decide`, standard axioms only.
Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage

private def ord2630S3_b0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10844158, 23, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 23, 79742), (8, 14, 2373374), (9, 14, 2176510), (10, 13, 349182), (12, 10, 353278), (13, 10, 349182), (14, 9, 2176510), (16, 21, 8681470), (18, 21, 8484862), (21, 18, 8484862), (23, 7, 79742)])
]
private theorem ord2630S3_c0 : ord2630S3_b0.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10858494, 23, [(4, 6, 43694), (5, 23, 2436062), (6, 4, 43694), (7, 6, 102206), (8, 9, 44286), (9, 8, 44286), (10, 11, 369662), (11, 7, 108414), (13, 9, 101886), (15, 11, 2435070), (16, 15, 10760190), (18, 23, 2207742), (21, 15, 8728574), (23, 5, 2436062)])
]
private theorem ord2630S3_c1 : ord2630S3_b1.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10873854, 23, [(4, 15, 10990), (5, 6, 25502), (6, 5, 25502), (7, 23, 371582), (8, 14, 10529534), (9, 14, 109054), (11, 15, 353278), (13, 4, 35566), (14, 11, 369662), (15, 4, 10990), (16, 23, 2419710), (18, 11, 123902), (21, 8, 8448766), (23, 7, 371582)])
]
private theorem ord2630S3_c2 : ord2630S3_b2.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10885118, 23, [(4, 5, 206), (5, 4, 206), (6, 5, 926), (7, 5, 862), (8, 9, 5374), (9, 8, 5374), (10, 18, 136190), (12, 10, 394238), (17, 23, 2365438), (18, 10, 136190), (21, 23, 399358), (23, 21, 399358)])
]
private theorem ord2630S3_c3 : ord2630S3_b3.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10919934, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 9, 40190), (9, 8, 40190), (10, 4, 35566), (11, 9, 2266622), (12, 9, 167422), (15, 8, 401150), (17, 21, 8691710), (18, 23, 2269182), (21, 23, 434174), (23, 18, 2269182)])
]
private theorem ord2630S3_c4 : ord2630S3_b4.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b5 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10925822, 23, [(4, 5, 206), (5, 4, 206), (6, 7, 1598), (7, 6, 1598), (9, 21, 46334), (10, 7, 12926), (12, 21, 435966), (13, 23, 431870), (15, 21, 407294), (17, 15, 2373374), (18, 15, 2242302), (21, 9, 46334), (23, 13, 431870)])
]
private theorem ord2630S3_c5 : ord2630S3_b5.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b6 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10934270, 23, [(4, 5, 206), (5, 4, 206), (6, 15, 18366), (7, 5, 862), (8, 15, 415486), (9, 14, 2266622), (10, 6, 50110), (12, 8, 444158), (14, 9, 2266622), (15, 6, 18366), (17, 23, 2414590), (18, 23, 2283518), (21, 23, 448510), (23, 21, 448510)])
]
private theorem ord2630S3_c6 : ord2630S3_b6.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b7 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11042814, 23, [(4, 10, 10990), (5, 14, 15326), (6, 7, 3902), (7, 6, 3902), (8, 21, 556798), (9, 8, 2653438), (10, 4, 10990), (11, 23, 2652158), (12, 8, 2649854), (13, 5, 547806), (14, 5, 15326), (19, 23, 2129918), (21, 8, 556798), (23, 19, 2129918)])
]
private theorem ord2630S3_c7 : ord2630S3_b7.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b8 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11054846, 23, [(4, 23, 569070), (5, 7, 2654), (6, 13, 36542), (7, 5, 2654), (9, 19, 44286), (10, 23, 2665214), (11, 21, 42750), (13, 6, 36542), (15, 21, 536318), (19, 9, 44286), (21, 11, 42750), (23, 4, 569070)])
]
private theorem ord2630S3_c8 : ord2630S3_b8.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b9 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11066878, 23, [(4, 19, 52462), (5, 7, 2398), (6, 14, 3518), (7, 5, 2398), (8, 10, 55550), (10, 12, 51710), (11, 10, 53758), (12, 10, 51710), (14, 6, 3518), (15, 12, 8932862), (19, 4, 52462), (21, 23, 581118), (23, 21, 581118)])
]
private theorem ord2630S3_c9 : ord2630S3_b9.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b10 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11130878, 23, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 15, 22270), (9, 12, 640510), (10, 6, 50110), (12, 8, 50942), (14, 10, 627710), (15, 8, 22270), (16, 23, 2676734), (19, 23, 2217982), (21, 23, 645118), (23, 21, 645118)])
]
private theorem ord2630S3_c10 : ord2630S3_b10.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b11 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11138558, 23, [(4, 6, 174), (5, 4, 206), (6, 4, 174), (7, 6, 1342), (8, 12, 58622), (10, 15, 8483326), (12, 8, 58622), (13, 12, 640510), (14, 12, 632318), (15, 12, 615934), (16, 23, 2684414), (19, 23, 2225662), (21, 23, 652798), (23, 16, 2684414)])
]
private theorem ord2630S3_c11 : ord2630S3_b11.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b12 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11157502, 23, [(4, 9, 3310), (5, 17, 15326), (6, 8, 667326), (7, 12, 143230), (8, 6, 667326), (9, 4, 3310), (10, 8, 2767614), (11, 8, 2242302), (12, 7, 143230), (13, 8, 663294), (17, 5, 15326), (19, 23, 2244606), (21, 19, 8536062), (23, 19, 2244606)])
]
private theorem ord2630S3_c12 : ord2630S3_b12.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b13 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11201534, 23, [(4, 23, 2796270), (5, 9, 10718), (6, 4, 11184814), (7, 11, 41854), (8, 15, 2779902), (9, 5, 10718), (11, 7, 41854), (13, 21, 707582), (14, 17, 11054078), (15, 8, 2779902), (17, 14, 11054078), (19, 8, 10676990), (21, 13, 707582), (23, 4, 2796270)])
]
private theorem ord2630S3_c13 : ord2630S3_b13.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b14 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11202302, 23, [(4, 17, 8974062), (5, 7, 2654), (6, 15, 667326), (7, 5, 2654), (9, 11, 58622), (10, 15, 2779902), (11, 9, 58622), (13, 15, 675582), (14, 10, 11184894), (15, 6, 667326), (17, 15, 2649854), (19, 6, 10661566), (21, 23, 716542), (23, 21, 716542)])
]
private theorem ord2630S3_c14 : ord2630S3_b14.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b15 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11204094, 23, [(4, 6, 174), (5, 4, 206), (6, 4, 174), (7, 6, 1342), (8, 12, 58622), (10, 15, 8548862), (12, 8, 58622), (13, 12, 706046), (14, 12, 697854), (15, 12, 681470), (17, 23, 2684414), (19, 23, 2291198), (21, 23, 718334), (23, 17, 2684414)])
]
private theorem ord2630S3_c15 : ord2630S3_b15.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b16 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11205374, 23, [(4, 23, 2796270), (5, 7, 2654), (6, 7, 2622), (7, 6, 2622), (9, 13, 55550), (11, 7, 12926), (12, 15, 2779902), (13, 9, 55550), (14, 15, 2767614), (15, 13, 678654), (17, 23, 2685694), (19, 15, 2259710), (21, 4, 9087726), (23, 17, 2685694)])
]
private theorem ord2630S3_c16 : ord2630S3_b16.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b17 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11263486, 23, [(4, 19, 52462), (5, 7, 2398), (6, 17, 85438), (7, 5, 2398), (8, 10, 55550), (10, 8, 55550), (11, 10, 250366), (12, 10, 248318), (14, 6, 200126), (15, 12, 9129470), (16, 17, 11066878), (17, 6, 85438), (19, 4, 52462), (21, 23, 777726), (23, 21, 777726)])
]
private theorem ord2630S3_c17 : ord2630S3_b17.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b18 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11288574, 23, [(4, 9, 3310), (5, 18, 15326), (6, 7, 3902), (7, 6, 3902), (8, 11, 2373374), (9, 4, 3310), (10, 4, 10990), (11, 8, 2373374), (12, 23, 2895870), (13, 19, 10756094), (18, 5, 15326), (19, 13, 10756094), (21, 8, 802558), (23, 12, 2895870)])
]
private theorem ord2630S3_c18 : ord2630S3_b18.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b19 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11300862, 23, [(4, 10, 10990), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 21, 814846), (9, 5, 10718), (10, 4, 10990), (11, 7, 10110), (13, 23, 2904062), (14, 23, 2895870), (18, 8, 2649854), (19, 23, 2387966), (21, 8, 814846), (23, 14, 2895870)])
]
private theorem ord2630S3_c19 : ord2630S3_b19.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b20 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11302910, 23, [(4, 5, 206), (5, 4, 206), (6, 13, 18366), (7, 12, 10110), (8, 14, 2373374), (9, 14, 2635262), (10, 13, 807934), (12, 7, 10110), (13, 6, 18366), (14, 8, 2373374), (18, 23, 2652158), (19, 21, 8681470), (21, 23, 817150), (23, 18, 2652158)])
]
private theorem ord2630S3_c20 : ord2630S3_b20.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b21 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11319294, 23, [(4, 5, 206), (5, 4, 206), (6, 21, 567230), (7, 19, 46974), (8, 15, 2373374), (9, 10, 45566), (10, 9, 45566), (12, 8, 2402046), (13, 10, 824318), (15, 8, 2373374), (18, 23, 2668542), (19, 7, 46974), (21, 6, 567230), (23, 18, 2668542)])
]
private theorem ord2630S3_c21 : ord2630S3_b21.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b22 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11370494, 23, [(4, 10, 10990), (5, 23, 2980830), (6, 10, 551870), (7, 11, 8992638), (8, 9, 2653438), (9, 8, 2653438), (10, 4, 10990), (11, 7, 8992638), (12, 23, 2977790), (13, 8, 810750), (14, 23, 2965502), (16, 18, 11042814), (18, 16, 11042814), (19, 11, 10844158), (21, 16, 9207806), (23, 12, 2977790)])
]
private theorem ord2630S3_c22 : ord2630S3_b22.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b23 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11374590, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 19, 101886), (10, 11, 885758), (11, 10, 885758), (15, 8, 790270), (16, 23, 2920446), (18, 23, 2723838), (19, 9, 101886), (21, 23, 888830), (23, 21, 888830)])
]
private theorem ord2630S3_c23 : ord2630S3_b23.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b24 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11423742, 23, [(4, 7, 1646), (5, 19, 19422), (6, 4, 2734), (7, 4, 1646), (8, 19, 413438), (9, 17, 8932862), (10, 11, 934910), (11, 6, 18366), (14, 23, 3018750), (17, 23, 2904062), (18, 8, 675582), (19, 5, 19422), (21, 23, 937982), (23, 17, 2904062)])
]
private theorem ord2630S3_c24 : ord2630S3_b24.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b25 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11435006, 23, [(4, 17, 10990), (5, 18, 687070), (6, 17, 551870), (7, 12, 273278), (8, 13, 678654), (9, 13, 2251262), (11, 9, 8548862), (12, 7, 273278), (13, 8, 678654), (14, 8, 2767614), (17, 4, 10990), (18, 5, 687070), (19, 8, 2259710), (21, 14, 9321470), (23, 11, 947198)])
]
private theorem ord2630S3_c25 : ord2630S3_b25.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b26 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11442174, 23, [(4, 5, 206), (5, 4, 206), (6, 5, 926), (7, 5, 862), (8, 23, 431870), (9, 21, 693758), (10, 17, 824318), (12, 10, 951294), (15, 10, 922622), (17, 10, 824318), (18, 8, 8558334), (19, 9, 2266622), (21, 9, 693758), (23, 8, 431870)])
]
private theorem ord2630S3_c26 : ord2630S3_b26.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_p0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S3_b0 ++ (ord2630S3_b1 ++ ord2630S3_b2)) ++ (ord2630S3_b3 ++ (ord2630S3_b4 ++ ord2630S3_b5))) ++ ((ord2630S3_b6 ++ (ord2630S3_b7 ++ ord2630S3_b8)) ++ ((ord2630S3_b9 ++ ord2630S3_b10) ++ (ord2630S3_b11 ++ ord2630S3_b12)))) ++ (((ord2630S3_b13 ++ (ord2630S3_b14 ++ ord2630S3_b15)) ++ ((ord2630S3_b16 ++ ord2630S3_b17) ++ (ord2630S3_b18 ++ ord2630S3_b19))) ++ ((ord2630S3_b20 ++ (ord2630S3_b21 ++ ord2630S3_b22)) ++ ((ord2630S3_b23 ++ ord2630S3_b24) ++ (ord2630S3_b25 ++ ord2630S3_b26)))))
private theorem ord2630S3_p0_keys : ord2630S3_p0.map Prod.fst = ord2630Keys_3_0 := by decide
private theorem ord2630S3_p0_ok : ord2630S3_p0.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c0 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c1 ord2630S3_c2)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c3 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c4 ord2630S3_c5))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c6 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c7 ord2630S3_c8)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c9 ord2630S3_c10) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c11 ord2630S3_c12)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c13 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c14 ord2630S3_c15)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c16 ord2630S3_c17) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c18 ord2630S3_c19))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c20 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c21 ord2630S3_c22)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c23 ord2630S3_c24) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c25 ord2630S3_c26)))))

private def ord2630S3_b27 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11451390, 23, [(4, 23, 2796270), (5, 23, 408542), (6, 4, 11184814), (7, 19, 310142), (8, 15, 2767614), (9, 13, 2267646), (11, 23, 963582), (12, 8, 11184894), (13, 21, 957438), (15, 8, 2767614), (17, 23, 2931710), (18, 7, 572286), (19, 7, 310142), (21, 13, 957438), (23, 5, 408542)])
]
private theorem ord2630S3_c27 : ord2630S3_b27.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b28 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11509758, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 12, 9342718), (9, 6, 200126), (10, 11, 1020926), (11, 10, 1020926), (12, 8, 9342718), (15, 23, 3088382), (16, 19, 10919934), (17, 12, 11374590), (18, 23, 2859006), (19, 16, 10919934), (21, 23, 1023998), (23, 21, 1023998)])
]
private theorem ord2630S3_c28 : ord2630S3_b28.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b29 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11542526, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 20, 7934), (9, 4, 3310), (10, 21, 7166), (11, 23, 3151870), (12, 23, 3149822), (20, 8, 7934), (21, 10, 7166), (23, 11, 3151870)])
]
private theorem ord2630S3_c29 : ord2630S3_b29.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b30 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11546622, 23, [(4, 9, 3310), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 6, 10174), (13, 23, 3149822), (20, 23, 2109438), (21, 23, 1060862), (23, 21, 1060862)])
]
private theorem ord2630S3_c30 : ord2630S3_b30.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b31 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11567102, 23, [(4, 10, 10990), (5, 14, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 7, 1064318), (10, 4, 10990), (11, 7, 1062782), (12, 23, 3174398), (13, 14, 11542526), (14, 5, 15326), (20, 23, 2129918), (21, 23, 1081342), (23, 21, 1081342)])
]
private theorem ord2630S3_c31 : ord2630S3_b31.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b32 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11630590, 23, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 16, 1062782), (8, 14, 3159806), (9, 14, 2176510), (10, 23, 95230), (12, 7, 1124222), (13, 6, 1132478), (14, 9, 2176510), (16, 7, 1062782), (20, 21, 8484862), (21, 20, 8484862), (23, 10, 95230)])
]
private theorem ord2630S3_c32 : ord2630S3_b32.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b33 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11640830, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 21, 1154558), (10, 4, 35566), (11, 9, 2201086), (12, 23, 3248126), (15, 23, 3219454), (16, 23, 3186686), (20, 23, 2203646), (21, 9, 1154558), (23, 15, 3219454)])
]
private theorem ord2630S3_c33 : ord2630S3_b33.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b34 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11655166, 23, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 12, 50942), (9, 14, 2201086), (10, 6, 50110), (12, 8, 50942), (14, 9, 2201086), (15, 6, 1132478), (16, 23, 3201022), (20, 23, 2217982), (21, 16, 9492478), (23, 20, 2217982)])
]
private theorem ord2630S3_c34 : ord2630S3_b34.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b35 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11728638, 23, [(4, 5, 206), (5, 4, 206), (6, 7, 1598), (7, 6, 1598), (9, 12, 58622), (10, 7, 12926), (12, 9, 58622), (13, 15, 1201918), (14, 12, 2270974), (15, 13, 1201918), (17, 23, 3208958), (20, 23, 2291454), (21, 23, 1242878), (23, 20, 2291454)])
]
private theorem ord2630S3_c35 : ord2630S3_b35.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b36 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11800574, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 10, 2814), (9, 11, 1534), (10, 9, 2558), (11, 9, 1534), (18, 23, 3149822), (20, 23, 2363390), (21, 23, 1314814), (23, 21, 1314814)])
]
private theorem ord2630S3_c36 : ord2630S3_b36.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b37 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11802622, 23, [(4, 5, 206), (5, 4, 206), (6, 5, 926), (7, 5, 862), (8, 9, 5374), (9, 12, 1534), (10, 9, 4606), (12, 9, 1534), (18, 23, 3151870), (20, 23, 2365438), (21, 20, 8656894), (23, 18, 3151870)])
]
private theorem ord2630S3_c37 : ord2630S3_b37.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b38 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11812862, 23, [(4, 9, 3310), (5, 18, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 6, 10174), (12, 23, 3420158), (13, 8, 1318654), (18, 5, 15326), (20, 13, 10756094), (21, 23, 1327102), (23, 21, 1327102)])
]
private theorem ord2630S3_c38 : ord2630S3_b38.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b39 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11821054, 23, [(4, 7, 1646), (5, 12, 19422), (6, 4, 2734), (7, 4, 1646), (8, 10, 23294), (9, 23, 3169790), (10, 8, 23294), (11, 8, 1332990), (12, 5, 19422), (14, 8, 1318654), (18, 14, 11542526), (20, 21, 8675326), (21, 23, 1335294), (23, 21, 1335294)])
]
private theorem ord2630S3_c39 : ord2630S3_b39.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b40 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11825150, 23, [(4, 10, 10990), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 5, 10718), (10, 4, 10990), (11, 9, 26110), (13, 5, 19422), (14, 23, 3420158), (18, 23, 3174398), (20, 23, 2387966), (21, 23, 1339390), (23, 21, 1339390)])
]
private theorem ord2630S3_c40 : ord2630S3_b40.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b41 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11845374, 23, [(4, 6, 43694), (5, 7, 2654), (6, 15, 11966), (7, 5, 2654), (9, 12, 44286), (10, 12, 10529534), (11, 12, 2402046), (12, 9, 44286), (13, 6, 36542), (15, 6, 11966), (18, 21, 9486078), (20, 21, 8699646), (21, 20, 8699646), (23, 10, 2145022)])
]
private theorem ord2630S3_c41 : ord2630S3_b41.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b42 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11851774, 23, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 10, 54014), (9, 12, 50686), (10, 6, 50110), (12, 9, 50686), (14, 15, 11802622), (15, 8, 1332990), (18, 23, 3201022), (20, 23, 2414590), (21, 23, 1366014), (23, 21, 1366014)])
]
private theorem ord2630S3_c42 : ord2630S3_b42.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b43 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11859710, 23, [(4, 5, 206), (5, 4, 206), (6, 7, 1598), (7, 6, 1598), (9, 12, 58622), (10, 7, 12926), (12, 9, 58622), (13, 10, 54014), (14, 12, 2402046), (15, 12, 2385662), (18, 23, 3208958), (20, 23, 2422526), (21, 23, 1373950), (23, 20, 2422526)])
]
private theorem ord2630S3_c43 : ord2630S3_b43.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b44 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11874302, 23, [(4, 9, 3310), (5, 23, 2436062), (6, 10, 11198), (7, 11, 1124222), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 7, 1124222), (13, 23, 3477502), (16, 23, 3420158), (18, 23, 3223550), (20, 11, 2435070), (21, 23, 1388542), (23, 21, 1388542)])
]
private theorem ord2630S3_c44 : ord2630S3_b44.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b45 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11882494, 23, [(4, 7, 1646), (5, 16, 19422), (6, 4, 2734), (7, 4, 1646), (8, 18, 20222), (9, 23, 1134078), (10, 7, 330622), (11, 6, 1132478), (14, 23, 3477502), (16, 5, 19422), (18, 8, 20222), (20, 23, 2445310), (21, 14, 9768958), (23, 14, 3477502)])
]
private theorem ord2630S3_c45 : ord2630S3_b45.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b46 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11894782, 23, [(4, 10, 10990), (5, 6, 25502), (6, 8, 11966), (7, 9, 1064318), (8, 6, 11966), (9, 7, 1064318), (10, 4, 10990), (11, 20, 10844158), (12, 23, 3502078), (13, 12, 11882494), (14, 23, 3489790), (16, 23, 3440638), (18, 23, 3244030), (20, 11, 10844158), (21, 12, 9793534), (23, 16, 3440638)])
]
private theorem ord2630S3_c46 : ord2630S3_b46.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b47 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11909118, 23, [(4, 5, 206), (5, 4, 206), (6, 21, 108478), (7, 23, 1161086), (8, 12, 2402046), (9, 15, 2176510), (10, 13, 365566), (12, 10, 369662), (13, 10, 365566), (15, 9, 2176510), (16, 23, 3454974), (18, 12, 3254270), (20, 23, 2471934), (21, 6, 108478), (23, 7, 1161086)])
]
private theorem ord2630S3_c47 : ord2630S3_b47.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b48 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11997182, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 18, 134910), (9, 4, 3310), (10, 9, 199166), (11, 8, 395006), (16, 23, 3543038), (17, 23, 3477502), (18, 8, 134910), (20, 23, 2559998), (21, 23, 1511422), (23, 21, 1511422)])
]
private theorem ord2630S3_c48 : ord2630S3_b48.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b49 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (12048382, 23, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 12, 444158), (9, 12, 247294), (10, 6, 50110), (12, 8, 444158), (14, 23, 3643390), (15, 6, 1132478), (16, 23, 3594238), (17, 23, 3528702), (18, 23, 3397630), (20, 21, 8902654), (21, 23, 1562622), (23, 21, 1562622)])
]
private theorem ord2630S3_c49 : ord2630S3_b49.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b50 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (12113918, 23, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 12, 50942), (9, 10, 53758), (10, 6, 50110), (12, 8, 50942), (14, 9, 2659838), (15, 12, 3688446), (19, 23, 3201022), (20, 23, 2676734), (21, 23, 1628158), (23, 21, 1628158)])
]
private theorem ord2630S3_c50 : ord2630S3_b50.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b51 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (12180990, 23, [(4, 19, 52462), (5, 7, 2398), (6, 20, 85438), (7, 5, 2398), (8, 10, 55550), (10, 8, 55550), (11, 12, 640510), (12, 11, 640510), (14, 8, 1613054), (15, 8, 1596670), (16, 20, 11066878), (19, 4, 52462), (20, 6, 85438), (21, 23, 1695230), (23, 21, 1695230)])
]
private theorem ord2630S3_c51 : ord2630S3_b51.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b52 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (12197886, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 17, 1580798), (9, 4, 3310), (10, 21, 662526), (11, 23, 3807230), (12, 23, 3805182), (17, 8, 1580798), (19, 23, 3284990), (20, 8, 663294), (21, 10, 662526), (23, 19, 3284990)])
]
private theorem ord2630S3_c52 : ord2630S3_b52.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b53 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (12201982, 23, [(4, 9, 3310), (5, 9, 10718), (6, 8, 667326), (7, 20, 143230), (8, 6, 667326), (9, 4, 3310), (10, 21, 9055230), (11, 7, 1189758), (13, 23, 3805182), (17, 19, 11546622), (19, 23, 3289086), (20, 7, 143230), (21, 10, 9055230), (23, 13, 3805182)])
]
private theorem ord2630S3_c53 : ord2630S3_b53.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_p1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S3_b27 ++ (ord2630S3_b28 ++ ord2630S3_b29)) ++ (ord2630S3_b30 ++ (ord2630S3_b31 ++ ord2630S3_b32))) ++ ((ord2630S3_b33 ++ (ord2630S3_b34 ++ ord2630S3_b35)) ++ ((ord2630S3_b36 ++ ord2630S3_b37) ++ (ord2630S3_b38 ++ ord2630S3_b39)))) ++ (((ord2630S3_b40 ++ (ord2630S3_b41 ++ ord2630S3_b42)) ++ ((ord2630S3_b43 ++ ord2630S3_b44) ++ (ord2630S3_b45 ++ ord2630S3_b46))) ++ ((ord2630S3_b47 ++ (ord2630S3_b48 ++ ord2630S3_b49)) ++ ((ord2630S3_b50 ++ ord2630S3_b51) ++ (ord2630S3_b52 ++ ord2630S3_b53)))))
private theorem ord2630S3_p1_keys : ord2630S3_p1.map Prod.fst = ord2630Keys_3_1 := by decide
private theorem ord2630S3_p1_ok : ord2630S3_p1.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c27 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c28 ord2630S3_c29)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c30 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c31 ord2630S3_c32))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c33 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c34 ord2630S3_c35)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c36 ord2630S3_c37) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c38 ord2630S3_c39)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c40 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c41 ord2630S3_c42)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c43 ord2630S3_c44) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c45 ord2630S3_c46))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c47 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c48 ord2630S3_c49)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c50 ord2630S3_c51) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c52 ord2630S3_c53)))))

private def ord2630S3_b54 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (12292094, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 23, 691966), (9, 6, 200126), (10, 7, 101246), (11, 15, 3868670), (15, 11, 3868670), (16, 9, 1740286), (17, 9, 1674750), (19, 11, 3377150), (20, 11, 2852862), (21, 11, 1804286), (23, 8, 691966)])
]
private theorem ord2630S3_c54 : ord2630S3_b54.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b55 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (12302334, 23, [(4, 5, 206), (5, 4, 206), (6, 15, 599998), (7, 12, 1288062), (8, 12, 2270974), (9, 15, 2831870), (10, 9, 242174), (12, 7, 1288062), (13, 9, 2856446), (15, 6, 599998), (16, 23, 3848190), (17, 21, 10074110), (19, 23, 3389438), (20, 23, 2865150), (21, 17, 10074110), (23, 20, 2865150)])
]
private theorem ord2630S3_c55 : ord2630S3_b55.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b56 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (12328958, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 12, 790270), (9, 4, 3310), (10, 18, 2628606), (11, 23, 3938302), (12, 8, 790270), (18, 8, 1580798), (19, 8, 1318654), (20, 19, 10756094), (21, 11, 10229758), (23, 11, 3938302)])
]
private theorem ord2630S3_c56 : ord2630S3_b56.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b57 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (12341246, 23, [(4, 7, 1646), (5, 19, 19422), (6, 4, 2734), (7, 4, 1646), (8, 14, 790270), (9, 23, 1592830), (10, 21, 805886), (11, 21, 1853438), (14, 8, 790270), (18, 11, 3688446), (19, 5, 19422), (20, 23, 2904062), (21, 10, 805886), (23, 9, 1592830)])
]
private theorem ord2630S3_c57 : ord2630S3_b57.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b58 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (12353534, 23, [(4, 10, 10990), (5, 13, 547806), (6, 7, 3902), (7, 6, 3902), (8, 14, 3948286), (9, 6, 1600958), (10, 4, 10990), (11, 6, 1599422), (12, 23, 3960830), (13, 5, 547806), (14, 8, 3948286), (18, 23, 3702782), (19, 23, 3440638), (20, 18, 11042814), (21, 23, 1867774), (23, 21, 1867774)])
]
private theorem ord2630S3_c58 : ord2630S3_b58.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b59 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (12425214, 23, [(4, 5, 206), (5, 4, 206), (6, 5, 926), (7, 5, 862), (8, 23, 1349374), (9, 21, 628222), (10, 19, 365566), (12, 16, 3966974), (15, 10, 857086), (16, 10, 824318), (18, 10, 627710), (19, 10, 365566), (20, 8, 8689406), (21, 9, 628222), (23, 8, 1349374)])
]
private theorem ord2630S3_c59 : ord2630S3_b59.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b60 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (12451838, 23, [(4, 18, 8974062), (5, 14, 10828766), (6, 7, 102206), (7, 6, 102206), (8, 12, 11333374), (9, 11, 11138558), (10, 13, 3005438), (11, 6, 3794878), (12, 8, 11333374), (13, 10, 3005438), (14, 5, 10828766), (15, 20, 11370494), (16, 23, 3997694), (18, 4, 8974062), (19, 23, 3538942), (20, 15, 11370494), (21, 11, 10352638), (23, 16, 3997694)])
]
private theorem ord2630S3_c60 : ord2630S3_b60.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b61 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (12455934, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 11, 395006), (9, 4, 3310), (10, 8, 658174), (11, 8, 395006), (17, 8, 790270), (18, 23, 3805182), (19, 23, 3543038), (20, 23, 3018750), (21, 23, 1970174), (23, 21, 1970174)])
]
private theorem ord2630S3_c61 : ord2630S3_b61.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b62 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (12505086, 23, [(4, 7, 1646), (5, 19, 19422), (6, 7, 167742), (7, 4, 1646), (8, 11, 444158), (9, 11, 706046), (10, 7, 297854), (11, 8, 444158), (14, 9, 1740286), (15, 23, 4083710), (17, 23, 3985406), (18, 23, 3854334), (19, 5, 19422), (20, 23, 3067902), (21, 17, 10276862), (23, 20, 3067902)])
]
private theorem ord2630S3_c62 : ord2630S3_b62.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b63 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (12529662, 23, [(4, 9, 3310), (5, 23, 2436062), (6, 11, 599998), (7, 9, 1191294), (8, 6, 667326), (9, 4, 3310), (10, 21, 9382910), (11, 6, 599998), (13, 23, 4132862), (16, 20, 11415550), (17, 19, 11874302), (18, 23, 3878910), (19, 6, 8597438), (20, 16, 11415550), (21, 23, 2043902), (23, 5, 2436062)])
]
private theorem ord2630S3_c63 : ord2630S3_b63.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b64 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (12607486, 23, [(4, 7, 1646), (5, 12, 19422), (6, 4, 2734), (7, 4, 1646), (8, 14, 7934), (9, 10, 23038), (10, 11, 21502), (11, 6, 18366), (12, 5, 19422), (14, 8, 7934), (22, 23, 24574), (23, 22, 24574)])
]
private theorem ord2630S3_c64 : ord2630S3_b64.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b65 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (12611582, 23, [(4, 10, 10990), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 5, 10718), (10, 4, 10990), (11, 7, 10110), (13, 5, 19422), (14, 23, 4206590), (22, 23, 28670), (23, 22, 28670)])
]
private theorem ord2630S3_c65 : ord2630S3_b65.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b66 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (12646910, 23, [(4, 7, 110), (5, 12, 10718), (6, 7, 2366), (7, 4, 110), (8, 14, 47358), (11, 14, 45566), (12, 5, 10718), (13, 15, 23038), (14, 13, 39422), (15, 13, 23038), (22, 23, 63998), (23, 22, 63998)])
]
private theorem ord2630S3_c66 : ord2630S3_b66.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b67 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (12668926, 23, [(4, 7, 1646), (5, 16, 19422), (6, 4, 2734), (7, 4, 1646), (8, 22, 20222), (9, 6, 85438), (10, 11, 82942), (11, 10, 82942), (14, 23, 4263934), (16, 5, 19422), (22, 8, 20222), (23, 14, 4263934)])
]
private theorem ord2630S3_c67 : ord2630S3_b67.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b68 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (12697598, 23, [(4, 6, 43694), (5, 16, 15326), (6, 4, 43694), (7, 10, 12696446), (8, 23, 48894), (9, 5, 80350), (10, 7, 12696446), (11, 6, 108478), (12, 5, 76766), (13, 16, 12623870), (15, 7, 8470398), (16, 5, 15326), (22, 10, 8502270), (23, 8, 48894)])
]
private theorem ord2630S3_c68 : ord2630S3_b68.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b69 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (12709886, 23, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 11, 108414), (8, 10, 8448766), (9, 4, 52462), (10, 11, 123902), (11, 16, 59390), (13, 15, 12668926), (14, 5, 76766), (15, 23, 4288510), (16, 11, 59390), (22, 15, 8482814), (23, 15, 4288510)])
]
private theorem ord2630S3_c69 : ord2630S3_b69.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b70 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (12766974, 23, [(4, 7, 1646), (5, 7, 2654), (6, 17, 36542), (7, 4, 1646), (9, 4, 52462), (10, 4, 35566), (11, 17, 50942), (14, 15, 134910), (15, 14, 134910), (17, 6, 36542), (22, 23, 184062), (23, 22, 184062)])
]
private theorem ord2630S3_c70 : ord2630S3_b70.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b71 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (12832702, 23, [(4, 15, 2734), (5, 14, 926), (7, 16, 167742), (8, 17, 36542), (9, 17, 85438), (10, 11, 50110), (11, 10, 50110), (14, 5, 926), (15, 4, 2734), (16, 7, 167742), (17, 8, 36542), (22, 23, 249790), (23, 22, 249790)])
]
private theorem ord2630S3_c71 : ord2630S3_b71.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b72 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (12857342, 23, [(4, 9, 3310), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 7, 10110), (13, 23, 4460542), (18, 23, 4206590), (22, 23, 274430), (23, 22, 274430)])
]
private theorem ord2630S3_c72 : ord2630S3_b72.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b73 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (12881918, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 6, 3518), (10, 4, 35566), (11, 18, 34814), (15, 23, 4460542), (18, 11, 34814), (22, 23, 299006), (23, 22, 299006)])
]
private theorem ord2630S3_c73 : ord2630S3_b73.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b74 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (12914686, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 10, 2814), (9, 4, 3310), (10, 8, 2814), (11, 10, 328702), (16, 23, 4460542), (18, 23, 4263934), (22, 23, 331774), (23, 22, 331774)])
]
private theorem ord2630S3_c74 : ord2630S3_b74.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b75 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (12951550, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 8, 40190), (10, 4, 35566), (11, 12, 362494), (12, 9, 101886), (15, 12, 12914686), (16, 18, 12623870), (18, 16, 12623870), (22, 23, 368638), (23, 22, 368638)])
]
private theorem ord2630S3_c75 : ord2630S3_b75.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b76 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (12955646, 23, [(4, 6, 43694), (5, 18, 76766), (6, 4, 43694), (7, 11, 108414), (8, 9, 44286), (9, 8, 44286), (10, 11, 369662), (11, 7, 108414), (13, 9, 101886), (15, 23, 4534270), (16, 7, 4501374), (18, 5, 76766), (22, 15, 8728574), (23, 15, 4534270)])
]
private theorem ord2630S3_c76 : ord2630S3_b76.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b77 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (12958718, 23, [(4, 15, 10990), (5, 9, 80350), (6, 15, 11198), (7, 18, 12696446), (8, 9, 47358), (9, 8, 47358), (11, 13, 365566), (12, 11, 369662), (13, 4, 35566), (15, 4, 10990), (16, 23, 4504574), (18, 7, 12696446), (22, 23, 375806), (23, 22, 375806)])
]
private theorem ord2630S3_c77 : ord2630S3_b77.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b78 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (12959614, 23, [(4, 13, 1646), (5, 8, 2654), (6, 22, 102206), (8, 5, 2654), (9, 22, 48510), (10, 18, 12696446), (11, 16, 46974), (12, 11, 108414), (13, 4, 1646), (15, 18, 8470398), (16, 11, 46974), (18, 10, 12696446), (22, 9, 48510), (23, 18, 4308862)])
]
private theorem ord2630S3_c78 : ord2630S3_b78.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b79 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (13004798, 23, [(4, 18, 159470), (5, 9, 10718), (6, 5, 25502), (7, 18, 143230), (8, 10, 158462), (9, 5, 10718), (10, 8, 158462), (11, 10, 418814), (13, 5, 19422), (14, 8, 405246), (17, 23, 4485118), (18, 7, 143230), (22, 23, 421886), (23, 22, 421886)])
]
private theorem ord2630S3_c79 : ord2630S3_b79.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b80 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (13007870, 23, [(4, 17, 10990), (5, 6, 25502), (6, 5, 25502), (7, 18, 15230), (8, 14, 146174), (9, 11, 8548862), (11, 12, 418814), (12, 8, 158462), (13, 7, 269182), (14, 8, 146174), (17, 4, 10990), (18, 7, 15230), (22, 23, 424958), (23, 22, 424958)])
]
private theorem ord2630S3_c80 : ord2630S3_b80.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_p2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S3_b54 ++ (ord2630S3_b55 ++ ord2630S3_b56)) ++ (ord2630S3_b57 ++ (ord2630S3_b58 ++ ord2630S3_b59))) ++ ((ord2630S3_b60 ++ (ord2630S3_b61 ++ ord2630S3_b62)) ++ ((ord2630S3_b63 ++ ord2630S3_b64) ++ (ord2630S3_b65 ++ ord2630S3_b66)))) ++ (((ord2630S3_b67 ++ (ord2630S3_b68 ++ ord2630S3_b69)) ++ ((ord2630S3_b70 ++ ord2630S3_b71) ++ (ord2630S3_b72 ++ ord2630S3_b73))) ++ ((ord2630S3_b74 ++ (ord2630S3_b75 ++ ord2630S3_b76)) ++ ((ord2630S3_b77 ++ ord2630S3_b78) ++ (ord2630S3_b79 ++ ord2630S3_b80)))))
private theorem ord2630S3_p2_keys : ord2630S3_p2.map Prod.fst = ord2630Keys_3_2 := by decide
private theorem ord2630S3_p2_ok : ord2630S3_p2.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c54 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c55 ord2630S3_c56)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c57 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c58 ord2630S3_c59))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c60 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c61 ord2630S3_c62)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c63 ord2630S3_c64) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c65 ord2630S3_c66)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c67 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c68 ord2630S3_c69)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c70 ord2630S3_c71) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c72 ord2630S3_c73))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c74 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c75 ord2630S3_c76)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c77 ord2630S3_c78) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c79 ord2630S3_c80)))))

private def ord2630S3_b81 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (13017086, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 9, 40190), (9, 8, 40190), (10, 4, 35566), (11, 12, 428030), (12, 9, 167422), (15, 18, 12722174), (17, 18, 12623870), (18, 17, 12623870), (22, 23, 434174), (23, 22, 434174)])
]
private theorem ord2630S3_c81 : ord2630S3_b81.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b82 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (13033214, 23, [(4, 7, 1646), (5, 7, 2654), (6, 17, 36542), (7, 4, 1646), (9, 15, 23806), (10, 4, 35566), (11, 15, 415486), (12, 11, 444158), (14, 9, 40190), (15, 9, 23806), (17, 6, 36542), (18, 23, 4382462), (22, 23, 450302), (23, 22, 450302)])
]
private theorem ord2630S3_c82 : ord2630S3_b82.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b83 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (13041662, 23, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 6, 167742), (8, 13, 13033214), (9, 4, 52462), (10, 15, 13007870), (11, 12, 452606), (12, 11, 452606), (13, 18, 12771326), (14, 4, 175854), (15, 12, 13004798), (17, 22, 8716286), (18, 13, 12771326), (22, 23, 458750), (23, 22, 458750)])
]
private theorem ord2630S3_c83 : ord2630S3_b83.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b84 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (13171966, 23, [(4, 19, 52462), (5, 6, 158), (6, 5, 158), (7, 6, 3134), (10, 14, 47358), (11, 15, 29950), (12, 11, 58622), (13, 10, 55550), (14, 11, 46334), (15, 11, 29950), (19, 4, 52462), (22, 23, 589054), (23, 22, 589054)])
]
private theorem ord2630S3_c84 : ord2630S3_b84.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b85 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (13176830, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 11, 1790), (9, 4, 3310), (10, 11, 590846), (11, 8, 1790), (16, 23, 4722686), (19, 23, 4263934), (22, 23, 593918), (23, 22, 593918)])
]
private theorem ord2630S3_c85 : ord2630S3_b85.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b86 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (13213694, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 11, 628222), (10, 8, 563966), (11, 9, 628222), (12, 15, 13176830), (15, 12, 13176830), (16, 19, 12623870), (19, 16, 12623870), (22, 23, 630782), (23, 22, 630782)])
]
private theorem ord2630S3_c86 : ord2630S3_b86.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b87 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (13233662, 23, [(4, 19, 52462), (5, 16, 10718), (6, 13, 85438), (7, 15, 11646), (8, 11, 58622), (10, 14, 109054), (11, 8, 58622), (13, 6, 85438), (14, 10, 109054), (15, 7, 11646), (16, 5, 10718), (19, 4, 52462), (22, 23, 650750), (23, 22, 650750)])
]
private theorem ord2630S3_c87 : ord2630S3_b87.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b88 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (13237246, 23, [(4, 15, 10990), (5, 9, 80350), (6, 15, 551870), (7, 15, 8993662), (8, 23, 4782846), (9, 5, 80350), (11, 16, 8975358), (12, 23, 650238), (13, 22, 646142), (14, 6, 568254), (15, 4, 10990), (16, 11, 8975358), (19, 7, 12696446), (22, 13, 646142), (23, 12, 650238)])
]
private theorem ord2630S3_c88 : ord2630S3_b88.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b89 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (13279230, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 15, 663294), (9, 11, 693758), (10, 7, 4758398), (11, 9, 693758), (12, 11, 690174), (15, 19, 12722174), (17, 19, 12623870), (19, 17, 12623870), (22, 23, 696318), (23, 22, 696318)])
]
private theorem ord2630S3_c89 : ord2630S3_b89.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b90 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (13295358, 23, [(4, 7, 1646), (5, 7, 2654), (6, 17, 36542), (7, 4, 1646), (9, 10, 55550), (10, 9, 55550), (11, 14, 8558334), (12, 19, 12766974), (14, 15, 663294), (15, 14, 663294), (17, 6, 36542), (19, 23, 4382462), (22, 23, 712446), (23, 22, 712446)])
]
private theorem ord2630S3_c90 : ord2630S3_b90.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b91 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (13352830, 23, [(4, 13, 1646), (5, 8, 2654), (6, 16, 167742), (8, 5, 2654), (9, 17, 4767102), (10, 15, 8993662), (11, 16, 702334), (12, 23, 4435838), (13, 4, 1646), (15, 10, 8993662), (16, 6, 167742), (17, 9, 4767102), (19, 10, 12696446), (22, 23, 769918), (23, 22, 769918)])
]
private theorem ord2630S3_c91 : ord2630S3_b91.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b92 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (13430526, 23, [(4, 18, 8974062), (5, 7, 2654), (6, 13, 36542), (7, 5, 2654), (9, 11, 58622), (10, 13, 576254), (11, 9, 58622), (13, 6, 36542), (14, 10, 8956670), (15, 22, 814846), (18, 23, 4779774), (19, 23, 4517630), (22, 15, 814846), (23, 18, 4779774)])
]
private theorem ord2630S3_c92 : ord2630S3_b92.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b93 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (13570046, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 11, 395006), (9, 4, 3310), (10, 9, 199166), (11, 8, 395006), (16, 23, 5115902), (17, 8, 790270), (18, 11, 722942), (19, 17, 12914686), (22, 23, 987134), (23, 22, 987134)])
]
private theorem ord2630S3_c93 : ord2630S3_b93.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b94 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (13594622, 23, [(4, 18, 159470), (5, 13, 609246), (6, 8, 667326), (7, 11, 206718), (8, 6, 667326), (9, 8, 4746494), (10, 11, 1008638), (11, 7, 206718), (13, 5, 609246), (14, 23, 5189630), (16, 23, 5140478), (17, 23, 5074942), (18, 4, 159470), (19, 16, 13004798), (22, 19, 8876030), (23, 16, 5140478)])
]
private theorem ord2630S3_c94 : ord2630S3_b94.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b95 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (13606910, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 12, 9342718), (9, 6, 200126), (10, 9, 236030), (11, 10, 1020926), (12, 8, 9342718), (15, 12, 13570046), (16, 23, 5152766), (17, 18, 13213694), (18, 17, 13213694), (19, 23, 4694014), (22, 23, 1023998), (23, 22, 1023998)])
]
private theorem ord2630S3_c95 : ord2630S3_b95.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b96 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (13631486, 23, [(4, 10, 9087726), (5, 18, 4946910), (6, 11, 649150), (7, 23, 5226366), (8, 9, 13171966), (9, 8, 13171966), (10, 4, 9087726), (11, 6, 649150), (12, 7, 13086590), (13, 6, 12832702), (14, 13, 13606910), (15, 12, 13594622), (16, 12, 13561854), (17, 23, 5111806), (18, 5, 4946910), (19, 23, 4718590), (22, 16, 9371646), (23, 7, 5226366)])
]
private theorem ord2630S3_c96 : ord2630S3_b96.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b97 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (13643774, 23, [(4, 9, 3310), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 6, 10174), (13, 23, 5246974), (20, 23, 4206590), (22, 23, 1060862), (23, 22, 1060862)])
]
private theorem ord2630S3_c97 : ord2630S3_b97.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b98 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (13664254, 23, [(4, 10, 10990), (5, 14, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 7, 1064318), (10, 4, 10990), (11, 7, 1062782), (12, 23, 5271550), (13, 8, 5267198), (14, 5, 15326), (20, 12, 12611582), (22, 23, 1081342), (23, 22, 1081342)])
]
private theorem ord2630S3_c98 : ord2630S3_b98.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b99 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (13701118, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 11, 1790), (9, 4, 3310), (10, 8, 2814), (11, 8, 1790), (16, 23, 5246974), (20, 23, 4263934), (22, 23, 1118206), (23, 22, 1118206)])
]
private theorem ord2630S3_c99 : ord2630S3_b99.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b100 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (13725694, 23, [(4, 10, 10990), (5, 6, 25502), (6, 8, 11966), (7, 11, 1124222), (8, 6, 11966), (9, 6, 5336510), (10, 4, 10990), (11, 8, 26366), (13, 20, 12668926), (14, 5, 76766), (16, 23, 5271550), (20, 23, 4288510), (22, 23, 1142782), (23, 22, 1142782)])
]
private theorem ord2630S3_c100 : ord2630S3_b100.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b101 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (13750270, 23, [(4, 7, 1646), (5, 16, 19422), (6, 8, 36542), (7, 4, 1646), (8, 6, 36542), (9, 4, 52462), (10, 4, 35566), (11, 8, 50942), (14, 23, 5345278), (15, 20, 12668926), (16, 5, 19422), (20, 15, 12668926), (22, 14, 9539582), (23, 14, 5345278)])
]
private theorem ord2630S3_c101 : ord2630S3_b101.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b102 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (13864958, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 15, 134910), (9, 6, 200126), (10, 4, 35566), (11, 20, 231422), (15, 8, 134910), (16, 23, 5410814), (17, 23, 5345278), (20, 11, 231422), (22, 17, 9539582), (23, 17, 5345278)])
]
private theorem ord2630S3_c102 : ord2630S3_b102.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b103 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (13889534, 23, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 11, 1288062), (8, 13, 12766974), (9, 4, 52462), (10, 23, 257022), (11, 7, 1288062), (13, 8, 12766974), (14, 5, 76766), (15, 4, 159470), (16, 11, 1239038), (17, 20, 12709886), (20, 17, 12709886), (22, 8, 8580862), (23, 10, 257022)])
]
private theorem ord2630S3_c103 : ord2630S3_b103.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b104 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (13897726, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 10, 2814), (9, 11, 1534), (10, 9, 2558), (11, 9, 1534), (18, 23, 5246974), (20, 23, 4460542), (22, 23, 1314814), (23, 22, 1314814)])
]
private theorem ord2630S3_c104 : ord2630S3_b104.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b105 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (13910014, 23, [(4, 9, 3310), (5, 18, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 6, 10174), (12, 23, 5517310), (13, 8, 1318654), (18, 5, 15326), (20, 12, 12857342), (22, 23, 1327102), (23, 22, 1327102)])
]
private theorem ord2630S3_c105 : ord2630S3_b105.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b106 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (13922302, 23, [(4, 10, 10990), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 5, 10718), (10, 4, 10990), (11, 9, 26110), (13, 5, 19422), (14, 23, 5517310), (18, 23, 5271550), (20, 23, 4485118), (22, 23, 1339390), (23, 22, 1339390)])
]
private theorem ord2630S3_c106 : ord2630S3_b106.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b107 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (13938686, 23, [(4, 6, 43694), (5, 9, 10718), (6, 4, 43694), (7, 20, 4501374), (8, 9, 44286), (9, 5, 10718), (10, 18, 8432638), (11, 9, 42494), (13, 11, 1345534), (15, 23, 5517310), (18, 7, 5287806), (20, 7, 4501374), (22, 23, 1355774), (23, 15, 5517310)])
]
private theorem ord2630S3_c107 : ord2630S3_b107.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_p3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S3_b81 ++ (ord2630S3_b82 ++ ord2630S3_b83)) ++ (ord2630S3_b84 ++ (ord2630S3_b85 ++ ord2630S3_b86))) ++ ((ord2630S3_b87 ++ (ord2630S3_b88 ++ ord2630S3_b89)) ++ ((ord2630S3_b90 ++ ord2630S3_b91) ++ (ord2630S3_b92 ++ ord2630S3_b93)))) ++ (((ord2630S3_b94 ++ (ord2630S3_b95 ++ ord2630S3_b96)) ++ ((ord2630S3_b97 ++ ord2630S3_b98) ++ (ord2630S3_b99 ++ ord2630S3_b100))) ++ ((ord2630S3_b101 ++ (ord2630S3_b102 ++ ord2630S3_b103)) ++ ((ord2630S3_b104 ++ ord2630S3_b105) ++ (ord2630S3_b106 ++ ord2630S3_b107)))))
private theorem ord2630S3_p3_keys : ord2630S3_p3.map Prod.fst = ord2630Keys_3_3 := by decide
private theorem ord2630S3_p3_ok : ord2630S3_p3.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c81 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c82 ord2630S3_c83)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c84 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c85 ord2630S3_c86))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c87 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c88 ord2630S3_c89)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c90 ord2630S3_c91) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c92 ord2630S3_c93)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c94 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c95 ord2630S3_c96)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c97 ord2630S3_c98) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c99 ord2630S3_c100))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c101 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c102 ord2630S3_c103)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c104 ord2630S3_c105) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c106 ord2630S3_c107)))))

private def ord2630S3_b108 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (13971454, 23, [(4, 9, 3310), (5, 18, 76766), (6, 10, 11198), (7, 11, 1124222), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 7, 1124222), (13, 16, 13897726), (16, 23, 5517310), (18, 5, 76766), (20, 23, 4534270), (22, 23, 1388542), (23, 22, 1388542)])
]
private theorem ord2630S3_c108 : ord2630S3_b108.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b109 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (13991934, 23, [(4, 10, 10990), (5, 6, 25502), (6, 8, 11966), (7, 9, 1064318), (8, 6, 11966), (9, 5, 80350), (10, 4, 10990), (11, 23, 1406974), (12, 22, 9793534), (13, 5, 89054), (14, 12, 13971454), (16, 23, 5537790), (18, 12, 13725694), (20, 23, 4554750), (22, 12, 9793534), (23, 16, 5537790)])
]
private theorem ord2630S3_c109 : ord2630S3_b109.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b110 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (13996030, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 20, 101886), (10, 4, 35566), (11, 20, 362494), (15, 16, 13897726), (16, 11, 1345534), (18, 23, 5345278), (20, 9, 101886), (22, 23, 1413118), (23, 22, 1413118)])
]
private theorem ord2630S3_c110 : ord2630S3_b110.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b111 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (14004094, 23, [(4, 13, 1646), (5, 8, 2654), (6, 22, 102206), (8, 5, 2654), (9, 22, 1092990), (10, 23, 371582), (11, 20, 108414), (13, 4, 1646), (15, 11, 1124222), (16, 20, 4501374), (18, 16, 5287806), (20, 11, 108414), (22, 6, 102206), (23, 10, 371582)])
]
private theorem ord2630S3_c111 : ord2630S3_b111.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b112 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (14184446, 23, [(4, 10, 10990), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 11, 26366), (9, 5, 10718), (10, 4, 10990), (11, 8, 26366), (13, 22, 9981950), (14, 8, 536318), (19, 23, 5271550), (20, 19, 12611582), (22, 23, 1601534), (23, 22, 1601534)])
]
private theorem ord2630S3_c112 : ord2630S3_b112.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b113 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (14270334, 23, [(4, 13, 1646), (5, 8, 2654), (6, 22, 102206), (8, 5, 2654), (9, 20, 4767102), (10, 15, 8993662), (11, 16, 1619838), (12, 16, 5287806), (13, 4, 1646), (15, 10, 8993662), (16, 11, 1619838), (19, 10, 12696446), (20, 9, 4767102), (22, 6, 102206), (23, 10, 4832126)])
]
private theorem ord2630S3_c113 : ord2630S3_b113.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b114 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (14602238, 23, [(4, 7, 1646), (5, 19, 19422), (6, 7, 167742), (7, 4, 1646), (8, 11, 444158), (9, 11, 706046), (10, 7, 297854), (11, 8, 444158), (14, 9, 1740286), (15, 8, 5132030), (17, 22, 10276862), (18, 10, 707582), (19, 5, 19422), (20, 23, 5165054), (22, 17, 10276862), (23, 20, 5165054)])
]
private theorem ord2630S3_c114 : ord2630S3_b114.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b115 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (14716926, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 6, 3518), (10, 4, 35566), (11, 21, 34814), (15, 23, 6295550), (21, 11, 34814), (22, 23, 2134014), (23, 22, 2134014)])
]
private theorem ord2630S3_c115 : ord2630S3_b115.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b116 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (14745342, 23, [(4, 6, 43694), (5, 7, 2654), (6, 15, 11966), (7, 5, 2654), (9, 4, 52462), (10, 22, 10550014), (11, 14, 10532606), (12, 23, 6352638), (13, 6, 36542), (14, 11, 10532606), (15, 6, 11966), (21, 22, 8453886), (22, 23, 2162430), (23, 12, 6352638)])
]
private theorem ord2630S3_c116 : ord2630S3_b116.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b117 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (14749694, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 11, 1790), (9, 4, 3310), (10, 8, 2814), (11, 8, 1790), (16, 23, 6295550), (21, 23, 4263934), (22, 23, 2166782), (23, 22, 2166782)])
]
private theorem ord2630S3_c117 : ord2630S3_b117.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b118 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (14786558, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 15, 7934), (9, 8, 40190), (10, 4, 35566), (11, 9, 2201086), (12, 9, 101886), (15, 8, 7934), (16, 23, 6332414), (21, 16, 12623870), (22, 23, 2203646), (23, 16, 6332414)])
]
private theorem ord2630S3_c118 : ord2630S3_b118.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b119 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (14790654, 23, [(4, 6, 43694), (5, 21, 76766), (6, 4, 43694), (7, 11, 108414), (8, 9, 44286), (9, 8, 44286), (10, 8, 10529534), (11, 7, 108414), (13, 9, 101886), (15, 13, 14749694), (16, 13, 14716926), (21, 5, 76766), (22, 23, 2207742), (23, 22, 2207742)])
]
private theorem ord2630S3_c119 : ord2630S3_b119.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b120 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (14809598, 23, [(4, 7, 110), (5, 21, 80350), (6, 7, 2366), (7, 4, 110), (8, 13, 55550), (11, 15, 8483326), (12, 14, 109054), (13, 8, 55550), (14, 12, 109054), (15, 13, 2185726), (16, 21, 12646910), (21, 5, 80350), (22, 23, 2226686), (23, 22, 2226686)])
]
private theorem ord2630S3_c120 : ord2630S3_b120.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b121 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (14875134, 23, [(4, 7, 110), (5, 12, 10718), (6, 7, 2366), (7, 4, 110), (8, 13, 55550), (11, 15, 8548862), (12, 5, 10718), (13, 8, 55550), (14, 13, 2267646), (15, 13, 2251262), (17, 21, 12646910), (21, 23, 4389374), (22, 23, 2292222), (23, 22, 2292222)])
]
private theorem ord2630S3_c121 : ord2630S3_b121.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b122 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (14983166, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 6, 3518), (10, 4, 35566), (11, 8, 8689406), (12, 21, 12881918), (15, 22, 10756094), (18, 23, 6332414), (21, 18, 12623870), (22, 21, 8691710), (23, 18, 6332414)])
]
private theorem ord2630S3_c122 : ord2630S3_b122.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b123 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (14990334, 23, [(4, 15, 10990), (5, 18, 15326), (6, 15, 11198), (7, 22, 310142), (8, 12, 10529534), (9, 11, 45566), (11, 9, 45566), (12, 8, 10529534), (13, 4, 35566), (15, 4, 10990), (18, 5, 15326), (21, 23, 4504574), (22, 7, 310142), (23, 8, 2145022)])
]
private theorem ord2630S3_c123 : ord2630S3_b123.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b124 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (15003390, 23, [(4, 6, 43694), (5, 7, 2654), (6, 15, 11966), (7, 5, 2654), (9, 14, 44286), (10, 14, 10529534), (11, 9, 58622), (13, 6, 36542), (14, 9, 44286), (15, 6, 11966), (18, 23, 6352638), (21, 23, 4517630), (22, 23, 2420478), (23, 22, 2420478)])
]
private theorem ord2630S3_c124 : ord2630S3_b124.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b125 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (15134718, 23, [(4, 9, 52462), (5, 9, 10718), (6, 5, 25502), (7, 6, 167742), (8, 15, 6713086), (9, 5, 10718), (10, 8, 10676990), (11, 21, 452606), (13, 5, 19422), (14, 11, 2533374), (15, 8, 6713086), (17, 7, 4501374), (18, 11, 2287614), (21, 11, 452606), (22, 23, 2551806), (23, 22, 2551806)])
]
private theorem ord2630S3_c125 : ord2630S3_b125.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b126 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (15170558, 23, [(4, 17, 10990), (5, 6, 25502), (6, 5, 25502), (7, 23, 342910), (8, 22, 2259710), (9, 8, 6322430), (11, 14, 8860670), (12, 23, 2583550), (13, 8, 4348670), (14, 11, 8860670), (16, 21, 13007870), (17, 4, 10990), (18, 23, 6519806), (21, 16, 13007870), (22, 8, 2259710), (23, 7, 342910)])
]
private theorem ord2630S3_c126 : ord2630S3_b126.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b127 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (15192062, 23, [(4, 7, 1646), (5, 16, 19422), (6, 22, 10735550), (7, 4, 1646), (8, 11, 444158), (9, 4, 52462), (10, 4, 35566), (11, 8, 444158), (14, 11, 2590718), (15, 11, 2574334), (16, 5, 19422), (17, 11, 2476030), (18, 8, 12766974), (21, 6, 12832702), (22, 6, 10735550), (23, 22, 2609150)])
]
private theorem ord2630S3_c127 : ord2630S3_b127.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b128 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (15257598, 23, [(4, 7, 1646), (5, 19, 19422), (6, 8, 36542), (7, 4, 1646), (8, 6, 36542), (9, 10, 51710), (10, 9, 51710), (11, 8, 50942), (14, 19, 14716926), (15, 9, 8932862), (19, 5, 19422), (21, 23, 4771838), (22, 23, 2674686), (23, 22, 2674686)])
]
private theorem ord2630S3_c128 : ord2630S3_b128.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b129 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (15268606, 23, [(4, 15, 10990), (5, 7, 2654), (6, 7, 2622), (7, 6, 2622), (9, 13, 55550), (11, 7, 12926), (12, 13, 576254), (13, 9, 55550), (14, 13, 563966), (15, 4, 10990), (19, 22, 10550014), (21, 23, 4782846), (22, 23, 2685694), (23, 22, 2685694)])
]
private theorem ord2630S3_c129 : ord2630S3_b129.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b130 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (15478782, 23, [(4, 9, 3310), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 13, 790270), (9, 4, 3310), (10, 4, 10990), (11, 7, 10110), (13, 8, 790270), (18, 23, 6828030), (19, 23, 6565886), (21, 23, 4993022), (22, 23, 2895870), (23, 22, 2895870)])
]
private theorem ord2630S3_c130 : ord2630S3_b130.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b131 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (15503358, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 6, 3518), (10, 7, 297854), (11, 21, 821246), (15, 8, 790270), (18, 19, 14716926), (19, 21, 12881918), (21, 11, 821246), (22, 23, 2920446), (23, 22, 2920446)])
]
private theorem ord2630S3_c131 : ord2630S3_b131.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b132 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (15560702, 23, [(4, 10, 10990), (5, 18, 2714590), (6, 10, 551870), (7, 9, 11646), (8, 11, 2385662), (9, 7, 11646), (10, 4, 10990), (11, 9, 615934), (13, 23, 7163902), (14, 16, 15478782), (16, 23, 7106558), (18, 5, 2714590), (19, 23, 6647806), (21, 23, 5074942), (22, 23, 2977790), (23, 22, 2977790)])
]
private theorem ord2630S3_c132 : ord2630S3_b132.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b133 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (15626238, 23, [(4, 22, 2518766), (5, 9, 10718), (6, 8, 667326), (7, 18, 143230), (8, 6, 667326), (9, 5, 10718), (10, 7, 273278), (11, 9, 681470), (13, 8, 5132030), (14, 23, 7221246), (17, 23, 7106558), (18, 7, 143230), (19, 8, 6713086), (21, 23, 5140478), (22, 4, 2518766), (23, 21, 5140478)])
]
private theorem ord2630S3_c133 : ord2630S3_b133.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b134 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (15650814, 23, [(4, 7, 1646), (5, 19, 19422), (6, 7, 167742), (7, 4, 1646), (8, 11, 444158), (9, 11, 706046), (10, 7, 297854), (11, 8, 444158), (14, 23, 7245822), (15, 8, 5132030), (17, 14, 15503358), (18, 23, 7000062), (19, 5, 19422), (21, 23, 5165054), (22, 23, 3067902), (23, 22, 3067902)])
]
private theorem ord2630S3_c134 : ord2630S3_b134.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_p4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S3_b108 ++ (ord2630S3_b109 ++ ord2630S3_b110)) ++ (ord2630S3_b111 ++ (ord2630S3_b112 ++ ord2630S3_b113))) ++ ((ord2630S3_b114 ++ (ord2630S3_b115 ++ ord2630S3_b116)) ++ ((ord2630S3_b117 ++ ord2630S3_b118) ++ (ord2630S3_b119 ++ ord2630S3_b120)))) ++ (((ord2630S3_b121 ++ (ord2630S3_b122 ++ ord2630S3_b123)) ++ ((ord2630S3_b124 ++ ord2630S3_b125) ++ (ord2630S3_b126 ++ ord2630S3_b127))) ++ ((ord2630S3_b128 ++ (ord2630S3_b129 ++ ord2630S3_b130)) ++ ((ord2630S3_b131 ++ ord2630S3_b132) ++ (ord2630S3_b133 ++ ord2630S3_b134)))))
private theorem ord2630S3_p4_keys : ord2630S3_p4.map Prod.fst = ord2630Keys_3_4 := by decide
private theorem ord2630S3_p4_ok : ord2630S3_p4.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c108 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c109 ord2630S3_c110)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c111 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c112 ord2630S3_c113))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c114 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c115 ord2630S3_c116)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c117 ord2630S3_c118) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c119 ord2630S3_c120)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c121 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c122 ord2630S3_c123)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c124 ord2630S3_c125) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c126 ord2630S3_c127))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c128 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c129 ord2630S3_c130)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c131 ord2630S3_c132) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c133 ord2630S3_c134)))))

private def ord2630S3_b135 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (15757310, 23, [(4, 10, 10990), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 5, 10718), (10, 4, 10990), (11, 10, 25598), (13, 5, 19422), (14, 21, 13643774), (20, 23, 6320126), (21, 23, 5271550), (22, 23, 3174398), (23, 22, 3174398)])
]
private theorem ord2630S3_c135 : ord2630S3_b135.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b136 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (15802366, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 20, 7934), (9, 4, 3310), (10, 7, 72574), (11, 10, 70654), (12, 21, 13701118), (16, 10, 6298622), (20, 8, 7934), (21, 22, 9510910), (22, 23, 3219454), (23, 22, 3219454)])
]
private theorem ord2630S3_c136 : ord2630S3_b136.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b137 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (15814654, 23, [(4, 7, 1646), (5, 16, 19422), (6, 4, 2734), (7, 4, 1646), (8, 22, 20222), (9, 23, 1134078), (10, 11, 82942), (11, 10, 82942), (14, 21, 13701118), (16, 5, 19422), (20, 23, 6377470), (21, 20, 12668926), (22, 8, 20222), (23, 9, 1134078)])
]
private theorem ord2630S3_c137 : ord2630S3_b137.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b138 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (15831038, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 20, 101886), (10, 4, 35566), (11, 10, 99326), (15, 21, 13701118), (16, 20, 14716926), (20, 9, 101886), (21, 23, 5345278), (22, 23, 3248126), (23, 22, 3248126)])
]
private theorem ord2630S3_c138 : ord2630S3_b138.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b139 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (15843326, 23, [(4, 6, 43694), (5, 16, 15326), (6, 4, 43694), (7, 10, 12696446), (8, 21, 9486078), (9, 16, 7388670), (10, 7, 12696446), (11, 12, 3254270), (12, 11, 3254270), (13, 23, 7446526), (15, 13, 15802366), (16, 5, 15326), (20, 12, 14790654), (21, 8, 9486078), (22, 13, 11640830), (23, 13, 7446526)])
]
private theorem ord2630S3_c139 : ord2630S3_b139.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b140 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (15855614, 23, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 16, 5287806), (8, 23, 6352638), (9, 4, 52462), (10, 11, 123902), (11, 10, 123902), (13, 23, 7458814), (14, 11, 3254270), (15, 21, 13725694), (16, 7, 5287806), (20, 21, 12709886), (21, 20, 12709886), (22, 8, 10546942), (23, 8, 6352638)])
]
private theorem ord2630S3_c140 : ord2630S3_b140.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b141 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (15896574, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 15, 134910), (9, 20, 167422), (10, 4, 35566), (11, 10, 164862), (15, 8, 134910), (17, 20, 14716926), (20, 9, 167422), (21, 23, 5410814), (22, 23, 3313662), (23, 22, 3313662)])
]
private theorem ord2630S3_c141 : ord2630S3_b141.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b142 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (15978430, 23, [(4, 15, 2734), (5, 14, 926), (7, 16, 167742), (8, 17, 36542), (9, 14, 200126), (10, 11, 50110), (11, 10, 50110), (14, 5, 926), (15, 4, 2734), (16, 7, 167742), (17, 8, 36542), (20, 22, 10735550), (21, 23, 5492670), (22, 23, 3395518), (23, 22, 3395518)])
]
private theorem ord2630S3_c142 : ord2630S3_b142.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b143 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (15990782, 23, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 23, 5488510), (8, 6, 10661566), (9, 4, 52462), (10, 7, 12696446), (11, 9, 10745342), (12, 21, 13889534), (13, 6, 15978430), (14, 5, 6503390), (15, 7, 9650046), (16, 20, 14876670), (17, 12, 15855614), (20, 16, 14876670), (21, 12, 13889534), (22, 10, 10746878), (23, 7, 5488510)])
]
private theorem ord2630S3_c143 : ord2630S3_b143.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b144 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (16003070, 23, [(4, 9, 3310), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 6, 10174), (13, 23, 7606270), (18, 21, 13643774), (20, 23, 6565886), (21, 23, 5517310), (22, 23, 3420158), (23, 21, 5517310)])
]
private theorem ord2630S3_c144 : ord2630S3_b144.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b145 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (16023550, 23, [(4, 10, 10990), (5, 6, 25502), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 7, 1064318), (10, 4, 10990), (11, 7, 1062782), (12, 23, 7630846), (13, 22, 11821054), (14, 12, 16003070), (18, 12, 15757310), (20, 22, 10780670), (21, 23, 5537790), (22, 23, 3440638), (23, 22, 3440638)])
]
private theorem ord2630S3_c145 : ord2630S3_b145.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b146 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (16060414, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 10, 2814), (9, 4, 3310), (10, 8, 2814), (11, 10, 328702), (16, 23, 7606270), (18, 21, 13701118), (20, 18, 14749694), (21, 16, 13897726), (22, 23, 3477502), (23, 22, 3477502)])
]
private theorem ord2630S3_c146 : ord2630S3_b146.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b147 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (16125950, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 18, 134910), (9, 4, 3310), (10, 11, 394238), (11, 10, 394238), (17, 23, 7606270), (18, 8, 134910), (20, 23, 6688766), (21, 23, 5640190), (22, 23, 3543038), (23, 22, 3543038)])
]
private theorem ord2630S3_c147 : ord2630S3_b147.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b148 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (16162814, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 18, 9608958), (9, 21, 1220094), (10, 4, 35566), (11, 9, 2266622), (12, 11, 3573758), (15, 12, 16125950), (17, 23, 7643134), (18, 20, 14852094), (20, 18, 14852094), (21, 9, 1220094), (22, 20, 10919934), (23, 17, 7643134)])
]
private theorem ord2630S3_c148 : ord2630S3_b148.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b149 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (16187390, 23, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 6, 167742), (8, 6, 10661566), (9, 4, 52462), (10, 9, 14875134), (11, 7, 1226622), (12, 20, 15134718), (13, 14, 16162814), (14, 5, 12991454), (15, 7, 1458046), (17, 7, 5554046), (18, 20, 14876670), (20, 18, 14876670), (21, 22, 9895934), (22, 23, 3604478), (23, 22, 3604478)])
]
private theorem ord2630S3_c149 : ord2630S3_b149.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b150 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (16224254, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 23, 429822), (9, 6, 200126), (10, 4, 35566), (11, 20, 2590718), (15, 23, 7802878), (16, 11, 3573758), (17, 11, 3508222), (18, 21, 13864958), (20, 11, 2590718), (21, 18, 13864958), (22, 15, 11997182), (23, 8, 429822)])
]
private theorem ord2630S3_c150 : ord2630S3_b150.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b151 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (16248830, 23, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 11, 1288062), (8, 15, 6713086), (9, 4, 52462), (10, 8, 10676990), (11, 7, 1288062), (13, 20, 15192062), (14, 13, 16224254), (15, 8, 6713086), (16, 20, 15134718), (17, 10, 10873854), (18, 21, 13889534), (20, 7, 13086590), (21, 18, 13889534), (22, 23, 3665918), (23, 22, 3665918)])
]
private theorem ord2630S3_c151 : ord2630S3_b151.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b152 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (16437246, 23, [(4, 7, 1646), (5, 19, 19422), (6, 7, 167742), (7, 4, 1646), (8, 19, 12766974), (9, 11, 706046), (10, 21, 707582), (11, 9, 706046), (14, 9, 1740286), (15, 23, 8015870), (17, 20, 15257598), (19, 5, 19422), (20, 23, 7000062), (21, 10, 707582), (22, 23, 3854334), (23, 22, 3854334)])
]
private theorem ord2630S3_c152 : ord2630S3_b152.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b153 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (16461822, 23, [(4, 9, 3310), (5, 21, 76766), (6, 11, 599998), (7, 9, 1191294), (8, 6, 667326), (9, 4, 3310), (10, 19, 10693630), (11, 6, 599998), (13, 11, 3868670), (16, 22, 12201982), (17, 23, 7942142), (19, 10, 10693630), (20, 23, 7024638), (21, 5, 76766), (22, 23, 3878910), (23, 22, 3878910)])
]
private theorem ord2630S3_c153 : ord2630S3_b153.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b154 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (16543742, 23, [(4, 10, 10990), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 11, 2385662), (9, 5, 10718), (10, 4, 10990), (11, 6, 1599422), (13, 22, 12341246), (14, 21, 14430206), (18, 21, 14184446), (19, 23, 7630846), (20, 23, 7106558), (21, 23, 6057982), (22, 23, 3960830), (23, 22, 3960830)])
]
private theorem ord2630S3_c154 : ord2630S3_b154.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b155 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (16883710, 24, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 15, 7934), (9, 8, 40190), (10, 4, 35566), (11, 8, 38654), (12, 9, 101886), (15, 8, 7934), (16, 24, 40958), (24, 16, 40958)])
]
private theorem ord2630S3_c155 : ord2630S3_b155.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b156 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (16905726, 24, [(4, 6, 174), (5, 4, 206), (6, 4, 174), (7, 6, 1342), (8, 15, 29950), (10, 8, 61694), (12, 8, 58622), (13, 8, 54526), (14, 8, 46334), (15, 8, 29950), (16, 24, 62974), (24, 16, 62974)])
]
private theorem ord2630S3_c156 : ord2630S3_b156.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b157 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (16971262, 24, [(4, 6, 174), (5, 4, 206), (6, 4, 174), (7, 6, 1342), (8, 15, 29950), (10, 8, 61694), (12, 8, 58622), (13, 8, 54526), (14, 8, 46334), (15, 8, 29950), (17, 24, 62974), (24, 17, 62974)])
]
private theorem ord2630S3_c157 : ord2630S3_b157.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b158 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (16972286, 24, [(4, 7, 110), (5, 12, 10718), (6, 7, 2366), (7, 4, 110), (8, 15, 30974), (11, 8, 61694), (12, 5, 10718), (13, 8, 55550), (14, 8, 47358), (15, 8, 30974), (17, 24, 63998), (24, 17, 63998)])
]
private theorem ord2630S3_c158 : ord2630S3_b158.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b159 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (17063934, 24, [(4, 7, 1646), (5, 12, 19422), (6, 4, 2734), (7, 4, 1646), (8, 10, 23294), (9, 12, 19966), (10, 9, 23038), (11, 6, 18366), (12, 5, 19422), (14, 24, 270334), (18, 24, 24574), (24, 18, 24574)])
]
private theorem ord2630S3_c159 : ord2630S3_b159.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b160 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (17070078, 24, [(4, 5, 206), (5, 4, 206), (6, 14, 10174), (7, 12, 10110), (8, 9, 29950), (9, 14, 13822), (10, 9, 29182), (12, 7, 10110), (13, 6, 18366), (14, 6, 10174), (18, 24, 30718), (24, 18, 30718)])
]
private theorem ord2630S3_c160 : ord2630S3_b160.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_b161 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (17101822, 24, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 8, 12926), (8, 7, 12926), (9, 15, 29182), (12, 7, 41854), (13, 6, 50110), (14, 9, 45566), (15, 9, 29182), (18, 24, 62462), (24, 18, 62462)])
]
private theorem ord2630S3_c161 : ord2630S3_b161.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S3_p5 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S3_b135 ++ (ord2630S3_b136 ++ ord2630S3_b137)) ++ (ord2630S3_b138 ++ (ord2630S3_b139 ++ ord2630S3_b140))) ++ ((ord2630S3_b141 ++ (ord2630S3_b142 ++ ord2630S3_b143)) ++ ((ord2630S3_b144 ++ ord2630S3_b145) ++ (ord2630S3_b146 ++ ord2630S3_b147)))) ++ (((ord2630S3_b148 ++ (ord2630S3_b149 ++ ord2630S3_b150)) ++ ((ord2630S3_b151 ++ ord2630S3_b152) ++ (ord2630S3_b153 ++ ord2630S3_b154))) ++ ((ord2630S3_b155 ++ (ord2630S3_b156 ++ ord2630S3_b157)) ++ ((ord2630S3_b158 ++ ord2630S3_b159) ++ (ord2630S3_b160 ++ ord2630S3_b161)))))
private theorem ord2630S3_p5_keys : ord2630S3_p5.map Prod.fst = ord2630Keys_3_5 := by decide
private theorem ord2630S3_p5_ok : ord2630S3_p5.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c135 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c136 ord2630S3_c137)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c138 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c139 ord2630S3_c140))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c141 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c142 ord2630S3_c143)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c144 ord2630S3_c145) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c146 ord2630S3_c147)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c148 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c149 ord2630S3_c150)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c151 ord2630S3_c152) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c153 ord2630S3_c154))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c155 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c156 ord2630S3_c157)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c158 ord2630S3_c159) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_c160 ord2630S3_c161)))))

private def ord2630Shard_3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((ord2630S3_p0 ++ (ord2630S3_p1 ++ ord2630S3_p2)) ++ (ord2630S3_p3 ++ (ord2630S3_p4 ++ ord2630S3_p5)))

private theorem ord2630Shard_3_keys : ord2630Shard_3.map Prod.fst = ord2630Keys_3 := by
  simp only [ord2630Shard_3, ord2630Keys_3, List.map_append, ord2630S3_p0_keys, ord2630S3_p1_keys, ord2630S3_p2_keys, ord2630S3_p3_keys, ord2630S3_p4_keys, ord2630S3_p5_keys]

private theorem ord2630Shard_3_ok : ord2630Shard_3.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_p0_ok (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_p1_ok ord2630S3_p2_ok)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_p3_ok (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S3_p4_ok ord2630S3_p5_ok)))

/-- Existence of verified certificate shard `3` matching `ord2630Keys_3`. -/
theorem ord2630Shard_3_exists :
    ∃ cert : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)),
      cert.map Prod.fst = ord2630Keys_3 ∧
      cert.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  ⟨ord2630Shard_3, ord2630Shard_3_keys, ord2630Shard_3_ok⟩

end SylverCoinage
