# C4 — Formal Verification and Public Release Status

The C4 V5 Batch One verification record contains:

- 30,424 axiom-free equation declarations.
- 65 Lean proof modules.
- Zero module failures.
- Zero axiom declarations in the kernel export.
- 30,895 declarations checked by a separate Rust proof kernel.
- Zero typechecker errors.

The equations, verification receipts and SHA-256 fingerprints are publicly available.

The distinction is between verification already recorded and the ability of an outside party to reproduce that verification using the currently released files.

The original formal proof package is retained and cryptographically pinned. The proprietary C4 machine and its proof-generating architecture remain protected.

The absence of the proof source from the current public release must not be confused with the absence of recorded formal verification.

## Public evidence

- [Lean verification receipt](receipts/PROOF_RECEIPT.json)
- [Separate Rust kernel verification receipt](receipts/SECOND_KERNEL_NANODA.json)
- [Pinned SHA-256 fingerprints of retained files](receipts/HELD_IN_PROPRIETARY_FOLDER_SHA256.txt)
- [Original release and catalogue](README.md)

For the exact scope of each check, consult the linked receipts. The second-kernel receipt records zero typechecker errors and one pretty-printer error. The retained original proof package is not currently downloadable from this public repository.

For Roman. Because of Janet.
