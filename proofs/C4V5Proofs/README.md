# C4 V5 Batch One — standalone Lean verification

Oscar Max Englebretson · C4

This is the original standalone Lean verification project extracted from the hash-pinned December 11, 2026 V5 verification archive. It contains the source proofs for the 30,424 published catalogue equations, their textbook definitions, the general-purpose exact-arithmetic proof support, the pinned toolchain, and original build exits and axiom reports. It does not contain the proprietary C4 generator, Station 8, rule book, proof compiler, native geometry, or any unreleased equation set or private reduction certificates.

## Replay

Install the official Lean toolchain using elan (https://lean-lang.org/install/). In this directory run:

```sh
sha256sum -c SHA256SUMS.txt
lake build
```

`lean-toolchain` pins `leanprover/lean4:v4.36.0`. No external Lean libraries are declared in `lakefile.lean`. The root `C4V5.lean` imports all five definition modules and 65 proof modules. Each equation declaration is named by its public catalogue ID, replacing hyphens with underscores; for example, `V5-ASTRO-00001` is `C4V5.ASTRO.V5_ASTRO_00001`. The original source includes `#print axioms` for every equation. To inspect one module directly after the build, run:

```sh
lake env lean C4V5/ASTRO/P001.lean
```

The theorem `Holds` establishes equality by cross-multiplication for rational assignments of the base quantities, using the textbook quantity definitions in the corresponding `Defs.lean` file. The standard-form checks establish that the exponent representation agrees with those explicit definitions. The proof does not assert each target identity as a hypothesis. The mathematical identities are exact for the specified models; their empirical applicability follows the physical assumptions of those models.

## Recorded verification and extraction checks

- 30,424 published equation IDs and statements matched to the corresponding original theorem declarations and proof comments, with no missing or extra IDs.
- 30,424 independent exact integer exponent-balance comparisons passed during extraction.
- 30,424 original equation axiom-report lines match the published IDs. All 89 standard-form and six kernel lemma reports also record no axiom dependencies.
- 65 recorded proof-module exits: zero failures.
- The original Nanoda receipt is in the repository at `../../receipts/SECOND_KERNEL_NANODA.json`.
- The original archive SHA-256 is `9632a0e87d90d67c9f302c49a08ad47c68907f749edd3b6bef889ce07e4a828d`, matching the fingerprint in `../../receipts/HELD_IN_PROPRIETARY_FOLDER_SHA256.txt`. This package contains only the proof-project subset, not the full retained archive.

The source files and original logs are byte-preserved. `SHA256SUMS.txt` records every extracted file. The checks during extraction are independent source and integer-arithmetic checks, not a new Lean or Nanoda execution; readers can perform a fresh Lean build themselves. The previously published receipts remain unchanged.

For Roman. Because of Janet.
