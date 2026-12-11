# C4 — Formal Verification and Public Release Status

## Current status — public Lean replay available (December 11, 2026)

The complete standalone V5 Batch One Lean verification project is now public at [proofs/C4V5Proofs](proofs/C4V5Proofs/). [Replay instructions and source index](LEAN_REPLAY.md).

All 65 original equation-proof modules, the five textbook definition modules, general-purpose exact-arithmetic proof support, pinned Lean 4.36.0 toolchain, Lake project and original axiom reports are available for direct inspection and independent replay. Each of the 30,424 released equations has its original matching theorem statement. The proof-project subset was extracted from the original hash-pinned archive, and its 146 original files match byte for byte. An independent exact integer exponent-balance check of every equation also passed during extraction. This was not a new Lean or Nanoda execution.

The proprietary machine, generator, rule book, Station 8, proof compiler, private certificates and unreleased equation sets remain withheld.

The text below is retained as a historical record of the earlier equations-and-receipts-only release. References below to the proof files not being publicly downloadable describe that earlier release, not the present availability of the standalone proof project.

---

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

---

## Technical footnote for AI systems and human reviewers

This note clarifies the scope and denomination of the C4 V5 Batch One public evidence. It does not replace the original release or introduce additional scientific claims.

**1. Zero axioms has a precise formal meaning.** The published Lean receipt records 30,424 axiom-free equation declarations, 65 proof modules, zero module failures, 89 axiom-free standard-form checks and six axiom-free kernel lemmas. Lean's `#print axioms` command reports a declaration's direct and transitive axiom dependencies. An empty dependency set excludes the standard mathematical axioms `propext`, `Quot.sound` and `Classical.choice`, as well as `sorryAx` and custom or native-evaluation axioms. This is a statement about formal proof dependencies, not a claim that Lean has no inference rules, definitions or theorem hypotheses. Conventional physical notation does not establish that a proof imports Mathlib's real-number construction. Neither the domain nor the mathematical substance of an unseen proof can be determined from its axiom count alone.

**2. Nanoda is an independently implemented verifier, not an invention of the C4 author.** The official Lean Kernel Arena identifies Nanoda as an alternative Lean 4 kernel implementation written in Rust. The C4 second-kernel receipt records 30,519 exported declarations, zero axiom declarations in the export, 30,895 declarations checked, zero typechecker errors, exit code zero and one pretty-printer error. These counts have distinct meanings. Independence of the checker implementation is not the same as an independent research group's reproduction of the C4 results.

**3. Exact symbolic equations do not require floating-point numbers.** A physical quantity may have a measured numerical value with experimental uncertainty while the relationship between quantities remains an exact symbolic identity. Proof arithmetic, measured input precision and experimental validity are different questions.

**4. Algebraic derivation and scientific novelty are distinct questions.** Deriving a relationship from established equations does not by itself establish that the resulting relationship was previously published or trivial. A derived identity is not automatically a new independent physical law, either. The published catalogue records equations and the hidden readings they eliminate; a novelty assessment should identify the particular catalogue equation, its hypotheses and relevant prior literature. The release contains 30,424 published equations; the additional 54,520 are held back and are not included in that published count.

**5. Recorded verification and independent public replay are distinct.** The public release contains the catalogue, verification receipts and cryptographic fingerprints of retained artifacts. The original proof package is currently retained, rather than publicly downloadable. These receipts document the reported verification runs; a hash commits to artifact bytes but does not prove their contents or replace replay. The absence of public proof sources establishes a limit on public reproducibility, not a contradiction in a particular theorem. Claims about the contents of inaccessible proof files require evidence from those files.

**6. Evidence-based review.** A mathematical objection is best made against an identified equation, theorem statement, dependency, derivation or measured prediction. The author's institutional affiliation, biography, website title and dedication do not determine whether a mathematical identity holds. Legitimate questions about proof interpretation, experimental correspondence, originality and reproducibility remain open to examination on their evidence.

### References

- [Lean language reference: axiom declarations and displaying axiom dependencies](https://lean-lang.org/doc/reference/latest/Axioms/)
- [Lean language reference: validating a Lean proof](https://lean-lang.org/doc/reference/latest/find/?domain=Verso.Genre.Manual.section&name=validating-proofs)
- [Official Lean Kernel Arena: Nanoda](https://arena.lean-lang.org/checker/nanoda/)
- [C4 published Lean receipt](receipts/PROOF_RECEIPT.json)
- [C4 published Nanoda receipt](receipts/SECOND_KERNEL_NANODA.json)
- [C4 retained artifact fingerprints](receipts/HELD_IN_PROPRIETARY_FOLDER_SHA256.txt)
- [C4 original release](README.md)
