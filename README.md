# Mod-4 Kunz Slices, Boyers Proposition 8(5) Repair, and Crossover in Conway's Sylver Coinage

Pure-kernel Lean 4 formalization (with Mathlib; zero `sorry` in `Solution.lean` and the audited `SylverCoinage` library, zero `native_decide`, standard axioms only; `Challenge.lean` intentionally holds the 36 Palomar Comparator specification `sorry` placeholders) packaged for the Palomar Registry.

- **Author / Maintainer:** Tyler B. Hughes
- **Companion page:** https://mathdiscoveries.org/results/sylver-coinage-openings
- **Repository:** https://github.com/mathdiscoveries/sylver-coinage-openings
- **License:** Apache-2.0

## Scope Summary

This package exposes 36 compared theorems in `Challenge.lean` / `Solution.lean` (`comparator.json`), audited across 731 explicitly audited named declarations in 61 implementation/audit submodules (`63` library/audit `.lean` files including `SylverCoinage.lean` and `Verify.lean`; `65` `.lean` files total including `Challenge.lean` and `Solution.lean`), covering:

- Core Sylver Coinage game laws (`IsP` / `IsN` disjointness, finite-complement determinacy, `⟨2, 3⟩ ∈ P`, and the General Pairing-Involution Criterion).
- **Seven-Slice Mod-4 Kunz Classification, Slice-7 Shift Counterexample, & Boyers Repair:** Exact mod-4 Kunz cone bijection; independent proof on slices `c ∈ {1, 2, 3}` and the repaired `s ≥ 2` Boyers family (at multiplicity 4 already proved in `facebookresearch/atlas-lean` commit `31acadd4`, `MathlibExt/Combinatorics/SylverFourElement.lean`); plus our own exact winning-reply set `W(4, 11, 13, 14) = {5, 7}`, closed-form classification of slices `c ∈ {4, 5, 6}` via unified `(+6, 0, +6)` shift invariance and period-6 bijections `T_5, T_6` (with signed offsets `Δ_5, Δ_6`), and the slice-7 period-6 shift counterexample `kunz4Set 14 7 17 ∈ P` vs `kunz4Set 20 7 23 ∈ N` via legal move `67`.
- **Ordinary Semigroups, Quiet Enders, Blok Family, Refutations, & `{5, 41}`/`{5, 42}` Openings:** Full even-indexed ordinary-semigroup crossover `H_{2k}` (`1 ≤ k ≤ 15`: `H_2, H_4, H_6, H_8, H_{10}, H_{12} ∈ P` with `H_{12}` Kunz rescue `{6, 7, 9}`, `H_{14} ∈ N` uniquely via `5`, `H_{16}, H_{18} ∈ P`, `H_{20} ∈ N` uniquely via `5`, `H_{22} ∈ N` uniquely via `7`, `H_{24} ∈ P`, `H_{26} ∈ N` uniquely via `12`, `H_{28}, H_{30} ∈ P`), all-`m` quiet enders `Q_m ∈ N` (`m ≥ 3`), `2 Q_8 ∈ N` via `5`, all-`(a, b)` two-parameter `gcd = 1` Blok completions `M_{a, b} ∈ P` (`1 ≤ b < a`), explicit reply `11` on `⟨10, 14, 16, 24⟩` (`⟨10, 11, 14, 16, 24⟩ ∈ P`), and exact winning-move sets `W(5, 41) = {39, 42}` and `W(5, 42) = {41, 43}`.
- **Bitmask & Ender Engine:** Exact `{2, 3}`-filtering, weak-antisymmetry ender soundness, exact bit-reversal equivalence, and polynomial-doubling bitmask closure.

Three barrier groups remain outside Lean 4 — short `gcd = 2` quiet-end P-position reductions (`2 Q_6, 2 Q_7, E, F, {10, 14, 16, 18}, K`, classified `external_literature_not_in_mathlib` via the unformalized Quiet End Theorem of Eaton–Herzinger–Pierce–Thompson 2020 and Sicherman/Blok `gcd = 2` P-positions) plus two `external_compute_scale` tables (remaining coprime `{p, q}` rows beyond `{5, 41}` / `{5, 42}` and multi-million-state opening-16 subgames) — see `BARRIERS.md` and the companion archive at `https://mathdiscoveries.org/results/sylver-coinage-openings`.

## Build and Check

```bash
lake build
```

## Prior Work and Antecedents

- **E. R. Berlekamp, J. H. Conway, and R. K. Guy**, *Winning Ways for Your Mathematical Plays*, Vol. 3, 2nd ed., A K Peters, Natick, MA (2003), `Zbl 1083.00003` — Historical background on Conway's game, 3-smooth composite openings, Hutchings's theorem / Quiet End Theorem attribution, and Conway's `{16, 24}` conjecture (book body offline/uninspected directly; consulted via zbMATH Open record `Zbl 1083.00003` and cross-referenced via Sicherman 2002 and `https://sicherman.net/sylver/`).
- **Richard K. Guy**, *"Twenty Questions Concerning Conway's Sylver Coinage"* (`doi:10.1080/00029890.1976.11994197`) — Foundational problem paper introducing Conway's 1976 Sylver Coinage game.
- **George Sicherman**, *"Theory and practice of sylver coinage"* (`doi:10.5281/zenodo.7590153`) — Integers 2 (2002), Paper G2. Develops the Strong and Weak Antisymmetry Principles for enders, discusses the Quiet End Theorem for gcd = 2 positions, and studies the enclosure function E(S).
- **Rachel Eaton, Kurt Herzinger, Ian Pierce, and Jeremy Thompson**, *"Numerical Semigroups and the Game of Sylver Coinage"* (`doi:10.1080/00029890.2020.1785254`) — Amer. Math. Monthly 127(8) (2020), 706-715. Numerical-semigroup formulation of Sylver Coinage and algebraic proof of the Quiet End Theorem.
- **Rachel Eaton and Kurt Herzinger**, *"A Further Investigation of Positions in Sylver Coinage for Which Four Has Been Chosen"* (`doi:10.5281/zenodo.7859047`) — Integers 23 (2023), Article #G2. Introduced shifted mod-4 Kunz coordinates, proved, at multiplicity 4, slice k_2 = 1 (Proposition 10, Corollary 1) and, on slice k_2 = 2, P for |k_1 - k_3| = 1 with max(k_1, k_3) even (Proposition 11) and N for |k_1 - k_3| != 1 (Corollaries 2-3); its statements leave out |k_1 - k_3| = 1 with odd maximum, such as (2, 2, 3), which loses to 7. It stated slice k_2 = 3 with its (3, 3, 2) -> 7 exception on p. 16 without proof, and left higher slices open.
- **Boyers, Burton, Rushall, Warner, and Zurick**, *"On Winning Strategies in Sylver Coinage When 4 Has Been Chosen"* (`doi:10.5281/zenodo.13909213`) — Integers 24 (2024), Article #G2. Lists P-positions with c <= 3 in Proposition 8: (1)-(3) follow Eaton and Herzinger (2023), Propositions 10-11, and (4) follows their k_2 = 3 pattern on p. 16, without new proofs. Proposition 8(5) omits both the `x = 13` (`(3, 3, 2)`) and `x = 5` (`⟨3, 4, 5, 14⟩ ∈ N`) exceptions.
- **M. Bras-Amorós, G. Moskowitz, and V. Ponomarenko**, *"Construction of an endgame rulebook for sylver coinage using trees of numerical semigroups"*, *Comm. Algebra* **53** (2025), 4053–4062 (`https://doi.org/10.1080/00927872.2025.2456089`) — Tree-based numerical-semigroup endgame rulebooks (Crossref DOI metadata and abstract verified; paywalled publisher body not read directly).
- **R. Cilibrasi**, *`sylver-coinage`*, GitHub repository (`https://github.com/rudi-cilibrasi/sylver-coinage`, commit `f1a77d40`, 2026) — Certified opening-16 even-reply tables and campaign witnesses.
- **F. Gaudin (2026)**, *"A248380 – Sylver Coinage: oracle-validated spec + kernel-certified base content (Lean 4)"*, Zenodo (`https://doi.org/10.5281/zenodo.24244923`; Zenodo record API metadata verified) — Formalized `A248380(1..3)` and `H_2`, `H_4` in Lean 4.
- **`facebookresearch/atlas-lean` (2026)** (`https://github.com/facebookresearch/atlas-lean`, commit `31acadd4e47d242cd1a916974a92b72dfa626f74`, 2026-12-03, `MathlibExt/Combinatorics/SylverFourElement.lean` and `WantedExt/Combinatorics/SylverCoinageFourWanted.lean`) — Proved the classification for slices `c = 1, 2, 3` at multiplicity 4 (residue-3 minimum at least 7; the two further boards with c = 1, <3, 4, 5> and <3, 4>, are N by the reply 2) in its private lemmas `winning_board` and `board_response`; the public theorem states four families of P-positions (the classification includes `(3, 3, 1)`, the `x = 13` exception, and the repaired Boyers Prop. 8(5) family for `s >= 2`) in Lean 4 before our draft date. The `atlaslean2026` row in `references-checked.md` is of 2026-12-02 and concerns `WantedExt/Combinatorics/SylverCoinageFourWanted.lean`; the later file was read on 2026-12-26. Our own contributions are the exact reply set `{5, 7}`, slices `c = 4, 5, 6`, the slice-7 counterexample, `H_{2k}` through `H_{30}`, and the remaining theorems; see `formalization.yaml` `related_formalizations`.

## Provenance and Review Status

Generated and checked by AI systems. No human mathematician has yet refereed the proof. Independent mechanical Lean checking and automated editorial review are performed through the Palomar submission pipeline.

Note: `READER_CHECKSUMS.json` maps each shipped file whose bytes differ from the audited source file to the copy supplied here: `reader_sha256` is the digest of the shipped file in this repository, and `source_sha256` is the digest of the source file before reader-copy edits. A Lean file whose comments changed after an earlier audit, with its Lean code unchanged, also carries its digest at that audit. `per_file_sha256` in `receipt.json` lists only Lean files, as shipped; for the other files named in `READER_CHECKSUMS.json`, that list is the source.
