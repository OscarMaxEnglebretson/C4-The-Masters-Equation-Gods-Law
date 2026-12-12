import C4V5.ASTRO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.ASTRO
open C4V5

/-- V5-ASTRO-11534: T^2*GamEdd^3*tKH^3*two^7*three^3*five^3*c^15*eps0^6*k_B^2*m_e^6*m_p*pi^5 = rho*Eth^2*e^12 -/
theorem V5_ASTRO_11534 : Holds (T ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 7 * three ^ 3 * five ^ 3 * c ^ 15 * eps0 ^ 6 * k_B ^ 2 * m_e ^ 6 * m_p * pi ^ 5) (rho * Eth ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11534
/-- V5-ASTRO-11535: L*g^4*lamJ2^2*three^4 = Eth^2*Teff4*two^8*G^2*pi^5*sigma_SB -/
theorem V5_ASTRO_11535 : Holds (L * g ^ 4 * lamJ2 ^ 2 * three ^ 4) (Eth ^ 2 * Teff4 * two ^ 8 * G ^ 2 * pi ^ 5 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11535
/-- V5-ASTRO-11536: L*lamJ2*yC*tKH*three^2*five*c^6*eps0^2*m_e^3 = Eth^2*two^2*e^4 -/
theorem V5_ASTRO_11536 : Holds (L * lamJ2 * yC * tKH * three ^ 2 * five * c ^ 6 * eps0 ^ 2 * m_e ^ 3) (Eth ^ 2 * two ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11536
/-- V5-ASTRO-11537: L^3*vesc2^2*three^2 = Eth^2*Teff4^3*tsc2^2*two^10*G^2*pi^3*sigma_SB^3 -/
theorem V5_ASTRO_11537 : Holds (L ^ 3 * vesc2 ^ 2 * three ^ 2) (Eth ^ 2 * Teff4 ^ 3 * tsc2 ^ 2 * two ^ 10 * G ^ 2 * pi ^ 3 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11537
/-- V5-ASTRO-11538: T*Lff2*rg2^2*two^7*three^5*c^2*hbar^2*eps0^4*k_B*m_e*pi^5 = Eth^2*betap^2*e^8 -/
theorem V5_ASTRO_11538 : Holds (T * Lff2 * rg2 ^ 2 * two ^ 7 * three ^ 5 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * k_B * m_e * pi ^ 5) (Eth ^ 2 * betap ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11538
/-- V5-ASTRO-11539: R^3*Lff2^2*two^8*three^7*c^12*G^3*hbar^4*eps0^12*m_e^6*m_p^6*pi^11 = Eth^2*Teff4^3*tKH^3*five^3*e^24*sigma_SB^3 -/
theorem V5_ASTRO_11539 : Holds (R ^ 3 * Lff2 ^ 2 * two ^ 8 * three ^ 7 * c ^ 12 * G ^ 3 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 6 * pi ^ 11) (Eth ^ 2 * Teff4 ^ 3 * tKH ^ 3 * five ^ 3 * e ^ 24 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11539
/-- V5-ASTRO-11540: T*Teff4^2*tcool2*tKH^2*five^2*e^12*k_B*sigma_SB^2 = Eth^2*two^3*three^3*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^4*pi^5 -/
theorem V5_ASTRO_11540 : Holds (T * Teff4 ^ 2 * tcool2 * tKH ^ 2 * five ^ 2 * e ^ 12 * k_B * sigma_SB ^ 2) (Eth ^ 2 * two ^ 3 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11540
/-- V5-ASTRO-11541: T^2*W*ell*three^2*five*c^7*eps0^2*k_B^2*m_e^3 = Eth^2*Teff4*two*G*e^4*m_p^2*sigma_SB -/
theorem V5_ASTRO_11541 : Holds (T ^ 2 * W * ell * three ^ 2 * five * c ^ 7 * eps0 ^ 2 * k_B ^ 2 * m_e ^ 3) (Eth ^ 2 * Teff4 * two * G * e ^ 4 * m_p ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11541
/-- V5-ASTRO-11542: T^2*W^2*five*e^4*k_B^2 = Eth^2*ell*tKH*two*c^7*G*eps0^2*m_e^3*m_p^2*pi -/
theorem V5_ASTRO_11542 : Holds (T ^ 2 * W ^ 2 * five * e ^ 4 * k_B ^ 2) (Eth ^ 2 * ell * tKH * two * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11542
/-- V5-ASTRO-11543: T^2*vesc2^3*rg2*three^3*e^2*k_B^2 = Eth^2*betap*two^3*c^2*G^3*eps0*m_e*m_p^3*pi -/
theorem V5_ASTRO_11543 : Holds (T ^ 2 * vesc2 ^ 3 * rg2 * three ^ 3 * e ^ 2 * k_B ^ 2) (Eth ^ 2 * betap * two ^ 3 * c ^ 2 * G ^ 3 * eps0 * m_e * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11543
/-- V5-ASTRO-11544: T^3*ell*tsc2*tKH*two^2*three^2*five*c^7*eps0^2*k_B^3*m_e^3*pi = Eth^2*G*e^4*m_p^3 -/
theorem V5_ASTRO_11544 : Holds (T ^ 3 * ell * tsc2 * tKH * two ^ 2 * three ^ 2 * five * c ^ 7 * eps0 ^ 2 * k_B ^ 3 * m_e ^ 3 * pi) (Eth ^ 2 * G * e ^ 4 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11544
/-- V5-ASTRO-11545: L^4*yC*e^12 = W^2*Eth*GamEdd^4*two^11*three*five^2*c^14*G^2*eps0^6*m_e^5*m_p^4*pi^6 -/
theorem V5_ASTRO_11545 : Holds (L ^ 4 * yC * e ^ 12) (W ^ 2 * Eth * GamEdd ^ 4 * two ^ 11 * three * five ^ 2 * c ^ 14 * G ^ 2 * eps0 ^ 6 * m_e ^ 5 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11545
/-- V5-ASTRO-11546: L^3*Pgas^2*e^24 = Eth*Lff2*GamEdd^3*two^14*three^5*c^21*G^3*hbar^2*eps0^12*m_e^9*m_p^6*pi^11 -/
theorem V5_ASTRO_11546 : Holds (L ^ 3 * Pgas ^ 2 * e ^ 24) (Eth * Lff2 * GamEdd ^ 3 * two ^ 14 * three ^ 5 * c ^ 21 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 9 * m_p ^ 6 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11546
/-- V5-ASTRO-11547: L^3*Pgas*e^12 = vesc2^3*Eth*GamEdd^3*two^5*three^3*c^15*eps0^6*m_e^6*m_p^3*pi^5 -/
theorem V5_ASTRO_11547 : Holds (L ^ 3 * Pgas * e ^ 12) (vesc2 ^ 3 * Eth * GamEdd ^ 3 * two ^ 5 * three ^ 3 * c ^ 15 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11547
/-- V5-ASTRO-11548: L^3*e^12 = vesc2^2*Eth*GamEdd^3*tsc2*two^8*three^2*c^15*G*eps0^6*m_e^6*m_p^3*pi^6 -/
theorem V5_ASTRO_11548 : Holds (L ^ 3 * e ^ 12) (vesc2 ^ 2 * Eth * GamEdd ^ 3 * tsc2 * two ^ 8 * three ^ 2 * c ^ 15 * G * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11548
/-- V5-ASTRO-11549: R^3*Lff2*three^2*hbar^2*pi = Eth*GamEdd^3*tKH^3*two^2*five^3*c^9*m_e^3 -/
theorem V5_ASTRO_11549 : Holds (R ^ 3 * Lff2 * three ^ 2 * hbar ^ 2 * pi) (Eth * GamEdd ^ 3 * tKH ^ 3 * two ^ 2 * five ^ 3 * c ^ 9 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11549
/-- V5-ASTRO-11550: T^3*Teff4^3*e^12*k_B^3*sigma_SB^3 = Eth*Pgas^2*GamEdd^3*two^5*c^15*G^3*eps0^6*m_e^6*m_p^6*pi^5 -/
theorem V5_ASTRO_11550 : Holds (T ^ 3 * Teff4 ^ 3 * e ^ 12 * k_B ^ 3 * sigma_SB ^ 3) (Eth * Pgas ^ 2 * GamEdd ^ 3 * two ^ 5 * c ^ 15 * G ^ 3 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11550
/-- V5-ASTRO-11551: T*Teff4^3*e^12*k_B*sigma_SB^3 = rho^2*Eth*GamEdd^3*two^7*c^15*G^3*eps0^6*m_e^6*m_p^4*pi^5 -/
theorem V5_ASTRO_11551 : Holds (T * Teff4 ^ 3 * e ^ 12 * k_B * sigma_SB ^ 3) (rho ^ 2 * Eth * GamEdd ^ 3 * two ^ 7 * c ^ 15 * G ^ 3 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11551
/-- V5-ASTRO-11552: L^2*e^8 = g*Eth*GamEdd^2*tsc2*two^7*three*c^10*G*eps0^4*m_e^4*m_p^2*pi^4 -/
theorem V5_ASTRO_11552 : Holds (L ^ 2 * e ^ 8) (g * Eth * GamEdd ^ 2 * tsc2 * two ^ 7 * three * c ^ 10 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11552
/-- V5-ASTRO-11553: M^2*yC*three*e^4 = Eth*GamEdd^2*tKH^2*two^5*five^2*c^4*eps0^2*m_e*m_p^2*pi^2 -/
theorem V5_ASTRO_11553 : Holds (M ^ 2 * yC * three * e ^ 4) (Eth * GamEdd ^ 2 * tKH ^ 2 * two ^ 5 * five ^ 2 * c ^ 4 * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11553
/-- V5-ASTRO-11554: L^2*e^4 = Eth*GamEdd*Teff4*tsc2*two^6*c^5*G*eps0^2*m_e^2*m_p*pi^3*sigma_SB -/
theorem V5_ASTRO_11554 : Holds (L ^ 2 * e ^ 4) (Eth * GamEdd * Teff4 * tsc2 * two ^ 6 * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11554
/-- V5-ASTRO-11555: L^3*e^12 = Eth*GamEdd*ell^2*tsc2*two^6*three^2*c^19*G*eps0^6*m_e^8*m_p*pi^4 -/
theorem V5_ASTRO_11555 : Holds (L ^ 3 * e ^ 12) (Eth * GamEdd * ell ^ 2 * tsc2 * two ^ 6 * three ^ 2 * c ^ 19 * G * eps0 ^ 6 * m_e ^ 8 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11555
/-- V5-ASTRO-11556: T*W*e^4*k_B = Eth*GamEdd*tKH*two^3*c^5*G*eps0^2*m_e^2*m_p^2*pi^2 -/
theorem V5_ASTRO_11556 : Holds (T * W * e ^ 4 * k_B) (Eth * GamEdd * tKH * two ^ 3 * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11556
/-- V5-ASTRO-11557: T^2*Teff4*tsc2*e^4*k_B^2*sigma_SB = Eth*GamEdd*c^5*G*eps0^2*m_e^2*m_p^3*pi -/
theorem V5_ASTRO_11557 : Holds (T ^ 2 * Teff4 * tsc2 * e ^ 4 * k_B ^ 2 * sigma_SB) (Eth * GamEdd * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11557
/-- V5-ASTRO-11558: M*yC*GamEdd*two^2*three^2*c^11*G*eps0^4*m_e^5*m_p*pi^3 = Eth*Teff4*e^8*sigma_SB -/
theorem V5_ASTRO_11558 : Holds (M * yC * GamEdd * two ^ 2 * three ^ 2 * c ^ 11 * G * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 3) (Eth * Teff4 * e ^ 8 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11558
/-- V5-ASTRO-11559: T*W*GamEdd*two^2*five*k_B*pi = Eth*ell*c^2*m_e -/
theorem V5_ASTRO_11559 : Holds (T * W * GamEdd * two ^ 2 * five * k_B * pi) (Eth * ell * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11559
/-- V5-ASTRO-11560: M^2*yC*GamEdd^2*two^5*three*c^2*G^2*eps0^2*m_e*m_p^2*pi^4 = Eth*ell^2*e^4 -/
theorem V5_ASTRO_11560 : Holds (M ^ 2 * yC * GamEdd ^ 2 * two ^ 5 * three * c ^ 2 * G ^ 2 * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 4) (Eth * ell ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11560
/-- V5-ASTRO-11561: R^3*Lff2*GamEdd^3*two^13*three^2*G^3*hbar^2*eps0^6*m_p^6*pi^10 = Eth*ell^3*e^12 -/
theorem V5_ASTRO_11561 : Holds (R ^ 3 * Lff2 * GamEdd ^ 3 * two ^ 13 * three ^ 2 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 6 * pi ^ 10) (Eth * ell ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11561
/-- V5-ASTRO-11562: L*Pgas*tKH*two*five*G*pi = g^2*Eth*three -/
theorem V5_ASTRO_11562 : Holds (L * Pgas * tKH * two * five * G * pi) (g ^ 2 * Eth * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11562
/-- V5-ASTRO-11563: L*g^2*lamJ2*three*e^4 = Eth*ell*two^4*c^7*G*eps0^2*m_e^3*pi^3 -/
theorem V5_ASTRO_11563 : Holds (L * g ^ 2 * lamJ2 * three * e ^ 4) (Eth * ell * two ^ 4 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11563
/-- V5-ASTRO-11564: L^2*g*three = Eth*Teff4^2*tsc2*two^5*G*pi^2*sigma_SB^2 -/
theorem V5_ASTRO_11564 : Holds (L ^ 2 * g * three) (Eth * Teff4 ^ 2 * tsc2 * two ^ 5 * G * pi ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11564
/-- V5-ASTRO-11565: L^3*Pgas^3*tKH^3*five^3*e^24 = Eth*Lff2^2*two^11*three^7*c^12*G^3*hbar^4*eps0^12*m_e^6*m_p^6*pi^11 -/
theorem V5_ASTRO_11565 : Holds (L ^ 3 * Pgas ^ 3 * tKH ^ 3 * five ^ 3 * e ^ 24) (Eth * Lff2 ^ 2 * two ^ 11 * three ^ 7 * c ^ 12 * G ^ 3 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 6 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11565
/-- V5-ASTRO-11566: L^3*eff2*two^5*c^6*G^3*hbar^2*eps0^6*m_e^3*m_p^3*pi^6 = g^3*Eth*Teff4^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_11566 : Holds (L ^ 3 * eff2 * two ^ 5 * c ^ 6 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 6) (g ^ 3 * Eth * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11566
/-- V5-ASTRO-11567: L^3*vesc2*e^12 = Eth*ell^3*tsc2*two^5*three^2*c^21*G*eps0^6*m_e^9*pi^3 -/
theorem V5_ASTRO_11567 : Holds (L ^ 3 * vesc2 * e ^ 12) (Eth * ell ^ 3 * tsc2 * two ^ 5 * three ^ 2 * c ^ 21 * G * eps0 ^ 6 * m_e ^ 9 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11567
/-- V5-ASTRO-11568: L^4*g*e^16 = Eth*ell^4*tsc2*two^5*three^3*c^28*G*eps0^8*m_e^12*pi^4 -/
theorem V5_ASTRO_11568 : Holds (L ^ 4 * g * e ^ 16) (Eth * ell ^ 4 * tsc2 * two ^ 5 * three ^ 3 * c ^ 28 * G * eps0 ^ 8 * m_e ^ 12 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11568
/-- V5-ASTRO-11569: M*Lff2*two^3*three^4*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 = Eth*Teff4^2*tKH^2*five^2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_11569 : Holds (M * Lff2 * two ^ 3 * three ^ 4 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) (Eth * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11569
/-- V5-ASTRO-11570: M^3*Lff2*two^4*three^2*G^3*hbar^2*m_p^3*pi^4 = Eth*ell^3*tKH^3*five^3*c^15*m_e^6 -/
theorem V5_ASTRO_11570 : Holds (M ^ 3 * Lff2 * two ^ 4 * three ^ 2 * G ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 4) (Eth * ell ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 15 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11570
/-- V5-ASTRO-11571: T^3*Lff2*gamc^3*two^7*hbar^2*k_B^3*pi = Eth*betap^3*three*c^12*m_e^6 -/
theorem V5_ASTRO_11571 : Holds (T ^ 3 * Lff2 * gamc ^ 3 * two ^ 7 * hbar ^ 2 * k_B ^ 3 * pi) (Eth * betap ^ 3 * three * c ^ 12 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11571
/-- V5-ASTRO-11572: M^2*yC*three*G*pi = Eth*ell*tKH*five*c -/
theorem V5_ASTRO_11572 : Holds (M ^ 2 * yC * three * G * pi) (Eth * ell * tKH * five * c) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11572
/-- V5-ASTRO-11573: T^4*ell^3*three*c^21*eps0^6*k_B^4*m_e^9*pi^6 = Eth*MJ2*Teff4^3*G^3*e^12*m_p^4*sigma_SB^3 -/
theorem V5_ASTRO_11573 : Holds (T ^ 4 * ell ^ 3 * three * c ^ 21 * eps0 ^ 6 * k_B ^ 4 * m_e ^ 9 * pi ^ 6) (Eth * MJ2 * Teff4 ^ 3 * G ^ 3 * e ^ 12 * m_p ^ 4 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11573
/-- V5-ASTRO-11574: T^2*Teff4*tKH*two*three*five*k_B^2*sigma_SB = Eth*Pgas*G*m_p^2 -/
theorem V5_ASTRO_11574 : Holds (T ^ 2 * Teff4 * tKH * two * three * five * k_B ^ 2 * sigma_SB) (Eth * Pgas * G * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11574
/-- V5-ASTRO-11575: T*rho*ell^3*three^3*c^21*eps0^6*k_B*m_e^9*pi = Eth*Teff4^3*two*e^12*m_p*sigma_SB^3 -/
theorem V5_ASTRO_11575 : Holds (T * rho * ell ^ 3 * three ^ 3 * c ^ 21 * eps0 ^ 6 * k_B * m_e ^ 9 * pi) (Eth * Teff4 ^ 3 * two * e ^ 12 * m_p * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11575
/-- V5-ASTRO-11576: T*Teff4*tKH*three*five*k_B*sigma_SB = rho*Eth*G*m_p -/
theorem V5_ASTRO_11576 : Holds (T * Teff4 * tKH * three * five * k_B * sigma_SB) (rho * Eth * G * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11576
/-- V5-ASTRO-11577: T*g^3*rg2^2*three^3*e^4*k_B = Eth*betap^2*c^4*G^3*eps0^2*m_e^2*m_p^3*pi^2 -/
theorem V5_ASTRO_11577 : Holds (T * g ^ 3 * rg2 ^ 2 * three ^ 3 * e ^ 4 * k_B) (Eth * betap ^ 2 * c ^ 4 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11577
/-- V5-ASTRO-11578: T*vesc2*gamc^3*three^5*c^4*eps0*k_B*m_e = Eth*nucool^2*two^5*G*e^2*m_p*pi -/
theorem V5_ASTRO_11578 : Holds (T * vesc2 * gamc ^ 3 * three ^ 5 * c ^ 4 * eps0 * k_B * m_e) (Eth * nucool ^ 2 * two ^ 5 * G * e ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11578
/-- V5-ASTRO-11579: T^2*ell^3*three^3*c^21*eps0^6*k_B^2*m_e^9*pi^2 = Eth*lamJ2*Teff4^3*G*e^12*m_p^2*sigma_SB^3 -/
theorem V5_ASTRO_11579 : Holds (T ^ 2 * ell ^ 3 * three ^ 3 * c ^ 21 * eps0 ^ 6 * k_B ^ 2 * m_e ^ 9 * pi ^ 2) (Eth * lamJ2 * Teff4 ^ 3 * G * e ^ 12 * m_p ^ 2 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11579
/-- V5-ASTRO-11580: T^2*vesc2^2*gamc*e^4*k_B^2 = Eth*betap*two^2*c^6*G^2*eps0^2*m_e^3*m_p^2*pi^2 -/
theorem V5_ASTRO_11580 : Holds (T ^ 2 * vesc2 ^ 2 * gamc * e ^ 4 * k_B ^ 2) (Eth * betap * two ^ 2 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11580
/-- V5-ASTRO-11581: L*Eth*e^16 = lamJ2*GamEdd^4*tKH^3*two^9*three^3*five^3*c^20*G^2*eps0^8*m_e^8*m_p^4*pi^6 -/
theorem V5_ASTRO_11581 : Holds (L * Eth * e ^ 16) (lamJ2 * GamEdd ^ 4 * tKH ^ 3 * two ^ 9 * three ^ 3 * five ^ 3 * c ^ 20 * G ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11581
/-- V5-ASTRO-11582: L^3*Eth*eff2*e^24 = Lff2^2*GamEdd^3*two^12*three^7*c^21*G^3*hbar^2*eps0^12*m_e^9*m_p^6*pi^11 -/
theorem V5_ASTRO_11582 : Holds (L ^ 3 * Eth * eff2 * e ^ 24) (Lff2 ^ 2 * GamEdd ^ 3 * two ^ 12 * three ^ 7 * c ^ 21 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 9 * m_p ^ 6 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11582
/-- V5-ASTRO-11583: L*rho^2*Eth*e^16 = Lff2*GamEdd*two^6*three^5*c^11*G*hbar^2*eps0^8*m_e^5*m_p^4*pi^7 -/
theorem V5_ASTRO_11583 : Holds (L * rho ^ 2 * Eth * e ^ 16) (Lff2 * GamEdd * two ^ 6 * three ^ 5 * c ^ 11 * G * hbar ^ 2 * eps0 ^ 8 * m_e ^ 5 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11583
/-- V5-ASTRO-11584: L*Eth*two^3*G*e^4 = vesc2^3*lamJ2*GamEdd*three^3*c^5*eps0^2*m_e^2*m_p -/
theorem V5_ASTRO_11584 : Holds (L * Eth * two ^ 3 * G * e ^ 4) (vesc2 ^ 3 * lamJ2 * GamEdd * three ^ 3 * c ^ 5 * eps0 ^ 2 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11584
/-- V5-ASTRO-11585: L*Eth*GamEdd^2*two^6*G*e^4*m_p^2*pi^3 = lamJ2*ell^3*three^3*c^11*eps0^2*m_e^5 -/
theorem V5_ASTRO_11585 : Holds (L * Eth * GamEdd ^ 2 * two ^ 6 * G * e ^ 4 * m_p ^ 2 * pi ^ 3) (lamJ2 * ell ^ 3 * three ^ 3 * c ^ 11 * eps0 ^ 2 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11585
/-- V5-ASTRO-11586: T*Eth*GamEdd^3*two^9*c^15*G*eps0^6*k_B*m_e^6*m_p^2*pi^7 = lamJ2^2*Teff4^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_11586 : Holds (T * Eth * GamEdd ^ 3 * two ^ 9 * c ^ 15 * G * eps0 ^ 6 * k_B * m_e ^ 6 * m_p ^ 2 * pi ^ 7) (lamJ2 ^ 2 * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11586
/-- V5-ASTRO-11587: T^2*Eth*GamEdd^3*two^10*c^15*G^3*eps0^6*k_B^2*m_e^9*m_p^6*pi = theta3*Teff4^3*three^2*hbar^6*e^12*sigma_SB^3 -/
theorem V5_ASTRO_11587 : Holds (T ^ 2 * Eth * GamEdd ^ 3 * two ^ 10 * c ^ 15 * G ^ 3 * eps0 ^ 6 * k_B ^ 2 * m_e ^ 9 * m_p ^ 6 * pi) (theta3 * Teff4 ^ 3 * three ^ 2 * hbar ^ 6 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11587
/-- V5-ASTRO-11588: L*Eth*two*e^8 = lamJ2*ell^2*tKH*three^3*five*c^14*eps0^4*m_e^6 -/
theorem V5_ASTRO_11588 : Holds (L * Eth * two * e ^ 8) (lamJ2 * ell ^ 2 * tKH * three ^ 3 * five * c ^ 14 * eps0 ^ 4 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11588
/-- V5-ASTRO-11589: L*Eth*two^4*G*e^4*pi = vesc2^2*lamJ2*ell*three^3*c^7*eps0^2*m_e^3 -/
theorem V5_ASTRO_11589 : Holds (L * Eth * two ^ 4 * G * e ^ 4 * pi) (vesc2 ^ 2 * lamJ2 * ell * three ^ 3 * c ^ 7 * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11589
/-- V5-ASTRO-11590: L*Eth*tKH*two^7*five*G^2*pi^2 = vesc2^4*lamJ2*three^3 -/
theorem V5_ASTRO_11590 : Holds (L * Eth * tKH * two ^ 7 * five * G ^ 2 * pi ^ 2) (vesc2 ^ 4 * lamJ2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11590
/-- V5-ASTRO-11591: L^3*rho^3*Eth*e^24 = Lff2*ell^3*two^4*three^8*c^27*hbar^2*eps0^12*m_e^12*m_p^3*pi^7 -/
theorem V5_ASTRO_11591 : Holds (L ^ 3 * rho ^ 3 * Eth * e ^ 24) (Lff2 * ell ^ 3 * two ^ 4 * three ^ 8 * c ^ 27 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 12 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11591
/-- V5-ASTRO-11592: L^3*Eth*two^7*G^3*hbar^2*m_p^3*pi^4 = vesc2^3*ell^3*tcool2*three*c^15*m_e^6 -/
theorem V5_ASTRO_11592 : Holds (L ^ 3 * Eth * two ^ 7 * G ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 4) (vesc2 ^ 3 * ell ^ 3 * tcool2 * three * c ^ 15 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11592
/-- V5-ASTRO-11593: T^2*Eth*two*k_B^2*pi^5 = MJ2*Teff4*tKH*three^3*five*G^2*m_p^2*sigma_SB -/
theorem V5_ASTRO_11593 : Holds (T ^ 2 * Eth * two * k_B ^ 2 * pi ^ 5) (MJ2 * Teff4 * tKH * three ^ 3 * five * G ^ 2 * m_p ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11593
/-- V5-ASTRO-11594: T^2*Eth*betap^2*e^8*k_B^2 = yC^3*rg2^2*two^3*three^3*c^14*eps0^4*m_e^7*pi^4 -/
theorem V5_ASTRO_11594 : Holds (T ^ 2 * Eth * betap ^ 2 * e ^ 8 * k_B ^ 2) (yC ^ 3 * rg2 ^ 2 * two ^ 3 * three ^ 3 * c ^ 14 * eps0 ^ 4 * m_e ^ 7 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11594
/-- V5-ASTRO-11595: T*Eth^2*e^12*k_B = MJ2*GamEdd^3*tKH^3*two^6*three^5*five^3*c^15*G^3*eps0^6*m_e^6*m_p^4 -/
theorem V5_ASTRO_11595 : Holds (T * Eth ^ 2 * e ^ 12 * k_B) (MJ2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 6 * three ^ 5 * five ^ 3 * c ^ 15 * G ^ 3 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11595
/-- V5-ASTRO-11596: T*Eth^2*GamEdd^3*two^9*k_B*m_p^2*pi^9 = MJ2*ell^3*three^5*c^6*m_e^3 -/
theorem V5_ASTRO_11596 : Holds (T * Eth ^ 2 * GamEdd ^ 3 * two ^ 9 * k_B * m_p ^ 2 * pi ^ 9) (MJ2 * ell ^ 3 * three ^ 5 * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11596
/-- V5-ASTRO-11597: L*Eth^2*two^8*G^2*pi^3 = vesc2^4*lamJ2^2*Teff4*three^4*sigma_SB -/
theorem V5_ASTRO_11597 : Holds (L * Eth ^ 2 * two ^ 8 * G ^ 2 * pi ^ 3) (vesc2 ^ 4 * lamJ2 ^ 2 * Teff4 * three ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11597
/-- V5-ASTRO-11598: T*Eth^2*two^3*G^2*k_B*m_e^3*m_p^4 = theta3*Teff4^2*tKH^2*three^4*five^2*hbar^6*pi^4*sigma_SB^2 -/
theorem V5_ASTRO_11598 : Holds (T * Eth ^ 2 * two ^ 3 * G ^ 2 * k_B * m_e ^ 3 * m_p ^ 4) (theta3 * Teff4 ^ 2 * tKH ^ 2 * three ^ 4 * five ^ 2 * hbar ^ 6 * pi ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11598
/-- V5-ASTRO-11599: T*Eth^2*nucool^2*two^4*G^2*e^8*k_B*m_p^2 = g^2*rg2^3*three^12*c^16*eps0^4*m_e^7*pi^2 -/
theorem V5_ASTRO_11599 : Holds (T * Eth ^ 2 * nucool ^ 2 * two ^ 4 * G ^ 2 * e ^ 8 * k_B * m_p ^ 2) (g ^ 2 * rg2 ^ 3 * three ^ 12 * c ^ 16 * eps0 ^ 4 * m_e ^ 7 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11599
/-- V5-ASTRO-11600: T^3*Eth^2*nucool^2*two^2*e^16*k_B^3 = yC^2*rg2^3*three^12*c^28*eps0^8*m_e^13*pi^6 -/
theorem V5_ASTRO_11600 : Holds (T ^ 3 * Eth ^ 2 * nucool ^ 2 * two ^ 2 * e ^ 16 * k_B ^ 3) (yC ^ 2 * rg2 ^ 3 * three ^ 12 * c ^ 28 * eps0 ^ 8 * m_e ^ 13 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11600
/-- V5-ASTRO-11601: T^2*Eth^4*two^3*e^12*k_B^2*pi^9 = MJ2^2*ell^3*tKH^3*three^10*five^3*c^21*G^3*eps0^6*m_e^9*m_p^2 -/
theorem V5_ASTRO_11601 : Holds (T ^ 2 * Eth ^ 4 * two ^ 3 * e ^ 12 * k_B ^ 2 * pi ^ 9) (MJ2 ^ 2 * ell ^ 3 * tKH ^ 3 * three ^ 10 * five ^ 3 * c ^ 21 * G ^ 3 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11601
/-- V5-ASTRO-11602: L^4*Pgas^3*e^40 = lamJ2*Lff2^2*GamEdd^4*two^20*three^10*c^32*G^5*hbar^4*eps0^20*m_e^14*m_p^10*pi^17 -/
theorem V5_ASTRO_11602 : Holds (L ^ 4 * Pgas ^ 3 * e ^ 40) (lamJ2 * Lff2 ^ 2 * GamEdd ^ 4 * two ^ 20 * three ^ 10 * c ^ 32 * G ^ 5 * hbar ^ 4 * eps0 ^ 20 * m_e ^ 14 * m_p ^ 10 * pi ^ 17) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11602
/-- V5-ASTRO-11603: L^4*Lff2*tsc2*three*hbar^2*e^4 = W^4*GamEdd^4*two^4*five^4*c^14*eps0^2*m_e^5*m_p*pi -/
theorem V5_ASTRO_11603 : Holds (L ^ 4 * Lff2 * tsc2 * three * hbar ^ 2 * e ^ 4) (W ^ 4 * GamEdd ^ 4 * two ^ 4 * five ^ 4 * c ^ 14 * eps0 ^ 2 * m_e ^ 5 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11603
/-- V5-ASTRO-11604: R^4*Teff4^4*e^28*sigma_SB^4 = Lff2*GamEdd^4*tsc2*two^12*three^5*c^26*G^4*hbar^2*eps0^14*m_e^11*m_p^7*pi^11 -/
theorem V5_ASTRO_11604 : Holds (R ^ 4 * Teff4 ^ 4 * e ^ 28 * sigma_SB ^ 4) (Lff2 * GamEdd ^ 4 * tsc2 * two ^ 12 * three ^ 5 * c ^ 26 * G ^ 4 * hbar ^ 2 * eps0 ^ 14 * m_e ^ 11 * m_p ^ 7 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11604
/-- V5-ASTRO-11605: T*ell^4*tsc2*three^2*c^8*k_B*m_e^4 = W^2*GamEdd^4*two^7*five^2*G^2*m_p^5*pi^4 -/
theorem V5_ASTRO_11605 : Holds (T * ell ^ 4 * tsc2 * three ^ 2 * c ^ 8 * k_B * m_e ^ 4) (W ^ 2 * GamEdd ^ 4 * two ^ 7 * five ^ 2 * G ^ 2 * m_p ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11605
/-- V5-ASTRO-11606: T^3*Teff4^4*tsc2^3*e^16*k_B^3*sigma_SB^4 = W^2*GamEdd^4*two*three^2*five^2*c^20*G^2*eps0^8*m_e^8*m_p^7*pi^4 -/
theorem V5_ASTRO_11606 : Holds (T ^ 3 * Teff4 ^ 4 * tsc2 ^ 3 * e ^ 16 * k_B ^ 3 * sigma_SB ^ 4) (W ^ 2 * GamEdd ^ 4 * two * three ^ 2 * five ^ 2 * c ^ 20 * G ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 7 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11606
/-- V5-ASTRO-11607: T^3*eff2*tsc2^4*two^3*hbar^2*e^4*k_B^3*pi = GamEdd^4*tKH^4*three*five^4*c^14*eps0^2*m_e^5*m_p^4 -/
theorem V5_ASTRO_11607 : Holds (T ^ 3 * eff2 * tsc2 ^ 4 * two ^ 3 * hbar ^ 2 * e ^ 4 * k_B ^ 3 * pi) (GamEdd ^ 4 * tKH ^ 4 * three * five ^ 4 * c ^ 14 * eps0 ^ 2 * m_e ^ 5 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11607
/-- V5-ASTRO-11608: L*e^8 = vA2*gamc*GamEdd^3*tKH^2*two^7*five^2*c^9*G*eps0^4*m_e^3*m_p^3*pi^4 -/
theorem V5_ASTRO_11608 : Holds (L * e ^ 8) (vA2 * gamc * GamEdd ^ 3 * tKH ^ 2 * two ^ 7 * five ^ 2 * c ^ 9 * G * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11608
/-- V5-ASTRO-11609: L^3*Lff2*three^2*hbar^2 = W^3*Pgas*GamEdd^3*two^3*five^3*c^9*m_e^3 -/
theorem V5_ASTRO_11609 : Holds (L ^ 3 * Lff2 * three ^ 2 * hbar ^ 2) (W ^ 3 * Pgas * GamEdd ^ 3 * two ^ 3 * five ^ 3 * c ^ 9 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11609
/-- V5-ASTRO-11610: M^3*Pgas^2*Teff4^3*e^36*sigma_SB^3 = Lff2^2*GamEdd^3*two^15*three^7*c^27*G^3*hbar^4*eps0^18*m_e^12*m_p^9*pi^15 -/
theorem V5_ASTRO_11610 : Holds (M ^ 3 * Pgas ^ 2 * Teff4 ^ 3 * e ^ 36 * sigma_SB ^ 3) (Lff2 ^ 2 * GamEdd ^ 3 * two ^ 15 * three ^ 7 * c ^ 27 * G ^ 3 * hbar ^ 4 * eps0 ^ 18 * m_e ^ 12 * m_p ^ 9 * pi ^ 15) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11610
/-- V5-ASTRO-11611: R^3*Pgas*Teff4^3*e^24*sigma_SB^3 = Lff2*GamEdd^3*two^9*three^5*c^21*G^3*hbar^2*eps0^12*m_e^9*m_p^6*pi^9 -/
theorem V5_ASTRO_11611 : Holds (R ^ 3 * Pgas * Teff4 ^ 3 * e ^ 24 * sigma_SB ^ 3) (Lff2 * GamEdd ^ 3 * two ^ 9 * three ^ 5 * c ^ 21 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 9 * m_p ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11611
/-- V5-ASTRO-11612: R*vA2^3*nucool^2*Teff4^3*e^26*sigma_SB^3 = GamEdd^3*two^5*three^10*c^37*G^3*eps0^13*m_e^16*m_p^3*pi^8 -/
theorem V5_ASTRO_11612 : Holds (R * vA2 ^ 3 * nucool ^ 2 * Teff4 ^ 3 * e ^ 26 * sigma_SB ^ 3) (GamEdd ^ 3 * two ^ 5 * three ^ 10 * c ^ 37 * G ^ 3 * eps0 ^ 13 * m_e ^ 16 * m_p ^ 3 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11612
/-- V5-ASTRO-11613: R^2*three^7*c^7*eps0*m_e^4 = vA2^3*nucool^2*GamEdd^3*tKH^3*two^7*five^3*e^2*m_p^3*pi -/
theorem V5_ASTRO_11613 : Holds (R ^ 2 * three ^ 7 * c ^ 7 * eps0 * m_e ^ 4) (vA2 ^ 3 * nucool ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 7 * five ^ 3 * e ^ 2 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11613
/-- V5-ASTRO-11614: L*Teff4*e^8*sigma_SB = Pgas^2*GamEdd^2*tsc2^2*two^8*c^10*G^2*eps0^4*m_e^4*m_p^2*pi^5 -/
theorem V5_ASTRO_11614 : Holds (L * Teff4 * e ^ 8 * sigma_SB) (Pgas ^ 2 * GamEdd ^ 2 * tsc2 ^ 2 * two ^ 8 * c ^ 10 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11614
/-- V5-ASTRO-11615: L^2*rho*Pgas*e^20 = Lff2*GamEdd^2*two^10*three^5*c^16*G^2*hbar^2*eps0^10*m_e^7*m_p^5*pi^9 -/
theorem V5_ASTRO_11615 : Holds (L ^ 2 * rho * Pgas * e ^ 20) (Lff2 * GamEdd ^ 2 * two ^ 10 * three ^ 5 * c ^ 16 * G ^ 2 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 7 * m_p ^ 5 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11615
/-- V5-ASTRO-11616: L^2*eff2*e^8 = rho^2*Lff2*GamEdd^2*two^6*three^2*c^10*G^2*eps0^4*m_e^4*m_p^2*pi^4 -/
theorem V5_ASTRO_11616 : Holds (L ^ 2 * eff2 * e ^ 8) (rho ^ 2 * Lff2 * GamEdd ^ 2 * two ^ 6 * three ^ 2 * c ^ 10 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11616
/-- V5-ASTRO-11617: L^2*rho^3*lamJ2*e^20 = Lff2*GamEdd^2*two^10*three^5*c^16*G*hbar^2*eps0^10*m_e^7*m_p^5*pi^10 -/
theorem V5_ASTRO_11617 : Holds (L ^ 2 * rho ^ 3 * lamJ2 * e ^ 20) (Lff2 * GamEdd ^ 2 * two ^ 10 * three ^ 5 * c ^ 16 * G * hbar ^ 2 * eps0 ^ 10 * m_e ^ 7 * m_p ^ 5 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11617
/-- V5-ASTRO-11618: L^2*lamJ2^4*three^10*c^2*G^2*hbar^4*eps0^8*m_e^2*m_p^4*pi^2 = Lff2*GamEdd^2*tcool2^3*two^4*e^16 -/
theorem V5_ASTRO_11618 : Holds (L ^ 2 * lamJ2 ^ 4 * three ^ 10 * c ^ 2 * G ^ 2 * hbar ^ 4 * eps0 ^ 8 * m_e ^ 2 * m_p ^ 4 * pi ^ 2) (Lff2 * GamEdd ^ 2 * tcool2 ^ 3 * two ^ 4 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11618
/-- V5-ASTRO-11619: L^2*rho^4*tcool2*e^32 = Lff2*GamEdd^2*two^12*three^10*c^22*G^2*hbar^4*eps0^16*m_e^10*m_p^8*pi^14 -/
theorem V5_ASTRO_11619 : Holds (L ^ 2 * rho ^ 4 * tcool2 * e ^ 32) (Lff2 * GamEdd ^ 2 * two ^ 12 * three ^ 10 * c ^ 22 * G ^ 2 * hbar ^ 4 * eps0 ^ 16 * m_e ^ 10 * m_p ^ 8 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11619
/-- V5-ASTRO-11620: L^2*theta3*three^7*hbar^8*eps0^2*pi^5 = Lff2*GamEdd^2*tcool2^2*two^6*c^4*G^2*e^4*m_e^4*m_p^4 -/
theorem V5_ASTRO_11620 : Holds (L ^ 2 * theta3 * three ^ 7 * hbar ^ 8 * eps0 ^ 2 * pi ^ 5) (Lff2 * GamEdd ^ 2 * tcool2 ^ 2 * two ^ 6 * c ^ 4 * G ^ 2 * e ^ 4 * m_e ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11620
/-- V5-ASTRO-11621: L^2*MJ2*two*G^4*e^8*m_p^3 = vesc2^3*theta3*GamEdd^2*three^3*c^10*hbar^6*eps0^4*m_e*pi^12 -/
theorem V5_ASTRO_11621 : Holds (L ^ 2 * MJ2 * two * G ^ 4 * e ^ 8 * m_p ^ 3) (vesc2 ^ 3 * theta3 * GamEdd ^ 2 * three ^ 3 * c ^ 10 * hbar ^ 6 * eps0 ^ 4 * m_e * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11621
/-- V5-ASTRO-11622: L^2*Pgas*e^12 = W*yC*GamEdd^2*two^6*three^2*five*c^16*G*eps0^6*m_e^7*m_p^2*pi^5 -/
theorem V5_ASTRO_11622 : Holds (L ^ 2 * Pgas * e ^ 12) (W * yC * GamEdd ^ 2 * two ^ 6 * three ^ 2 * five * c ^ 16 * G * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11622
/-- V5-ASTRO-11623: L^2*nucool^2*e^10 = W*gamc^3*GamEdd^2*two^2*three^5*five*c^14*G*eps0^5*m_e^5*m_p^2*pi^3 -/
theorem V5_ASTRO_11623 : Holds (L ^ 2 * nucool ^ 2 * e ^ 10) (W * gamc ^ 3 * GamEdd ^ 2 * two ^ 2 * three ^ 5 * five * c ^ 14 * G * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11623
/-- V5-ASTRO-11624: L^2*three*G^2*hbar^2*eps0^2*m_p*pi^3 = g^4*GamEdd^2*tsc2*tcool2*c^4*e^4*m_e -/
theorem V5_ASTRO_11624 : Holds (L ^ 2 * three * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p * pi ^ 3) (g ^ 4 * GamEdd ^ 2 * tsc2 * tcool2 * c ^ 4 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11624
/-- V5-ASTRO-11625: L^2*theta3*hbar^6*e^8*pi^4 = vesc2^3*lamJ2^3*GamEdd^2*two*three*c^10*G^2*eps0^4*m_e^7*m_p^7 -/
theorem V5_ASTRO_11625 : Holds (L ^ 2 * theta3 * hbar ^ 6 * e ^ 8 * pi ^ 4) (vesc2 ^ 3 * lamJ2 ^ 3 * GamEdd ^ 2 * two * three * c ^ 10 * G ^ 2 * eps0 ^ 4 * m_e ^ 7 * m_p ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11625
/-- V5-ASTRO-11626: L^2*lamJ2*two*three^2*G^2*hbar^2*eps0^2*m_p*pi = vesc2^3*GamEdd^2*tcool2*c^4*e^4*m_e -/
theorem V5_ASTRO_11626 : Holds (L ^ 2 * lamJ2 * two * three ^ 2 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p * pi) (vesc2 ^ 3 * GamEdd ^ 2 * tcool2 * c ^ 4 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11626
/-- V5-ASTRO-11627: M^2*Teff4^2*e^20*sigma_SB^2 = Lff2*GamEdd^2*tsc2*two^10*three^3*c^16*G^2*hbar^2*eps0^10*m_e^7*m_p^5*pi^9 -/
theorem V5_ASTRO_11627 : Holds (M ^ 2 * Teff4 ^ 2 * e ^ 20 * sigma_SB ^ 2) (Lff2 * GamEdd ^ 2 * tsc2 * two ^ 10 * three ^ 3 * c ^ 16 * G ^ 2 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 7 * m_p ^ 5 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11627
/-- V5-ASTRO-11628: T*Teff4^2*e^8*k_B*sigma_SB^2 = Pgas^2*GamEdd^2*tsc2*two^5*c^10*G^2*eps0^4*m_e^4*m_p^3*pi^4 -/
theorem V5_ASTRO_11628 : Holds (T * Teff4 ^ 2 * e ^ 8 * k_B * sigma_SB ^ 2) (Pgas ^ 2 * GamEdd ^ 2 * tsc2 * two ^ 5 * c ^ 10 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11628
/-- V5-ASTRO-11629: R^3*yC*e^4 = lamJ2*GamEdd^2*tKH^2*two^2*three*five^2*c^4*G*eps0^2*m_e*m_p^2 -/
theorem V5_ASTRO_11629 : Holds (R ^ 3 * yC * e ^ 4) (lamJ2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 2 * three * five ^ 2 * c ^ 4 * G * eps0 ^ 2 * m_e * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11629
/-- V5-ASTRO-11630: T^3*tsc2^2*two^3*three^3*hbar^2*eps0^2*k_B^3*pi^3 = GamEdd^2*tcool2*tKH^2*five^2*c^4*e^4*m_e*m_p^2 -/
theorem V5_ASTRO_11630 : Holds (T ^ 3 * tsc2 ^ 2 * two ^ 3 * three ^ 3 * hbar ^ 2 * eps0 ^ 2 * k_B ^ 3 * pi ^ 3) (GamEdd ^ 2 * tcool2 * tKH ^ 2 * five ^ 2 * c ^ 4 * e ^ 4 * m_e * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11630
/-- V5-ASTRO-11631: L*MJ2*two^3*G^2*e^4 = g^3*lamJ2^3*GamEdd*three*c^5*eps0^2*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_11631 : Holds (L * MJ2 * two ^ 3 * G ^ 2 * e ^ 4) (g ^ 3 * lamJ2 ^ 3 * GamEdd * three * c ^ 5 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11631
/-- V5-ASTRO-11632: L*rho^3*MJ2*G^2*e^16 = yC^3*GamEdd*two^3*three*c^23*eps0^8*m_e^11*m_p*pi^11 -/
theorem V5_ASTRO_11632 : Holds (L * rho ^ 3 * MJ2 * G ^ 2 * e ^ 16) (yC ^ 3 * GamEdd * two ^ 3 * three * c ^ 23 * eps0 ^ 8 * m_e ^ 11 * m_p * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11632
/-- V5-ASTRO-11633: L*MJ2^2*two^5*G^8*e^4*m_e^4*m_p^9 = g^3*theta3^2*GamEdd*three^3*c^5*hbar^12*eps0^2*pi^18 -/
theorem V5_ASTRO_11633 : Holds (L * MJ2 ^ 2 * two ^ 5 * G ^ 8 * e ^ 4 * m_e ^ 4 * m_p ^ 9) (g ^ 3 * theta3 ^ 2 * GamEdd * three ^ 3 * c ^ 5 * hbar ^ 12 * eps0 ^ 2 * pi ^ 18) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11633
/-- V5-ASTRO-11634: L*MJ2^4*two^3*G^11*e^16*m_p^14 = yC^3*theta3^3*GamEdd*three*c^23*hbar^18*eps0^8*m_e^2*pi^38 -/
theorem V5_ASTRO_11634 : Holds (L * MJ2 ^ 4 * two ^ 3 * G ^ 11 * e ^ 16 * m_p ^ 14) (yC ^ 3 * theta3 ^ 3 * GamEdd * three * c ^ 23 * hbar ^ 18 * eps0 ^ 8 * m_e ^ 2 * pi ^ 38) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11634
/-- V5-ASTRO-11635: L*g*three*e^4 = Pgas^2*GamEdd*tsc2^2*two^7*c^5*G^2*eps0^2*m_e^2*m_p*pi^4 -/
theorem V5_ASTRO_11635 : Holds (L * g * three * e ^ 4) (Pgas ^ 2 * GamEdd * tsc2 ^ 2 * two ^ 7 * c ^ 5 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11635
/-- V5-ASTRO-11636: L*Pgas*two*G*e^4*pi = g^3*lamJ2*GamEdd*three^3*c^5*eps0^2*m_e^2*m_p -/
theorem V5_ASTRO_11636 : Holds (L * Pgas * two * G * e ^ 4 * pi) (g ^ 3 * lamJ2 * GamEdd * three ^ 3 * c ^ 5 * eps0 ^ 2 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11636
/-- V5-ASTRO-11637: L*Pgas^3*e^16 = rho*yC^3*GamEdd*two^5*three^3*c^23*G*eps0^8*m_e^11*m_p*pi^6 -/
theorem V5_ASTRO_11637 : Holds (L * Pgas ^ 3 * e ^ 16) (rho * yC ^ 3 * GamEdd * two ^ 5 * three ^ 3 * c ^ 23 * G * eps0 ^ 8 * m_e ^ 11 * m_p * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11637
/-- V5-ASTRO-11638: L*lamJ2^2*eff2*G*hbar^2*e^4*m_p^2 = yC^3*GamEdd*two*c^17*eps0^2*m_e^8*pi^3 -/
theorem V5_ASTRO_11638 : Holds (L * lamJ2 ^ 2 * eff2 * G * hbar ^ 2 * e ^ 4 * m_p ^ 2) (yC ^ 3 * GamEdd * two * c ^ 17 * eps0 ^ 2 * m_e ^ 8 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11638
/-- V5-ASTRO-11639: L*lamJ2^2*two^5*three^7*c^7*G^4*hbar^4*eps0^10*m_e^4*m_p^5*pi^8 = g^3*GamEdd*tcool2^2*e^20 -/
theorem V5_ASTRO_11639 : Holds (L * lamJ2 ^ 2 * two ^ 5 * three ^ 7 * c ^ 7 * G ^ 4 * hbar ^ 4 * eps0 ^ 10 * m_e ^ 4 * m_p ^ 5 * pi ^ 8) (g ^ 3 * GamEdd * tcool2 ^ 2 * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11639
/-- V5-ASTRO-11640: L*two*c*G*m_e = vesc2^2*vA2*gamc*GamEdd*m_p -/
theorem V5_ASTRO_11640 : Holds (L * two * c * G * m_e) (vesc2 ^ 2 * vA2 * gamc * GamEdd * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11640
/-- V5-ASTRO-11641: L*rho^4*theta3*hbar^6*e^16 = yC^3*GamEdd*two^5*three*c^23*G*eps0^8*m_e^14*m_p^6*pi^2 -/
theorem V5_ASTRO_11641 : Holds (L * rho ^ 4 * theta3 * hbar ^ 6 * e ^ 16) (yC ^ 3 * GamEdd * two ^ 5 * three * c ^ 23 * G * eps0 ^ 8 * m_e ^ 14 * m_p ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11641
/-- V5-ASTRO-11642: L*theta3^2*two*three^16*hbar^18*eps0^10*pi^17 = yC^3*GamEdd*tcool2^3*c^5*G*e^20*m_e^8*m_p^2 -/
theorem V5_ASTRO_11642 : Holds (L * theta3 ^ 2 * two * three ^ 16 * hbar ^ 18 * eps0 ^ 10 * pi ^ 17) (yC ^ 3 * GamEdd * tcool2 ^ 3 * c ^ 5 * G * e ^ 20 * m_e ^ 8 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11642
/-- V5-ASTRO-11643: M*Pgas*e^8 = yC*GamEdd*tKH*two^3*three*five*c^11*eps0^4*m_e^5*m_p*pi^3 -/
theorem V5_ASTRO_11643 : Holds (M * Pgas * e ^ 8) (yC * GamEdd * tKH * two ^ 3 * three * five * c ^ 11 * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11643
/-- V5-ASTRO-11644: M*nucool^2*two*e^6 = gamc^3*GamEdd*tKH*three^4*five*c^9*eps0^3*m_e^3*m_p*pi -/
theorem V5_ASTRO_11644 : Holds (M * nucool ^ 2 * two * e ^ 6) (gamc ^ 3 * GamEdd * tKH * three ^ 4 * five * c ^ 9 * eps0 ^ 3 * m_e ^ 3 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11644
/-- V5-ASTRO-11645: T^4*tsc2*two*e^4*k_B^4*pi^4 = MJ2*GamEdd*tKH*three^3*five*c^5*G^3*eps0^2*m_e^2*m_p^5 -/
theorem V5_ASTRO_11645 : Holds (T ^ 4 * tsc2 * two * e ^ 4 * k_B ^ 4 * pi ^ 4) (MJ2 * GamEdd * tKH * three ^ 3 * five * c ^ 5 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11645
/-- V5-ASTRO-11646: R*ell*e^4 = yC*GamEdd*tsc2*two^4*c^4*G*eps0^2*m_e^2*m_p*pi^3 -/
theorem V5_ASTRO_11646 : Holds (R * ell * e ^ 4) (yC * GamEdd * tsc2 * two ^ 4 * c ^ 4 * G * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11646
/-- V5-ASTRO-11647: R^2*Teff4*e^8*sigma_SB = yC*GamEdd*tsc2*two^3*three*c^11*G*eps0^4*m_e^5*m_p*pi^3 -/
theorem V5_ASTRO_11647 : Holds (R ^ 2 * Teff4 * e ^ 8 * sigma_SB) (yC * GamEdd * tsc2 * two ^ 3 * three * c ^ 11 * G * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11647
/-- V5-ASTRO-11648: T*rho*tsc2*e^4*k_B = GamEdd*tKH*three*five*c^5*eps0^2*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_11648 : Holds (T * rho * tsc2 * e ^ 4 * k_B) (GamEdd * tKH * three * five * c ^ 5 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11648
/-- V5-ASTRO-11649: T^2*tsc2*two*e^4*k_B^2 = lamJ2*GamEdd*tKH*three*five*c^5*G*eps0^2*m_e^2*m_p^3 -/
theorem V5_ASTRO_11649 : Holds (T ^ 2 * tsc2 * two * e ^ 4 * k_B ^ 2) (lamJ2 * GamEdd * tKH * three * five * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11649
/-- V5-ASTRO-11650: R^3*betap*GamEdd*two^3*c^7*G*eps0^3*m_e^3*m_p^2*pi^3 = L*rg2*e^6 -/
theorem V5_ASTRO_11650 : Holds (R ^ 3 * betap * GamEdd * two ^ 3 * c ^ 7 * G * eps0 ^ 3 * m_e ^ 3 * m_p ^ 2 * pi ^ 3) (L * rg2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11650
/-- V5-ASTRO-11651: L*GamEdd*two^3*G*m_p*pi^2 = vA2*gamc*ell^2*c^3*m_e -/
theorem V5_ASTRO_11651 : Holds (L * GamEdd * two ^ 3 * G * m_p * pi ^ 2) (vA2 * gamc * ell ^ 2 * c ^ 3 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11651
/-- V5-ASTRO-11652: L^2*MJ2*GamEdd*two^4*G^4*e^8*m_p^6 = theta3*ell^3*three^3*c^16*hbar^6*eps0^4*m_e^4*pi^9 -/
theorem V5_ASTRO_11652 : Holds (L ^ 2 * MJ2 * GamEdd * two ^ 4 * G ^ 4 * e ^ 8 * m_p ^ 6) (theta3 * ell ^ 3 * three ^ 3 * c ^ 16 * hbar ^ 6 * eps0 ^ 4 * m_e ^ 4 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11652
/-- V5-ASTRO-11653: L^2*theta3*GamEdd*two^2*hbar^6*e^8*pi^7 = lamJ2^3*ell^3*three*c^16*G^2*eps0^4*m_e^10*m_p^4 -/
theorem V5_ASTRO_11653 : Holds (L ^ 2 * theta3 * GamEdd * two ^ 2 * hbar ^ 6 * e ^ 8 * pi ^ 7) (lamJ2 ^ 3 * ell ^ 3 * three * c ^ 16 * G ^ 2 * eps0 ^ 4 * m_e ^ 10 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11653
/-- V5-ASTRO-11654: L^2*lamJ2*GamEdd*two^4*three^2*G^2*hbar^2*eps0^2*m_p^4*pi^4 = ell^3*tcool2*c^10*e^4*m_e^4 -/
theorem V5_ASTRO_11654 : Holds (L ^ 2 * lamJ2 * GamEdd * two ^ 4 * three ^ 2 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 4 * pi ^ 4) (ell ^ 3 * tcool2 * c ^ 10 * e ^ 4 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11654
/-- V5-ASTRO-11655: M*Pgas*GamEdd*two^2*G*e^4*m_p = yC*ell*three*c^8*eps0^2*m_e^4 -/
theorem V5_ASTRO_11655 : Holds (M * Pgas * GamEdd * two ^ 2 * G * e ^ 4 * m_p) (yC * ell * three * c ^ 8 * eps0 ^ 2 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11655
/-- V5-ASTRO-11656: M*Pgas^2*GamEdd*two*G*e^4*m_p = yC^2*Teff4*three*c^7*eps0^2*m_e^4*pi*sigma_SB -/
theorem V5_ASTRO_11656 : Holds (M * Pgas ^ 2 * GamEdd * two * G * e ^ 4 * m_p) (yC ^ 2 * Teff4 * three * c ^ 7 * eps0 ^ 2 * m_e ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11656
/-- V5-ASTRO-11657: M*nucool^2*GamEdd*two^6*G*e^2*m_p*pi^2 = gamc^3*ell*three^4*c^6*eps0*m_e^2 -/
theorem V5_ASTRO_11657 : Holds (M * nucool ^ 2 * GamEdd * two ^ 6 * G * e ^ 2 * m_p * pi ^ 2) (gamc ^ 3 * ell * three ^ 4 * c ^ 6 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11657
/-- V5-ASTRO-11658: T^4*GamEdd*tsc2*two^6*k_B^4*pi^7 = MJ2*ell*three^3*c^2*G^2*m_e*m_p^3 -/
theorem V5_ASTRO_11658 : Holds (T ^ 4 * GamEdd * tsc2 * two ^ 6 * k_B ^ 4 * pi ^ 7) (MJ2 * ell * three ^ 3 * c ^ 2 * G ^ 2 * m_e * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11658
/-- V5-ASTRO-11659: R*GamEdd*tKH*two*five*m_p = yC*tsc2*c*m_e -/
theorem V5_ASTRO_11659 : Holds (R * GamEdd * tKH * two * five * m_p) (yC * tsc2 * c * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11659
/-- V5-ASTRO-11660: T*rho*GamEdd*tsc2*two^5*G*k_B*pi^2 = ell*three*c^2*m_e -/
theorem V5_ASTRO_11660 : Holds (T * rho * GamEdd * tsc2 * two ^ 5 * G * k_B * pi ^ 2) (ell * three * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11660
/-- V5-ASTRO-11661: T^2*GamEdd*tsc2*two^6*k_B^2*pi^3 = lamJ2*ell*three*c^2*m_e*m_p -/
theorem V5_ASTRO_11661 : Holds (T ^ 2 * GamEdd * tsc2 * two ^ 6 * k_B ^ 2 * pi ^ 3) (lamJ2 * ell * three * c ^ 2 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11661
/-- V5-ASTRO-11662: L*MJ2*GamEdd^2*two^6*three^2*c^10*G^2*eps0^4*m_e^4*m_p^2*pi = lamJ2^3*Teff4^3*e^8*sigma_SB^3 -/
theorem V5_ASTRO_11662 : Holds (L * MJ2 * GamEdd ^ 2 * two ^ 6 * three ^ 2 * c ^ 10 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi) (lamJ2 ^ 3 * Teff4 ^ 3 * e ^ 8 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11662
/-- V5-ASTRO-11663: L*MJ2^2*GamEdd^2*two^8*c^10*G^8*eps0^4*m_e^10*m_p^12 = theta3^2*Teff4^3*hbar^12*e^8*pi^15*sigma_SB^3 -/
theorem V5_ASTRO_11663 : Holds (L * MJ2 ^ 2 * GamEdd ^ 2 * two ^ 8 * c ^ 10 * G ^ 8 * eps0 ^ 4 * m_e ^ 10 * m_p ^ 12) (theta3 ^ 2 * Teff4 ^ 3 * hbar ^ 12 * e ^ 8 * pi ^ 15 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11663
/-- V5-ASTRO-11664: L*Pgas*GamEdd^2*two^4*c^10*G*eps0^4*m_e^4*m_p^2*pi^4 = lamJ2*Teff4^3*e^8*sigma_SB^3 -/
theorem V5_ASTRO_11664 : Holds (L * Pgas * GamEdd ^ 2 * two ^ 4 * c ^ 10 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 4) (lamJ2 * Teff4 ^ 3 * e ^ 8 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11664
/-- V5-ASTRO-11665: L*lamJ2^2*GamEdd^2*two^8*three^10*c^22*G^4*hbar^4*eps0^16*m_e^10*m_p^8*pi^11 = Teff4^3*tcool2^2*e^32*sigma_SB^3 -/
theorem V5_ASTRO_11665 : Holds (L * lamJ2 ^ 2 * GamEdd ^ 2 * two ^ 8 * three ^ 10 * c ^ 22 * G ^ 4 * hbar ^ 4 * eps0 ^ 16 * m_e ^ 10 * m_p ^ 8 * pi ^ 11) (Teff4 ^ 3 * tcool2 ^ 2 * e ^ 32 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11665
/-- V5-ASTRO-11666: L^2*GamEdd^2*two^4*three^5*c^16*G^2*hbar^2*eps0^10*m_e^7*m_p^5*pi^7 = Teff4^4*tsc2*tcool2*e^20*sigma_SB^4 -/
theorem V5_ASTRO_11666 : Holds (L ^ 2 * GamEdd ^ 2 * two ^ 4 * three ^ 5 * c ^ 16 * G ^ 2 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 7 * m_p ^ 5 * pi ^ 7) (Teff4 ^ 4 * tsc2 * tcool2 * e ^ 20 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11666
/-- V5-ASTRO-11667: R*yC*GamEdd^2*two^6*three*c^16*G*eps0^6*m_e^7*m_p^2*pi^6 = lamJ2*Teff4^2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_11667 : Holds (R * yC * GamEdd ^ 2 * two ^ 6 * three * c ^ 16 * G * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 6) (lamJ2 * Teff4 ^ 2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11667
/-- V5-ASTRO-11668: R^3*yC*GamEdd^2*two^8*c^2*G*eps0^2*m_e*m_p^2*pi^6 = lamJ2*ell^2*three*e^4 -/
theorem V5_ASTRO_11668 : Holds (R ^ 3 * yC * GamEdd ^ 2 * two ^ 8 * c ^ 2 * G * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 6) (lamJ2 * ell ^ 2 * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11668
/-- V5-ASTRO-11669: T*rho^2*GamEdd^2*tsc2*two^7*c^10*G^2*eps0^4*k_B*m_e^4*m_p*pi^4 = Teff4^2*e^8*sigma_SB^2 -/
theorem V5_ASTRO_11669 : Holds (T * rho ^ 2 * GamEdd ^ 2 * tsc2 * two ^ 7 * c ^ 10 * G ^ 2 * eps0 ^ 4 * k_B * m_e ^ 4 * m_p * pi ^ 4) (Teff4 ^ 2 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11669
/-- V5-ASTRO-11670: T^2*GamEdd^2*tsc2*two^10*three^5*c^16*G^2*hbar^2*eps0^10*k_B^2*m_e^7*m_p^3*pi^9 = Teff4^2*tcool2*e^20*sigma_SB^2 -/
theorem V5_ASTRO_11670 : Holds (T ^ 2 * GamEdd ^ 2 * tsc2 * two ^ 10 * three ^ 5 * c ^ 16 * G ^ 2 * hbar ^ 2 * eps0 ^ 10 * k_B ^ 2 * m_e ^ 7 * m_p ^ 3 * pi ^ 9) (Teff4 ^ 2 * tcool2 * e ^ 20 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11670
/-- V5-ASTRO-11671: T^3*GamEdd^2*tsc2*two^9*c^10*eps0^4*k_B^3*m_e^4*pi^6 = lamJ2^2*Teff4^2*e^8*m_p*sigma_SB^2 -/
theorem V5_ASTRO_11671 : Holds (T ^ 3 * GamEdd ^ 2 * tsc2 * two ^ 9 * c ^ 10 * eps0 ^ 4 * k_B ^ 3 * m_e ^ 4 * pi ^ 6) (lamJ2 ^ 2 * Teff4 ^ 2 * e ^ 8 * m_p * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11671
/-- V5-ASTRO-11672: T^3*GamEdd^2*tsc2^2*two^13*three^3*c^2*G^2*hbar^2*eps0^6*k_B^3*m_e*m_p^2*pi^9 = ell^2*tcool2*e^12 -/
theorem V5_ASTRO_11672 : Holds (T ^ 3 * GamEdd ^ 2 * tsc2 ^ 2 * two ^ 13 * three ^ 3 * c ^ 2 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * k_B ^ 3 * m_e * m_p ^ 2 * pi ^ 9) (ell ^ 2 * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11672
/-- V5-ASTRO-11673: T^4*GamEdd^2*tsc2*two^10*c^10*G^2*eps0^4*k_B^4*m_e^7*m_p^3 = theta3*Teff4^2*three^2*hbar^6*e^8*sigma_SB^2 -/
theorem V5_ASTRO_11673 : Holds (T ^ 4 * GamEdd ^ 2 * tsc2 * two ^ 10 * c ^ 10 * G ^ 2 * eps0 ^ 4 * k_B ^ 4 * m_e ^ 7 * m_p ^ 3) (theta3 * Teff4 ^ 2 * three ^ 2 * hbar ^ 6 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11673
/-- V5-ASTRO-11674: M^3*eff2*GamEdd^3*two^7*three*c^15*G^3*eps0^6*m_e^6*m_p^3*pi^5 = Lff2*Teff4^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_11674 : Holds (M ^ 3 * eff2 * GamEdd ^ 3 * two ^ 7 * three * c ^ 15 * G ^ 3 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) (Lff2 * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11674
/-- V5-ASTRO-11675: R^2*yC*GamEdd^3*two^11*three^6*c^27*G^3*hbar^2*eps0^14*m_e^12*m_p^6*pi^12 = Teff4^3*tcool2*e^28*sigma_SB^3 -/
theorem V5_ASTRO_11675 : Holds (R ^ 2 * yC * GamEdd ^ 3 * two ^ 11 * three ^ 6 * c ^ 27 * G ^ 3 * hbar ^ 2 * eps0 ^ 14 * m_e ^ 12 * m_p ^ 6 * pi ^ 12) (Teff4 ^ 3 * tcool2 * e ^ 28 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11675
/-- V5-ASTRO-11676: R^2*GamEdd^3*two^8*three^7*c^16*G^3*eps0^7*m_e^7*m_p^3*pi^8 = vA2^3*nucool^2*ell^3*e^14 -/
theorem V5_ASTRO_11676 : Holds (R ^ 2 * GamEdd ^ 3 * two ^ 8 * three ^ 7 * c ^ 16 * G ^ 3 * eps0 ^ 7 * m_e ^ 7 * m_p ^ 3 * pi ^ 8) (vA2 ^ 3 * nucool ^ 2 * ell ^ 3 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11676
/-- V5-ASTRO-11677: R^4*eff2*GamEdd^3*two^13*three^2*c^15*G^3*hbar^2*eps0^10*m_e^6*m_p^6*pi^10 = yC*Teff4^3*e^20*sigma_SB^3 -/
theorem V5_ASTRO_11677 : Holds (R ^ 4 * eff2 * GamEdd ^ 3 * two ^ 13 * three ^ 2 * c ^ 15 * G ^ 3 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 6 * m_p ^ 6 * pi ^ 10) (yC * Teff4 ^ 3 * e ^ 20 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11677
/-- V5-ASTRO-11678: M*yC*GamEdd^4*two^12*three^7*c^32*G^4*hbar^2*eps0^16*m_e^14*m_p^7*pi^13 = Teff4^4*tcool2*e^32*sigma_SB^4 -/
theorem V5_ASTRO_11678 : Holds (M * yC * GamEdd ^ 4 * two ^ 12 * three ^ 7 * c ^ 32 * G ^ 4 * hbar ^ 2 * eps0 ^ 16 * m_e ^ 14 * m_p ^ 7 * pi ^ 13) (Teff4 ^ 4 * tcool2 * e ^ 32 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11678
/-- V5-ASTRO-11679: R*yC^3*GamEdd^4*two^10*three*c^38*G*eps0^14*m_e^17*m_p^4*pi^16 = MJ2*Teff4^4*e^28*sigma_SB^4 -/
theorem V5_ASTRO_11679 : Holds (R * yC ^ 3 * GamEdd ^ 4 * two ^ 10 * three * c ^ 38 * G * eps0 ^ 14 * m_e ^ 17 * m_p ^ 4 * pi ^ 16) (MJ2 * Teff4 ^ 4 * e ^ 28 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11679
/-- V5-ASTRO-11680: T*eff2*GamEdd^4*tsc2^2*two^17*three^3*c^26*G^4*hbar^2*eps0^14*k_B*m_e^11*m_p^6*pi^13 = Teff4^4*e^28*sigma_SB^4 -/
theorem V5_ASTRO_11680 : Holds (T * eff2 * GamEdd ^ 4 * tsc2 ^ 2 * two ^ 17 * three ^ 3 * c ^ 26 * G ^ 4 * hbar ^ 2 * eps0 ^ 14 * k_B * m_e ^ 11 * m_p ^ 6 * pi ^ 13) (Teff4 ^ 4 * e ^ 28 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11680
/-- V5-ASTRO-11681: T*GamEdd^4*tsc2*tKH^4*two^13*three^2*five^2*c^20*G^2*eps0^8*k_B*m_e^8*m_p^3*pi^8 = W^2*e^16 -/
theorem V5_ASTRO_11681 : Holds (T * GamEdd ^ 4 * tsc2 * tKH ^ 4 * two ^ 13 * three ^ 2 * five ^ 2 * c ^ 20 * G ^ 2 * eps0 ^ 8 * k_B * m_e ^ 8 * m_p ^ 3 * pi ^ 8) (W ^ 2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11681
/-- V5-ASTRO-11682: T^3*eff2*GamEdd^4*tsc2^4*two^23*G^4*hbar^2*eps0^6*k_B^3*m_p^4*pi^13 = ell^4*three*c^2*e^12*m_e -/
theorem V5_ASTRO_11682 : Holds (T ^ 3 * eff2 * GamEdd ^ 4 * tsc2 ^ 4 * two ^ 23 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * k_B ^ 3 * m_p ^ 4 * pi ^ 13) (ell ^ 4 * three * c ^ 2 * e ^ 12 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11682
/-- V5-ASTRO-11683: M*rg2*ell^3*two^3*three^4*c^19*eps0^5*m_e^8*pi^2 = L^3*betap*e^10*m_p -/
theorem V5_ASTRO_11683 : Holds (M * rg2 * ell ^ 3 * two ^ 3 * three ^ 4 * c ^ 19 * eps0 ^ 5 * m_e ^ 8 * pi ^ 2) (L ^ 3 * betap * e ^ 10 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11683
/-- V5-ASTRO-11684: M^2*rg2^2*Teff4^3*two^6*three^2*e^4*pi*sigma_SB^3 = L^3*betap^2*c^4*eps0^2*m_e^2*m_p^2 -/
theorem V5_ASTRO_11684 : Holds (M ^ 2 * rg2 ^ 2 * Teff4 ^ 3 * two ^ 6 * three ^ 2 * e ^ 4 * pi * sigma_SB ^ 3) (L ^ 3 * betap ^ 2 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11684
/-- V5-ASTRO-11685: L*Lff2*tsc2*two^6*three^3*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^6 = W^2*Teff4*five^2*e^12*sigma_SB -/
theorem V5_ASTRO_11685 : Holds (L * Lff2 * tsc2 * two ^ 6 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 6) (W ^ 2 * Teff4 * five ^ 2 * e ^ 12 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11685
/-- V5-ASTRO-11686: L*MJ2*two^4*G^2 = g^2*lamJ2^3*Teff4*pi*sigma_SB -/
theorem V5_ASTRO_11686 : Holds (L * MJ2 * two ^ 4 * G ^ 2) (g ^ 2 * lamJ2 ^ 3 * Teff4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11686
/-- V5-ASTRO-11687: L*MJ2*two^3*G^4*m_e^3*m_p^5 = vesc2*theta3*Teff4*three*hbar^6*pi^9*sigma_SB -/
theorem V5_ASTRO_11687 : Holds (L * MJ2 * two ^ 3 * G ^ 4 * m_e ^ 3 * m_p ^ 5) (vesc2 * theta3 * Teff4 * three * hbar ^ 6 * pi ^ 9 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11687
/-- V5-ASTRO-11688: L*MJ2*two^3*G^4*e^4*m_p^5 = g*theta3*ell*three^2*c^7*hbar^6*eps0^2*pi^9 -/
theorem V5_ASTRO_11688 : Holds (L * MJ2 * two ^ 3 * G ^ 4 * e ^ 4 * m_p ^ 5) (g * theta3 * ell * three ^ 2 * c ^ 7 * hbar ^ 6 * eps0 ^ 2 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11688
/-- V5-ASTRO-11689: L*MJ2*two*G*e^8 = lamJ2^2*yC*ell*c^13*eps0^4*m_e^6*pi^5 -/
theorem V5_ASTRO_11689 : Holds (L * MJ2 * two * G * e ^ 8) (lamJ2 ^ 2 * yC * ell * c ^ 13 * eps0 ^ 4 * m_e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11689
/-- V5-ASTRO-11690: L*MJ2^2*two^6*G^8*m_e^6*m_p^10 = g^2*theta3^2*Teff4*three^2*hbar^12*pi^17*sigma_SB -/
theorem V5_ASTRO_11690 : Holds (L * MJ2 ^ 2 * two ^ 6 * G ^ 8 * m_e ^ 6 * m_p ^ 10) (g ^ 2 * theta3 ^ 2 * Teff4 * three ^ 2 * hbar ^ 12 * pi ^ 17 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11690
/-- V5-ASTRO-11691: L*MJ2^2*two^2*three^2*G^2*e^8 = lamJ2^4*yC^2*Teff4*c^12*eps0^4*m_e^6*pi^9*sigma_SB -/
theorem V5_ASTRO_11691 : Holds (L * MJ2 ^ 2 * two ^ 2 * three ^ 2 * G ^ 2 * e ^ 8) (lamJ2 ^ 4 * yC ^ 2 * Teff4 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 9 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11691
/-- V5-ASTRO-11692: L*Teff4*tKH^2*three^2*five^2*sigma_SB = Pgas^4*tsc2^4*two^6*G^2*pi^3 -/
theorem V5_ASTRO_11692 : Holds (L * Teff4 * tKH ^ 2 * three ^ 2 * five ^ 2 * sigma_SB) (Pgas ^ 4 * tsc2 ^ 4 * two ^ 6 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11692
/-- V5-ASTRO-11693: L*g*tKH*three^2*five = Pgas^3*tsc2^3*two^6*G^2*pi^3 -/
theorem V5_ASTRO_11693 : Holds (L * g * tKH * three ^ 2 * five) (Pgas ^ 3 * tsc2 ^ 3 * two ^ 6 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11693
/-- V5-ASTRO-11694: L*g^2*three^2 = Pgas^2*Teff4*tsc2^2*two^6*G^2*pi^3*sigma_SB -/
theorem V5_ASTRO_11694 : Holds (L * g ^ 2 * three ^ 2) (Pgas ^ 2 * Teff4 * tsc2 ^ 2 * two ^ 6 * G ^ 2 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11694
/-- V5-ASTRO-11695: L*g*e^4 = Pgas*ell*tsc2*two^3*c^7*G*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_11695 : Holds (L * g * e ^ 4) (Pgas * ell * tsc2 * two ^ 3 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11695
/-- V5-ASTRO-11696: L*tKH*five*e^4 = Pgas*yC*tsc2^2*two^4*c^6*G*eps0^2*m_e^3*pi^3 -/
theorem V5_ASTRO_11696 : Holds (L * tKH * five * e ^ 4) (Pgas * yC * tsc2 ^ 2 * two ^ 4 * c ^ 6 * G * eps0 ^ 2 * m_e ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11696
/-- V5-ASTRO-11697: L*Pgas*two^2*G*pi^2 = g^2*lamJ2*Teff4*three^2*sigma_SB -/
theorem V5_ASTRO_11697 : Holds (L * Pgas * two ^ 2 * G * pi ^ 2) (g ^ 2 * lamJ2 * Teff4 * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11697
/-- V5-ASTRO-11698: L*two^2*three^6*c^24*G^2*eps0^8*m_e^12*pi^5 = vA2^4*gamc^4*Teff4^3*tKH^2*five^2*e^16*sigma_SB^3 -/
theorem V5_ASTRO_11698 : Holds (L * two ^ 2 * three ^ 6 * c ^ 24 * G ^ 2 * eps0 ^ 8 * m_e ^ 12 * pi ^ 5) (vA2 ^ 4 * gamc ^ 4 * Teff4 ^ 3 * tKH ^ 2 * five ^ 2 * e ^ 16 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11698
/-- V5-ASTRO-11699: L*W^2*five^2*e^16 = yC^4*Teff4*tsc2^4*two^10*three^2*c^24*G^2*eps0^8*m_e^12*pi^9*sigma_SB -/
theorem V5_ASTRO_11699 : Holds (L * W ^ 2 * five ^ 2 * e ^ 16) (yC ^ 4 * Teff4 * tsc2 ^ 4 * two ^ 10 * three ^ 2 * c ^ 24 * G ^ 2 * eps0 ^ 8 * m_e ^ 12 * pi ^ 9 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11699
/-- V5-ASTRO-11700: L*eff2*tsc2*two^10*c^6*G^4*hbar^2*eps0^6*m_e^3*m_p^3*pi^8 = g^4*Teff4*three*e^12*sigma_SB -/
theorem V5_ASTRO_11700 : Holds (L * eff2 * tsc2 * two ^ 10 * c ^ 6 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 8) (g ^ 4 * Teff4 * three * e ^ 12 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11700
/-- V5-ASTRO-11701: L*eff2*tcool2*e^8 = yC^2*Teff4*three^4*c^12*eps0^4*m_e^6*pi^3*sigma_SB -/
theorem V5_ASTRO_11701 : Holds (L * eff2 * tcool2 * e ^ 8) (yC ^ 2 * Teff4 * three ^ 4 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11701
/-- V5-ASTRO-11702: L*lamJ2^2*two^6*three^8*c^12*G^4*hbar^4*eps0^12*m_e^6*m_p^6*pi^9 = g^2*Teff4*tcool2^2*e^24*sigma_SB -/
theorem V5_ASTRO_11702 : Holds (L * lamJ2 ^ 2 * two ^ 6 * three ^ 8 * c ^ 12 * G ^ 4 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 6 * pi ^ 9) (g ^ 2 * Teff4 * tcool2 ^ 2 * e ^ 24 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11702
/-- V5-ASTRO-11703: L*two^4*three^2*c^12*G^2*eps0^4*m_e^6*pi^3 = vesc2^2*vA2^2*gamc^2*Teff4*e^8*sigma_SB -/
theorem V5_ASTRO_11703 : Holds (L * two ^ 4 * three ^ 2 * c ^ 12 * G ^ 2 * eps0 ^ 4 * m_e ^ 6 * pi ^ 3) (vesc2 ^ 2 * vA2 ^ 2 * gamc ^ 2 * Teff4 * e ^ 8 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11703
/-- V5-ASTRO-11704: L*theta3*two*three*hbar^6*pi^7 = vesc2*lamJ2^3*Teff4*G^2*m_e^3*m_p^5*sigma_SB -/
theorem V5_ASTRO_11704 : Holds (L * theta3 * two * three * hbar ^ 6 * pi ^ 7) (vesc2 * lamJ2 ^ 3 * Teff4 * G ^ 2 * m_e ^ 3 * m_p ^ 5 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11704
/-- V5-ASTRO-11705: L*lamJ2*two^3*three^4*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^4 = vesc2*Teff4*tcool2*e^12*sigma_SB -/
theorem V5_ASTRO_11705 : Holds (L * lamJ2 * two ^ 3 * three ^ 4 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 4) (vesc2 * Teff4 * tcool2 * e ^ 12 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11705
/-- V5-ASTRO-11706: L*rho^4*lamJ2^2*G^2*e^8 = yC^2*Teff4*two^2*three^2*c^12*eps0^4*m_e^6*pi^5*sigma_SB -/
theorem V5_ASTRO_11706 : Holds (L * rho ^ 4 * lamJ2 ^ 2 * G ^ 2 * e ^ 8) (yC ^ 2 * Teff4 * two ^ 2 * three ^ 2 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 5 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11706
/-- V5-ASTRO-11707: L*W*five*e^12 = yC^2*ell*tsc2^2*two^5*three^2*c^19*G*eps0^6*m_e^9*pi^5 -/
theorem V5_ASTRO_11707 : Holds (L * W * five * e ^ 12) (yC ^ 2 * ell * tsc2 ^ 2 * two ^ 5 * three ^ 2 * c ^ 19 * G * eps0 ^ 6 * m_e ^ 9 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11707
/-- V5-ASTRO-11708: L*eff2*two^3*three*hbar^2*eps0^2*m_p^3*pi^3 = rho^3*yC*ell*c^7*e^4*m_e^3 -/
theorem V5_ASTRO_11708 : Holds (L * eff2 * two ^ 3 * three * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3) (rho ^ 3 * yC * ell * c ^ 7 * e ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11708
/-- V5-ASTRO-11709: L*theta3*two*hbar^6*e^4*pi^7 = g*lamJ2^3*ell*c^7*G^2*eps0^2*m_e^6*m_p^5 -/
theorem V5_ASTRO_11709 : Holds (L * theta3 * two * hbar ^ 6 * e ^ 4 * pi ^ 7) (g * lamJ2 ^ 3 * ell * c ^ 7 * G ^ 2 * eps0 ^ 2 * m_e ^ 6 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11709
/-- V5-ASTRO-11710: L*lamJ2*two^3*three^3*G^2*hbar^2*eps0^4*m_p^3*pi^4 = g*ell*tcool2*c*e^8 -/
theorem V5_ASTRO_11710 : Holds (L * lamJ2 * two ^ 3 * three ^ 3 * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 4) (g * ell * tcool2 * c * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11710
/-- V5-ASTRO-11711: L*two^2*G*pi = vesc2*vA2*gamc*ell*c -/
theorem V5_ASTRO_11711 : Holds (L * two ^ 2 * G * pi) (vesc2 * vA2 * gamc * ell * c) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11711
/-- V5-ASTRO-11712: L*rho^2*lamJ2*G*e^8 = yC*ell*two*three^2*c^13*eps0^4*m_e^6*pi^3 -/
theorem V5_ASTRO_11712 : Holds (L * rho ^ 2 * lamJ2 * G * e ^ 8) (yC * ell * two * three ^ 2 * c ^ 13 * eps0 ^ 4 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11712
/-- V5-ASTRO-11713: L*lamJ2^3*two^3*three^8*G^3*hbar^4*eps0^8*m_p^6*pi^5 = yC*ell*tcool2^2*c*e^16 -/
theorem V5_ASTRO_11713 : Holds (L * lamJ2 ^ 3 * two ^ 3 * three ^ 8 * G ^ 3 * hbar ^ 4 * eps0 ^ 8 * m_p ^ 6 * pi ^ 5) (yC * ell * tcool2 ^ 2 * c * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11713
/-- V5-ASTRO-11714: L*rho^3*tcool2*e^20 = yC*ell*two^3*three^7*c^19*hbar^2*eps0^10*m_e^9*m_p^3*pi^7 -/
theorem V5_ASTRO_11714 : Holds (L * rho ^ 3 * tcool2 * e ^ 20) (yC * ell * two ^ 3 * three ^ 7 * c ^ 19 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 9 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11714
/-- V5-ASTRO-11715: L*tKH*two^2*five*G*pi^2 = g^3*lamJ2*tsc2*three^2 -/
theorem V5_ASTRO_11715 : Holds (L * tKH * two ^ 2 * five * G * pi ^ 2) (g ^ 3 * lamJ2 * tsc2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11715
/-- V5-ASTRO-11716: L*tKH*two^5*five*c^6*G^2*eps0^2*m_e^3*pi^2 = vesc2^3*vA2*gamc*e^4 -/
theorem V5_ASTRO_11716 : Holds (L * tKH * two ^ 5 * five * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (vesc2 ^ 3 * vA2 * gamc * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11716
/-- V5-ASTRO-11717: L^2*Lff2*tsc2*two^6*three*G^2*hbar^2*eps0^2*m_p^3*pi^5 = W^2*ell^2*five^2*c^8*e^4*m_e^3 -/
theorem V5_ASTRO_11717 : Holds (L ^ 2 * Lff2 * tsc2 * two ^ 6 * three * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 5) (W ^ 2 * ell ^ 2 * five ^ 2 * c ^ 8 * e ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11717
/-- V5-ASTRO-11718: L^2*Pgas^3*two^2*G*pi^7 = g^4*MJ2*Teff4^2*three^6*sigma_SB^2 -/
theorem V5_ASTRO_11718 : Holds (L ^ 2 * Pgas ^ 3 * two ^ 2 * G * pi ^ 7) (g ^ 4 * MJ2 * Teff4 ^ 2 * three ^ 6 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11718
/-- V5-ASTRO-11719: L^2*MJ2*two^4*G^2 = vesc2^2*lamJ2^3*Teff4^2*pi^2*sigma_SB^2 -/
theorem V5_ASTRO_11719 : Holds (L ^ 2 * MJ2 * two ^ 4 * G ^ 2) (vesc2 ^ 2 * lamJ2 ^ 3 * Teff4 ^ 2 * pi ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11719
/-- V5-ASTRO-11720: L^2*MJ2*two^4*G^2*e^8 = g^2*lamJ2^3*ell^2*three^2*c^14*eps0^4*m_e^6*pi^2 -/
theorem V5_ASTRO_11720 : Holds (L ^ 2 * MJ2 * two ^ 4 * G ^ 2 * e ^ 8) (g ^ 2 * lamJ2 ^ 3 * ell ^ 2 * three ^ 2 * c ^ 14 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11720
/-- V5-ASTRO-11721: L^2*MJ2*two^3*G^4*e^8*m_p^5 = vesc2*theta3*ell^2*three^3*c^14*hbar^6*eps0^4*m_e^3*pi^10 -/
theorem V5_ASTRO_11721 : Holds (L ^ 2 * MJ2 * two ^ 3 * G ^ 4 * e ^ 8 * m_p ^ 5) (vesc2 * theta3 * ell ^ 2 * three ^ 3 * c ^ 14 * hbar ^ 6 * eps0 ^ 4 * m_e ^ 3 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11721
/-- V5-ASTRO-11722: L^2*Pgas*two^2*G*pi = vesc2^2*lamJ2*Teff4^2*three^2*sigma_SB^2 -/
theorem V5_ASTRO_11722 : Holds (L ^ 2 * Pgas * two ^ 2 * G * pi) (vesc2 ^ 2 * lamJ2 * Teff4 ^ 2 * three ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11722
/-- V5-ASTRO-11723: L^2*Pgas*two^2*G*e^8*pi = g^2*lamJ2*ell^2*three^4*c^14*eps0^4*m_e^6 -/
theorem V5_ASTRO_11723 : Holds (L ^ 2 * Pgas * two ^ 2 * G * e ^ 8 * pi) (g ^ 2 * lamJ2 * ell ^ 2 * three ^ 4 * c ^ 14 * eps0 ^ 4 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11723
/-- V5-ASTRO-11724: L^2*eff2*tsc2*two^4*three*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 = Teff4^4*tKH^2*five^2*e^12*sigma_SB^4 -/
theorem V5_ASTRO_11724 : Holds (L ^ 2 * eff2 * tsc2 * two ^ 4 * three * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) (Teff4 ^ 4 * tKH ^ 2 * five ^ 2 * e ^ 12 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11724
/-- V5-ASTRO-11725: L^2*yC*c^6*eps0^2*m_e^3*pi^2 = W*lamJ2*Teff4^2*five*e^4*sigma_SB^2 -/
theorem V5_ASTRO_11725 : Holds (L ^ 2 * yC * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (W * lamJ2 * Teff4 ^ 2 * five * e ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11725
/-- V5-ASTRO-11726: L^2*theta3*two^10*three^13*c^18*G^4*hbar^12*eps0^18*m_e^6*m_p^4*pi^21 = g^4*Teff4^2*tcool2^3*e^36*sigma_SB^2 -/
theorem V5_ASTRO_11726 : Holds (L ^ 2 * theta3 * two ^ 10 * three ^ 13 * c ^ 18 * G ^ 4 * hbar ^ 12 * eps0 ^ 18 * m_e ^ 6 * m_p ^ 4 * pi ^ 21) (g ^ 4 * Teff4 ^ 2 * tcool2 ^ 3 * e ^ 36 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11726
/-- V5-ASTRO-11727: L^2*two^2*three^3*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 = g^2*Teff4^2*tsc2*tcool2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_11727 : Holds (L ^ 2 * two ^ 2 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) (g ^ 2 * Teff4 ^ 2 * tsc2 * tcool2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11727
/-- V5-ASTRO-11728: L^2 = vesc2*lamJ2*Teff4^2*tsc2*two*three*sigma_SB^2 -/
theorem V5_ASTRO_11728 : Holds (L ^ 2) (vesc2 * lamJ2 * Teff4 ^ 2 * tsc2 * two * three * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11728
/-- V5-ASTRO-11729: L^2*rho^3*vA2^3*nucool^2*e^14 = Teff4^2*three^10*c^22*eps0^7*m_e^10*pi^4*sigma_SB^2 -/
theorem V5_ASTRO_11729 : Holds (L ^ 2 * rho ^ 3 * vA2 ^ 3 * nucool ^ 2 * e ^ 14) (Teff4 ^ 2 * three ^ 10 * c ^ 22 * eps0 ^ 7 * m_e ^ 10 * pi ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11729
/-- V5-ASTRO-11730: L^2*eff2*tsc2*two^10*G^4*hbar^2*eps0^2*m_p^3*pi^7 = g^4*ell^2*three^3*c^8*e^4*m_e^3 -/
theorem V5_ASTRO_11730 : Holds (L ^ 2 * eff2 * tsc2 * two ^ 10 * G ^ 4 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 7) (g ^ 4 * ell ^ 2 * three ^ 3 * c ^ 8 * e ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11730
/-- V5-ASTRO-11731: L^2*eff2*tcool2*e^16 = yC^2*ell^2*three^6*c^26*eps0^8*m_e^12*pi^4 -/
theorem V5_ASTRO_11731 : Holds (L ^ 2 * eff2 * tcool2 * e ^ 16) (yC ^ 2 * ell ^ 2 * three ^ 6 * c ^ 26 * eps0 ^ 8 * m_e ^ 12 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11731
/-- V5-ASTRO-11732: L^2*two*G*e^4*pi = vA2^2*gamc^2*ell^3*tKH*five*c^9*eps0^2*m_e^3 -/
theorem V5_ASTRO_11732 : Holds (L ^ 2 * two * G * e ^ 4 * pi) (vA2 ^ 2 * gamc ^ 2 * ell ^ 3 * tKH * five * c ^ 9 * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11732
/-- V5-ASTRO-11733: L^2*theta3*two*hbar^6*e^8*pi^6 = vesc2*lamJ2^3*ell^2*three*c^14*G^2*eps0^4*m_e^9*m_p^5 -/
theorem V5_ASTRO_11733 : Holds (L ^ 2 * theta3 * two * hbar ^ 6 * e ^ 8 * pi ^ 6) (vesc2 * lamJ2 ^ 3 * ell ^ 2 * three * c ^ 14 * G ^ 2 * eps0 ^ 4 * m_e ^ 9 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11733
/-- V5-ASTRO-11734: L^2*lamJ2*two^3*three^2*G^2*hbar^2*eps0^2*m_p^3*pi^3 = vesc2*ell^2*tcool2*c^8*e^4*m_e^3 -/
theorem V5_ASTRO_11734 : Holds (L ^ 2 * lamJ2 * two ^ 3 * three ^ 2 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3) (vesc2 * ell ^ 2 * tcool2 * c ^ 8 * e ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11734
/-- V5-ASTRO-11735: L^3*rho^3*Pgas*e^12 = Lff2*Teff4^3*two^6*three^5*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^6*sigma_SB^3 -/
theorem V5_ASTRO_11735 : Holds (L ^ 3 * rho ^ 3 * Pgas * e ^ 12) (Lff2 * Teff4 ^ 3 * two ^ 6 * three ^ 5 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 6 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11735
/-- V5-ASTRO-11736: L^3*Pgas^2 = Lff2*Teff4^3*tcool2*two^4*pi*sigma_SB^3 -/
theorem V5_ASTRO_11736 : Holds (L ^ 3 * Pgas ^ 2) (Lff2 * Teff4 ^ 3 * tcool2 * two ^ 4 * pi * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11736
/-- V5-ASTRO-11737: L^3*Lff2^2*two^9*three^4*G^3*hbar^4*eps0^6*m_p^6*pi^9 = W^3*Pgas^2*ell^3*five^3*c^9*e^12*m_e^3 -/
theorem V5_ASTRO_11737 : Holds (L ^ 3 * Lff2 ^ 2 * two ^ 9 * three ^ 4 * G ^ 3 * hbar ^ 4 * eps0 ^ 6 * m_p ^ 6 * pi ^ 9) (W ^ 3 * Pgas ^ 2 * ell ^ 3 * five ^ 3 * c ^ 9 * e ^ 12 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11737
/-- V5-ASTRO-11738: L^3*rho^4*MJ2*G^3*e^24 = yC^3*ell^3*two*three^4*c^39*eps0^12*m_e^18*pi^11 -/
theorem V5_ASTRO_11738 : Holds (L ^ 3 * rho ^ 4 * MJ2 * G ^ 3 * e ^ 24) (yC ^ 3 * ell ^ 3 * two * three ^ 4 * c ^ 39 * eps0 ^ 12 * m_e ^ 18 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11738
/-- V5-ASTRO-11739: L^3*eff2*two^7*c^6*G^3*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 = vesc2^3*Pgas*Teff4^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_11739 : Holds (L ^ 3 * eff2 * two ^ 7 * c ^ 6 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) (vesc2 ^ 3 * Pgas * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11739
/-- V5-ASTRO-11740: L^3*eff2*two^7*G^3*hbar^2*m_p^3*pi^5 = g^3*Pgas*ell^3*three^3*c^15*m_e^6 -/
theorem V5_ASTRO_11740 : Holds (L ^ 3 * eff2 * two ^ 7 * G ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 5) (g ^ 3 * Pgas * ell ^ 3 * three ^ 3 * c ^ 15 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11740
/-- V5-ASTRO-11741: L^3*Pgas*two^5*three^2*c^6*G^3*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 = vesc2^3*Teff4^3*tcool2*e^12*sigma_SB^3 -/
theorem V5_ASTRO_11741 : Holds (L ^ 3 * Pgas * two ^ 5 * three ^ 2 * c ^ 6 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) (vesc2 ^ 3 * Teff4 ^ 3 * tcool2 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11741
/-- V5-ASTRO-11742: L^3*Pgas*two^5*G^3*hbar^2*m_p^3*pi^5 = g^3*ell^3*tcool2*three*c^15*m_e^6 -/
theorem V5_ASTRO_11742 : Holds (L ^ 3 * Pgas * two ^ 5 * G ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 5) (g ^ 3 * ell ^ 3 * tcool2 * three * c ^ 15 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11742
/-- V5-ASTRO-11743: L^3*eff2*tsc2*two^10*c^6*G^4*hbar^2*eps0^6*m_e^3*m_p^3*pi^6 = vesc2^4*Teff4^3*three*e^12*sigma_SB^3 -/
theorem V5_ASTRO_11743 : Holds (L ^ 3 * eff2 * tsc2 * two ^ 10 * c ^ 6 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 6) (vesc2 ^ 4 * Teff4 ^ 3 * three * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11743
/-- V5-ASTRO-11744: L^3*pi = g^2*lamJ2^2*Teff4^3*tsc2^2*two^2*three^2*sigma_SB^3 -/
theorem V5_ASTRO_11744 : Holds (L ^ 3 * pi) (g ^ 2 * lamJ2 ^ 2 * Teff4 ^ 3 * tsc2 ^ 2 * two ^ 2 * three ^ 2 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11744
/-- V5-ASTRO-11745: L^3*rho^2*e^8 = yC^2*Teff4^3*tsc2^2*two^6*three^2*c^12*eps0^4*m_e^6*pi^5*sigma_SB^3 -/
theorem V5_ASTRO_11745 : Holds (L ^ 3 * rho ^ 2 * e ^ 8) (yC ^ 2 * Teff4 ^ 3 * tsc2 ^ 2 * two ^ 6 * three ^ 2 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 5 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11745
/-- V5-ASTRO-11746: L^3*two^2*three^3*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^4 = vesc2^2*Teff4^3*tsc2*tcool2*e^12*sigma_SB^3 -/
theorem V5_ASTRO_11746 : Holds (L ^ 3 * two ^ 2 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 4) (vesc2 ^ 2 * Teff4 ^ 3 * tsc2 * tcool2 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11746
/-- V5-ASTRO-11747: L^3*e^12 = g*lamJ2*ell^3*tsc2*two*three^4*c^21*eps0^6*m_e^9*pi -/
theorem V5_ASTRO_11747 : Holds (L ^ 3 * e ^ 12) (g * lamJ2 * ell ^ 3 * tsc2 * two * three ^ 4 * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11747
/-- V5-ASTRO-11748: L^3*rho*e^16 = yC*ell^3*tsc2*two^3*three^4*c^27*eps0^8*m_e^12*pi^4 -/
theorem V5_ASTRO_11748 : Holds (L ^ 3 * rho * e ^ 16) (yC * ell ^ 3 * tsc2 * two ^ 3 * three ^ 4 * c ^ 27 * eps0 ^ 8 * m_e ^ 12 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11748
/-- V5-ASTRO-11749: L^4*rho^4*e^12 = Lff2*Teff4^4*tsc2*two^8*three^5*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^7*sigma_SB^4 -/
theorem V5_ASTRO_11749 : Holds (L ^ 4 * rho ^ 4 * e ^ 12) (Lff2 * Teff4 ^ 4 * tsc2 * two ^ 8 * three ^ 5 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 7 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11749
/-- V5-ASTRO-11750: L^4*Pgas^3*two^2*G*pi^5 = vesc2^4*MJ2*Teff4^4*three^6*sigma_SB^4 -/
theorem V5_ASTRO_11750 : Holds (L ^ 4 * Pgas ^ 3 * two ^ 2 * G * pi ^ 5) (vesc2 ^ 4 * MJ2 * Teff4 ^ 4 * three ^ 6 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11750
/-- V5-ASTRO-11751: L^4*Pgas^3*two^2*G*e^16*pi^5 = g^4*MJ2*ell^4*three^10*c^28*eps0^8*m_e^12 -/
theorem V5_ASTRO_11751 : Holds (L ^ 4 * Pgas ^ 3 * two ^ 2 * G * e ^ 16 * pi ^ 5) (g ^ 4 * MJ2 * ell ^ 4 * three ^ 10 * c ^ 28 * eps0 ^ 8 * m_e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11751
/-- V5-ASTRO-11752: L^4*pi^2 = vesc2*MJ2*Teff4^4*tsc2^3*two^7*three^3*G^2*sigma_SB^4 -/
theorem V5_ASTRO_11752 : Holds (L ^ 4 * pi ^ 2) (vesc2 * MJ2 * Teff4 ^ 4 * tsc2 ^ 3 * two ^ 7 * three ^ 3 * G ^ 2 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11752
/-- V5-ASTRO-11753: L^4*MJ2*two^4*G^2*e^16 = vesc2^2*lamJ2^3*ell^4*three^4*c^28*eps0^8*m_e^12*pi^4 -/
theorem V5_ASTRO_11753 : Holds (L ^ 4 * MJ2 * two ^ 4 * G ^ 2 * e ^ 16) (vesc2 ^ 2 * lamJ2 ^ 3 * ell ^ 4 * three ^ 4 * c ^ 28 * eps0 ^ 8 * m_e ^ 12 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11753
/-- V5-ASTRO-11754: L^4*Pgas*two^2*G*e^16 = vesc2^2*lamJ2*ell^4*three^6*c^28*eps0^8*m_e^12*pi -/
theorem V5_ASTRO_11754 : Holds (L ^ 4 * Pgas * two ^ 2 * G * e ^ 16) (vesc2 ^ 2 * lamJ2 * ell ^ 4 * three ^ 6 * c ^ 28 * eps0 ^ 8 * m_e ^ 12 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11754
/-- V5-ASTRO-11755: L^4*G^2*m_e^3*m_p^5 = g^2*theta3*Teff4^4*tsc2^3*two^4*three^4*hbar^6*pi^6*sigma_SB^4 -/
theorem V5_ASTRO_11755 : Holds (L ^ 4 * G ^ 2 * m_e ^ 3 * m_p ^ 5) (g ^ 2 * theta3 * Teff4 ^ 4 * tsc2 ^ 3 * two ^ 4 * three ^ 4 * hbar ^ 6 * pi ^ 6 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11755
/-- V5-ASTRO-11756: L^4*theta3*two^10*three^13*c^18*G^4*hbar^12*eps0^18*m_e^6*m_p^4*pi^19 = vesc2^4*Teff4^4*tcool2^3*e^36*sigma_SB^4 -/
theorem V5_ASTRO_11756 : Holds (L ^ 4 * theta3 * two ^ 10 * three ^ 13 * c ^ 18 * G ^ 4 * hbar ^ 12 * eps0 ^ 18 * m_e ^ 6 * m_p ^ 4 * pi ^ 19) (vesc2 ^ 4 * Teff4 ^ 4 * tcool2 ^ 3 * e ^ 36 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11756
/-- V5-ASTRO-11757: L^4*three^3*hbar^2*eps0^2*m_p^3 = yC^2*Teff4^4*tsc2^3*tcool2*two^6*c^6*e^4*m_e^3*pi*sigma_SB^4 -/
theorem V5_ASTRO_11757 : Holds (L ^ 4 * three ^ 3 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3) (yC ^ 2 * Teff4 ^ 4 * tsc2 ^ 3 * tcool2 * two ^ 6 * c ^ 6 * e ^ 4 * m_e ^ 3 * pi * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11757
/-- V5-ASTRO-11758: L^4*yC*e^12 = W*lamJ2*ell^4*three^4*five*c^22*eps0^6*m_e^9 -/
theorem V5_ASTRO_11758 : Holds (L ^ 4 * yC * e ^ 12) (W * lamJ2 * ell ^ 4 * three ^ 4 * five * c ^ 22 * eps0 ^ 6 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11758
/-- V5-ASTRO-11759: L^4*theta3*two^10*three^9*G^4*hbar^12*eps0^10*m_p^4*pi^19 = g^4*ell^4*tcool2^3*c^10*e^20*m_e^6 -/
theorem V5_ASTRO_11759 : Holds (L ^ 4 * theta3 * two ^ 10 * three ^ 9 * G ^ 4 * hbar ^ 12 * eps0 ^ 10 * m_p ^ 4 * pi ^ 19) (g ^ 4 * ell ^ 4 * tcool2 ^ 3 * c ^ 10 * e ^ 20 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11759
/-- V5-ASTRO-11760: L^4*two^2*G^2*hbar^2*e^4*m_p^3*pi^3 = g^2*ell^4*tsc2*tcool2*three*c^22*eps0^2*m_e^9 -/
theorem V5_ASTRO_11760 : Holds (L ^ 4 * two ^ 2 * G ^ 2 * hbar ^ 2 * e ^ 4 * m_p ^ 3 * pi ^ 3) (g ^ 2 * ell ^ 4 * tsc2 * tcool2 * three * c ^ 22 * eps0 ^ 2 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11760
/-- V5-ASTRO-11761: L^4*e^16 = vesc2*lamJ2*ell^4*tsc2*two*three^5*c^28*eps0^8*m_e^12*pi^2 -/
theorem V5_ASTRO_11761 : Holds (L ^ 4 * e ^ 16) (vesc2 * lamJ2 * ell ^ 4 * tsc2 * two * three ^ 5 * c ^ 28 * eps0 ^ 8 * m_e ^ 12 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11761
/-- V5-ASTRO-11762: L^4*rho^3*vA2^3*nucool^2*e^30 = ell^4*three^14*c^50*eps0^15*m_e^22*pi^6 -/
theorem V5_ASTRO_11762 : Holds (L ^ 4 * rho ^ 3 * vA2 ^ 3 * nucool ^ 2 * e ^ 30) (ell ^ 4 * three ^ 14 * c ^ 50 * eps0 ^ 15 * m_e ^ 22 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11762
/-- V5-ASTRO-11763: M^4*Teff4^4*tKH^4*five^4*e^36*sigma_SB^4 = Lff2^3*tsc2^3*two^16*three^7*c^18*G^4*hbar^6*eps0^18*m_e^9*m_p^9*pi^17 -/
theorem V5_ASTRO_11763 : Holds (M ^ 4 * Teff4 ^ 4 * tKH ^ 4 * five ^ 4 * e ^ 36 * sigma_SB ^ 4) (Lff2 ^ 3 * tsc2 ^ 3 * two ^ 16 * three ^ 7 * c ^ 18 * G ^ 4 * hbar ^ 6 * eps0 ^ 18 * m_e ^ 9 * m_p ^ 9 * pi ^ 17) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11763
/-- V5-ASTRO-11764: R^3*Pgas^2*Teff4^3*tKH^3*five^3*e^24*sigma_SB^3 = Lff2^2*two^6*three^7*c^12*G^3*hbar^4*eps0^12*m_e^6*m_p^6*pi^9 -/
theorem V5_ASTRO_11764 : Holds (R ^ 3 * Pgas ^ 2 * Teff4 ^ 3 * tKH ^ 3 * five ^ 3 * e ^ 24 * sigma_SB ^ 3) (Lff2 ^ 2 * two ^ 6 * three ^ 7 * c ^ 12 * G ^ 3 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11764
/-- V5-ASTRO-11765: M*Pgas*Teff4*tKH*five*e^12*sigma_SB = Lff2*two^4*three^3*c^6*G*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_11765 : Holds (M * Pgas * Teff4 * tKH * five * e ^ 12 * sigma_SB) (Lff2 * two ^ 4 * three ^ 3 * c ^ 6 * G * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11765
/-- V5-ASTRO-11766: M*yC^3*c^12*m_e^6 = Lff2*betap^2*vA2^2*three*hbar^2*m_p^3*pi -/
theorem V5_ASTRO_11766 : Holds (M * yC ^ 3 * c ^ 12 * m_e ^ 6) (Lff2 * betap ^ 2 * vA2 ^ 2 * three * hbar ^ 2 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11766
/-- V5-ASTRO-11767: M*g^2*betap*e^8 = Lff2*gamc*two^7*G^2*hbar^2*eps0^4*m_p^3*pi^5 -/
theorem V5_ASTRO_11767 : Holds (M * g ^ 2 * betap * e ^ 8) (Lff2 * gamc * two ^ 7 * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11767
/-- V5-ASTRO-11768: M*g^3*betap*vA2*e^12 = Lff2*two^9*three*c^6*G^3*hbar^2*eps0^6*m_e^3*m_p^3*pi^7 -/
theorem V5_ASTRO_11768 : Holds (M * g ^ 3 * betap * vA2 * e ^ 12) (Lff2 * two ^ 9 * three * c ^ 6 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11768
/-- V5-ASTRO-11769: M^3*Pgas*Teff4^3*e^24*sigma_SB^3 = Lff2*ell^3*two^3*three^5*c^27*hbar^2*eps0^12*m_e^12*m_p^3*pi^6 -/
theorem V5_ASTRO_11769 : Holds (M ^ 3 * Pgas * Teff4 ^ 3 * e ^ 24 * sigma_SB ^ 3) (Lff2 * ell ^ 3 * two ^ 3 * three ^ 5 * c ^ 27 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 12 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11769
/-- V5-ASTRO-11770: M^4*eff2*G^2 = Lff2*Teff4^2*tKH^2*five^2*sigma_SB^2 -/
theorem V5_ASTRO_11770 : Holds (M ^ 4 * eff2 * G ^ 2) (Lff2 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11770
/-- V5-ASTRO-11771: M^4*Teff4^4*e^28*sigma_SB^4 = Lff2*ell^4*tsc2*two^4*three^5*c^34*hbar^2*eps0^14*m_e^15*m_p^3*pi^7 -/
theorem V5_ASTRO_11771 : Holds (M ^ 4 * Teff4 ^ 4 * e ^ 28 * sigma_SB ^ 4) (Lff2 * ell ^ 4 * tsc2 * two ^ 4 * three ^ 5 * c ^ 34 * hbar ^ 2 * eps0 ^ 14 * m_e ^ 15 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11771
/-- V5-ASTRO-11772: R*yC*three^6*c^22*eps0^3*m_e^10 = Lff2*vA2^3*nucool^2*two^4*hbar^2*e^6*m_p^3 -/
theorem V5_ASTRO_11772 : Holds (R * yC * three ^ 6 * c ^ 22 * eps0 ^ 3 * m_e ^ 10) (Lff2 * vA2 ^ 3 * nucool ^ 2 * two ^ 4 * hbar ^ 2 * e ^ 6 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11772
/-- V5-ASTRO-11773: R^2*Teff4^2*tKH^2*five^2*e^12*sigma_SB^2 = Lff2*tsc2*two^4*three^3*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_11773 : Holds (R ^ 2 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 12 * sigma_SB ^ 2) (Lff2 * tsc2 * two ^ 4 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11773
/-- V5-ASTRO-11774: R^2*yC^4*two^3*c^18*eps0^2*m_e^9*pi = Lff2*betap^3*vA2^3*three*hbar^2*e^4*m_p^3 -/
theorem V5_ASTRO_11774 : Holds (R ^ 2 * yC ^ 4 * two ^ 3 * c ^ 18 * eps0 ^ 2 * m_e ^ 9 * pi) (Lff2 * betap ^ 3 * vA2 ^ 3 * three * hbar ^ 2 * e ^ 4 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11774
/-- V5-ASTRO-11775: R^2*g^3*betap*e^8 = Lff2*gamc*two^7*G^3*hbar^2*eps0^4*m_p^3*pi^5 -/
theorem V5_ASTRO_11775 : Holds (R ^ 2 * g ^ 3 * betap * e ^ 8) (Lff2 * gamc * two ^ 7 * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11775
/-- V5-ASTRO-11776: R^2*g^4*betap*vA2*e^12 = Lff2*two^9*three*c^6*G^4*hbar^2*eps0^6*m_e^3*m_p^3*pi^7 -/
theorem V5_ASTRO_11776 : Holds (R ^ 2 * g ^ 4 * betap * vA2 * e ^ 12) (Lff2 * two ^ 9 * three * c ^ 6 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11776
/-- V5-ASTRO-11777: T*vesc2^2*three*c^6*e^4*k_B*m_e^3 = Lff2*vA2^2*gamc^2*two^5*G^2*hbar^2*eps0^2*m_p^4*pi^3 -/
theorem V5_ASTRO_11777 : Holds (T * vesc2 ^ 2 * three * c ^ 6 * e ^ 4 * k_B * m_e ^ 3) (Lff2 * vA2 ^ 2 * gamc ^ 2 * two ^ 5 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11777
/-- V5-ASTRO-11778: T*gamc^2*three^11*c^26*eps0^4*k_B*m_e^11 = Lff2*vA2^4*nucool^4*two^7*hbar^2*e^8*m_p^4*pi -/
theorem V5_ASTRO_11778 : Holds (T * gamc ^ 2 * three ^ 11 * c ^ 26 * eps0 ^ 4 * k_B * m_e ^ 11) (Lff2 * vA2 ^ 4 * nucool ^ 4 * two ^ 7 * hbar ^ 2 * e ^ 8 * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11778
/-- V5-ASTRO-11779: T^2*vesc2^3*e^10*k_B^2 = Lff2*vA2*rg2*two^8*three^2*c^4*G^3*hbar^2*eps0^5*m_e^2*m_p^4*pi^6 -/
theorem V5_ASTRO_11779 : Holds (T ^ 2 * vesc2 ^ 3 * e ^ 10 * k_B ^ 2) (Lff2 * vA2 * rg2 * two ^ 8 * three ^ 2 * c ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11779
/-- V5-ASTRO-11780: T^3*vesc2^4*gamc^2*e^16*k_B^3 = Lff2*rg2^2*two^11*three^5*c^14*G^4*hbar^2*eps0^8*m_e^7*m_p^4*pi^9 -/
theorem V5_ASTRO_11780 : Holds (T ^ 3 * vesc2 ^ 4 * gamc ^ 2 * e ^ 16 * k_B ^ 3) (Lff2 * rg2 ^ 2 * two ^ 11 * three ^ 5 * c ^ 14 * G ^ 4 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 7 * m_p ^ 4 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11780
/-- V5-ASTRO-11781: T^4*W^2*nucool^2*five^2*e^20*k_B^4 = Lff2*rg2^3*two^3*three^13*c^22*G^2*hbar^2*eps0^10*m_e^10*m_p^4*pi^9 -/
theorem V5_ASTRO_11781 : Holds (T ^ 4 * W ^ 2 * nucool ^ 2 * five ^ 2 * e ^ 20 * k_B ^ 4) (Lff2 * rg2 ^ 3 * two ^ 3 * three ^ 13 * c ^ 22 * G ^ 2 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 10 * m_p ^ 4 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11781
/-- V5-ASTRO-11782: T^4*betap^4*tsc2^3*c^2*e^4*k_B^4*m_e = Lff2*rg2^4*two^4*three^5*hbar^2*eps0^2*m_p^3*pi^3 -/
theorem V5_ASTRO_11782 : Holds (T ^ 4 * betap ^ 4 * tsc2 ^ 3 * c ^ 2 * e ^ 4 * k_B ^ 4 * m_e) (Lff2 * rg2 ^ 4 * two ^ 4 * three ^ 5 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11782
/-- V5-ASTRO-11783: M*Lff2*two^4*three^3*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^6 = lamJ2*Teff4^3*tKH^3*five^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_11783 : Holds (M * Lff2 * two ^ 4 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 6) (lamJ2 * Teff4 ^ 3 * tKH ^ 3 * five ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11783
/-- V5-ASTRO-11784: M*Lff2*gamc*two^11*G^4*hbar^2*eps0^4*m_p^3*pi^5 = vesc2^4*betap*e^8 -/
theorem V5_ASTRO_11784 : Holds (M * Lff2 * gamc * two ^ 11 * G ^ 4 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 5) (vesc2 ^ 4 * betap * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11784
/-- V5-ASTRO-11785: M^2*Lff2*two^6*three^8*c^12*G^4*hbar^4*eps0^12*m_e^6*m_p^6*pi^10 = Teff4^4*tcool2*tKH^4*five^4*e^24*sigma_SB^4 -/
theorem V5_ASTRO_11785 : Holds (M ^ 2 * Lff2 * two ^ 6 * three ^ 8 * c ^ 12 * G ^ 4 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 6 * pi ^ 10) (Teff4 ^ 4 * tcool2 * tKH ^ 4 * five ^ 4 * e ^ 24 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11785
/-- V5-ASTRO-11786: R*Lff2*gamc*two^10*G^3*hbar^2*eps0^4*m_p^3*pi^5 = vesc2^3*betap*e^8 -/
theorem V5_ASTRO_11786 : Holds (R * Lff2 * gamc * two ^ 10 * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 5) (vesc2 ^ 3 * betap * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11786
/-- V5-ASTRO-11787: R^2*Lff2*two^13*three*c^6*G^4*hbar^2*eps0^6*m_e^3*m_p^3*pi^7 = vesc2^4*betap*vA2*e^12 -/
theorem V5_ASTRO_11787 : Holds (R ^ 2 * Lff2 * two ^ 13 * three * c ^ 6 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 7) (vesc2 ^ 4 * betap * vA2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11787
/-- V5-ASTRO-11788: R^3*Lff2*two^8*three^7*c^12*G^3*hbar^4*eps0^12*m_e^6*m_p^6*pi^11 = Teff4^3*tcool2*tKH^3*five^3*e^24*sigma_SB^3 -/
theorem V5_ASTRO_11788 : Holds (R ^ 3 * Lff2 * two ^ 8 * three ^ 7 * c ^ 12 * G ^ 3 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 6 * pi ^ 11) (Teff4 ^ 3 * tcool2 * tKH ^ 3 * five ^ 3 * e ^ 24 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11788
/-- V5-ASTRO-11789: T*Lff2*gamc^2*two^7*G^4*hbar^2*eps0^4*k_B*m_p^4*pi^5 = g^4*rg2^2*three^3*c^2*e^8*m_e -/
theorem V5_ASTRO_11789 : Holds (T * Lff2 * gamc ^ 2 * two ^ 7 * G ^ 4 * hbar ^ 2 * eps0 ^ 4 * k_B * m_p ^ 4 * pi ^ 5) (g ^ 4 * rg2 ^ 2 * three ^ 3 * c ^ 2 * e ^ 8 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11789
/-- V5-ASTRO-11790: T^2*Lff2*gamc^4*two^6*hbar^2*e^4*k_B^2*m_p = betap^4*tsc2*three^3*c^18*eps0^2*m_e^9*pi -/
theorem V5_ASTRO_11790 : Holds (T ^ 2 * Lff2 * gamc ^ 4 * two ^ 6 * hbar ^ 2 * e ^ 4 * k_B ^ 2 * m_p) (betap ^ 4 * tsc2 * three ^ 3 * c ^ 18 * eps0 ^ 2 * m_e ^ 9 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11790
/-- V5-ASTRO-11791: gam^2*Lff2*two^7*G^2*hbar^2*eps0^2*m_p^2*pi^3 = vesc2^2*yC*yrel*c^4*e^4*m_e^2 -/
theorem V5_ASTRO_11791 : Holds (gam ^ 2 * Lff2 * two ^ 7 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 2 * pi ^ 3) (vesc2 ^ 2 * yC * yrel * c ^ 4 * e ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11791
/-- V5-ASTRO-11792: M*Psyn*yrel*three^5*c^5*G^2*eps0^3*m_e^2*m_p*pi = vesc2^2*nuc^2*two*e^6 -/
theorem V5_ASTRO_11792 : Holds (M * Psyn * yrel * three ^ 5 * c ^ 5 * G ^ 2 * eps0 ^ 3 * m_e ^ 2 * m_p * pi) (vesc2 ^ 2 * nuc ^ 2 * two * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11792
/-- V5-ASTRO-11793: M*Psyn^2*gamc*three^4*G*eps0 = vesc2*nuc^2*two^3*c^2*e^2*m_e*pi -/
theorem V5_ASTRO_11793 : Holds (M * Psyn ^ 2 * gamc * three ^ 4 * G * eps0) (vesc2 * nuc ^ 2 * two ^ 3 * c ^ 2 * e ^ 2 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11793
/-- V5-ASTRO-11794: M*Psyn^2*nucool*e^4 = nuc*yrel*two*three*c^10*eps0^2*m_e^4*m_p*pi^2 -/
theorem V5_ASTRO_11794 : Holds (M * Psyn ^ 2 * nucool * e ^ 4) (nuc * yrel * two * three * c ^ 10 * eps0 ^ 2 * m_e ^ 4 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11794
/-- V5-ASTRO-11795: M*vesc2^2*Psyn^3*nucool^2*e^14 = yrel^3*two*three^7*c^25*G^2*eps0^7*m_e^10*m_p^3*pi^5 -/
theorem V5_ASTRO_11795 : Holds (M * vesc2 ^ 2 * Psyn ^ 3 * nucool ^ 2 * e ^ 14) (yrel ^ 3 * two * three ^ 7 * c ^ 25 * G ^ 2 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11795
/-- V5-ASTRO-11796: M*Psyn^4*three^10*c^8*G^3*eps0^6*m_e^4*pi^2 = g^3*vA2^2*nuc^4*two^4*e^12 -/
theorem V5_ASTRO_11796 : Holds (M * Psyn ^ 4 * three ^ 10 * c ^ 8 * G ^ 3 * eps0 ^ 6 * m_e ^ 4 * pi ^ 2) (g ^ 3 * vA2 ^ 2 * nuc ^ 4 * two ^ 4 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11796
/-- V5-ASTRO-11797: M*Psyn^4*gamc^2*three^8*G*eps0^2 = g*nuc^4*two^8*c^4*e^4*m_e^2*pi^2 -/
theorem V5_ASTRO_11797 : Holds (M * Psyn ^ 4 * gamc ^ 2 * three ^ 8 * G * eps0 ^ 2) (g * nuc ^ 4 * two ^ 8 * c ^ 4 * e ^ 4 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11797
/-- V5-ASTRO-11798: M*yC*two^5*c^6*G^2*eps0^2*m_e^3*pi^2 = vesc2^2*betap*vA2*e^4 -/
theorem V5_ASTRO_11798 : Holds (M * yC * two ^ 5 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (vesc2 ^ 2 * betap * vA2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11798
/-- V5-ASTRO-11799: M*g^2*nuc^3*nucool*two^5*e^16 = yrel^3*three^11*c^20*G^2*eps0^8*m_e^8*m_p^3*pi^4 -/
theorem V5_ASTRO_11799 : Holds (M * g ^ 2 * nuc ^ 3 * nucool * two ^ 5 * e ^ 16) (yrel ^ 3 * three ^ 11 * c ^ 20 * G ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11799
/-- V5-ASTRO-11800: M*yrel^3*three^11*c^20*G^4*eps0^8*m_e^8*m_p^3*pi^4 = vesc2^4*nuc^3*nucool*two*e^16 -/
theorem V5_ASTRO_11800 : Holds (M * yrel ^ 3 * three ^ 11 * c ^ 20 * G ^ 4 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 3 * pi ^ 4) (vesc2 ^ 4 * nuc ^ 3 * nucool * two * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11800
/-- V5-ASTRO-11801: M^2*yC^3*c^18*eps0^6*m_e^9*pi^9 = MJ2*Teff4^3*tKH^3*five^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_11801 : Holds (M ^ 2 * yC ^ 3 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 9) (MJ2 * Teff4 ^ 3 * tKH ^ 3 * five ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11801
/-- V5-ASTRO-11802: M^2*Pgas^2*G*e^12 = yC^2*ell*tKH*two*three^2*five*c^19*eps0^6*m_e^9*pi^3 -/
theorem V5_ASTRO_11802 : Holds (M ^ 2 * Pgas ^ 2 * G * e ^ 12) (yC ^ 2 * ell * tKH * two * three ^ 2 * five * c ^ 19 * eps0 ^ 6 * m_e ^ 9 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11802
/-- V5-ASTRO-11803: M^2*Pgas^3*G*e^12 = yC^3*Teff4*tKH*two^2*three^2*five*c^18*eps0^6*m_e^9*pi^4*sigma_SB -/
theorem V5_ASTRO_11803 : Holds (M ^ 2 * Pgas ^ 3 * G * e ^ 12) (yC ^ 3 * Teff4 * tKH * two ^ 2 * three ^ 2 * five * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11803
/-- V5-ASTRO-11804: M^2*Pgas^3*nucool^2*two^7*G^2*e^14 = g^2*betap^3*three^10*c^22*eps0^7*m_e^10*pi^2 -/
theorem V5_ASTRO_11804 : Holds (M ^ 2 * Pgas ^ 3 * nucool ^ 2 * two ^ 7 * G ^ 2 * e ^ 14) (g ^ 2 * betap ^ 3 * three ^ 10 * c ^ 22 * eps0 ^ 7 * m_e ^ 10 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11804
/-- V5-ASTRO-11805: M^2*Psyn^2*two*three^5*c^4*G^3*eps0^3*m_e^2*pi = vesc2^3*vA2*nuc^2*e^6 -/
theorem V5_ASTRO_11805 : Holds (M ^ 2 * Psyn ^ 2 * two * three ^ 5 * c ^ 4 * G ^ 3 * eps0 ^ 3 * m_e ^ 2 * pi) (vesc2 ^ 3 * vA2 * nuc ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11805
/-- V5-ASTRO-11806: M^2*g*Psyn^3*nucool^2*two*e^14 = yrel^3*three^7*c^25*G*eps0^7*m_e^10*m_p^3*pi^5 -/
theorem V5_ASTRO_11806 : Holds (M ^ 2 * g * Psyn ^ 3 * nucool ^ 2 * two * e ^ 14) (yrel ^ 3 * three ^ 7 * c ^ 25 * G * eps0 ^ 7 * m_e ^ 10 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11806
/-- V5-ASTRO-11807: M^2*yC^3*nucool^2*two^7*G*e^2*pi = W*betap^3*three^6*five*c^4*eps0*m_e -/
theorem V5_ASTRO_11807 : Holds (M ^ 2 * yC ^ 3 * nucool ^ 2 * two ^ 7 * G * e ^ 2 * pi) (W * betap ^ 3 * three ^ 6 * five * c ^ 4 * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11807
/-- V5-ASTRO-11808: M^3*yC^3*two^2*c^18*G^4*eps0^6*m_e^12*m_p^5 = theta3*Teff4^4*tKH^4*five^4*hbar^6*e^12*sigma_SB^4 -/
theorem V5_ASTRO_11808 : Holds (M ^ 3 * yC ^ 3 * two ^ 2 * c ^ 18 * G ^ 4 * eps0 ^ 6 * m_e ^ 12 * m_p ^ 5) (theta3 * Teff4 ^ 4 * tKH ^ 4 * five ^ 4 * hbar ^ 6 * e ^ 12 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11808
/-- V5-ASTRO-11809: M^4*Pgas^3*nucool^2*two^11*G^4*e^14 = vesc2^4*betap^3*three^10*c^22*eps0^7*m_e^10*pi^2 -/
theorem V5_ASTRO_11809 : Holds (M ^ 4 * Pgas ^ 3 * nucool ^ 2 * two ^ 11 * G ^ 4 * e ^ 14) (vesc2 ^ 4 * betap ^ 3 * three ^ 10 * c ^ 22 * eps0 ^ 7 * m_e ^ 10 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11809
/-- V5-ASTRO-11810: M^4*Psyn^3*nucool*three^6*G^2*eps0 = W^2*nuc^3*two^4*five^2*c^5*e^2*m_e^2*pi -/
theorem V5_ASTRO_11810 : Holds (M ^ 4 * Psyn ^ 3 * nucool * three ^ 6 * G ^ 2 * eps0) (W ^ 2 * nuc ^ 3 * two ^ 4 * five ^ 2 * c ^ 5 * e ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11810
/-- V5-ASTRO-11811: M^4*nucool^2*two^2*G*e^14 = vesc2*betap^3*tsc2^3*three^7*c^22*eps0^7*m_e^10*pi^5 -/
theorem V5_ASTRO_11811 : Holds (M ^ 4 * nucool ^ 2 * two ^ 2 * G * e ^ 14) (vesc2 * betap ^ 3 * tsc2 ^ 3 * three ^ 7 * c ^ 22 * eps0 ^ 7 * m_e ^ 10 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11811
/-- V5-ASTRO-11812: T^3*rg2^3*two^4*three^4*c^16*eps0^4*k_B^3*m_e^7*pi^14 = vesc2^2*MJ2^2*nucool^2*G^4*e^8*m_p^6 -/
theorem V5_ASTRO_11812 : Holds (T ^ 3 * rg2 ^ 3 * two ^ 4 * three ^ 4 * c ^ 16 * eps0 ^ 4 * k_B ^ 3 * m_e ^ 7 * pi ^ 14) (vesc2 ^ 2 * MJ2 ^ 2 * nucool ^ 2 * G ^ 4 * e ^ 8 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11812
/-- V5-ASTRO-11813: gam^2*T^4*two^3*e^4*k_B^4*pi^4 = MJ2*betap*Psyn*three^4*c^3*G^3*eps0^2*m_e^2*m_p^4 -/
theorem V5_ASTRO_11813 : Holds (gam ^ 2 * T ^ 4 * two ^ 3 * e ^ 4 * k_B ^ 4 * pi ^ 4) (MJ2 * betap * Psyn * three ^ 4 * c ^ 3 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11813
/-- V5-ASTRO-11814: R^3*yC^3*two^2*c^18*eps0^6*m_e^9*pi^10 = MJ2*Teff4^2*tKH^2*three*five^2*G*e^12*sigma_SB^2 -/
theorem V5_ASTRO_11814 : Holds (R ^ 3 * yC ^ 3 * two ^ 2 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 10) (MJ2 * Teff4 ^ 2 * tKH ^ 2 * three * five ^ 2 * G * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11814
/-- V5-ASTRO-11815: R^4*betap^3*two^3*three^4*c^22*G*eps0^7*m_e^10*pi^11 = vesc2^4*MJ2*nucool^2*e^14 -/
theorem V5_ASTRO_11815 : Holds (R ^ 4 * betap ^ 3 * two ^ 3 * three ^ 4 * c ^ 22 * G * eps0 ^ 7 * m_e ^ 10 * pi ^ 11) (vesc2 ^ 4 * MJ2 * nucool ^ 2 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11815
/-- V5-ASTRO-11816: T^3*two^5*three^4*c^22*G*eps0^7*k_B^3*m_e^10*pi^11 = g^4*MJ2*vA2^3*nucool^2*e^14*m_p^3 -/
theorem V5_ASTRO_11816 : Holds (T ^ 3 * two ^ 5 * three ^ 4 * c ^ 22 * G * eps0 ^ 7 * k_B ^ 3 * m_e ^ 10 * pi ^ 11) (g ^ 4 * MJ2 * vA2 ^ 3 * nucool ^ 2 * e ^ 14 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11816
/-- V5-ASTRO-11817: T^3*gamc^3*three*c^4*eps0*k_B^3*m_e*pi^5 = g*MJ2*nucool^2*two*G^2*e^2*m_p^3 -/
theorem V5_ASTRO_11817 : Holds (T ^ 3 * gamc ^ 3 * three * c ^ 4 * eps0 * k_B ^ 3 * m_e * pi ^ 5) (g * MJ2 * nucool ^ 2 * two * G ^ 2 * e ^ 2 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11817
/-- V5-ASTRO-11818: T^3*vesc2^2*vA2^3*nucool^2*e^14*k_B^3*pi = MJ2*two*three^10*c^22*G^5*eps0^7*m_e^10*m_p^3 -/
theorem V5_ASTRO_11818 : Holds (T ^ 3 * vesc2 ^ 2 * vA2 ^ 3 * nucool ^ 2 * e ^ 14 * k_B ^ 3 * pi) (MJ2 * two * three ^ 10 * c ^ 22 * G ^ 5 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11818
/-- V5-ASTRO-11819: gam^4*T^4*e^2*k_B^4*pi^3 = MJ2*betap*nuc^2*two*c^2*G^3*eps0*m_e^2*m_p^4 -/
theorem V5_ASTRO_11819 : Holds (gam ^ 4 * T ^ 4 * e ^ 2 * k_B ^ 4 * pi ^ 3) (MJ2 * betap * nuc ^ 2 * two * c ^ 2 * G ^ 3 * eps0 * m_e ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11819
/-- V5-ASTRO-11820: T^4*gamc^4*e^2*k_B^4*pi^3 = MJ2*betap*nucool^2*two*c^2*G^3*eps0*m_e^2*m_p^4 -/
theorem V5_ASTRO_11820 : Holds (T ^ 4 * gamc ^ 4 * e ^ 2 * k_B ^ 4 * pi ^ 3) (MJ2 * betap * nucool ^ 2 * two * c ^ 2 * G ^ 3 * eps0 * m_e ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11820
/-- V5-ASTRO-11821: T^4*gamc^3*three*e^2*k_B^4*pi^3 = MJ2*yC*nucool^2*two^2*c^2*G^3*eps0*m_e^2*m_p^4 -/
theorem V5_ASTRO_11821 : Holds (T ^ 4 * gamc ^ 3 * three * e ^ 2 * k_B ^ 4 * pi ^ 3) (MJ2 * yC * nucool ^ 2 * two ^ 2 * c ^ 2 * G ^ 3 * eps0 * m_e ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11821
/-- V5-ASTRO-11822: U^2*yrel^2*two^3*c^2*G*m_p^2*pi = rho*vesc2*PIC^2*three -/
theorem V5_ASTRO_11822 : Holds (U ^ 2 * yrel ^ 2 * two ^ 3 * c ^ 2 * G * m_p ^ 2 * pi) (rho * vesc2 * PIC ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11822
/-- V5-ASTRO-11823: U*W*yrel*two^5*five*c*G^2*m_p*pi = vesc2^3*PIC*three^2 -/
theorem V5_ASTRO_11823 : Holds (U * W * yrel * two ^ 5 * five * c * G ^ 2 * m_p * pi) (vesc2 ^ 3 * PIC * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11823
/-- V5-ASTRO-11824: T*Teff4^2*tKH^2*three^2*five^2*k_B*sigma_SB^2 = Pgas^4*tsc2^3*two^3*G^2*m_p*pi^2 -/
theorem V5_ASTRO_11824 : Holds (T * Teff4 ^ 2 * tKH ^ 2 * three ^ 2 * five ^ 2 * k_B * sigma_SB ^ 2) (Pgas ^ 4 * tsc2 ^ 3 * two ^ 3 * G ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11824
/-- V5-ASTRO-11825: T^3*yC^4*nucool^2*two^4*c^8*eps0^4*k_B^3*m_e^5*pi^2 = Pgas^4*rg2^3*three^6*e^8 -/
theorem V5_ASTRO_11825 : Holds (T ^ 3 * yC ^ 4 * nucool ^ 2 * two ^ 4 * c ^ 8 * eps0 ^ 4 * k_B ^ 3 * m_e ^ 5 * pi ^ 2) (Pgas ^ 4 * rg2 ^ 3 * three ^ 6 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11825
/-- V5-ASTRO-11826: T*g*nucool^2*two^3*e^2*k_B = Pgas*gamc^3*three^3*c^4*G*eps0*m_e*m_p -/
theorem V5_ASTRO_11826 : Holds (T * g * nucool ^ 2 * two ^ 3 * e ^ 2 * k_B) (Pgas * gamc ^ 3 * three ^ 3 * c ^ 4 * G * eps0 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11826
/-- V5-ASTRO-11827: T*g^4*vA2^3*nucool^2*e^14*k_B = Pgas*two^3*three^6*c^22*G^4*eps0^7*m_e^10*m_p*pi^6 -/
theorem V5_ASTRO_11827 : Holds (T * g ^ 4 * vA2 ^ 3 * nucool ^ 2 * e ^ 14 * k_B) (Pgas * two ^ 3 * three ^ 6 * c ^ 22 * G ^ 4 * eps0 ^ 7 * m_e ^ 10 * m_p * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11827
/-- V5-ASTRO-11828: T*two^3*three^8*c^22*G^2*eps0^7*k_B*m_e^10*pi^4 = vesc2^2*Pgas*vA2^3*nucool^2*e^14*m_p -/
theorem V5_ASTRO_11828 : Holds (T * two ^ 3 * three ^ 8 * c ^ 22 * G ^ 2 * eps0 ^ 7 * k_B * m_e ^ 10 * pi ^ 4) (vesc2 ^ 2 * Pgas * vA2 ^ 3 * nucool ^ 2 * e ^ 14 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11828
/-- V5-ASTRO-11829: T*vesc2*Pgas*gamc^2*e^8*k_B = betap^2*three^3*c^12*G*eps0^4*m_e^6*m_p*pi^3 -/
theorem V5_ASTRO_11829 : Holds (T * vesc2 * Pgas * gamc ^ 2 * e ^ 8 * k_B) (betap ^ 2 * three ^ 3 * c ^ 12 * G * eps0 ^ 4 * m_e ^ 6 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11829
/-- V5-ASTRO-11830: T^3*Pgas*three^6*e^2*k_B^3 = yC^4*vA2^3*nucool^2*two*c^2*eps0*m_e^2*m_p^3*pi^2 -/
theorem V5_ASTRO_11830 : Holds (T ^ 3 * Pgas * three ^ 6 * e ^ 2 * k_B ^ 3) (yC ^ 4 * vA2 ^ 3 * nucool ^ 2 * two * c ^ 2 * eps0 * m_e ^ 2 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11830
/-- V5-ASTRO-11831: T^2*Pgas^3*nucool^2*tsc2^2*two^9*e^14*k_B^2 = betap^3*three^10*c^22*eps0^7*m_e^10*m_p^2*pi^2 -/
theorem V5_ASTRO_11831 : Holds (T ^ 2 * Pgas ^ 3 * nucool ^ 2 * tsc2 ^ 2 * two ^ 9 * e ^ 14 * k_B ^ 2) (betap ^ 3 * three ^ 10 * c ^ 22 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11831
/-- V5-ASTRO-11832: gam^4*T^3*two^7*three*hbar^2*eps0^2*k_B^3*pi^3 = betap^2*Psyn^2*tcool2*e^4*m_e -/
theorem V5_ASTRO_11832 : Holds (gam ^ 4 * T ^ 3 * two ^ 7 * three * hbar ^ 2 * eps0 ^ 2 * k_B ^ 3 * pi ^ 3) (betap ^ 2 * Psyn ^ 2 * tcool2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11832
/-- V5-ASTRO-11833: gam^2*yC*two*c^3*m_e = R*betap*Psyn*three -/
theorem V5_ASTRO_11833 : Holds (gam ^ 2 * yC * two * c ^ 3 * m_e) (R * betap * Psyn * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11833
/-- V5-ASTRO-11834: gam^2*T*rho*two^2*e^4*k_B = betap*Psyn*three^2*c^3*eps0^2*m_e^2*m_p*pi -/
theorem V5_ASTRO_11834 : Holds (gam ^ 2 * T * rho * two ^ 2 * e ^ 4 * k_B) (betap * Psyn * three ^ 2 * c ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11834
/-- V5-ASTRO-11835: gam^2*T^2*two^3*e^4*k_B^2 = lamJ2*betap*Psyn*three^2*c^3*G*eps0^2*m_e^2*m_p^2 -/
theorem V5_ASTRO_11835 : Holds (gam ^ 2 * T ^ 2 * two ^ 3 * e ^ 4 * k_B ^ 2) (lamJ2 * betap * Psyn * three ^ 2 * c ^ 3 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11835
/-- V5-ASTRO-11836: gam^2*Teff4*two*e^4*sigma_SB = Psyn*gamc*ell*three*c^4*eps0^2*m_e^2 -/
theorem V5_ASTRO_11836 : Holds (gam ^ 2 * Teff4 * two * e ^ 4 * sigma_SB) (Psyn * gamc * ell * three * c ^ 4 * eps0 ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11836
/-- V5-ASTRO-11837: gam^2*g*two*c^3*m_e = vesc2*Psyn*gamc -/
theorem V5_ASTRO_11837 : Holds (gam ^ 2 * g * two * c ^ 3 * m_e) (vesc2 * Psyn * gamc) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11837
/-- V5-ASTRO-11838: gam^2*g^2*vA2*e^4 = vesc2*Psyn*two*three*c^3*G*eps0^2*m_e^2*pi^2 -/
theorem V5_ASTRO_11838 : Holds (gam ^ 2 * g ^ 2 * vA2 * e ^ 4) (vesc2 * Psyn * two * three * c ^ 3 * G * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11838
/-- V5-ASTRO-11839: gam^2*g^4*vA2^4*nucool^2*e^18 = Psyn*two^4*three^8*c^25*G^4*eps0^9*m_e^12*pi^7 -/
theorem V5_ASTRO_11839 : Holds (gam ^ 2 * g ^ 4 * vA2 ^ 4 * nucool ^ 2 * e ^ 18) (Psyn * two ^ 4 * three ^ 8 * c ^ 25 * G ^ 4 * eps0 ^ 9 * m_e ^ 12 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11839
/-- V5-ASTRO-11840: gam^2*two^2*three^6*c^19*G^2*eps0^5*m_e^8*pi^3 = vesc2^2*vA2^2*Psyn*nucool^2*e^10 -/
theorem V5_ASTRO_11840 : Holds (gam ^ 2 * two ^ 2 * three ^ 6 * c ^ 19 * G ^ 2 * eps0 ^ 5 * m_e ^ 8 * pi ^ 3) (vesc2 ^ 2 * vA2 ^ 2 * Psyn * nucool ^ 2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11840
/-- V5-ASTRO-11841: R*betap*Psyn = T*yrel*two*c*k_B -/
theorem V5_ASTRO_11841 : Holds (R * betap * Psyn) (T * yrel * two * c * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11841
/-- V5-ASTRO-11842: R*Psyn*yrel*three^5*c^5*G*eps0^3*m_e^2*m_p*pi = vesc2*nuc^2*two^2*e^6 -/
theorem V5_ASTRO_11842 : Holds (R * Psyn * yrel * three ^ 5 * c ^ 5 * G * eps0 ^ 3 * m_e ^ 2 * m_p * pi) (vesc2 * nuc ^ 2 * two ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11842
/-- V5-ASTRO-11843: R*Psyn^2*three^5*c^4*G*eps0^3*m_e^2*pi = g*vA2*nuc^2*two^2*e^6 -/
theorem V5_ASTRO_11843 : Holds (R * Psyn ^ 2 * three ^ 5 * c ^ 4 * G * eps0 ^ 3 * m_e ^ 2 * pi) (g * vA2 * nuc ^ 2 * two ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11843
/-- V5-ASTRO-11844: R^2*Psyn^2*three^5*c^4*G*eps0^3*m_e^2*pi = vesc2*vA2*nuc^2*two*e^6 -/
theorem V5_ASTRO_11844 : Holds (R ^ 2 * Psyn ^ 2 * three ^ 5 * c ^ 4 * G * eps0 ^ 3 * m_e ^ 2 * pi) (vesc2 * vA2 * nuc ^ 2 * two * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11844
/-- V5-ASTRO-11845: R*vesc2^3*Psyn^3*nucool^2*e^14 = yrel^3*two^2*three^7*c^25*G^3*eps0^7*m_e^10*m_p^3*pi^5 -/
theorem V5_ASTRO_11845 : Holds (R * vesc2 ^ 3 * Psyn ^ 3 * nucool ^ 2 * e ^ 14) (yrel ^ 3 * two ^ 2 * three ^ 7 * c ^ 25 * G ^ 3 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11845
/-- V5-ASTRO-11846: R^4*g^3*Psyn^3*nucool^2*two*e^14 = yrel^3*three^7*c^25*G^3*eps0^7*m_e^10*m_p^3*pi^5 -/
theorem V5_ASTRO_11846 : Holds (R ^ 4 * g ^ 3 * Psyn ^ 3 * nucool ^ 2 * two * e ^ 14) (yrel ^ 3 * three ^ 7 * c ^ 25 * G ^ 3 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11846
/-- V5-ASTRO-11847: gam^2*vesc2^4*Psyn^3*nucool^2*e^18 = yrel^4*two^4*three^8*c^29*G^4*eps0^9*m_e^12*m_p^4*pi^7 -/
theorem V5_ASTRO_11847 : Holds (gam ^ 2 * vesc2 ^ 4 * Psyn ^ 3 * nucool ^ 2 * e ^ 18) (yrel ^ 4 * two ^ 4 * three ^ 8 * c ^ 29 * G ^ 4 * eps0 ^ 9 * m_e ^ 12 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11847
/-- V5-ASTRO-11848: T*Psyn^4*gamc^2*tsc2*three^8*eps0^2*k_B = nuc^4*two^7*c^4*e^4*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_11848 : Holds (T * Psyn ^ 4 * gamc ^ 2 * tsc2 * three ^ 8 * eps0 ^ 2 * k_B) (nuc ^ 4 * two ^ 7 * c ^ 4 * e ^ 4 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11848
/-- V5-ASTRO-11849: gam^4*yC*three^3*c^4*eps0*m_e = R*betap*nuc^2*two^3*e^2*pi -/
theorem V5_ASTRO_11849 : Holds (gam ^ 4 * yC * three ^ 3 * c ^ 4 * eps0 * m_e) (R * betap * nuc ^ 2 * two ^ 3 * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11849
/-- V5-ASTRO-11850: R*yC*two^4*c^6*G*eps0^2*m_e^3*pi^2 = vesc2*betap*vA2*e^4 -/
theorem V5_ASTRO_11850 : Holds (R * yC * two ^ 4 * c ^ 6 * G * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (vesc2 * betap * vA2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11850
/-- V5-ASTRO-11851: R*yrel^3*three^11*c^20*G^3*eps0^8*m_e^8*m_p^3*pi^4 = vesc2^3*nuc^3*nucool*two^2*e^16 -/
theorem V5_ASTRO_11851 : Holds (R * yrel ^ 3 * three ^ 11 * c ^ 20 * G ^ 3 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 3 * pi ^ 4) (vesc2 ^ 3 * nuc ^ 3 * nucool * two ^ 2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11851
/-- V5-ASTRO-11852: R^2*yC*two^2*c^6*eps0^2*m_e^3*pi^3 = lamJ2*Teff4*tKH*five*e^4*sigma_SB -/
theorem V5_ASTRO_11852 : Holds (R ^ 2 * yC * two ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi ^ 3) (lamJ2 * Teff4 * tKH * five * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11852
/-- V5-ASTRO-11853: R^2*ell*tKH*five*e^4 = yC^2*tsc2^2*two^3*c^5*G*eps0^2*m_e^3*pi^3 -/
theorem V5_ASTRO_11853 : Holds (R ^ 2 * ell * tKH * five * e ^ 4) (yC ^ 2 * tsc2 ^ 2 * two ^ 3 * c ^ 5 * G * eps0 ^ 2 * m_e ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11853
/-- V5-ASTRO-11854: R^2*g^3*nuc^3*nucool*two^5*e^16 = yrel^3*three^11*c^20*G^3*eps0^8*m_e^8*m_p^3*pi^4 -/
theorem V5_ASTRO_11854 : Holds (R ^ 2 * g ^ 3 * nuc ^ 3 * nucool * two ^ 5 * e ^ 16) (yrel ^ 3 * three ^ 11 * c ^ 20 * G ^ 3 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11854
/-- V5-ASTRO-11855: R^3*Teff4*tKH*five*e^8*sigma_SB = yC^2*tsc2^2*two^2*three*c^12*G*eps0^4*m_e^6*pi^3 -/
theorem V5_ASTRO_11855 : Holds (R ^ 3 * Teff4 * tKH * five * e ^ 8 * sigma_SB) (yC ^ 2 * tsc2 ^ 2 * two ^ 2 * three * c ^ 12 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11855
/-- V5-ASTRO-11856: R^3*yC*two^3*pi^3 = lamJ2*ell*tKH*three*five*c -/
theorem V5_ASTRO_11856 : Holds (R ^ 3 * yC * two ^ 3 * pi ^ 3) (lamJ2 * ell * tKH * three * five * c) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11856
/-- V5-ASTRO-11857: R^4*vesc2^3*nucool^2*e^14 = betap^3*tsc2^3*two^2*three^7*c^22*G^3*eps0^7*m_e^10*pi^5 -/
theorem V5_ASTRO_11857 : Holds (R ^ 4 * vesc2 ^ 3 * nucool ^ 2 * e ^ 14) (betap ^ 3 * tsc2 ^ 3 * two ^ 2 * three ^ 7 * c ^ 22 * G ^ 3 * eps0 ^ 7 * m_e ^ 10 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11857
/-- V5-ASTRO-11858: R^4*yC^3*nucool^2*two^7*c^2*G^3*eps0^2*m_e^2*m_p^3*pi^4 = g^3*rg2^3*three^10*e^4 -/
theorem V5_ASTRO_11858 : Holds (R ^ 4 * yC ^ 3 * nucool ^ 2 * two ^ 7 * c ^ 2 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 3 * pi ^ 4) (g ^ 3 * rg2 ^ 3 * three ^ 10 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11858
/-- V5-ASTRO-11859: T*gamc*ell*c^3*eps0*k_B*m_e = rg2*Teff4*two*three*e^2*pi*sigma_SB -/
theorem V5_ASTRO_11859 : Holds (T * gamc * ell * c ^ 3 * eps0 * k_B * m_e) (rg2 * Teff4 * two * three * e ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11859
/-- V5-ASTRO-11860: T*Teff4*tsc2*tKH*two^3*k_B*pi*sigma_SB = W*m_p -/
theorem V5_ASTRO_11860 : Holds (T * Teff4 * tsc2 * tKH * two ^ 3 * k_B * pi * sigma_SB) (W * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11860
/-- V5-ASTRO-11861: T*ell^2*tsc2*tKH^2*two^3*three^2*c^14*eps0^4*k_B*m_e^6*pi^2 = W^2*e^8*m_p -/
theorem V5_ASTRO_11861 : Holds (T * ell ^ 2 * tsc2 * tKH ^ 2 * two ^ 3 * three ^ 2 * c ^ 14 * eps0 ^ 4 * k_B * m_e ^ 6 * pi ^ 2) (W ^ 2 * e ^ 8 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11861
/-- V5-ASTRO-11862: T*vesc2^3*gamc*e^4*k_B = W*betap*two^3*five*c^6*G^2*eps0^2*m_e^3*m_p*pi^2 -/
theorem V5_ASTRO_11862 : Holds (T * vesc2 ^ 3 * gamc * e ^ 4 * k_B) (W * betap * two ^ 3 * five * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11862
/-- V5-ASTRO-11863: T*vesc2^2*gamc^2*e^8*k_B = betap^2*tsc2*two^3*three^2*c^12*G^2*eps0^4*m_e^6*m_p*pi^4 -/
theorem V5_ASTRO_11863 : Holds (T * vesc2 ^ 2 * gamc ^ 2 * e ^ 8 * k_B) (betap ^ 2 * tsc2 * two ^ 3 * three ^ 2 * c ^ 12 * G ^ 2 * eps0 ^ 4 * m_e ^ 6 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11863
/-- V5-ASTRO-11864: gam^4*T*rho*three^2*e^2*k_B = betap*nuc^2*two^2*c^2*eps0*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_11864 : Holds (gam ^ 4 * T * rho * three ^ 2 * e ^ 2 * k_B) (betap * nuc ^ 2 * two ^ 2 * c ^ 2 * eps0 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11864
/-- V5-ASTRO-11865: T*rho*gamc^4*three^2*e^2*k_B = betap*nucool^2*two^2*c^2*eps0*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_11865 : Holds (T * rho * gamc ^ 4 * three ^ 2 * e ^ 2 * k_B) (betap * nucool ^ 2 * two ^ 2 * c ^ 2 * eps0 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11865
/-- V5-ASTRO-11866: T*betap*tsc2*two^2*c^2*G*eps0*k_B*m_e*pi = vesc2*rg2*three*e^2 -/
theorem V5_ASTRO_11866 : Holds (T * betap * tsc2 * two ^ 2 * c ^ 2 * G * eps0 * k_B * m_e * pi) (vesc2 * rg2 * three * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11866
/-- V5-ASTRO-11867: T*betap^2*tsc2*two*c^4*G^2*eps0^2*k_B*m_e^2*m_p*pi^2 = g^2*rg2^2*three^2*e^4 -/
theorem V5_ASTRO_11867 : Holds (T * betap ^ 2 * tsc2 * two * c ^ 4 * G ^ 2 * eps0 ^ 2 * k_B * m_e ^ 2 * m_p * pi ^ 2) (g ^ 2 * rg2 ^ 2 * three ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11867
/-- V5-ASTRO-11868: T*rg2^3*two^8*three^6*c^16*eps0^4*k_B*m_e^7*pi^10 = g^4*lamJ2^4*nucool^2*e^8*m_p^4 -/
theorem V5_ASTRO_11868 : Holds (T * rg2 ^ 3 * two ^ 8 * three ^ 6 * c ^ 16 * eps0 ^ 4 * k_B * m_e ^ 7 * pi ^ 10) (g ^ 4 * lamJ2 ^ 4 * nucool ^ 2 * e ^ 8 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11868
/-- V5-ASTRO-11869: T*two^5*three^6*c^22*G^3*eps0^7*k_B*m_e^10*pi^7 = g^4*lamJ2*vA2^3*nucool^2*e^14*m_p -/
theorem V5_ASTRO_11869 : Holds (T * two ^ 5 * three ^ 6 * c ^ 22 * G ^ 3 * eps0 ^ 7 * k_B * m_e ^ 10 * pi ^ 7) (g ^ 4 * lamJ2 * vA2 ^ 3 * nucool ^ 2 * e ^ 14 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11869
/-- V5-ASTRO-11870: T*two^4*three^6*c^24*G^4*eps0^8*k_B*m_e^11*pi^6 = g^4*vA2^4*rg2*nucool^2*e^16 -/
theorem V5_ASTRO_11870 : Holds (T * two ^ 4 * three ^ 6 * c ^ 24 * G ^ 4 * eps0 ^ 8 * k_B * m_e ^ 11 * pi ^ 6) (g ^ 4 * vA2 ^ 4 * rg2 * nucool ^ 2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11870
/-- V5-ASTRO-11871: T*vesc2*two*c^2*G*eps0*k_B*m_e*pi = g^2*vA2*rg2*three*e^2 -/
theorem V5_ASTRO_11871 : Holds (T * vesc2 * two * c ^ 2 * G * eps0 * k_B * m_e * pi) (g ^ 2 * vA2 * rg2 * three * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11871
/-- V5-ASTRO-11872: T*vesc2*gamc*e^2*k_B = g*rg2*two*three^2*c^4*eps0*m_e^2*pi -/
theorem V5_ASTRO_11872 : Holds (T * vesc2 * gamc * e ^ 2 * k_B) (g * rg2 * two * three ^ 2 * c ^ 4 * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11872
/-- V5-ASTRO-11873: T*gamc^3*three^3*c^4*eps0*k_B*m_e*pi = g*lamJ2*nucool^2*two*e^2*m_p -/
theorem V5_ASTRO_11873 : Holds (T * gamc ^ 3 * three ^ 3 * c ^ 4 * eps0 * k_B * m_e * pi) (g * lamJ2 * nucool ^ 2 * two * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11873
/-- V5-ASTRO-11874: T*g^4*nucool^2*tcool2^2*e^32*k_B = rg2^3*two^10*three^16*c^28*G^4*hbar^4*eps0^16*m_e^13*m_p^4*pi^16 -/
theorem V5_ASTRO_11874 : Holds (T * g ^ 4 * nucool ^ 2 * tcool2 ^ 2 * e ^ 32 * k_B) (rg2 ^ 3 * two ^ 10 * three ^ 16 * c ^ 28 * G ^ 4 * hbar ^ 4 * eps0 ^ 16 * m_e ^ 13 * m_p ^ 4 * pi ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11874
/-- V5-ASTRO-11875: T*rho*gamc^3*three^3*e^2*k_B = yC*nucool^2*two^3*c^2*eps0*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_11875 : Holds (T * rho * gamc ^ 3 * three ^ 3 * e ^ 2 * k_B) (yC * nucool ^ 2 * two ^ 3 * c ^ 2 * eps0 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11875
/-- V5-ASTRO-11876: T*vesc2^2*vA2^3*nucool^2*e^14*k_B = lamJ2*two*three^8*c^22*G^3*eps0^7*m_e^10*m_p*pi^3 -/
theorem V5_ASTRO_11876 : Holds (T * vesc2 ^ 2 * vA2 ^ 3 * nucool ^ 2 * e ^ 14 * k_B) (lamJ2 * two * three ^ 8 * c ^ 22 * G ^ 3 * eps0 ^ 7 * m_e ^ 10 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11876
/-- V5-ASTRO-11877: T*vesc2^2*lamJ2^2*nucool^2*e^8*k_B*m_p^2 = rg2^3*two^4*three^8*c^16*eps0^4*m_e^7*pi^6 -/
theorem V5_ASTRO_11877 : Holds (T * vesc2 ^ 2 * lamJ2 ^ 2 * nucool ^ 2 * e ^ 8 * k_B * m_p ^ 2) (rg2 ^ 3 * two ^ 4 * three ^ 8 * c ^ 16 * eps0 ^ 4 * m_e ^ 7 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11877
/-- V5-ASTRO-11878: T*rho^4*rg2^3*three^6*e^8*k_B = yC^4*nucool^2*c^8*eps0^4*m_e^5*m_p^4*pi^2 -/
theorem V5_ASTRO_11878 : Holds (T * rho ^ 4 * rg2 ^ 3 * three ^ 6 * e ^ 8 * k_B) (yC ^ 4 * nucool ^ 2 * c ^ 8 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11878
/-- V5-ASTRO-11879: T*tsc2*two^6*three^7*c^22*G^3*eps0^7*k_B*m_e^10*pi^5 = vesc2^3*vA2^3*nucool^2*e^14*m_p -/
theorem V5_ASTRO_11879 : Holds (T * tsc2 * two ^ 6 * three ^ 7 * c ^ 22 * G ^ 3 * eps0 ^ 7 * k_B * m_e ^ 10 * pi ^ 5) (vesc2 ^ 3 * vA2 ^ 3 * nucool ^ 2 * e ^ 14 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11879
/-- V5-ASTRO-11880: T*vesc2^2*vA2^2*nucool^2*e^12*k_B = rg2*two^2*three^8*c^20*G^2*eps0^6*m_e^9*pi^4 -/
theorem V5_ASTRO_11880 : Holds (T * vesc2 ^ 2 * vA2 ^ 2 * nucool ^ 2 * e ^ 12 * k_B) (rg2 * two ^ 2 * three ^ 8 * c ^ 20 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11880
/-- V5-ASTRO-11881: T^2*eff2*tsc2^3*two^10*three*c^6*G^2*hbar^2*eps0^6*k_B^2*m_e^3*m_p*pi^7 = Teff4^2*tKH^2*five^2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_11881 : Holds (T ^ 2 * eff2 * tsc2 ^ 3 * two ^ 10 * three * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * k_B ^ 2 * m_e ^ 3 * m_p * pi ^ 7) (Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11881
/-- V5-ASTRO-11882: T^2*rho*vesc2*gamc^2*two*e^8*k_B^2 = betap^2*three^3*c^12*G*eps0^4*m_e^6*m_p^2*pi^3 -/
theorem V5_ASTRO_11882 : Holds (T ^ 2 * rho * vesc2 * gamc ^ 2 * two * e ^ 8 * k_B ^ 2) (betap ^ 2 * three ^ 3 * c ^ 12 * G * eps0 ^ 4 * m_e ^ 6 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11882
/-- V5-ASTRO-11883: gam^4*T^2*three^2*e^2*k_B^2 = lamJ2*betap*nuc^2*two*c^2*G*eps0*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_11883 : Holds (gam ^ 4 * T ^ 2 * three ^ 2 * e ^ 2 * k_B ^ 2) (lamJ2 * betap * nuc ^ 2 * two * c ^ 2 * G * eps0 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11883
/-- V5-ASTRO-11884: T^2*vesc2*gamc^2*e^6*k_B^2 = betap*rg2*two*three^3*c^10*G*eps0^3*m_e^5*m_p*pi^3 -/
theorem V5_ASTRO_11884 : Holds (T ^ 2 * vesc2 * gamc ^ 2 * e ^ 6 * k_B ^ 2) (betap * rg2 * two * three ^ 3 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 5 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11884
/-- V5-ASTRO-11885: T^2*gamc^4*three^2*e^2*k_B^2 = lamJ2*betap*nucool^2*two*c^2*G*eps0*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_11885 : Holds (T ^ 2 * gamc ^ 4 * three ^ 2 * e ^ 2 * k_B ^ 2) (lamJ2 * betap * nucool ^ 2 * two * c ^ 2 * G * eps0 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11885
/-- V5-ASTRO-11886: T^2*rho^2*tsc2^2*two^5*G*e^4*k_B^2*pi = ell*tKH*three^2*five*c^7*eps0^2*m_e^3*m_p^2 -/
theorem V5_ASTRO_11886 : Holds (T ^ 2 * rho ^ 2 * tsc2 ^ 2 * two ^ 5 * G * e ^ 4 * k_B ^ 2 * pi) (ell * tKH * three ^ 2 * five * c ^ 7 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11886
/-- V5-ASTRO-11887: T^2*vesc2*gamc*e^6*k_B^2 = yC*rg2*two^2*three^2*c^10*G*eps0^3*m_e^5*m_p*pi^3 -/
theorem V5_ASTRO_11887 : Holds (T ^ 2 * vesc2 * gamc * e ^ 6 * k_B ^ 2) (yC * rg2 * two ^ 2 * three ^ 2 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 5 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11887
/-- V5-ASTRO-11888: T^2*gamc^3*three^3*e^2*k_B^2 = lamJ2*yC*nucool^2*two^2*c^2*G*eps0*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_11888 : Holds (T ^ 2 * gamc ^ 3 * three ^ 3 * e ^ 2 * k_B ^ 2) (lamJ2 * yC * nucool ^ 2 * two ^ 2 * c ^ 2 * G * eps0 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11888
/-- V5-ASTRO-11889: T^2*vesc2^2*nucool^2*tcool2*e^20*k_B^2 = rg2^3*two^5*three^13*c^22*G^2*hbar^2*eps0^10*m_e^10*m_p^2*pi^9 -/
theorem V5_ASTRO_11889 : Holds (T ^ 2 * vesc2 ^ 2 * nucool ^ 2 * tcool2 * e ^ 20 * k_B ^ 2) (rg2 ^ 3 * two ^ 5 * three ^ 13 * c ^ 22 * G ^ 2 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 10 * m_p ^ 2 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11889
/-- V5-ASTRO-11890: T^3*rho^4*tsc2^3*two^7*G^2*k_B^3*pi^2 = Teff4^2*tKH^2*three^2*five^2*m_p^3*sigma_SB^2 -/
theorem V5_ASTRO_11890 : Holds (T ^ 3 * rho ^ 4 * tsc2 ^ 3 * two ^ 7 * G ^ 2 * k_B ^ 3 * pi ^ 2) (Teff4 ^ 2 * tKH ^ 2 * three ^ 2 * five ^ 2 * m_p ^ 3 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11890
/-- V5-ASTRO-11891: T^3*vesc2*gamc^2*two^2*e^8*k_B^3 = lamJ2*betap^2*three^3*c^12*G^2*eps0^4*m_e^6*m_p^3*pi^2 -/
theorem V5_ASTRO_11891 : Holds (T ^ 3 * vesc2 * gamc ^ 2 * two ^ 2 * e ^ 8 * k_B ^ 3) (lamJ2 * betap ^ 2 * three ^ 3 * c ^ 12 * G ^ 2 * eps0 ^ 4 * m_e ^ 6 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11891
/-- V5-ASTRO-11892: T^3*betap^2*tsc2*e^4*k_B^3 = yC^2*rg2^2*two*three^2*c^8*eps0^2*m_e^4*m_p*pi^2 -/
theorem V5_ASTRO_11892 : Holds (T ^ 3 * betap ^ 2 * tsc2 * e ^ 4 * k_B ^ 3) (yC ^ 2 * rg2 ^ 2 * two * three ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11892
/-- V5-ASTRO-11893: T^3*eff2*tsc2^4*two^13*G^2*hbar^2*eps0^2*k_B^3*pi^7 = ell^2*tKH^2*three*five^2*c^8*e^4*m_e^3 -/
theorem V5_ASTRO_11893 : Holds (T ^ 3 * eff2 * tsc2 ^ 4 * two ^ 13 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * k_B ^ 3 * pi ^ 7) (ell ^ 2 * tKH ^ 2 * three * five ^ 2 * c ^ 8 * e ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11893
/-- V5-ASTRO-11894: T^3*tsc2^2*two^8*three^3*G*hbar^2*eps0^4*k_B^3*pi^6 = ell*tcool2*tKH*five*c*e^8 -/
theorem V5_ASTRO_11894 : Holds (T ^ 3 * tsc2 ^ 2 * two ^ 8 * three ^ 3 * G * hbar ^ 2 * eps0 ^ 4 * k_B ^ 3 * pi ^ 6) (ell * tcool2 * tKH * five * c * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11894
/-- V5-ASTRO-11895: T^3*rg2^3*two^10*three^2*c^16*G^4*eps0^4*k_B^3*m_e^13*m_p^4 = g^4*theta3^2*nucool^2*hbar^12*e^8*pi^2 -/
theorem V5_ASTRO_11895 : Holds (T ^ 3 * rg2 ^ 3 * two ^ 10 * three ^ 2 * c ^ 16 * G ^ 4 * eps0 ^ 4 * k_B ^ 3 * m_e ^ 13 * m_p ^ 4) (g ^ 4 * theta3 ^ 2 * nucool ^ 2 * hbar ^ 12 * e ^ 8 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11895
/-- V5-ASTRO-11896: T^3*g^4*nucool^2*e^8*k_B^3 = rho^4*rg2^3*two^4*three^6*c^16*G^4*eps0^4*m_e^7*pi^6 -/
theorem V5_ASTRO_11896 : Holds (T ^ 3 * g ^ 4 * nucool ^ 2 * e ^ 8 * k_B ^ 3) (rho ^ 4 * rg2 ^ 3 * two ^ 4 * three ^ 6 * c ^ 16 * G ^ 4 * eps0 ^ 4 * m_e ^ 7 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11896
/-- V5-ASTRO-11897: T^3*rg2^3*two^6*three^16*c^4*hbar^4*eps0^8*k_B^3*m_e*pi^8 = yC^4*nucool^2*tcool2^2*e^16 -/
theorem V5_ASTRO_11897 : Holds (T ^ 3 * rg2 ^ 3 * two ^ 6 * three ^ 16 * c ^ 4 * hbar ^ 4 * eps0 ^ 8 * k_B ^ 3 * m_e * pi ^ 8) (yC ^ 4 * nucool ^ 2 * tcool2 ^ 2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11897
/-- V5-ASTRO-11898: T^3*vesc2^2*nucool^2*e^8*k_B^3 = rho^2*rg2^3*two^2*three^8*c^16*G^2*eps0^4*m_e^7*pi^4 -/
theorem V5_ASTRO_11898 : Holds (T ^ 3 * vesc2 ^ 2 * nucool ^ 2 * e ^ 8 * k_B ^ 3) (rho ^ 2 * rg2 ^ 3 * two ^ 2 * three ^ 8 * c ^ 16 * G ^ 2 * eps0 ^ 4 * m_e ^ 7 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11898
/-- V5-ASTRO-11899: T^3*vesc2*e^6*k_B^3 = yC^2*vA2*rg2*two*three*c^10*G*eps0^3*m_e^5*m_p^2*pi^3 -/
theorem V5_ASTRO_11899 : Holds (T ^ 3 * vesc2 * e ^ 6 * k_B ^ 3) (yC ^ 2 * vA2 * rg2 * two * three * c ^ 10 * G * eps0 ^ 3 * m_e ^ 5 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11899
/-- V5-ASTRO-11900: T^4*g^4*nucool^2*e^20*k_B^4 = eff2*rg2^3*two^7*three^9*c^22*G^4*hbar^2*eps0^10*m_e^10*m_p^4*pi^11 -/
theorem V5_ASTRO_11900 : Holds (T ^ 4 * g ^ 4 * nucool ^ 2 * e ^ 20 * k_B ^ 4) (eff2 * rg2 ^ 3 * two ^ 7 * three ^ 9 * c ^ 22 * G ^ 4 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 10 * m_p ^ 4 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11900
/-- V5-ASTRO-11901: T^4*tsc2^2*two^7*e^4*k_B^4*pi^3 = lamJ2^2*ell*tKH*three^2*five*c^7*G*eps0^2*m_e^3*m_p^4 -/
theorem V5_ASTRO_11901 : Holds (T ^ 4 * tsc2 ^ 2 * two ^ 7 * e ^ 4 * k_B ^ 4 * pi ^ 3) (lamJ2 ^ 2 * ell * tKH * three ^ 2 * five * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11901
/-- V5-ASTRO-11902: T^4*rho*three^6*e^2*k_B^4 = yC^4*vA2^3*nucool^2*c^2*eps0*m_e^2*m_p^4*pi^2 -/
theorem V5_ASTRO_11902 : Holds (T ^ 4 * rho * three ^ 6 * e ^ 2 * k_B ^ 4) (yC ^ 4 * vA2 ^ 3 * nucool ^ 2 * c ^ 2 * eps0 * m_e ^ 2 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11902
/-- V5-ASTRO-11903: gam^2*vesc2*Teff4*e^8*sigma_SB = ell*yrel*two*three^2*c^11*G*eps0^4*m_e^5*m_p*pi^2 -/
theorem V5_ASTRO_11903 : Holds (gam ^ 2 * vesc2 * Teff4 * e ^ 8 * sigma_SB) (ell * yrel * two * three ^ 2 * c ^ 11 * G * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11903
/-- V5-ASTRO-11904: gam^4*Teff4*three^3*e^2*sigma_SB = nuc^2*gamc*ell*two^3*c^3*eps0*m_e^2*pi -/
theorem V5_ASTRO_11904 : Holds (gam ^ 4 * Teff4 * three ^ 3 * e ^ 2 * sigma_SB) (nuc ^ 2 * gamc * ell * two ^ 3 * c ^ 3 * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11904
/-- V5-ASTRO-11905: gam^2*Teff4*tKH*two^2*five*e^4*sigma_SB = vesc2*yrel*three^2*c^4*eps0^2*m_e^2*m_p*pi -/
theorem V5_ASTRO_11905 : Holds (gam ^ 2 * Teff4 * tKH * two ^ 2 * five * e ^ 4 * sigma_SB) (vesc2 * yrel * three ^ 2 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11905
/-- V5-ASTRO-11906: gam^4*Teff4^2*tKH*two*five*e^12*sigma_SB^2 = ell*yrel^2*three^4*c^15*G*eps0^6*m_e^7*m_p^2*pi^3 -/
theorem V5_ASTRO_11906 : Holds (gam ^ 4 * Teff4 ^ 2 * tKH * two * five * e ^ 12 * sigma_SB ^ 2) (ell * yrel ^ 2 * three ^ 4 * c ^ 15 * G * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11906
/-- V5-ASTRO-11907: gam^4*g*three^4*c^4*eps0*m_e = vesc2*nuc^2*gamc*two^3*e^2*pi -/
theorem V5_ASTRO_11907 : Holds (gam ^ 4 * g * three ^ 4 * c ^ 4 * eps0 * m_e) (vesc2 * nuc ^ 2 * gamc * two ^ 3 * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11907
/-- V5-ASTRO-11908: gam^2*g^2*vA2^2*nucool*e^8 = nuc*two^4*three^2*c^12*G^2*eps0^4*m_e^6*pi^4 -/
theorem V5_ASTRO_11908 : Holds (gam ^ 2 * g ^ 2 * vA2 ^ 2 * nucool * e ^ 8) (nuc * two ^ 4 * three ^ 2 * c ^ 12 * G ^ 2 * eps0 ^ 4 * m_e ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11908
/-- V5-ASTRO-11909: gam^4*g^2*vA2*three^3*e^2 = vesc2*nuc^2*two^5*c^2*G*eps0*m_e^2*pi^3 -/
theorem V5_ASTRO_11909 : Holds (gam ^ 4 * g ^ 2 * vA2 * three ^ 3 * e ^ 2) (vesc2 * nuc ^ 2 * two ^ 5 * c ^ 2 * G * eps0 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11909
/-- V5-ASTRO-11910: gam^2*yrel^2*three^10*c^16*G^2*eps0^6*m_e^6*m_p^2*pi^2 = vesc2^2*nuc^3*nucool*two^4*e^12 -/
theorem V5_ASTRO_11910 : Holds (gam ^ 2 * yrel ^ 2 * three ^ 10 * c ^ 16 * G ^ 2 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 2 * pi ^ 2) (vesc2 ^ 2 * nuc ^ 3 * nucool * two ^ 4 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11910
/-- V5-ASTRO-11911: gam^2*three^5*c^10*G*eps0^3*m_e^4*pi = vesc2*vA2*nuc*nucool*two*e^6 -/
theorem V5_ASTRO_11911 : Holds (gam ^ 2 * three ^ 5 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 4 * pi) (vesc2 * vA2 * nuc * nucool * two * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11911
/-- V5-ASTRO-11912: gam^2*yC*c^2*m_e^2 = B^2*rg2*yrel*three*e^2 -/
theorem V5_ASTRO_11912 : Holds (gam ^ 2 * yC * c ^ 2 * m_e ^ 2) (B ^ 2 * rg2 * yrel * three * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11912
/-- V5-ASTRO-11913: B*Eth^2*vA2^4*nucool^3*two^4*e^21 = lamJ2^2*three^15*c^32*G^2*eps0^10*m_e^15*pi^3 -/
theorem V5_ASTRO_11913 : Holds (B * Eth ^ 2 * vA2 ^ 4 * nucool ^ 3 * two ^ 4 * e ^ 21) (lamJ2 ^ 2 * three ^ 15 * c ^ 32 * G ^ 2 * eps0 ^ 10 * m_e ^ 15 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11913
/-- V5-ASTRO-11914: B*Eth^2*lamJ2^2*nucool^3*G^2*e^13*m_p^4 = rg2^4*three^15*c^24*eps0^6*m_e^11*pi^7 -/
theorem V5_ASTRO_11914 : Holds (B * Eth ^ 2 * lamJ2 ^ 2 * nucool ^ 3 * G ^ 2 * e ^ 13 * m_p ^ 4) (rg2 ^ 4 * three ^ 15 * c ^ 24 * eps0 ^ 6 * m_e ^ 11 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11914
/-- V5-ASTRO-11915: B*Eth^2*vA2^2*nucool^3*two^2*e^17*m_p^2 = rg2^2*three^15*c^28*eps0^8*m_e^13*pi^5 -/
theorem V5_ASTRO_11915 : Holds (B * Eth ^ 2 * vA2 ^ 2 * nucool ^ 3 * two ^ 2 * e ^ 17 * m_p ^ 2) (rg2 ^ 2 * three ^ 15 * c ^ 28 * eps0 ^ 8 * m_e ^ 13 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11915
/-- V5-ASTRO-11916: B*Pgas*vA2*nucool*tsc2*two^2*e^7 = three^5*c^10*eps0^3*m_e^5*pi -/
theorem V5_ASTRO_11916 : Holds (B * Pgas * vA2 * nucool * tsc2 * two ^ 2 * e ^ 7) (three ^ 5 * c ^ 10 * eps0 ^ 3 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11916
/-- V5-ASTRO-11917: B*vA2*gamc*yrel*three*e*m_p = nuc*two^3*c^2*m_e^2*pi -/
theorem V5_ASTRO_11917 : Holds (B * vA2 * gamc * yrel * three * e * m_p) (nuc * two ^ 3 * c ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11917
/-- V5-ASTRO-11918: B^2*Eth^4*c^2*e^6 = eff2*rg2^3*EB^4*two^7*three^7*hbar^2*eps0^2*pi^5 -/
theorem V5_ASTRO_11918 : Holds (B ^ 2 * Eth ^ 4 * c ^ 2 * e ^ 6) (eff2 * rg2 ^ 3 * EB ^ 4 * two ^ 7 * three ^ 7 * hbar ^ 2 * eps0 ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11918
/-- V5-ASTRO-11919: B^2*Eth*lamJ2^2*c^2*eps0*pi^3 = MJ2*EB*two^2*three^3*G -/
theorem V5_ASTRO_11919 : Holds (B ^ 2 * Eth * lamJ2 ^ 2 * c ^ 2 * eps0 * pi ^ 3) (MJ2 * EB * two ^ 2 * three ^ 3 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11919
/-- V5-ASTRO-11920: B^2*rho^3*Eth*e^12 = eff2*EB*two^4*three^4*c^4*hbar^2*eps0^5*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_11920 : Holds (B ^ 2 * rho ^ 3 * Eth * e ^ 12) (eff2 * EB * two ^ 4 * three ^ 4 * c ^ 4 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11920
/-- V5-ASTRO-11921: B^2*Eth*tcool2^2*e^24 = lamJ2^3*EB*two^4*three^11*c^10*G^3*hbar^4*eps0^11*m_e^6*m_p^6*pi^7 -/
theorem V5_ASTRO_11921 : Holds (B ^ 2 * Eth * tcool2 ^ 2 * e ^ 24) (lamJ2 ^ 3 * EB * two ^ 4 * three ^ 11 * c ^ 10 * G ^ 3 * hbar ^ 4 * eps0 ^ 11 * m_e ^ 6 * m_p ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11921
/-- V5-ASTRO-11922: B^2*Eth*c^2*eps0*pi = rho^2*lamJ2*EB*three*G -/
theorem V5_ASTRO_11922 : Holds (B ^ 2 * Eth * c ^ 2 * eps0 * pi) (rho ^ 2 * lamJ2 * EB * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11922
/-- V5-ASTRO-11923: B^2*Eth*two^2*three^4*c^8*hbar^2*eps0^7*m_e^3*m_p^3*pi^5 = rho^3*EB*tcool2*e^12 -/
theorem V5_ASTRO_11923 : Holds (B ^ 2 * Eth * two ^ 2 * three ^ 4 * c ^ 8 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) (rho ^ 3 * EB * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11923
/-- V5-ASTRO-11924: B^2*rg2^2*EB*two^2*three*e^4*pi = Eth*lamJ2*c^2*G*eps0*m_e^2*m_p^2 -/
theorem V5_ASTRO_11924 : Holds (B ^ 2 * rg2 ^ 2 * EB * two ^ 2 * three * e ^ 4 * pi) (Eth * lamJ2 * c ^ 2 * G * eps0 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11924
/-- V5-ASTRO-11925: B^2*lamJ2*EB*three*c^2*G*eps0 = Eth*vA2^2*pi -/
theorem V5_ASTRO_11925 : Holds (B ^ 2 * lamJ2 * EB * three * c ^ 2 * G * eps0) (Eth * vA2 ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11925
/-- V5-ASTRO-11926: B^2*rg2*EB*two*three*e^2 = Eth*vA2*m_e*m_p -/
theorem V5_ASTRO_11926 : Holds (B ^ 2 * rg2 * EB * two * three * e ^ 2) (Eth * vA2 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11926
/-- V5-ASTRO-11927: B^2*rg2^3*EB^2*two^5*three^7*c^2*hbar^2*eps0^4*pi^5 = Eth^2*tcool2*e^6 -/
theorem V5_ASTRO_11927 : Holds (B ^ 2 * rg2 ^ 3 * EB ^ 2 * two ^ 5 * three ^ 7 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * pi ^ 5) (Eth ^ 2 * tcool2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11927
/-- V5-ASTRO-11928: B^2*EB^2*three^2*c^2*eps0 = Pgas^3*vA2^3*tsc2^3*two^2*pi^2 -/
theorem V5_ASTRO_11928 : Holds (B ^ 2 * EB ^ 2 * three ^ 2 * c ^ 2 * eps0) (Pgas ^ 3 * vA2 ^ 3 * tsc2 ^ 3 * two ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11928
/-- V5-ASTRO-11929: B^2*MJ2*EB^3*two^2*three^5*c^2*G^3*eps0 = Eth^3*vA2^4*pi^5 -/
theorem V5_ASTRO_11929 : Holds (B ^ 2 * MJ2 * EB ^ 3 * two ^ 2 * three ^ 5 * c ^ 2 * G ^ 3 * eps0) (Eth ^ 3 * vA2 ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11929
/-- V5-ASTRO-11930: B^2*Lff2*rg2*two^3*three^5*c^6*hbar^2*eps0^6*m_e^2*m_p^2*pi^5 = rho^2*Eth^2*e^10 -/
theorem V5_ASTRO_11930 : Holds (B ^ 2 * Lff2 * rg2 * two ^ 3 * three ^ 5 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 2 * pi ^ 5) (rho ^ 2 * Eth ^ 2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11930
/-- V5-ASTRO-11931: B^2*vesc2^3*lamJ2*rg2*three^3*e^2 = Eth^2*two^6*G^2*m_e*m_p*pi^2 -/
theorem V5_ASTRO_11931 : Holds (B ^ 2 * vesc2 ^ 3 * lamJ2 * rg2 * three ^ 3 * e ^ 2) (Eth ^ 2 * two ^ 6 * G ^ 2 * m_e * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11931
/-- V5-ASTRO-11932: B^2*vesc2^3*lamJ2^2*three^3*c^2*eps0 = Eth^2*vA2*two^7*G*pi^3 -/
theorem V5_ASTRO_11932 : Holds (B ^ 2 * vesc2 ^ 3 * lamJ2 ^ 2 * three ^ 3 * c ^ 2 * eps0) (Eth ^ 2 * vA2 * two ^ 7 * G * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11932
/-- V5-ASTRO-11933: B^2*vesc2^3*vA2*rg2^2*three^3*e^4 = Eth^2*two^5*c^2*G^3*eps0*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_11933 : Holds (B ^ 2 * vesc2 ^ 3 * vA2 * rg2 ^ 2 * three ^ 3 * e ^ 4) (Eth ^ 2 * two ^ 5 * c ^ 2 * G ^ 3 * eps0 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11933
/-- V5-ASTRO-11934: B^2*W*rg2*two*five*e^2 = vesc2*Eth*m_e*m_p -/
theorem V5_ASTRO_11934 : Holds (B ^ 2 * W * rg2 * two * five * e ^ 2) (vesc2 * Eth * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11934
/-- V5-ASTRO-11935: B^2*g^3*rg2*three^3*e^2 = rho^2*Eth*two^4*G^3*m_e*m_p*pi^2 -/
theorem V5_ASTRO_11935 : Holds (B ^ 2 * g ^ 3 * rg2 * three ^ 3 * e ^ 2) (rho ^ 2 * Eth * two ^ 4 * G ^ 3 * m_e * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11935
/-- V5-ASTRO-11936: B^2*vesc2^2*lamJ2*gamc*e^4 = Eth*two^5*c^4*G*eps0*m_e^3*pi^3 -/
theorem V5_ASTRO_11936 : Holds (B ^ 2 * vesc2 ^ 2 * lamJ2 * gamc * e ^ 4) (Eth * two ^ 5 * c ^ 4 * G * eps0 * m_e ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11936
/-- V5-ASTRO-11937: B^2*yC*rg2*tsc2*two^2*three*c^6*eps0^2*m_e^2*pi^2 = Eth*e^2*m_p -/
theorem V5_ASTRO_11937 : Holds (B ^ 2 * yC * rg2 * tsc2 * two ^ 2 * three * c ^ 6 * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) (Eth * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11937
/-- V5-ASTRO-11938: B^2*Eth*rg2*two^6*G*e^2*pi^4 = g^3*lamJ2^2*three^3*m_e*m_p -/
theorem V5_ASTRO_11938 : Holds (B ^ 2 * Eth * rg2 * two ^ 6 * G * e ^ 2 * pi ^ 4) (g ^ 3 * lamJ2 ^ 2 * three ^ 3 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11938
/-- V5-ASTRO-11939: B^2*Eth*two^5*c^2*G^2*eps0*pi^3 = g^3*lamJ2*vA2*three^3 -/
theorem V5_ASTRO_11939 : Holds (B ^ 2 * Eth * two ^ 5 * c ^ 2 * G ^ 2 * eps0 * pi ^ 3) (g ^ 3 * lamJ2 * vA2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11939
/-- V5-ASTRO-11940: B^2*Eth*two^4*c^4*G^3*eps0^2*m_e*m_p*pi^2 = g^3*vA2^2*rg2*three^3*e^2 -/
theorem V5_ASTRO_11940 : Holds (B ^ 2 * Eth * two ^ 4 * c ^ 4 * G ^ 3 * eps0 ^ 2 * m_e * m_p * pi ^ 2) (g ^ 3 * vA2 ^ 2 * rg2 * three ^ 3 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11940
/-- V5-ASTRO-11941: B^2*Eth*gamc*two^3*G*e^4*pi = g^2*lamJ2*three^4*c^4*eps0*m_e^3 -/
theorem V5_ASTRO_11941 : Holds (B ^ 2 * Eth * gamc * two ^ 3 * G * e ^ 4 * pi) (g ^ 2 * lamJ2 * three ^ 4 * c ^ 4 * eps0 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11941
/-- V5-ASTRO-11942: B^2*Eth*gamc^2*G*e^6*m_p = g*rg2*three^5*c^8*eps0^2*m_e^5*pi^2 -/
theorem V5_ASTRO_11942 : Holds (B ^ 2 * Eth * gamc ^ 2 * G * e ^ 6 * m_p) (g * rg2 * three ^ 5 * c ^ 8 * eps0 ^ 2 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11942
/-- V5-ASTRO-11943: B^2*Eth^2*rg2*e^14 = lamJ2^2*Lff2*two*three^5*c^6*G^2*hbar^2*eps0^6*m_e^4*m_p^4*pi^3 -/
theorem V5_ASTRO_11943 : Holds (B ^ 2 * Eth ^ 2 * rg2 * e ^ 14) (lamJ2 ^ 2 * Lff2 * two * three ^ 5 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11943
/-- V5-ASTRO-11944: B^2*Eth^2*e^12 = lamJ2*Lff2*vA2*two^2*three^5*c^4*G*hbar^2*eps0^5*m_e^3*m_p^3*pi^4 -/
theorem V5_ASTRO_11944 : Holds (B ^ 2 * Eth ^ 2 * e ^ 12) (lamJ2 * Lff2 * vA2 * two ^ 2 * three ^ 5 * c ^ 4 * G * hbar ^ 2 * eps0 ^ 5 * m_e ^ 3 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11944
/-- V5-ASTRO-11945: B^2*Eth^2*e^10 = Lff2*vA2^2*rg2*two^3*three^5*c^2*hbar^2*eps0^4*m_e^2*m_p^2*pi^5 -/
theorem V5_ASTRO_11945 : Holds (B ^ 2 * Eth ^ 2 * e ^ 10) (Lff2 * vA2 ^ 2 * rg2 * two ^ 3 * three ^ 5 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11945
/-- V5-ASTRO-11946: B^2*Eth^2*rg2*two^6*e^2*pi^6 = vesc2^3*MJ2*three^5*m_e*m_p -/
theorem V5_ASTRO_11946 : Holds (B ^ 2 * Eth ^ 2 * rg2 * two ^ 6 * e ^ 2 * pi ^ 6) (vesc2 ^ 3 * MJ2 * three ^ 5 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11946
/-- V5-ASTRO-11947: B^2*Eth^3*gamc*two^7*G*e^4*pi^5 = vesc2^4*MJ2*three^8*c^4*eps0*m_e^3 -/
theorem V5_ASTRO_11947 : Holds (B ^ 2 * Eth ^ 3 * gamc * two ^ 7 * G * e ^ 4 * pi ^ 5) (vesc2 ^ 4 * MJ2 * three ^ 8 * c ^ 4 * eps0 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11947
/-- V5-ASTRO-11948: B^2*Lff2*rg2*tsc2^2*two^9*three^3*c^6*G^2*hbar^2*eps0^6*m_e^2*m_p^2*pi^7 = W^2*five^2*e^10 -/
theorem V5_ASTRO_11948 : Holds (B ^ 2 * Lff2 * rg2 * tsc2 ^ 2 * two ^ 9 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 2 * pi ^ 7) (W ^ 2 * five ^ 2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11948
/-- V5-ASTRO-11949: B^2*g*theta3*gamc*hbar^6*e^4*pi^7 = MJ2*two^4*three*c^4*G^4*eps0*m_e^6*m_p^5 -/
theorem V5_ASTRO_11949 : Holds (B ^ 2 * g * theta3 * gamc * hbar ^ 6 * e ^ 4 * pi ^ 7) (MJ2 * two ^ 4 * three * c ^ 4 * G ^ 4 * eps0 * m_e ^ 6 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11949
/-- V5-ASTRO-11950: B^2*rg2^3*two^4*three*c^8*eps0^2*m_e^3*pi^8 = vesc2*MJ2*gamc^2*G^2*e^2*m_p^3 -/
theorem V5_ASTRO_11950 : Holds (B ^ 2 * rg2 ^ 3 * two ^ 4 * three * c ^ 8 * eps0 ^ 2 * m_e ^ 3 * pi ^ 8) (vesc2 * MJ2 * gamc ^ 2 * G ^ 2 * e ^ 2 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11950
/-- V5-ASTRO-11951: B^2*lamJ2^2*yC*gamc*c^2*eps0*pi^3 = MJ2*two^2*three^3*G -/
theorem V5_ASTRO_11951 : Holds (B ^ 2 * lamJ2 ^ 2 * yC * gamc * c ^ 2 * eps0 * pi ^ 3) (MJ2 * two ^ 2 * three ^ 3 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11951
/-- V5-ASTRO-11952: B^2*MJ2*two^2*three^5*c^2*G^3*eps0 = yC^3*vA2^4*gamc^3*pi^5 -/
theorem V5_ASTRO_11952 : Holds (B ^ 2 * MJ2 * two ^ 2 * three ^ 5 * c ^ 2 * G ^ 3 * eps0) (yC ^ 3 * vA2 ^ 4 * gamc ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11952
/-- V5-ASTRO-11953: B^2*yC^2*three^2*c^14*eps0^5*m_e^6*pi^2 = Pgas^3*vA2*tsc2*e^8 -/
theorem V5_ASTRO_11953 : Holds (B ^ 2 * yC ^ 2 * three ^ 2 * c ^ 14 * eps0 ^ 5 * m_e ^ 6 * pi ^ 2) (Pgas ^ 3 * vA2 * tsc2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11953
/-- V5-ASTRO-11954: B^2*g^2*rg2*three^2*e^2 = Pgas^2*tsc2*two^3*G^2*m_e*m_p*pi^2 -/
theorem V5_ASTRO_11954 : Holds (B ^ 2 * g ^ 2 * rg2 * three ^ 2 * e ^ 2) (Pgas ^ 2 * tsc2 * two ^ 3 * G ^ 2 * m_e * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11954
/-- V5-ASTRO-11955: B^2*Pgas*tsc2*two^4*c^2*G^2*eps0*pi^2 = g^2*vA2*three^2 -/
theorem V5_ASTRO_11955 : Holds (B ^ 2 * Pgas * tsc2 * two ^ 4 * c ^ 2 * G ^ 2 * eps0 * pi ^ 2) (g ^ 2 * vA2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11955
/-- V5-ASTRO-11956: B^2*Pgas*gamc*tsc2*two^2*G*e^4 = g*three^3*c^4*eps0*m_e^3 -/
theorem V5_ASTRO_11956 : Holds (B ^ 2 * Pgas * gamc * tsc2 * two ^ 2 * G * e ^ 4) (g * three ^ 3 * c ^ 4 * eps0 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11956
/-- V5-ASTRO-11957: B^2*Pgas^2*rg2*tsc2*two*e^10 = yC^2*three^2*c^12*eps0^4*m_e^7*m_p*pi^2 -/
theorem V5_ASTRO_11957 : Holds (B ^ 2 * Pgas ^ 2 * rg2 * tsc2 * two * e ^ 10) (yC ^ 2 * three ^ 2 * c ^ 12 * eps0 ^ 4 * m_e ^ 7 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11957
/-- V5-ASTRO-11958: B^2*vA2*gamc*yrel*e^4*m_p = Psyn*two*three^2*c^3*eps0*m_e^3*pi -/
theorem V5_ASTRO_11958 : Holds (B ^ 2 * vA2 * gamc * yrel * e ^ 4 * m_p) (Psyn * two * three ^ 2 * c ^ 3 * eps0 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11958
/-- V5-ASTRO-11959: B^2*W*Psyn^2*gamc^3*five*e^12 = yrel^2*two^2*three^5*c^18*G*eps0^5*m_e^9*m_p^2*pi^5 -/
theorem V5_ASTRO_11959 : Holds (B ^ 2 * W * Psyn ^ 2 * gamc ^ 3 * five * e ^ 12) (yrel ^ 2 * two ^ 2 * three ^ 5 * c ^ 18 * G * eps0 ^ 5 * m_e ^ 9 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11959
/-- V5-ASTRO-11960: B^2*vesc2^4*rg2*tsc2*three^2*e^2 = W^2*two^3*five^2*G^2*m_e*m_p -/
theorem V5_ASTRO_11960 : Holds (B ^ 2 * vesc2 ^ 4 * rg2 * tsc2 * three ^ 2 * e ^ 2) (W ^ 2 * two ^ 3 * five ^ 2 * G ^ 2 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11960
/-- V5-ASTRO-11961: B^2*betap^2*tsc2^2*two^2*three*c^8*G*eps0^3*m_e^3*pi^3 = W*gamc*five*e^4 -/
theorem V5_ASTRO_11961 : Holds (B ^ 2 * betap ^ 2 * tsc2 ^ 2 * two ^ 2 * three * c ^ 8 * G * eps0 ^ 3 * m_e ^ 3 * pi ^ 3) (W * gamc * five * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11961
/-- V5-ASTRO-11962: B^2*yC^2*gamc*tsc2^2*two^4*c^8*G*eps0^3*m_e^3*pi^3 = W*three*five*e^4 -/
theorem V5_ASTRO_11962 : Holds (B ^ 2 * yC ^ 2 * gamc * tsc2 ^ 2 * two ^ 4 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 3 * pi ^ 3) (W * three * five * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11962
/-- V5-ASTRO-11963: B^2*W^2*rg2*five^2*e^18 = yC^4*tsc2^3*two^7*three^2*c^24*G^2*eps0^8*m_e^13*m_p*pi^8 -/
theorem V5_ASTRO_11963 : Holds (B ^ 2 * W ^ 2 * rg2 * five ^ 2 * e ^ 18) (yC ^ 4 * tsc2 ^ 3 * two ^ 7 * three ^ 2 * c ^ 24 * G ^ 2 * eps0 ^ 8 * m_e ^ 13 * m_p * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11963
/-- V5-ASTRO-11964: B^2*rho^3*yC*gamc*e^12 = eff2*two^4*three^4*c^4*hbar^2*eps0^5*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_11964 : Holds (B ^ 2 * rho ^ 3 * yC * gamc * e ^ 12) (eff2 * two ^ 4 * three ^ 4 * c ^ 4 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11964
/-- V5-ASTRO-11965: B^2*yC^4*gamc^4*c^2*e^6 = eff2*rg2^3*two^7*three^7*hbar^2*eps0^2*pi^5 -/
theorem V5_ASTRO_11965 : Holds (B ^ 2 * yC ^ 4 * gamc ^ 4 * c ^ 2 * e ^ 6) (eff2 * rg2 ^ 3 * two ^ 7 * three ^ 7 * hbar ^ 2 * eps0 ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11965
/-- V5-ASTRO-11966: B^2*eff2*rg2*tsc2^2*two^13*c^6*G^4*hbar^2*eps0^6*m_e^2*m_p^2*pi^9 = g^4*three*e^10 -/
theorem V5_ASTRO_11966 : Holds (B ^ 2 * eff2 * rg2 * tsc2 ^ 2 * two ^ 13 * c ^ 6 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 2 * pi ^ 9) (g ^ 4 * three * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11966
/-- V5-ASTRO-11967: B^2*rg2^3*two^7*c^8*G^2*eps0^2*m_e^6*m_p^2 = g^2*theta3*gamc^2*hbar^6*e^2 -/
theorem V5_ASTRO_11967 : Holds (B ^ 2 * rg2 ^ 3 * two ^ 7 * c ^ 8 * G ^ 2 * eps0 ^ 2 * m_e ^ 6 * m_p ^ 2) (g ^ 2 * theta3 * gamc ^ 2 * hbar ^ 6 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11967
/-- V5-ASTRO-11968: B^2*rho^2*rg2*tsc2*two^5*G^2*e^2*pi^2 = g^2*three^2*m_e*m_p -/
theorem V5_ASTRO_11968 : Holds (B ^ 2 * rho ^ 2 * rg2 * tsc2 * two ^ 5 * G ^ 2 * e ^ 2 * pi ^ 2) (g ^ 2 * three ^ 2 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11968
/-- V5-ASTRO-11969: B^2*g*gamc*tcool2*e^16 = lamJ2*two^4*three^6*c^10*G^2*hbar^2*eps0^7*m_e^6*m_p^3*pi^6 -/
theorem V5_ASTRO_11969 : Holds (B ^ 2 * g * gamc * tcool2 * e ^ 16) (lamJ2 * two ^ 4 * three ^ 6 * c ^ 10 * G ^ 2 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 6 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11969
/-- V5-ASTRO-11970: B^2*g*lamJ2^3*gamc*G^2*e^4*m_p^5 = theta3*two^2*three^3*c^4*hbar^6*eps0*pi^9 -/
theorem V5_ASTRO_11970 : Holds (B ^ 2 * g * lamJ2 ^ 3 * gamc * G ^ 2 * e ^ 4 * m_p ^ 5) (theta3 * two ^ 2 * three ^ 3 * c ^ 4 * hbar ^ 6 * eps0 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11970
/-- V5-ASTRO-11971: B^2*g^2*gamc^2*tcool2*e^18 = rg2*two^7*three^7*c^14*G^2*hbar^2*eps0^8*m_e^8*m_p^2*pi^9 -/
theorem V5_ASTRO_11971 : Holds (B ^ 2 * g ^ 2 * gamc ^ 2 * tcool2 * e ^ 18) (rg2 * two ^ 7 * three ^ 7 * c ^ 14 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 2 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11971
/-- V5-ASTRO-11972: B^2*rg2^3*two^5*three^7*c^2*hbar^2*eps0^4*pi^5 = yC^2*gamc^2*tcool2*e^6 -/
theorem V5_ASTRO_11972 : Holds (B ^ 2 * rg2 ^ 3 * two ^ 5 * three ^ 7 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * pi ^ 5) (yC ^ 2 * gamc ^ 2 * tcool2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11972
/-- V5-ASTRO-11973: B^2*rg2^2*two^2*three*e^4*pi = lamJ2*yC*gamc*c^2*G*eps0*m_e^2*m_p^2 -/
theorem V5_ASTRO_11973 : Holds (B ^ 2 * rg2 ^ 2 * two ^ 2 * three * e ^ 4 * pi) (lamJ2 * yC * gamc * c ^ 2 * G * eps0 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11973
/-- V5-ASTRO-11974: B^2*lamJ2*three*c^2*G*eps0 = yC*vA2^2*gamc*pi -/
theorem V5_ASTRO_11974 : Holds (B ^ 2 * lamJ2 * three * c ^ 2 * G * eps0) (yC * vA2 ^ 2 * gamc * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11974
/-- V5-ASTRO-11975: B^2*rg2*two*three*e^2 = yC*vA2*gamc*m_e*m_p -/
theorem V5_ASTRO_11975 : Holds (B ^ 2 * rg2 * two * three * e ^ 2) (yC * vA2 * gamc * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11975
/-- V5-ASTRO-11976: B^2*yC*gamc*tcool2^2*e^24 = lamJ2^3*two^4*three^11*c^10*G^3*hbar^4*eps0^11*m_e^6*m_p^6*pi^7 -/
theorem V5_ASTRO_11976 : Holds (B ^ 2 * yC * gamc * tcool2 ^ 2 * e ^ 24) (lamJ2 ^ 3 * two ^ 4 * three ^ 11 * c ^ 10 * G ^ 3 * hbar ^ 4 * eps0 ^ 11 * m_e ^ 6 * m_p ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11976
/-- V5-ASTRO-11977: B^2*yC*gamc*c^2*eps0*pi = rho^2*lamJ2*three*G -/
theorem V5_ASTRO_11977 : Holds (B ^ 2 * yC * gamc * c ^ 2 * eps0 * pi) (rho ^ 2 * lamJ2 * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11977
/-- V5-ASTRO-11978: B^2*yC*gamc*two^2*three^4*c^8*hbar^2*eps0^7*m_e^3*m_p^3*pi^5 = rho^3*tcool2*e^12 -/
theorem V5_ASTRO_11978 : Holds (B ^ 2 * yC * gamc * two ^ 2 * three ^ 4 * c ^ 8 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) (rho ^ 3 * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11978
/-- V5-ASTRO-11979: B^2*vesc2*lamJ2*gamc^2*e^6*m_p = rg2*two^4*three^3*c^8*eps0^2*m_e^5*pi^4 -/
theorem V5_ASTRO_11979 : Holds (B ^ 2 * vesc2 * lamJ2 * gamc ^ 2 * e ^ 6 * m_p) (rg2 * two ^ 4 * three ^ 3 * c ^ 8 * eps0 ^ 2 * m_e ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11979
/-- V5-ASTRO-11980: B^2*vesc2^2*theta3*gamc^4*hbar^6*e^10 = rg2^3*two^9*three^4*c^16*G^2*eps0^4*m_e^12*m_p^2*pi^2 -/
theorem V5_ASTRO_11980 : Holds (B ^ 2 * vesc2 ^ 2 * theta3 * gamc ^ 4 * hbar ^ 6 * e ^ 10) (rg2 ^ 3 * two ^ 9 * three ^ 4 * c ^ 16 * G ^ 2 * eps0 ^ 4 * m_e ^ 12 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11980
/-- V5-ASTRO-11981: B^2*rho*rg2*tsc2*two^4*G*e^2*pi = vesc2*three*m_e*m_p -/
theorem V5_ASTRO_11981 : Holds (B ^ 2 * rho * rg2 * tsc2 * two ^ 4 * G * e ^ 2 * pi) (vesc2 * three * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11981
/-- V5-ASTRO-11982: B^3*W*lamJ2*nucool*five*e^7 = Eth*two*three^4*c^8*eps0^2*m_e^5*pi^3 -/
theorem V5_ASTRO_11982 : Holds (B ^ 3 * W * lamJ2 * nucool * five * e ^ 7) (Eth * two * three ^ 4 * c ^ 8 * eps0 ^ 2 * m_e ^ 5 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11982
/-- V5-ASTRO-11983: B^3*Eth^2*nucool^3*tcool2*e^27 = rg2^3*two*three^20*c^30*hbar^2*eps0^12*m_e^15*pi^10 -/
theorem V5_ASTRO_11983 : Holds (B ^ 3 * Eth ^ 2 * nucool ^ 3 * tcool2 * e ^ 27) (rg2 ^ 3 * two * three ^ 20 * c ^ 30 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 15 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11983
/-- V5-ASTRO-11984: B^3*W^2*nucool*five^2*e^7 = Pgas^4*tsc2^4*two^6*three^3*c^8*G^2*eps0^2*m_e^5*pi^5 -/
theorem V5_ASTRO_11984 : Holds (B ^ 3 * W ^ 2 * nucool * five ^ 2 * e ^ 7) (Pgas ^ 4 * tsc2 ^ 4 * two ^ 6 * three ^ 3 * c ^ 8 * G ^ 2 * eps0 ^ 2 * m_e ^ 5 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11984
/-- V5-ASTRO-11985: B^3*Pgas*nucool*tsc2*two^2*e^7 = rho*three^5*c^8*eps0^2*m_e^5*pi -/
theorem V5_ASTRO_11985 : Holds (B ^ 3 * Pgas * nucool * tsc2 * two ^ 2 * e ^ 7) (rho * three ^ 5 * c ^ 8 * eps0 ^ 2 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11985
/-- V5-ASTRO-11986: B^3*eff2*nucool*tsc2*two^6*hbar^2*eps0^4*m_p^3*pi^4 = rho^4*three^2*c^2*e^5*m_e^2 -/
theorem V5_ASTRO_11986 : Holds (B ^ 3 * eff2 * nucool * tsc2 * two ^ 6 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 4) (rho ^ 4 * three ^ 2 * c ^ 2 * e ^ 5 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11986
/-- V5-ASTRO-11987: B^3*gamc*yrel*three*e*eps0*m_p = rho*nuc*two^3*m_e^2*pi -/
theorem V5_ASTRO_11987 : Holds (B ^ 3 * gamc * yrel * three * e * eps0 * m_p) (rho * nuc * two ^ 3 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11987
/-- V5-ASTRO-11988: B^3*theta3*nucool*tsc2*two^2*hbar^6*e^7*pi^5 = lamJ2^2*three^3*c^8*G^2*eps0^2*m_e^8*m_p^5 -/
theorem V5_ASTRO_11988 : Holds (B ^ 3 * theta3 * nucool * tsc2 * two ^ 2 * hbar ^ 6 * e ^ 7 * pi ^ 5) (lamJ2 ^ 2 * three ^ 3 * c ^ 8 * G ^ 2 * eps0 ^ 2 * m_e ^ 8 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11988
/-- V5-ASTRO-11990: B^3*lamJ2^2*nucool*tsc2*two^4*G^2*hbar^2*eps0^4*m_p^3*pi^2 = tcool2*c^2*e^5*m_e^2 -/
theorem V5_ASTRO_11990 : Holds (B ^ 3 * lamJ2 ^ 2 * nucool * tsc2 * two ^ 4 * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 2) (tcool2 * c ^ 2 * e ^ 5 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11990
/-- V5-ASTRO-11991: B^3*rho^2*nucool*tsc2*tcool2*e^19 = three^10*c^14*hbar^2*eps0^8*m_e^8*m_p^3*pi^6 -/
theorem V5_ASTRO_11991 : Holds (B ^ 3 * rho ^ 2 * nucool * tsc2 * tcool2 * e ^ 19) (three ^ 10 * c ^ 14 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11991
/-- V5-ASTRO-11992: B^4*W^3*lamJ2^3*three*five^3*c^4*eps0^2 = Eth^3*EB^2*two^7*pi^4 -/
theorem V5_ASTRO_11992 : Holds (B ^ 4 * W ^ 3 * lamJ2 ^ 3 * three * five ^ 3 * c ^ 4 * eps0 ^ 2) (Eth ^ 3 * EB ^ 2 * two ^ 7 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11992
/-- V5-ASTRO-11993: B^4*Eth^2*c^4*eps0^2 = eff2*EB^2*tcool2*two^2 -/
theorem V5_ASTRO_11993 : Holds (B ^ 4 * Eth ^ 2 * c ^ 4 * eps0 ^ 2) (eff2 * EB ^ 2 * tcool2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11993
/-- V5-ASTRO-11994: B^4*rho*MJ2*tsc2^3*two^4*c^4*G^3*eps0^2 = EB^2*pi^3 -/
theorem V5_ASTRO_11994 : Holds (B ^ 4 * rho * MJ2 * tsc2 ^ 3 * two ^ 4 * c ^ 4 * G ^ 3 * eps0 ^ 2) (EB ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11994
/-- V5-ASTRO-11995: B^4*MJ2^2*tsc2^3*two^6*c^4*G^6*eps0^2*m_e^3*m_p^5 = theta3*EB^2*hbar^6*pi^12 -/
theorem V5_ASTRO_11995 : Holds (B ^ 4 * MJ2 ^ 2 * tsc2 ^ 3 * two ^ 6 * c ^ 4 * G ^ 6 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 5) (theta3 * EB ^ 2 * hbar ^ 6 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11995
/-- V5-ASTRO-11996: B^4*Pgas^2*tsc2^3*tcool2*e^12 = EB^2*three^7*c^2*hbar^2*eps0^4*m_e^3*m_p^3*pi^3 -/
theorem V5_ASTRO_11996 : Holds (B ^ 4 * Pgas ^ 2 * tsc2 ^ 3 * tcool2 * e ^ 12) (EB ^ 2 * three ^ 7 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11996
/-- V5-ASTRO-11997: B^4*Pgas^3*tsc2^3*two^2*c^4*eps0^2*pi^2 = rho^3*EB^2*three^2 -/
theorem V5_ASTRO_11997 : Holds (B ^ 4 * Pgas ^ 3 * tsc2 ^ 3 * two ^ 2 * c ^ 4 * eps0 ^ 2 * pi ^ 2) (rho ^ 3 * EB ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11997
/-- V5-ASTRO-11998: B^4*Pgas^4*tsc2^3*e^12 = eff2*EB^2*two^2*three^5*c^2*hbar^2*eps0^4*m_e^3*m_p^3*pi^3 -/
theorem V5_ASTRO_11998 : Holds (B ^ 4 * Pgas ^ 4 * tsc2 ^ 3 * e ^ 12) (eff2 * EB ^ 2 * two ^ 2 * three ^ 5 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11998
/-- V5-ASTRO-11999: B^4*eff2*tsc2^3*tcool2^2*two^2*e^12 = EB^2*three^9*c^2*hbar^2*eps0^4*m_e^3*m_p^3*pi^3 -/
theorem V5_ASTRO_11999 : Holds (B ^ 4 * eff2 * tsc2 ^ 3 * tcool2 ^ 2 * two ^ 2 * e ^ 12) (EB ^ 2 * three ^ 9 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11999
/-- V5-ASTRO-12001: B^4*rho^2*theta3*tsc2^3*two^2*c^4*hbar^6*eps0^2*pi^6 = EB^2*m_e^3*m_p^5 -/
theorem V5_ASTRO_12001 : Holds (B ^ 4 * rho ^ 2 * theta3 * tsc2 ^ 3 * two ^ 2 * c ^ 4 * hbar ^ 6 * eps0 ^ 2 * pi ^ 6) (EB ^ 2 * m_e ^ 3 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12001
/-- V5-ASTRO-12002: B^4*EB*tcool2*e^12 = Eth*vA2^3*two^2*three^4*c^2*hbar^2*eps0^4*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_12002 : Holds (B ^ 4 * EB * tcool2 * e ^ 12) (Eth * vA2 ^ 3 * two ^ 2 * three ^ 4 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12002
/-- V5-ASTRO-12003: B^4*vesc2^3*rg2^2*three^3*e^4 = rho*Eth^2*two^5*G^3*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_12003 : Holds (B ^ 4 * vesc2 ^ 3 * rg2 ^ 2 * three ^ 3 * e ^ 4) (rho * Eth ^ 2 * two ^ 5 * G ^ 3 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12003
/-- V5-ASTRO-12004: B^4*g*rg2^2*tsc2*two*three*e^4 = Eth*G*m_e^2*m_p^2 -/
theorem V5_ASTRO_12004 : Holds (B ^ 4 * g * rg2 ^ 2 * tsc2 * two * three * e ^ 4) (Eth * G * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12004
/-- V5-ASTRO-12005: B^4*Eth*rg2^2*two^7*G^3*e^4*m_e*m_p^3 = g^3*theta3*three^5*hbar^6*pi^2 -/
theorem V5_ASTRO_12005 : Holds (B ^ 4 * Eth * rg2 ^ 2 * two ^ 7 * G ^ 3 * e ^ 4 * m_e * m_p ^ 3) (g ^ 3 * theta3 * three ^ 5 * hbar ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12005
/-- V5-ASTRO-12006: B^4*rho^2*Eth*rg2^2*two*e^16 = yC^3*three^3*c^18*eps0^6*m_e^11*m_p^2*pi^4 -/
theorem V5_ASTRO_12006 : Holds (B ^ 4 * rho ^ 2 * Eth * rg2 ^ 2 * two * e ^ 16) (yC ^ 3 * three ^ 3 * c ^ 18 * eps0 ^ 6 * m_e ^ 11 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12006
/-- V5-ASTRO-12007: B^4*Eth^2*rg2^2*e^16 = Lff2*theta3*three^7*c^6*hbar^8*eps0^6*m_e^2*pi^9 -/
theorem V5_ASTRO_12007 : Holds (B ^ 4 * Eth ^ 2 * rg2 ^ 2 * e ^ 16) (Lff2 * theta3 * three ^ 7 * c ^ 6 * hbar ^ 8 * eps0 ^ 6 * m_e ^ 2 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12007
/-- V5-ASTRO-12008: B^4*W^2*gamc^2*five^2*e^20 = Lff2*tsc2*two^8*three^7*c^14*G^2*hbar^2*eps0^8*m_e^9*m_p^3*pi^9 -/
theorem V5_ASTRO_12008 : Holds (B ^ 4 * W ^ 2 * gamc ^ 2 * five ^ 2 * e ^ 20) (Lff2 * tsc2 * two ^ 8 * three ^ 7 * c ^ 14 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 9 * m_p ^ 3 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12008
/-- V5-ASTRO-12009: B^4*rg2^3*two^3*c^4*e^2*eps0*pi^7 = g*MJ2*gamc*three*G^2*m_p^3 -/
theorem V5_ASTRO_12009 : Holds (B ^ 4 * rg2 ^ 3 * two ^ 3 * c ^ 4 * e ^ 2 * eps0 * pi ^ 7) (g * MJ2 * gamc * three * G ^ 2 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12009
/-- V5-ASTRO-12010: B^4*g^2*lamJ2^3*gamc^2*e^8 = MJ2*two^6*three^4*c^8*G^2*eps0^2*m_e^6*pi^2 -/
theorem V5_ASTRO_12010 : Holds (B ^ 4 * g ^ 2 * lamJ2 ^ 3 * gamc ^ 2 * e ^ 8) (MJ2 * two ^ 6 * three ^ 4 * c ^ 8 * G ^ 2 * eps0 ^ 2 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12010
/-- V5-ASTRO-12011: B^4*vesc2*theta3*gamc^2*hbar^6*e^8*pi^6 = MJ2*two^5*three^3*c^8*G^4*eps0^2*m_e^9*m_p^5 -/
theorem V5_ASTRO_12011 : Holds (B ^ 4 * vesc2 * theta3 * gamc ^ 2 * hbar ^ 6 * e ^ 8 * pi ^ 6) (MJ2 * two ^ 5 * three ^ 3 * c ^ 8 * G ^ 4 * eps0 ^ 2 * m_e ^ 9 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12011
/-- V5-ASTRO-12012: B^4*g*rg2*gamc*e^6 = Pgas*two*three*c^4*G*eps0*m_e^4*m_p*pi^2 -/
theorem V5_ASTRO_12012 : Holds (B ^ 4 * g * rg2 * gamc * e ^ 6) (Pgas * two * three * c ^ 4 * G * eps0 * m_e ^ 4 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12012
/-- V5-ASTRO-12013: B^4*g^2*lamJ2*gamc^2*e^8 = Pgas*two^4*three^2*c^8*G*eps0^2*m_e^6*pi^5 -/
theorem V5_ASTRO_12013 : Holds (B ^ 4 * g ^ 2 * lamJ2 * gamc ^ 2 * e ^ 8) (Pgas * two ^ 4 * three ^ 2 * c ^ 8 * G * eps0 ^ 2 * m_e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12013
/-- V5-ASTRO-12014: B^4*gamc*yrel*e^4*m_p = rho*Psyn*two*three^2*c*m_e^3*pi -/
theorem V5_ASTRO_12014 : Holds (B ^ 4 * gamc * yrel * e ^ 4 * m_p) (rho * Psyn * two * three ^ 2 * c * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12014
/-- V5-ASTRO-12015: B^4*W*nuc^2*gamc^3*two^2*five*e^18 = yrel^2*three^11*c^20*G*eps0^7*m_e^11*m_p^2*pi^5 -/
theorem V5_ASTRO_12015 : Holds (B ^ 4 * W * nuc ^ 2 * gamc ^ 3 * two ^ 2 * five * e ^ 18) (yrel ^ 2 * three ^ 11 * c ^ 20 * G * eps0 ^ 7 * m_e ^ 11 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12015
/-- V5-ASTRO-12016: B^4*betap*vA2*gamc^2*tsc2*e^8 = two*three^4*c^8*eps0^2*m_e^6*pi^2 -/
theorem V5_ASTRO_12016 : Holds (B ^ 4 * betap * vA2 * gamc ^ 2 * tsc2 * e ^ 8) (two * three ^ 4 * c ^ 8 * eps0 ^ 2 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12016
/-- V5-ASTRO-12017: B^4*g^2*e^12 = eff2*vA2^2*tsc2*two^8*three*c^2*G^2*hbar^2*eps0^4*m_e^3*m_p^3*pi^7 -/
theorem V5_ASTRO_12017 : Holds (B ^ 4 * g ^ 2 * e ^ 12) (eff2 * vA2 ^ 2 * tsc2 * two ^ 8 * three * c ^ 2 * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12017
/-- V5-ASTRO-12018: B^4*g^4*gamc^2*e^20 = eff2*tsc2*two^12*three^3*c^14*G^4*hbar^2*eps0^8*m_e^9*m_p^3*pi^11 -/
theorem V5_ASTRO_12018 : Holds (B ^ 4 * g ^ 4 * gamc ^ 2 * e ^ 20) (eff2 * tsc2 * two ^ 12 * three ^ 3 * c ^ 14 * G ^ 4 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 9 * m_p ^ 3 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12018
/-- V5-ASTRO-12019: B^4*yC^2*gamc^2*c^4*eps0^2 = eff2*tcool2*two^2 -/
theorem V5_ASTRO_12019 : Holds (B ^ 4 * yC ^ 2 * gamc ^ 2 * c ^ 4 * eps0 ^ 2) (eff2 * tcool2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12019
/-- V5-ASTRO-12020: B^4*rg2^2*tsc2*two^8*three^3*c^6*G^2*hbar^2*eps0^6*m_e*m_p*pi^7 = g^2*tcool2*e^8 -/
theorem V5_ASTRO_12020 : Holds (B ^ 4 * rg2 ^ 2 * tsc2 * two ^ 8 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e * m_p * pi ^ 7) (g ^ 2 * tcool2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12020
/-- V5-ASTRO-12021: B^4*tcool2*e^12 = yC*vA2^3*gamc*two^2*three^4*c^2*hbar^2*eps0^4*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_12021 : Holds (B ^ 4 * tcool2 * e ^ 12) (yC * vA2 ^ 3 * gamc * two ^ 2 * three ^ 4 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12021
/-- V5-ASTRO-12022: B^4*vesc2*gamc^2*tcool2*e^20 = lamJ2*two^5*three^8*c^14*G^2*hbar^2*eps0^8*m_e^9*m_p^3*pi^7 -/
theorem V5_ASTRO_12022 : Holds (B ^ 4 * vesc2 * gamc ^ 2 * tcool2 * e ^ 20) (lamJ2 * two ^ 5 * three ^ 8 * c ^ 14 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 9 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12022
/-- V5-ASTRO-12023: B^4*vesc2*lamJ2^3*gamc^2*G^2*e^8*m_p^5 = theta3*two^3*three^5*c^8*hbar^6*eps0^2*m_e^3*pi^10 -/
theorem V5_ASTRO_12023 : Holds (B ^ 4 * vesc2 * lamJ2 ^ 3 * gamc ^ 2 * G ^ 2 * e ^ 8 * m_p ^ 5) (theta3 * two ^ 3 * three ^ 5 * c ^ 8 * hbar ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12023
/-- V5-ASTRO-12024: B^4*yC*vA2*gamc^3*tsc2*e^8 = three^5*c^8*eps0^2*m_e^6*pi^2 -/
theorem V5_ASTRO_12024 : Holds (B ^ 4 * yC * vA2 * gamc ^ 3 * tsc2 * e ^ 8) (three ^ 5 * c ^ 8 * eps0 ^ 2 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12024
/-- V5-ASTRO-12025: B^4*rg2^2*tsc2*two^5*e^4*pi^2 = vesc2*lamJ2*three*m_e^2*m_p^2 -/
theorem V5_ASTRO_12025 : Holds (B ^ 4 * rg2 ^ 2 * tsc2 * two ^ 5 * e ^ 4 * pi ^ 2) (vesc2 * lamJ2 * three * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12025
/-- V5-ASTRO-12026: B^4*lamJ2*tsc2*two^3*c^4*G^2*eps0^2 = vesc2*vA2^2*three -/
theorem V5_ASTRO_12026 : Holds (B ^ 4 * lamJ2 * tsc2 * two ^ 3 * c ^ 4 * G ^ 2 * eps0 ^ 2) (vesc2 * vA2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12026
/-- V5-ASTRO-12027: B^4*rg2*tsc2*two^4*c^2*G*e^2*eps0*pi = vesc2*vA2*three*m_e*m_p -/
theorem V5_ASTRO_12027 : Holds (B ^ 4 * rg2 * tsc2 * two ^ 4 * c ^ 2 * G * e ^ 2 * eps0 * pi) (vesc2 * vA2 * three * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12027
/-- V5-ASTRO-12028: R^3*xKN^4*yrel^2*two^10*c^16*G*eps0^4*m_e^8*m_p^2*pi^4 = W*E1^4*three*five*e^8 -/
theorem V5_ASTRO_12028 : Holds (R ^ 3 * xKN ^ 4 * yrel ^ 2 * two ^ 10 * c ^ 16 * G * eps0 ^ 4 * m_e ^ 8 * m_p ^ 2 * pi ^ 4) (W * E1 ^ 4 * three * five * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12028
/-- V5-ASTRO-12029: M^3*xKN^2*yrel*two^5*three*c^8*G^2*eps0^2*m_e^4*m_p*pi^2 = W^2*E1^2*five^2*e^4 -/
theorem V5_ASTRO_12029 : Holds (M ^ 3 * xKN ^ 2 * yrel * two ^ 5 * three * c ^ 8 * G ^ 2 * eps0 ^ 2 * m_e ^ 4 * m_p * pi ^ 2) (W ^ 2 * E1 ^ 2 * five ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12029
/-- V5-ASTRO-12030: R*rho*E1^2*e^4 = xKN^2*yrel*two^3*c^8*eps0^2*m_e^4*m_p*pi -/
theorem V5_ASTRO_12030 : Holds (R * rho * E1 ^ 2 * e ^ 4) (xKN ^ 2 * yrel * two ^ 3 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12030
/-- V5-ASTRO-12031: T*Eth^4*c^2*e^4*k_B*m_e = eff2*rg2^4*EB^4*two^7*three^7*hbar^2*eps0^2*pi^5 -/
theorem V5_ASTRO_12031 : Holds (T * Eth ^ 4 * c ^ 2 * e ^ 4 * k_B * m_e) (eff2 * rg2 ^ 4 * EB ^ 4 * two ^ 7 * three ^ 7 * hbar ^ 2 * eps0 ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12031
/-- V5-ASTRO-12032: M^2*Lff2*tcool2^3*e^16 = rg2^4*EB^4*two^10*three^12*c^4*hbar^4*eps0^8*m_e^2*m_p^2*pi^10 -/
theorem V5_ASTRO_12032 : Holds (M ^ 2 * Lff2 * tcool2 ^ 3 * e ^ 16) (rg2 ^ 4 * EB ^ 4 * two ^ 10 * three ^ 12 * c ^ 4 * hbar ^ 4 * eps0 ^ 8 * m_e ^ 2 * m_p ^ 2 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12032
/-- V5-ASTRO-12033: R^4*Lff2*vA2^4*tsc2*two^4*three*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^7 = EB^4*e^12 -/
theorem V5_ASTRO_12033 : Holds (R ^ 4 * Lff2 * vA2 ^ 4 * tsc2 * two ^ 4 * three * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 7) (EB ^ 4 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12033
/-- V5-ASTRO-12034: M^3*tcool2*c^12*m_e^6 = betap*gamc^3*EB^4*two^3*hbar^2*m_p^3*pi -/
theorem V5_ASTRO_12034 : Holds (M ^ 3 * tcool2 * c ^ 12 * m_e ^ 6) (betap * gamc ^ 3 * EB ^ 4 * two ^ 3 * hbar ^ 2 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12034
/-- V5-ASTRO-12035: M^3*tcool2*three*c^12*m_e^6 = yC*gamc^4*EB^4*two^4*hbar^2*m_p^3*pi -/
theorem V5_ASTRO_12035 : Holds (M ^ 3 * tcool2 * three * c ^ 12 * m_e ^ 6) (yC * gamc ^ 4 * EB ^ 4 * two ^ 4 * hbar ^ 2 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12035

end C4V5.ASTRO
