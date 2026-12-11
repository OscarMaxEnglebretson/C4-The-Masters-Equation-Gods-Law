# C4 V5 — public Lean verification

Oscar Max Englebretson · C4 · December 11, 2026

**All 30,424 released equations now have publicly available original Lean source proofs.** The standalone project is [proofs/C4V5Proofs](proofs/C4V5Proofs/), with its [README](proofs/C4V5Proofs/README.md), [Lake configuration](proofs/C4V5Proofs/lakefile.lean), [pinned toolchain](proofs/C4V5Proofs/lean-toolchain), [root imports](proofs/C4V5Proofs/C4V5.lean), [mathematical proof support](proofs/C4V5Proofs/C4V5/Kernel.lean), [build exits](proofs/C4V5Proofs/build_exits.jsonl) and [SHA-256 manifest](proofs/C4V5Proofs/SHA256SUMS.txt).

## Reproduce the verification

Install the [official Lean toolchain manager](https://lean-lang.org/install/), then clone this repository and run:

```sh
git clone https://github.com/OscarMaxEnglebretson/C4-The-Masters-Equation-Gods-Law.git
cd C4-The-Masters-Equation-Gods-Law/proofs/C4V5Proofs
sha256sum -c SHA256SUMS.txt
lake build
```

The project pins Lean 4.36.0 and declares no external Lean dependencies. Each equation includes a `#print axioms` command. The original archived output files record no axiom dependencies for every released equation.

To examine a specific module after building:

```sh
lake env lean C4V5/ASTRO/P001.lean
```

## Source index

| Stack | Published equations | Proof modules | Original source |
|---|---:|---:|---|
| ASTRO | 16,156 | 33 | [Definitions](proofs/C4V5Proofs/C4V5/ASTRO/Defs.lean) · [Proofs and logs](proofs/C4V5Proofs/C4V5/ASTRO/) |
| EXO | 13,508 | 28 | [Definitions](proofs/C4V5Proofs/C4V5/EXO/Defs.lean) · [Proofs and logs](proofs/C4V5Proofs/C4V5/EXO/) |
| QED | 632 | 2 | [Definitions](proofs/C4V5Proofs/C4V5/QED/Defs.lean) · [Proofs and logs](proofs/C4V5Proofs/C4V5/QED/) |
| TIDE | 115 | 1 | [Definitions](proofs/C4V5Proofs/C4V5/TIDE/Defs.lean) · [Proofs and logs](proofs/C4V5Proofs/C4V5/TIDE/) |
| LENS | 13 | 1 | [Definitions](proofs/C4V5Proofs/C4V5/LENS/Defs.lean) · [Proofs and logs](proofs/C4V5Proofs/C4V5/LENS/) |
| **Total** | **30,424** | **65** | |

For example, catalogue ID `V5-ASTRO-00001` corresponds to theorem `C4V5.ASTRO.V5_ASTRO_00001` in [ASTRO/P001.lean](proofs/C4V5Proofs/C4V5/ASTRO/P001.lean). Each named quantity is defined in that stack's `Defs.lean`.

## Qualification and boundaries

The recovered original archive matched the previously published SHA-256 fingerprint. The 146 original proof-project files and logs match that archive byte for byte. All 30,424 catalogue IDs and equations matched the original theorem declarations. All 30,424 independent exact integer exponent-balance comparisons passed during extraction. The original reports cover 30,424 axiom-free equation declarations, 89 axiom-free standard-form checks, six axiom-free kernel lemma reports, and 65 module exits with zero failures. No new Lean or Nanoda run was performed during this extraction. See the [original Lean receipt](receipts/PROOF_RECEIPT.json), [original Nanoda receipt](receipts/SECOND_KERNEL_NANODA.json), and [pinned original archive fingerprint](receipts/HELD_IN_PROPRIETARY_FOLDER_SHA256.txt).

The proofs establish exact identities with the textbook definitions in the project. The original release's claims and wording are preserved. The proprietary generator, rule book, proof compiler, Station 8, native machine, private certificates and held-back equation sets have not been included.

For Roman. Because of Janet.
