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
# Ordinary Semigroups `H_{26}, H_{28}, H_{30}`: Parallel Certificate Shard 13 (`SylverCoinage.Ord2630S13`)

Certifies `117` P-states (`1829` non-`{2,3}` edges) against `ord2630Tree` (reusing `h24Tree`).
Zero `sorry`, zero `native_decide`, standard axioms only.
Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage

private def ord2630S13_b0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (537001982, 29, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 9, 48510), (8, 14, 48894), (9, 7, 48510), (10, 8, 64254), (11, 8, 63230), (12, 8, 61182), (13, 5, 89054), (14, 8, 48894), (15, 14, 81918), (16, 29, 65534), (29, 16, 65534)])
]
private theorem ord2630S13_c0 : ord2630S13_b0.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (538148350, 29, [(4, 14, 3310), (5, 17, 80350), (6, 20, 224702), (7, 20, 146814), (8, 12, 27902), (10, 8, 30974), (11, 8, 29950), (12, 8, 27902), (13, 11, 218622), (14, 4, 3310), (16, 29, 1211902), (17, 5, 80350), (20, 7, 146814), (29, 16, 1211902)])
]
private theorem ord2630S13_c1 : ord2630S13_b1.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (538181630, 29, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 10, 113534), (8, 6, 175806), (9, 4, 52462), (10, 7, 113534), (11, 10, 259070), (12, 10, 257022), (13, 29, 1302526), (14, 4, 175854), (15, 4, 159470), (16, 10, 195582), (17, 20, 537001982), (20, 29, 262142), (29, 20, 262142)])
]
private theorem ord2630S13_c2 : ord2630S13_b2.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (538533886, 29, [(4, 7, 1646), (5, 19, 89054), (6, 4, 2734), (7, 4, 1646), (8, 14, 1580798), (9, 8, 1596670), (10, 14, 596990), (11, 6, 1132478), (12, 5, 609246), (14, 10, 596990), (16, 5, 547806), (19, 5, 89054), (20, 29, 614398), (29, 20, 614398)])
]
private theorem ord2630S13_c3 : ord2630S13_b3.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (538689022, 29, [(4, 15, 3310), (5, 17, 80350), (6, 13, 200126), (7, 19, 1228158), (8, 11, 46334), (10, 8, 47358), (11, 8, 46334), (12, 29, 1814014), (13, 6, 200126), (15, 4, 3310), (16, 29, 1752574), (17, 5, 80350), (19, 7, 1228158), (20, 19, 245246), (29, 16, 1752574)])
]
private theorem ord2630S13_c4 : ord2630S13_b4.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b5 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (538941438, 29, [(4, 5, 206), (5, 4, 206), (6, 5, 926), (7, 5, 862), (8, 20, 431870), (9, 19, 235006), (10, 29, 1020926), (12, 18, 1804286), (15, 20, 989182), (16, 9, 693758), (17, 9, 628222), (18, 8, 1218302), (19, 9, 235006), (20, 8, 431870), (29, 10, 1020926)])
]
private theorem ord2630S13_c5 : ord2630S13_b5.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b6 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (539410174, 29, [(4, 21, 175854), (5, 7, 2654), (6, 21, 175806), (7, 5, 2654), (9, 13, 40190), (10, 12, 2271998), (11, 13, 431870), (12, 9, 44286), (13, 9, 40190), (15, 13, 401150), (17, 10, 2145022), (18, 29, 2277118), (21, 6, 175806), (29, 18, 2277118)])
]
private theorem ord2630S13_c6 : ord2630S13_b6.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b7 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (539426814, 29, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 6, 167742), (8, 13, 450302), (9, 4, 52462), (10, 7, 310142), (11, 10, 455678), (12, 29, 2551806), (13, 8, 450302), (14, 5, 408542), (15, 4, 2518766), (17, 29, 2424830), (18, 29, 2293758), (21, 29, 458750), (29, 21, 458750)])
]
private theorem ord2630S13_c7 : ord2630S13_b7.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b8 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (539488254, 29, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 9, 175486), (8, 17, 2420478), (9, 4, 52462), (10, 7, 371582), (11, 29, 2615294), (13, 29, 2609150), (14, 5, 2436062), (15, 4, 2518766), (16, 29, 2551806), (17, 8, 2420478), (18, 29, 2355198), (21, 29, 520190), (29, 16, 2551806)])
]
private theorem ord2630S13_c8 : ord2630S13_b8.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b9 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (539557630, 29, [(4, 14, 569070), (5, 7, 2654), (6, 13, 36542), (7, 5, 2654), (9, 21, 589054), (10, 29, 2685694), (11, 21, 63230), (12, 15, 2649854), (13, 6, 36542), (14, 4, 569070), (15, 21, 556798), (19, 29, 2162430), (21, 11, 63230), (29, 10, 2685694)])
]
private theorem ord2630S13_c9 : ord2630S13_b9.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b10 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (539614206, 29, [(4, 19, 35566), (5, 16, 547806), (6, 11, 50110), (7, 12, 101246), (8, 9, 55550), (9, 8, 55550), (11, 6, 50110), (12, 7, 101246), (14, 8, 563966), (15, 9, 2185726), (16, 5, 547806), (19, 4, 35566), (21, 29, 646142), (29, 21, 646142)])
]
private theorem ord2630S13_c10 : ord2630S13_b10.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b11 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (539994110, 29, [(4, 5, 206), (5, 4, 206), (6, 15, 599998), (7, 17, 108414), (8, 21, 435966), (9, 19, 239102), (10, 29, 1025022), (13, 18, 2852862), (15, 7, 206718), (16, 9, 697854), (17, 7, 108414), (18, 21, 763902), (19, 9, 239102), (21, 8, 435966), (29, 10, 1025022)])
]
private theorem ord2630S13_c11 : ord2630S13_b11.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_ent_0 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (540016638, 29, [(4, 15, 2518766), (5, 9, 2308574), (6, 10, 2812862), (7, 18, 769918), (8, 29, 3079934), (9, 5, 2308574), (10, 4, 2796270), (11, 9, 2881022), (12, 19, 539488254), (13, 29, 3137534), (14, 29, 3129342), (15, 4, 2518766), (16, 19, 539426814), (17, 5, 2980830), (18, 7, 769918), (19, 12, 539488254), (21, 5, 1014750), (29, 8, 3079934)])
private theorem ord2630S13_ent_0_b : decide (ord2630S13_ent_0.1 < 2 ^ (ord2630S13_ent_0.2.1 + 1)) = true := by decide
private theorem ord2630S13_ent_0_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_0 0 15 = true := by decide
private theorem ord2630S13_ent_0_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_0 15 15 = true := by decide
private theorem ord2630S13_ent_0_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S13_ent_0 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S13_ent_0 30 rfl ord2630S13_ent_0_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S13_ent_0 0 15 15 ord2630S13_ent_0_r0 ord2630S13_ent_0_r1)
private def ord2630S13_b12 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S13_ent_0]
private theorem ord2630S13_c12 : ord2630S13_b12.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S13_ent_0 [] ord2630S13_ent_0_ok rfl

private def ord2630S13_b13 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (540065278, 29, [(4, 15, 3310), (5, 12, 10718), (6, 13, 3518), (7, 20, 48510), (8, 12, 44286), (10, 11, 45566), (11, 12, 42494), (12, 5, 10718), (13, 6, 3518), (15, 4, 3310), (20, 7, 48510), (21, 29, 1097214), (29, 21, 1097214)])
]
private theorem ord2630S13_c13 : ord2630S13_b13.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b14 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (540720638, 29, [(4, 15, 3310), (5, 12, 10718), (6, 19, 142782), (7, 19, 1228158), (8, 13, 1613054), (10, 13, 2267646), (11, 12, 697854), (12, 5, 10718), (13, 8, 1613054), (15, 4, 3310), (17, 29, 3718654), (19, 6, 142782), (20, 8, 2669822), (21, 29, 1752574), (29, 21, 1752574)])
]
private theorem ord2630S13_c14 : ord2630S13_b14.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b15 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (541130750, 29, [(4, 6, 43694), (5, 14, 15326), (6, 5, 25502), (7, 11, 46974), (8, 14, 48894), (9, 6, 28094), (10, 12, 60414), (11, 15, 30718), (12, 11, 59390), (13, 11, 55294), (14, 5, 15326), (15, 11, 30718), (22, 29, 65534), (29, 22, 65534)])
]
private theorem ord2630S13_c15 : ord2630S13_b15.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b16 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (541441918, 29, [(4, 13, 1646), (5, 8, 2654), (6, 22, 102206), (8, 5, 2654), (9, 22, 48510), (10, 12, 371582), (11, 16, 46974), (12, 11, 108414), (13, 4, 1646), (15, 11, 79742), (16, 11, 46974), (18, 29, 4308862), (22, 9, 48510), (29, 18, 4308862)])
]
private theorem ord2630S13_c16 : ord2630S13_b16.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b17 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (541711358, 29, [(4, 19, 35566), (5, 19, 89054), (6, 11, 50110), (7, 12, 101246), (8, 9, 55550), (9, 8, 55550), (11, 6, 50110), (12, 7, 101246), (14, 8, 563966), (15, 8, 4741886), (16, 5, 547806), (19, 4, 35566), (22, 29, 646142), (29, 22, 646142)])
]
private theorem ord2630S13_c17 : ord2630S13_b17.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b18 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (541765630, 29, [(4, 19, 175854), (5, 9, 10718), (6, 7, 167742), (7, 15, 143230), (8, 13, 691966), (9, 5, 10718), (10, 8, 699134), (11, 19, 174078), (13, 8, 691966), (15, 7, 143230), (17, 4, 569070), (19, 11, 174078), (22, 29, 700414), (29, 22, 700414)])
]
private theorem ord2630S13_c18 : ord2630S13_b18.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b19 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (541847550, 29, [(4, 15, 159470), (5, 14, 76766), (6, 11, 649150), (7, 29, 4435838), (8, 22, 716542), (9, 6, 4943294), (10, 19, 257022), (11, 6, 649150), (13, 5, 609246), (14, 5, 76766), (15, 4, 159470), (16, 11, 714750), (17, 8, 4779774), (19, 10, 257022), (22, 8, 716542), (29, 7, 4435838)])
]
private theorem ord2630S13_c19 : ord2630S13_b19.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b20 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (542752638, 29, [(4, 13, 1646), (5, 8, 2654), (6, 22, 102206), (8, 5, 2654), (9, 20, 4767102), (10, 29, 4832126), (11, 19, 1161086), (12, 16, 5287806), (13, 4, 1646), (15, 20, 606078), (16, 11, 1619838), (19, 11, 1161086), (20, 9, 4767102), (22, 6, 102206), (29, 10, 4832126)])
]
private theorem ord2630S13_c20 : ord2630S13_b20.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b21 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (543338494, 29, [(4, 21, 175854), (5, 9, 10718), (6, 9, 142782), (7, 15, 143230), (8, 9, 44286), (9, 5, 10718), (10, 17, 2141182), (11, 21, 174078), (13, 9, 167422), (15, 7, 143230), (17, 10, 2141182), (21, 11, 174078), (22, 29, 2273278), (29, 22, 2273278)])
]
private theorem ord2630S13_c21 : ord2630S13_b21.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b22 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (543588094, 29, [(4, 22, 2518766), (5, 7, 2654), (6, 17, 11966), (7, 5, 2654), (9, 13, 23806), (10, 22, 2259710), (11, 13, 415486), (12, 29, 6713086), (13, 9, 23806), (14, 13, 401150), (17, 6, 11966), (18, 29, 6455038), (21, 22, 425726), (22, 10, 2259710), (29, 18, 6455038)])
]
private theorem ord2630S13_c22 : ord2630S13_b22.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b23 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (543616766, 29, [(4, 9, 52462), (5, 7, 2654), (6, 21, 175806), (7, 5, 2654), (9, 14, 44286), (10, 9, 59646), (11, 9, 58622), (13, 14, 429822), (14, 9, 44286), (15, 29, 6713086), (17, 22, 2420478), (18, 17, 6352638), (21, 6, 175806), (22, 17, 2420478), (29, 15, 6713086)])
]
private theorem ord2630S13_c23 : ord2630S13_b23.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b24 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (544428030, 29, [(4, 7, 1646), (5, 16, 19422), (6, 4, 2734), (7, 4, 1646), (8, 14, 134910), (9, 20, 216574), (10, 21, 216062), (11, 6, 1132478), (14, 8, 134910), (16, 5, 19422), (17, 9, 1134078), (20, 9, 216574), (21, 10, 216062), (22, 29, 3362814), (29, 22, 3362814)])
]
private theorem ord2630S13_c24 : ord2630S13_b24.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b25 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (545873918, 29, [(4, 7, 1646), (5, 19, 89054), (6, 4, 2734), (7, 4, 1646), (8, 11, 22270), (9, 6, 85438), (10, 14, 596990), (11, 8, 22270), (12, 5, 609246), (14, 10, 596990), (16, 5, 547806), (19, 5, 89054), (23, 29, 614398), (29, 23, 614398)])
]
private theorem ord2630S13_c25 : ord2630S13_b25.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b26 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (546157566, 29, [(4, 5, 206), (5, 4, 206), (6, 8, 41662), (7, 8, 12926), (8, 7, 12926), (9, 16, 45566), (12, 19, 369662), (13, 19, 365566), (15, 13, 857086), (16, 9, 45566), (18, 13, 627710), (19, 13, 365566), (23, 29, 898046), (29, 23, 898046)])
]
private theorem ord2630S13_c26 : ord2630S13_b26.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b27 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (546223102, 29, [(4, 5, 206), (5, 4, 206), (6, 8, 41662), (7, 8, 12926), (8, 7, 12926), (9, 17, 45566), (12, 7, 41854), (13, 17, 824318), (15, 13, 922622), (17, 9, 45566), (18, 13, 693246), (19, 13, 431102), (23, 29, 963582), (29, 23, 963582)])
]
private theorem ord2630S13_c27 : ord2630S13_b27.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b28 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (546272254, 29, [(4, 5, 206), (5, 4, 206), (6, 7, 830), (7, 6, 830), (8, 7, 12926), (9, 23, 225790), (12, 29, 1008638), (13, 29, 1004542), (14, 19, 8860670), (16, 9, 8548862), (17, 9, 8483326), (18, 14, 9122814), (19, 14, 8860670), (23, 9, 225790), (29, 12, 1008638)])
]
private theorem ord2630S13_c28 : ord2630S13_b28.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b29 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (546666494, 29, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 16, 1062782), (8, 9, 29950), (9, 8, 29950), (10, 13, 349182), (12, 10, 353278), (13, 10, 349182), (14, 8, 1324798), (16, 7, 1062782), (18, 20, 8484862), (20, 18, 8484862), (23, 29, 1406974), (29, 23, 1406974)])
]
private theorem ord2630S13_c29 : ord2630S13_b29.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_p0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S13_b0 ++ (ord2630S13_b1 ++ ord2630S13_b2)) ++ ((ord2630S13_b3 ++ ord2630S13_b4) ++ (ord2630S13_b5 ++ ord2630S13_b6))) ++ (((ord2630S13_b7 ++ ord2630S13_b8) ++ (ord2630S13_b9 ++ ord2630S13_b10)) ++ ((ord2630S13_b11 ++ ord2630S13_b12) ++ (ord2630S13_b13 ++ ord2630S13_b14)))) ++ (((ord2630S13_b15 ++ (ord2630S13_b16 ++ ord2630S13_b17)) ++ ((ord2630S13_b18 ++ ord2630S13_b19) ++ (ord2630S13_b20 ++ ord2630S13_b21))) ++ (((ord2630S13_b22 ++ ord2630S13_b23) ++ (ord2630S13_b24 ++ ord2630S13_b25)) ++ ((ord2630S13_b26 ++ ord2630S13_b27) ++ (ord2630S13_b28 ++ ord2630S13_b29)))))
private theorem ord2630S13_p0_keys : ord2630S13_p0.map Prod.fst = ord2630Keys_13_0 := by decide
private theorem ord2630S13_p0_ok : ord2630S13_p0.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c0 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c1 ord2630S13_c2)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c3 ord2630S13_c4) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c5 ord2630S13_c6))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c7 ord2630S13_c8) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c9 ord2630S13_c10)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c11 ord2630S13_c12) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c13 ord2630S13_c14)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c15 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c16 ord2630S13_c17)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c18 ord2630S13_c19) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c20 ord2630S13_c21))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c22 ord2630S13_c23) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c24 ord2630S13_c25)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c26 ord2630S13_c27) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c28 ord2630S13_c29)))))

private def ord2630S13_b30 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (547089918, 29, [(4, 19, 52462), (5, 16, 10718), (6, 23, 1797566), (7, 20, 175486), (8, 11, 58622), (10, 13, 248318), (11, 8, 58622), (13, 10, 248318), (14, 29, 1814014), (15, 7, 1191294), (16, 5, 10718), (17, 7, 1092990), (19, 4, 52462), (20, 7, 175486), (23, 6, 1797566), (29, 14, 1814014)])
]
private theorem ord2630S13_c30 : ord2630S13_b30.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_ent_1 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (547274750, 29, [(4, 19, 175854), (5, 23, 408542), (6, 7, 167742), (7, 6, 167742), (8, 23, 2014974), (9, 29, 1752574), (10, 13, 957438), (11, 6, 567230), (12, 15, 10366974), (13, 10, 957438), (15, 12, 10366974), (17, 8, 10272510), (18, 13, 10133502), (19, 4, 175854), (20, 8, 9355006), (23, 5, 408542), (29, 9, 1752574)])
private theorem ord2630S13_ent_1_b : decide (ord2630S13_ent_1.1 < 2 ^ (ord2630S13_ent_1.2.1 + 1)) = true := by decide
private theorem ord2630S13_ent_1_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_1 0 15 = true := by decide
private theorem ord2630S13_ent_1_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_1 15 15 = true := by decide
private theorem ord2630S13_ent_1_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S13_ent_1 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S13_ent_1 30 rfl ord2630S13_ent_1_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S13_ent_1 0 15 15 ord2630S13_ent_1_r0 ord2630S13_ent_1_r1)
private def ord2630S13_b31 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S13_ent_1]
private theorem ord2630S13_c31 : ord2630S13_b31.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S13_ent_1 [] ord2630S13_ent_1_ok rfl

private def ord2630S13_b32 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (547813118, 29, [(4, 5, 206), (5, 4, 206), (6, 7, 1598), (7, 6, 1598), (9, 12, 58622), (10, 7, 12926), (12, 9, 58622), (13, 15, 415486), (14, 29, 10925822), (15, 13, 415486), (17, 21, 8713982), (18, 23, 2291454), (21, 23, 456446), (23, 18, 2291454), (29, 14, 10925822)])
]
private theorem ord2630S13_c32 : ord2630S13_b32.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b33 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (547854334, 29, [(4, 5, 206), (5, 4, 206), (6, 5, 926), (7, 5, 862), (8, 23, 431870), (9, 21, 235006), (10, 18, 234494), (12, 29, 2590718), (15, 17, 10819582), (16, 9, 2266622), (17, 10, 365566), (18, 10, 234494), (21, 9, 235006), (23, 8, 431870), (29, 12, 2590718)])
]
private theorem ord2630S13_c33 : ord2630S13_b33.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b34 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (548318206, 29, [(4, 23, 2796270), (5, 9, 10718), (6, 4, 11184814), (7, 11, 41854), (8, 29, 11184894), (9, 5, 10718), (11, 7, 41854), (13, 7, 297854), (15, 7, 273278), (17, 18, 11054078), (18, 17, 11054078), (19, 6, 10660798), (21, 4, 9087726), (23, 4, 2796270), (29, 8, 11184894)])
]
private theorem ord2630S13_c34 : ord2630S13_b34.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_ent_2 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (548323326, 29, [(4, 6, 11184814), (5, 23, 408542), (6, 7, 167742), (7, 6, 167742), (8, 9, 2669822), (9, 8, 2669822), (10, 29, 11451390), (11, 13, 11442174), (12, 15, 11415550), (13, 19, 10919934), (15, 7, 933758), (17, 6, 2666430), (18, 15, 11157502), (19, 13, 10919934), (21, 8, 9355006), (23, 5, 408542), (29, 10, 11451390)])
private theorem ord2630S13_ent_2_b : decide (ord2630S13_ent_2.1 < 2 ^ (ord2630S13_ent_2.2.1 + 1)) = true := by decide
private theorem ord2630S13_ent_2_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_2 0 15 = true := by decide
private theorem ord2630S13_ent_2_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_2 15 15 = true := by decide
private theorem ord2630S13_ent_2_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S13_ent_2 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S13_ent_2 30 rfl ord2630S13_ent_2_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S13_ent_2 0 15 15 ord2630S13_ent_2_r0 ord2630S13_ent_2_r1)
private def ord2630S13_b35 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S13_ent_2]
private theorem ord2630S13_c35 : ord2630S13_b35.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S13_ent_2 [] ord2630S13_ent_2_ok rfl

private def ord2630S13_b36 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (548962302, 29, [(4, 10, 10990), (5, 14, 15326), (6, 7, 3902), (7, 6, 3902), (8, 12, 2649854), (9, 6, 1600958), (10, 4, 10990), (11, 6, 1599422), (12, 8, 2649854), (13, 5, 547806), (14, 5, 15326), (19, 29, 11567102), (20, 29, 11042814), (21, 29, 9994238), (23, 29, 3702782), (29, 23, 3702782)])
]
private theorem ord2630S13_c36 : ord2630S13_b36.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b37 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (549027326, 29, [(4, 14, 3310), (5, 21, 80350), (6, 16, 1600958), (7, 19, 1064318), (8, 13, 1596670), (10, 13, 2185726), (11, 12, 615934), (12, 11, 615934), (13, 8, 1596670), (14, 4, 3310), (16, 6, 1600958), (19, 7, 1064318), (20, 8, 2653438), (21, 5, 80350), (23, 29, 3767806), (29, 23, 3767806)])
]
private theorem ord2630S13_c37 : ord2630S13_b37.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b38 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (549109502, 29, [(4, 6, 11184814), (5, 7, 2654), (6, 15, 667326), (7, 5, 2654), (9, 13, 1613054), (10, 15, 2767614), (11, 12, 2270974), (12, 11, 2270974), (13, 9, 1613054), (15, 6, 667326), (17, 12, 11054846), (19, 15, 3292926), (20, 9, 2669822), (21, 12, 9088766), (23, 29, 3849982), (29, 23, 3849982)])
]
private theorem ord2630S13_c38 : ord2630S13_b38.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_ent_3 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (553058046, 29, [(4, 9, 52462), (5, 7, 2654), (6, 29, 10661566), (7, 5, 2654), (9, 4, 52462), (10, 12, 10676990), (11, 18, 11728638), (12, 10, 10676990), (13, 23, 5693182), (14, 10, 10664702), (15, 20, 543588094), (17, 12, 15003390), (18, 11, 11728638), (20, 13, 13033214), (21, 11, 9893630), (22, 13, 9887486), (23, 13, 5693182), (29, 6, 10661566)])
private theorem ord2630S13_ent_3_b : decide (ord2630S13_ent_3.1 < 2 ^ (ord2630S13_ent_3.2.1 + 1)) = true := by decide
private theorem ord2630S13_ent_3_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_3 0 15 = true := by decide
private theorem ord2630S13_ent_3_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_3 15 15 = true := by decide
private theorem ord2630S13_ent_3_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S13_ent_3 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S13_ent_3 30 rfl ord2630S13_ent_3_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S13_ent_3 0 15 15 ord2630S13_ent_3_r0 ord2630S13_ent_3_r1)
private def ord2630S13_b39 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S13_ent_3]
private theorem ord2630S13_c39 : ord2630S13_b39.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S13_ent_3 [] ord2630S13_ent_3_ok rfl

private def ord2630S13_b40 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (553713662, 29, [(4, 6, 43694), (5, 14, 15326), (6, 5, 25502), (7, 12, 44926), (8, 14, 48894), (9, 6, 28094), (10, 12, 60414), (11, 7, 46974), (12, 15, 28670), (13, 11, 55294), (14, 5, 15326), (15, 12, 28670), (24, 29, 65534), (29, 24, 65534)])
]
private theorem ord2630S13_c40 : ord2630S13_b40.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b41 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (553885694, 29, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 9, 40190), (9, 8, 40190), (10, 4, 35566), (11, 12, 231422), (12, 11, 231422), (15, 11, 202750), (16, 11, 169982), (17, 29, 16883710), (24, 29, 237566), (29, 24, 237566)])
]
private theorem ord2630S13_c41 : ord2630S13_b41.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b42 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (553910270, 29, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 10, 113534), (8, 6, 175806), (9, 4, 52462), (10, 7, 113534), (11, 13, 251902), (12, 10, 257022), (13, 6, 249790), (14, 4, 175854), (15, 4, 159470), (16, 17, 553713662), (17, 24, 537001982), (24, 29, 262142), (29, 24, 262142)])
]
private theorem ord2630S13_c42 : ord2630S13_b42.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b43 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (554016766, 29, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 8, 40190), (10, 4, 35566), (11, 15, 333822), (12, 9, 101886), (15, 12, 331774), (16, 12, 299006), (18, 29, 16883710), (24, 29, 368638), (29, 24, 368638)])
]
private theorem ord2630S13_c43 : ord2630S13_b43.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b44 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (554041342, 29, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 9, 48510), (8, 10, 64254), (9, 7, 48510), (10, 8, 64254), (11, 9, 16905726), (12, 15, 356350), (13, 5, 89054), (14, 10, 375806), (15, 12, 356350), (16, 12, 323582), (18, 24, 537001982), (24, 29, 393214), (29, 24, 393214)])
]
private theorem ord2630S13_c44 : ord2630S13_b44.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b45 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (554072062, 29, [(4, 5, 206), (5, 4, 206), (6, 14, 10174), (7, 24, 145278), (8, 9, 29950), (9, 8, 29950), (10, 12, 418814), (12, 10, 418814), (13, 6, 18366), (14, 6, 10174), (17, 29, 17070078), (18, 12, 157694), (24, 7, 145278), (29, 17, 17070078)])
]
private theorem ord2630S13_c45 : ord2630S13_b45.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b46 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (554088446, 29, [(4, 5, 206), (5, 4, 206), (6, 15, 10174), (7, 17, 46974), (8, 9, 46334), (9, 8, 46334), (10, 18, 177150), (12, 18, 174078), (13, 12, 428030), (15, 6, 10174), (17, 7, 46974), (18, 12, 174078), (24, 29, 440318), (29, 24, 440318)])
]
private theorem ord2630S13_c46 : ord2630S13_b46.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b47 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (554106878, 29, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 6, 167742), (8, 6, 175806), (9, 4, 52462), (10, 7, 310142), (11, 13, 448510), (12, 17, 323582), (13, 11, 448510), (14, 4, 175854), (15, 8, 425726), (17, 12, 323582), (18, 17, 553713662), (24, 29, 458750), (29, 24, 458750)])
]
private theorem ord2630S13_c47 : ord2630S13_b47.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b48 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (554262526, 29, [(4, 7, 1646), (5, 19, 89054), (6, 4, 2734), (7, 4, 1646), (8, 11, 22270), (9, 6, 85438), (10, 14, 596990), (11, 8, 22270), (12, 16, 544766), (14, 12, 593918), (16, 12, 544766), (19, 5, 89054), (24, 29, 614398), (29, 24, 614398)])
]
private theorem ord2630S13_c48 : ord2630S13_b48.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b49 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (554595326, 29, [(4, 5, 206), (5, 4, 206), (6, 7, 830), (7, 6, 830), (8, 7, 12926), (9, 17, 29182), (12, 19, 418814), (13, 18, 676862), (14, 13, 922622), (17, 9, 29182), (18, 13, 676862), (19, 12, 418814), (24, 29, 947198), (29, 24, 947198)])
]
private theorem ord2630S13_c49 : ord2630S13_b49.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b50 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (554950654, 29, [(4, 7, 1646), (5, 17, 89054), (6, 20, 249790), (7, 4, 1646), (8, 12, 184062), (9, 4, 52462), (10, 4, 35566), (11, 20, 251902), (12, 8, 184062), (14, 20, 553885694), (15, 29, 18046974), (16, 11, 1234942), (17, 5, 89054), (20, 6, 249790), (24, 29, 1302526), (29, 24, 1302526)])
]
private theorem ord2630S13_c50 : ord2630S13_b50.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b51 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (555024382, 29, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 10, 310142), (8, 10, 64254), (9, 4, 52462), (10, 8, 64254), (11, 13, 1366014), (12, 15, 1339390), (13, 11, 1366014), (14, 12, 1355774), (15, 12, 1339390), (18, 7, 1097598), (20, 12, 323582), (24, 29, 1376254), (29, 24, 1376254)])
]
private theorem ord2630S13_c51 : ord2630S13_b51.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_ent_4 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (555220990, 29, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 20, 17284990), (8, 6, 175806), (9, 4, 52462), (10, 11, 17298430), (11, 10, 17298430), (12, 17, 1437694), (13, 18, 554950654), (14, 4, 175854), (15, 9, 538148350), (16, 20, 554106878), (17, 12, 1437694), (18, 13, 554950654), (20, 7, 17284990), (24, 29, 1572862), (29, 24, 1572862)])
private theorem ord2630S13_ent_4_b : decide (ord2630S13_ent_4.1 < 2 ^ (ord2630S13_ent_4.2.1 + 1)) = true := by decide
private theorem ord2630S13_ent_4_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_4 0 15 = true := by decide
private theorem ord2630S13_ent_4_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_4 15 15 = true := by decide
private theorem ord2630S13_ent_4_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S13_ent_4 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S13_ent_4 30 rfl ord2630S13_ent_4_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S13_ent_4 0 15 15 ord2630S13_ent_4_r0 ord2630S13_ent_4_r1)
private def ord2630S13_b52 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S13_ent_4]
private theorem ord2630S13_c52 : ord2630S13_b52.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S13_ent_4 [] ord2630S13_ent_4_ok rfl

private def ord2630S13_b53 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (556490750, 29, [(4, 7, 1646), (5, 19, 2317278), (6, 4, 2734), (7, 4, 1646), (8, 12, 675582), (9, 11, 2840062), (10, 8, 678654), (11, 9, 2840062), (12, 8, 675582), (14, 12, 2822142), (16, 5, 17456094), (17, 21, 554262526), (19, 5, 2317278), (21, 17, 554262526), (24, 29, 2842622), (29, 24, 2842622)])
]
private theorem ord2630S13_c53 : ord2630S13_b53.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b54 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (556522494, 29, [(4, 19, 35566), (5, 19, 2317278), (6, 11, 50110), (7, 12, 101246), (8, 9, 55550), (9, 8, 55550), (11, 6, 50110), (12, 7, 101246), (14, 15, 2825214), (15, 8, 678654), (16, 24, 2808830), (17, 24, 539614206), (19, 4, 35566), (21, 29, 17554430), (24, 16, 2808830), (29, 21, 17554430)])
]
private theorem ord2630S13_c54 : ord2630S13_b54.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b55 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (558202878, 29, [(4, 10, 10990), (5, 6, 25502), (6, 8, 11966), (7, 11, 79742), (8, 6, 11966), (9, 5, 80350), (10, 4, 10990), (11, 7, 79742), (12, 22, 356350), (13, 5, 89054), (14, 12, 4534270), (16, 12, 4485118), (18, 12, 4288510), (22, 12, 356350), (24, 29, 4554750), (29, 24, 4554750)])
]
private theorem ord2630S13_c55 : ord2630S13_b55.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_ent_5 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (561692158, 29, [(4, 15, 3310), (5, 12, 10718), (6, 19, 142782), (7, 22, 18529662), (8, 13, 1613054), (10, 13, 2267646), (11, 12, 697854), (12, 5, 10718), (13, 8, 1613054), (15, 4, 3310), (17, 29, 24690174), (19, 6, 142782), (20, 8, 2669822), (21, 29, 22724094), (22, 7, 18529662), (24, 22, 540720638), (29, 21, 22724094)])
private theorem ord2630S13_ent_5_b : decide (ord2630S13_ent_5.1 < 2 ^ (ord2630S13_ent_5.2.1 + 1)) = true := by decide
private theorem ord2630S13_ent_5_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_5 0 15 = true := by decide
private theorem ord2630S13_ent_5_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_5 15 15 = true := by decide
private theorem ord2630S13_ent_5_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S13_ent_5 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S13_ent_5 30 rfl ord2630S13_ent_5_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S13_ent_5 0 15 15 ord2630S13_ent_5_r0 ord2630S13_ent_5_r1)
private def ord2630S13_b56 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S13_ent_5]
private theorem ord2630S13_c56 : ord2630S13_b56.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S13_ent_5 [] ord2630S13_ent_5_ok rfl

private def ord2630S13_b57 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (562854878, 29, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 12, 10718), (11, 4, 206), (12, 9, 10718), (13, 24, 547806), (14, 18, 15326), (18, 14, 15326), (19, 6, 25502), (23, 29, 17595358), (24, 13, 547806), (29, 23, 17595358)])
]
private theorem ord2630S13_c57 : ord2630S13_b57.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b58 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (563699710, 29, [(4, 7, 1646), (5, 19, 89054), (6, 4, 2734), (7, 4, 1646), (8, 14, 1580798), (9, 8, 1596670), (10, 14, 596990), (11, 6, 1132478), (12, 5, 609246), (14, 10, 596990), (16, 12, 9981950), (19, 5, 89054), (20, 24, 545873918), (23, 20, 554262526), (24, 20, 545873918), (29, 24, 10051582)])
]
private theorem ord2630S13_c58 : ord2630S13_b58.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_p1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S13_b30 ++ (ord2630S13_b31 ++ ord2630S13_b32)) ++ ((ord2630S13_b33 ++ ord2630S13_b34) ++ (ord2630S13_b35 ++ ord2630S13_b36))) ++ ((ord2630S13_b37 ++ (ord2630S13_b38 ++ ord2630S13_b39)) ++ ((ord2630S13_b40 ++ ord2630S13_b41) ++ (ord2630S13_b42 ++ ord2630S13_b43)))) ++ (((ord2630S13_b44 ++ (ord2630S13_b45 ++ ord2630S13_b46)) ++ ((ord2630S13_b47 ++ ord2630S13_b48) ++ (ord2630S13_b49 ++ ord2630S13_b50))) ++ (((ord2630S13_b51 ++ ord2630S13_b52) ++ (ord2630S13_b53 ++ ord2630S13_b54)) ++ ((ord2630S13_b55 ++ ord2630S13_b56) ++ (ord2630S13_b57 ++ ord2630S13_b58)))))
private theorem ord2630S13_p1_keys : ord2630S13_p1.map Prod.fst = ord2630Keys_13_1 := by decide
private theorem ord2630S13_p1_ok : ord2630S13_p1.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c30 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c31 ord2630S13_c32)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c33 ord2630S13_c34) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c35 ord2630S13_c36))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c37 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c38 ord2630S13_c39)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c40 ord2630S13_c41) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c42 ord2630S13_c43)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c44 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c45 ord2630S13_c46)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c47 ord2630S13_c48) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c49 ord2630S13_c50))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c51 ord2630S13_c52) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c53 ord2630S13_c54)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c55 ord2630S13_c56) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c57 ord2630S13_c58)))))

private def ord2630S13_ent_6 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (564099070, 29, [(4, 5, 206), (5, 4, 206), (6, 14, 599998), (7, 24, 10172286), (8, 9, 29950), (9, 8, 29950), (10, 24, 546272254), (12, 18, 1796094), (13, 6, 1132478), (14, 6, 599998), (16, 6, 1599422), (17, 29, 27097086), (18, 12, 1796094), (19, 7, 26425214), (20, 29, 26179582), (23, 7, 18560894), (24, 7, 10172286), (29, 20, 26179582)])
private theorem ord2630S13_ent_6_b : decide (ord2630S13_ent_6.1 < 2 ^ (ord2630S13_ent_6.2.1 + 1)) = true := by decide
private theorem ord2630S13_ent_6_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_6 0 15 = true := by decide
private theorem ord2630S13_ent_6_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_6 15 15 = true := by decide
private theorem ord2630S13_ent_6_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S13_ent_6 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S13_ent_6 30 rfl ord2630S13_ent_6_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S13_ent_6 0 15 15 ord2630S13_ent_6_r0 ord2630S13_ent_6_r1)
private def ord2630S13_b59 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S13_ent_6]
private theorem ord2630S13_c59 : ord2630S13_b59.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S13_ent_6 [] ord2630S13_ent_6_ok rfl

private def ord2630S13_ent_7 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (565927934, 29, [(4, 7, 1646), (5, 19, 2317278), (6, 4, 2734), (7, 4, 1646), (8, 12, 675582), (9, 8, 1596670), (10, 8, 678654), (11, 6, 1132478), (12, 8, 675582), (14, 10, 2825214), (16, 5, 17456094), (17, 21, 563699710), (19, 5, 2317278), (20, 23, 556490750), (21, 17, 563699710), (23, 29, 20668414), (24, 29, 12279806), (29, 24, 12279806)])
private theorem ord2630S13_ent_7_b : decide (ord2630S13_ent_7.1 < 2 ^ (ord2630S13_ent_7.2.1 + 1)) = true := by decide
private theorem ord2630S13_ent_7_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_7 0 15 = true := by decide
private theorem ord2630S13_ent_7_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_7 15 15 = true := by decide
private theorem ord2630S13_ent_7_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S13_ent_7 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S13_ent_7 30 rfl ord2630S13_ent_7_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S13_ent_7 0 15 15 ord2630S13_ent_7_r0 ord2630S13_ent_7_r1)
private def ord2630S13_b60 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S13_ent_7]
private theorem ord2630S13_c60 : ord2630S13_b60.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S13_ent_7 [] ord2630S13_ent_7_ok rfl

private def ord2630S13_ent_8 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (566149118, 29, [(4, 6, 11184814), (5, 23, 408542), (6, 7, 167742), (7, 6, 167742), (8, 29, 12500734), (9, 7, 18529662), (10, 29, 11451390), (11, 10, 546223102), (12, 10, 548318206), (13, 19, 28745726), (15, 7, 18759550), (17, 6, 2666430), (18, 8, 549109502), (19, 13, 28745726), (20, 24, 548323326), (21, 24, 547274750), (23, 5, 408542), (24, 21, 547274750), (29, 8, 12500734)])
private theorem ord2630S13_ent_8_b : decide (ord2630S13_ent_8.1 < 2 ^ (ord2630S13_ent_8.2.1 + 1)) = true := by decide
private theorem ord2630S13_ent_8_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_8 0 15 = true := by decide
private theorem ord2630S13_ent_8_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_8 15 15 = true := by decide
private theorem ord2630S13_ent_8_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S13_ent_8 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S13_ent_8 30 rfl ord2630S13_ent_8_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S13_ent_8 0 15 15 ord2630S13_ent_8_r0 ord2630S13_ent_8_r1)
private def ord2630S13_b61 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S13_ent_8]
private theorem ord2630S13_c61 : ord2630S13_b61.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S13_ent_8 [] ord2630S13_ent_8_ok rfl

private def ord2630S13_ent_9 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (566212606, 29, [(4, 5, 206), (5, 4, 206), (6, 15, 599998), (7, 12, 1288062), (8, 15, 3553022), (9, 15, 2831870), (10, 16, 546223102), (12, 7, 1288062), (13, 9, 2856446), (15, 6, 599998), (16, 10, 546223102), (17, 18, 28948478), (18, 24, 12302334), (19, 29, 28817406), (20, 12, 539994110), (21, 18, 26982398), (23, 18, 20690942), (24, 18, 12302334), (29, 19, 28817406)])
private theorem ord2630S13_ent_9_b : decide (ord2630S13_ent_9.1 < 2 ^ (ord2630S13_ent_9.2.1 + 1)) = true := by decide
private theorem ord2630S13_ent_9_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_9 0 15 = true := by decide
private theorem ord2630S13_ent_9_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_9 15 15 = true := by decide
private theorem ord2630S13_ent_9_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S13_ent_9 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S13_ent_9 30 rfl ord2630S13_ent_9_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S13_ent_9 0 15 15 ord2630S13_ent_9_r0 ord2630S13_ent_9_r1)
private def ord2630S13_b62 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S13_ent_9]
private theorem ord2630S13_c62 : ord2630S13_b62.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S13_ent_9 [] ord2630S13_ent_9_ok rfl

private def ord2630S13_b63 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (566599678, 29, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 8, 40190), (10, 4, 35566), (11, 12, 362494), (12, 9, 101886), (15, 12, 12914686), (16, 12, 12881918), (18, 11, 8493054), (22, 29, 25534462), (23, 22, 554016766), (24, 29, 12951550), (29, 24, 12951550)])
]
private theorem ord2630S13_c63 : ord2630S13_b63.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_ent_10 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (568049534, 29, [(4, 13, 1646), (5, 8, 2654), (6, 16, 167742), (8, 5, 2654), (9, 22, 18529662), (10, 15, 8993662), (11, 12, 1288062), (12, 11, 1288062), (13, 4, 1646), (15, 10, 8993662), (16, 6, 167742), (17, 29, 14270334), (19, 10, 12696446), (20, 22, 25935742), (22, 24, 10207102), (23, 17, 542752638), (24, 22, 10207102), (29, 17, 14270334)])
private theorem ord2630S13_ent_10_b : decide (ord2630S13_ent_10.1 < 2 ^ (ord2630S13_ent_10.2.1 + 1)) = true := by decide
private theorem ord2630S13_ent_10_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_10 0 15 = true := by decide
private theorem ord2630S13_ent_10_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_10 15 15 = true := by decide
private theorem ord2630S13_ent_10_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S13_ent_10 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S13_ent_10 30 rfl ord2630S13_ent_10_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S13_ent_10 0 15 15 ord2630S13_ent_10_r0 ord2630S13_ent_10_r1)
private def ord2630S13_b64 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S13_ent_10]
private theorem ord2630S13_c64 : ord2630S13_b64.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S13_ent_10 [] ord2630S13_ent_10_ok rfl

private def ord2630S13_b65 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (571039742, 29, [(4, 7, 1646), (5, 19, 89054), (6, 4, 2734), (7, 4, 1646), (8, 11, 22270), (9, 6, 85438), (10, 14, 596990), (11, 8, 22270), (12, 16, 544766), (14, 12, 593918), (16, 12, 544766), (19, 5, 89054), (25, 29, 614398), (29, 25, 614398)])
]
private theorem ord2630S13_c65 : ord2630S13_b65.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b66 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (571071486, 29, [(4, 19, 35566), (5, 19, 89054), (6, 11, 50110), (7, 12, 101246), (8, 9, 55550), (9, 8, 55550), (11, 6, 50110), (12, 7, 101246), (14, 8, 563966), (15, 14, 596990), (16, 5, 547806), (19, 4, 35566), (25, 29, 646142), (29, 25, 646142)])
]
private theorem ord2630S13_c66 : ord2630S13_b66.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b67 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (571339774, 29, [(4, 5, 206), (5, 4, 206), (6, 8, 41662), (7, 8, 12926), (8, 7, 12926), (9, 8, 61694), (12, 25, 910334), (13, 6, 50110), (14, 29, 898046), (15, 29, 881662), (16, 19, 33879038), (18, 16, 34141182), (19, 16, 33879038), (25, 19, 390142), (29, 15, 881662)])
]
private theorem ord2630S13_c67 : ord2630S13_b67.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b68 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (571731966, 29, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 11, 1288062), (8, 17, 61182), (9, 4, 52462), (10, 25, 257022), (11, 7, 1288062), (13, 8, 184062), (14, 5, 76766), (15, 4, 159470), (16, 10, 33745918), (17, 8, 61182), (20, 29, 33812478), (25, 10, 257022), (29, 20, 33812478)])
]
private theorem ord2630S13_c68 : ord2630S13_b68.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b69 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (572120574, 29, [(4, 19, 52462), (5, 7, 2398), (6, 20, 85438), (7, 5, 2398), (8, 11, 54526), (10, 8, 55550), (11, 8, 54526), (12, 8, 576766), (14, 11, 628222), (15, 8, 1596670), (16, 20, 581118), (19, 4, 52462), (20, 6, 85438), (25, 29, 1695230), (29, 25, 1695230)])
]
private theorem ord2630S13_c69 : ord2630S13_b69.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b70 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (572702462, 29, [(4, 21, 175854), (5, 7, 2654), (6, 21, 175806), (7, 5, 2654), (9, 13, 40190), (10, 17, 2145022), (11, 15, 2242302), (12, 9, 44286), (13, 9, 40190), (15, 11, 2242302), (17, 21, 48894), (21, 17, 48894), (25, 29, 2277118), (29, 25, 2277118)])
]
private theorem ord2630S13_c70 : ord2630S13_b70.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b71 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (572975102, 29, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 10, 41854), (8, 9, 58622), (9, 8, 58622), (10, 7, 41854), (13, 8, 444158), (14, 29, 2533374), (15, 10, 418814), (17, 25, 2418686), (18, 25, 2287614), (21, 17, 33875966), (25, 18, 2287614), (29, 14, 2533374)])
]
private theorem ord2630S13_c71 : ord2630S13_b71.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b72 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (572978942, 29, [(4, 5, 206), (5, 4, 206), (6, 7, 1598), (7, 6, 1598), (9, 13, 54526), (10, 7, 12926), (12, 9, 58622), (13, 9, 54526), (14, 13, 431870), (15, 29, 36075262), (17, 29, 2422526), (18, 25, 2291454), (21, 25, 456446), (25, 18, 2291454), (29, 17, 2422526)])
]
private theorem ord2630S13_c72 : ord2630S13_b72.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b73 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (573501166, 29, [(5, 11, 206), (6, 21, 699054), (7, 13, 1646), (9, 19, 52462), (10, 25, 2796270), (11, 5, 206), (13, 7, 1646), (14, 17, 569070), (15, 25, 2518766), (17, 14, 569070), (18, 29, 36368110), (19, 9, 52462), (21, 6, 699054), (25, 15, 2518766), (29, 18, 36368110)])
]
private theorem ord2630S13_c73 : ord2630S13_b73.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_ent_11 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (574091262, 29, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 11, 1288062), (8, 17, 2420478), (9, 4, 52462), (10, 15, 2583550), (11, 7, 1288062), (13, 6, 3395518), (14, 5, 2436062), (15, 10, 2583550), (16, 10, 36105214), (17, 8, 2420478), (18, 10, 35908606), (20, 25, 539488254), (21, 18, 571731966), (25, 29, 3665918), (29, 25, 3665918)])
private theorem ord2630S13_ent_11_b : decide (ord2630S13_ent_11.1 < 2 ^ (ord2630S13_ent_11.2.1 + 1)) = true := by decide
private theorem ord2630S13_ent_11_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_11 0 15 = true := by decide
private theorem ord2630S13_ent_11_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_11 15 15 = true := by decide
private theorem ord2630S13_ent_11_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S13_ent_11 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S13_ent_11 30 rfl ord2630S13_ent_11_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S13_ent_11 0 15 15 ord2630S13_ent_11_r0 ord2630S13_ent_11_r1)
private def ord2630S13_b74 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S13_ent_11]
private theorem ord2630S13_c74 : ord2630S13_b74.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S13_ent_11 [] ord2630S13_ent_11_ok rfl

private def ord2630S13_b75 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (574185470, 29, [(4, 7, 1646), (5, 16, 547806), (6, 4, 2734), (7, 4, 1646), (8, 14, 1580798), (9, 8, 1596670), (10, 9, 2185726), (11, 6, 1132478), (12, 10, 2706430), (14, 8, 1580798), (16, 5, 547806), (19, 29, 36790270), (20, 21, 571039742), (21, 20, 571039742), (25, 29, 3760126), (29, 25, 3760126)])
]
private theorem ord2630S13_c75 : ord2630S13_b75.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b76 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (575123326, 29, [(4, 13, 1646), (5, 8, 2654), (6, 16, 167742), (8, 5, 2654), (9, 22, 175486), (10, 25, 371582), (11, 17, 108414), (13, 4, 1646), (15, 6, 200510), (16, 6, 167742), (17, 11, 108414), (18, 29, 4435838), (22, 9, 175486), (25, 10, 371582), (29, 18, 4435838)])
]
private theorem ord2630S13_c76 : ord2630S13_b76.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b77 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (575582206, 29, [(4, 19, 175854), (5, 9, 10718), (6, 7, 167742), (7, 6, 167742), (8, 11, 435966), (9, 5, 10718), (10, 17, 34384894), (11, 8, 435966), (13, 22, 954366), (15, 8, 34483966), (17, 4, 569070), (18, 25, 541765630), (19, 4, 175854), (22, 13, 954366), (25, 29, 5156862), (29, 25, 5156862)])
]
private theorem ord2630S13_c77 : ord2630S13_b77.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_ent_12 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (576437758, 29, [(4, 15, 3310), (5, 17, 80350), (6, 13, 200126), (7, 29, 5946750), (8, 11, 46334), (10, 8, 47358), (11, 8, 46334), (12, 10, 33794558), (13, 6, 200126), (15, 4, 3310), (16, 20, 4898302), (17, 5, 80350), (19, 20, 37993982), (20, 16, 4898302), (22, 25, 538689022), (25, 22, 538689022), (29, 7, 5946750)])
private theorem ord2630S13_ent_12_b : decide (ord2630S13_ent_12.1 < 2 ^ (ord2630S13_ent_12.2.1 + 1)) = true := by decide
private theorem ord2630S13_ent_12_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_12 0 15 = true := by decide
private theorem ord2630S13_ent_12_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_12 15 15 = true := by decide
private theorem ord2630S13_ent_12_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S13_ent_12 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S13_ent_12 30 rfl ord2630S13_ent_12_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S13_ent_12 0 15 15 ord2630S13_ent_12_r0 ord2630S13_ent_12_r1)
private def ord2630S13_b78 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S13_ent_12]
private theorem ord2630S13_c78 : ord2630S13_b78.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S13_ent_12 [] ord2630S13_ent_12_ok rfl

private def ord2630S13_b79 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (577477630, 29, [(4, 19, 35566), (5, 6, 926), (6, 5, 926), (7, 12, 101246), (8, 17, 563966), (9, 16, 2267646), (11, 19, 234494), (12, 7, 101246), (15, 22, 2825214), (16, 9, 2267646), (17, 8, 563966), (19, 4, 35566), (21, 15, 4922366), (22, 15, 2825214), (25, 29, 7052286), (29, 25, 7052286)])
]
private theorem ord2630S13_c79 : ord2630S13_b79.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_ent_13 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (577682430, 29, [(4, 25, 2796270), (5, 22, 408542), (6, 15, 666558), (7, 19, 38058878), (8, 15, 2767614), (9, 13, 2267646), (11, 29, 963582), (12, 29, 36613118), (13, 9, 2267646), (15, 6, 666558), (17, 6, 36219838), (18, 29, 40549374), (19, 25, 6732798), (21, 13, 38706174), (22, 5, 408542), (25, 4, 2796270), (29, 11, 963582)])
private theorem ord2630S13_ent_13_b : decide (ord2630S13_ent_13.1 < 2 ^ (ord2630S13_ent_13.2.1 + 1)) = true := by decide
private theorem ord2630S13_ent_13_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_13 0 15 = true := by decide
private theorem ord2630S13_ent_13_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_13 15 15 = true := by decide
private theorem ord2630S13_ent_13_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S13_ent_13 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S13_ent_13 30 rfl ord2630S13_ent_13_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S13_ent_13 0 15 15 ord2630S13_ent_13_r0 ord2630S13_ent_13_r1)
private def ord2630S13_b80 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S13_ent_13]
private theorem ord2630S13_c80 : ord2630S13_b80.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S13_ent_13 [] ord2630S13_ent_13_ok rfl

private def ord2630S13_ent_14 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (578187262, 29, [(4, 29, 40267502), (5, 9, 10718), (6, 5, 25502), (7, 10, 273278), (8, 14, 36056830), (9, 5, 10718), (10, 7, 273278), (11, 10, 418814), (13, 5, 19422), (14, 8, 36056830), (17, 25, 7630846), (18, 10, 2255870), (20, 17, 40136702), (21, 17, 39088126), (22, 17, 36990974), (25, 17, 7630846), (29, 4, 40267502)])
private theorem ord2630S13_ent_14_b : decide (ord2630S13_ent_14.1 < 2 ^ (ord2630S13_ent_14.2.1 + 1)) = true := by decide
private theorem ord2630S13_ent_14_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_14 0 15 = true := by decide
private theorem ord2630S13_ent_14_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_14 15 15 = true := by decide
private theorem ord2630S13_ent_14_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S13_ent_14 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S13_ent_14 30 rfl ord2630S13_ent_14_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S13_ent_14 0 15 15 ord2630S13_ent_14_r0 ord2630S13_ent_14_r1)
private def ord2630S13_b81 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S13_ent_14]
private theorem ord2630S13_c81 : ord2630S13_b81.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S13_ent_14 [] ord2630S13_ent_14_ok rfl

private def ord2630S13_ent_15 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (578191102, 29, [(4, 29, 40267502), (5, 7, 2654), (6, 17, 11966), (7, 5, 2654), (9, 10, 6322430), (10, 22, 2259710), (11, 14, 3553022), (12, 14, 36056830), (13, 10, 4348670), (14, 11, 3553022), (17, 6, 11966), (18, 11, 36861694), (20, 25, 543588094), (21, 22, 35028734), (22, 10, 2259710), (25, 20, 543588094), (29, 4, 40267502)])
private theorem ord2630S13_ent_15_b : decide (ord2630S13_ent_15.1 < 2 ^ (ord2630S13_ent_15.2.1 + 1)) = true := by decide
private theorem ord2630S13_ent_15_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_15 0 15 = true := by decide
private theorem ord2630S13_ent_15_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_15 15 15 = true := by decide
private theorem ord2630S13_ent_15_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S13_ent_15 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S13_ent_15 30 rfl ord2630S13_ent_15_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S13_ent_15 0 15 15 ord2630S13_ent_15_r0 ord2630S13_ent_15_r1)
private def ord2630S13_b82 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S13_ent_15]
private theorem ord2630S13_c82 : ord2630S13_b82.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S13_ent_15 [] ord2630S13_ent_15_ok rfl

private def ord2630S13_b83 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (581353214, 29, [(4, 21, 175854), (5, 7, 2654), (6, 29, 10661566), (7, 5, 2654), (9, 13, 40190), (10, 25, 10664702), (11, 29, 10925822), (12, 9, 44286), (13, 9, 40190), (15, 12, 36056830), (17, 21, 8699646), (18, 23, 572702462), (21, 4, 175854), (23, 29, 36093694), (25, 10, 10664702), (29, 6, 10661566)])
]
private theorem ord2630S13_c83 : ord2630S13_b83.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b84 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (582139646, 29, [(4, 21, 175854), (5, 7, 2654), (6, 29, 10661566), (7, 5, 2654), (9, 12, 44286), (10, 25, 10664702), (11, 12, 2270974), (12, 9, 44286), (13, 25, 9608958), (15, 25, 3292926), (17, 21, 9486078), (20, 23, 572702462), (21, 4, 175854), (23, 29, 36880126), (25, 15, 3292926), (29, 6, 10661566)])
]
private theorem ord2630S13_c84 : ord2630S13_b84.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_ent_16 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (582318078, 29, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 16, 1062782), (8, 12, 2385662), (9, 14, 2176510), (10, 13, 349182), (12, 10, 353278), (13, 10, 349182), (14, 9, 2176510), (16, 7, 1062782), (18, 20, 44136446), (20, 18, 44136446), (21, 25, 546666494), (23, 29, 37058558), (25, 21, 546666494), (29, 23, 37058558)])
private theorem ord2630S13_ent_16_b : decide (ord2630S13_ent_16.1 < 2 ^ (ord2630S13_ent_16.2.1 + 1)) = true := by decide
private theorem ord2630S13_ent_16_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_16 0 15 = true := by decide
private theorem ord2630S13_ent_16_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_16 15 15 = true := by decide
private theorem ord2630S13_ent_16_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S13_ent_16 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S13_ent_16 30 rfl ord2630S13_ent_16_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S13_ent_16 0 15 15 ord2630S13_ent_16_r0 ord2630S13_ent_16_r1)
private def ord2630S13_b85 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S13_ent_16]
private theorem ord2630S13_c85 : ord2630S13_b85.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S13_ent_16 [] ord2630S13_ent_16_ok rfl

private def ord2630S13_ent_17 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (582778878, 29, [(4, 10, 10990), (5, 13, 547806), (6, 7, 3902), (7, 6, 3902), (8, 14, 3948286), (9, 6, 1600958), (10, 4, 10990), (11, 29, 45905918), (12, 13, 12341246), (13, 5, 547806), (14, 8, 3948286), (18, 25, 548962302), (19, 29, 45383678), (20, 29, 44859390), (21, 29, 43810814), (23, 29, 37519358), (25, 29, 12353534), (29, 25, 12353534)])
private theorem ord2630S13_ent_17_b : decide (ord2630S13_ent_17.1 < 2 ^ (ord2630S13_ent_17.2.1 + 1)) = true := by decide
private theorem ord2630S13_ent_17_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_17 0 15 = true := by decide
private theorem ord2630S13_ent_17_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_17 15 15 = true := by decide
private theorem ord2630S13_ent_17_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S13_ent_17 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S13_ent_17 30 rfl ord2630S13_ent_17_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S13_ent_17 0 15 15 ord2630S13_ent_17_r0 ord2630S13_ent_17_r1)
private def ord2630S13_b86 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S13_ent_17]
private theorem ord2630S13_c86 : ord2630S13_b86.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S13_ent_17 [] ord2630S13_ent_17_ok rfl

private def ord2630S13_ent_18 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (582926078, 29, [(4, 29, 44740334), (5, 7, 2654), (6, 23, 36351678), (7, 5, 2654), (9, 13, 1613054), (10, 15, 2767614), (11, 15, 3553022), (12, 13, 9342718), (13, 9, 1613054), (15, 10, 2767614), (17, 15, 3948286), (18, 25, 549109502), (19, 20, 581353214), (20, 9, 2669822), (21, 17, 10272510), (23, 6, 36351678), (25, 29, 12500734), (29, 25, 12500734)])
private theorem ord2630S13_ent_18_b : decide (ord2630S13_ent_18.1 < 2 ^ (ord2630S13_ent_18.2.1 + 1)) = true := by decide
private theorem ord2630S13_ent_18_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_18 0 15 = true := by decide
private theorem ord2630S13_ent_18_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_18 15 15 = true := by decide
private theorem ord2630S13_ent_18_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S13_ent_18 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S13_ent_18 30 rfl ord2630S13_ent_18_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S13_ent_18 0 15 15 ord2630S13_ent_18_r0 ord2630S13_ent_18_r1)
private def ord2630S13_b87 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S13_ent_18]
private theorem ord2630S13_c87 : ord2630S13_b87.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S13_ent_18 [] ord2630S13_ent_18_ok rfl

private def ord2630S13_p2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S13_b59 ++ (ord2630S13_b60 ++ ord2630S13_b61)) ++ ((ord2630S13_b62 ++ ord2630S13_b63) ++ (ord2630S13_b64 ++ ord2630S13_b65))) ++ ((ord2630S13_b66 ++ (ord2630S13_b67 ++ ord2630S13_b68)) ++ ((ord2630S13_b69 ++ ord2630S13_b70) ++ (ord2630S13_b71 ++ ord2630S13_b72)))) ++ (((ord2630S13_b73 ++ (ord2630S13_b74 ++ ord2630S13_b75)) ++ ((ord2630S13_b76 ++ ord2630S13_b77) ++ (ord2630S13_b78 ++ ord2630S13_b79))) ++ (((ord2630S13_b80 ++ ord2630S13_b81) ++ (ord2630S13_b82 ++ ord2630S13_b83)) ++ ((ord2630S13_b84 ++ ord2630S13_b85) ++ (ord2630S13_b86 ++ ord2630S13_b87)))))
private theorem ord2630S13_p2_keys : ord2630S13_p2.map Prod.fst = ord2630Keys_13_2 := by decide
private theorem ord2630S13_p2_ok : ord2630S13_p2.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c59 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c60 ord2630S13_c61)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c62 ord2630S13_c63) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c64 ord2630S13_c65))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c66 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c67 ord2630S13_c68)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c69 ord2630S13_c70) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c71 ord2630S13_c72)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c73 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c74 ord2630S13_c75)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c76 ord2630S13_c77) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c78 ord2630S13_c79))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c80 ord2630S13_c81) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c82 ord2630S13_c83)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c84 ord2630S13_c85) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c86 ord2630S13_c87)))))

private def ord2630S13_b88 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (583384958, 29, [(4, 13, 1646), (5, 8, 2654), (6, 22, 102206), (8, 5, 2654), (9, 22, 48510), (10, 18, 12696446), (11, 16, 46974), (12, 11, 108414), (13, 4, 1646), (15, 18, 8470398), (16, 11, 46974), (18, 10, 12696446), (22, 9, 48510), (23, 25, 541441918), (25, 29, 12959614), (29, 25, 12959614)])
]
private theorem ord2630S13_c88 : ord2630S13_b88.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b89 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (583757758, 29, [(4, 13, 2734), (5, 19, 25502), (7, 23, 200510), (8, 25, 667326), (9, 16, 9072062), (10, 17, 551870), (11, 14, 599998), (13, 4, 2734), (14, 11, 599998), (16, 9, 9072062), (17, 10, 551870), (19, 5, 25502), (22, 29, 42692542), (23, 7, 200510), (25, 8, 667326), (29, 22, 42692542)])
]
private theorem ord2630S13_c89 : ord2630S13_b89.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_ent_19 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (585871294, 29, [(4, 25, 11184814), (5, 13, 926), (7, 16, 167742), (8, 23, 36351678), (9, 13, 200126), (10, 19, 10660798), (11, 15, 599998), (13, 5, 926), (15, 11, 599998), (16, 7, 167742), (17, 10, 36219838), (19, 10, 10660798), (21, 8, 42643134), (22, 29, 44806078), (23, 25, 7057342), (25, 4, 11184814), (29, 22, 44806078)])
private theorem ord2630S13_ent_19_b : decide (ord2630S13_ent_19.1 < 2 ^ (ord2630S13_ent_19.2.1 + 1)) = true := by decide
private theorem ord2630S13_ent_19_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_19 0 15 = true := by decide
private theorem ord2630S13_ent_19_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_19 15 15 = true := by decide
private theorem ord2630S13_ent_19_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S13_ent_19 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S13_ent_19 30 rfl ord2630S13_ent_19_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S13_ent_19 0 15 15 ord2630S13_ent_19_r0 ord2630S13_ent_19_r1)
private def ord2630S13_b90 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S13_ent_19]
private theorem ord2630S13_c90 : ord2630S13_b90.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S13_ent_19 [] ord2630S13_ent_19_ok rfl

private def ord2630S13_ent_20 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (586084078, 29, [(5, 11, 206), (6, 25, 11184814), (7, 13, 1646), (9, 19, 52462), (10, 21, 9087726), (11, 5, 206), (13, 7, 1646), (14, 29, 44740334), (15, 29, 40267502), (17, 18, 8974062), (18, 17, 8974062), (19, 9, 52462), (21, 10, 9087726), (22, 23, 573501166), (23, 22, 573501166), (25, 6, 11184814), (29, 15, 40267502)])
private theorem ord2630S13_ent_20_b : decide (ord2630S13_ent_20.1 < 2 ^ (ord2630S13_ent_20.2.1 + 1)) = true := by decide
private theorem ord2630S13_ent_20_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_20 0 15 = true := by decide
private theorem ord2630S13_ent_20_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_20 15 15 = true := by decide
private theorem ord2630S13_ent_20_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S13_ent_20 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S13_ent_20 30 rfl ord2630S13_ent_20_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S13_ent_20 0 15 15 ord2630S13_ent_20_r0 ord2630S13_ent_20_r1)
private def ord2630S13_b91 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S13_ent_20]
private theorem ord2630S13_c91 : ord2630S13_b91.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S13_ent_20 [] ord2630S13_ent_20_ok rfl

private def ord2630S13_ent_21 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (596998142, 29, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 16, 1062782), (8, 9, 29950), (9, 8, 29950), (10, 13, 349182), (12, 10, 353278), (13, 10, 349182), (14, 8, 1324798), (16, 7, 1062782), (18, 20, 58816510), (20, 18, 58816510), (23, 29, 51738622), (24, 25, 546666494), (25, 24, 546666494), (29, 23, 51738622)])
private theorem ord2630S13_ent_21_b : decide (ord2630S13_ent_21.1 < 2 ^ (ord2630S13_ent_21.2.1 + 1)) = true := by decide
private theorem ord2630S13_ent_21_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_21 0 15 = true := by decide
private theorem ord2630S13_ent_21_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_21 15 15 = true := by decide
private theorem ord2630S13_ent_21_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S13_ent_21 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S13_ent_21 30 rfl ord2630S13_ent_21_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S13_ent_21 0 15 15 ord2630S13_ent_21_r0 ord2630S13_ent_21_r1)
private def ord2630S13_b92 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S13_ent_21]
private theorem ord2630S13_c92 : ord2630S13_b92.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S13_ent_21 [] ord2630S13_ent_21_ok rfl

private def ord2630S13_b93 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (604401662, 29, [(4, 18, 159470), (5, 9, 10718), (6, 5, 25502), (7, 18, 143230), (8, 9, 27902), (9, 5, 10718), (10, 8, 158462), (11, 10, 418814), (13, 5, 19422), (14, 17, 274430), (17, 14, 274430), (18, 7, 143230), (26, 29, 421886), (29, 26, 421886)])
]
private theorem ord2630S13_c93 : ord2630S13_b93.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b94 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (604420094, 29, [(4, 5, 206), (5, 4, 206), (6, 15, 10174), (7, 17, 46974), (8, 9, 46334), (9, 8, 46334), (10, 18, 177150), (12, 18, 174078), (13, 12, 428030), (15, 6, 10174), (17, 7, 46974), (18, 12, 174078), (26, 29, 440318), (29, 26, 440318)])
]
private theorem ord2630S13_c94 : ord2630S13_b94.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b95 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (604877822, 29, [(4, 5, 206), (5, 4, 206), (6, 8, 41662), (7, 8, 12926), (8, 7, 12926), (9, 16, 45566), (12, 19, 369662), (13, 19, 365566), (15, 13, 857086), (16, 9, 45566), (18, 13, 627710), (19, 13, 365566), (26, 29, 898046), (29, 26, 898046)])
]
private theorem ord2630S13_c95 : ord2630S13_b95.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b96 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (605025278, 29, [(4, 5, 206), (5, 4, 206), (6, 8, 41662), (7, 8, 12926), (8, 7, 12926), (9, 15, 225790), (12, 19, 67625982), (13, 6, 50110), (14, 19, 67613694), (15, 9, 225790), (16, 19, 455678), (17, 14, 604877822), (18, 16, 717822), (19, 16, 455678), (26, 29, 1045502), (29, 26, 1045502)])
]
private theorem ord2630S13_c96 : ord2630S13_b96.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b97 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (605061118, 29, [(4, 10, 10990), (5, 14, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 7, 1064318), (10, 4, 10990), (11, 20, 30718), (12, 14, 1060862), (13, 20, 24574), (14, 5, 15326), (20, 13, 24574), (26, 29, 1081342), (29, 26, 1081342)])
]
private theorem ord2630S13_c97 : ord2630S13_b97.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b98 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (605286398, 29, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 11, 1288062), (8, 17, 61182), (9, 4, 52462), (10, 26, 257022), (11, 7, 1288062), (13, 8, 184062), (14, 5, 76766), (15, 4, 159470), (16, 29, 68349950), (17, 8, 61182), (20, 29, 67366910), (26, 10, 257022), (29, 20, 67366910)])
]
private theorem ord2630S13_c98 : ord2630S13_b98.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b99 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (605810174, 29, [(4, 19, 52462), (5, 16, 10718), (6, 26, 1797566), (7, 20, 175486), (8, 11, 58622), (10, 8, 59646), (11, 8, 58622), (13, 10, 248318), (14, 29, 1814014), (15, 7, 1191294), (16, 5, 10718), (17, 7, 1092990), (19, 4, 52462), (20, 7, 175486), (26, 6, 1797566), (29, 14, 1814014)])
]
private theorem ord2630S13_c99 : ord2630S13_b99.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b100 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (606306302, 29, [(4, 21, 159470), (5, 6, 25502), (6, 5, 25502), (7, 9, 146814), (8, 10, 2259710), (9, 7, 146814), (10, 8, 2259710), (11, 21, 227326), (12, 14, 2306046), (13, 5, 2317278), (14, 12, 2306046), (16, 13, 2252798), (17, 9, 2194942), (21, 4, 159470), (26, 29, 2326526), (29, 26, 2326526)])
]
private theorem ord2630S13_c100 : ord2630S13_b100.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b101 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (606402302, 29, [(4, 5, 206), (5, 4, 206), (6, 7, 1598), (7, 6, 1598), (9, 13, 54526), (10, 7, 12926), (12, 9, 58622), (13, 9, 54526), (14, 15, 2373374), (15, 14, 2373374), (18, 21, 63230), (21, 18, 63230), (26, 29, 2422526), (29, 26, 2422526)])
]
private theorem ord2630S13_c101 : ord2630S13_b101.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b102 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (607223806, 29, [(4, 10, 10990), (5, 6, 25502), (6, 8, 11966), (7, 9, 1064318), (8, 6, 11966), (9, 7, 1064318), (10, 4, 10990), (11, 10, 95230), (12, 14, 3223550), (13, 14, 3219454), (14, 13, 3219454), (16, 21, 605061118), (20, 9, 2194942), (21, 16, 605061118), (26, 29, 3244030), (29, 26, 3244030)])
]
private theorem ord2630S13_c102 : ord2630S13_b102.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_ent_22 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (607387646, 29, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 10, 113534), (8, 29, 3342078), (9, 4, 52462), (10, 7, 113534), (11, 13, 3397630), (12, 21, 605286398), (13, 5, 2317278), (14, 6, 2338750), (15, 17, 607223806), (16, 13, 3334142), (17, 15, 607223806), (20, 29, 69468158), (21, 26, 538181630), (26, 21, 538181630), (29, 8, 3342078)])
private theorem ord2630S13_ent_22_b : decide (ord2630S13_ent_22.1 < 2 ^ (ord2630S13_ent_22.2.1 + 1)) = true := by decide
private theorem ord2630S13_ent_22_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_22 0 15 = true := by decide
private theorem ord2630S13_ent_22_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_22 15 15 = true := by decide
private theorem ord2630S13_ent_22_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S13_ent_22 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S13_ent_22 30 rfl ord2630S13_ent_22_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S13_ent_22 0 15 15 ord2630S13_ent_22_r0 ord2630S13_ent_22_r1)
private def ord2630S13_b103 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S13_ent_22]
private theorem ord2630S13_c103 : ord2630S13_b103.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S13_ent_22 [] ord2630S13_ent_22_ok rfl

private def ord2630S13_b104 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (607581950, 29, [(4, 5, 206), (5, 4, 206), (6, 7, 1598), (7, 6, 1598), (9, 13, 54526), (10, 7, 12926), (12, 9, 58622), (13, 9, 54526), (14, 15, 3553022), (15, 14, 3553022), (17, 18, 3208958), (18, 20, 2291454), (20, 18, 2291454), (21, 18, 1242878), (26, 29, 3602174), (29, 26, 3602174)])
]
private theorem ord2630S13_c104 : ord2630S13_b104.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_ent_23 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (608155646, 29, [(4, 5, 206), (5, 4, 206), (6, 15, 599998), (7, 12, 1288062), (8, 15, 3553022), (9, 15, 2831870), (10, 19, 67613694), (12, 7, 1288062), (13, 16, 4102142), (15, 6, 599998), (16, 13, 4102142), (17, 10, 604877822), (18, 10, 67875838), (19, 10, 67613694), (20, 12, 539994110), (21, 13, 538941438), (26, 29, 4175870), (29, 26, 4175870)])
private theorem ord2630S13_ent_23_b : decide (ord2630S13_ent_23.1 < 2 ^ (ord2630S13_ent_23.2.1 + 1)) = true := by decide
private theorem ord2630S13_ent_23_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_23 0 15 = true := by decide
private theorem ord2630S13_ent_23_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_23 15 15 = true := by decide
private theorem ord2630S13_ent_23_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S13_ent_23 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S13_ent_23 30 rfl ord2630S13_ent_23_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S13_ent_23 0 15 15 ord2630S13_ent_23_r0 ord2630S13_ent_23_r1)
private def ord2630S13_b105 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S13_ent_23]
private theorem ord2630S13_c105 : ord2630S13_b105.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S13_ent_23 [] ord2630S13_ent_23_ok rfl

private def ord2630S13_b106 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (608811902, 29, [(4, 9, 110), (5, 8, 2654), (6, 9, 2366), (8, 6, 2622), (9, 4, 110), (11, 8, 12926), (12, 15, 76670), (13, 12, 101246), (15, 12, 76670), (16, 22, 572286), (19, 22, 113534), (22, 19, 113534), (26, 29, 4832126), (29, 26, 4832126)])
]
private theorem ord2630S13_c106 : ord2630S13_b106.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b107 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (609926526, 29, [(4, 10, 110), (5, 13, 2398), (6, 11, 1342), (8, 6, 3134), (10, 4, 110), (11, 6, 1342), (12, 15, 1191294), (13, 5, 2398), (15, 12, 1191294), (17, 20, 4767102), (19, 22, 1228158), (20, 17, 4767102), (22, 19, 1228158), (26, 29, 5946750), (29, 26, 5946750)])
]
private theorem ord2630S13_c107 : ord2630S13_b107.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_ent_24 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (610729726, 29, [(4, 9, 52462), (5, 7, 2654), (6, 21, 175806), (7, 5, 2654), (9, 4, 52462), (10, 21, 4389630), (11, 18, 2291454), (12, 26, 543616766), (13, 22, 450302), (14, 26, 539410174), (15, 26, 543588094), (17, 21, 71630590), (18, 11, 2291454), (21, 6, 175806), (22, 13, 450302), (26, 29, 6749950), (29, 26, 6749950)])
private theorem ord2630S13_ent_24_b : decide (ord2630S13_ent_24.1 < 2 ^ (ord2630S13_ent_24.2.1 + 1)) = true := by decide
private theorem ord2630S13_ent_24_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_24 0 15 = true := by decide
private theorem ord2630S13_ent_24_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_24 15 15 = true := by decide
private theorem ord2630S13_ent_24_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S13_ent_24 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S13_ent_24 30 rfl ord2630S13_ent_24_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S13_ent_24 0 15 15 ord2630S13_ent_24_r0 ord2630S13_ent_24_r1)
private def ord2630S13_b108 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S13_ent_24]
private theorem ord2630S13_c108 : ord2630S13_b108.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S13_ent_24 [] ord2630S13_ent_24_ok rfl

private def ord2630S13_ent_25 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (611647230, 29, [(4, 6, 43694), (5, 7, 2654), (6, 15, 11966), (7, 5, 2654), (9, 4, 52462), (10, 14, 2145022), (11, 18, 3208958), (12, 18, 6352638), (13, 6, 36542), (14, 10, 2145022), (15, 6, 11966), (18, 12, 6352638), (20, 21, 71630590), (21, 18, 5308158), (22, 29, 70582014), (26, 29, 7667454), (29, 26, 7667454)])
private theorem ord2630S13_ent_25_b : decide (ord2630S13_ent_25.1 < 2 ^ (ord2630S13_ent_25.2.1 + 1)) = true := by decide
private theorem ord2630S13_ent_25_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_25 0 15 = true := by decide
private theorem ord2630S13_ent_25_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_25 15 15 = true := by decide
private theorem ord2630S13_ent_25_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S13_ent_25 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S13_ent_25 30 rfl ord2630S13_ent_25_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S13_ent_25 0 15 15 ord2630S13_ent_25_r0 ord2630S13_ent_25_r1)
private def ord2630S13_b109 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S13_ent_25]
private theorem ord2630S13_c109 : ord2630S13_b109.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S13_ent_25 [] ord2630S13_ent_25_ok rfl

private def ord2630S13_b110 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (612696062, 29, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 11, 46974), (8, 18, 8453886), (9, 6, 28094), (10, 7, 310142), (11, 7, 46974), (12, 11, 67430398), (13, 23, 319486), (14, 13, 8691710), (15, 13, 8675326), (18, 10, 8453118), (23, 13, 319486), (26, 29, 8716286), (29, 26, 8716286)])
]
private theorem ord2630S13_c110 : ord2630S13_b110.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b111 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (613282814, 29, [(4, 5, 206), (5, 4, 206), (6, 8, 41662), (7, 8, 12926), (8, 7, 12926), (9, 15, 8483326), (12, 26, 910334), (13, 6, 50110), (14, 29, 76395518), (15, 9, 8483326), (16, 19, 8713214), (18, 16, 8975358), (19, 16, 8713214), (23, 14, 604877822), (26, 12, 910334), (29, 14, 76395518)])
]
private theorem ord2630S13_c111 : ord2630S13_b111.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b112 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (615214078, 29, [(4, 17, 10990), (5, 26, 2714590), (6, 17, 551870), (7, 23, 76670), (8, 29, 2779902), (9, 26, 8612350), (11, 19, 222206), (13, 17, 2706430), (14, 19, 10693630), (16, 11, 680958), (17, 4, 10990), (19, 11, 222206), (21, 29, 76246014), (23, 7, 76670), (26, 5, 2714590), (29, 8, 2779902)])
]
private theorem ord2630S13_c112 : ord2630S13_b112.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b113 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (615839486, 29, [(4, 5, 206), (5, 4, 206), (6, 7, 1598), (7, 6, 1598), (9, 12, 58622), (10, 7, 12926), (12, 9, 58622), (13, 10, 54014), (14, 12, 2402046), (15, 12, 2385662), (18, 23, 3208958), (20, 29, 77919998), (21, 18, 9500414), (23, 18, 3208958), (26, 29, 11859710), (29, 26, 11859710)])
]
private theorem ord2630S13_c113 : ord2630S13_b113.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b114 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (623294462, 29, [(4, 5, 206), (5, 4, 206), (6, 15, 10174), (7, 17, 46974), (8, 13, 431870), (9, 13, 2266622), (10, 18, 177150), (12, 29, 2533374), (13, 8, 431870), (15, 6, 10174), (17, 7, 46974), (18, 10, 177150), (21, 29, 84326398), (24, 21, 604420094), (26, 21, 554088446), (29, 12, 2533374)])
]
private theorem ord2630S13_c114 : ord2630S13_b114.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_b115 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (623737822, 29, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 21, 80350), (11, 4, 206), (12, 14, 2436062), (13, 29, 19487710), (14, 12, 2436062), (16, 29, 17595358), (18, 24, 69827550), (19, 6, 25502), (21, 9, 80350), (24, 26, 2980830), (26, 24, 2980830), (29, 16, 17595358)])
]
private theorem ord2630S13_c115 : ord2630S13_b115.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S13_ent_26 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (629536766, 29, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 16, 46974), (8, 26, 8713982), (9, 24, 8517118), (10, 26, 25555966), (12, 7, 108414), (13, 16, 8706046), (14, 6, 108478), (15, 29, 25524222), (16, 7, 46974), (18, 26, 25294846), (23, 9, 16905726), (24, 9, 8517118), (26, 8, 8713982), (29, 15, 25524222)])
private theorem ord2630S13_ent_26_b : decide (ord2630S13_ent_26.1 < 2 ^ (ord2630S13_ent_26.2.1 + 1)) = true := by decide
private theorem ord2630S13_ent_26_r0 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_26 0 15 = true := by decide
private theorem ord2630S13_ent_26_r1 : checkTreeEntryRangeBase h24Tree ord2630Tree 16777216 ord2630S13_ent_26 15 15 = true := by decide
private theorem ord2630S13_ent_26_ok : checkTreeEntryBase h24Tree ord2630Tree 16777216 ord2630S13_ent_26 = true :=
  checkTreeEntryBase_of_entry h24Tree ord2630Tree 16777216 ord2630S13_ent_26 30 rfl ord2630S13_ent_26_b
    (checkTreeEntryRangeBase_add h24Tree ord2630Tree 16777216 ord2630S13_ent_26 0 15 15 ord2630S13_ent_26_r0 ord2630S13_ent_26_r1)
private def ord2630S13_b116 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [ord2630S13_ent_26]
private theorem ord2630S13_c116 : ord2630S13_b116.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  all_cons_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) ord2630S13_ent_26 [] ord2630S13_ent_26_ok rfl

private def ord2630S13_p3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S13_b88 ++ (ord2630S13_b89 ++ ord2630S13_b90)) ++ ((ord2630S13_b91 ++ ord2630S13_b92) ++ (ord2630S13_b93 ++ ord2630S13_b94))) ++ ((ord2630S13_b95 ++ (ord2630S13_b96 ++ ord2630S13_b97)) ++ ((ord2630S13_b98 ++ ord2630S13_b99) ++ (ord2630S13_b100 ++ ord2630S13_b101)))) ++ (((ord2630S13_b102 ++ (ord2630S13_b103 ++ ord2630S13_b104)) ++ ((ord2630S13_b105 ++ ord2630S13_b106) ++ (ord2630S13_b107 ++ ord2630S13_b108))) ++ (((ord2630S13_b109 ++ ord2630S13_b110) ++ (ord2630S13_b111 ++ ord2630S13_b112)) ++ ((ord2630S13_b113 ++ ord2630S13_b114) ++ (ord2630S13_b115 ++ ord2630S13_b116)))))
private theorem ord2630S13_p3_keys : ord2630S13_p3.map Prod.fst = ord2630Keys_13_3 := by decide
private theorem ord2630S13_p3_ok : ord2630S13_p3.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c88 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c89 ord2630S13_c90)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c91 ord2630S13_c92) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c93 ord2630S13_c94))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c95 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c96 ord2630S13_c97)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c98 ord2630S13_c99) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c100 ord2630S13_c101)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c102 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c103 ord2630S13_c104)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c105 ord2630S13_c106) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c107 ord2630S13_c108))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c109 ord2630S13_c110) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c111 ord2630S13_c112)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c113 ord2630S13_c114) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_c115 ord2630S13_c116)))))

private def ord2630Shard_13 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((ord2630S13_p0 ++ ord2630S13_p1) ++ (ord2630S13_p2 ++ ord2630S13_p3))

private theorem ord2630Shard_13_keys : ord2630Shard_13.map Prod.fst = ord2630Keys_13 := by
  simp only [ord2630Shard_13, ord2630Keys_13, List.map_append, ord2630S13_p0_keys, ord2630S13_p1_keys, ord2630S13_p2_keys, ord2630S13_p3_keys]

private theorem ord2630Shard_13_ok : ord2630Shard_13.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_p0_ok ord2630S13_p1_ok) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S13_p2_ok ord2630S13_p3_ok))

/-- Existence of verified certificate shard `13` matching `ord2630Keys_13`. -/
theorem ord2630Shard_13_exists :
    ∃ cert : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)),
      cert.map Prod.fst = ord2630Keys_13 ∧
      cert.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  ⟨ord2630Shard_13, ord2630Shard_13_keys, ord2630Shard_13_ok⟩

end SylverCoinage
