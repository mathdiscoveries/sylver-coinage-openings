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
# Ordinary Semigroups `H_{26}, H_{28}, H_{30}`: Parallel Certificate Shard 9 (`SylverCoinage.Ord2630S9`)

Certifies `130` P-states (`1975` non-`{2,3}` edges) against `ord2630Tree` (reusing `h24Tree`).
Zero `sorry`, zero `native_decide`, standard axioms only.
Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage

private def ord2630S9_b0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (137288702, 27, [(4, 19, 35566), (5, 17, 547806), (6, 11, 50110), (7, 12, 297854), (8, 9, 55550), (9, 8, 55550), (11, 6, 50110), (12, 7, 297854), (14, 21, 957438), (15, 9, 2251262), (17, 5, 547806), (18, 27, 2808830), (19, 4, 35566), (21, 14, 957438), (27, 18, 2808830)])
]
private theorem ord2630S9_c0 : ord2630S9_b0.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (137293822, 27, [(4, 15, 2518766), (5, 9, 10718), (6, 7, 167742), (7, 6, 167742), (8, 21, 135196414), (9, 5, 10718), (10, 4, 2796270), (11, 6, 2680766), (13, 27, 3067902), (14, 18, 137015294), (15, 4, 2518766), (17, 27, 2945022), (18, 27, 2813950), (19, 27, 2551806), (21, 27, 978942), (27, 21, 978942)])
]
private theorem ord2630S9_c1 : ord2630S9_b1.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (137328638, 27, [(4, 5, 206), (5, 4, 206), (6, 14, 599998), (7, 12, 206718), (8, 13, 415486), (9, 10, 225790), (10, 9, 225790), (12, 7, 206718), (13, 8, 415486), (14, 6, 599998), (16, 10, 947198), (17, 10, 881662), (18, 27, 2848766), (19, 21, 134707198), (21, 27, 1013758), (27, 21, 1013758)])
]
private theorem ord2630S9_c2 : ord2630S9_b2.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (137340926, 27, [(4, 5, 206), (5, 4, 206), (6, 15, 599998), (7, 17, 108414), (8, 21, 435966), (9, 19, 239102), (10, 27, 1025022), (13, 21, 1017854), (15, 7, 206718), (16, 9, 697854), (17, 7, 108414), (18, 8, 2270974), (19, 9, 239102), (21, 8, 435966), (27, 10, 1025022)])
]
private theorem ord2630S9_c3 : ord2630S9_b3.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (137619454, 27, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 27, 1288062), (8, 9, 58622), (9, 8, 58622), (10, 15, 222206), (13, 9, 247294), (14, 9, 239102), (15, 10, 222206), (16, 20, 2287614), (17, 10, 123902), (20, 16, 2287614), (21, 16, 1239038), (27, 7, 1288062)])
]
private theorem ord2630S9_c4 : ord2630S9_b4.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b5 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (137691134, 27, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 10, 310142), (8, 12, 2420478), (9, 4, 52462), (10, 7, 310142), (11, 14, 3454974), (12, 10, 2419710), (13, 27, 3465214), (14, 11, 3454974), (15, 27, 3440638), (18, 21, 135331838), (20, 27, 2424830), (21, 27, 1376254), (27, 20, 2424830)])
]
private theorem ord2630S9_c5 : ord2630S9_b5.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b6 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (138012670, 27, [(4, 5, 206), (5, 4, 206), (6, 27, 3794878), (7, 20, 108414), (8, 13, 50942), (9, 8, 58622), (10, 19, 123902), (13, 8, 50942), (14, 9, 632318), (15, 9, 615934), (16, 21, 1632254), (19, 10, 123902), (20, 7, 108414), (21, 16, 1632254), (27, 6, 3794878)])
]
private theorem ord2630S9_c6 : ord2630S9_b6.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b7 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (138108926, 27, [(4, 7, 1646), (5, 19, 2317278), (6, 4, 2734), (7, 4, 1646), (8, 12, 675582), (9, 8, 1596670), (10, 14, 2825214), (11, 6, 1132478), (12, 8, 675582), (14, 10, 2825214), (16, 27, 3825662), (17, 27, 3760126), (19, 5, 2317278), (20, 27, 2842622), (21, 27, 1794046), (27, 21, 1794046)])
]
private theorem ord2630S9_c7 : ord2630S9_b7.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b8 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (138137598, 27, [(4, 7, 1646), (5, 21, 609246), (6, 27, 3395518), (7, 4, 1646), (8, 19, 184062), (9, 10, 248318), (10, 7, 101246), (11, 27, 3917822), (14, 8, 691966), (15, 8, 675582), (16, 27, 3854334), (17, 27, 3788798), (19, 8, 184062), (20, 27, 2871294), (21, 5, 609246), (27, 6, 3395518)])
]
private theorem ord2630S9_c8 : ord2630S9_b8.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_ent_0 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (138149886, 27, [(4, 10, 2796270), (5, 16, 687070), (6, 9, 1797566), (7, 20, 769918), (8, 9, 3734782), (9, 6, 1797566), (10, 4, 2796270), (11, 9, 2881022), (12, 5, 2714590), (13, 9, 3923454), (14, 6, 137080766), (15, 13, 138108926), (16, 5, 687070), (17, 27, 3801086), (19, 8, 3342078), (20, 7, 769918), (21, 27, 1835006), (27, 21, 1835006)])
private theorem ord2630S9_ent_0_b : decide (ord2630S9_ent_0.1 < 2 ^ (ord2630S9_ent_0.2.1 + 1)) = true := by decide
private theorem ord2630S9_ent_0_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S9_ent_0 0 14 = true := by decide
private theorem ord2630S9_ent_0_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S9_ent_0 14 14 = true := by decide
private theorem ord2630S9_ent_0_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S9_ent_0 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S9_ent_0 28 rfl ord2630S9_ent_0_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S9_ent_0 0 14 14 ord2630S9_ent_0_r0 ord2630S9_ent_0_r1)
private def ord2630S9_b9 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S9_ent_0]
private theorem ord2630S9_c9 : ord2630S9_b9.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S9_ent_0 [] ord2630S9_ent_0_ok rfl

private def ord2630S9_b10 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (138182398, 27, [(4, 10, 10990), (5, 7, 2654), (6, 19, 11966), (7, 5, 2654), (9, 13, 1596670), (10, 4, 10990), (11, 12, 2385662), (12, 21, 814846), (13, 9, 1596670), (14, 27, 3948286), (18, 12, 2649854), (19, 6, 11966), (20, 9, 2653438), (21, 12, 814846), (27, 14, 3948286)])
]
private theorem ord2630S9_c10 : ord2630S9_b10.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b11 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (138477566, 27, [(4, 6, 43694), (5, 14, 15326), (6, 5, 25502), (7, 11, 46974), (8, 14, 48894), (9, 6, 28094), (10, 12, 60414), (11, 15, 30718), (12, 11, 59390), (13, 11, 55294), (14, 5, 15326), (15, 11, 30718), (22, 27, 65534), (27, 22, 65534)])
]
private theorem ord2630S9_c11 : ord2630S9_b11.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b12 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (138674174, 27, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 11, 243582), (8, 6, 175806), (9, 4, 52462), (10, 17, 4324350), (11, 7, 243582), (12, 7, 4435838), (13, 8, 4382462), (14, 4, 175854), (15, 4, 159470), (16, 11, 194558), (17, 7, 4308862), (22, 27, 262142), (27, 22, 262142)])
]
private theorem ord2630S9_c12 : ord2630S9_b12.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b13 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (138924030, 27, [(4, 7, 1646), (5, 16, 19422), (6, 22, 249790), (7, 4, 1646), (8, 14, 429822), (9, 4, 52462), (10, 4, 35566), (11, 8, 444158), (14, 8, 429822), (15, 9, 216574), (16, 5, 19422), (17, 22, 134598654), (18, 27, 4444158), (22, 6, 249790), (27, 18, 4444158)])
]
private theorem ord2630S9_c13 : ord2630S9_b13.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b14 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (138968830, 27, [(4, 10, 10990), (5, 7, 2654), (6, 19, 11966), (7, 5, 2654), (9, 11, 29950), (10, 4, 10990), (11, 14, 14078), (12, 11, 26366), (13, 11, 22270), (14, 11, 14078), (19, 6, 11966), (22, 27, 556798), (27, 22, 556798)])
]
private theorem ord2630S9_c14 : ord2630S9_b14.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b15 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (139083774, 27, [(4, 9, 3310), (5, 17, 15326), (6, 10, 666558), (7, 12, 143230), (8, 6, 667326), (9, 4, 3310), (10, 6, 666558), (11, 9, 669182), (12, 7, 143230), (13, 8, 663294), (17, 5, 15326), (19, 27, 4341758), (22, 27, 671742), (27, 22, 671742)])
]
private theorem ord2630S9_c15 : ord2630S9_b15.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b16 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (139099134, 27, [(4, 17, 10990), (5, 22, 687070), (6, 17, 551870), (7, 19, 15230), (8, 27, 4881150), (9, 14, 4340222), (11, 13, 676862), (12, 11, 680958), (13, 11, 676862), (14, 6, 666558), (17, 4, 10990), (19, 7, 15230), (22, 5, 687070), (27, 8, 4881150)])
]
private theorem ord2630S9_c16 : ord2630S9_b16.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b17 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (139128574, 27, [(4, 15, 159470), (5, 7, 2654), (6, 19, 175806), (7, 5, 2654), (9, 11, 58622), (10, 9, 59646), (11, 9, 58622), (13, 9, 576766), (14, 13, 691966), (15, 4, 159470), (17, 27, 4779774), (19, 6, 175806), (22, 27, 716542), (27, 22, 716542)])
]
private theorem ord2630S9_c17 : ord2630S9_b17.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b18 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (139251710, 27, [(4, 7, 1646), (5, 19, 19422), (6, 8, 36542), (7, 4, 1646), (8, 6, 36542), (9, 10, 51710), (10, 9, 51710), (11, 14, 821246), (14, 11, 821246), (15, 10, 805886), (18, 27, 4771838), (19, 5, 19422), (22, 27, 839678), (27, 22, 839678)])
]
private theorem ord2630S9_c18 : ord2630S9_b18.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b19 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (139385854, 27, [(4, 19, 35566), (5, 17, 547806), (6, 11, 50110), (7, 12, 297854), (8, 9, 55550), (9, 8, 55550), (11, 6, 50110), (12, 7, 297854), (14, 22, 957438), (15, 27, 5135358), (17, 5, 547806), (18, 7, 4758398), (19, 4, 35566), (22, 14, 957438), (27, 15, 5135358)])
]
private theorem ord2630S9_c19 : ord2630S9_b19.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b20 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (139509630, 27, [(4, 13, 1646), (5, 8, 2654), (6, 15, 3902), (8, 5, 2654), (9, 15, 1064318), (10, 15, 15230), (11, 20, 46974), (12, 27, 5287806), (13, 4, 1646), (15, 6, 3902), (20, 11, 46974), (22, 27, 1097598), (27, 12, 5287806)])
]
private theorem ord2630S9_c20 : ord2630S9_b20.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b21 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (139571070, 27, [(4, 13, 1646), (5, 8, 2654), (6, 22, 102206), (8, 5, 2654), (9, 22, 1092990), (10, 15, 76670), (11, 20, 108414), (13, 4, 1646), (15, 10, 76670), (16, 27, 5287806), (20, 11, 108414), (22, 6, 102206), (27, 16, 5287806)])
]
private theorem ord2630S9_c21 : ord2630S9_b21.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b22 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (139788286, 27, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 27, 5554046), (8, 11, 1373950), (9, 4, 52462), (10, 14, 4504574), (11, 9, 62974), (12, 11, 1370110), (13, 11, 1366014), (14, 10, 4504574), (15, 27, 5537790), (18, 8, 5308158), (20, 18, 138477566), (22, 27, 1376254), (27, 15, 5537790)])
]
private theorem ord2630S9_c22 : ord2630S9_b22.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b23 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (139837310, 27, [(4, 13, 1646), (5, 8, 2654), (6, 22, 102206), (8, 5, 2654), (9, 15, 1064318), (10, 12, 371582), (11, 27, 1161086), (12, 10, 371582), (13, 4, 1646), (15, 9, 1064318), (16, 27, 5554046), (18, 20, 4308862), (20, 18, 4308862), (22, 6, 102206), (27, 11, 1161086)])
]
private theorem ord2630S9_c23 : ord2630S9_b23.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b24 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (140279550, 27, [(4, 10, 10990), (5, 7, 2654), (6, 19, 11966), (7, 5, 2654), (9, 11, 29950), (10, 4, 10990), (11, 9, 29950), (12, 22, 814846), (13, 9, 1596670), (14, 11, 1324798), (18, 27, 5799678), (19, 6, 11966), (20, 18, 138968830), (22, 12, 814846), (27, 18, 5799678)])
]
private theorem ord2630S9_c24 : ord2630S9_b24.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b25 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (140685310, 27, [(4, 21, 175854), (5, 9, 10718), (6, 9, 142782), (7, 15, 143230), (8, 9, 44286), (9, 5, 10718), (10, 17, 2141182), (11, 21, 174078), (13, 9, 167422), (15, 7, 143230), (17, 10, 2141182), (21, 11, 174078), (22, 27, 2273278), (27, 22, 2273278)])
]
private theorem ord2630S9_c25 : ord2630S9_b25.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_p0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S9_b0 ++ (ord2630S9_b1 ++ ord2630S9_b2)) ++ (ord2630S9_b3 ++ (ord2630S9_b4 ++ ord2630S9_b5))) ++ ((ord2630S9_b6 ++ (ord2630S9_b7 ++ ord2630S9_b8)) ++ ((ord2630S9_b9 ++ ord2630S9_b10) ++ (ord2630S9_b11 ++ ord2630S9_b12)))) ++ (((ord2630S9_b13 ++ (ord2630S9_b14 ++ ord2630S9_b15)) ++ (ord2630S9_b16 ++ (ord2630S9_b17 ++ ord2630S9_b18))) ++ ((ord2630S9_b19 ++ (ord2630S9_b20 ++ ord2630S9_b21)) ++ ((ord2630S9_b22 ++ ord2630S9_b23) ++ (ord2630S9_b24 ++ ord2630S9_b25)))))
private theorem ord2630S9_p0_keys : ord2630S9_p0.map Prod.fst = ord2630Keys_9_0 := by decide
private theorem ord2630S9_p0_ok : ord2630S9_p0.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c0 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c1 ord2630S9_c2)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c3 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c4 ord2630S9_c5))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c6 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c7 ord2630S9_c8)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c9 ord2630S9_c10) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c11 ord2630S9_c12)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c13 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c14 ord2630S9_c15)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c16 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c17 ord2630S9_c18))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c19 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c20 ord2630S9_c21)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c22 ord2630S9_c23) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c24 ord2630S9_c25)))))

private def ord2630S9_b26 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (140795902, 27, [(4, 7, 1646), (5, 12, 19422), (6, 4, 2734), (7, 4, 1646), (8, 9, 23806), (9, 12, 19966), (10, 7, 269182), (11, 6, 18366), (12, 5, 19422), (14, 11, 2365438), (18, 27, 6316030), (21, 27, 4481022), (22, 27, 2383870), (27, 22, 2383870)])
]
private theorem ord2630S9_c26 : ord2630S9_b26.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b27 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (140836862, 27, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 11, 46974), (8, 11, 2422526), (9, 6, 28094), (10, 12, 2419710), (11, 7, 46974), (12, 10, 2419710), (13, 11, 2414590), (14, 27, 6602750), (15, 13, 140795902), (18, 27, 6356990), (21, 18, 138477566), (22, 27, 2424830), (27, 22, 2424830)])
]
private theorem ord2630S9_c27 : ord2630S9_b27.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b28 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (140890110, 27, [(4, 7, 1646), (5, 16, 19422), (6, 8, 36542), (7, 4, 1646), (8, 6, 36542), (9, 4, 52462), (10, 4, 35566), (11, 27, 2476030), (14, 9, 101886), (15, 22, 2445310), (16, 5, 19422), (18, 15, 6377470), (21, 22, 134598654), (22, 15, 2445310), (27, 11, 2476030)])
]
private theorem ord2630S9_c28 : ord2630S9_b28.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b29 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (141086718, 27, [(4, 7, 1646), (5, 19, 19422), (6, 8, 36542), (7, 4, 1646), (8, 6, 36542), (9, 10, 51710), (10, 9, 51710), (11, 8, 50942), (14, 11, 2656254), (15, 8, 4738814), (19, 5, 19422), (21, 27, 4771838), (22, 27, 2674686), (27, 22, 2674686)])
]
private theorem ord2630S9_c29 : ord2630S9_b29.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b30 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (141099006, 27, [(4, 14, 569070), (5, 14, 15326), (6, 21, 585662), (7, 9, 4767102), (8, 27, 6881022), (9, 11, 2684414), (10, 12, 2681854), (11, 15, 2652158), (12, 10, 2681854), (13, 5, 547806), (14, 5, 15326), (15, 11, 2652158), (19, 27, 6356990), (21, 6, 585662), (22, 27, 2686974), (27, 22, 2686974)])
]
private theorem ord2630S9_c30 : ord2630S9_b30.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b31 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (141253630, 27, [(4, 6, 2734), (5, 27, 7035870), (6, 4, 2734), (7, 19, 72574), (8, 19, 4348670), (9, 21, 219646), (11, 16, 676862), (12, 17, 2706430), (14, 22, 2825214), (16, 11, 676862), (17, 9, 2185726), (19, 7, 72574), (21, 9, 219646), (22, 14, 2825214), (27, 5, 7035870)])
]
private theorem ord2630S9_c31 : ord2630S9_b31.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b32 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (141910014, 27, [(4, 7, 1646), (5, 21, 89054), (6, 4, 2734), (7, 4, 1646), (8, 14, 1318654), (9, 10, 2185726), (10, 11, 349182), (11, 10, 349182), (12, 9, 1134078), (14, 8, 1318654), (16, 9, 3169790), (18, 8, 5267198), (20, 16, 140795902), (21, 5, 89054), (22, 27, 3497982), (27, 22, 3497982)])
]
private theorem ord2630S9_c32 : ord2630S9_b32.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b33 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (141946878, 27, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 10, 371582), (8, 22, 2420478), (9, 4, 52462), (10, 7, 371582), (11, 27, 3532798), (13, 20, 140890110), (14, 5, 2436062), (15, 22, 3502078), (16, 10, 2419710), (18, 8, 6352638), (20, 13, 140890110), (21, 8, 4517630), (22, 8, 2420478), (27, 11, 3532798)])
]
private theorem ord2630S9_c33 : ord2630S9_b33.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b34 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (142397438, 27, [(4, 7, 1646), (5, 19, 19422), (6, 8, 36542), (7, 4, 1646), (8, 6, 36542), (9, 10, 51710), (10, 9, 51710), (11, 14, 3966974), (14, 11, 3966974), (15, 9, 1592830), (18, 20, 141086718), (19, 5, 19422), (20, 11, 2934782), (21, 20, 139251710), (22, 27, 3985406), (27, 22, 3985406)])
]
private theorem ord2630S9_c34 : ord2630S9_b34.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_ent_1 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (142532606, 27, [(4, 7, 1646), (5, 17, 547806), (6, 7, 167742), (7, 4, 1646), (8, 19, 5693182), (9, 21, 1760766), (10, 27, 7265278), (11, 21, 2021374), (12, 27, 8310782), (14, 11, 4102142), (15, 11, 4085758), (17, 5, 547806), (18, 11, 3856382), (19, 11, 3594238), (20, 11, 3069950), (21, 9, 1760766), (22, 10, 137288702), (27, 10, 7265278)])
private theorem ord2630S9_ent_1_b : decide (ord2630S9_ent_1.1 < 2 ^ (ord2630S9_ent_1.2.1 + 1)) = true := by decide
private theorem ord2630S9_ent_1_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S9_ent_1 0 14 = true := by decide
private theorem ord2630S9_ent_1_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S9_ent_1 14 14 = true := by decide
private theorem ord2630S9_ent_1_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S9_ent_1 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S9_ent_1 28 rfl ord2630S9_ent_1_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S9_ent_1 0 14 14 ord2630S9_ent_1_r0 ord2630S9_ent_1_r1)
private def ord2630S9_b35 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S9_ent_1]
private theorem ord2630S9_c35 : ord2630S9_b35.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S9_ent_1 [] ord2630S9_ent_1_ok rfl

private def ord2630S9_b36 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (142816254, 27, [(4, 5, 206), (5, 4, 206), (6, 7, 830), (7, 6, 830), (8, 9, 12542), (9, 8, 12542), (12, 16, 140286), (13, 16, 136190), (16, 13, 136190), (17, 13, 70654), (23, 27, 209918), (27, 23, 209918)])
]
private theorem ord2630S9_c36 : ord2630S9_b36.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b37 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (143059966, 27, [(4, 13, 35566), (5, 9, 10718), (6, 5, 25502), (7, 11, 41854), (8, 15, 158462), (9, 5, 10718), (11, 7, 41854), (13, 5, 19422), (14, 8, 8563454), (15, 8, 158462), (17, 8, 8448766), (18, 27, 8580094), (23, 27, 453630), (27, 23, 453630)])
]
private theorem ord2630S9_c37 : ord2630S9_b37.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b38 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (143094782, 27, [(4, 5, 206), (5, 4, 206), (6, 7, 830), (7, 6, 830), (8, 7, 12926), (9, 23, 225790), (12, 18, 222206), (13, 17, 349182), (14, 27, 8860670), (16, 12, 418814), (17, 13, 349182), (18, 12, 222206), (23, 9, 225790), (27, 14, 8860670)])
]
private theorem ord2630S9_c38 : ord2630S9_b38.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b39 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (143191806, 27, [(4, 27, 8974062), (5, 7, 2654), (6, 13, 36542), (7, 5, 2654), (9, 11, 58622), (10, 13, 576254), (11, 15, 26366), (13, 6, 36542), (14, 11, 42750), (15, 11, 26366), (19, 23, 61182), (23, 19, 61182), (27, 4, 8974062)])
]
private theorem ord2630S9_c39 : ord2630S9_b39.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b40 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (143220734, 27, [(4, 7, 1646), (5, 19, 89054), (6, 4, 2734), (7, 4, 1646), (8, 11, 22270), (9, 6, 85438), (10, 14, 596990), (11, 8, 22270), (12, 5, 609246), (14, 10, 596990), (16, 5, 547806), (19, 5, 89054), (23, 27, 614398), (27, 23, 614398)])
]
private theorem ord2630S9_c40 : ord2630S9_b40.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b41 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (143243262, 27, [(4, 5, 206), (5, 4, 206), (6, 16, 567230), (7, 12, 108414), (8, 15, 14078), (9, 8, 46334), (10, 13, 627710), (12, 8, 42750), (13, 9, 628222), (15, 8, 14078), (16, 6, 567230), (19, 6, 108478), (23, 27, 636926), (27, 23, 636926)])
]
private theorem ord2630S9_c41 : ord2630S9_b41.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b42 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (143261694, 27, [(4, 27, 8974062), (5, 9, 80350), (6, 7, 102206), (7, 6, 102206), (8, 19, 8453886), (9, 5, 80350), (10, 13, 646142), (11, 6, 649150), (12, 8, 143191806), (13, 10, 646142), (14, 11, 143243262), (15, 13, 143220734), (16, 6, 585662), (19, 8, 8453886), (23, 27, 655358), (27, 4, 8974062)])
]
private theorem ord2630S9_c42 : ord2630S9_b42.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b43 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (143321854, 27, [(4, 27, 9087726), (5, 7, 2654), (6, 7, 2622), (7, 6, 2622), (9, 23, 59646), (11, 6, 41662), (13, 17, 576254), (14, 19, 8563454), (15, 19, 158462), (17, 13, 576254), (19, 15, 158462), (23, 9, 59646), (27, 4, 9087726)])
]
private theorem ord2630S9_c43 : ord2630S9_b43.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b44 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (143356926, 27, [(4, 5, 206), (5, 4, 206), (6, 7, 830), (7, 6, 830), (8, 7, 12926), (9, 23, 225790), (12, 19, 222206), (13, 16, 676862), (14, 27, 9122814), (16, 13, 676862), (17, 12, 615422), (19, 12, 222206), (23, 9, 225790), (27, 14, 9122814)])
]
private theorem ord2630S9_c44 : ord2630S9_b44.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b45 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (143453934, 27, [(5, 11, 206), (6, 19, 43694), (7, 13, 1646), (9, 19, 52462), (10, 15, 10990), (11, 5, 206), (13, 7, 1646), (14, 23, 569070), (15, 10, 10990), (18, 27, 8974062), (19, 6, 43694), (23, 14, 569070), (27, 18, 8974062)])
]
private theorem ord2630S9_c45 : ord2630S9_b45.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b46 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (143572990, 27, [(4, 19, 175854), (5, 23, 408542), (6, 7, 167742), (7, 6, 167742), (8, 27, 9355006), (9, 17, 572926), (10, 13, 957438), (11, 6, 567230), (12, 27, 9351166), (13, 10, 957438), (15, 7, 933758), (17, 9, 572926), (18, 27, 9093118), (19, 4, 175854), (23, 5, 408542), (27, 12, 9351166)])
]
private theorem ord2630S9_c46 : ord2630S9_b46.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b47 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (143589118, 27, [(4, 17, 143453934), (5, 7, 2654), (6, 15, 667326), (7, 5, 2654), (9, 23, 589054), (10, 19, 8583934), (11, 23, 456446), (12, 27, 9367294), (13, 27, 9363198), (14, 27, 9355006), (15, 6, 667326), (17, 11, 8713982), (18, 11, 8582910), (19, 10, 8583934), (23, 9, 589054), (27, 14, 9355006)])
]
private theorem ord2630S9_c47 : ord2630S9_b47.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b48 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (143621118, 27, [(4, 17, 10990), (5, 23, 1014750), (6, 17, 551870), (7, 18, 8993662), (8, 9, 30974), (9, 8, 30974), (11, 12, 1008638), (12, 11, 1008638), (13, 9, 219646), (14, 5, 8862686), (16, 13, 135158782), (17, 4, 10990), (18, 7, 8993662), (19, 27, 8879102), (23, 5, 1014750), (27, 19, 8879102)])
]
private theorem ord2630S9_c48 : ord2630S9_b48.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b49 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (143650814, 27, [(4, 17, 143453934), (5, 13, 609246), (6, 11, 649150), (7, 9, 175486), (8, 27, 9367294), (9, 7, 175486), (10, 6, 9104318), (11, 6, 649150), (13, 5, 609246), (14, 6, 9154494), (15, 16, 9334782), (16, 15, 9334782), (17, 4, 143453934), (18, 27, 9170942), (19, 15, 8876030), (23, 8, 135196414), (27, 18, 9170942)])
]
private theorem ord2630S9_c49 : ord2630S9_b49.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b50 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (143734782, 27, [(4, 5, 206), (5, 4, 206), (6, 16, 10174), (7, 16, 1062782), (8, 20, 14078), (9, 16, 13822), (10, 13, 70654), (12, 7, 1124222), (13, 10, 70654), (16, 6, 10174), (20, 8, 14078), (23, 27, 1128446), (27, 23, 1128446)])
]
private theorem ord2630S9_c50 : ord2630S9_b50.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b51 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (143767422, 27, [(4, 13, 1646), (5, 13, 862), (6, 9, 1342), (8, 6, 1598), (9, 6, 1342), (10, 8, 12926), (12, 20, 108414), (13, 5, 862), (15, 16, 1062782), (16, 20, 46974), (20, 16, 46974), (23, 27, 1161086), (27, 23, 1161086)])
]
private theorem ord2630S9_c51 : ord2630S9_b51.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_p1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S9_b26 ++ (ord2630S9_b27 ++ ord2630S9_b28)) ++ (ord2630S9_b29 ++ (ord2630S9_b30 ++ ord2630S9_b31))) ++ ((ord2630S9_b32 ++ (ord2630S9_b33 ++ ord2630S9_b34)) ++ ((ord2630S9_b35 ++ ord2630S9_b36) ++ (ord2630S9_b37 ++ ord2630S9_b38)))) ++ (((ord2630S9_b39 ++ (ord2630S9_b40 ++ ord2630S9_b41)) ++ (ord2630S9_b42 ++ (ord2630S9_b43 ++ ord2630S9_b44))) ++ ((ord2630S9_b45 ++ (ord2630S9_b46 ++ ord2630S9_b47)) ++ ((ord2630S9_b48 ++ ord2630S9_b49) ++ (ord2630S9_b50 ++ ord2630S9_b51)))))
private theorem ord2630S9_p1_keys : ord2630S9_p1.map Prod.fst = ord2630Keys_9_1 := by decide
private theorem ord2630S9_p1_ok : ord2630S9_p1.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c26 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c27 ord2630S9_c28)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c29 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c30 ord2630S9_c31))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c32 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c33 ord2630S9_c34)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c35 ord2630S9_c36) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c37 ord2630S9_c38)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c39 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c40 ord2630S9_c41)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c42 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c43 ord2630S9_c44))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c45 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c46 ord2630S9_c47)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c48 ord2630S9_c49) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c50 ord2630S9_c51)))))

private def ord2630S9_b52 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (143865726, 27, [(4, 13, 1646), (5, 13, 862), (6, 10, 830), (8, 6, 1598), (9, 6, 1342), (10, 6, 830), (12, 20, 206718), (13, 5, 862), (16, 20, 145278), (17, 16, 1062782), (20, 16, 145278), (23, 27, 1259390), (27, 23, 1259390)])
]
private theorem ord2630S9_c52 : ord2630S9_b52.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b53 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (143941630, 27, [(4, 7, 1646), (5, 12, 19422), (6, 4, 2734), (7, 4, 1646), (8, 10, 23294), (9, 10, 23038), (10, 9, 23038), (11, 8, 1332990), (12, 5, 19422), (14, 8, 1318654), (18, 23, 135290878), (20, 27, 8675326), (23, 27, 1335294), (27, 23, 1335294)])
]
private theorem ord2630S9_c53 : ord2630S9_b53.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b54 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (144013310, 27, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 16, 1062782), (8, 9, 29950), (9, 8, 29950), (10, 13, 349182), (12, 10, 353278), (13, 10, 349182), (14, 8, 1324798), (16, 7, 1062782), (18, 14, 143734782), (20, 16, 8681470), (23, 27, 1406974), (27, 23, 1406974)])
]
private theorem ord2630S9_c54 : ord2630S9_b54.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b55 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (144158590, 27, [(4, 13, 1646), (5, 8, 2654), (6, 17, 102206), (8, 5, 2654), (9, 20, 175486), (10, 23, 371582), (11, 27, 1288062), (13, 4, 1646), (15, 9, 1191294), (16, 6, 167742), (17, 6, 102206), (18, 23, 135507838), (20, 9, 175486), (23, 10, 371582), (27, 11, 1288062)])
]
private theorem ord2630S9_c55 : ord2630S9_b55.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b56 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (144363518, 27, [(4, 7, 1646), (5, 19, 19422), (6, 7, 167742), (7, 4, 1646), (8, 15, 675582), (9, 11, 706046), (10, 27, 707582), (11, 9, 706046), (14, 9, 1740286), (15, 8, 675582), (17, 15, 9981950), (19, 5, 19422), (20, 23, 134926334), (23, 20, 134926334), (27, 10, 707582)])
]
private theorem ord2630S9_c56 : ord2630S9_b56.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b57 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (144523134, 27, [(4, 13, 1646), (5, 8, 2654), (6, 16, 3902), (8, 5, 2654), (9, 19, 1064318), (10, 18, 8993662), (11, 12, 1124222), (12, 11, 1124222), (13, 4, 1646), (16, 6, 3902), (18, 10, 8993662), (19, 9, 1064318), (20, 11, 8992638), (23, 27, 1916798), (27, 23, 1916798)])
]
private theorem ord2630S9_c57 : ord2630S9_b57.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b58 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (144668670, 27, [(4, 5, 206), (5, 4, 206), (6, 14, 599998), (7, 27, 10172286), (8, 9, 29950), (9, 8, 29950), (10, 12, 1008638), (12, 10, 1008638), (13, 6, 1132478), (14, 6, 599998), (16, 6, 1599422), (17, 19, 144013310), (18, 12, 1796094), (19, 7, 143865726), (20, 16, 9336830), (23, 7, 136001406), (27, 7, 10172286)])
]
private theorem ord2630S9_c58 : ord2630S9_b58.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b59 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (144793598, 27, [(4, 7, 1646), (5, 21, 89054), (6, 4, 2734), (7, 4, 1646), (8, 14, 7934), (9, 8, 23806), (10, 8, 23294), (11, 8, 22270), (12, 8, 20222), (14, 8, 7934), (16, 27, 10510334), (21, 5, 89054), (23, 27, 2187262), (27, 23, 2187262)])
]
private theorem ord2630S9_c59 : ord2630S9_b59.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b60 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (144878590, 27, [(4, 13, 35566), (5, 9, 10718), (6, 27, 10660798), (7, 11, 41854), (8, 23, 2271998), (9, 5, 10718), (11, 7, 41854), (13, 4, 35566), (15, 11, 140286), (17, 23, 2141182), (21, 17, 8432638), (23, 17, 2141182), (27, 6, 10660798)])
]
private theorem ord2630S9_c60 : ord2630S9_b60.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b61 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (145084414, 27, [(4, 7, 1646), (5, 16, 19422), (6, 8, 36542), (7, 4, 1646), (8, 6, 36542), (9, 4, 52462), (10, 4, 35566), (11, 27, 2476030), (14, 9, 101886), (15, 23, 2445310), (16, 5, 19422), (18, 27, 10604542), (21, 23, 134598654), (23, 15, 2445310), (27, 11, 2476030)])
]
private theorem ord2630S9_c61 : ord2630S9_b61.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b62 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (145158142, 27, [(4, 9, 52462), (5, 9, 10718), (6, 5, 25502), (7, 6, 167742), (8, 6, 10661566), (9, 5, 10718), (10, 8, 10676990), (11, 21, 452606), (13, 5, 19422), (14, 11, 2533374), (15, 4, 2518766), (17, 11, 2418686), (18, 11, 2287614), (21, 11, 452606), (23, 27, 2551806), (27, 23, 2551806)])
]
private theorem ord2630S9_c62 : ord2630S9_b62.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b63 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (145281022, 27, [(4, 7, 1646), (5, 19, 19422), (6, 8, 36542), (7, 4, 1646), (8, 6, 36542), (9, 10, 51710), (10, 9, 51710), (11, 8, 50942), (14, 11, 2656254), (15, 9, 8932862), (19, 5, 19422), (21, 27, 8966142), (23, 27, 2674686), (27, 23, 2674686)])
]
private theorem ord2630S9_c63 : ord2630S9_b63.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b64 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (145293054, 27, [(4, 27, 8974062), (5, 7, 2654), (6, 13, 36542), (7, 5, 2654), (9, 15, 2653438), (10, 23, 2685694), (11, 14, 10532606), (12, 15, 2649854), (13, 6, 36542), (14, 9, 2669822), (15, 12, 2649854), (19, 23, 2162430), (21, 19, 8453886), (23, 10, 2685694), (27, 4, 8974062)])
]
private theorem ord2630S9_c64 : ord2630S9_b64.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b65 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (145402814, 27, [(4, 27, 11184814), (5, 13, 926), (7, 9, 2366), (8, 7, 2622), (9, 7, 2366), (11, 8, 41662), (13, 5, 926), (15, 23, 666558), (17, 21, 568254), (19, 27, 10660798), (21, 17, 568254), (23, 15, 666558), (27, 4, 11184814)])
]
private theorem ord2630S9_c65 : ord2630S9_b65.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b66 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (145403630, 27, [(5, 11, 206), (6, 27, 11184814), (7, 13, 1646), (9, 15, 3310), (10, 23, 2796270), (11, 5, 206), (13, 7, 1646), (15, 9, 3310), (17, 23, 569070), (19, 21, 175854), (21, 19, 175854), (23, 17, 569070), (27, 6, 11184814)])
]
private theorem ord2630S9_c66 : ord2630S9_b66.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b67 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (145420286, 27, [(4, 14, 145403630), (5, 9, 10718), (6, 7, 167742), (7, 17, 44926), (8, 27, 11202302), (9, 5, 10718), (10, 27, 11201534), (11, 21, 714750), (13, 17, 145281022), (14, 23, 137015294), (15, 7, 143230), (17, 7, 44926), (19, 11, 2287614), (21, 11, 714750), (23, 27, 2813950), (27, 23, 2813950)])
]
private theorem ord2630S9_c67 : ord2630S9_b67.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b68 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (145477630, 27, [(4, 7, 1646), (5, 21, 609246), (6, 27, 10735550), (7, 4, 1646), (8, 15, 675582), (9, 10, 248318), (10, 7, 101246), (11, 15, 2836478), (14, 11, 2852862), (15, 8, 675582), (16, 17, 145281022), (17, 16, 145281022), (19, 15, 10702846), (21, 5, 609246), (23, 27, 2871294), (27, 6, 10735550)])
]
private theorem ord2630S9_c68 : ord2630S9_b68.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b69 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (145485758, 27, [(4, 27, 11184814), (5, 19, 25502), (7, 17, 102206), (8, 15, 667326), (9, 16, 9072062), (10, 21, 9104318), (11, 21, 649150), (13, 27, 10735550), (14, 21, 9154494), (15, 8, 667326), (16, 7, 167742), (17, 7, 102206), (19, 5, 25502), (21, 11, 649150), (23, 14, 137080766), (27, 13, 10735550)])
]
private theorem ord2630S9_c69 : ord2630S9_b69.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b70 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (145682174, 27, [(4, 15, 2518766), (5, 7, 2654), (6, 15, 667326), (7, 5, 2654), (9, 11, 58622), (10, 15, 2779902), (11, 9, 58622), (13, 11, 444158), (14, 13, 9342718), (15, 6, 667326), (17, 27, 11333374), (18, 27, 11202302), (19, 6, 10661566), (21, 27, 9367294), (23, 21, 135196414), (27, 17, 11333374)])
]
private theorem ord2630S9_c70 : ord2630S9_b70.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_ent_2 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (145686526, 27, [(4, 15, 2518766), (5, 18, 687070), (6, 7, 167742), (7, 6, 167742), (8, 21, 143589118), (9, 6, 9072062), (10, 11, 9368574), (11, 6, 2680766), (12, 27, 11464702), (13, 10, 137288702), (14, 4, 145403630), (15, 7, 933758), (17, 7, 835454), (18, 5, 687070), (19, 12, 145158142), (21, 27, 9371646), (23, 12, 137293822), (27, 12, 11464702)])
private theorem ord2630S9_ent_2_b : decide (ord2630S9_ent_2.1 < 2 ^ (ord2630S9_ent_2.2.1 + 1)) = true := by decide
private theorem ord2630S9_ent_2_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S9_ent_2 0 14 = true := by decide
private theorem ord2630S9_ent_2_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S9_ent_2 14 14 = true := by decide
private theorem ord2630S9_ent_2_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S9_ent_2 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S9_ent_2 28 rfl ord2630S9_ent_2_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S9_ent_2 0 14 14 ord2630S9_ent_2_r0 ord2630S9_ent_2_r1)
private def ord2630S9_b71 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S9_ent_2]
private theorem ord2630S9_c71 : ord2630S9_b71.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S9_ent_2 [] ord2630S9_ent_2_ok rfl

private def ord2630S9_b72 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (145995774, 27, [(4, 5, 206), (5, 4, 206), (6, 21, 108478), (7, 16, 1226622), (8, 12, 2270974), (9, 12, 239102), (10, 13, 234494), (12, 9, 239102), (13, 10, 234494), (15, 10, 142816254), (16, 7, 1226622), (17, 7, 143767422), (20, 16, 10663934), (21, 6, 108478), (23, 27, 3389438), (27, 23, 3389438)])
]
private theorem ord2630S9_c72 : ord2630S9_b72.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b73 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (146325246, 27, [(4, 23, 569070), (5, 7, 2654), (6, 13, 36542), (7, 5, 2654), (9, 13, 1613054), (10, 13, 563966), (11, 15, 3159806), (12, 27, 11054846), (13, 6, 36542), (15, 13, 1580798), (19, 21, 9486078), (20, 9, 2669822), (21, 19, 9486078), (23, 4, 569070), (27, 12, 11054846)])
]
private theorem ord2630S9_c73 : ord2630S9_b73.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b74 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (146337790, 27, [(4, 27, 8974062), (5, 9, 10718), (6, 9, 1600958), (7, 20, 44926), (8, 15, 2649854), (9, 5, 10718), (10, 14, 11054078), (11, 21, 1632254), (13, 20, 145281022), (14, 10, 11054078), (15, 8, 2649854), (19, 8, 10546942), (20, 7, 44926), (21, 8, 143191806), (23, 10, 2681854), (27, 4, 8974062)])
]
private theorem ord2630S9_c74 : ord2630S9_b74.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b75 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (146931710, 27, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 10, 12696446), (8, 22, 8453886), (9, 4, 52462), (10, 7, 12696446), (11, 9, 8517118), (12, 27, 12709886), (13, 5, 89054), (14, 27, 12697598), (15, 7, 8470398), (16, 23, 138477566), (22, 8, 8453886), (23, 7, 4308862), (27, 14, 12697598)])
]
private theorem ord2630S9_c75 : ord2630S9_b75.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b76 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (147087358, 27, [(4, 7, 1646), (5, 12, 19422), (6, 4, 2734), (7, 4, 1646), (8, 9, 23806), (9, 10, 23038), (10, 9, 23038), (11, 6, 18366), (12, 5, 19422), (14, 11, 8656894), (18, 27, 12607486), (22, 27, 8675326), (23, 27, 4481022), (27, 23, 4481022)])
]
private theorem ord2630S9_c76 : ord2630S9_b76.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b77 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (147181566, 27, [(4, 7, 1646), (5, 16, 19422), (6, 8, 36542), (7, 4, 1646), (8, 6, 36542), (9, 4, 52462), (10, 4, 35566), (11, 14, 362494), (14, 9, 101886), (15, 18, 12668926), (16, 5, 19422), (18, 15, 12668926), (22, 23, 134598654), (23, 27, 4575230), (27, 23, 4575230)])
]
private theorem ord2630S9_c77 : ord2630S9_b77.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_p2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S9_b52 ++ (ord2630S9_b53 ++ ord2630S9_b54)) ++ (ord2630S9_b55 ++ (ord2630S9_b56 ++ ord2630S9_b57))) ++ ((ord2630S9_b58 ++ (ord2630S9_b59 ++ ord2630S9_b60)) ++ ((ord2630S9_b61 ++ ord2630S9_b62) ++ (ord2630S9_b63 ++ ord2630S9_b64)))) ++ (((ord2630S9_b65 ++ (ord2630S9_b66 ++ ord2630S9_b67)) ++ (ord2630S9_b68 ++ (ord2630S9_b69 ++ ord2630S9_b70))) ++ ((ord2630S9_b71 ++ (ord2630S9_b72 ++ ord2630S9_b73)) ++ ((ord2630S9_b74 ++ ord2630S9_b75) ++ (ord2630S9_b76 ++ ord2630S9_b77)))))
private theorem ord2630S9_p2_keys : ord2630S9_p2.map Prod.fst = ord2630Keys_9_2 := by decide
private theorem ord2630S9_p2_ok : ord2630S9_p2.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c52 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c53 ord2630S9_c54)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c55 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c56 ord2630S9_c57))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c58 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c59 ord2630S9_c60)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c61 ord2630S9_c62) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c63 ord2630S9_c64)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c65 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c66 ord2630S9_c67)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c68 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c69 ord2630S9_c70))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c71 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c72 ord2630S9_c73)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c74 ord2630S9_c75) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c76 ord2630S9_c77)))))

private def ord2630S9_b78 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (147749854, 27, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 12, 10718), (11, 4, 206), (12, 9, 10718), (13, 17, 547806), (14, 27, 12991454), (17, 13, 547806), (18, 22, 687070), (19, 6, 25502), (22, 18, 687070), (23, 27, 5143518), (27, 23, 5143518)])
]
private theorem ord2630S9_c78 : ord2630S9_b78.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b79 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (147779310, 27, [(5, 11, 206), (6, 23, 699054), (7, 13, 1646), (9, 19, 52462), (10, 27, 9087726), (11, 5, 206), (13, 7, 1646), (14, 19, 175854), (15, 18, 159470), (17, 22, 143453934), (18, 15, 159470), (19, 9, 52462), (22, 17, 143453934), (23, 6, 699054), (27, 10, 9087726)])
]
private theorem ord2630S9_c79 : ord2630S9_b79.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b80 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (147910654, 27, [(4, 6, 43694), (5, 9, 10718), (6, 5, 25502), (7, 27, 5287806), (8, 10, 8448766), (9, 5, 10718), (10, 23, 60414), (11, 20, 59390), (13, 5, 19422), (14, 15, 13643774), (15, 23, 5271550), (20, 11, 59390), (22, 15, 9465854), (23, 10, 60414), (27, 7, 5287806)])
]
private theorem ord2630S9_c80 : ord2630S9_b80.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b81 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (148090750, 27, [(4, 13, 1646), (5, 8, 2654), (6, 16, 167742), (8, 5, 2654), (9, 15, 1191294), (10, 13, 101246), (11, 27, 1288062), (13, 4, 1646), (15, 9, 1191294), (16, 6, 167742), (17, 23, 139571070), (20, 23, 4435838), (22, 23, 135507838), (23, 20, 4435838), (27, 11, 1288062)])
]
private theorem ord2630S9_c81 : ord2630S9_b81.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b82 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (149270526, 27, [(4, 6, 43694), (5, 23, 2436062), (6, 4, 43694), (7, 11, 108414), (8, 9, 44286), (9, 8, 44286), (10, 11, 369662), (11, 7, 108414), (13, 9, 101886), (15, 11, 2435070), (16, 7, 4501374), (18, 27, 14790654), (21, 27, 12955646), (22, 27, 10858494), (23, 5, 2436062), (27, 22, 10858494)])
]
private theorem ord2630S9_c82 : ord2630S9_b82.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b83 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (149306366, 27, [(4, 17, 10990), (5, 27, 12991454), (6, 17, 11198), (7, 18, 15230), (8, 21, 146174), (9, 22, 2243070), (11, 23, 406526), (12, 7, 273278), (13, 7, 269182), (17, 4, 10990), (18, 7, 15230), (21, 8, 146174), (22, 9, 2243070), (23, 11, 406526), (27, 5, 12991454)])
]
private theorem ord2630S9_c83 : ord2630S9_b83.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b84 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (149483262, 27, [(4, 27, 8974062), (5, 7, 2654), (6, 13, 36542), (7, 5, 2654), (9, 11, 58622), (10, 13, 576254), (11, 13, 50942), (13, 6, 36542), (14, 27, 11054846), (15, 22, 2649854), (19, 23, 6352638), (21, 22, 143191806), (22, 15, 2649854), (23, 19, 6352638), (27, 4, 8974062)])
]
private theorem ord2630S9_c84 : ord2630S9_b84.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b85 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (149584894, 27, [(4, 17, 10990), (5, 22, 687070), (6, 17, 551870), (7, 19, 15230), (8, 12, 2779902), (9, 13, 2251262), (11, 13, 676862), (12, 8, 2779902), (13, 11, 676862), (14, 13, 6953982), (17, 4, 10990), (19, 7, 15230), (21, 23, 139099134), (22, 5, 687070), (23, 27, 6978558), (27, 23, 6978558)])
]
private theorem ord2630S9_c85 : ord2630S9_b85.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b86 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (149618430, 27, [(4, 14, 145403630), (5, 7, 2654), (6, 15, 667326), (7, 5, 2654), (9, 14, 2669822), (10, 17, 15268606), (11, 23, 2291454), (12, 17, 149483262), (13, 27, 13295358), (14, 9, 2669822), (15, 6, 667326), (17, 19, 14745342), (19, 15, 6455038), (21, 9, 13171966), (22, 17, 145293054), (23, 11, 2291454), (27, 13, 13295358)])
]
private theorem ord2630S9_c86 : ord2630S9_b86.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_ent_3 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (149749758, 27, [(4, 22, 143453934), (5, 13, 547806), (6, 21, 585662), (7, 12, 4501374), (8, 10, 15268606), (9, 7, 4767102), (10, 7, 5028734), (11, 6, 2680766), (12, 7, 4501374), (13, 5, 547806), (14, 11, 11319294), (15, 11, 11302910), (18, 23, 141099006), (19, 23, 140836862), (21, 6, 585662), (22, 7, 835454), (23, 27, 7143422), (27, 23, 7143422)])
private theorem ord2630S9_ent_3_b : decide (ord2630S9_ent_3.1 < 2 ^ (ord2630S9_ent_3.2.1 + 1)) = true := by decide
private theorem ord2630S9_ent_3_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S9_ent_3 0 14 = true := by decide
private theorem ord2630S9_ent_3_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S9_ent_3 14 14 = true := by decide
private theorem ord2630S9_ent_3_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S9_ent_3 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S9_ent_3 28 rfl ord2630S9_ent_3_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S9_ent_3 0 14 14 ord2630S9_ent_3_r0 ord2630S9_ent_3_r1)
private def ord2630S9_b87 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S9_ent_3]
private theorem ord2630S9_c87 : ord2630S9_b87.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S9_ent_3 [] ord2630S9_ent_3_ok rfl

private def ord2630S9_ent_4 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (150274046, 27, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 27, 5554046), (8, 23, 7667454), (9, 4, 52462), (10, 14, 14990334), (11, 13, 11851774), (12, 8, 15003390), (13, 11, 11851774), (14, 9, 7388670), (15, 27, 16023550), (18, 7, 139509630), (20, 23, 140836862), (21, 23, 139788286), (22, 23, 137691134), (23, 8, 7667454), (27, 7, 5554046)])
private theorem ord2630S9_ent_4_b : decide (ord2630S9_ent_4.1 < 2 ^ (ord2630S9_ent_4.2.1 + 1)) = true := by decide
private theorem ord2630S9_ent_4_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S9_ent_4 0 14 = true := by decide
private theorem ord2630S9_ent_4_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S9_ent_4 14 14 = true := by decide
private theorem ord2630S9_ent_4_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S9_ent_4 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S9_ent_4 28 rfl ord2630S9_ent_4_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S9_ent_4 0 14 14 ord2630S9_ent_4_r0 ord2630S9_ent_4_r1)
private def ord2630S9_b88 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S9_ent_4]
private theorem ord2630S9_c88 : ord2630S9_b88.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S9_ent_4 [] ord2630S9_ent_4_ok rfl

private def ord2630S9_ent_5 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (150917118, 27, [(4, 7, 1646), (5, 19, 19422), (6, 7, 167742), (7, 4, 1646), (8, 11, 444158), (9, 11, 706046), (10, 7, 297854), (11, 8, 444158), (14, 8, 9342718), (15, 8, 5132030), (17, 23, 142397438), (18, 27, 16437246), (19, 5, 19422), (20, 27, 15650814), (21, 27, 14602238), (22, 27, 12505086), (23, 27, 8310782), (27, 23, 8310782)])
private theorem ord2630S9_ent_5_b : decide (ord2630S9_ent_5.1 < 2 ^ (ord2630S9_ent_5.2.1 + 1)) = true := by decide
private theorem ord2630S9_ent_5_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S9_ent_5 0 14 = true := by decide
private theorem ord2630S9_ent_5_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S9_ent_5 14 14 = true := by decide
private theorem ord2630S9_ent_5_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S9_ent_5 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S9_ent_5 28 rfl ord2630S9_ent_5_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S9_ent_5 0 14 14 ord2630S9_ent_5_r0 ord2630S9_ent_5_r1)
private def ord2630S9_b89 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S9_ent_5]
private theorem ord2630S9_c89 : ord2630S9_b89.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S9_ent_5 [] ord2630S9_ent_5_ok rfl

private def ord2630S9_b90 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (151019518, 27, [(4, 7, 1646), (5, 12, 19422), (6, 4, 2734), (7, 4, 1646), (8, 14, 7934), (9, 12, 19966), (10, 14, 7166), (11, 14, 6142), (12, 14, 4094), (14, 12, 4094), (24, 27, 24574), (27, 24, 24574)])
]
private theorem ord2630S9_c90 : ord2630S9_b90.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b91 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (151060478, 27, [(4, 6, 43694), (5, 14, 15326), (6, 5, 25502), (7, 12, 44926), (8, 14, 48894), (9, 6, 28094), (10, 12, 60414), (11, 7, 46974), (12, 15, 28670), (13, 11, 55294), (14, 5, 15326), (15, 12, 28670), (24, 27, 65534), (27, 24, 65534)])
]
private theorem ord2630S9_c91 : ord2630S9_b91.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b92 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (151076862, 27, [(4, 9, 3310), (5, 16, 15326), (6, 10, 11198), (7, 11, 79742), (8, 13, 7934), (9, 4, 3310), (10, 4, 10990), (11, 8, 14078), (12, 5, 76766), (13, 8, 7934), (16, 5, 15326), (24, 27, 81918), (27, 24, 81918)])
]
private theorem ord2630S9_c92 : ord2630S9_b92.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b93 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (151183358, 27, [(4, 7, 1646), (5, 12, 19422), (6, 9, 150974), (7, 4, 1646), (8, 12, 184062), (9, 4, 52462), (10, 4, 35566), (11, 17, 55294), (12, 5, 19422), (14, 11, 169982), (15, 17, 151019518), (17, 11, 55294), (24, 27, 188414), (27, 24, 188414)])
]
private theorem ord2630S9_c93 : ord2630S9_b93.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b94 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (151222270, 27, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 17, 79742), (8, 9, 29950), (9, 8, 29950), (10, 12, 222206), (12, 7, 206718), (13, 9, 218622), (14, 9, 210430), (16, 12, 157694), (17, 7, 79742), (24, 27, 227326), (27, 24, 227326)])
]
private theorem ord2630S9_c94 : ord2630S9_b94.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b95 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (151306238, 27, [(4, 6, 43694), (5, 18, 15326), (6, 4, 43694), (7, 11, 46974), (8, 18, 48894), (9, 7, 48510), (10, 7, 310142), (11, 7, 46974), (12, 15, 274430), (13, 12, 299006), (15, 12, 274430), (18, 5, 15326), (24, 27, 311294), (27, 24, 311294)])
]
private theorem ord2630S9_c95 : ord2630S9_b95.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b96 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (151388158, 27, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 9, 48510), (8, 10, 64254), (9, 7, 48510), (10, 8, 64254), (11, 9, 16905726), (12, 15, 356350), (13, 5, 89054), (14, 10, 375806), (15, 12, 356350), (16, 18, 151060478), (18, 16, 151060478), (24, 27, 393214), (27, 24, 393214)])
]
private theorem ord2630S9_c96 : ord2630S9_b96.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b97 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (151412734, 27, [(4, 7, 1646), (5, 12, 19422), (6, 4, 2734), (7, 4, 1646), (8, 9, 23806), (9, 8, 23806), (10, 7, 269182), (11, 6, 18366), (12, 5, 19422), (14, 12, 397310), (17, 27, 17063934), (18, 17, 151019518), (24, 27, 417790), (27, 24, 417790)])
]
private theorem ord2630S9_c97 : ord2630S9_b97.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b98 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (151453694, 27, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 6, 167742), (8, 6, 175806), (9, 4, 52462), (10, 7, 310142), (11, 13, 448510), (12, 15, 421886), (13, 11, 448510), (14, 4, 175854), (15, 12, 421886), (17, 18, 151060478), (18, 17, 151060478), (24, 27, 458750), (27, 24, 458750)])
]
private theorem ord2630S9_c98 : ord2630S9_b98.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b99 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (151609342, 27, [(4, 7, 1646), (5, 19, 89054), (6, 4, 2734), (7, 4, 1646), (8, 11, 22270), (9, 6, 85438), (10, 14, 596990), (11, 8, 22270), (12, 16, 544766), (14, 12, 593918), (16, 12, 544766), (19, 5, 89054), (24, 27, 614398), (27, 24, 614398)])
]
private theorem ord2630S9_c99 : ord2630S9_b99.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b100 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (151805950, 27, [(4, 7, 1646), (5, 24, 547806), (6, 4, 2734), (7, 4, 1646), (8, 27, 810750), (9, 10, 23038), (10, 9, 23038), (11, 6, 18366), (12, 18, 544766), (14, 11, 792574), (18, 12, 544766), (19, 27, 17063934), (24, 5, 547806), (27, 8, 810750)])
]
private theorem ord2630S9_c100 : ord2630S9_b100.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b101 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (152002558, 27, [(4, 7, 1646), (5, 12, 609246), (6, 4, 2734), (7, 4, 1646), (8, 11, 415486), (9, 10, 219646), (10, 9, 219646), (11, 8, 415486), (12, 5, 609246), (14, 12, 987134), (16, 5, 17456094), (17, 18, 151609342), (18, 17, 151609342), (19, 16, 151412734), (24, 27, 1007614), (27, 24, 1007614)])
]
private theorem ord2630S9_c101 : ord2630S9_b101.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_ent_6 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (152043518, 27, [(4, 6, 699054), (5, 24, 1014750), (6, 13, 249790), (7, 19, 17284990), (8, 9, 589054), (9, 8, 589054), (10, 14, 135248894), (11, 6, 649150), (12, 8, 135196414), (13, 6, 249790), (14, 10, 135248894), (15, 13, 152002558), (16, 19, 151453694), (17, 27, 17694718), (18, 5, 17529822), (19, 7, 17284990), (24, 5, 1014750), (27, 17, 17694718)])
private theorem ord2630S9_ent_6_b : decide (ord2630S9_ent_6.1 < 2 ^ (ord2630S9_ent_6.2.1 + 1)) = true := by decide
private theorem ord2630S9_ent_6_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S9_ent_6 0 14 = true := by decide
private theorem ord2630S9_ent_6_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S9_ent_6 14 14 = true := by decide
private theorem ord2630S9_ent_6_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S9_ent_6 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S9_ent_6 28 rfl ord2630S9_ent_6_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S9_ent_6 0 14 14 ord2630S9_ent_6_r0 ord2630S9_ent_6_r1)
private def ord2630S9_b102 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S9_ent_6]
private theorem ord2630S9_c102 : ord2630S9_b102.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S9_ent_6 [] ord2630S9_ent_6_ok rfl

private def ord2630S9_b103 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (152076286, 27, [(4, 10, 10990), (5, 14, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 7, 1064318), (10, 4, 10990), (11, 7, 1062782), (12, 20, 28670), (13, 27, 17850366), (14, 5, 15326), (20, 12, 28670), (24, 27, 1081342), (27, 24, 1081342)])
]
private theorem ord2630S9_c103 : ord2630S9_b103.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_p3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S9_b78 ++ (ord2630S9_b79 ++ ord2630S9_b80)) ++ (ord2630S9_b81 ++ (ord2630S9_b82 ++ ord2630S9_b83))) ++ ((ord2630S9_b84 ++ (ord2630S9_b85 ++ ord2630S9_b86)) ++ ((ord2630S9_b87 ++ ord2630S9_b88) ++ (ord2630S9_b89 ++ ord2630S9_b90)))) ++ (((ord2630S9_b91 ++ (ord2630S9_b92 ++ ord2630S9_b93)) ++ (ord2630S9_b94 ++ (ord2630S9_b95 ++ ord2630S9_b96))) ++ ((ord2630S9_b97 ++ (ord2630S9_b98 ++ ord2630S9_b99)) ++ ((ord2630S9_b100 ++ ord2630S9_b101) ++ (ord2630S9_b102 ++ ord2630S9_b103)))))
private theorem ord2630S9_p3_keys : ord2630S9_p3.map Prod.fst = ord2630Keys_9_3 := by decide
private theorem ord2630S9_p3_ok : ord2630S9_p3.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c78 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c79 ord2630S9_c80)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c81 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c82 ord2630S9_c83))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c84 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c85 ord2630S9_c86)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c87 ord2630S9_c88) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c89 ord2630S9_c90)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c91 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c92 ord2630S9_c93)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c94 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c95 ord2630S9_c96))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c97 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c98 ord2630S9_c99)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c100 ord2630S9_c101) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c102 ord2630S9_c103)))))

private def ord2630S9_b104 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (152254334, 27, [(4, 13, 1646), (5, 13, 862), (6, 10, 830), (8, 6, 1598), (9, 6, 1342), (10, 6, 830), (12, 20, 206718), (13, 5, 862), (16, 17, 1062782), (17, 20, 79742), (20, 17, 79742), (24, 27, 1259390), (27, 24, 1259390)])
]
private theorem ord2630S9_c104 : ord2630S9_b104.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b105 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (152452990, 27, [(4, 13, 1646), (5, 8, 2654), (6, 17, 3902), (8, 5, 2654), (9, 20, 146814), (10, 18, 15230), (11, 17, 1062782), (12, 10, 273278), (13, 4, 1646), (17, 6, 3902), (18, 10, 15230), (20, 9, 146814), (24, 27, 1458046), (27, 24, 1458046)])
]
private theorem ord2630S9_c105 : ord2630S9_b105.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b106 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (152649726, 27, [(4, 9, 3310), (5, 16, 15326), (6, 11, 599998), (7, 20, 606078), (8, 12, 536318), (9, 4, 3310), (10, 4, 10990), (11, 6, 599998), (12, 5, 76766), (13, 10, 596990), (16, 5, 15326), (19, 27, 17907710), (20, 7, 606078), (24, 27, 1654782), (27, 24, 1654782)])
]
private theorem ord2630S9_c106 : ord2630S9_b106.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b107 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (152715134, 27, [(4, 13, 1646), (5, 8, 2654), (6, 17, 3902), (8, 5, 2654), (9, 12, 1191294), (10, 19, 15230), (11, 12, 1189758), (12, 20, 143230), (13, 4, 1646), (17, 6, 3902), (19, 10, 15230), (20, 12, 143230), (24, 27, 1720190), (27, 24, 1720190)])
]
private theorem ord2630S9_c107 : ord2630S9_b107.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b108 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (152788990, 27, [(4, 7, 1646), (5, 12, 609246), (6, 4, 2734), (7, 4, 1646), (8, 12, 675582), (9, 10, 219646), (10, 9, 219646), (11, 6, 1132478), (12, 5, 609246), (14, 12, 1773566), (16, 5, 17456094), (17, 20, 151609342), (19, 27, 18046974), (20, 17, 151609342), (24, 27, 1794046), (27, 24, 1794046)])
]
private theorem ord2630S9_c108 : ord2630S9_b108.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_ent_7 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (153026558, 27, [(4, 6, 699054), (5, 14, 408542), (6, 7, 167742), (7, 6, 167742), (8, 12, 135196414), (9, 10, 16972286), (10, 9, 16972286), (11, 13, 2021374), (12, 15, 1994750), (13, 11, 2021374), (14, 5, 408542), (15, 12, 1994750), (17, 5, 17595358), (18, 12, 135983102), (19, 20, 151453694), (20, 19, 151453694), (24, 27, 2031614), (27, 24, 2031614)])
private theorem ord2630S9_ent_7_b : decide (ord2630S9_ent_7.1 < 2 ^ (ord2630S9_ent_7.2.1 + 1)) = true := by decide
private theorem ord2630S9_ent_7_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S9_ent_7 0 14 = true := by decide
private theorem ord2630S9_ent_7_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S9_ent_7 14 14 = true := by decide
private theorem ord2630S9_ent_7_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S9_ent_7 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S9_ent_7 28 rfl ord2630S9_ent_7_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S9_ent_7 0 14 14 ord2630S9_ent_7_r0 ord2630S9_ent_7_r1)
private def ord2630S9_b109 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S9_ent_7]
private theorem ord2630S9_c109 : ord2630S9_b109.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S9_ent_7 [] ord2630S9_ent_7_ok rfl

private def ord2630S9_b110 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (153419774, 27, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 11, 46974), (8, 12, 2420478), (9, 6, 28094), (10, 7, 310142), (11, 7, 46974), (12, 10, 2419710), (13, 11, 2414590), (14, 21, 151306238), (15, 12, 2387966), (18, 8, 2162430), (21, 18, 151060478), (24, 27, 2424830), (27, 24, 2424830)])
]
private theorem ord2630S9_c110 : ord2630S9_b110.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b111 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (153466878, 27, [(4, 5, 206), (5, 4, 206), (6, 21, 108478), (7, 16, 46974), (8, 15, 2373374), (9, 15, 2176510), (10, 13, 365566), (12, 7, 108414), (13, 10, 365566), (15, 7, 79742), (16, 7, 46974), (18, 10, 111614), (21, 6, 108478), (24, 27, 2471934), (27, 24, 2471934)])
]
private theorem ord2630S9_c111 : ord2630S9_b111.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b112 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (153640958, 27, [(4, 7, 1646), (5, 24, 547806), (6, 4, 2734), (7, 4, 1646), (8, 11, 22270), (9, 11, 2643454), (10, 14, 2628606), (11, 6, 18366), (12, 21, 544766), (14, 12, 2625534), (19, 27, 18898942), (21, 12, 544766), (24, 5, 547806), (27, 19, 18898942)])
]
private theorem ord2630S9_c112 : ord2630S9_b112.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b113 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (153681918, 27, [(4, 14, 569070), (5, 14, 15326), (6, 21, 585662), (7, 12, 44926), (8, 10, 2685694), (9, 10, 18938366), (10, 7, 572286), (11, 6, 2680766), (12, 7, 44926), (13, 11, 2676734), (14, 5, 15326), (15, 13, 153640958), (19, 8, 2162430), (21, 6, 585662), (24, 27, 2686974), (27, 24, 2686974)])
]
private theorem ord2630S9_c113 : ord2630S9_b113.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b114 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (153779198, 27, [(4, 17, 10990), (5, 24, 687070), (6, 17, 551870), (7, 19, 15230), (8, 19, 2259710), (9, 13, 2251262), (11, 13, 676862), (12, 19, 2255870), (13, 11, 676862), (14, 6, 666558), (17, 4, 10990), (19, 7, 15230), (21, 27, 17464318), (24, 5, 687070), (27, 21, 17464318)])
]
private theorem ord2630S9_c114 : ord2630S9_b114.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b115 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (153837566, 27, [(4, 7, 1646), (5, 19, 2317278), (6, 4, 2734), (7, 4, 1646), (8, 12, 675582), (9, 11, 2840062), (10, 14, 2825214), (11, 9, 2840062), (12, 8, 675582), (14, 12, 2822142), (16, 5, 17456094), (17, 5, 19487710), (19, 5, 2317278), (21, 17, 151609342), (24, 27, 2842622), (27, 24, 2842622)])
]
private theorem ord2630S9_c115 : ord2630S9_b115.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b116 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (153843710, 27, [(4, 5, 206), (5, 4, 206), (6, 14, 599998), (7, 12, 206718), (8, 14, 2242302), (9, 10, 225790), (10, 9, 225790), (12, 7, 206718), (13, 9, 2840062), (14, 6, 599998), (16, 7, 17446782), (17, 27, 19494910), (19, 21, 151222270), (21, 19, 151222270), (24, 27, 2848766), (27, 24, 2848766)])
]
private theorem ord2630S9_c116 : ord2630S9_b116.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_ent_8 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (153878526, 27, [(4, 10, 2796270), (5, 9, 2308574), (6, 14, 137080766), (7, 24, 769918), (8, 11, 2291454), (9, 5, 2308574), (10, 4, 2796270), (11, 8, 2291454), (12, 5, 2714590), (13, 9, 19652094), (14, 6, 137080766), (15, 13, 153837566), (16, 17, 153681918), (17, 27, 19529726), (19, 24, 136577022), (21, 5, 17529822), (24, 7, 769918), (27, 17, 19529726)])
private theorem ord2630S9_ent_8_b : decide (ord2630S9_ent_8.1 < 2 ^ (ord2630S9_ent_8.2.1 + 1)) = true := by decide
private theorem ord2630S9_ent_8_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S9_ent_8 0 14 = true := by decide
private theorem ord2630S9_ent_8_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S9_ent_8 14 14 = true := by decide
private theorem ord2630S9_ent_8_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S9_ent_8 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S9_ent_8 28 rfl ord2630S9_ent_8_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S9_ent_8 0 14 14 ord2630S9_ent_8_r0 ord2630S9_ent_8_r1)
private def ord2630S9_b117 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S9_ent_8]
private theorem ord2630S9_c117 : ord2630S9_b117.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S9_ent_8 [] ord2630S9_ent_8_ok rfl

private def ord2630S9_b118 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (154320894, 27, [(4, 21, 175854), (5, 17, 15326), (6, 9, 142782), (7, 6, 167742), (8, 15, 3292926), (9, 6, 142782), (10, 11, 177150), (11, 10, 177150), (12, 13, 3313662), (13, 12, 3313662), (15, 8, 3292926), (17, 5, 15326), (20, 8, 2277118), (21, 4, 175854), (24, 27, 3325950), (27, 24, 3325950)])
]
private theorem ord2630S9_c118 : ord2630S9_b118.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_ent_9 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (154599422, 27, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 6, 167742), (8, 18, 3342078), (9, 4, 52462), (10, 7, 310142), (11, 13, 3594238), (12, 11, 3598334), (13, 11, 3594238), (14, 5, 408542), (15, 4, 2518766), (17, 27, 20250622), (18, 8, 3342078), (20, 17, 153419774), (21, 20, 151453694), (24, 27, 3604478), (27, 24, 3604478)])
private theorem ord2630S9_ent_9_b : decide (ord2630S9_ent_9.1 < 2 ^ (ord2630S9_ent_9.2.1 + 1)) = true := by decide
private theorem ord2630S9_ent_9_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S9_ent_9 0 14 = true := by decide
private theorem ord2630S9_ent_9_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S9_ent_9 14 14 = true := by decide
private theorem ord2630S9_ent_9_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S9_ent_9 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S9_ent_9 28 rfl ord2630S9_ent_9_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S9_ent_9 0 14 14 ord2630S9_ent_9_r0 ord2630S9_ent_9_r1)
private def ord2630S9_b119 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S9_ent_9]
private theorem ord2630S9_c119 : ord2630S9_b119.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S9_ent_9 [] ord2630S9_ent_9_ok rfl

private def ord2630S9_ent_10 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (154861566, 27, [(4, 10, 2796270), (5, 24, 687070), (6, 7, 167742), (7, 6, 167742), (8, 9, 3734782), (9, 8, 3734782), (10, 7, 572286), (11, 13, 3856382), (12, 15, 3829758), (13, 11, 3856382), (14, 19, 154320894), (15, 12, 3829758), (17, 27, 20512766), (19, 8, 3342078), (20, 17, 153681918), (21, 12, 135983102), (24, 5, 687070), (27, 17, 20512766)])
private theorem ord2630S9_ent_10_b : decide (ord2630S9_ent_10.1 < 2 ^ (ord2630S9_ent_10.2.1 + 1)) = true := by decide
private theorem ord2630S9_ent_10_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S9_ent_10 0 14 = true := by decide
private theorem ord2630S9_ent_10_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S9_ent_10 14 14 = true := by decide
private theorem ord2630S9_ent_10_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S9_ent_10 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S9_ent_10 28 rfl ord2630S9_ent_10_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S9_ent_10 0 14 14 ord2630S9_ent_10_r0 ord2630S9_ent_10_r1)
private def ord2630S9_b120 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S9_ent_10]
private theorem ord2630S9_c120 : ord2630S9_b120.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S9_ent_10 [] ord2630S9_ent_10_ok rfl

private def ord2630S9_b121 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (154951678, 27, [(4, 7, 1646), (5, 24, 547806), (6, 4, 2734), (7, 4, 1646), (8, 9, 1596670), (9, 12, 1592830), (10, 11, 807934), (11, 9, 2643454), (12, 9, 1592830), (14, 11, 3938302), (18, 27, 20471806), (19, 9, 3169790), (20, 12, 2904062), (21, 20, 151805950), (24, 5, 547806), (27, 18, 20471806)])
]
private theorem ord2630S9_c121 : ord2630S9_b121.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b122 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (155222014, 27, [(4, 10, 10990), (5, 14, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 6, 28094), (10, 4, 10990), (11, 24, 30718), (12, 22, 28670), (13, 27, 20996094), (14, 5, 15326), (22, 12, 28670), (24, 11, 30718), (27, 13, 20996094)])
]
private theorem ord2630S9_c122 : ord2630S9_b122.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b123 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (155467774, 27, [(4, 9, 3310), (5, 18, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 6, 10174), (12, 22, 274430), (13, 12, 4460542), (18, 5, 15326), (22, 12, 274430), (24, 27, 4472830), (27, 24, 4472830)])
]
private theorem ord2630S9_c123 : ord2630S9_b123.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b124 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (155549694, 27, [(4, 10, 10990), (5, 6, 25502), (6, 8, 11966), (7, 11, 79742), (8, 6, 11966), (9, 5, 80350), (10, 4, 10990), (11, 7, 79742), (12, 22, 356350), (13, 5, 89054), (14, 12, 4534270), (16, 12, 4485118), (18, 12, 4288510), (22, 12, 356350), (24, 27, 4554750), (27, 24, 4554750)])
]
private theorem ord2630S9_c124 : ord2630S9_b124.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b125 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (156130302, 27, [(4, 6, 2734), (5, 22, 17456094), (6, 4, 2734), (7, 19, 269182), (8, 19, 4348670), (9, 17, 23038), (11, 18, 676862), (12, 17, 805886), (14, 11, 922622), (17, 9, 23038), (18, 11, 676862), (19, 7, 269182), (22, 5, 17456094), (24, 27, 5135358), (27, 24, 5135358)])
]
private theorem ord2630S9_c125 : ord2630S9_b125.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_b126 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (157695998, 27, [(4, 9, 3310), (5, 22, 408542), (6, 11, 10174), (7, 9, 146814), (8, 13, 401150), (9, 4, 3310), (10, 11, 406526), (11, 6, 10174), (12, 22, 2502654), (13, 8, 401150), (17, 12, 6565886), (18, 27, 23216126), (21, 17, 155467774), (22, 5, 408542), (24, 27, 6701054), (27, 24, 6701054)])
]
private theorem ord2630S9_c126 : ord2630S9_b126.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S9_ent_11 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (157941758, 27, [(4, 14, 569070), (5, 12, 2714590), (6, 27, 6942654), (7, 9, 4767102), (8, 27, 6881022), (9, 7, 4767102), (10, 9, 23198206), (11, 9, 19527166), (12, 5, 2714590), (13, 5, 19487710), (14, 4, 569070), (15, 7, 606078), (16, 24, 141099006), (19, 7, 4308862), (21, 27, 21626878), (22, 27, 19529726), (24, 16, 141099006), (27, 8, 6881022)])
private theorem ord2630S9_ent_11_b : decide (ord2630S9_ent_11.1 < 2 ^ (ord2630S9_ent_11.2.1 + 1)) = true := by decide
private theorem ord2630S9_ent_11_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S9_ent_11 0 14 = true := by decide
private theorem ord2630S9_ent_11_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S9_ent_11 14 14 = true := by decide
private theorem ord2630S9_ent_11_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S9_ent_11 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S9_ent_11 28 rfl ord2630S9_ent_11_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S9_ent_11 0 14 14 ord2630S9_ent_11_r0 ord2630S9_ent_11_r1)
private def ord2630S9_b127 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S9_ent_11]
private theorem ord2630S9_c127 : ord2630S9_b127.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S9_ent_11 [] ord2630S9_ent_11_ok rfl

private def ord2630S9_ent_12 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (158253054, 27, [(4, 17, 569070), (5, 22, 408542), (6, 7, 167742), (7, 6, 167742), (8, 9, 2669822), (9, 8, 2669822), (10, 4, 2796270), (11, 10, 963582), (12, 15, 7221246), (13, 12, 7245822), (15, 12, 7221246), (17, 4, 569070), (18, 11, 19576830), (19, 15, 157695998), (21, 8, 135184126), (22, 5, 408542), (24, 27, 7258110), (27, 24, 7258110)])
private theorem ord2630S9_ent_12_b : decide (ord2630S9_ent_12.1 < 2 ^ (ord2630S9_ent_12.2.1 + 1)) = true := by decide
private theorem ord2630S9_ent_12_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S9_ent_12 0 14 = true := by decide
private theorem ord2630S9_ent_12_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S9_ent_12 14 14 = true := by decide
private theorem ord2630S9_ent_12_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S9_ent_12 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S9_ent_12 28 rfl ord2630S9_ent_12_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S9_ent_12 0 14 14 ord2630S9_ent_12_r0 ord2630S9_ent_12_r1)
private def ord2630S9_b128 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S9_ent_12]
private theorem ord2630S9_c128 : ord2630S9_b128.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S9_ent_12 [] ord2630S9_ent_12_ok rfl

private def ord2630S9_ent_13 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (159318014, 27, [(4, 10, 2796270), (5, 17, 17595358), (6, 7, 167742), (7, 6, 167742), (8, 11, 3602174), (9, 13, 20635134), (10, 4, 2796270), (11, 8, 3602174), (12, 15, 8286206), (13, 9, 20635134), (14, 27, 25083902), (15, 12, 8286206), (17, 5, 17595358), (18, 22, 154861566), (19, 22, 154599422), (20, 14, 158253054), (21, 22, 153026558), (22, 21, 153026558), (24, 13, 142532606), (27, 14, 25083902)])
private theorem ord2630S9_ent_13_b : decide (ord2630S9_ent_13.1 < 2 ^ (ord2630S9_ent_13.2.1 + 1)) = true := by decide
private theorem ord2630S9_ent_13_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S9_ent_13 0 14 = true := by decide
private theorem ord2630S9_ent_13_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S9_ent_13 14 14 = true := by decide
private theorem ord2630S9_ent_13_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S9_ent_13 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S9_ent_13 28 rfl ord2630S9_ent_13_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S9_ent_13 0 14 14 ord2630S9_ent_13_r0 ord2630S9_ent_13_r1)
private def ord2630S9_b129 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S9_ent_13]
private theorem ord2630S9_c129 : ord2630S9_b129.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S9_ent_13 [] ord2630S9_ent_13_ok rfl

private def ord2630S9_p4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S9_b104 ++ (ord2630S9_b105 ++ ord2630S9_b106)) ++ (ord2630S9_b107 ++ (ord2630S9_b108 ++ ord2630S9_b109))) ++ ((ord2630S9_b110 ++ (ord2630S9_b111 ++ ord2630S9_b112)) ++ ((ord2630S9_b113 ++ ord2630S9_b114) ++ (ord2630S9_b115 ++ ord2630S9_b116)))) ++ (((ord2630S9_b117 ++ (ord2630S9_b118 ++ ord2630S9_b119)) ++ (ord2630S9_b120 ++ (ord2630S9_b121 ++ ord2630S9_b122))) ++ ((ord2630S9_b123 ++ (ord2630S9_b124 ++ ord2630S9_b125)) ++ ((ord2630S9_b126 ++ ord2630S9_b127) ++ (ord2630S9_b128 ++ ord2630S9_b129)))))
private theorem ord2630S9_p4_keys : ord2630S9_p4.map Prod.fst = ord2630Keys_9_4 := by decide
private theorem ord2630S9_p4_ok : ord2630S9_p4.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c104 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c105 ord2630S9_c106)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c107 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c108 ord2630S9_c109))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c110 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c111 ord2630S9_c112)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c113 ord2630S9_c114) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c115 ord2630S9_c116)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c117 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c118 ord2630S9_c119)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c120 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c121 ord2630S9_c122))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c123 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c124 ord2630S9_c125)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c126 ord2630S9_c127) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_c128 ord2630S9_c129)))))

private def ord2630Shard_9 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((ord2630S9_p0 ++ ord2630S9_p1) ++ (ord2630S9_p2 ++ (ord2630S9_p3 ++ ord2630S9_p4)))

private theorem ord2630Shard_9_keys : ord2630Shard_9.map Prod.fst = ord2630Keys_9 := by
  simp only [ord2630Shard_9, ord2630Keys_9, List.map_append, ord2630S9_p0_keys, ord2630S9_p1_keys, ord2630S9_p2_keys, ord2630S9_p3_keys, ord2630S9_p4_keys]

private theorem ord2630Shard_9_ok : ord2630Shard_9.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_p0_ok ord2630S9_p1_ok) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_p2_ok (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S9_p3_ok ord2630S9_p4_ok)))

/-- Existence of verified certificate shard `9` matching `ord2630Keys_9`. -/
theorem ord2630Shard_9_exists :
    ∃ cert : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)),
      cert.map Prod.fst = ord2630Keys_9 ∧
      cert.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  ⟨ord2630Shard_9, ord2630Shard_9_keys, ord2630Shard_9_ok⟩

end SylverCoinage
