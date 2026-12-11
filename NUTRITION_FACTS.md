# Nutrition Facts · C4 V5, batch one

```
┌───────────────────────────────────────────────────────────┐
│ NUTRITION FACTS                                           │
│ C4 V5 · Batch One                                         │
├───────────────────────────────────────────────────────────┤
│ Serving size                                 one equation │
│ Servings per container                             30,424 │
│ Made in                                           ONE RUN │
╞═══════════════════════════════════════════════════════════╡
│ Amount per serving                                        │
│   Textbook equations tied              3 to 6 (avg ~5)    │
│   Quantities in the equation           3 to 6 (avg ~6)    │
│   Hidden readings removed              2 to 7 (avg 4)     │
│   Readings left in the equation        0 to 3 (avg 1)     │
│   Highest power on any quantity        4                  │
├───────────────────────────────────────────────────────────┤
│   Axioms                               0                  │
│   Floating-point numbers               0                  │
│   Fitted constants                     0                  │
│   Errors, first kernel (Lean)          0                  │
│   Errors, second kernel (Rust)         0                  │
│   Planted lies accepted                0                  │
╞═══════════════════════════════════════════════════════════╡
│ Readings behind the quantities         152,407            │
│ Readings left in the equations          29,626            │
│ Hidden readings removed                122,781   (81%)    │
│ Equations that remove every reading      8,980            │
│ Equations that remove seven at once        284            │
├───────────────────────────────────────────────────────────┤
│ Station 8: 30,424 run · 30,424 verified · 6,837 ms        │
│ Lean 4: 30,424 proofs · 0 axioms · 65 modules · 0 fails   │
│ nanoda: 30,895 declarations · 0 errors · 0 axioms         │
│ Stamp: 30,424 stamped · Certificates: 30,424 hold         │
│ Held in the proprietary folder: 54,520 more               │
├───────────────────────────────────────────────────────────┤
│ INGREDIENTS: textbook physics across five stacks          │
│ (astro-QED cloud, exoplanets, strong-field QED, tides and │
│ spin, lensing); 10 constants of nature (c, G, ħ, e, ε₀,   │
│ k_B, m_e, m_p, π, σ_SB); one generator run.               │
│ PROCESSED IN A FACILITY THAT REFUSES: planted lies,       │
│ rounding drift, missing quantities, wrong powers, doubled │
│ coefficients, borrowed axioms and published laws in       │
│ disguise.                                                 │
└───────────────────────────────────────────────────────────┘
```

Every number on this page is in `NUTRITION_FACTS.json` and in `receipts/`.

## Made in one run

| | equations |
|---|---|
| Joints the machine found across five stacks (three to six quantities each) | 89,062 |
| taken out by the rule book | 3,852 |
| taken out in the literature check | 266 |
| **Kept under the rule book** | **84,944** |
| **Batch one: no quantity past the fourth power** | **30,424** |
| Held in the proprietary folder | 54,520 |

175 IDs that had reached batch one are retired (`receipts/RETIRED_IDS.json`), and every receipt was run again on the final 30,424.

## By stack

| Stack | Equations | Readings behind | Left in the equations | Removed | Share removed |
|---|---|---|---|---|---|
| ASTRO: astro-QED cloud | 16,156 | 76,723 | 14,659 | 62,064 | 81% |
| EXO: exoplanets | 13,508 | 72,497 | 14,032 | 58,465 | 81% |
| QED: strong field | 632 | 2,590 | 722 | 1,868 | 72% |
| TIDE: tides and spin | 115 | 534 | 186 | 348 | 65% |
| LENS: lensing | 13 | 63 | 27 | 36 | 57% |
| **All** | **30,424** | **152,407** | **29,626** | **122,781** | **81%** |

## Serving sizes

How many readings stand behind an equation's quantities, and how many are left in the equation itself.

| Readings behind | Left in the equation | Equations | Share removed |
|---|---|---|---|
| 3 | 0 | 76 | 100% |
| 3 | 1 | 131 | 67% |
| 4 | 0 | 1,846 | 100% |
| 4 | 1 | 2,864 | 75% |
| 4 | 2 | 1,238 | 50% |
| 5 | 0 | 5,030 | 100% |
| 5 | 1 | 8,316 | 80% |
| 5 | 2 | 4,146 | 60% |
| 5 | 3 | 754 | 40% |
| 6 | 0 | 1,744 | 100% |
| 6 | 1 | 2,568 | 83% |
| 6 | 2 | 963 | 67% |
| 6 | 3 | 122 | 50% |
| 7 | 0 | 284 | 100% |
| 7 | 1 | 264 | 86% |
| 7 | 2 | 73 | 71% |
| 7 | 3 | 5 | 57% |

## By hidden readings removed

| Removed | 2 | 3 | 4 | 5 | 6 | 7 |
|---|---|---|---|---|---|---|
| Equations | 2,123 | 7,208 | 11,130 | 7,671 | 2,008 | 284 |

## By textbook equations tied

| Tied | 3 | 4 | 5 | 6 |
|---|---|---|---|---|
| Equations | 2,411 | 8,446 | 12,855 | 6,712 |

## By quantities in the equation

| Quantities | 3 | 4 | 5 | 6 |
|---|---|---|---|---|
| Equations | 4 | 258 | 6,826 | 23,336 |

## Most-used textbook laws

| Stack | Quantity | Equations using it |
|---|---|---|
| ASTRO | relativistic Compton y (`yrel`) | 4,741 |
| ASTRO | thermal electron gyroradius squared (`rg2`) | 4,732 |
| ASTRO | plasma beta (`betap`) | 4,281 |
| ASTRO | cooling Lorentz factor (`gamc`) | 4,044 |
| ASTRO | Alfven speed squared (`vA2`) | 3,968 |
| ASTRO | synchrotron power per electron (`Psyn`) | 3,849 |
| ASTRO | Eddington ratio (`GamEdd`) | 3,591 |
| EXO | planet escape speed squared (`vescp2`) | 3,398 |
| EXO | planet surface gravity (`gp`) | 3,393 |
| ASTRO | magnetic energy (`EB`) | 3,361 |
| EXO | planet crossing time squared (`crossPlanet2`) | 3,351 |
| ASTRO | synchrotron critical frequency (`nuc`) | 3,215 |

## The rediscovery shelf

Named textbook laws the machine found on its own and set aside instead of counting.

- Astrometric amplitude from the radial-velocity amplitude, alpha = K P/(2 pi d)
- Circular-orbit kinematics, a = omega v
- Circular-orbit kinematics, a J = v^3
- Circular-orbit kinematics, omega J = v^2
- Compactness and Eddington ratio, l = 4 pi (m_p/m_e)(GM/(c^2 R)) Gamma_Edd (Fabian et al. 2015)
- Eddington factor at a surface, Gamma_e = sigma_T sigma T_eff^4/(c g m_p) (Lamers and Cassinelli)
- Hill radius in body radii, (r_H/r)^3 = Omega_b^2/(3 n^2)
- Ingress over transit duration equals radius ratio
- Interception fraction as the ratio of angular sizes
- Inverse-Compton power = scattering rate x scattered energy, P_IC = sigma_T c n_ph E_1 (Rybicki and Lightman)
- Inverse-square law between two distances
- Jeans length = sound speed x free-fall time
- Jeans length from the pressure, lambda_J^2 = pi P/(G rho^2)
- Microlensing crossing time, t_E = theta_E/mu_rel
- Planet surface gravity from transit and radial velocity alone, g_p = 2 pi K/(P (R_p/a)^2) (Southworth et al. 2007)
- Plasma beta as gyroradius over skin depth squared
- Plasma beta as thermal over magnetic energy, beta = (2/3) E_th/E_B
- Quantum parameter from field strength and recoil, chi_e = a_0 x/2 (Ritus)
- Rigid Roche limit in densities, d_R = R_M (2 rho_M/rho_m)^(1/3)
- Roche condition: tidal stretching equals self-gravity, (a_R/a)^3 = 2 n^2/Omega_b^2
- Transit depth as the ratio of angular sizes
- Transmission feature 2 H R_p/R_star^2 with T_eq from the irradiance (Winn 2010)
- Virial ratio as squared ratio of sound-crossing to free-fall time (Jeans criterion)
- Kelvin-Helmholtz time at the Eddington luminosity, t_KH = G M^2/(R L_Edd) (Schleicher et al. 2013)

## Quantities found to be another quantity times a constant of nature (counted once)

- free-fall time squared and mass density: free-fall time squared times density = 3π/(32G)
- Debye length squared and Jeans length squared: ratio = G ε₀ m_p²/(2π e²): the Debye length is a fixed sliver of the Jeans length in any ionized hydrogen
- plasma parameter squared and Jeans mass squared: ratio = 9 G³ ε₀³ m_p⁴/(2π⁵ e⁶)
- Thomson depth and surface gravity: ratio = 3σ_T/(4πG m_p), the Eddington constant
- light diffusion time and escape speed squared: ratio = 3σ_T/(8πG m_p c)
- Schwinger quantum parameter and synchrotron power: parameter squared is a fixed multiple of the power

## Verification

| Check | Result |
|---|---|
| Lean 4 v4.36.0, equation proofs | 30,424 of 30,424 print `does not depend on any axioms` |
| Lean modules | 65, 0 failures, nothing else in any log |
| Standard-form checks (each quantity against its textbook formula) | 89, all axiom-free |
| Build time | 3,618 module-seconds on two cores (first full build of the pack: 3,242) |
| Second kernel (nanoda, Rust) | 30,895 declarations, 0 errors |
| Export checked | 30,519 declarations, 0 axiom declarations |
| Station 8 | 30,424 produced, 30,424 verified |
| Station 8 work | 522,226 logged steps, 2,988,747 exact multiplies, 6,837 ms |
| C4 stamp | 30,424 stamped |
| Reduction certificates | 30,424 of 30,424 hold (held for later release) |
| Stamp on laws with sums | 4 of 4 laws stamped |

## The teeth: every lie refused

| Test | Result |
|---|---|
| Station 8, planted false equations (coefficient doubled) | 982 of 982 refused |
| Station 8, every coefficient nudged by one part in 2⁵² | 30,424 of 30,424 refused |
| Station 8, coefficients carried as 64-bit floats | the one coefficient a float cannot hold exactly was refused |
| Stamp, one quantity taken out | 30,424 of 30,424 refused |
| Stamp, one power raised by one | 30,424 of 30,424 refused |
| Stamp, coefficient doubled | 30,424 of 30,424 refused |
| Stamp, planted false laws with sums | 13 of 13 refused |
| Lean, planted false equations across all five stacks | 173 of 173 rejected |
| Second kernel, a one-line proof that borrows an axiom | rejected: `export file declares unpermitted axiom "propext"` |
| Literature check | 266 kept equations found to be published or one step from the textbooks, all retired |

## Comparisons

| | V4 (yesterday) | V5 (one run) | |
|---|---|---|---|
| Kept under the rule book | 4,921 | 84,944 | about seventeen times |
| Proved with zero axioms | 12,541 | 30,424 in batch one | more than double |
| Batch one against V4's keep | 4,921 | 30,424 | about six times |
| Proof time per equation, first full build | about a sixth of a second | about a tenth of a second | about a third less |

- **By hand.** At a conservative fifteen minutes to derive and check each equation: about 7,606 hours. That is three and a half years of full-time work for one physicist.
- **The machine.** One generator run, then every Lean proof, the second kernel, Station 8 and the stamp: under an hour on a two-core cloud machine.
- **Station 8.** About 4,450 equations a second, about 76,382 logged steps a second.
- **Exact.** No floating-point number appears in any equation, proof or Station 8 run. Nudge any coefficient by the smallest step a 64-bit float can register, and the machine refuses it.
- **Zero axioms.** Formal proofs over the real numbers normally rest on propositional extensionality, quotient soundness and choice. These rest on none.
- **Two kernels.** Lean's own kernel, and an independent one written in Rust.

## Held back

54,520 kept equations raise some quantity past the fourth power, up to the 42nd. They are held in the proprietary folder for later batches.

For Roman. Because of Janet.
