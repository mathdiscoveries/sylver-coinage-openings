/-
Copyright (c) 2026 Tyler B. Hughes. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Tyler B. Hughes
-/
module

public import SylverCoinage.Crossover

import Mathlib.Tactic

/-!
# `H_{22}` Uniqueness Shard A: Losing Moves `{4, 6, 8, 9, 10, 11, 13, 15, 17, 20}`

Pure-kernel bitmask strategy certification (97 states, 911 edges across
22 small `decide` chunks) proving `addMove H_{22} x ∈ N` for `x ∈ {4, 6, 8, 9, 10, 11, 13, 15, 17, 20}`.
Compiles in parallel with the other `CrossoverUniq22*` shards. Zero `sorry`, zero `native_decide`.

Generated and checked by AI systems.
-/

@[expose] public section

namespace SylverCoinage

private theorem all_append_of_all {α : Type} (p : α → Bool) (l1 l2 : List α)
    (h1 : l1.all p = true) (h2 : l2.all p = true) : (l1 ++ l2).all p = true := by
  rw [List.all_eq_true] at h1 h2 ⊢
  intro x hx
  rcases List.mem_append.mp hx with hx1 | hx2
  · exact h1 x hx1
  · exact h2 x hx2

private def certH22UniqA_0 : List (ℕ × List (ℕ × ℕ)) := [
  (2, []),
  (14, [(2, 3), (3, 2)]),
  (62, [(2, 3), (3, 2), (4, 5), (5, 4)]),
  (94, [(2, 3), (3, 2), (4, 6), (6, 4)]),
  (110, [(2, 3), (3, 2), (5, 6), (6, 5)]),
  (158, [(2, 3), (3, 2), (4, 7), (7, 4)]),
  (174, [(2, 3), (3, 2), (5, 7), (7, 5)]),
  (206, [(2, 3), (3, 2), (6, 7), (7, 6)]),
  (254, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 7), (7, 6)]),
  (702, [(2, 3), (3, 2), (4, 9), (5, 9), (7, 9), (9, 7)])
]

private def certH22UniqA_1 : List (ℕ × List (ℕ × ℕ)) := [
  (830, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 9), (9, 8)]),
  (926, [(2, 3), (3, 2), (4, 7), (7, 4), (8, 9), (9, 8)]),
  (1342, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 10), (10, 8)]),
  (1598, [(2, 3), (3, 2), (4, 5), (5, 4), (9, 10), (10, 9)]),
  (1646, [(2, 3), (3, 2), (5, 6), (6, 5), (9, 10), (10, 9)]),
  (1790, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 10), (7, 6), (9, 10), (10, 9)]),
  (2366, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 11), (11, 8)])
]

private def certH22UniqA_2 : List (ℕ × List (ℕ × ℕ)) := [
  (2398, [(2, 3), (3, 2), (4, 6), (6, 4), (8, 11), (11, 8)]),
  (2622, [(2, 3), (3, 2), (4, 5), (5, 4), (9, 11), (11, 9)]),
  (2654, [(2, 3), (3, 2), (4, 6), (6, 4), (9, 11), (11, 9)]),
  (2734, [(2, 3), (3, 2), (5, 7), (7, 5), (9, 11), (11, 9)]),
  (2814, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 11), (7, 6), (9, 11), (11, 9)]),
  (3134, [(2, 3), (3, 2), (4, 5), (5, 4), (10, 11), (11, 10)]),
  (3310, [(2, 3), (3, 2), (5, 11), (6, 11), (7, 10), (10, 7), (11, 6)])
]

private def certH22UniqA_3 : List (ℕ × List (ℕ × ℕ)) := [
  (3518, [(2, 3), (3, 2), (4, 11), (5, 8), (7, 11), (8, 5), (10, 7), (11, 4)]),
  (3902, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 11), (9, 11), (10, 11), (11, 10)]),
  (5374, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 5), (7, 5), (10, 12), (12, 10)]),
  (9470, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 5), (7, 5), (10, 13), (13, 10)]),
  (10718, [(2, 3), (3, 2), (4, 11), (6, 8), (7, 13), (8, 6), (11, 4), (13, 7)]),
  (10990, [(2, 3), (3, 2), (5, 11), (6, 13), (7, 9), (9, 7), (11, 5), (13, 6)])
]

private def certH22UniqA_4 : List (ℕ × List (ℕ × ℕ)) := [
  (11966, [(2, 3), (3, 2), (4, 13), (5, 9), (7, 11), (9, 5), (10, 7), (11, 7), (13, 4)]),
  (12542, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 7), (7, 6), (12, 13), (13, 12)]),
  (14078, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 13), (10, 9), (12, 9), (13, 9)]),
  (17662, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 5), (7, 5), (10, 14), (14, 10)]),
  (19422, [(2, 3), (3, 2), (4, 11), (6, 14), (7, 9), (8, 7), (9, 7), (11, 4), (14, 6)])
]

private def certH22UniqA_5 : List (ℕ × List (ℕ × ℕ)) := [
  (20734, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 7), (7, 6), (12, 14), (14, 12)]),
  (23806, [(2, 3), (3, 2), (4, 14), (5, 6), (6, 5), (7, 6), (10, 11), (11, 14), (12, 11), (14, 4)]),
  (24830, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 7), (7, 6), (13, 14), (14, 13)]),
  (25502, [(2, 3), (3, 2), (4, 7), (7, 4), (8, 9), (9, 8), (13, 14), (14, 13)]),
  (27902, [(2, 3), (3, 2), (4, 14), (5, 6), (6, 5), (7, 6), (10, 11), (11, 14), (13, 11), (14, 4)])
]

private def certH22UniqA_6 : List (ℕ × List (ℕ × ℕ)) := [
  (29950, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 5), (7, 5), (10, 14), (12, 14), (13, 14), (14, 13)]),
  (30974, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (11, 14), (12, 11), (13, 11), (14, 11)]),
  (34046, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 5), (7, 5), (10, 15), (15, 10)]),
  (35566, [(2, 3), (3, 2), (5, 11), (6, 15), (7, 9), (9, 7), (11, 5), (15, 6)]),
  (36542, [(2, 3), (3, 2), (4, 15), (5, 9), (7, 11), (9, 5), (10, 7), (11, 7), (15, 4)])
]

private def certH22UniqA_7 : List (ℕ × List (ℕ × ℕ)) := [
  (37118, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 7), (7, 6), (12, 15), (15, 12)]),
  (41214, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 7), (7, 6), (13, 15), (15, 13)]),
  (42750, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 15), (10, 9), (13, 9), (15, 9)]),
  (43694, [(2, 3), (3, 2), (5, 7), (7, 5), (9, 11), (11, 9), (13, 15), (15, 13)]),
  (44286, [(2, 3), (3, 2), (4, 15), (5, 6), (6, 5), (7, 6), (10, 11), (11, 15), (13, 11), (15, 4)])
]

private def certH22UniqA_8 : List (ℕ × List (ℕ × ℕ)) := [
  (49406, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 7), (7, 6), (14, 15), (15, 14)]),
  (50110, [(2, 3), (3, 2), (4, 9), (5, 14), (7, 15), (8, 15), (9, 4), (14, 5), (15, 8)]),
  (50942, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 15), (10, 9), (14, 15), (15, 14)]),
  (52462, [(2, 3), (3, 2), (5, 11), (6, 11), (7, 10), (10, 7), (11, 6), (14, 15), (15, 14)]),
  (54526, [(2, 3), (3, 2), (4, 5), (5, 7), (6, 5), (7, 5), (10, 15), (12, 10), (14, 10), (15, 10)])
]

private def certH22UniqA_9 : List (ℕ × List (ℕ × ℕ)) := [
  (58622, [(2, 3), (3, 2), (4, 5), (5, 6), (6, 5), (7, 5), (10, 15), (13, 10), (14, 10), (15, 10)]),
  (61694, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 7), (7, 6), (12, 15), (13, 15), (14, 15), (15, 14)]),
  (63230, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 15), (10, 9), (12, 9), (13, 9), (14, 15), (15, 9)]),
  (76766, [(2, 3), (3, 2), (4, 11), (6, 13), (7, 8), (8, 7), (9, 16), (11, 4), (13, 6), (16, 9)])
]

private def certH22UniqA_10 : List (ℕ × List (ℕ × ℕ)) := [
  (80350, [(2, 3), (3, 2), (4, 11), (6, 8), (7, 13), (8, 6), (11, 4), (12, 16), (13, 7), (16, 12)]),
  (134910, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 4), (7, 4), (9, 4), (10, 17), (11, 17), (17, 11)]),
  (159470, [(2, 3), (3, 2), (5, 11), (6, 13), (7, 13), (9, 14), (10, 17), (11, 5), (13, 7), (14, 9), (17, 10)]),
  (167742, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 11), (9, 11), (10, 9), (11, 9), (15, 17), (17, 15)])
]

private def certH22UniqA_11 : List (ℕ × List (ℕ × ℕ)) := [
  (184062, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 17), (7, 4), (9, 4), (10, 4), (11, 17), (14, 15), (15, 14), (17, 6)]),
  (200126, [(2, 3), (3, 2), (4, 11), (5, 8), (7, 11), (8, 5), (10, 7), (11, 4), (16, 17), (17, 16)]),
  (200510, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 11), (9, 11), (10, 11), (11, 10), (16, 17), (17, 16)]),
  (249790, [(2, 3), (3, 2), (4, 15), (5, 14), (7, 16), (8, 17), (9, 14), (10, 11), (11, 10), (14, 5), (15, 4), (16, 7), (17, 8)])
]

private def certH22UniqA_12 : List (ℕ × List (ℕ × ℕ)) := [
  (395006, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 10), (7, 6), (9, 10), (10, 9), (17, 18), (18, 17)]),
  (407294, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 13), (10, 9), (12, 9), (13, 9), (17, 18), (18, 17)]),
  (429822, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 17), (7, 4), (9, 11), (10, 4), (11, 9), (15, 11), (17, 6), (18, 15)]),
  (435966, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 15), (10, 9), (13, 9), (15, 9), (17, 18), (18, 17)])
]

private def certH22UniqA_13 : List (ℕ × List (ℕ × ℕ)) := [
  (450302, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 17), (7, 4), (9, 11), (10, 4), (11, 9), (12, 14), (14, 12), (15, 9), (17, 6), (18, 12)]),
  (456446, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 10), (10, 9), (12, 9), (13, 9), (14, 15), (15, 14), (17, 18), (18, 17)]),
  (547806, [(2, 3), (3, 2), (4, 11), (6, 14), (7, 9), (8, 7), (9, 7), (11, 4), (12, 19), (14, 6), (19, 12)])
]

private def certH22UniqA_14 : List (ℕ × List (ℕ × ℕ)) := [
  (569070, [(2, 3), (3, 2), (5, 11), (6, 19), (7, 13), (9, 15), (10, 15), (11, 5), (13, 7), (15, 9), (19, 6)]),
  (609246, [(2, 3), (3, 2), (4, 11), (6, 14), (7, 9), (8, 7), (9, 7), (11, 4), (14, 6), (16, 19), (19, 16)]),
  (667326, [(2, 3), (3, 2), (4, 13), (5, 9), (7, 11), (9, 5), (10, 7), (11, 7), (13, 4), (17, 19), (19, 17)]),
  (699054, [(2, 3), (3, 2), (5, 7), (7, 5), (9, 11), (11, 9), (13, 15), (15, 13), (17, 19), (19, 17)])
]

private def certH22UniqA_15 : List (ℕ × List (ℕ × ℕ)) := [
  (2242302, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 13), (10, 9), (12, 9), (13, 9), (17, 21), (21, 17)]),
  (2270974, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 15), (10, 9), (13, 9), (15, 9), (17, 21), (21, 17)]),
  (2291454, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 10), (10, 9), (12, 9), (13, 9), (14, 15), (15, 14), (17, 21), (21, 17)])
]

private def certH22UniqA_16 : List (ℕ × List (ℕ × ℕ)) := [
  (2308574, [(2, 3), (3, 2), (4, 11), (6, 8), (7, 13), (8, 6), (11, 4), (12, 16), (13, 7), (16, 12), (17, 21), (21, 17)]),
  (2373374, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 13), (10, 9), (12, 9), (13, 9), (18, 21), (21, 18)]),
  (2422526, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 10), (10, 9), (12, 9), (13, 9), (14, 15), (15, 14), (18, 21), (21, 18)])
]

private def certH22UniqA_17 : List (ℕ × List (ℕ × ℕ)) := [
  (2436062, [(2, 3), (3, 2), (4, 11), (6, 13), (7, 8), (8, 7), (9, 16), (11, 4), (13, 6), (16, 9), (18, 21), (21, 18)]),
  (2518766, [(2, 3), (3, 2), (5, 11), (6, 13), (7, 13), (9, 14), (10, 17), (11, 5), (13, 7), (14, 9), (17, 10), (18, 21), (21, 18)]),
  (2653438, [(2, 3), (3, 2), (4, 14), (5, 6), (6, 5), (7, 6), (10, 21), (11, 21), (12, 19), (13, 19), (14, 4), (19, 13), (21, 11)])
]

private def certH22UniqA_18 : List (ℕ × List (ℕ × ℕ)) := [
  (2714590, [(2, 3), (3, 2), (4, 11), (6, 19), (7, 8), (8, 7), (9, 16), (11, 4), (13, 21), (14, 21), (16, 9), (19, 6), (21, 14)]),
  (2796270, [(2, 3), (3, 2), (5, 11), (6, 21), (7, 9), (9, 7), (11, 5), (13, 19), (15, 17), (17, 15), (19, 13), (21, 6)]),
  (2980830, [(2, 3), (3, 2), (4, 11), (6, 19), (7, 8), (8, 7), (9, 21), (11, 4), (12, 14), (13, 16), (14, 12), (16, 13), (18, 12), (19, 6), (21, 9)])
]

private def certH22UniqA_19 : List (ℕ × List (ℕ × ℕ)) := [
  (3059454, [(2, 3), (3, 2), (4, 10), (5, 7), (6, 15), (7, 5), (9, 19), (10, 4), (11, 21), (13, 19), (15, 6), (17, 4), (18, 11), (19, 9), (21, 11)]),
  (3079934, [(2, 3), (3, 2), (4, 15), (5, 7), (6, 15), (7, 5), (9, 15), (10, 4), (11, 18), (12, 14), (13, 19), (14, 12), (15, 6), (17, 11), (18, 11), (19, 13), (21, 11)]),
  (3159806, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 13), (10, 9), (12, 9), (13, 9), (20, 21), (21, 20)])
]

private def certH22UniqA_20 : List (ℕ × List (ℕ × ℕ)) := [
  (3208958, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 10), (10, 9), (12, 9), (13, 9), (14, 15), (15, 14), (20, 21), (21, 20)]),
  (3395518, [(2, 3), (3, 2), (4, 15), (5, 14), (7, 15), (8, 17), (9, 14), (10, 11), (11, 10), (14, 5), (15, 4), (16, 7), (17, 8), (20, 21), (21, 20)]),
  (3553022, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 10), (10, 9), (12, 9), (13, 9), (17, 18), (18, 17), (20, 21), (21, 20)])
]

private def certH22UniqA_21 : List (ℕ × List (ℕ × ℕ)) := [
  (3602174, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 10), (10, 9), (12, 9), (13, 9), (14, 15), (15, 14), (17, 18), (18, 17), (20, 18), (21, 20)])
]

private def certH22UniqA : List (ℕ × List (ℕ × ℕ)) :=
  certH22UniqA_0 ++ (certH22UniqA_1 ++ (certH22UniqA_2 ++ (certH22UniqA_3 ++ (certH22UniqA_4 ++ (certH22UniqA_5 ++ (certH22UniqA_6 ++ (certH22UniqA_7 ++ (certH22UniqA_8 ++ (certH22UniqA_9 ++ (certH22UniqA_10 ++ (certH22UniqA_11 ++ (certH22UniqA_12 ++ (certH22UniqA_13 ++ (certH22UniqA_14 ++ (certH22UniqA_15 ++ (certH22UniqA_16 ++ (certH22UniqA_17 ++ (certH22UniqA_18 ++ (certH22UniqA_19 ++ (certH22UniqA_20 ++ (certH22UniqA_21)))))))))))))))))))))

private theorem check_certH22UniqA_0 : certH22UniqA_0.all (checkBitmaskCertEntry certH22UniqA) = true := by decide
private theorem check_certH22UniqA_1 : certH22UniqA_1.all (checkBitmaskCertEntry certH22UniqA) = true := by decide
private theorem check_certH22UniqA_2 : certH22UniqA_2.all (checkBitmaskCertEntry certH22UniqA) = true := by decide
private theorem check_certH22UniqA_3 : certH22UniqA_3.all (checkBitmaskCertEntry certH22UniqA) = true := by decide
private theorem check_certH22UniqA_4 : certH22UniqA_4.all (checkBitmaskCertEntry certH22UniqA) = true := by decide
private theorem check_certH22UniqA_5 : certH22UniqA_5.all (checkBitmaskCertEntry certH22UniqA) = true := by decide
private theorem check_certH22UniqA_6 : certH22UniqA_6.all (checkBitmaskCertEntry certH22UniqA) = true := by decide
private theorem check_certH22UniqA_7 : certH22UniqA_7.all (checkBitmaskCertEntry certH22UniqA) = true := by decide
private theorem check_certH22UniqA_8 : certH22UniqA_8.all (checkBitmaskCertEntry certH22UniqA) = true := by decide
private theorem check_certH22UniqA_9 : certH22UniqA_9.all (checkBitmaskCertEntry certH22UniqA) = true := by decide
private theorem check_certH22UniqA_10 : certH22UniqA_10.all (checkBitmaskCertEntry certH22UniqA) = true := by decide
private theorem check_certH22UniqA_11 : certH22UniqA_11.all (checkBitmaskCertEntry certH22UniqA) = true := by decide
private theorem check_certH22UniqA_12 : certH22UniqA_12.all (checkBitmaskCertEntry certH22UniqA) = true := by decide
private theorem check_certH22UniqA_13 : certH22UniqA_13.all (checkBitmaskCertEntry certH22UniqA) = true := by decide
private theorem check_certH22UniqA_14 : certH22UniqA_14.all (checkBitmaskCertEntry certH22UniqA) = true := by decide
private theorem check_certH22UniqA_15 : certH22UniqA_15.all (checkBitmaskCertEntry certH22UniqA) = true := by decide
private theorem check_certH22UniqA_16 : certH22UniqA_16.all (checkBitmaskCertEntry certH22UniqA) = true := by decide
private theorem check_certH22UniqA_17 : certH22UniqA_17.all (checkBitmaskCertEntry certH22UniqA) = true := by decide
private theorem check_certH22UniqA_18 : certH22UniqA_18.all (checkBitmaskCertEntry certH22UniqA) = true := by decide
private theorem check_certH22UniqA_19 : certH22UniqA_19.all (checkBitmaskCertEntry certH22UniqA) = true := by decide
private theorem check_certH22UniqA_20 : certH22UniqA_20.all (checkBitmaskCertEntry certH22UniqA) = true := by decide
private theorem check_certH22UniqA_21 : certH22UniqA_21.all (checkBitmaskCertEntry certH22UniqA) = true := by decide

private theorem checkBitmaskCert_certH22UniqA : checkBitmaskCert certH22UniqA = true :=
  all_append_of_all _ _ _ check_certH22UniqA_0 (all_append_of_all _ _ _ check_certH22UniqA_1 (all_append_of_all _ _ _ check_certH22UniqA_2 (all_append_of_all _ _ _ check_certH22UniqA_3 (all_append_of_all _ _ _ check_certH22UniqA_4 (all_append_of_all _ _ _ check_certH22UniqA_5 (all_append_of_all _ _ _ check_certH22UniqA_6 (all_append_of_all _ _ _ check_certH22UniqA_7 (all_append_of_all _ _ _ check_certH22UniqA_8 (all_append_of_all _ _ _ check_certH22UniqA_9 (all_append_of_all _ _ _ check_certH22UniqA_10 (all_append_of_all _ _ _ check_certH22UniqA_11 (all_append_of_all _ _ _ check_certH22UniqA_12 (all_append_of_all _ _ _ check_certH22UniqA_13 (all_append_of_all _ _ _ check_certH22UniqA_14 (all_append_of_all _ _ _ check_certH22UniqA_15 (all_append_of_all _ _ _ check_certH22UniqA_16 (all_append_of_all _ _ _ check_certH22UniqA_17 (all_append_of_all _ _ _ check_certH22UniqA_18 (all_append_of_all _ _ _ check_certH22UniqA_19 (all_append_of_all _ _ _ check_certH22UniqA_20 ((check_certH22UniqA_21))))))))))))))))))))))

private theorem h22_losing_move_isN_A (x y : ℕ) (hx : 2 ≤ x) (hy : 2 ≤ y)
    (hy_bit : (stepGaps (2 ^ 22 - 2) x).testBit y = true)
    (hcert_mem : certH22UniqA.any (fun e => e.1 == stepGaps (stepGaps (2 ^ 22 - 2) x) y) = true) :
    IsNPosition (addMove (ordinarySemigroup 11 (by omega)) x) := by
  have hgm : gapMask (ordinarySemigroup 11 (by omega)) = 2 ^ 22 - 2 :=
    gapMask_ordinarySemigroup 11 (by omega)
  have hgm1 : gapMask (addMove (ordinarySemigroup 11 (by omega)) x) = stepGaps (2 ^ 22 - 2) x := by
    rw [← hgm, stepGaps_gapMask_eq _ hx]
  have hgm2 : gapMask (addMove (addMove (ordinarySemigroup 11 (by omega)) x) y) =
      stepGaps (stepGaps (2 ^ 22 - 2) x) y := by
    rw [← hgm1, stepGaps_gapMask_eq _ hy]
  have hynot : y ∉ addMove (ordinarySemigroup 11 (by omega)) x := by
    rw [← testBit_gapMask_iff, hgm1]
    exact hy_bit
  refine ⟨y, ⟨hy, hynot⟩, ?_⟩
  apply isP_of_bitmaskCert certH22UniqA checkBitmaskCert_certH22UniqA
  rwa [hgm2]

/-- Moves `x ∈ {4, 6, 8, 9, 10, 11, 13, 15, 17, 20}` from `H_{22}` all yield N-positions (pure-kernel verified via `certH22UniqA`). -/
theorem h22_losing_moves_partA (x : ℕ)
    (hx : x = 4 ∨ x = 6 ∨ x = 8 ∨ x = 9 ∨ x = 10 ∨ x = 11 ∨ x = 13 ∨ x = 15 ∨ x = 17 ∨ x = 20) :
    IsNPosition (addMove (ordinarySemigroup 11 (by omega)) x) := by
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact h22_losing_move_isN_A 4 15 (by omega) (by omega) (by decide) (by decide)
  · exact h22_losing_move_isN_A 6 13 (by omega) (by omega) (by decide) (by decide)
  · exact h22_losing_move_isN_A 8 20 (by omega) (by omega) (by decide) (by decide)
  · exact h22_losing_move_isN_A 9 5 (by omega) (by omega) (by decide) (by decide)
  · exact h22_losing_move_isN_A 10 4 (by omega) (by omega) (by decide) (by decide)
  · exact h22_losing_move_isN_A 11 8 (by omega) (by omega) (by decide) (by decide)
  · exact h22_losing_move_isN_A 13 6 (by omega) (by omega) (by decide) (by decide)
  · exact h22_losing_move_isN_A 15 4 (by omega) (by omega) (by decide) (by decide)
  · exact h22_losing_move_isN_A 17 5 (by omega) (by omega) (by decide) (by decide)
  · exact h22_losing_move_isN_A 20 8 (by omega) (by omega) (by decide) (by decide)

end SylverCoinage
