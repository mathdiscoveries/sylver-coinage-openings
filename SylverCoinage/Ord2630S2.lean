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
# Ordinary Semigroups `H_{26}, H_{28}, H_{30}`: Parallel Certificate Shard 2 (`SylverCoinage.Ord2630S2`)

Certifies `180` P-states (`2312` non-`{2,3}` edges) against `ord2630Tree` (reusing `h24Tree`).
Zero `sorry`, zero `native_decide`, standard axioms only.
Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage

private def ord2630S2_b0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (7352318, 22, [(4, 9, 3310), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 6, 10174), (13, 21, 5246974), (20, 22, 2109438), (21, 22, 1060862), (22, 21, 1060862)])
]
private theorem ord2630S2_c0 : ord2630S2_b0.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (7388670, 22, [(4, 15, 3310), (5, 12, 10718), (6, 13, 3518), (7, 15, 1064318), (8, 12, 44286), (10, 11, 45566), (11, 12, 42494), (12, 5, 10718), (13, 6, 3518), (15, 4, 3310), (20, 21, 4242942), (21, 22, 1097214), (22, 21, 1097214)])
]
private theorem ord2630S2_c1 : ord2630S2_b1.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (7446526, 22, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 21, 1154558), (10, 4, 35566), (11, 9, 2201086), (12, 22, 3248126), (15, 22, 3219454), (16, 20, 6332414), (20, 16, 6332414), (21, 9, 1154558), (22, 15, 3219454)])
]
private theorem ord2630S2_c2 : ord2630S2_b2.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (7458814, 22, [(4, 7, 1646), (5, 16, 19422), (6, 8, 36542), (7, 4, 1646), (8, 6, 36542), (9, 4, 52462), (10, 4, 35566), (11, 8, 50942), (14, 22, 3248126), (15, 9, 1134078), (16, 5, 19422), (20, 15, 6377470), (21, 14, 5345278), (22, 14, 3248126)])
]
private theorem ord2630S2_c3 : ord2630S2_b3.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (7503358, 22, [(4, 14, 3310), (5, 12, 10718), (6, 14, 142782), (7, 20, 146814), (8, 10, 6322430), (10, 13, 2251262), (11, 13, 2250238), (12, 5, 10718), (13, 12, 1199614), (14, 4, 3310), (17, 7, 1064318), (20, 7, 146814), (21, 22, 1211902), (22, 21, 1211902)])
]
private theorem ord2630S2_c4 : ord2630S2_b4.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b5 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (7606270, 22, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 10, 2814), (9, 11, 1534), (10, 9, 2558), (11, 9, 1534), (18, 21, 5246974), (20, 22, 2363390), (21, 22, 1314814), (22, 21, 1314814)])
]
private theorem ord2630S2_c5 : ord2630S2_b5.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b6 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (7618558, 22, [(4, 9, 3310), (5, 18, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 6, 10174), (12, 21, 5517310), (13, 8, 1318654), (18, 5, 15326), (20, 12, 6565886), (21, 22, 1327102), (22, 21, 1327102)])
]
private theorem ord2630S2_c6 : ord2630S2_b6.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b7 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (7630846, 22, [(4, 10, 10990), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 5, 10718), (10, 4, 10990), (11, 9, 26110), (13, 5, 19422), (14, 21, 5517310), (18, 22, 3174398), (20, 22, 2387966), (21, 22, 1339390), (22, 21, 1339390)])
]
private theorem ord2630S2_c7 : ord2630S2_b7.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b8 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (7643134, 22, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 6, 3518), (10, 4, 35566), (11, 8, 1349374), (12, 15, 7606270), (15, 8, 1318654), (18, 20, 6332414), (20, 18, 6332414), (21, 22, 1351678), (22, 21, 1351678)])
]
private theorem ord2630S2_c8 : ord2630S2_b8.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b9 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (7667454, 22, [(4, 6, 43694), (5, 7, 2654), (6, 15, 11966), (7, 5, 2654), (9, 4, 52462), (10, 14, 2145022), (11, 20, 2422526), (12, 22, 2420478), (13, 6, 36542), (14, 10, 2145022), (15, 6, 11966), (18, 12, 6352638), (20, 11, 2422526), (21, 11, 1373950), (22, 12, 2420478)])
]
private theorem ord2630S2_c9 : ord2630S2_b9.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b10 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (7852030, 22, [(4, 7, 1646), (5, 16, 19422), (6, 22, 3395518), (7, 4, 1646), (8, 14, 429822), (9, 4, 52462), (10, 4, 35566), (11, 8, 444158), (14, 8, 429822), (15, 14, 7802878), (16, 5, 19422), (17, 18, 7458814), (18, 17, 7458814), (20, 22, 2609150), (21, 6, 5492670), (22, 6, 3395518)])
]
private theorem ord2630S2_c10 : ord2630S2_b10.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b11 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (7942142, 22, [(4, 9, 3310), (5, 21, 76766), (6, 11, 599998), (7, 10, 76670), (8, 21, 536318), (9, 4, 3310), (10, 4, 10990), (11, 6, 599998), (13, 20, 6885374), (16, 19, 7352318), (19, 22, 3223550), (20, 13, 6885374), (21, 5, 76766), (22, 19, 3223550)])
]
private theorem ord2630S2_c11 : ord2630S2_b11.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b12 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8015870, 22, [(4, 7, 1646), (5, 19, 19422), (6, 4, 2734), (7, 4, 1646), (8, 22, 675582), (9, 19, 1199614), (10, 7, 2942), (11, 17, 3688446), (14, 22, 3805182), (17, 9, 1592830), (19, 5, 19422), (20, 21, 4870142), (21, 20, 4870142), (22, 8, 675582)])
]
private theorem ord2630S2_c12 : ord2630S2_b12.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b13 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8273918, 22, [(4, 9, 3310), (5, 22, 408542), (6, 10, 666558), (7, 20, 933758), (8, 6, 667326), (9, 4, 3310), (10, 6, 666558), (11, 8, 3553022), (12, 20, 7221246), (13, 12, 8261630), (17, 8, 3948286), (18, 7, 1720190), (19, 7, 1458046), (20, 7, 933758), (21, 12, 6172670), (22, 5, 408542)])
]
private theorem ord2630S2_c13 : ord2630S2_b13.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b14 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8310782, 22, [(4, 7, 1646), (5, 19, 19422), (6, 7, 167742), (7, 4, 1646), (8, 11, 444158), (9, 8, 576766), (10, 7, 297854), (11, 8, 444158), (14, 15, 8261630), (15, 22, 4083710), (17, 22, 3985406), (18, 22, 3854334), (19, 5, 19422), (20, 22, 3067902), (21, 20, 5165054), (22, 20, 3067902)])
]
private theorem ord2630S2_c14 : ord2630S2_b14.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b15 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8432638, 23, [(4, 15, 10990), (5, 9, 10718), (6, 15, 11198), (7, 11, 41854), (8, 23, 43774), (9, 5, 10718), (11, 7, 41854), (13, 4, 35566), (15, 4, 10990), (23, 8, 43774)]),
  (8448766, 23, [(4, 15, 10990), (5, 7, 2654), (6, 7, 2622), (7, 6, 2622), (9, 23, 59646), (11, 6, 41662), (13, 4, 35566), (14, 23, 43774), (15, 4, 10990), (23, 14, 43774)])
]
private theorem ord2630S2_c15 : ord2630S2_b15.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b16 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8453118, 23, [(4, 15, 10990), (5, 14, 15326), (6, 5, 25502), (7, 15, 15230), (8, 23, 64254), (9, 23, 63998), (11, 23, 62462), (12, 23, 60414), (13, 4, 35566), (14, 5, 15326), (15, 4, 10990), (23, 12, 60414)])
]
private theorem ord2630S2_c16 : ord2630S2_b16.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b17 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8453886, 23, [(4, 6, 43694), (5, 7, 2654), (6, 15, 11966), (7, 5, 2654), (9, 4, 52462), (10, 23, 64254), (11, 23, 63230), (12, 23, 61182), (13, 6, 36542), (14, 23, 48894), (15, 6, 11966), (23, 14, 48894)])
]
private theorem ord2630S2_c17 : ord2630S2_b17.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b18 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8470398, 23, [(4, 13, 1646), (5, 8, 2654), (6, 16, 3902), (8, 5, 2654), (9, 12, 11646), (10, 16, 15230), (11, 23, 79742), (12, 9, 11646), (13, 4, 1646), (16, 6, 3902), (23, 11, 79742)])
]
private theorem ord2630S2_c18 : ord2630S2_b18.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b19 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8476158, 23, [(4, 6, 174), (5, 4, 206), (6, 4, 174), (7, 6, 1342), (8, 14, 5374), (10, 8, 20734), (12, 8, 17662), (14, 8, 5374), (16, 23, 22014), (23, 16, 22014)])
]
private theorem ord2630S2_c19 : ord2630S2_b19.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b20 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8482814, 23, [(4, 10, 10990), (5, 6, 25502), (6, 8, 11966), (7, 9, 11646), (8, 6, 11966), (9, 7, 11646), (10, 4, 10990), (11, 8, 26366), (13, 8, 20222), (14, 5, 76766), (16, 23, 28670), (23, 16, 28670)])
]
private theorem ord2630S2_c20 : ord2630S2_b20.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b21 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8483326, 23, [(4, 7, 110), (5, 4, 206), (6, 4, 174), (7, 4, 110), (8, 14, 12542), (12, 8, 24830), (13, 8, 20734), (14, 8, 12542), (16, 23, 29182), (23, 16, 29182)])
]
private theorem ord2630S2_c21 : ord2630S2_b21.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b22 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8484862, 23, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 23, 79742), (8, 14, 14078), (9, 8, 29950), (10, 23, 95230), (12, 8, 26366), (13, 8, 22270), (14, 8, 14078), (16, 23, 30718), (23, 16, 30718)])
]
private theorem ord2630S2_c22 : ord2630S2_b22.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b23 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8493054, 23, [(4, 5, 206), (5, 4, 206), (6, 5, 926), (7, 5, 862), (8, 23, 38654), (9, 16, 38398), (10, 16, 37886), (12, 16, 34814), (15, 10, 70654), (16, 12, 34814), (23, 8, 38654)])
]
private theorem ord2630S2_c23 : ord2630S2_b23.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b24 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8502270, 23, [(4, 15, 10990), (5, 16, 15326), (6, 15, 11198), (7, 23, 113534), (8, 9, 47358), (9, 8, 47358), (11, 23, 111614), (12, 5, 76766), (13, 4, 35566), (15, 4, 10990), (16, 5, 15326), (23, 7, 113534)])
]
private theorem ord2630S2_c24 : ord2630S2_b24.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b25 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8517118, 23, [(4, 6, 174), (5, 4, 206), (6, 4, 174), (7, 6, 1342), (8, 15, 29950), (10, 15, 8483326), (12, 8, 58622), (13, 15, 8476158), (14, 8, 46334), (15, 8, 29950), (16, 23, 62974), (23, 16, 62974)])
]
private theorem ord2630S2_c25 : ord2630S2_b25.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b26 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8536062, 23, [(4, 9, 3310), (5, 17, 15326), (6, 11, 10174), (7, 10, 15230), (8, 10, 146174), (9, 4, 3310), (10, 7, 15230), (11, 6, 10174), (12, 7, 143230), (13, 23, 139262), (17, 5, 15326), (23, 13, 139262)])
]
private theorem ord2630S2_c26 : ord2630S2_b26.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b27 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8541694, 23, [(4, 6, 174), (5, 4, 206), (6, 4, 174), (7, 6, 1342), (8, 14, 5374), (10, 8, 20734), (12, 8, 17662), (14, 8, 5374), (17, 23, 22014), (23, 17, 22014)]),
  (8558334, 23, [(4, 5, 206), (5, 4, 206), (6, 7, 1598), (7, 6, 1598), (9, 15, 5374), (10, 9, 37118), (12, 9, 34046), (15, 9, 5374), (17, 23, 38654), (23, 17, 38654)])
]
private theorem ord2630S2_c27 : ord2630S2_b27.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_p0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S2_b0 ++ (ord2630S2_b1 ++ ord2630S2_b2)) ++ ((ord2630S2_b3 ++ ord2630S2_b4) ++ (ord2630S2_b5 ++ ord2630S2_b6))) ++ ((ord2630S2_b7 ++ (ord2630S2_b8 ++ ord2630S2_b9)) ++ ((ord2630S2_b10 ++ ord2630S2_b11) ++ (ord2630S2_b12 ++ ord2630S2_b13)))) ++ (((ord2630S2_b14 ++ (ord2630S2_b15 ++ ord2630S2_b16)) ++ ((ord2630S2_b17 ++ ord2630S2_b18) ++ (ord2630S2_b19 ++ ord2630S2_b20))) ++ ((ord2630S2_b21 ++ (ord2630S2_b22 ++ ord2630S2_b23)) ++ ((ord2630S2_b24 ++ ord2630S2_b25) ++ (ord2630S2_b26 ++ ord2630S2_b27)))))
private theorem ord2630S2_p0_keys : ord2630S2_p0.map Prod.fst = ord2630Keys_2_0 := by decide
private theorem ord2630S2_p0_ok : ord2630S2_p0.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c0 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c1 ord2630S2_c2)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c3 ord2630S2_c4) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c5 ord2630S2_c6))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c7 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c8 ord2630S2_c9)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c10 ord2630S2_c11) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c12 ord2630S2_c13)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c14 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c15 ord2630S2_c16)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c17 ord2630S2_c18) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c19 ord2630S2_c20))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c21 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c22 ord2630S2_c23)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c24 ord2630S2_c25) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c26 ord2630S2_c27)))))

private def ord2630S2_b28 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8563454, 23, [(4, 13, 35566), (5, 7, 2654), (6, 7, 2622), (7, 6, 2622), (9, 15, 10494), (11, 9, 41214), (13, 9, 35070), (15, 9, 10494), (17, 23, 43774), (23, 17, 43774)])
]
private theorem ord2630S2_c28 : ord2630S2_b28.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b29 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8567806, 23, [(4, 13, 35566), (5, 17, 15326), (6, 23, 175038), (7, 15, 15230), (8, 9, 47358), (9, 8, 47358), (11, 23, 177150), (12, 17, 8432638), (13, 4, 35566), (15, 7, 15230), (17, 5, 15326), (23, 11, 177150)])
]
private theorem ord2630S2_c29 : ord2630S2_b29.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b30 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8576766, 23, [(4, 7, 1646), (5, 7, 2654), (6, 17, 36542), (7, 4, 1646), (9, 15, 23806), (10, 4, 35566), (11, 14, 8558334), (12, 23, 184062), (14, 9, 40190), (15, 9, 23806), (17, 6, 36542), (23, 12, 184062)])
]
private theorem ord2630S2_c30 : ord2630S2_b30.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b31 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8580094, 23, [(4, 13, 35566), (5, 9, 10718), (6, 5, 25502), (7, 11, 41854), (8, 15, 158462), (9, 5, 10718), (11, 7, 41854), (13, 5, 19422), (14, 17, 8432638), (15, 8, 158462), (17, 23, 60414), (23, 17, 60414)])
]
private theorem ord2630S2_c31 : ord2630S2_b31.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b32 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8580862, 23, [(4, 9, 52462), (5, 7, 2654), (6, 23, 175806), (7, 5, 2654), (9, 15, 27902), (10, 15, 158462), (11, 9, 58622), (13, 23, 184062), (14, 9, 44286), (15, 9, 27902), (17, 23, 61182), (23, 17, 61182)])
]
private theorem ord2630S2_c32 : ord2630S2_b32.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b33 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8582910, 23, [(4, 5, 206), (5, 4, 206), (6, 7, 1598), (7, 6, 1598), (9, 15, 29950), (10, 7, 12926), (12, 9, 58622), (13, 14, 8558334), (14, 9, 46334), (15, 9, 29950), (17, 23, 63230), (23, 17, 63230)])
]
private theorem ord2630S2_c33 : ord2630S2_b33.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b34 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8583678, 23, [(4, 7, 110), (5, 12, 10718), (6, 7, 2366), (7, 4, 110), (8, 15, 30974), (11, 15, 8548862), (12, 5, 10718), (13, 8, 55550), (14, 8, 47358), (15, 8, 30974), (17, 23, 63998), (23, 17, 63998)])
]
private theorem ord2630S2_c34 : ord2630S2_b34.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b35 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8583934, 23, [(4, 13, 35566), (5, 7, 2654), (6, 7, 2622), (7, 6, 2622), (9, 15, 30974), (11, 7, 12926), (12, 15, 158462), (13, 4, 35566), (14, 9, 47358), (15, 9, 30974), (17, 23, 64254), (23, 17, 64254)])
]
private theorem ord2630S2_c35 : ord2630S2_b35.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b36 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8585214, 23, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 6, 167742), (8, 17, 8453886), (9, 4, 52462), (10, 23, 195582), (11, 10, 8582142), (12, 23, 192510), (13, 23, 188414), (14, 4, 175854), (15, 4, 159470), (17, 23, 65534), (23, 17, 65534)])
]
private theorem ord2630S2_c36 : ord2630S2_b36.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b37 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8597438, 23, [(4, 13, 2734), (5, 13, 926), (7, 23, 200510), (8, 17, 11966), (9, 17, 77246), (10, 17, 11198), (11, 16, 10174), (13, 5, 926), (16, 11, 10174), (17, 10, 11198), (23, 7, 200510)])
]
private theorem ord2630S2_c37 : ord2630S2_b37.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b38 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8612350, 23, [(4, 7, 110), (5, 16, 10718), (6, 7, 2366), (7, 4, 110), (8, 14, 10494), (11, 8, 24830), (13, 8, 18686), (14, 8, 10494), (16, 5, 10718), (17, 23, 92670), (23, 17, 92670)])
]
private theorem ord2630S2_c38 : ord2630S2_b38.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b39 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8634238, 23, [(4, 13, 1646), (5, 8, 2654), (6, 17, 102206), (8, 5, 2654), (9, 17, 48510), (10, 23, 113534), (11, 23, 243582), (12, 9, 175486), (13, 4, 1646), (15, 9, 146814), (16, 6, 167742), (17, 9, 48510), (23, 10, 113534)])
]
private theorem ord2630S2_c39 : ord2630S2_b39.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b40 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8654846, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 10, 2814), (9, 11, 1534), (10, 9, 2558), (11, 9, 1534), (18, 23, 4094), (23, 18, 4094)]),
  (8656894, 23, [(4, 5, 206), (5, 4, 206), (6, 5, 926), (7, 5, 862), (8, 9, 5374), (9, 12, 1534), (10, 9, 4606), (12, 9, 1534), (18, 23, 6142), (23, 18, 6142)])
]
private theorem ord2630S2_c40 : ord2630S2_b40.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b41 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8664062, 23, [(4, 5, 206), (5, 4, 206), (6, 7, 830), (7, 6, 830), (8, 12, 8958), (9, 13, 4606), (12, 9, 8702), (13, 9, 4606), (18, 23, 13310), (23, 18, 13310)])
]
private theorem ord2630S2_c41 : ord2630S2_b41.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b42 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8667134, 23, [(4, 9, 3310), (5, 18, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 6, 10174), (12, 23, 274430), (13, 23, 270334), (18, 5, 15326), (23, 13, 270334)])
]
private theorem ord2630S2_c42 : ord2630S2_b42.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b43 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8675326, 23, [(4, 7, 1646), (5, 12, 19422), (6, 4, 2734), (7, 4, 1646), (8, 10, 23294), (9, 10, 23038), (10, 9, 23038), (11, 6, 18366), (12, 5, 19422), (14, 23, 270334), (18, 23, 24574), (23, 18, 24574)])
]
private theorem ord2630S2_c43 : ord2630S2_b43.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b44 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8679422, 23, [(4, 10, 10990), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 5, 10718), (10, 4, 10990), (11, 7, 10110), (13, 5, 19422), (14, 23, 274430), (18, 23, 28670), (23, 18, 28670)])
]
private theorem ord2630S2_c44 : ord2630S2_b44.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b45 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8681470, 23, [(4, 5, 206), (5, 4, 206), (6, 14, 10174), (7, 12, 10110), (8, 9, 29950), (9, 14, 13822), (10, 14, 8664062), (12, 7, 10110), (13, 6, 18366), (14, 6, 10174), (18, 23, 30718), (23, 18, 30718)])
]
private theorem ord2630S2_c45 : ord2630S2_b45.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b46 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8689406, 23, [(4, 5, 206), (5, 4, 206), (6, 7, 1598), (7, 6, 1598), (9, 15, 5374), (10, 9, 37118), (12, 9, 34046), (15, 9, 5374), (18, 23, 38654), (23, 18, 38654)])
]
private theorem ord2630S2_c46 : ord2630S2_b46.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b47 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8691710, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 6, 3518), (10, 4, 35566), (11, 9, 38398), (12, 23, 299006), (15, 23, 270334), (18, 23, 40958), (23, 18, 40958)])
]
private theorem ord2630S2_c47 : ord2630S2_b47.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b48 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8699646, 23, [(4, 6, 43694), (5, 7, 2654), (6, 15, 11966), (7, 5, 2654), (9, 13, 40190), (10, 9, 47358), (11, 9, 46334), (12, 9, 44286), (13, 6, 36542), (15, 6, 11966), (18, 23, 48894), (23, 18, 48894)])
]
private theorem ord2630S2_c48 : ord2630S2_b48.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b49 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8706046, 23, [(4, 5, 206), (5, 4, 206), (6, 15, 18366), (7, 5, 862), (8, 10, 54014), (9, 14, 38398), (10, 6, 50110), (12, 9, 50686), (14, 9, 38398), (15, 6, 18366), (18, 23, 55294), (23, 18, 55294)])
]
private theorem ord2630S2_c49 : ord2630S2_b49.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b50 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8713214, 23, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 8, 12926), (8, 7, 12926), (9, 14, 45566), (12, 7, 41854), (13, 6, 50110), (14, 9, 45566), (15, 14, 8664062), (18, 23, 62462), (23, 18, 62462)])
]
private theorem ord2630S2_c50 : ord2630S2_b50.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b51 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8713982, 23, [(4, 5, 206), (5, 4, 206), (6, 7, 1598), (7, 6, 1598), (9, 15, 29950), (10, 7, 12926), (12, 9, 58622), (13, 10, 54014), (14, 9, 46334), (15, 9, 29950), (18, 23, 63230), (23, 18, 63230)])
]
private theorem ord2630S2_c51 : ord2630S2_b51.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b52 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8716286, 23, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 11, 46974), (8, 18, 8453886), (9, 6, 28094), (10, 7, 310142), (11, 7, 46974), (12, 23, 323582), (13, 23, 319486), (14, 23, 311294), (15, 23, 294910), (18, 23, 65534), (23, 18, 65534)])
]
private theorem ord2630S2_c52 : ord2630S2_b52.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b53 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8728574, 23, [(4, 9, 3310), (5, 18, 76766), (6, 10, 11198), (7, 9, 11646), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 18, 75774), (13, 23, 331774), (16, 23, 274430), (18, 5, 76766), (23, 16, 274430)])
]
private theorem ord2630S2_c53 : ord2630S2_b53.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b54 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8730622, 23, [(4, 5, 206), (5, 4, 206), (6, 16, 10174), (7, 23, 79742), (8, 18, 14078), (9, 16, 13822), (10, 16, 8664062), (12, 18, 75774), (13, 23, 333822), (16, 6, 10174), (18, 8, 14078), (23, 7, 79742)])
]
private theorem ord2630S2_c54 : ord2630S2_b54.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b55 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8860670, 23, [(4, 5, 206), (5, 4, 206), (6, 7, 830), (7, 6, 830), (8, 9, 12542), (9, 8, 12542), (12, 9, 205310), (13, 9, 201214), (16, 23, 406526), (17, 16, 8664062), (18, 23, 209918), (23, 18, 209918)])
]
private theorem ord2630S2_c55 : ord2630S2_b55.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b56 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8862686, 23, [(4, 11, 206), (6, 13, 926), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 18, 76766), (13, 6, 926), (16, 23, 408542), (17, 9, 80350), (18, 12, 76766), (23, 16, 408542)])
]
private theorem ord2630S2_c56 : ord2630S2_b56.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_p1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S2_b28 ++ (ord2630S2_b29 ++ ord2630S2_b30)) ++ ((ord2630S2_b31 ++ ord2630S2_b32) ++ (ord2630S2_b33 ++ ord2630S2_b34))) ++ ((ord2630S2_b35 ++ (ord2630S2_b36 ++ ord2630S2_b37)) ++ ((ord2630S2_b38 ++ ord2630S2_b39) ++ (ord2630S2_b40 ++ ord2630S2_b41)))) ++ (((ord2630S2_b42 ++ (ord2630S2_b43 ++ ord2630S2_b44)) ++ ((ord2630S2_b45 ++ ord2630S2_b46) ++ (ord2630S2_b47 ++ ord2630S2_b48))) ++ (((ord2630S2_b49 ++ ord2630S2_b50) ++ (ord2630S2_b51 ++ ord2630S2_b52)) ++ ((ord2630S2_b53 ++ ord2630S2_b54) ++ (ord2630S2_b55 ++ ord2630S2_b56)))))
private theorem ord2630S2_p1_keys : ord2630S2_p1.map Prod.fst = ord2630Keys_2_1 := by decide
private theorem ord2630S2_p1_ok : ord2630S2_p1.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c28 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c29 ord2630S2_c30)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c31 ord2630S2_c32) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c33 ord2630S2_c34))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c35 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c36 ord2630S2_c37)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c38 ord2630S2_c39) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c40 ord2630S2_c41)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c42 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c43 ord2630S2_c44)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c45 ord2630S2_c46) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c47 ord2630S2_c48))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c49 ord2630S2_c50) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c51 ord2630S2_c52)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c53 ord2630S2_c54) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c55 ord2630S2_c56)))))

private def ord2630S2_b57 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8876030, 23, [(4, 18, 159470), (5, 6, 25502), (6, 5, 25502), (7, 11, 206718), (8, 9, 27902), (9, 8, 27902), (10, 8, 158462), (11, 7, 206718), (13, 8, 413438), (14, 8, 405246), (16, 23, 421886), (17, 23, 356350), (18, 4, 159470), (23, 17, 356350)])
]
private theorem ord2630S2_c57 : ord2630S2_b57.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b58 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8879102, 23, [(4, 17, 10990), (5, 6, 25502), (6, 5, 25502), (7, 23, 342910), (8, 9, 30974), (9, 8, 30974), (11, 14, 8860670), (12, 8, 158462), (13, 9, 219646), (14, 8, 146174), (16, 23, 424958), (17, 4, 10990), (18, 23, 228350), (23, 18, 228350)])
]
private theorem ord2630S2_c58 : ord2630S2_b58.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b59 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8902654, 23, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 15, 415486), (9, 14, 235006), (10, 6, 50110), (12, 8, 444158), (14, 9, 235006), (15, 8, 415486), (16, 23, 448510), (17, 23, 382974), (18, 23, 251902), (23, 18, 251902)])
]
private theorem ord2630S2_c59 : ord2630S2_b59.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b60 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8909822, 23, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 8, 12926), (8, 7, 12926), (9, 12, 254462), (12, 9, 254462), (13, 6, 50110), (14, 9, 242174), (15, 14, 8860670), (16, 18, 8582142), (17, 23, 390142), (18, 23, 259070), (23, 18, 259070)])
]
private theorem ord2630S2_c60 : ord2630S2_b60.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b61 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8912894, 23, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 18, 8634238), (8, 10, 8583934), (9, 4, 52462), (10, 8, 8583934), (11, 13, 8902654), (12, 23, 520190), (13, 11, 8902654), (14, 4, 175854), (15, 12, 8876030), (16, 23, 458750), (17, 23, 393214), (18, 23, 262142), (23, 18, 262142)])
]
private theorem ord2630S2_c61 : ord2630S2_b61.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b62 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8926206, 23, [(4, 5, 206), (5, 4, 206), (6, 7, 830), (7, 6, 830), (8, 12, 8958), (9, 13, 4606), (12, 9, 8702), (13, 9, 4606), (19, 23, 13310), (23, 19, 13310)]),
  (8934910, 23, [(4, 6, 174), (5, 4, 206), (6, 4, 174), (7, 6, 1342), (8, 14, 5374), (10, 14, 4606), (12, 10, 16894), (14, 10, 4606), (19, 23, 22014), (23, 19, 22014)])
]
private theorem ord2630S2_c62 : ord2630S2_b62.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b63 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8941566, 23, [(4, 10, 10990), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 11, 26366), (9, 5, 10718), (10, 4, 10990), (11, 7, 10110), (13, 23, 544766), (14, 8, 536318), (19, 23, 28670), (23, 19, 28670)])
]
private theorem ord2630S2_c63 : ord2630S2_b63.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b64 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8956670, 23, [(4, 15, 10990), (5, 7, 2654), (6, 7, 2622), (7, 6, 2622), (9, 15, 10494), (11, 15, 8958), (13, 9, 35070), (15, 11, 8958), (19, 23, 43774), (23, 19, 43774)])
]
private theorem ord2630S2_c64 : ord2630S2_b64.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b65 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8966142, 23, [(4, 7, 1646), (5, 19, 19422), (6, 8, 36542), (7, 4, 1646), (8, 6, 36542), (9, 10, 51710), (10, 9, 51710), (11, 8, 50942), (14, 10, 560126), (15, 23, 544766), (19, 5, 19422), (23, 15, 544766)])
]
private theorem ord2630S2_c65 : ord2630S2_b65.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b66 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8975358, 23, [(4, 5, 206), (5, 4, 206), (6, 8, 41662), (7, 8, 12926), (8, 7, 12926), (9, 14, 45566), (12, 7, 41854), (13, 6, 50110), (14, 9, 45566), (15, 14, 8926206), (19, 23, 62462), (23, 19, 62462)])
]
private theorem ord2630S2_c66 : ord2630S2_b66.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b67 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8975870, 23, [(4, 6, 174), (5, 4, 206), (6, 4, 174), (7, 6, 1342), (8, 15, 29950), (10, 14, 45566), (12, 10, 57854), (13, 10, 53758), (14, 10, 45566), (15, 8, 29950), (19, 23, 62974), (23, 19, 62974)])
]
private theorem ord2630S2_c67 : ord2630S2_b67.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b68 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8977150, 23, [(4, 15, 10990), (5, 7, 2654), (6, 7, 2622), (7, 6, 2622), (9, 15, 30974), (11, 7, 12926), (12, 13, 576254), (13, 9, 55550), (14, 9, 47358), (15, 4, 10990), (19, 23, 64254), (23, 19, 64254)])
]
private theorem ord2630S2_c68 : ord2630S2_b68.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b69 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8992638, 23, [(4, 13, 1646), (5, 13, 862), (6, 10, 830), (8, 6, 1598), (9, 6, 1342), (10, 6, 830), (12, 16, 10110), (13, 5, 862), (16, 12, 10110), (19, 23, 79742), (23, 19, 79742)])
]
private theorem ord2630S2_c69 : ord2630S2_b69.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b70 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (8994814, 23, [(4, 9, 3310), (5, 16, 15326), (6, 11, 599998), (7, 10, 8993662), (8, 11, 14078), (9, 4, 3310), (10, 4, 10990), (11, 8, 14078), (12, 5, 76766), (13, 10, 596990), (16, 5, 15326), (19, 23, 81918), (23, 19, 81918)])
]
private theorem ord2630S2_c70 : ord2630S2_b70.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b71 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9055230, 23, [(4, 17, 10990), (5, 9, 10718), (6, 23, 666558), (7, 13, 2942), (8, 9, 10494), (9, 8, 10494), (11, 19, 140286), (13, 7, 2942), (17, 4, 10990), (19, 11, 140286), (23, 6, 666558)])
]
private theorem ord2630S2_c71 : ord2630S2_b71.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b72 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9088766, 23, [(4, 19, 175854), (5, 7, 2654), (6, 15, 667326), (7, 5, 2654), (9, 19, 44286), (10, 23, 699134), (11, 17, 42750), (13, 23, 691966), (15, 17, 536318), (17, 11, 42750), (19, 9, 44286), (23, 13, 691966)])
]
private theorem ord2630S2_c72 : ord2630S2_b72.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b73 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9093118, 23, [(4, 19, 175854), (5, 17, 15326), (6, 7, 167742), (7, 6, 167742), (8, 23, 704254), (9, 17, 572926), (10, 7, 572286), (11, 6, 567230), (12, 23, 700414), (13, 23, 696318), (15, 19, 8536062), (17, 5, 15326), (19, 4, 175854), (23, 13, 696318)])
]
private theorem ord2630S2_c73 : ord2630S2_b73.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b74 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9104318, 23, [(4, 23, 699054), (5, 19, 25502), (7, 9, 2366), (8, 7, 2622), (9, 7, 2366), (11, 8, 41662), (13, 11, 50110), (14, 17, 568254), (15, 17, 551870), (17, 15, 551870), (19, 5, 25502), (23, 4, 699054)])
]
private theorem ord2630S2_c74 : ord2630S2_b74.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b75 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9122814, 23, [(4, 5, 206), (5, 4, 206), (6, 7, 830), (7, 6, 830), (8, 9, 12542), (9, 8, 12542), (12, 9, 205310), (13, 9, 201214), (16, 17, 8926206), (17, 16, 8926206), (19, 23, 209918), (23, 19, 209918)])
]
private theorem ord2630S2_c75 : ord2630S2_b75.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b76 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9131518, 23, [(4, 6, 174), (5, 4, 206), (6, 4, 174), (7, 6, 1342), (8, 14, 5374), (10, 8, 20734), (12, 8, 17662), (14, 8, 5374), (16, 23, 677374), (17, 23, 611838), (19, 23, 218622), (23, 19, 218622)])
]
private theorem ord2630S2_c76 : ord2630S2_b76.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b77 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9154494, 23, [(4, 23, 699054), (5, 13, 926), (7, 17, 102206), (8, 15, 667326), (9, 13, 200126), (10, 17, 568254), (11, 16, 567230), (13, 5, 926), (15, 11, 599998), (16, 7, 167742), (17, 7, 102206), (19, 11, 108478), (23, 4, 699054)])
]
private theorem ord2630S2_c77 : ord2630S2_b77.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b78 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9170942, 23, [(4, 15, 159470), (5, 14, 76766), (6, 11, 649150), (7, 9, 175486), (8, 23, 716542), (9, 7, 175486), (10, 4, 9087726), (11, 6, 649150), (13, 5, 609246), (14, 5, 76766), (15, 4, 159470), (16, 11, 714750), (17, 4, 8974062), (19, 8, 8580862), (23, 8, 716542)])
]
private theorem ord2630S2_c78 : ord2630S2_b78.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b79 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9172478, 23, [(4, 6, 174), (5, 4, 206), (6, 4, 174), (7, 6, 1342), (8, 15, 29950), (10, 12, 254462), (12, 8, 58622), (13, 10, 250366), (14, 8, 46334), (15, 8, 29950), (16, 23, 718334), (17, 23, 652798), (19, 23, 259582), (23, 19, 259582)])
]
private theorem ord2630S2_c79 : ord2630S2_b79.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b80 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9187326, 23, [(4, 9, 3310), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 18, 536318), (9, 4, 3310), (10, 4, 10990), (11, 7, 10110), (13, 8, 790270), (18, 8, 536318), (19, 23, 274430), (23, 19, 274430)])
]
private theorem ord2630S2_c80 : ord2630S2_b80.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b81 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9207806, 23, [(4, 10, 10990), (5, 13, 547806), (6, 7, 3902), (7, 6, 3902), (8, 18, 556798), (9, 23, 556542), (10, 4, 10990), (11, 23, 817150), (12, 8, 814846), (13, 5, 547806), (14, 8, 802558), (18, 8, 556798), (19, 23, 294910), (23, 19, 294910)])
]
private theorem ord2630S2_c81 : ord2630S2_b81.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b82 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9288574, 23, [(4, 9, 110), (5, 8, 2654), (6, 9, 2366), (8, 6, 2622), (9, 4, 110), (11, 8, 12926), (12, 23, 371582), (13, 19, 367486), (15, 18, 8993662), (16, 19, 310142), (18, 16, 572286), (19, 16, 310142), (23, 12, 371582)])
]
private theorem ord2630S2_c82 : ord2630S2_b82.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b83 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9321470, 23, [(4, 17, 10990), (5, 23, 408542), (6, 23, 666558), (7, 12, 273278), (8, 19, 146174), (9, 17, 14846), (11, 13, 922622), (12, 7, 273278), (13, 18, 662526), (17, 4, 10990), (18, 13, 662526), (19, 8, 146174), (23, 5, 408542)])
]
private theorem ord2630S2_c83 : ord2630S2_b83.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b84 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9334782, 23, [(4, 18, 159470), (5, 9, 10718), (6, 8, 667326), (7, 18, 143230), (8, 6, 667326), (9, 5, 10718), (10, 7, 273278), (11, 9, 681470), (13, 23, 937982), (14, 23, 929790), (17, 8, 814846), (18, 7, 143230), (19, 23, 421886), (23, 19, 421886)])
]
private theorem ord2630S2_c84 : ord2630S2_b84.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b85 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9336830, 23, [(4, 5, 206), (5, 4, 206), (6, 13, 18366), (7, 19, 145278), (8, 9, 29950), (9, 8, 29950), (10, 9, 8548862), (12, 9, 681470), (13, 6, 18366), (14, 8, 407294), (17, 23, 817150), (18, 23, 686078), (19, 7, 145278), (23, 18, 686078)])
]
private theorem ord2630S2_c85 : ord2630S2_b85.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_p2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S2_b57 ++ (ord2630S2_b58 ++ ord2630S2_b59)) ++ ((ord2630S2_b60 ++ ord2630S2_b61) ++ (ord2630S2_b62 ++ ord2630S2_b63))) ++ ((ord2630S2_b64 ++ (ord2630S2_b65 ++ ord2630S2_b66)) ++ ((ord2630S2_b67 ++ ord2630S2_b68) ++ (ord2630S2_b69 ++ ord2630S2_b70)))) ++ (((ord2630S2_b71 ++ (ord2630S2_b72 ++ ord2630S2_b73)) ++ ((ord2630S2_b74 ++ ord2630S2_b75) ++ (ord2630S2_b76 ++ ord2630S2_b77))) ++ (((ord2630S2_b78 ++ ord2630S2_b79) ++ (ord2630S2_b80 ++ ord2630S2_b81)) ++ ((ord2630S2_b82 ++ ord2630S2_b83) ++ (ord2630S2_b84 ++ ord2630S2_b85)))))
private theorem ord2630S2_p2_keys : ord2630S2_p2.map Prod.fst = ord2630Keys_2_2 := by decide
private theorem ord2630S2_p2_ok : ord2630S2_p2.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c57 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c58 ord2630S2_c59)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c60 ord2630S2_c61) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c62 ord2630S2_c63))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c64 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c65 ord2630S2_c66)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c67 ord2630S2_c68) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c69 ord2630S2_c70)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c71 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c72 ord2630S2_c73)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c74 ord2630S2_c75) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c76 ord2630S2_c77))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c78 ord2630S2_c79) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c80 ord2630S2_c81)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c82 ord2630S2_c83) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c84 ord2630S2_c85)))))

private def ord2630S2_b86 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9342718, 23, [(4, 7, 1646), (5, 7, 2654), (6, 17, 36542), (7, 4, 1646), (9, 11, 34046), (10, 9, 35070), (11, 9, 34046), (15, 11, 395006), (17, 6, 36542), (18, 23, 691966), (19, 23, 429822), (23, 19, 429822)])
]
private theorem ord2630S2_c86 : ord2630S2_b86.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b87 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9351166, 23, [(4, 19, 175854), (5, 9, 10718), (6, 7, 167742), (7, 6, 167742), (8, 11, 435966), (9, 5, 10718), (10, 4, 9087726), (11, 8, 435966), (13, 23, 954366), (15, 23, 929790), (17, 15, 9187326), (18, 23, 700414), (19, 4, 175854), (23, 18, 700414)])
]
private theorem ord2630S2_c87 : ord2630S2_b87.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b88 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9355006, 23, [(4, 19, 175854), (5, 7, 2654), (6, 15, 667326), (7, 5, 2654), (9, 11, 46334), (10, 9, 47358), (11, 9, 46334), (12, 11, 435966), (13, 12, 9342718), (15, 11, 407294), (17, 15, 802558), (18, 23, 704254), (19, 4, 175854), (23, 18, 704254)])
]
private theorem ord2630S2_c88 : ord2630S2_b88.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b89 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9361406, 23, [(4, 5, 206), (5, 4, 206), (6, 15, 18366), (7, 5, 862), (8, 15, 415486), (9, 14, 693758), (10, 6, 50110), (12, 8, 444158), (14, 9, 693758), (15, 6, 18366), (17, 23, 841726), (18, 23, 710654), (19, 23, 448510), (23, 19, 448510)])
]
private theorem ord2630S2_c89 : ord2630S2_b89.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b90 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9363198, 23, [(4, 7, 1646), (5, 7, 2654), (6, 17, 36542), (7, 4, 1646), (9, 10, 55550), (10, 9, 55550), (11, 15, 415486), (12, 11, 444158), (14, 12, 9342718), (15, 11, 415486), (17, 6, 36542), (18, 23, 712446), (19, 23, 450302), (23, 19, 450302)])
]
private theorem ord2630S2_c90 : ord2630S2_b90.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b91 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9367294, 23, [(4, 10, 9087726), (5, 7, 2654), (6, 15, 667326), (7, 5, 2654), (9, 11, 58622), (10, 4, 9087726), (11, 9, 58622), (13, 11, 444158), (14, 11, 435966), (15, 6, 667326), (17, 15, 814846), (18, 23, 716542), (19, 18, 8580862), (23, 18, 716542)])
]
private theorem ord2630S2_c91 : ord2630S2_b91.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b92 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9368574, 23, [(4, 5, 206), (5, 4, 206), (6, 8, 41662), (7, 8, 12926), (8, 7, 12926), (9, 15, 8548862), (12, 7, 41854), (13, 6, 50110), (14, 23, 963582), (15, 9, 8548862), (17, 23, 848894), (18, 19, 8582142), (19, 18, 8582142), (23, 17, 848894)])
]
private theorem ord2630S2_c92 : ord2630S2_b92.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b93 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9371646, 23, [(4, 10, 9087726), (5, 18, 687070), (6, 7, 167742), (7, 6, 167742), (8, 14, 9355006), (9, 6, 9072062), (10, 4, 9087726), (11, 7, 702334), (12, 23, 978942), (13, 11, 9361406), (14, 8, 9355006), (15, 7, 933758), (17, 6, 585662), (18, 5, 687070), (19, 23, 458750), (23, 19, 458750)])
]
private theorem ord2630S2_c93 : ord2630S2_b93.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b94 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9382910, 23, [(4, 17, 10990), (5, 18, 76766), (6, 23, 666558), (7, 16, 273278), (8, 9, 10494), (9, 8, 10494), (11, 9, 205310), (13, 9, 199166), (16, 7, 273278), (17, 4, 10990), (18, 5, 76766), (19, 23, 470014), (23, 6, 666558)])
]
private theorem ord2630S2_c94 : ord2630S2_b94.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b95 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9465854, 23, [(4, 10, 10990), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 5, 10718), (10, 4, 10990), (11, 10, 25598), (13, 5, 19422), (14, 23, 1060862), (20, 23, 28670), (23, 20, 28670)])
]
private theorem ord2630S2_c95 : ord2630S2_b95.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b96 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9486078, 23, [(4, 6, 43694), (5, 7, 2654), (6, 15, 11966), (7, 5, 2654), (9, 12, 44286), (10, 9, 47358), (11, 12, 42750), (12, 11, 42750), (13, 6, 36542), (15, 6, 11966), (20, 23, 48894), (23, 20, 48894)])
]
private theorem ord2630S2_c96 : ord2630S2_b96.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b97 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9492478, 23, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 12, 50942), (9, 14, 38398), (10, 15, 21502), (12, 9, 50686), (14, 10, 37886), (15, 10, 21502), (20, 23, 55294), (23, 20, 55294)])
]
private theorem ord2630S2_c97 : ord2630S2_b97.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b98 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9500414, 23, [(4, 5, 206), (5, 4, 206), (6, 7, 1598), (7, 6, 1598), (9, 15, 29950), (10, 7, 12926), (12, 15, 26366), (13, 12, 50942), (14, 12, 42750), (15, 12, 26366), (20, 23, 63230), (23, 20, 63230)])
]
private theorem ord2630S2_c98 : ord2630S2_b98.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b99 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9510910, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 20, 7934), (9, 4, 3310), (10, 16, 7166), (11, 10, 70654), (12, 23, 1118206), (16, 10, 7166), (20, 8, 7934), (23, 12, 1118206)])
]
private theorem ord2630S2_c99 : ord2630S2_b99.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b100 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9539582, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 20, 101886), (10, 4, 35566), (11, 10, 99326), (15, 23, 1118206), (16, 23, 1085438), (20, 9, 101886), (23, 15, 1118206)])
]
private theorem ord2630S2_c100 : ord2630S2_b100.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b101 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9564158, 23, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 6, 102206), (8, 23, 61182), (9, 4, 52462), (10, 11, 123902), (11, 10, 123902), (13, 14, 9539582), (14, 5, 76766), (15, 23, 1142782), (16, 15, 9465854), (20, 15, 8482814), (23, 8, 61182)])
]
private theorem ord2630S2_c101 : ord2630S2_b101.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b102 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9580542, 23, [(4, 9, 3310), (5, 9, 10718), (6, 11, 10174), (7, 20, 143230), (8, 13, 134910), (9, 4, 3310), (10, 11, 140286), (11, 6, 10174), (13, 8, 134910), (17, 23, 1060862), (20, 7, 143230), (23, 17, 1060862)])
]
private theorem ord2630S2_c102 : ord2630S2_b102.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b103 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9588158, 23, [(4, 11, 174), (5, 8, 158), (7, 11, 1342), (8, 5, 158), (10, 7, 2366), (11, 4, 174), (14, 17, 3518), (17, 14, 3518), (20, 23, 150974), (23, 20, 150974)])
]
private theorem ord2630S2_c103 : ord2630S2_b103.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b104 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9598974, 23, [(4, 5, 206), (5, 4, 206), (6, 14, 10174), (7, 20, 145278), (8, 9, 29950), (9, 8, 29950), (10, 9, 8548862), (12, 7, 1189758), (13, 8, 1201918), (14, 6, 10174), (17, 7, 1062782), (20, 7, 145278), (23, 10, 160766)])
]
private theorem ord2630S2_c104 : ord2630S2_b104.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b105 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9607166, 23, [(4, 5, 206), (5, 4, 206), (6, 5, 926), (7, 5, 862), (8, 23, 1218302), (9, 17, 38398), (10, 17, 37886), (12, 10, 164862), (15, 10, 136190), (17, 10, 37886), (20, 23, 169982), (23, 8, 1218302)])
]
private theorem ord2630S2_c105 : ord2630S2_b105.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b106 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9608958, 23, [(4, 7, 1646), (5, 7, 2654), (6, 17, 36542), (7, 4, 1646), (9, 20, 40190), (10, 4, 35566), (11, 23, 1218302), (12, 15, 134910), (15, 12, 134910), (17, 6, 36542), (20, 9, 40190), (23, 11, 1218302)])
]
private theorem ord2630S2_c106 : ord2630S2_b106.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b107 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9661886, 23, [(4, 11, 174), (5, 8, 158), (7, 11, 1342), (8, 5, 158), (10, 7, 2366), (11, 4, 174), (13, 14, 200126), (14, 17, 77246), (16, 14, 142782), (17, 14, 77246), (20, 23, 224702), (23, 20, 224702)])
]
private theorem ord2630S2_c107 : ord2630S2_b107.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b108 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9686974, 23, [(4, 15, 2734), (5, 14, 926), (7, 17, 102206), (8, 17, 36542), (9, 14, 200126), (10, 11, 50110), (11, 10, 50110), (14, 5, 926), (15, 4, 2734), (16, 7, 167742), (17, 8, 36542), (20, 23, 249790), (23, 20, 249790)])
]
private theorem ord2630S2_c108 : ord2630S2_b108.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b109 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9711614, 23, [(4, 9, 3310), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 6, 10174), (13, 23, 1314814), (18, 23, 1060862), (20, 23, 274430), (23, 20, 274430)])
]
private theorem ord2630S2_c109 : ord2630S2_b109.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b110 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9746430, 23, [(4, 5, 206), (5, 4, 206), (6, 15, 10174), (7, 20, 46974), (8, 9, 46334), (9, 15, 13822), (10, 9, 45566), (12, 9, 42494), (13, 9, 38398), (15, 6, 10174), (18, 23, 1095678), (20, 7, 46974), (23, 18, 1095678)])
]
private theorem ord2630S2_c110 : ord2630S2_b110.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b111 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9764606, 23, [(4, 6, 43694), (5, 7, 2654), (6, 15, 11966), (7, 5, 2654), (9, 4, 52462), (10, 23, 64254), (11, 23, 1373950), (12, 10, 8448766), (13, 6, 36542), (14, 20, 8699646), (15, 6, 11966), (18, 20, 8453886), (20, 18, 8453886), (23, 10, 64254)])
]
private theorem ord2630S2_c111 : ord2630S2_b111.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b112 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9768958, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 10, 2814), (9, 4, 3310), (10, 8, 2814), (11, 10, 328702), (16, 23, 1314814), (18, 23, 1118206), (20, 23, 331774), (23, 20, 331774)])
]
private theorem ord2630S2_c112 : ord2630S2_b112.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b113 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9781246, 23, [(4, 9, 3310), (5, 9, 80350), (6, 10, 11198), (7, 9, 1064318), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 8, 1324798), (12, 23, 1388542), (13, 8, 1318654), (16, 23, 1327102), (18, 13, 9510910), (20, 12, 8728574), (23, 16, 1327102)])
]
private theorem ord2630S2_c113 : ord2630S2_b113.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b114 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9793534, 23, [(4, 10, 10990), (5, 6, 25502), (6, 8, 11966), (7, 11, 1124222), (8, 6, 11966), (9, 8, 27902), (10, 4, 10990), (11, 10, 353278), (13, 14, 9768958), (14, 23, 1388542), (16, 23, 1339390), (18, 23, 1142782), (20, 23, 356350), (23, 20, 356350)])
]
private theorem ord2630S2_c114 : ord2630S2_b114.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b115 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9809918, 23, [(4, 6, 43694), (5, 18, 76766), (6, 4, 43694), (7, 6, 102206), (8, 9, 44286), (9, 8, 44286), (10, 11, 369662), (11, 10, 369662), (13, 23, 1413118), (15, 23, 1388542), (16, 23, 1355774), (18, 5, 76766), (20, 15, 8728574), (23, 15, 1388542)])
]
private theorem ord2630S2_c115 : ord2630S2_b115.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_p3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S2_b86 ++ (ord2630S2_b87 ++ ord2630S2_b88)) ++ ((ord2630S2_b89 ++ ord2630S2_b90) ++ (ord2630S2_b91 ++ ord2630S2_b92))) ++ (((ord2630S2_b93 ++ ord2630S2_b94) ++ (ord2630S2_b95 ++ ord2630S2_b96)) ++ ((ord2630S2_b97 ++ ord2630S2_b98) ++ (ord2630S2_b99 ++ ord2630S2_b100)))) ++ (((ord2630S2_b101 ++ (ord2630S2_b102 ++ ord2630S2_b103)) ++ ((ord2630S2_b104 ++ ord2630S2_b105) ++ (ord2630S2_b106 ++ ord2630S2_b107))) ++ (((ord2630S2_b108 ++ ord2630S2_b109) ++ (ord2630S2_b110 ++ ord2630S2_b111)) ++ ((ord2630S2_b112 ++ ord2630S2_b113) ++ (ord2630S2_b114 ++ ord2630S2_b115)))))
private theorem ord2630S2_p3_keys : ord2630S2_p3.map Prod.fst = ord2630Keys_2_3 := by decide
private theorem ord2630S2_p3_ok : ord2630S2_p3.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c86 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c87 ord2630S2_c88)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c89 ord2630S2_c90) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c91 ord2630S2_c92))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c93 ord2630S2_c94) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c95 ord2630S2_c96)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c97 ord2630S2_c98) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c99 ord2630S2_c100)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c101 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c102 ord2630S2_c103)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c104 ord2630S2_c105) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c106 ord2630S2_c107))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c108 ord2630S2_c109) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c110 ord2630S2_c111)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c112 ord2630S2_c113) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c114 ord2630S2_c115)))))

private def ord2630S2_b116 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9834494, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 18, 134910), (9, 4, 3310), (10, 11, 394238), (11, 10, 394238), (17, 23, 1314814), (18, 8, 134910), (20, 23, 397310), (23, 20, 397310)])
]
private theorem ord2630S2_c116 : ord2630S2_b116.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b117 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9859070, 23, [(4, 18, 159470), (5, 9, 10718), (6, 5, 25502), (7, 10, 273278), (8, 9, 27902), (9, 5, 10718), (10, 8, 158462), (11, 10, 418814), (13, 5, 19422), (14, 8, 405246), (17, 23, 1339390), (18, 4, 159470), (20, 23, 421886), (23, 20, 421886)])
]
private theorem ord2630S2_c117 : ord2630S2_b117.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b118 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9869054, 23, [(4, 5, 206), (5, 4, 206), (6, 7, 1598), (7, 6, 1598), (9, 15, 5374), (10, 9, 37118), (12, 9, 34046), (15, 9, 5374), (17, 23, 1349374), (18, 23, 1218302), (20, 23, 431870), (23, 20, 431870)])
]
private theorem ord2630S2_c118 : ord2630S2_b118.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b119 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9885694, 23, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 12, 444158), (9, 15, 8541694), (10, 6, 50110), (12, 8, 444158), (14, 10, 431102), (15, 10, 414718), (17, 23, 1366014), (18, 23, 1234942), (20, 23, 448510), (23, 20, 448510)])
]
private theorem ord2630S2_c119 : ord2630S2_b119.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b120 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9887486, 23, [(4, 7, 1646), (5, 7, 2654), (6, 17, 36542), (7, 4, 1646), (9, 4, 52462), (10, 4, 35566), (11, 12, 444158), (12, 15, 413438), (14, 18, 9608958), (15, 12, 413438), (17, 6, 36542), (18, 20, 8576766), (20, 23, 450302), (23, 20, 450302)])
]
private theorem ord2630S2_c120 : ord2630S2_b120.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b121 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9893630, 23, [(4, 5, 206), (5, 4, 206), (6, 7, 1598), (7, 6, 1598), (9, 15, 29950), (10, 7, 12926), (12, 9, 58622), (13, 12, 444158), (14, 9, 46334), (15, 9, 29950), (17, 23, 1373950), (18, 23, 1242878), (20, 23, 456446), (23, 20, 456446)])
]
private theorem ord2630S2_c121 : ord2630S2_b121.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b122 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9895934, 23, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 6, 167742), (8, 10, 8583934), (9, 4, 52462), (10, 7, 310142), (11, 7, 1226622), (12, 15, 9859070), (13, 11, 9885694), (14, 4, 175854), (15, 7, 1458046), (17, 8, 9764606), (18, 20, 8585214), (20, 23, 458750), (23, 20, 458750)])
]
private theorem ord2630S2_c122 : ord2630S2_b122.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b123 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9981950, 23, [(4, 7, 1646), (5, 19, 19422), (6, 4, 2734), (7, 4, 1646), (8, 19, 20222), (9, 23, 1592830), (10, 7, 2942), (11, 19, 1067006), (14, 23, 1576958), (19, 5, 19422), (20, 23, 544766), (23, 20, 544766)])
]
private theorem ord2630S2_c123 : ord2630S2_b123.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b124 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9994238, 23, [(4, 10, 10990), (5, 14, 15326), (6, 7, 3902), (7, 6, 3902), (8, 20, 556798), (9, 6, 1600958), (10, 4, 10990), (11, 6, 1599422), (12, 23, 1601534), (13, 5, 547806), (14, 5, 15326), (19, 23, 1081342), (20, 8, 556798), (23, 19, 1081342)])
]
private theorem ord2630S2_c124 : ord2630S2_b124.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b125 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10026238, 23, [(4, 19, 52462), (5, 6, 158), (6, 5, 158), (7, 6, 3134), (10, 15, 30974), (11, 15, 29950), (12, 11, 58622), (13, 10, 55550), (14, 11, 46334), (15, 11, 29950), (19, 4, 52462), (20, 23, 589054), (23, 20, 589054)])
]
private theorem ord2630S2_c125 : ord2630S2_b125.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b126 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10046974, 23, [(4, 14, 3310), (5, 7, 2398), (6, 20, 85438), (7, 5, 2398), (8, 11, 17662), (10, 8, 18686), (11, 8, 17662), (14, 4, 3310), (16, 23, 1592830), (19, 23, 1134078), (20, 6, 85438), (23, 16, 1592830)])
]
private theorem ord2630S2_c126 : ord2630S2_b126.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b127 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10051582, 23, [(4, 7, 1646), (5, 19, 89054), (6, 4, 2734), (7, 4, 1646), (8, 14, 1580798), (9, 8, 1596670), (10, 14, 596990), (11, 6, 1132478), (12, 5, 609246), (14, 10, 596990), (16, 5, 547806), (19, 5, 89054), (20, 23, 614398), (23, 20, 614398)])
]
private theorem ord2630S2_c127 : ord2630S2_b127.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b128 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10055678, 23, [(4, 10, 10990), (5, 14, 76766), (6, 10, 551870), (7, 11, 1124222), (8, 11, 26366), (9, 11, 615934), (10, 4, 10990), (11, 8, 26366), (13, 5, 609246), (14, 5, 76766), (16, 23, 1601534), (19, 23, 1142782), (20, 19, 8482814), (23, 19, 1142782)])
]
private theorem ord2630S2_c128 : ord2630S2_b128.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b129 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10057726, 23, [(4, 5, 206), (5, 4, 206), (6, 14, 599998), (7, 12, 1124222), (8, 12, 26366), (9, 8, 29950), (10, 12, 615422), (12, 8, 26366), (13, 6, 1132478), (14, 6, 599998), (16, 6, 1599422), (19, 20, 8484862), (20, 23, 620542), (23, 20, 620542)])
]
private theorem ord2630S2_c129 : ord2630S2_b129.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b130 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10074110, 23, [(4, 5, 206), (5, 4, 206), (6, 16, 567230), (7, 16, 1619838), (8, 12, 42750), (9, 8, 46334), (10, 13, 627710), (12, 8, 42750), (13, 9, 628222), (15, 6, 599998), (16, 6, 567230), (19, 6, 108478), (20, 23, 636926), (23, 20, 636926)])
]
private theorem ord2630S2_c130 : ord2630S2_b130.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b131 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10082302, 23, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 12, 50942), (9, 14, 628222), (10, 6, 50110), (12, 8, 50942), (14, 9, 628222), (15, 6, 1132478), (16, 23, 1628158), (19, 16, 9492478), (20, 23, 645118), (23, 20, 645118)])
]
private theorem ord2630S2_c131 : ord2630S2_b131.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b132 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10133502, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 9, 1613054), (9, 11, 693758), (10, 15, 662526), (11, 9, 693758), (12, 9, 1740286), (15, 10, 662526), (17, 23, 1613822), (19, 9, 1220094), (20, 23, 696318), (23, 20, 696318)])
]
private theorem ord2630S2_c132 : ord2630S2_b132.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b133 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10147838, 23, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 15, 1201918), (9, 14, 693758), (10, 6, 50110), (12, 9, 706046), (14, 9, 693758), (15, 10, 676862), (17, 23, 1628158), (19, 23, 1234942), (20, 23, 710654), (23, 20, 710654)])
]
private theorem ord2630S2_c133 : ord2630S2_b133.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b134 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10149630, 23, [(4, 7, 1646), (5, 7, 2654), (6, 17, 36542), (7, 4, 1646), (9, 10, 55550), (10, 9, 55550), (11, 15, 1201918), (12, 15, 675582), (14, 9, 1613054), (15, 12, 675582), (17, 6, 36542), (19, 20, 8576766), (20, 23, 712446), (23, 20, 712446)])
]
private theorem ord2630S2_c134 : ord2630S2_b134.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b135 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10166270, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 17, 1580798), (9, 4, 3310), (10, 17, 596990), (11, 23, 1775614), (12, 23, 1773566), (16, 10, 662526), (17, 10, 596990), (19, 17, 9510910), (20, 8, 663294), (23, 12, 1773566)])
]
private theorem ord2630S2_c135 : ord2630S2_b135.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b136 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10207102, 23, [(4, 13, 1646), (5, 8, 2654), (6, 17, 102206), (8, 5, 2654), (9, 19, 1228158), (10, 16, 572286), (11, 12, 1288062), (12, 11, 1288062), (13, 4, 1646), (15, 16, 1720190), (16, 6, 167742), (17, 6, 102206), (19, 9, 1228158), (20, 23, 769918), (23, 20, 769918)])
]
private theorem ord2630S2_c136 : ord2630S2_b136.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b137 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10229758, 23, [(4, 5, 206), (5, 4, 206), (6, 5, 926), (7, 5, 862), (8, 9, 5374), (9, 10, 4606), (10, 9, 4606), (12, 10, 787454), (18, 23, 1579006), (19, 20, 8656894), (20, 23, 792574), (23, 18, 1579006)])
]
private theorem ord2630S2_c137 : ord2630S2_b137.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b138 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10272510, 23, [(4, 23, 569070), (5, 7, 2654), (6, 13, 36542), (7, 5, 2654), (9, 11, 46334), (10, 9, 47358), (11, 9, 46334), (12, 10, 8956670), (13, 6, 36542), (15, 11, 1324798), (18, 19, 9486078), (19, 20, 8699646), (20, 15, 802558), (23, 4, 569070)])
]
private theorem ord2630S2_c138 : ord2630S2_b138.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b139 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10276862, 23, [(4, 7, 1646), (5, 19, 19422), (6, 8, 36542), (7, 4, 1646), (8, 6, 36542), (9, 10, 51710), (10, 9, 51710), (11, 15, 1853438), (14, 23, 1871870), (15, 10, 805886), (18, 23, 1626110), (19, 5, 19422), (20, 23, 839678), (23, 20, 839678)])
]
private theorem ord2630S2_c139 : ord2630S2_b139.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b140 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10278910, 23, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 10, 54014), (9, 10, 53758), (10, 6, 50110), (12, 15, 1853438), (14, 10, 824318), (15, 10, 807934), (18, 23, 1628158), (19, 23, 1366014), (20, 23, 841726), (23, 20, 841726)])
]
private theorem ord2630S2_c140 : ord2630S2_b140.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b141 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10289150, 23, [(4, 18, 8974062), (5, 13, 547806), (6, 20, 585662), (7, 11, 1619838), (8, 10, 8977150), (9, 6, 1600958), (10, 8, 8977150), (11, 7, 1619838), (12, 13, 10276862), (13, 5, 547806), (14, 8, 10272510), (15, 23, 1867774), (18, 4, 8974062), (19, 8, 9764606), (20, 6, 585662), (23, 15, 1867774)])
]
private theorem ord2630S2_c141 : ord2630S2_b141.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b142 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10297342, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 12, 790270), (9, 4, 3310), (10, 18, 596990), (11, 10, 857086), (12, 8, 790270), (16, 11, 10229758), (18, 10, 596990), (19, 8, 1318654), (20, 23, 860158), (23, 20, 860158)])
]
private theorem ord2630S2_c142 : ord2630S2_b142.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b143 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10352638, 23, [(4, 5, 206), (5, 4, 206), (6, 20, 649150), (7, 16, 1619838), (8, 23, 1373950), (9, 23, 652798), (10, 12, 910334), (12, 10, 910334), (13, 23, 1955838), (14, 18, 10074110), (15, 18, 10057726), (16, 7, 1619838), (18, 8, 9500414), (19, 9, 8517118), (20, 6, 649150), (23, 13, 1955838)])
]
private theorem ord2630S2_c143 : ord2630S2_b143.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b144 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10366974, 23, [(4, 9, 3310), (5, 9, 10718), (6, 8, 667326), (7, 10, 273278), (8, 19, 405246), (9, 4, 3310), (10, 7, 273278), (11, 10, 926718), (13, 23, 1970174), (17, 23, 1847294), (18, 10, 9055230), (19, 8, 405246), (20, 23, 929790), (23, 20, 929790)])
]
private theorem ord2630S2_c144 : ord2630S2_b144.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b145 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10375166, 23, [(4, 7, 1646), (5, 19, 19422), (6, 4, 2734), (7, 4, 1646), (8, 19, 413438), (9, 6, 9588158), (10, 17, 805886), (11, 10, 934910), (14, 23, 1970174), (17, 10, 805886), (18, 8, 675582), (19, 5, 19422), (20, 23, 937982), (23, 14, 1970174)])
]
private theorem ord2630S2_c145 : ord2630S2_b145.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_p4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S2_b116 ++ (ord2630S2_b117 ++ ord2630S2_b118)) ++ ((ord2630S2_b119 ++ ord2630S2_b120) ++ (ord2630S2_b121 ++ ord2630S2_b122))) ++ (((ord2630S2_b123 ++ ord2630S2_b124) ++ (ord2630S2_b125 ++ ord2630S2_b126)) ++ ((ord2630S2_b127 ++ ord2630S2_b128) ++ (ord2630S2_b129 ++ ord2630S2_b130)))) ++ (((ord2630S2_b131 ++ (ord2630S2_b132 ++ ord2630S2_b133)) ++ ((ord2630S2_b134 ++ ord2630S2_b135) ++ (ord2630S2_b136 ++ ord2630S2_b137))) ++ (((ord2630S2_b138 ++ ord2630S2_b139) ++ (ord2630S2_b140 ++ ord2630S2_b141)) ++ ((ord2630S2_b142 ++ ord2630S2_b143) ++ (ord2630S2_b144 ++ ord2630S2_b145)))))
private theorem ord2630S2_p4_keys : ord2630S2_p4.map Prod.fst = ord2630Keys_2_4 := by decide
private theorem ord2630S2_p4_ok : ord2630S2_p4.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c116 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c117 ord2630S2_c118)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c119 ord2630S2_c120) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c121 ord2630S2_c122))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c123 ord2630S2_c124) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c125 ord2630S2_c126)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c127 ord2630S2_c128) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c129 ord2630S2_c130)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c131 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c132 ord2630S2_c133)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c134 ord2630S2_c135) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c136 ord2630S2_c137))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c138 ord2630S2_c139) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c140 ord2630S2_c141)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c142 ord2630S2_c143) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c144 ord2630S2_c145)))))

private def ord2630S2_b146 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10377214, 23, [(4, 5, 206), (5, 4, 206), (6, 20, 18366), (7, 5, 862), (8, 20, 415486), (9, 23, 677374), (10, 18, 676862), (12, 10, 934910), (14, 10, 922622), (17, 10, 807934), (18, 10, 676862), (19, 10, 414718), (20, 6, 18366), (23, 9, 677374)])
]
private theorem ord2630S2_c146 : ord2630S2_b146.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b147 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10424318, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 11, 395006), (9, 4, 3310), (10, 9, 199166), (11, 8, 395006), (16, 23, 1970174), (17, 8, 790270), (18, 23, 1773566), (19, 23, 1511422), (20, 23, 987134), (23, 20, 987134)])
]
private theorem ord2630S2_c147 : ord2630S2_b147.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b148 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10444798, 23, [(4, 7, 1646), (5, 12, 609246), (6, 4, 2734), (7, 4, 1646), (8, 10, 678654), (9, 10, 219646), (10, 9, 219646), (11, 6, 1132478), (12, 5, 609246), (14, 8, 1974014), (16, 12, 10375166), (17, 10, 875518), (18, 23, 1794046), (19, 23, 1531902), (20, 23, 1007614), (23, 18, 1794046)])
]
private theorem ord2630S2_c148 : ord2630S2_b148.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b149 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10448894, 23, [(4, 18, 159470), (5, 13, 609246), (6, 8, 667326), (7, 9, 1191294), (8, 6, 667326), (9, 7, 1191294), (10, 11, 1008638), (11, 10, 1008638), (13, 5, 609246), (14, 23, 2043902), (16, 23, 1994750), (17, 8, 814846), (18, 4, 159470), (19, 23, 1535998), (20, 19, 8876030), (23, 19, 1535998)])
]
private theorem ord2630S2_c149 : ord2630S2_b149.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b150 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10461182, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 9, 1613054), (9, 6, 200126), (10, 9, 236030), (11, 10, 1020926), (12, 8, 9342718), (15, 8, 1974014), (16, 10, 957438), (17, 23, 1941502), (18, 23, 1810430), (19, 23, 1548286), (20, 23, 1023998), (23, 20, 1023998)])
]
private theorem ord2630S2_c150 : ord2630S2_b150.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b151 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10475518, 23, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 12, 444158), (9, 10, 250366), (10, 6, 50110), (12, 8, 444158), (14, 10, 1020926), (15, 6, 1132478), (16, 23, 2021374), (17, 23, 1955838), (18, 23, 1824766), (19, 23, 1562622), (20, 23, 1038334), (23, 20, 1038334)])
]
private theorem ord2630S2_c151 : ord2630S2_b151.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b152 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10485758, 23, [(4, 10, 9087726), (5, 23, 1014750), (6, 10, 9104318), (7, 10, 9288574), (8, 9, 10026238), (9, 8, 10026238), (10, 13, 1039358), (11, 13, 10475518), (12, 15, 10448894), (13, 10, 1039358), (14, 5, 8862686), (15, 12, 10448894), (16, 20, 9371646), (17, 11, 10352638), (18, 7, 10207102), (19, 23, 1572862), (20, 16, 9371646), (23, 19, 1572862)])
]
private theorem ord2630S2_c152 : ord2630S2_b152.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b153 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10510334, 23, [(4, 7, 1646), (5, 12, 19422), (6, 4, 2734), (7, 4, 1646), (8, 14, 7934), (9, 8, 23806), (10, 11, 21502), (11, 6, 18366), (12, 5, 19422), (14, 8, 7934), (21, 23, 24574), (23, 21, 24574)])
]
private theorem ord2630S2_c153 : ord2630S2_b153.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b154 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10532606, 23, [(4, 5, 206), (5, 4, 206), (6, 7, 1598), (7, 6, 1598), (9, 21, 46334), (10, 7, 12926), (12, 21, 42750), (13, 23, 38654), (15, 21, 14078), (21, 15, 14078), (23, 13, 38654)])
]
private theorem ord2630S2_c154 : ord2630S2_b154.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b155 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10546174, 23, [(4, 15, 10990), (5, 9, 10718), (6, 5, 25502), (7, 11, 41854), (8, 14, 10529534), (9, 5, 10718), (11, 15, 25598), (13, 5, 19422), (14, 23, 2141182), (15, 4, 10990), (21, 23, 60414), (23, 21, 60414)])
]
private theorem ord2630S2_c155 : ord2630S2_b155.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b156 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10546942, 23, [(4, 6, 43694), (5, 7, 2654), (6, 15, 11966), (7, 5, 2654), (9, 15, 27902), (10, 14, 10529534), (11, 13, 50942), (13, 15, 20222), (14, 9, 44286), (15, 6, 11966), (21, 23, 61182), (23, 21, 61182)])
]
private theorem ord2630S2_c156 : ord2630S2_b156.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b157 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10548734, 23, [(4, 6, 174), (5, 4, 206), (6, 4, 174), (7, 6, 1342), (8, 12, 58622), (10, 14, 45566), (12, 15, 26110), (13, 12, 50686), (14, 12, 42494), (15, 12, 26110), (21, 23, 62974), (23, 21, 62974)])
]
private theorem ord2630S2_c157 : ord2630S2_b157.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b158 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10550014, 23, [(4, 15, 10990), (5, 7, 2654), (6, 7, 2622), (7, 6, 2622), (9, 13, 55550), (11, 7, 12926), (12, 14, 10529534), (13, 15, 23294), (14, 12, 10529534), (15, 4, 10990), (21, 23, 64254), (23, 21, 64254)])
]
private theorem ord2630S2_c158 : ord2630S2_b158.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b159 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10563582, 23, [(4, 9, 3310), (5, 21, 76766), (6, 10, 11198), (7, 9, 11646), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 21, 75774), (13, 23, 2166782), (16, 23, 2109438), (21, 5, 76766), (23, 16, 2109438)])
]
private theorem ord2630S2_c159 : ord2630S2_b159.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b160 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10604542, 23, [(4, 7, 1646), (5, 16, 19422), (6, 8, 36542), (7, 4, 1646), (8, 15, 20222), (9, 4, 52462), (10, 4, 35566), (11, 8, 50942), (14, 9, 101886), (15, 8, 20222), (16, 5, 19422), (21, 23, 118782), (23, 21, 118782)])
]
private theorem ord2630S2_c160 : ord2630S2_b160.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b161 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10625022, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 17, 7934), (9, 4, 3310), (10, 11, 136190), (11, 10, 136190), (12, 8, 134910), (17, 8, 7934), (21, 23, 139262), (23, 21, 139262)])
]
private theorem ord2630S2_c161 : ord2630S2_b161.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b162 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10660798, 23, [(4, 17, 43694), (5, 13, 926), (7, 9, 2366), (8, 7, 2622), (9, 7, 2366), (11, 8, 41662), (13, 5, 926), (15, 17, 11198), (17, 15, 11198), (21, 23, 175038), (23, 21, 175038)])
]
private theorem ord2630S2_c162 : ord2630S2_b162.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b163 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10663934, 23, [(4, 5, 206), (5, 4, 206), (6, 15, 10174), (7, 17, 46974), (8, 15, 2242302), (9, 13, 2266622), (10, 23, 177150), (12, 21, 174078), (13, 9, 2266622), (15, 6, 10174), (17, 7, 46974), (21, 12, 174078), (23, 10, 177150)])
]
private theorem ord2630S2_c163 : ord2630S2_b163.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b164 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10664702, 23, [(4, 13, 35566), (5, 7, 2654), (6, 7, 2622), (7, 6, 2622), (9, 21, 47358), (11, 7, 12926), (12, 23, 2271998), (13, 4, 35566), (15, 21, 146174), (17, 12, 10529534), (21, 9, 47358), (23, 12, 2271998)])
]
private theorem ord2630S2_c164 : ord2630S2_b164.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b165 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10693630, 23, [(4, 17, 10990), (5, 21, 76766), (6, 17, 11198), (7, 23, 76670), (8, 9, 10494), (9, 8, 10494), (11, 16, 140286), (13, 11, 197630), (16, 11, 140286), (17, 4, 10990), (21, 5, 76766), (23, 7, 76670)])
]
private theorem ord2630S2_c165 : ord2630S2_b165.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b166 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10702846, 23, [(4, 7, 1646), (5, 16, 19422), (6, 4, 2734), (7, 4, 1646), (8, 17, 20222), (9, 23, 216574), (10, 21, 216062), (11, 21, 215038), (14, 8, 134910), (16, 5, 19422), (17, 8, 20222), (21, 11, 215038), (23, 9, 216574)])
]
private theorem ord2630S2_c166 : ord2630S2_b166.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b167 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10704382, 23, [(4, 6, 174), (5, 4, 206), (6, 4, 174), (7, 6, 1342), (8, 14, 5374), (10, 8, 20734), (12, 8, 17662), (14, 8, 5374), (16, 23, 2250238), (17, 21, 8476158), (21, 23, 218622), (23, 21, 218622)])
]
private theorem ord2630S2_c167 : ord2630S2_b167.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b168 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10737662, 23, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 14, 8558334), (9, 12, 247294), (10, 6, 50110), (12, 9, 247294), (14, 10, 234494), (15, 9, 10704382), (16, 23, 2283518), (17, 23, 2217982), (21, 23, 251902), (23, 21, 251902)])
]
private theorem ord2630S2_c168 : ord2630S2_b168.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b169 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10745342, 23, [(4, 6, 174), (5, 4, 206), (6, 4, 174), (7, 6, 1342), (8, 12, 58622), (10, 12, 254462), (12, 8, 58622), (13, 12, 247294), (14, 12, 239102), (15, 12, 222718), (16, 23, 2291198), (17, 23, 2225662), (21, 23, 259582), (23, 21, 259582)])
]
private theorem ord2630S2_c169 : ord2630S2_b169.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b170 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10746878, 23, [(4, 13, 35566), (5, 6, 25502), (6, 5, 25502), (7, 23, 113534), (8, 15, 2259710), (9, 5, 2308574), (11, 23, 259070), (12, 8, 10676990), (13, 4, 35566), (14, 6, 10660798), (15, 8, 2259710), (16, 11, 8582142), (17, 8, 10550014), (21, 8, 8583934), (23, 7, 113534)])
]
private theorem ord2630S2_c170 : ord2630S2_b170.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b171 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10756094, 23, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 18, 7934), (9, 4, 3310), (10, 7, 269182), (11, 23, 2365438), (12, 23, 2363390), (18, 8, 7934), (21, 23, 270334), (23, 21, 270334)])
]
private theorem ord2630S2_c171 : ord2630S2_b171.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b172 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10760190, 23, [(4, 9, 3310), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 7, 10110), (13, 23, 2363390), (18, 23, 2109438), (21, 23, 274430), (23, 21, 274430)])
]
private theorem ord2630S2_c172 : ord2630S2_b172.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b173 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10780670, 23, [(4, 10, 10990), (5, 6, 25502), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 6, 28094), (10, 4, 10990), (11, 21, 8681470), (12, 23, 2387966), (13, 21, 8675326), (14, 13, 10756094), (18, 23, 2129918), (21, 23, 294910), (23, 21, 294910)])
]
private theorem ord2630S2_c173 : ord2630S2_b173.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b174 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10819582, 23, [(4, 5, 206), (5, 4, 206), (6, 5, 926), (7, 5, 862), (8, 9, 5374), (9, 8, 5374), (10, 12, 328702), (12, 10, 328702), (16, 23, 2365438), (18, 10, 70654), (21, 23, 333822), (23, 21, 333822)])
]
private theorem ord2630S2_c174 : ord2630S2_b174.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_b175 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10828766, 23, [(4, 11, 206), (6, 13, 926), (7, 8, 2654), (8, 7, 2654), (9, 21, 80350), (11, 4, 206), (12, 23, 2436062), (13, 6, 926), (16, 18, 15326), (18, 16, 15326), (21, 9, 80350), (23, 12, 2436062)])
]
private theorem ord2630S2_c175 : ord2630S2_b175.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S2_p5 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S2_b146 ++ (ord2630S2_b147 ++ ord2630S2_b148)) ++ ((ord2630S2_b149 ++ ord2630S2_b150) ++ (ord2630S2_b151 ++ ord2630S2_b152))) ++ (((ord2630S2_b153 ++ ord2630S2_b154) ++ (ord2630S2_b155 ++ ord2630S2_b156)) ++ ((ord2630S2_b157 ++ ord2630S2_b158) ++ (ord2630S2_b159 ++ ord2630S2_b160)))) ++ (((ord2630S2_b161 ++ (ord2630S2_b162 ++ ord2630S2_b163)) ++ ((ord2630S2_b164 ++ ord2630S2_b165) ++ (ord2630S2_b166 ++ ord2630S2_b167))) ++ (((ord2630S2_b168 ++ ord2630S2_b169) ++ (ord2630S2_b170 ++ ord2630S2_b171)) ++ ((ord2630S2_b172 ++ ord2630S2_b173) ++ (ord2630S2_b174 ++ ord2630S2_b175)))))
private theorem ord2630S2_p5_keys : ord2630S2_p5.map Prod.fst = ord2630Keys_2_5 := by decide
private theorem ord2630S2_p5_ok : ord2630S2_p5.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c146 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c147 ord2630S2_c148)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c149 ord2630S2_c150) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c151 ord2630S2_c152))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c153 ord2630S2_c154) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c155 ord2630S2_c156)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c157 ord2630S2_c158) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c159 ord2630S2_c160)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c161 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c162 ord2630S2_c163)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c164 ord2630S2_c165) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c166 ord2630S2_c167))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c168 ord2630S2_c169) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c170 ord2630S2_c171)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c172 ord2630S2_c173) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_c174 ord2630S2_c175)))))

private def ord2630Shard_2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((ord2630S2_p0 ++ (ord2630S2_p1 ++ ord2630S2_p2)) ++ (ord2630S2_p3 ++ (ord2630S2_p4 ++ ord2630S2_p5)))

private theorem ord2630Shard_2_keys : ord2630Shard_2.map Prod.fst = ord2630Keys_2 := by
  simp only [ord2630Shard_2, ord2630Keys_2, List.map_append, ord2630S2_p0_keys, ord2630S2_p1_keys, ord2630S2_p2_keys, ord2630S2_p3_keys, ord2630S2_p4_keys, ord2630S2_p5_keys]

private theorem ord2630Shard_2_ok : ord2630Shard_2.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_p0_ok (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_p1_ok ord2630S2_p2_ok)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_p3_ok (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S2_p4_ok ord2630S2_p5_ok)))

/-- Existence of verified certificate shard `2` matching `ord2630Keys_2`. -/
theorem ord2630Shard_2_exists :
    ∃ cert : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)),
      cert.map Prod.fst = ord2630Keys_2 ∧
      cert.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  ⟨ord2630Shard_2, ord2630Shard_2_keys, ord2630Shard_2_ok⟩

end SylverCoinage
