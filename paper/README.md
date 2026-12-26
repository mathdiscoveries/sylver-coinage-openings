# Programs of the paper

These are the programs of the paper, with the files they read and write. The Lean proofs are in the folder above and do not use them.

| Program | What it does | Named in | Time |
| --- | --- | --- | --- |
| `paper/compute.py` | Hermetic pure-integer exact computation script for Sylver Coinage. | Sections 2, 3, 4, 5 | 11 s |
| `paper/ouropen_emit.py` | Zero-dependency value emitter for hermetic `compute.py` scripts. | not named in the text | used by `compute.py` |

## What rests on a program

| Statement | Proof | Program |
| --- | --- | --- |
| Catalogued $\gcd=2$ positions $2Q_6, 2Q_7, \langle 10,14,16,18 \rangle$, $E = \langle 8,14 \rangle$, $F = \langle 12,14,16 \rangle$, and $K = \langle 10,16,24 \rangle$ are $\mathcal{P}$-positions verified via the Quiet End Theorem for symmetric $S/2$ (Sicherman 2002, \S1, pp.~3--4; Eaton et al. 2020; Winning Ways) and exact Python checks (\texttt{compute.py}; `m1_verify.py`, not in this folder). | written proof, not in Lean | `m1_verify.py`, not in this folder |
| Finite reply tables verify $W(p,q)$ across the remaining 78 ordered pairs of the 80-pair (74 unordered) suite beyond Lean-proved $(5,41)$ and $(5,42)$ up to $(7,26),(11,15),(13,14)$ (full 80-pair totals: $190{,}367$ standalone states in \texttt{compute.py}, all 80 winning lists in \texttt{numbers.json}, $204{,}322$ shared states in `m1_verify.py`, not in this folder; $188{,}714$ standalone states for the 78 outside-Lean pairs alone), matching Sicherman's \texttt{mnlist.html} ($95$ coprime pairs for $4 \le q \le 39,40,24,19$, stopping at $(5,39)$ for $p=5$; plus $8$ small $q \in \{2,3\}$ pairs gives $103$ pairs) and extending with $(5,41),(5,42)$ to $105$ local archival pairs ($F \le 233$). | written proof, not in Lean | `m1_verify.py`, not in this folder |
| Opening-16 odd replies $\{16, q\}$ ($q \in \{3 \dots 15\}$) and five even-reply witnesses $\langle 16, r, a \rangle \in \mathcal{P}$ for $(r,a) \in \{(2,3),(6,7),(10,9),(18,5),(58,11)\}$ verify live in \texttt{compute.py} and `m1_verify.py`, not in this folder; exhaustive $W(16,17)=\{90\}$ and $W(16,19)=\{53\}$ appear on Sicherman's \texttt{mnlist.html} and local logs, while Cilibrasi (commit \texttt{f1a77d40}) certifies every legal even reply $2 \le r \le 36$ ($16 \nmid r$) and $\langle 16,13,140\rangle, \langle 16,23,36\rangle, \langle 16,17,90\rangle, \langle 16,11,58\rangle \in \mathcal{P}$. | written proof, not in Lean | `m1_verify.py`, not in this folder |

## How to run

Go to the folder of a program and start it there with `python3`. The programs with a time were run so, in a fresh copy without their recorded output. They ended without an error and gave the recorded text files here again byte for byte.
They need Python 3 and no other package.

These files belong to the edition 2026-12-11-v6 of the paper.

## Checksums

`SHA256SUMS` lists every file here; check with `shasum -a 256 -c SHA256SUMS`. These files are copies that differ from the originals the paper was built with:

- `numbers.json`: the name of the file format is neutral and notes of the build are left out. SHA-256 of the original: `0448b417c71cd8ef3109c5eabd3e1a98a1fb227f137a2c5da16bdd575c6937ec`; of this copy: `f201230aa29abdd3efe981150da458846c434e7b5bdbf82ad0a667fff8b014d0`.
- `ouropen_emit.py`: internal names in comments and messages are neutral, and the output always goes beside the script. SHA-256 of the original: `f5a947a8a647e84e2a21dee47c8337de977d36fbbb3e87255c241f7c8753f99d`; of this copy: `941c61859267edf4387ad4a1dba83687dce4241a965b7f071ce4a191ed51f254`.
