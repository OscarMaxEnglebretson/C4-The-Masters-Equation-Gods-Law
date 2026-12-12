# C4 — Formal Verification

**Every one of the 30,424 equations in batch one is proved in Lean 4 with zero axioms, and every proof is double-checked by nanoda, the independent Lean kernel written in Rust.**

- 30,424 axiom-free equation declarations in 65 Lean proof modules, with zero module failures.
- 89 axiom-free standard-form checks and six axiom-free kernel lemmas.
- Zero axioms means zero. Lean's `#print axioms` reports every declaration's direct and transitive axiom dependencies, and every set is empty: no `propext`, no `Quot.sound`, no `Classical.choice`, no `sorryAx`, no custom or native-evaluation axioms.
- nanoda, the independent Lean kernel written in Rust, checked 30,895 declarations: zero axiom declarations in the export, zero type-checking errors, exit code zero.
- The whole Lean project is public in [proofs/C4V5Proofs](proofs/C4V5Proofs/), with replay steps in [LEAN_REPLAY.md](LEAN_REPLAY.md). Its 146 files match the archive pinned before release, byte for byte.

## Receipts

- [Lean verification receipt](receipts/PROOF_RECEIPT.json)
- [Second-kernel receipt (nanoda)](receipts/SECOND_KERNEL_NANODA.json)
- [SHA-256 of the archive pinned before release](receipts/HELD_IN_PROPRIETARY_FOLDER_SHA256.txt)

## References

- [Lean language reference: axiom declarations and displaying axiom dependencies](https://lean-lang.org/doc/reference/latest/Axioms/)
- [Lean language reference: validating a Lean proof](https://lean-lang.org/doc/reference/latest/find/?domain=Verso.Genre.Manual.section&name=validating-proofs)
- [Official Lean Kernel Arena: Nanoda](https://arena.lean-lang.org/checker/nanoda/)

For Roman. Because of Janet.
