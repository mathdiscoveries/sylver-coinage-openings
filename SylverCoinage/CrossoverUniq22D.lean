/-
Copyright (c) 2026 Tyler B. Hughes. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Tyler B. Hughes
-/
module

public import SylverCoinage.Crossover

import Mathlib.Tactic

/-!
# `H_{22}` Uniqueness Shard D: Losing Moves `{18}`

Pure-kernel bitmask strategy certification (156 states, 1552 edges across
41 small `decide` chunks) proving `addMove H_{22} x ∈ N` for `x ∈ {18}`.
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

private def certH22UniqD_0 : List (ℕ × List (ℕ × ℕ)) := [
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

private def certH22UniqD_1 : List (ℕ × List (ℕ × ℕ)) := [
  (702, [(2, 3), (3, 2), (4, 9), (5, 9), (7, 9), (9, 7)]),
  (830, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 9), (9, 8)]),
  (862, [(2, 3), (3, 2), (4, 6), (6, 4), (8, 9), (9, 8)]),
  (926, [(2, 3), (3, 2), (4, 7), (7, 4), (8, 9), (9, 8)]),
  (1022, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 8), (7, 8), (8, 9), (9, 8)]),
  (1342, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 10), (10, 8)]),
  (1598, [(2, 3), (3, 2), (4, 5), (5, 4), (9, 10), (10, 9)])
]

private def certH22UniqD_2 : List (ℕ × List (ℕ × ℕ)) := [
  (1646, [(2, 3), (3, 2), (5, 6), (6, 5), (9, 10), (10, 9)]),
  (1790, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 10), (7, 10), (9, 10), (10, 9)]),
  (2366, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 11), (11, 8)]),
  (2398, [(2, 3), (3, 2), (4, 6), (6, 4), (8, 11), (11, 8)]),
  (2622, [(2, 3), (3, 2), (4, 5), (5, 4), (9, 11), (11, 9)]),
  (2654, [(2, 3), (3, 2), (4, 6), (6, 4), (9, 11), (11, 9)]),
  (2734, [(2, 3), (3, 2), (5, 7), (7, 5), (9, 11), (11, 9)])
]

private def certH22UniqD_3 : List (ℕ × List (ℕ × ℕ)) := [
  (2814, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 11), (7, 11), (9, 11), (11, 9)]),
  (2942, [(2, 3), (3, 2), (4, 9), (5, 11), (6, 11), (8, 11), (9, 4), (11, 8)]),
  (3134, [(2, 3), (3, 2), (4, 5), (5, 4), (10, 11), (11, 10)]),
  (3310, [(2, 3), (3, 2), (5, 11), (6, 11), (7, 10), (10, 7), (11, 6)]),
  (3518, [(2, 3), (3, 2), (4, 11), (5, 8), (7, 11), (8, 5), (10, 7), (11, 4)]),
  (3902, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 11), (9, 11), (10, 9), (11, 9)])
]

private def certH22UniqD_4 : List (ℕ × List (ℕ × ℕ)) := [
  (4094, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (8, 11), (9, 4), (10, 11), (11, 10)]),
  (4606, [(2, 3), (3, 2), (4, 7), (5, 4), (6, 4), (7, 4), (8, 12), (12, 8)]),
  (5374, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 5), (7, 5), (10, 12), (12, 10)]),
  (6142, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 5), (8, 12), (9, 10), (10, 12), (12, 10)]),
  (6398, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (11, 12), (12, 11)])
]

private def certH22UniqD_5 : List (ℕ × List (ℕ × ℕ)) := [
  (7934, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 4), (7, 4), (9, 4), (10, 12), (11, 12), (12, 11)]),
  (9470, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 5), (7, 5), (10, 13), (13, 10)]),
  (10110, [(2, 3), (3, 2), (4, 13), (5, 13), (6, 10), (8, 6), (9, 6), (10, 6), (13, 5)]),
  (10174, [(2, 3), (3, 2), (4, 9), (5, 13), (7, 10), (8, 7), (9, 4), (10, 7), (13, 5)]),
  (10494, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (11, 13), (13, 11)])
]

private def certH22UniqD_6 : List (ℕ × List (ℕ × ℕ)) := [
  (10718, [(2, 3), (3, 2), (4, 11), (6, 8), (7, 13), (8, 6), (11, 4), (13, 7)]),
  (10990, [(2, 3), (3, 2), (5, 11), (6, 13), (7, 9), (9, 7), (11, 5), (13, 6)]),
  (11646, [(2, 3), (3, 2), (4, 10), (5, 13), (6, 11), (8, 6), (10, 4), (11, 6), (13, 5)]),
  (11966, [(2, 3), (3, 2), (4, 13), (5, 9), (7, 11), (9, 5), (10, 7), (11, 7), (13, 4)]),
  (12542, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 7), (7, 6), (12, 13), (13, 12)])
]

private def certH22UniqD_7 : List (ℕ × List (ℕ × ℕ)) := [
  (14078, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 13), (10, 9), (12, 13), (13, 12)]),
  (14846, [(2, 3), (3, 2), (4, 7), (5, 12), (6, 7), (7, 4), (8, 13), (11, 8), (12, 8), (13, 8)]),
  (15326, [(2, 3), (3, 2), (4, 11), (6, 13), (7, 8), (8, 7), (9, 12), (11, 4), (12, 9), (13, 6)]),
  (17662, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 5), (7, 5), (10, 14), (14, 10)]),
  (18366, [(2, 3), (3, 2), (4, 9), (5, 14), (7, 10), (8, 10), (9, 4), (10, 8), (14, 5)])
]

private def certH22UniqD_8 : List (ℕ × List (ℕ × ℕ)) := [
  (18686, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (11, 14), (14, 11)]),
  (19422, [(2, 3), (3, 2), (4, 11), (6, 14), (7, 11), (8, 7), (9, 7), (11, 4), (14, 6)]),
  (19966, [(2, 3), (3, 2), (4, 14), (5, 7), (6, 14), (7, 5), (8, 11), (10, 8), (11, 8), (14, 4)]),
  (20222, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 4), (7, 4), (9, 11), (10, 9), (11, 14), (14, 11)]),
  (20734, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 7), (7, 6), (12, 14), (14, 12)])
]

private def certH22UniqD_9 : List (ℕ × List (ℕ × ℕ)) := [
  (21502, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 8), (7, 6), (8, 6), (9, 14), (12, 14), (14, 12)]),
  (22270, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 10), (7, 6), (9, 14), (10, 6), (12, 14), (14, 12)]),
  (23806, [(2, 3), (3, 2), (4, 14), (5, 6), (6, 5), (7, 6), (10, 14), (11, 14), (12, 11), (14, 4)]),
  (24830, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 7), (7, 6), (13, 14), (14, 13)]),
  (25502, [(2, 3), (3, 2), (4, 7), (7, 4), (8, 9), (9, 8), (13, 14), (14, 13)])
]

private def certH22UniqD_10 : List (ℕ × List (ℕ × ℕ)) := [
  (26110, [(2, 3), (3, 2), (4, 6), (5, 4), (6, 4), (7, 6), (8, 14), (10, 8), (13, 8), (14, 8)]),
  (26366, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 14), (10, 9), (13, 14), (14, 13)]),
  (27902, [(2, 3), (3, 2), (4, 14), (5, 6), (6, 5), (7, 6), (10, 14), (11, 14), (13, 11), (14, 4)]),
  (28094, [(2, 3), (3, 2), (4, 11), (5, 8), (7, 11), (8, 5), (10, 7), (11, 4), (13, 14), (14, 13)])
]

private def certH22UniqD_11 : List (ℕ × List (ℕ × ℕ)) := [
  (28670, [(2, 3), (3, 2), (4, 10), (5, 9), (6, 7), (7, 6), (8, 6), (9, 5), (10, 4), (11, 7), (13, 14), (14, 13)]),
  (29182, [(2, 3), (3, 2), (4, 7), (5, 4), (6, 4), (7, 4), (8, 14), (12, 8), (13, 14), (14, 13)]),
  (29950, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 5), (7, 5), (10, 14), (12, 14), (13, 14), (14, 13)]),
  (30718, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 14), (7, 12), (8, 14), (9, 8), (10, 13), (12, 7), (13, 14), (14, 13)])
]

private def certH22UniqD_12 : List (ℕ × List (ℕ × ℕ)) := [
  (30974, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (11, 14), (12, 14), (13, 14), (14, 13)]),
  (33278, [(2, 3), (3, 2), (4, 7), (5, 4), (6, 4), (7, 4), (8, 15), (15, 8)]),
  (34046, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 5), (7, 5), (10, 15), (15, 10)]),
  (34814, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 5), (8, 15), (9, 10), (10, 15), (15, 10)]),
  (35070, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (11, 15), (15, 11)])
]

private def certH22UniqD_13 : List (ℕ × List (ℕ × ℕ)) := [
  (35566, [(2, 3), (3, 2), (5, 11), (6, 15), (7, 9), (9, 7), (11, 5), (15, 6)]),
  (36542, [(2, 3), (3, 2), (4, 15), (5, 9), (7, 11), (9, 5), (10, 7), (11, 7), (15, 4)]),
  (37118, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 7), (7, 6), (12, 15), (15, 12)]),
  (37886, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 5), (8, 9), (9, 8), (12, 15), (15, 12)]),
  (38654, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 15), (10, 9), (12, 15), (15, 12)])
]

private def certH22UniqD_14 : List (ℕ × List (ℕ × ℕ)) := [
  (41214, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 7), (7, 6), (13, 15), (15, 13)]),
  (42750, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 15), (10, 9), (13, 15), (15, 13)]),
  (43694, [(2, 3), (3, 2), (5, 7), (7, 5), (9, 11), (11, 9), (13, 15), (15, 13)]),
  (46334, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 5), (7, 5), (10, 15), (12, 15), (13, 15), (15, 13)]),
  (47358, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (11, 15), (12, 15), (13, 15), (15, 13)])
]

private def certH22UniqD_15 : List (ℕ × List (ℕ × ℕ)) := [
  (50110, [(2, 3), (3, 2), (4, 9), (5, 14), (7, 15), (8, 15), (9, 4), (14, 5), (15, 8)]),
  (50942, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 15), (10, 7), (14, 15), (15, 14)]),
  (52462, [(2, 3), (3, 2), (5, 11), (6, 11), (7, 10), (10, 7), (11, 6), (14, 15), (15, 14)]),
  (54526, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 5), (7, 5), (10, 15), (12, 15), (14, 15), (15, 14)])
]

private def certH22UniqD_16 : List (ℕ × List (ℕ × ℕ)) := [
  (55294, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 15), (7, 5), (8, 15), (9, 8), (10, 15), (12, 8), (14, 15), (15, 14)]),
  (55550, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (11, 15), (12, 15), (14, 15), (15, 14)]),
  (59646, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (11, 15), (13, 15), (14, 15), (15, 14)]),
  (61182, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 15), (7, 5), (9, 4), (10, 9), (11, 15), (13, 6), (14, 11), (15, 6)])
]

private def certH22UniqD_17 : List (ℕ × List (ℕ × ℕ)) := [
  (61694, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 7), (7, 6), (12, 15), (13, 15), (14, 15), (15, 14)]),
  (63230, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 10), (10, 9), (12, 13), (13, 12), (14, 15), (15, 14)]),
  (63998, [(2, 3), (3, 2), (4, 7), (5, 12), (6, 7), (7, 4), (8, 13), (11, 8), (12, 5), (13, 8), (14, 15), (15, 14)]),
  (64254, [(2, 3), (3, 2), (4, 15), (5, 7), (6, 7), (7, 6), (9, 15), (11, 9), (12, 9), (13, 4), (14, 9), (15, 4)])
]

private def certH22UniqD_18 : List (ℕ × List (ℕ × ℕ)) := [
  (70654, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 8), (7, 6), (8, 6), (9, 16), (12, 16), (16, 12)]),
  (72574, [(2, 3), (3, 2), (4, 9), (5, 11), (6, 11), (8, 6), (9, 4), (11, 6), (12, 16), (16, 12)]),
  (76766, [(2, 3), (3, 2), (4, 11), (6, 13), (7, 8), (8, 7), (9, 16), (11, 4), (13, 6), (16, 9)]),
  (80350, [(2, 3), (3, 2), (4, 11), (6, 8), (7, 13), (8, 6), (11, 4), (12, 16), (13, 7), (16, 12)])
]

private def certH22UniqD_19 : List (ℕ × List (ℕ × ℕ)) := [
  (85438, [(2, 3), (3, 2), (4, 11), (5, 8), (7, 11), (8, 5), (10, 7), (11, 4), (14, 16), (16, 14)]),
  (89054, [(2, 3), (3, 2), (4, 11), (6, 14), (7, 11), (8, 7), (9, 7), (11, 4), (12, 16), (14, 6), (16, 12)]),
  (92670, [(2, 3), (3, 2), (4, 7), (5, 16), (6, 7), (7, 4), (8, 14), (11, 8), (13, 8), (14, 8), (16, 5)]),
  (99326, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 8), (8, 7), (9, 16), (15, 16), (16, 15)])
]

private def certH22UniqD_20 : List (ℕ × List (ℕ × ℕ)) := [
  (101246, [(2, 3), (3, 2), (4, 9), (5, 11), (6, 9), (8, 11), (9, 4), (11, 8), (15, 16), (16, 15)]),
  (101886, [(2, 3), (3, 2), (4, 15), (5, 7), (6, 16), (7, 5), (8, 10), (10, 8), (11, 8), (15, 4), (16, 6)]),
  (102206, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 11), (9, 11), (10, 9), (11, 9), (15, 16), (16, 15)]),
  (109054, [(2, 3), (3, 2), (4, 7), (5, 16), (6, 7), (7, 4), (8, 15), (11, 8), (13, 8), (15, 8), (16, 5)])
]

private def certH22UniqD_21 : List (ℕ × List (ℕ × ℕ)) := [
  (536318, [(2, 3), (3, 2), (4, 9), (5, 7), (6, 19), (7, 5), (9, 4), (10, 9), (11, 13), (13, 11), (19, 6)]),
  (547806, [(2, 3), (3, 2), (4, 11), (6, 14), (7, 11), (8, 7), (9, 7), (11, 4), (12, 19), (14, 6), (19, 12)]),
  (556798, [(2, 3), (3, 2), (4, 10), (5, 7), (6, 19), (7, 5), (9, 11), (10, 4), (11, 14), (12, 11), (13, 11), (14, 11), (19, 6)]),
  (569070, [(2, 3), (3, 2), (5, 11), (6, 19), (7, 13), (9, 15), (10, 15), (11, 5), (13, 7), (15, 9), (19, 6)])
]

private def certH22UniqD_22 : List (ℕ × List (ℕ × ℕ)) := [
  (589054, [(2, 3), (3, 2), (4, 19), (5, 6), (6, 5), (7, 6), (10, 15), (11, 15), (12, 10), (13, 11), (14, 11), (15, 11), (19, 4)]),
  (590846, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 8), (7, 8), (8, 9), (9, 8), (16, 19), (19, 16)]),
  (593918, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (8, 11), (9, 4), (10, 11), (11, 8), (16, 19), (19, 16)]),
  (609246, [(2, 3), (3, 2), (4, 11), (6, 14), (7, 9), (8, 7), (9, 7), (11, 4), (14, 6), (16, 19), (19, 16)])
]

private def certH22UniqD_23 : List (ℕ × List (ℕ × ℕ)) := [
  (611326, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 8), (7, 6), (8, 6), (9, 8), (12, 14), (14, 19), (16, 19), (19, 16)]),
  (614398, [(2, 3), (3, 2), (4, 7), (5, 19), (6, 4), (7, 4), (8, 11), (9, 6), (10, 11), (11, 8), (12, 5), (14, 12), (16, 5), (19, 5)]),
  (615934, [(2, 3), (3, 2), (4, 6), (5, 4), (6, 4), (7, 6), (8, 13), (10, 8), (13, 8), (14, 8), (16, 19), (19, 16)])
]

private def certH22UniqD_24 : List (ℕ × List (ℕ × ℕ)) := [
  (627710, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 5), (8, 9), (9, 8), (12, 15), (15, 12), (16, 19), (19, 16)]),
  (646142, [(2, 3), (3, 2), (4, 19), (5, 19), (6, 11), (7, 12), (8, 9), (9, 8), (11, 6), (12, 5), (14, 11), (15, 11), (16, 5), (19, 4)]),
  (1060862, [(2, 3), (3, 2), (4, 9), (5, 9), (6, 7), (7, 6), (8, 6), (9, 4), (10, 4), (11, 6), (13, 20), (20, 13)])
]

private def certH22UniqD_25 : List (ℕ × List (ℕ × ℕ)) := [
  (1064318, [(2, 3), (3, 2), (4, 10), (5, 13), (6, 11), (8, 6), (10, 4), (11, 6), (12, 20), (13, 5), (20, 12)]),
  (1118206, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (8, 11), (9, 4), (10, 8), (11, 8), (16, 20), (20, 16)]),
  (1132478, [(2, 3), (3, 2), (4, 9), (5, 14), (7, 10), (8, 10), (9, 4), (10, 8), (14, 5), (16, 20), (20, 16)]),
  (1579006, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 5), (8, 12), (9, 8), (10, 9), (12, 8), (19, 20), (20, 19)])
]

private def certH22UniqD_26 : List (ℕ × List (ℕ × ℕ)) := [
  (1592830, [(2, 3), (3, 2), (4, 14), (5, 7), (6, 14), (7, 5), (8, 11), (10, 8), (11, 8), (14, 4), (19, 20), (20, 19)]),
  (1596670, [(2, 3), (3, 2), (4, 14), (5, 6), (6, 5), (7, 6), (10, 14), (11, 14), (12, 11), (14, 4), (19, 20), (20, 19)]),
  (1599422, [(2, 3), (3, 2), (4, 9), (5, 19), (7, 10), (8, 7), (9, 4), (10, 7), (13, 20), (14, 19), (19, 14), (20, 13)]),
  (1600958, [(2, 3), (3, 2), (4, 11), (5, 8), (7, 11), (8, 5), (10, 7), (11, 4), (13, 14), (14, 13), (19, 20), (20, 19)])
]

private def certH22UniqD_27 : List (ℕ × List (ℕ × ℕ)) := [
  (1601534, [(2, 3), (3, 2), (4, 10), (5, 9), (6, 7), (7, 6), (8, 11), (9, 5), (10, 4), (11, 6), (13, 9), (14, 8), (19, 14), (20, 19)]),
  (1628158, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 10), (7, 5), (8, 9), (9, 8), (10, 6), (12, 8), (14, 15), (15, 14), (19, 20), (20, 19)])
]

private def certH22UniqD_28 : List (ℕ × List (ℕ × ℕ)) := [
  (1638142, [(2, 3), (3, 2), (4, 14), (5, 7), (6, 13), (7, 5), (9, 20), (10, 19), (11, 20), (12, 19), (13, 6), (14, 4), (15, 20), (19, 10), (20, 11)]),
  (2109438, [(2, 3), (3, 2), (4, 9), (5, 9), (6, 7), (7, 6), (8, 6), (9, 4), (10, 4), (11, 7), (13, 21), (21, 13)]),
  (2217982, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 10), (7, 5), (8, 15), (9, 8), (10, 6), (12, 8), (14, 8), (15, 8), (16, 21), (21, 16)])
]

private def certH22UniqD_29 : List (ℕ × List (ℕ × ℕ)) := [
  (2226686, [(2, 3), (3, 2), (4, 7), (5, 21), (6, 7), (7, 4), (8, 11), (11, 8), (12, 8), (13, 8), (14, 12), (15, 12), (16, 21), (21, 5)]),
  (2627582, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 5), (8, 12), (9, 10), (10, 9), (12, 8), (19, 21), (21, 19)]),
  (2649854, [(2, 3), (3, 2), (4, 10), (5, 7), (6, 19), (7, 5), (9, 19), (10, 4), (11, 21), (13, 19), (14, 21), (19, 6), (21, 11)])
]

private def certH22UniqD_30 : List (ℕ × List (ℕ × ℕ)) := [
  (2652158, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 13), (7, 12), (8, 13), (9, 10), (10, 9), (12, 7), (13, 6), (14, 13), (19, 21), (21, 19)]),
  (2653438, [(2, 3), (3, 2), (4, 14), (5, 6), (6, 5), (7, 6), (10, 21), (11, 21), (12, 19), (13, 19), (14, 4), (19, 13), (21, 11)]),
  (2656254, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 5), (8, 15), (9, 10), (10, 9), (15, 8), (19, 21), (21, 19)])
]

private def certH22UniqD_31 : List (ℕ × List (ℕ × ℕ)) := [
  (2676734, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 15), (7, 5), (8, 9), (9, 8), (10, 6), (12, 8), (14, 8), (15, 6), (19, 21), (21, 19)]),
  (2714590, [(2, 3), (3, 2), (4, 11), (6, 19), (7, 8), (8, 7), (9, 16), (11, 4), (13, 21), (14, 21), (16, 9), (19, 6), (21, 14)]),
  (2723838, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (8, 6), (9, 19), (10, 7), (11, 16), (15, 21), (16, 11), (19, 9), (21, 15)])
]

private def certH22UniqD_32 : List (ℕ × List (ℕ × ℕ)) := [
  (2744318, [(2, 3), (3, 2), (4, 7), (5, 16), (6, 7), (7, 4), (8, 6), (9, 6), (10, 21), (11, 16), (12, 14), (14, 12), (15, 21), (16, 5), (19, 11), (21, 15)]),
  (3149822, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (8, 11), (9, 4), (10, 11), (11, 10), (20, 21), (21, 20)]),
  (3159806, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 10), (10, 9), (12, 13), (13, 12), (20, 21), (21, 20)])
]

private def certH22UniqD_33 : List (ℕ × List (ℕ × ℕ)) := [
  (3174398, [(2, 3), (3, 2), (4, 10), (5, 9), (6, 7), (7, 6), (8, 6), (9, 5), (10, 4), (11, 9), (13, 5), (14, 13), (20, 14), (21, 14)]),
  (3201022, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 10), (7, 5), (8, 9), (9, 8), (10, 6), (12, 8), (14, 10), (15, 10), (20, 21), (21, 20)])
]

private def certH22UniqD_34 : List (ℕ × List (ℕ × ℕ)) := [
  (3208958, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 10), (10, 9), (12, 13), (13, 12), (14, 15), (15, 14), (20, 21), (21, 20)]),
  (3219454, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (8, 20), (9, 4), (10, 7), (11, 10), (12, 16), (16, 12), (20, 8), (21, 12)])
]

private def certH22UniqD_35 : List (ℕ × List (ℕ × ℕ)) := [
  (3248126, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (8, 6), (9, 20), (10, 4), (11, 10), (15, 16), (16, 15), (20, 9), (21, 15)])
]

private def certH22UniqD_36 : List (ℕ × List (ℕ × ℕ)) := [
  (3268606, [(2, 3), (3, 2), (4, 7), (5, 21), (6, 7), (7, 4), (8, 6), (9, 4), (10, 4), (11, 16), (12, 14), (14, 12), (15, 14), (16, 11), (20, 11), (21, 5)])
]

private def certH22UniqD_37 : List (ℕ × List (ℕ × ℕ)) := [
  (3702782, [(2, 3), (3, 2), (4, 10), (5, 14), (6, 7), (7, 6), (8, 12), (9, 6), (10, 4), (11, 6), (12, 8), (13, 5), (14, 5), (19, 12), (20, 11), (21, 12)])
]

private def certH22UniqD_38 : List (ℕ × List (ℕ × ℕ)) := [
  (3767806, [(2, 3), (3, 2), (4, 14), (5, 21), (6, 16), (7, 19), (8, 13), (10, 12), (11, 12), (12, 10), (13, 8), (14, 4), (16, 6), (19, 7), (20, 8), (21, 5)])
]

private def certH22UniqD_39 : List (ℕ × List (ℕ × ℕ)) := [
  (3790846, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 10), (7, 4), (8, 12), (9, 8), (10, 6), (12, 8), (14, 10), (15, 6), (16, 21), (19, 16), (20, 16), (21, 16)])
]

private def certH22UniqD_40 : List (ℕ × List (ℕ × ℕ)) := [
  (3801086, [(2, 3), (3, 2), (4, 14), (5, 12), (6, 7), (7, 6), (8, 11), (9, 10), (10, 9), (11, 8), (12, 5), (13, 11), (14, 4), (15, 9), (16, 15), (19, 13), (20, 13), (21, 8)])
]

private def certH22UniqD : List (ℕ × List (ℕ × ℕ)) :=
  certH22UniqD_0 ++ (certH22UniqD_1 ++ (certH22UniqD_2 ++ (certH22UniqD_3 ++ (certH22UniqD_4 ++ (certH22UniqD_5 ++ (certH22UniqD_6 ++ (certH22UniqD_7 ++ (certH22UniqD_8 ++ (certH22UniqD_9 ++ (certH22UniqD_10 ++ (certH22UniqD_11 ++ (certH22UniqD_12 ++ (certH22UniqD_13 ++ (certH22UniqD_14 ++ (certH22UniqD_15 ++ (certH22UniqD_16 ++ (certH22UniqD_17 ++ (certH22UniqD_18 ++ (certH22UniqD_19 ++ (certH22UniqD_20 ++ (certH22UniqD_21 ++ (certH22UniqD_22 ++ (certH22UniqD_23 ++ (certH22UniqD_24 ++ (certH22UniqD_25 ++ (certH22UniqD_26 ++ (certH22UniqD_27 ++ (certH22UniqD_28 ++ (certH22UniqD_29 ++ (certH22UniqD_30 ++ (certH22UniqD_31 ++ (certH22UniqD_32 ++ (certH22UniqD_33 ++ (certH22UniqD_34 ++ (certH22UniqD_35 ++ (certH22UniqD_36 ++ (certH22UniqD_37 ++ (certH22UniqD_38 ++ (certH22UniqD_39 ++ (certH22UniqD_40))))))))))))))))))))))))))))))))))))))))

private theorem check_certH22UniqD_0 : certH22UniqD_0.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_1 : certH22UniqD_1.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_2 : certH22UniqD_2.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_3 : certH22UniqD_3.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_4 : certH22UniqD_4.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_5 : certH22UniqD_5.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_6 : certH22UniqD_6.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_7 : certH22UniqD_7.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_8 : certH22UniqD_8.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_9 : certH22UniqD_9.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_10 : certH22UniqD_10.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_11 : certH22UniqD_11.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_12 : certH22UniqD_12.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_13 : certH22UniqD_13.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_14 : certH22UniqD_14.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_15 : certH22UniqD_15.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_16 : certH22UniqD_16.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_17 : certH22UniqD_17.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_18 : certH22UniqD_18.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_19 : certH22UniqD_19.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_20 : certH22UniqD_20.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_21 : certH22UniqD_21.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_22 : certH22UniqD_22.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_23 : certH22UniqD_23.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_24 : certH22UniqD_24.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_25 : certH22UniqD_25.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_26 : certH22UniqD_26.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_27 : certH22UniqD_27.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_28 : certH22UniqD_28.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_29 : certH22UniqD_29.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_30 : certH22UniqD_30.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_31 : certH22UniqD_31.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_32 : certH22UniqD_32.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_33 : certH22UniqD_33.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_34 : certH22UniqD_34.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_35 : certH22UniqD_35.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_36 : certH22UniqD_36.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_37 : certH22UniqD_37.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_38 : certH22UniqD_38.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_39 : certH22UniqD_39.all (checkBitmaskCertEntry certH22UniqD) = true := by decide
private theorem check_certH22UniqD_40 : certH22UniqD_40.all (checkBitmaskCertEntry certH22UniqD) = true := by decide

private theorem checkBitmaskCert_certH22UniqD : checkBitmaskCert certH22UniqD = true :=
  all_append_of_all _ _ _ check_certH22UniqD_0 (all_append_of_all _ _ _ check_certH22UniqD_1 (all_append_of_all _ _ _ check_certH22UniqD_2 (all_append_of_all _ _ _ check_certH22UniqD_3 (all_append_of_all _ _ _ check_certH22UniqD_4 (all_append_of_all _ _ _ check_certH22UniqD_5 (all_append_of_all _ _ _ check_certH22UniqD_6 (all_append_of_all _ _ _ check_certH22UniqD_7 (all_append_of_all _ _ _ check_certH22UniqD_8 (all_append_of_all _ _ _ check_certH22UniqD_9 (all_append_of_all _ _ _ check_certH22UniqD_10 (all_append_of_all _ _ _ check_certH22UniqD_11 (all_append_of_all _ _ _ check_certH22UniqD_12 (all_append_of_all _ _ _ check_certH22UniqD_13 (all_append_of_all _ _ _ check_certH22UniqD_14 (all_append_of_all _ _ _ check_certH22UniqD_15 (all_append_of_all _ _ _ check_certH22UniqD_16 (all_append_of_all _ _ _ check_certH22UniqD_17 (all_append_of_all _ _ _ check_certH22UniqD_18 (all_append_of_all _ _ _ check_certH22UniqD_19 (all_append_of_all _ _ _ check_certH22UniqD_20 (all_append_of_all _ _ _ check_certH22UniqD_21 (all_append_of_all _ _ _ check_certH22UniqD_22 (all_append_of_all _ _ _ check_certH22UniqD_23 (all_append_of_all _ _ _ check_certH22UniqD_24 (all_append_of_all _ _ _ check_certH22UniqD_25 (all_append_of_all _ _ _ check_certH22UniqD_26 (all_append_of_all _ _ _ check_certH22UniqD_27 (all_append_of_all _ _ _ check_certH22UniqD_28 (all_append_of_all _ _ _ check_certH22UniqD_29 (all_append_of_all _ _ _ check_certH22UniqD_30 (all_append_of_all _ _ _ check_certH22UniqD_31 (all_append_of_all _ _ _ check_certH22UniqD_32 (all_append_of_all _ _ _ check_certH22UniqD_33 (all_append_of_all _ _ _ check_certH22UniqD_34 (all_append_of_all _ _ _ check_certH22UniqD_35 (all_append_of_all _ _ _ check_certH22UniqD_36 (all_append_of_all _ _ _ check_certH22UniqD_37 (all_append_of_all _ _ _ check_certH22UniqD_38 (all_append_of_all _ _ _ check_certH22UniqD_39 ((check_certH22UniqD_40)))))))))))))))))))))))))))))))))))))))))

private theorem h22_losing_move_isN_D (x y : ℕ) (hx : 2 ≤ x) (hy : 2 ≤ y)
    (hy_bit : (stepGaps (2 ^ 22 - 2) x).testBit y = true)
    (hcert_mem : certH22UniqD.any (fun e => e.1 == stepGaps (stepGaps (2 ^ 22 - 2) x) y) = true) :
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
  apply isP_of_bitmaskCert certH22UniqD checkBitmaskCert_certH22UniqD
  rwa [hgm2]

/-- Move `18` from `H_{22}` loses to reply `17` (pure-kernel verified via `certH22UniqD`). -/
theorem h22_losing_move_18 :
    IsNPosition (addMove (ordinarySemigroup 11 (by omega)) 18) :=
  h22_losing_move_isN_D 18 17 (by omega) (by omega) (by decide) (by decide)

end SylverCoinage
