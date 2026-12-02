/-
Copyright (c) 2026 Tyler B. Hughes. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Tyler B. Hughes
-/
module

public import SylverCoinage.Crossover

import Mathlib.Tactic

/-!
# `H_{22}` Uniqueness Shard B: Losing Moves `{12, 19}`

Pure-kernel bitmask strategy certification (127 states, 1226 edges across
30 small `decide` chunks) proving `addMove H_{22} x ∈ N` for `x ∈ {12, 19}`.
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

private def certH22UniqB_0 : List (ℕ × List (ℕ × ℕ)) := [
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

private def certH22UniqB_1 : List (ℕ × List (ℕ × ℕ)) := [
  (702, [(2, 3), (3, 2), (4, 9), (5, 9), (7, 9), (9, 7)]),
  (830, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 9), (9, 8)]),
  (862, [(2, 3), (3, 2), (4, 6), (6, 4), (8, 9), (9, 8)]),
  (926, [(2, 3), (3, 2), (4, 7), (7, 4), (8, 9), (9, 8)]),
  (1022, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 8), (7, 8), (8, 9), (9, 8)]),
  (1342, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 10), (10, 8)]),
  (1534, [(2, 3), (3, 2), (4, 6), (5, 4), (6, 4), (7, 6), (8, 10), (10, 8)])
]

private def certH22UniqB_2 : List (ℕ × List (ℕ × ℕ)) := [
  (1598, [(2, 3), (3, 2), (4, 5), (5, 4), (9, 10), (10, 9)]),
  (1646, [(2, 3), (3, 2), (5, 6), (6, 5), (9, 10), (10, 9)]),
  (1790, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 10), (7, 10), (9, 10), (10, 9)]),
  (2366, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 11), (11, 8)]),
  (2398, [(2, 3), (3, 2), (4, 6), (6, 4), (8, 11), (11, 8)]),
  (2622, [(2, 3), (3, 2), (4, 5), (5, 4), (9, 11), (11, 9)]),
  (2654, [(2, 3), (3, 2), (4, 6), (6, 4), (9, 11), (11, 9)])
]

private def certH22UniqB_3 : List (ℕ × List (ℕ × ℕ)) := [
  (2734, [(2, 3), (3, 2), (5, 7), (7, 5), (9, 11), (11, 9)]),
  (2814, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 11), (7, 11), (9, 11), (11, 9)]),
  (2942, [(2, 3), (3, 2), (4, 9), (5, 11), (6, 11), (8, 11), (9, 4), (11, 8)]),
  (3134, [(2, 3), (3, 2), (4, 5), (5, 4), (10, 11), (11, 10)]),
  (3310, [(2, 3), (3, 2), (5, 11), (6, 11), (7, 10), (10, 7), (11, 6)]),
  (3518, [(2, 3), (3, 2), (4, 11), (5, 8), (7, 11), (8, 5), (10, 7), (11, 4)])
]

private def certH22UniqB_4 : List (ℕ × List (ℕ × ℕ)) := [
  (3902, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 11), (9, 11), (10, 11), (11, 10)]),
  (4094, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (8, 11), (9, 11), (10, 11), (11, 10)]),
  (8702, [(2, 3), (3, 2), (4, 7), (5, 4), (6, 4), (7, 4), (8, 13), (13, 8)]),
  (8958, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 13), (7, 13), (9, 13), (13, 9)]),
  (9470, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 5), (7, 5), (10, 13), (13, 10)])
]

private def certH22UniqB_5 : List (ℕ × List (ℕ × ℕ)) := [
  (10110, [(2, 3), (3, 2), (4, 13), (5, 13), (6, 10), (8, 6), (9, 6), (10, 6), (13, 5)]),
  (10174, [(2, 3), (3, 2), (4, 9), (5, 13), (7, 10), (8, 7), (9, 4), (10, 7), (13, 5)]),
  (10494, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (11, 13), (13, 11)]),
  (10718, [(2, 3), (3, 2), (4, 11), (6, 8), (7, 13), (8, 6), (11, 4), (13, 7)]),
  (10990, [(2, 3), (3, 2), (5, 11), (6, 13), (7, 9), (9, 7), (11, 5), (13, 6)])
]

private def certH22UniqB_6 : List (ℕ × List (ℕ × ℕ)) := [
  (11966, [(2, 3), (3, 2), (4, 13), (5, 9), (7, 11), (9, 5), (10, 7), (11, 7), (13, 4)]),
  (17662, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 5), (7, 5), (10, 14), (14, 10)]),
  (18686, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (11, 14), (14, 11)]),
  (19422, [(2, 3), (3, 2), (4, 11), (6, 14), (7, 11), (8, 7), (9, 7), (11, 4), (14, 6)]),
  (20222, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 4), (7, 4), (9, 11), (10, 14), (11, 14), (14, 11)])
]

private def certH22UniqB_7 : List (ℕ × List (ℕ × ℕ)) := [
  (24830, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 7), (7, 6), (13, 14), (14, 13)]),
  (25502, [(2, 3), (3, 2), (4, 7), (7, 4), (8, 9), (9, 8), (13, 14), (14, 13)]),
  (25598, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (8, 9), (9, 8), (13, 14), (14, 13)]),
  (26110, [(2, 3), (3, 2), (4, 6), (5, 4), (6, 4), (7, 6), (8, 14), (10, 8), (13, 8), (14, 8)]),
  (33278, [(2, 3), (3, 2), (4, 7), (5, 4), (6, 4), (7, 4), (8, 15), (15, 8)])
]

private def certH22UniqB_8 : List (ℕ × List (ℕ × ℕ)) := [
  (34046, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 5), (7, 5), (10, 15), (15, 10)]),
  (34814, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 5), (8, 15), (9, 15), (10, 15), (15, 10)]),
  (35070, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (11, 15), (15, 11)]),
  (35566, [(2, 3), (3, 2), (5, 11), (6, 15), (7, 9), (9, 7), (11, 5), (15, 6)]),
  (36542, [(2, 3), (3, 2), (4, 15), (5, 9), (7, 11), (9, 5), (10, 7), (11, 7), (15, 4)])
]

private def certH22UniqB_9 : List (ℕ × List (ℕ × ℕ)) := [
  (41214, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 7), (7, 6), (13, 15), (15, 13)]),
  (41662, [(2, 3), (3, 2), (4, 9), (5, 9), (7, 9), (9, 7), (13, 15), (15, 13)]),
  (41854, [(2, 3), (3, 2), (4, 9), (5, 13), (6, 15), (8, 13), (9, 4), (13, 8), (15, 6)]),
  (42494, [(2, 3), (3, 2), (4, 6), (5, 4), (6, 4), (7, 6), (8, 15), (10, 8), (13, 8), (15, 8)]),
  (42750, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 15), (10, 15), (13, 15), (15, 13)])
]

private def certH22UniqB_10 : List (ℕ × List (ℕ × ℕ)) := [
  (43694, [(2, 3), (3, 2), (5, 7), (7, 5), (9, 11), (11, 9), (13, 15), (15, 13)]),
  (43774, [(2, 3), (3, 2), (4, 15), (5, 7), (6, 7), (7, 6), (9, 15), (11, 15), (13, 15), (15, 13)]),
  (44286, [(2, 3), (3, 2), (4, 15), (5, 6), (6, 5), (7, 6), (10, 15), (11, 15), (13, 11), (15, 4)]),
  (49406, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 7), (7, 6), (14, 15), (15, 14)]),
  (50110, [(2, 3), (3, 2), (4, 9), (5, 14), (7, 15), (8, 15), (9, 4), (14, 5), (15, 8)])
]

private def certH22UniqB_11 : List (ℕ × List (ℕ × ℕ)) := [
  (50686, [(2, 3), (3, 2), (4, 6), (5, 4), (6, 4), (7, 6), (8, 15), (10, 8), (14, 8), (15, 8)]),
  (50942, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 10), (9, 15), (10, 7), (14, 9), (15, 9)]),
  (52462, [(2, 3), (3, 2), (5, 11), (6, 11), (7, 10), (10, 7), (11, 6), (14, 15), (15, 14)]),
  (57854, [(2, 3), (3, 2), (4, 7), (5, 4), (6, 4), (7, 4), (8, 15), (13, 8), (14, 15), (15, 14)])
]

private def certH22UniqB_12 : List (ℕ × List (ℕ × ℕ)) := [
  (58622, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 5), (7, 5), (10, 15), (13, 15), (14, 15), (15, 14)]),
  (59390, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 15), (8, 9), (9, 8), (10, 15), (13, 8), (14, 13), (15, 7)]),
  (59646, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (11, 15), (13, 15), (14, 15), (15, 14)]),
  (60414, [(2, 3), (3, 2), (4, 15), (5, 9), (6, 5), (7, 11), (8, 9), (9, 5), (11, 15), (13, 5), (14, 8), (15, 4)])
]

private def certH22UniqB_13 : List (ℕ × List (ℕ × ℕ)) := [
  (61182, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 15), (7, 5), (9, 4), (10, 9), (11, 9), (13, 6), (14, 9), (15, 6)]),
  (76670, [(2, 3), (3, 2), (4, 9), (5, 8), (6, 11), (8, 5), (9, 4), (11, 6), (13, 16), (16, 13)]),
  (76766, [(2, 3), (3, 2), (4, 11), (6, 13), (7, 8), (8, 7), (9, 16), (11, 4), (13, 6), (16, 9)]),
  (101246, [(2, 3), (3, 2), (4, 9), (5, 11), (6, 9), (8, 11), (9, 4), (11, 8), (15, 16), (16, 15)])
]

private def certH22UniqB_14 : List (ℕ × List (ℕ × ℕ)) := [
  (101886, [(2, 3), (3, 2), (4, 15), (5, 7), (6, 16), (7, 5), (8, 11), (10, 8), (11, 8), (15, 4), (16, 6)]),
  (102206, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 11), (9, 11), (10, 9), (11, 9), (15, 16), (16, 15)]),
  (108414, [(2, 3), (3, 2), (4, 13), (5, 13), (6, 9), (8, 6), (9, 6), (10, 16), (13, 5), (15, 16), (16, 15)]),
  (108478, [(2, 3), (3, 2), (4, 9), (5, 13), (7, 9), (8, 7), (9, 4), (10, 8), (13, 5), (15, 16), (16, 15)])
]

private def certH22UniqB_15 : List (ℕ × List (ℕ × ℕ)) := [
  (134910, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 4), (7, 4), (9, 4), (10, 17), (11, 17), (17, 11)]),
  (140286, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (8, 17), (9, 17), (13, 17), (17, 13)]),
  (158462, [(2, 3), (3, 2), (4, 17), (5, 7), (6, 7), (7, 6), (9, 14), (11, 9), (13, 9), (14, 9), (17, 4)]),
  (159470, [(2, 3), (3, 2), (5, 11), (6, 13), (7, 13), (9, 14), (10, 17), (11, 5), (13, 7), (14, 9), (17, 10)])
]

private def certH22UniqB_16 : List (ℕ × List (ℕ × ℕ)) := [
  (167422, [(2, 3), (3, 2), (4, 15), (5, 7), (6, 17), (7, 5), (8, 11), (10, 8), (11, 8), (15, 4), (17, 6)]),
  (167742, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 11), (9, 11), (10, 9), (11, 9), (15, 17), (17, 15)]),
  (175854, [(2, 3), (3, 2), (5, 11), (6, 17), (7, 13), (9, 15), (10, 13), (11, 5), (13, 7), (15, 9), (17, 6)]),
  (184062, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 17), (7, 4), (9, 4), (10, 4), (11, 17), (14, 15), (15, 14), (17, 6)])
]

private def certH22UniqB_17 : List (ℕ × List (ℕ × ℕ)) := [
  (192510, [(2, 3), (3, 2), (4, 9), (5, 9), (6, 5), (7, 6), (8, 13), (9, 5), (10, 17), (11, 17), (13, 5), (14, 4), (15, 4), (17, 10)]),
  (200126, [(2, 3), (3, 2), (4, 11), (5, 8), (7, 11), (8, 5), (10, 7), (11, 4), (16, 17), (17, 16)]),
  (206718, [(2, 3), (3, 2), (4, 13), (5, 13), (6, 10), (8, 6), (9, 6), (10, 6), (13, 5), (16, 17), (17, 16)]),
  (247294, [(2, 3), (3, 2), (4, 6), (5, 4), (6, 4), (7, 6), (8, 15), (10, 8), (14, 8), (15, 8), (16, 17), (17, 16)])
]

private def certH22UniqB_18 : List (ℕ × List (ℕ × ℕ)) := [
  (249790, [(2, 3), (3, 2), (4, 15), (5, 14), (7, 17), (8, 17), (9, 14), (10, 11), (11, 10), (14, 5), (15, 4), (16, 7), (17, 8)]),
  (254462, [(2, 3), (3, 2), (4, 7), (5, 4), (6, 4), (7, 4), (8, 15), (13, 8), (14, 8), (15, 8), (16, 17), (17, 16)]),
  (255998, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 17), (8, 9), (9, 8), (10, 9), (13, 9), (14, 6), (15, 7), (16, 17), (17, 7)])
]

private def certH22UniqB_19 : List (ℕ × List (ℕ × ℕ)) := [
  (371582, [(2, 3), (3, 2), (4, 9), (5, 8), (6, 9), (8, 5), (9, 4), (11, 16), (13, 18), (15, 18), (16, 11), (18, 15)]),
  (394238, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 8), (7, 8), (8, 9), (9, 8), (17, 18), (18, 17)]),
  (413438, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 4), (7, 4), (9, 11), (10, 9), (11, 9), (14, 18), (17, 18), (18, 17)]),
  (428030, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 5), (8, 9), (9, 8), (10, 15), (15, 10), (17, 18), (18, 17)])
]

private def certH22UniqB_20 : List (ℕ × List (ℕ × ℕ)) := [
  (429822, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 17), (7, 4), (9, 11), (10, 4), (11, 9), (15, 18), (17, 6), (18, 15)]),
  (435966, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 15), (10, 9), (13, 9), (15, 9), (17, 18), (18, 17)]),
  (444158, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 10), (9, 15), (10, 7), (14, 9), (15, 9), (17, 18), (18, 17)]),
  (1085438, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (8, 6), (9, 6), (10, 4), (11, 20), (15, 20), (20, 15)])
]

private def certH22UniqB_21 : List (ℕ × List (ℕ × ℕ)) := [
  (1118206, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (8, 11), (9, 4), (10, 8), (11, 8), (16, 20), (20, 16)]),
  (1124222, [(2, 3), (3, 2), (4, 13), (5, 13), (6, 10), (8, 6), (9, 6), (10, 6), (13, 5), (16, 20), (20, 16)]),
  (1189758, [(2, 3), (3, 2), (4, 13), (5, 13), (6, 10), (8, 6), (9, 6), (10, 6), (13, 5), (17, 20), (20, 17)]),
  (1288062, [(2, 3), (3, 2), (4, 13), (5, 13), (6, 9), (8, 6), (9, 6), (10, 16), (13, 4), (15, 20), (16, 10), (17, 15), (20, 15)])
]

private def certH22UniqB_22 : List (ℕ × List (ℕ × ℕ)) := [
  (1345534, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 5), (8, 9), (9, 8), (10, 9), (15, 9), (18, 20), (20, 18)]),
  (1370110, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 10), (8, 9), (9, 8), (10, 7), (13, 9), (14, 9), (15, 9), (18, 20), (20, 18)]),
  (1413118, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (8, 6), (9, 20), (10, 4), (11, 16), (15, 18), (16, 11), (18, 15), (20, 9)])
]

private def certH22UniqB_23 : List (ℕ × List (ℕ × ℕ)) := [
  (1560574, [(2, 3), (3, 2), (4, 7), (5, 16), (6, 20), (7, 4), (8, 11), (9, 4), (10, 4), (11, 8), (14, 8), (15, 8), (16, 5), (17, 14), (18, 8), (20, 6)]),
  (2255870, [(2, 3), (3, 2), (4, 17), (5, 9), (6, 5), (7, 13), (8, 21), (9, 5), (11, 17), (13, 7), (14, 11), (17, 4), (21, 8)]),
  (2270974, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 15), (10, 9), (13, 9), (15, 9), (17, 21), (21, 17)])
]

private def certH22UniqB_24 : List (ℕ × List (ℕ × ℕ)) := [
  (2420478, [(2, 3), (3, 2), (4, 9), (5, 7), (6, 4), (7, 5), (9, 4), (10, 9), (11, 9), (13, 6), (14, 9), (15, 6), (18, 21), (21, 18)]),
  (2436062, [(2, 3), (3, 2), (4, 11), (6, 13), (7, 8), (8, 7), (9, 16), (11, 4), (13, 6), (16, 9), (18, 21), (21, 18)]),
  (2518766, [(2, 3), (3, 2), (5, 11), (6, 13), (7, 13), (9, 14), (10, 17), (11, 5), (13, 7), (14, 9), (17, 10), (18, 21), (21, 18)])
]

private def certH22UniqB_25 : List (ℕ × List (ℕ × ℕ)) := [
  (2533374, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 15), (7, 10), (8, 21), (9, 17), (10, 7), (13, 21), (15, 6), (17, 9), (18, 8), (21, 8)]),
  (2615294, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 15), (8, 9), (9, 8), (10, 9), (13, 8), (14, 16), (15, 7), (16, 14), (17, 7), (18, 21), (21, 18)]),
  (3180542, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 5), (8, 9), (9, 8), (10, 15), (15, 10), (20, 21), (21, 20)])
]

private def certH22UniqB_26 : List (ℕ × List (ℕ × ℕ)) := [
  (3205118, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 10), (8, 9), (9, 8), (10, 7), (13, 8), (14, 13), (15, 10), (20, 21), (21, 20)]),
  (3313662, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (8, 15), (9, 20), (10, 4), (11, 17), (15, 8), (17, 11), (20, 9), (21, 17)])
]

private def certH22UniqB_27 : List (ℕ × List (ℕ × ℕ)) := [
  (3338238, [(2, 3), (3, 2), (4, 9), (5, 6), (6, 5), (7, 6), (8, 13), (9, 4), (10, 15), (11, 17), (13, 8), (14, 13), (15, 10), (17, 11), (20, 21), (21, 20)]),
  (3395518, [(2, 3), (3, 2), (4, 15), (5, 14), (7, 17), (8, 17), (9, 14), (10, 11), (11, 10), (14, 5), (15, 4), (16, 7), (17, 8), (20, 21), (21, 20)])
]

private def certH22UniqB_28 : List (ℕ × List (ℕ × ℕ)) := [
  (3573758, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 5), (8, 9), (9, 8), (10, 15), (15, 10), (17, 18), (18, 17), (20, 21), (21, 20)]),
  (3598334, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 10), (8, 9), (9, 8), (10, 7), (13, 8), (14, 13), (15, 7), (17, 18), (18, 17), (20, 14), (21, 17)])
]

private def certH22UniqB_29 : List (ℕ × List (ℕ × ℕ)) := [
  (3665918, [(2, 3), (3, 2), (4, 9), (5, 6), (6, 5), (7, 10), (8, 17), (9, 4), (10, 7), (11, 7), (13, 6), (14, 5), (15, 4), (16, 11), (17, 8), (18, 16), (20, 11), (21, 13)])
]

private def certH22UniqB : List (ℕ × List (ℕ × ℕ)) :=
  certH22UniqB_0 ++ (certH22UniqB_1 ++ (certH22UniqB_2 ++ (certH22UniqB_3 ++ (certH22UniqB_4 ++ (certH22UniqB_5 ++ (certH22UniqB_6 ++ (certH22UniqB_7 ++ (certH22UniqB_8 ++ (certH22UniqB_9 ++ (certH22UniqB_10 ++ (certH22UniqB_11 ++ (certH22UniqB_12 ++ (certH22UniqB_13 ++ (certH22UniqB_14 ++ (certH22UniqB_15 ++ (certH22UniqB_16 ++ (certH22UniqB_17 ++ (certH22UniqB_18 ++ (certH22UniqB_19 ++ (certH22UniqB_20 ++ (certH22UniqB_21 ++ (certH22UniqB_22 ++ (certH22UniqB_23 ++ (certH22UniqB_24 ++ (certH22UniqB_25 ++ (certH22UniqB_26 ++ (certH22UniqB_27 ++ (certH22UniqB_28 ++ (certH22UniqB_29)))))))))))))))))))))))))))))

private theorem check_certH22UniqB_0 : certH22UniqB_0.all (checkBitmaskCertEntry certH22UniqB) = true := by decide
private theorem check_certH22UniqB_1 : certH22UniqB_1.all (checkBitmaskCertEntry certH22UniqB) = true := by decide
private theorem check_certH22UniqB_2 : certH22UniqB_2.all (checkBitmaskCertEntry certH22UniqB) = true := by decide
private theorem check_certH22UniqB_3 : certH22UniqB_3.all (checkBitmaskCertEntry certH22UniqB) = true := by decide
private theorem check_certH22UniqB_4 : certH22UniqB_4.all (checkBitmaskCertEntry certH22UniqB) = true := by decide
private theorem check_certH22UniqB_5 : certH22UniqB_5.all (checkBitmaskCertEntry certH22UniqB) = true := by decide
private theorem check_certH22UniqB_6 : certH22UniqB_6.all (checkBitmaskCertEntry certH22UniqB) = true := by decide
private theorem check_certH22UniqB_7 : certH22UniqB_7.all (checkBitmaskCertEntry certH22UniqB) = true := by decide
private theorem check_certH22UniqB_8 : certH22UniqB_8.all (checkBitmaskCertEntry certH22UniqB) = true := by decide
private theorem check_certH22UniqB_9 : certH22UniqB_9.all (checkBitmaskCertEntry certH22UniqB) = true := by decide
private theorem check_certH22UniqB_10 : certH22UniqB_10.all (checkBitmaskCertEntry certH22UniqB) = true := by decide
private theorem check_certH22UniqB_11 : certH22UniqB_11.all (checkBitmaskCertEntry certH22UniqB) = true := by decide
private theorem check_certH22UniqB_12 : certH22UniqB_12.all (checkBitmaskCertEntry certH22UniqB) = true := by decide
private theorem check_certH22UniqB_13 : certH22UniqB_13.all (checkBitmaskCertEntry certH22UniqB) = true := by decide
private theorem check_certH22UniqB_14 : certH22UniqB_14.all (checkBitmaskCertEntry certH22UniqB) = true := by decide
private theorem check_certH22UniqB_15 : certH22UniqB_15.all (checkBitmaskCertEntry certH22UniqB) = true := by decide
private theorem check_certH22UniqB_16 : certH22UniqB_16.all (checkBitmaskCertEntry certH22UniqB) = true := by decide
private theorem check_certH22UniqB_17 : certH22UniqB_17.all (checkBitmaskCertEntry certH22UniqB) = true := by decide
private theorem check_certH22UniqB_18 : certH22UniqB_18.all (checkBitmaskCertEntry certH22UniqB) = true := by decide
private theorem check_certH22UniqB_19 : certH22UniqB_19.all (checkBitmaskCertEntry certH22UniqB) = true := by decide
private theorem check_certH22UniqB_20 : certH22UniqB_20.all (checkBitmaskCertEntry certH22UniqB) = true := by decide
private theorem check_certH22UniqB_21 : certH22UniqB_21.all (checkBitmaskCertEntry certH22UniqB) = true := by decide
private theorem check_certH22UniqB_22 : certH22UniqB_22.all (checkBitmaskCertEntry certH22UniqB) = true := by decide
private theorem check_certH22UniqB_23 : certH22UniqB_23.all (checkBitmaskCertEntry certH22UniqB) = true := by decide
private theorem check_certH22UniqB_24 : certH22UniqB_24.all (checkBitmaskCertEntry certH22UniqB) = true := by decide
private theorem check_certH22UniqB_25 : certH22UniqB_25.all (checkBitmaskCertEntry certH22UniqB) = true := by decide
private theorem check_certH22UniqB_26 : certH22UniqB_26.all (checkBitmaskCertEntry certH22UniqB) = true := by decide
private theorem check_certH22UniqB_27 : certH22UniqB_27.all (checkBitmaskCertEntry certH22UniqB) = true := by decide
private theorem check_certH22UniqB_28 : certH22UniqB_28.all (checkBitmaskCertEntry certH22UniqB) = true := by decide
private theorem check_certH22UniqB_29 : certH22UniqB_29.all (checkBitmaskCertEntry certH22UniqB) = true := by decide

private theorem checkBitmaskCert_certH22UniqB : checkBitmaskCert certH22UniqB = true :=
  all_append_of_all _ _ _ check_certH22UniqB_0 (all_append_of_all _ _ _ check_certH22UniqB_1 (all_append_of_all _ _ _ check_certH22UniqB_2 (all_append_of_all _ _ _ check_certH22UniqB_3 (all_append_of_all _ _ _ check_certH22UniqB_4 (all_append_of_all _ _ _ check_certH22UniqB_5 (all_append_of_all _ _ _ check_certH22UniqB_6 (all_append_of_all _ _ _ check_certH22UniqB_7 (all_append_of_all _ _ _ check_certH22UniqB_8 (all_append_of_all _ _ _ check_certH22UniqB_9 (all_append_of_all _ _ _ check_certH22UniqB_10 (all_append_of_all _ _ _ check_certH22UniqB_11 (all_append_of_all _ _ _ check_certH22UniqB_12 (all_append_of_all _ _ _ check_certH22UniqB_13 (all_append_of_all _ _ _ check_certH22UniqB_14 (all_append_of_all _ _ _ check_certH22UniqB_15 (all_append_of_all _ _ _ check_certH22UniqB_16 (all_append_of_all _ _ _ check_certH22UniqB_17 (all_append_of_all _ _ _ check_certH22UniqB_18 (all_append_of_all _ _ _ check_certH22UniqB_19 (all_append_of_all _ _ _ check_certH22UniqB_20 (all_append_of_all _ _ _ check_certH22UniqB_21 (all_append_of_all _ _ _ check_certH22UniqB_22 (all_append_of_all _ _ _ check_certH22UniqB_23 (all_append_of_all _ _ _ check_certH22UniqB_24 (all_append_of_all _ _ _ check_certH22UniqB_25 (all_append_of_all _ _ _ check_certH22UniqB_26 (all_append_of_all _ _ _ check_certH22UniqB_27 (all_append_of_all _ _ _ check_certH22UniqB_28 ((check_certH22UniqB_29))))))))))))))))))))))))))))))

private theorem h22_losing_move_isN_B (x y : ℕ) (hx : 2 ≤ x) (hy : 2 ≤ y)
    (hy_bit : (stepGaps (2 ^ 22 - 2) x).testBit y = true)
    (hcert_mem : certH22UniqB.any (fun e => e.1 == stepGaps (stepGaps (2 ^ 22 - 2) x) y) = true) :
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
  apply isP_of_bitmaskCert certH22UniqB checkBitmaskCert_certH22UniqB
  rwa [hgm2]

/-- Moves `x ∈ {12, 19}` from `H_{22}` all yield N-positions (pure-kernel verified via `certH22UniqB`). -/
theorem h22_losing_moves_partB (x : ℕ)
    (hx : x = 12 ∨ x = 19) :
    IsNPosition (addMove (ordinarySemigroup 11 (by omega)) x) := by
  rcases hx with rfl | rfl
  · exact h22_losing_move_isN_B 12 19 (by omega) (by omega) (by decide) (by decide)
  · exact h22_losing_move_isN_B 19 12 (by omega) (by omega) (by decide) (by decide)

end SylverCoinage
