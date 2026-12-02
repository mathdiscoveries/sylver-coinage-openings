# Sylver Coinage: Closed-Form Mod-4 Kunz Slices `k_2 ∈ {0..6}`, Boyers Prop. 8(5) Repair, and Non-Monotone `H_{12}..H_{30}` Crossover

Pure-kernel Lean 4 formalization (with Mathlib, zero `sorry`, zero `native_decide`, standard axioms only) packaged for the Palomar Registry.

- **Author / Maintainer:** Tyler B. Hughes
- **Companion page:** https://mathdiscoveries.org/results/sylver-coinage-openings
- **Repository:** https://github.com/mathdiscoveries/sylver-coinage-openings
- **License:** Apache-2.0

## Scope Summary

This package exposes 36 compared theorems in `Challenge.lean` / `Solution.lean` (`comparator.json`), audited across 731 public declarations in 61 implementation/audit submodules (`63` library/audit `.lean` files including `SylverCoinage.lean` and `Verify.lean`; `65` `.lean` files total including `Challenge.lean` and `Solution.lean`), covering:

- Core Sylver Coinage game laws (`IsP` / `IsN` disjointness, finite-complement determinacy, `⟨2, 3⟩ ∈ P`, and the General Pairing-Involution Criterion).
- **Seven-Slice Mod-4 Kunz Classification, Slice-7 Shift Counterexample, & Boyers Repair:** Exact mod-4 Kunz cone bijection, closed-form classification across all seven slices `c ∈ {0..6}` via unified `(+6, 0, +6)` shift invariance and period-6 bijections `Δ_5, Δ_6`, the Boyers et al. (2024) Proposition 8(5) counterexample `⟨4, 11, 13, 14⟩ ∈ N` (`W = {5, 7}`) and repaired `s ≥ 2` family, plus the slice-7 period-6 shift counterexample `kunz4Set 14 7 17 ∈ P` vs `kunz4Set 20 7 23 ∈ N` via legal move `67`.
- **Ordinary Semigroups, Quiet Enders, Blok Family, Refutations, & `{5, 41}`/`{5, 42}` Openings:** Full `H_2..H_{30}` non-monotone crossover (`H_2..H_{12} ∈ P` with `H_{12}` Kunz rescue `{6, 7, 9}`, `H_{14} ∈ N` uniquely via `5`, `H_{16}, H_{18} ∈ P`, `H_{20} ∈ N` uniquely via `5`, `H_{22} ∈ N` uniquely via `7`, `H_{24} ∈ P`, `H_{26} ∈ N` uniquely via `12`, `H_{28}, H_{30} ∈ P`), all-`m` quiet enders `Q_m ∈ N` (`m ≥ 3`), `2 Q_8 ∈ N` via `5`, all-`(a, b)` two-parameter `gcd = 1` Blok completions `M_{a, b} ∈ P` (`1 ≤ b < a`), explicit reply `11` on `⟨10, 14, 16, 24⟩` (`⟨10, 11, 14, 16, 24⟩ ∈ P`), and exact winning-move sets `W(5, 41) = {39, 42}` and `W(5, 42) = {41, 43}`.
- **Bitmask & Ender Engine:** Exact `{2, 3}`-filtering, weak-antisymmetry ender soundness, exact bit-reversal equivalence, and polynomial-doubling bitmask closure.

Three barrier groups remain outside Lean 4 — short `gcd = 2` quiet-end P-position reductions (`2 Q_6, 2 Q_7, E, F, {10, 14, 16, 18}, K`, classified `external_literature_not_in_mathlib` via the unformalized Quiet End Theorem of Eaton–Herzinger–Pierce–Thompson 2020 and Sicherman/Blok `gcd = 2` P-positions) plus two `external_compute_scale` tables (remaining coprime `{p, q}` rows beyond `{5, 41}` / `{5, 42}` and multi-million-state opening-16 subgames) — see `BARRIERS.md` and `sources/claims.md`.

## Build and Check

```bash
lake build
```

## Provenance and Review Status

Generated and checked by AI systems. No human mathematician has yet refereed the proof. Independent mechanical Lean checking and automated editorial review are performed through the Palomar submission pipeline.
