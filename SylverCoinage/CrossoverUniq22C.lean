/-
Copyright (c) 2026 Tyler B. Hughes. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Tyler B. Hughes
-/
module

public import SylverCoinage.Crossover

import Mathlib.Tactic

/-!
# `H_{22}` Uniqueness Shard C: Losing Moves `{16}`

Pure-kernel bitmask strategy certification (126 states, 1245 edges across
31 small `decide` chunks) proving `addMove H_{22} x ∈ N` for `x ∈ {16}`.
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

private def certH22UniqC_0 : List (ℕ × List (ℕ × ℕ)) := [
  (2, []),
  (14, [(2, 3), (3, 2)]),
  (62, [(2, 3), (3, 2), (4, 5), (5, 4)]),
  (94, [(2, 3), (3, 2), (4, 6), (6, 4)]),
  (110, [(2, 3), (3, 2), (5, 6), (6, 5)]),
  (158, [(2, 3), (3, 2), (4, 7), (7, 4)]),
  (174, [(2, 3), (3, 2), (5, 7), (7, 5)]),
  (206, [(2, 3), (3, 2), (6, 7), (7, 6)]),
  (254, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 7), (7, 6)]),
  (638, [(2, 3), (3, 2), (4, 9), (5, 9), (6, 9), (9, 6)])
]

private def certH22UniqC_1 : List (ℕ × List (ℕ × ℕ)) := [
  (702, [(2, 3), (3, 2), (4, 9), (5, 9), (7, 9), (9, 7)]),
  (830, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 9), (9, 8)]),
  (862, [(2, 3), (3, 2), (4, 6), (6, 4), (8, 9), (9, 8)]),
  (926, [(2, 3), (3, 2), (4, 7), (7, 4), (8, 9), (9, 8)]),
  (1022, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 8), (7, 8), (8, 9), (9, 8)]),
  (1342, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 10), (10, 8)]),
  (1598, [(2, 3), (3, 2), (4, 5), (5, 4), (9, 10), (10, 9)])
]

private def certH22UniqC_2 : List (ℕ × List (ℕ × ℕ)) := [
  (1646, [(2, 3), (3, 2), (5, 6), (6, 5), (9, 10), (10, 9)]),
  (1790, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 10), (7, 10), (9, 10), (10, 9)]),
  (2366, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 11), (11, 8)]),
  (2398, [(2, 3), (3, 2), (4, 6), (6, 4), (8, 11), (11, 8)]),
  (2622, [(2, 3), (3, 2), (4, 5), (5, 4), (9, 11), (11, 9)]),
  (2654, [(2, 3), (3, 2), (4, 6), (6, 4), (9, 11), (11, 9)]),
  (2734, [(2, 3), (3, 2), (5, 7), (7, 5), (9, 11), (11, 9)])
]

private def certH22UniqC_3 : List (ℕ × List (ℕ × ℕ)) := [
  (2814, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 11), (7, 11), (9, 11), (11, 9)]),
  (2942, [(2, 3), (3, 2), (4, 9), (5, 11), (6, 11), (8, 11), (9, 4), (11, 8)]),
  (3134, [(2, 3), (3, 2), (4, 5), (5, 4), (10, 11), (11, 10)]),
  (3310, [(2, 3), (3, 2), (5, 11), (6, 11), (7, 10), (10, 7), (11, 6)]),
  (3518, [(2, 3), (3, 2), (4, 11), (5, 8), (7, 11), (8, 5), (10, 7), (11, 4)]),
  (3902, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 11), (9, 11), (10, 9), (11, 9)])
]

private def certH22UniqC_4 : List (ℕ × List (ℕ × ℕ)) := [
  (4094, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (8, 11), (9, 4), (10, 11), (11, 10)]),
  (9470, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 5), (7, 5), (10, 13), (13, 10)]),
  (10110, [(2, 3), (3, 2), (4, 13), (5, 13), (6, 10), (8, 6), (9, 6), (10, 6), (13, 5)]),
  (10174, [(2, 3), (3, 2), (4, 9), (5, 13), (7, 10), (8, 7), (9, 4), (10, 7), (13, 5)]),
  (10494, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (11, 13), (13, 11)])
]

private def certH22UniqC_5 : List (ℕ × List (ℕ × ℕ)) := [
  (10718, [(2, 3), (3, 2), (4, 11), (6, 8), (7, 13), (8, 6), (11, 4), (13, 7)]),
  (10990, [(2, 3), (3, 2), (5, 11), (6, 13), (7, 9), (9, 7), (11, 5), (13, 6)]),
  (11966, [(2, 3), (3, 2), (4, 13), (5, 9), (7, 11), (9, 5), (10, 7), (11, 7), (13, 4)]),
  (16894, [(2, 3), (3, 2), (4, 7), (5, 4), (6, 4), (7, 4), (8, 14), (14, 8)]),
  (17662, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 5), (7, 5), (10, 14), (14, 10)])
]

private def certH22UniqC_6 : List (ℕ × List (ℕ × ℕ)) := [
  (18366, [(2, 3), (3, 2), (4, 9), (5, 14), (7, 10), (8, 10), (9, 4), (10, 8), (14, 5)]),
  (18686, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (11, 14), (14, 11)]),
  (19422, [(2, 3), (3, 2), (4, 11), (6, 14), (7, 11), (8, 7), (9, 7), (11, 4), (14, 6)]),
  (19966, [(2, 3), (3, 2), (4, 14), (5, 7), (6, 14), (7, 5), (8, 11), (10, 11), (11, 10), (14, 4)]),
  (20222, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 4), (7, 4), (9, 11), (10, 14), (11, 14), (14, 11)])
]

private def certH22UniqC_7 : List (ℕ × List (ℕ × ℕ)) := [
  (24830, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 7), (7, 6), (13, 14), (14, 13)]),
  (25502, [(2, 3), (3, 2), (4, 7), (7, 4), (8, 9), (9, 8), (13, 14), (14, 13)]),
  (25598, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (8, 9), (9, 13), (13, 14), (14, 13)]),
  (26110, [(2, 3), (3, 2), (4, 6), (5, 4), (6, 4), (7, 6), (8, 14), (10, 13), (13, 10), (14, 8)]),
  (33278, [(2, 3), (3, 2), (4, 7), (5, 4), (6, 4), (7, 4), (8, 15), (15, 8)])
]

private def certH22UniqC_8 : List (ℕ × List (ℕ × ℕ)) := [
  (34046, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 5), (7, 5), (10, 15), (15, 10)]),
  (34814, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 5), (8, 15), (9, 10), (10, 15), (15, 10)]),
  (35566, [(2, 3), (3, 2), (5, 11), (6, 15), (7, 9), (9, 7), (11, 5), (15, 6)]),
  (36542, [(2, 3), (3, 2), (4, 15), (5, 9), (7, 11), (9, 5), (10, 7), (11, 7), (15, 4)]),
  (41214, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 7), (7, 6), (13, 15), (15, 13)])
]

private def certH22UniqC_9 : List (ℕ × List (ℕ × ℕ)) := [
  (41662, [(2, 3), (3, 2), (4, 9), (5, 9), (7, 9), (9, 7), (13, 15), (15, 13)]),
  (41854, [(2, 3), (3, 2), (4, 9), (5, 13), (6, 15), (8, 13), (9, 4), (13, 8), (15, 6)]),
  (42494, [(2, 3), (3, 2), (4, 6), (5, 4), (6, 4), (7, 6), (8, 15), (10, 13), (13, 10), (15, 8)]),
  (42750, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 15), (10, 9), (13, 9), (15, 9)]),
  (43694, [(2, 3), (3, 2), (5, 7), (7, 5), (9, 11), (11, 9), (13, 15), (15, 13)])
]

private def certH22UniqC_10 : List (ℕ × List (ℕ × ℕ)) := [
  (44286, [(2, 3), (3, 2), (4, 15), (5, 6), (6, 5), (7, 6), (10, 15), (11, 15), (13, 11), (15, 4)]),
  (49406, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 7), (7, 6), (14, 15), (15, 14)]),
  (50686, [(2, 3), (3, 2), (4, 6), (5, 4), (6, 4), (7, 6), (8, 15), (10, 15), (14, 10), (15, 10)]),
  (50942, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 10), (9, 15), (10, 7), (14, 15), (15, 14)]),
  (51710, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 7), (7, 4), (8, 15), (11, 15), (14, 11), (15, 11)])
]

private def certH22UniqC_11 : List (ℕ × List (ℕ × ℕ)) := [
  (58622, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 5), (7, 5), (10, 14), (13, 14), (14, 15), (15, 14)]),
  (59390, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 15), (8, 14), (9, 13), (10, 7), (13, 8), (14, 8), (15, 7)]),
  (134910, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 4), (7, 4), (9, 4), (10, 17), (11, 17), (17, 11)]),
  (148478, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 8), (7, 8), (8, 7), (9, 17), (14, 17), (17, 14)])
]

private def certH22UniqC_12 : List (ℕ × List (ℕ × ℕ)) := [
  (150974, [(2, 3), (3, 2), (4, 11), (5, 8), (7, 11), (8, 5), (10, 7), (11, 4), (14, 17), (17, 14)]),
  (159470, [(2, 3), (3, 2), (5, 11), (6, 13), (7, 13), (9, 14), (10, 17), (11, 5), (13, 7), (14, 9), (17, 10)]),
  (167742, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 11), (9, 11), (10, 9), (11, 9), (15, 17), (17, 15)]),
  (297854, [(2, 3), (3, 2), (4, 9), (5, 11), (6, 9), (8, 11), (9, 4), (11, 8), (15, 18), (18, 15)])
]

private def certH22UniqC_13 : List (ℕ × List (ℕ × ℕ)) := [
  (394238, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 8), (7, 8), (8, 9), (9, 8), (17, 18), (18, 17)]),
  (395006, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 10), (9, 10), (10, 9), (17, 18), (18, 17)]),
  (397310, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (8, 18), (9, 4), (10, 11), (11, 10), (17, 18), (18, 17)]),
  (418814, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (8, 9), (9, 8), (13, 18), (14, 13), (17, 18), (18, 17)])
]

private def certH22UniqC_14 : List (ℕ × List (ℕ × ℕ)) := [
  (428030, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 5), (8, 9), (9, 8), (10, 15), (15, 10), (17, 18), (18, 17)]),
  (429822, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 17), (7, 4), (9, 11), (10, 4), (11, 9), (15, 11), (17, 6), (18, 15)]),
  (435966, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 15), (10, 9), (13, 9), (15, 9), (17, 18), (18, 17)]),
  (444158, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 10), (9, 14), (10, 7), (14, 9), (15, 14), (17, 18), (18, 17)])
]

private def certH22UniqC_15 : List (ℕ × List (ℕ × ℕ)) := [
  (452606, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 10), (8, 14), (9, 8), (10, 7), (13, 8), (14, 8), (15, 10), (17, 18), (18, 17)]),
  (544766, [(2, 3), (3, 2), (4, 7), (5, 19), (6, 4), (7, 4), (8, 19), (9, 19), (10, 7), (11, 6), (14, 19), (19, 14)]),
  (567230, [(2, 3), (3, 2), (4, 9), (5, 13), (7, 9), (8, 7), (9, 4), (10, 8), (13, 5), (15, 19), (19, 15)]),
  (569070, [(2, 3), (3, 2), (5, 11), (6, 19), (7, 13), (9, 15), (10, 15), (11, 5), (13, 7), (15, 9), (19, 6)])
]

private def certH22UniqC_16 : List (ℕ × List (ℕ × ℕ)) := [
  (658174, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 11), (7, 11), (9, 11), (11, 9), (17, 19), (19, 17)]),
  (667326, [(2, 3), (3, 2), (4, 13), (5, 9), (7, 11), (9, 5), (10, 7), (11, 7), (13, 4), (17, 19), (19, 17)]),
  (675582, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 4), (7, 4), (9, 11), (10, 9), (11, 9), (14, 19), (17, 19), (19, 17)]),
  (699054, [(2, 3), (3, 2), (5, 7), (7, 5), (9, 11), (11, 9), (13, 15), (15, 13), (17, 19), (19, 17)])
]

private def certH22UniqC_17 : List (ℕ × List (ℕ × ℕ)) := [
  (706046, [(2, 3), (3, 2), (4, 6), (5, 4), (6, 4), (7, 6), (8, 15), (10, 8), (14, 8), (15, 8), (17, 19), (19, 17)]),
  (787454, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 8), (7, 8), (8, 9), (9, 8), (18, 19), (19, 18)]),
  (790270, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 4), (7, 4), (9, 4), (10, 19), (11, 18), (18, 11), (19, 10)]),
  (805886, [(2, 3), (3, 2), (4, 6), (5, 19), (6, 4), (7, 18), (8, 9), (9, 11), (11, 9), (14, 11), (18, 7), (19, 5)])
]

private def certH22UniqC_18 : List (ℕ × List (ℕ × ℕ)) := [
  (934910, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 8), (8, 7), (9, 17), (14, 19), (17, 9), (18, 19), (19, 18)]),
  (937982, [(2, 3), (3, 2), (4, 7), (5, 19), (6, 4), (7, 4), (8, 18), (9, 6), (10, 17), (11, 6), (14, 19), (17, 10), (18, 8), (19, 5)]),
  (1189758, [(2, 3), (3, 2), (4, 13), (5, 13), (6, 10), (8, 6), (9, 6), (10, 6), (13, 5), (17, 20), (20, 17)])
]

private def certH22UniqC_19 : List (ℕ × List (ℕ × ℕ)) := [
  (1370110, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 10), (8, 9), (9, 8), (10, 7), (13, 9), (14, 9), (15, 9), (18, 20), (20, 18)]),
  (1576958, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (8, 11), (9, 4), (10, 7), (11, 8), (19, 20), (20, 19)]),
  (1592830, [(2, 3), (3, 2), (4, 14), (5, 7), (6, 14), (7, 5), (8, 11), (10, 8), (11, 8), (14, 4), (19, 20), (20, 19)])
]

private def certH22UniqC_20 : List (ℕ × List (ℕ × ℕ)) := [
  (1599422, [(2, 3), (3, 2), (4, 9), (5, 19), (7, 10), (8, 7), (9, 4), (10, 7), (13, 20), (14, 19), (19, 14), (20, 13)]),
  (1607678, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 5), (8, 15), (9, 10), (10, 9), (15, 8), (19, 20), (20, 19)]),
  (1632254, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 14), (7, 10), (8, 14), (9, 8), (10, 7), (13, 8), (14, 6), (15, 6), (19, 20), (20, 19)])
]

private def certH22UniqC_21 : List (ℕ × List (ℕ × ℕ)) := [
  (1970174, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (8, 11), (9, 4), (10, 8), (11, 8), (17, 8), (18, 17), (19, 20), (20, 19)]),
  (2025470, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 14), (7, 10), (8, 14), (9, 8), (10, 7), (13, 8), (14, 6), (15, 7), (17, 18), (18, 17), (19, 17), (20, 19)]),
  (2270974, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 15), (10, 9), (13, 9), (15, 9), (17, 21), (21, 17)])
]

private def certH22UniqC_22 : List (ℕ × List (ℕ × ℕ)) := [
  (2518766, [(2, 3), (3, 2), (5, 11), (6, 13), (7, 13), (9, 14), (10, 17), (11, 5), (13, 7), (14, 9), (17, 10), (18, 21), (21, 18)]),
  (2625534, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (8, 11), (9, 4), (10, 7), (11, 8), (19, 21), (21, 19)]),
  (2656254, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 5), (8, 15), (9, 10), (10, 9), (15, 8), (19, 21), (21, 19)])
]

private def certH22UniqC_23 : List (ℕ × List (ℕ × ℕ)) := [
  (2674686, [(2, 3), (3, 2), (4, 7), (5, 19), (6, 8), (7, 4), (8, 6), (9, 10), (10, 9), (11, 8), (14, 11), (15, 14), (19, 5), (21, 15)]),
  (2680766, [(2, 3), (3, 2), (4, 9), (5, 19), (7, 9), (8, 7), (9, 4), (10, 8), (13, 15), (14, 21), (15, 13), (19, 5), (21, 14)]),
  (2796270, [(2, 3), (3, 2), (5, 11), (6, 21), (7, 9), (9, 7), (11, 5), (13, 19), (15, 17), (17, 15), (19, 13), (21, 6)])
]

private def certH22UniqC_24 : List (ℕ × List (ℕ × ℕ)) := [
  (2904062, [(2, 3), (3, 2), (4, 7), (5, 19), (6, 4), (7, 4), (8, 14), (9, 19), (10, 21), (11, 6), (14, 8), (18, 14), (19, 5), (21, 10)]),
  (3018750, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (8, 11), (9, 4), (10, 8), (11, 8), (17, 8), (18, 17), (19, 21), (21, 19)]),
  (3059454, [(2, 3), (3, 2), (4, 10), (5, 7), (6, 15), (7, 5), (9, 19), (10, 4), (11, 21), (13, 19), (15, 6), (17, 4), (18, 11), (19, 9), (21, 11)])
]

private def certH22UniqC_25 : List (ℕ × List (ℕ × ℕ)) := [
  (3067902, [(2, 3), (3, 2), (4, 7), (5, 19), (6, 7), (7, 4), (8, 11), (9, 11), (10, 7), (11, 8), (14, 15), (15, 14), (17, 15), (18, 17), (19, 5), (21, 15)]),
  (3149822, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (8, 11), (9, 4), (10, 11), (11, 10), (20, 21), (21, 20)]),
  (3180542, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 5), (8, 15), (9, 10), (10, 15), (15, 10), (20, 21), (21, 20)])
]

private def certH22UniqC_26 : List (ℕ × List (ℕ × ℕ)) := [
  (3205118, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 10), (8, 13), (9, 13), (10, 7), (13, 9), (14, 9), (15, 9), (20, 21), (21, 20)]),
  (3543038, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (8, 11), (9, 4), (10, 11), (11, 10), (17, 18), (18, 8), (20, 21), (21, 20)]),
  (3573758, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 5), (8, 9), (9, 8), (10, 15), (15, 10), (17, 18), (18, 17), (20, 21), (21, 20)])
]

private def certH22UniqC_27 : List (ℕ × List (ℕ × ℕ)) := [
  (3598334, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 10), (8, 9), (9, 8), (10, 7), (13, 8), (14, 13), (15, 7), (17, 18), (18, 17), (20, 21), (21, 17)]),
  (3860478, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 15), (7, 10), (8, 9), (9, 8), (10, 7), (13, 9), (14, 8), (15, 7), (17, 21), (19, 17), (20, 6), (21, 17)])
]

private def certH22UniqC_28 : List (ℕ × List (ℕ × ℕ)) := [
  (3966974, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 5), (8, 9), (9, 8), (10, 9), (15, 10), (18, 21), (19, 18), (20, 18), (21, 18)]),
  (3991550, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 15), (7, 10), (8, 9), (9, 8), (10, 7), (13, 14), (14, 13), (15, 6), (18, 21), (19, 21), (20, 6), (21, 18)])
]

private def certH22UniqC_29 : List (ℕ × List (ℕ × ℕ)) := [
  (4083710, [(2, 3), (3, 2), (4, 7), (5, 19), (6, 4), (7, 4), (8, 18), (9, 17), (10, 11), (11, 10), (14, 19), (17, 9), (18, 8), (19, 5), (20, 14), (21, 14)])
]

private def certH22UniqC_30 : List (ℕ × List (ℕ × ℕ)) := [
  (4124670, [(2, 3), (3, 2), (4, 15), (5, 9), (6, 7), (7, 6), (8, 14), (9, 5), (10, 4), (11, 21), (13, 15), (14, 8), (15, 4), (17, 11), (18, 11), (19, 11), (20, 13), (21, 11)])
]

private def certH22UniqC : List (ℕ × List (ℕ × ℕ)) :=
  certH22UniqC_0 ++ (certH22UniqC_1 ++ (certH22UniqC_2 ++ (certH22UniqC_3 ++ (certH22UniqC_4 ++ (certH22UniqC_5 ++ (certH22UniqC_6 ++ (certH22UniqC_7 ++ (certH22UniqC_8 ++ (certH22UniqC_9 ++ (certH22UniqC_10 ++ (certH22UniqC_11 ++ (certH22UniqC_12 ++ (certH22UniqC_13 ++ (certH22UniqC_14 ++ (certH22UniqC_15 ++ (certH22UniqC_16 ++ (certH22UniqC_17 ++ (certH22UniqC_18 ++ (certH22UniqC_19 ++ (certH22UniqC_20 ++ (certH22UniqC_21 ++ (certH22UniqC_22 ++ (certH22UniqC_23 ++ (certH22UniqC_24 ++ (certH22UniqC_25 ++ (certH22UniqC_26 ++ (certH22UniqC_27 ++ (certH22UniqC_28 ++ (certH22UniqC_29 ++ (certH22UniqC_30))))))))))))))))))))))))))))))

private theorem check_certH22UniqC_0 : certH22UniqC_0.all (checkBitmaskCertEntry certH22UniqC) = true := by decide
private theorem check_certH22UniqC_1 : certH22UniqC_1.all (checkBitmaskCertEntry certH22UniqC) = true := by decide
private theorem check_certH22UniqC_2 : certH22UniqC_2.all (checkBitmaskCertEntry certH22UniqC) = true := by decide
private theorem check_certH22UniqC_3 : certH22UniqC_3.all (checkBitmaskCertEntry certH22UniqC) = true := by decide
private theorem check_certH22UniqC_4 : certH22UniqC_4.all (checkBitmaskCertEntry certH22UniqC) = true := by decide
private theorem check_certH22UniqC_5 : certH22UniqC_5.all (checkBitmaskCertEntry certH22UniqC) = true := by decide
private theorem check_certH22UniqC_6 : certH22UniqC_6.all (checkBitmaskCertEntry certH22UniqC) = true := by decide
private theorem check_certH22UniqC_7 : certH22UniqC_7.all (checkBitmaskCertEntry certH22UniqC) = true := by decide
private theorem check_certH22UniqC_8 : certH22UniqC_8.all (checkBitmaskCertEntry certH22UniqC) = true := by decide
private theorem check_certH22UniqC_9 : certH22UniqC_9.all (checkBitmaskCertEntry certH22UniqC) = true := by decide
private theorem check_certH22UniqC_10 : certH22UniqC_10.all (checkBitmaskCertEntry certH22UniqC) = true := by decide
private theorem check_certH22UniqC_11 : certH22UniqC_11.all (checkBitmaskCertEntry certH22UniqC) = true := by decide
private theorem check_certH22UniqC_12 : certH22UniqC_12.all (checkBitmaskCertEntry certH22UniqC) = true := by decide
private theorem check_certH22UniqC_13 : certH22UniqC_13.all (checkBitmaskCertEntry certH22UniqC) = true := by decide
private theorem check_certH22UniqC_14 : certH22UniqC_14.all (checkBitmaskCertEntry certH22UniqC) = true := by decide
private theorem check_certH22UniqC_15 : certH22UniqC_15.all (checkBitmaskCertEntry certH22UniqC) = true := by decide
private theorem check_certH22UniqC_16 : certH22UniqC_16.all (checkBitmaskCertEntry certH22UniqC) = true := by decide
private theorem check_certH22UniqC_17 : certH22UniqC_17.all (checkBitmaskCertEntry certH22UniqC) = true := by decide
private theorem check_certH22UniqC_18 : certH22UniqC_18.all (checkBitmaskCertEntry certH22UniqC) = true := by decide
private theorem check_certH22UniqC_19 : certH22UniqC_19.all (checkBitmaskCertEntry certH22UniqC) = true := by decide
private theorem check_certH22UniqC_20 : certH22UniqC_20.all (checkBitmaskCertEntry certH22UniqC) = true := by decide
private theorem check_certH22UniqC_21 : certH22UniqC_21.all (checkBitmaskCertEntry certH22UniqC) = true := by decide
private theorem check_certH22UniqC_22 : certH22UniqC_22.all (checkBitmaskCertEntry certH22UniqC) = true := by decide
private theorem check_certH22UniqC_23 : certH22UniqC_23.all (checkBitmaskCertEntry certH22UniqC) = true := by decide
private theorem check_certH22UniqC_24 : certH22UniqC_24.all (checkBitmaskCertEntry certH22UniqC) = true := by decide
private theorem check_certH22UniqC_25 : certH22UniqC_25.all (checkBitmaskCertEntry certH22UniqC) = true := by decide
private theorem check_certH22UniqC_26 : certH22UniqC_26.all (checkBitmaskCertEntry certH22UniqC) = true := by decide
private theorem check_certH22UniqC_27 : certH22UniqC_27.all (checkBitmaskCertEntry certH22UniqC) = true := by decide
private theorem check_certH22UniqC_28 : certH22UniqC_28.all (checkBitmaskCertEntry certH22UniqC) = true := by decide
private theorem check_certH22UniqC_29 : certH22UniqC_29.all (checkBitmaskCertEntry certH22UniqC) = true := by decide
private theorem check_certH22UniqC_30 : certH22UniqC_30.all (checkBitmaskCertEntry certH22UniqC) = true := by decide

private theorem checkBitmaskCert_certH22UniqC : checkBitmaskCert certH22UniqC = true :=
  all_append_of_all _ _ _ check_certH22UniqC_0 (all_append_of_all _ _ _ check_certH22UniqC_1 (all_append_of_all _ _ _ check_certH22UniqC_2 (all_append_of_all _ _ _ check_certH22UniqC_3 (all_append_of_all _ _ _ check_certH22UniqC_4 (all_append_of_all _ _ _ check_certH22UniqC_5 (all_append_of_all _ _ _ check_certH22UniqC_6 (all_append_of_all _ _ _ check_certH22UniqC_7 (all_append_of_all _ _ _ check_certH22UniqC_8 (all_append_of_all _ _ _ check_certH22UniqC_9 (all_append_of_all _ _ _ check_certH22UniqC_10 (all_append_of_all _ _ _ check_certH22UniqC_11 (all_append_of_all _ _ _ check_certH22UniqC_12 (all_append_of_all _ _ _ check_certH22UniqC_13 (all_append_of_all _ _ _ check_certH22UniqC_14 (all_append_of_all _ _ _ check_certH22UniqC_15 (all_append_of_all _ _ _ check_certH22UniqC_16 (all_append_of_all _ _ _ check_certH22UniqC_17 (all_append_of_all _ _ _ check_certH22UniqC_18 (all_append_of_all _ _ _ check_certH22UniqC_19 (all_append_of_all _ _ _ check_certH22UniqC_20 (all_append_of_all _ _ _ check_certH22UniqC_21 (all_append_of_all _ _ _ check_certH22UniqC_22 (all_append_of_all _ _ _ check_certH22UniqC_23 (all_append_of_all _ _ _ check_certH22UniqC_24 (all_append_of_all _ _ _ check_certH22UniqC_25 (all_append_of_all _ _ _ check_certH22UniqC_26 (all_append_of_all _ _ _ check_certH22UniqC_27 (all_append_of_all _ _ _ check_certH22UniqC_28 (all_append_of_all _ _ _ check_certH22UniqC_29 ((check_certH22UniqC_30)))))))))))))))))))))))))))))))

private theorem h22_losing_move_isN_C (x y : ℕ) (hx : 2 ≤ x) (hy : 2 ≤ y)
    (hy_bit : (stepGaps (2 ^ 22 - 2) x).testBit y = true)
    (hcert_mem : certH22UniqC.any (fun e => e.1 == stepGaps (stepGaps (2 ^ 22 - 2) x) y) = true) :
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
  apply isP_of_bitmaskCert certH22UniqC checkBitmaskCert_certH22UniqC
  rwa [hgm2]

/-- Move `16` from `H_{22}` loses to reply `12` (pure-kernel verified via `certH22UniqC`). -/
theorem h22_losing_move_16 :
    IsNPosition (addMove (ordinarySemigroup 11 (by omega)) 16) :=
  h22_losing_move_isN_C 16 12 (by omega) (by omega) (by decide) (by decide)

end SylverCoinage
