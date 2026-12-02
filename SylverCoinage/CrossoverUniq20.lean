/-
Copyright (c) 2026 Tyler B. Hughes. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Tyler B. Hughes
-/
module

public import SylverCoinage.Crossover

import Mathlib.Tactic

/-!
# Exact Winning-Move Uniqueness at `H_{20}` (`W(H_{20}) = {5}`)

Pure-kernel bitmask strategy certification (159 states, 1548 edges across
39 small `decide` chunks, plus exact reuse of `isP_H20_add5` for `10, 15` and
`isP_H18` for `18, 19`) proving that `5` is the unique winning move from `H_{20} = {0} ∪ ℕ≥20`.
Zero `sorry`, zero `native_decide`, standard axioms only.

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

private def certH20Uniq_0 : List (ℕ × List (ℕ × ℕ)) := [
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

private def certH20Uniq_1 : List (ℕ × List (ℕ × ℕ)) := [
  (702, [(2, 3), (3, 2), (4, 9), (5, 9), (7, 9), (9, 7)]),
  (830, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 9), (9, 8)]),
  (862, [(2, 3), (3, 2), (4, 6), (6, 4), (8, 9), (9, 8)]),
  (926, [(2, 3), (3, 2), (4, 7), (7, 4), (8, 9), (9, 8)]),
  (1022, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 8), (7, 8), (8, 9), (9, 8)]),
  (1342, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 10), (10, 8)]),
  (1598, [(2, 3), (3, 2), (4, 5), (5, 4), (9, 10), (10, 9)])
]

private def certH20Uniq_2 : List (ℕ × List (ℕ × ℕ)) := [
  (1646, [(2, 3), (3, 2), (5, 6), (6, 5), (9, 10), (10, 9)]),
  (1790, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 10), (7, 10), (9, 10), (10, 9)]),
  (2366, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 11), (11, 8)]),
  (2398, [(2, 3), (3, 2), (4, 6), (6, 4), (8, 11), (11, 8)]),
  (2558, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 7), (7, 4), (8, 11), (11, 8)]),
  (2622, [(2, 3), (3, 2), (4, 5), (5, 4), (9, 11), (11, 9)]),
  (2654, [(2, 3), (3, 2), (4, 6), (6, 4), (9, 11), (11, 9)])
]

private def certH20Uniq_3 : List (ℕ × List (ℕ × ℕ)) := [
  (2734, [(2, 3), (3, 2), (5, 7), (7, 5), (9, 11), (11, 9)]),
  (2814, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 11), (7, 11), (9, 11), (11, 9)]),
  (2942, [(2, 3), (3, 2), (4, 9), (5, 11), (6, 11), (8, 11), (9, 4), (11, 8)]),
  (3134, [(2, 3), (3, 2), (4, 5), (5, 4), (10, 11), (11, 10)]),
  (3310, [(2, 3), (3, 2), (5, 11), (6, 11), (7, 10), (10, 7), (11, 6)]),
  (3518, [(2, 3), (3, 2), (4, 11), (5, 8), (7, 11), (8, 5), (10, 7), (11, 4)])
]

private def certH20Uniq_4 : List (ℕ × List (ℕ × ℕ)) := [
  (3902, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 11), (9, 11), (10, 11), (11, 10)]),
  (4094, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (8, 11), (9, 10), (10, 11), (11, 10)]),
  (4606, [(2, 3), (3, 2), (4, 7), (5, 4), (6, 4), (7, 4), (8, 12), (12, 8)]),
  (5374, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 5), (7, 5), (10, 12), (12, 10)]),
  (6142, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 5), (8, 12), (9, 10), (10, 12), (12, 10)])
]

private def certH20Uniq_5 : List (ℕ × List (ℕ × ℕ)) := [
  (6398, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (11, 12), (12, 11)]),
  (9470, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 5), (7, 5), (10, 13), (13, 10)]),
  (10110, [(2, 3), (3, 2), (4, 13), (5, 13), (6, 10), (8, 6), (9, 6), (10, 6), (13, 5)]),
  (10174, [(2, 3), (3, 2), (4, 9), (5, 13), (7, 10), (8, 7), (9, 4), (10, 7), (13, 5)]),
  (10494, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (11, 13), (13, 11)])
]

private def certH20Uniq_6 : List (ℕ × List (ℕ × ℕ)) := [
  (10718, [(2, 3), (3, 2), (4, 11), (6, 8), (7, 13), (8, 6), (11, 4), (13, 7)]),
  (10990, [(2, 3), (3, 2), (5, 11), (6, 13), (7, 9), (9, 7), (11, 5), (13, 6)]),
  (11198, [(2, 3), (3, 2), (4, 13), (5, 13), (7, 11), (8, 7), (9, 7), (11, 7), (13, 5)]),
  (11646, [(2, 3), (3, 2), (4, 10), (5, 13), (6, 11), (8, 6), (10, 4), (11, 6), (13, 5)]),
  (11966, [(2, 3), (3, 2), (4, 13), (5, 9), (7, 11), (9, 5), (10, 7), (11, 7), (13, 4)])
]

private def certH20Uniq_7 : List (ℕ × List (ℕ × ℕ)) := [
  (12926, [(2, 3), (3, 2), (4, 9), (5, 9), (6, 9), (9, 6), (12, 13), (13, 12)]),
  (15230, [(2, 3), (3, 2), (4, 9), (5, 8), (6, 11), (8, 6), (9, 4), (11, 6), (12, 13), (13, 12)]),
  (16894, [(2, 3), (3, 2), (4, 7), (5, 4), (6, 4), (7, 4), (8, 14), (14, 8)]),
  (17662, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 5), (7, 5), (10, 14), (14, 10)]),
  (18366, [(2, 3), (3, 2), (4, 9), (5, 14), (7, 10), (8, 10), (9, 4), (10, 8), (14, 5)])
]

private def certH20Uniq_8 : List (ℕ × List (ℕ × ℕ)) := [
  (18686, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (11, 14), (14, 11)]),
  (19422, [(2, 3), (3, 2), (4, 11), (6, 14), (7, 11), (8, 7), (9, 7), (11, 4), (14, 6)]),
  (20222, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 4), (7, 4), (9, 11), (10, 14), (11, 14), (14, 11)]),
  (20734, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 7), (7, 6), (12, 14), (14, 12)]),
  (21502, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 8), (7, 6), (8, 6), (9, 14), (12, 14), (14, 12)])
]

private def certH20Uniq_9 : List (ℕ × List (ℕ × ℕ)) := [
  (22270, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 10), (7, 6), (9, 14), (10, 6), (12, 9), (14, 9)]),
  (24830, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 7), (7, 6), (13, 14), (14, 13)]),
  (30974, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (11, 13), (12, 14), (13, 11), (14, 12)]),
  (33278, [(2, 3), (3, 2), (4, 7), (5, 4), (6, 4), (7, 4), (8, 15), (15, 8)]),
  (34046, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 5), (7, 5), (10, 15), (15, 10)])
]

private def certH20Uniq_10 : List (ℕ × List (ℕ × ℕ)) := [
  (35070, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (11, 15), (15, 11)]),
  (35566, [(2, 3), (3, 2), (5, 11), (6, 15), (7, 9), (9, 7), (11, 5), (15, 6)]),
  (36542, [(2, 3), (3, 2), (4, 15), (5, 9), (7, 11), (9, 5), (10, 7), (11, 7), (15, 4)]),
  (37118, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 7), (7, 6), (12, 15), (15, 12)]),
  (37886, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 5), (8, 9), (9, 15), (12, 15), (15, 12)])
]

private def certH20Uniq_11 : List (ℕ × List (ℕ × ℕ)) := [
  (38654, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 15), (10, 9), (12, 9), (15, 9)]),
  (39422, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 7), (7, 4), (8, 15), (11, 12), (12, 11), (15, 8)]),
  (41662, [(2, 3), (3, 2), (4, 9), (5, 9), (7, 9), (9, 7), (13, 15), (15, 13)]),
  (41854, [(2, 3), (3, 2), (4, 9), (5, 13), (6, 15), (8, 13), (9, 4), (13, 8), (15, 6)]),
  (42750, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 15), (10, 6), (13, 9), (15, 9)])
]

private def certH20Uniq_12 : List (ℕ × List (ℕ × ℕ)) := [
  (43694, [(2, 3), (3, 2), (5, 7), (7, 5), (9, 11), (11, 9), (13, 15), (15, 13)]),
  (46334, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 5), (7, 5), (10, 13), (12, 15), (13, 15), (15, 13)]),
  (46974, [(2, 3), (3, 2), (4, 13), (5, 13), (6, 9), (8, 6), (9, 6), (10, 8), (12, 15), (13, 5), (15, 12)]),
  (49406, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 7), (7, 6), (14, 15), (15, 14)]),
  (50110, [(2, 3), (3, 2), (4, 9), (5, 14), (7, 15), (8, 15), (9, 4), (14, 5), (15, 8)])
]

private def certH20Uniq_13 : List (ℕ × List (ℕ × ℕ)) := [
  (50686, [(2, 3), (3, 2), (4, 6), (5, 4), (6, 4), (7, 6), (8, 15), (10, 15), (14, 10), (15, 10)]),
  (50942, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 10), (9, 15), (10, 7), (14, 9), (15, 9)]),
  (52462, [(2, 3), (3, 2), (5, 11), (6, 11), (7, 10), (10, 7), (11, 6), (14, 15), (15, 14)]),
  (54526, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 5), (7, 5), (10, 15), (12, 15), (14, 15), (15, 14)])
]

private def certH20Uniq_14 : List (ℕ × List (ℕ × ℕ)) := [
  (55294, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 15), (7, 5), (8, 9), (9, 8), (10, 6), (12, 8), (14, 8), (15, 6)]),
  (55550, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (11, 15), (12, 15), (14, 15), (15, 14)]),
  (58622, [(2, 3), (3, 2), (4, 6), (5, 7), (6, 5), (7, 5), (10, 15), (13, 15), (14, 15), (15, 14)]),
  (76670, [(2, 3), (3, 2), (4, 9), (5, 8), (6, 11), (8, 6), (9, 4), (11, 6), (13, 16), (16, 13)])
]

private def certH20Uniq_15 : List (ℕ × List (ℕ × ℕ)) := [
  (76766, [(2, 3), (3, 2), (4, 11), (6, 13), (7, 8), (8, 7), (9, 16), (11, 4), (13, 6), (16, 9)]),
  (79742, [(2, 3), (3, 2), (4, 13), (5, 13), (6, 10), (8, 6), (9, 6), (10, 6), (12, 16), (13, 5), (16, 12)]),
  (85438, [(2, 3), (3, 2), (4, 11), (5, 8), (7, 11), (8, 5), (10, 7), (11, 4), (14, 16), (16, 14)]),
  (89054, [(2, 3), (3, 2), (4, 11), (6, 14), (7, 11), (8, 7), (9, 7), (11, 4), (12, 16), (14, 6), (16, 12)])
]

private def certH20Uniq_16 : List (ℕ × List (ℕ × ℕ)) := [
  (99326, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 8), (8, 7), (9, 16), (15, 16), (16, 15)]),
  (101246, [(2, 3), (3, 2), (4, 9), (5, 11), (6, 9), (8, 11), (9, 4), (11, 8), (15, 16), (16, 15)]),
  (102206, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 11), (9, 11), (10, 9), (11, 9), (15, 16), (16, 15)]),
  (108414, [(2, 3), (3, 2), (4, 13), (5, 13), (6, 9), (8, 6), (9, 6), (10, 16), (13, 5), (15, 16), (16, 15)])
]

private def certH20Uniq_17 : List (ℕ × List (ℕ × ℕ)) := [
  (113534, [(2, 3), (3, 2), (4, 9), (5, 8), (6, 9), (8, 5), (9, 4), (11, 8), (12, 15), (13, 12), (15, 12), (16, 15)]),
  (134910, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 4), (7, 4), (9, 4), (10, 17), (11, 17), (17, 11)]),
  (150974, [(2, 3), (3, 2), (4, 11), (5, 8), (7, 11), (8, 5), (10, 7), (11, 4), (14, 17), (17, 14)]),
  (164862, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 8), (8, 7), (9, 17), (15, 17), (17, 15)])
]

private def certH20Uniq_18 : List (ℕ × List (ℕ × ℕ)) := [
  (167742, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 11), (9, 11), (10, 9), (11, 9), (15, 17), (17, 15)]),
  (175486, [(2, 3), (3, 2), (4, 10), (5, 13), (6, 8), (8, 6), (10, 4), (11, 6), (13, 5), (15, 17), (17, 15)]),
  (175854, [(2, 3), (3, 2), (5, 11), (6, 17), (7, 13), (9, 15), (10, 13), (11, 5), (13, 7), (15, 9), (17, 6)]),
  (184062, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 17), (7, 4), (9, 4), (10, 4), (11, 17), (14, 15), (15, 14), (17, 6)])
]

private def certH20Uniq_19 : List (ℕ × List (ℕ × ℕ)) := [
  (197630, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 8), (7, 8), (8, 9), (9, 8), (16, 17), (17, 16)]),
  (200510, [(2, 3), (3, 2), (4, 5), (5, 4), (8, 11), (9, 11), (10, 11), (11, 10), (16, 17), (17, 16)]),
  (229886, [(2, 3), (3, 2), (4, 7), (5, 4), (6, 4), (7, 4), (8, 15), (15, 8), (16, 17), (17, 16)]),
  (231422, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 5), (8, 9), (9, 8), (10, 9), (15, 10), (16, 10), (17, 10)])
]

private def certH20Uniq_20 : List (ℕ × List (ℕ × ℕ)) := [
  (243582, [(2, 3), (3, 2), (4, 13), (5, 13), (6, 9), (8, 6), (9, 6), (10, 8), (12, 17), (13, 5), (15, 17), (16, 17), (17, 16)]),
  (273278, [(2, 3), (3, 2), (4, 9), (5, 8), (6, 11), (8, 6), (9, 4), (11, 6), (13, 18), (18, 13)]),
  (274430, [(2, 3), (3, 2), (4, 9), (5, 9), (6, 7), (7, 6), (8, 6), (9, 4), (10, 4), (11, 7), (13, 18), (18, 13)]),
  (297854, [(2, 3), (3, 2), (4, 9), (5, 11), (6, 9), (8, 11), (9, 4), (11, 8), (15, 18), (18, 15)])
]

private def certH20Uniq_21 : List (ℕ × List (ℕ × ℕ)) := [
  (328702, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 8), (7, 8), (8, 9), (9, 8), (16, 18), (18, 16)]),
  (330622, [(2, 3), (3, 2), (4, 9), (5, 11), (6, 11), (8, 11), (9, 4), (11, 8), (16, 18), (18, 16)]),
  (331774, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (8, 10), (9, 4), (10, 8), (11, 10), (16, 18), (18, 16)]),
  (371582, [(2, 3), (3, 2), (4, 9), (5, 8), (6, 9), (8, 5), (9, 4), (11, 16), (13, 18), (15, 18), (16, 11), (18, 15)])
]

private def certH20Uniq_22 : List (ℕ × List (ℕ × ℕ)) := [
  (394238, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 8), (7, 8), (8, 9), (9, 8), (17, 18), (18, 17)]),
  (395006, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 10), (7, 10), (9, 10), (10, 9), (17, 18), (18, 17)]),
  (397310, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (8, 11), (9, 4), (10, 11), (11, 8), (17, 18), (18, 17)]),
  (413438, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 4), (7, 4), (9, 11), (10, 9), (11, 9), (14, 18), (17, 18), (18, 17)])
]

private def certH20Uniq_23 : List (ℕ × List (ℕ × ℕ)) := [
  (415486, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 10), (7, 6), (9, 14), (10, 6), (12, 9), (14, 9), (17, 18), (18, 17)]),
  (431870, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 15), (10, 9), (12, 9), (15, 9), (17, 18), (18, 17)]),
  (435966, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 13), (10, 6), (13, 9), (15, 9), (17, 18), (18, 17)]),
  (444158, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 7), (7, 6), (9, 15), (10, 7), (14, 9), (15, 9), (17, 18), (18, 17)])
]

private def certH20Uniq_24 : List (ℕ × List (ℕ × ℕ)) := [
  (448510, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 10), (7, 5), (8, 9), (9, 8), (10, 6), (12, 8), (14, 8), (15, 8), (17, 18), (18, 17)]),
  (450302, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 17), (7, 4), (9, 4), (10, 4), (11, 9), (12, 11), (14, 11), (15, 11), (17, 6), (18, 12)]),
  (547806, [(2, 3), (3, 2), (4, 11), (6, 14), (7, 11), (8, 7), (9, 7), (11, 4), (12, 19), (14, 6), (19, 12)])
]

private def certH20Uniq_25 : List (ℕ × List (ℕ × ℕ)) := [
  (563966, [(2, 3), (3, 2), (4, 19), (5, 7), (6, 7), (7, 6), (9, 11), (11, 9), (12, 9), (15, 9), (19, 4)]),
  (569070, [(2, 3), (3, 2), (5, 11), (6, 19), (7, 13), (9, 15), (10, 15), (11, 5), (13, 7), (15, 9), (19, 6)]),
  (589054, [(2, 3), (3, 2), (4, 19), (5, 6), (6, 5), (7, 6), (10, 15), (11, 13), (12, 11), (13, 11), (14, 11), (15, 10), (19, 4)]),
  (590846, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 8), (7, 8), (8, 9), (9, 8), (16, 19), (19, 16)])
]

private def certH20Uniq_26 : List (ℕ × List (ℕ × ℕ)) := [
  (593918, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (8, 11), (9, 4), (10, 11), (11, 8), (16, 19), (19, 16)]),
  (609246, [(2, 3), (3, 2), (4, 11), (6, 14), (7, 11), (8, 7), (9, 7), (11, 4), (14, 6), (16, 19), (19, 16)]),
  (611326, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 8), (7, 6), (8, 6), (9, 8), (12, 14), (14, 12), (16, 19), (19, 16)])
]

private def certH20Uniq_27 : List (ℕ × List (ℕ × ℕ)) := [
  (645118, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 10), (7, 5), (8, 9), (9, 8), (10, 6), (12, 8), (14, 8), (15, 8), (16, 19), (19, 16)]),
  (646142, [(2, 3), (3, 2), (4, 19), (5, 19), (6, 11), (7, 12), (8, 14), (9, 8), (11, 6), (12, 5), (14, 8), (15, 11), (16, 5), (19, 4)]),
  (656382, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 8), (7, 8), (8, 9), (9, 8), (17, 19), (19, 17)])
]

private def certH20Uniq_28 : List (ℕ × List (ℕ × ℕ)) := [
  (665598, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 19), (7, 17), (8, 9), (9, 8), (10, 13), (13, 10), (17, 7), (19, 6)]),
  (666558, [(2, 3), (3, 2), (4, 13), (5, 13), (7, 11), (8, 7), (9, 7), (11, 7), (13, 5), (17, 19), (19, 17)]),
  (667326, [(2, 3), (3, 2), (4, 13), (5, 9), (7, 11), (9, 5), (10, 7), (11, 7), (13, 4), (17, 19), (19, 17)]),
  (675582, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 4), (7, 4), (9, 11), (10, 9), (11, 9), (14, 19), (17, 19), (19, 17)])
]

private def certH20Uniq_29 : List (ℕ × List (ℕ × ℕ)) := [
  (693246, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 5), (8, 9), (9, 8), (12, 19), (15, 12), (17, 19), (19, 17)]),
  (699054, [(2, 3), (3, 2), (5, 7), (7, 5), (9, 11), (11, 9), (13, 15), (15, 13), (17, 19), (19, 17)]),
  (706046, [(2, 3), (3, 2), (4, 6), (5, 4), (6, 4), (7, 6), (8, 15), (10, 8), (14, 8), (15, 8), (17, 19), (19, 17)]),
  (710654, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 15), (7, 5), (8, 9), (9, 8), (10, 6), (12, 9), (14, 10), (15, 6), (17, 19), (19, 17)])
]

private def certH20Uniq_30 : List (ℕ × List (ℕ × ℕ)) := [
  (769918, [(2, 3), (3, 2), (4, 13), (5, 8), (6, 15), (8, 5), (9, 12), (10, 19), (11, 19), (12, 9), (13, 4), (15, 6), (16, 6), (17, 6), (19, 10)]),
  (787454, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 8), (7, 8), (8, 9), (9, 8), (18, 19), (19, 18)]),
  (790270, [(2, 3), (3, 2), (4, 7), (5, 7), (6, 4), (7, 4), (9, 4), (10, 19), (11, 18), (18, 11), (19, 10)]),
  (792574, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 5), (8, 9), (9, 10), (10, 9), (12, 10), (18, 19), (19, 18)])
]

private def certH20Uniq_31 : List (ℕ × List (ℕ × ℕ)) := [
  (805886, [(2, 3), (3, 2), (4, 6), (5, 19), (6, 4), (7, 18), (8, 9), (9, 8), (11, 9), (14, 9), (18, 7), (19, 5)]),
  (857086, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 8), (7, 6), (8, 6), (9, 16), (12, 19), (16, 9), (18, 12), (19, 12)]),
  (860158, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (8, 12), (9, 4), (10, 11), (11, 10), (12, 8), (16, 11), (18, 12), (19, 12)])
]

private def certH20Uniq_32 : List (ℕ × List (ℕ × ℕ)) := [
  (885758, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 8), (8, 7), (9, 16), (15, 19), (16, 9), (18, 19), (19, 18)]),
  (909310, [(2, 3), (3, 2), (4, 7), (5, 16), (6, 8), (7, 4), (8, 6), (9, 6), (10, 18), (11, 18), (12, 5), (14, 15), (15, 14), (16, 5), (18, 11), (19, 5)]),
  (922622, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 8), (7, 6), (8, 6), (9, 17), (12, 19), (17, 9), (18, 12), (19, 12)])
]

private def certH20Uniq_33 : List (ℕ × List (ℕ × ℕ)) := [
  (929790, [(2, 3), (3, 2), (4, 9), (5, 9), (6, 10), (7, 10), (8, 6), (9, 4), (10, 7), (11, 18), (13, 19), (17, 19), (18, 11), (19, 13)]),
  (937982, [(2, 3), (3, 2), (4, 7), (5, 19), (6, 4), (7, 4), (8, 19), (9, 6), (10, 17), (11, 6), (14, 19), (17, 10), (18, 8), (19, 5)])
]

private def certH20Uniq_34 : List (ℕ × List (ℕ × ℕ)) := [
  (951294, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 8), (8, 7), (9, 17), (15, 19), (17, 9), (18, 19), (19, 18)]),
  (957438, [(2, 3), (3, 2), (4, 19), (5, 6), (6, 5), (7, 12), (8, 17), (9, 17), (11, 12), (12, 7), (15, 11), (17, 9), (18, 11), (19, 4)])
]

private def certH20Uniq_35 : List (ℕ × List (ℕ × ℕ)) := [
  (974846, [(2, 3), (3, 2), (4, 7), (5, 17), (6, 9), (7, 4), (8, 19), (9, 6), (10, 14), (11, 19), (12, 15), (14, 10), (15, 12), (17, 5), (18, 11), (19, 11)])
]

private def certH20Uniq_36 : List (ℕ × List (ℕ × ℕ)) := [
  (987134, [(2, 3), (3, 2), (4, 7), (5, 6), (6, 5), (7, 4), (8, 11), (9, 4), (10, 7), (11, 8), (16, 19), (17, 8), (18, 17), (19, 16)]),
  (1017854, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 5), (7, 5), (8, 9), (9, 8), (10, 9), (15, 8), (16, 10), (17, 10), (18, 19), (19, 18)])
]

private def certH20Uniq_37 : List (ℕ × List (ℕ × ℕ)) := [
  (1028094, [(2, 3), (3, 2), (4, 6), (5, 18), (6, 4), (7, 9), (8, 11), (9, 7), (10, 7), (11, 8), (13, 11), (15, 13), (16, 15), (17, 4), (18, 5), (19, 4)])
]

private def certH20Uniq_38 : List (ℕ × List (ℕ × ℕ)) := [
  (1038334, [(2, 3), (3, 2), (4, 5), (5, 4), (6, 10), (7, 5), (8, 9), (9, 8), (10, 6), (12, 8), (14, 8), (15, 8), (16, 19), (17, 18), (18, 17), (19, 16)])
]

private def certH20Uniq : List (ℕ × List (ℕ × ℕ)) :=
  certH20Uniq_0 ++ (certH20Uniq_1 ++ (certH20Uniq_2 ++ (certH20Uniq_3 ++ (certH20Uniq_4 ++ (certH20Uniq_5 ++ (certH20Uniq_6 ++ (certH20Uniq_7 ++ (certH20Uniq_8 ++ (certH20Uniq_9 ++ (certH20Uniq_10 ++ (certH20Uniq_11 ++ (certH20Uniq_12 ++ (certH20Uniq_13 ++ (certH20Uniq_14 ++ (certH20Uniq_15 ++ (certH20Uniq_16 ++ (certH20Uniq_17 ++ (certH20Uniq_18 ++ (certH20Uniq_19 ++ (certH20Uniq_20 ++ (certH20Uniq_21 ++ (certH20Uniq_22 ++ (certH20Uniq_23 ++ (certH20Uniq_24 ++ (certH20Uniq_25 ++ (certH20Uniq_26 ++ (certH20Uniq_27 ++ (certH20Uniq_28 ++ (certH20Uniq_29 ++ (certH20Uniq_30 ++ (certH20Uniq_31 ++ (certH20Uniq_32 ++ (certH20Uniq_33 ++ (certH20Uniq_34 ++ (certH20Uniq_35 ++ (certH20Uniq_36 ++ (certH20Uniq_37 ++ (certH20Uniq_38))))))))))))))))))))))))))))))))))))))

private theorem check_certH20Uniq_0 : certH20Uniq_0.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_1 : certH20Uniq_1.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_2 : certH20Uniq_2.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_3 : certH20Uniq_3.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_4 : certH20Uniq_4.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_5 : certH20Uniq_5.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_6 : certH20Uniq_6.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_7 : certH20Uniq_7.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_8 : certH20Uniq_8.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_9 : certH20Uniq_9.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_10 : certH20Uniq_10.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_11 : certH20Uniq_11.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_12 : certH20Uniq_12.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_13 : certH20Uniq_13.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_14 : certH20Uniq_14.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_15 : certH20Uniq_15.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_16 : certH20Uniq_16.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_17 : certH20Uniq_17.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_18 : certH20Uniq_18.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_19 : certH20Uniq_19.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_20 : certH20Uniq_20.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_21 : certH20Uniq_21.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_22 : certH20Uniq_22.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_23 : certH20Uniq_23.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_24 : certH20Uniq_24.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_25 : certH20Uniq_25.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_26 : certH20Uniq_26.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_27 : certH20Uniq_27.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_28 : certH20Uniq_28.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_29 : certH20Uniq_29.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_30 : certH20Uniq_30.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_31 : certH20Uniq_31.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_32 : certH20Uniq_32.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_33 : certH20Uniq_33.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_34 : certH20Uniq_34.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_35 : certH20Uniq_35.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_36 : certH20Uniq_36.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_37 : certH20Uniq_37.all (checkBitmaskCertEntry certH20Uniq) = true := by decide
private theorem check_certH20Uniq_38 : certH20Uniq_38.all (checkBitmaskCertEntry certH20Uniq) = true := by decide

private theorem checkBitmaskCert_certH20Uniq : checkBitmaskCert certH20Uniq = true :=
  all_append_of_all _ _ _ check_certH20Uniq_0 (all_append_of_all _ _ _ check_certH20Uniq_1 (all_append_of_all _ _ _ check_certH20Uniq_2 (all_append_of_all _ _ _ check_certH20Uniq_3 (all_append_of_all _ _ _ check_certH20Uniq_4 (all_append_of_all _ _ _ check_certH20Uniq_5 (all_append_of_all _ _ _ check_certH20Uniq_6 (all_append_of_all _ _ _ check_certH20Uniq_7 (all_append_of_all _ _ _ check_certH20Uniq_8 (all_append_of_all _ _ _ check_certH20Uniq_9 (all_append_of_all _ _ _ check_certH20Uniq_10 (all_append_of_all _ _ _ check_certH20Uniq_11 (all_append_of_all _ _ _ check_certH20Uniq_12 (all_append_of_all _ _ _ check_certH20Uniq_13 (all_append_of_all _ _ _ check_certH20Uniq_14 (all_append_of_all _ _ _ check_certH20Uniq_15 (all_append_of_all _ _ _ check_certH20Uniq_16 (all_append_of_all _ _ _ check_certH20Uniq_17 (all_append_of_all _ _ _ check_certH20Uniq_18 (all_append_of_all _ _ _ check_certH20Uniq_19 (all_append_of_all _ _ _ check_certH20Uniq_20 (all_append_of_all _ _ _ check_certH20Uniq_21 (all_append_of_all _ _ _ check_certH20Uniq_22 (all_append_of_all _ _ _ check_certH20Uniq_23 (all_append_of_all _ _ _ check_certH20Uniq_24 (all_append_of_all _ _ _ check_certH20Uniq_25 (all_append_of_all _ _ _ check_certH20Uniq_26 (all_append_of_all _ _ _ check_certH20Uniq_27 (all_append_of_all _ _ _ check_certH20Uniq_28 (all_append_of_all _ _ _ check_certH20Uniq_29 (all_append_of_all _ _ _ check_certH20Uniq_30 (all_append_of_all _ _ _ check_certH20Uniq_31 (all_append_of_all _ _ _ check_certH20Uniq_32 (all_append_of_all _ _ _ check_certH20Uniq_33 (all_append_of_all _ _ _ check_certH20Uniq_34 (all_append_of_all _ _ _ check_certH20Uniq_35 (all_append_of_all _ _ _ check_certH20Uniq_36 (all_append_of_all _ _ _ check_certH20Uniq_37 ((check_certH20Uniq_38)))))))))))))))))))))))))))))))))))))))

private theorem h20_losing_move_isN (x y : ℕ) (hx : 2 ≤ x) (hy : 2 ≤ y)
    (hy_bit : (stepGaps (2 ^ 20 - 2) x).testBit y = true)
    (hcert_mem : certH20Uniq.any (fun e => e.1 == stepGaps (stepGaps (2 ^ 20 - 2) x) y) = true) :
    IsNPosition (addMove (ordinarySemigroup 10 (by omega)) x) := by
  have hgm : gapMask (ordinarySemigroup 10 (by omega)) = 2 ^ 20 - 2 :=
    gapMask_ordinarySemigroup 10 (by omega)
  have hgm1 : gapMask (addMove (ordinarySemigroup 10 (by omega)) x) = stepGaps (2 ^ 20 - 2) x := by
    rw [← hgm, stepGaps_gapMask_eq _ hx]
  have hgm2 : gapMask (addMove (addMove (ordinarySemigroup 10 (by omega)) x) y) =
      stepGaps (stepGaps (2 ^ 20 - 2) x) y := by
    rw [← hgm1, stepGaps_gapMask_eq _ hy]
  have hynot : y ∉ addMove (ordinarySemigroup 10 (by omega)) x := by
    rw [← testBit_gapMask_iff, hgm1]
    exact hy_bit
  refine ⟨y, ⟨hy, hynot⟩, ?_⟩
  apply isP_of_bitmaskCert certH20Uniq checkBitmaskCert_certH20Uniq
  rwa [hgm2]

private theorem h20_losing_move_eq_H20_add5 (x : ℕ) (hx : 2 ≤ x)
    (h5_bit : (stepGaps (2 ^ 20 - 2) x).testBit 5 = true)
    (hmask : stepGaps (stepGaps (2 ^ 20 - 2) x) 5 = stepGaps (2 ^ 20 - 2) 5) :
    IsNPosition (addMove (ordinarySemigroup 10 (by omega)) x) := by
  have hgm : gapMask (ordinarySemigroup 10 (by omega)) = 2 ^ 20 - 2 :=
    gapMask_ordinarySemigroup 10 (by omega)
  have hgm1 : gapMask (addMove (ordinarySemigroup 10 (by omega)) x) = stepGaps (2 ^ 20 - 2) x := by
    rw [← hgm, stepGaps_gapMask_eq _ hx]
  have hgm2 : gapMask (addMove (addMove (ordinarySemigroup 10 (by omega)) x) 5) =
      stepGaps (stepGaps (2 ^ 20 - 2) x) 5 := by
    rw [← hgm1, stepGaps_gapMask_eq _ (by omega)]
  have hgm_ref : gapMask (addMove (ordinarySemigroup 10 (by omega)) 5) = stepGaps (2 ^ 20 - 2) 5 := by
    rw [← hgm, stepGaps_gapMask_eq _ (by omega)]
  have h5not : 5 ∉ addMove (ordinarySemigroup 10 (by omega)) x := by
    rw [← testBit_gapMask_iff, hgm1]
    exact h5_bit
  refine ⟨5, ⟨by omega, h5not⟩, ?_⟩
  have heq : addMove (addMove (ordinarySemigroup 10 (by omega)) x) 5 =
      addMove (ordinarySemigroup 10 (by omega)) 5 :=
    gapMask_injective (by rw [hgm2, hgm_ref, hmask])
  rw [heq]
  exact isP_H20_add5

private theorem h20_losing_move_eq_H18 (x y : ℕ) (hx : 2 ≤ x) (hy : 2 ≤ y)
    (hy_bit : (stepGaps (2 ^ 20 - 2) x).testBit y = true)
    (hmask : stepGaps (stepGaps (2 ^ 20 - 2) x) y = 2 ^ 18 - 2) :
    IsNPosition (addMove (ordinarySemigroup 10 (by omega)) x) := by
  have hgm : gapMask (ordinarySemigroup 10 (by omega)) = 2 ^ 20 - 2 :=
    gapMask_ordinarySemigroup 10 (by omega)
  have hgm1 : gapMask (addMove (ordinarySemigroup 10 (by omega)) x) = stepGaps (2 ^ 20 - 2) x := by
    rw [← hgm, stepGaps_gapMask_eq _ hx]
  have hgm2 : gapMask (addMove (addMove (ordinarySemigroup 10 (by omega)) x) y) =
      stepGaps (stepGaps (2 ^ 20 - 2) x) y := by
    rw [← hgm1, stepGaps_gapMask_eq _ hy]
  have hgm_ref : gapMask (ordinarySemigroup 9 (by omega)) = 2 ^ 18 - 2 :=
    gapMask_ordinarySemigroup 9 (by omega)
  have hynot : y ∉ addMove (ordinarySemigroup 10 (by omega)) x := by
    rw [← testBit_gapMask_iff, hgm1]
    exact hy_bit
  refine ⟨y, ⟨hy, hynot⟩, ?_⟩
  have heq : addMove (addMove (ordinarySemigroup 10 (by omega)) x) y =
      ordinarySemigroup 9 (by omega) :=
    gapMask_injective (by rw [hgm2, hgm_ref, hmask])
  rw [heq]
  exact isP_H18

/-- Exact uniqueness of the winning move at `H_{20}`: `W(H_{20}) = {5}`. -/
theorem h20_unique_winning_move :
    ∀ x : ℕ,
      (LegalMove (ordinarySemigroup 10 (by omega)) x ∧
        IsPPosition (addMove (ordinarySemigroup 10 (by omega)) x)) ↔ x = 5 := by
  intro x
  constructor
  · rintro ⟨hleg, hPx⟩
    have hlt : x < 20 := by
      have hnot := hleg.2
      rw [mem_ordinarySemigroup_iff] at hnot
      omega
    have hx2 : 2 ≤ x := hleg.1
    have hcases : x = 2 ∨ x = 3 ∨ x = 4 ∨ x = 5 ∨ x = 6 ∨ x = 7 ∨
        x = 8 ∨ x = 9 ∨ x = 10 ∨ x = 11 ∨ x = 12 ∨ x = 13 ∨
        x = 14 ∨ x = 15 ∨ x = 16 ∨ x = 17 ∨ x = 18 ∨ x = 19 := by omega
    rcases hcases with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl |
      rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
    · exfalso
      have hN := isN_addMove_two_of_three_not_mem (ordinarySemigroup 10 (by omega))
        (by simp [mem_ordinarySemigroup_iff])
      exact not_isP_and_isN _ ⟨hPx, hN⟩
    · exfalso
      have hN := isN_addMove_three_of_two_not_mem (ordinarySemigroup 10 (by omega))
        (by simp [mem_ordinarySemigroup_iff])
      exact not_isP_and_isN _ ⟨hPx, hN⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h20_losing_move_isN 4 6 (by omega) (by omega) (by decide) (by decide)⟩
    · rfl
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h20_losing_move_isN 6 4 (by omega) (by omega) (by decide) (by decide)⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h20_losing_move_isN 7 18 (by omega) (by omega) (by decide) (by decide)⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h20_losing_move_isN 8 9 (by omega) (by omega) (by decide) (by decide)⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h20_losing_move_isN 9 8 (by omega) (by omega) (by decide) (by decide)⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h20_losing_move_eq_H20_add5 10 (by omega) (by decide) (by decide)⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h20_losing_move_isN 11 13 (by omega) (by omega) (by decide) (by decide)⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h20_losing_move_isN 12 14 (by omega) (by omega) (by decide) (by decide)⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h20_losing_move_isN 13 17 (by omega) (by omega) (by decide) (by decide)⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h20_losing_move_isN 14 12 (by omega) (by omega) (by decide) (by decide)⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h20_losing_move_eq_H20_add5 15 (by omega) (by decide) (by decide)⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h20_losing_move_isN 16 13 (by omega) (by omega) (by decide) (by decide)⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h20_losing_move_isN 17 13 (by omega) (by omega) (by decide) (by decide)⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h20_losing_move_eq_H18 18 19 (by omega) (by omega) (by decide) (by decide)⟩
    · exfalso
      exact not_isP_and_isN _ ⟨hPx, h20_losing_move_eq_H18 19 18 (by omega) (by omega) (by decide) (by decide)⟩
  · rintro rfl
    exact ⟨⟨by omega, by simp [mem_ordinarySemigroup_iff]⟩, isP_H20_add5⟩

end SylverCoinage
