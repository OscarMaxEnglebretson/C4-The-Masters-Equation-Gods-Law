# The five stacks: the ingredients

Every quantity in the catalogue is a textbook formula over the readings of its stack and the constants of nature
(c, G, ħ, e, ε₀, k_B, m_e, m_p, π and σ_SB). In the equations, numbers appear as the words `two`, `three` and `five`
(so `two^2` is 4), and every equation is written as a product on each side, with no division.

## ASTRO
*Astro-QED stack: one self-gravitating, magnetized, radiating hydrogen cloud with relativistic electrons and seed light*

**Readings**

| symbol | reading |
|---|---|
| `gam` | electron Lorentz factor |
| `B` | magnetic field |
| `U` | seed radiation energy density |
| `E0` | seed light-quantum energy |
| `M` | cloud mass |
| `R` | cloud radius |
| `T` | gas temperature |
| `L` | luminosity |

**Textbook closures used in the catalogue**

| symbol | quantity | formula |
|---|---|---|
| `rho` | mass density | 3 M / (4 π R³) |
| `vesc2` | escape speed squared | 2 G M / R |
| `g` | surface gravity | G M / R² |
| `W` | self-gravity binding energy | 3 G M² / (5 R) |
| `Eth` | thermal energy of the ionized hydrogen | 3 k_B M T / m_p |
| `lamJ2` | Jeans length squared | 8 k_B π² R³ T / (3 G m_p M) |
| `MJ2` | Jeans mass squared | 8 k_B³ π⁶ R³ T³ / (27 G³ m_p³ M) |
| `Pgas` | gas pressure | 3 k_B M T / (2 m_p π R³) |
| `yC` | Compton y parameter (thin) | e⁴ k_B M T / (2 c⁶ ε₀² m_e³ m_p π² R²) |
| `eff2` | bremsstrahlung emissivity squared | 3 e¹² k_B M⁴ T / (2048 c⁶ ħ² ε₀⁶ m_e³ m_p⁴ π⁹ R¹²) |
| `Lff2` | bremsstrahlung luminosity squared | e¹² k_B M⁴ T / (384 c⁶ ħ² ε₀⁶ m_e³ m_p⁴ π⁷ R⁶) |
| `betap` | plasma beta | 3 k_B M T / (c² ε₀ m_p π B² R³) |
| `vA2` | Alfven speed squared | 4 c² ε₀ π B² R³ / (3 M) |
| `rg2` | thermal electron gyroradius squared | k_B m_e T / (e² B²) |
| `theta3` | degeneracy parameter cubed | 128 k_B³ m_e³ m_p² R⁶ T³ / (81 ħ⁶ π² M²) |
| `Psyn` | synchrotron power per electron | e⁴ γ² B² / (9 c ε₀ m_e² π) |
| `PIC` | inverse-Compton power per electron | 2 e⁴ γ² U / (9 c³ ε₀² m_e² π) |
| `nuc` | synchrotron critical frequency | 3 e γ² B / (4 m_e π) |
| `E1` | inverse-Compton scattered light energy | 4 γ² E0 / 3 |
| `xKN` | Klein-Nishina parameter | γ E0 / (c² m_e) |
| `gamc` | cooling Lorentz factor | 9 c⁴ ε₀ m_e³ π / (e⁴ B² R) |
| `nucool` | cooling-break frequency | 243 c⁸ ε₀² m_e⁵ π / (4 e⁷ B³ R²) |
| `GamEdd` | Eddington ratio | e⁴ L / (24 c⁵ G ε₀² m_e² m_p π² M) |
| `Teff4` | effective temperature to the fourth | L / (4 π σ_SB R²) |
| `nph` | seed light-quantum density | U / E0 |
| `ell` | radiative compactness | e⁴ L / (6 c⁷ ε₀² m_e³ π R) |
| `yrel` | relativistic Compton y | e⁴ γ² M / (6 c⁴ ε₀² m_e² m_p π² R²) |
| `EB` | magnetic energy | 2 c² ε₀ π B² R³ / 3 |
| `tsc2` | sound-crossing time squared | m_p R² / (2 k_B T) |
| `tcool2` | bremsstrahlung cooling time squared | 3456 c⁶ ħ² ε₀⁶ k_B m_e³ m_p² π⁷ R⁶ T / (e¹² M²) |
| `tKH` | Kelvin-Helmholtz time | 3 G M² / (5 R L) |

## EXO
*Exoplanet stack: star, orbit, transit, radial velocity, astrometry, planet mass and atmosphere*

**Readings**

| symbol | reading |
|---|---|
| `Ms` | stellar mass |
| `a` | orbital radius |
| `d` | distance to the observer |
| `Rs` | stellar radius |
| `Rp` | planet radius |
| `Ts` | stellar temperature |
| `mpl` | planet mass |

**Textbook closures used in the catalogue**

| symbol | quantity | formula |
|---|---|---|
| `K2` | radial-velocity semi-amplitude squared | G mpl² / (Ms a) |
| `gp` | planet surface gravity | G mpl / Rp² |
| `vescp2` | planet escape speed squared | 2 G mpl / Rp |
| `rhop` | planet density | 3 mpl / (4 π Rp³) |
| `rH3` | Hill radius cubed | a³ mpl / (3 Ms) |
| `thetaAst` | astrometric wobble angle | a mpl / (Ms d) |
| `roche3` | rigid Roche limit cubed | 2 Ms Rp³ / mpl |
| `dAtm2` | transmission-spectrum feature amplitude squared | 2 k_B² Rp⁶ Ts² / (G² m_p² a Rs³ mpl²) |
| `lamJ2` | Jeans escape parameter squared | 2 G² m_p² a mpl² / (k_B² Rs Rp² Ts²) |
| `Fobs` | observed stellar flux | σ_SB Rs² Ts⁴ / d² |
| `thetaPlanet2` | planet angular radius squared | Rp² / d² |
| `thetaStar2` | stellar angular radius squared | Rs² / d² |
| `thetaOrbit2` | orbit angular radius squared | a² / d² |
| `Pinter` | intercepted power | π σ_SB Rs² Rp² Ts⁴ / a² |
| `PperMass` | intercepted power per stellar mass | π σ_SB Rs² Rp² Ts⁴ / (Ms a²) |
| `crossPlanet2` | planet crossing time squared | 4 a Rp² / (G Ms) |
| `crossStar2` | stellar crossing time squared | 4 a Rs² / (G Ms) |
| `escape2` | stellar escape speed squared | 2 G Ms / Rs |
| `depth` | transit depth | Rp² / Rs² |
| `Fplanet` | irradiance at the planet | σ_SB Rs² Ts⁴ / a² |
| `Lratio` | interception fraction | Rp² / (4 a²) |
| `Lstar` | stellar luminosity | 4 π σ_SB Rs² Ts⁴ |
| `accel` | orbital acceleration | G Ms / a² |
| `omega2` | orbital angular frequency squared | G Ms / a³ |
| `speed2` | orbital speed squared | G Ms / a |
| `Jspec2` | specific angular momentum squared | G Ms a |
| `rho` | stellar density | 3 Ms / (4 π Rs³) |
| `gstar` | stellar surface gravity | G Ms / Rs² |

## TIDE
*Tide and spin stack: tidal acceleration, Hill and Roche radii, breakup, synchronous orbit, spin and orbit*

**Readings**

| symbol | reading |
|---|---|
| `Mp` | primary mass |
| `ms` | secondary mass |
| `rs` | secondary radius |
| `ao` | orbital radius |
| `Om` | spin rate of the secondary |

**Textbook closures used in the catalogue**

| symbol | quantity | formula |
|---|---|---|
| `atide` | tidal acceleration | 2 G Mp rs / ao³ |
| `rH3` | Hill radius cubed | ms ao³ / (3 Mp) |
| `roche3` | rigid Roche limit cubed | 2 Mp rs³ / ms |
| `Omb2` | breakup spin squared | G ms / rs³ |
| `async3` | synchronous orbit radius cubed | G ms / Om² |
| `n2` | orbital mean motion squared | G Mp / ao³ |
| `Wm` | secondary binding energy | 3 G ms² / (5 rs) |
| `Jspin` | spin angular momentum | 2 ms rs² Om / 5 |
| `Espin` | spin energy | ms rs² Om² / 5 |
| `Jorb2` | orbital angular momentum squared | G Mp ms² ao |

## LENS
*Lensing stack: Einstein angle and radius, crossing time, critical density, time-delay distance*

**Readings**

| symbol | reading |
|---|---|
| `Ml` | lens mass |
| `Dl` | lens distance |
| `Ds` | source distance |
| `Dls` | lens-source distance |
| `vt` | transverse speed |

**Textbook closures used in the catalogue**

| symbol | quantity | formula |
|---|---|---|
| `thetaE2` | Einstein angle squared | 4 G Ml Dls / (c² Dl Ds) |
| `RE2` | Einstein radius squared | 4 G Ml Dl Dls / (c² Ds) |
| `tE2` | Einstein crossing time squared | 4 G Ml Dl Dls / (c² Ds vt²) |
| `Sigcr` | critical surface density | c² Ds / (4 G π Dl Dls) |
| `muRel` | relative proper motion | vt / Dl |
| `DDt` | time-delay distance | Dl Ds / Dls |

## QED
*Strong-field QED stack: a laser, an electron beam, a plasma and a bound electron; the processes of the Feynman rules in one field*

**Readings**

| symbol | reading |
|---|---|
| `lam` | laser wavelength |
| `I` | laser intensity |
| `Ip` | binding energy of the electron |
| `nl` | plasma electron density |
| `gb` | electron beam Lorentz factor |

**Textbook closures used in the catalogue**

| symbol | quantity | formula |
|---|---|---|
| `Up` | ponderomotive energy | e² λ² I / (8 c³ ε₀ m_e π²) |
| `Keld2` | Keldysh parameter squared | 4 c³ ε₀ m_e π² Ip / (e² λ² I) |
| `chi2` | electron quantum parameter squared (head-on) | 8 ħ² e² I gb² / (c⁷ ε₀ m_e⁴) |
| `nratio` | density over critical density | e² λ² nl / (4 c² ε₀ m_e π²) |
| `Nmp` | multi-quantum order | λ Ip / (2 c ħ π) |
| `Ex` | backscattered (Compton) light energy | 8 c ħ π gb² / λ |
| `nphl` | laser light-quantum density | λ I / (2 c² ħ π) |
| `xrec` | Compton recoil parameter | 8 ħ π gb / (c m_e λ) |
| `chig2` | backscattered light quantum parameter squared (Breit-Wheeler) | 512 ħ⁴ e² π² I gb⁴ / (c⁹ ε₀ m_e⁶ λ²) |
| `Rc2` | radiation-reaction parameter squared | e⁸ λ² I² gb² / (4 c¹⁴ ε₀⁴ m_e⁶ π⁴) |
| `Strans2` | relativistic transparency parameter squared | c e² λ² nl² / (8 ε₀ π² I) |
| `Kexp2` | tunneling exponent squared | 16 c ε₀ m_e Ip³ / (9 ħ² e² I) |
| `xq2` | quiver amplitude squared | e² λ⁴ I / (8 c⁵ ε₀ m_e² π⁴) |
| `Ld2` | linear dephasing length squared | 64 c⁶ ε₀³ m_e³ π⁶ / (e⁶ λ⁴ nl³) |

Conventions: ionized hydrogen (one proton per electron); Thomson cross section σ_T = e⁴/(6π ε₀² m_e² c⁴); thin Compton y;
bremsstrahlung with charge one and Gaunt factor one; exoplanet atmosphere with mean mass m_p and zero albedo; circular orbits;
head-on electron and laser; peak laser field from E² = 2I/(ε₀c).

For Roman. Because of Janet.
