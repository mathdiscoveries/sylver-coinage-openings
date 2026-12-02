/-
Copyright (c) 2026 Tyler B. Hughes. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Tyler B. Hughes
-/
module

public import SylverCoinage.CertTree
public import SylverCoinage.Pair5Data

import Mathlib.Tactic

/-!
# Shared `{5, 41}` & `{5, 42}` P-Strategy Certificate: Parallel Certificate Shard 0 (`SylverCoinage.Pair5S0`)

Certifies `106` P-states (`1637` non-`{2,3}` edges) against `pair5Tree`.
Zero `sorry`, zero `native_decide`, standard axioms only.
Generated and checked by AI systems.
-/

@[expose] public section

set_option autoImplicit false

namespace SylverCoinage

private def pair5S0_b0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (2, 1, []),
  (14, 3, []),
  (94, 6, [(4, 6, 14), (6, 4, 14)]),
  (158, 7, [(4, 7, 14), (7, 4, 14)]),
  (206, 7, [(6, 7, 14), (7, 6, 14)]),
  (926, 9, [(4, 7, 14), (7, 4, 14), (8, 9, 158), (9, 8, 158)]),
  (2398, 11, [(4, 6, 14), (6, 4, 14), (8, 11, 94), (11, 8, 94)]),
  (2654, 11, [(4, 6, 14), (6, 4, 14), (9, 11, 94), (11, 9, 94)]),
  (10718, 13, [(4, 11, 206), (6, 8, 158), (7, 13, 2398), (8, 6, 158), (11, 4, 206), (13, 7, 2398)])
]
private theorem pair5S0_c0 : pair5S0_b0.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (15326, 13, [(4, 11, 206), (6, 13, 926), (7, 8, 2654), (8, 7, 2654), (9, 12, 10718), (11, 4, 206), (12, 9, 10718), (13, 6, 926)]),
  (19422, 14, [(4, 11, 206), (6, 14, 926), (7, 8, 2654), (8, 7, 2654), (9, 7, 2398), (11, 4, 206), (14, 6, 926)]),
  (25502, 14, [(4, 7, 14), (7, 4, 14), (8, 9, 158), (9, 8, 158), (13, 14, 926), (14, 13, 926)]),
  (76766, 16, [(4, 11, 206), (6, 13, 926), (7, 8, 2654), (8, 7, 2654), (9, 16, 10718), (11, 4, 206), (13, 6, 926), (16, 9, 10718)])
]
private theorem pair5S0_c1 : pair5S0_b1.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (80350, 16, [(4, 11, 206), (6, 8, 158), (7, 13, 2398), (8, 6, 158), (11, 4, 206), (12, 16, 10718), (13, 7, 2398), (16, 12, 10718)]),
  (89054, 16, [(4, 11, 206), (6, 14, 926), (7, 8, 2654), (8, 7, 2654), (9, 7, 2398), (11, 4, 206), (12, 16, 19422), (14, 6, 926), (16, 12, 19422)]),
  (408542, 18, [(4, 11, 206), (6, 13, 926), (7, 8, 2654), (8, 7, 2654), (9, 12, 10718), (11, 4, 206), (12, 9, 10718), (13, 6, 926), (17, 18, 15326), (18, 17, 15326)])
]
private theorem pair5S0_c2 : pair5S0_b2.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (547806, 19, [(4, 11, 206), (6, 14, 926), (7, 8, 2654), (8, 7, 2654), (9, 7, 2398), (11, 4, 206), (12, 19, 19422), (14, 6, 926), (19, 12, 19422)]),
  (609246, 19, [(4, 11, 206), (6, 14, 926), (7, 8, 2654), (8, 7, 2654), (9, 7, 2398), (11, 4, 206), (14, 6, 926), (16, 19, 19422), (19, 16, 19422)]),
  (687070, 19, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 12, 10718), (11, 4, 206), (12, 9, 10718), (13, 17, 547806), (14, 17, 15326), (17, 14, 15326), (19, 6, 25502)])
]
private theorem pair5S0_c3 : pair5S0_b3.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b4 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (1014750, 19, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 13, 609246), (13, 12, 609246), (14, 16, 408542), (16, 14, 408542), (17, 9, 80350), (18, 16, 687070), (19, 6, 25502)]),
  (2308574, 21, [(4, 11, 206), (6, 8, 158), (7, 13, 2398), (8, 6, 158), (11, 4, 206), (12, 16, 10718), (13, 7, 2398), (16, 12, 10718), (17, 21, 80350), (21, 17, 80350)])
]
private theorem pair5S0_c4 : pair5S0_b4.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b5 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (2317278, 21, [(4, 11, 206), (6, 14, 926), (7, 8, 2654), (8, 7, 2654), (9, 7, 2398), (11, 4, 206), (12, 16, 19422), (14, 6, 926), (16, 12, 19422), (17, 21, 89054), (21, 17, 89054)]),
  (2436062, 21, [(4, 11, 206), (6, 13, 926), (7, 8, 2654), (8, 7, 2654), (9, 16, 10718), (11, 4, 206), (13, 6, 926), (16, 9, 10718), (18, 21, 76766), (21, 18, 76766)])
]
private theorem pair5S0_c5 : pair5S0_b5.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b6 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (2714590, 21, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 16, 10718), (11, 4, 206), (13, 21, 609246), (14, 21, 76766), (16, 9, 10718), (19, 6, 25502), (21, 14, 76766)]),
  (2980830, 21, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 21, 80350), (11, 4, 206), (12, 14, 2436062), (13, 16, 547806), (14, 12, 2436062), (16, 13, 547806), (18, 12, 2714590), (19, 6, 25502), (21, 9, 80350)])
]
private theorem pair5S0_c6 : pair5S0_b6.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b7 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4668382, 22, [(4, 11, 206), (6, 13, 926), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 18, 76766), (13, 6, 926), (16, 22, 408542), (17, 9, 80350), (18, 12, 76766), (22, 16, 408542)]),
  (4946910, 22, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 14, 76766), (13, 12, 609246), (14, 12, 76766), (16, 22, 687070), (17, 9, 80350), (19, 6, 25502), (22, 16, 687070)])
]
private theorem pair5S0_c7 : pair5S0_b7.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b8 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (5143518, 22, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 12, 10718), (11, 4, 206), (12, 9, 10718), (13, 17, 547806), (14, 22, 408542), (17, 13, 547806), (18, 22, 687070), (19, 6, 25502), (22, 14, 408542)]),
  (6503390, 22, [(4, 11, 206), (6, 13, 926), (7, 8, 2654), (8, 7, 2654), (9, 22, 2308574), (11, 4, 206), (12, 21, 76766), (13, 6, 926), (16, 17, 15326), (17, 16, 15326), (21, 12, 76766), (22, 9, 2308574)])
]
private theorem pair5S0_c8 : pair5S0_b8.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b9 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (7035870, 22, [(4, 11, 206), (6, 14, 926), (7, 8, 2654), (8, 7, 2654), (9, 7, 2398), (11, 4, 206), (12, 21, 609246), (14, 6, 926), (16, 17, 547806), (17, 16, 547806), (19, 22, 2317278), (21, 12, 609246), (22, 19, 2317278)]),
  (8862686, 23, [(4, 11, 206), (6, 13, 926), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 18, 76766), (13, 6, 926), (16, 23, 408542), (17, 9, 80350), (18, 12, 76766), (23, 16, 408542)])
]
private theorem pair5S0_c9 : pair5S0_b9.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b10 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (10828766, 23, [(4, 11, 206), (6, 13, 926), (7, 8, 2654), (8, 7, 2654), (9, 21, 80350), (11, 4, 206), (12, 23, 2436062), (13, 6, 926), (16, 18, 15326), (18, 16, 15326), (21, 9, 80350), (23, 12, 2436062)])
]
private theorem pair5S0_c10 : pair5S0_b10.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_p0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((pair5S0_b0 ++ pair5S0_b1) ++ (pair5S0_b2 ++ (pair5S0_b3 ++ pair5S0_b4))) ++ ((pair5S0_b5 ++ (pair5S0_b6 ++ pair5S0_b7)) ++ (pair5S0_b8 ++ (pair5S0_b9 ++ pair5S0_b10)))
private theorem pair5S0_p0_keys : pair5S0_p0.map Prod.fst = pair5Keys_0_0 := by decide
private theorem pair5S0_p0_ok : pair5S0_p0.all (checkTreeEntry pair5Tree) = true :=
  all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c0 pair5S0_c1) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c2 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c3 pair5S0_c4))) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c5 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c6 pair5S0_c7)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c8 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c9 pair5S0_c10)))

private def pair5S0_b11 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (12991454, 23, [(4, 11, 206), (6, 13, 926), (7, 8, 2654), (8, 7, 2654), (9, 12, 10718), (11, 4, 206), (12, 9, 10718), (13, 6, 926), (17, 18, 15326), (18, 17, 15326), (22, 23, 408542), (23, 22, 408542)]),
  (17456094, 24, [(4, 11, 206), (6, 14, 926), (7, 8, 2654), (8, 7, 2654), (9, 7, 2398), (11, 4, 206), (12, 19, 19422), (14, 6, 926), (17, 24, 547806), (19, 12, 19422), (24, 17, 547806)])
]
private theorem pair5S0_c11 : pair5S0_b11.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b12 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (17529822, 24, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 14, 76766), (13, 12, 609246), (14, 12, 76766), (16, 24, 687070), (17, 9, 80350), (19, 6, 25502), (24, 16, 687070)]),
  (17595358, 24, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 12, 10718), (11, 4, 206), (12, 9, 10718), (13, 24, 547806), (14, 18, 15326), (18, 14, 15326), (19, 6, 25502), (24, 13, 547806)])
]
private theorem pair5S0_c12 : pair5S0_b12.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b13 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (19487710, 24, [(4, 11, 206), (6, 14, 926), (7, 8, 2654), (8, 7, 2654), (9, 7, 2398), (11, 4, 206), (12, 21, 609246), (14, 6, 926), (16, 24, 547806), (19, 21, 89054), (21, 19, 89054), (24, 16, 547806)]),
  (21658590, 24, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 12, 10718), (11, 4, 206), (12, 9, 10718), (13, 22, 17456094), (14, 17, 15326), (17, 14, 15326), (19, 6, 25502), (22, 24, 687070), (24, 22, 687070)])
]
private theorem pair5S0_c13 : pair5S0_b13.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b14 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (24083422, 24, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 22, 2308574), (11, 4, 206), (12, 14, 2436062), (13, 17, 19487710), (14, 12, 2436062), (16, 24, 5143518), (17, 13, 19487710), (18, 12, 2714590), (19, 6, 25502), (21, 14, 4668382), (22, 9, 2308574), (24, 17, 2980830)])
]
private theorem pair5S0_c14 : pair5S0_b14.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b15 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (30374878, 24, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 13, 609246), (13, 12, 609246), (14, 23, 4668382), (16, 14, 12991454), (17, 9, 80350), (18, 24, 4946910), (19, 6, 25502), (22, 14, 8862686), (23, 14, 4668382), (24, 18, 4946910)])
]
private theorem pair5S0_c15 : pair5S0_b15.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b16 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (69417950, 26, [(4, 11, 206), (6, 13, 926), (7, 8, 2654), (8, 7, 2654), (9, 26, 2308574), (11, 4, 206), (12, 21, 76766), (13, 6, 926), (16, 17, 15326), (17, 16, 15326), (21, 12, 76766), (26, 9, 2308574)])
]
private theorem pair5S0_c16 : pair5S0_b16.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b17 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (69827550, 26, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 21, 80350), (11, 4, 206), (12, 26, 2714590), (13, 16, 547806), (14, 16, 15326), (16, 14, 15326), (19, 6, 25502), (21, 9, 80350), (26, 12, 2714590)])
]
private theorem pair5S0_c17 : pair5S0_b17.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b18 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (73611742, 26, [(4, 11, 206), (6, 8, 158), (7, 13, 2398), (8, 6, 158), (11, 4, 206), (12, 16, 10718), (13, 7, 2398), (16, 12, 10718), (17, 21, 80350), (21, 17, 80350), (22, 26, 2308574), (26, 22, 2308574)])
]
private theorem pair5S0_c18 : pair5S0_b18.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b19 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (78474206, 26, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 16, 10718), (11, 4, 206), (13, 21, 609246), (14, 23, 2436062), (16, 9, 10718), (18, 26, 2714590), (19, 6, 25502), (21, 13, 609246), (23, 14, 2436062), (26, 18, 2714590)])
]
private theorem pair5S0_c19 : pair5S0_b19.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b20 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (86997982, 26, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 26, 2308574), (11, 4, 206), (12, 14, 2436062), (13, 19, 2317278), (14, 16, 408542), (16, 14, 408542), (17, 13, 19487710), (18, 14, 69417950), (19, 6, 25502), (21, 24, 1014750), (24, 21, 1014750), (26, 9, 2308574)])
]
private theorem pair5S0_c20 : pair5S0_b20.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b21 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (147749854, 27, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 12, 10718), (11, 4, 206), (12, 9, 10718), (13, 17, 547806), (14, 27, 12991454), (17, 13, 547806), (18, 22, 687070), (19, 6, 25502), (22, 18, 687070), (23, 27, 5143518), (27, 14, 12991454)])
]
private theorem pair5S0_c21 : pair5S0_b21.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b22 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (156203998, 27, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 13, 609246), (13, 12, 609246), (14, 27, 4668382), (16, 17, 17595358), (17, 9, 80350), (18, 22, 17529822), (19, 6, 25502), (22, 24, 1014750), (24, 22, 1014750), (27, 14, 4668382)])
]
private theorem pair5S0_c22 : pair5S0_b22.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b23 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (166689758, 27, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 22, 2308574), (11, 4, 206), (12, 18, 2714590), (13, 17, 19487710), (14, 17, 10828766), (16, 24, 147749854), (17, 14, 10828766), (18, 12, 2714590), (19, 6, 25502), (21, 27, 30374878), (22, 9, 2308574), (23, 27, 24083422), (24, 16, 147749854), (27, 21, 30374878)])
]
private theorem pair5S0_c23 : pair5S0_b23.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b24 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (347044830, 28, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 26, 2308574), (11, 4, 206), (12, 28, 78474206), (13, 19, 2317278), (14, 21, 8862686), (16, 18, 687070), (17, 18, 69827550), (18, 16, 687070), (19, 6, 25502), (21, 14, 8862686), (23, 21, 1014750), (26, 9, 2308574), (28, 12, 78474206)])
]
private theorem pair5S0_c24 : pair5S0_b24.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b25 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (416250846, 28, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 13, 609246), (13, 12, 609246), (14, 22, 8862686), (16, 28, 147749854), (17, 9, 80350), (18, 27, 4946910), (19, 6, 25502), (22, 14, 8862686), (23, 22, 1014750), (27, 18, 4946910), (28, 16, 147749854)])
]
private theorem pair5S0_c25 : pair5S0_b25.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b26 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (432962526, 28, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 12, 10718), (11, 4, 206), (12, 9, 10718), (13, 22, 17456094), (14, 27, 12991454), (17, 23, 17595358), (18, 27, 21658590), (19, 6, 25502), (22, 13, 17456094), (23, 17, 17595358), (24, 28, 147749854), (27, 14, 12991454), (28, 24, 147749854)])
]
private theorem pair5S0_c26 : pair5S0_b26.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b27 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (569342942, 29, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 22, 2308574), (11, 4, 206), (12, 18, 2714590), (13, 24, 7035870), (14, 18, 6503390), (16, 14, 12991454), (17, 14, 10828766), (18, 12, 2714590), (19, 6, 25502), (21, 29, 30374878), (22, 9, 2308574), (23, 29, 24083422), (24, 13, 7035870), (29, 21, 30374878)])
]
private theorem pair5S0_c27 : pair5S0_b27.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b28 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (623737822, 29, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 21, 80350), (11, 4, 206), (12, 14, 2436062), (13, 29, 19487710), (14, 12, 2436062), (16, 29, 17595358), (18, 24, 69827550), (19, 6, 25502), (21, 9, 80350), (24, 26, 2980830), (26, 24, 2980830), (29, 13, 19487710)])
]
private theorem pair5S0_c28 : pair5S0_b28.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b29 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (692747230, 29, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 12, 10718), (11, 4, 206), (12, 9, 10718), (13, 22, 17456094), (14, 17, 15326), (17, 14, 15326), (19, 6, 25502), (22, 13, 17456094), (24, 22, 687070), (27, 29, 21658590), (29, 27, 21658590)])
]
private theorem pair5S0_c29 : pair5S0_b29.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b30 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (694901726, 29, [(4, 11, 206), (6, 14, 926), (7, 8, 2654), (8, 7, 2654), (9, 7, 2398), (11, 4, 206), (12, 21, 609246), (14, 6, 926), (16, 22, 17456094), (17, 29, 19487710), (19, 22, 2317278), (21, 12, 609246), (22, 19, 2317278), (24, 27, 7035870), (27, 24, 7035870), (29, 17, 19487710)])
]
private theorem pair5S0_c30 : pair5S0_b30.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b31 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (701463518, 29, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 13, 609246), (13, 12, 609246), (14, 22, 8862686), (16, 24, 147749854), (17, 9, 80350), (18, 16, 692747230), (19, 6, 25502), (22, 14, 8862686), (23, 29, 156203998), (24, 16, 147749854), (27, 29, 30374878), (29, 27, 30374878)])
]
private theorem pair5S0_c31 : pair5S0_b31.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b32 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (835681246, 29, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 13, 609246), (13, 12, 609246), (14, 23, 4668382), (16, 14, 12991454), (17, 9, 80350), (18, 24, 4946910), (19, 6, 25502), (22, 14, 8862686), (23, 14, 4668382), (24, 18, 4946910), (28, 29, 30374878), (29, 28, 30374878)])
]
private theorem pair5S0_c32 : pair5S0_b32.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b33 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (2225961950, 31, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 21, 80350), (11, 4, 206), (12, 31, 78474206), (13, 16, 547806), (14, 26, 10828766), (16, 13, 547806), (18, 31, 69827550), (19, 6, 25502), (21, 9, 80350), (23, 26, 2980830), (26, 14, 10828766), (31, 18, 69827550)])
]
private theorem pair5S0_c33 : pair5S0_b33.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b34 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (2242870238, 31, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 26, 2308574), (11, 4, 206), (12, 31, 78474206), (13, 19, 2317278), (14, 21, 8862686), (16, 13, 17456094), (17, 13, 19487710), (18, 21, 17529822), (19, 6, 25502), (21, 14, 8862686), (23, 31, 86997982), (24, 17, 2225961950), (26, 9, 2308574), (31, 12, 78474206)])
]
private theorem pair5S0_c34 : pair5S0_b34.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b35 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (2355313630, 31, [(4, 11, 206), (6, 13, 926), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 21, 76766), (13, 6, 926), (16, 17, 15326), (17, 16, 15326), (21, 12, 76766), (22, 31, 69417950), (26, 27, 6503390), (27, 26, 6503390), (31, 9, 73611742)])
]
private theorem pair5S0_c35 : pair5S0_b35.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b36 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (2356116446, 31, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 14, 2436062), (13, 27, 7035870), (14, 12, 2436062), (16, 27, 5143518), (17, 26, 2980830), (18, 14, 2355313630), (19, 6, 25502), (21, 22, 1014750), (22, 21, 1014750), (26, 17, 2980830), (27, 13, 7035870), (31, 9, 73611742)])
]
private theorem pair5S0_c36 : pair5S0_b36.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b37 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (2494393310, 31, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 16, 10718), (11, 4, 206), (13, 21, 609246), (14, 23, 2436062), (16, 9, 10718), (18, 26, 2714590), (19, 6, 25502), (21, 13, 609246), (23, 14, 2436062), (26, 18, 2714590), (28, 31, 78474206), (31, 28, 78474206)])
]
private theorem pair5S0_c37 : pair5S0_b37.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b38 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (2770959326, 31, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 21, 80350), (11, 4, 206), (12, 26, 2714590), (13, 29, 19487710), (14, 16, 15326), (16, 14, 15326), (19, 6, 25502), (21, 9, 80350), (24, 31, 69827550), (26, 12, 2714590), (29, 13, 19487710), (31, 24, 69827550)])
]
private theorem pair5S0_c38 : pair5S0_b38.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b39 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (2771352542, 31, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 26, 2308574), (11, 4, 206), (12, 14, 2436062), (13, 19, 2317278), (14, 16, 408542), (16, 14, 408542), (17, 18, 2770959326), (18, 17, 2770959326), (19, 6, 25502), (21, 24, 1014750), (24, 21, 1014750), (26, 9, 2308574), (29, 31, 86997982), (31, 29, 86997982)])
]
private theorem pair5S0_c39 : pair5S0_b39.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_p1 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  (((pair5S0_b11 ++ (pair5S0_b12 ++ pair5S0_b13)) ++ ((pair5S0_b14 ++ pair5S0_b15) ++ (pair5S0_b16 ++ pair5S0_b17))) ++ ((pair5S0_b18 ++ (pair5S0_b19 ++ pair5S0_b20)) ++ ((pair5S0_b21 ++ pair5S0_b22) ++ (pair5S0_b23 ++ pair5S0_b24)))) ++ (((pair5S0_b25 ++ (pair5S0_b26 ++ pair5S0_b27)) ++ ((pair5S0_b28 ++ pair5S0_b29) ++ (pair5S0_b30 ++ pair5S0_b31))) ++ (((pair5S0_b32 ++ pair5S0_b33) ++ (pair5S0_b34 ++ pair5S0_b35)) ++ ((pair5S0_b36 ++ pair5S0_b37) ++ (pair5S0_b38 ++ pair5S0_b39))))
private theorem pair5S0_p1_keys : pair5S0_p1.map Prod.fst = pair5Keys_0_1 := by decide
private theorem pair5S0_p1_ok : pair5S0_p1.all (checkTreeEntry pair5Tree) = true :=
  all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c11 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c12 pair5S0_c13)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c14 pair5S0_c15) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c16 pair5S0_c17))) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c18 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c19 pair5S0_c20)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c21 pair5S0_c22) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c23 pair5S0_c24)))) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c25 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c26 pair5S0_c27)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c28 pair5S0_c29) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c30 pair5S0_c31))) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c32 pair5S0_c33) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c34 pair5S0_c35)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c36 pair5S0_c37) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c38 pair5S0_c39))))

private def pair5S0_b40 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4713315294, 32, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 22, 2308574), (11, 4, 206), (12, 18, 2714590), (13, 27, 7035870), (14, 17, 10828766), (16, 28, 147749854), (17, 14, 10828766), (18, 12, 2714590), (19, 6, 25502), (21, 32, 416250846), (22, 9, 2308574), (23, 17, 2980830), (27, 13, 7035870), (28, 16, 147749854), (32, 21, 416250846)])
]
private theorem pair5S0_c40 : pair5S0_b40.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_b41 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (4988042206, 32, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 13, 609246), (13, 12, 609246), (14, 27, 4668382), (16, 18, 692747230), (17, 9, 80350), (18, 16, 692747230), (19, 6, 25502), (22, 24, 1014750), (24, 22, 1014750), (27, 14, 4668382), (29, 32, 156203998), (32, 29, 156203998)])
]
private theorem pair5S0_c41 : pair5S0_b41.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_ent_42 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (6667860958, 32, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 14, 2436062), (13, 17, 19487710), (14, 12, 2436062), (16, 17, 17595358), (17, 13, 19487710), (18, 14, 2355313630), (19, 6, 25502), (21, 32, 156203998), (22, 31, 86997982), (24, 32, 2356116446), (26, 27, 24083422), (27, 26, 24083422), (31, 9, 73611742), (32, 21, 156203998)])
private theorem pair5S0_ent_42_b : decide (pair5S0_ent_42.1 < 2 ^ (pair5S0_ent_42.2.1 + 1)) = true := by decide
private theorem pair5S0_ent_42_r0 : checkTreeEntryRange pair5Tree pair5S0_ent_42 0 31 = true := by decide
private theorem pair5S0_ent_42_r1 : checkTreeEntryRange pair5Tree pair5S0_ent_42 31 2 = true := by decide
private theorem pair5S0_ent_42_ok : checkTreeEntry pair5Tree pair5S0_ent_42 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S0_ent_42 33 rfl pair5S0_ent_42_b (checkTreeEntryRange_add pair5Tree pair5S0_ent_42 0 31 2 pair5S0_ent_42_r0 pair5S0_ent_42_r1)
private def pair5S0_b42 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S0_ent_42]
private theorem pair5S0_c42 : pair5S0_b42.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S0_ent_42 [] pair5S0_ent_42_ok rfl

private def pair5S0_ent_43 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (7213120478, 32, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 31, 78474206), (13, 32, 694901726), (14, 18, 2355313630), (16, 24, 147749854), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 32, 701463518), (22, 23, 2771352542), (23, 22, 2771352542), (24, 16, 147749854), (26, 27, 569342942), (27, 26, 569342942), (29, 22, 2242870238), (31, 9, 73611742), (32, 13, 694901726)])
private theorem pair5S0_ent_43_b : decide (pair5S0_ent_43.1 < 2 ^ (pair5S0_ent_43.2.1 + 1)) = true := by decide
private theorem pair5S0_ent_43_r0 : checkTreeEntryRange pair5Tree pair5S0_ent_43 0 27 = true := by decide
private theorem pair5S0_ent_43_r1 : checkTreeEntryRange pair5Tree pair5S0_ent_43 27 6 = true := by decide
private theorem pair5S0_ent_43_ok : checkTreeEntry pair5Tree pair5S0_ent_43 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S0_ent_43 33 rfl pair5S0_ent_43_b (checkTreeEntryRange_add pair5Tree pair5S0_ent_43 0 27 6 pair5S0_ent_43_r0 pair5S0_ent_43_r1)
private def pair5S0_b43 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S0_ent_43]
private theorem pair5S0_c43 : pair5S0_b43.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S0_ent_43 [] pair5S0_ent_43_ok rfl

private def pair5S0_b44 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (9008282590, 33, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 22, 2308574), (11, 4, 206), (12, 18, 2714590), (13, 27, 7035870), (14, 17, 10828766), (16, 28, 147749854), (17, 14, 10828766), (18, 12, 2714590), (19, 6, 25502), (21, 33, 416250846), (22, 9, 2308574), (23, 17, 2980830), (27, 13, 7035870), (28, 16, 147749854), (33, 21, 416250846)])
]
private theorem pair5S0_c44 : pair5S0_b44.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_ent_45 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (9490627550, 33, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 26, 2308574), (11, 4, 206), (12, 28, 78474206), (13, 19, 2317278), (14, 21, 8862686), (16, 13, 17456094), (17, 23, 623737822), (18, 14, 69417950), (19, 6, 25502), (21, 14, 8862686), (23, 29, 86997982), (24, 33, 347044830), (26, 9, 2308574), (28, 12, 78474206), (29, 23, 86997982), (33, 24, 347044830)])
private theorem pair5S0_ent_45_b : decide (pair5S0_ent_45.1 < 2 ^ (pair5S0_ent_45.2.1 + 1)) = true := by decide
private theorem pair5S0_ent_45_r0 : checkTreeEntryRange pair5Tree pair5S0_ent_45 0 28 = true := by decide
private theorem pair5S0_ent_45_r1 : checkTreeEntryRange pair5Tree pair5S0_ent_45 28 6 = true := by decide
private theorem pair5S0_ent_45_ok : checkTreeEntry pair5Tree pair5S0_ent_45 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S0_ent_45 34 rfl pair5S0_ent_45_b (checkTreeEntryRange_add pair5Tree pair5S0_ent_45 0 28 6 pair5S0_ent_45_r0 pair5S0_ent_45_r1)
private def pair5S0_b45 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S0_ent_45]
private theorem pair5S0_c45 : pair5S0_b45.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S0_ent_45 [] pair5S0_ent_45_ok rfl

private def pair5S0_b46 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (11084463070, 33, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 26, 2308574), (11, 4, 206), (12, 33, 2494393310), (13, 19, 2317278), (14, 21, 8862686), (16, 18, 687070), (17, 28, 2225961950), (18, 16, 687070), (19, 6, 25502), (21, 14, 8862686), (23, 21, 1014750), (26, 9, 2308574), (28, 17, 2225961950), (31, 33, 347044830), (33, 12, 2494393310)])
]
private theorem pair5S0_c46 : pair5S0_b46.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_ent_47 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (11105434590, 33, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 17, 19487710), (14, 16, 12991454), (16, 14, 12991454), (17, 13, 19487710), (18, 16, 21658590), (19, 6, 25502), (21, 28, 30374878), (22, 28, 2242870238), (23, 26, 24083422), (24, 13, 7035870), (26, 23, 24083422), (28, 21, 30374878), (31, 9, 73611742), (33, 12, 2494393310)])
private theorem pair5S0_ent_47_b : decide (pair5S0_ent_47.1 < 2 ^ (pair5S0_ent_47.2.1 + 1)) = true := by decide
private theorem pair5S0_ent_47_r0 : checkTreeEntryRange pair5Tree pair5S0_ent_47 0 26 = true := by decide
private theorem pair5S0_ent_47_r1 : checkTreeEntryRange pair5Tree pair5S0_ent_47 26 8 = true := by decide
private theorem pair5S0_ent_47_ok : checkTreeEntry pair5Tree pair5S0_ent_47 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S0_ent_47 34 rfl pair5S0_ent_47_b (checkTreeEntryRange_add pair5Tree pair5S0_ent_47 0 26 8 pair5S0_ent_47_r0 pair5S0_ent_47_r1)
private def pair5S0_b47 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S0_ent_47]
private theorem pair5S0_c47 : pair5S0_b47.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S0_ent_47 [] pair5S0_ent_47_ok rfl

private def pair5S0_b48 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (13301152734, 33, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 13, 609246), (13, 12, 609246), (14, 22, 8862686), (16, 28, 147749854), (17, 9, 80350), (18, 27, 4946910), (19, 6, 25502), (22, 14, 8862686), (23, 22, 1014750), (27, 18, 4946910), (28, 16, 147749854), (32, 33, 416250846), (33, 32, 416250846)])
]
private theorem pair5S0_c48 : pair5S0_b48.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_ent_49 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (13320027102, 33, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 22, 2308574), (11, 4, 206), (12, 18, 2714590), (13, 17, 19487710), (14, 17, 10828766), (16, 33, 432962526), (17, 14, 10828766), (18, 12, 2714590), (19, 6, 25502), (21, 24, 13301152734), (22, 9, 2308574), (23, 27, 24083422), (24, 33, 4713315294), (27, 23, 24083422), (28, 32, 166689758), (32, 28, 166689758), (33, 16, 432962526)])
private theorem pair5S0_ent_49_b : decide (pair5S0_ent_49.1 < 2 ^ (pair5S0_ent_49.2.1 + 1)) = true := by decide
private theorem pair5S0_ent_49_r0 : checkTreeEntryRange pair5Tree pair5S0_ent_49 0 27 = true := by decide
private theorem pair5S0_ent_49_r1 : checkTreeEntryRange pair5Tree pair5S0_ent_49 27 7 = true := by decide
private theorem pair5S0_ent_49_ok : checkTreeEntry pair5Tree pair5S0_ent_49 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S0_ent_49 34 rfl pair5S0_ent_49_b (checkTreeEntryRange_add pair5Tree pair5S0_ent_49 0 27 7 pair5S0_ent_49_r0 pair5S0_ent_49_r1)
private def pair5S0_b49 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S0_ent_49]
private theorem pair5S0_c49 : pair5S0_b49.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S0_ent_49 [] pair5S0_ent_49_ok rfl

private def pair5S0_ent_50 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (17875041246, 34, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 22, 2308574), (11, 4, 206), (12, 14, 2436062), (13, 34, 694901726), (14, 12, 2436062), (16, 18, 692747230), (17, 24, 2980830), (18, 12, 2714590), (19, 6, 25502), (21, 29, 156203998), (22, 9, 2308574), (24, 17, 2980830), (27, 29, 24083422), (29, 27, 24083422), (34, 13, 694901726)])
private theorem pair5S0_ent_50_b : decide (pair5S0_ent_50.1 < 2 ^ (pair5S0_ent_50.2.1 + 1)) = true := by decide
private theorem pair5S0_ent_50_r0 : checkTreeEntryRange pair5Tree pair5S0_ent_50 0 29 = true := by decide
private theorem pair5S0_ent_50_r1 : checkTreeEntryRange pair5Tree pair5S0_ent_50 29 6 = true := by decide
private theorem pair5S0_ent_50_ok : checkTreeEntry pair5Tree pair5S0_ent_50 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S0_ent_50 35 rfl pair5S0_ent_50_b (checkTreeEntryRange_add pair5Tree pair5S0_ent_50 0 29 6 pair5S0_ent_50_r0 pair5S0_ent_50_r1)
private def pair5S0_b50 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S0_ent_50]
private theorem pair5S0_c50 : pair5S0_b50.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S0_ent_50 [] pair5S0_ent_50_ok rfl

private def pair5S0_ent_51 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (18017647582, 34, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 22, 2308574), (11, 4, 206), (12, 18, 2714590), (13, 24, 7035870), (14, 18, 6503390), (16, 14, 12991454), (17, 14, 10828766), (18, 12, 2714590), (19, 6, 25502), (21, 34, 835681246), (22, 9, 2308574), (23, 29, 24083422), (24, 13, 7035870), (28, 34, 569342942), (29, 23, 24083422), (34, 21, 835681246)])
private theorem pair5S0_ent_51_b : decide (pair5S0_ent_51.1 < 2 ^ (pair5S0_ent_51.2.1 + 1)) = true := by decide
private theorem pair5S0_ent_51_r0 : checkTreeEntryRange pair5Tree pair5S0_ent_51 0 28 = true := by decide
private theorem pair5S0_ent_51_r1 : checkTreeEntryRange pair5Tree pair5S0_ent_51 28 7 = true := by decide
private theorem pair5S0_ent_51_ok : checkTreeEntry pair5Tree pair5S0_ent_51 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S0_ent_51 35 rfl pair5S0_ent_51_b (checkTreeEntryRange_add pair5Tree pair5S0_ent_51 0 28 7 pair5S0_ent_51_r0 pair5S0_ent_51_r1)
private def pair5S0_b51 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S0_ent_51]
private theorem pair5S0_c51 : pair5S0_b51.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S0_ent_51 [] pair5S0_ent_51_ok rfl

private def pair5S0_ent_52 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (19955416030, 34, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 14, 2436062), (13, 24, 7035870), (14, 12, 2436062), (16, 24, 5143518), (17, 31, 623737822), (18, 17, 2770959326), (19, 6, 25502), (21, 14, 4668382), (22, 34, 2771352542), (24, 13, 7035870), (26, 29, 24083422), (29, 26, 24083422), (31, 9, 73611742), (34, 22, 2771352542)])
private theorem pair5S0_ent_52_b : decide (pair5S0_ent_52.1 < 2 ^ (pair5S0_ent_52.2.1 + 1)) = true := by decide
private theorem pair5S0_ent_52_r0 : checkTreeEntryRange pair5Tree pair5S0_ent_52 0 29 = true := by decide
private theorem pair5S0_ent_52_r1 : checkTreeEntryRange pair5Tree pair5S0_ent_52 29 6 = true := by decide
private theorem pair5S0_ent_52_ok : checkTreeEntry pair5Tree pair5S0_ent_52 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S0_ent_52 35 rfl pair5S0_ent_52_b (checkTreeEntryRange_add pair5Tree pair5S0_ent_52 0 29 6 pair5S0_ent_52_r0 pair5S0_ent_52_r1)
private def pair5S0_b52 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S0_ent_52]
private theorem pair5S0_c52 : pair5S0_b52.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S0_ent_52 [] pair5S0_ent_52_ok rfl

private def pair5S0_ent_53 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (20098022366, 34, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 31, 78474206), (13, 34, 694901726), (14, 18, 2355313630), (16, 24, 147749854), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 34, 701463518), (22, 29, 2242870238), (23, 24, 2356116446), (24, 16, 147749854), (26, 29, 166689758), (27, 23, 19955416030), (29, 26, 166689758), (31, 9, 73611742), (34, 13, 694901726)])
private theorem pair5S0_ent_53_b : decide (pair5S0_ent_53.1 < 2 ^ (pair5S0_ent_53.2.1 + 1)) = true := by decide
private theorem pair5S0_ent_53_r0 : checkTreeEntryRange pair5Tree pair5S0_ent_53 0 26 = true := by decide
private theorem pair5S0_ent_53_r1 : checkTreeEntryRange pair5Tree pair5S0_ent_53 26 9 = true := by decide
private theorem pair5S0_ent_53_ok : checkTreeEntry pair5Tree pair5S0_ent_53 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S0_ent_53 35 rfl pair5S0_ent_53_b (checkTreeEntryRange_add pair5Tree pair5S0_ent_53 0 26 9 pair5S0_ent_53_r0 pair5S0_ent_53_r1)
private def pair5S0_b53 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S0_ent_53]
private theorem pair5S0_c53 : pair5S0_b53.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S0_ent_53 [] pair5S0_ent_53_ok rfl

private def pair5S0_b54 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [
  (22169738206, 34, [(4, 11, 206), (6, 14, 926), (7, 8, 2654), (8, 7, 2654), (9, 7, 2398), (11, 4, 206), (12, 21, 609246), (14, 6, 926), (16, 22, 17456094), (17, 29, 19487710), (19, 22, 2317278), (21, 12, 609246), (22, 19, 2317278), (24, 27, 7035870), (27, 24, 7035870), (29, 17, 19487710), (32, 34, 694901726), (34, 32, 694901726)])
]
private theorem pair5S0_c54 : pair5S0_b54.all (checkTreeEntry pair5Tree) = true := by decide

private def pair5S0_ent_55 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (22176299998, 34, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 13, 609246), (13, 12, 609246), (14, 22, 8862686), (16, 24, 147749854), (17, 9, 80350), (18, 16, 692747230), (19, 6, 25502), (22, 14, 8862686), (23, 34, 4988042206), (24, 16, 147749854), (27, 29, 30374878), (29, 27, 30374878), (32, 34, 701463518), (34, 32, 701463518)])
private theorem pair5S0_ent_55_b : decide (pair5S0_ent_55.1 < 2 ^ (pair5S0_ent_55.2.1 + 1)) = true := by decide
private theorem pair5S0_ent_55_r0 : checkTreeEntryRange pair5Tree pair5S0_ent_55 0 29 = true := by decide
private theorem pair5S0_ent_55_r1 : checkTreeEntryRange pair5Tree pair5S0_ent_55 29 6 = true := by decide
private theorem pair5S0_ent_55_ok : checkTreeEntry pair5Tree pair5S0_ent_55 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S0_ent_55 35 rfl pair5S0_ent_55_b (checkTreeEntryRange_add pair5Tree pair5S0_ent_55 0 29 6 pair5S0_ent_55_r0 pair5S0_ent_55_r1)
private def pair5S0_b55 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S0_ent_55]
private theorem pair5S0_c55 : pair5S0_b55.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S0_ent_55 [] pair5S0_ent_55_ok rfl

private def pair5S0_ent_56 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (26605485022, 34, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 13, 609246), (13, 12, 609246), (14, 23, 4668382), (16, 14, 12991454), (17, 9, 80350), (18, 24, 4946910), (19, 6, 25502), (22, 14, 8862686), (23, 14, 4668382), (24, 18, 4946910), (28, 29, 30374878), (29, 28, 30374878), (33, 34, 835681246), (34, 33, 835681246)])
private theorem pair5S0_ent_56_b : decide (pair5S0_ent_56.1 < 2 ^ (pair5S0_ent_56.2.1 + 1)) = true := by decide
private theorem pair5S0_ent_56_r0 : checkTreeEntryRange pair5Tree pair5S0_ent_56 0 29 = true := by decide
private theorem pair5S0_ent_56_r1 : checkTreeEntryRange pair5Tree pair5S0_ent_56 29 6 = true := by decide
private theorem pair5S0_ent_56_ok : checkTreeEntry pair5Tree pair5S0_ent_56 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S0_ent_56 35 rfl pair5S0_ent_56_b (checkTreeEntryRange_add pair5Tree pair5S0_ent_56 0 29 6 pair5S0_ent_56_r0 pair5S0_ent_56_r1)
private def pair5S0_b56 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S0_ent_56]
private theorem pair5S0_c56 : pair5S0_b56.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S0_ent_56 [] pair5S0_ent_56_ok rfl

private def pair5S0_ent_57 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (70945569758, 36, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 26, 2308574), (11, 4, 206), (12, 31, 78474206), (13, 19, 2317278), (14, 21, 8862686), (16, 18, 687070), (17, 36, 2225961950), (18, 16, 687070), (19, 6, 25502), (21, 14, 8862686), (23, 21, 1014750), (26, 9, 2308574), (31, 12, 78474206), (36, 17, 2225961950)])
private theorem pair5S0_ent_57_b : decide (pair5S0_ent_57.1 < 2 ^ (pair5S0_ent_57.2.1 + 1)) = true := by decide
private theorem pair5S0_ent_57_r0 : checkTreeEntryRange pair5Tree pair5S0_ent_57 0 31 = true := by decide
private theorem pair5S0_ent_57_r1 : checkTreeEntryRange pair5Tree pair5S0_ent_57 31 6 = true := by decide
private theorem pair5S0_ent_57_ok : checkTreeEntry pair5Tree pair5S0_ent_57 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S0_ent_57 37 rfl pair5S0_ent_57_b (checkTreeEntryRange_add pair5Tree pair5S0_ent_57 0 31 6 pair5S0_ent_57_r0 pair5S0_ent_57_r1)
private def pair5S0_b57 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S0_ent_57]
private theorem pair5S0_c57 : pair5S0_b57.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S0_ent_57 [] pair5S0_ent_57_ok rfl

private def pair5S0_ent_58 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (71495023582, 36, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 14, 2436062), (13, 24, 7035870), (14, 12, 2436062), (16, 24, 5143518), (17, 31, 623737822), (18, 17, 2770959326), (19, 6, 25502), (21, 14, 4668382), (22, 36, 2771352542), (24, 13, 7035870), (26, 29, 24083422), (29, 26, 24083422), (31, 9, 73611742), (36, 22, 2771352542)])
private theorem pair5S0_ent_58_b : decide (pair5S0_ent_58.1 < 2 ^ (pair5S0_ent_58.2.1 + 1)) = true := by decide
private theorem pair5S0_ent_58_r0 : checkTreeEntryRange pair5Tree pair5S0_ent_58 0 26 = true := by decide
private theorem pair5S0_ent_58_r1 : checkTreeEntryRange pair5Tree pair5S0_ent_58 26 11 = true := by decide
private theorem pair5S0_ent_58_ok : checkTreeEntry pair5Tree pair5S0_ent_58 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S0_ent_58 37 rfl pair5S0_ent_58_b (checkTreeEntryRange_add pair5Tree pair5S0_ent_58 0 26 11 pair5S0_ent_58_r0 pair5S0_ent_58_r1)
private def pair5S0_b58 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S0_ent_58]
private theorem pair5S0_c58 : pair5S0_b58.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S0_ent_58 [] pair5S0_ent_58_ok rfl

private def pair5S0_ent_59 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (75370560478, 36, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 14, 2436062), (13, 27, 7035870), (14, 12, 2436062), (16, 27, 5143518), (17, 26, 2980830), (18, 14, 2355313630), (19, 6, 25502), (21, 22, 1014750), (22, 21, 1014750), (26, 17, 2980830), (27, 13, 7035870), (31, 9, 73611742), (32, 36, 2356116446), (36, 32, 2356116446)])
private theorem pair5S0_ent_59_b : decide (pair5S0_ent_59.1 < 2 ^ (pair5S0_ent_59.2.1 + 1)) = true := by decide
private theorem pair5S0_ent_59_r0 : checkTreeEntryRange pair5Tree pair5S0_ent_59 0 27 = true := by decide
private theorem pair5S0_ent_59_r1 : checkTreeEntryRange pair5Tree pair5S0_ent_59 27 10 = true := by decide
private theorem pair5S0_ent_59_ok : checkTreeEntry pair5Tree pair5S0_ent_59 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S0_ent_59 37 rfl pair5S0_ent_59_b (checkTreeEntryRange_add pair5Tree pair5S0_ent_59 0 27 10 pair5S0_ent_59_r0 pair5S0_ent_59_r1)
private def pair5S0_b59 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S0_ent_59]
private theorem pair5S0_c59 : pair5S0_b59.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S0_ent_59 [] pair5S0_ent_59_ok rfl

private def pair5S0_ent_60 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (75395726302, 36, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 31, 78474206), (13, 17, 19487710), (14, 18, 2355313630), (16, 24, 147749854), (17, 13, 19487710), (18, 14, 2355313630), (19, 6, 25502), (21, 27, 30374878), (22, 36, 2242870238), (23, 36, 6667860958), (24, 16, 147749854), (26, 32, 166689758), (27, 21, 30374878), (31, 9, 73611742), (32, 26, 166689758), (36, 22, 2242870238)])
private theorem pair5S0_ent_60_b : decide (pair5S0_ent_60.1 < 2 ^ (pair5S0_ent_60.2.1 + 1)) = true := by decide
private theorem pair5S0_ent_60_r0 : checkTreeEntryRange pair5Tree pair5S0_ent_60 0 24 = true := by decide
private theorem pair5S0_ent_60_r1 : checkTreeEntryRange pair5Tree pair5S0_ent_60 24 13 = true := by decide
private theorem pair5S0_ent_60_ok : checkTreeEntry pair5Tree pair5S0_ent_60 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S0_ent_60 37 rfl pair5S0_ent_60_b (checkTreeEntryRange_add pair5Tree pair5S0_ent_60 0 24 13 pair5S0_ent_60_r0 pair5S0_ent_60_r1)
private def pair5S0_b60 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S0_ent_60]
private theorem pair5S0_c60 : pair5S0_b60.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S0_ent_60 [] pair5S0_ent_60_ok rfl

private def pair5S0_ent_61 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (79803808734, 36, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 21, 80350), (11, 4, 206), (12, 33, 2494393310), (13, 16, 547806), (14, 26, 10828766), (16, 13, 547806), (18, 31, 69827550), (19, 6, 25502), (21, 9, 80350), (23, 26, 2980830), (26, 14, 10828766), (28, 36, 2225961950), (31, 18, 69827550), (33, 12, 2494393310), (36, 28, 2225961950)])
private theorem pair5S0_ent_61_b : decide (pair5S0_ent_61.1 < 2 ^ (pair5S0_ent_61.2.1 + 1)) = true := by decide
private theorem pair5S0_ent_61_r0 : checkTreeEntryRange pair5Tree pair5S0_ent_61 0 31 = true := by decide
private theorem pair5S0_ent_61_r1 : checkTreeEntryRange pair5Tree pair5S0_ent_61 31 6 = true := by decide
private theorem pair5S0_ent_61_ok : checkTreeEntry pair5Tree pair5S0_ent_61 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S0_ent_61 37 rfl pair5S0_ent_61_b (checkTreeEntryRange_add pair5Tree pair5S0_ent_61 0 31 6 pair5S0_ent_61_r0 pair5S0_ent_61_r1)
private def pair5S0_b61 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S0_ent_61]
private theorem pair5S0_c61 : pair5S0_b61.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S0_ent_61 [] pair5S0_ent_61_ok rfl

private def pair5S0_ent_62 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (79820717022, 36, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 26, 2308574), (11, 4, 206), (12, 33, 2494393310), (13, 19, 2317278), (14, 21, 8862686), (16, 13, 17456094), (17, 13, 19487710), (18, 21, 17529822), (19, 6, 25502), (21, 14, 8862686), (23, 31, 86997982), (24, 28, 70945569758), (26, 9, 2308574), (28, 24, 70945569758), (31, 23, 86997982), (33, 12, 2494393310), (36, 28, 2242870238)])
private theorem pair5S0_ent_62_b : decide (pair5S0_ent_62.1 < 2 ^ (pair5S0_ent_62.2.1 + 1)) = true := by decide
private theorem pair5S0_ent_62_r0 : checkTreeEntryRange pair5Tree pair5S0_ent_62 0 26 = true := by decide
private theorem pair5S0_ent_62_r1 : checkTreeEntryRange pair5Tree pair5S0_ent_62 26 11 = true := by decide
private theorem pair5S0_ent_62_ok : checkTreeEntry pair5Tree pair5S0_ent_62 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S0_ent_62 37 rfl pair5S0_ent_62_b (checkTreeEntryRange_add pair5Tree pair5S0_ent_62 0 26 11 pair5S0_ent_62_r0 pair5S0_ent_62_r1)
private def pair5S0_b62 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S0_ent_62]
private theorem pair5S0_c62 : pair5S0_b62.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S0_ent_62 [] pair5S0_ent_62_ok rfl

private def pair5S0_ent_63 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (84790967262, 36, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 32, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 23, 4988042206), (22, 31, 9490627550), (23, 21, 4988042206), (24, 21, 13301152734), (26, 29, 13320027102), (27, 23, 71495023582), (28, 36, 7213120478), (29, 26, 13320027102), (31, 9, 73611742), (32, 13, 694901726), (33, 12, 2494393310), (36, 28, 7213120478)])
private theorem pair5S0_ent_63_b : decide (pair5S0_ent_63.1 < 2 ^ (pair5S0_ent_63.2.1 + 1)) = true := by decide
private theorem pair5S0_ent_63_r0 : checkTreeEntryRange pair5Tree pair5S0_ent_63 0 24 = true := by decide
private theorem pair5S0_ent_63_r1 : checkTreeEntryRange pair5Tree pair5S0_ent_63 24 13 = true := by decide
private theorem pair5S0_ent_63_ok : checkTreeEntry pair5Tree pair5S0_ent_63 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S0_ent_63 37 rfl pair5S0_ent_63_b (checkTreeEntryRange_add pair5Tree pair5S0_ent_63 0 24 13 pair5S0_ent_63_r0 pair5S0_ent_63_r1)
private def pair5S0_b63 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S0_ent_63]
private theorem pair5S0_c63 : pair5S0_b63.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S0_ent_63 [] pair5S0_ent_63_ok rfl

private def pair5S0_ent_64 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (88670698462, 36, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 26, 2308574), (11, 4, 206), (12, 14, 2436062), (13, 19, 2317278), (14, 16, 408542), (16, 14, 408542), (17, 18, 2770959326), (18, 17, 2770959326), (19, 6, 25502), (21, 24, 1014750), (24, 21, 1014750), (26, 9, 2308574), (29, 31, 86997982), (31, 29, 86997982), (34, 36, 2771352542), (36, 34, 2771352542)])
private theorem pair5S0_ent_64_b : decide (pair5S0_ent_64.1 < 2 ^ (pair5S0_ent_64.2.1 + 1)) = true := by decide
private theorem pair5S0_ent_64_r0 : checkTreeEntryRange pair5Tree pair5S0_ent_64 0 29 = true := by decide
private theorem pair5S0_ent_64_r1 : checkTreeEntryRange pair5Tree pair5S0_ent_64 29 8 = true := by decide
private theorem pair5S0_ent_64_ok : checkTreeEntry pair5Tree pair5S0_ent_64 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S0_ent_64 37 rfl pair5S0_ent_64_b (checkTreeEntryRange_add pair5Tree pair5S0_ent_64 0 29 8 pair5S0_ent_64_r0 pair5S0_ent_64_r1)
private def pair5S0_b64 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S0_ent_64]
private theorem pair5S0_c64 : pair5S0_b64.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S0_ent_64 [] pair5S0_ent_64_ok rfl

private def pair5S0_ent_65 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (88683281374, 36, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 31, 78474206), (13, 24, 7035870), (14, 16, 12991454), (16, 14, 12991454), (17, 18, 2770959326), (18, 17, 2770959326), (19, 6, 25502), (21, 29, 30374878), (22, 24, 70945569758), (23, 22, 88670698462), (24, 13, 7035870), (26, 34, 569342942), (29, 21, 30374878), (31, 9, 73611742), (34, 26, 569342942), (36, 23, 19955416030)])
private theorem pair5S0_ent_65_b : decide (pair5S0_ent_65.1 < 2 ^ (pair5S0_ent_65.2.1 + 1)) = true := by decide
private theorem pair5S0_ent_65_r0 : checkTreeEntryRange pair5Tree pair5S0_ent_65 0 24 = true := by decide
private theorem pair5S0_ent_65_r1 : checkTreeEntryRange pair5Tree pair5S0_ent_65 24 13 = true := by decide
private theorem pair5S0_ent_65_ok : checkTreeEntry pair5Tree pair5S0_ent_65 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S0_ent_65 37 rfl pair5S0_ent_65_b (checkTreeEntryRange_add pair5Tree pair5S0_ent_65 0 24 13 pair5S0_ent_65_r0 pair5S0_ent_65_r1)
private def pair5S0_b65 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S0_ent_65]
private theorem pair5S0_c65 : pair5S0_b65.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S0_ent_65 [] pair5S0_ent_65_ok rfl

private def pair5S0_ent_66 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (97675869150, 36, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 34, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 27, 26605485022), (22, 23, 88670698462), (23, 26, 17875041246), (24, 26, 9008282590), (26, 24, 9008282590), (27, 21, 26605485022), (28, 36, 20098022366), (29, 22, 79820717022), (31, 9, 73611742), (33, 12, 2494393310), (34, 13, 694901726), (36, 28, 20098022366)])
private theorem pair5S0_ent_66_b : decide (pair5S0_ent_66.1 < 2 ^ (pair5S0_ent_66.2.1 + 1)) = true := by decide
private theorem pair5S0_ent_66_r0 : checkTreeEntryRange pair5Tree pair5S0_ent_66 0 24 = true := by decide
private theorem pair5S0_ent_66_r1 : checkTreeEntryRange pair5Tree pair5S0_ent_66 24 13 = true := by decide
private theorem pair5S0_ent_66_ok : checkTreeEntry pair5Tree pair5S0_ent_66 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S0_ent_66 37 rfl pair5S0_ent_66_b (checkTreeEntryRange_add pair5Tree pair5S0_ent_66 0 24 13 pair5S0_ent_66_r0 pair5S0_ent_66_r1)
private def pair5S0_b66 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S0_ent_66]
private theorem pair5S0_c66 : pair5S0_b66.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S0_ent_66 [] pair5S0_ent_66_ok rfl

private def pair5S0_ent_67 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (142429092830, 37, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 22, 2308574), (11, 4, 206), (12, 14, 2436062), (13, 32, 694901726), (14, 12, 2436062), (16, 18, 692747230), (17, 24, 2980830), (18, 12, 2714590), (19, 6, 25502), (21, 37, 4988042206), (22, 9, 2308574), (24, 17, 2980830), (27, 29, 24083422), (29, 27, 24083422), (32, 13, 694901726), (37, 21, 4988042206)])
private theorem pair5S0_ent_67_b : decide (pair5S0_ent_67.1 < 2 ^ (pair5S0_ent_67.2.1 + 1)) = true := by decide
private theorem pair5S0_ent_67_r0 : checkTreeEntryRange pair5Tree pair5S0_ent_67 0 24 = true := by decide
private theorem pair5S0_ent_67_r1 : checkTreeEntryRange pair5Tree pair5S0_ent_67 24 14 = true := by decide
private theorem pair5S0_ent_67_ok : checkTreeEntry pair5Tree pair5S0_ent_67 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S0_ent_67 38 rfl pair5S0_ent_67_b (checkTreeEntryRange_add pair5Tree pair5S0_ent_67 0 24 14 pair5S0_ent_67_r0 pair5S0_ent_67_r1)
private def pair5S0_b67 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S0_ent_67]
private theorem pair5S0_c67 : pair5S0_b67.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S0_ent_67 [] pair5S0_ent_67_ok rfl

private def pair5S0_ent_68 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (150756883422, 37, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 13, 609246), (13, 12, 609246), (14, 22, 8862686), (16, 33, 432962526), (17, 9, 80350), (18, 22, 17529822), (19, 6, 25502), (22, 14, 8862686), (23, 32, 156203998), (24, 37, 13301152734), (27, 28, 30374878), (28, 27, 30374878), (32, 23, 156203998), (33, 16, 432962526), (37, 24, 13301152734)])
private theorem pair5S0_ent_68_b : decide (pair5S0_ent_68.1 < 2 ^ (pair5S0_ent_68.2.1 + 1)) = true := by decide
private theorem pair5S0_ent_68_r0 : checkTreeEntryRange pair5Tree pair5S0_ent_68 0 24 = true := by decide
private theorem pair5S0_ent_68_r1 : checkTreeEntryRange pair5Tree pair5S0_ent_68 24 14 = true := by decide
private theorem pair5S0_ent_68_ok : checkTreeEntry pair5Tree pair5S0_ent_68 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S0_ent_68 38 rfl pair5S0_ent_68_b (checkTreeEntryRange_add pair5Tree pair5S0_ent_68 0 24 14 pair5S0_ent_68_r0 pair5S0_ent_68_r1)
private def pair5S0_b68 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S0_ent_68]
private theorem pair5S0_c68 : pair5S0_b68.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S0_ent_68 [] pair5S0_ent_68_ok rfl

private def pair5S0_ent_69 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (153510443998, 37, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 32, 694901726), (14, 18, 2355313630), (16, 18, 692747230), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 29, 150756883422), (22, 23, 2771352542), (23, 22, 2771352542), (24, 22, 11084463070), (26, 23, 142429092830), (27, 29, 11105434590), (28, 37, 7213120478), (29, 27, 11105434590), (31, 9, 73611742), (32, 13, 694901726), (33, 12, 2494393310), (37, 28, 7213120478)])
private theorem pair5S0_ent_69_b : decide (pair5S0_ent_69.1 < 2 ^ (pair5S0_ent_69.2.1 + 1)) = true := by decide
private theorem pair5S0_ent_69_r0 : checkTreeEntryRange pair5Tree pair5S0_ent_69 0 23 = true := by decide
private theorem pair5S0_ent_69_r1 : checkTreeEntryRange pair5Tree pair5S0_ent_69 23 15 = true := by decide
private theorem pair5S0_ent_69_ok : checkTreeEntry pair5Tree pair5S0_ent_69 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S0_ent_69 38 rfl pair5S0_ent_69_b (checkTreeEntryRange_add pair5Tree pair5S0_ent_69 0 23 15 pair5S0_ent_69_r0 pair5S0_ent_69_r1)
private def pair5S0_b69 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S0_ent_69]
private theorem pair5S0_c69 : pair5S0_b69.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S0_ent_69 [] pair5S0_ent_69_ok rfl

private def pair5S0_ent_70 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (159606864862, 37, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 13, 609246), (13, 12, 609246), (14, 27, 4668382), (16, 18, 692747230), (17, 9, 80350), (18, 16, 692747230), (19, 6, 25502), (22, 24, 1014750), (24, 22, 1014750), (27, 14, 4668382), (29, 32, 156203998), (32, 29, 156203998), (34, 37, 4988042206), (37, 34, 4988042206)])
private theorem pair5S0_ent_70_b : decide (pair5S0_ent_70.1 < 2 ^ (pair5S0_ent_70.2.1 + 1)) = true := by decide
private theorem pair5S0_ent_70_r0 : checkTreeEntryRange pair5Tree pair5S0_ent_70 0 27 = true := by decide
private theorem pair5S0_ent_70_r1 : checkTreeEntryRange pair5Tree pair5S0_ent_70 27 11 = true := by decide
private theorem pair5S0_ent_70_ok : checkTreeEntry pair5Tree pair5S0_ent_70 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S0_ent_70 38 rfl pair5S0_ent_70_b (checkTreeEntryRange_add pair5Tree pair5S0_ent_70 0 27 11 pair5S0_ent_70_r0 pair5S0_ent_70_r1)
private def pair5S0_b70 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S0_ent_70]
private theorem pair5S0_c70 : pair5S0_b70.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S0_ent_70 [] pair5S0_ent_70_ok rfl

private def pair5S0_ent_71 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (159617350622, 37, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 22, 2308574), (11, 4, 206), (12, 18, 2714590), (13, 37, 22169738206), (14, 17, 10828766), (16, 24, 147749854), (17, 14, 10828766), (18, 12, 2714590), (19, 6, 25502), (21, 37, 22176299998), (22, 9, 2308574), (23, 32, 17875041246), (24, 16, 147749854), (27, 34, 569342942), (29, 32, 166689758), (32, 29, 166689758), (34, 27, 569342942), (37, 13, 22169738206)])
private theorem pair5S0_ent_71_b : decide (pair5S0_ent_71.1 < 2 ^ (pair5S0_ent_71.2.1 + 1)) = true := by decide
private theorem pair5S0_ent_71_r0 : checkTreeEntryRange pair5Tree pair5S0_ent_71 0 23 = true := by decide
private theorem pair5S0_ent_71_r1 : checkTreeEntryRange pair5Tree pair5S0_ent_71 23 15 = true := by decide
private theorem pair5S0_ent_71_ok : checkTreeEntry pair5Tree pair5S0_ent_71 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S0_ent_71 38 rfl pair5S0_ent_71_b (checkTreeEntryRange_add pair5Tree pair5S0_ent_71 0 23 15 pair5S0_ent_71_r0 pair5S0_ent_71_r1)
private def pair5S0_b71 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S0_ent_71]
private theorem pair5S0_c71 : pair5S0_b71.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S0_ent_71 [] pair5S0_ent_71_ok rfl

private def pair5S0_p2 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((((pair5S0_b40 ++ pair5S0_b41) ++ (pair5S0_b42 ++ pair5S0_b43)) ++ ((pair5S0_b44 ++ pair5S0_b45) ++ (pair5S0_b46 ++ pair5S0_b47))) ++ (((pair5S0_b48 ++ pair5S0_b49) ++ (pair5S0_b50 ++ pair5S0_b51)) ++ ((pair5S0_b52 ++ pair5S0_b53) ++ (pair5S0_b54 ++ pair5S0_b55)))) ++ ((((pair5S0_b56 ++ pair5S0_b57) ++ (pair5S0_b58 ++ pair5S0_b59)) ++ ((pair5S0_b60 ++ pair5S0_b61) ++ (pair5S0_b62 ++ pair5S0_b63))) ++ (((pair5S0_b64 ++ pair5S0_b65) ++ (pair5S0_b66 ++ pair5S0_b67)) ++ ((pair5S0_b68 ++ pair5S0_b69) ++ (pair5S0_b70 ++ pair5S0_b71))))
private theorem pair5S0_p2_keys : pair5S0_p2.map Prod.fst = pair5Keys_0_2 := by decide
private theorem pair5S0_p2_ok : pair5S0_p2.all (checkTreeEntry pair5Tree) = true :=
  all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c40 pair5S0_c41) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c42 pair5S0_c43)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c44 pair5S0_c45) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c46 pair5S0_c47))) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c48 pair5S0_c49) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c50 pair5S0_c51)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c52 pair5S0_c53) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c54 pair5S0_c55)))) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c56 pair5S0_c57) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c58 pair5S0_c59)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c60 pair5S0_c61) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c62 pair5S0_c63))) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c64 pair5S0_c65) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c66 pair5S0_c67)) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c68 pair5S0_c69) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c70 pair5S0_c71))))

private def pair5S0_ent_72 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (212826291166, 37, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 14, 2436062), (13, 17, 19487710), (14, 12, 2436062), (16, 17, 17595358), (17, 13, 19487710), (18, 14, 2355313630), (19, 6, 25502), (21, 32, 156203998), (22, 31, 86997982), (24, 37, 75370560478), (26, 27, 24083422), (27, 26, 24083422), (31, 9, 73611742), (32, 21, 156203998), (36, 37, 6667860958), (37, 36, 6667860958)])
private theorem pair5S0_ent_72_b : decide (pair5S0_ent_72.1 < 2 ^ (pair5S0_ent_72.2.1 + 1)) = true := by decide
private theorem pair5S0_ent_72_r0 : checkTreeEntryRange pair5Tree pair5S0_ent_72 0 24 = true := by decide
private theorem pair5S0_ent_72_r1 : checkTreeEntryRange pair5Tree pair5S0_ent_72 24 14 = true := by decide
private theorem pair5S0_ent_72_ok : checkTreeEntry pair5Tree pair5S0_ent_72 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S0_ent_72 38 rfl pair5S0_ent_72_b (checkTreeEntryRange_add pair5Tree pair5S0_ent_72 0 24 14 pair5S0_ent_72_r0 pair5S0_ent_72_r1)
private def pair5S0_b72 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S0_ent_72]
private theorem pair5S0_c72 : pair5S0_b72.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S0_ent_72 [] pair5S0_ent_72_ok rfl

private def pair5S0_ent_73 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (213371550686, 37, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 31, 78474206), (13, 32, 694901726), (14, 18, 2355313630), (16, 24, 147749854), (17, 18, 2770959326), (18, 16, 692747230), (19, 6, 25502), (21, 32, 701463518), (22, 24, 70945569758), (23, 27, 71495023582), (24, 16, 147749854), (26, 27, 569342942), (27, 26, 569342942), (29, 37, 75395726302), (31, 9, 73611742), (32, 13, 694901726), (36, 37, 7213120478), (37, 36, 7213120478)])
private theorem pair5S0_ent_73_b : decide (pair5S0_ent_73.1 < 2 ^ (pair5S0_ent_73.2.1 + 1)) = true := by decide
private theorem pair5S0_ent_73_r0 : checkTreeEntryRange pair5Tree pair5S0_ent_73 0 23 = true := by decide
private theorem pair5S0_ent_73_r1 : checkTreeEntryRange pair5Tree pair5S0_ent_73 23 15 = true := by decide
private theorem pair5S0_ent_73_ok : checkTreeEntry pair5Tree pair5S0_ent_73 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S0_ent_73 38 rfl pair5S0_ent_73_b (checkTreeEntryRange_add pair5Tree pair5S0_ent_73 0 23 15 pair5S0_ent_73_r0 pair5S0_ent_73_r1)
private def pair5S0_b73 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S0_ent_73]
private theorem pair5S0_c73 : pair5S0_b73.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S0_ent_73 [] pair5S0_ent_73_ok rfl

private def pair5S0_ent_74 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (286117559262, 38, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 17, 19487710), (14, 18, 2355313630), (16, 33, 432962526), (17, 13, 19487710), (18, 14, 2355313630), (19, 6, 25502), (21, 23, 156203998), (22, 28, 2242870238), (23, 21, 156203998), (24, 23, 2356116446), (26, 28, 166689758), (27, 38, 11105434590), (28, 26, 166689758), (31, 9, 73611742), (33, 12, 2494393310), (38, 27, 11105434590)])
private theorem pair5S0_ent_74_b : decide (pair5S0_ent_74.1 < 2 ^ (pair5S0_ent_74.2.1 + 1)) = true := by decide
private theorem pair5S0_ent_74_r0 : checkTreeEntryRange pair5Tree pair5S0_ent_74 0 23 = true := by decide
private theorem pair5S0_ent_74_r1 : checkTreeEntryRange pair5Tree pair5S0_ent_74 23 16 = true := by decide
private theorem pair5S0_ent_74_ok : checkTreeEntry pair5Tree pair5S0_ent_74 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S0_ent_74 39 rfl pair5S0_ent_74_b (checkTreeEntryRange_add pair5Tree pair5S0_ent_74 0 23 16 pair5S0_ent_74_r0 pair5S0_ent_74_r1)
private def pair5S0_b74 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S0_ent_74]
private theorem pair5S0_c74 : pair5S0_b74.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S0_ent_74 [] pair5S0_ent_74_ok rfl

private def pair5S0_ent_75 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (286520212446, 38, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 24, 7035870), (14, 16, 12991454), (16, 14, 12991454), (17, 18, 2770959326), (18, 17, 2770959326), (19, 6, 25502), (21, 33, 835681246), (22, 23, 2771352542), (23, 22, 2771352542), (24, 13, 7035870), (26, 28, 569342942), (28, 26, 569342942), (29, 38, 11105434590), (31, 9, 73611742), (33, 12, 2494393310), (38, 29, 11105434590)])
private theorem pair5S0_ent_75_b : decide (pair5S0_ent_75.1 < 2 ^ (pair5S0_ent_75.2.1 + 1)) = true := by decide
private theorem pair5S0_ent_75_r0 : checkTreeEntryRange pair5Tree pair5S0_ent_75 0 23 = true := by decide
private theorem pair5S0_ent_75_r1 : checkTreeEntryRange pair5Tree pair5S0_ent_75 23 16 = true := by decide
private theorem pair5S0_ent_75_ok : checkTreeEntry pair5Tree pair5S0_ent_75 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S0_ent_75 39 rfl pair5S0_ent_75_b (checkTreeEntryRange_add pair5Tree pair5S0_ent_75 0 23 16 pair5S0_ent_75_r0 pair5S0_ent_75_r1)
private def pair5S0_b75 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S0_ent_75]
private theorem pair5S0_c75 : pair5S0_b75.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S0_ent_75 [] pair5S0_ent_75_ok rfl

private def pair5S0_ent_76 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (288195836894, 38, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 13, 609246), (13, 12, 609246), (14, 22, 8862686), (16, 33, 432962526), (17, 9, 80350), (18, 22, 17529822), (19, 6, 25502), (22, 14, 8862686), (23, 32, 156203998), (24, 38, 13301152734), (27, 28, 30374878), (28, 27, 30374878), (32, 23, 156203998), (33, 16, 432962526), (38, 24, 13301152734)])
private theorem pair5S0_ent_76_b : decide (pair5S0_ent_76.1 < 2 ^ (pair5S0_ent_76.2.1 + 1)) = true := by decide
private theorem pair5S0_ent_76_r0 : checkTreeEntryRange pair5Tree pair5S0_ent_76 0 24 = true := by decide
private theorem pair5S0_ent_76_r1 : checkTreeEntryRange pair5Tree pair5S0_ent_76 24 15 = true := by decide
private theorem pair5S0_ent_76_ok : checkTreeEntry pair5Tree pair5S0_ent_76 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S0_ent_76 39 rfl pair5S0_ent_76_b (checkTreeEntryRange_add pair5Tree pair5S0_ent_76 0 24 15 pair5S0_ent_76_r0 pair5S0_ent_76_r1)
private def pair5S0_b76 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S0_ent_76]
private theorem pair5S0_c76 : pair5S0_b76.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S0_ent_76 [] pair5S0_ent_76_ok rfl

private def pair5S0_ent_77 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (288734804958, 38, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 22, 2308574), (11, 4, 206), (12, 18, 2714590), (13, 32, 694901726), (14, 17, 10828766), (16, 18, 692747230), (17, 14, 10828766), (18, 12, 2714590), (19, 6, 25502), (21, 23, 4988042206), (22, 9, 2308574), (23, 21, 4988042206), (24, 33, 4713315294), (27, 28, 569342942), (28, 27, 569342942), (29, 38, 13320027102), (32, 13, 694901726), (33, 24, 4713315294), (38, 29, 13320027102)])
private theorem pair5S0_ent_77_b : decide (pair5S0_ent_77.1 < 2 ^ (pair5S0_ent_77.2.1 + 1)) = true := by decide
private theorem pair5S0_ent_77_r0 : checkTreeEntryRange pair5Tree pair5S0_ent_77 0 23 = true := by decide
private theorem pair5S0_ent_77_r1 : checkTreeEntryRange pair5Tree pair5S0_ent_77 23 16 = true := by decide
private theorem pair5S0_ent_77_ok : checkTreeEntry pair5Tree pair5S0_ent_77 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S0_ent_77 39 rfl pair5S0_ent_77_b (checkTreeEntryRange_add pair5Tree pair5S0_ent_77 0 23 16 pair5S0_ent_77_r0 pair5S0_ent_77_r1)
private def pair5S0_b77 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S0_ent_77]
private theorem pair5S0_c77 : pair5S0_b77.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S0_ent_77 [] pair5S0_ent_77_ok rfl

private def pair5S0_ent_78 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (290395749342, 38, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 27, 7035870), (14, 18, 2355313630), (16, 28, 147749854), (17, 28, 2225961950), (18, 14, 2355313630), (19, 6, 25502), (21, 38, 13301152734), (22, 38, 11084463070), (23, 32, 2356116446), (26, 33, 4713315294), (27, 13, 7035870), (28, 16, 147749854), (31, 9, 73611742), (32, 23, 2356116446), (33, 12, 2494393310), (38, 21, 13301152734)])
private theorem pair5S0_ent_78_b : decide (pair5S0_ent_78.1 < 2 ^ (pair5S0_ent_78.2.1 + 1)) = true := by decide
private theorem pair5S0_ent_78_r0 : checkTreeEntryRange pair5Tree pair5S0_ent_78 0 23 = true := by decide
private theorem pair5S0_ent_78_r1 : checkTreeEntryRange pair5Tree pair5S0_ent_78 23 16 = true := by decide
private theorem pair5S0_ent_78_ok : checkTreeEntry pair5Tree pair5S0_ent_78 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S0_ent_78 39 rfl pair5S0_ent_78_b (checkTreeEntryRange_add pair5Tree pair5S0_ent_78 0 23 16 pair5S0_ent_78_r0 pair5S0_ent_78_r1)
private def pair5S0_b78 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S0_ent_78]
private theorem pair5S0_c78 : pair5S0_b78.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S0_ent_78 [] pair5S0_ent_78_ok rfl

private def pair5S0_ent_79 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (301548403678, 38, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 26, 2308574), (11, 4, 206), (12, 28, 78474206), (13, 19, 2317278), (14, 21, 8862686), (16, 13, 17456094), (17, 23, 623737822), (18, 14, 69417950), (19, 6, 25502), (21, 14, 8862686), (23, 29, 86997982), (24, 33, 347044830), (26, 9, 2308574), (28, 12, 78474206), (29, 23, 86997982), (33, 24, 347044830), (34, 38, 9490627550), (38, 34, 9490627550)])
private theorem pair5S0_ent_79_b : decide (pair5S0_ent_79.1 < 2 ^ (pair5S0_ent_79.2.1 + 1)) = true := by decide
private theorem pair5S0_ent_79_r0 : checkTreeEntryRange pair5Tree pair5S0_ent_79 0 24 = true := by decide
private theorem pair5S0_ent_79_r1 : checkTreeEntryRange pair5Tree pair5S0_ent_79 24 15 = true := by decide
private theorem pair5S0_ent_79_ok : checkTreeEntry pair5Tree pair5S0_ent_79 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S0_ent_79 39 rfl pair5S0_ent_79_b (checkTreeEntryRange_add pair5Tree pair5S0_ent_79 0 24 15 pair5S0_ent_79_r0 pair5S0_ent_79_r1)
private def pair5S0_b79 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S0_ent_79]
private theorem pair5S0_c79 : pair5S0_b79.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S0_ent_79 [] pair5S0_ent_79_ok rfl

private def pair5S0_ent_80 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (301617609694, 38, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 17, 80350), (11, 4, 206), (12, 13, 609246), (13, 12, 609246), (14, 22, 8862686), (16, 18, 692747230), (17, 9, 80350), (18, 16, 692747230), (19, 6, 25502), (22, 14, 8862686), (23, 29, 156203998), (24, 33, 416250846), (27, 38, 26605485022), (28, 34, 701463518), (29, 23, 156203998), (33, 24, 416250846), (34, 28, 701463518), (38, 27, 26605485022)])
private theorem pair5S0_ent_80_b : decide (pair5S0_ent_80.1 < 2 ^ (pair5S0_ent_80.2.1 + 1)) = true := by decide
private theorem pair5S0_ent_80_r0 : checkTreeEntryRange pair5Tree pair5S0_ent_80 0 24 = true := by decide
private theorem pair5S0_ent_80_r1 : checkTreeEntryRange pair5Tree pair5S0_ent_80 24 15 = true := by decide
private theorem pair5S0_ent_80_ok : checkTreeEntry pair5Tree pair5S0_ent_80 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S0_ent_80 39 rfl pair5S0_ent_80_b (checkTreeEntryRange_add pair5Tree pair5S0_ent_80 0 24 15 pair5S0_ent_80_r0 pair5S0_ent_80_r1)
private def pair5S0_b80 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S0_ent_80]
private theorem pair5S0_c80 : pair5S0_b80.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S0_ent_80 [] pair5S0_ent_80_ok rfl

private def pair5S0_ent_81 : ℕ × ℕ × List (ℕ × ℕ × ℕ) :=
  (354702818270, 38, [(4, 11, 206), (6, 19, 25502), (7, 8, 2654), (8, 7, 2654), (9, 31, 73611742), (11, 4, 206), (12, 33, 2494393310), (13, 17, 19487710), (14, 16, 12991454), (16, 14, 12991454), (17, 13, 19487710), (18, 16, 21658590), (19, 6, 25502), (21, 28, 30374878), (22, 38, 79820717022), (23, 26, 24083422), (24, 13, 7035870), (26, 23, 24083422), (28, 21, 30374878), (31, 9, 73611742), (33, 12, 2494393310), (36, 38, 11105434590), (38, 36, 11105434590)])
private theorem pair5S0_ent_81_b : decide (pair5S0_ent_81.1 < 2 ^ (pair5S0_ent_81.2.1 + 1)) = true := by decide
private theorem pair5S0_ent_81_r0 : checkTreeEntryRange pair5Tree pair5S0_ent_81 0 23 = true := by decide
private theorem pair5S0_ent_81_r1 : checkTreeEntryRange pair5Tree pair5S0_ent_81 23 16 = true := by decide
private theorem pair5S0_ent_81_ok : checkTreeEntry pair5Tree pair5S0_ent_81 = true :=
  checkTreeEntry_of_entry pair5Tree pair5S0_ent_81 39 rfl pair5S0_ent_81_b (checkTreeEntryRange_add pair5Tree pair5S0_ent_81 0 23 16 pair5S0_ent_81_r0 pair5S0_ent_81_r1)
private def pair5S0_b81 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) := [pair5S0_ent_81]
private theorem pair5S0_c81 : pair5S0_b81.all (checkTreeEntry pair5Tree) = true :=
  all_cons_of_all (checkTreeEntry pair5Tree) pair5S0_ent_81 [] pair5S0_ent_81_ok rfl

private def pair5S0_p3 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  ((pair5S0_b72 ++ pair5S0_b73) ++ (pair5S0_b74 ++ (pair5S0_b75 ++ pair5S0_b76))) ++ ((pair5S0_b77 ++ pair5S0_b78) ++ (pair5S0_b79 ++ (pair5S0_b80 ++ pair5S0_b81)))
private theorem pair5S0_p3_keys : pair5S0_p3.map Prod.fst = pair5Keys_0_3 := by decide
private theorem pair5S0_p3_ok : pair5S0_p3.all (checkTreeEntry pair5Tree) = true :=
  all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c72 pair5S0_c73) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c74 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c75 pair5S0_c76))) (all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c77 pair5S0_c78) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c79 (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_c80 pair5S0_c81)))

private def pair5Shard_0 : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)) :=
  (pair5S0_p0 ++ pair5S0_p1) ++ (pair5S0_p2 ++ pair5S0_p3)

private theorem pair5Shard_0_keys : pair5Shard_0.map Prod.fst = pair5Keys_0 := by
  simp only [pair5Shard_0, pair5Keys_0, List.map_append, pair5S0_p0_keys, pair5S0_p1_keys, pair5S0_p2_keys, pair5S0_p3_keys]

private theorem pair5Shard_0_ok : pair5Shard_0.all (checkTreeEntry pair5Tree) = true :=
  all_append_of_all (checkTreeEntry pair5Tree) _ _ (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_p0_ok pair5S0_p1_ok) (all_append_of_all (checkTreeEntry pair5Tree) _ _ pair5S0_p2_ok pair5S0_p3_ok)

/-- Existence of verified certificate shard `0` matching `pair5Keys_0`. -/
theorem pair5Shard_0_exists :
    ∃ cert : List (ℕ × ℕ × List (ℕ × ℕ × ℕ)),
      cert.map Prod.fst = pair5Keys_0 ∧
      cert.all (checkTreeEntry pair5Tree) = true :=
  ⟨pair5Shard_0, pair5Shard_0_keys, pair5Shard_0_ok⟩

end SylverCoinage
