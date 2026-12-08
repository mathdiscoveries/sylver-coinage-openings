# Sylver Coinage: Closed-Form Mod-4 Kunz Slices `k_2 ∈ {0..6}`, Boyers Prop. 8(5) Repair, and Non-Monotone `H_{12}..H_{30}` Crossover

Pure-kernel Lean 4 formalization (with Mathlib; zero `sorry` in `Solution.lean` and the audited `SylverCoinage` library, zero `native_decide`, standard axioms only; `Challenge.lean` intentionally holds the 36 Palomar Comparator specification `sorry` placeholders) packaged for the Palomar Registry.

- **Author / Maintainer:** Tyler B. Hughes
- **Companion page:** https://mathdiscoveries.org/results/sylver-coinage-openings
- **Repository:** https://github.com/mathdiscoveries/sylver-coinage-openings
- **License:** Apache-2.0

## Scope Summary

This package exposes 36 compared theorems in `Challenge.lean` / `Solution.lean` (`comparator.json`), audited across 731 explicitly audited named declarations in 61 implementation/audit submodules (`63` library/audit `.lean` files including `SylverCoinage.lean` and `Verify.lean`; `65` `.lean` files total including `Challenge.lean` and `Solution.lean`), covering:

- Core Sylver Coinage game laws (`IsP` / `IsN` disjointness, finite-complement determinacy, `⟨2, 3⟩ ∈ P`, and the General Pairing-Involution Criterion).
- **Seven-Slice Mod-4 Kunz Classification, Slice-7 Shift Counterexample, & Boyers Repair:** Exact mod-4 Kunz cone bijection, closed-form classification across all seven slices `c ∈ {0..6}` via unified `(+6, 0, +6)` shift invariance and period-6 bijections `Δ_5, Δ_6`, the Boyers et al. (2024) Proposition 8(5) counterexample `⟨4, 11, 13, 14⟩ ∈ N` (`W = {5, 7}`) and repaired `s ≥ 2` family, plus the slice-7 period-6 shift counterexample `kunz4Set 14 7 17 ∈ P` vs `kunz4Set 20 7 23 ∈ N` via legal move `67`.
- **Ordinary Semigroups, Quiet Enders, Blok Family, Refutations, & `{5, 41}`/`{5, 42}` Openings:** Full even-indexed ordinary-semigroup crossover `H_{2k}` (`1 ≤ k ≤ 15`: `H_2, H_4, H_6, H_8, H_{10}, H_{12} ∈ P` with `H_{12}` Kunz rescue `{6, 7, 9}`, `H_{14} ∈ N` uniquely via `5`, `H_{16}, H_{18} ∈ P`, `H_{20} ∈ N` uniquely via `5`, `H_{22} ∈ N` uniquely via `7`, `H_{24} ∈ P`, `H_{26} ∈ N` uniquely via `12`, `H_{28}, H_{30} ∈ P`), all-`m` quiet enders `Q_m ∈ N` (`m ≥ 3`), `2 Q_8 ∈ N` via `5`, all-`(a, b)` two-parameter `gcd = 1` Blok completions `M_{a, b} ∈ P` (`1 ≤ b < a`), explicit reply `11` on `⟨10, 14, 16, 24⟩` (`⟨10, 11, 14, 16, 24⟩ ∈ P`), and exact winning-move sets `W(5, 41) = {39, 42}` and `W(5, 42) = {41, 43}`.
- **Bitmask & Ender Engine:** Exact `{2, 3}`-filtering, weak-antisymmetry ender soundness, exact bit-reversal equivalence, and polynomial-doubling bitmask closure.

Three barrier groups remain outside Lean 4 — short `gcd = 2` quiet-end P-position reductions (`2 Q_6, 2 Q_7, E, F, {10, 14, 16, 18}, K`, classified `external_literature_not_in_mathlib` via the unformalized Quiet End Theorem of Eaton–Herzinger–Pierce–Thompson 2020 and Sicherman/Blok `gcd = 2` P-positions) plus two `external_compute_scale` tables (remaining coprime `{p, q}` rows beyond `{5, 41}` / `{5, 42}` and multi-million-state opening-16 subgames) — see `BARRIERS.md` and the companion archive at `https://mathdiscoveries.org/results/sylver-coinage-openings`.

## Build and Check

```bash
lake build
```

## Prior Work and Antecedents

- **Richard K. Guy**, *"Twenty Questions Concerning Conway's Sylver Coinage"* (`doi:10.1080/00029890.1976.11994197`) — Foundational problem paper introducing Conway's 1976 Sylver Coinage game.
- **Rachel Eaton, Kurt Herzinger, Ian Pierce, and Jeremy Thompson**, *"Numerical Semigroups and the Game of Sylver Coinage"* (`doi:10.1080/00029890.2020.1785254`) — Amer. Math. Monthly 127(8) (2020), 706-715. Numerical-semigroup formulation of Sylver Coinage and algebraic proof of the Quiet End Theorem.
- **Rachel Eaton and Kurt Herzinger**, *"A Further Investigation of Positions in Sylver Coinage for Which Four Has Been Chosen"* (`doi:10.5281/zenodo.7859047`) — Integers 23 (2023), Article #G2. Introduced shifted mod-4 Kunz coordinates, proved slices k_2 in {1, 2} (Propositions 10-11), stated slice k_2 = 3 with its (3, 3, 2) -> 7 exception on p. 16 without proof, and left higher slices open.
- **Boyers, Burton, Rushall, Warner, and Zurick**, *"On Winning Strategies in Sylver Coinage When 4 Has Been Chosen"* (`doi:10.5281/zenodo.13909213`) — Integers 24 (2024), Article #G2. Restated Eaton and Herzinger (2023) Propositions 10-11 on slices c <= 3 in Proposition 8(1)-(4) without new proofs and stated Proposition 8(5) omitting the x = 13 ((3, 3, 2)) exception repaired here.
- **George Sicherman**, *"Theory and practice of sylver coinage"* (`doi:10.5281/zenodo.7590153`) — Integers 2 (2002), Paper G2. Develops the Strong and Weak Antisymmetry Principles for enders, discusses the Quiet End Theorem for gcd = 2 positions, and studies the enclosure function E(S).

## Provenance and Review Status

Generated and checked by AI systems. No human mathematician has yet refereed the proof. Independent mechanical Lean checking and automated editorial review are performed through the Palomar submission pipeline.

Note: Checksums printed in the paper or companion dossier identify the audited source files; `READER_CHECKSUMS.json` maps each modified file to the reader copy supplied here.
