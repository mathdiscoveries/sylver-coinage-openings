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
# Ordinary Semigroups `H_{26}, H_{28}, H_{30}`: Parallel Certificate Shard 5 (`SylverCoinage.Ord2630S5`)

Certifies `154` P-states (`2129` non-`{2,3}` edges) against `ord2630Tree` (reusing `h24Tree`).
Zero `sorry`, zero `native_decide`, standard axioms only.
Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage

private def ord2630S5_b0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (33832958, 25, [(4, 9, 3310), (5, 18, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 6, 10174), (12, 25, 274430), (13, 25, 270334), (18, 5, 15326), (25, 13, 270334)])
]
private theorem ord2630S5_c0 : ord2630S5_b0.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (33871870, 25, [(4, 5, 206), (5, 4, 206), (6, 15, 18366), (7, 5, 862), (8, 9, 54526), (9, 15, 22014), (10, 6, 50110), (12, 9, 50686), (14, 9, 38398), (15, 6, 18366), (18, 25, 55294), (25, 18, 55294)])
]
private theorem ord2630S5_c1 : ord2630S5_b1.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (33875966, 25, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 15, 10110), (8, 9, 58622), (9, 15, 26110), (10, 7, 41854), (13, 9, 50686), (14, 9, 42494), (15, 7, 10110), (18, 25, 59390), (25, 18, 59390)])
]
private theorem ord2630S5_c2 : ord2630S5_b2.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (33876990, 25, [(4, 15, 10990), (5, 9, 10718), (6, 5, 25502), (7, 11, 41854), (8, 14, 43774), (9, 5, 10718), (11, 7, 41854), (13, 5, 19422), (14, 8, 43774), (15, 4, 10990), (18, 25, 60414), (25, 18, 60414)])
]
private theorem ord2630S5_c3 : ord2630S5_b3.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (33879038, 25, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 8, 12926), (8, 7, 12926), (9, 15, 29182), (12, 7, 41854), (13, 6, 50110), (14, 9, 45566), (15, 9, 29182), (18, 25, 62462), (25, 18, 62462)])
]
private theorem ord2630S5_c4 : ord2630S5_b4.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b5 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (33882110, 25, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 11, 46974), (8, 10, 64254), (9, 6, 28094), (10, 9, 63998), (11, 7, 46974), (12, 25, 323582), (13, 25, 319486), (14, 25, 311294), (15, 25, 294910), (18, 25, 65534), (25, 18, 65534)])
]
private theorem ord2630S5_c5 : ord2630S5_b5.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b6 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (33945598, 25, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 16, 46974), (8, 18, 63230), (9, 16, 62974), (10, 25, 390142), (12, 7, 108414), (13, 25, 382974), (14, 6, 108478), (15, 7, 79742), (16, 7, 46974), (18, 8, 63230), (25, 13, 382974)])
]
private theorem ord2630S5_c6 : ord2630S5_b6.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b7 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (34041854, 25, [(4, 18, 159470), (5, 6, 25502), (6, 5, 25502), (7, 6, 200510), (8, 9, 27902), (9, 8, 27902), (10, 8, 158462), (11, 7, 206718), (13, 9, 216574), (14, 10, 470014), (16, 25, 421886), (17, 25, 356350), (18, 4, 159470), (25, 17, 356350)])
]
private theorem ord2630S5_c7 : ord2630S5_b7.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b8 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (34071550, 25, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 16, 41854), (8, 6, 41662), (9, 25, 254462), (13, 6, 50110), (14, 18, 238590), (15, 18, 222206), (16, 7, 41854), (17, 15, 353278), (18, 15, 222206), (25, 9, 254462)])
]
private theorem ord2630S5_c8 : ord2630S5_b8.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b9 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (34077694, 25, [(4, 13, 35566), (5, 6, 25502), (6, 5, 25502), (7, 18, 113534), (8, 17, 64254), (9, 25, 260606), (11, 12, 34071550), (12, 11, 34071550), (13, 4, 35566), (14, 6, 175038), (15, 7, 342910), (16, 15, 424958), (17, 8, 64254), (18, 7, 113534), (25, 9, 260606)])
]
private theorem ord2630S5_c9 : ord2630S5_b9.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b10 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (34109438, 25, [(4, 5, 206), (5, 4, 206), (6, 13, 18366), (7, 12, 10110), (8, 14, 14078), (9, 10, 29182), (10, 9, 29182), (12, 7, 10110), (13, 6, 18366), (14, 8, 14078), (19, 25, 30718), (25, 19, 30718)])
]
private theorem ord2630S5_c10 : ord2630S5_b10.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b11 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (34134014, 25, [(4, 5, 206), (5, 4, 206), (6, 15, 18366), (7, 5, 862), (8, 15, 22270), (9, 8, 54526), (10, 6, 50110), (12, 8, 50942), (14, 8, 38654), (15, 6, 18366), (19, 25, 55294), (25, 19, 55294)])
]
private theorem ord2630S5_c11 : ord2630S5_b11.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b12 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (34139134, 25, [(4, 15, 10990), (5, 9, 10718), (6, 15, 551870), (7, 11, 41854), (8, 9, 59646), (9, 5, 10718), (11, 7, 41854), (13, 9, 51710), (14, 13, 560126), (15, 4, 10990), (19, 25, 60414), (25, 19, 60414)])
]
private theorem ord2630S5_c12 : ord2630S5_b12.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b13 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (34141182, 25, [(4, 5, 206), (5, 4, 206), (6, 8, 41662), (7, 8, 12926), (8, 7, 12926), (9, 15, 29182), (12, 7, 41854), (13, 6, 50110), (14, 9, 45566), (15, 9, 29182), (19, 25, 62462), (25, 19, 62462)])
]
private theorem ord2630S5_c13 : ord2630S5_b13.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b14 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (34144254, 25, [(4, 14, 569070), (5, 14, 15326), (6, 25, 585662), (7, 12, 44926), (8, 11, 63230), (9, 10, 63998), (10, 9, 63998), (11, 8, 63230), (12, 7, 44926), (13, 5, 547806), (14, 5, 15326), (15, 9, 556542), (19, 25, 65534), (25, 19, 65534)])
]
private theorem ord2630S5_c14 : ord2630S5_b14.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b15 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (34225918, 25, [(4, 9, 3310), (5, 7, 2654), (6, 25, 667326), (7, 5, 2654), (9, 4, 3310), (10, 19, 146174), (11, 17, 14078), (12, 17, 536318), (13, 25, 663294), (17, 11, 14078), (19, 10, 146174), (25, 6, 667326)])
]
private theorem ord2630S5_c15 : ord2630S5_b15.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b16 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (34238398, 25, [(4, 13, 2734), (5, 19, 25502), (7, 17, 3902), (8, 25, 667326), (9, 13, 150974), (10, 17, 551870), (11, 13, 18366), (13, 4, 2734), (14, 10, 666558), (17, 7, 3902), (19, 5, 25502), (25, 8, 667326)])
]
private theorem ord2630S5_c16 : ord2630S5_b16.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b17 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (34253822, 25, [(4, 6, 699054), (5, 9, 10718), (6, 15, 666558), (7, 11, 41854), (8, 25, 699134), (9, 5, 10718), (11, 7, 41854), (13, 17, 560126), (15, 6, 666558), (17, 13, 560126), (19, 6, 175038), (25, 8, 699134)])
]
private theorem ord2630S5_c17 : ord2630S5_b17.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b18 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (34271230, 25, [(4, 15, 159470), (5, 9, 10718), (6, 7, 167742), (7, 17, 44926), (8, 25, 716542), (9, 5, 10718), (10, 13, 707582), (11, 25, 714750), (13, 10, 707582), (14, 25, 700414), (15, 7, 143230), (17, 7, 44926), (19, 25, 192510), (25, 14, 700414)])
]
private theorem ord2630S5_c18 : ord2630S5_b18.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b19 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (34307582, 25, [(4, 14, 3310), (5, 17, 80350), (6, 19, 224702), (7, 19, 146814), (8, 11, 29950), (10, 8, 30974), (11, 8, 29950), (12, 25, 749054), (13, 10, 219646), (14, 4, 3310), (16, 17, 556542), (17, 5, 80350), (19, 7, 146814), (25, 12, 749054)])
]
private theorem ord2630S5_c19 : ord2630S5_b19.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b20 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (34315262, 25, [(4, 19, 35566), (5, 6, 926), (6, 5, 926), (7, 12, 101246), (8, 17, 563966), (9, 25, 236030), (11, 19, 234494), (12, 7, 101246), (15, 17, 596990), (16, 15, 662526), (17, 8, 563966), (19, 4, 35566), (25, 9, 236030)])
]
private theorem ord2630S5_c20 : ord2630S5_b20.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b21 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (34333694, 25, [(4, 5, 206), (5, 4, 206), (6, 8, 41662), (7, 16, 41854), (8, 6, 41662), (9, 25, 254462), (13, 6, 50110), (14, 19, 238590), (15, 19, 222206), (16, 7, 41854), (17, 15, 615422), (19, 15, 222206), (25, 9, 254462)])
]
private theorem ord2630S5_c21 : ord2630S5_b21.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b22 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (34384894, 25, [(4, 15, 10990), (5, 9, 10718), (6, 25, 568254), (7, 11, 41854), (8, 19, 43774), (9, 5, 10718), (11, 7, 41854), (13, 7, 297854), (15, 4, 10990), (18, 13, 560126), (19, 8, 43774), (25, 6, 568254)])
]
private theorem ord2630S5_c22 : ord2630S5_b22.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b23 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (34446206, 25, [(4, 9, 110), (5, 11, 862), (6, 9, 2366), (8, 6, 2622), (9, 4, 110), (11, 5, 862), (12, 18, 101246), (15, 12, 330622), (16, 12, 297854), (18, 12, 101246), (19, 25, 367486), (25, 19, 367486)])
]
private theorem ord2630S5_c23 : ord2630S5_b23.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b24 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (34479870, 25, [(4, 7, 1646), (5, 7, 2654), (6, 4, 2734), (7, 4, 1646), (9, 4, 3310), (10, 9, 6398), (11, 9, 5374), (12, 11, 395006), (17, 12, 790270), (18, 25, 663294), (19, 25, 401150), (25, 19, 401150)])
]
private theorem ord2630S5_c24 : ord2630S5_b24.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b25 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (34483966, 25, [(4, 9, 3310), (5, 7, 2654), (6, 25, 667326), (7, 5, 2654), (9, 4, 3310), (10, 9, 10494), (11, 9, 9470), (13, 11, 395006), (17, 18, 536318), (18, 17, 536318), (19, 25, 405246), (25, 19, 405246)])
]
private theorem ord2630S5_c25 : ord2630S5_b25.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b26 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (34504446, 25, [(4, 18, 159470), (5, 7, 2654), (6, 25, 667326), (7, 5, 2654), (9, 11, 29950), (10, 9, 30974), (11, 9, 29950), (12, 17, 814846), (13, 10, 678654), (14, 11, 407294), (17, 18, 556798), (18, 4, 159470), (19, 25, 425726), (25, 6, 667326)])
]
private theorem ord2630S5_c26 : ord2630S5_b26.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b27 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (34528254, 25, [(4, 19, 35566), (5, 17, 547806), (6, 11, 50110), (7, 12, 297854), (8, 9, 55550), (9, 8, 55550), (11, 6, 50110), (12, 7, 297854), (14, 25, 957438), (15, 8, 678654), (17, 5, 547806), (18, 12, 707582), (19, 4, 35566), (25, 14, 957438)])
]
private theorem ord2630S5_c27 : ord2630S5_b27.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b28 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (34531326, 25, [(4, 5, 206), (5, 4, 206), (6, 14, 567230), (7, 10, 41854), (8, 9, 58622), (9, 8, 58622), (10, 7, 41854), (13, 8, 444158), (14, 8, 435966), (15, 9, 681470), (17, 19, 33875966), (18, 25, 714750), (19, 25, 452606), (25, 19, 452606)])
]
private theorem ord2630S5_c28 : ord2630S5_b28.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b29 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (34532350, 25, [(4, 6, 699054), (5, 9, 10718), (6, 4, 699054), (7, 11, 41854), (8, 9, 59646), (9, 5, 10718), (11, 7, 41854), (13, 7, 297854), (14, 17, 34384894), (15, 7, 273278), (17, 25, 846846), (18, 13, 707582), (19, 25, 453630), (25, 17, 846846)])
]
private theorem ord2630S5_c29 : ord2630S5_b29.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b30 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (34533118, 25, [(4, 6, 699054), (5, 7, 2654), (6, 19, 175806), (7, 5, 2654), (9, 11, 58622), (10, 9, 59646), (11, 9, 58622), (13, 11, 444158), (14, 11, 435966), (15, 17, 814846), (17, 15, 814846), (18, 25, 716542), (19, 6, 175806), (25, 18, 716542)])
]
private theorem ord2630S5_c30 : ord2630S5_b30.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_p0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S5_b0 ++ (ord2630S5_b1 ++ ord2630S5_b2)) ++ ((ord2630S5_b3 ++ ord2630S5_b4) ++ (ord2630S5_b5 ++ ord2630S5_b6))) ++ (((ord2630S5_b7 ++ ord2630S5_b8) ++ (ord2630S5_b9 ++ ord2630S5_b10)) ++ ((ord2630S5_b11 ++ ord2630S5_b12) ++ (ord2630S5_b13 ++ ord2630S5_b14)))) ++ ((((ord2630S5_b15 ++ ord2630S5_b16) ++ (ord2630S5_b17 ++ ord2630S5_b18)) ++ ((ord2630S5_b19 ++ ord2630S5_b20) ++ (ord2630S5_b21 ++ ord2630S5_b22))) ++ (((ord2630S5_b23 ++ ord2630S5_b24) ++ (ord2630S5_b25 ++ ord2630S5_b26)) ++ ((ord2630S5_b27 ++ ord2630S5_b28) ++ (ord2630S5_b29 ++ ord2630S5_b30)))))
private theorem ord2630S5_p0_keys : ord2630S5_p0.map Prod.fst = ord2630Keys_5_0 := by decide
private theorem ord2630S5_p0_ok : ord2630S5_p0.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c0 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c1 ord2630S5_c2)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c3 ord2630S5_c4) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c5 ord2630S5_c6))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c7 ord2630S5_c8) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c9 ord2630S5_c10)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c11 ord2630S5_c12) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c13 ord2630S5_c14)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c15 ord2630S5_c16) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c17 ord2630S5_c18)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c19 ord2630S5_c20) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c21 ord2630S5_c22))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c23 ord2630S5_c24) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c25 ord2630S5_c26)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c27 ord2630S5_c28) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c29 ord2630S5_c30)))))

private def ord2630S5_b31 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (34537470, 25, [(4, 6, 699054), (5, 14, 408542), (6, 7, 167742), (7, 6, 167742), (8, 9, 589054), (9, 8, 589054), (10, 13, 34528254), (11, 7, 702334), (12, 25, 978942), (13, 10, 34528254), (14, 5, 408542), (15, 6, 34238398), (17, 18, 34144254), (18, 5, 687070), (19, 25, 458750), (25, 19, 458750)])
]
private theorem ord2630S5_c31 : ord2630S5_b31.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b32 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (34631678, 25, [(4, 10, 10990), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 5, 10718), (10, 4, 10990), (11, 10, 25598), (13, 5, 19422), (14, 25, 1060862), (20, 25, 28670), (25, 20, 28670)])
]
private theorem ord2630S5_c32 : ord2630S5_b32.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b33 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (34658302, 25, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 12, 50942), (9, 15, 22014), (10, 15, 21502), (12, 9, 50686), (14, 10, 37886), (15, 10, 21502), (20, 25, 55294), (25, 20, 55294)])
]
private theorem ord2630S5_c33 : ord2630S5_b33.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b34 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (34662398, 25, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 10, 41854), (8, 15, 26366), (9, 15, 26110), (10, 15, 25598), (13, 9, 50686), (14, 9, 42494), (15, 10, 25598), (20, 25, 59390), (25, 20, 59390)])
]
private theorem ord2630S5_c34 : ord2630S5_b34.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b35 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (34742270, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 12, 134910), (9, 4, 3310), (10, 17, 7166), (11, 10, 136190), (12, 8, 134910), (17, 10, 7166), (20, 25, 139262), (25, 20, 139262)])
]
private theorem ord2630S5_c35 : ord2630S5_b35.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b36 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (34756606, 25, [(4, 5, 206), (5, 4, 206), (6, 20, 18366), (7, 5, 862), (8, 25, 1201918), (9, 17, 22014), (10, 17, 21502), (12, 10, 148478), (14, 10, 136190), (17, 10, 21502), (20, 6, 18366), (25, 8, 1201918)])
]
private theorem ord2630S5_c36 : ord2630S5_b36.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b37 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (34854910, 25, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 9, 54526), (9, 8, 54526), (10, 6, 50110), (12, 9, 247294), (14, 10, 234494), (15, 6, 1132478), (16, 25, 1234942), (17, 16, 34658302), (20, 25, 251902), (25, 20, 251902)])
]
private theorem ord2630S5_c37 : ord2630S5_b37.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b38 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (34897918, 25, [(4, 10, 10990), (5, 6, 25502), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 7, 1064318), (10, 4, 10990), (11, 7, 1062782), (12, 25, 1339390), (13, 25, 1335294), (14, 25, 1327102), (18, 25, 1081342), (20, 25, 294910), (25, 20, 294910)])
]
private theorem ord2630S5_c38 : ord2630S5_b38.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b39 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (34922494, 25, [(4, 7, 1646), (5, 12, 19422), (6, 8, 36542), (7, 4, 1646), (8, 6, 36542), (9, 4, 52462), (10, 4, 35566), (11, 25, 1366014), (12, 5, 19422), (14, 25, 1351678), (15, 25, 1335294), (18, 20, 33611774), (20, 25, 319486), (25, 20, 319486)])
]
private theorem ord2630S5_c39 : ord2630S5_b39.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b40 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (34959358, 25, [(4, 10, 10990), (5, 6, 25502), (6, 8, 11966), (7, 11, 1124222), (8, 6, 11966), (9, 8, 27902), (10, 4, 10990), (11, 10, 353278), (13, 9, 1134078), (14, 25, 1388542), (16, 25, 1339390), (18, 25, 1142782), (20, 25, 356350), (25, 20, 356350)])
]
private theorem ord2630S5_c40 : ord2630S5_b40.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b41 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (35028734, 25, [(4, 18, 159470), (5, 7, 2654), (6, 17, 11966), (7, 5, 2654), (9, 12, 27902), (10, 9, 30974), (11, 9, 29950), (12, 9, 27902), (13, 12, 413438), (14, 10, 146174), (17, 6, 11966), (18, 4, 159470), (20, 25, 425726), (25, 20, 425726)])
]
private theorem ord2630S5_c41 : ord2630S5_b41.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b42 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (35053310, 25, [(4, 7, 1646), (5, 7, 2654), (6, 17, 36542), (7, 4, 1646), (9, 4, 52462), (10, 4, 35566), (11, 9, 54526), (12, 18, 184062), (14, 12, 429822), (15, 12, 413438), (17, 6, 36542), (18, 12, 184062), (20, 25, 450302), (25, 20, 450302)])
]
private theorem ord2630S5_c42 : ord2630S5_b42.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b43 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (35055614, 25, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 10, 41854), (8, 9, 58622), (9, 8, 58622), (10, 7, 41854), (13, 8, 444158), (14, 8, 435966), (15, 10, 418814), (17, 25, 1370110), (18, 25, 1239038), (20, 25, 452606), (25, 20, 452606)])
]
private theorem ord2630S5_c43 : ord2630S5_b43.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b44 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (35061758, 25, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 6, 167742), (8, 6, 175806), (9, 4, 52462), (10, 15, 424958), (11, 7, 1226622), (12, 11, 35055614), (13, 8, 35053310), (14, 4, 175854), (15, 9, 1211902), (17, 25, 1376254), (18, 20, 33751038), (20, 25, 458750), (25, 20, 458750)])
]
private theorem ord2630S5_c44 : ord2630S5_b44.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b45 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (35125246, 25, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 20, 243582), (8, 17, 1373950), (9, 25, 259582), (10, 12, 34071550), (12, 7, 1288062), (13, 25, 1562622), (14, 6, 108478), (15, 7, 1259390), (16, 7, 1226622), (17, 7, 1161086), (18, 13, 34854910), (20, 7, 243582), (25, 9, 259582)])
]
private theorem ord2630S5_c45 : ord2630S5_b45.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b46 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (35248126, 25, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 12, 50942), (9, 8, 54526), (10, 6, 50110), (12, 8, 50942), (14, 9, 628222), (15, 6, 1132478), (16, 25, 1628158), (19, 16, 34658302), (20, 25, 645118), (25, 20, 645118)])
]
private theorem ord2630S5_c46 : ord2630S5_b46.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b47 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (35252158, 25, [(4, 9, 174), (5, 19, 25502), (7, 9, 1342), (8, 7, 1598), (9, 4, 174), (10, 8, 41662), (13, 10, 50110), (14, 16, 567230), (15, 14, 599998), (16, 14, 567230), (19, 5, 25502), (20, 25, 649150), (25, 20, 649150)])
]
private theorem ord2630S5_c47 : ord2630S5_b47.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b48 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (35289086, 25, [(4, 5, 206), (5, 4, 206), (6, 25, 1599422), (7, 12, 1189758), (8, 9, 29950), (9, 8, 29950), (10, 13, 676862), (12, 9, 681470), (13, 10, 676862), (14, 8, 1193726), (17, 20, 34109438), (19, 13, 34756606), (20, 25, 686078), (25, 6, 1599422)])
]
private theorem ord2630S5_c48 : ord2630S5_b48.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b49 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (35299326, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 12, 691966), (9, 11, 693758), (10, 15, 662526), (11, 9, 693758), (12, 8, 691966), (15, 10, 662526), (17, 25, 1613822), (19, 9, 1220094), (20, 25, 696318), (25, 20, 696318)])
]
private theorem ord2630S5_c49 : ord2630S5_b49.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b50 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (35307262, 25, [(4, 19, 175854), (5, 7, 2654), (6, 19, 175806), (7, 5, 2654), (9, 11, 46334), (10, 9, 47358), (11, 9, 46334), (12, 13, 691966), (13, 12, 691966), (15, 11, 1193726), (17, 4, 569070), (19, 6, 175806), (20, 25, 704254), (25, 20, 704254)])
]
private theorem ord2630S5_c50 : ord2630S5_b50.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b51 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (35420158, 25, [(4, 5, 206), (5, 4, 206), (6, 25, 1599422), (7, 19, 1062782), (8, 9, 29950), (9, 10, 29182), (10, 9, 29182), (12, 13, 1853438), (13, 10, 807934), (14, 8, 1324798), (18, 20, 34109438), (19, 7, 1062782), (20, 25, 817150), (25, 6, 1599422)])
]
private theorem ord2630S5_c51 : ord2630S5_b51.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b52 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (35444734, 25, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 9, 54526), (9, 8, 54526), (10, 6, 50110), (12, 15, 1853438), (14, 10, 824318), (15, 10, 807934), (18, 25, 1628158), (19, 25, 1366014), (20, 25, 841726), (25, 20, 841726)])
]
private theorem ord2630S5_c52 : ord2630S5_b52.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b53 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (35463166, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 12, 790270), (9, 4, 3310), (10, 18, 596990), (11, 10, 857086), (12, 8, 790270), (16, 10, 793598), (18, 10, 596990), (19, 10, 334846), (20, 25, 860158), (25, 20, 860158)])
]
private theorem ord2630S5_c53 : ord2630S5_b53.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b54 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (35553278, 25, [(4, 18, 159470), (5, 14, 408542), (6, 20, 34238398), (7, 18, 1720190), (8, 20, 34504446), (9, 19, 1211902), (10, 19, 424958), (11, 10, 947198), (12, 25, 1994750), (13, 25, 1990654), (14, 5, 408542), (17, 25, 1867774), (18, 4, 159470), (19, 9, 1211902), (20, 6, 34238398), (25, 17, 1867774)])
]
private theorem ord2630S5_c54 : ord2630S5_b54.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b55 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (35614718, 25, [(4, 18, 159470), (5, 13, 609246), (6, 7, 200510), (7, 6, 200510), (8, 17, 814846), (9, 7, 1191294), (10, 11, 1008638), (11, 10, 1008638), (13, 5, 609246), (14, 25, 2043902), (16, 25, 1994750), (17, 8, 814846), (18, 4, 159470), (19, 25, 1535998), (20, 19, 34041854), (25, 19, 1535998)])
]
private theorem ord2630S5_c55 : ord2630S5_b55.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b56 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (35616766, 25, [(4, 5, 206), (5, 4, 206), (6, 14, 599998), (7, 19, 1259390), (8, 9, 29950), (9, 8, 29950), (10, 9, 225790), (12, 10, 1008638), (13, 6, 1132478), (14, 6, 599998), (16, 10, 947198), (17, 10, 881662), (18, 16, 35289086), (19, 7, 1259390), (20, 25, 1013758), (25, 20, 1013758)])
]
private theorem ord2630S5_c56 : ord2630S5_b56.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b57 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (35641342, 25, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 9, 54526), (9, 8, 54526), (10, 6, 50110), (12, 8, 444158), (14, 10, 1020926), (15, 6, 1132478), (16, 25, 2021374), (17, 25, 1955838), (18, 25, 1824766), (19, 25, 1562622), (20, 25, 1038334), (25, 20, 1038334)])
]
private theorem ord2630S5_c57 : ord2630S5_b57.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b58 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (35682302, 25, [(4, 5, 206), (5, 4, 206), (6, 14, 10174), (7, 12, 10110), (8, 13, 22270), (9, 12, 26110), (10, 13, 21502), (12, 7, 10110), (13, 6, 18366), (14, 6, 10174), (21, 25, 30718), (25, 21, 30718)])
]
private theorem ord2630S5_c58 : ord2630S5_b58.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b59 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (35706878, 25, [(4, 5, 206), (5, 4, 206), (6, 15, 18366), (7, 5, 862), (8, 15, 22270), (9, 12, 50686), (10, 15, 21502), (12, 9, 50686), (14, 10, 37886), (15, 6, 18366), (21, 25, 55294), (25, 21, 55294)])
]
private theorem ord2630S5_c59 : ord2630S5_b59.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b60 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (35710974, 25, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 15, 10110), (8, 13, 50942), (9, 15, 26110), (10, 15, 25598), (13, 9, 50686), (14, 9, 42494), (15, 7, 10110), (21, 25, 59390), (25, 21, 59390)])
]
private theorem ord2630S5_c60 : ord2630S5_b60.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b61 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (35711998, 25, [(4, 15, 10990), (5, 9, 10718), (6, 5, 25502), (7, 11, 41854), (8, 9, 59646), (9, 5, 10718), (11, 15, 25598), (13, 5, 19422), (14, 25, 2141182), (15, 4, 10990), (21, 25, 60414), (25, 21, 60414)])
]
private theorem ord2630S5_c61 : ord2630S5_b61.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_p1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S5_b31 ++ (ord2630S5_b32 ++ ord2630S5_b33)) ++ ((ord2630S5_b34 ++ ord2630S5_b35) ++ (ord2630S5_b36 ++ ord2630S5_b37))) ++ (((ord2630S5_b38 ++ ord2630S5_b39) ++ (ord2630S5_b40 ++ ord2630S5_b41)) ++ ((ord2630S5_b42 ++ ord2630S5_b43) ++ (ord2630S5_b44 ++ ord2630S5_b45)))) ++ ((((ord2630S5_b46 ++ ord2630S5_b47) ++ (ord2630S5_b48 ++ ord2630S5_b49)) ++ ((ord2630S5_b50 ++ ord2630S5_b51) ++ (ord2630S5_b52 ++ ord2630S5_b53))) ++ (((ord2630S5_b54 ++ ord2630S5_b55) ++ (ord2630S5_b56 ++ ord2630S5_b57)) ++ ((ord2630S5_b58 ++ ord2630S5_b59) ++ (ord2630S5_b60 ++ ord2630S5_b61)))))
private theorem ord2630S5_p1_keys : ord2630S5_p1.map Prod.fst = ord2630Keys_5_1 := by decide
private theorem ord2630S5_p1_ok : ord2630S5_p1.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c31 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c32 ord2630S5_c33)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c34 ord2630S5_c35) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c36 ord2630S5_c37))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c38 ord2630S5_c39) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c40 ord2630S5_c41)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c42 ord2630S5_c43) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c44 ord2630S5_c45)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c46 ord2630S5_c47) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c48 ord2630S5_c49)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c50 ord2630S5_c51) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c52 ord2630S5_c53))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c54 ord2630S5_c55) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c56 ord2630S5_c57)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c58 ord2630S5_c59) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c60 ord2630S5_c61)))))

private def ord2630S5_b62 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (35761150, 25, [(4, 15, 10990), (5, 21, 76766), (6, 15, 11198), (7, 15, 76670), (8, 21, 43774), (9, 25, 109054), (11, 13, 99326), (13, 4, 35566), (15, 4, 10990), (16, 25, 2141182), (21, 8, 43774), (25, 16, 2141182)])
]
private theorem ord2630S5_c62 : ord2630S5_b62.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b63 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (35790846, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 17, 7934), (9, 4, 3310), (10, 11, 136190), (11, 10, 136190), (12, 8, 134910), (17, 8, 7934), (21, 25, 139262), (25, 21, 139262)])
]
private theorem ord2630S5_c63 : ord2630S5_b63.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b64 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (35809278, 25, [(4, 5, 206), (5, 4, 206), (6, 14, 10174), (7, 17, 10110), (8, 25, 2254590), (9, 17, 26110), (10, 17, 25598), (13, 6, 18366), (14, 6, 10174), (17, 7, 10110), (21, 25, 157694), (25, 8, 2254590)])
]
private theorem ord2630S5_c64 : ord2630S5_b64.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b65 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (35907582, 25, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 17, 108414), (8, 9, 58622), (9, 8, 58622), (10, 15, 222206), (13, 9, 247294), (14, 10, 238590), (15, 7, 206718), (16, 25, 2287614), (17, 7, 108414), (21, 25, 255998), (25, 16, 2287614)])
]
private theorem ord2630S5_c65 : ord2630S5_b65.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b66 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (35908606, 25, [(4, 13, 35566), (5, 6, 25502), (6, 5, 25502), (7, 15, 76670), (8, 9, 59646), (9, 8, 59646), (11, 15, 222206), (13, 4, 35566), (14, 11, 238590), (15, 7, 76670), (16, 15, 2255870), (17, 21, 33680382), (21, 25, 257022), (25, 21, 257022)])
]
private theorem ord2630S5_c66 : ord2630S5_b66.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b67 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (35957758, 25, [(4, 15, 10990), (5, 9, 10718), (6, 15, 11198), (7, 11, 41854), (8, 21, 43774), (9, 5, 10718), (11, 7, 41854), (13, 4, 35566), (15, 4, 10990), (18, 25, 2141182), (21, 8, 43774), (25, 18, 2141182)])
]
private theorem ord2630S5_c67 : ord2630S5_b67.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b68 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (36039678, 25, [(4, 15, 10990), (5, 6, 25502), (6, 5, 25502), (7, 25, 371582), (8, 9, 59646), (9, 8, 59646), (11, 15, 353278), (13, 4, 35566), (14, 11, 369662), (15, 4, 10990), (16, 25, 2419710), (18, 21, 33680382), (21, 18, 33680382), (25, 7, 371582)])
]
private theorem ord2630S5_c68 : ord2630S5_b68.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b69 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (36056830, 25, [(4, 9, 3310), (5, 7, 2654), (6, 17, 11966), (7, 5, 2654), (9, 4, 3310), (10, 9, 10494), (11, 9, 9470), (13, 18, 134910), (17, 6, 11966), (18, 13, 134910), (21, 25, 405246), (25, 21, 405246)])
]
private theorem ord2630S5_c69 : ord2630S5_b69.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b70 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (36073470, 25, [(4, 25, 2518766), (5, 9, 10718), (6, 5, 25502), (7, 18, 143230), (8, 9, 27902), (9, 5, 10718), (10, 7, 273278), (11, 10, 418814), (13, 5, 19422), (14, 25, 2502654), (17, 25, 2387966), (18, 7, 143230), (21, 25, 421886), (25, 21, 421886)])
]
private theorem ord2630S5_c70 : ord2630S5_b70.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b71 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (36075262, 25, [(4, 5, 206), (5, 4, 206), (6, 7, 1598), (7, 6, 1598), (9, 21, 29950), (10, 7, 12926), (12, 17, 2385662), (13, 25, 415486), (14, 21, 407294), (17, 14, 2373374), (18, 14, 2242302), (21, 9, 29950), (25, 13, 415486)])
]
private theorem ord2630S5_c71 : ord2630S5_b71.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b72 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (36093694, 25, [(4, 21, 175854), (5, 7, 2654), (6, 21, 175806), (7, 5, 2654), (9, 13, 40190), (10, 17, 2145022), (11, 13, 431870), (12, 9, 44286), (13, 9, 40190), (15, 12, 36056830), (17, 10, 2145022), (18, 25, 2277118), (21, 6, 175806), (25, 18, 2277118)])
]
private theorem ord2630S5_c72 : ord2630S5_b72.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b73 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (36100094, 25, [(4, 5, 206), (5, 4, 206), (6, 15, 18366), (7, 5, 862), (8, 9, 54526), (9, 8, 54526), (10, 6, 50110), (12, 8, 444158), (14, 8, 431870), (15, 6, 18366), (17, 25, 2414590), (18, 25, 2283518), (21, 25, 448510), (25, 21, 448510)])
]
private theorem ord2630S5_c73 : ord2630S5_b73.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b74 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (36105214, 25, [(4, 13, 35566), (5, 9, 10718), (6, 5, 25502), (7, 11, 41854), (8, 9, 59646), (9, 5, 10718), (11, 7, 41854), (13, 5, 19422), (14, 17, 35957758), (15, 7, 273278), (17, 25, 2419710), (18, 15, 2255870), (21, 25, 453630), (25, 17, 2419710)])
]
private theorem ord2630S5_c74 : ord2630S5_b74.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b75 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (36110334, 25, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 6, 167742), (8, 14, 36093694), (9, 4, 52462), (10, 9, 2292222), (11, 9, 2291198), (12, 25, 2551806), (13, 11, 36100094), (14, 5, 408542), (15, 12, 36073470), (17, 25, 2424830), (18, 25, 2293758), (21, 25, 458750), (25, 21, 458750)])
]
private theorem ord2630S5_c75 : ord2630S5_b75.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b76 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (36208638, 25, [(4, 10, 10990), (5, 14, 15326), (6, 7, 3902), (7, 6, 3902), (8, 21, 556798), (9, 21, 556542), (10, 4, 10990), (11, 25, 2652158), (12, 8, 2649854), (13, 5, 547806), (14, 5, 15326), (19, 25, 2129918), (21, 9, 556542), (25, 19, 2129918)])
]
private theorem ord2630S5_c76 : ord2630S5_b76.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b77 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (36219838, 25, [(4, 19, 43694), (5, 13, 926), (7, 9, 2366), (8, 7, 2622), (9, 7, 2366), (11, 8, 41662), (13, 5, 926), (15, 19, 11198), (19, 15, 11198), (21, 25, 568254), (25, 21, 568254)])
]
private theorem ord2630S5_c77 : ord2630S5_b77.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b78 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (36237246, 25, [(4, 19, 43694), (5, 19, 25502), (7, 15, 3902), (8, 13, 36542), (9, 19, 28094), (10, 15, 551870), (11, 25, 2680766), (13, 8, 36542), (14, 25, 2666430), (15, 7, 3902), (19, 5, 25502), (21, 25, 585662), (25, 21, 585662)])
]
private theorem ord2630S5_c78 : ord2630S5_b78.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b79 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (36271614, 25, [(4, 6, 174), (5, 4, 206), (6, 4, 174), (7, 6, 1342), (8, 21, 29950), (10, 16, 29182), (12, 25, 615934), (13, 16, 2643454), (14, 19, 2176510), (16, 10, 29182), (19, 14, 2176510), (21, 8, 29950), (25, 12, 615934)])
]
private theorem ord2630S5_c79 : ord2630S5_b79.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b80 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (36296702, 25, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 15, 22270), (9, 8, 54526), (10, 6, 50110), (12, 8, 50942), (14, 8, 38654), (15, 8, 22270), (16, 25, 2676734), (19, 25, 2217982), (21, 25, 645118), (25, 21, 645118)])
]
private theorem ord2630S5_c80 : ord2630S5_b80.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b81 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (36297726, 25, [(4, 19, 35566), (5, 16, 547806), (6, 11, 50110), (7, 12, 101246), (8, 9, 55550), (9, 8, 55550), (11, 6, 50110), (12, 7, 101246), (14, 8, 563966), (15, 9, 2185726), (16, 5, 547806), (19, 4, 35566), (21, 25, 646142), (25, 21, 646142)])
]
private theorem ord2630S5_c81 : ord2630S5_b81.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b82 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (36300734, 25, [(4, 9, 174), (5, 19, 25502), (7, 9, 1342), (8, 7, 1598), (9, 4, 174), (10, 8, 41662), (13, 10, 50110), (14, 15, 599998), (15, 14, 599998), (16, 25, 2680766), (19, 5, 25502), (21, 25, 649150), (25, 21, 649150)])
]
private theorem ord2630S5_c82 : ord2630S5_b82.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b83 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (36306430, 25, [(4, 19, 52462), (5, 21, 80350), (6, 13, 85438), (7, 19, 48510), (8, 21, 589054), (10, 25, 2226686), (11, 16, 2684414), (12, 25, 650750), (13, 6, 85438), (14, 8, 2669822), (15, 8, 2653438), (16, 11, 2684414), (19, 7, 48510), (21, 5, 80350), (25, 12, 650750)])
]
private theorem ord2630S5_c83 : ord2630S5_b83.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b84 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (36318974, 25, [(4, 9, 3310), (5, 7, 2654), (6, 25, 667326), (7, 5, 2654), (9, 4, 3310), (10, 9, 10494), (11, 9, 9470), (13, 19, 134910), (17, 21, 536318), (19, 13, 134910), (21, 17, 536318), (25, 6, 667326)])
]
private theorem ord2630S5_c84 : ord2630S5_b84.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b85 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (36323326, 25, [(4, 9, 3310), (5, 17, 15326), (6, 10, 666558), (7, 12, 143230), (8, 11, 2242302), (9, 4, 3310), (10, 6, 666558), (11, 8, 2242302), (12, 7, 143230), (13, 19, 35790846), (17, 5, 15326), (19, 25, 2244606), (21, 8, 34225918), (25, 19, 2244606)])
]
private theorem ord2630S5_c85 : ord2630S5_b85.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b86 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (36347902, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 12, 691966), (9, 10, 2267646), (10, 9, 2267646), (11, 10, 693246), (12, 8, 691966), (15, 19, 35790846), (17, 25, 2662398), (19, 25, 2269182), (21, 25, 696318), (25, 21, 696318)])
]
private theorem ord2630S5_c86 : ord2630S5_b86.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b87 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (36351678, 25, [(4, 21, 699054), (5, 9, 158), (7, 11, 1598), (9, 5, 158), (10, 7, 2622), (11, 7, 1598), (13, 17, 36542), (15, 25, 667326), (17, 13, 36542), (19, 21, 175806), (21, 19, 175806), (25, 15, 667326)])
]
private theorem ord2630S5_c87 : ord2630S5_b87.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b88 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (36366334, 25, [(4, 5, 206), (5, 4, 206), (6, 25, 2680766), (7, 10, 41854), (8, 9, 58622), (9, 8, 58622), (10, 7, 41854), (13, 9, 706046), (14, 9, 697854), (15, 9, 681470), (17, 19, 35710974), (19, 25, 2287614), (21, 25, 714750), (25, 21, 714750)])
]
private theorem ord2630S5_c88 : ord2630S5_b88.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b89 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (36368110, 25, [(5, 11, 206), (6, 21, 699054), (7, 13, 1646), (9, 19, 52462), (10, 25, 2796270), (11, 5, 206), (13, 7, 1646), (14, 17, 569070), (15, 21, 159470), (17, 14, 569070), (19, 9, 52462), (21, 15, 159470), (25, 10, 2796270)])
]
private theorem ord2630S5_c89 : ord2630S5_b89.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b90 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (36420606, 25, [(4, 25, 2796270), (5, 9, 2308574), (6, 15, 666558), (7, 19, 113534), (8, 15, 2767614), (9, 5, 2308574), (11, 9, 242174), (12, 9, 33794558), (13, 15, 2825214), (15, 6, 666558), (16, 7, 572286), (17, 6, 36219838), (19, 7, 113534), (21, 13, 34315262), (25, 4, 2796270)])
]
private theorem ord2630S5_c90 : ord2630S5_b90.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b91 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (36498430, 25, [(4, 15, 10990), (5, 9, 10718), (6, 15, 551870), (7, 11, 41854), (8, 9, 59646), (9, 5, 10718), (11, 7, 41854), (13, 9, 51710), (14, 8, 2665214), (15, 4, 10990), (18, 25, 2681854), (19, 25, 2419710), (21, 25, 846846), (25, 21, 846846)])
]
private theorem ord2630S5_c91 : ord2630S5_b91.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b92 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (36613118, 25, [(4, 25, 2796270), (5, 9, 10718), (6, 15, 666558), (7, 11, 41854), (8, 17, 2665214), (9, 5, 10718), (11, 7, 41854), (13, 7, 297854), (15, 7, 273278), (17, 8, 2665214), (18, 13, 2788350), (19, 17, 35957758), (21, 17, 34384894), (25, 4, 2796270)])
]
private theorem ord2630S5_c92 : ord2630S5_b92.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_p2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S5_b62 ++ (ord2630S5_b63 ++ ord2630S5_b64)) ++ ((ord2630S5_b65 ++ ord2630S5_b66) ++ (ord2630S5_b67 ++ ord2630S5_b68))) ++ (((ord2630S5_b69 ++ ord2630S5_b70) ++ (ord2630S5_b71 ++ ord2630S5_b72)) ++ ((ord2630S5_b73 ++ ord2630S5_b74) ++ (ord2630S5_b75 ++ ord2630S5_b76)))) ++ ((((ord2630S5_b77 ++ ord2630S5_b78) ++ (ord2630S5_b79 ++ ord2630S5_b80)) ++ ((ord2630S5_b81 ++ ord2630S5_b82) ++ (ord2630S5_b83 ++ ord2630S5_b84))) ++ (((ord2630S5_b85 ++ ord2630S5_b86) ++ (ord2630S5_b87 ++ ord2630S5_b88)) ++ ((ord2630S5_b89 ++ ord2630S5_b90) ++ (ord2630S5_b91 ++ ord2630S5_b92)))))
private theorem ord2630S5_p2_keys : ord2630S5_p2.map Prod.fst = ord2630Keys_5_2 := by decide
private theorem ord2630S5_p2_ok : ord2630S5_p2.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c62 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c63 ord2630S5_c64)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c65 ord2630S5_c66) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c67 ord2630S5_c68))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c69 ord2630S5_c70) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c71 ord2630S5_c72)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c73 ord2630S5_c74) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c75 ord2630S5_c76)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c77 ord2630S5_c78) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c79 ord2630S5_c80)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c81 ord2630S5_c82) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c83 ord2630S5_c84))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c85 ord2630S5_c86) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c87 ord2630S5_c88)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c89 ord2630S5_c90) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c91 ord2630S5_c92)))))

private def ord2630S5_b93 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (36689918, 25, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 9, 54526), (9, 8, 54526), (10, 6, 50110), (12, 8, 444158), (14, 8, 431870), (15, 10, 1004542), (16, 25, 3069950), (17, 18, 36296702), (18, 17, 36296702), (19, 16, 36100094), (21, 25, 1038334), (25, 21, 1038334)])
]
private theorem ord2630S5_c93 : ord2630S5_b93.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b94 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (36695038, 25, [(4, 25, 2796270), (5, 14, 2436062), (6, 25, 2812862), (7, 25, 371582), (8, 9, 59646), (9, 8, 59646), (11, 15, 1008638), (13, 9, 248318), (14, 11, 1025022), (15, 11, 1008638), (16, 21, 34532350), (17, 19, 36039678), (18, 5, 2714590), (19, 15, 2583550), (21, 16, 34532350), (25, 7, 371582)])
]
private theorem ord2630S5_c94 : ord2630S5_b94.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b95 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (36790270, 25, [(4, 7, 1646), (5, 21, 89054), (6, 4, 2734), (7, 4, 1646), (8, 12, 20222), (9, 10, 2185726), (10, 8, 23294), (11, 6, 1132478), (12, 8, 20222), (14, 25, 3219454), (16, 9, 3169790), (20, 25, 2187262), (21, 5, 89054), (25, 14, 3219454)])
]
private theorem ord2630S5_c95 : ord2630S5_b95.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b96 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (36820990, 25, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 12, 50942), (9, 8, 54526), (10, 6, 50110), (12, 8, 50942), (14, 9, 2201086), (15, 6, 1132478), (16, 25, 3201022), (20, 25, 2217982), (21, 16, 34658302), (25, 20, 2217982)])
]
private theorem ord2630S5_c96 : ord2630S5_b96.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b97 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (36847614, 25, [(4, 9, 3310), (5, 17, 15326), (6, 11, 10174), (7, 10, 15230), (8, 25, 3292926), (9, 4, 3310), (10, 7, 15230), (11, 6, 10174), (12, 25, 3289086), (13, 25, 3284990), (17, 5, 15326), (20, 25, 2244606), (21, 13, 34742270), (25, 13, 3284990)])
]
private theorem ord2630S5_c97 : ord2630S5_b97.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b98 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (36861694, 25, [(4, 5, 206), (5, 4, 206), (6, 7, 1598), (7, 6, 1598), (9, 21, 29950), (10, 7, 12926), (12, 25, 2254590), (13, 25, 1201918), (14, 21, 1193726), (17, 14, 3159806), (20, 14, 2242302), (21, 9, 29950), (25, 13, 1201918)])
]
private theorem ord2630S5_c98 : ord2630S5_b98.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b99 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (36880126, 25, [(4, 21, 175854), (5, 7, 2654), (6, 21, 175806), (7, 5, 2654), (9, 12, 44286), (10, 17, 2145022), (11, 13, 1218302), (12, 9, 44286), (13, 11, 1218302), (15, 25, 3292926), (17, 10, 2145022), (20, 25, 2277118), (21, 6, 175806), (25, 15, 3292926)])
]
private theorem ord2630S5_c99 : ord2630S5_b99.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b100 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (36929534, 25, [(4, 21, 159470), (5, 6, 25502), (6, 5, 25502), (7, 6, 200510), (8, 10, 2259710), (9, 5, 2308574), (10, 8, 2259710), (11, 7, 1259390), (12, 13, 3362814), (13, 5, 2317278), (14, 16, 36847614), (16, 14, 36847614), (17, 25, 3244030), (20, 25, 2326526), (21, 4, 159470), (25, 17, 3244030)])
]
private theorem ord2630S5_c100 : ord2630S5_b100.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b101 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (36990974, 25, [(4, 10, 10990), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 5, 10718), (10, 4, 10990), (11, 9, 26110), (13, 5, 19422), (14, 25, 3420158), (18, 25, 3174398), (20, 25, 2387966), (21, 25, 1339390), (25, 21, 1339390)])
]
private theorem ord2630S5_c101 : ord2630S5_b101.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b102 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (37017598, 25, [(4, 5, 206), (5, 4, 206), (6, 10, 50110), (7, 5, 862), (8, 9, 54526), (9, 12, 50686), (10, 6, 50110), (12, 9, 50686), (14, 8, 1349374), (15, 8, 1332990), (18, 25, 3201022), (20, 25, 2414590), (21, 25, 1366014), (25, 21, 1366014)])
]
private theorem ord2630S5_c102 : ord2630S5_b102.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b103 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (37058558, 25, [(4, 5, 206), (5, 4, 206), (6, 5, 25502), (7, 20, 79742), (8, 12, 2385662), (9, 14, 2176510), (10, 13, 349182), (12, 10, 353278), (13, 10, 349182), (14, 9, 2176510), (16, 7, 1062782), (18, 10, 95230), (20, 7, 79742), (21, 25, 1406974), (25, 21, 1406974)])
]
private theorem ord2630S5_c103 : ord2630S5_b103.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b104 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (37224446, 25, [(4, 9, 52462), (5, 6, 25502), (6, 5, 25502), (7, 9, 1228158), (8, 13, 35053310), (9, 4, 52462), (10, 21, 34077694), (11, 21, 35125246), (12, 25, 3665918), (13, 5, 2317278), (14, 6, 2338750), (15, 18, 36929534), (16, 25, 3604478), (17, 25, 3538942), (18, 15, 36929534), (20, 16, 36110334), (21, 25, 1572862), (25, 21, 1572862)])
]
private theorem ord2630S5_c104 : ord2630S5_b104.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b105 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (37283774, 25, [(4, 9, 174), (5, 19, 25502), (7, 9, 1342), (8, 7, 1598), (9, 4, 174), (10, 8, 41662), (13, 10, 50110), (14, 21, 567230), (15, 25, 1599422), (19, 5, 25502), (20, 25, 2680766), (21, 14, 567230), (25, 15, 1599422)])
]
private theorem ord2630S5_c105 : ord2630S5_b105.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b106 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (37285886, 25, [(4, 14, 569070), (5, 9, 10718), (6, 9, 1600958), (7, 20, 44926), (8, 15, 2649854), (9, 5, 10718), (10, 25, 2681854), (11, 6, 37283774), (13, 20, 2674686), (14, 4, 569070), (15, 8, 2649854), (19, 10, 35711998), (20, 7, 44926), (21, 10, 34139134), (25, 10, 2681854)])
]
private theorem ord2630S5_c106 : ord2630S5_b106.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b107 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (37349374, 25, [(4, 5, 206), (5, 4, 206), (6, 25, 3794878), (7, 20, 108414), (8, 13, 50942), (9, 8, 58622), (10, 15, 615422), (13, 8, 50942), (14, 9, 632318), (15, 7, 1124222), (16, 6, 37283774), (19, 14, 3254270), (20, 7, 108414), (21, 6, 35252158), (25, 6, 3794878)])
]
private theorem ord2630S5_c107 : ord2630S5_b107.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b108 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (37519358, 25, [(4, 10, 10990), (5, 13, 547806), (6, 7, 3902), (7, 6, 3902), (8, 14, 3948286), (9, 6, 1600958), (10, 4, 10990), (11, 21, 35420158), (12, 25, 3960830), (13, 5, 547806), (14, 8, 3948286), (18, 25, 3702782), (19, 25, 3440638), (20, 18, 36208638), (21, 25, 1867774), (25, 21, 1867774)])
]
private theorem ord2630S5_c108 : ord2630S5_b108.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b109 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (37650174, 25, [(4, 25, 2518766), (5, 7, 2654), (6, 25, 667326), (7, 5, 2654), (9, 13, 1596670), (10, 13, 678654), (11, 14, 3553022), (12, 10, 2779902), (13, 10, 678654), (14, 10, 2767614), (17, 14, 3948286), (18, 11, 36861694), (19, 10, 2259710), (20, 9, 2653438), (21, 20, 34504446), (25, 6, 667326)])
]
private theorem ord2630S5_c109 : ord2630S5_b109.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b110 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (37675006, 25, [(4, 7, 1646), (5, 17, 547806), (6, 7, 167742), (7, 4, 1646), (8, 25, 2023166), (9, 21, 1760766), (10, 21, 34528254), (11, 14, 4102142), (12, 20, 3067902), (14, 11, 4102142), (15, 12, 4083710), (17, 5, 547806), (18, 12, 3854334), (19, 8, 35053310), (20, 12, 3067902), (21, 9, 1760766), (25, 8, 2023166)])
]
private theorem ord2630S5_c110 : ord2630S5_b110.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b111 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (37789694, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 15, 7934), (9, 6, 3518), (10, 4, 35566), (11, 15, 6142), (12, 11, 34814), (15, 11, 6142), (22, 25, 40958), (25, 22, 40958)])
]
private theorem ord2630S5_c111 : ord2630S5_b111.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b112 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (37813246, 25, [(4, 15, 10990), (5, 14, 15326), (6, 5, 25502), (7, 15, 15230), (8, 22, 64254), (9, 22, 63998), (11, 25, 62462), (12, 25, 60414), (13, 4, 35566), (14, 5, 15326), (15, 4, 10990), (22, 9, 63998), (25, 12, 60414)])
]
private theorem ord2630S5_c112 : ord2630S5_b112.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b113 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (37986302, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 9, 40190), (9, 8, 40190), (10, 4, 35566), (11, 12, 231422), (12, 11, 231422), (15, 11, 202750), (16, 11, 169982), (17, 16, 37789694), (22, 25, 237566), (25, 22, 237566)])
]
private theorem ord2630S5_c113 : ord2630S5_b113.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b114 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (37993982, 25, [(4, 15, 3310), (5, 17, 80350), (6, 16, 142782), (7, 15, 146814), (8, 13, 40190), (10, 8, 47358), (11, 8, 46334), (12, 8, 44286), (13, 8, 40190), (15, 4, 3310), (16, 6, 142782), (17, 5, 80350), (22, 25, 245246), (25, 22, 245246)])
]
private theorem ord2630S5_c114 : ord2630S5_b114.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b115 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (38058878, 25, [(4, 9, 110), (5, 8, 2654), (6, 9, 2366), (8, 6, 2622), (9, 4, 110), (11, 8, 12926), (12, 11, 41854), (13, 15, 269182), (15, 18, 15230), (18, 15, 15230), (22, 25, 310142), (25, 22, 310142)])
]
private theorem ord2630S5_c115 : ord2630S5_b115.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b116 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (38124542, 25, [(4, 15, 10990), (5, 9, 80350), (6, 15, 11198), (7, 15, 342910), (8, 12, 43774), (9, 8, 47358), (11, 13, 365566), (12, 8, 43774), (13, 4, 35566), (15, 4, 10990), (16, 25, 4504574), (18, 11, 111614), (22, 25, 375806), (25, 22, 375806)])
]
private theorem ord2630S5_c116 : ord2630S5_b116.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b117 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (38154238, 25, [(4, 9, 3310), (5, 9, 10718), (6, 11, 10174), (7, 18, 143230), (8, 25, 405246), (9, 4, 3310), (10, 7, 273278), (11, 6, 10174), (13, 22, 397310), (17, 13, 4460542), (18, 7, 143230), (22, 13, 397310), (25, 8, 405246)])
]
private theorem ord2630S5_c117 : ord2630S5_b117.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b118 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (38199038, 25, [(4, 7, 1646), (5, 7, 2654), (6, 17, 36542), (7, 4, 1646), (9, 15, 23806), (10, 4, 35566), (11, 9, 54526), (12, 14, 429822), (14, 9, 40190), (15, 9, 23806), (17, 6, 36542), (18, 25, 4382462), (22, 25, 450302), (25, 22, 450302)])
]
private theorem ord2630S5_c118 : ord2630S5_b118.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b119 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (38394878, 25, [(4, 19, 35566), (5, 19, 89054), (6, 11, 50110), (7, 12, 101246), (8, 9, 55550), (9, 8, 55550), (11, 6, 50110), (12, 7, 101246), (14, 8, 563966), (15, 8, 4741886), (16, 5, 547806), (19, 4, 35566), (22, 25, 646142), (25, 22, 646142)])
]
private theorem ord2630S5_c119 : ord2630S5_b119.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b120 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (38399486, 25, [(4, 19, 52462), (5, 16, 10718), (6, 13, 85438), (7, 15, 11646), (8, 11, 58622), (10, 8, 59646), (11, 8, 58622), (13, 6, 85438), (14, 11, 632318), (15, 7, 11646), (16, 5, 10718), (19, 4, 52462), (22, 25, 650750), (25, 22, 650750)])
]
private theorem ord2630S5_c120 : ord2630S5_b120.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b121 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (38428414, 25, [(4, 7, 1646), (5, 7, 2654), (6, 4, 2734), (7, 4, 1646), (9, 19, 23806), (10, 22, 678654), (11, 17, 22270), (12, 22, 675582), (14, 25, 663294), (17, 11, 22270), (19, 9, 23806), (22, 12, 675582), (25, 14, 663294)])
]
private theorem ord2630S5_c121 : ord2630S5_b121.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b122 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (38706174, 25, [(4, 19, 35566), (5, 6, 926), (6, 5, 926), (7, 12, 297854), (8, 17, 563966), (9, 17, 39422), (11, 17, 824318), (12, 7, 297854), (15, 11, 922622), (17, 9, 39422), (18, 7, 4758398), (19, 4, 35566), (22, 25, 957438), (25, 22, 957438)])
]
private theorem ord2630S5_c122 : ord2630S5_b122.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b123 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (38776830, 25, [(4, 19, 175854), (5, 18, 76766), (6, 4, 699054), (7, 18, 4435838), (8, 11, 435966), (9, 25, 4959742), (10, 11, 1025022), (11, 8, 435966), (13, 11, 1017854), (15, 25, 5189630), (16, 25, 5156862), (17, 4, 569070), (18, 5, 76766), (19, 4, 175854), (22, 25, 1028094), (25, 16, 5156862)])
]
private theorem ord2630S5_c123 : ord2630S5_b123.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_p3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S5_b93 ++ (ord2630S5_b94 ++ ord2630S5_b95)) ++ ((ord2630S5_b96 ++ ord2630S5_b97) ++ (ord2630S5_b98 ++ ord2630S5_b99))) ++ (((ord2630S5_b100 ++ ord2630S5_b101) ++ (ord2630S5_b102 ++ ord2630S5_b103)) ++ ((ord2630S5_b104 ++ ord2630S5_b105) ++ (ord2630S5_b106 ++ ord2630S5_b107)))) ++ ((((ord2630S5_b108 ++ ord2630S5_b109) ++ (ord2630S5_b110 ++ ord2630S5_b111)) ++ ((ord2630S5_b112 ++ ord2630S5_b113) ++ (ord2630S5_b114 ++ ord2630S5_b115))) ++ (((ord2630S5_b116 ++ ord2630S5_b117) ++ (ord2630S5_b118 ++ ord2630S5_b119)) ++ ((ord2630S5_b120 ++ ord2630S5_b121) ++ (ord2630S5_b122 ++ ord2630S5_b123)))))
private theorem ord2630S5_p3_keys : ord2630S5_p3.map Prod.fst = ord2630Keys_5_3 := by decide
private theorem ord2630S5_p3_ok : ord2630S5_p3.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c93 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c94 ord2630S5_c95)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c96 ord2630S5_c97) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c98 ord2630S5_c99))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c100 ord2630S5_c101) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c102 ord2630S5_c103)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c104 ord2630S5_c105) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c106 ord2630S5_c107)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c108 ord2630S5_c109) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c110 ord2630S5_c111)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c112 ord2630S5_c113) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c114 ord2630S5_c115))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c116 ord2630S5_c117) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c118 ord2630S5_c119)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c120 ord2630S5_c121) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c122 ord2630S5_c123)))))

private def ord2630S5_b124 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (38830078, 25, [(4, 10, 10990), (5, 14, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 7, 1064318), (10, 4, 10990), (11, 7, 1062782), (12, 25, 5271550), (13, 8, 5267198), (14, 5, 15326), (20, 22, 33587198), (22, 25, 1081342), (25, 22, 1081342)])
]
private theorem ord2630S5_c124 : ord2630S5_b124.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b125 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (38985470, 25, [(4, 7, 1646), (5, 7, 2654), (6, 17, 36542), (7, 4, 1646), (9, 4, 52462), (10, 4, 35566), (11, 9, 54526), (12, 22, 184062), (14, 11, 1218302), (15, 10, 4348670), (17, 6, 36542), (20, 25, 4382462), (22, 12, 184062), (25, 20, 4382462)])
]
private theorem ord2630S5_c125 : ord2630S5_b125.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b126 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (39084030, 25, [(4, 7, 1646), (5, 12, 19422), (6, 4, 2734), (7, 4, 1646), (8, 14, 1318654), (9, 11, 22014), (10, 9, 23038), (11, 9, 22014), (12, 5, 19422), (14, 8, 1318654), (18, 8, 5267198), (20, 25, 4481022), (22, 25, 1335294), (25, 22, 1335294)])
]
private theorem ord2630S5_c126 : ord2630S5_b126.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b127 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (39088126, 25, [(4, 10, 10990), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 5, 10718), (10, 4, 10990), (11, 9, 26110), (13, 5, 19422), (14, 25, 5517310), (18, 25, 5271550), (20, 25, 4485118), (22, 25, 1339390), (25, 22, 1339390)])
]
private theorem ord2630S5_c127 : ord2630S5_b127.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b128 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (39100414, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 6, 3518), (10, 4, 35566), (11, 9, 38398), (12, 11, 1345534), (15, 8, 1318654), (18, 25, 5283838), (20, 25, 4497406), (22, 25, 1351678), (25, 22, 1351678)])
]
private theorem ord2630S5_c128 : ord2630S5_b128.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b129 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (39124990, 25, [(4, 6, 43694), (5, 6, 25502), (6, 5, 25502), (7, 25, 5554046), (8, 11, 1373950), (9, 4, 52462), (10, 12, 33876990), (11, 9, 62974), (12, 8, 4517630), (13, 22, 34922494), (14, 13, 39100414), (15, 25, 5537790), (18, 8, 5308158), (20, 22, 33882110), (22, 25, 1376254), (25, 15, 5537790)])
]
private theorem ord2630S5_c129 : ord2630S5_b129.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b130 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (39169918, 25, [(4, 13, 1646), (5, 8, 2654), (6, 22, 102206), (8, 5, 2654), (9, 22, 1092990), (10, 25, 371582), (11, 20, 108414), (13, 4, 1646), (15, 11, 1124222), (16, 18, 5287806), (18, 16, 5287806), (20, 11, 108414), (22, 6, 102206), (25, 10, 371582)])
]
private theorem ord2630S5_c130 : ord2630S5_b130.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b131 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (39362558, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 6, 3518), (10, 9, 39422), (11, 15, 1579006), (12, 10, 560126), (15, 11, 1579006), (19, 25, 5283838), (20, 19, 37789694), (22, 25, 1613822), (25, 22, 1613822)])
]
private theorem ord2630S5_c131 : ord2630S5_b131.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b132 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (39546302, 25, [(4, 11, 174), (5, 8, 158), (7, 11, 1342), (8, 5, 158), (10, 7, 2366), (11, 4, 174), (13, 14, 200126), (14, 13, 200126), (16, 17, 1600958), (17, 16, 1600958), (19, 17, 5336510), (20, 25, 4943294), (22, 25, 1797566), (25, 22, 1797566)])
]
private theorem ord2630S5_c132 : ord2630S5_b132.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b133 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (39596030, 25, [(4, 9, 3310), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 18, 536318), (9, 4, 3310), (10, 4, 10990), (11, 18, 1583102), (13, 8, 790270), (18, 8, 536318), (19, 25, 5517310), (20, 25, 4993022), (22, 25, 1847294), (25, 22, 1847294)])
]
private theorem ord2630S5_c133 : ord2630S5_b133.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b134 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (39723006, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 25, 1974014), (9, 4, 3310), (10, 11, 922622), (11, 10, 922622), (12, 22, 1970174), (17, 25, 6037502), (18, 12, 5902334), (19, 12, 5640190), (20, 8, 34479870), (22, 12, 1970174), (25, 8, 1974014)])
]
private theorem ord2630S5_c134 : ord2630S5_b134.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b135 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (39743486, 25, [(4, 18, 159470), (5, 9, 10718), (6, 20, 34238398), (7, 10, 273278), (8, 9, 4746494), (9, 5, 10718), (10, 7, 273278), (11, 9, 681470), (13, 8, 5132030), (14, 25, 6172670), (17, 25, 6057982), (18, 4, 159470), (19, 17, 39088126), (20, 25, 5140478), (22, 25, 1994750), (25, 22, 1994750)])
]
private theorem ord2630S5_c135 : ord2630S5_b135.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b136 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (39759870, 25, [(4, 19, 175854), (5, 9, 10718), (6, 7, 167742), (7, 6, 167742), (8, 11, 435966), (9, 5, 10718), (10, 17, 34384894), (11, 8, 435966), (13, 9, 1740286), (15, 25, 6172670), (17, 4, 569070), (18, 25, 5943294), (19, 4, 175854), (20, 25, 5156862), (22, 25, 2011134), (25, 20, 5156862)])
]
private theorem ord2630S5_c136 : ord2630S5_b136.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b137 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (39771902, 25, [(4, 7, 1646), (5, 7, 2654), (6, 17, 36542), (7, 4, 1646), (9, 11, 54526), (10, 9, 55550), (11, 9, 54526), (12, 11, 444158), (14, 9, 1613054), (15, 9, 1596670), (17, 6, 36542), (18, 19, 38985470), (19, 25, 5693182), (20, 25, 5168894), (22, 25, 2023166), (25, 22, 2023166)])
]
private theorem ord2630S5_c137 : ord2630S5_b137.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b138 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (39841790, 25, [(4, 6, 699054), (5, 13, 609246), (6, 4, 699054), (7, 11, 1288062), (8, 25, 5172990), (9, 6, 39546302), (10, 16, 34532350), (11, 7, 1288062), (13, 5, 609246), (14, 20, 38776830), (15, 25, 6254590), (16, 10, 34532350), (17, 7, 39169918), (18, 25, 6025214), (19, 25, 5763070), (20, 14, 38776830), (22, 8, 34533118), (25, 8, 5172990)])
]
private theorem ord2630S5_c138 : ord2630S5_b138.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b139 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (39959038, 25, [(4, 7, 110), (5, 21, 80350), (6, 7, 2366), (7, 4, 110), (8, 21, 47358), (11, 16, 45566), (12, 25, 109054), (13, 25, 2202110), (15, 22, 2177534), (16, 11, 45566), (21, 8, 47358), (22, 15, 2177534), (25, 12, 109054)])
]
private theorem ord2630S5_c139 : ord2630S5_b139.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b140 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (39993342, 25, [(4, 9, 3310), (5, 17, 15326), (6, 11, 10174), (7, 10, 15230), (8, 11, 2242302), (9, 4, 3310), (10, 7, 15230), (11, 6, 10174), (12, 7, 143230), (13, 25, 6430718), (17, 5, 15326), (21, 25, 4341758), (22, 25, 2244606), (25, 13, 6430718)])
]
private theorem ord2630S5_c140 : ord2630S5_b140.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b141 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (40017918, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 9, 40190), (9, 8, 40190), (10, 4, 35566), (11, 9, 2266622), (12, 9, 167422), (15, 25, 6430718), (17, 25, 6332414), (21, 11, 169982), (22, 25, 2269182), (25, 22, 2269182)])
]
private theorem ord2630S5_c141 : ord2630S5_b141.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b142 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (40041214, 25, [(4, 13, 35566), (5, 7, 2654), (6, 7, 2622), (7, 6, 2622), (9, 13, 55550), (11, 7, 12926), (12, 9, 59646), (13, 4, 35566), (14, 17, 2145022), (15, 22, 2259710), (17, 14, 2145022), (21, 25, 4389630), (22, 15, 2259710), (25, 21, 4389630)])
]
private theorem ord2630S5_c142 : ord2630S5_b142.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b143 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (40124414, 25, [(4, 9, 3310), (5, 18, 15326), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 4, 3310), (10, 4, 10990), (11, 6, 10174), (12, 25, 6565886), (13, 11, 2365438), (18, 5, 15326), (21, 25, 4472830), (22, 25, 2375678), (25, 22, 2375678)])
]
private theorem ord2630S5_c143 : ord2630S5_b143.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b144 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (40136702, 25, [(4, 10, 10990), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 5, 10718), (10, 4, 10990), (11, 7, 10110), (13, 5, 19422), (14, 25, 6565886), (18, 25, 6320126), (21, 25, 4485118), (22, 25, 2387966), (25, 22, 2387966)])
]
private theorem ord2630S5_c144 : ord2630S5_b144.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b145 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (40148990, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 6, 3518), (10, 4, 35566), (11, 15, 2365438), (12, 11, 2394110), (15, 11, 2365438), (18, 25, 6332414), (21, 25, 4497406), (22, 25, 2400254), (25, 18, 6332414)])
]
private theorem ord2630S5_c145 : ord2630S5_b145.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b146 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (40267502, 25, [(5, 11, 206), (6, 13, 2734), (7, 13, 1646), (9, 14, 3310), (10, 17, 10990), (11, 5, 206), (13, 7, 1646), (14, 9, 3310), (17, 10, 10990), (18, 21, 159470), (21, 18, 159470), (22, 25, 2518766), (25, 22, 2518766)])
]
private theorem ord2630S5_c146 : ord2630S5_b146.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b147 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (40300286, 25, [(4, 9, 52462), (5, 7, 2654), (6, 21, 175806), (7, 5, 2654), (9, 14, 44286), (10, 9, 59646), (11, 9, 58622), (13, 14, 429822), (14, 9, 44286), (15, 25, 6713086), (17, 22, 2420478), (18, 17, 6352638), (21, 6, 175806), (22, 17, 2420478), (25, 15, 6713086)])
]
private theorem ord2630S5_c147 : ord2630S5_b147.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b148 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (40411134, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 6, 3518), (10, 8, 563966), (11, 8, 38654), (12, 11, 2656254), (15, 11, 2627582), (19, 25, 6332414), (21, 19, 37789694), (22, 25, 2662398), (25, 19, 6332414)])
]
private theorem ord2630S5_c148 : ord2630S5_b148.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b149 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (40549374, 25, [(4, 25, 2796270), (5, 17, 15326), (6, 15, 666558), (7, 22, 572286), (8, 15, 2767614), (9, 13, 2267646), (11, 19, 177150), (12, 13, 2788350), (13, 9, 2267646), (15, 6, 666558), (17, 5, 15326), (19, 11, 177150), (21, 12, 34253822), (22, 7, 572286), (25, 4, 2796270)])
]
private theorem ord2630S5_c149 : ord2630S5_b149.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b150 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (40607742, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 12, 691966), (9, 6, 200126), (10, 25, 7052286), (11, 15, 2824190), (12, 8, 691966), (15, 11, 2824190), (16, 19, 40017918), (17, 16, 40411134), (19, 16, 40017918), (21, 19, 37986302), (22, 25, 2859006), (25, 22, 2859006)])
]
private theorem ord2630S5_c150 : ord2630S5_b150.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b151 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (40923134, 25, [(4, 10, 10990), (5, 9, 10718), (6, 7, 3902), (7, 6, 3902), (8, 6, 11966), (9, 5, 10718), (10, 4, 10990), (11, 10, 25598), (13, 5, 19422), (14, 25, 7352318), (20, 25, 6320126), (21, 25, 5271550), (22, 25, 3174398), (25, 22, 3174398)])
]
private theorem ord2630S5_c151 : ord2630S5_b151.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b152 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (40935422, 25, [(4, 7, 1646), (5, 6, 926), (6, 5, 926), (7, 4, 1646), (8, 6, 36542), (9, 6, 3518), (10, 4, 35566), (11, 10, 37886), (12, 11, 3180542), (15, 11, 3151870), (20, 25, 6332414), (21, 25, 5283838), (22, 25, 3186686), (25, 20, 6332414)])
]
private theorem ord2630S5_c152 : ord2630S5_b152.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_b153 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (40959998, 25, [(4, 6, 43694), (5, 14, 15326), (6, 5, 25502), (7, 12, 5287806), (8, 12, 6352638), (9, 4, 52462), (10, 12, 35711998), (11, 8, 3208958), (12, 7, 5287806), (13, 14, 40935422), (14, 5, 15326), (15, 12, 40923134), (20, 25, 6356990), (21, 8, 5308158), (22, 7, 1097598), (25, 20, 6356990)])
]
private theorem ord2630S5_c153 : ord2630S5_b153.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true := by decide

private def ord2630S5_p4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((ord2630S5_b124 ++ (ord2630S5_b125 ++ ord2630S5_b126)) ++ ((ord2630S5_b127 ++ ord2630S5_b128) ++ (ord2630S5_b129 ++ ord2630S5_b130))) ++ (((ord2630S5_b131 ++ ord2630S5_b132) ++ (ord2630S5_b133 ++ ord2630S5_b134)) ++ ((ord2630S5_b135 ++ ord2630S5_b136) ++ (ord2630S5_b137 ++ ord2630S5_b138)))) ++ (((ord2630S5_b139 ++ (ord2630S5_b140 ++ ord2630S5_b141)) ++ ((ord2630S5_b142 ++ ord2630S5_b143) ++ (ord2630S5_b144 ++ ord2630S5_b145))) ++ (((ord2630S5_b146 ++ ord2630S5_b147) ++ (ord2630S5_b148 ++ ord2630S5_b149)) ++ ((ord2630S5_b150 ++ ord2630S5_b151) ++ (ord2630S5_b152 ++ ord2630S5_b153)))))
private theorem ord2630S5_p4_keys : ord2630S5_p4.map Prod.fst = ord2630Keys_5_4 := by decide
private theorem ord2630S5_p4_ok : ord2630S5_p4.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c124 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c125 ord2630S5_c126)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c127 ord2630S5_c128) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c129 ord2630S5_c130))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c131 ord2630S5_c132) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c133 ord2630S5_c134)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c135 ord2630S5_c136) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c137 ord2630S5_c138)))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c139 (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c140 ord2630S5_c141)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c142 ord2630S5_c143) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c144 ord2630S5_c145))) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c146 ord2630S5_c147) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c148 ord2630S5_c149)) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c150 ord2630S5_c151) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_c152 ord2630S5_c153)))))

private def ord2630Shard_5 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((ord2630S5_p0 ++ ord2630S5_p1) ++ (ord2630S5_p2 ++ (ord2630S5_p3 ++ ord2630S5_p4)))

private theorem ord2630Shard_5_keys : ord2630Shard_5.map Prod.fst = ord2630Keys_5 := by
  simp only [ord2630Shard_5, ord2630Keys_5, List.map_append, ord2630S5_p0_keys, ord2630S5_p1_keys, ord2630S5_p2_keys, ord2630S5_p3_keys, ord2630S5_p4_keys]

private theorem ord2630Shard_5_ok : ord2630Shard_5.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_p0_ok ord2630S5_p1_ok) (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_p2_ok (all_append_of_all (checkTreeEntryBase h24Tree ord2630Tree 16777216) _ _ ord2630S5_p3_ok ord2630S5_p4_ok)))

/-- Existence of verified certificate shard `5` matching `ord2630Keys_5`. -/
theorem ord2630Shard_5_exists :
    ∃ cert : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)),
      cert.map Prod.fst = ord2630Keys_5 ∧
      cert.all (checkTreeEntryBase h24Tree ord2630Tree 16777216) = true :=
  ⟨ord2630Shard_5, ord2630Shard_5_keys, ord2630Shard_5_ok⟩

end SylverCoinage
