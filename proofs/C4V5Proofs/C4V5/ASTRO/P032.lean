import C4V5.ASTRO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.ASTRO
open C4V5

/-- V5-ASTRO-15556: M*T*GamEdd^3*two^10*three^6*c^21*G^3*hbar^2*eps0^12*k_B*m_e^9*m_p^5*pi^10 = Teff4^3*tcool2*e^24*sigma_SB^3 -/
theorem V5_ASTRO_15556 : Holds (M * T * GamEdd ^ 3 * two ^ 10 * three ^ 6 * c ^ 21 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * k_B * m_e ^ 9 * m_p ^ 5 * pi ^ 10) (Teff4 ^ 3 * tcool2 * e ^ 24 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15556
/-- V5-ASTRO-15557: M*T^2*GamEdd^3*two^9*three*c^15*G*eps0^6*k_B^2*m_e^6*m_p*pi^7 = lamJ2^2*Teff4^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_15557 : Holds (M * T ^ 2 * GamEdd ^ 3 * two ^ 9 * three * c ^ 15 * G * eps0 ^ 6 * k_B ^ 2 * m_e ^ 6 * m_p * pi ^ 7) (lamJ2 ^ 2 * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15557
/-- V5-ASTRO-15558: M*T^3*GamEdd^3*two^10*c^15*G^3*eps0^6*k_B^3*m_e^9*m_p^5*pi = theta3*Teff4^3*three*hbar^6*e^12*sigma_SB^3 -/
theorem V5_ASTRO_15558 : Holds (M * T ^ 3 * GamEdd ^ 3 * two ^ 10 * c ^ 15 * G ^ 3 * eps0 ^ 6 * k_B ^ 3 * m_e ^ 9 * m_p ^ 5 * pi) (theta3 * Teff4 ^ 3 * three * hbar ^ 6 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15558
/-- V5-ASTRO-15559: M^2*T^3*GamEdd^3*two^9*k_B^3*pi^9 = MJ2*ell^3*three^3*c^6*m_e^3 -/
theorem V5_ASTRO_15559 : Holds (M ^ 2 * T ^ 3 * GamEdd ^ 3 * two ^ 9 * k_B ^ 3 * pi ^ 9) (MJ2 * ell ^ 3 * three ^ 3 * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15559
/-- V5-ASTRO-15560: M^2*Pgas*GamEdd^3*two^7*G^3*m_p^4*pi^4 = T*ell^3*three*c^6*k_B*m_e^3 -/
theorem V5_ASTRO_15560 : Holds (M ^ 2 * Pgas * GamEdd ^ 3 * two ^ 7 * G ^ 3 * m_p ^ 4 * pi ^ 4) (T * ell ^ 3 * three * c ^ 6 * k_B * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15560
/-- V5-ASTRO-15561: M^2*T*GamEdd^3*two^9*G^2*k_B*m_p^2*pi^5 = lamJ2*ell^3*three*c^6*m_e^3 -/
theorem V5_ASTRO_15561 : Holds (M ^ 2 * T * GamEdd ^ 3 * two ^ 9 * G ^ 2 * k_B * m_p ^ 2 * pi ^ 5) (lamJ2 * ell ^ 3 * three * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15561
/-- V5-ASTRO-15562: R^4*Lff2*GamEdd^4*tsc2*two^20*three^5*c^26*G^4*hbar^2*eps0^14*m_e^11*m_p^7*pi^15 = L^4*e^28 -/
theorem V5_ASTRO_15562 : Holds (R ^ 4 * Lff2 * GamEdd ^ 4 * tsc2 * two ^ 20 * three ^ 5 * c ^ 26 * G ^ 4 * hbar ^ 2 * eps0 ^ 14 * m_e ^ 11 * m_p ^ 7 * pi ^ 15) (L ^ 4 * e ^ 28) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15562
/-- V5-ASTRO-15563: T*W^2*GamEdd^4*tsc2*two^13*three^2*five^2*c^20*G^2*eps0^8*k_B*m_e^8*m_p^3*pi^8 = L^4*e^16 -/
theorem V5_ASTRO_15563 : Holds (T * W ^ 2 * GamEdd ^ 4 * tsc2 * two ^ 13 * three ^ 2 * five ^ 2 * c ^ 20 * G ^ 2 * eps0 ^ 8 * k_B * m_e ^ 8 * m_p ^ 3 * pi ^ 8) (L ^ 4 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15563
/-- V5-ASTRO-15564: R^4*eff2*GamEdd^4*two^15*three^3*c^26*G^4*hbar^2*eps0^14*m_e^11*m_p^8*pi^13 = T*Teff4^4*e^28*k_B*sigma_SB^4 -/
theorem V5_ASTRO_15564 : Holds (R ^ 4 * eff2 * GamEdd ^ 4 * two ^ 15 * three ^ 3 * c ^ 26 * G ^ 4 * hbar ^ 2 * eps0 ^ 14 * m_e ^ 11 * m_p ^ 8 * pi ^ 13) (T * Teff4 ^ 4 * e ^ 28 * k_B * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15564
/-- V5-ASTRO-15565: M^4*ell^4*three^3*c^22*eps0^2*m_e^9 = L^4*Lff2*tsc2*two^4*hbar^2*e^4*m_p^3*pi^3 -/
theorem V5_ASTRO_15565 : Holds (M ^ 4 * ell ^ 4 * three ^ 3 * c ^ 22 * eps0 ^ 2 * m_e ^ 9) (L ^ 4 * Lff2 * tsc2 * two ^ 4 * hbar ^ 2 * e ^ 4 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15565
/-- V5-ASTRO-15566: M^4*Lff2*tsc2*two^8*three^5*c^6*G^4*hbar^2*eps0^6*m_e^3*m_p^3*pi^7 = L^4*tKH^4*five^4*e^12 -/
theorem V5_ASTRO_15566 : Holds (M ^ 4 * Lff2 * tsc2 * two ^ 8 * three ^ 5 * c ^ 6 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 7) (L ^ 4 * tKH ^ 4 * five ^ 4 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15566
/-- V5-ASTRO-15567: M^3*Teff4^4*tcool2*e^16*sigma_SB^4 = L^4*yC*three^3*c^12*hbar^2*eps0^8*m_e^6*m_p^3*pi^5 -/
theorem V5_ASTRO_15567 : Holds (M ^ 3 * Teff4 ^ 4 * tcool2 * e ^ 16 * sigma_SB ^ 4) (L ^ 4 * yC * three ^ 3 * c ^ 12 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15567
/-- V5-ASTRO-15568: M^3*Pgas*ell^3*three*c^15*m_e^6 = L^3*Lff2*two^3*hbar^2*m_p^3*pi^3 -/
theorem V5_ASTRO_15568 : Holds (M ^ 3 * Pgas * ell ^ 3 * three * c ^ 15 * m_e ^ 6) (L ^ 3 * Lff2 * two ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15568
/-- V5-ASTRO-15569: M^3*Lff2*two^6*three^5*c^6*G^3*hbar^2*eps0^6*m_e^3*m_p^3*pi^6 = L^3*Pgas*tKH^3*five^3*e^12 -/
theorem V5_ASTRO_15569 : Holds (M ^ 3 * Lff2 * two ^ 6 * three ^ 5 * c ^ 6 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 6) (L ^ 3 * Pgas * tKH ^ 3 * five ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15569
/-- V5-ASTRO-15570: R^3*Lff2^2*two^12*three^7*c^12*G^3*hbar^4*eps0^12*m_e^6*m_p^6*pi^12 = L^3*Pgas^2*tKH^3*five^3*e^24 -/
theorem V5_ASTRO_15570 : Holds (R ^ 3 * Lff2 ^ 2 * two ^ 12 * three ^ 7 * c ^ 12 * G ^ 3 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 6 * pi ^ 12) (L ^ 3 * Pgas ^ 2 * tKH ^ 3 * five ^ 3 * e ^ 24) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15570
/-- V5-ASTRO-15571: M^4*Teff4^2*e^12*sigma_SB^2 = L^2*Lff2*tsc2*two^4*three*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_15571 : Holds (M ^ 4 * Teff4 ^ 2 * e ^ 12 * sigma_SB ^ 2) (L ^ 2 * Lff2 * tsc2 * two ^ 4 * three * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15571
/-- V5-ASTRO-15572: R^2*Lff2*tsc2*two^8*three^3*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^7 = L^2*tKH^2*five^2*e^12 -/
theorem V5_ASTRO_15572 : Holds (R ^ 2 * Lff2 * tsc2 * two ^ 8 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 7) (L ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15572
/-- V5-ASTRO-15573: gam^4*ell^3*tKH*two*five*c^13*eps0^2*m_e^5 = L^2*yrel^2*G*e^4*m_p^2*pi -/
theorem V5_ASTRO_15573 : Holds (gam ^ 4 * ell ^ 3 * tKH * two * five * c ^ 13 * eps0 ^ 2 * m_e ^ 5) (L ^ 2 * yrel ^ 2 * G * e ^ 4 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15573
/-- V5-ASTRO-15574: M^2*Pgas*G*e^4 = L*yC*tKH*five*c^6*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_15574 : Holds (M ^ 2 * Pgas * G * e ^ 4) (L * yC * tKH * five * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15574
/-- V5-ASTRO-15575: M^2*nucool^2*two^4*G*e^2*pi = L*gamc^3*tKH*three^3*five*c^4*eps0*m_e -/
theorem V5_ASTRO_15575 : Holds (M ^ 2 * nucool ^ 2 * two ^ 4 * G * e ^ 2 * pi) (L * gamc ^ 3 * tKH * three ^ 3 * five * c ^ 4 * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15575
/-- V5-ASTRO-15576: gam^4*Teff4*two^2*c^6*m_e^2*pi*sigma_SB = L*Psyn^2*gamc^2 -/
theorem V5_ASTRO_15576 : Holds (gam ^ 4 * Teff4 * two ^ 2 * c ^ 6 * m_e ^ 2 * pi * sigma_SB) (L * Psyn ^ 2 * gamc ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15576
/-- V5-ASTRO-15577: gam^2*ell*two*three*c^10*eps0^2*m_e^4*pi = L*Psyn*gamc*e^4 -/
theorem V5_ASTRO_15577 : Holds (gam ^ 2 * ell * two * three * c ^ 10 * eps0 ^ 2 * m_e ^ 4 * pi) (L * Psyn * gamc * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15577
/-- V5-ASTRO-15578: R^4*yC*two^4*c^6*eps0^2*m_e^3*pi^4 = L*lamJ2*tKH*five*e^4 -/
theorem V5_ASTRO_15578 : Holds (R ^ 4 * yC * two ^ 4 * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi ^ 4) (L * lamJ2 * tKH * five * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15578
/-- V5-ASTRO-15579: gam^4*vesc2^2*Teff4*e^8*sigma_SB = L*yrel^2*two^2*three^2*c^8*G^2*eps0^4*m_e^4*m_p^2*pi^3 -/
theorem V5_ASTRO_15579 : Holds (gam ^ 4 * vesc2 ^ 2 * Teff4 * e ^ 8 * sigma_SB) (L * yrel ^ 2 * two ^ 2 * three ^ 2 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15579
/-- V5-ASTRO-15580: gam^2*vesc2*ell*c^3*m_e = L*yrel*two*G*m_p*pi -/
theorem V5_ASTRO_15580 : Holds (gam ^ 2 * vesc2 * ell * c ^ 3 * m_e) (L * yrel * two * G * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15580
/-- V5-ASTRO-15581: gam^4*ell*three^5*c^11*eps0^3*m_e^4 = L*nuc^2*gamc*two^3*e^6 -/
theorem V5_ASTRO_15581 : Holds (gam ^ 4 * ell * three ^ 5 * c ^ 11 * eps0 ^ 3 * m_e ^ 4) (L * nuc ^ 2 * gamc * two ^ 3 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15581
/-- V5-ASTRO-15582: gam^2*vesc2^3*e^4 = L*yrel*tKH*two^4*five*c^4*G^2*eps0^2*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_15582 : Holds (gam ^ 2 * vesc2 ^ 3 * e ^ 4) (L * yrel * tKH * two ^ 4 * five * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15582
/-- V5-ASTRO-15583: R*L*tKH*five*e^8 = yC^2*tsc2^2*two^4*three*c^12*G*eps0^4*m_e^6*pi^4 -/
theorem V5_ASTRO_15583 : Holds (R * L * tKH * five * e ^ 8) (yC ^ 2 * tsc2 ^ 2 * two ^ 4 * three * c ^ 12 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15583
/-- V5-ASTRO-15584: T*L*gamc*e^6*k_B = rg2*ell*two*three^3*c^11*eps0^3*m_e^5*pi^2 -/
theorem V5_ASTRO_15584 : Holds (T * L * gamc * e ^ 6 * k_B) (rg2 * ell * two * three ^ 3 * c ^ 11 * eps0 ^ 3 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15584
/-- V5-ASTRO-15585: T^2*L*gamc^2*e^4*k_B^2 = rg2^2*Teff4*two^2*three^4*c^8*eps0^2*m_e^4*pi^3*sigma_SB -/
theorem V5_ASTRO_15585 : Holds (T ^ 2 * L * gamc ^ 2 * e ^ 4 * k_B ^ 2) (rg2 ^ 2 * Teff4 * two ^ 2 * three ^ 4 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15585
/-- V5-ASTRO-15586: M*betap^3*three^2*c^12*m_e^6 = T^2*Lff2*gamc^3*two^7*hbar^2*k_B^2*m_p*pi -/
theorem V5_ASTRO_15586 : Holds (M * betap ^ 3 * three ^ 2 * c ^ 12 * m_e ^ 6) (T ^ 2 * Lff2 * gamc ^ 3 * two ^ 7 * hbar ^ 2 * k_B ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15586
/-- V5-ASTRO-15587: M^2*T*betap^2*e^8*k_B = Lff2*rg2^2*two^7*three^3*c^2*hbar^2*eps0^4*m_e*m_p^2*pi^5 -/
theorem V5_ASTRO_15587 : Holds (M ^ 2 * T * betap ^ 2 * e ^ 8 * k_B) (Lff2 * rg2 ^ 2 * two ^ 7 * three ^ 3 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15587
/-- V5-ASTRO-15588: R^2*betap^4*three^3*c^18*eps0^2*m_e^9*pi = T^3*Lff2*gamc^4*two^7*hbar^2*e^4*k_B^3 -/
theorem V5_ASTRO_15588 : Holds (R ^ 2 * betap ^ 4 * three ^ 3 * c ^ 18 * eps0 ^ 2 * m_e ^ 9 * pi) (T ^ 3 * Lff2 * gamc ^ 4 * two ^ 7 * hbar ^ 2 * e ^ 4 * k_B ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15588
/-- V5-ASTRO-15589: gam^4*Lff2*two^7*G^2*hbar^2*eps0^2*m_p^2*pi^3 = T*vesc2^2*yrel^2*three*c^2*e^4*k_B*m_e -/
theorem V5_ASTRO_15589 : Holds (gam ^ 4 * Lff2 * two ^ 7 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 2 * pi ^ 3) (T * vesc2 ^ 2 * yrel ^ 2 * three * c ^ 2 * e ^ 4 * k_B * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15589
/-- V5-ASTRO-15590: M*T^3*two*k_B^3*pi^5 = MJ2*Teff4*tKH*three^2*five*G^2*m_p^3*sigma_SB -/
theorem V5_ASTRO_15590 : Holds (M * T ^ 3 * two * k_B ^ 3 * pi ^ 5) (MJ2 * Teff4 * tKH * three ^ 2 * five * G ^ 2 * m_p ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15590
/-- V5-ASTRO-15591: M*MJ2*Teff4^3*G^3*e^12*m_p^3*sigma_SB^3 = T^3*ell^3*c^21*eps0^6*k_B^3*m_e^9*pi^6 -/
theorem V5_ASTRO_15591 : Holds (M * MJ2 * Teff4 ^ 3 * G ^ 3 * e ^ 12 * m_p ^ 3 * sigma_SB ^ 3) (T ^ 3 * ell ^ 3 * c ^ 21 * eps0 ^ 6 * k_B ^ 3 * m_e ^ 9 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15591
/-- V5-ASTRO-15592: U*M*yrel*two^4*c*G^2*m_p*pi = vesc2^2*PIC*three -/
theorem V5_ASTRO_15592 : Holds (U * M * yrel * two ^ 4 * c * G ^ 2 * m_p * pi) (vesc2 ^ 2 * PIC * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15592
/-- V5-ASTRO-15593: M*T*Teff4^3*two^2*e^12*k_B*sigma_SB^3 = Pgas*ell^3*three^2*c^21*eps0^6*m_e^9*m_p*pi -/
theorem V5_ASTRO_15593 : Holds (M * T * Teff4 ^ 3 * two ^ 2 * e ^ 12 * k_B * sigma_SB ^ 3) (Pgas * ell ^ 3 * three ^ 2 * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15593
/-- V5-ASTRO-15594: M*Pgas*G*m_p = T*Teff4*tKH*two*five*k_B*sigma_SB -/
theorem V5_ASTRO_15594 : Holds (M * Pgas * G * m_p) (T * Teff4 * tKH * two * five * k_B * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15594
/-- V5-ASTRO-15595: M*lamJ2*Teff4^3*G*e^12*m_p*sigma_SB^3 = T*ell^3*three^2*c^21*eps0^6*k_B*m_e^9*pi^2 -/
theorem V5_ASTRO_15595 : Holds (M * lamJ2 * Teff4 ^ 3 * G * e ^ 12 * m_p * sigma_SB ^ 3) (T * ell ^ 3 * three ^ 2 * c ^ 21 * eps0 ^ 6 * k_B * m_e ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15595
/-- V5-ASTRO-15596: M*betap*two^2*three*c^6*G^2*eps0^2*m_e^3*m_p*pi^2 = T*vesc2^2*gamc*e^4*k_B -/
theorem V5_ASTRO_15596 : Holds (M * betap * two ^ 2 * three * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p * pi ^ 2) (T * vesc2 ^ 2 * gamc * e ^ 4 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15596
/-- V5-ASTRO-15597: M*T*two*k_B*pi = lamJ2*Teff4*tKH*five*m_p*sigma_SB -/
theorem V5_ASTRO_15597 : Holds (M * T * two * k_B * pi) (lamJ2 * Teff4 * tKH * five * m_p * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15597
/-- V5-ASTRO-15598: M*T^3*betap^2*e^8*k_B^3 = yC^3*rg2^2*two^3*three^2*c^14*eps0^4*m_e^7*m_p*pi^4 -/
theorem V5_ASTRO_15598 : Holds (M * T ^ 3 * betap ^ 2 * e ^ 8 * k_B ^ 3) (yC ^ 3 * rg2 ^ 2 * two ^ 3 * three ^ 2 * c ^ 14 * eps0 ^ 4 * m_e ^ 7 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15598
/-- V5-ASTRO-15599: M^2*G*e^4*m_p = T*ell*tsc2*tKH*two^2*five*c^7*eps0^2*k_B*m_e^3*pi -/
theorem V5_ASTRO_15599 : Holds (M ^ 2 * G * e ^ 4 * m_p) (T * ell * tsc2 * tKH * two ^ 2 * five * c ^ 7 * eps0 ^ 2 * k_B * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15599
/-- V5-ASTRO-15600: M^2*T*two^3*three^5*c^6*G^2*hbar^2*eps0^6*k_B*m_e^3*m_p^2*pi^5 = Teff4^2*tcool2*tKH^2*five^2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_15600 : Holds (M ^ 2 * T * two ^ 3 * three ^ 5 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * k_B * m_e ^ 3 * m_p ^ 2 * pi ^ 5) (Teff4 ^ 2 * tcool2 * tKH ^ 2 * five ^ 2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15600
/-- V5-ASTRO-15601: M^2*T^3*two^3*G^2*k_B^3*m_e^3*m_p^2 = theta3*Teff4^2*tKH^2*three^2*five^2*hbar^6*pi^4*sigma_SB^2 -/
theorem V5_ASTRO_15601 : Holds (M ^ 2 * T ^ 3 * two ^ 3 * G ^ 2 * k_B ^ 3 * m_e ^ 3 * m_p ^ 2) (theta3 * Teff4 ^ 2 * tKH ^ 2 * three ^ 2 * five ^ 2 * hbar ^ 6 * pi ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15601
/-- V5-ASTRO-15602: M^2*T^3*nucool^2*two^4*G^2*e^8*k_B^3 = g^2*rg2^3*three^10*c^16*eps0^4*m_e^7*pi^2 -/
theorem V5_ASTRO_15602 : Holds (M ^ 2 * T ^ 3 * nucool ^ 2 * two ^ 4 * G ^ 2 * e ^ 8 * k_B ^ 3) (g ^ 2 * rg2 ^ 3 * three ^ 10 * c ^ 16 * eps0 ^ 4 * m_e ^ 7 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15602
/-- V5-ASTRO-15603: M^4*Pgas^2*G^3*e^12*m_p^2 = T^2*ell^3*tKH^3*two*three^2*five^3*c^21*eps0^6*k_B^2*m_e^9*pi -/
theorem V5_ASTRO_15603 : Holds (M ^ 4 * Pgas ^ 2 * G ^ 3 * e ^ 12 * m_p ^ 2) (T ^ 2 * ell ^ 3 * tKH ^ 3 * two * three ^ 2 * five ^ 3 * c ^ 21 * eps0 ^ 6 * k_B ^ 2 * m_e ^ 9 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15603
/-- V5-ASTRO-15604: M^4*three^2*G^2*m_p^3 = T^3*Teff4^2*tsc2^3*tKH^2*two^7*five^2*k_B^3*pi^2*sigma_SB^2 -/
theorem V5_ASTRO_15604 : Holds (M ^ 4 * three ^ 2 * G ^ 2 * m_p ^ 3) (T ^ 3 * Teff4 ^ 2 * tsc2 ^ 3 * tKH ^ 2 * two ^ 7 * five ^ 2 * k_B ^ 3 * pi ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15604
/-- V5-ASTRO-15605: M^4*eff2*two^3*three^3*c^6*G^4*hbar^2*eps0^6*m_e^3*m_p^4*pi^5 = T*Teff4^4*tKH^4*five^4*e^12*k_B*sigma_SB^4 -/
theorem V5_ASTRO_15605 : Holds (M ^ 4 * eff2 * two ^ 3 * three ^ 3 * c ^ 6 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 4 * pi ^ 5) (T * Teff4 ^ 4 * tKH ^ 4 * five ^ 4 * e ^ 12 * k_B * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15605
/-- V5-ASTRO-15606: M^4*T*two^4*three^3*G^3*hbar^2*k_B*m_p^2*pi^4 = ell^3*tcool2*tKH^3*five^3*c^15*m_e^6 -/
theorem V5_ASTRO_15606 : Holds (M ^ 4 * T * two ^ 4 * three ^ 3 * G ^ 3 * hbar ^ 2 * k_B * m_p ^ 2 * pi ^ 4) (ell ^ 3 * tcool2 * tKH ^ 3 * five ^ 3 * c ^ 15 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15606
/-- V5-ASTRO-15607: M^4*T^2*two^3*G*e^12*k_B^2*pi = lamJ2^2*ell^3*tKH^3*three^2*five^3*c^21*eps0^6*m_e^9*m_p^2 -/
theorem V5_ASTRO_15607 : Holds (M ^ 4 * T ^ 2 * two ^ 3 * G * e ^ 12 * k_B ^ 2 * pi) (lamJ2 ^ 2 * ell ^ 3 * tKH ^ 3 * three ^ 2 * five ^ 3 * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15607
/-- V5-ASTRO-15608: M^4*T^3*two^4*G^3*e^12*k_B^3*m_p^2 = theta3*ell^3*tKH^3*three^4*five^3*c^21*hbar^6*eps0^6*m_e^6*pi^5 -/
theorem V5_ASTRO_15608 : Holds (M ^ 4 * T ^ 3 * two ^ 4 * G ^ 3 * e ^ 12 * k_B ^ 3 * m_p ^ 2) (theta3 * ell ^ 3 * tKH ^ 3 * three ^ 4 * five ^ 3 * c ^ 21 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15608
/-- V5-ASTRO-15609: M^4*T^3*nucool^2*two^8*G^4*e^8*k_B^3 = vesc2^4*rg2^3*three^10*c^16*eps0^4*m_e^7*pi^2 -/
theorem V5_ASTRO_15609 : Holds (M ^ 4 * T ^ 3 * nucool ^ 2 * two ^ 8 * G ^ 4 * e ^ 8 * k_B ^ 3) (vesc2 ^ 4 * rg2 ^ 3 * three ^ 10 * c ^ 16 * eps0 ^ 4 * m_e ^ 7 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15609
/-- V5-ASTRO-15610: U^2*R*nuc^2*gamc*two^6*e^10 = PIC^2*three^8*c^10*eps0^5*m_e^5*pi -/
theorem V5_ASTRO_15610 : Holds (U ^ 2 * R * nuc ^ 2 * gamc * two ^ 6 * e ^ 10) (PIC ^ 2 * three ^ 8 * c ^ 10 * eps0 ^ 5 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15610
/-- V5-ASTRO-15611: U*R*Psyn*gamc*two*e^4 = PIC*three^2*c^6*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_15611 : Holds (U * R * Psyn * gamc * two * e ^ 4) (PIC * three ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15611
/-- V5-ASTRO-15612: U*R*yrel*two^3*c*G*m_p*pi = vesc2*PIC*three -/
theorem V5_ASTRO_15612 : Holds (U * R * yrel * two ^ 3 * c * G * m_p * pi) (vesc2 * PIC * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15612
/-- V5-ASTRO-15613: R^3*Pgas^2*G*m_p^2*pi = T^2*Teff4*tKH*three*five*k_B^2*sigma_SB -/
theorem V5_ASTRO_15613 : Holds (R ^ 3 * Pgas ^ 2 * G * m_p ^ 2 * pi) (T ^ 2 * Teff4 * tKH * three * five * k_B ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15613
/-- V5-ASTRO-15614: R^4*Pgas^2*two*G*e^4*m_p^2*pi = T^2*ell*tKH*three^2*five*c^7*eps0^2*k_B^2*m_e^3 -/
theorem V5_ASTRO_15614 : Holds (R ^ 4 * Pgas ^ 2 * two * G * e ^ 4 * m_p ^ 2 * pi) (T ^ 2 * ell * tKH * three ^ 2 * five * c ^ 7 * eps0 ^ 2 * k_B ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15614
/-- V5-ASTRO-15615: R*yC^3*vA2^3*nucool^2*two*e^2*m_p^3*pi = T^3*three^7*c^4*eps0*k_B^3*m_e -/
theorem V5_ASTRO_15615 : Holds (R * yC ^ 3 * vA2 ^ 3 * nucool ^ 2 * two * e ^ 2 * m_p ^ 3 * pi) (T ^ 3 * three ^ 7 * c ^ 4 * eps0 * k_B ^ 3 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15615
/-- V5-ASTRO-15616: R*betap*two*three*c^6*G*eps0^2*m_e^3*m_p*pi^2 = T*vesc2*gamc*e^4*k_B -/
theorem V5_ASTRO_15616 : Holds (R * betap * two * three * c ^ 6 * G * eps0 ^ 2 * m_e ^ 3 * m_p * pi ^ 2) (T * vesc2 * gamc * e ^ 4 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15616
/-- V5-ASTRO-15617: R*T*betap*e^2*k_B = yC*rg2*two*three*c^4*eps0*m_e^2*pi -/
theorem V5_ASTRO_15617 : Holds (R * T * betap * e ^ 2 * k_B) (yC * rg2 * two * three * c ^ 4 * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15617
/-- V5-ASTRO-15618: R^3*T*two^5*three^4*c^6*G*hbar^2*eps0^6*k_B*m_e^3*m_p^2*pi^6 = Teff4*tcool2*tKH*five*e^12*sigma_SB -/
theorem V5_ASTRO_15618 : Holds (R ^ 3 * T * two ^ 5 * three ^ 4 * c ^ 6 * G * hbar ^ 2 * eps0 ^ 6 * k_B * m_e ^ 3 * m_p ^ 2 * pi ^ 6) (Teff4 * tcool2 * tKH * five * e ^ 12 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15618
/-- V5-ASTRO-15619: R^3*T^2*two^4*k_B^2*pi^3 = lamJ2^2*Teff4*tKH*three*five*G*m_p^2*sigma_SB -/
theorem V5_ASTRO_15619 : Holds (R ^ 3 * T ^ 2 * two ^ 4 * k_B ^ 2 * pi ^ 3) (lamJ2 ^ 2 * Teff4 * tKH * three * five * G * m_p ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15619
/-- V5-ASTRO-15620: R^3*T^3*two^5*G*k_B^3*m_e^3*m_p^2 = theta3*Teff4*tKH*three^3*five*hbar^6*pi^3*sigma_SB -/
theorem V5_ASTRO_15620 : Holds (R ^ 3 * T ^ 3 * two ^ 5 * G * k_B ^ 3 * m_e ^ 3 * m_p ^ 2) (theta3 * Teff4 * tKH * three ^ 3 * five * hbar ^ 6 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15620
/-- V5-ASTRO-15621: R^4*T*two^6*three^3*G*hbar^2*eps0^4*k_B*m_p^2*pi^6 = ell*tcool2*tKH*five*c*e^8 -/
theorem V5_ASTRO_15621 : Holds (R ^ 4 * T * two ^ 6 * three ^ 3 * G * hbar ^ 2 * eps0 ^ 4 * k_B * m_p ^ 2 * pi ^ 6) (ell * tcool2 * tKH * five * c * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15621
/-- V5-ASTRO-15622: R^4*T^2*two^5*e^4*k_B^2*pi^3 = lamJ2^2*ell*tKH*three^2*five*c^7*G*eps0^2*m_e^3*m_p^2 -/
theorem V5_ASTRO_15622 : Holds (R ^ 4 * T ^ 2 * two ^ 5 * e ^ 4 * k_B ^ 2 * pi ^ 3) (lamJ2 ^ 2 * ell * tKH * three ^ 2 * five * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15622
/-- V5-ASTRO-15623: R^4*T^3*rho^3*nucool^2*two^10*e^14*k_B^3 = betap^3*three^10*c^22*eps0^7*m_e^10*m_p^3*pi^2 -/
theorem V5_ASTRO_15623 : Holds (R ^ 4 * T ^ 3 * rho ^ 3 * nucool ^ 2 * two ^ 10 * e ^ 14 * k_B ^ 3) (betap ^ 3 * three ^ 10 * c ^ 22 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15623
/-- V5-ASTRO-15624: R^4*T^3*two^6*G*e^4*k_B^3*m_p^2 = theta3*ell*tKH*three^4*five*c^7*hbar^6*eps0^2*pi^3 -/
theorem V5_ASTRO_15624 : Holds (R ^ 4 * T ^ 3 * two ^ 6 * G * e ^ 4 * k_B ^ 3 * m_p ^ 2) (theta3 * ell * tKH * three ^ 4 * five * c ^ 7 * hbar ^ 6 * eps0 ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15624
/-- V5-ASTRO-15625: gam^4*rho^2*three*e*m_e = B^3*nucool*yrel^2*eps0^2*m_p^2*pi -/
theorem V5_ASTRO_15625 : Holds (gam ^ 4 * rho ^ 2 * three * e * m_e) (B ^ 3 * nucool * yrel ^ 2 * eps0 ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15625
/-- V5-ASTRO-15626: B*M*nuc^3*two^7*e^9 = vA2^2*yrel^3*three^8*c^8*eps0^4*m_e^3*m_p^3*pi -/
theorem V5_ASTRO_15626 : Holds (B * M * nuc ^ 3 * two ^ 7 * e ^ 9) (vA2 ^ 2 * yrel ^ 3 * three ^ 8 * c ^ 8 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15626
/-- V5-ASTRO-15627: B*M^3*yrel*three^4*c^4*G^2*eps0^2*m_e*m_p*pi = W^2*nuc*two*five^2*e^3 -/
theorem V5_ASTRO_15627 : Holds (B * M ^ 3 * yrel * three ^ 4 * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e * m_p * pi) (W ^ 2 * nuc * two * five ^ 2 * e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15627
/-- V5-ASTRO-15628: B*yrel*three^3*c^4*eps0^2*m_e*m_p = R*rho*nuc*two^3*e^3 -/
theorem V5_ASTRO_15628 : Holds (B * yrel * three ^ 3 * c ^ 4 * eps0 ^ 2 * m_e * m_p) (R * rho * nuc * two ^ 3 * e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15628
/-- V5-ASTRO-15629: B*R*nuc*two^3*e^3 = vA2*yrel*three^3*c^2*eps0*m_e*m_p -/
theorem V5_ASTRO_15629 : Holds (B * R * nuc * two ^ 3 * e ^ 3) (vA2 * yrel * three ^ 3 * c ^ 2 * eps0 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15629
/-- V5-ASTRO-15630: gam^4*B*three*c^4*e*m_e = vA2^2*nucool*yrel^2*m_p^2*pi -/
theorem V5_ASTRO_15630 : Holds (gam ^ 4 * B * three * c ^ 4 * e * m_e) (vA2 ^ 2 * nucool * yrel ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15630
/-- V5-ASTRO-15631: B^2*M^2*tcool2*e^10 = rg2*EB^2*two^5*three^5*c^2*hbar^2*eps0^4*m_e^2*m_p^2*pi^5 -/
theorem V5_ASTRO_15631 : Holds (B ^ 2 * M ^ 2 * tcool2 * e ^ 10) (rg2 * EB ^ 2 * two ^ 5 * three ^ 5 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15631
/-- V5-ASTRO-15632: B^2*M^4*MJ2*three^5*c^2*G^3*eps0 = Eth^3*EB*two^2*pi^5 -/
theorem V5_ASTRO_15632 : Holds (B ^ 2 * M ^ 4 * MJ2 * three ^ 5 * c ^ 2 * G ^ 3 * eps0) (Eth ^ 3 * EB * two ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15632
/-- V5-ASTRO-15633: B^2*M^2*lamJ2*three*c^2*G*eps0 = Eth*EB*two^2*pi -/
theorem V5_ASTRO_15633 : Holds (B ^ 2 * M ^ 2 * lamJ2 * three * c ^ 2 * G * eps0) (Eth * EB * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15633
/-- V5-ASTRO-15634: B^2*M*theta3*c^2*hbar^6*eps0*pi^9 = MJ2*EB*two^3*G^3*m_e^3*m_p^5 -/
theorem V5_ASTRO_15634 : Holds (B ^ 2 * M * theta3 * c ^ 2 * hbar ^ 6 * eps0 * pi ^ 9) (MJ2 * EB * two ^ 3 * G ^ 3 * m_e ^ 3 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15634
/-- V5-ASTRO-15635: B^2*M*tcool2*e^12 = lamJ2*EB*two^3*three^5*c^4*G*hbar^2*eps0^5*m_e^3*m_p^3*pi^4 -/
theorem V5_ASTRO_15635 : Holds (B ^ 2 * M * tcool2 * e ^ 12) (lamJ2 * EB * two ^ 3 * three ^ 5 * c ^ 4 * G * hbar ^ 2 * eps0 ^ 5 * m_e ^ 3 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15635
/-- V5-ASTRO-15636: B^2*M*lamJ2^3*c^2*G^3*eps0*m_e^3*m_p^5 = theta3*EB*two*three^2*hbar^6*pi^7 -/
theorem V5_ASTRO_15636 : Holds (B ^ 2 * M * lamJ2 ^ 3 * c ^ 2 * G ^ 3 * eps0 * m_e ^ 3 * m_p ^ 5) (theta3 * EB * two * three ^ 2 * hbar ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15636
/-- V5-ASTRO-15637: B^2*M^3*three^2*c^2*eps0 = Pgas^3*EB*tsc2^3*two^5*pi^2 -/
theorem V5_ASTRO_15637 : Holds (B ^ 2 * M ^ 3 * three ^ 2 * c ^ 2 * eps0) (Pgas ^ 3 * EB * tsc2 ^ 3 * two ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15637
/-- V5-ASTRO-15638: gam^4*B^2*W*five*e^8 = yrel^2*EB*two*three^4*c^6*G*eps0^3*m_e^4*m_p^2*pi^3 -/
theorem V5_ASTRO_15638 : Holds (gam ^ 4 * B ^ 2 * W * five * e ^ 8) (yrel ^ 2 * EB * two * three ^ 4 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15638
/-- V5-ASTRO-15639: B^2*rg2^3*EB^2*two^5*e^6*m_p^2 = M^2*theta3*three^2*c^4*hbar^6*eps0^2*pi^4 -/
theorem V5_ASTRO_15639 : Holds (B ^ 2 * rg2 ^ 3 * EB ^ 2 * two ^ 5 * e ^ 6 * m_p ^ 2) (M ^ 2 * theta3 * three ^ 2 * c ^ 4 * hbar ^ 6 * eps0 ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15639
/-- V5-ASTRO-15640: B^2*M^4*MJ2*betap*three^6*c^2*G^3*eps0 = Eth^4*two^3*pi^5 -/
theorem V5_ASTRO_15640 : Holds (B ^ 2 * M ^ 4 * MJ2 * betap * three ^ 6 * c ^ 2 * G ^ 3 * eps0) (Eth ^ 4 * two ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15640
/-- V5-ASTRO-15641: B^2*M^2*lamJ2*betap*three^2*c^2*G*eps0 = Eth^2*two^3*pi -/
theorem V5_ASTRO_15641 : Holds (B ^ 2 * M ^ 2 * lamJ2 * betap * three ^ 2 * c ^ 2 * G * eps0) (Eth ^ 2 * two ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15641
/-- V5-ASTRO-15642: B^2*M*betap*three*c^2*eps0 = rho*Eth*two^2 -/
theorem V5_ASTRO_15642 : Holds (B ^ 2 * M * betap * three * c ^ 2 * eps0) (rho * Eth * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15642
/-- V5-ASTRO-15643: B^2*R*vesc2*rg2*three*e^2 = Eth*two*G*m_e*m_p -/
theorem V5_ASTRO_15643 : Holds (B ^ 2 * R * vesc2 * rg2 * three * e ^ 2) (Eth * two * G * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15643
/-- V5-ASTRO-15644: B^2*R^2*g*rg2*three*e^2 = Eth*G*m_e*m_p -/
theorem V5_ASTRO_15644 : Holds (B ^ 2 * R ^ 2 * g * rg2 * three * e ^ 2) (Eth * G * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15644
/-- V5-ASTRO-15645: B^2*Eth^2*gamc*G*e^4*m_p^2 = T^2*W*three^3*five*c^4*eps0*k_B^2*m_e^3*pi -/
theorem V5_ASTRO_15645 : Holds (B ^ 2 * Eth ^ 2 * gamc * G * e ^ 4 * m_p ^ 2) (T ^ 2 * W * three ^ 3 * five * c ^ 4 * eps0 * k_B ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15645
/-- V5-ASTRO-15646: B^2*M^4*eff2*rg2*e^14 = Lff2^2*two^3*three^3*c^6*hbar^2*eps0^6*m_e^4*m_p^4*pi^5 -/
theorem V5_ASTRO_15646 : Holds (B ^ 2 * M ^ 4 * eff2 * rg2 * e ^ 14) (Lff2 ^ 2 * two ^ 3 * three ^ 3 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15646
/-- V5-ASTRO-15647: B^2*M^2*Pgas*e^12 = Lff2*vA2*two^4*three^3*c^4*hbar^2*eps0^5*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_15647 : Holds (B ^ 2 * M ^ 2 * Pgas * e ^ 12) (Lff2 * vA2 * two ^ 4 * three ^ 3 * c ^ 4 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15647
/-- V5-ASTRO-15648: B^2*M^2*rho^2*rg2*e^14 = Lff2*two^3*three^3*c^6*hbar^2*eps0^6*m_e^4*m_p^4*pi^5 -/
theorem V5_ASTRO_15648 : Holds (B ^ 2 * M ^ 2 * rho ^ 2 * rg2 * e ^ 14) (Lff2 * two ^ 3 * three ^ 3 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15648
/-- V5-ASTRO-15649: B^2*W^2*rg2*five^2*e^14 = R^4*Lff2*two^7*three^3*c^6*G^2*hbar^2*eps0^6*m_e^4*m_p^4*pi^7 -/
theorem V5_ASTRO_15649 : Holds (B ^ 2 * W ^ 2 * rg2 * five ^ 2 * e ^ 14) (R ^ 4 * Lff2 * two ^ 7 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15649
/-- V5-ASTRO-15650: B^2*Lff2*rg2*two^5*three^3*c^6*hbar^2*eps0^6*m_e^2*m_p^2*pi^5 = M^2*Pgas^2*e^10 -/
theorem V5_ASTRO_15650 : Holds (B ^ 2 * Lff2 * rg2 * two ^ 5 * three ^ 3 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 2 * pi ^ 5) (M ^ 2 * Pgas ^ 2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15650
/-- V5-ASTRO-15651: B^2*W^2*rg2*five^2*e^6 = M^3*yC*two*three^2*c^6*G^2*eps0^2*m_e^4*m_p*pi^2 -/
theorem V5_ASTRO_15651 : Holds (B ^ 2 * W ^ 2 * rg2 * five ^ 2 * e ^ 6) (M ^ 3 * yC * two * three ^ 2 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 4 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15651
/-- V5-ASTRO-15652: B^2*vesc2^3*rg2*three*e^2 = M^2*Pgas*two^4*G^3*m_e*m_p*pi -/
theorem V5_ASTRO_15652 : Holds (B ^ 2 * vesc2 ^ 3 * rg2 * three * e ^ 2) (M ^ 2 * Pgas * two ^ 4 * G ^ 3 * m_e * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15652
/-- V5-ASTRO-15653: B^2*vesc2^2*rg2*tsc2*e^2 = M^2*two*G^2*m_e*m_p -/
theorem V5_ASTRO_15653 : Holds (B ^ 2 * vesc2 ^ 2 * rg2 * tsc2 * e ^ 2) (M ^ 2 * two * G ^ 2 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15653
/-- V5-ASTRO-15654: B^2*yC^3*two^2*three^2*c^20*eps0^7*m_e^9*pi^4 = M*Pgas^3*vA2*e^12 -/
theorem V5_ASTRO_15654 : Holds (B ^ 2 * yC ^ 3 * two ^ 2 * three ^ 2 * c ^ 20 * eps0 ^ 7 * m_e ^ 9 * pi ^ 4) (M * Pgas ^ 3 * vA2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15654
/-- V5-ASTRO-15655: B^2*vA2^2*yrel^3*c^5*eps0*m_p^3*pi = M*Psyn^3*two*three -/
theorem V5_ASTRO_15655 : Holds (B ^ 2 * vA2 ^ 2 * yrel ^ 3 * c ^ 5 * eps0 * m_p ^ 3 * pi) (M * Psyn ^ 3 * two * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15655
/-- V5-ASTRO-15656: B^2*g*rg2*tsc2*two*e^2 = M*G*m_e*m_p -/
theorem V5_ASTRO_15656 : Holds (B ^ 2 * g * rg2 * tsc2 * two * e ^ 2) (M * G * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15656
/-- V5-ASTRO-15657: B^2*M*Pgas^2*rg2*e^14 = yC^3*two*three^2*c^18*eps0^6*m_e^10*m_p*pi^4 -/
theorem V5_ASTRO_15657 : Holds (B ^ 2 * M * Pgas ^ 2 * rg2 * e ^ 14) (yC ^ 3 * two * three ^ 2 * c ^ 18 * eps0 ^ 6 * m_e ^ 10 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15657
/-- V5-ASTRO-15658: B^2*M*Psyn*gamc^2*e^8 = yrel*two*three^3*c^11*eps0^3*m_e^6*m_p*pi^3 -/
theorem V5_ASTRO_15658 : Holds (B ^ 2 * M * Psyn * gamc ^ 2 * e ^ 8) (yrel * two * three ^ 3 * c ^ 11 * eps0 ^ 3 * m_e ^ 6 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15658
/-- V5-ASTRO-15659: B^2*M*betap*tsc2*two*c^2*G*eps0*pi = W*five -/
theorem V5_ASTRO_15659 : Holds (B ^ 2 * M * betap * tsc2 * two * c ^ 2 * G * eps0 * pi) (W * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15659
/-- V5-ASTRO-15660: B^2*M*rg2*two^7*three^3*c^6*G^3*hbar^2*eps0^6*m_e^2*m_p^2*pi^7 = g^3*tcool2*e^10 -/
theorem V5_ASTRO_15660 : Holds (B ^ 2 * M * rg2 * two ^ 7 * three ^ 3 * c ^ 6 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 2 * pi ^ 7) (g ^ 3 * tcool2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15660
/-- V5-ASTRO-15661: B^2*M^2*rg2*two^6*G^2*e^2*pi^2 = vesc2^3*lamJ2*three*m_e*m_p -/
theorem V5_ASTRO_15661 : Holds (B ^ 2 * M ^ 2 * rg2 * two ^ 6 * G ^ 2 * e ^ 2 * pi ^ 2) (vesc2 ^ 3 * lamJ2 * three * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15661
/-- V5-ASTRO-15662: B^2*M^3*yrel*two*three*c^3*G^2*eps0*m_p*pi = W^2*Psyn*five^2 -/
theorem V5_ASTRO_15662 : Holds (B ^ 2 * M ^ 3 * yrel * two * three * c ^ 3 * G ^ 2 * eps0 * m_p * pi) (W ^ 2 * Psyn * five ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15662
/-- V5-ASTRO-15663: B^2*vesc2*rg2*three*e^2 = R^2*Pgas*two^2*G*m_e*m_p*pi -/
theorem V5_ASTRO_15663 : Holds (B ^ 2 * vesc2 * rg2 * three * e ^ 2) (R ^ 2 * Pgas * two ^ 2 * G * m_e * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15663
/-- V5-ASTRO-15664: B^2*g*rg2*three*e^2 = R*Pgas*two*G*m_e*m_p*pi -/
theorem V5_ASTRO_15664 : Holds (B ^ 2 * g * rg2 * three * e ^ 2) (R * Pgas * two * G * m_e * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15664
/-- V5-ASTRO-15665: B^2*yrel*c^3*eps0*m_p = R*rho*Psyn*two -/
theorem V5_ASTRO_15665 : Holds (B ^ 2 * yrel * c ^ 3 * eps0 * m_p) (R * rho * Psyn * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15665
/-- V5-ASTRO-15666: B^2*lamJ2*betap*tsc2^2*c^2*G*eps0 = R^4*two*pi -/
theorem V5_ASTRO_15666 : Holds (B ^ 2 * lamJ2 * betap * tsc2 ^ 2 * c ^ 2 * G * eps0) (R ^ 4 * two * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15666
/-- V5-ASTRO-15667: B^2*g^4*rg2*three*e^14 = R^4*eff2*two^11*c^6*G^4*hbar^2*eps0^6*m_e^4*m_p^4*pi^9 -/
theorem V5_ASTRO_15667 : Holds (B ^ 2 * g ^ 4 * rg2 * three * e ^ 14) (R ^ 4 * eff2 * two ^ 11 * c ^ 6 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15667
/-- V5-ASTRO-15668: B^2*betap*tsc2*c^2*eps0 = R^2*rho*two -/
theorem V5_ASTRO_15668 : Holds (B ^ 2 * betap * tsc2 * c ^ 2 * eps0) (R ^ 2 * rho * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15668
/-- V5-ASTRO-15669: B^2*R*rg2*two^3*e^2*pi^2 = g*lamJ2*three*m_e*m_p -/
theorem V5_ASTRO_15669 : Holds (B ^ 2 * R * rg2 * two ^ 3 * e ^ 2 * pi ^ 2) (g * lamJ2 * three * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15669
/-- V5-ASTRO-15670: B^2*R*rho*rg2*two*e^6 = yC*three*c^6*eps0^2*m_e^4*m_p*pi -/
theorem V5_ASTRO_15670 : Holds (B ^ 2 * R * rho * rg2 * two * e ^ 6) (yC * three * c ^ 6 * eps0 ^ 2 * m_e ^ 4 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15670
/-- V5-ASTRO-15671: B^2*R^2*rg2*two^7*three^3*c^6*G^2*hbar^2*eps0^6*m_e^2*m_p^2*pi^7 = g^2*tcool2*e^10 -/
theorem V5_ASTRO_15671 : Holds (B ^ 2 * R ^ 2 * rg2 * two ^ 7 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 2 * pi ^ 7) (g ^ 2 * tcool2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15671
/-- V5-ASTRO-15672: B^2*R^2*rg2*two^4*e^2*pi^2 = vesc2*lamJ2*three*m_e*m_p -/
theorem V5_ASTRO_15672 : Holds (B ^ 2 * R ^ 2 * rg2 * two ^ 4 * e ^ 2 * pi ^ 2) (vesc2 * lamJ2 * three * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15672
/-- V5-ASTRO-15673: B^2*R^3*yrel^2*three^5*c^8*G*eps0^4*m_e^2*m_p^2*pi^2 = W*nuc^2*two^2*five*e^6 -/
theorem V5_ASTRO_15673 : Holds (B ^ 2 * R ^ 3 * yrel ^ 2 * three ^ 5 * c ^ 8 * G * eps0 ^ 4 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) (W * nuc ^ 2 * two ^ 2 * five * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15673
/-- V5-ASTRO-15674: B^2*R^3*e^4 = yC*vA2*tsc2*three*c^4*eps0*m_e^3*pi -/
theorem V5_ASTRO_15674 : Holds (B ^ 2 * R ^ 3 * e ^ 4) (yC * vA2 * tsc2 * three * c ^ 4 * eps0 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15674
/-- V5-ASTRO-15675: B^2*R^4*rg2*two^9*three^3*c^6*G^2*hbar^2*eps0^6*m_e^2*m_p^2*pi^7 = vesc2^2*tcool2*e^10 -/
theorem V5_ASTRO_15675 : Holds (B ^ 2 * R ^ 4 * rg2 * two ^ 9 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 2 * pi ^ 7) (vesc2 ^ 2 * tcool2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15675
/-- V5-ASTRO-15676: gam^2*B^2*vesc2*gamc*e^8 = yrel*two^2*three^3*c^8*G*eps0^3*m_e^5*m_p*pi^3 -/
theorem V5_ASTRO_15676 : Holds (gam ^ 2 * B ^ 2 * vesc2 * gamc * e ^ 8) (yrel * two ^ 2 * three ^ 3 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 5 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15676
/-- V5-ASTRO-15677: gam^4*B^2*vesc2*e^8 = vA2*yrel^2*two*three^3*c^6*G*eps0^3*m_e^4*m_p^2*pi^3 -/
theorem V5_ASTRO_15677 : Holds (gam ^ 4 * B ^ 2 * vesc2 * e ^ 8) (vA2 * yrel ^ 2 * two * three ^ 3 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15677
/-- V5-ASTRO-15678: B^3*Eth*nucool*tsc2*two^3*e^7 = M*three^6*c^8*eps0^2*m_e^5*pi -/
theorem V5_ASTRO_15678 : Holds (B ^ 3 * Eth * nucool * tsc2 * two ^ 3 * e ^ 7) (M * three ^ 6 * c ^ 8 * eps0 ^ 2 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15678
/-- V5-ASTRO-15679: B^3*yrel^3*three^8*c^12*eps0^6*m_e^3*m_p^3*pi = M*rho^2*nuc^3*two^7*e^9 -/
theorem V5_ASTRO_15679 : Holds (B ^ 3 * yrel ^ 3 * three ^ 8 * c ^ 12 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi) (M * rho ^ 2 * nuc ^ 3 * two ^ 7 * e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15679
/-- V5-ASTRO-15680: B^3*M*nuc*gamc^2*two*e^11 = yrel*three^6*c^12*eps0^4*m_e^7*m_p*pi^3 -/
theorem V5_ASTRO_15680 : Holds (B ^ 3 * M * nuc * gamc ^ 2 * two * e ^ 11) (yrel * three ^ 6 * c ^ 12 * eps0 ^ 4 * m_e ^ 7 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15680
/-- V5-ASTRO-15681: B^3*M^2*nucool*e^7 = Pgas^2*tsc2^2*two^2*three^3*c^8*eps0^2*m_e^5*pi^3 -/
theorem V5_ASTRO_15681 : Holds (B ^ 3 * M ^ 2 * nucool * e ^ 7) (Pgas ^ 2 * tsc2 ^ 2 * two ^ 2 * three ^ 3 * c ^ 8 * eps0 ^ 2 * m_e ^ 5 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15681
/-- V5-ASTRO-15682: B^3*M^2*theta3*nucool^3*hbar^6*e^15 = rg2^3*two*three^11*c^24*eps0^6*m_e^15*m_p^2*pi -/
theorem V5_ASTRO_15682 : Holds (B ^ 3 * M ^ 2 * theta3 * nucool ^ 3 * hbar ^ 6 * e ^ 15) (rg2 ^ 3 * two * three ^ 11 * c ^ 24 * eps0 ^ 6 * m_e ^ 15 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15682
/-- V5-ASTRO-15683: B^4*M^3*tcool2*e^12 = Eth*EB^2*two^5*three^4*c^2*hbar^2*eps0^4*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_15683 : Holds (B ^ 4 * M ^ 3 * tcool2 * e ^ 12) (Eth * EB ^ 2 * two ^ 5 * three ^ 4 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15683
/-- V5-ASTRO-15684: B^4*Eth^3*tsc2^3*two^5*c^4*eps0^2*pi^2 = M^3*EB^2*three^5 -/
theorem V5_ASTRO_15684 : Holds (B ^ 4 * Eth ^ 3 * tsc2 ^ 3 * two ^ 5 * c ^ 4 * eps0 ^ 2 * pi ^ 2) (M ^ 3 * EB ^ 2 * three ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15684
/-- V5-ASTRO-15685: B^4*M^2*lamJ2^3*c^4*eps0^2*pi^2 = MJ2*EB^2*two^4*three^2 -/
theorem V5_ASTRO_15685 : Holds (B ^ 4 * M ^ 2 * lamJ2 ^ 3 * c ^ 4 * eps0 ^ 2 * pi ^ 2) (MJ2 * EB ^ 2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15685
/-- V5-ASTRO-15686: B^4*M^2*lamJ2*c^4*G*eps0^2 = Pgas*EB^2*two^2*pi -/
theorem V5_ASTRO_15686 : Holds (B ^ 4 * M ^ 2 * lamJ2 * c ^ 4 * G * eps0 ^ 2) (Pgas * EB ^ 2 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15686
/-- V5-ASTRO-15687: B^4*M*rg2*c^2*e^2*eps0 = Pgas*EB*m_e*m_p -/
theorem V5_ASTRO_15687 : Holds (B ^ 4 * M * rg2 * c ^ 2 * e ^ 2 * eps0) (Pgas * EB * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15687
/-- V5-ASTRO-15688: B^4*rg2^3*EB*two^2*e^6*pi^5 = M*MJ2*three^2*c^2*G^3*eps0*m_e^3*m_p^3 -/
theorem V5_ASTRO_15688 : Holds (B ^ 4 * rg2 ^ 3 * EB * two ^ 2 * e ^ 6 * pi ^ 5) (M * MJ2 * three ^ 2 * c ^ 2 * G ^ 3 * eps0 * m_e ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15688
/-- V5-ASTRO-15689: B^4*M^3*betap^2*tcool2*e^12 = Eth^3*two^7*three^2*c^2*hbar^2*eps0^4*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_15689 : Holds (B ^ 4 * M ^ 3 * betap ^ 2 * tcool2 * e ^ 12) (Eth ^ 3 * two ^ 7 * three ^ 2 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15689
/-- V5-ASTRO-15690: B^4*M*Eth*e^12 = Lff2*vA2^2*two^3*three^4*c^2*hbar^2*eps0^4*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_15690 : Holds (B ^ 4 * M * Eth * e ^ 12) (Lff2 * vA2 ^ 2 * two ^ 3 * three ^ 4 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15690
/-- V5-ASTRO-15691: B^4*Eth*betap^2*tsc2^3*two^3*c^4*eps0^2*pi^2 = M^3*three^3 -/
theorem V5_ASTRO_15691 : Holds (B ^ 4 * Eth * betap ^ 2 * tsc2 ^ 3 * two ^ 3 * c ^ 4 * eps0 ^ 2 * pi ^ 2) (M ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15691
/-- V5-ASTRO-15692: B^4*Eth*vA2*gamc^3*e^12*m_p = T*two^2*three^6*c^14*eps0^4*k_B*m_e^9*pi^4 -/
theorem V5_ASTRO_15692 : Holds (B ^ 4 * Eth * vA2 * gamc ^ 3 * e ^ 12 * m_p) (T * two ^ 2 * three ^ 6 * c ^ 14 * eps0 ^ 4 * k_B * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15692
/-- V5-ASTRO-15693: B^4*Eth^3*two*e^12 = M^2*yC^3*vA2^2*three^5*c^14*eps0^4*m_e^9*pi^4 -/
theorem V5_ASTRO_15693 : Holds (B ^ 4 * Eth ^ 3 * two * e ^ 12) (M ^ 2 * yC ^ 3 * vA2 ^ 2 * three ^ 5 * c ^ 14 * eps0 ^ 4 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15693
/-- V5-ASTRO-15694: B^4*M^2*rg2^2*three^2*e^4 = Lff2*tcool2*m_e^2*m_p^2 -/
theorem V5_ASTRO_15694 : Holds (B ^ 4 * M ^ 2 * rg2 ^ 2 * three ^ 2 * e ^ 4) (Lff2 * tcool2 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15694
/-- V5-ASTRO-15695: B^4*Lff2*rg2^2*tsc2^3*two^10*three*c^6*hbar^2*eps0^6*m_e*m_p*pi^7 = M^4*e^8 -/
theorem V5_ASTRO_15695 : Holds (B ^ 4 * Lff2 * rg2 ^ 2 * tsc2 ^ 3 * two ^ 10 * three * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e * m_p * pi ^ 7) (M ^ 4 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15695
/-- V5-ASTRO-15696: B^4*Lff2*c^4*eps0^2 = M^2*eff2*vA2^2 -/
theorem V5_ASTRO_15696 : Holds (B ^ 4 * Lff2 * c ^ 4 * eps0 ^ 2) (M ^ 2 * eff2 * vA2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15696
/-- V5-ASTRO-15697: B^4*betap^3*vA2*tsc2^3*two*c^4*eps0^2*pi^2 = M^2*three^2 -/
theorem V5_ASTRO_15697 : Holds (B ^ 4 * betap ^ 3 * vA2 * tsc2 ^ 3 * two * c ^ 4 * eps0 ^ 2 * pi ^ 2) (M ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15697
/-- V5-ASTRO-15698: B^4*g^3*rg2^2*three^2*e^4 = M*Pgas^2*two^2*G^3*m_e^2*m_p^2*pi^2 -/
theorem V5_ASTRO_15698 : Holds (B ^ 4 * g ^ 3 * rg2 ^ 2 * three ^ 2 * e ^ 4) (M * Pgas ^ 2 * two ^ 2 * G ^ 3 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15698
/-- V5-ASTRO-15699: B^4*M*rg2^2*two^6*G*e^4*pi^4 = g^3*lamJ2^2*three^2*m_e^2*m_p^2 -/
theorem V5_ASTRO_15699 : Holds (B ^ 4 * M * rg2 ^ 2 * two ^ 6 * G * e ^ 4 * pi ^ 4) (g ^ 3 * lamJ2 ^ 2 * three ^ 2 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15699
/-- V5-ASTRO-15700: B^4*R^3*yrel^2*two^2*c^6*G*eps0^2*m_p^2*pi^2 = W*Psyn^2*three*five -/
theorem V5_ASTRO_15700 : Holds (B ^ 4 * R ^ 3 * yrel ^ 2 * two ^ 2 * c ^ 6 * G * eps0 ^ 2 * m_p ^ 2 * pi ^ 2) (W * Psyn ^ 2 * three * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15700
/-- V5-ASTRO-15701: B^4*W*rg2^2*five*e^12 = R^3*yC^2*two^2*three*c^12*G*eps0^4*m_e^8*m_p^2*pi^4 -/
theorem V5_ASTRO_15701 : Holds (B ^ 4 * W * rg2 ^ 2 * five * e ^ 12) (R ^ 3 * yC ^ 2 * two ^ 2 * three * c ^ 12 * G * eps0 ^ 4 * m_e ^ 8 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15701
/-- V5-ASTRO-15702: B^4*R*betap^2*tsc2^2*two^2*c^4*G*eps0^2*pi^2 = W*three*five -/
theorem V5_ASTRO_15702 : Holds (B ^ 4 * R * betap ^ 2 * tsc2 ^ 2 * two ^ 2 * c ^ 4 * G * eps0 ^ 2 * pi ^ 2) (W * three * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15702
/-- V5-ASTRO-15703: B^4*R*rg2^2*two^2*e^8 = lamJ2*yC*three*c^6*G*eps0^2*m_e^5*m_p^2 -/
theorem V5_ASTRO_15703 : Holds (B ^ 4 * R * rg2 ^ 2 * two ^ 2 * e ^ 8) (lamJ2 * yC * three * c ^ 6 * G * eps0 ^ 2 * m_e ^ 5 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15703
/-- V5-ASTRO-15704: B^4*R*lamJ2*G*e^4 = yC*vA2^2*three*c^2*m_e^3*pi^2 -/
theorem V5_ASTRO_15704 : Holds (B ^ 4 * R * lamJ2 * G * e ^ 4) (yC * vA2 ^ 2 * three * c ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15704
/-- V5-ASTRO-15705: B^4*R*rg2*two*e^6 = yC*vA2*three*c^4*eps0*m_e^4*m_p*pi -/
theorem V5_ASTRO_15705 : Holds (B ^ 4 * R * rg2 * two * e ^ 6) (yC * vA2 * three * c ^ 4 * eps0 * m_e ^ 4 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15705
/-- V5-ASTRO-15706: E0*M^3*yrel*two^3*three^2*c^4*G^2*eps0^2*m_e^2*m_p*pi^2 = W^2*E1*five^2*e^4 -/
theorem V5_ASTRO_15706 : Holds (E0 * M ^ 3 * yrel * two ^ 3 * three ^ 2 * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) (W ^ 2 * E1 * five ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15706
/-- V5-ASTRO-15707: E0*yrel*two*three*c^4*eps0^2*m_e^2*m_p*pi = R*rho*E1*e^4 -/
theorem V5_ASTRO_15707 : Holds (E0 * yrel * two * three * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p * pi) (R * rho * E1 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15707
/-- V5-ASTRO-15708: E0^2*R^3*yrel^2*two^6*three*c^8*G*eps0^4*m_e^4*m_p^2*pi^4 = W*E1^2*five*e^8 -/
theorem V5_ASTRO_15708 : Holds (E0 ^ 2 * R ^ 3 * yrel ^ 2 * two ^ 6 * three * c ^ 8 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 4) (W * E1 ^ 2 * five * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15708
/-- V5-ASTRO-15709: E0^2*M^3*yrel*two*three^3*G^2*eps0^2*m_p*pi^2 = W^2*xKN^2*five^2*e^4 -/
theorem V5_ASTRO_15709 : Holds (E0 ^ 2 * M ^ 3 * yrel * two * three ^ 3 * G ^ 2 * eps0 ^ 2 * m_p * pi ^ 2) (W ^ 2 * xKN ^ 2 * five ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15709
/-- V5-ASTRO-15710: E0^2*yrel*three^2*eps0^2*m_p*pi = R*rho*xKN^2*two*e^4 -/
theorem V5_ASTRO_15710 : Holds (E0 ^ 2 * yrel * three ^ 2 * eps0 ^ 2 * m_p * pi) (R * rho * xKN ^ 2 * two * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15710
/-- V5-ASTRO-15711: E0^3*yrel^3*two^5*three^2*c^12*eps0^6*m_e^6*m_p^3*pi^4 = M*rho^2*E1^3*e^12 -/
theorem V5_ASTRO_15711 : Holds (E0 ^ 3 * yrel ^ 3 * two ^ 5 * three ^ 2 * c ^ 12 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 4) (M * rho ^ 2 * E1 ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15711
/-- V5-ASTRO-15712: E0^4*R^3*yrel^2*two^2*three^3*G*eps0^4*m_p^2*pi^4 = W*xKN^4*five*e^8 -/
theorem V5_ASTRO_15712 : Holds (E0 ^ 4 * R ^ 3 * yrel ^ 2 * two ^ 2 * three ^ 3 * G * eps0 ^ 4 * m_p ^ 2 * pi ^ 4) (W * xKN ^ 4 * five * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15712
/-- V5-ASTRO-15713: M*E1^2*three*e^4 = R^2*xKN^2*yrel*two^5*c^8*eps0^2*m_e^4*m_p*pi^2 -/
theorem V5_ASTRO_15713 : Holds (M * E1 ^ 2 * three * e ^ 4) (R ^ 2 * xKN ^ 2 * yrel * two ^ 5 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15713
/-- V5-ASTRO-15714: M^2*T^2*two*three^5*c^18*eps0^6*k_B^2*m_e^9*pi^4 = Pgas^2*gamc^3*EB^3*e^12*m_p^2 -/
theorem V5_ASTRO_15714 : Holds (M ^ 2 * T ^ 2 * two * three ^ 5 * c ^ 18 * eps0 ^ 6 * k_B ^ 2 * m_e ^ 9 * pi ^ 4) (Pgas ^ 2 * gamc ^ 3 * EB ^ 3 * e ^ 12 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15714
/-- V5-ASTRO-15715: M^2*theta3*three^7*c^18*hbar^6*eps0^6*m_e^6*pi^8 = T^3*gamc^3*EB^3*two^4*e^12*k_B^3*m_p^2 -/
theorem V5_ASTRO_15715 : Holds (M ^ 2 * theta3 * three ^ 7 * c ^ 18 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 6 * pi ^ 8) (T ^ 3 * gamc ^ 3 * EB ^ 3 * two ^ 4 * e ^ 12 * k_B ^ 3 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15715
/-- V5-ASTRO-15716: M^2*lamJ2^2*three^5*c^18*G^2*eps0^6*m_e^9*m_p^2*pi^2 = T^2*gamc^3*EB^3*two^3*e^12*k_B^2 -/
theorem V5_ASTRO_15716 : Holds (M ^ 2 * lamJ2 ^ 2 * three ^ 5 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2 * pi ^ 2) (T ^ 2 * gamc ^ 3 * EB ^ 3 * two ^ 3 * e ^ 12 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15716
/-- V5-ASTRO-15717: M^2*tcool2*c^12*m_e^6 = T*gamc^3*EB^3*two^4*hbar^2*k_B*m_p^2*pi -/
theorem V5_ASTRO_15717 : Holds (M ^ 2 * tcool2 * c ^ 12 * m_e ^ 6) (T * gamc ^ 3 * EB ^ 3 * two ^ 4 * hbar ^ 2 * k_B * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15717
/-- V5-ASTRO-15718: M^4*MJ2*three^3*G^3 = R^3*betap^3*EB^3*pi^6 -/
theorem V5_ASTRO_15718 : Holds (M ^ 4 * MJ2 * three ^ 3 * G ^ 3) (R ^ 3 * betap ^ 3 * EB ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15718
/-- V5-ASTRO-15719: M^2*theta3*three^2*c^4*hbar^6*eps0^2*pi^4 = T*rg2^2*EB^2*two^5*e^4*k_B*m_e*m_p^2 -/
theorem V5_ASTRO_15719 : Holds (M ^ 2 * theta3 * three ^ 2 * c ^ 4 * hbar ^ 6 * eps0 ^ 2 * pi ^ 4) (T * rg2 ^ 2 * EB ^ 2 * two ^ 5 * e ^ 4 * k_B * m_e * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15719
/-- V5-ASTRO-15720: M^2*T*tcool2*e^8*k_B = rg2^2*EB^2*two^5*three^5*c^2*hbar^2*eps0^4*m_e*m_p^2*pi^5 -/
theorem V5_ASTRO_15720 : Holds (M ^ 2 * T * tcool2 * e ^ 8 * k_B) (rg2 ^ 2 * EB ^ 2 * two ^ 5 * three ^ 5 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15720
/-- V5-ASTRO-15721: gam^2*M^3*Psyn^2*e^4 = yrel^3*EB^2*two*three*c^6*eps0^2*m_e^2*m_p^3*pi^2 -/
theorem V5_ASTRO_15721 : Holds (gam ^ 2 * M ^ 3 * Psyn ^ 2 * e ^ 4) (yrel ^ 3 * EB ^ 2 * two * three * c ^ 6 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15721
/-- V5-ASTRO-15722: M*MJ2*three^2*c^2*G^3*eps0*m_e*m_p^3 = T^2*rg2*EB*two^2*e^2*k_B^2*pi^5 -/
theorem V5_ASTRO_15722 : Holds (M * MJ2 * three ^ 2 * c ^ 2 * G ^ 3 * eps0 * m_e * m_p ^ 3) (T ^ 2 * rg2 * EB * two ^ 2 * e ^ 2 * k_B ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15722
/-- V5-ASTRO-15723: M*T^2*c^2*eps0*k_B^2*m_e = Pgas*rg2*EB*e^2*m_p -/
theorem V5_ASTRO_15723 : Holds (M * T ^ 2 * c ^ 2 * eps0 * k_B ^ 2 * m_e) (Pgas * rg2 * EB * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15723
/-- V5-ASTRO-15724: M*R*Psyn = yrel*EB*c*m_p -/
theorem V5_ASTRO_15724 : Holds (M * R * Psyn) (yrel * EB * c * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15724
/-- V5-ASTRO-15725: M*R^2 = betap*EB*tsc2 -/
theorem V5_ASTRO_15725 : Holds (M * R ^ 2) (betap * EB * tsc2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15725
/-- V5-ASTRO-15726: M*T*c^2*eps0*k_B*m_e = rho*rg2*EB*two*e^2 -/
theorem V5_ASTRO_15726 : Holds (M * T * c ^ 2 * eps0 * k_B * m_e) (rho * rg2 * EB * two * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15726
/-- V5-ASTRO-15727: M^2*lamJ2*three*G = R^3*betap*EB*two^2*pi^2 -/
theorem V5_ASTRO_15727 : Holds (M ^ 2 * lamJ2 * three * G) (R ^ 3 * betap * EB * two ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15727
/-- V5-ASTRO-15728: M^2*nuc^2*two^3*e^6 = R*yrel^2*EB*three^5*c^6*eps0^3*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_15728 : Holds (M ^ 2 * nuc ^ 2 * two ^ 3 * e ^ 6) (R * yrel ^ 2 * EB * three ^ 5 * c ^ 6 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15728
/-- V5-ASTRO-15732: gam^2*rho*EB*two*e^4 = M*Psyn*three^2*c^3*eps0^2*m_e^2*pi -/
theorem V5_ASTRO_15732 : Holds (gam ^ 2 * rho * EB * two * e ^ 4) (M * Psyn * three ^ 2 * c ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15732
/-- V5-ASTRO-15733: gam^4*rho*EB*three^2*e^2 = M*nuc^2*two^3*c^2*eps0*m_e^2*pi^2 -/
theorem V5_ASTRO_15733 : Holds (gam ^ 4 * rho * EB * three ^ 2 * e ^ 2) (M * nuc ^ 2 * two ^ 3 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15733
/-- V5-ASTRO-15734: gam^2*yrel^3*EB^2*three^9*c^8*eps0^4*m_e^2*m_p^3 = M^3*nuc^4*two^7*e^8 -/
theorem V5_ASTRO_15734 : Holds (gam ^ 2 * yrel ^ 3 * EB ^ 2 * three ^ 9 * c ^ 8 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 3) (M ^ 3 * nuc ^ 4 * two ^ 7 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15734
/-- V5-ASTRO-15735: M^4*MJ2*ell^3*three^9*c^21*G^3*eps0^6*m_e^9 = L^3*Eth^3*e^12*pi^3 -/
theorem V5_ASTRO_15735 : Holds (M ^ 4 * MJ2 * ell ^ 3 * three ^ 9 * c ^ 21 * G ^ 3 * eps0 ^ 6 * m_e ^ 9) (L ^ 3 * Eth ^ 3 * e ^ 12 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15735
/-- V5-ASTRO-15736: M^4*lamJ2^2*Teff4^3*three^4*G^2*sigma_SB^3 = L^3*Eth^2*pi -/
theorem V5_ASTRO_15736 : Holds (M ^ 4 * lamJ2 ^ 2 * Teff4 ^ 3 * three ^ 4 * G ^ 2 * sigma_SB ^ 3) (L ^ 3 * Eth ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15736
/-- V5-ASTRO-15737: R^2*L*e^4 = Eth*GamEdd*tsc2*two^4*c^5*G*eps0^2*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_15737 : Holds (R ^ 2 * L * e ^ 4) (Eth * GamEdd * tsc2 * two ^ 4 * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15737
/-- V5-ASTRO-15738: M^2*lamJ2*ell^3*three^5*c^21*G*eps0^6*m_e^9*pi = L^3*Eth*e^12 -/
theorem V5_ASTRO_15738 : Holds (M ^ 2 * lamJ2 * ell ^ 3 * three ^ 5 * c ^ 21 * G * eps0 ^ 6 * m_e ^ 9 * pi) (L ^ 3 * Eth * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15738
/-- V5-ASTRO-15739: M^3*Teff4^3*tcool2*e^12*sigma_SB^3 = L^3*Eth*two*three^2*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^4 -/
theorem V5_ASTRO_15739 : Holds (M ^ 3 * Teff4 ^ 3 * tcool2 * e ^ 12 * sigma_SB ^ 3) (L ^ 3 * Eth * two * three ^ 2 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15739
/-- V5-ASTRO-15740: M*L*three = Eth*Teff4*tsc2*two^3*pi*sigma_SB -/
theorem V5_ASTRO_15740 : Holds (M * L * three) (Eth * Teff4 * tsc2 * two ^ 3 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15740
/-- V5-ASTRO-15741: M*L^2*e^8 = Eth*ell^2*tsc2*two^3*three*c^14*eps0^4*m_e^6*pi^2 -/
theorem V5_ASTRO_15741 : Holds (M * L ^ 2 * e ^ 8) (Eth * ell ^ 2 * tsc2 * two ^ 3 * three * c ^ 14 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15741
/-- V5-ASTRO-15742: R^3*T*betap*c^2*eps0*k_B*m_e*pi = Eth*rg2*e^2 -/
theorem V5_ASTRO_15742 : Holds (R ^ 3 * T * betap * c ^ 2 * eps0 * k_B * m_e * pi) (Eth * rg2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15742
/-- V5-ASTRO-15743: gam^2*T*vesc2^2*e^4*k_B = Eth*yrel*two^3*c^4*G^2*eps0^2*m_e^2*m_p^2*pi^2 -/
theorem V5_ASTRO_15743 : Holds (gam ^ 2 * T * vesc2 ^ 2 * e ^ 4 * k_B) (Eth * yrel * two ^ 3 * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15743
/-- V5-ASTRO-15744: R^3*Eth*GamEdd^2*two^9*c^10*G*eps0^4*m_e^4*m_p^2*pi^6 = L^2*lamJ2*e^8 -/
theorem V5_ASTRO_15744 : Holds (R ^ 3 * Eth * GamEdd ^ 2 * two ^ 9 * c ^ 10 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 6) (L ^ 2 * lamJ2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15744
/-- V5-ASTRO-15745: M^4*Eth*two^3*three*G^2*pi^2 = L^3*lamJ2*tKH^3*five^3 -/
theorem V5_ASTRO_15745 : Holds (M ^ 4 * Eth * two ^ 3 * three * G ^ 2 * pi ^ 2) (L ^ 3 * lamJ2 * tKH ^ 3 * five ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15745
/-- V5-ASTRO-15746: R^2*Eth*two^3*pi^2 = L*lamJ2*tKH*three*five -/
theorem V5_ASTRO_15746 : Holds (R ^ 2 * Eth * two ^ 3 * pi ^ 2) (L * lamJ2 * tKH * three * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15746
/-- V5-ASTRO-15747: R^3*Eth^3*GamEdd^4*two^15*c^20*G*eps0^8*m_e^8*m_p^4*pi^14 = L^4*MJ2*three^2*e^16 -/
theorem V5_ASTRO_15747 : Holds (R ^ 3 * Eth ^ 3 * GamEdd ^ 4 * two ^ 15 * c ^ 20 * G * eps0 ^ 8 * m_e ^ 8 * m_p ^ 4 * pi ^ 14) (L ^ 4 * MJ2 * three ^ 2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15747
/-- V5-ASTRO-15748: M^2*Eth^3*two^3*pi^6 = L^3*MJ2*tKH^3*three^3*five^3 -/
theorem V5_ASTRO_15748 : Holds (M ^ 2 * Eth ^ 3 * two ^ 3 * pi ^ 6) (L ^ 3 * MJ2 * tKH ^ 3 * three ^ 3 * five ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15748
/-- V5-ASTRO-15749: R*Eth^3*two^3*pi^6 = L^2*MJ2*tKH^2*three^4*five^2*G -/
theorem V5_ASTRO_15749 : Holds (R * Eth ^ 3 * two ^ 3 * pi ^ 6) (L ^ 2 * MJ2 * tKH ^ 2 * three ^ 4 * five ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15749
/-- V5-ASTRO-15750: gam^2*ell^2*e^4 = M*GamEdd^2*yrel*two^5*three*G^2*eps0^2*m_p^3*pi^4 -/
theorem V5_ASTRO_15750 : Holds (gam ^ 2 * ell ^ 2 * e ^ 4) (M * GamEdd ^ 2 * yrel * two ^ 5 * three * G ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15750
/-- V5-ASTRO-15751: gam^2*ell*e^4 = R*GamEdd*yrel*two^3*three*c^2*G*eps0^2*m_e*m_p^2*pi^3 -/
theorem V5_ASTRO_15751 : Holds (gam ^ 2 * ell * e ^ 4) (R * GamEdd * yrel * two ^ 3 * three * c ^ 2 * G * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15751
/-- V5-ASTRO-15752: R^3*MJ2*GamEdd*two^7*c^5*G^4*eps0^2*m_e^5*m_p^6 = L*theta3*hbar^6*e^4*pi^6 -/
theorem V5_ASTRO_15752 : Holds (R ^ 3 * MJ2 * GamEdd * two ^ 7 * c ^ 5 * G ^ 4 * eps0 ^ 2 * m_e ^ 5 * m_p ^ 6) (L * theta3 * hbar ^ 6 * e ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15752
/-- V5-ASTRO-15753: R*Pgas*GamEdd*tsc2*two^5*c^5*G*eps0^2*m_e^2*m_p*pi^3 = L*e^4 -/
theorem V5_ASTRO_15753 : Holds (R * Pgas * GamEdd * tsc2 * two ^ 5 * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 3) (L * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15753
/-- V5-ASTRO-15754: R^2*GamEdd*two^5*three^2*c^11*G*eps0^4*m_e^5*m_p*pi^4 = L*vA2*gamc*e^8 -/
theorem V5_ASTRO_15754 : Holds (R ^ 2 * GamEdd * two ^ 5 * three ^ 2 * c ^ 11 * G * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 4) (L * vA2 * gamc * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15754
/-- V5-ASTRO-15755: R^3*theta3*GamEdd*two^5*three^2*c^5*hbar^6*eps0^2*pi^10 = L*lamJ2^3*G^2*e^4*m_e*m_p^4 -/
theorem V5_ASTRO_15755 : Holds (R ^ 3 * theta3 * GamEdd * two ^ 5 * three ^ 2 * c ^ 5 * hbar ^ 6 * eps0 ^ 2 * pi ^ 10) (L * lamJ2 ^ 3 * G ^ 2 * e ^ 4 * m_e * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15755
/-- V5-ASTRO-15756: R^3*lamJ2*GamEdd*two^7*three^5*c^11*G^2*hbar^2*eps0^8*m_e^5*m_p^4*pi^7 = L*tcool2*e^16 -/
theorem V5_ASTRO_15756 : Holds (R ^ 3 * lamJ2 * GamEdd * two ^ 7 * three ^ 5 * c ^ 11 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 5 * m_p ^ 4 * pi ^ 7) (L * tcool2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15756
/-- V5-ASTRO-15757: gam^2*GamEdd*tKH*two^2*five*c = R*yrel*three -/
theorem V5_ASTRO_15757 : Holds (gam ^ 2 * GamEdd * tKH * two ^ 2 * five * c) (R * yrel * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15757
/-- V5-ASTRO-15758: gam^2*GamEdd^2*tKH^2*two^5*five^2*c^6*eps0^2*m_e^2*m_p*pi^2 = M*yrel*three*e^4 -/
theorem V5_ASTRO_15758 : Holds (gam ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 5 * five ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) (M * yrel * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15758
/-- V5-ASTRO-15759: gam^2*W^2*GamEdd^3*two^8*five^2*c^11*G*eps0^4*m_e^4*m_p^2*pi^4 = L^3*yrel*e^8 -/
theorem V5_ASTRO_15759 : Holds (gam ^ 2 * W ^ 2 * GamEdd ^ 3 * two ^ 8 * five ^ 2 * c ^ 11 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 4) (L ^ 3 * yrel * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15759
/-- V5-ASTRO-15760: M^2*Teff4^4*tsc2*tcool2*two^2*e^12*sigma_SB^4 = L^4*three^3*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^3 -/
theorem V5_ASTRO_15760 : Holds (M ^ 2 * Teff4 ^ 4 * tsc2 * tcool2 * two ^ 2 * e ^ 12 * sigma_SB ^ 4) (L ^ 4 * three ^ 3 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15760
/-- V5-ASTRO-15761: M*theta3*ell^3*three^4*c^21*hbar^6*eps0^6*m_e^6*pi^11 = L^3*MJ2*two*G^3*e^12*m_p^5 -/
theorem V5_ASTRO_15761 : Holds (M * theta3 * ell ^ 3 * three ^ 4 * c ^ 21 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 6 * pi ^ 11) (L ^ 3 * MJ2 * two * G ^ 3 * e ^ 12 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15761
/-- V5-ASTRO-15762: M*ell^3*tcool2*c^15*m_e^6 = L^3*lamJ2*two*three*G*hbar^2*m_p^3*pi^2 -/
theorem V5_ASTRO_15762 : Holds (M * ell ^ 3 * tcool2 * c ^ 15 * m_e ^ 6) (L ^ 3 * lamJ2 * two * three * G * hbar ^ 2 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15762
/-- V5-ASTRO-15763: M*lamJ2^3*ell^3*two*three^2*c^21*G^3*eps0^6*m_e^12*m_p^5 = L^3*theta3*hbar^6*e^12*pi^5 -/
theorem V5_ASTRO_15763 : Holds (M * lamJ2 ^ 3 * ell ^ 3 * two * three ^ 2 * c ^ 21 * G ^ 3 * eps0 ^ 6 * m_e ^ 12 * m_p ^ 5) (L ^ 3 * theta3 * hbar ^ 6 * e ^ 12 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15763
/-- V5-ASTRO-15764: M^2*theta3^2*Teff4^3*three^2*hbar^12*pi^19*sigma_SB^3 = L^3*MJ2^2*two^2*G^6*m_e^6*m_p^10 -/
theorem V5_ASTRO_15764 : Holds (M ^ 2 * theta3 ^ 2 * Teff4 ^ 3 * three ^ 2 * hbar ^ 12 * pi ^ 19 * sigma_SB ^ 3) (L ^ 3 * MJ2 ^ 2 * two ^ 2 * G ^ 6 * m_e ^ 6 * m_p ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15764
/-- V5-ASTRO-15765: M^2*lamJ2^3*Teff4^3*pi^3*sigma_SB^3 = L^3*MJ2 -/
theorem V5_ASTRO_15765 : Holds (M ^ 2 * lamJ2 ^ 3 * Teff4 ^ 3 * pi ^ 3 * sigma_SB ^ 3) (L ^ 3 * MJ2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15765
/-- V5-ASTRO-15766: M^2*lamJ2*Teff4^3*two^2*three^2*G*sigma_SB^3 = L^3*Pgas -/
theorem V5_ASTRO_15766 : Holds (M ^ 2 * lamJ2 * Teff4 ^ 3 * two ^ 2 * three ^ 2 * G * sigma_SB ^ 3) (L ^ 3 * Pgas) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15766
/-- V5-ASTRO-15767: M^2*Teff4^3*tcool2^2*e^24*sigma_SB^3 = L^3*lamJ2^2*two^2*three^8*c^12*G^2*hbar^4*eps0^12*m_e^6*m_p^6*pi^7 -/
theorem V5_ASTRO_15767 : Holds (M ^ 2 * Teff4 ^ 3 * tcool2 ^ 2 * e ^ 24 * sigma_SB ^ 3) (L ^ 3 * lamJ2 ^ 2 * two ^ 2 * three ^ 8 * c ^ 12 * G ^ 2 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15767
/-- V5-ASTRO-15768: gam^4*W*ell^3*two*five*c^13*eps0^2*m_e^5 = L^3*yrel^2*G*e^4*m_p^2*pi -/
theorem V5_ASTRO_15768 : Holds (gam ^ 4 * W * ell ^ 3 * two * five * c ^ 13 * eps0 ^ 2 * m_e ^ 5) (L ^ 3 * yrel ^ 2 * G * e ^ 4 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15768
/-- V5-ASTRO-15769: M*vA2*gamc*ell^2*three*c^8*eps0^2*m_e^3 = L^2*e^4 -/
theorem V5_ASTRO_15769 : Holds (M * vA2 * gamc * ell ^ 2 * three * c ^ 8 * eps0 ^ 2 * m_e ^ 3) (L ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15769
/-- V5-ASTRO-15770: M^3*two^2*three^3*c^6*G^2*eps0^2*m_e^3*pi^2 = L^2*vA2*gamc*tKH^2*five^2*e^4 -/
theorem V5_ASTRO_15770 : Holds (M ^ 3 * two ^ 2 * three ^ 3 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (L ^ 2 * vA2 * gamc * tKH ^ 2 * five ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15770
/-- V5-ASTRO-15771: M*ell*three^2*c^7*eps0^2*m_e^3 = L*Pgas*tsc2*two*e^4 -/
theorem V5_ASTRO_15771 : Holds (M * ell * three ^ 2 * c ^ 7 * eps0 ^ 2 * m_e ^ 3) (L * Pgas * tsc2 * two * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15771
/-- V5-ASTRO-15772: M*Pgas*tsc2*two^2*G*pi = L*tKH*five -/
theorem V5_ASTRO_15772 : Holds (M * Pgas * tsc2 * two ^ 2 * G * pi) (L * tKH * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15772
/-- V5-ASTRO-15773: M*vA2*gamc*Teff4*e^4*sigma_SB = L*three*c^6*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_15773 : Holds (M * vA2 * gamc * Teff4 * e ^ 4 * sigma_SB) (L * three * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15773
/-- V5-ASTRO-15774: M^2*Teff4*three^2*sigma_SB = L*Pgas^2*tsc2^2*two^2*pi -/
theorem V5_ASTRO_15774 : Holds (M ^ 2 * Teff4 * three ^ 2 * sigma_SB) (L * Pgas ^ 2 * tsc2 ^ 2 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15774
/-- V5-ASTRO-15775: R*Pgas^2*tsc2^2*two^4*G*pi^2 = L*tKH*three*five -/
theorem V5_ASTRO_15775 : Holds (R * Pgas ^ 2 * tsc2 ^ 2 * two ^ 4 * G * pi ^ 2) (L * tKH * three * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15775
/-- V5-ASTRO-15776: R^3*two^4*three^3*c^12*G*eps0^4*m_e^6*pi^4 = L*vA2^2*gamc^2*tKH*five*e^8 -/
theorem V5_ASTRO_15776 : Holds (R ^ 3 * two ^ 4 * three ^ 3 * c ^ 12 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 4) (L * vA2 ^ 2 * gamc ^ 2 * tKH * five * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15776
/-- V5-ASTRO-15777: gam^4*L*rho^2*e^8 = Teff4*yrel^2*three^4*c^8*eps0^4*m_e^4*m_p^2*pi^3*sigma_SB -/
theorem V5_ASTRO_15777 : Holds (gam ^ 4 * L * rho ^ 2 * e ^ 8) (Teff4 * yrel ^ 2 * three ^ 4 * c ^ 8 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15777
/-- V5-ASTRO-15778: gam^2*L*rho*e^8 = ell*yrel*three^3*c^11*eps0^4*m_e^5*m_p*pi^2 -/
theorem V5_ASTRO_15778 : Holds (gam ^ 2 * L * rho * e ^ 8) (ell * yrel * three ^ 3 * c ^ 11 * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15778
/-- V5-ASTRO-15779: M*T*three^2*c^12*k_B*m_e^6 = Lff2*vA2^3*gamc^3*two*hbar^2*m_p^4*pi -/
theorem V5_ASTRO_15779 : Holds (M * T * three ^ 2 * c ^ 12 * k_B * m_e ^ 6) (Lff2 * vA2 ^ 3 * gamc ^ 3 * two * hbar ^ 2 * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15779
/-- V5-ASTRO-15780: M^2*T^3*e^8*k_B^3 = Lff2*vA2^2*rg2^2*two^3*three^3*c^2*hbar^2*eps0^4*m_e*m_p^4*pi^5 -/
theorem V5_ASTRO_15780 : Holds (M ^ 2 * T ^ 3 * e ^ 8 * k_B ^ 3) (Lff2 * vA2 ^ 2 * rg2 ^ 2 * two ^ 3 * three ^ 3 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15780
/-- V5-ASTRO-15781: M^3*betap*e^8 = R^4*Lff2*gamc*two^7*hbar^2*eps0^4*m_p^3*pi^5 -/
theorem V5_ASTRO_15781 : Holds (M ^ 3 * betap * e ^ 8) (R ^ 4 * Lff2 * gamc * two ^ 7 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15781
/-- V5-ASTRO-15782: R^2*T*two*three^3*c^18*eps0^2*k_B*m_e^9*pi = Lff2*vA2^4*gamc^4*hbar^2*e^4*m_p^4 -/
theorem V5_ASTRO_15782 : Holds (R ^ 2 * T * two * three ^ 3 * c ^ 18 * eps0 ^ 2 * k_B * m_e ^ 9 * pi) (Lff2 * vA2 ^ 4 * gamc ^ 4 * hbar ^ 2 * e ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15782
/-- V5-ASTRO-15783: gam^4*Lff2*two^4*hbar^2*m_p*pi = M*yC*yrel^2*three*c^8*m_e^4 -/
theorem V5_ASTRO_15783 : Holds (gam ^ 4 * Lff2 * two ^ 4 * hbar ^ 2 * m_p * pi) (M * yC * yrel ^ 2 * three * c ^ 8 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15783
/-- V5-ASTRO-15784: gam^2*yrel^2*three^6*c^21*eps0^5*m_e^8*m_p^2*pi^3 = M^2*Psyn^3*nucool^2*two^2*e^10 -/
theorem V5_ASTRO_15784 : Holds (gam ^ 2 * yrel ^ 2 * three ^ 6 * c ^ 21 * eps0 ^ 5 * m_e ^ 8 * m_p ^ 2 * pi ^ 3) (M ^ 2 * Psyn ^ 3 * nucool ^ 2 * two ^ 2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15784
/-- V5-ASTRO-15785: gam^2*vesc2^3*vA2*e^4 = M^2*Psyn*two^5*three*c^3*G^3*eps0^2*m_e^2*pi^2 -/
theorem V5_ASTRO_15785 : Holds (gam ^ 2 * vesc2 ^ 3 * vA2 * e ^ 4) (M ^ 2 * Psyn * two ^ 5 * three * c ^ 3 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15785
/-- V5-ASTRO-15786: gam^4*vesc2^3*vA2*three^3*e^2 = M^2*nuc^2*two^9*c^2*G^3*eps0*m_e^2*pi^3 -/
theorem V5_ASTRO_15786 : Holds (gam ^ 4 * vesc2 ^ 3 * vA2 * three ^ 3 * e ^ 2) (M ^ 2 * nuc ^ 2 * two ^ 9 * c ^ 2 * G ^ 3 * eps0 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15786
/-- V5-ASTRO-15787: U^3*yrel^3*two^2*c^3*m_p^3*pi = M*rho^2*PIC^3*three -/
theorem V5_ASTRO_15787 : Holds (U ^ 3 * yrel ^ 3 * two ^ 2 * c ^ 3 * m_p ^ 3 * pi) (M * rho ^ 2 * PIC ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15787
/-- V5-ASTRO-15788: gam^4*g*c^6*m_e^2 = M*Psyn^2*gamc^2*G -/
theorem V5_ASTRO_15788 : Holds (gam ^ 4 * g * c ^ 6 * m_e ^ 2) (M * Psyn ^ 2 * gamc ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15788
/-- V5-ASTRO-15789: gam^4*g^3*vA2^2*e^8 = M*Psyn^2*two^4*three^2*c^6*G^3*eps0^4*m_e^4*pi^4 -/
theorem V5_ASTRO_15789 : Holds (gam ^ 4 * g ^ 3 * vA2 ^ 2 * e ^ 8) (M * Psyn ^ 2 * two ^ 4 * three ^ 2 * c ^ 6 * G ^ 3 * eps0 ^ 4 * m_e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15789
/-- V5-ASTRO-15790: gam^2*vesc2*c^3*m_e = M*Psyn*gamc*two*G -/
theorem V5_ASTRO_15790 : Holds (gam ^ 2 * vesc2 * c ^ 3 * m_e) (M * Psyn * gamc * two * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15790
/-- V5-ASTRO-15791: gam^2*ell*tKH*five*c^3*m_e = M*yrel*three*G*m_p*pi -/
theorem V5_ASTRO_15791 : Holds (gam ^ 2 * ell * tKH * five * c ^ 3 * m_e) (M * yrel * three * G * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15791
/-- V5-ASTRO-15792: gam^4*vesc2*three^4*c^4*eps0*m_e = M*nuc^2*gamc*two^5*G*e^2*pi -/
theorem V5_ASTRO_15792 : Holds (gam ^ 4 * vesc2 * three ^ 4 * c ^ 4 * eps0 * m_e) (M * nuc ^ 2 * gamc * two ^ 5 * G * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15792
/-- V5-ASTRO-15793: gam^4*yrel*three^9*c^12*eps0^4*m_e^4*m_p = M*nuc^3*nucool*two^7*e^8 -/
theorem V5_ASTRO_15793 : Holds (gam ^ 4 * yrel * three ^ 9 * c ^ 12 * eps0 ^ 4 * m_e ^ 4 * m_p) (M * nuc ^ 3 * nucool * two ^ 7 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15793
/-- V5-ASTRO-15794: M*T*Pgas^2*gamc^3*two^2*e^12*k_B = betap^3*three^5*c^18*eps0^6*m_e^9*m_p*pi^4 -/
theorem V5_ASTRO_15794 : Holds (M * T * Pgas ^ 2 * gamc ^ 3 * two ^ 2 * e ^ 12 * k_B) (betap ^ 3 * three ^ 5 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15794
/-- V5-ASTRO-15795: M*vA2*nuc^2*two^2*e^6 = R^3*Psyn^2*three^5*c^4*eps0^3*m_e^2*pi -/
theorem V5_ASTRO_15795 : Holds (M * vA2 * nuc ^ 2 * two ^ 2 * e ^ 6) (R ^ 3 * Psyn ^ 2 * three ^ 5 * c ^ 4 * eps0 ^ 3 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15795
/-- V5-ASTRO-15796: M*nuc^2*two^3*e^6 = R^2*Psyn*yrel*three^5*c^5*eps0^3*m_e^2*m_p*pi -/
theorem V5_ASTRO_15796 : Holds (M * nuc ^ 2 * two ^ 3 * e ^ 6) (R ^ 2 * Psyn * yrel * three ^ 5 * c ^ 5 * eps0 ^ 3 * m_e ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15796
/-- V5-ASTRO-15797: M*betap*vA2*e^4 = R^2*yC*two^3*c^6*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_15797 : Holds (M * betap * vA2 * e ^ 4) (R ^ 2 * yC * two ^ 3 * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15797
/-- V5-ASTRO-15798: M*T*gamc*two*G*e^2*k_B = vesc2*rg2*three^2*c^4*eps0*m_e^2*pi -/
theorem V5_ASTRO_15798 : Holds (M * T * gamc * two * G * e ^ 2 * k_B) (vesc2 * rg2 * three ^ 2 * c ^ 4 * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15798
/-- V5-ASTRO-15799: M*T^2*two^4*c^4*G^3*eps0^2*k_B^2*m_e^2*pi^2 = g^3*vA2^2*rg2^2*three^2*e^4 -/
theorem V5_ASTRO_15799 : Holds (M * T ^ 2 * two ^ 4 * c ^ 4 * G ^ 3 * eps0 ^ 2 * k_B ^ 2 * m_e ^ 2 * pi ^ 2) (g ^ 3 * vA2 ^ 2 * rg2 ^ 2 * three ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15799
/-- V5-ASTRO-15800: M*T^2*gamc^2*G*e^4*k_B^2 = g*rg2^2*three^4*c^8*eps0^2*m_e^4*pi^2 -/
theorem V5_ASTRO_15800 : Holds (M * T ^ 2 * gamc ^ 2 * G * e ^ 4 * k_B ^ 2) (g * rg2 ^ 2 * three ^ 4 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15800
/-- V5-ASTRO-15801: M*T^3*rho^2*gamc^3*two^4*e^12*k_B^3 = betap^3*three^5*c^18*eps0^6*m_e^9*m_p^3*pi^4 -/
theorem V5_ASTRO_15801 : Holds (M * T ^ 3 * rho ^ 2 * gamc ^ 3 * two ^ 4 * e ^ 12 * k_B ^ 3) (betap ^ 3 * three ^ 5 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15801
/-- V5-ASTRO-15802: M*T^3*gamc^3*e^8*k_B^3 = betap*rg2^2*three^5*c^14*eps0^4*m_e^7*m_p*pi^4 -/
theorem V5_ASTRO_15802 : Holds (M * T ^ 3 * gamc ^ 3 * e ^ 8 * k_B ^ 3) (betap * rg2 ^ 2 * three ^ 5 * c ^ 14 * eps0 ^ 4 * m_e ^ 7 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15802
/-- V5-ASTRO-15803: M*T^3*gamc^2*e^8*k_B^3 = yC*rg2^2*two*three^4*c^14*eps0^4*m_e^7*m_p*pi^4 -/
theorem V5_ASTRO_15803 : Holds (M * T ^ 3 * gamc ^ 2 * e ^ 8 * k_B ^ 3) (yC * rg2 ^ 2 * two * three ^ 4 * c ^ 14 * eps0 ^ 4 * m_e ^ 7 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15803
/-- V5-ASTRO-15804: M*T^4*gamc^3*two^7*hbar^2*k_B^4*pi = betap^3*tcool2*c^12*m_e^6*m_p -/
theorem V5_ASTRO_15804 : Holds (M * T ^ 4 * gamc ^ 3 * two ^ 7 * hbar ^ 2 * k_B ^ 4 * pi) (betap ^ 3 * tcool2 * c ^ 12 * m_e ^ 6 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15804
/-- V5-ASTRO-15805: gam^2*M*Teff4^2*two*e^12*sigma_SB^2 = ell^2*yrel*three^3*c^18*eps0^6*m_e^8*m_p*pi^2 -/
theorem V5_ASTRO_15805 : Holds (gam ^ 2 * M * Teff4 ^ 2 * two * e ^ 12 * sigma_SB ^ 2) (ell ^ 2 * yrel * three ^ 3 * c ^ 18 * eps0 ^ 6 * m_e ^ 8 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15805
/-- V5-ASTRO-15806: M^2*rg2^2*three^2*e^4*m_p = T^3*betap^2*tsc2^3*two^3*c^4*eps0^2*k_B^3*m_e^2*pi^2 -/
theorem V5_ASTRO_15806 : Holds (M ^ 2 * rg2 ^ 2 * three ^ 2 * e ^ 4 * m_p) (T ^ 3 * betap ^ 2 * tsc2 ^ 3 * two ^ 3 * c ^ 4 * eps0 ^ 2 * k_B ^ 3 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15806
/-- V5-ASTRO-15807: M^2*T*two^5*c^2*G^3*eps0*k_B*m_e*pi = vesc2^3*vA2*rg2*three*e^2 -/
theorem V5_ASTRO_15807 : Holds (M ^ 2 * T * two ^ 5 * c ^ 2 * G ^ 3 * eps0 * k_B * m_e * pi) (vesc2 ^ 3 * vA2 * rg2 * three * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15807
/-- V5-ASTRO-15808: U*M^3*yrel*two^2*three*c*G^2*m_p*pi = W^2*PIC*five^2 -/
theorem V5_ASTRO_15808 : Holds (U * M ^ 3 * yrel * two ^ 2 * three * c * G ^ 2 * m_p * pi) (W ^ 2 * PIC * five ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15808
/-- V5-ASTRO-15809: M^3*Psyn^3*nucool^2*two*e^14 = R^2*yrel^3*three^7*c^25*eps0^7*m_e^10*m_p^3*pi^5 -/
theorem V5_ASTRO_15809 : Holds (M ^ 3 * Psyn ^ 3 * nucool ^ 2 * two * e ^ 14) (R ^ 2 * yrel ^ 3 * three ^ 7 * c ^ 25 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15809
/-- V5-ASTRO-15810: M^3*nuc^3*nucool*two^5*e^16 = R^4*yrel^3*three^11*c^20*eps0^8*m_e^8*m_p^3*pi^4 -/
theorem V5_ASTRO_15810 : Holds (M ^ 3 * nuc ^ 3 * nucool * two ^ 5 * e ^ 16) (R ^ 4 * yrel ^ 3 * three ^ 11 * c ^ 20 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15810
/-- V5-ASTRO-15811: M^3*R*nucool^2*two*e^14 = betap^3*tsc2^3*three^7*c^22*eps0^7*m_e^10*pi^5 -/
theorem V5_ASTRO_15811 : Holds (M ^ 3 * R * nucool ^ 2 * two * e ^ 14) (betap ^ 3 * tsc2 ^ 3 * three ^ 7 * c ^ 22 * eps0 ^ 7 * m_e ^ 10 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15811
/-- V5-ASTRO-15812: M^3*betap*three^3*c^6*G^2*eps0^2*m_e^3*m_p*pi^2 = T*W^2*gamc*five^2*e^4*k_B -/
theorem V5_ASTRO_15812 : Holds (M ^ 3 * betap * three ^ 3 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p * pi ^ 2) (T * W ^ 2 * gamc * five ^ 2 * e ^ 4 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15812
/-- V5-ASTRO-15813: R*T^4*gamc*two^3*e^4*k_B^4*pi^4 = MJ2*betap*three^4*c^6*G^3*eps0^2*m_e^3*m_p^4 -/
theorem V5_ASTRO_15813 : Holds (R * T ^ 4 * gamc * two ^ 3 * e ^ 4 * k_B ^ 4 * pi ^ 4) (MJ2 * betap * three ^ 4 * c ^ 6 * G ^ 3 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15813
/-- V5-ASTRO-15814: gam^4*T^3*vesc2*e^8*k_B^3*pi^2 = MJ2*yrel^2*three^5*c^8*G^4*eps0^4*m_e^4*m_p^5 -/
theorem V5_ASTRO_15814 : Holds (gam ^ 4 * T ^ 3 * vesc2 * e ^ 8 * k_B ^ 3 * pi ^ 2) (MJ2 * yrel ^ 2 * three ^ 5 * c ^ 8 * G ^ 4 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15814
/-- V5-ASTRO-15815: U^2*R^3*yrel^2*two^4*c^2*G*m_p^2*pi^2 = W*PIC^2*three*five -/
theorem V5_ASTRO_15815 : Holds (U ^ 2 * R ^ 3 * yrel ^ 2 * two ^ 4 * c ^ 2 * G * m_p ^ 2 * pi ^ 2) (W * PIC ^ 2 * three * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15815
/-- V5-ASTRO-15816: U*yrel*c*m_p = R*rho*PIC -/
theorem V5_ASTRO_15816 : Holds (U * yrel * c * m_p) (R * rho * PIC) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15816
/-- V5-ASTRO-15817: gam^4*vesc2*Pgas*e^8 = T*yrel^2*two^2*three^3*c^8*G*eps0^4*k_B*m_e^4*m_p*pi^3 -/
theorem V5_ASTRO_15817 : Holds (gam ^ 4 * vesc2 * Pgas * e ^ 8) (T * yrel ^ 2 * two ^ 2 * three ^ 3 * c ^ 8 * G * eps0 ^ 4 * k_B * m_e ^ 4 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15817
/-- V5-ASTRO-15818: R^4*Pgas^3*vA2^3*nucool^2*two*e^14*m_p^3 = T^3*three^10*c^22*eps0^7*k_B^3*m_e^10*pi^2 -/
theorem V5_ASTRO_15818 : Holds (R ^ 4 * Pgas ^ 3 * vA2 ^ 3 * nucool ^ 2 * two * e ^ 14 * m_p ^ 3) (T ^ 3 * three ^ 10 * c ^ 22 * eps0 ^ 7 * k_B ^ 3 * m_e ^ 10 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15818
/-- V5-ASTRO-15819: gam^4*c^6*m_e^2*m_p = T*Psyn^2*gamc^2*tsc2*two*k_B -/
theorem V5_ASTRO_15819 : Holds (gam ^ 4 * c ^ 6 * m_e ^ 2 * m_p) (T * Psyn ^ 2 * gamc ^ 2 * tsc2 * two * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15819
/-- V5-ASTRO-15820: gam^2*vesc2*vA2*e^4 = R^2*Psyn*two^3*three*c^3*G*eps0^2*m_e^2*pi^2 -/
theorem V5_ASTRO_15820 : Holds (gam ^ 2 * vesc2 * vA2 * e ^ 4) (R ^ 2 * Psyn * two ^ 3 * three * c ^ 3 * G * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15820
/-- V5-ASTRO-15821: gam^2*g*vA2*e^4 = R*Psyn*two^2*three*c^3*G*eps0^2*m_e^2*pi^2 -/
theorem V5_ASTRO_15821 : Holds (gam ^ 2 * g * vA2 * e ^ 4) (R * Psyn * two ^ 2 * three * c ^ 3 * G * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15821
/-- V5-ASTRO-15822: gam^4*ell*tKH*five*e^4 = R^2*yrel^2*two*three^2*c*G*eps0^2*m_e*m_p^2*pi^3 -/
theorem V5_ASTRO_15822 : Holds (gam ^ 4 * ell * tKH * five * e ^ 4) (R ^ 2 * yrel ^ 2 * two * three ^ 2 * c * G * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15822
/-- V5-ASTRO-15823: gam^4*vesc2*vA2*three^3*e^2 = R^2*nuc^2*two^7*c^2*G*eps0*m_e^2*pi^3 -/
theorem V5_ASTRO_15823 : Holds (gam ^ 4 * vesc2 * vA2 * three ^ 3 * e ^ 2) (R ^ 2 * nuc ^ 2 * two ^ 7 * c ^ 2 * G * eps0 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15823
/-- V5-ASTRO-15824: gam^4*Teff4*tKH*five*e^8*sigma_SB = R*yrel^2*three^3*c^8*G*eps0^4*m_e^4*m_p^2*pi^3 -/
theorem V5_ASTRO_15824 : Holds (gam ^ 4 * Teff4 * tKH * five * e ^ 8 * sigma_SB) (R * yrel ^ 2 * three ^ 3 * c ^ 8 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15824
/-- V5-ASTRO-15825: gam^4*g*vA2*three^3*e^2 = R*nuc^2*two^6*c^2*G*eps0*m_e^2*pi^3 -/
theorem V5_ASTRO_15825 : Holds (gam ^ 4 * g * vA2 * three ^ 3 * e ^ 2) (R * nuc ^ 2 * two ^ 6 * c ^ 2 * G * eps0 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15825
/-- V5-ASTRO-15826: R*T*rho*gamc*two^2*e^4*k_B = betap*three^2*c^6*eps0^2*m_e^3*m_p*pi -/
theorem V5_ASTRO_15826 : Holds (R * T * rho * gamc * two ^ 2 * e ^ 4 * k_B) (betap * three ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15826
/-- V5-ASTRO-15827: R*T*two^2*c^2*G*eps0*k_B*m_e*pi = g*vA2*rg2*three*e^2 -/
theorem V5_ASTRO_15827 : Holds (R * T * two ^ 2 * c ^ 2 * G * eps0 * k_B * m_e * pi) (g * vA2 * rg2 * three * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15827
/-- V5-ASTRO-15828: R*T^2*gamc*two^3*e^4*k_B^2 = lamJ2*betap*three^2*c^6*G*eps0^2*m_e^3*m_p^2 -/
theorem V5_ASTRO_15828 : Holds (R * T ^ 2 * gamc * two ^ 3 * e ^ 4 * k_B ^ 2) (lamJ2 * betap * three ^ 2 * c ^ 6 * G * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15828
/-- V5-ASTRO-15829: R*T^2*two*e^2*k_B^2 = yC*vA2*rg2*three*c^4*eps0*m_e^2*m_p*pi -/
theorem V5_ASTRO_15829 : Holds (R * T ^ 2 * two * e ^ 2 * k_B ^ 2) (yC * vA2 * rg2 * three * c ^ 4 * eps0 * m_e ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15829
/-- V5-ASTRO-15830: R^2*T*two^3*c^2*G*eps0*k_B*m_e*pi = vesc2*vA2*rg2*three*e^2 -/
theorem V5_ASTRO_15830 : Holds (R ^ 2 * T * two ^ 3 * c ^ 2 * G * eps0 * k_B * m_e * pi) (vesc2 * vA2 * rg2 * three * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15830
/-- V5-ASTRO-15831: R^2*T^3*gamc^2*two^7*three*hbar^2*eps0^2*k_B^3*pi^3 = betap^2*tcool2*c^6*e^4*m_e^3 -/
theorem V5_ASTRO_15831 : Holds (R ^ 2 * T ^ 3 * gamc ^ 2 * two ^ 7 * three * hbar ^ 2 * eps0 ^ 2 * k_B ^ 3 * pi ^ 3) (betap ^ 2 * tcool2 * c ^ 6 * e ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15831
/-- V5-ASTRO-15832: R^3*betap^2*three^3*c^12*G*eps0^4*m_e^6*m_p^2*pi^4 = T^2*W*gamc^2*five*e^8*k_B^2 -/
theorem V5_ASTRO_15832 : Holds (R ^ 3 * betap ^ 2 * three ^ 3 * c ^ 12 * G * eps0 ^ 4 * m_e ^ 6 * m_p ^ 2 * pi ^ 4) (T ^ 2 * W * gamc ^ 2 * five * e ^ 8 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15832
/-- V5-ASTRO-15833: R^4*T^3*eff2*gamc^4*two^11*hbar^2*e^4*k_B^3*pi = betap^4*three^5*c^18*eps0^2*m_e^9 -/
theorem V5_ASTRO_15833 : Holds (R ^ 4 * T ^ 3 * eff2 * gamc ^ 4 * two ^ 11 * hbar ^ 2 * e ^ 4 * k_B ^ 3 * pi) (betap ^ 4 * three ^ 5 * c ^ 18 * eps0 ^ 2 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15833
/-- V5-ASTRO-15834: R^4*T^3*vA2^3*nucool^2*two^7*e^14*k_B^3*pi = lamJ2^3*three^10*c^22*G^3*eps0^7*m_e^10*m_p^3 -/
theorem V5_ASTRO_15834 : Holds (R ^ 4 * T ^ 3 * vA2 ^ 3 * nucool ^ 2 * two ^ 7 * e ^ 14 * k_B ^ 3 * pi) (lamJ2 ^ 3 * three ^ 10 * c ^ 22 * G ^ 3 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15834
/-- V5-ASTRO-15835: gam^4*vesc2^2*e^8 = T*yrel^2*tsc2*two^5*three^2*c^8*G^2*eps0^4*k_B*m_e^4*m_p*pi^4 -/
theorem V5_ASTRO_15835 : Holds (gam ^ 4 * vesc2 ^ 2 * e ^ 8) (T * yrel ^ 2 * tsc2 * two ^ 5 * three ^ 2 * c ^ 8 * G ^ 2 * eps0 ^ 4 * k_B * m_e ^ 4 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15835
/-- V5-ASTRO-15836: gam^4*T*vesc2*e^8*k_B = lamJ2*yrel^2*three^3*c^8*G^2*eps0^4*m_e^4*m_p^3*pi^2 -/
theorem V5_ASTRO_15836 : Holds (gam ^ 4 * T * vesc2 * e ^ 8 * k_B) (lamJ2 * yrel ^ 2 * three ^ 3 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15836
/-- V5-ASTRO-15837: gam^2*rho*two*m_e = B^2*gamc*yrel*eps0*m_p -/
theorem V5_ASTRO_15837 : Holds (gam ^ 2 * rho * two * m_e) (B ^ 2 * gamc * yrel * eps0 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15837
/-- V5-ASTRO-15838: B^2*M^3*MJ2*three^5*c^2*G^3*eps0 = Eth^3*vA2*two*pi^5 -/
theorem V5_ASTRO_15838 : Holds (B ^ 2 * M ^ 3 * MJ2 * three ^ 5 * c ^ 2 * G ^ 3 * eps0) (Eth ^ 3 * vA2 * two * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15838
/-- V5-ASTRO-15839: B^2*M*lamJ2*three*c^2*G*eps0 = Eth*vA2*two*pi -/
theorem V5_ASTRO_15839 : Holds (B ^ 2 * M * lamJ2 * three * c ^ 2 * G * eps0) (Eth * vA2 * two * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15839
/-- V5-ASTRO-15840: B^2*R^3*rho*rg2*two^2*e^2*pi = Eth*m_e*m_p -/
theorem V5_ASTRO_15840 : Holds (B ^ 2 * R ^ 3 * rho * rg2 * two ^ 2 * e ^ 2 * pi) (Eth * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15840
/-- V5-ASTRO-15841: B^2*Eth*two*c^2*eps0 = M*Pgas*vA2*three -/
theorem V5_ASTRO_15841 : Holds (B ^ 2 * Eth * two * c ^ 2 * eps0) (M * Pgas * vA2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15841
/-- V5-ASTRO-15842: B^2*W^2*rg2*tsc2*two*five^2*e^2 = M^4*three^2*G^2*m_e*m_p -/
theorem V5_ASTRO_15842 : Holds (B ^ 2 * W ^ 2 * rg2 * tsc2 * two * five ^ 2 * e ^ 2) (M ^ 4 * three ^ 2 * G ^ 2 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15842
/-- V5-ASTRO-15843: B^2*Pgas^2*rg2*tsc2^3*two^5*e^2*pi^2 = M^2*three^2*m_e*m_p -/
theorem V5_ASTRO_15843 : Holds (B ^ 2 * Pgas ^ 2 * rg2 * tsc2 ^ 3 * two ^ 5 * e ^ 2 * pi ^ 2) (M ^ 2 * three ^ 2 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15843
/-- V5-ASTRO-15844: B^2*M*gamc*e^4 = Pgas*tsc2*two^2*three*c^4*eps0*m_e^3*pi^2 -/
theorem V5_ASTRO_15844 : Holds (B ^ 2 * M * gamc * e ^ 4) (Pgas * tsc2 * two ^ 2 * three * c ^ 4 * eps0 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15844
/-- V5-ASTRO-15845: B^2*M^2*three^2*c^2*eps0 = Pgas^3*vA2*tsc2^3*two^4*pi^2 -/
theorem V5_ASTRO_15845 : Holds (B ^ 2 * M ^ 2 * three ^ 2 * c ^ 2 * eps0) (Pgas ^ 3 * vA2 * tsc2 ^ 3 * two ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15845
/-- V5-ASTRO-15846: B^2*R^2*c^2*eps0 = Pgas*vA2*tsc2 -/
theorem V5_ASTRO_15846 : Holds (B ^ 2 * R ^ 2 * c ^ 2 * eps0) (Pgas * vA2 * tsc2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15846
/-- V5-ASTRO-15848: B^4*M^3*theta3*three^5*c^4*hbar^6*eps0^2*pi^4 = Eth^3*vA2^2*two^3*m_e^3*m_p^5 -/
theorem V5_ASTRO_15848 : Holds (B ^ 4 * M ^ 3 * theta3 * three ^ 5 * c ^ 4 * hbar ^ 6 * eps0 ^ 2 * pi ^ 4) (Eth ^ 3 * vA2 ^ 2 * two ^ 3 * m_e ^ 3 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15848
/-- V5-ASTRO-15849: B^4*R*W*rg2^2*three*five*e^4 = Eth^2*G*m_e^2*m_p^2 -/
theorem V5_ASTRO_15849 : Holds (B ^ 4 * R * W * rg2 ^ 2 * three * five * e ^ 4) (Eth ^ 2 * G * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15849
/-- V5-ASTRO-15850: B^4*M*tcool2*e^12 = Eth*vA2^2*two^3*three^4*c^2*hbar^2*eps0^4*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_15850 : Holds (B ^ 4 * M * tcool2 * e ^ 12) (Eth * vA2 ^ 2 * two ^ 3 * three ^ 4 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15850
/-- V5-ASTRO-15851: B^4*R^3*rg2^2*two^3*e^4*pi^2 = Eth*lamJ2*G*m_e^2*m_p^2 -/
theorem V5_ASTRO_15851 : Holds (B ^ 4 * R ^ 3 * rg2 ^ 2 * two ^ 3 * e ^ 4 * pi ^ 2) (Eth * lamJ2 * G * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15851
/-- V5-ASTRO-15852: B^4*R^3*lamJ2*two*c^4*G*eps0^2 = Eth*vA2^2 -/
theorem V5_ASTRO_15852 : Holds (B ^ 4 * R ^ 3 * lamJ2 * two * c ^ 4 * G * eps0 ^ 2) (Eth * vA2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15852
/-- V5-ASTRO-15853: B^4*R^3*rg2*two^2*c^2*e^2*eps0*pi = Eth*vA2*m_e*m_p -/
theorem V5_ASTRO_15853 : Holds (B ^ 4 * R ^ 3 * rg2 * two ^ 2 * c ^ 2 * e ^ 2 * eps0 * pi) (Eth * vA2 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15853
/-- V5-ASTRO-15854: B^4*Eth*gamc^2*tsc2*two*e^8 = M*three^5*c^8*eps0^2*m_e^6*pi^2 -/
theorem V5_ASTRO_15854 : Holds (B ^ 4 * Eth * gamc ^ 2 * tsc2 * two * e ^ 8) (M * three ^ 5 * c ^ 8 * eps0 ^ 2 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15854
/-- V5-ASTRO-15855: B^4*M*lamJ2*gamc^3*G*e^10*m_p = rg2*two^3*three^5*c^12*eps0^3*m_e^8*pi^5 -/
theorem V5_ASTRO_15855 : Holds (B ^ 4 * M * lamJ2 * gamc ^ 3 * G * e ^ 10 * m_p) (rg2 * two ^ 3 * three ^ 5 * c ^ 12 * eps0 ^ 3 * m_e ^ 8 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15855
/-- V5-ASTRO-15856: B^4*tsc2*tcool2*e^12 = R^2*vA2^2*two^2*three^5*c^2*hbar^2*eps0^4*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_15856 : Holds (B ^ 4 * tsc2 * tcool2 * e ^ 12) (R ^ 2 * vA2 ^ 2 * two ^ 2 * three ^ 5 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15856
/-- V5-ASTRO-15857: M^2*R^3*theta3*three*c^6*hbar^6*eps0^3*pi^5 = rg2^3*EB^3*two^4*e^6*m_p^2 -/
theorem V5_ASTRO_15857 : Holds (M ^ 2 * R ^ 3 * theta3 * three * c ^ 6 * hbar ^ 6 * eps0 ^ 3 * pi ^ 5) (rg2 ^ 3 * EB ^ 3 * two ^ 4 * e ^ 6 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15857
/-- V5-ASTRO-15858: gam^2*M*c^2*m_e = gamc*yrel*EB*m_p -/
theorem V5_ASTRO_15858 : Holds (gam ^ 2 * M * c ^ 2 * m_e) (gamc * yrel * EB * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15858
/-- V5-ASTRO-15859: M^2*tcool2*e^10 = R^3*rg2*EB*two^6*three^4*c^4*hbar^2*eps0^5*m_e^2*m_p^2*pi^6 -/
theorem V5_ASTRO_15859 : Holds (M ^ 2 * tcool2 * e ^ 10) (R ^ 3 * rg2 * EB * two ^ 6 * three ^ 4 * c ^ 4 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15859
/-- V5-ASTRO-15860: M*rg2*EB*three^2*e^2 = R^3*Eth*two*c^2*eps0*m_e*m_p*pi -/
theorem V5_ASTRO_15860 : Holds (M * rg2 * EB * three ^ 2 * e ^ 2) (R ^ 3 * Eth * two * c ^ 2 * eps0 * m_e * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15860
/-- V5-ASTRO-15861: gam^2*EB*e^4 = R^2*vA2*yrel*three*c^4*eps0^2*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_15861 : Holds (gam ^ 2 * EB * e ^ 4) (R ^ 2 * vA2 * yrel * three * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15861
/-- V5-ASTRO-15862: M^3*rg2^3*three^13*c^16*eps0^4*m_e^7*pi^2 = R^4*Eth^3*nucool^2*two^4*e^8*m_p^3 -/
theorem V5_ASTRO_15862 : Holds (M ^ 3 * rg2 ^ 3 * three ^ 13 * c ^ 16 * eps0 ^ 4 * m_e ^ 7 * pi ^ 2) (R ^ 4 * Eth ^ 3 * nucool ^ 2 * two ^ 4 * e ^ 8 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15862
/-- V5-ASTRO-15863: gam^2*T^3*W^2*five^2*e^4*k_B^3 = Eth^3*yrel*two*c^4*G^2*eps0^2*m_e^2*m_p^4*pi^2 -/
theorem V5_ASTRO_15863 : Holds (gam ^ 2 * T ^ 3 * W ^ 2 * five ^ 2 * e ^ 4 * k_B ^ 3) (Eth ^ 3 * yrel * two * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15863
/-- V5-ASTRO-15864: gam^2*M*yC*c^2*m_e = Eth*yrel*m_p -/
theorem V5_ASTRO_15864 : Holds (gam ^ 2 * M * yC * c ^ 2 * m_e) (Eth * yrel * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15864
/-- V5-ASTRO-15865: R^2*T*two^2*three^2*c^6*eps0^2*k_B*m_e^3*pi^2 = Eth*vA2*gamc*e^4*m_p -/
theorem V5_ASTRO_15865 : Holds (R ^ 2 * T * two ^ 2 * three ^ 2 * c ^ 6 * eps0 ^ 2 * k_B * m_e ^ 3 * pi ^ 2) (Eth * vA2 * gamc * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15865
/-- V5-ASTRO-15866: R^3*T^2*two^2*c^2*eps0*k_B^2*m_e*pi = Eth*vA2*rg2*e^2*m_p -/
theorem V5_ASTRO_15866 : Holds (R ^ 3 * T ^ 2 * two ^ 2 * c ^ 2 * eps0 * k_B ^ 2 * m_e * pi) (Eth * vA2 * rg2 * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15866
/-- V5-ASTRO-15867: gam^2*Eth*e^2*m_p = M*rg2*Psyn*three^3*c*eps0*m_e*pi -/
theorem V5_ASTRO_15867 : Holds (gam ^ 2 * Eth * e ^ 2 * m_p) (M * rg2 * Psyn * three ^ 3 * c * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15867
/-- V5-ASTRO-15868: gam^4*Eth*three*m_p = M*rg2*nuc^2*two^4*m_e*pi^2 -/
theorem V5_ASTRO_15868 : Holds (gam ^ 4 * Eth * three * m_p) (M * rg2 * nuc ^ 2 * two ^ 4 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15868
/-- V5-ASTRO-15869: gam^2*Eth*e^4*m_p = T^2*yrel*tsc2*two^2*three^2*c^4*eps0^2*k_B^2*m_e^2*pi^2 -/
theorem V5_ASTRO_15869 : Holds (gam ^ 2 * Eth * e ^ 4 * m_p) (T ^ 2 * yrel * tsc2 * two ^ 2 * three ^ 2 * c ^ 4 * eps0 ^ 2 * k_B ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15869
/-- V5-ASTRO-15870: gam^4*Lff2*tsc2*two^6*hbar^2*eps0^2*m_p*pi^3 = M^2*yrel^2*three*c^2*e^4*m_e -/
theorem V5_ASTRO_15870 : Holds (gam ^ 4 * Lff2 * tsc2 * two ^ 6 * hbar ^ 2 * eps0 ^ 2 * m_p * pi ^ 3) (M ^ 2 * yrel ^ 2 * three * c ^ 2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15870
/-- V5-ASTRO-15871: gam^2*W*five*c^3*m_e = M^2*Psyn*gamc*three*G -/
theorem V5_ASTRO_15871 : Holds (gam ^ 2 * W * five * c ^ 3 * m_e) (M ^ 2 * Psyn * gamc * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15871
/-- V5-ASTRO-15872: gam^4*W*three^3*five*c^4*eps0*m_e = M^2*nuc^2*gamc*two^4*G*e^2*pi -/
theorem V5_ASTRO_15872 : Holds (gam ^ 4 * W * three ^ 3 * five * c ^ 4 * eps0 * m_e) (M ^ 2 * nuc ^ 2 * gamc * two ^ 4 * G * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15872
/-- V5-ASTRO-15873: gam^2*yrel*two*three*c^10*eps0^2*m_e^4*m_p*pi^2 = M*Psyn^2*gamc^2*e^4 -/
theorem V5_ASTRO_15873 : Holds (gam ^ 2 * yrel * two * three * c ^ 10 * eps0 ^ 2 * m_e ^ 4 * m_p * pi ^ 2) (M * Psyn ^ 2 * gamc ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15873
/-- V5-ASTRO-15874: gam^4*two^2*three*c^12*eps0^2*m_e^5*pi^2 = M*vA2*Psyn^2*gamc^3*e^4 -/
theorem V5_ASTRO_15874 : Holds (gam ^ 4 * two ^ 2 * three * c ^ 12 * eps0 ^ 2 * m_e ^ 5 * pi ^ 2) (M * vA2 * Psyn ^ 2 * gamc ^ 3 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15874
/-- V5-ASTRO-15875: gam^2*vA2^2*yrel^3*three^9*c^8*eps0^4*m_e^2*m_p^3 = M*nuc^4*two^9*e^8 -/
theorem V5_ASTRO_15875 : Holds (gam ^ 2 * vA2 ^ 2 * yrel ^ 3 * three ^ 9 * c ^ 8 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 3) (M * nuc ^ 4 * two ^ 9 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15875
/-- V5-ASTRO-15876: M*MJ2*two^3*three^3*G^3 = R^3*betap^3*vA2^3*pi^6 -/
theorem V5_ASTRO_15876 : Holds (M * MJ2 * two ^ 3 * three ^ 3 * G ^ 3) (R ^ 3 * betap ^ 3 * vA2 ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15876
/-- V5-ASTRO-15877: M*R*MJ2*nucool^2*two*G^3*e^8*m_p^3 = rg2^3*three^7*c^16*eps0^4*m_e^7*pi^8 -/
theorem V5_ASTRO_15877 : Holds (M * R * MJ2 * nucool ^ 2 * two * G ^ 3 * e ^ 8 * m_p ^ 3) (rg2 ^ 3 * three ^ 7 * c ^ 16 * eps0 ^ 4 * m_e ^ 7 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15877
/-- V5-ASTRO-15878: M*betap*vA2*three = R^3*Pgas*two^3*pi -/
theorem V5_ASTRO_15878 : Holds (M * betap * vA2 * three) (R ^ 3 * Pgas * two ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15878
/-- V5-ASTRO-15879: M*T^4*gamc^3*e^6*k_B^4 = Pgas*rg2^3*two*three^5*c^12*eps0^3*m_e^6*m_p*pi^4 -/
theorem V5_ASTRO_15879 : Holds (M * T ^ 4 * gamc ^ 3 * e ^ 6 * k_B ^ 4) (Pgas * rg2 ^ 3 * two * three ^ 5 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15879
/-- V5-ASTRO-15880: M*Pgas^2*vA2^3*gamc^3*e^12*m_p^2 = T^2*two^4*three^5*c^18*eps0^6*k_B^2*m_e^9*pi^4 -/
theorem V5_ASTRO_15880 : Holds (M * Pgas ^ 2 * vA2 ^ 3 * gamc ^ 3 * e ^ 12 * m_p ^ 2) (T ^ 2 * two ^ 4 * three ^ 5 * c ^ 18 * eps0 ^ 6 * k_B ^ 2 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15880
/-- V5-ASTRO-15881: gam^2*M*Pgas^2*e^12 = yC^2*yrel*two*three^3*c^16*eps0^6*m_e^8*m_p*pi^4 -/
theorem V5_ASTRO_15881 : Holds (gam ^ 2 * M * Pgas ^ 2 * e ^ 12) (yC ^ 2 * yrel * two * three ^ 3 * c ^ 16 * eps0 ^ 6 * m_e ^ 8 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15881
/-- V5-ASTRO-15882: M*Psyn*gamc*e^4 = R*yrel*two*three*c^7*eps0^2*m_e^3*m_p*pi^2 -/
theorem V5_ASTRO_15882 : Holds (M * Psyn * gamc * e ^ 4) (R * yrel * two * three * c ^ 7 * eps0 ^ 2 * m_e ^ 3 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15882
/-- V5-ASTRO-15883: gam^2*M*Psyn^2*two*e^4 = vA2^2*yrel^3*three*c^6*eps0^2*m_e^2*m_p^3*pi^2 -/
theorem V5_ASTRO_15883 : Holds (gam ^ 2 * M * Psyn ^ 2 * two * e ^ 4) (vA2 ^ 2 * yrel ^ 3 * three * c ^ 6 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15883
/-- V5-ASTRO-15884: M*lamJ2*three*G = R^3*betap*vA2*two*pi^2 -/
theorem V5_ASTRO_15884 : Holds (M * lamJ2 * three * G) (R ^ 3 * betap * vA2 * two * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15884
/-- V5-ASTRO-15885: M*rg2*three^2*e^2 = R^3*yC*gamc*two*c^2*eps0*m_e*m_p*pi -/
theorem V5_ASTRO_15885 : Holds (M * rg2 * three ^ 2 * e ^ 2) (R ^ 3 * yC * gamc * two * c ^ 2 * eps0 * m_e * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15885
/-- V5-ASTRO-15886: M*nuc^2*two^4*e^6 = R*vA2*yrel^2*three^5*c^6*eps0^3*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_15886 : Holds (M * nuc ^ 2 * two ^ 4 * e ^ 6) (R * vA2 * yrel ^ 2 * three ^ 5 * c ^ 6 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15886
/-- V5-ASTRO-15887: M*vA2*gamc*e^4*m_p = T*tsc2*two^3*three*c^6*eps0^2*k_B*m_e^3*pi^2 -/
theorem V5_ASTRO_15887 : Holds (M * vA2 * gamc * e ^ 4 * m_p) (T * tsc2 * two ^ 3 * three * c ^ 6 * eps0 ^ 2 * k_B * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15887
/-- V5-ASTRO-15888: M*T*vA2^3*gamc^3*two*hbar^2*k_B*m_p^2*pi = tcool2*c^12*m_e^6 -/
theorem V5_ASTRO_15888 : Holds (M * T * vA2 ^ 3 * gamc ^ 3 * two * hbar ^ 2 * k_B * m_p ^ 2 * pi) (tcool2 * c ^ 12 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15888
/-- V5-ASTRO-15889: M*T^2*vA2^3*gamc^3*e^12*k_B^2 = lamJ2^2*three^5*c^18*G^2*eps0^6*m_e^9*m_p^2*pi^2 -/
theorem V5_ASTRO_15889 : Holds (M * T ^ 2 * vA2 ^ 3 * gamc ^ 3 * e ^ 12 * k_B ^ 2) (lamJ2 ^ 2 * three ^ 5 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15889
/-- V5-ASTRO-15890: M*T^2*lamJ2*gamc^3*G*e^6*k_B^2*m_p = rg2^3*two^3*three^5*c^12*eps0^3*m_e^6*pi^5 -/
theorem V5_ASTRO_15890 : Holds (M * T ^ 2 * lamJ2 * gamc ^ 3 * G * e ^ 6 * k_B ^ 2 * m_p) (rg2 ^ 3 * two ^ 3 * three ^ 5 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15890
/-- V5-ASTRO-15891: M*T^2*vA2*gamc^3*e^8*k_B^2 = rg2^2*two^2*three^5*c^14*eps0^4*m_e^7*pi^4 -/
theorem V5_ASTRO_15891 : Holds (M * T ^ 2 * vA2 * gamc ^ 3 * e ^ 8 * k_B ^ 2) (rg2 ^ 2 * two ^ 2 * three ^ 5 * c ^ 14 * eps0 ^ 4 * m_e ^ 7 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15891
/-- V5-ASTRO-15892: M*T^3*gamc^3*e^6*k_B^3 = rho*rg2^3*two^2*three^5*c^12*eps0^3*m_e^6*pi^4 -/
theorem V5_ASTRO_15892 : Holds (M * T ^ 3 * gamc ^ 3 * e ^ 6 * k_B ^ 3) (rho * rg2 ^ 3 * two ^ 2 * three ^ 5 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15892
/-- V5-ASTRO-15893: M*T^3*vA2^3*gamc^3*two*e^12*k_B^3*m_p^2 = theta3*three^7*c^18*hbar^6*eps0^6*m_e^6*pi^8 -/
theorem V5_ASTRO_15893 : Holds (M * T ^ 3 * vA2 ^ 3 * gamc ^ 3 * two * e ^ 12 * k_B ^ 3 * m_p ^ 2) (theta3 * three ^ 7 * c ^ 18 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 6 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15893
/-- V5-ASTRO-15894: M^2*nuc^2*gamc*two^2*e^10 = R^3*yrel^2*three^6*c^12*eps0^5*m_e^5*m_p^2*pi^3 -/
theorem V5_ASTRO_15894 : Holds (M ^ 2 * nuc ^ 2 * gamc * two ^ 2 * e ^ 10) (R ^ 3 * yrel ^ 2 * three ^ 6 * c ^ 12 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15894
/-- V5-ASTRO-15895: M^2*theta3*nucool^2*hbar^6*e^8 = R^2*rg2^3*two^3*three^6*c^16*eps0^4*m_e^10*m_p^2 -/
theorem V5_ASTRO_15895 : Holds (M ^ 2 * theta3 * nucool ^ 2 * hbar ^ 6 * e ^ 8) (R ^ 2 * rg2 ^ 3 * two ^ 3 * three ^ 6 * c ^ 16 * eps0 ^ 4 * m_e ^ 10 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15895
/-- V5-ASTRO-15896: M^2*T*gamc*G*e^2*k_B = W*rg2*three*five*c^4*eps0*m_e^2*pi -/
theorem V5_ASTRO_15896 : Holds (M ^ 2 * T * gamc * G * e ^ 2 * k_B) (W * rg2 * three * five * c ^ 4 * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15896
/-- V5-ASTRO-15897: R*T^3*vA2*gamc*two*e^4*k_B^3*pi^4 = MJ2*three^4*c^6*G^3*eps0^2*m_e^3*m_p^3 -/
theorem V5_ASTRO_15897 : Holds (R * T ^ 3 * vA2 * gamc * two * e ^ 4 * k_B ^ 3 * pi ^ 4) (MJ2 * three ^ 4 * c ^ 6 * G ^ 3 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15897
/-- V5-ASTRO-15898: R*Pgas*vA2*gamc*e^4*m_p = T*two*three^2*c^6*eps0^2*k_B*m_e^3*pi -/
theorem V5_ASTRO_15898 : Holds (R * Pgas * vA2 * gamc * e ^ 4 * m_p) (T * two * three ^ 2 * c ^ 6 * eps0 ^ 2 * k_B * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15898
/-- V5-ASTRO-15899: gam^4*Pgas^2*tsc2*two*e^8 = T*yrel^2*three^4*c^8*eps0^4*k_B*m_e^4*m_p*pi^2 -/
theorem V5_ASTRO_15899 : Holds (gam ^ 4 * Pgas ^ 2 * tsc2 * two * e ^ 8) (T * yrel ^ 2 * three ^ 4 * c ^ 8 * eps0 ^ 4 * k_B * m_e ^ 4 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15899
/-- V5-ASTRO-15900: gam^2*R^2*e^2*m_p = rg2*Psyn*tsc2*two*three^2*c*eps0*m_e*pi -/
theorem V5_ASTRO_15900 : Holds (gam ^ 2 * R ^ 2 * e ^ 2 * m_p) (rg2 * Psyn * tsc2 * two * three ^ 2 * c * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15900
/-- V5-ASTRO-15901: gam^2*yC*tsc2*two*c^2*m_e = R^2*yrel*three*m_p -/
theorem V5_ASTRO_15901 : Holds (gam ^ 2 * yC * tsc2 * two * c ^ 2 * m_e) (R ^ 2 * yrel * three * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15901
/-- V5-ASTRO-15902: gam^2*vA2*yrel*three^4*c^2*eps0*m_p = R*nuc^2*two^5*e^2*pi -/
theorem V5_ASTRO_15902 : Holds (gam ^ 2 * vA2 * yrel * three ^ 4 * c ^ 2 * eps0 * m_p) (R * nuc ^ 2 * two ^ 5 * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15902
/-- V5-ASTRO-15903: R*T*vA2*gamc*two*e^4*k_B = lamJ2*three^2*c^6*G*eps0^2*m_e^3*m_p -/
theorem V5_ASTRO_15903 : Holds (R * T * vA2 * gamc * two * e ^ 4 * k_B) (lamJ2 * three ^ 2 * c ^ 6 * G * eps0 ^ 2 * m_e ^ 3 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15903
/-- V5-ASTRO-15904: gam^4*R*yC*two^2*e^4 = lamJ2*yrel^2*three^3*c^2*G*eps0^2*m_e*m_p^2 -/
theorem V5_ASTRO_15904 : Holds (gam ^ 4 * R * yC * two ^ 2 * e ^ 4) (lamJ2 * yrel ^ 2 * three ^ 3 * c ^ 2 * G * eps0 ^ 2 * m_e * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15904
/-- V5-ASTRO-15905: R^2*T*vA2^2*gamc^2*two^3*three*hbar^2*eps0^2*k_B*m_p^2*pi^3 = tcool2*c^6*e^4*m_e^3 -/
theorem V5_ASTRO_15905 : Holds (R ^ 2 * T * vA2 ^ 2 * gamc ^ 2 * two ^ 3 * three * hbar ^ 2 * eps0 ^ 2 * k_B * m_p ^ 2 * pi ^ 3) (tcool2 * c ^ 6 * e ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15905
/-- V5-ASTRO-15906: R^2*T^3*vA2^2*gamc^2*two^3*e^8*k_B^3*m_p^2 = theta3*three^6*c^12*hbar^6*eps0^4*m_e^3*pi^6 -/
theorem V5_ASTRO_15906 : Holds (R ^ 2 * T ^ 3 * vA2 ^ 2 * gamc ^ 2 * two ^ 3 * e ^ 8 * k_B ^ 3 * m_p ^ 2) (theta3 * three ^ 6 * c ^ 12 * hbar ^ 6 * eps0 ^ 4 * m_e ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15906
/-- V5-ASTRO-15907: gam^4*R^2*three^2*m_p = rg2*nuc^2*tsc2*two^5*m_e*pi^2 -/
theorem V5_ASTRO_15907 : Holds (gam ^ 4 * R ^ 2 * three ^ 2 * m_p) (rg2 * nuc ^ 2 * tsc2 * two ^ 5 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15907
/-- V5-ASTRO-15908: R^4*eff2*vA2^4*gamc^4*two^3*hbar^2*e^4*m_p^4*pi = T*three^5*c^18*eps0^2*k_B*m_e^9 -/
theorem V5_ASTRO_15908 : Holds (R ^ 4 * eff2 * vA2 ^ 4 * gamc ^ 4 * two ^ 3 * hbar ^ 2 * e ^ 4 * m_p ^ 4 * pi) (T * three ^ 5 * c ^ 18 * eps0 ^ 2 * k_B * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15908
/-- V5-ASTRO-15909: gam^4*T*rho^2*tsc2*two^3*e^8*k_B = yrel^2*three^4*c^8*eps0^4*m_e^4*m_p^3*pi^2 -/
theorem V5_ASTRO_15909 : Holds (gam ^ 4 * T * rho ^ 2 * tsc2 * two ^ 3 * e ^ 8 * k_B) (yrel ^ 2 * three ^ 4 * c ^ 8 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15909
/-- V5-ASTRO-15910: gam^4*T^2*tsc2*two^6*three*hbar^2*eps0^2*k_B^2*pi^3 = yrel^2*tcool2*c^2*e^4*m_e*m_p -/
theorem V5_ASTRO_15910 : Holds (gam ^ 4 * T ^ 2 * tsc2 * two ^ 6 * three * hbar ^ 2 * eps0 ^ 2 * k_B ^ 2 * pi ^ 3) (yrel ^ 2 * tcool2 * c ^ 2 * e ^ 4 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15910
/-- V5-ASTRO-15911: gam^4*T^3*tsc2*two^5*e^8*k_B^3 = lamJ2^2*yrel^2*three^4*c^8*G^2*eps0^4*m_e^4*m_p^5 -/
theorem V5_ASTRO_15911 : Holds (gam ^ 4 * T ^ 3 * tsc2 * two ^ 5 * e ^ 8 * k_B ^ 3) (lamJ2 ^ 2 * yrel ^ 2 * three ^ 4 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15911
/-- V5-ASTRO-15912: gam^4*T^4*tsc2*two^6*e^8*k_B^4 = theta3*yrel^2*three^6*c^8*hbar^6*eps0^4*m_e*m_p*pi^6 -/
theorem V5_ASTRO_15912 : Holds (gam ^ 4 * T ^ 4 * tsc2 * two ^ 6 * e ^ 8 * k_B ^ 4) (theta3 * yrel ^ 2 * three ^ 6 * c ^ 8 * hbar ^ 6 * eps0 ^ 4 * m_e * m_p * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15912
/-- V5-ASTRO-15913: M*rg2*three^3*c^4*eps0*m_e^2*pi = R*Eth*gamc*e^2*m_p -/
theorem V5_ASTRO_15913 : Holds (M * rg2 * three ^ 3 * c ^ 4 * eps0 * m_e ^ 2 * pi) (R * Eth * gamc * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15913
/-- V5-ASTRO-15914: M^2*vA2*rg2*three^2*e^2 = R^3*Eth*two^2*c^2*eps0*m_e*m_p*pi -/
theorem V5_ASTRO_15914 : Holds (M ^ 2 * vA2 * rg2 * three ^ 2 * e ^ 2) (R ^ 3 * Eth * two ^ 2 * c ^ 2 * eps0 * m_e * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15914
/-- V5-ASTRO-15915: gam^2*M^2*e^4 = Eth*yrel*tsc2*two^2*c^4*eps0^2*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_15915 : Holds (gam ^ 2 * M ^ 2 * e ^ 4) (Eth * yrel * tsc2 * two ^ 2 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15915
/-- V5-ASTRO-15916: gam^2*Eth*tsc2*e^4 = R^4*yrel*three^2*c^4*eps0^2*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_15916 : Holds (gam ^ 2 * Eth * tsc2 * e ^ 4) (R ^ 4 * yrel * three ^ 2 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15916
/-- V5-ASTRO-15917: gam^4*Eth*two*e^8 = R*lamJ2*yrel^2*three^4*c^8*G*eps0^4*m_e^4*m_p^2*pi^2 -/
theorem V5_ASTRO_15917 : Holds (gam ^ 4 * Eth * two * e ^ 8) (R * lamJ2 * yrel ^ 2 * three ^ 4 * c ^ 8 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15917
/-- V5-ASTRO-15918: gam^2*Pgas^2*tsc2^2*two^3*e^4 = M*yrel*three^3*c^4*eps0^2*m_e^2*m_p -/
theorem V5_ASTRO_15918 : Holds (gam ^ 2 * Pgas ^ 2 * tsc2 ^ 2 * two ^ 3 * e ^ 4) (M * yrel * three ^ 3 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15918
/-- V5-ASTRO-15919: M*rg2*three^3*c^4*eps0*m_e^2 = R^4*Pgas*gamc*two*e^2*m_p -/
theorem V5_ASTRO_15919 : Holds (M * rg2 * three ^ 3 * c ^ 4 * eps0 * m_e ^ 2) (R ^ 4 * Pgas * gamc * two * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15919
/-- V5-ASTRO-15920: M*tcool2*e^10 = R^3*vA2*rg2*two^5*three^4*c^4*hbar^2*eps0^5*m_e^2*m_p^2*pi^6 -/
theorem V5_ASTRO_15920 : Holds (M * tcool2 * e ^ 10) (R ^ 3 * vA2 * rg2 * two ^ 5 * three ^ 4 * c ^ 4 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15920
/-- V5-ASTRO-15921: M*vA2^3*rg2^3*two*e^6*m_p^2 = R^3*theta3*three*c^6*hbar^6*eps0^3*pi^5 -/
theorem V5_ASTRO_15921 : Holds (M * vA2 ^ 3 * rg2 ^ 3 * two * e ^ 6 * m_p ^ 2) (R ^ 3 * theta3 * three * c ^ 6 * hbar ^ 6 * eps0 ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15921
/-- V5-ASTRO-15922: M*lamJ2*gamc*G*e^2*m_p = R^2*rg2*two^3*three*c^4*eps0*m_e^2*pi^3 -/
theorem V5_ASTRO_15922 : Holds (M * lamJ2 * gamc * G * e ^ 2 * m_p) (R ^ 2 * rg2 * two ^ 3 * three * c ^ 4 * eps0 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15922
/-- V5-ASTRO-15923: M^2*theta3*gamc^3*hbar^6*e^6 = R^3*rg2^3*two^7*three^2*c^12*eps0^3*m_e^9*m_p^2*pi -/
theorem V5_ASTRO_15923 : Holds (M ^ 2 * theta3 * gamc ^ 3 * hbar ^ 6 * e ^ 6) (R ^ 3 * rg2 ^ 3 * two ^ 7 * three ^ 2 * c ^ 12 * eps0 ^ 3 * m_e ^ 9 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15923
/-- V5-ASTRO-15924: gam^2*R*MJ2*two^3*G^3*e^4*m_e*m_p^4 = theta3*yrel*three^2*c^4*hbar^6*eps0^2*pi^10 -/
theorem V5_ASTRO_15924 : Holds (gam ^ 2 * R * MJ2 * two ^ 3 * G ^ 3 * e ^ 4 * m_e * m_p ^ 4) (theta3 * yrel * three ^ 2 * c ^ 4 * hbar ^ 6 * eps0 ^ 2 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15924
/-- V5-ASTRO-15925: gam^4*R^2*MJ2*two^4*e^8 = lamJ2^3*yrel^2*three^2*c^8*eps0^4*m_e^4*m_p^2*pi^4 -/
theorem V5_ASTRO_15925 : Holds (gam ^ 4 * R ^ 2 * MJ2 * two ^ 4 * e ^ 8) (lamJ2 ^ 3 * yrel ^ 2 * three ^ 2 * c ^ 8 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15925
/-- V5-ASTRO-15926: gam^2*Pgas*tsc2*two*e^4 = R*yrel*three^2*c^4*eps0^2*m_e^2*m_p*pi -/
theorem V5_ASTRO_15926 : Holds (gam ^ 2 * Pgas * tsc2 * two * e ^ 4) (R * yrel * three ^ 2 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15926
/-- V5-ASTRO-15927: gam^4*R^2*Pgas*two^2*e^8 = lamJ2*yrel^2*three^4*c^8*G*eps0^4*m_e^4*m_p^2*pi -/
theorem V5_ASTRO_15927 : Holds (gam ^ 4 * R ^ 2 * Pgas * two ^ 2 * e ^ 8) (lamJ2 * yrel ^ 2 * three ^ 4 * c ^ 8 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15927
/-- V5-ASTRO-15928: gam^2*R*theta3*two*hbar^6*e^4*pi^6 = lamJ2^3*yrel*c^4*G^3*eps0^2*m_e^5*m_p^6 -/
theorem V5_ASTRO_15928 : Holds (gam ^ 2 * R * theta3 * two * hbar ^ 6 * e ^ 4 * pi ^ 6) (lamJ2 ^ 3 * yrel * c ^ 4 * G ^ 3 * eps0 ^ 2 * m_e ^ 5 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15928
/-- V5-ASTRO-15929: gam^2*R*lamJ2*two^3*three^3*c^2*G*hbar^2*eps0^4*m_e*m_p^2*pi^3 = yrel*tcool2*e^8 -/
theorem V5_ASTRO_15929 : Holds (gam ^ 2 * R * lamJ2 * two ^ 3 * three ^ 3 * c ^ 2 * G * hbar ^ 2 * eps0 ^ 4 * m_e * m_p ^ 2 * pi ^ 3) (yrel * tcool2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15929
/-- V5-ASTRO-15930: gam^2*R^3*two*e^4 = lamJ2*yrel*tsc2*three^2*c^4*G*eps0^2*m_e^2*m_p -/
theorem V5_ASTRO_15930 : Holds (gam ^ 2 * R ^ 3 * two * e ^ 4) (lamJ2 * yrel * tsc2 * three ^ 2 * c ^ 4 * G * eps0 ^ 2 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15930
/-- V5-ASTRO-15931: gam^4*R^4*two^4*three*hbar^2*eps0^2*m_p*pi^3 = yrel^2*tsc2*tcool2*c^2*e^4*m_e -/
theorem V5_ASTRO_15931 : Holds (gam ^ 4 * R ^ 4 * two ^ 4 * three * hbar ^ 2 * eps0 ^ 2 * m_p * pi ^ 3) (yrel ^ 2 * tsc2 * tcool2 * c ^ 2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15931
/-- V5-ASTRO-15932: B^2*T^2*L*tKH*five*e^8*k_B^2 = yC^2*EB*two*three^2*c^10*G*eps0^3*m_e^6*m_p^2*pi^3 -/
theorem V5_ASTRO_15932 : Holds (B ^ 2 * T ^ 2 * L * tKH * five * e ^ 8 * k_B ^ 2) (yC ^ 2 * EB * two * three ^ 2 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 6 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15932
/-- V5-ASTRO-15933: B^2*L^2*betap*G*e^8 = T*vesc2^3*GamEdd^2*two^3*three^3*c^8*eps0^3*k_B*m_e^4*m_p*pi^3 -/
theorem V5_ASTRO_15933 : Holds (B ^ 2 * L ^ 2 * betap * G * e ^ 8) (T * vesc2 ^ 3 * GamEdd ^ 2 * two ^ 3 * three ^ 3 * c ^ 8 * eps0 ^ 3 * k_B * m_e ^ 4 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15933
/-- V5-ASTRO-15934: B^2*L^2*betap*GamEdd*G*e^8*m_p^2 = T*ell^3*three^3*c^14*eps0^3*k_B*m_e^7 -/
theorem V5_ASTRO_15934 : Holds (B ^ 2 * L ^ 2 * betap * GamEdd * G * e ^ 8 * m_p ^ 2) (T * ell ^ 3 * three ^ 3 * c ^ 14 * eps0 ^ 3 * k_B * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15934
/-- V5-ASTRO-15935: B^2*L*betap*c^2*G*eps0*m_p = T*vesc2*Teff4*two*three*k_B*sigma_SB -/
theorem V5_ASTRO_15935 : Holds (B ^ 2 * L * betap * c ^ 2 * G * eps0 * m_p) (T * vesc2 * Teff4 * two * three * k_B * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15935
/-- V5-ASTRO-15936: B^2*L*betap*G*e^4*m_p = T*g*ell*two*three^2*c^5*eps0*k_B*m_e^3 -/
theorem V5_ASTRO_15936 : Holds (B ^ 2 * L * betap * G * e ^ 4 * m_p) (T * g * ell * two * three ^ 2 * c ^ 5 * eps0 * k_B * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15936
/-- V5-ASTRO-15937: B^2*L^2*betap*G*e^8*m_p = T*vesc2*ell^2*two*three^3*c^12*eps0^3*k_B*m_e^6*pi -/
theorem V5_ASTRO_15937 : Holds (B ^ 2 * L ^ 2 * betap * G * e ^ 8 * m_p) (T * vesc2 * ell ^ 2 * two * three ^ 3 * c ^ 12 * eps0 ^ 3 * k_B * m_e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15937
/-- V5-ASTRO-15938: B^3*T*L*nucool*e^15*k_B = yC*GamEdd*two^2*three^6*c^19*G*eps0^6*m_e^10*m_p^2*pi^5 -/
theorem V5_ASTRO_15938 : Holds (B ^ 3 * T * L * nucool * e ^ 15 * k_B) (yC * GamEdd * two ^ 2 * three ^ 6 * c ^ 19 * G * eps0 ^ 6 * m_e ^ 10 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15938
/-- V5-ASTRO-15939: B^4*T*L^4*e^28*k_B = Lff2*GamEdd^4*EB^2*two^17*three^7*c^22*G^4*hbar^2*eps0^12*m_e^11*m_p^8*pi^13 -/
theorem V5_ASTRO_15939 : Holds (B ^ 4 * T * L ^ 4 * e ^ 28 * k_B) (Lff2 * GamEdd ^ 4 * EB ^ 2 * two ^ 17 * three ^ 7 * c ^ 22 * G ^ 4 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 11 * m_p ^ 8 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15939
/-- V5-ASTRO-15940: B^4*T^3*L^3*e^24*k_B^3 = yC^3*GamEdd^3*EB^2*two^10*three^5*c^29*G^3*eps0^10*m_e^15*m_p^6*pi^10 -/
theorem V5_ASTRO_15940 : Holds (B ^ 4 * T ^ 3 * L ^ 3 * e ^ 24 * k_B ^ 3) (yC ^ 3 * GamEdd ^ 3 * EB ^ 2 * two ^ 10 * three ^ 5 * c ^ 29 * G ^ 3 * eps0 ^ 10 * m_e ^ 15 * m_p ^ 6 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15940
/-- V5-ASTRO-15941: B^4*L^2*betap^2*e^20 = T*Lff2*GamEdd^2*two^13*three^5*c^12*G^2*hbar^2*eps0^8*k_B*m_e^7*m_p^4*pi^9 -/
theorem V5_ASTRO_15941 : Holds (B ^ 4 * L ^ 2 * betap ^ 2 * e ^ 20) (T * Lff2 * GamEdd ^ 2 * two ^ 13 * three ^ 5 * c ^ 12 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * k_B * m_e ^ 7 * m_p ^ 4 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15941
/-- V5-ASTRO-15942: B^4*L*betap^2*G^2*e^4*m_p = T^2*g^3*GamEdd*two^3*three^3*c*k_B^2*m_e^2 -/
theorem V5_ASTRO_15942 : Holds (B ^ 4 * L * betap ^ 2 * G ^ 2 * e ^ 4 * m_p) (T ^ 2 * g ^ 3 * GamEdd * two ^ 3 * three ^ 3 * c * k_B ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15942
/-- V5-ASTRO-15943: B^4*T*L*betap^2*e^16*k_B = yC^3*GamEdd*two^6*three^3*c^19*G*eps0^6*m_e^11*m_p^2*pi^6 -/
theorem V5_ASTRO_15943 : Holds (B ^ 4 * T * L * betap ^ 2 * e ^ 16 * k_B) (yC ^ 3 * GamEdd * two ^ 6 * three ^ 3 * c ^ 19 * G * eps0 ^ 6 * m_e ^ 11 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15943
/-- V5-ASTRO-15944: B^4*L*betap^2*GamEdd^2*c^14*G^2*eps0^6*m_e^4*m_p^4*pi^3 = T^2*Teff4^3*e^8*k_B^2*sigma_SB^3 -/
theorem V5_ASTRO_15944 : Holds (B ^ 4 * L * betap ^ 2 * GamEdd ^ 2 * c ^ 14 * G ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 3) (T ^ 2 * Teff4 ^ 3 * e ^ 8 * k_B ^ 2 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15944
/-- V5-ASTRO-15945: B^4*L*betap^2*c^4*G^2*eps0^2*m_p^2*pi = T^2*g^2*Teff4*two^2*three^2*k_B^2*sigma_SB -/
theorem V5_ASTRO_15945 : Holds (B ^ 4 * L * betap ^ 2 * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_p ^ 2 * pi) (T ^ 2 * g ^ 2 * Teff4 * two ^ 2 * three ^ 2 * k_B ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15945
/-- V5-ASTRO-15946: B^2*L*MJ2*three*G^2*e^4*m_p^2 = T^3*GamEdd*EB*two^5*c^3*eps0*k_B^3*m_e^2*pi^7 -/
theorem V5_ASTRO_15946 : Holds (B ^ 2 * L * MJ2 * three * G ^ 2 * e ^ 4 * m_p ^ 2) (T ^ 3 * GamEdd * EB * two ^ 5 * c ^ 3 * eps0 * k_B ^ 3 * m_e ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15946
/-- V5-ASTRO-15947: B^2*T*L*e^4*k_B = Pgas*GamEdd*EB*two^3*three*c^3*G*eps0*m_e^2*m_p^2*pi^2 -/
theorem V5_ASTRO_15947 : Holds (B ^ 2 * T * L * e ^ 4 * k_B) (Pgas * GamEdd * EB * two ^ 3 * three * c ^ 3 * G * eps0 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15947
/-- V5-ASTRO-15948: B^2*L*lamJ2*e^4 = T*GamEdd*EB*two^5*three*c^3*eps0*k_B*m_e^2*pi^3 -/
theorem V5_ASTRO_15948 : Holds (B ^ 2 * L * lamJ2 * e ^ 4) (T * GamEdd * EB * two ^ 5 * three * c ^ 3 * eps0 * k_B * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15948
/-- V5-ASTRO-15949: B^2*L^3*betap*e^24 = R^3*Lff2*GamEdd^3*two^16*three^5*c^19*G^3*hbar^2*eps0^11*m_e^9*m_p^6*pi^12 -/
theorem V5_ASTRO_15949 : Holds (B ^ 2 * L ^ 3 * betap * e ^ 24) (R ^ 3 * Lff2 * GamEdd ^ 3 * two ^ 16 * three ^ 5 * c ^ 19 * G ^ 3 * hbar ^ 2 * eps0 ^ 11 * m_e ^ 9 * m_p ^ 6 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15949
/-- V5-ASTRO-15950: B^2*M^2*betap*e^12 = T*GamEdd^3*tKH^3*two^9*three*five^3*c^13*eps0^5*k_B*m_e^6*m_p^2*pi^5 -/
theorem V5_ASTRO_15950 : Holds (B ^ 2 * M ^ 2 * betap * e ^ 12) (T * GamEdd ^ 3 * tKH ^ 3 * two ^ 9 * three * five ^ 3 * c ^ 13 * eps0 ^ 5 * k_B * m_e ^ 6 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15950
/-- V5-ASTRO-15951: B^2*R^2*betap*e^4 = T*GamEdd*tKH*two^3*three*five*c^3*eps0*k_B*m_e^2*pi -/
theorem V5_ASTRO_15951 : Holds (B ^ 2 * R ^ 2 * betap * e ^ 4) (T * GamEdd * tKH * two ^ 3 * three * five * c ^ 3 * eps0 * k_B * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15951
/-- V5-ASTRO-15952: B^2*R*betap*GamEdd*two*c^7*G*eps0^3*m_e^2*m_p^2*pi^2 = T*Teff4*e^4*k_B*sigma_SB -/
theorem V5_ASTRO_15952 : Holds (B ^ 2 * R * betap * GamEdd * two * c ^ 7 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) (T * Teff4 * e ^ 4 * k_B * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15952
/-- V5-ASTRO-15953: B^2*R^2*betap*GamEdd*two^2*G*eps0*m_p^2*pi^2 = T*ell*three*k_B*m_e -/
theorem V5_ASTRO_15953 : Holds (B ^ 2 * R ^ 2 * betap * GamEdd * two ^ 2 * G * eps0 * m_p ^ 2 * pi ^ 2) (T * ell * three * k_B * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15953
/-- V5-ASTRO-15954: B^2*M^2*betap*GamEdd^3*two^6*G^3*eps0*m_p^4*pi^4 = T*ell^3*three*c^4*k_B*m_e^3 -/
theorem V5_ASTRO_15954 : Holds (B ^ 2 * M ^ 2 * betap * GamEdd ^ 3 * two ^ 6 * G ^ 3 * eps0 * m_p ^ 4 * pi ^ 4) (T * ell ^ 3 * three * c ^ 4 * k_B * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15954
/-- V5-ASTRO-15955: B^2*M^3*betap*ell^3*three*c^17*eps0*m_e^6 = L^3*Lff2*two^4*hbar^2*m_p^3*pi^3 -/
theorem V5_ASTRO_15955 : Holds (B ^ 2 * M ^ 3 * betap * ell ^ 3 * three * c ^ 17 * eps0 * m_e ^ 6) (L ^ 3 * Lff2 * two ^ 4 * hbar ^ 2 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15955
/-- V5-ASTRO-15956: B^2*M^2*betap*G*e^4 = L*yC*tKH*two*five*c^4*eps0*m_e^3*pi -/
theorem V5_ASTRO_15956 : Holds (B ^ 2 * M ^ 2 * betap * G * e ^ 4) (L * yC * tKH * two * five * c ^ 4 * eps0 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15956
/-- V5-ASTRO-15957: B^2*T*L*e^8*k_B = yC*vA2*ell*three^2*c^11*eps0^3*m_e^6*m_p*pi^2 -/
theorem V5_ASTRO_15957 : Holds (B ^ 2 * T * L * e ^ 8 * k_B) (yC * vA2 * ell * three ^ 2 * c ^ 11 * eps0 ^ 3 * m_e ^ 6 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15957
/-- V5-ASTRO-15958: B^2*L^3*betap*tKH^3*five^3*e^12 = M^3*Lff2*two^7*three^5*c^4*G^3*hbar^2*eps0^5*m_e^3*m_p^3*pi^6 -/
theorem V5_ASTRO_15958 : Holds (B ^ 2 * L ^ 3 * betap * tKH ^ 3 * five ^ 3 * e ^ 12) (M ^ 3 * Lff2 * two ^ 7 * three ^ 5 * c ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 3 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15958
/-- V5-ASTRO-15959: B^2*betap*ell^3*three^2*c^23*eps0^7*m_e^9*m_p*pi = M*T*Teff4^3*two^3*e^12*k_B*sigma_SB^3 -/
theorem V5_ASTRO_15959 : Holds (B ^ 2 * betap * ell ^ 3 * three ^ 2 * c ^ 23 * eps0 ^ 7 * m_e ^ 9 * m_p * pi) (M * T * Teff4 ^ 3 * two ^ 3 * e ^ 12 * k_B * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15959
/-- V5-ASTRO-15960: B^2*M*betap*c^2*G*eps0*m_p = T*Teff4*tKH*two^2*five*k_B*sigma_SB -/
theorem V5_ASTRO_15960 : Holds (B ^ 2 * M * betap * c ^ 2 * G * eps0 * m_p) (T * Teff4 * tKH * two ^ 2 * five * k_B * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15960
/-- V5-ASTRO-15961: B^3*Eth^4*nucool*two^2*G^2*e^7*m_p^4 = T^4*L^2*tKH^2*three^7*five^2*c^8*eps0^2*k_B^4*m_e^5*pi -/
theorem V5_ASTRO_15961 : Holds (B ^ 3 * Eth ^ 4 * nucool * two ^ 2 * G ^ 2 * e ^ 7 * m_p ^ 4) (T ^ 4 * L ^ 2 * tKH ^ 2 * three ^ 7 * five ^ 2 * c ^ 8 * eps0 ^ 2 * k_B ^ 4 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15961
/-- V5-ASTRO-15962: B^4*L^2*theta3*hbar^6*e^8 = T^3*GamEdd^2*EB^2*two^11*c^6*G^2*eps0^2*k_B^3*m_e^7*m_p^4 -/
theorem V5_ASTRO_15962 : Holds (B ^ 4 * L ^ 2 * theta3 * hbar ^ 6 * e ^ 8) (T ^ 3 * GamEdd ^ 2 * EB ^ 2 * two ^ 11 * c ^ 6 * G ^ 2 * eps0 ^ 2 * k_B ^ 3 * m_e ^ 7 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15962
/-- V5-ASTRO-15963: B^4*L^2*tcool2*e^20 = T*GamEdd^2*EB^2*two^11*three^7*c^12*G^2*hbar^2*eps0^8*k_B*m_e^7*m_p^4*pi^9 -/
theorem V5_ASTRO_15963 : Holds (B ^ 4 * L ^ 2 * tcool2 * e ^ 20) (T * GamEdd ^ 2 * EB ^ 2 * two ^ 11 * three ^ 7 * c ^ 12 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * k_B * m_e ^ 7 * m_p ^ 4 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15963
/-- V5-ASTRO-15964: B^4*T*L^2*e^20*k_B = Lff2*vA2^2*GamEdd^2*two^9*three^5*c^12*G^2*hbar^2*eps0^8*m_e^7*m_p^6*pi^9 -/
theorem V5_ASTRO_15964 : Holds (B ^ 4 * T * L ^ 2 * e ^ 20 * k_B) (Lff2 * vA2 ^ 2 * GamEdd ^ 2 * two ^ 9 * three ^ 5 * c ^ 12 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 7 * m_p ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15964
/-- V5-ASTRO-15965: B^4*T*L*gamc^3*e^16*k_B = betap*GamEdd*two^3*three^6*c^19*G*eps0^6*m_e^11*m_p^2*pi^6 -/
theorem V5_ASTRO_15965 : Holds (B ^ 4 * T * L * gamc ^ 3 * e ^ 16 * k_B) (betap * GamEdd * two ^ 3 * three ^ 6 * c ^ 19 * G * eps0 ^ 6 * m_e ^ 11 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15965
/-- V5-ASTRO-15966: B^4*T*L*gamc^2*e^16*k_B = yC*GamEdd*two^4*three^5*c^19*G*eps0^6*m_e^11*m_p^2*pi^6 -/
theorem V5_ASTRO_15966 : Holds (B ^ 4 * T * L * gamc ^ 2 * e ^ 16 * k_B) (yC * GamEdd * two ^ 4 * three ^ 5 * c ^ 19 * G * eps0 ^ 6 * m_e ^ 11 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15966
/-- V5-ASTRO-15967: B^4*T^3*L*e^16*k_B^3 = yC^3*vA2^2*GamEdd*two^2*three^3*c^19*G*eps0^6*m_e^11*m_p^4*pi^6 -/
theorem V5_ASTRO_15967 : Holds (B ^ 4 * T ^ 3 * L * e ^ 16 * k_B ^ 3) (yC ^ 3 * vA2 ^ 2 * GamEdd * two ^ 2 * three ^ 3 * c ^ 19 * G * eps0 ^ 6 * m_e ^ 11 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15967
/-- V5-ASTRO-15968: B^4*T*betap^2*GamEdd^2*tsc2^3*two^9*c^14*G^2*eps0^6*k_B*m_e^4*m_p*pi^6 = L^2*e^8 -/
theorem V5_ASTRO_15968 : Holds (B ^ 4 * T * betap ^ 2 * GamEdd ^ 2 * tsc2 ^ 3 * two ^ 9 * c ^ 14 * G ^ 2 * eps0 ^ 6 * k_B * m_e ^ 4 * m_p * pi ^ 6) (L ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15968
/-- V5-ASTRO-15969: B^4*M*betap^2*GamEdd^3*two^3*three*c^19*G^3*eps0^8*m_e^6*m_p^5*pi^5 = T^2*Teff4^3*e^12*k_B^2*sigma_SB^3 -/
theorem V5_ASTRO_15969 : Holds (B ^ 4 * M * betap ^ 2 * GamEdd ^ 3 * two ^ 3 * three * c ^ 19 * G ^ 3 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 5 * pi ^ 5) (T ^ 2 * Teff4 ^ 3 * e ^ 12 * k_B ^ 2 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15969
/-- V5-ASTRO-15970: B^4*T^2*L*e^8*k_B^2 = yC^2*vA2^2*Teff4*three^2*c^8*eps0^2*m_e^6*m_p^2*pi^3*sigma_SB -/
theorem V5_ASTRO_15970 : Holds (B ^ 4 * T ^ 2 * L * e ^ 8 * k_B ^ 2) (yC ^ 2 * vA2 ^ 2 * Teff4 * three ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 6 * m_p ^ 2 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15970
/-- V5-ASTRO-15971: B^4*L^3*betap^2*tKH^3*five^3*e^24 = R^3*Lff2^2*two^14*three^7*c^8*G^3*hbar^4*eps0^10*m_e^6*m_p^6*pi^12 -/
theorem V5_ASTRO_15971 : Holds (B ^ 4 * L ^ 3 * betap ^ 2 * tKH ^ 3 * five ^ 3 * e ^ 24) (R ^ 3 * Lff2 ^ 2 * two ^ 14 * three ^ 7 * c ^ 8 * G ^ 3 * hbar ^ 4 * eps0 ^ 10 * m_e ^ 6 * m_p ^ 6 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15971
/-- V5-ASTRO-15972: B^4*M^4*betap^2*G^3*e^12*m_p^2 = T^2*ell^3*tKH^3*two^3*three^2*five^3*c^17*eps0^4*k_B^2*m_e^9*pi -/
theorem V5_ASTRO_15972 : Holds (B ^ 4 * M ^ 4 * betap ^ 2 * G ^ 3 * e ^ 12 * m_p ^ 2) (T ^ 2 * ell ^ 3 * tKH ^ 3 * two ^ 3 * three ^ 2 * five ^ 3 * c ^ 17 * eps0 ^ 4 * k_B ^ 2 * m_e ^ 9 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15972
/-- V5-ASTRO-15973: B^4*R^3*betap^2*c^4*G*eps0^2*m_p^2*pi = T^2*Teff4*tKH*two^2*three*five*k_B^2*sigma_SB -/
theorem V5_ASTRO_15973 : Holds (B ^ 4 * R ^ 3 * betap ^ 2 * c ^ 4 * G * eps0 ^ 2 * m_p ^ 2 * pi) (T ^ 2 * Teff4 * tKH * two ^ 2 * three * five * k_B ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15973
/-- V5-ASTRO-15974: B^4*R^4*betap^2*G*e^4*m_p^2*pi = T^2*ell*tKH*two*three^2*five*c^3*k_B^2*m_e^3 -/
theorem V5_ASTRO_15974 : Holds (B ^ 4 * R ^ 4 * betap ^ 2 * G * e ^ 4 * m_p ^ 2 * pi) (T ^ 2 * ell * tKH * two * three ^ 2 * five * c ^ 3 * k_B ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15974
/-- V5-ASTRO-15975: R*T^2*L*tKH*two^2*five*k_B^2 = betap^2*EB^2*three*G*m_p^2 -/
theorem V5_ASTRO_15975 : Holds (R * T ^ 2 * L * tKH * two ^ 2 * five * k_B ^ 2) (betap ^ 2 * EB ^ 2 * three * G * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15975
/-- V5-ASTRO-15976: B*R^2*GamEdd*yrel*two^2*three^3*c^9*G*eps0^4*m_e^3*m_p^2*pi^3 = L*nuc*e^7 -/
theorem V5_ASTRO_15976 : Holds (B * R ^ 2 * GamEdd * yrel * two ^ 2 * three ^ 3 * c ^ 9 * G * eps0 ^ 4 * m_e ^ 3 * m_p ^ 2 * pi ^ 3) (L * nuc * e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15976
/-- V5-ASTRO-15977: B*M^3*yrel*three^4*c^4*G^2*eps0^2*m_e*m_p*pi = L^2*nuc*tKH^2*two*five^2*e^3 -/
theorem V5_ASTRO_15977 : Holds (B * M ^ 3 * yrel * three ^ 4 * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e * m_p * pi) (L ^ 2 * nuc * tKH ^ 2 * two * five ^ 2 * e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15977
/-- V5-ASTRO-15978: B*L*yrel*three^2*c^4*eps0^2*m_e*m_p = M*nuc*Teff4*two^3*e^3*sigma_SB -/
theorem V5_ASTRO_15978 : Holds (B * L * yrel * three ^ 2 * c ^ 4 * eps0 ^ 2 * m_e * m_p) (M * nuc * Teff4 * two ^ 3 * e ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15978
/-- V5-ASTRO-15979: B*L^2*yrel*e^5*m_p = M*nuc*ell^2*two^3*c^10*eps0^2*m_e^5*pi -/
theorem V5_ASTRO_15979 : Holds (B * L ^ 2 * yrel * e ^ 5 * m_p) (M * nuc * ell ^ 2 * two ^ 3 * c ^ 10 * eps0 ^ 2 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15979
/-- V5-ASTRO-15980: B*M*betap^2*nuc^3*two^3*e^9 = T^2*yrel^3*three^8*c^8*eps0^4*k_B^2*m_e^3*m_p*pi -/
theorem V5_ASTRO_15980 : Holds (B * M * betap ^ 2 * nuc ^ 3 * two ^ 3 * e ^ 9) (T ^ 2 * yrel ^ 3 * three ^ 8 * c ^ 8 * eps0 ^ 4 * k_B ^ 2 * m_e ^ 3 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15980
/-- V5-ASTRO-15981: B*R*betap*nuc*two*e^3 = T*yrel*three^3*c^2*eps0*k_B*m_e -/
theorem V5_ASTRO_15981 : Holds (B * R * betap * nuc * two * e ^ 3) (T * yrel * three ^ 3 * c ^ 2 * eps0 * k_B * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15981
/-- V5-ASTRO-15982: gam^4*B*betap^2*three*c^4*e*m_e = T^2*nucool*yrel^2*two^4*k_B^2*pi -/
theorem V5_ASTRO_15982 : Holds (gam ^ 4 * B * betap ^ 2 * three * c ^ 4 * e * m_e) (T ^ 2 * nucool * yrel ^ 2 * two ^ 4 * k_B ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15982
/-- V5-ASTRO-15983: gam^4*B^2*L*tKH*five*e^8 = yrel^2*EB*two*three^4*c^6*G*eps0^3*m_e^4*m_p^2*pi^3 -/
theorem V5_ASTRO_15983 : Holds (gam ^ 4 * B ^ 2 * L * tKH * five * e ^ 8) (yrel ^ 2 * EB * two * three ^ 4 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15983
/-- V5-ASTRO-15984: B^2*T*L^3*e^12*k_B = Eth*vA2*ell^3*two*three^3*c^19*eps0^5*m_e^9*m_p*pi^2 -/
theorem V5_ASTRO_15984 : Holds (B ^ 2 * T * L ^ 3 * e ^ 12 * k_B) (Eth * vA2 * ell ^ 3 * two * three ^ 3 * c ^ 19 * eps0 ^ 5 * m_e ^ 9 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15984
/-- V5-ASTRO-15985: B^2*Eth^2*gamc*G*e^4*m_p^2 = T^2*L*tKH*three^3*five*c^4*eps0*k_B^2*m_e^3*pi -/
theorem V5_ASTRO_15985 : Holds (B ^ 2 * Eth ^ 2 * gamc * G * e ^ 4 * m_p ^ 2) (T ^ 2 * L * tKH * three ^ 3 * five * c ^ 4 * eps0 * k_B ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15985
/-- V5-ASTRO-15986: B^2*L*rg2*e^10 = R^2*yC*GamEdd*two^4*three*c^11*G*eps0^4*m_e^6*m_p^2*pi^4 -/
theorem V5_ASTRO_15986 : Holds (B ^ 2 * L * rg2 * e ^ 10) (R ^ 2 * yC * GamEdd * two ^ 4 * three * c ^ 11 * G * eps0 ^ 4 * m_e ^ 6 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15986
/-- V5-ASTRO-15987: B^2*R^2*GamEdd*yrel*two^4*c^8*G*eps0^3*m_e^2*m_p^2*pi^3 = L*Psyn*e^4 -/
theorem V5_ASTRO_15987 : Holds (B ^ 2 * R ^ 2 * GamEdd * yrel * two ^ 4 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi ^ 3) (L * Psyn * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15987
/-- V5-ASTRO-15988: B^2*R*betap*GamEdd*tsc2*two^4*c^7*G*eps0^3*m_e^2*m_p*pi^3 = L*e^4 -/
theorem V5_ASTRO_15988 : Holds (B ^ 2 * R * betap * GamEdd * tsc2 * two ^ 4 * c ^ 7 * G * eps0 ^ 3 * m_e ^ 2 * m_p * pi ^ 3) (L * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15988
/-- V5-ASTRO-15989: B^2*M^4*rg2*Teff4^3*e^14*sigma_SB^3 = L^3*Lff2*two*three*c^6*hbar^2*eps0^6*m_e^4*m_p^4*pi^4 -/
theorem V5_ASTRO_15989 : Holds (B ^ 2 * M ^ 4 * rg2 * Teff4 ^ 3 * e ^ 14 * sigma_SB ^ 3) (L ^ 3 * Lff2 * two * three * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15989
/-- V5-ASTRO-15990: B^2*M*rg2*ell^2*two*three^2*c^8*eps0^2*m_e^2 = L^2*yC*e^2*m_p -/
theorem V5_ASTRO_15990 : Holds (B ^ 2 * M * rg2 * ell ^ 2 * two * three ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 2) (L ^ 2 * yC * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15990
/-- V5-ASTRO-15991: B^2*M^3*yrel*two*three*c^3*G^2*eps0*m_p*pi = L^2*Psyn*tKH^2*five^2 -/
theorem V5_ASTRO_15991 : Holds (B ^ 2 * M ^ 3 * yrel * two * three * c ^ 3 * G ^ 2 * eps0 * m_p * pi) (L ^ 2 * Psyn * tKH ^ 2 * five ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15991
/-- V5-ASTRO-15992: B^2*M*rg2*Teff4*two*e^6*sigma_SB = L*yC*c^6*eps0^2*m_e^4*m_p*pi -/
theorem V5_ASTRO_15992 : Holds (B ^ 2 * M * rg2 * Teff4 * two * e ^ 6 * sigma_SB) (L * yC * c ^ 6 * eps0 ^ 2 * m_e ^ 4 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15992
/-- V5-ASTRO-15993: B^2*M*betap*tsc2*two*c^2*G*eps0*pi = L*tKH*five -/
theorem V5_ASTRO_15993 : Holds (B ^ 2 * M * betap * tsc2 * two * c ^ 2 * G * eps0 * pi) (L * tKH * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15993
/-- V5-ASTRO-15994: B^2*R^3*yrel^2*three^5*c^8*G*eps0^4*m_e^2*m_p^2*pi^2 = L*nuc^2*tKH*two^2*five*e^6 -/
theorem V5_ASTRO_15994 : Holds (B ^ 2 * R ^ 3 * yrel ^ 2 * three ^ 5 * c ^ 8 * G * eps0 ^ 4 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) (L * nuc ^ 2 * tKH * two ^ 2 * five * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15994
/-- V5-ASTRO-15995: B^2*L*yrel*c^3*eps0*m_p = M*Psyn*Teff4*two*three*sigma_SB -/
theorem V5_ASTRO_15995 : Holds (B ^ 2 * L * yrel * c ^ 3 * eps0 * m_p) (M * Psyn * Teff4 * two * three * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15995
/-- V5-ASTRO-15996: B^2*L*betap*tsc2*e^4 = M*ell*three^2*c^5*eps0*m_e^3 -/
theorem V5_ASTRO_15996 : Holds (B ^ 2 * L * betap * tsc2 * e ^ 4) (M * ell * three ^ 2 * c ^ 5 * eps0 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15996
/-- V5-ASTRO-15997: B^2*L^2*rg2*tKH^2*five^2*e^14 = R^4*Lff2*two^7*three^3*c^6*G^2*hbar^2*eps0^6*m_e^4*m_p^4*pi^7 -/
theorem V5_ASTRO_15997 : Holds (B ^ 2 * L ^ 2 * rg2 * tKH ^ 2 * five ^ 2 * e ^ 14) (R ^ 4 * Lff2 * two ^ 7 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15997
/-- V5-ASTRO-15998: B^2*L^2*rg2*tKH^2*five^2*e^6 = M^3*yC*two*three^2*c^6*G^2*eps0^2*m_e^4*m_p*pi^2 -/
theorem V5_ASTRO_15998 : Holds (B ^ 2 * L ^ 2 * rg2 * tKH ^ 2 * five ^ 2 * e ^ 6) (M ^ 3 * yC * two * three ^ 2 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 4 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15998
/-- V5-ASTRO-15999: B^2*L^2*yrel*e^8*m_p = M*Psyn*ell^2*two*three^3*c^11*eps0^3*m_e^6*pi -/
theorem V5_ASTRO_15999 : Holds (B ^ 2 * L ^ 2 * yrel * e ^ 8 * m_p) (M * Psyn * ell ^ 2 * two * three ^ 3 * c ^ 11 * eps0 ^ 3 * m_e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15999
/-- V5-ASTRO-16000: B^2*L^3*betap*c^2*eps0 = M^2*lamJ2*Teff4^3*two^3*three^2*G*sigma_SB^3 -/
theorem V5_ASTRO_16000 : Holds (B ^ 2 * L ^ 3 * betap * c ^ 2 * eps0) (M ^ 2 * lamJ2 * Teff4 ^ 3 * two ^ 3 * three ^ 2 * G * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16000
/-- V5-ASTRO-16001: B^2*T^2*yrel^3*two^3*c^5*eps0*k_B^2*m_p*pi = M*betap^2*Psyn^3*three -/
theorem V5_ASTRO_16001 : Holds (B ^ 2 * T ^ 2 * yrel ^ 3 * two ^ 3 * c ^ 5 * eps0 * k_B ^ 2 * m_p * pi) (M * betap ^ 2 * Psyn ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16001
/-- V5-ASTRO-16002: gam^4*B^2*vesc2*betap*e^8 = T*yrel^2*two^3*three^3*c^6*G*eps0^3*k_B*m_e^4*m_p*pi^3 -/
theorem V5_ASTRO_16002 : Holds (gam ^ 4 * B ^ 2 * vesc2 * betap * e ^ 8) (T * yrel ^ 2 * two ^ 3 * three ^ 3 * c ^ 6 * G * eps0 ^ 3 * k_B * m_e ^ 4 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16002
/-- V5-ASTRO-16003: B^3*M*xKN^2*nucool*two*e^11 = E0^2*yrel*three^6*c^8*eps0^4*m_e^5*m_p*pi^3 -/
theorem V5_ASTRO_16003 : Holds (B ^ 3 * M * xKN ^ 2 * nucool * two * e ^ 11) (E0 ^ 2 * yrel * three ^ 6 * c ^ 8 * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16003
/-- V5-ASTRO-16004: B^3*M*E1*nucool*e^11 = E0*yrel*two*three^5*c^12*eps0^4*m_e^7*m_p*pi^3 -/
theorem V5_ASTRO_16004 : Holds (B ^ 3 * M * E1 * nucool * e ^ 11) (E0 * yrel * two * three ^ 5 * c ^ 12 * eps0 ^ 4 * m_e ^ 7 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16004
/-- V5-ASTRO-16005: gam^2*B^3*L*nucool*e^15 = GamEdd*yrel*two^2*three^7*c^17*G*eps0^6*m_e^9*m_p^2*pi^5 -/
theorem V5_ASTRO_16005 : Holds (gam ^ 2 * B ^ 3 * L * nucool * e ^ 15) (GamEdd * yrel * two ^ 2 * three ^ 7 * c ^ 17 * G * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16005
/-- V5-ASTRO-16006: B^3*M*T*yrel^3*three^5*c^6*e^3*k_B = Lff2*nuc^3*two^10*hbar^2*m_p*pi^4 -/
theorem V5_ASTRO_16006 : Holds (B ^ 3 * M * T * yrel ^ 3 * three ^ 5 * c ^ 6 * e ^ 3 * k_B) (Lff2 * nuc ^ 3 * two ^ 10 * hbar ^ 2 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16006
/-- V5-ASTRO-16007: B^3*M*PIC*nucool*e^7 = U*yrel*three^4*c^9*eps0^2*m_e^5*m_p*pi^2 -/
theorem V5_ASTRO_16007 : Holds (B ^ 3 * M * PIC * nucool * e ^ 7) (U * yrel * three ^ 4 * c ^ 9 * eps0 ^ 2 * m_e ^ 5 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16007
/-- V5-ASTRO-16008: B^4*M^3*E1^3*e^12 = E0^3*yrel^3*EB^2*two^7*three^2*c^8*eps0^4*m_e^6*m_p^3*pi^4 -/
theorem V5_ASTRO_16008 : Holds (B ^ 4 * M ^ 3 * E1 ^ 3 * e ^ 12) (E0 ^ 3 * yrel ^ 3 * EB ^ 2 * two ^ 7 * three ^ 2 * c ^ 8 * eps0 ^ 4 * m_e ^ 6 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16008
/-- V5-ASTRO-16009: B^4*M^3*PIC^3*three*c*eps0^2 = U^3*yrel^3*EB^2*two^4*m_p^3*pi -/
theorem V5_ASTRO_16009 : Holds (B ^ 4 * M ^ 3 * PIC ^ 3 * three * c * eps0 ^ 2) (U ^ 3 * yrel ^ 3 * EB ^ 2 * two ^ 4 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16009
/-- V5-ASTRO-16010: B^4*T^2*L^3*c^4*eps0^2*k_B^2 = Eth^2*vA2^2*Teff4^3*two^2*m_p^2*pi*sigma_SB^3 -/
theorem V5_ASTRO_16010 : Holds (B ^ 4 * T ^ 2 * L ^ 3 * c ^ 4 * eps0 ^ 2 * k_B ^ 2) (Eth ^ 2 * vA2 ^ 2 * Teff4 ^ 3 * two ^ 2 * m_p ^ 2 * pi * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16010
/-- V5-ASTRO-16011: B^4*T^3*GamEdd^2*tsc2^3*two^13*c^14*G^2*eps0^6*k_B^3*m_e^4*pi^6 = L^2*vA2^2*e^8*m_p -/
theorem V5_ASTRO_16011 : Holds (B ^ 4 * T ^ 3 * GamEdd ^ 2 * tsc2 ^ 3 * two ^ 13 * c ^ 14 * G ^ 2 * eps0 ^ 6 * k_B ^ 3 * m_e ^ 4 * pi ^ 6) (L ^ 2 * vA2 ^ 2 * e ^ 8 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16011
/-- V5-ASTRO-16012: B^4*R^3*yrel^2*two^2*c^6*G*eps0^2*m_p^2*pi^2 = L*Psyn^2*tKH*three*five -/
theorem V5_ASTRO_16012 : Holds (B ^ 4 * R ^ 3 * yrel ^ 2 * two ^ 2 * c ^ 6 * G * eps0 ^ 2 * m_p ^ 2 * pi ^ 2) (L * Psyn ^ 2 * tKH * three * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16012
/-- V5-ASTRO-16013: B^4*R*betap^2*tsc2^2*two^2*c^4*G*eps0^2*pi^2 = L*tKH*three*five -/
theorem V5_ASTRO_16013 : Holds (B ^ 4 * R * betap ^ 2 * tsc2 ^ 2 * two ^ 2 * c ^ 4 * G * eps0 ^ 2 * pi ^ 2) (L * tKH * three * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16013
/-- V5-ASTRO-16014: B^4*L*betap^2*tsc2^2*c^4*eps0^2*pi = M^2*Teff4*three^2*sigma_SB -/
theorem V5_ASTRO_16014 : Holds (B ^ 4 * L * betap ^ 2 * tsc2 ^ 2 * c ^ 4 * eps0 ^ 2 * pi) (M ^ 2 * Teff4 * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16014
/-- V5-ASTRO-16015: B^4*L*rg2^2*tKH*five*e^12 = R^3*yC^2*two^2*three*c^12*G*eps0^4*m_e^8*m_p^2*pi^4 -/
theorem V5_ASTRO_16015 : Holds (B ^ 4 * L * rg2 ^ 2 * tKH * five * e ^ 12) (R ^ 3 * yC ^ 2 * two ^ 2 * three * c ^ 12 * G * eps0 ^ 4 * m_e ^ 8 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16015
/-- V5-ASTRO-16016: B^4*R^2*T*yrel^4*three^7*c^10*eps0^2*k_B*m_e = Lff2*nuc^4*two^11*hbar^2*pi^3 -/
theorem V5_ASTRO_16016 : Holds (B ^ 4 * R ^ 2 * T * yrel ^ 4 * three ^ 7 * c ^ 10 * eps0 ^ 2 * k_B * m_e) (Lff2 * nuc ^ 4 * two ^ 11 * hbar ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16016
/-- V5-ASTRO-16017: E0*R^2*GamEdd*yrel*two^6*three*c^9*G*eps0^4*m_e^4*m_p^2*pi^4 = L*E1*e^8 -/
theorem V5_ASTRO_16017 : Holds (E0 * R ^ 2 * GamEdd * yrel * two ^ 6 * three * c ^ 9 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 4) (L * E1 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16017
/-- V5-ASTRO-16018: E0*M^3*yrel*two^3*three^2*c^4*G^2*eps0^2*m_e^2*m_p*pi^2 = L^2*E1*tKH^2*five^2*e^4 -/
theorem V5_ASTRO_16018 : Holds (E0 * M ^ 3 * yrel * two ^ 3 * three ^ 2 * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) (L ^ 2 * E1 * tKH ^ 2 * five ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16018
/-- V5-ASTRO-16019: E0*L*yrel*two*c^4*eps0^2*m_e^2*m_p*pi = M*E1*Teff4*e^4*sigma_SB -/
theorem V5_ASTRO_16019 : Holds (E0 * L * yrel * two * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p * pi) (M * E1 * Teff4 * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16019
/-- V5-ASTRO-16020: E0*L^2*yrel*two*e^4*m_p = M*E1*ell^2*three^2*c^10*eps0^2*m_e^4 -/
theorem V5_ASTRO_16020 : Holds (E0 * L ^ 2 * yrel * two * e ^ 4 * m_p) (M * E1 * ell ^ 2 * three ^ 2 * c ^ 10 * eps0 ^ 2 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16020
/-- V5-ASTRO-16021: E0^2*R^3*yrel^2*two^6*three*c^8*G*eps0^4*m_e^4*m_p^2*pi^4 = L*E1^2*tKH*five*e^8 -/
theorem V5_ASTRO_16021 : Holds (E0 ^ 2 * R ^ 3 * yrel ^ 2 * two ^ 6 * three * c ^ 8 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 4) (L * E1 ^ 2 * tKH * five * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16021
/-- V5-ASTRO-16022: E0^2*R^2*GamEdd*yrel*two^4*three^2*c^5*G*eps0^4*m_e^2*m_p^2*pi^4 = L*xKN^2*e^8 -/
theorem V5_ASTRO_16022 : Holds (E0 ^ 2 * R ^ 2 * GamEdd * yrel * two ^ 4 * three ^ 2 * c ^ 5 * G * eps0 ^ 4 * m_e ^ 2 * m_p ^ 2 * pi ^ 4) (L * xKN ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16022
/-- V5-ASTRO-16023: E0^2*M^3*yrel*two*three^3*G^2*eps0^2*m_p*pi^2 = L^2*xKN^2*tKH^2*five^2*e^4 -/
theorem V5_ASTRO_16023 : Holds (E0 ^ 2 * M ^ 3 * yrel * two * three ^ 3 * G ^ 2 * eps0 ^ 2 * m_p * pi ^ 2) (L ^ 2 * xKN ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16023
/-- V5-ASTRO-16024: E0^2*L*yrel*three*eps0^2*m_p*pi = M*xKN^2*Teff4*two*e^4*sigma_SB -/
theorem V5_ASTRO_16024 : Holds (E0 ^ 2 * L * yrel * three * eps0 ^ 2 * m_p * pi) (M * xKN ^ 2 * Teff4 * two * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16024
/-- V5-ASTRO-16025: E0^2*L^2*yrel*e^4*m_p = M*xKN^2*ell^2*two*three*c^14*eps0^2*m_e^6 -/
theorem V5_ASTRO_16025 : Holds (E0 ^ 2 * L ^ 2 * yrel * e ^ 4 * m_p) (M * xKN ^ 2 * ell ^ 2 * two * three * c ^ 14 * eps0 ^ 2 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16025
/-- V5-ASTRO-16026: E0^3*M*T*yrel^3*two^2*c^6*k_B*m_e^3 = Lff2*E1^3*three*hbar^2*m_p*pi -/
theorem V5_ASTRO_16026 : Holds (E0 ^ 3 * M * T * yrel ^ 3 * two ^ 2 * c ^ 6 * k_B * m_e ^ 3) (Lff2 * E1 ^ 3 * three * hbar ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16026
/-- V5-ASTRO-16027: E0^4*R^2*T*yrel^4*two^5*c^10*eps0^2*k_B*m_e^5*pi = Lff2*E1^4*three*hbar^2*e^4 -/
theorem V5_ASTRO_16027 : Holds (E0 ^ 4 * R ^ 2 * T * yrel ^ 4 * two ^ 5 * c ^ 10 * eps0 ^ 2 * k_B * m_e ^ 5 * pi) (Lff2 * E1 ^ 4 * three * hbar ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16027
/-- V5-ASTRO-16028: E0^4*R^3*yrel^2*two^2*three^3*G*eps0^4*m_p^2*pi^4 = L*xKN^4*tKH*five*e^8 -/
theorem V5_ASTRO_16028 : Holds (E0 ^ 4 * R ^ 3 * yrel ^ 2 * two ^ 2 * three ^ 3 * G * eps0 ^ 4 * m_p ^ 2 * pi ^ 4) (L * xKN ^ 4 * tKH * five * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16028
/-- V5-ASTRO-16029: gam^4*Lff2*EB^2*two^5*hbar^2*eps0^2*m_p^4*pi^3 = M^4*T*Psyn^2*three*e^4*k_B*m_e -/
theorem V5_ASTRO_16029 : Holds (gam ^ 4 * Lff2 * EB ^ 2 * two ^ 5 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 4 * pi ^ 3) (M ^ 4 * T * Psyn ^ 2 * three * e ^ 4 * k_B * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16029
/-- V5-ASTRO-16030: gam^4*yC^3*EB^2*two*c^12*eps0^2*m_e^5*m_p^3*pi^2 = M^3*T^3*Psyn^2*three^2*e^4*k_B^3 -/
theorem V5_ASTRO_16030 : Holds (gam ^ 4 * yC ^ 3 * EB ^ 2 * two * c ^ 12 * eps0 ^ 2 * m_e ^ 5 * m_p ^ 3 * pi ^ 2) (M ^ 3 * T ^ 3 * Psyn ^ 2 * three ^ 2 * e ^ 4 * k_B ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16030
/-- V5-ASTRO-16031: U*R^2*GamEdd*yrel*two^5*c^6*G*eps0^2*m_e^2*m_p^2*pi^3 = L*PIC*e^4 -/
theorem V5_ASTRO_16031 : Holds (U * R ^ 2 * GamEdd * yrel * two ^ 5 * c ^ 6 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi ^ 3) (L * PIC * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16031
/-- V5-ASTRO-16032: R^2*betap*GamEdd*two^3*three^2*c^11*G*eps0^4*m_e^5*m_p^2*pi^4 = T*L*gamc*e^8*k_B -/
theorem V5_ASTRO_16032 : Holds (R ^ 2 * betap * GamEdd * two ^ 3 * three ^ 2 * c ^ 11 * G * eps0 ^ 4 * m_e ^ 5 * m_p ^ 2 * pi ^ 4) (T * L * gamc * e ^ 8 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16032
/-- V5-ASTRO-16033: M*T*gamc*ell^2*two^2*three*c^8*eps0^2*k_B*m_e^3 = L^2*betap*e^4*m_p -/
theorem V5_ASTRO_16033 : Holds (M * T * gamc * ell ^ 2 * two ^ 2 * three * c ^ 8 * eps0 ^ 2 * k_B * m_e ^ 3) (L ^ 2 * betap * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16033
/-- V5-ASTRO-16034: U*M^3*yrel*two^2*three*c*G^2*m_p*pi = L^2*PIC*tKH^2*five^2 -/
theorem V5_ASTRO_16034 : Holds (U * M ^ 3 * yrel * two ^ 2 * three * c * G ^ 2 * m_p * pi) (L ^ 2 * PIC * tKH ^ 2 * five ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16034
/-- V5-ASTRO-16035: M^3*betap*three^3*c^6*G^2*eps0^2*m_e^3*m_p*pi^2 = T*L^2*gamc*tKH^2*five^2*e^4*k_B -/
theorem V5_ASTRO_16035 : Holds (M ^ 3 * betap * three ^ 3 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p * pi ^ 2) (T * L ^ 2 * gamc * tKH ^ 2 * five ^ 2 * e ^ 4 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16035
/-- V5-ASTRO-16036: M*T*gamc*Teff4*two^2*e^4*k_B*sigma_SB = L*betap*three*c^6*eps0^2*m_e^3*m_p*pi -/
theorem V5_ASTRO_16036 : Holds (M * T * gamc * Teff4 * two ^ 2 * e ^ 4 * k_B * sigma_SB) (L * betap * three * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16036
/-- V5-ASTRO-16037: U^2*R^3*yrel^2*two^4*c^2*G*m_p^2*pi^2 = L*PIC^2*tKH*three*five -/
theorem V5_ASTRO_16037 : Holds (U ^ 2 * R ^ 3 * yrel ^ 2 * two ^ 4 * c ^ 2 * G * m_p ^ 2 * pi ^ 2) (L * PIC ^ 2 * tKH * three * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16037
/-- V5-ASTRO-16038: R^3*betap^2*three^3*c^12*G*eps0^4*m_e^6*m_p^2*pi^4 = T^2*L*gamc^2*tKH*five*e^8*k_B^2 -/
theorem V5_ASTRO_16038 : Holds (R ^ 3 * betap ^ 2 * three ^ 3 * c ^ 12 * G * eps0 ^ 4 * m_e ^ 6 * m_p ^ 2 * pi ^ 4) (T ^ 2 * L * gamc ^ 2 * tKH * five * e ^ 8 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16038
/-- V5-ASTRO-16039: U*L*yrel*c*m_p = M*PIC*Teff4*three*sigma_SB -/
theorem V5_ASTRO_16039 : Holds (U * L * yrel * c * m_p) (M * PIC * Teff4 * three * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16039
/-- V5-ASTRO-16040: U*L^2*yrel*e^8*m_p = M*PIC*ell^2*three^3*c^13*eps0^4*m_e^6*pi -/
theorem V5_ASTRO_16040 : Holds (U * L ^ 2 * yrel * e ^ 8 * m_p) (M * PIC * ell ^ 2 * three ^ 3 * c ^ 13 * eps0 ^ 4 * m_e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16040
/-- V5-ASTRO-16041: U^3*M*T*yrel^3*e^12*k_B = Lff2*PIC^3*two*three^4*c^3*hbar^2*eps0^6*m_e^3*m_p*pi^4 -/
theorem V5_ASTRO_16041 : Holds (U ^ 3 * M * T * yrel ^ 3 * e ^ 12 * k_B) (Lff2 * PIC ^ 3 * two * three ^ 4 * c ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16041
/-- V5-ASTRO-16042: U^4*R^2*T*yrel^4*two*e^12*k_B = Lff2*PIC^4*three^5*c^2*hbar^2*eps0^6*m_e^3*pi^3 -/
theorem V5_ASTRO_16042 : Holds (U ^ 4 * R ^ 2 * T * yrel ^ 4 * two * e ^ 12 * k_B) (Lff2 * PIC ^ 4 * three ^ 5 * c ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16042
/-- V5-ASTRO-16043: gam^4*T*Lff2*two^7*hbar^2*eps0^2*k_B*m_p^2*pi^3 = M^2*betap^2*Psyn^2*three*e^4*m_e -/
theorem V5_ASTRO_16043 : Holds (gam ^ 4 * T * Lff2 * two ^ 7 * hbar ^ 2 * eps0 ^ 2 * k_B * m_p ^ 2 * pi ^ 3) (M ^ 2 * betap ^ 2 * Psyn ^ 2 * three * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16043
/-- V5-ASTRO-16044: gam^2*T*vesc2^3*e^4*k_B = M^2*betap*Psyn*two^3*three*c^3*G^3*eps0^2*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_16044 : Holds (gam ^ 2 * T * vesc2 ^ 3 * e ^ 4 * k_B) (M ^ 2 * betap * Psyn * two ^ 3 * three * c ^ 3 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16044
/-- V5-ASTRO-16045: gam^4*T*vesc2^3*three^3*e^2*k_B = M^2*betap*nuc^2*two^7*c^2*G^3*eps0*m_e^2*m_p*pi^3 -/
theorem V5_ASTRO_16045 : Holds (gam ^ 4 * T * vesc2 ^ 3 * three ^ 3 * e ^ 2 * k_B) (M ^ 2 * betap * nuc ^ 2 * two ^ 7 * c ^ 2 * G ^ 3 * eps0 * m_e ^ 2 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16045
/-- V5-ASTRO-16046: gam^4*yC^3*two^3*c^12*eps0^2*m_e^5*m_p*pi^2 = M*T*betap^2*Psyn^2*three^2*e^4*k_B -/
theorem V5_ASTRO_16046 : Holds (gam ^ 4 * yC ^ 3 * two ^ 3 * c ^ 12 * eps0 ^ 2 * m_e ^ 5 * m_p * pi ^ 2) (M * T * betap ^ 2 * Psyn ^ 2 * three ^ 2 * e ^ 4 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16046
/-- V5-ASTRO-16047: gam^4*T^2*g^3*e^8*k_B^2 = M*betap^2*Psyn^2*three^2*c^6*G^3*eps0^4*m_e^4*m_p^2*pi^4 -/
theorem V5_ASTRO_16047 : Holds (gam ^ 4 * T ^ 2 * g ^ 3 * e ^ 8 * k_B ^ 2) (M * betap ^ 2 * Psyn ^ 2 * three ^ 2 * c ^ 6 * G ^ 3 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16047
/-- V5-ASTRO-16048: M*T*nuc^2*two^4*e^6*k_B = R^3*betap*Psyn^2*three^5*c^4*eps0^3*m_e^2*m_p*pi -/
theorem V5_ASTRO_16048 : Holds (M * T * nuc ^ 2 * two ^ 4 * e ^ 6 * k_B) (R ^ 3 * betap * Psyn ^ 2 * three ^ 5 * c ^ 4 * eps0 ^ 3 * m_e ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16048
/-- V5-ASTRO-16049: gam^2*T*vesc2*e^4*k_B = R^2*betap*Psyn*two*three*c^3*G*eps0^2*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_16049 : Holds (gam ^ 2 * T * vesc2 * e ^ 4 * k_B) (R ^ 2 * betap * Psyn * two * three * c ^ 3 * G * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16049
/-- V5-ASTRO-16050: gam^2*T*g*e^4*k_B = R*betap*Psyn*three*c^3*G*eps0^2*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_16050 : Holds (gam ^ 2 * T * g * e ^ 4 * k_B) (R * betap * Psyn * three * c ^ 3 * G * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16050
/-- V5-ASTRO-16051: gam^4*T*vesc2*three^3*e^2*k_B = R^2*betap*nuc^2*two^5*c^2*G*eps0*m_e^2*m_p*pi^3 -/
theorem V5_ASTRO_16051 : Holds (gam ^ 4 * T * vesc2 * three ^ 3 * e ^ 2 * k_B) (R ^ 2 * betap * nuc ^ 2 * two ^ 5 * c ^ 2 * G * eps0 * m_e ^ 2 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16051
/-- V5-ASTRO-16052: gam^4*T*g*three^3*e^2*k_B = R*betap*nuc^2*two^4*c^2*G*eps0*m_e^2*m_p*pi^3 -/
theorem V5_ASTRO_16052 : Holds (gam ^ 4 * T * g * three ^ 3 * e ^ 2 * k_B) (R * betap * nuc ^ 2 * two ^ 4 * c ^ 2 * G * eps0 * m_e ^ 2 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16052
/-- V5-ASTRO-16053: gam^4*Pgas^2*three*e*m_e = B^3*T^2*nucool*yrel^2*two^2*eps0^2*k_B^2*pi -/
theorem V5_ASTRO_16053 : Holds (gam ^ 4 * Pgas ^ 2 * three * e * m_e) (B ^ 3 * T ^ 2 * nucool * yrel ^ 2 * two ^ 2 * eps0 ^ 2 * k_B ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16053
/-- V5-ASTRO-16054: gam^4*T*two^3*three^6*c^6*hbar^2*eps0^4*k_B*m_e^4*pi^4 = B^3*nucool*yrel^2*tcool2*e^11 -/
theorem V5_ASTRO_16054 : Holds (gam ^ 4 * T * two ^ 3 * three ^ 6 * c ^ 6 * hbar ^ 2 * eps0 ^ 4 * k_B * m_e ^ 4 * pi ^ 4) (B ^ 3 * nucool * yrel ^ 2 * tcool2 * e ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16054
/-- V5-ASTRO-16055: gam^4*T^2*two^2*three*e*k_B^2*m_e*pi = B^3*lamJ2^2*nucool*yrel^2*G^2*eps0^2*m_p^4 -/
theorem V5_ASTRO_16055 : Holds (gam ^ 4 * T ^ 2 * two ^ 2 * three * e * k_B ^ 2 * m_e * pi) (B ^ 3 * lamJ2 ^ 2 * nucool * yrel ^ 2 * G ^ 2 * eps0 ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16055
/-- V5-ASTRO-16056: gam^4*T^3*two^3*e*k_B^3*m_e^4 = B^3*theta3*nucool*yrel^2*three*hbar^6*eps0^2*pi^5 -/
theorem V5_ASTRO_16056 : Holds (gam ^ 4 * T ^ 3 * two ^ 3 * e * k_B ^ 3 * m_e ^ 4) (B ^ 3 * theta3 * nucool * yrel ^ 2 * three * hbar ^ 6 * eps0 ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16056
/-- V5-ASTRO-16057: B*R^2*T*yrel*three^3*c^4*eps0^2*k_B*m_e*pi = Eth*nuc*two*e^3 -/
theorem V5_ASTRO_16057 : Holds (B * R ^ 2 * T * yrel * three ^ 3 * c ^ 4 * eps0 ^ 2 * k_B * m_e * pi) (Eth * nuc * two * e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16057
/-- V5-ASTRO-16058: B*T*yrel*tsc2*three^2*c^4*eps0^2*k_B*m_e*pi = M*nuc*e^3 -/
theorem V5_ASTRO_16058 : Holds (B * T * yrel * tsc2 * three ^ 2 * c ^ 4 * eps0 ^ 2 * k_B * m_e * pi) (M * nuc * e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16058
/-- V5-ASTRO-16059: B*MJ2*yrel*three^5*c^4*G^3*eps0^2*m_e*m_p^4 = R*T^3*nuc*two^4*e^3*k_B^3*pi^5 -/
theorem V5_ASTRO_16059 : Holds (B * MJ2 * yrel * three ^ 5 * c ^ 4 * G ^ 3 * eps0 ^ 2 * m_e * m_p ^ 4) (R * T ^ 3 * nuc * two ^ 4 * e ^ 3 * k_B ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16059

end C4V5.ASTRO
