# Standouts

The catalogue is ranked inside each stack by hidden readings removed (most first), then by fewest quantities. ID 00001 of each stack is its top-ranked equation. The equations are exact; every symbol's meaning is listed with its equation in the catalogue.

## The ones to read first

**1. Three plasma diagnostics are one number, with no constant left over.** V5-ASTRO-03936

```math
y_C\,\gamma_c=\tfrac{3}{2}\,\beta
```

These come from three different branches:
- the Compton y parameter of the cloud (Comptonization);
- the Lorentz factor at which an electron radiates its energy away in one light-crossing of the cloud (synchrotron cooling);
- the plasma beta (gas pressure over magnetic pressure: confinement).

The equation removes four hidden readings: field, mass, radius and temperature. It contains no constant of nature at all.

**2. The Jeans length runs through Dirac's large number.** V5-ASTRO-03937

```math
\lambda_J^{2}=8\pi^{2}\,\frac{e^{2}}{4\pi\varepsilon_0\,G\,m_e m_p}\;\frac{v_A^{2}}{c^{2}}\;r_g^{2}
```

The size at which gravity wins and a cloud collapses is set exactly by the Alfvén speed (magnetic waves) over the speed of light, times the thermal electron gyroradius (orbits in the field), scaled by the electric-to-gravity strength ratio of the electron and proton. The equation removes four hidden readings.

**3. The strong-field QED parameter from the Compton line and the light density.** V5-QED-00152

```math
\chi_e^{2}=8\pi\alpha\;\frac{E_x}{m_ec^{2}}\;n_\gamma\,\bar\lambda_C^{\,3}
```

χ_e measures how hard a laser pulls on an electron hitting it head-on, compared with the field that tears electron pairs out of empty space. It follows from two numbers you measure:
- the energy of the backscattered Compton line, in electron rest energies;
- the number of laser light quanta in one Compton volume.

Beam energy, intensity and wavelength drop out.

**4. Gravity, magnetism and cooling multiply to a constant of nature.** V5-ASTRO-10694

```math
g\,v_A^{2}\,\gamma_c=\frac{2\pi\,G\,m_e c^{2}}{\sigma_T}
```

Surface gravity (from mass and radius), the Alfvén speed squared (from field and density) and the synchrotron cooling Lorentz factor (from field and size) come from three different branches. Their product is the same for every magnetized, radiating hydrogen cloud. Mass, radius, field and density all drop out.

**5. Seven hidden readings out at once.** V5-ASTRO-00001

```math
P_{\rm gas}\,P_{\rm IC}^{2}=\tfrac{4}{3}\,\sigma_T\,m_e^{2}c^{5}\;\beta\,P_{\rm syn}\,x_{\rm KN}^{2}\,n_\gamma^{2}
```

It ties gas pressure, inverse-Compton power, plasma beta, synchrotron power, the Klein–Nishina parameter and the seed light density. Field, seed energy, mass, radius, temperature, seed density and Lorentz factor are all gone.

**6. Exoplanets, seven gone.** V5-EXO-00001

```math
\pi\,K^{2}F_{\rm obs}\,t_p^{2}=4\,\theta_{\rm ast}^{2}\,P_{\rm int}
```

It ties the radial-velocity amplitude, the observed flux, the planet crossing time, the astrometric wobble and the power the planet intercepts. No mass, radius, orbit, distance or temperature is needed.

**7. Lensing, five gone.** V5-LENS-00001

```math
4\pi G\,R_E^{2}\,\Sigma_{\rm cr}=c^{2}\,t_E^{2}\,\mu_{\rm rel}^{2}\,D_{\Delta t}
```

**8. Tides, five gone.** V5-TIDE-00001

```math
9\,a_t^{2}\,r_H^{6}=20\,G\,a_{\rm sync}^{3}\,E_{\rm spin}
```

It ties tidal acceleration, Hill radius, synchronous orbit and spin energy.

## Top five of each stack

### ASTRO

| ID | hidden readings removed | equation | quantities |
|---|---|---|---|
| V5-ASTRO-00001 | 7 | `Pgas*PIC^2*three^2*eps0^2*pi = betap*Psyn*xKN^2*nph^2*two*c*e^4` | `Pgas` gas pressure; `betap` plasma beta; `Psyn` synchrotron power per electron; `PIC` inverse-Compton power per electron; `xKN` Klein-Nishina parameter; `nph` seed light-quantum density |
| V5-ASTRO-00002 | 7 | `Pgas*PIC^4*three^10*c^2*eps0^7*m_e^2*pi^2 = betap*nuc^2*xKN^4*nph^4*two^7*e^14` | `Pgas` gas pressure; `betap` plasma beta; `PIC` inverse-Compton power per electron; `nuc` synchrotron critical frequency; `xKN` Klein-Nishina parameter; `nph` seed light-quantum density |
| V5-ASTRO-00003 | 6 | `Pgas*E1^2*e^4 = betap*Psyn*xKN^2*two^3*c^7*eps0^2*m_e^4*pi` | `Pgas` gas pressure; `betap` plasma beta; `Psyn` synchrotron power per electron; `E1` inverse-Compton scattered light energy; `xKN` Klein-Nishina parameter |
| V5-ASTRO-00004 | 6 | `Pgas*E1^4*three^6*e^2 = betap*nuc^2*xKN^4*two^11*c^10*eps0*m_e^6*pi^2` | `Pgas` gas pressure; `betap` plasma beta; `nuc` synchrotron critical frequency; `E1` inverse-Compton scattered light energy; `xKN` Klein-Nishina parameter |
| V5-ASTRO-00005 | 6 | `vesc2^3*betap*nuc^2*xKN^4*two^2*c^4*e^10*m_e^3 = Lff2*E1^4*three^8*G^3*hbar^2*eps0^5*m_p^3*pi^4` | `vesc2` escape speed squared; `Lff2` bremsstrahlung luminosity squared; `betap` plasma beta; `nuc` synchrotron critical frequency; `E1` inverse-Compton scattered light energy; `xKN` Klein-Nishina parameter |

### EXO

| ID | hidden readings removed | equation | quantities |
|---|---|---|---|
| V5-EXO-00001 | 7 | `K2*Fobs*crossPlanet2*pi = thetaAst^2*Pinter*two^2` | `K2` radial-velocity semi-amplitude squared; `thetaAst` astrometric wobble angle; `Fobs` observed stellar flux; `Pinter` intercepted power; `crossPlanet2` planet crossing time squared |
| V5-EXO-00002 | 7 | `gp^2*thetaOrbit2^3*PperMass^2 = thetaAst^2*Fobs^2*G^2*pi^2` | `gp` planet surface gravity; `thetaAst` astrometric wobble angle; `Fobs` observed stellar flux; `thetaOrbit2` orbit angular radius squared; `PperMass` intercepted power per stellar mass |
| V5-EXO-00003 | 7 | `gp^2*Fobs*crossPlanet2^2*pi = thetaAst^2*Lstar*two^2` | `gp` planet surface gravity; `thetaAst` astrometric wobble angle; `Fobs` observed stellar flux; `crossPlanet2` planet crossing time squared; `Lstar` stellar luminosity |
| V5-EXO-00004 | 7 | `thetaAst^2*roche3^2*Fobs^3*pi^3 = thetaOrbit2^4*Pinter^3*two^2` | `thetaAst` astrometric wobble angle; `roche3` rigid Roche limit cubed; `Fobs` observed stellar flux; `thetaOrbit2` orbit angular radius squared; `Pinter` intercepted power |
| V5-EXO-00005 | 7 | `thetaAst^2*roche3^2*Fplanet^4*pi^3 = Fobs*Pinter^3*two^2` | `thetaAst` astrometric wobble angle; `roche3` rigid Roche limit cubed; `Fobs` observed stellar flux; `Pinter` intercepted power; `Fplanet` irradiance at the planet |

### QED

| ID | hidden readings removed | equation | quantities |
|---|---|---|---|
| V5-QED-00001 | 5 | `Keld2*chi2*nratio^3*Ld2*c^4*m_e^3 = Nmp*Ex*two^3*hbar^2*pi^2` | `Keld2` Keldysh parameter squared; `chi2` electron quantum parameter squared (head-on); `nratio` density over critical density; `Nmp` multi-quantum order; `Ex` backscattered (Compton) light energy; `Ld2` linear dephasing length squared |
| V5-QED-00002 | 5 | `chi2*Nmp^3*Strans2^2*two^5*c^2*m_e = nratio^4*Ex*Kexp2*three^2` | `chi2` electron quantum parameter squared (head-on); `nratio` density over critical density; `Nmp` multi-quantum order; `Ex` backscattered (Compton) light energy; `Strans2` relativistic transparency parameter squared; `Kexp2` tunneling exponent squared |
| V5-QED-00003 | 5 | `chi2*nratio^3*Kexp2*Ld2*three^2*c^4*m_e^3 = Nmp^3*Ex*two^7*hbar^2*pi^2` | `chi2` electron quantum parameter squared (head-on); `nratio` density over critical density; `Nmp` multi-quantum order; `Ex` backscattered (Compton) light energy; `Kexp2` tunneling exponent squared; `Ld2` linear dephasing length squared |
| V5-QED-00004 | 5 | `Keld2*nratio^4*Ex = chi2*Nmp*Strans2^2*two*c^2*m_e` | `Keld2` Keldysh parameter squared; `chi2` electron quantum parameter squared (head-on); `nratio` density over critical density; `Nmp` multi-quantum order; `Ex` backscattered (Compton) light energy; `Strans2` relativistic transparency parameter squared |
| V5-QED-00005 | 5 | `Keld2*nratio^2*Ex*two = Nmp*xrec^2*Strans2*c^2*m_e` | `Keld2` Keldysh parameter squared; `nratio` density over critical density; `Nmp` multi-quantum order; `Ex` backscattered (Compton) light energy; `xrec` Compton recoil parameter; `Strans2` relativistic transparency parameter squared |

### TIDE

| ID | hidden readings removed | equation | quantities |
|---|---|---|---|
| V5-TIDE-00001 | 5 | `atide^2*rH3^2*three^2 = async3*Espin*two^2*five*G` | `atide` tidal acceleration; `rH3` Hill radius cubed; `async3` synchronous orbit radius cubed; `Espin` spin energy |
| V5-TIDE-00002 | 5 | `atide^2*rH3*Espin*three = n2*Jspin^2*five*G` | `atide` tidal acceleration; `rH3` Hill radius cubed; `n2` orbital mean motion squared; `Jspin` spin angular momentum; `Espin` spin energy |
| V5-TIDE-00003 | 5 | `atide^2*async3*Espin^3*two^2 = n2^2*Jspin^4*five*G` | `atide` tidal acceleration; `async3` synchronous orbit radius cubed; `n2` orbital mean motion squared; `Jspin` spin angular momentum; `Espin` spin energy |
| V5-TIDE-00004 | 5 | `rH3*n2*Jspin^2*three = async3*Espin^2*two^2` | `rH3` Hill radius cubed; `async3` synchronous orbit radius cubed; `n2` orbital mean motion squared; `Jspin` spin angular momentum; `Espin` spin energy |
| V5-TIDE-00005 | 5 | `atide^3*Wm = async3*n2^3*Espin*two^3*three` | `atide` tidal acceleration; `async3` synchronous orbit radius cubed; `n2` orbital mean motion squared; `Wm` secondary binding energy; `Espin` spin energy |

### LENS

| ID | hidden readings removed | equation | quantities |
|---|---|---|---|
| V5-LENS-00001 | 5 | `RE2*Sigcr*two^2*G*pi = tE2*muRel^2*DDt*c^2` | `RE2` Einstein radius squared; `tE2` Einstein crossing time squared; `Sigcr` critical surface density; `muRel` relative proper motion; `DDt` time-delay distance |
| V5-LENS-00002 | 4 | `vt^2*tE2*Sigcr*two^2*G*pi = thetaE2*DDt*c^2` | `vt` transverse speed; `thetaE2` Einstein angle squared; `tE2` Einstein crossing time squared; `Sigcr` critical surface density; `DDt` time-delay distance |
| V5-LENS-00003 | 3 | `Ml*vt^2*two^2*G = RE2*muRel^2*DDt*c^2` | `Ml` lens mass; `vt` transverse speed; `RE2` Einstein radius squared; `muRel` relative proper motion; `DDt` time-delay distance |
| V5-LENS-00004 | 3 | `Ml = Dl^2*tE2*Sigcr*muRel^2*pi` | `Ml` lens mass; `Dl` lens distance; `tE2` Einstein crossing time squared; `Sigcr` critical surface density; `muRel` relative proper motion |
| V5-LENS-00005 | 3 | `Ml*muRel^2 = vt^2*thetaE2*Sigcr*pi` | `Ml` lens mass; `vt` transverse speed; `thetaE2` Einstein angle squared; `Sigcr` critical surface density; `muRel` relative proper motion |

For Roman. Because of Janet.
