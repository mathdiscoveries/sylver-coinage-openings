# Programs of the paper

These are the programs of the paper, with the files they read and write. The Lean proofs are in the folder above and do not use them.

| Program | What it does | Named in | Time |
| --- | --- | --- | --- |
| `paper/compute.py` | Hermetic pure-integer exact computation script for Sylver Coinage. | Sections 2, 3, 4, 5 | 12 s |
| `paper/m1_verify.py` | Stage S1/S1.1 exact zero-float verifier and planted-failure suite. | Section 5 | not run for this page |
| `paper/ouropen_emit.py` | Record computed values for the paper. | not named in the text | used by `compute.py` |

## What rests on a program

Programs may also serve as cross-checks. A cross-check repeats a result established independently.

| Statement | Proof and assumptions | Program and role |
| --- | --- | --- |
| Catalogued $\gcd=2$ positions $2Q_6, 2Q_7, \langle 10,14,16,18 \rangle$, $E = \langle 8,14 \rangle$, $F = \langle 12,14,16 \rangle$, and $K = \langle 10,16,24 \rangle$ are $\mathcal{P}$-positions verified via the Quiet End Theorem for symmetric $S/2$ (Sicherman 2002, \S1, pp.~3--4; Eaton et al. 2020; Winning Ways) and exact Python checks (`compute.py`; `m1_verify.py`). | Written proof. gcd = 2 quiet-end nodes 2 Q_6, 2 Q_7, {10, 14, 16, 18} (compute.py and m1_verify.py; finite child certificates up to Frobenius 43 at 2 Q_7 u {26, 31}) plus E = {8, 14}, F = {12, 14, 16}, and K = {10, 16, 24} (m1_verify.py; finite child certificates through Frobenius 53, 95 and 75 respectively) combine a gcd = 2 quiet-end reduction (handling all odd moves y > F(S/2) as well as odd y in S/2 when S/2 is symmetric, alongside all remaining small odd and even obligations) with finite gcd = 1 P-certificates. | `paper/m1_verify.py`, not run for this page; `m1_verify.out` is what it printed in an earlier run |
| Finite reply tables verify $W(p,q)$ across the remaining 78 ordered pairs of the 80-pair (74 unordered) suite beyond Lean-proved $(5,41)$ and $(5,42)$ up to $(7,26),(11,15),(13,14)$ (full 80-pair total: $190{,}367$ standalone states in `compute.py`, all 80 winning lists in \texttt{numbers.json}; `m1_verify.py` ends with $204{,}322$ states in one cache shared with its other tasks; $188{,}714$ standalone states for the 78 outside-Lean pairs alone), matching Sicherman's \texttt{mnlist.html} ($95$ coprime pairs for $4 \le q \le 39,40,24,19$, stopping at $(5,39)$ for $p=5$; plus $8$ small $q \in \{2,3\}$ pairs gives $103$ pairs) and extending with $(5,41),(5,42)$ to $105$ local archival pairs ($F \le 233$). | Written proof. Remaining 78 of 80 ordered core coprime {p, q} winning-reply tables for p in {5, 7, 11, 13} beyond (5,41) and (5,42) (188,714 standalone states across the 78 non-Lean pairs alone; full 80-pair suite totals 190,367 standalone states in compute.py; the 204,322 states that m1_verify.py reports are one cache shared with other tasks); Sicherman mnlist.html (m >= 4) covers 95 coprime pairs with 4 <= q <= 39/40/24/19 (stopping at (5,39) for p=5, reaching (7,40),(11,24),(13,19)), plus 8 small q in {2,3} pairs equals 103 pairs, which together with (5,41),(5,42) form the 105-pair archival grid up to F=233. | `paper/m1_verify.py`, not run for this page; `m1_verify.out` is what it printed in an earlier run |
| Opening-16 odd replies $\{16, q\}$ ($q \in \{3 \dots 15\}$) and five even-reply witnesses $\langle 16, r, a \rangle \in \mathcal{P}$ for $(r,a) \in \{(2,3),(6,7),(10,9),(18,5),(58,11)\}$ verify live in `compute.py` and `m1_verify.py`; exhaustive $W(16,17)=\{90\}$ and $W(16,19)=\{53\}$ appear on Sicherman's \texttt{mnlist.html} and local logs, while Cilibrasi (commit \texttt{f1a77d40}) certifies every legal even reply $2 \le r \le 36$ ($16 \nmid r$) and $\langle 16,13,140\rangle, \langle 16,23,36\rangle, \langle 16,17,90\rangle, \langle 16,11,58\rangle \in \mathcal{P}$. | Written proof. Live Python verification in compute.py and m1_verify.py covers odd {16, q} for q in 3..15 and five even-reply witnesses <16, r, a> in P for (r,a) in {(2,3),(6,7),(10,9),(18,5),(58,11)}; exhaustive {16,17}->[90] and {16,19}->[53] appear on Sicherman mnlist.html and archived local solver runs; certified even replies 2 <= r <= 36 (16 nmid r) and <16,13,140>, <16,23,36>, <16,17,90>, <16,11,58> match Cilibrasi (2026, f1a77d40). | `paper/m1_verify.py`, not run for this page; `m1_verify.out` is what it printed in an earlier run |

The paper lists these external checks.

- `paper/m1_verify.py`, not run for this page; `m1_verify.out` is what it printed in an earlier run checks the hypothesis Exact zero-float Python verification of short gcd=2 quiet-end obligations (E, F, K, 2Q_6, 2Q_7, <10,14,16,18>), 80 ordered core coprime {p, q} tables, and opening-16 checks in fresh caches (odd q <= 15 and five even replies 2, 6, 10, 18, 58)

## How to run

Start Python programs with `python3` from the directory containing the program.
The timed programs ran in a fresh copy without their recorded output. They ended without an error and gave the recorded text files here again byte for byte. The `numbers.json` that they gave is the copy here, not the original that Checksums names beside it.
These records are from earlier runs that were not repeated for this page: `m1_verify.out`.
The timed runs used Python 3.11.2.
The Python import scan found no third-party imports.

## Copies with changes

Programs supplied with changes:

- `m1_verify.py`: a copy; one comment on the cost of the ender test is corrected; no line of code differs. SHA-256 of the original: `fbfd366b52d16e9ba312ca1b22c39a2dd5142f95a501dae8c16b6e5c87d1cf55`; of this copy: `286d00fe351bb478b9b59403c77e9e4674438abcddcc601ffcf0ad52ff61caeb`.

These files belong to the edition 2026-12-30-v6 of the paper.
<!-- One edition, two numbers: readers count the editions that were published, the folder below is numbered by draft. -->
<!-- edition folder 2026-12-30-v8 -->

## Checksums

`SHA256SUMS` covers the files that were laid into this folder and its subfolders for the paper, except this `README.md` and `SHA256SUMS` itself. A file here that it does not list comes with the Lean package. Check them here with `shasum -a 256 -c SHA256SUMS`. These files are copies that differ from the originals the paper was built with:

- `numbers.json`: the name of the file format is neutral and notes of the build are left out. SHA-256 of the original: `3f1b54cf799c27c47a2171f17e0f303d4342873f5f712e1cb2a7826d76755338`; of this copy: `f743e680646e74da51d30af598a5bf0f824d18074fc05ab2ece4d933770af49d`.
- `ouropen_emit.py`: internal names in comments and messages are neutral, and where no path is given the output goes beside the script. Also, the description explains local file access. SHA-256 of the original: `f5a947a8a647e84e2a21dee47c8337de977d36fbbb3e87255c241f7c8753f99d`; of this copy: `e46084afd6a7709245362cf87a8d4a1d521dc233348d2c63a7a5fe151cdf1d5c`.
