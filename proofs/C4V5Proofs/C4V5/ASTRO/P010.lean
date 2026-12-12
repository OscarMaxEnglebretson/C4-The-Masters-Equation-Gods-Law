import C4V5.ASTRO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.ASTRO
open C4V5

/-- V5-ASTRO-04502: L = betap*vA2*Teff4*tsc2*two*pi*sigma_SB -/
theorem V5_ASTRO_04502 : Holds (L) (betap * vA2 * Teff4 * tsc2 * two * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04502
/-- V5-ASTRO-04503: L^2*e^8 = betap*vA2*ell^2*tsc2*two*three^2*c^14*eps0^4*m_e^6*pi^2 -/
theorem V5_ASTRO_04503 : Holds (L ^ 2 * e ^ 8) (betap * vA2 * ell ^ 2 * tsc2 * two * three ^ 2 * c ^ 14 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04503
/-- V5-ASTRO-04504: W^3*Pgas^4*Teff4^3*tKH^3*five^6*e^48*sigma_SB^3 = Lff2^4*two^18*three^14*c^24*G^6*hbar^8*eps0^24*m_e^12*m_p^12*pi^21 -/
theorem V5_ASTRO_04504 : Holds (W ^ 3 * Pgas ^ 4 * Teff4 ^ 3 * tKH ^ 3 * five ^ 6 * e ^ 48 * sigma_SB ^ 3) (Lff2 ^ 4 * two ^ 18 * three ^ 14 * c ^ 24 * G ^ 6 * hbar ^ 8 * eps0 ^ 24 * m_e ^ 12 * m_p ^ 12 * pi ^ 21) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04504
/-- V5-ASTRO-04505: lamJ2*Pgas*Teff4^4*tKH^4*five^4*e^24*sigma_SB^4 = Lff2^2*two^8*three^6*c^12*G^3*hbar^4*eps0^12*m_e^6*m_p^6*pi^11 -/
theorem V5_ASTRO_04505 : Holds (lamJ2 * Pgas * Teff4 ^ 4 * tKH ^ 4 * five ^ 4 * e ^ 24 * sigma_SB ^ 4) (Lff2 ^ 2 * two ^ 8 * three ^ 6 * c ^ 12 * G ^ 3 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 6 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04505
/-- V5-ASTRO-04506: W^3*Pgas^2*Teff4^3*five^3*e^36*sigma_SB^3 = Lff2^2*ell^3*two^9*three^10*c^33*G^3*hbar^4*eps0^18*m_e^15*m_p^6*pi^12 -/
theorem V5_ASTRO_04506 : Holds (W ^ 3 * Pgas ^ 2 * Teff4 ^ 3 * five ^ 3 * e ^ 36 * sigma_SB ^ 3) (Lff2 ^ 2 * ell ^ 3 * two ^ 9 * three ^ 10 * c ^ 33 * G ^ 3 * hbar ^ 4 * eps0 ^ 18 * m_e ^ 15 * m_p ^ 6 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04506
/-- V5-ASTRO-04507: eff2*ell^3*tcool2*tKH^3*five^3*c^9*e^12*m_e^3 = Lff2^2*two^7*three^6*G^3*hbar^4*eps0^6*m_p^6*pi^9 -/
theorem V5_ASTRO_04507 : Holds (eff2 * ell ^ 3 * tcool2 * tKH ^ 3 * five ^ 3 * c ^ 9 * e ^ 12 * m_e ^ 3) (Lff2 ^ 2 * two ^ 7 * three ^ 6 * G ^ 3 * hbar ^ 4 * eps0 ^ 6 * m_p ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04507
/-- V5-ASTRO-04508: rho^4*lamJ2^2*ell^3*tKH^3*five^3*c^9*e^12*m_e^3 = Lff2^2*two^9*three^4*G*hbar^4*eps0^6*m_p^6*pi^11 -/
theorem V5_ASTRO_04508 : Holds (rho ^ 4 * lamJ2 ^ 2 * ell ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 9 * e ^ 12 * m_e ^ 3) (Lff2 ^ 2 * two ^ 9 * three ^ 4 * G * hbar ^ 4 * eps0 ^ 6 * m_p ^ 6 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04508
/-- V5-ASTRO-04509: vesc2^3*betap^4*vA2^4*e^12 = MJ2*Lff2*two^15*three^4*c^6*G^6*hbar^2*eps0^6*m_e^3*m_p^3*pi -/
theorem V5_ASTRO_04509 : Holds (vesc2 ^ 3 * betap ^ 4 * vA2 ^ 4 * e ^ 12) (MJ2 * Lff2 * two ^ 15 * three ^ 4 * c ^ 6 * G ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04509
/-- V5-ASTRO-04510: g^3*betap^3*three^4*c^12*m_e^6 = Pgas^2*Lff2*gamc^3*two^9*G^3*hbar^2*m_p^3*pi^3 -/
theorem V5_ASTRO_04510 : Holds (g ^ 3 * betap ^ 3 * three ^ 4 * c ^ 12 * m_e ^ 6) (Pgas ^ 2 * Lff2 * gamc ^ 3 * two ^ 9 * G ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04510
/-- V5-ASTRO-04511: T*yrel^4*three^11*c^18*eps0^4*k_B*m_e^7 = Lff2*nuc^4*gamc^2*two^11*hbar^2*e^8*pi -/
theorem V5_ASTRO_04511 : Holds (T * yrel ^ 4 * three ^ 11 * c ^ 18 * eps0 ^ 4 * k_B * m_e ^ 7) (Lff2 * nuc ^ 4 * gamc ^ 2 * two ^ 11 * hbar ^ 2 * e ^ 8 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04511
/-- V5-ASTRO-04512: W^3*eff2 = Lff2*Teff4^3*tKH^3*two^2*three^2*pi*sigma_SB^3 -/
theorem V5_ASTRO_04512 : Holds (W ^ 3 * eff2) (Lff2 * Teff4 ^ 3 * tKH ^ 3 * two ^ 2 * three ^ 2 * pi * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04512
/-- V5-ASTRO-04513: W*Teff4*tKH*five^2*e^12*sigma_SB = Lff2*tsc2*two^6*three^3*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^6 -/
theorem V5_ASTRO_04513 : Holds (W * Teff4 * tKH * five ^ 2 * e ^ 12 * sigma_SB) (Lff2 * tsc2 * two ^ 6 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04513
/-- V5-ASTRO-04514: W^2*Teff4^2*five^2*e^20*sigma_SB^2 = Lff2*ell^2*tsc2*two^6*three^5*c^20*G^2*hbar^2*eps0^10*m_e^9*m_p^3*pi^7 -/
theorem V5_ASTRO_04514 : Holds (W ^ 2 * Teff4 ^ 2 * five ^ 2 * e ^ 20 * sigma_SB ^ 2) (Lff2 * ell ^ 2 * tsc2 * two ^ 6 * three ^ 5 * c ^ 20 * G ^ 2 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 9 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04514
/-- V5-ASTRO-04515: rho*lamJ2*Teff4^2*tKH^2*five^2*e^12*sigma_SB^2 = Lff2*two^4*three^3*c^6*G*hbar^2*eps0^6*m_e^3*m_p^3*pi^6 -/
theorem V5_ASTRO_04515 : Holds (rho * lamJ2 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 12 * sigma_SB ^ 2) (Lff2 * two ^ 4 * three ^ 3 * c ^ 6 * G * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04515
/-- V5-ASTRO-04516: lamJ2^2*Teff4^2*tKH^2*three^2*five^2*sigma_SB^2 = Lff2*tcool2*two^2*pi^2 -/
theorem V5_ASTRO_04516 : Holds (lamJ2 ^ 2 * Teff4 ^ 2 * tKH ^ 2 * three ^ 2 * five ^ 2 * sigma_SB ^ 2) (Lff2 * tcool2 * two ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04516
/-- V5-ASTRO-04517: rho^2*Teff4^2*tcool2*tKH^2*five^2*e^24*sigma_SB^2 = Lff2*two^6*three^8*c^12*G^2*hbar^4*eps0^12*m_e^6*m_p^6*pi^10 -/
theorem V5_ASTRO_04517 : Holds (rho ^ 2 * Teff4 ^ 2 * tcool2 * tKH ^ 2 * five ^ 2 * e ^ 24 * sigma_SB ^ 2) (Lff2 * two ^ 6 * three ^ 8 * c ^ 12 * G ^ 2 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 6 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04517
/-- V5-ASTRO-04518: W*yC*betap*five*c^2*e^6*m_e = Lff2*rg2*two^6*three^3*G*hbar^2*eps0^3*m_p^2*pi^4 -/
theorem V5_ASTRO_04518 : Holds (W * yC * betap * five * c ^ 2 * e ^ 6 * m_e) (Lff2 * rg2 * two ^ 6 * three ^ 3 * G * hbar ^ 2 * eps0 ^ 3 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04518
/-- V5-ASTRO-04519: vesc2^3*eff2*rg2^3*two*three*e^6 = Lff2*betap^3*c^6*G^3*eps0^3*m_e^3*m_p^3*pi -/
theorem V5_ASTRO_04519 : Holds (vesc2 ^ 3 * eff2 * rg2 ^ 3 * two * three * e ^ 6) (Lff2 * betap ^ 3 * c ^ 6 * G ^ 3 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04519
/-- V5-ASTRO-04520: yC^4*tsc2*two^2*c^18*eps0^2*m_e^9*pi = Lff2*betap^2*vA2^2*three*hbar^2*e^4*m_p^3 -/
theorem V5_ASTRO_04520 : Holds (yC ^ 4 * tsc2 * two ^ 2 * c ^ 18 * eps0 ^ 2 * m_e ^ 9 * pi) (Lff2 * betap ^ 2 * vA2 ^ 2 * three * hbar ^ 2 * e ^ 4 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04520
/-- V5-ASTRO-04521: vesc2^2*betap*three*c^6*e^4*m_e^3 = Lff2*vA2*gamc^2*two^7*G^2*hbar^2*eps0^2*m_p^3*pi^3 -/
theorem V5_ASTRO_04521 : Holds (vesc2 ^ 2 * betap * three * c ^ 6 * e ^ 4 * m_e ^ 3) (Lff2 * vA2 * gamc ^ 2 * two ^ 7 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04521
/-- V5-ASTRO-04522: rho*vesc2^3*betap*vA2*e^12 = Lff2*two^10*three^2*c^6*G^3*hbar^2*eps0^6*m_e^3*m_p^3*pi^6 -/
theorem V5_ASTRO_04522 : Holds (rho * vesc2 ^ 3 * betap * vA2 * e ^ 12) (Lff2 * two ^ 10 * three ^ 2 * c ^ 6 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04522
/-- V5-ASTRO-04523: g^2*betap^2*tsc2*three*c^6*e^4*m_e^3 = Lff2*gamc^2*two^6*G^2*hbar^2*eps0^2*m_p^3*pi^3 -/
theorem V5_ASTRO_04523 : Holds (g ^ 2 * betap ^ 2 * tsc2 * three * c ^ 6 * e ^ 4 * m_e ^ 3) (Lff2 * gamc ^ 2 * two ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04523
/-- V5-ASTRO-04524: g^4*betap^2*vA2^2*tsc2*e^12 = Lff2*two^10*three*c^6*G^4*hbar^2*eps0^6*m_e^3*m_p^3*pi^7 -/
theorem V5_ASTRO_04524 : Holds (g ^ 4 * betap ^ 2 * vA2 ^ 2 * tsc2 * e ^ 12) (Lff2 * two ^ 10 * three * c ^ 6 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04524
/-- V5-ASTRO-04525: vesc2^3*betap^2*vA2^2*e^12 = lamJ2*Lff2*two^11*three^2*c^6*G^4*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_04525 : Holds (vesc2 ^ 3 * betap ^ 2 * vA2 ^ 2 * e ^ 12) (lamJ2 * Lff2 * two ^ 11 * three ^ 2 * c ^ 6 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04525
/-- V5-ASTRO-04526: vesc2^3*lamJ2*betap^2*e^8 = Lff2*rg2^2*two^13*three^2*c^2*G^2*hbar^2*eps0^4*m_e*m_p*pi^7 -/
theorem V5_ASTRO_04526 : Holds (vesc2 ^ 3 * lamJ2 * betap ^ 2 * e ^ 8) (Lff2 * rg2 ^ 2 * two ^ 13 * three ^ 2 * c ^ 2 * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04526
/-- V5-ASTRO-04527: vesc2^3*betap^2*vA2*e^10 = Lff2*rg2*two^12*three^2*c^4*G^3*hbar^2*eps0^5*m_e^2*m_p^2*pi^6 -/
theorem V5_ASTRO_04527 : Holds (vesc2 ^ 3 * betap ^ 2 * vA2 * e ^ 10) (Lff2 * rg2 * two ^ 12 * three ^ 2 * c ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04527
/-- V5-ASTRO-04528: vesc2^3*betap^3*tcool2*e^18 = Lff2*rg2^3*two^17*three^7*c^6*G^3*hbar^4*eps0^9*m_e^3*m_p^3*pi^11 -/
theorem V5_ASTRO_04528 : Holds (vesc2 ^ 3 * betap ^ 3 * tcool2 * e ^ 18) (Lff2 * rg2 ^ 3 * two ^ 17 * three ^ 7 * c ^ 6 * G ^ 3 * hbar ^ 4 * eps0 ^ 9 * m_e ^ 3 * m_p ^ 3 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04528
/-- V5-ASTRO-04529: g^2*rg2^3*three^7*c^10*e^4*m_e^4 = lamJ2^2*Lff2*nucool^2*two^5*G^4*hbar^2*eps0^2*m_p^6*pi -/
theorem V5_ASTRO_04529 : Holds (g ^ 2 * rg2 ^ 3 * three ^ 7 * c ^ 10 * e ^ 4 * m_e ^ 4) (lamJ2 ^ 2 * Lff2 * nucool ^ 2 * two ^ 5 * G ^ 4 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04529
/-- V5-ASTRO-04530: g^2*lamJ2*three^7*c^16*eps0*m_e^7 = Lff2*vA2^3*nucool^2*two^8*G*hbar^2*e^2*m_p^3*pi^4 -/
theorem V5_ASTRO_04530 : Holds (g ^ 2 * lamJ2 * three ^ 7 * c ^ 16 * eps0 * m_e ^ 7) (Lff2 * vA2 ^ 3 * nucool ^ 2 * two ^ 8 * G * hbar ^ 2 * e ^ 2 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04530
/-- V5-ASTRO-04531: g^2*rg2*three^7*c^14*m_e^6 = Lff2*vA2^2*nucool^2*two^7*G^2*hbar^2*m_p^4*pi^3 -/
theorem V5_ASTRO_04531 : Holds (g ^ 2 * rg2 * three ^ 7 * c ^ 14 * m_e ^ 6) (Lff2 * vA2 ^ 2 * nucool ^ 2 * two ^ 7 * G ^ 2 * hbar ^ 2 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04531
/-- V5-ASTRO-04532: vesc2*g^3*rg2*three*e^10 = Lff2*gamc*two^8*c^2*G^4*hbar^2*eps0^5*m_e*m_p^4*pi^6 -/
theorem V5_ASTRO_04532 : Holds (vesc2 * g ^ 3 * rg2 * three * e ^ 10) (Lff2 * gamc * two ^ 8 * c ^ 2 * G ^ 4 * hbar ^ 2 * eps0 ^ 5 * m_e * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04532
/-- V5-ASTRO-04533: g^4*rg2*gamc^2*three^5*c^2*e^8 = Lff2*nucool^2*two^11*G^4*hbar^2*eps0^4*m_p^4*pi^7 -/
theorem V5_ASTRO_04533 : Holds (g ^ 4 * rg2 * gamc ^ 2 * three ^ 5 * c ^ 2 * e ^ 8) (Lff2 * nucool ^ 2 * two ^ 11 * G ^ 4 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04533
/-- V5-ASTRO-04534: vesc2*g^4*vA2*rg2*e^14 = Lff2*two^10*c^8*G^5*hbar^2*eps0^7*m_e^4*m_p^4*pi^8 -/
theorem V5_ASTRO_04534 : Holds (vesc2 * g ^ 4 * vA2 * rg2 * e ^ 14) (Lff2 * two ^ 10 * c ^ 8 * G ^ 5 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 4 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04534
/-- V5-ASTRO-04535: vesc2^2*yC*c^6*e^4*m_e^3 = Lff2*vA2*gamc*two^6*G^2*hbar^2*eps0^2*m_p^3*pi^3 -/
theorem V5_ASTRO_04535 : Holds (vesc2 ^ 2 * yC * c ^ 6 * e ^ 4 * m_e ^ 3) (Lff2 * vA2 * gamc * two ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04535
/-- V5-ASTRO-04536: yC*gamc^3*three^10*c^26*eps0^4*m_e^11 = Lff2*vA2^3*nucool^4*two^8*hbar^2*e^8*m_p^3*pi -/
theorem V5_ASTRO_04536 : Holds (yC * gamc ^ 3 * three ^ 10 * c ^ 26 * eps0 ^ 4 * m_e ^ 11) (Lff2 * vA2 ^ 3 * nucool ^ 4 * two ^ 8 * hbar ^ 2 * e ^ 8 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04536
/-- V5-ASTRO-04537: rho*Lff2*two^4*three^3*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 = Pgas*Teff4^2*tKH^2*five^2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_04537 : Holds (rho * Lff2 * two ^ 4 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) (Pgas * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04537
/-- V5-ASTRO-04538: Pgas*Lff2*vA2^3*nucool^2*two^4*hbar^2*e^10*m_p^3 = yC^2*three^7*c^28*eps0^5*m_e^13*pi -/
theorem V5_ASTRO_04538 : Holds (Pgas * Lff2 * vA2 ^ 3 * nucool ^ 2 * two ^ 4 * hbar ^ 2 * e ^ 10 * m_p ^ 3) (yC ^ 2 * three ^ 7 * c ^ 28 * eps0 ^ 5 * m_e ^ 13 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04538
/-- V5-ASTRO-04539: rho^4*Lff2*G^2 = eff2*Teff4^2*tKH^2*five^2*sigma_SB^2 -/
theorem V5_ASTRO_04539 : Holds (rho ^ 4 * Lff2 * G ^ 2) (eff2 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04539
/-- V5-ASTRO-04540: lamJ2^2*Lff2*two^4*three*c^6*G^4*eps0^6*m_e^6*m_p^8 = theta3*Teff4^2*tKH^2*five^2*hbar^4*e^12*pi*sigma_SB^2 -/
theorem V5_ASTRO_04540 : Holds (lamJ2 ^ 2 * Lff2 * two ^ 4 * three * c ^ 6 * G ^ 4 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 8) (theta3 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * hbar ^ 4 * e ^ 12 * pi * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04540
/-- V5-ASTRO-04541: lamJ2*Lff2*nucool^2*two^7*G*hbar^2*e^2*m_p^3 = betap^3*tsc2*three^5*c^16*eps0*m_e^7 -/
theorem V5_ASTRO_04541 : Holds (lamJ2 * Lff2 * nucool ^ 2 * two ^ 7 * G * hbar ^ 2 * e ^ 2 * m_p ^ 3) (betap ^ 3 * tsc2 * three ^ 5 * c ^ 16 * eps0 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04541
/-- V5-ASTRO-04542: Lff2*vA2^3*nucool^4*two^9*hbar^2*e^8*m_p^3*pi = betap*gamc^2*three^11*c^26*eps0^4*m_e^11 -/
theorem V5_ASTRO_04542 : Holds (Lff2 * vA2 ^ 3 * nucool ^ 4 * two ^ 9 * hbar ^ 2 * e ^ 8 * m_p ^ 3 * pi) (betap * gamc ^ 2 * three ^ 11 * c ^ 26 * eps0 ^ 4 * m_e ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04542
/-- V5-ASTRO-04543: lamJ2^4*Lff2^2*two^5*G*hbar^4*eps0^6*m_p^6*pi^15 = MJ2^2*ell^3*tKH^3*five^3*c^9*e^12*m_e^3 -/
theorem V5_ASTRO_04543 : Holds (lamJ2 ^ 4 * Lff2 ^ 2 * two ^ 5 * G * hbar ^ 4 * eps0 ^ 6 * m_p ^ 6 * pi ^ 15) (MJ2 ^ 2 * ell ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 9 * e ^ 12 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04543
/-- V5-ASTRO-04544: lamJ2*Lff2^2*two^6*three^4*c^12*G^2*hbar^4*eps0^12*m_e^6*m_p^6*pi^14 = MJ2*Teff4^4*tKH^4*five^4*e^24*sigma_SB^4 -/
theorem V5_ASTRO_04544 : Holds (lamJ2 * Lff2 ^ 2 * two ^ 6 * three ^ 4 * c ^ 12 * G ^ 2 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 6 * pi ^ 14) (MJ2 * Teff4 ^ 4 * tKH ^ 4 * five ^ 4 * e ^ 24 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04544
/-- V5-ASTRO-04545: Lff2^2*tcool2*two^6*c^6*G^4*eps0^6*m_e^6*m_p^8*pi = theta3*Teff4^4*tKH^4*three*five^4*hbar^4*e^12*sigma_SB^4 -/
theorem V5_ASTRO_04545 : Holds (Lff2 ^ 2 * tcool2 * two ^ 6 * c ^ 6 * G ^ 4 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 8 * pi) (theta3 * Teff4 ^ 4 * tKH ^ 4 * three * five ^ 4 * hbar ^ 4 * e ^ 12 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04545
/-- V5-ASTRO-04546: M*betap*c^2*G*eps0*m_e*m_p = rg2*Teff4*tKH*two^2*five*e^2*sigma_SB -/
theorem V5_ASTRO_04546 : Holds (M * betap * c ^ 2 * G * eps0 * m_e * m_p) (rg2 * Teff4 * tKH * two ^ 2 * five * e ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04546
/-- V5-ASTRO-04547: M*rg2*Teff4^3*two^3*e^14*sigma_SB^3 = betap*ell^3*three^2*c^23*eps0^7*m_e^10*m_p*pi -/
theorem V5_ASTRO_04547 : Holds (M * rg2 * Teff4 ^ 3 * two ^ 3 * e ^ 14 * sigma_SB ^ 3) (betap * ell ^ 3 * three ^ 2 * c ^ 23 * eps0 ^ 7 * m_e ^ 10 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04547
/-- V5-ASTRO-04548: M^4*betap^2*G^3*e^8*m_p^2 = rg2^2*ell^3*tKH^3*two^3*three^2*five^3*c^17*eps0^4*m_e^7*pi -/
theorem V5_ASTRO_04548 : Holds (M ^ 4 * betap ^ 2 * G ^ 3 * e ^ 8 * m_p ^ 2) (rg2 ^ 2 * ell ^ 3 * tKH ^ 3 * two ^ 3 * three ^ 2 * five ^ 3 * c ^ 17 * eps0 ^ 4 * m_e ^ 7 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04548
/-- V5-ASTRO-04549: lamJ2^3*yC^3*c^18*eps0^6*m_e^9*pi^11 = MJ2^2*Teff4*tKH*two^2*three^2*five*G^2*e^12*sigma_SB -/
theorem V5_ASTRO_04549 : Holds (lamJ2 ^ 3 * yC ^ 3 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 11) (MJ2 ^ 2 * Teff4 * tKH * two ^ 2 * three ^ 2 * five * G ^ 2 * e ^ 12 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04549
/-- V5-ASTRO-04550: g^4*theta3^2*three^2*hbar^12*e^4*pi^15 = MJ2^2*ell*tKH*two^9*five*c^7*G^9*eps0^2*m_e^9*m_p^10 -/
theorem V5_ASTRO_04550 : Holds (g ^ 4 * theta3 ^ 2 * three ^ 2 * hbar ^ 12 * e ^ 4 * pi ^ 15) (MJ2 ^ 2 * ell * tKH * two ^ 9 * five * c ^ 7 * G ^ 9 * eps0 ^ 2 * m_e ^ 9 * m_p ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04550
/-- V5-ASTRO-04551: T^3*vA2*nuc^2*two^5*e^6*k_B^3*pi^5 = MJ2*Psyn^2*three^8*c^4*G^3*eps0^3*m_e^2*m_p^3 -/
theorem V5_ASTRO_04551 : Holds (T ^ 3 * vA2 * nuc ^ 2 * two ^ 5 * e ^ 6 * k_B ^ 3 * pi ^ 5) (MJ2 * Psyn ^ 2 * three ^ 8 * c ^ 4 * G ^ 3 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04551
/-- V5-ASTRO-04552: g^3*theta3*three^2*hbar^6*pi^7 = MJ2*Teff4*tKH*two^6*five*G^5*m_e^3*m_p^5*sigma_SB -/
theorem V5_ASTRO_04552 : Holds (g ^ 3 * theta3 * three ^ 2 * hbar ^ 6 * pi ^ 7) (MJ2 * Teff4 * tKH * two ^ 6 * five * G ^ 5 * m_e ^ 3 * m_p ^ 5 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04552
/-- V5-ASTRO-04553: g*theta3*Teff4*hbar^6*e^4*pi^8*sigma_SB = MJ2*ell*two^3*c^7*G^4*eps0^2*m_e^6*m_p^5 -/
theorem V5_ASTRO_04553 : Holds (g * theta3 * Teff4 * hbar ^ 6 * e ^ 4 * pi ^ 8 * sigma_SB) (MJ2 * ell * two ^ 3 * c ^ 7 * G ^ 4 * eps0 ^ 2 * m_e ^ 6 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04553
/-- V5-ASTRO-04554: lamJ2^2*yC*Teff4*pi^4*sigma_SB = MJ2*ell*two*three^2*c*G -/
theorem V5_ASTRO_04554 : Holds (lamJ2 ^ 2 * yC * Teff4 * pi ^ 4 * sigma_SB) (MJ2 * ell * two * three ^ 2 * c * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04554
/-- V5-ASTRO-04555: g^2*lamJ2^3*Teff4^2*e^8*sigma_SB^2 = MJ2*ell^2*two^4*three^2*c^14*G^2*eps0^4*m_e^6 -/
theorem V5_ASTRO_04555 : Holds (g ^ 2 * lamJ2 ^ 3 * Teff4 ^ 2 * e ^ 8 * sigma_SB ^ 2) (MJ2 * ell ^ 2 * two ^ 4 * three ^ 2 * c ^ 14 * G ^ 2 * eps0 ^ 4 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04555
/-- V5-ASTRO-04556: vesc2*theta3*Teff4^2*hbar^6*e^8*pi^8*sigma_SB^2 = MJ2*ell^2*two^3*three*c^14*G^4*eps0^4*m_e^9*m_p^5 -/
theorem V5_ASTRO_04556 : Holds (vesc2 * theta3 * Teff4 ^ 2 * hbar ^ 6 * e ^ 8 * pi ^ 8 * sigma_SB ^ 2) (MJ2 * ell ^ 2 * two ^ 3 * three * c ^ 14 * G ^ 4 * eps0 ^ 4 * m_e ^ 9 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04556
/-- V5-ASTRO-04557: vesc2^2*lamJ2^3*Teff4^4*e^16*sigma_SB^4 = MJ2*ell^4*two^4*three^4*c^28*G^2*eps0^8*m_e^12 -/
theorem V5_ASTRO_04557 : Holds (vesc2 ^ 2 * lamJ2 ^ 3 * Teff4 ^ 4 * e ^ 16 * sigma_SB ^ 4) (MJ2 * ell ^ 4 * two ^ 4 * three ^ 4 * c ^ 28 * G ^ 2 * eps0 ^ 8 * m_e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04557
/-- V5-ASTRO-04558: lamJ2^3*Teff4^4*tKH*five*e^12*pi*sigma_SB^4 = MJ2*ell^3*two*three^4*c^21*G*eps0^6*m_e^9 -/
theorem V5_ASTRO_04558 : Holds (lamJ2 ^ 3 * Teff4 ^ 4 * tKH * five * e ^ 12 * pi * sigma_SB ^ 4) (MJ2 * ell ^ 3 * two * three ^ 4 * c ^ 21 * G * eps0 ^ 6 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04558
/-- V5-ASTRO-04559: lamJ2^2*yC^4*nucool^2*two^5*c^2*eps0*m_e^2*pi^5 = MJ2*betap^3*three^8*G*e^2 -/
theorem V5_ASTRO_04559 : Holds (lamJ2 ^ 2 * yC ^ 4 * nucool ^ 2 * two ^ 5 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 5) (MJ2 * betap ^ 3 * three ^ 8 * G * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04559
/-- V5-ASTRO-04560: vesc2*betap^3*vA2^3*pi^6 = g^2*MJ2*two^4*three^3*G^2 -/
theorem V5_ASTRO_04560 : Holds (vesc2 * betap ^ 3 * vA2 ^ 3 * pi ^ 6) (g ^ 2 * MJ2 * two ^ 4 * three ^ 3 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04560
/-- V5-ASTRO-04561: g^4*lamJ2^3*e^4 = MJ2*ell*tKH*two^7*five*c^7*G^3*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_04561 : Holds (g ^ 4 * lamJ2 ^ 3 * e ^ 4) (MJ2 * ell * tKH * two ^ 7 * five * c ^ 7 * G ^ 3 * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04561
/-- V5-ASTRO-04562: g^4*MJ2*Teff4^4*three^2*e^16*sigma_SB^4 = Pgas^3*ell^4*two^2*c^28*G*eps0^8*m_e^12*pi^9 -/
theorem V5_ASTRO_04562 : Holds (g ^ 4 * MJ2 * Teff4 ^ 4 * three ^ 2 * e ^ 16 * sigma_SB ^ 4) (Pgas ^ 3 * ell ^ 4 * two ^ 2 * c ^ 28 * G * eps0 ^ 8 * m_e ^ 12 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04562
/-- V5-ASTRO-04563: rho^4*MJ2*ell^3*three^2*c^3*G^3 = yC^3*Teff4^3*two*pi^8*sigma_SB^3 -/
theorem V5_ASTRO_04563 : Holds (rho ^ 4 * MJ2 * ell ^ 3 * three ^ 2 * c ^ 3 * G ^ 3) (yC ^ 3 * Teff4 ^ 3 * two * pi ^ 8 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04563
/-- V5-ASTRO-04564: vesc2^3*MJ2*three*G^2*m_e^3*m_p^5 = theta3*Teff4^2*tKH^2*two^3*five^2*hbar^6*pi^10*sigma_SB^2 -/
theorem V5_ASTRO_04564 : Holds (vesc2 ^ 3 * MJ2 * three * G ^ 2 * m_e ^ 3 * m_p ^ 5) (theta3 * Teff4 ^ 2 * tKH ^ 2 * two ^ 3 * five ^ 2 * hbar ^ 6 * pi ^ 10 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04564
/-- V5-ASTRO-04565: rho^2*MJ2*Teff4*tKH*five*G^2*e^12*sigma_SB = yC^3*c^18*eps0^6*m_e^9*pi^9 -/
theorem V5_ASTRO_04565 : Holds (rho ^ 2 * MJ2 * Teff4 * tKH * five * G ^ 2 * e ^ 12 * sigma_SB) (yC ^ 3 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04565
/-- V5-ASTRO-04566: rho^2*vesc2^2*MJ2*nucool^2*two^3*G*e^14 = betap^3*three^6*c^22*eps0^7*m_e^10*pi^9 -/
theorem V5_ASTRO_04566 : Holds (rho ^ 2 * vesc2 ^ 2 * MJ2 * nucool ^ 2 * two ^ 3 * G * e ^ 14) (betap ^ 3 * three ^ 6 * c ^ 22 * eps0 ^ 7 * m_e ^ 10 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04566
/-- V5-ASTRO-04567: vesc2^2*MJ2*nucool^2*G*e^10*m_p^2 = betap*rg2^2*two*three^6*c^18*eps0^5*m_e^8*pi^9 -/
theorem V5_ASTRO_04567 : Holds (vesc2 ^ 2 * MJ2 * nucool ^ 2 * G * e ^ 10 * m_p ^ 2) (betap * rg2 ^ 2 * two * three ^ 6 * c ^ 18 * eps0 ^ 5 * m_e ^ 8 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04567
/-- V5-ASTRO-04568: g^3*MJ2*betap*three^2*e^10*m_p = yC^3*rg2*two^6*c^16*eps0^5*m_e^8*pi^11 -/
theorem V5_ASTRO_04568 : Holds (g ^ 3 * MJ2 * betap * three ^ 2 * e ^ 10 * m_p) (yC ^ 3 * rg2 * two ^ 6 * c ^ 16 * eps0 ^ 5 * m_e ^ 8 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04568
/-- V5-ASTRO-04569: vesc2^3*MJ2*nucool^2*G^2*e^8*m_p^3 = g^2*rg2^3*two^2*three^7*c^16*eps0^4*m_e^7*pi^8 -/
theorem V5_ASTRO_04569 : Holds (vesc2 ^ 3 * MJ2 * nucool ^ 2 * G ^ 2 * e ^ 8 * m_p ^ 3) (g ^ 2 * rg2 ^ 3 * two ^ 2 * three ^ 7 * c ^ 16 * eps0 ^ 4 * m_e ^ 7 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04569
/-- V5-ASTRO-04570: g^4*MJ2*nucool^2*e^14 = yC^3*gamc^3*two^2*three*c^22*G*eps0^7*m_e^10*pi^11 -/
theorem V5_ASTRO_04570 : Holds (g ^ 4 * MJ2 * nucool ^ 2 * e ^ 14) (yC ^ 3 * gamc ^ 3 * two ^ 2 * three * c ^ 22 * G * eps0 ^ 7 * m_e ^ 10 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04570
/-- V5-ASTRO-04571: MJ2^2*ell^3*two^3*three^2*c^21*G^7*eps0^6*m_e^15*m_p^10 = theta3^2*Teff4^4*tKH*five*hbar^12*e^12*pi^17*sigma_SB^4 -/
theorem V5_ASTRO_04571 : Holds (MJ2 ^ 2 * ell ^ 3 * two ^ 3 * three ^ 2 * c ^ 21 * G ^ 7 * eps0 ^ 6 * m_e ^ 15 * m_p ^ 10) (theta3 ^ 2 * Teff4 ^ 4 * tKH * five * hbar ^ 12 * e ^ 12 * pi ^ 17 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04571
/-- V5-ASTRO-04572: vesc2^2*MJ2^2*nucool^2*two^5*G*e^14 = lamJ2^3*betap^3*three^4*c^22*eps0^7*m_e^10*pi^11 -/
theorem V5_ASTRO_04572 : Holds (vesc2 ^ 2 * MJ2 ^ 2 * nucool ^ 2 * two ^ 5 * G * e ^ 14) (lamJ2 ^ 3 * betap ^ 3 * three ^ 4 * c ^ 22 * eps0 ^ 7 * m_e ^ 10 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04572
/-- V5-ASTRO-04573: MJ2^2*ell*tKH*two^5*three^12*five*G^5*hbar^4*eps0^6*m_p^6 = yC^4*tcool2^2*c^5*e^12*m_e^3*pi^5 -/
theorem V5_ASTRO_04573 : Holds (MJ2 ^ 2 * ell * tKH * two ^ 5 * three ^ 12 * five * G ^ 5 * hbar ^ 4 * eps0 ^ 6 * m_p ^ 6) (yC ^ 4 * tcool2 ^ 2 * c ^ 5 * e ^ 12 * m_e ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04573
/-- V5-ASTRO-04574: MJ2^3*Teff4*tKH*two^4*five*G^8*e^12*m_p^10*sigma_SB = yC^3*theta3^2*c^18*hbar^12*eps0^6*m_e^3*pi^27 -/
theorem V5_ASTRO_04574 : Holds (MJ2 ^ 3 * Teff4 * tKH * two ^ 4 * five * G ^ 8 * e ^ 12 * m_p ^ 10 * sigma_SB) (yC ^ 3 * theta3 ^ 2 * c ^ 18 * hbar ^ 12 * eps0 ^ 6 * m_e ^ 3 * pi ^ 27) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04574
/-- V5-ASTRO-04575: vesc2^2*MJ2^3*nucool^2*two^7*G^7*e^14*m_p^10 = betap^3*theta3^2*three^6*c^22*hbar^12*eps0^7*m_e^4*pi^27 -/
theorem V5_ASTRO_04575 : Holds (vesc2 ^ 2 * MJ2 ^ 3 * nucool ^ 2 * two ^ 7 * G ^ 7 * e ^ 14 * m_p ^ 10) (betap ^ 3 * theta3 ^ 2 * three ^ 6 * c ^ 22 * hbar ^ 12 * eps0 ^ 7 * m_e ^ 4 * pi ^ 27) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04575
/-- V5-ASTRO-04576: U^2*nuc^2*two^6*e^6 = rho*vA2*PIC^2*three^6*c^4*eps0^3*m_e^2 -/
theorem V5_ASTRO_04576 : Holds (U ^ 2 * nuc ^ 2 * two ^ 6 * e ^ 6) (rho * vA2 * PIC ^ 2 * three ^ 6 * c ^ 4 * eps0 ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04576
/-- V5-ASTRO-04577: U*Psyn*two = rho*vA2*PIC -/
theorem V5_ASTRO_04577 : Holds (U * Psyn * two) (rho * vA2 * PIC) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04577
/-- V5-ASTRO-04578: rho^2*yC^4*two^3*three^2*c^17*G*eps0^6*m_e^9*pi^5 = Pgas^4*ell*tKH*five*e^12 -/
theorem V5_ASTRO_04578 : Holds (rho ^ 2 * yC ^ 4 * two ^ 3 * three ^ 2 * c ^ 17 * G * eps0 ^ 6 * m_e ^ 9 * pi ^ 5) (Pgas ^ 4 * ell * tKH * five * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04578
/-- V5-ASTRO-04579: rho^2*yC^3*two^2*three^2*c^18*G*eps0^6*m_e^9*pi^4 = Pgas^3*Teff4*tKH*five*e^12*sigma_SB -/
theorem V5_ASTRO_04579 : Holds (rho ^ 2 * yC ^ 3 * two ^ 2 * three ^ 2 * c ^ 18 * G * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) (Pgas ^ 3 * Teff4 * tKH * five * e ^ 12 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04579
/-- V5-ASTRO-04580: rho^4*betap^3*two*three^6*c^22*G^4*eps0^7*m_e^10*pi^6 = g^4*Pgas^3*nucool^2*e^14 -/
theorem V5_ASTRO_04580 : Holds (rho ^ 4 * betap ^ 3 * two * three ^ 6 * c ^ 22 * G ^ 4 * eps0 ^ 7 * m_e ^ 10 * pi ^ 6) (g ^ 4 * Pgas ^ 3 * nucool ^ 2 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04580
/-- V5-ASTRO-04581: rho^2*betap^3*three^8*c^22*G^2*eps0^7*m_e^10*pi^4 = vesc2^2*Pgas^3*nucool^2*two*e^14 -/
theorem V5_ASTRO_04581 : Holds (rho ^ 2 * betap ^ 3 * three ^ 8 * c ^ 22 * G ^ 2 * eps0 ^ 7 * m_e ^ 10 * pi ^ 4) (vesc2 ^ 2 * Pgas ^ 3 * nucool ^ 2 * two * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04581
/-- V5-ASTRO-04582: T*Psyn^2*three^6*c^4*eps0^3*k_B*m_e^2 = Pgas*vA2*nuc^2*two^3*e^6*m_p -/
theorem V5_ASTRO_04582 : Holds (T * Psyn ^ 2 * three ^ 6 * c ^ 4 * eps0 ^ 3 * k_B * m_e ^ 2) (Pgas * vA2 * nuc ^ 2 * two ^ 3 * e ^ 6 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04582
/-- V5-ASTRO-04583: g*ell*three^2*c^7*eps0^2*m_e^3 = Pgas*Teff4*tsc2*two^3*G*e^4*pi*sigma_SB -/
theorem V5_ASTRO_04583 : Holds (g * ell * three ^ 2 * c ^ 7 * eps0 ^ 2 * m_e ^ 3) (Pgas * Teff4 * tsc2 * two ^ 3 * G * e ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04583
/-- V5-ASTRO-04584: g^2*lamJ2*Teff4^2*e^8*sigma_SB^2 = Pgas*ell^2*two^2*c^14*G*eps0^4*m_e^6*pi^3 -/
theorem V5_ASTRO_04584 : Holds (g ^ 2 * lamJ2 * Teff4 ^ 2 * e ^ 8 * sigma_SB ^ 2) (Pgas * ell ^ 2 * two ^ 2 * c ^ 14 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04584
/-- V5-ASTRO-04585: g^3*Teff4^3*tcool2*e^24*sigma_SB^3 = Pgas*ell^3*two^5*three^5*c^27*G^3*hbar^2*eps0^12*m_e^12*m_p^3*pi^8 -/
theorem V5_ASTRO_04585 : Holds (g ^ 3 * Teff4 ^ 3 * tcool2 * e ^ 24 * sigma_SB ^ 3) (Pgas * ell ^ 3 * two ^ 5 * three ^ 5 * c ^ 27 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 12 * m_p ^ 3 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04585
/-- V5-ASTRO-04586: vesc2^2*lamJ2*Teff4^4*e^16*sigma_SB^4 = Pgas*ell^4*two^2*three^2*c^28*G*eps0^8*m_e^12*pi^3 -/
theorem V5_ASTRO_04586 : Holds (vesc2 ^ 2 * lamJ2 * Teff4 ^ 4 * e ^ 16 * sigma_SB ^ 4) (Pgas * ell ^ 4 * two ^ 2 * three ^ 2 * c ^ 28 * G * eps0 ^ 8 * m_e ^ 12 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04586
/-- V5-ASTRO-04587: lamJ2*Teff4^4*tKH*two*five*e^12*sigma_SB^4 = Pgas*ell^3*three^2*c^21*eps0^6*m_e^9*pi^2 -/
theorem V5_ASTRO_04587 : Holds (lamJ2 * Teff4 ^ 4 * tKH * two * five * e ^ 12 * sigma_SB ^ 4) (Pgas * ell ^ 3 * three ^ 2 * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04587
/-- V5-ASTRO-04588: g^4*betap*vA2^4*nucool^2*e^14 = Pgas*two^5*three^6*c^22*G^4*eps0^7*m_e^10*pi^6 -/
theorem V5_ASTRO_04588 : Holds (g ^ 4 * betap * vA2 ^ 4 * nucool ^ 2 * e ^ 14) (Pgas * two ^ 5 * three ^ 6 * c ^ 22 * G ^ 4 * eps0 ^ 7 * m_e ^ 10 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04588
/-- V5-ASTRO-04589: g^4*lamJ2*three^2*e^4 = Pgas*ell*tKH*two^5*five*c^7*G^2*eps0^2*m_e^3*pi^4 -/
theorem V5_ASTRO_04589 : Holds (g ^ 4 * lamJ2 * three ^ 2 * e ^ 4) (Pgas * ell * tKH * two ^ 5 * five * c ^ 7 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04589
/-- V5-ASTRO-04590: g^3*yC*vA2^3*nucool^2*e^10 = Pgas*two^2*three^6*c^16*G^3*eps0^5*m_e^7*pi^4 -/
theorem V5_ASTRO_04590 : Holds (g ^ 3 * yC * vA2 ^ 3 * nucool ^ 2 * e ^ 10) (Pgas * two ^ 2 * three ^ 6 * c ^ 16 * G ^ 3 * eps0 ^ 5 * m_e ^ 7 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04590
/-- V5-ASTRO-04591: g*Pgas*tsc2 = Teff4*tKH*five*sigma_SB -/
theorem V5_ASTRO_04591 : Holds (g * Pgas * tsc2) (Teff4 * tKH * five * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04591
/-- V5-ASTRO-04592: g^3*Pgas*Teff4^3*e^24*sigma_SB^3 = eff2*ell^3*two^7*three^3*c^27*G^3*hbar^2*eps0^12*m_e^12*m_p^3*pi^8 -/
theorem V5_ASTRO_04592 : Holds (g ^ 3 * Pgas * Teff4 ^ 3 * e ^ 24 * sigma_SB ^ 3) (eff2 * ell ^ 3 * two ^ 7 * three ^ 3 * c ^ 27 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 12 * m_p ^ 3 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04592
/-- V5-ASTRO-04593: W*Pgas*e^8 = yC*ell*tKH*two*three^2*c^13*eps0^4*m_e^6*pi^2 -/
theorem V5_ASTRO_04593 : Holds (W * Pgas * e ^ 8) (yC * ell * tKH * two * three ^ 2 * c ^ 13 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04593
/-- V5-ASTRO-04594: g^4*lamJ2^2*Pgas*nucool^2*e^14 = betap^3*two*three^6*c^22*G^2*eps0^7*m_e^10*pi^8 -/
theorem V5_ASTRO_04594 : Holds (g ^ 4 * lamJ2 ^ 2 * Pgas * nucool ^ 2 * e ^ 14) (betap ^ 3 * two * three ^ 6 * c ^ 22 * G ^ 2 * eps0 ^ 7 * m_e ^ 10 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04594
/-- V5-ASTRO-04595: vesc2*Pgas*two^2*G*pi = g^2*betap*vA2*three -/
theorem V5_ASTRO_04595 : Holds (vesc2 * Pgas * two ^ 2 * G * pi) (g ^ 2 * betap * vA2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04595
/-- V5-ASTRO-04596: vesc2*Pgas*gamc*e^4 = g*betap*three^2*c^6*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_04596 : Holds (vesc2 * Pgas * gamc * e ^ 4) (g * betap * three ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04596
/-- V5-ASTRO-04597: g*Pgas*rg2*e^6 = yC*betap*c^8*G*eps0^3*m_e^4*m_p*pi^2 -/
theorem V5_ASTRO_04597 : Holds (g * Pgas * rg2 * e ^ 6) (yC * betap * c ^ 8 * G * eps0 ^ 3 * m_e ^ 4 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04597
/-- V5-ASTRO-04598: vesc2^2*Pgas*vA2^2*nucool^2*e^14 = betap*two*three^8*c^22*G^2*eps0^7*m_e^10*pi^4 -/
theorem V5_ASTRO_04598 : Holds (vesc2 ^ 2 * Pgas * vA2 ^ 2 * nucool ^ 2 * e ^ 14) (betap * two * three ^ 8 * c ^ 22 * G ^ 2 * eps0 ^ 7 * m_e ^ 10 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04598
/-- V5-ASTRO-04599: vesc2*Pgas*betap*vA2*e^8 = yC^2*two^4*three*c^12*G*eps0^4*m_e^6*pi^3 -/
theorem V5_ASTRO_04599 : Holds (vesc2 * Pgas * betap * vA2 * e ^ 8) (yC ^ 2 * two ^ 4 * three * c ^ 12 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04599
/-- V5-ASTRO-04600: W*Pgas^2*e^8 = yC^2*Teff4*tKH*two^2*three^2*c^12*eps0^4*m_e^6*pi^3*sigma_SB -/
theorem V5_ASTRO_04600 : Holds (W * Pgas ^ 2 * e ^ 8) (yC ^ 2 * Teff4 * tKH * two ^ 2 * three ^ 2 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04600
/-- V5-ASTRO-04601: lamJ2*Pgas^2*Teff4*tKH*five*e^12*sigma_SB = yC^3*two^2*three^2*c^18*eps0^6*m_e^9*pi^5 -/
theorem V5_ASTRO_04601 : Holds (lamJ2 * Pgas ^ 2 * Teff4 * tKH * five * e ^ 12 * sigma_SB) (yC ^ 3 * two ^ 2 * three ^ 2 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04601
/-- V5-ASTRO-04602: vesc2^2*lamJ2*Pgas^2*nucool^2*two*e^14 = betap^3*three^8*c^22*G*eps0^7*m_e^10*pi^5 -/
theorem V5_ASTRO_04602 : Holds (vesc2 ^ 2 * lamJ2 * Pgas ^ 2 * nucool ^ 2 * two * e ^ 14) (betap ^ 3 * three ^ 8 * c ^ 22 * G * eps0 ^ 7 * m_e ^ 10 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04602
/-- V5-ASTRO-04603: vesc2*Pgas^2*rg2*e^10 = yC^2*betap*two*three*c^14*G*eps0^5*m_e^7*m_p*pi^3 -/
theorem V5_ASTRO_04603 : Holds (vesc2 * Pgas ^ 2 * rg2 * e ^ 10) (yC ^ 2 * betap * two * three * c ^ 14 * G * eps0 ^ 5 * m_e ^ 7 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04603
/-- V5-ASTRO-04604: vesc2^3*Pgas^2*vA2^3*nucool^2*e^22 = yC^2*two^5*three^9*c^34*G^3*eps0^11*m_e^16*pi^7 -/
theorem V5_ASTRO_04604 : Holds (vesc2 ^ 3 * Pgas ^ 2 * vA2 ^ 3 * nucool ^ 2 * e ^ 22) (yC ^ 2 * two ^ 5 * three ^ 9 * c ^ 34 * G ^ 3 * eps0 ^ 11 * m_e ^ 16 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04604
/-- V5-ASTRO-04605: Pgas^3*tsc2^2*two^2*G*e^4 = yC*Teff4*tKH*three^2*five*c^6*eps0^2*m_e^3*sigma_SB -/
theorem V5_ASTRO_04605 : Holds (Pgas ^ 3 * tsc2 ^ 2 * two ^ 2 * G * e ^ 4) (yC * Teff4 * tKH * three ^ 2 * five * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04605
/-- V5-ASTRO-04606: lamJ2*Pgas^3*ell*tKH*five*e^12 = yC^4*two^3*three^2*c^17*eps0^6*m_e^9*pi^6 -/
theorem V5_ASTRO_04606 : Holds (lamJ2 * Pgas ^ 3 * ell * tKH * five * e ^ 12) (yC ^ 4 * two ^ 3 * three ^ 2 * c ^ 17 * eps0 ^ 6 * m_e ^ 9 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04606
/-- V5-ASTRO-04607: T*vA2^2*nuc^4*two^11*hbar^2*k_B*m_p^2*pi^5 = Psyn^4*tcool2*three^7*c^2*m_e -/
theorem V5_ASTRO_04607 : Holds (T * vA2 ^ 2 * nuc ^ 4 * two ^ 11 * hbar ^ 2 * k_B * m_p ^ 2 * pi ^ 5) (Psyn ^ 4 * tcool2 * three ^ 7 * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04607
/-- V5-ASTRO-04608: T^3*vA2^2*nuc^4*two^11*e^12*k_B^3*m_p^2 = theta3*Psyn^4*three^14*c^8*hbar^6*eps0^6*m_e*pi^4 -/
theorem V5_ASTRO_04608 : Holds (T ^ 3 * vA2 ^ 2 * nuc ^ 4 * two ^ 11 * e ^ 12 * k_B ^ 3 * m_p ^ 2) (theta3 * Psyn ^ 4 * three ^ 14 * c ^ 8 * hbar ^ 6 * eps0 ^ 6 * m_e * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04608
/-- V5-ASTRO-04609: rho*nuc^4*two^11*c^4*G*e^4*m_e^2*pi^3 = vesc2*Psyn^4*gamc^2*three^9*eps0^2 -/
theorem V5_ASTRO_04609 : Holds (rho * nuc ^ 4 * two ^ 11 * c ^ 4 * G * e ^ 4 * m_e ^ 2 * pi ^ 3) (vesc2 * Psyn ^ 4 * gamc ^ 2 * three ^ 9 * eps0 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04609
/-- V5-ASTRO-04610: T*yrel^2*two*c^2*k_B*m_p = betap^2*Psyn^2*tsc2 -/
theorem V5_ASTRO_04610 : Holds (T * yrel ^ 2 * two * c ^ 2 * k_B * m_p) (betap ^ 2 * Psyn ^ 2 * tsc2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04610
/-- V5-ASTRO-04611: T*vA2*nuc^2*two^5*e^6*k_B*pi = lamJ2*Psyn^2*three^6*c^4*G*eps0^3*m_e^2*m_p -/
theorem V5_ASTRO_04611 : Holds (T * vA2 * nuc ^ 2 * two ^ 5 * e ^ 6 * k_B * pi) (lamJ2 * Psyn ^ 2 * three ^ 6 * c ^ 4 * G * eps0 ^ 3 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04611
/-- V5-ASTRO-04612: vesc2^2*nuc^2*two^2*c^2*e^2*m_e*pi = W*Psyn^2*gamc*three^3*five*G*eps0 -/
theorem V5_ASTRO_04612 : Holds (vesc2 ^ 2 * nuc ^ 2 * two ^ 2 * c ^ 2 * e ^ 2 * m_e * pi) (W * Psyn ^ 2 * gamc * three ^ 3 * five * G * eps0) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04612
/-- V5-ASTRO-04613: rho*nuc^2*two^6*c^2*G*e^2*m_e*pi^2 = g*Psyn^2*gamc*three^5*eps0 -/
theorem V5_ASTRO_04613 : Holds (rho * nuc ^ 2 * two ^ 6 * c ^ 2 * G * e ^ 2 * m_e * pi ^ 2) (g * Psyn ^ 2 * gamc * three ^ 5 * eps0) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04613
/-- V5-ASTRO-04614: rho*vesc2*nuc^4*two^7*e^12 = Psyn^2*yrel^2*three^11*c^10*G*eps0^6*m_e^4*m_p^2*pi -/
theorem V5_ASTRO_04614 : Holds (rho * vesc2 * nuc ^ 4 * two ^ 7 * e ^ 12) (Psyn ^ 2 * yrel ^ 2 * three ^ 11 * c ^ 10 * G * eps0 ^ 6 * m_e ^ 4 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04614
/-- V5-ASTRO-04615: T*yrel*two*c^3*G*eps0*k_B*m_e*m_p*pi = g*rg2*Psyn*three*e^2 -/
theorem V5_ASTRO_04615 : Holds (T * yrel * two * c ^ 3 * G * eps0 * k_B * m_e * m_p * pi) (g * rg2 * Psyn * three * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04615
/-- V5-ASTRO-04616: T^2*yrel*e^2*k_B^2 = yC*rg2*Psyn*three*c^3*eps0*m_e^2*pi -/
theorem V5_ASTRO_04616 : Holds (T ^ 2 * yrel * e ^ 2 * k_B ^ 2) (yC * rg2 * Psyn * three * c ^ 3 * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04616
/-- V5-ASTRO-04617: vesc2^3*nuc^2*e^6 = W*Psyn*yrel*three^4*five*c^5*G^2*eps0^3*m_e^2*m_p*pi -/
theorem V5_ASTRO_04617 : Holds (vesc2 ^ 3 * nuc ^ 2 * e ^ 6) (W * Psyn * yrel * three ^ 4 * five * c ^ 5 * G ^ 2 * eps0 ^ 3 * m_e ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04617
/-- V5-ASTRO-04618: gam^2*vesc2*e^4 = betap*Psyn*tsc2*two^2*three*c^3*G*eps0^2*m_e^2*pi^2 -/
theorem V5_ASTRO_04618 : Holds (gam ^ 2 * vesc2 * e ^ 4) (betap * Psyn * tsc2 * two ^ 2 * three * c ^ 3 * G * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04618
/-- V5-ASTRO-04619: gam^2*yC*two*c^5*G*eps0*m_e^2*m_p*pi = g*rg2*Psyn*three^2*e^2 -/
theorem V5_ASTRO_04619 : Holds (gam ^ 2 * yC * two * c ^ 5 * G * eps0 * m_e ^ 2 * m_p * pi) (g * rg2 * Psyn * three ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04619
/-- V5-ASTRO-04620: g^3*vA2^4*nucool^2*yrel*e^14*m_p = Psyn*two^3*three^7*c^21*G^3*eps0^7*m_e^10*pi^5 -/
theorem V5_ASTRO_04620 : Holds (g ^ 3 * vA2 ^ 4 * nucool ^ 2 * yrel * e ^ 14 * m_p) (Psyn * two ^ 3 * three ^ 7 * c ^ 21 * G ^ 3 * eps0 ^ 7 * m_e ^ 10 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04620
/-- V5-ASTRO-04621: vesc2*Psyn = g*vA2*yrel*c*m_p -/
theorem V5_ASTRO_04621 : Holds (vesc2 * Psyn) (g * vA2 * yrel * c * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04621
/-- V5-ASTRO-04622: g*Psyn*gamc^4*three^3*e^2 = nucool^2*yrel*two^5*c^3*G*eps0*m_e^2*m_p*pi^3 -/
theorem V5_ASTRO_04622 : Holds (g * Psyn * gamc ^ 4 * three ^ 3 * e ^ 2) (nucool ^ 2 * yrel * two ^ 5 * c ^ 3 * G * eps0 * m_e ^ 2 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04622
/-- V5-ASTRO-04623: vA2^2*Psyn*nucool*yrel^2*three^4*eps0*m_p^2 = nuc^3*two^6*c^3*e^2*m_e^2*pi -/
theorem V5_ASTRO_04623 : Holds (vA2 ^ 2 * Psyn * nucool * yrel ^ 2 * three ^ 4 * eps0 * m_p ^ 2) (nuc ^ 3 * two ^ 6 * c ^ 3 * e ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04623
/-- V5-ASTRO-04624: vesc2*vA2*Psyn^2*gamc^2*three^3*e^2 = nuc^2*two^7*c^8*G*eps0*m_e^4*pi^3 -/
theorem V5_ASTRO_04624 : Holds (vesc2 * vA2 * Psyn ^ 2 * gamc ^ 2 * three ^ 3 * e ^ 2) (nuc ^ 2 * two ^ 7 * c ^ 8 * G * eps0 * m_e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04624
/-- V5-ASTRO-04625: vesc2^3*vA2*Psyn^2*nucool^2*e^14 = yrel^2*two^3*three^7*c^24*G^3*eps0^7*m_e^10*m_p^2*pi^5 -/
theorem V5_ASTRO_04625 : Holds (vesc2 ^ 3 * vA2 * Psyn ^ 2 * nucool ^ 2 * e ^ 14) (yrel ^ 2 * two ^ 3 * three ^ 7 * c ^ 24 * G ^ 3 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04625
/-- V5-ASTRO-04626: vesc2*W*Psyn^3*nucool^2*five*e^14 = yrel^3*three^8*c^25*G^2*eps0^7*m_e^10*m_p^3*pi^5 -/
theorem V5_ASTRO_04626 : Holds (vesc2 * W * Psyn ^ 3 * nucool ^ 2 * five * e ^ 14) (yrel ^ 3 * three ^ 8 * c ^ 25 * G ^ 2 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04626
/-- V5-ASTRO-04627: R^3*betap^2*c^4*G*eps0^2*m_e^2*m_p^2*pi = rg2^2*Teff4*tKH*two^2*three*five*e^4*sigma_SB -/
theorem V5_ASTRO_04627 : Holds (R ^ 3 * betap ^ 2 * c ^ 4 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi) (rg2 ^ 2 * Teff4 * tKH * two ^ 2 * three * five * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04627
/-- V5-ASTRO-04628: R^4*betap^2*G*m_p^2*pi = rg2^2*ell*tKH*two*three^2*five*c^3*m_e -/
theorem V5_ASTRO_04628 : Holds (R ^ 4 * betap ^ 2 * G * m_p ^ 2 * pi) (rg2 ^ 2 * ell * tKH * two * three ^ 2 * five * c ^ 3 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04628
/-- V5-ASTRO-04629: T*yrel^2*three^4*c^8*G^2*eps0^4*k_B*m_e^3*m_p^2*pi^2 = g^2*rg2*nuc^2*two^2*e^8 -/
theorem V5_ASTRO_04629 : Holds (T * yrel ^ 2 * three ^ 4 * c ^ 8 * G ^ 2 * eps0 ^ 4 * k_B * m_e ^ 3 * m_p ^ 2 * pi ^ 2) (g ^ 2 * rg2 * nuc ^ 2 * two ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04629
/-- V5-ASTRO-04630: T^3*yrel^2*three^4*k_B^3 = yC^2*rg2*nuc^2*two^4*c^4*m_e^3*pi^2 -/
theorem V5_ASTRO_04630 : Holds (T ^ 3 * yrel ^ 2 * three ^ 4 * k_B ^ 3) (yC ^ 2 * rg2 * nuc ^ 2 * two ^ 4 * c ^ 4 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04630
/-- V5-ASTRO-04631: lamJ2^2*ell^3*two^3*three^12*c^33*G^3*hbar^4*eps0^18*m_e^15*m_p^6*pi^9 = Teff4^4*tcool2^2*tKH*five*e^36*sigma_SB^4 -/
theorem V5_ASTRO_04631 : Holds (lamJ2 ^ 2 * ell ^ 3 * two ^ 3 * three ^ 12 * c ^ 33 * G ^ 3 * hbar ^ 4 * eps0 ^ 18 * m_e ^ 15 * m_p ^ 6 * pi ^ 9) (Teff4 ^ 4 * tcool2 ^ 2 * tKH * five * e ^ 36 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04631
/-- V5-ASTRO-04632: rho^3*vA2^3*nucool^2*ell^4*c^6*eps0*m_e^2 = Teff4^4*three^6*e^2*pi^2*sigma_SB^4 -/
theorem V5_ASTRO_04632 : Holds (rho ^ 3 * vA2 ^ 3 * nucool ^ 2 * ell ^ 4 * c ^ 6 * eps0 * m_e ^ 2) (Teff4 ^ 4 * three ^ 6 * e ^ 2 * pi ^ 2 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04632
/-- V5-ASTRO-04633: rho*ell^3*three^2*c^15*eps0^4*m_e^6 = yC*Teff4^3*tsc2*two^3*e^8*pi*sigma_SB^3 -/
theorem V5_ASTRO_04633 : Holds (rho * ell ^ 3 * three ^ 2 * c ^ 15 * eps0 ^ 4 * m_e ^ 6) (yC * Teff4 ^ 3 * tsc2 * two ^ 3 * e ^ 8 * pi * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04633
/-- V5-ASTRO-04634: W*yC*c^6*eps0^2*m_e^3*pi^2 = lamJ2*Teff4^2*tKH^2*five*e^4*sigma_SB^2 -/
theorem V5_ASTRO_04634 : Holds (W * yC * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (lamJ2 * Teff4 ^ 2 * tKH ^ 2 * five * e ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04634
/-- V5-ASTRO-04635: vesc2^3*theta3*three^3*hbar^6*pi^6 = lamJ2^3*Teff4^2*tKH^2*two^5*five^2*G^4*m_e^3*m_p^5*sigma_SB^2 -/
theorem V5_ASTRO_04635 : Holds (vesc2 ^ 3 * theta3 * three ^ 3 * hbar ^ 6 * pi ^ 6) (lamJ2 ^ 3 * Teff4 ^ 2 * tKH ^ 2 * two ^ 5 * five ^ 2 * G ^ 4 * m_e ^ 3 * m_p ^ 5 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04635
/-- V5-ASTRO-04636: vesc2^3*lamJ2*three^6*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^3 = Teff4^2*tcool2*tKH^2*two^3*five^2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_04636 : Holds (vesc2 ^ 3 * lamJ2 * three ^ 6 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) (Teff4 ^ 2 * tcool2 * tKH ^ 2 * two ^ 3 * five ^ 2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04636
/-- V5-ASTRO-04637: W*ell*five*e^4 = yC^2*Teff4*tsc2^2*two^5*c^5*G*eps0^2*m_e^3*pi^4*sigma_SB -/
theorem V5_ASTRO_04637 : Holds (W * ell * five * e ^ 4) (yC ^ 2 * Teff4 * tsc2 ^ 2 * two ^ 5 * c ^ 5 * G * eps0 ^ 2 * m_e ^ 3 * pi ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04637
/-- V5-ASTRO-04638: W^3*five^2*e^16 = yC^4*Teff4*tsc2^4*tKH*two^10*three^2*c^24*G^2*eps0^8*m_e^12*pi^9*sigma_SB -/
theorem V5_ASTRO_04638 : Holds (W ^ 3 * five ^ 2 * e ^ 16) (yC ^ 4 * Teff4 * tsc2 ^ 4 * tKH * two ^ 10 * three ^ 2 * c ^ 24 * G ^ 2 * eps0 ^ 8 * m_e ^ 12 * pi ^ 9 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04638
/-- V5-ASTRO-04639: rho^2*lamJ2*ell*c*G = yC*Teff4*two*pi^2*sigma_SB -/
theorem V5_ASTRO_04639 : Holds (rho ^ 2 * lamJ2 * ell * c * G) (yC * Teff4 * two * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04639
/-- V5-ASTRO-04640: lamJ2^3*ell*two^3*three^10*c^13*G^3*hbar^4*eps0^12*m_e^6*m_p^6*pi^6 = yC*Teff4*tcool2^2*e^24*sigma_SB -/
theorem V5_ASTRO_04640 : Holds (lamJ2 ^ 3 * ell * two ^ 3 * three ^ 10 * c ^ 13 * G ^ 3 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 6 * pi ^ 6) (yC * Teff4 * tcool2 ^ 2 * e ^ 24 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04640
/-- V5-ASTRO-04641: rho^3*ell*tcool2*e^12 = yC*Teff4*two^3*three^5*c^5*hbar^2*eps0^6*m_e^3*m_p^3*pi^6*sigma_SB -/
theorem V5_ASTRO_04641 : Holds (rho ^ 3 * ell * tcool2 * e ^ 12) (yC * Teff4 * two ^ 3 * three ^ 5 * c ^ 5 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04641
/-- V5-ASTRO-04642: g^3*tcool2*e^12 = lamJ2*Teff4*tKH*two^6*three^3*five*c^6*G^3*hbar^2*eps0^6*m_e^3*m_p^3*pi^6*sigma_SB -/
theorem V5_ASTRO_04642 : Holds (g ^ 3 * tcool2 * e ^ 12) (lamJ2 * Teff4 * tKH * two ^ 6 * three ^ 3 * five * c ^ 6 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04642
/-- V5-ASTRO-04643: g^3*lamJ2^3*G*m_e^3*m_p^5 = theta3*Teff4*tKH*two^4*five*hbar^6*pi^9*sigma_SB -/
theorem V5_ASTRO_04643 : Holds (g ^ 3 * lamJ2 ^ 3 * G * m_e ^ 3 * m_p ^ 5) (theta3 * Teff4 * tKH * two ^ 4 * five * hbar ^ 6 * pi ^ 9 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04643
/-- V5-ASTRO-04644: vesc2*three^2*c^6*eps0^2*m_e^3*pi = vA2*gamc*Teff4*tKH*two*five*e^4*sigma_SB -/
theorem V5_ASTRO_04644 : Holds (vesc2 * three ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi) (vA2 * gamc * Teff4 * tKH * two * five * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04644
/-- V5-ASTRO-04645: rho*yC*tsc2*two^2*c^6*G*eps0^2*m_e^3*pi^2 = Teff4*tKH*five*e^4*sigma_SB -/
theorem V5_ASTRO_04645 : Holds (rho * yC * tsc2 * two ^ 2 * c ^ 6 * G * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (Teff4 * tKH * five * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04645
/-- V5-ASTRO-04646: rho^3*yC*Teff4*e^12*sigma_SB = eff2*ell*two^3*three^3*c^7*hbar^2*eps0^6*m_e^3*m_p^3*pi^4 -/
theorem V5_ASTRO_04646 : Holds (rho ^ 3 * yC * Teff4 * e ^ 12 * sigma_SB) (eff2 * ell * two ^ 3 * three ^ 3 * c ^ 7 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04646
/-- V5-ASTRO-04647: g*Teff4*tcool2*e^16*sigma_SB = lamJ2*ell*two^3*three^5*c^13*G^2*hbar^2*eps0^8*m_e^6*m_p^3*pi^5 -/
theorem V5_ASTRO_04647 : Holds (g * Teff4 * tcool2 * e ^ 16 * sigma_SB) (lamJ2 * ell * two ^ 3 * three ^ 5 * c ^ 13 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04647
/-- V5-ASTRO-04648: g*lamJ2^3*Teff4*G^2*e^4*m_p^5*sigma_SB = theta3*ell*two*three^2*c^7*hbar^6*eps0^2*pi^8 -/
theorem V5_ASTRO_04648 : Holds (g * lamJ2 ^ 3 * Teff4 * G ^ 2 * e ^ 4 * m_p ^ 5 * sigma_SB) (theta3 * ell * two * three ^ 2 * c ^ 7 * hbar ^ 6 * eps0 ^ 2 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04648
/-- V5-ASTRO-04649: vesc2*vA2*gamc*Teff4*e^8*sigma_SB = ell*two^2*three^2*c^13*G*eps0^4*m_e^6*pi^2 -/
theorem V5_ASTRO_04649 : Holds (vesc2 * vA2 * gamc * Teff4 * e ^ 8 * sigma_SB) (ell * two ^ 2 * three ^ 2 * c ^ 13 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04649
/-- V5-ASTRO-04650: vA2^2*nucool^2*Teff4*tKH*two^2*five*e^10*sigma_SB = gamc*three^7*c^16*G*eps0^5*m_e^7*pi^2 -/
theorem V5_ASTRO_04650 : Holds (vA2 ^ 2 * nucool ^ 2 * Teff4 * tKH * two ^ 2 * five * e ^ 10 * sigma_SB) (gamc * three ^ 7 * c ^ 16 * G * eps0 ^ 5 * m_e ^ 7 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04650
/-- V5-ASTRO-04651: rho^4*lamJ2^3*Teff4*tKH*five*G^2*e^12*sigma_SB = yC^3*two^2*three^2*c^18*eps0^6*m_e^9*pi^7 -/
theorem V5_ASTRO_04651 : Holds (rho ^ 4 * lamJ2 ^ 3 * Teff4 * tKH * five * G ^ 2 * e ^ 12 * sigma_SB) (yC ^ 3 * two ^ 2 * three ^ 2 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04651
/-- V5-ASTRO-04652: rho^3*theta3*Teff4*tKH*five*hbar^6*e^12*sigma_SB = yC^3*two^2*c^18*G*eps0^6*m_e^12*m_p^5 -/
theorem V5_ASTRO_04652 : Holds (rho ^ 3 * theta3 * Teff4 * tKH * five * hbar ^ 6 * e ^ 12 * sigma_SB) (yC ^ 3 * two ^ 2 * c ^ 18 * G * eps0 ^ 6 * m_e ^ 12 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04652
/-- V5-ASTRO-04653: g^4*Teff4^2*e^20*sigma_SB^2 = eff2*ell^2*tsc2*two^10*three*c^20*G^4*hbar^2*eps0^10*m_e^9*m_p^3*pi^9 -/
theorem V5_ASTRO_04653 : Holds (g ^ 4 * Teff4 ^ 2 * e ^ 20 * sigma_SB ^ 2) (eff2 * ell ^ 2 * tsc2 * two ^ 10 * three * c ^ 20 * G ^ 4 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 9 * m_p ^ 3 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04653
/-- V5-ASTRO-04654: yC^2*Teff4^2*three^2*pi^2*sigma_SB^2 = eff2*ell^2*tcool2*c^2 -/
theorem V5_ASTRO_04654 : Holds (yC ^ 2 * Teff4 ^ 2 * three ^ 2 * pi ^ 2 * sigma_SB ^ 2) (eff2 * ell ^ 2 * tcool2 * c ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04654
/-- V5-ASTRO-04655: vesc2*Teff4^2*tcool2*e^20*sigma_SB^2 = lamJ2*ell^2*two^3*three^6*c^20*G^2*hbar^2*eps0^10*m_e^9*m_p^3*pi^5 -/
theorem V5_ASTRO_04655 : Holds (vesc2 * Teff4 ^ 2 * tcool2 * e ^ 20 * sigma_SB ^ 2) (lamJ2 * ell ^ 2 * two ^ 3 * three ^ 6 * c ^ 20 * G ^ 2 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 9 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04655
/-- V5-ASTRO-04656: vesc2*lamJ2^3*Teff4^2*G^2*e^8*m_p^5*sigma_SB^2 = theta3*ell^2*two*three^3*c^14*hbar^6*eps0^4*m_e^3*pi^8 -/
theorem V5_ASTRO_04656 : Holds (vesc2 * lamJ2 ^ 3 * Teff4 ^ 2 * G ^ 2 * e ^ 8 * m_p ^ 5 * sigma_SB ^ 2) (theta3 * ell ^ 2 * two * three ^ 3 * c ^ 14 * hbar ^ 6 * eps0 ^ 4 * m_e ^ 3 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04656
/-- V5-ASTRO-04657: vA2^2*gamc^2*Teff4^2*tKH*five*e^12*sigma_SB^2 = ell*two*three^4*c^19*G*eps0^6*m_e^9*pi^3 -/
theorem V5_ASTRO_04657 : Holds (vA2 ^ 2 * gamc ^ 2 * Teff4 ^ 2 * tKH * five * e ^ 12 * sigma_SB ^ 2) (ell * two * three ^ 4 * c ^ 19 * G * eps0 ^ 6 * m_e ^ 9 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04657
/-- V5-ASTRO-04658: g*lamJ2*Teff4^3*tsc2*two*e^12*sigma_SB^3 = ell^3*three^2*c^21*eps0^6*m_e^9*pi^2 -/
theorem V5_ASTRO_04658 : Holds (g * lamJ2 * Teff4 ^ 3 * tsc2 * two * e ^ 12 * sigma_SB ^ 3) (ell ^ 3 * three ^ 2 * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04658
/-- V5-ASTRO-04659: W*lamJ2*Teff4^4*five*e^20*sigma_SB^4 = yC*ell^4*three^4*c^34*eps0^10*m_e^15*pi^4 -/
theorem V5_ASTRO_04659 : Holds (W * lamJ2 * Teff4 ^ 4 * five * e ^ 20 * sigma_SB ^ 4) (yC * ell ^ 4 * three ^ 4 * c ^ 34 * eps0 ^ 10 * m_e ^ 15 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04659
/-- V5-ASTRO-04660: g^2*Teff4^4*tsc2*tcool2*e^28*sigma_SB^4 = ell^4*two^2*three^7*c^34*G^2*hbar^2*eps0^14*m_e^15*m_p^3*pi^7 -/
theorem V5_ASTRO_04660 : Holds (g ^ 2 * Teff4 ^ 4 * tsc2 * tcool2 * e ^ 28 * sigma_SB ^ 4) (ell ^ 4 * two ^ 2 * three ^ 7 * c ^ 34 * G ^ 2 * hbar ^ 2 * eps0 ^ 14 * m_e ^ 15 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04660
/-- V5-ASTRO-04661: g^4*Teff4^4*tcool2^3*e^52*sigma_SB^4 = theta3*ell^4*two^10*three^17*c^46*G^4*hbar^12*eps0^26*m_e^18*m_p^4*pi^23 -/
theorem V5_ASTRO_04661 : Holds (g ^ 4 * Teff4 ^ 4 * tcool2 ^ 3 * e ^ 52 * sigma_SB ^ 4) (theta3 * ell ^ 4 * two ^ 10 * three ^ 17 * c ^ 46 * G ^ 4 * hbar ^ 12 * eps0 ^ 26 * m_e ^ 18 * m_p ^ 4 * pi ^ 23) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04661
/-- V5-ASTRO-04662: vesc2*lamJ2*Teff4^4*tsc2*two*e^16*sigma_SB^4 = ell^4*three^3*c^28*eps0^8*m_e^12*pi^2 -/
theorem V5_ASTRO_04662 : Holds (vesc2 * lamJ2 * Teff4 ^ 4 * tsc2 * two * e ^ 16 * sigma_SB ^ 4) (ell ^ 4 * three ^ 3 * c ^ 28 * eps0 ^ 8 * m_e ^ 12 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04662
/-- V5-ASTRO-04663: U^2*yrel*two*three*G*eps0^2*m_p*pi^2 = g*xKN^2*nph^2*e^4 -/
theorem V5_ASTRO_04663 : Holds (U ^ 2 * yrel * two * three * G * eps0 ^ 2 * m_p * pi ^ 2) (g * xKN ^ 2 * nph ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04663
/-- V5-ASTRO-04664: vesc2^3*betap*vA2*three*e^4 = W*yC*two^6*five*c^6*G^2*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_04664 : Holds (vesc2 ^ 3 * betap * vA2 * three * e ^ 4) (W * yC * two ^ 6 * five * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04664
/-- V5-ASTRO-04665: W*nucool^2*two^3*e^6 = gamc^3*ell*tKH*three^5*c^11*eps0^3*m_e^4 -/
theorem V5_ASTRO_04665 : Holds (W * nucool ^ 2 * two ^ 3 * e ^ 6) (gamc ^ 3 * ell * tKH * three ^ 5 * c ^ 11 * eps0 ^ 3 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04665
/-- V5-ASTRO-04666: W^2*five*e^12 = yC^2*ell*tsc2^2*tKH*two^5*three^2*c^19*G*eps0^6*m_e^9*pi^5 -/
theorem V5_ASTRO_04666 : Holds (W ^ 2 * five * e ^ 12) (yC ^ 2 * ell * tsc2 ^ 2 * tKH * two ^ 5 * three ^ 2 * c ^ 19 * G * eps0 ^ 6 * m_e ^ 9 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04666
/-- V5-ASTRO-04667: W^3*yC*e^12 = lamJ2*ell^4*tKH^4*three^4*five*c^22*eps0^6*m_e^9 -/
theorem V5_ASTRO_04667 : Holds (W ^ 3 * yC * e ^ 12) (lamJ2 * ell ^ 4 * tKH ^ 4 * three ^ 4 * five * c ^ 22 * eps0 ^ 6 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04667
/-- V5-ASTRO-04668: g*eff2*rg2^4*two^10*three^3*hbar^2*pi^3 = yC*betap^4*c^8*G*m_e^4*m_p -/
theorem V5_ASTRO_04668 : Holds (g * eff2 * rg2 ^ 4 * two ^ 10 * three ^ 3 * hbar ^ 2 * pi ^ 3) (yC * betap ^ 4 * c ^ 8 * G * m_e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04668
/-- V5-ASTRO-04669: rho^3*yC^4*nucool^2*two^3*e^10 = eff2*betap^3*three^9*c^4*hbar^2*eps0^5*m_e*m_p^3*pi^3 -/
theorem V5_ASTRO_04669 : Holds (rho ^ 3 * yC ^ 4 * nucool ^ 2 * two ^ 3 * e ^ 10) (eff2 * betap ^ 3 * three ^ 9 * c ^ 4 * hbar ^ 2 * eps0 ^ 5 * m_e * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04669
/-- V5-ASTRO-04670: g^4*theta3^2*nucool^2*hbar^12*e^14*pi^5 = lamJ2^3*betap^3*two*three^2*c^22*G^7*eps0^7*m_e^16*m_p^10 -/
theorem V5_ASTRO_04670 : Holds (g ^ 4 * theta3 ^ 2 * nucool ^ 2 * hbar ^ 12 * e ^ 14 * pi ^ 5) (lamJ2 ^ 3 * betap ^ 3 * two * three ^ 2 * c ^ 22 * G ^ 7 * eps0 ^ 7 * m_e ^ 16 * m_p ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04670
/-- V5-ASTRO-04671: rho^2*g^4*lamJ2^3*nucool^2*e^14 = betap^3*two*three^6*c^22*G*eps0^7*m_e^10*pi^9 -/
theorem V5_ASTRO_04671 : Holds (rho ^ 2 * g ^ 4 * lamJ2 ^ 3 * nucool ^ 2 * e ^ 14) (betap ^ 3 * two * three ^ 6 * c ^ 22 * G * eps0 ^ 7 * m_e ^ 10 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04671
/-- V5-ASTRO-04672: rho*g^4*theta3*nucool^2*hbar^6*e^14 = betap^3*two*three^4*c^22*G^4*eps0^7*m_e^13*m_p^5*pi^2 -/
theorem V5_ASTRO_04672 : Holds (rho * g ^ 4 * theta3 * nucool ^ 2 * hbar ^ 6 * e ^ 14) (betap ^ 3 * two * three ^ 4 * c ^ 22 * G ^ 4 * eps0 ^ 7 * m_e ^ 13 * m_p ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04672
/-- V5-ASTRO-04673: vesc2^4*lamJ2*nucool^2*e^14 = betap^3*tsc2^2*two^5*three^6*c^22*G^3*eps0^7*m_e^10*pi^7 -/
theorem V5_ASTRO_04673 : Holds (vesc2 ^ 4 * lamJ2 * nucool ^ 2 * e ^ 14) (betap ^ 3 * tsc2 ^ 2 * two ^ 5 * three ^ 6 * c ^ 22 * G ^ 3 * eps0 ^ 7 * m_e ^ 10 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04673
/-- V5-ASTRO-04674: rho^4*vesc2^2*lamJ2^3*nucool^2*two*G*e^14 = betap^3*three^8*c^22*eps0^7*m_e^10*pi^7 -/
theorem V5_ASTRO_04674 : Holds (rho ^ 4 * vesc2 ^ 2 * lamJ2 ^ 3 * nucool ^ 2 * two * G * e ^ 14) (betap ^ 3 * three ^ 8 * c ^ 22 * eps0 ^ 7 * m_e ^ 10 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04674
/-- V5-ASTRO-04675: rho^3*vesc2^2*theta3*nucool^2*two*hbar^6*e^14 = betap^3*three^6*c^22*G^2*eps0^7*m_e^13*m_p^5 -/
theorem V5_ASTRO_04675 : Holds (rho ^ 3 * vesc2 ^ 2 * theta3 * nucool ^ 2 * two * hbar ^ 6 * e ^ 14) (betap ^ 3 * three ^ 6 * c ^ 22 * G ^ 2 * eps0 ^ 7 * m_e ^ 13 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04675
/-- V5-ASTRO-04676: g^3*rg2^2*three^2*e^8 = yC*betap^2*tsc2*two^2*c^10*G^3*eps0^4*m_e^5*m_p^2*pi^4 -/
theorem V5_ASTRO_04676 : Holds (g ^ 3 * rg2 ^ 2 * three ^ 2 * e ^ 8) (yC * betap ^ 2 * tsc2 * two ^ 2 * c ^ 10 * G ^ 3 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04676
/-- V5-ASTRO-04677: g^4*theta3*nucool^2*hbar^6*e^12 = betap^2*rg2*two^3*three^4*c^20*G^4*eps0^6*m_e^12*m_p^4*pi^2 -/
theorem V5_ASTRO_04677 : Holds (g ^ 4 * theta3 * nucool ^ 2 * hbar ^ 6 * e ^ 12) (betap ^ 2 * rg2 * two ^ 3 * three ^ 4 * c ^ 20 * G ^ 4 * eps0 ^ 6 * m_e ^ 12 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04677
/-- V5-ASTRO-04678: vesc2^2 = g^2*betap*vA2*tsc2*two -/
theorem V5_ASTRO_04678 : Holds (vesc2 ^ 2) (g ^ 2 * betap * vA2 * tsc2 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04678
/-- V5-ASTRO-04679: vesc2^2*gamc*e^4 = g*betap*tsc2*two^3*three*c^6*G*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_04679 : Holds (vesc2 ^ 2 * gamc * e ^ 4) (g * betap * tsc2 * two ^ 3 * three * c ^ 6 * G * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04679
/-- V5-ASTRO-04680: g*rg2*nucool^2*two^4*e^4 = betap*gamc^3*three^3*c^6*G*eps0^2*m_e^2*m_p -/
theorem V5_ASTRO_04680 : Holds (g * rg2 * nucool ^ 2 * two ^ 4 * e ^ 4) (betap * gamc ^ 3 * three ^ 3 * c ^ 6 * G * eps0 ^ 2 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04680
/-- V5-ASTRO-04681: g^2*lamJ2*nucool^2*two*e^6 = betap*gamc^2*three^4*c^10*G*eps0^3*m_e^4*pi^3 -/
theorem V5_ASTRO_04681 : Holds (g ^ 2 * lamJ2 * nucool ^ 2 * two * e ^ 6) (betap * gamc ^ 2 * three ^ 4 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04681
/-- V5-ASTRO-04682: g^4*lamJ2*vA2^2*nucool^2*e^14 = betap*two^3*three^6*c^22*G^3*eps0^7*m_e^10*pi^7 -/
theorem V5_ASTRO_04682 : Holds (g ^ 4 * lamJ2 * vA2 ^ 2 * nucool ^ 2 * e ^ 14) (betap * two ^ 3 * three ^ 6 * c ^ 22 * G ^ 3 * eps0 ^ 7 * m_e ^ 10 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04682
/-- V5-ASTRO-04683: g^4*lamJ2^3*nucool^2*e^10*m_p^2 = betap*rg2^2*two^5*three^6*c^18*G*eps0^5*m_e^8*pi^9 -/
theorem V5_ASTRO_04683 : Holds (g ^ 4 * lamJ2 ^ 3 * nucool ^ 2 * e ^ 10 * m_p ^ 2) (betap * rg2 ^ 2 * two ^ 5 * three ^ 6 * c ^ 18 * G * eps0 ^ 5 * m_e ^ 8 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04683
/-- V5-ASTRO-04684: g^4*vA2^3*rg2*nucool^2*e^16 = betap*two^2*three^6*c^24*G^4*eps0^8*m_e^11*m_p*pi^6 -/
theorem V5_ASTRO_04684 : Holds (g ^ 4 * vA2 ^ 3 * rg2 * nucool ^ 2 * e ^ 16) (betap * two ^ 2 * three ^ 6 * c ^ 24 * G ^ 4 * eps0 ^ 8 * m_e ^ 11 * m_p * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04684
/-- V5-ASTRO-04685: gam^4*vesc2*three^3*e^2 = betap*nuc^2*tsc2*two^6*c^2*G*eps0*m_e^2*pi^3 -/
theorem V5_ASTRO_04685 : Holds (gam ^ 4 * vesc2 * three ^ 3 * e ^ 2) (betap * nuc ^ 2 * tsc2 * two ^ 6 * c ^ 2 * G * eps0 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04685
/-- V5-ASTRO-04686: vesc2*gamc^4*three^3*e^2 = betap*nucool^2*tsc2*two^6*c^2*G*eps0*m_e^2*pi^3 -/
theorem V5_ASTRO_04686 : Holds (vesc2 * gamc ^ 4 * three ^ 3 * e ^ 2) (betap * nucool ^ 2 * tsc2 * two ^ 6 * c ^ 2 * G * eps0 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04686
/-- V5-ASTRO-04687: vesc2^3*vA2^2*nucool^2*e^14 = betap*tsc2*two^4*three^7*c^22*G^3*eps0^7*m_e^10*pi^5 -/
theorem V5_ASTRO_04687 : Holds (vesc2 ^ 3 * vA2 ^ 2 * nucool ^ 2 * e ^ 14) (betap * tsc2 * two ^ 4 * three ^ 7 * c ^ 22 * G ^ 3 * eps0 ^ 7 * m_e ^ 10 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04687
/-- V5-ASTRO-04688: vesc2^3*rg2*three*e^10 = yC^2*betap*tsc2^2*two^7*c^14*G^3*eps0^5*m_e^7*m_p*pi^5 -/
theorem V5_ASTRO_04688 : Holds (vesc2 ^ 3 * rg2 * three * e ^ 10) (yC ^ 2 * betap * tsc2 ^ 2 * two ^ 7 * c ^ 14 * G ^ 3 * eps0 ^ 5 * m_e ^ 7 * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04688
/-- V5-ASTRO-04689: vesc2^2*betap*vA2*two^3*three^3*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^7 = g^4*tcool2*e^12 -/
theorem V5_ASTRO_04689 : Holds (vesc2 ^ 2 * betap * vA2 * two ^ 3 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 7) (g ^ 4 * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04689
/-- V5-ASTRO-04690: vesc2*betap*two^2*c^6*G*eps0^2*m_e^3*pi^4 = g^3*lamJ2*gamc*e^4 -/
theorem V5_ASTRO_04690 : Holds (vesc2 * betap * two ^ 2 * c ^ 6 * G * eps0 ^ 2 * m_e ^ 3 * pi ^ 4) (g ^ 3 * lamJ2 * gamc * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04690
/-- V5-ASTRO-04691: vesc2*betap*vA2*pi^2 = g^2*lamJ2*three -/
theorem V5_ASTRO_04691 : Holds (vesc2 * betap * vA2 * pi ^ 2) (g ^ 2 * lamJ2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04691
/-- V5-ASTRO-04692: g*lamJ2*betap*e^2*m_p = yC*rg2*two^4*c^4*eps0*m_e^2*pi^3 -/
theorem V5_ASTRO_04692 : Holds (g * lamJ2 * betap * e ^ 2 * m_p) (yC * rg2 * two ^ 4 * c ^ 4 * eps0 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04692
/-- V5-ASTRO-04693: vesc2^2*betap*vA2^4*nucool^2*e^14 = lamJ2*two^3*three^8*c^22*G^3*eps0^7*m_e^10*pi^3 -/
theorem V5_ASTRO_04693 : Holds (vesc2 ^ 2 * betap * vA2 ^ 4 * nucool ^ 2 * e ^ 14) (lamJ2 * two ^ 3 * three ^ 8 * c ^ 22 * G ^ 3 * eps0 ^ 7 * m_e ^ 10 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04693
/-- V5-ASTRO-04694: vesc2^2*lamJ2^3*betap*nucool^2*G*e^6*m_p^4 = rg2^4*two^7*three^8*c^14*eps0^3*m_e^6*pi^7 -/
theorem V5_ASTRO_04694 : Holds (vesc2 ^ 2 * lamJ2 ^ 3 * betap * nucool ^ 2 * G * e ^ 6 * m_p ^ 4) (rg2 ^ 4 * two ^ 7 * three ^ 8 * c ^ 14 * eps0 ^ 3 * m_e ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04694
/-- V5-ASTRO-04695: vesc2^2*betap*vA2^3*nucool^2*e^12*m_p = rg2*two^4*three^8*c^20*G^2*eps0^6*m_e^9*pi^4 -/
theorem V5_ASTRO_04695 : Holds (vesc2 ^ 2 * betap * vA2 ^ 3 * nucool ^ 2 * e ^ 12 * m_p) (rg2 * two ^ 4 * three ^ 8 * c ^ 20 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04695
/-- V5-ASTRO-04696: vesc2^2*betap*vA2*e^8 = yC^2*tsc2*two^7*c^12*G^2*eps0^4*m_e^6*pi^4 -/
theorem V5_ASTRO_04696 : Holds (vesc2 ^ 2 * betap * vA2 * e ^ 8) (yC ^ 2 * tsc2 * two ^ 7 * c ^ 12 * G ^ 2 * eps0 ^ 4 * m_e ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04696
/-- V5-ASTRO-04697: g*betap^2*tcool2*e^12 = yC*rg2^2*two^8*three^5*c^8*G*hbar^2*eps0^6*m_e^4*m_p*pi^7 -/
theorem V5_ASTRO_04697 : Holds (g * betap ^ 2 * tcool2 * e ^ 12) (yC * rg2 ^ 2 * two ^ 8 * three ^ 5 * c ^ 8 * G * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04697
/-- V5-ASTRO-04698: g^3*betap^2*theta3*three^2*hbar^6*e^8 = yC^3*rg2^2*two^10*c^14*G^3*eps0^4*m_e^10*m_p^3*pi^2 -/
theorem V5_ASTRO_04698 : Holds (g ^ 3 * betap ^ 2 * theta3 * three ^ 2 * hbar ^ 6 * e ^ 8) (yC ^ 3 * rg2 ^ 2 * two ^ 10 * c ^ 14 * G ^ 3 * eps0 ^ 4 * m_e ^ 10 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04698
/-- V5-ASTRO-04699: rho*vesc2*betap^2*vA2^2*e^8 = yC^2*two^5*three*c^12*G*eps0^4*m_e^6*pi^3 -/
theorem V5_ASTRO_04699 : Holds (rho * vesc2 * betap ^ 2 * vA2 ^ 2 * e ^ 8) (yC ^ 2 * two ^ 5 * three * c ^ 12 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04699
/-- V5-ASTRO-04700: vesc2^2*betap^3*vA2^3*G^2*m_e^3*m_p^5 = g^4*theta3*two*three^4*hbar^6*pi^2 -/
theorem V5_ASTRO_04700 : Holds (vesc2 ^ 2 * betap ^ 3 * vA2 ^ 3 * G ^ 2 * m_e ^ 3 * m_p ^ 5) (g ^ 4 * theta3 * two * three ^ 4 * hbar ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04700
/-- V5-ASTRO-04701: vesc2*betap^3*vA2^3*e^8 = lamJ2*yC^2*two^6*three*c^12*G^2*eps0^4*m_e^6*pi^2 -/
theorem V5_ASTRO_04701 : Holds (vesc2 * betap ^ 3 * vA2 ^ 3 * e ^ 8) (lamJ2 * yC ^ 2 * two ^ 6 * three * c ^ 12 * G ^ 2 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04701
/-- V5-ASTRO-04702: rho^2*lamJ2*betap^3*three^6*G*e^2 = yC^4*nucool^2*two^7*c^2*eps0*m_e^2*pi^3 -/
theorem V5_ASTRO_04702 : Holds (rho ^ 2 * lamJ2 * betap ^ 3 * three ^ 6 * G * e ^ 2) (yC ^ 4 * nucool ^ 2 * two ^ 7 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04702
/-- V5-ASTRO-04703: vesc2*lamJ2^2*betap^3*G*e^2*m_p^3 = yC^2*rg2^3*two^9*three*c^6*eps0*m_e^3*pi^5 -/
theorem V5_ASTRO_04703 : Holds (vesc2 * lamJ2 ^ 2 * betap ^ 3 * G * e ^ 2 * m_p ^ 3) (yC ^ 2 * rg2 ^ 3 * two ^ 9 * three * c ^ 6 * eps0 * m_e ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04703
/-- V5-ASTRO-04704: lamJ2^3*betap^3*three^16*c^10*G^3*hbar^4*eps0^11*m_e^4*m_p^6*pi^5 = yC^4*nucool^2*tcool2^2*two^3*e^22 -/
theorem V5_ASTRO_04704 : Holds (lamJ2 ^ 3 * betap ^ 3 * three ^ 16 * c ^ 10 * G ^ 3 * hbar ^ 4 * eps0 ^ 11 * m_e ^ 4 * m_p ^ 6 * pi ^ 5) (yC ^ 4 * nucool ^ 2 * tcool2 ^ 2 * two ^ 3 * e ^ 22) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04704
/-- V5-ASTRO-04705: rho^3*betap^3*tcool2*three*e^14 = yC^4*nucool^2*two^9*c^8*hbar^2*eps0^7*m_e^5*m_p^3*pi^7 -/
theorem V5_ASTRO_04705 : Holds (rho ^ 3 * betap ^ 3 * tcool2 * three * e ^ 14) (yC ^ 4 * nucool ^ 2 * two ^ 9 * c ^ 8 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 5 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04705
/-- V5-ASTRO-04706: vesc2*betap^3*vA2^2*e^6*m_p = yC^2*rg2*two^7*three*c^10*G*eps0^3*m_e^5*pi^3 -/
theorem V5_ASTRO_04706 : Holds (vesc2 * betap ^ 3 * vA2 ^ 2 * e ^ 6 * m_p) (yC ^ 2 * rg2 * two ^ 7 * three * c ^ 10 * G * eps0 ^ 3 * m_e ^ 5 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04706
/-- V5-ASTRO-04707: rho*betap^4*vA2*three^6*e^2 = yC^4*nucool^2*two^8*c^2*eps0*m_e^2*pi^2 -/
theorem V5_ASTRO_04707 : Holds (rho * betap ^ 4 * vA2 * three ^ 6 * e ^ 2) (yC ^ 4 * nucool ^ 2 * two ^ 8 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04707
/-- V5-ASTRO-04708: yC^4*c^11*G*m_e^9*m_p^2 = eff2*theta3*ell*tKH*two*three^3*five*hbar^8*pi^4 -/
theorem V5_ASTRO_04708 : Holds (yC ^ 4 * c ^ 11 * G * m_e ^ 9 * m_p ^ 2) (eff2 * theta3 * ell * tKH * two * three ^ 3 * five * hbar ^ 8 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04708
/-- V5-ASTRO-04709: rho^2*yC^4*tsc2^4*two^9*c^3*G^3*eps0^2*m_e^3*pi^7 = ell^3*tKH^3*three^2*five^3*e^4 -/
theorem V5_ASTRO_04709 : Holds (rho ^ 2 * yC ^ 4 * tsc2 ^ 4 * two ^ 9 * c ^ 3 * G ^ 3 * eps0 ^ 2 * m_e ^ 3 * pi ^ 7) (ell ^ 3 * tKH ^ 3 * three ^ 2 * five ^ 3 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04709
/-- V5-ASTRO-04710: g^4*tcool2^2*e^28 = lamJ2^2*ell*tKH*two^9*three^8*five*c^19*G^5*hbar^4*eps0^14*m_e^9*m_p^6*pi^11 -/
theorem V5_ASTRO_04710 : Holds (g ^ 4 * tcool2 ^ 2 * e ^ 28) (lamJ2 ^ 2 * ell * tKH * two ^ 9 * three ^ 8 * five * c ^ 19 * G ^ 5 * hbar ^ 4 * eps0 ^ 14 * m_e ^ 9 * m_p ^ 6 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04710
/-- V5-ASTRO-04711: vA2^2*nucool^4*ell*tKH*two^5*five*e^8 = gamc^4*three^10*c^13*G*eps0^4*m_e^5*pi -/
theorem V5_ASTRO_04711 : Holds (vA2 ^ 2 * nucool ^ 4 * ell * tKH * two ^ 5 * five * e ^ 8) (gamc ^ 4 * three ^ 10 * c ^ 13 * G * eps0 ^ 4 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04711
/-- V5-ASTRO-04712: rho*vA2^3*nucool^2*ell*tKH*two*five*e^10 = three^8*c^15*G*eps0^5*m_e^7*pi^3 -/
theorem V5_ASTRO_04712 : Holds (rho * vA2 ^ 3 * nucool ^ 2 * ell * tKH * two * five * e ^ 10) (three ^ 8 * c ^ 15 * G * eps0 ^ 5 * m_e ^ 7 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04712
/-- V5-ASTRO-04713: vesc2*yC*two^2*c^8*G^2*eps0^3*m_e^4*m_p*pi^3 = g^3*vA2*rg2*three*e^6 -/
theorem V5_ASTRO_04713 : Holds (vesc2 * yC * two ^ 2 * c ^ 8 * G ^ 2 * eps0 ^ 3 * m_e ^ 4 * m_p * pi ^ 3) (g ^ 3 * vA2 * rg2 * three * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04713
/-- V5-ASTRO-04714: vesc2*yC*gamc*c^2*G*eps0*m_e*m_p*pi = g^2*rg2*three^2*e^2 -/
theorem V5_ASTRO_04714 : Holds (vesc2 * yC * gamc * c ^ 2 * G * eps0 * m_e * m_p * pi) (g ^ 2 * rg2 * three ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04714
/-- V5-ASTRO-04715: gam^4*yC*three^2*c^6*G*eps0^2*m_e^2*m_p = g*rg2*nuc^2*two^3*e^4 -/
theorem V5_ASTRO_04715 : Holds (gam ^ 4 * yC * three ^ 2 * c ^ 6 * G * eps0 ^ 2 * m_e ^ 2 * m_p) (g * rg2 * nuc ^ 2 * two ^ 3 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04715
/-- V5-ASTRO-04716: rho^4*rg2^3*two*three^6*G*e^4 = g*yC^3*nucool^2*c^2*eps0^2*m_e^2*m_p^3 -/
theorem V5_ASTRO_04716 : Holds (rho ^ 4 * rg2 ^ 3 * two * three ^ 6 * G * e ^ 4) (g * yC ^ 3 * nucool ^ 2 * c ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04716
/-- V5-ASTRO-04717: g*rg2*nucool^2*two^3*e^4 = yC*gamc^4*three^2*c^6*G*eps0^2*m_e^2*m_p -/
theorem V5_ASTRO_04717 : Holds (g * rg2 * nucool ^ 2 * two ^ 3 * e ^ 4) (yC * gamc ^ 4 * three ^ 2 * c ^ 6 * G * eps0 ^ 2 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04717
/-- V5-ASTRO-04718: vesc2*g*nuc^2*gamc*two*e^10 = yrel^2*three^6*c^12*G^2*eps0^5*m_e^5*m_p^2*pi^3 -/
theorem V5_ASTRO_04718 : Holds (vesc2 * g * nuc ^ 2 * gamc * two * e ^ 10) (yrel ^ 2 * three ^ 6 * c ^ 12 * G ^ 2 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04718
/-- V5-ASTRO-04719: g*nuc*gamc^2*e^4 = nucool*yrel*two*three*c^4*G*eps0^2*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_04719 : Holds (g * nuc * gamc ^ 2 * e ^ 4) (nucool * yrel * two * three * c ^ 4 * G * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04719
/-- V5-ASTRO-04720: g*vA2^2*nucool*yrel*e^4*m_p = nuc*two^3*three*c^8*G*eps0^2*m_e^4*pi^2 -/
theorem V5_ASTRO_04720 : Holds (g * vA2 ^ 2 * nucool * yrel * e ^ 4 * m_p) (nuc * two ^ 3 * three * c ^ 8 * G * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04720
/-- V5-ASTRO-04721: g^2*lamJ2*nucool^2*e^6 = yC*gamc^3*three^3*c^10*G*eps0^3*m_e^4*pi^3 -/
theorem V5_ASTRO_04721 : Holds (g ^ 2 * lamJ2 * nucool ^ 2 * e ^ 6) (yC * gamc ^ 3 * three ^ 3 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04721
/-- V5-ASTRO-04722: vesc2*g^2*lamJ2^3*nucool^2*e^8*m_p^3 = rg2^3*two^6*three^7*c^16*eps0^4*m_e^7*pi^8 -/
theorem V5_ASTRO_04722 : Holds (vesc2 * g ^ 2 * lamJ2 ^ 3 * nucool ^ 2 * e ^ 8 * m_p ^ 3) (rg2 ^ 3 * two ^ 6 * three ^ 7 * c ^ 16 * eps0 ^ 4 * m_e ^ 7 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04722
/-- V5-ASTRO-04723: g^3*yC*nucool^2*tcool2^2*e^28 = rg2^3*two^9*three^16*c^22*G^3*hbar^4*eps0^14*m_e^10*m_p^3*pi^14 -/
theorem V5_ASTRO_04723 : Holds (g ^ 3 * yC * nucool ^ 2 * tcool2 ^ 2 * e ^ 28) (rg2 ^ 3 * two ^ 9 * three ^ 16 * c ^ 22 * G ^ 3 * hbar ^ 4 * eps0 ^ 14 * m_e ^ 10 * m_p ^ 3 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04723
/-- V5-ASTRO-04724: vesc2*nuc*nucool*two^2*e^6 = gamc*yrel*three^5*c^8*G*eps0^3*m_e^3*m_p*pi -/
theorem V5_ASTRO_04724 : Holds (vesc2 * nuc * nucool * two ^ 2 * e ^ 6) (gamc * yrel * three ^ 5 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 3 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04724
/-- V5-ASTRO-04725: vesc2*gamc^3*three^4*e^2 = yC*nucool^2*tsc2*two^7*c^2*G*eps0*m_e^2*pi^3 -/
theorem V5_ASTRO_04725 : Holds (vesc2 * gamc ^ 3 * three ^ 4 * e ^ 2) (yC * nucool ^ 2 * tsc2 * two ^ 7 * c ^ 2 * G * eps0 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04725
/-- V5-ASTRO-04726: B^3*yrel^3*tcool2*three^4*c^6*e^3 = Eth*nuc^3*two^10*hbar^2*pi^4 -/
theorem V5_ASTRO_04726 : Holds (B ^ 3 * yrel ^ 3 * tcool2 * three ^ 4 * c ^ 6 * e ^ 3) (Eth * nuc ^ 3 * two ^ 10 * hbar ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04726
/-- V5-ASTRO-04727: E0*vA2*gamc*yrel*two*m_p = E1*three*c^2*m_e -/
theorem V5_ASTRO_04727 : Holds (E0 * vA2 * gamc * yrel * two * m_p) (E1 * three * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04727
/-- V5-ASTRO-04728: E0^2*vA2*gamc*yrel*m_p = xKN^2*two*c^6*m_e^3 -/
theorem V5_ASTRO_04728 : Holds (E0 ^ 2 * vA2 * gamc * yrel * m_p) (xKN ^ 2 * two * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04728
/-- V5-ASTRO-04729: E0^3*yrel^3*tcool2*two^2*c^6*m_e^3 = Eth*E1^3*three^2*hbar^2*pi -/
theorem V5_ASTRO_04729 : Holds (E0 ^ 3 * yrel ^ 3 * tcool2 * two ^ 2 * c ^ 6 * m_e ^ 3) (Eth * E1 ^ 3 * three ^ 2 * hbar ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04729
/-- V5-ASTRO-04730: W^2*Eth*vA2^4*five^2*e^4 = yC*EB^4*two^5*three^3*c^6*G^2*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_04730 : Holds (W ^ 2 * Eth * vA2 ^ 4 * five ^ 2 * e ^ 4) (yC * EB ^ 4 * two ^ 5 * three ^ 3 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04730
/-- V5-ASTRO-04731: W^4*vA2^4*five^4*e^12 = Lff2*EB^4*tsc2*two^12*three^5*c^6*G^4*hbar^2*eps0^6*m_e^3*m_p^3*pi^7 -/
theorem V5_ASTRO_04731 : Holds (W ^ 4 * vA2 ^ 4 * five ^ 4 * e ^ 12) (Lff2 * EB ^ 4 * tsc2 * two ^ 12 * three ^ 5 * c ^ 6 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04731
/-- V5-ASTRO-04732: Lff2*theta3^2*tsc2^3*three^5*c^14*hbar^14*eps0^10*m_e*pi^15 = rg2^4*EB^4*e^20*m_p^3 -/
theorem V5_ASTRO_04732 : Holds (Lff2 * theta3 ^ 2 * tsc2 ^ 3 * three ^ 5 * c ^ 14 * hbar ^ 14 * eps0 ^ 10 * m_e * pi ^ 15) (rg2 ^ 4 * EB ^ 4 * e ^ 20 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04732
/-- V5-ASTRO-04733: lamJ2*Lff2^2*vA2^4*two^4*three^6*c^12*G*hbar^4*eps0^12*m_e^6*m_p^6*pi^9 = Pgas^3*EB^4*e^24 -/
theorem V5_ASTRO_04733 : Holds (lamJ2 * Lff2 ^ 2 * vA2 ^ 4 * two ^ 4 * three ^ 6 * c ^ 12 * G * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 6 * pi ^ 9) (Pgas ^ 3 * EB ^ 4 * e ^ 24) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04733
/-- V5-ASTRO-04734: vesc2^4*MJ2*three^10*c^24*eps0^8*m_e^12 = Pgas^3*gamc^4*EB^4*two^6*G*e^16*pi -/
theorem V5_ASTRO_04734 : Holds (vesc2 ^ 4 * MJ2 * three ^ 10 * c ^ 24 * eps0 ^ 8 * m_e ^ 12) (Pgas ^ 3 * gamc ^ 4 * EB ^ 4 * two ^ 6 * G * e ^ 16 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04734
/-- V5-ASTRO-04735: vesc2*MJ2*tsc2^3*two^3*three^7*c^24*G^2*eps0^8*m_e^12*pi^2 = gamc^4*EB^4*e^16 -/
theorem V5_ASTRO_04735 : Holds (vesc2 * MJ2 * tsc2 ^ 3 * two ^ 3 * three ^ 7 * c ^ 24 * G ^ 2 * eps0 ^ 8 * m_e ^ 12 * pi ^ 2) (gamc ^ 4 * EB ^ 4 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04735
/-- V5-ASTRO-04736: g^2*theta3*tsc2^3*three^8*c^24*hbar^6*eps0^8*m_e^9*pi^10 = gamc^4*EB^4*G^2*e^16*m_p^5 -/
theorem V5_ASTRO_04736 : Holds (g ^ 2 * theta3 * tsc2 ^ 3 * three ^ 8 * c ^ 24 * hbar ^ 6 * eps0 ^ 8 * m_e ^ 9 * pi ^ 10) (gamc ^ 4 * EB ^ 4 * G ^ 2 * e ^ 16 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04736
/-- V5-ASTRO-04737: yC^2*tsc2^3*tcool2*two^2*three*c^30*eps0^6*m_e^15*pi^5 = gamc^4*EB^4*hbar^2*e^12*m_p^3 -/
theorem V5_ASTRO_04737 : Holds (yC ^ 2 * tsc2 ^ 3 * tcool2 * two ^ 2 * three * c ^ 30 * eps0 ^ 6 * m_e ^ 15 * pi ^ 5) (gamc ^ 4 * EB ^ 4 * hbar ^ 2 * e ^ 12 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04737
/-- V5-ASTRO-04738: vesc2^4*tcool2^3*c^6*e^20*m_e^6 = theta3*gamc^4*EB^4*two^14*three^9*G^4*hbar^12*eps0^10*m_p^4*pi^15 -/
theorem V5_ASTRO_04738 : Holds (vesc2 ^ 4 * tcool2 ^ 3 * c ^ 6 * e ^ 20 * m_e ^ 6) (theta3 * gamc ^ 4 * EB ^ 4 * two ^ 14 * three ^ 9 * G ^ 4 * hbar ^ 12 * eps0 ^ 10 * m_p ^ 4 * pi ^ 15) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04738
/-- V5-ASTRO-04739: Eth*Lff2*vA2^3*two^2*three^2*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 = Pgas^2*EB^3*e^12 -/
theorem V5_ASTRO_04739 : Holds (Eth * Lff2 * vA2 ^ 3 * two ^ 2 * three ^ 2 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) (Pgas ^ 2 * EB ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04739
/-- V5-ASTRO-04740: vesc2^3*Eth*vA2^3 = Pgas*EB^3*two^7*G^3*pi -/
theorem V5_ASTRO_04740 : Holds (vesc2 ^ 3 * Eth * vA2 ^ 3) (Pgas * EB ^ 3 * two ^ 7 * G ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04740
/-- V5-ASTRO-04741: g^3*Eth*three^3*c^12*m_e^6 = eff2*gamc^3*EB^3*two^8*G^3*hbar^2*m_p^3*pi^3 -/
theorem V5_ASTRO_04741 : Holds (g ^ 3 * Eth * three ^ 3 * c ^ 12 * m_e ^ 6) (eff2 * gamc ^ 3 * EB ^ 3 * two ^ 8 * G ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04741
/-- V5-ASTRO-04742: vesc2^3*Eth*tcool2^2*e^18 = rg2^3*EB^3*two^14*three^10*c^6*G^3*hbar^4*eps0^9*m_e^3*m_p^3*pi^11 -/
theorem V5_ASTRO_04742 : Holds (vesc2 ^ 3 * Eth * tcool2 ^ 2 * e ^ 18) (rg2 ^ 3 * EB ^ 3 * two ^ 14 * three ^ 10 * c ^ 6 * G ^ 3 * hbar ^ 4 * eps0 ^ 9 * m_e ^ 3 * m_p ^ 3 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04742
/-- V5-ASTRO-04743: vesc2^2*Eth*vA2^3*tsc2 = EB^3*two^4*three*G^2 -/
theorem V5_ASTRO_04743 : Holds (vesc2 ^ 2 * Eth * vA2 ^ 3 * tsc2) (EB ^ 3 * two ^ 4 * three * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04743
/-- V5-ASTRO-04744: g^3*Eth^2*vA2^3 = Pgas^2*EB^3*two^5*G^3*pi^2 -/
theorem V5_ASTRO_04744 : Holds (g ^ 3 * Eth ^ 2 * vA2 ^ 3) (Pgas ^ 2 * EB ^ 3 * two ^ 5 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04744
/-- V5-ASTRO-04745: Eth^4*vA2^3*two*hbar^2*m_p^3*pi = yC^3*EB^3*tcool2*three*c^12*m_e^6 -/
theorem V5_ASTRO_04745 : Holds (Eth ^ 4 * vA2 ^ 3 * two * hbar ^ 2 * m_p ^ 3 * pi) (yC ^ 3 * EB ^ 3 * tcool2 * three * c ^ 12 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04745
/-- V5-ASTRO-04746: W^3*Pgas*vA2^3*five^3*e^12 = Lff2*EB^3*two^9*three^5*c^6*G^3*hbar^2*eps0^6*m_e^3*m_p^3*pi^6 -/
theorem V5_ASTRO_04746 : Holds (W ^ 3 * Pgas * vA2 ^ 3 * five ^ 3 * e ^ 12) (Lff2 * EB ^ 3 * two ^ 9 * three ^ 5 * c ^ 6 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04746
/-- V5-ASTRO-04747: W*theta3^2*three^8*five*c^22*hbar^12*eps0^7*m_e^4*pi^21 = MJ2^2*nucool^2*EB^3*two^9*G^7*e^14*m_p^10 -/
theorem V5_ASTRO_04747 : Holds (W * theta3 ^ 2 * three ^ 8 * five * c ^ 22 * hbar ^ 12 * eps0 ^ 7 * m_e ^ 4 * pi ^ 21) (MJ2 ^ 2 * nucool ^ 2 * EB ^ 3 * two ^ 9 * G ^ 7 * e ^ 14 * m_p ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04747
/-- V5-ASTRO-04748: W*lamJ2^3*three^6*five*c^22*eps0^7*m_e^10*pi^5 = MJ2*nucool^2*EB^3*two^7*G*e^14 -/
theorem V5_ASTRO_04748 : Holds (W * lamJ2 ^ 3 * three ^ 6 * five * c ^ 22 * eps0 ^ 7 * m_e ^ 10 * pi ^ 5) (MJ2 * nucool ^ 2 * EB ^ 3 * two ^ 7 * G * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04748
/-- V5-ASTRO-04749: W*lamJ2*three^8*five*c^22*eps0^7*m_e^10*pi^2 = Pgas*nucool^2*EB^3*two^5*e^14 -/
theorem V5_ASTRO_04749 : Holds (W * lamJ2 * three ^ 8 * five * c ^ 22 * eps0 ^ 7 * m_e ^ 10 * pi ^ 2) (Pgas * nucool ^ 2 * EB ^ 3 * two ^ 5 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04749
/-- V5-ASTRO-04750: vesc2^3*tcool2*three*c^12*m_e^6 = Pgas*gamc^3*EB^3*two^8*G^3*hbar^2*m_p^3*pi^2 -/
theorem V5_ASTRO_04750 : Holds (vesc2 ^ 3 * tcool2 * three * c ^ 12 * m_e ^ 6) (Pgas * gamc ^ 3 * EB ^ 3 * two ^ 8 * G ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04750
/-- V5-ASTRO-04751: vesc2^3*Pgas*three^3*c^12*m_e^6 = eff2*gamc^3*EB^3*two^10*G^3*hbar^2*m_p^3*pi^2 -/
theorem V5_ASTRO_04751 : Holds (vesc2 ^ 3 * Pgas * three ^ 3 * c ^ 12 * m_e ^ 6) (eff2 * gamc ^ 3 * EB ^ 3 * two ^ 10 * G ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04751
/-- V5-ASTRO-04752: g^4*W*tcool2^3*five*e^30 = rg2^3*EB^3*two^18*three^13*c^12*G^5*hbar^6*eps0^15*m_e^6*m_p^6*pi^18 -/
theorem V5_ASTRO_04752 : Holds (g ^ 4 * W * tcool2 ^ 3 * five * e ^ 30) (rg2 ^ 3 * EB ^ 3 * two ^ 18 * three ^ 13 * c ^ 12 * G ^ 5 * hbar ^ 6 * eps0 ^ 15 * m_e ^ 6 * m_p ^ 6 * pi ^ 18) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04752
/-- V5-ASTRO-04753: W*tcool2^2*five*c^10*e^10*m_e^4 = lamJ2^2*nucool^2*EB^3*two^9*three^2*G^3*hbar^4*eps0^5*m_p^6*pi^5 -/
theorem V5_ASTRO_04753 : Holds (W * tcool2 ^ 2 * five * c ^ 10 * e ^ 10 * m_e ^ 4) (lamJ2 ^ 2 * nucool ^ 2 * EB ^ 3 * two ^ 9 * three ^ 2 * G ^ 3 * hbar ^ 4 * eps0 ^ 5 * m_p ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04753
/-- V5-ASTRO-04754: vesc2^4*three^4*c^12*m_e^6 = eff2*gamc^3*EB^3*tsc2*two^13*G^4*hbar^2*m_p^3*pi^3 -/
theorem V5_ASTRO_04754 : Holds (vesc2 ^ 4 * three ^ 4 * c ^ 12 * m_e ^ 6) (eff2 * gamc ^ 3 * EB ^ 3 * tsc2 * two ^ 13 * G ^ 4 * hbar ^ 2 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04754
/-- V5-ASTRO-04755: g^2*lamJ2^2*tsc2^2*three^5*c^18*eps0^6*m_e^9*pi^2 = gamc^3*EB^3*two*e^12 -/
theorem V5_ASTRO_04755 : Holds (g ^ 2 * lamJ2 ^ 2 * tsc2 ^ 2 * three ^ 5 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 2) (gamc ^ 3 * EB ^ 3 * two * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04755
/-- V5-ASTRO-04756: vesc2^2*tsc2*tcool2*c^12*m_e^6 = gamc^3*EB^3*two^5*G^2*hbar^2*m_p^3*pi -/
theorem V5_ASTRO_04756 : Holds (vesc2 ^ 2 * tsc2 * tcool2 * c ^ 12 * m_e ^ 6) (gamc ^ 3 * EB ^ 3 * two ^ 5 * G ^ 2 * hbar ^ 2 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04756
/-- V5-ASTRO-04757: vesc2^4*tcool2^2*e^16 = rg2^2*gamc*EB^3*two^15*three^7*c^2*G^4*hbar^4*eps0^8*m_e*m_p^4*pi^10 -/
theorem V5_ASTRO_04757 : Holds (vesc2 ^ 4 * tcool2 ^ 2 * e ^ 16) (rg2 ^ 2 * gamc * EB ^ 3 * two ^ 15 * three ^ 7 * c ^ 2 * G ^ 4 * hbar ^ 4 * eps0 ^ 8 * m_e * m_p ^ 4 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04757
/-- V5-ASTRO-04758: g*Eth*vA2^2*tsc2 = EB^2*two*three*G -/
theorem V5_ASTRO_04758 : Holds (g * Eth * vA2 ^ 2 * tsc2) (EB ^ 2 * two * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04758
/-- V5-ASTRO-04760: Eth^4*vA2^2*e^12*m_p^2 = Lff2*theta3*EB^2*two^2*three^9*c^6*hbar^8*eps0^6*pi^9 -/
theorem V5_ASTRO_04760 : Holds (Eth ^ 4 * vA2 ^ 2 * e ^ 12 * m_p ^ 2) (Lff2 * theta3 * EB ^ 2 * two ^ 2 * three ^ 9 * c ^ 6 * hbar ^ 8 * eps0 ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04760
/-- V5-ASTRO-04762: Lff2*vA2^4*gamc^2*tsc2*two^2*hbar^2*eps0^2*m_p^3*pi^3 = EB^2*three*c^6*e^4*m_e^3 -/
theorem V5_ASTRO_04762 : Holds (Lff2 * vA2 ^ 4 * gamc ^ 2 * tsc2 * two ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3) (EB ^ 2 * three * c ^ 6 * e ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04762
/-- V5-ASTRO-04763: Lff2*tcool2^3*e^16 = vA2^2*rg2^4*EB^2*two^8*three^12*c^4*hbar^4*eps0^8*m_e^2*m_p^2*pi^10 -/
theorem V5_ASTRO_04763 : Holds (Lff2 * tcool2 ^ 3 * e ^ 16) (vA2 ^ 2 * rg2 ^ 4 * EB ^ 2 * two ^ 8 * three ^ 12 * c ^ 4 * hbar ^ 4 * eps0 ^ 8 * m_e ^ 2 * m_p ^ 2 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04763
/-- V5-ASTRO-04764: Lff2*vA2^2*tcool2^2*e^12*m_p^2 = theta3*EB^2*two^2*three^9*c^6*hbar^8*eps0^6*pi^9 -/
theorem V5_ASTRO_04764 : Holds (Lff2 * vA2 ^ 2 * tcool2 ^ 2 * e ^ 12 * m_p ^ 2) (theta3 * EB ^ 2 * two ^ 2 * three ^ 9 * c ^ 6 * hbar ^ 8 * eps0 ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04764
/-- V5-ASTRO-04765: vesc2^2*lamJ2^3*three^2*c^12*eps0^4*m_e^6*pi^4 = MJ2*gamc^2*EB^2*two^6*G^2*e^8 -/
theorem V5_ASTRO_04765 : Holds (vesc2 ^ 2 * lamJ2 ^ 3 * three ^ 2 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 4) (MJ2 * gamc ^ 2 * EB ^ 2 * two ^ 6 * G ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04765
/-- V5-ASTRO-04766: vesc2^3*vA2^2*theta3*three*hbar^6*pi^8 = MJ2*EB^2*two^9*G^6*m_e^3*m_p^5 -/
theorem V5_ASTRO_04766 : Holds (vesc2 ^ 3 * vA2 ^ 2 * theta3 * three * hbar ^ 6 * pi ^ 8) (MJ2 * EB ^ 2 * two ^ 9 * G ^ 6 * m_e ^ 3 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04766
/-- V5-ASTRO-04767: g^4*MJ2*three^8*c^12*eps0^4*m_e^6 = Pgas^3*gamc^2*EB^2*two^4*G*e^8*pi^5 -/
theorem V5_ASTRO_04767 : Holds (g ^ 4 * MJ2 * three ^ 8 * c ^ 12 * eps0 ^ 4 * m_e ^ 6) (Pgas ^ 3 * gamc ^ 2 * EB ^ 2 * two ^ 4 * G * e ^ 8 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04767
/-- V5-ASTRO-04768: W*yC*vA2^2*five*c^6*eps0^2*m_e^3*pi = Pgas*EB^2*two^2*G*e^4 -/
theorem V5_ASTRO_04768 : Holds (W * yC * vA2 ^ 2 * five * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi) (Pgas * EB ^ 2 * two ^ 2 * G * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04768
/-- V5-ASTRO-04769: vesc2^2*lamJ2*three^4*c^12*eps0^4*m_e^6*pi = Pgas*gamc^2*EB^2*two^4*G*e^8 -/
theorem V5_ASTRO_04769 : Holds (vesc2 ^ 2 * lamJ2 * three ^ 4 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi) (Pgas * gamc ^ 2 * EB ^ 2 * two ^ 4 * G * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04769
/-- V5-ASTRO-04770: vesc2^3*theta3*three^3*c^4*hbar^6*eps0^2*pi^3 = Pgas*rg2^2*EB^2*two^9*G^3*e^4*m_e*m_p^3 -/
theorem V5_ASTRO_04770 : Holds (vesc2 ^ 3 * theta3 * three ^ 3 * c ^ 4 * hbar ^ 6 * eps0 ^ 2 * pi ^ 3) (Pgas * rg2 ^ 2 * EB ^ 2 * two ^ 9 * G ^ 3 * e ^ 4 * m_e * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04770
/-- V5-ASTRO-04771: Pgas^2*betap*vA2^3*tsc2^3*two*pi^2 = EB^2*three^2 -/
theorem V5_ASTRO_04771 : Holds (Pgas ^ 2 * betap * vA2 ^ 3 * tsc2 ^ 3 * two * pi ^ 2) (EB ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04771
/-- V5-ASTRO-04772: Pgas^4*tsc2^3*tcool2*two^2*e^12 = betap^2*EB^2*three^7*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^3 -/
theorem V5_ASTRO_04772 : Holds (Pgas ^ 4 * tsc2 ^ 3 * tcool2 * two ^ 2 * e ^ 12) (betap ^ 2 * EB ^ 2 * three ^ 7 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04772
/-- V5-ASTRO-04773: W*vA2^3*yrel*five*c*m_p = Psyn*EB^2*two^3*three*G -/
theorem V5_ASTRO_04773 : Holds (W * vA2 ^ 3 * yrel * five * c * m_p) (Psyn * EB ^ 2 * two ^ 3 * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04773
/-- V5-ASTRO-04774: W*lamJ2*three*five*c^6*eps0^2*m_e^3 = betap*gamc*EB^2*two*e^4 -/
theorem V5_ASTRO_04774 : Holds (W * lamJ2 * three * five * c ^ 6 * eps0 ^ 2 * m_e ^ 3) (betap * gamc * EB ^ 2 * two * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04774
/-- V5-ASTRO-04775: W*lamJ2*three^2*five*c^6*eps0^2*m_e^3 = yC*gamc^2*EB^2*two^2*e^4 -/
theorem V5_ASTRO_04775 : Holds (W * lamJ2 * three ^ 2 * five * c ^ 6 * eps0 ^ 2 * m_e ^ 3) (yC * gamc ^ 2 * EB ^ 2 * two ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04775
/-- V5-ASTRO-04776: eff2^2*tsc2^3*tcool2^3*two^6*e^12 = betap^2*EB^2*three^11*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^3 -/
theorem V5_ASTRO_04776 : Holds (eff2 ^ 2 * tsc2 ^ 3 * tcool2 ^ 3 * two ^ 6 * e ^ 12) (betap ^ 2 * EB ^ 2 * three ^ 11 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04776
/-- V5-ASTRO-04777: yC^4*tsc2*c^22*eps0^4*m_e^11*pi = eff2*rg2^2*EB^2*two^4*three*hbar^2*e^8*m_p -/
theorem V5_ASTRO_04777 : Holds (yC ^ 4 * tsc2 * c ^ 22 * eps0 ^ 4 * m_e ^ 11 * pi) (eff2 * rg2 ^ 2 * EB ^ 2 * two ^ 4 * three * hbar ^ 2 * e ^ 8 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04777
/-- V5-ASTRO-04778: g^2*tsc2*tcool2*c^6*e^4*m_e^3 = gamc^2*EB^2*two^4*three*G^2*hbar^2*eps0^2*m_p^3*pi^3 -/
theorem V5_ASTRO_04778 : Holds (g ^ 2 * tsc2 * tcool2 * c ^ 6 * e ^ 4 * m_e ^ 3) (gamc ^ 2 * EB ^ 2 * two ^ 4 * three * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04778
/-- V5-ASTRO-04779: g^4*tcool2^3*e^28 = theta3*gamc^2*EB^2*two^12*three^11*c^6*G^4*hbar^12*eps0^14*m_p^4*pi^19 -/
theorem V5_ASTRO_04779 : Holds (g ^ 4 * tcool2 ^ 3 * e ^ 28) (theta3 * gamc ^ 2 * EB ^ 2 * two ^ 12 * three ^ 11 * c ^ 6 * G ^ 4 * hbar ^ 12 * eps0 ^ 14 * m_p ^ 4 * pi ^ 19) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04779
/-- V5-ASTRO-04780: g^4*vA2^2*tsc2*tcool2*e^12 = EB^2*two^8*three^3*c^6*G^4*hbar^2*eps0^6*m_e^3*m_p^3*pi^7 -/
theorem V5_ASTRO_04780 : Holds (g ^ 4 * vA2 ^ 2 * tsc2 * tcool2 * e ^ 12) (EB ^ 2 * two ^ 8 * three ^ 3 * c ^ 6 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04780
/-- V5-ASTRO-04781: vesc2*lamJ2*tsc2*three^3*c^12*eps0^4*m_e^6*pi^2 = gamc^2*EB^2*two*e^8 -/
theorem V5_ASTRO_04781 : Holds (vesc2 * lamJ2 * tsc2 * three ^ 3 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) (gamc ^ 2 * EB ^ 2 * two * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04781
/-- V5-ASTRO-04782: vesc2^3*vA2^2*tcool2*e^12 = lamJ2*EB^2*two^9*three^4*c^6*G^4*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_04782 : Holds (vesc2 ^ 3 * vA2 ^ 2 * tcool2 * e ^ 12) (lamJ2 * EB ^ 2 * two ^ 9 * three ^ 4 * c ^ 6 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04782
/-- V5-ASTRO-04783: lamJ2*tsc2*three^8*c^22*G*eps0^7*m_e^10*pi^3 = vA2*nucool^2*EB^2*two^2*e^14 -/
theorem V5_ASTRO_04783 : Holds (lamJ2 * tsc2 * three ^ 8 * c ^ 22 * G * eps0 ^ 7 * m_e ^ 10 * pi ^ 3) (vA2 * nucool ^ 2 * EB ^ 2 * two ^ 2 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04783
/-- V5-ASTRO-04784: vesc2^3*lamJ2*tcool2*e^8 = rg2^2*EB^2*two^11*three^4*c^2*G^2*hbar^2*eps0^4*m_e*m_p*pi^7 -/
theorem V5_ASTRO_04784 : Holds (vesc2 ^ 3 * lamJ2 * tcool2 * e ^ 8) (rg2 ^ 2 * EB ^ 2 * two ^ 11 * three ^ 4 * c ^ 2 * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04784
/-- V5-ASTRO-04785: vesc2^3*lamJ2^3*vA2^2*m_e^3*m_p^5 = theta3*EB^2*two^7*three*hbar^6*pi^8 -/
theorem V5_ASTRO_04785 : Holds (vesc2 ^ 3 * lamJ2 ^ 3 * vA2 ^ 2 * m_e ^ 3 * m_p ^ 5) (theta3 * EB ^ 2 * two ^ 7 * three * hbar ^ 6 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04785
/-- V5-ASTRO-04786: rho*vesc2^3*tcool2^2*e^20 = rg2^2*EB^2*two^13*three^9*c^8*G^3*hbar^4*eps0^10*m_e^4*m_p^4*pi^11 -/
theorem V5_ASTRO_04786 : Holds (rho * vesc2 ^ 3 * tcool2 ^ 2 * e ^ 20) (rg2 ^ 2 * EB ^ 2 * two ^ 13 * three ^ 9 * c ^ 8 * G ^ 3 * hbar ^ 4 * eps0 ^ 10 * m_e ^ 4 * m_p ^ 4 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04786
/-- V5-ASTRO-04787: vesc2^2*theta3*tsc2*three^2*c^4*hbar^6*eps0^2*pi^4 = rg2^2*EB^2*two^6*G^2*e^4*m_e*m_p^3 -/
theorem V5_ASTRO_04787 : Holds (vesc2 ^ 2 * theta3 * tsc2 * three ^ 2 * c ^ 4 * hbar ^ 6 * eps0 ^ 2 * pi ^ 4) (rg2 ^ 2 * EB ^ 2 * two ^ 6 * G ^ 2 * e ^ 4 * m_e * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04787
/-- V5-ASTRO-04788: vesc2^3*vA2*tcool2*e^10 = rg2*EB^2*two^10*three^4*c^4*G^3*hbar^2*eps0^5*m_e^2*m_p^2*pi^6 -/
theorem V5_ASTRO_04788 : Holds (vesc2 ^ 3 * vA2 * tcool2 * e ^ 10) (rg2 * EB ^ 2 * two ^ 10 * three ^ 4 * c ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04788
/-- V5-ASTRO-04789: W*rg2^2*three^10*five*c^18*eps0^5*m_e^8*pi^3 = Eth^2*nucool^2*EB*two^3*G*e^10*m_p^2 -/
theorem V5_ASTRO_04789 : Holds (W * rg2 ^ 2 * three ^ 10 * five * c ^ 18 * eps0 ^ 5 * m_e ^ 8 * pi ^ 3) (Eth ^ 2 * nucool ^ 2 * EB * two ^ 3 * G * e ^ 10 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04789
/-- V5-ASTRO-04790: vesc2^4*lamJ2^2*three^5*c^6*eps0^2*m_e^3 = Eth^2*gamc*EB*two^9*G^2*e^4*pi^2 -/
theorem V5_ASTRO_04790 : Holds (vesc2 ^ 4 * lamJ2 ^ 2 * three ^ 5 * c ^ 6 * eps0 ^ 2 * m_e ^ 3) (Eth ^ 2 * gamc * EB * two ^ 9 * G ^ 2 * e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04790
/-- V5-ASTRO-04791: vesc2^3*lamJ2*vA2*three^2 = Eth*EB*two^7*G^2*pi^2 -/
theorem V5_ASTRO_04791 : Holds (vesc2 ^ 3 * lamJ2 * vA2 * three ^ 2) (Eth * EB * two ^ 7 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04791
/-- V5-ASTRO-04792: vesc2^3*lamJ2^2*three^2*c^2*eps0*m_e*m_p = Eth*rg2*EB*two^8*G*e^2*pi^3 -/
theorem V5_ASTRO_04792 : Holds (vesc2 ^ 3 * lamJ2 ^ 2 * three ^ 2 * c ^ 2 * eps0 * m_e * m_p) (Eth * rg2 * EB * two ^ 8 * G * e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04792
/-- V5-ASTRO-04793: vesc2^3*vA2^2*rg2*three^2*e^2 = Eth*EB*two^6*c^2*G^3*eps0*m_e*m_p*pi -/
theorem V5_ASTRO_04793 : Holds (vesc2 ^ 3 * vA2 ^ 2 * rg2 * three ^ 2 * e ^ 2) (Eth * EB * two ^ 6 * c ^ 2 * G ^ 3 * eps0 * m_e * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04793
/-- V5-ASTRO-04794: Eth^3*vA2*e^12 = lamJ2^2*Lff2*EB*two^2*three^6*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^3 -/
theorem V5_ASTRO_04794 : Holds (Eth ^ 3 * vA2 * e ^ 12) (lamJ2 ^ 2 * Lff2 * EB * two ^ 2 * three ^ 6 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04794
/-- V5-ASTRO-04795: Eth^3*e^10 = lamJ2*Lff2*rg2*EB*two^3*three^6*c^4*G*hbar^2*eps0^5*m_e^2*m_p^2*pi^4 -/
theorem V5_ASTRO_04795 : Holds (Eth ^ 3 * e ^ 10) (lamJ2 * Lff2 * rg2 * EB * two ^ 3 * three ^ 6 * c ^ 4 * G * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04795
/-- V5-ASTRO-04796: Eth^3*e^8 = Lff2*vA2*rg2^2*EB*two^4*three^6*c^2*hbar^2*eps0^4*m_e*m_p*pi^5 -/
theorem V5_ASTRO_04796 : Holds (Eth ^ 3 * e ^ 8) (Lff2 * vA2 * rg2 ^ 2 * EB * two ^ 4 * three ^ 6 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04796
/-- V5-ASTRO-04797: W^2*five^2*e^8 = Lff2*gamc*EB*tsc2*two^7*three^2*G^2*hbar^2*eps0^4*m_p^3*pi^5 -/
theorem V5_ASTRO_04797 : Holds (W ^ 2 * five ^ 2 * e ^ 8) (Lff2 * gamc * EB * tsc2 * two ^ 7 * three ^ 2 * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04797
/-- V5-ASTRO-04798: lamJ2^4*betap^2*three*c^18*eps0^6*m_e^9*pi^10 = MJ2^2*gamc^3*EB*two^5*G^2*e^12 -/
theorem V5_ASTRO_04798 : Holds (lamJ2 ^ 4 * betap ^ 2 * three * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 10) (MJ2 ^ 2 * gamc ^ 3 * EB * two ^ 5 * G ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04798
/-- V5-ASTRO-04799: g^2*theta3^2*three^3*c^6*hbar^12*eps0^2*pi^18 = MJ2^2*gamc*EB*two^7*G^8*e^4*m_e^3*m_p^10 -/
theorem V5_ASTRO_04799 : Holds (g ^ 2 * theta3 ^ 2 * three ^ 3 * c ^ 6 * hbar ^ 12 * eps0 ^ 2 * pi ^ 18) (MJ2 ^ 2 * gamc * EB * two ^ 7 * G ^ 8 * e ^ 4 * m_e ^ 3 * m_p ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04799
/-- V5-ASTRO-04800: g^3*vA2*theta3^2*three^2*hbar^12*pi^16 = MJ2^2*EB*two^9*G^9*m_e^6*m_p^10 -/
theorem V5_ASTRO_04800 : Holds (g ^ 3 * vA2 * theta3 ^ 2 * three ^ 2 * hbar ^ 12 * pi ^ 16) (MJ2 ^ 2 * EB * two ^ 9 * G ^ 9 * m_e ^ 6 * m_p ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04800
/-- V5-ASTRO-04801: lamJ2^4*yC^2*c^18*eps0^6*m_e^9*pi^10 = MJ2^2*gamc*EB*two^3*three*G^2*e^12 -/
theorem V5_ASTRO_04801 : Holds (lamJ2 ^ 4 * yC ^ 2 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 10) (MJ2 ^ 2 * gamc * EB * two ^ 3 * three * G ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04801
/-- V5-ASTRO-04802: g^2*lamJ2^3*three*c^6*eps0^2*m_e^3*pi^2 = MJ2*gamc*EB*two^5*G^2*e^4 -/
theorem V5_ASTRO_04802 : Holds (g ^ 2 * lamJ2 ^ 3 * three * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (MJ2 * gamc * EB * two ^ 5 * G ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04802
/-- V5-ASTRO-04803: g^3*lamJ2^3*vA2 = MJ2*EB*two^7*G^3 -/
theorem V5_ASTRO_04803 : Holds (g ^ 3 * lamJ2 ^ 3 * vA2) (MJ2 * EB * two ^ 7 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04803
/-- V5-ASTRO-04804: g^3*lamJ2^4*c^2*eps0*m_e*m_p = MJ2*rg2*EB*two^8*G^2*e^2*pi -/
theorem V5_ASTRO_04804 : Holds (g ^ 3 * lamJ2 ^ 4 * c ^ 2 * eps0 * m_e * m_p) (MJ2 * rg2 * EB * two ^ 8 * G ^ 2 * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04804
/-- V5-ASTRO-04805: g^3*vA2^4*rg2^3*e^6*pi^3 = MJ2*EB*two^4*c^6*G^6*eps0^3*m_e^3*m_p^3 -/
theorem V5_ASTRO_04805 : Holds (g ^ 3 * vA2 ^ 4 * rg2 ^ 3 * e ^ 6 * pi ^ 3) (MJ2 * EB * two ^ 4 * c ^ 6 * G ^ 6 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04805
/-- V5-ASTRO-04806: vesc2*theta3*three^2*c^6*hbar^6*eps0^2*pi^10 = MJ2*gamc*EB*two^4*G^4*e^4*m_p^5 -/
theorem V5_ASTRO_04806 : Holds (vesc2 * theta3 * three ^ 2 * c ^ 6 * hbar ^ 6 * eps0 ^ 2 * pi ^ 10) (MJ2 * gamc * EB * two ^ 4 * G ^ 4 * e ^ 4 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04806
/-- V5-ASTRO-04807: g^3*MJ2*three^4*c^2*eps0*m_e*m_p = Pgas^2*rg2*EB*two^4*e^2*pi^7 -/
theorem V5_ASTRO_04807 : Holds (g ^ 3 * MJ2 * three ^ 4 * c ^ 2 * eps0 * m_e * m_p) (Pgas ^ 2 * rg2 * EB * two ^ 4 * e ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04807
/-- V5-ASTRO-04809: g*rg2*three^4*c^10*eps0^3*m_e^5*pi^2 = Pgas*gamc^2*EB*G*e^6*m_p -/
theorem V5_ASTRO_04809 : Holds (g * rg2 * three ^ 4 * c ^ 10 * eps0 ^ 3 * m_e ^ 5 * pi ^ 2) (Pgas * gamc ^ 2 * EB * G * e ^ 6 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04809
/-- V5-ASTRO-04810: g^2*lamJ2*three^3*c^6*eps0^2*m_e^3 = Pgas*gamc*EB*two^3*G*e^4*pi -/
theorem V5_ASTRO_04810 : Holds (g ^ 2 * lamJ2 * three ^ 3 * c ^ 6 * eps0 ^ 2 * m_e ^ 3) (Pgas * gamc * EB * two ^ 3 * G * e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04810
/-- V5-ASTRO-04811: g^3*lamJ2*vA2*three^2 = Pgas*EB*two^5*G^2*pi^3 -/
theorem V5_ASTRO_04811 : Holds (g ^ 3 * lamJ2 * vA2 * three ^ 2) (Pgas * EB * two ^ 5 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04811
/-- V5-ASTRO-04812: g^3*lamJ2^2*three^2*c^2*eps0*m_e*m_p = Pgas*rg2*EB*two^6*G*e^2*pi^4 -/
theorem V5_ASTRO_04812 : Holds (g ^ 3 * lamJ2 ^ 2 * three ^ 2 * c ^ 2 * eps0 * m_e * m_p) (Pgas * rg2 * EB * two ^ 6 * G * e ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04812
/-- V5-ASTRO-04813: g^3*vA2^2*rg2*three^2*e^2 = Pgas*EB*two^4*c^2*G^3*eps0*m_e*m_p*pi^2 -/
theorem V5_ASTRO_04813 : Holds (g ^ 3 * vA2 ^ 2 * rg2 * three ^ 2 * e ^ 2) (Pgas * EB * two ^ 4 * c ^ 2 * G ^ 3 * eps0 * m_e * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04813
/-- V5-ASTRO-04814: rho*vA2^4*yrel^3*c^3*m_p^3*pi = Psyn^3*EB*two^2*three -/
theorem V5_ASTRO_04814 : Holds (rho * vA2 ^ 4 * yrel ^ 3 * c ^ 3 * m_p ^ 3 * pi) (Psyn ^ 3 * EB * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04814
/-- V5-ASTRO-04815: vA2^2*yrel^2*three*c^8*eps0^2*m_e^3*m_p^2*pi^2 = Psyn^2*gamc*EB*two*e^4 -/
theorem V5_ASTRO_04815 : Holds (vA2 ^ 2 * yrel ^ 2 * three * c ^ 8 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) (Psyn ^ 2 * gamc * EB * two * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04815
/-- V5-ASTRO-04816: W^2*Psyn^4*gamc^3*five^2*e^12 = yrel^4*EB*two^3*three^5*c^22*G^2*eps0^6*m_e^9*m_p^4*pi^6 -/
theorem V5_ASTRO_04816 : Holds (W ^ 2 * Psyn ^ 4 * gamc ^ 3 * five ^ 2 * e ^ 12) (yrel ^ 4 * EB * two ^ 3 * three ^ 5 * c ^ 22 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04816
/-- V5-ASTRO-04817: vesc2^4*tcool2*e^10 = W*rg2*EB*two^10*three^3*five*c^4*G^3*hbar^2*eps0^5*m_e^2*m_p^2*pi^6 -/
theorem V5_ASTRO_04817 : Holds (vesc2 ^ 4 * tcool2 * e ^ 10) (W * rg2 * EB * two ^ 10 * three ^ 3 * five * c ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04817
/-- V5-ASTRO-04818: W*rg2*five*e^2 = betap^2*EB*tsc2*c^2*G*eps0*m_e*m_p*pi -/
theorem V5_ASTRO_04818 : Holds (W * rg2 * five * e ^ 2) (betap ^ 2 * EB * tsc2 * c ^ 2 * G * eps0 * m_e * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04818
/-- V5-ASTRO-04819: lamJ2^2*two^3*three^5*c^18*G^2*eps0^6*m_e^9*pi^2 = betap^2*vA2^4*gamc^3*EB*e^12 -/
theorem V5_ASTRO_04819 : Holds (lamJ2 ^ 2 * two ^ 3 * three ^ 5 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * pi ^ 2) (betap ^ 2 * vA2 ^ 4 * gamc ^ 3 * EB * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04819
/-- V5-ASTRO-04820: betap*vA2*tsc2*three*c^6*eps0^2*m_e^3*pi^2 = gamc*EB*e^4 -/
theorem V5_ASTRO_04820 : Holds (betap * vA2 * tsc2 * three * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (gamc * EB * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04820
/-- V5-ASTRO-04821: g^4*three^2*e^8 = eff2*gamc*EB*tsc2*two^11*G^4*hbar^2*eps0^4*m_p^3*pi^7 -/
theorem V5_ASTRO_04821 : Holds (g ^ 4 * three ^ 2 * e ^ 8) (eff2 * gamc * EB * tsc2 * two ^ 11 * G ^ 4 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04821
/-- V5-ASTRO-04822: yC^2*three^5*c^18*eps0^6*m_e^9*pi^4 = eff2*gamc*EB*tcool2*two*e^12 -/
theorem V5_ASTRO_04822 : Holds (yC ^ 2 * three ^ 5 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) (eff2 * gamc * EB * tcool2 * two * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04822
/-- V5-ASTRO-04823: yC^3*c^16*eps0^2*m_e^8 = eff2*vA2*rg2^2*EB*two^5*three*hbar^2*e^4*m_p*pi -/
theorem V5_ASTRO_04823 : Holds (yC ^ 3 * c ^ 16 * eps0 ^ 2 * m_e ^ 8) (eff2 * vA2 * rg2 ^ 2 * EB * two ^ 5 * three * hbar ^ 2 * e ^ 4 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04823
/-- V5-ASTRO-04824: g^2*tcool2^2*e^20 = lamJ2^2*gamc*EB*two^7*three^7*c^6*G^4*hbar^4*eps0^10*m_e^3*m_p^6*pi^8 -/
theorem V5_ASTRO_04824 : Holds (g ^ 2 * tcool2 ^ 2 * e ^ 20) (lamJ2 ^ 2 * gamc * EB * two ^ 7 * three ^ 7 * c ^ 6 * G ^ 4 * hbar ^ 4 * eps0 ^ 10 * m_e ^ 3 * m_p ^ 6 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04824
/-- V5-ASTRO-04825: g^3*vA2*tcool2^2*e^24 = lamJ2^2*EB*two^9*three^8*c^12*G^5*hbar^4*eps0^12*m_e^6*m_p^6*pi^10 -/
theorem V5_ASTRO_04825 : Holds (g ^ 3 * vA2 * tcool2 ^ 2 * e ^ 24) (lamJ2 ^ 2 * EB * two ^ 9 * three ^ 8 * c ^ 12 * G ^ 5 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 6 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04825
/-- V5-ASTRO-04826: g^3*tcool2^2*e^22 = lamJ2*rg2*EB*two^10*three^8*c^10*G^4*hbar^4*eps0^11*m_e^5*m_p^5*pi^11 -/
theorem V5_ASTRO_04826 : Holds (g ^ 3 * tcool2 ^ 2 * e ^ 22) (lamJ2 * rg2 * EB * two ^ 10 * three ^ 8 * c ^ 10 * G ^ 4 * hbar ^ 4 * eps0 ^ 11 * m_e ^ 5 * m_p ^ 5 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04826
/-- V5-ASTRO-04827: g^3*tcool2^2*e^20 = vA2*rg2^2*EB*two^11*three^8*c^8*G^3*hbar^4*eps0^10*m_e^4*m_p^4*pi^12 -/
theorem V5_ASTRO_04827 : Holds (g ^ 3 * tcool2 ^ 2 * e ^ 20) (vA2 * rg2 ^ 2 * EB * two ^ 11 * three ^ 8 * c ^ 8 * G ^ 3 * hbar ^ 4 * eps0 ^ 10 * m_e ^ 4 * m_p ^ 4 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04827
/-- V5-ASTRO-04828: g^4*gamc*tcool2^2*e^24 = rg2^2*EB*two^13*three^9*c^14*G^4*hbar^4*eps0^12*m_e^7*m_p^4*pi^14 -/
theorem V5_ASTRO_04828 : Holds (g ^ 4 * gamc * tcool2 ^ 2 * e ^ 24) (rg2 ^ 2 * EB * two ^ 13 * three ^ 9 * c ^ 14 * G ^ 4 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 7 * m_p ^ 4 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04828
/-- V5-ASTRO-04829: vesc2*tcool2*e^8 = lamJ2*gamc*EB*two^4*three^3*G^2*hbar^2*eps0^4*m_p^3*pi^3 -/
theorem V5_ASTRO_04829 : Holds (vesc2 * tcool2 * e ^ 8) (lamJ2 * gamc * EB * two ^ 4 * three ^ 3 * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04829
/-- V5-ASTRO-04830: vesc2*lamJ2^3*c^6*G^2*eps0^2*m_e^6*m_p^5 = theta3*gamc*EB*two^2*hbar^6*e^4*pi^6 -/
theorem V5_ASTRO_04830 : Holds (vesc2 * lamJ2 ^ 3 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 6 * m_p ^ 5) (theta3 * gamc * EB * two ^ 2 * hbar ^ 6 * e ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04830
/-- V5-ASTRO-04831: vesc2^2*lamJ2^2*gamc*m_p^2 = rg2^2*EB*two^7*three*c^2*m_e*pi^4 -/
theorem V5_ASTRO_04831 : Holds (vesc2 ^ 2 * lamJ2 ^ 2 * gamc * m_p ^ 2) (rg2 ^ 2 * EB * two ^ 7 * three * c ^ 2 * m_e * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04831
/-- V5-ASTRO-04832: vA2^4*gamc*yrel^4*three^9*c^6*eps0^4*m_e*m_p^4 = nuc^4*EB*two^11*e^8 -/
theorem V5_ASTRO_04832 : Holds (vA2 ^ 4 * gamc * yrel ^ 4 * three ^ 9 * c ^ 6 * eps0 ^ 4 * m_e * m_p ^ 4) (nuc ^ 4 * EB * two ^ 11 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04832
/-- V5-ASTRO-04833: lamJ2*yC*tsc2*c^8*G*eps0^3*m_e^4*m_p*pi = rg2*EB*e^6 -/
theorem V5_ASTRO_04833 : Holds (lamJ2 * yC * tsc2 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 4 * m_p * pi) (rg2 * EB * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04833
/-- V5-ASTRO-04834: yC^3*vA2*tcool2^3*e^24*m_e^6*m_p = theta3^2*EB*two^5*three^17*hbar^18*eps0^12*pi^19 -/
theorem V5_ASTRO_04834 : Holds (yC ^ 3 * vA2 * tcool2 ^ 3 * e ^ 24 * m_e ^ 6 * m_p) (theta3 ^ 2 * EB * two ^ 5 * three ^ 17 * hbar ^ 18 * eps0 ^ 12 * pi ^ 19) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04834
/-- V5-ASTRO-04835: vesc2^3*MJ2*EB*three^6 = Eth^3*vA2*two^5*pi^6 -/
theorem V5_ASTRO_04835 : Holds (vesc2 ^ 3 * MJ2 * EB * three ^ 6) (Eth ^ 3 * vA2 * two ^ 5 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04835
/-- V5-ASTRO-04836: g^2*rg2^2*EB*three^5*c^2*m_e = Eth^2*gamc*two*G^2*m_p^2 -/
theorem V5_ASTRO_04836 : Holds (g ^ 2 * rg2 ^ 2 * EB * three ^ 5 * c ^ 2 * m_e) (Eth ^ 2 * gamc * two * G ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04836
/-- V5-ASTRO-04837: g^3*lamJ2*rg2*EB*three^4*e^2 = Eth^2*two^4*c^2*G^2*eps0*m_e*m_p*pi^3 -/
theorem V5_ASTRO_04837 : Holds (g ^ 3 * lamJ2 * rg2 * EB * three ^ 4 * e ^ 2) (Eth ^ 2 * two ^ 4 * c ^ 2 * G ^ 2 * eps0 * m_e * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04837
/-- V5-ASTRO-04838: g^3*lamJ2^2*EB*three^4 = Eth^2*vA2*two^5*G*pi^4 -/
theorem V5_ASTRO_04838 : Holds (g ^ 3 * lamJ2 ^ 2 * EB * three ^ 4) (Eth ^ 2 * vA2 * two ^ 5 * G * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04838
/-- V5-ASTRO-04839: g^3*vA2*rg2^2*EB*three^4*e^4 = Eth^2*two^3*c^4*G^3*eps0^2*m_e^2*m_p^2*pi^2 -/
theorem V5_ASTRO_04839 : Holds (g ^ 3 * vA2 * rg2 ^ 2 * EB * three ^ 4 * e ^ 4) (Eth ^ 2 * two ^ 3 * c ^ 4 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04839
/-- V5-ASTRO-04840: g^4*lamJ2^2*gamc*EB*three^3*e^4 = Eth^2*two^7*c^6*G^2*eps0^2*m_e^3*pi^6 -/
theorem V5_ASTRO_04840 : Holds (g ^ 4 * lamJ2 ^ 2 * gamc * EB * three ^ 3 * e ^ 4) (Eth ^ 2 * two ^ 7 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04840
/-- V5-ASTRO-04841: gam^2*Pgas*EB*e^4 = Eth*Psyn*three*c^3*eps0^2*m_e^2*pi -/
theorem V5_ASTRO_04841 : Holds (gam ^ 2 * Pgas * EB * e ^ 4) (Eth * Psyn * three * c ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04841
/-- V5-ASTRO-04842: gam^4*Pgas*EB*three^3*e^2 = Eth*nuc^2*two^4*c^2*eps0*m_e^2*pi^2 -/
theorem V5_ASTRO_04842 : Holds (gam ^ 4 * Pgas * EB * three ^ 3 * e ^ 2) (Eth * nuc ^ 2 * two ^ 4 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04842
/-- V5-ASTRO-04843: rho^2*Eth*EB*e^12 = Lff2*vA2*two^2*three^4*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_04843 : Holds (rho ^ 2 * Eth * EB * e ^ 12) (Lff2 * vA2 * two ^ 2 * three ^ 4 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04843
/-- V5-ASTRO-04844: g*MJ2*gamc^4*EB*G^2*e^10*m_p^3 = rg2^3*two^4*three^4*c^18*eps0^5*m_e^9*pi^11 -/
theorem V5_ASTRO_04844 : Holds (g * MJ2 * gamc ^ 4 * EB * G ^ 2 * e ^ 10 * m_p ^ 3) (rg2 ^ 3 * two ^ 4 * three ^ 4 * c ^ 18 * eps0 ^ 5 * m_e ^ 9 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04844
/-- V5-ASTRO-04845: rho^3*MJ2*EB*two*G^3*e^12 = yC^3*vA2*c^18*eps0^6*m_e^9*pi^9 -/
theorem V5_ASTRO_04845 : Holds (rho ^ 3 * MJ2 * EB * two * G ^ 3 * e ^ 12) (yC ^ 3 * vA2 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04845
/-- V5-ASTRO-04846: MJ2^4*EB*two^7*G^12*e^12*m_p^15 = yC^3*vA2*theta3^3*c^18*hbar^18*eps0^6*pi^36 -/
theorem V5_ASTRO_04846 : Holds (MJ2 ^ 4 * EB * two ^ 7 * G ^ 12 * e ^ 12 * m_p ^ 15) (yC ^ 3 * vA2 * theta3 ^ 3 * c ^ 18 * hbar ^ 18 * eps0 ^ 6 * pi ^ 36) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04846
/-- V5-ASTRO-04847: g*EB*three^2 = Pgas^2*vA2*tsc2^2*two^3*G*pi^2 -/
theorem V5_ASTRO_04847 : Holds (g * EB * three ^ 2) (Pgas ^ 2 * vA2 * tsc2 ^ 2 * two ^ 3 * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04847
/-- V5-ASTRO-04848: g^2*gamc*EB*three*e^4 = Pgas^2*tsc2^2*two^5*c^6*G^2*eps0^2*m_e^3*pi^4 -/
theorem V5_ASTRO_04848 : Holds (g ^ 2 * gamc * EB * three * e ^ 4) (Pgas ^ 2 * tsc2 ^ 2 * two ^ 5 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04848
/-- V5-ASTRO-04849: rho^4*rg2*EB*two^6*G^3*e^2*pi^2 = g^3*Pgas*three^2*c^2*eps0*m_e*m_p -/
theorem V5_ASTRO_04849 : Holds (rho ^ 4 * rg2 * EB * two ^ 6 * G ^ 3 * e ^ 2 * pi ^ 2) (g ^ 3 * Pgas * three ^ 2 * c ^ 2 * eps0 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04849
/-- V5-ASTRO-04850: rho*Pgas^2*rg2*EB*e^14 = yC^3*three^2*c^20*eps0^7*m_e^10*m_p*pi^4 -/
theorem V5_ASTRO_04850 : Holds (rho * Pgas ^ 2 * rg2 * EB * e ^ 14) (yC ^ 3 * three ^ 2 * c ^ 20 * eps0 ^ 7 * m_e ^ 10 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04850
/-- V5-ASTRO-04851: rho*Psyn*gamc^2*EB*e^8 = yrel*three^3*c^13*eps0^4*m_e^6*m_p*pi^3 -/
theorem V5_ASTRO_04851 : Holds (rho * Psyn * gamc ^ 2 * EB * e ^ 8) (yrel * three ^ 3 * c ^ 13 * eps0 ^ 4 * m_e ^ 6 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04851
/-- V5-ASTRO-04853: vesc2*rg2*EB*two*three*e^2*pi = W*lamJ2*five*c^2*G*eps0*m_e*m_p -/
theorem V5_ASTRO_04853 : Holds (vesc2 * rg2 * EB * two * three * e ^ 2 * pi) (W * lamJ2 * five * c ^ 2 * G * eps0 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04853
/-- V5-ASTRO-04854: W^2*gamc*EB*five^2*e^20 = yC^4*tsc2^4*two^9*three^3*c^30*G^2*eps0^10*m_e^15*pi^10 -/
theorem V5_ASTRO_04854 : Holds (W ^ 2 * gamc * EB * five ^ 2 * e ^ 20) (yC ^ 4 * tsc2 ^ 4 * two ^ 9 * three ^ 3 * c ^ 30 * G ^ 2 * eps0 ^ 10 * m_e ^ 15 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04854
/-- V5-ASTRO-04855: eff2*gamc^3*EB*tcool2*two^3*e^12 = betap^2*three^7*c^18*eps0^6*m_e^9*pi^4 -/
theorem V5_ASTRO_04855 : Holds (eff2 * gamc ^ 3 * EB * tcool2 * two ^ 3 * e ^ 12) (betap ^ 2 * three ^ 7 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04855
/-- V5-ASTRO-04856: rho^4*lamJ2^2*gamc^3*EB*two*G^2*e^12 = betap^2*three^5*c^18*eps0^6*m_e^9*pi^6 -/
theorem V5_ASTRO_04856 : Holds (rho ^ 4 * lamJ2 ^ 2 * gamc ^ 3 * EB * two * G ^ 2 * e ^ 12) (betap ^ 2 * three ^ 5 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04856
/-- V5-ASTRO-04857: betap*vA2^3*gamc^3*EB*hbar^2*m_p^3*pi = tcool2*c^12*m_e^6 -/
theorem V5_ASTRO_04857 : Holds (betap * vA2 ^ 3 * gamc ^ 3 * EB * hbar ^ 2 * m_p ^ 3 * pi) (tcool2 * c ^ 12 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04857
/-- V5-ASTRO-04858: lamJ2^2*betap^2*gamc^3*EB*G^2*e^4*m_p^4 = rg2^4*two^7*three^5*c^10*eps0^2*m_e^5*pi^6 -/
theorem V5_ASTRO_04858 : Holds (lamJ2 ^ 2 * betap ^ 2 * gamc ^ 3 * EB * G ^ 2 * e ^ 4 * m_p ^ 4) (rg2 ^ 4 * two ^ 7 * three ^ 5 * c ^ 10 * eps0 ^ 2 * m_e ^ 5 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04858
/-- V5-ASTRO-04859: betap^2*vA2^2*gamc^3*EB*e^8*m_p^2 = rg2^2*two^5*three^5*c^14*eps0^4*m_e^7*pi^4 -/
theorem V5_ASTRO_04859 : Holds (betap ^ 2 * vA2 ^ 2 * gamc ^ 3 * EB * e ^ 8 * m_p ^ 2) (rg2 ^ 2 * two ^ 5 * three ^ 5 * c ^ 14 * eps0 ^ 4 * m_e ^ 7 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04859
/-- V5-ASTRO-04860: lamJ2*eff2*rg2*EB*two^4*three*G*hbar^2*e^2*m_p^2 = yC^3*c^14*eps0*m_e^7 -/
theorem V5_ASTRO_04860 : Holds (lamJ2 * eff2 * rg2 * EB * two ^ 4 * three * G * hbar ^ 2 * e ^ 2 * m_p ^ 2) (yC ^ 3 * c ^ 14 * eps0 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04860
/-- V5-ASTRO-04861: lamJ2^2*eff2*EB*two^3*three*G^2*hbar^2*m_p^3 = yC^3*vA2*c^12*m_e^6*pi -/
theorem V5_ASTRO_04861 : Holds (lamJ2 ^ 2 * eff2 * EB * two ^ 3 * three * G ^ 2 * hbar ^ 2 * m_p ^ 3) (yC ^ 3 * vA2 * c ^ 12 * m_e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04861
/-- V5-ASTRO-04862: rho^2*rg2*EB*two^6*G^2*e^2*pi^3 = g^3*lamJ2*three^2*c^2*eps0*m_e*m_p -/
theorem V5_ASTRO_04862 : Holds (rho ^ 2 * rg2 * EB * two ^ 6 * G ^ 2 * e ^ 2 * pi ^ 3) (g ^ 3 * lamJ2 * three ^ 2 * c ^ 2 * eps0 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04862
/-- V5-ASTRO-04863: rho*rg2*EB*two^8*three^3*c^4*G^3*hbar^2*eps0^5*m_e^2*m_p^2*pi^7 = g^3*tcool2*e^10 -/
theorem V5_ASTRO_04863 : Holds (rho * rg2 * EB * two ^ 8 * three ^ 3 * c ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 7) (g ^ 3 * tcool2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04863
/-- V5-ASTRO-04864: rho^4*lamJ2^2*gamc*EB*G^2*e^12 = yC^2*two*three^3*c^18*eps0^6*m_e^9*pi^6 -/
theorem V5_ASTRO_04864 : Holds (rho ^ 4 * lamJ2 ^ 2 * gamc * EB * G ^ 2 * e ^ 12) (yC ^ 2 * two * three ^ 3 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04864
/-- V5-ASTRO-04865: yC*vA2^3*gamc^4*EB*two*hbar^2*m_p^3*pi = tcool2*three*c^12*m_e^6 -/
theorem V5_ASTRO_04865 : Holds (yC * vA2 ^ 3 * gamc ^ 4 * EB * two * hbar ^ 2 * m_p ^ 3 * pi) (tcool2 * three * c ^ 12 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04865
/-- V5-ASTRO-04866: rho^4*theta3*EB*hbar^6*e^12 = yC^3*vA2*two*c^18*eps0^6*m_e^12*m_p^5 -/
theorem V5_ASTRO_04866 : Holds (rho ^ 4 * theta3 * EB * hbar ^ 6 * e ^ 12) (yC ^ 3 * vA2 * two * c ^ 18 * eps0 ^ 6 * m_e ^ 12 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04866
/-- V5-ASTRO-04867: g^3*theta3*EB^2*three^7*hbar^6*pi^2 = Eth^3*vA2^2*two^5*G^3*m_e^3*m_p^5 -/
theorem V5_ASTRO_04867 : Holds (g ^ 3 * theta3 * EB ^ 2 * three ^ 7 * hbar ^ 6 * pi ^ 2) (Eth ^ 3 * vA2 ^ 2 * two ^ 5 * G ^ 3 * m_e ^ 3 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04867
/-- V5-ASTRO-04868: g*gamc^2*EB^2*e^8 = Eth*tsc2*two^3*three*c^12*G*eps0^4*m_e^6*pi^4 -/
theorem V5_ASTRO_04868 : Holds (g * gamc ^ 2 * EB ^ 2 * e ^ 8) (Eth * tsc2 * two ^ 3 * three * c ^ 12 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04868
/-- V5-ASTRO-04869: rho*Pgas*EB^2*e^12 = Lff2*vA2^2*two^2*three^3*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_04869 : Holds (rho * Pgas * EB ^ 2 * e ^ 12) (Lff2 * vA2 ^ 2 * two ^ 2 * three ^ 3 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04869
/-- V5-ASTRO-04870: Pgas^2*rg2^2*EB^2*e^16 = Lff2*theta3*three^5*c^10*hbar^8*eps0^8*m_e^2*pi^9 -/
theorem V5_ASTRO_04870 : Holds (Pgas ^ 2 * rg2 ^ 2 * EB ^ 2 * e ^ 16) (Lff2 * theta3 * three ^ 5 * c ^ 10 * hbar ^ 8 * eps0 ^ 8 * m_e ^ 2 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04870
/-- V5-ASTRO-04871: rho^3*rg2^2*EB^2*e^16 = lamJ2*Lff2*three^3*c^10*G*hbar^2*eps0^8*m_e^5*m_p^5*pi^4 -/
theorem V5_ASTRO_04871 : Holds (rho ^ 3 * rg2 ^ 2 * EB ^ 2 * e ^ 16) (lamJ2 * Lff2 * three ^ 3 * c ^ 10 * G * hbar ^ 2 * eps0 ^ 8 * m_e ^ 5 * m_p ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04871
/-- V5-ASTRO-04872: rho^3*lamJ2*EB^2*G*e^12 = Lff2*vA2^2*two^2*three^3*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^6 -/
theorem V5_ASTRO_04872 : Holds (rho ^ 3 * lamJ2 * EB ^ 2 * G * e ^ 12) (Lff2 * vA2 ^ 2 * two ^ 2 * three ^ 3 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04872
/-- V5-ASTRO-04873: lamJ2^2*rg2^2*EB^2*two^6*three^12*c^8*G^2*hbar^4*eps0^10*m_e^4*m_p^4*pi^8 = Lff2*tcool2^3*e^20 -/
theorem V5_ASTRO_04873 : Holds (lamJ2 ^ 2 * rg2 ^ 2 * EB ^ 2 * two ^ 6 * three ^ 12 * c ^ 8 * G ^ 2 * hbar ^ 4 * eps0 ^ 10 * m_e ^ 4 * m_p ^ 4 * pi ^ 8) (Lff2 * tcool2 ^ 3 * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04873
/-- V5-ASTRO-04874: lamJ2^4*EB^2*two^4*three^12*c^12*G^4*hbar^4*eps0^12*m_e^6*m_p^6*pi^6 = Lff2*vA2^2*tcool2^3*e^24 -/
theorem V5_ASTRO_04874 : Holds (lamJ2 ^ 4 * EB ^ 2 * two ^ 4 * three ^ 12 * c ^ 12 * G ^ 4 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 6 * pi ^ 6) (Lff2 * vA2 ^ 2 * tcool2 ^ 3 * e ^ 24) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04874
/-- V5-ASTRO-04875: rho^3*rg2*EB^2*e^14 = Lff2*vA2*two*three^3*c^8*hbar^2*eps0^7*m_e^4*m_p^4*pi^5 -/
theorem V5_ASTRO_04875 : Holds (rho ^ 3 * rg2 * EB ^ 2 * e ^ 14) (Lff2 * vA2 * two * three ^ 3 * c ^ 8 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04875
/-- V5-ASTRO-04876: rho^2*rg2^2*EB^2*two^2*three^2*e^4 = Lff2*tcool2*c^4*eps0^2*m_e^2*m_p^2 -/
theorem V5_ASTRO_04876 : Holds (rho ^ 2 * rg2 ^ 2 * EB ^ 2 * two ^ 2 * three ^ 2 * e ^ 4) (Lff2 * tcool2 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04876
/-- V5-ASTRO-04877: rho^4*EB^2*tcool2*e^24 = Lff2*vA2^2*two^4*three^8*c^12*hbar^4*eps0^12*m_e^6*m_p^6*pi^10 -/
theorem V5_ASTRO_04877 : Holds (rho ^ 4 * EB ^ 2 * tcool2 * e ^ 24) (Lff2 * vA2 ^ 2 * two ^ 4 * three ^ 8 * c ^ 12 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 6 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04877
/-- V5-ASTRO-04878: betap^2*EB^2*tcool2^4*e^48*m_p^3 = theta3^3*tsc2^3*two^12*three^24*c^24*hbar^26*eps0^24*m_e^3*pi^34 -/
theorem V5_ASTRO_04878 : Holds (betap ^ 2 * EB ^ 2 * tcool2 ^ 4 * e ^ 48 * m_p ^ 3) (theta3 ^ 3 * tsc2 ^ 3 * two ^ 12 * three ^ 24 * c ^ 24 * hbar ^ 26 * eps0 ^ 24 * m_e ^ 3 * pi ^ 34) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04878
/-- V5-ASTRO-04879: eff2*vA2^4*nucool^4*EB^2*tsc2*two^10*hbar^2*e^16*m_p^3 = three^15*c^38*eps0^8*m_e^17*pi -/
theorem V5_ASTRO_04879 : Holds (eff2 * vA2 ^ 4 * nucool ^ 4 * EB ^ 2 * tsc2 * two ^ 10 * hbar ^ 2 * e ^ 16 * m_p ^ 3) (three ^ 15 * c ^ 38 * eps0 ^ 8 * m_e ^ 17 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04879
/-- V5-ASTRO-04880: rho*rg2^2*EB^2*two^9*G*e^4*pi^3 = vesc2^3*lamJ2^2*three*c^4*eps0^2*m_e^2*m_p^2 -/
theorem V5_ASTRO_04880 : Holds (rho * rg2 ^ 2 * EB ^ 2 * two ^ 9 * G * e ^ 4 * pi ^ 3) (vesc2 ^ 3 * lamJ2 ^ 2 * three * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04880
/-- V5-ASTRO-04881: g^3*Pgas*rg2^3*EB^3*three^6*e^6 = Eth^4*two^2*c^6*G^3*eps0^3*m_e^3*m_p^3*pi^2 -/
theorem V5_ASTRO_04881 : Holds (g ^ 3 * Pgas * rg2 ^ 3 * EB ^ 3 * three ^ 6 * e ^ 6) (Eth ^ 4 * two ^ 2 * c ^ 6 * G ^ 3 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04881
/-- V5-ASTRO-04882: W*nucool^2*EB^3*five*e^14 = Eth^2*tsc2^2*two*three^6*c^22*G*eps0^7*m_e^10*pi^5 -/
theorem V5_ASTRO_04882 : Holds (W * nucool ^ 2 * EB ^ 3 * five * e ^ 14) (Eth ^ 2 * tsc2 ^ 2 * two * three ^ 6 * c ^ 22 * G * eps0 ^ 7 * m_e ^ 10 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04882
/-- V5-ASTRO-04883: vesc2^2*gamc^3*EB^3*e^12 = Eth^2*tsc2^2*two^7*three*c^18*G^2*eps0^6*m_e^9*pi^6 -/
theorem V5_ASTRO_04883 : Holds (vesc2 ^ 2 * gamc ^ 3 * EB ^ 3 * e ^ 12) (Eth ^ 2 * tsc2 ^ 2 * two ^ 7 * three * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04883
/-- V5-ASTRO-04884: rho*nucool^2*EB^3*two^2*e^14 = Eth*tsc2*three^7*c^22*eps0^7*m_e^10*pi^4 -/
theorem V5_ASTRO_04884 : Holds (rho * nucool ^ 2 * EB ^ 3 * two ^ 2 * e ^ 14) (Eth * tsc2 * three ^ 7 * c ^ 22 * eps0 ^ 7 * m_e ^ 10 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04884
/-- V5-ASTRO-04885: Eth*eff2*EB^3*e^12 = Lff2^2*vA2^3*three^4*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_04885 : Holds (Eth * eff2 * EB ^ 3 * e ^ 12) (Lff2 ^ 2 * vA2 ^ 3 * three ^ 4 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04885
/-- V5-ASTRO-04886: rho^3*Pgas*gamc^3*EB^3*e^24 = Lff2*two^3*three^8*c^24*hbar^2*eps0^12*m_e^12*m_p^3*pi^9 -/
theorem V5_ASTRO_04886 : Holds (rho ^ 3 * Pgas * gamc ^ 3 * EB ^ 3 * e ^ 24) (Lff2 * two ^ 3 * three ^ 8 * c ^ 24 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 12 * m_p ^ 3 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04886
/-- V5-ASTRO-04887: Pgas^2*gamc^3*EB^3*e^12 = Lff2*tcool2*two*three^3*c^18*eps0^6*m_e^9*pi^4 -/
theorem V5_ASTRO_04887 : Holds (Pgas ^ 2 * gamc ^ 3 * EB ^ 3 * e ^ 12) (Lff2 * tcool2 * two * three ^ 3 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04887
/-- V5-ASTRO-04888: g*rg2^3*EB^3*two^6*three^2*e^6*pi^3 = W^2*lamJ2^3*five^2*c^6*G^2*eps0^3*m_e^3*m_p^3 -/
theorem V5_ASTRO_04888 : Holds (g * rg2 ^ 3 * EB ^ 3 * two ^ 6 * three ^ 2 * e ^ 6 * pi ^ 3) (W ^ 2 * lamJ2 ^ 3 * five ^ 2 * c ^ 6 * G ^ 2 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04888
/-- V5-ASTRO-04889: rho^2*gamc^3*EB^3*e^20 = yC^2*tsc2^2*two^3*three^5*c^30*eps0^10*m_e^15*pi^8 -/
theorem V5_ASTRO_04889 : Holds (rho ^ 2 * gamc ^ 3 * EB ^ 3 * e ^ 20) (yC ^ 2 * tsc2 ^ 2 * two ^ 3 * three ^ 5 * c ^ 30 * eps0 ^ 10 * m_e ^ 15 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04889
/-- V5-ASTRO-04890: rho^4*gamc^4*EB^4*e^28 = Lff2*tsc2*two^4*three^9*c^30*hbar^2*eps0^14*m_e^15*m_p^3*pi^11 -/
theorem V5_ASTRO_04890 : Holds (rho ^ 4 * gamc ^ 4 * EB ^ 4 * e ^ 28) (Lff2 * tsc2 * two ^ 4 * three ^ 9 * c ^ 30 * hbar ^ 2 * eps0 ^ 14 * m_e ^ 15 * m_p ^ 3 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04890
/-- V5-ASTRO-04891: vesc2^3*Lff2*vA2^3*rg2^3*three^8*hbar^2*eps0^3*pi^4 = Eth^4*two^2*G^3*e^6 -/
theorem V5_ASTRO_04891 : Holds (vesc2 ^ 3 * Lff2 * vA2 ^ 3 * rg2 ^ 3 * three ^ 8 * hbar ^ 2 * eps0 ^ 3 * pi ^ 4) (Eth ^ 4 * two ^ 2 * G ^ 3 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04891
/-- V5-ASTRO-04892: rho^2*lamJ2^4*ell^3*tKH^3*three^6*five^3*c^21*G*eps0^6*m_e^9 = Eth^4*two^5*e^12*pi^3 -/
theorem V5_ASTRO_04892 : Holds (rho ^ 2 * lamJ2 ^ 4 * ell ^ 3 * tKH ^ 3 * three ^ 6 * five ^ 3 * c ^ 21 * G * eps0 ^ 6 * m_e ^ 9) (Eth ^ 4 * two ^ 5 * e ^ 12 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04892
/-- V5-ASTRO-04893: W*lamJ2^3*Teff4^4*three*five*e^16*sigma_SB^4 = Eth^3*GamEdd^4*two^13*c^20*G^2*eps0^8*m_e^8*m_p^4*pi^10 -/
theorem V5_ASTRO_04893 : Holds (W * lamJ2 ^ 3 * Teff4 ^ 4 * three * five * e ^ 16 * sigma_SB ^ 4) (Eth ^ 3 * GamEdd ^ 4 * two ^ 13 * c ^ 20 * G ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 4 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04893
/-- V5-ASTRO-04894: W*MJ2*ell^2*three^5*five*c^4*m_e^2 = Eth^3*GamEdd^2*two^7*m_p^2*pi^8 -/
theorem V5_ASTRO_04894 : Holds (W * MJ2 * ell ^ 2 * three ^ 5 * five * c ^ 4 * m_e ^ 2) (Eth ^ 3 * GamEdd ^ 2 * two ^ 7 * m_p ^ 2 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04894
/-- V5-ASTRO-04895: W*MJ2*GamEdd^2*tKH^2*two^3*three^5*five^3*c^10*G^2*eps0^4*m_e^4*m_p^2 = Eth^3*e^8*pi^2 -/
theorem V5_ASTRO_04895 : Holds (W * MJ2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 3 * three ^ 5 * five ^ 3 * c ^ 10 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2) (Eth ^ 3 * e ^ 8 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04895
/-- V5-ASTRO-04896: W^2*MJ2*Teff4*three^3*five^2*G*e^4*sigma_SB = Eth^3*ell*two^2*c^7*eps0^2*m_e^3*pi^6 -/
theorem V5_ASTRO_04896 : Holds (W ^ 2 * MJ2 * Teff4 * three ^ 3 * five ^ 2 * G * e ^ 4 * sigma_SB) (Eth ^ 3 * ell * two ^ 2 * c ^ 7 * eps0 ^ 2 * m_e ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04896
/-- V5-ASTRO-04897: W*MJ2*ell*tKH*three^5*five^2*c^7*G*eps0^2*m_e^3 = Eth^3*two^2*e^4*pi^5 -/
theorem V5_ASTRO_04897 : Holds (W * MJ2 * ell * tKH * three ^ 5 * five ^ 2 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3) (Eth ^ 3 * two ^ 2 * e ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04897
/-- V5-ASTRO-04898: vesc2^4*MJ2*gamc^3*three^10*c^4*eps0*m_e = Eth^3*nucool^2*two^11*G*e^2*pi^7 -/
theorem V5_ASTRO_04898 : Holds (vesc2 ^ 4 * MJ2 * gamc ^ 3 * three ^ 10 * c ^ 4 * eps0 * m_e) (Eth ^ 3 * nucool ^ 2 * two ^ 11 * G * e ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04898
/-- V5-ASTRO-04899: W*betap*rg2^2*three^11*five*c^18*eps0^5*m_e^8*pi^3 = Eth^3*nucool^2*two^4*G*e^10*m_p^2 -/
theorem V5_ASTRO_04899 : Holds (W * betap * rg2 ^ 2 * three ^ 11 * five * c ^ 18 * eps0 ^ 5 * m_e ^ 8 * pi ^ 3) (Eth ^ 3 * nucool ^ 2 * two ^ 4 * G * e ^ 10 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04899
/-- V5-ASTRO-04900: W^2*betap^4*vA2^4*three*five^2*e^4 = Eth^3*yC*two^9*c^6*G^2*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_04900 : Holds (W ^ 2 * betap ^ 4 * vA2 ^ 4 * three * five ^ 2 * e ^ 4) (Eth ^ 3 * yC * two ^ 9 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04900
/-- V5-ASTRO-04901: vesc2^4*lamJ2^2*betap*three^6*c^6*eps0^2*m_e^3 = Eth^3*gamc*two^10*G^2*e^4*pi^2 -/
theorem V5_ASTRO_04901 : Holds (vesc2 ^ 4 * lamJ2 ^ 2 * betap * three ^ 6 * c ^ 6 * eps0 ^ 2 * m_e ^ 3) (Eth ^ 3 * gamc * two ^ 10 * G ^ 2 * e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04901
/-- V5-ASTRO-04902: vesc2^4*yC*vA2^2*rg2^2*three^5*c^2*m_e = Eth^3*two^7*G^4*m_p^2 -/
theorem V5_ASTRO_04902 : Holds (vesc2 ^ 4 * yC * vA2 ^ 2 * rg2 ^ 2 * three ^ 5 * c ^ 2 * m_e) (Eth ^ 3 * two ^ 7 * G ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04902
/-- V5-ASTRO-04903: rho*lamJ2^2*ell^3*three^3*c^6*m_e^3 = Eth^2*GamEdd^3*two^10*G*m_p^3*pi^6 -/
theorem V5_ASTRO_04903 : Holds (rho * lamJ2 ^ 2 * ell ^ 3 * three ^ 3 * c ^ 6 * m_e ^ 3) (Eth ^ 2 * GamEdd ^ 3 * two ^ 10 * G * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04903
/-- V5-ASTRO-04904: rho^3*ell^3*tcool2^2*e^24 = Eth^2*GamEdd^3*two^14*three^7*c^6*G^3*hbar^4*eps0^12*m_e^3*m_p^9*pi^14 -/
theorem V5_ASTRO_04904 : Holds (rho ^ 3 * ell ^ 3 * tcool2 ^ 2 * e ^ 24) (Eth ^ 2 * GamEdd ^ 3 * two ^ 14 * three ^ 7 * c ^ 6 * G ^ 3 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 3 * m_p ^ 9 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04904
/-- V5-ASTRO-04905: rho*lamJ2^2*GamEdd^3*tKH^3*two^5*three^3*five^3*c^15*G^2*eps0^6*m_e^6*m_p^3*pi^3 = Eth^2*e^12 -/
theorem V5_ASTRO_04905 : Holds (rho * lamJ2 ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 5 * three ^ 3 * five ^ 3 * c ^ 15 * G ^ 2 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 3) (Eth ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04905
/-- V5-ASTRO-04906: rho^3*GamEdd^3*tcool2^2*tKH^3*two*five^3*c^3*e^12 = Eth^2*three^7*hbar^4*eps0^6*m_p^3*pi^5 -/
theorem V5_ASTRO_04906 : Holds (rho ^ 3 * GamEdd ^ 3 * tcool2 ^ 2 * tKH ^ 3 * two * five ^ 3 * c ^ 3 * e ^ 12) (Eth ^ 2 * three ^ 7 * hbar ^ 4 * eps0 ^ 6 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04906
/-- V5-ASTRO-04907: vesc2^3*MJ2*three^5 = Eth^2*betap*vA2*two^4*pi^6 -/
theorem V5_ASTRO_04907 : Holds (vesc2 ^ 3 * MJ2 * three ^ 5) (Eth ^ 2 * betap * vA2 * two ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04907
/-- V5-ASTRO-04908: vesc2^3*betap^3*vA2^3*three^3 = Eth^2*Pgas*two^10*G^3*pi -/
theorem V5_ASTRO_04908 : Holds (vesc2 ^ 3 * betap ^ 3 * vA2 ^ 3 * three ^ 3) (Eth ^ 2 * Pgas * two ^ 10 * G ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04908
/-- V5-ASTRO-04909: W^3*Pgas^2 = Eth^2*Teff4^3*tKH^3*two^4*pi*sigma_SB^3 -/
theorem V5_ASTRO_04909 : Holds (W ^ 3 * Pgas ^ 2) (Eth ^ 2 * Teff4 ^ 3 * tKH ^ 3 * two ^ 4 * pi * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04909
/-- V5-ASTRO-04910: vesc2^3*Pgas^2*rg2^3*three^3*e^6 = Eth^2*betap^3*two*c^6*G^3*eps0^3*m_e^3*m_p^3*pi -/
theorem V5_ASTRO_04910 : Holds (vesc2 ^ 3 * Pgas ^ 2 * rg2 ^ 3 * three ^ 3 * e ^ 6) (Eth ^ 2 * betap ^ 3 * two * c ^ 6 * G ^ 3 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04910
/-- V5-ASTRO-04911: vesc2^3*lamJ2*betap*vA2*three^3 = Eth^2*two^8*G^2*pi^2 -/
theorem V5_ASTRO_04911 : Holds (vesc2 ^ 3 * lamJ2 * betap * vA2 * three ^ 3) (Eth ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04911
/-- V5-ASTRO-04912: vesc2^3*lamJ2^2*betap*three^3*c^2*eps0*m_e*m_p = Eth^2*rg2*two^9*G*e^2*pi^3 -/
theorem V5_ASTRO_04912 : Holds (vesc2 ^ 3 * lamJ2 ^ 2 * betap * three ^ 3 * c ^ 2 * eps0 * m_e * m_p) (Eth ^ 2 * rg2 * two ^ 9 * G * e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04912
/-- V5-ASTRO-04913: vesc2^3*betap*vA2^2*rg2*three^3*e^2 = Eth^2*two^7*c^2*G^3*eps0*m_e*m_p*pi -/
theorem V5_ASTRO_04913 : Holds (vesc2 ^ 3 * betap * vA2 ^ 2 * rg2 * three ^ 3 * e ^ 2) (Eth ^ 2 * two ^ 7 * c ^ 2 * G ^ 3 * eps0 * m_e * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04913
/-- V5-ASTRO-04914: g^3*betap^3*three^6*c^12*m_e^6 = Eth^2*eff2*gamc^3*two^11*G^3*hbar^2*m_p^3*pi^3 -/
theorem V5_ASTRO_04914 : Holds (g ^ 3 * betap ^ 3 * three ^ 6 * c ^ 12 * m_e ^ 6) (Eth ^ 2 * eff2 * gamc ^ 3 * two ^ 11 * G ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04914
/-- V5-ASTRO-04915: vesc2^3*betap^3*tcool2^2*e^18 = Eth^2*rg2^3*two^17*three^7*c^6*G^3*hbar^4*eps0^9*m_e^3*m_p^3*pi^11 -/
theorem V5_ASTRO_04915 : Holds (vesc2 ^ 3 * betap ^ 3 * tcool2 ^ 2 * e ^ 18) (Eth ^ 2 * rg2 ^ 3 * two ^ 17 * three ^ 7 * c ^ 6 * G ^ 3 * hbar ^ 4 * eps0 ^ 9 * m_e ^ 3 * m_p ^ 3 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04915
/-- V5-ASTRO-04916: vesc2^2*betap^3*vA2^3*tsc2*three^2 = Eth^2*two^7*G^2 -/
theorem V5_ASTRO_04916 : Holds (vesc2 ^ 2 * betap ^ 3 * vA2 ^ 3 * tsc2 * three ^ 2) (Eth ^ 2 * two ^ 7 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04916
/-- V5-ASTRO-04917: vesc2*rg2^3*three^11*c^16*eps0^4*m_e^7*pi^4 = Eth^2*lamJ2*nucool^2*two^2*G^2*e^8*m_p^3 -/
theorem V5_ASTRO_04917 : Holds (vesc2 * rg2 ^ 3 * three ^ 11 * c ^ 16 * eps0 ^ 4 * m_e ^ 7 * pi ^ 4) (Eth ^ 2 * lamJ2 * nucool ^ 2 * two ^ 2 * G ^ 2 * e ^ 8 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04917
/-- V5-ASTRO-04918: vesc2*lamJ2^2*three^11*c^22*G*eps0^7*m_e^10*pi = Eth^2*vA2^3*nucool^2*two^5*e^14 -/
theorem V5_ASTRO_04918 : Holds (vesc2 * lamJ2 ^ 2 * three ^ 11 * c ^ 22 * G * eps0 ^ 7 * m_e ^ 10 * pi) (Eth ^ 2 * vA2 ^ 3 * nucool ^ 2 * two ^ 5 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04918
/-- V5-ASTRO-04919: vesc2*rg2^2*three^11*c^18*eps0^5*m_e^8*pi^3 = Eth^2*vA2*nucool^2*two^3*G*e^10*m_p^2 -/
theorem V5_ASTRO_04919 : Holds (vesc2 * rg2 ^ 2 * three ^ 11 * c ^ 18 * eps0 ^ 5 * m_e ^ 8 * pi ^ 3) (Eth ^ 2 * vA2 * nucool ^ 2 * two ^ 3 * G * e ^ 10 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04919
/-- V5-ASTRO-04920: W*Pgas*GamEdd^2*two^3*three*five*c^10*G*eps0^4*m_e^4*m_p^2*pi^3 = Eth*Teff4^2*e^8*sigma_SB^2 -/
theorem V5_ASTRO_04920 : Holds (W * Pgas * GamEdd ^ 2 * two ^ 3 * three * five * c ^ 10 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) (Eth * Teff4 ^ 2 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04920
/-- V5-ASTRO-04921: U^3*yrel^3*tcool2*e^12 = Eth*PIC^3*two*three^5*c^3*hbar^2*eps0^6*m_e^3*pi^4 -/
theorem V5_ASTRO_04921 : Holds (U ^ 3 * yrel ^ 3 * tcool2 * e ^ 12) (Eth * PIC ^ 3 * two * three ^ 5 * c ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04921
/-- V5-ASTRO-04922: g^3*betap^3*vA2^3*three^3 = Eth*Pgas^2*two^8*G^3*pi^2 -/
theorem V5_ASTRO_04922 : Holds (g ^ 3 * betap ^ 3 * vA2 ^ 3 * three ^ 3) (Eth * Pgas ^ 2 * two ^ 8 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04922
/-- V5-ASTRO-04923: W^3*Pgas*e^12 = Eth*ell^3*tKH^3*two^2*three^3*c^21*eps0^6*m_e^9*pi^2 -/
theorem V5_ASTRO_04923 : Holds (W ^ 3 * Pgas * e ^ 12) (Eth * ell ^ 3 * tKH ^ 3 * two ^ 2 * three ^ 3 * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04923
/-- V5-ASTRO-04924: g^3*Pgas*rg2^3*two*three^3*e^6 = Eth*betap^3*c^6*G^3*eps0^3*m_e^3*m_p^3*pi^2 -/
theorem V5_ASTRO_04924 : Holds (g ^ 3 * Pgas * rg2 ^ 3 * two * three ^ 3 * e ^ 6) (Eth * betap ^ 3 * c ^ 6 * G ^ 3 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04924
/-- V5-ASTRO-04925: gam^4*betap*three^2*c^12*eps0^2*m_e^5*pi^2 = Eth*Psyn^2*gamc^3*e^4 -/
theorem V5_ASTRO_04925 : Holds (gam ^ 4 * betap * three ^ 2 * c ^ 12 * eps0 ^ 2 * m_e ^ 5 * pi ^ 2) (Eth * Psyn ^ 2 * gamc ^ 3 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04925
/-- V5-ASTRO-04926: gam^4*yC*two*three*c^12*eps0^2*m_e^5*pi^2 = Eth*Psyn^2*gamc^2*e^4 -/
theorem V5_ASTRO_04926 : Holds (gam ^ 4 * yC * two * three * c ^ 12 * eps0 ^ 2 * m_e ^ 5 * pi ^ 2) (Eth * Psyn ^ 2 * gamc ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04926
/-- V5-ASTRO-04927: rho^2*lamJ2*ell^3*three^3*c^21*G*eps0^6*m_e^9 = Eth*Teff4^3*two^2*e^12*sigma_SB^3 -/
theorem V5_ASTRO_04927 : Holds (rho ^ 2 * lamJ2 * ell ^ 3 * three ^ 3 * c ^ 21 * G * eps0 ^ 6 * m_e ^ 9) (Eth * Teff4 ^ 3 * two ^ 2 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04927
/-- V5-ASTRO-04928: rho^3*ell^3*tcool2*c^15*m_e^6 = Eth*Teff4^3*two^4*three^2*hbar^2*m_p^3*pi^4*sigma_SB^3 -/
theorem V5_ASTRO_04928 : Holds (rho ^ 3 * ell ^ 3 * tcool2 * c ^ 15 * m_e ^ 6) (Eth * Teff4 ^ 3 * two ^ 4 * three ^ 2 * hbar ^ 2 * m_p ^ 3 * pi ^ 4 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04928
/-- V5-ASTRO-04929: rho*Teff4*tcool2*tKH*five*e^12*sigma_SB = Eth*two^3*three^4*c^6*G*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_04929 : Holds (rho * Teff4 * tcool2 * tKH * five * e ^ 12 * sigma_SB) (Eth * two ^ 3 * three ^ 4 * c ^ 6 * G * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04929
/-- V5-ASTRO-04930: W*lamJ2*Teff4^2*five*e^8*sigma_SB^2 = Eth*ell^2*two*three*c^14*eps0^4*m_e^6*pi^2 -/
theorem V5_ASTRO_04930 : Holds (W * lamJ2 * Teff4 ^ 2 * five * e ^ 8 * sigma_SB ^ 2) (Eth * ell ^ 2 * two * three * c ^ 14 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04930
/-- V5-ASTRO-04931: g^3*theta3*three^5*hbar^6*pi^2 = Eth*betap^2*vA2^2*two^3*G^3*m_e^3*m_p^5 -/
theorem V5_ASTRO_04931 : Holds (g ^ 3 * theta3 * three ^ 5 * hbar ^ 6 * pi ^ 2) (Eth * betap ^ 2 * vA2 ^ 2 * two ^ 3 * G ^ 3 * m_e ^ 3 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04931
/-- V5-ASTRO-04932: g^2*rg2^2*three^4*c^2*m_e = Eth*betap*gamc*G^2*m_p^2 -/
theorem V5_ASTRO_04932 : Holds (g ^ 2 * rg2 ^ 2 * three ^ 4 * c ^ 2 * m_e) (Eth * betap * gamc * G ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04932
/-- V5-ASTRO-04933: g^3*lamJ2*rg2*three^3*e^2 = Eth*betap*two^3*c^2*G^2*eps0*m_e*m_p*pi^3 -/
theorem V5_ASTRO_04933 : Holds (g ^ 3 * lamJ2 * rg2 * three ^ 3 * e ^ 2) (Eth * betap * two ^ 3 * c ^ 2 * G ^ 2 * eps0 * m_e * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04933
/-- V5-ASTRO-04934: g^3*lamJ2^2*three^3 = Eth*betap*vA2*two^4*G*pi^4 -/
theorem V5_ASTRO_04934 : Holds (g ^ 3 * lamJ2 ^ 2 * three ^ 3) (Eth * betap * vA2 * two ^ 4 * G * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04934
/-- V5-ASTRO-04935: g^3*vA2*rg2^2*three^3*e^4 = Eth*betap*two^2*c^4*G^3*eps0^2*m_e^2*m_p^2*pi^2 -/
theorem V5_ASTRO_04935 : Holds (g ^ 3 * vA2 * rg2 ^ 2 * three ^ 3 * e ^ 4) (Eth * betap * two ^ 2 * c ^ 4 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04935
/-- V5-ASTRO-04936: g^4*lamJ2^2*gamc*three^2*e^4 = Eth*betap*two^6*c^6*G^2*eps0^2*m_e^3*pi^6 -/
theorem V5_ASTRO_04936 : Holds (g ^ 4 * lamJ2 ^ 2 * gamc * three ^ 2 * e ^ 4) (Eth * betap * two ^ 6 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04936
/-- V5-ASTRO-04937: vesc2^2*betap*vA2^2*gamc*e^4 = Eth*two^6*c^6*G^2*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_04937 : Holds (vesc2 ^ 2 * betap * vA2 ^ 2 * gamc * e ^ 4) (Eth * two ^ 6 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04937
/-- V5-ASTRO-04938: g*betap^2*vA2^2*tsc2*three = Eth*two^3*G -/
theorem V5_ASTRO_04938 : Holds (g * betap ^ 2 * vA2 ^ 2 * tsc2 * three) (Eth * two ^ 3 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04938
/-- V5-ASTRO-04939: g*rg2*gamc^2*three^7*c^8*eps0^2*m_e^3 = Eth*nucool^2*two^4*G*e^4*m_p -/
theorem V5_ASTRO_04939 : Holds (g * rg2 * gamc ^ 2 * three ^ 7 * c ^ 8 * eps0 ^ 2 * m_e ^ 3) (Eth * nucool ^ 2 * two ^ 4 * G * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04939
/-- V5-ASTRO-04940: vesc2*g*vA2*rg2*three^2*e^2 = Eth*two^3*c^2*G^2*eps0*m_e*m_p*pi -/
theorem V5_ASTRO_04940 : Holds (vesc2 * g * vA2 * rg2 * three ^ 2 * e ^ 2) (Eth * two ^ 3 * c ^ 2 * G ^ 2 * eps0 * m_e * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04940
/-- V5-ASTRO-04941: g^2*rg2^2*three^5*c^2*m_e = Eth*yC*gamc^2*two*G^2*m_p^2 -/
theorem V5_ASTRO_04941 : Holds (g ^ 2 * rg2 ^ 2 * three ^ 5 * c ^ 2 * m_e) (Eth * yC * gamc ^ 2 * two * G ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04941
/-- V5-ASTRO-04942: g^2*lamJ2*gamc^3*three^6*c^4*eps0*m_e = Eth*nucool^2*two^7*G*e^2*pi^3 -/
theorem V5_ASTRO_04942 : Holds (g ^ 2 * lamJ2 * gamc ^ 3 * three ^ 6 * c ^ 4 * eps0 * m_e) (Eth * nucool ^ 2 * two ^ 7 * G * e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04942
/-- V5-ASTRO-04943: g^4*vA2^2*rg2^2*three^3*e^8 = Eth*yC*two^5*c^10*G^4*eps0^4*m_e^5*m_p^2*pi^4 -/
theorem V5_ASTRO_04943 : Holds (g ^ 4 * vA2 ^ 2 * rg2 ^ 2 * three ^ 3 * e ^ 8) (Eth * yC * two ^ 5 * c ^ 10 * G ^ 4 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04943
/-- V5-ASTRO-04944: vesc2^2*lamJ2*nucool^2*e^2 = Eth*gamc^3*two*three^2*c^4*G*eps0*m_e*pi -/
theorem V5_ASTRO_04944 : Holds (vesc2 ^ 2 * lamJ2 * nucool ^ 2 * e ^ 2) (Eth * gamc ^ 3 * two * three ^ 2 * c ^ 4 * G * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04944
/-- V5-ASTRO-04945: vesc2^2*yC*vA2^2*gamc^2*e^4 = Eth*two^5*three*c^6*G^2*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_04945 : Holds (vesc2 ^ 2 * yC * vA2 ^ 2 * gamc ^ 2 * e ^ 4) (Eth * two ^ 5 * three * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04945
/-- V5-ASTRO-04946: W*Eth*e^16 = lamJ2*GamEdd^4*tKH^4*two^9*three^3*five^3*c^20*G^2*eps0^8*m_e^8*m_p^4*pi^6 -/
theorem V5_ASTRO_04946 : Holds (W * Eth * e ^ 16) (lamJ2 * GamEdd ^ 4 * tKH ^ 4 * two ^ 9 * three ^ 3 * five ^ 3 * c ^ 20 * G ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04946
/-- V5-ASTRO-04947: Eth*Teff4^3*e^12*sigma_SB^3 = Pgas^4*GamEdd^3*tsc2^3*two^10*c^15*G^3*eps0^6*m_e^6*m_p^3*pi^7 -/
theorem V5_ASTRO_04947 : Holds (Eth * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) (Pgas ^ 4 * GamEdd ^ 3 * tsc2 ^ 3 * two ^ 10 * c ^ 15 * G ^ 3 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04947
/-- V5-ASTRO-04948: Eth*eff2*GamEdd^3*two^12*three^3*c^21*G^3*hbar^2*eps0^12*m_e^9*m_p^6*pi^10 = Pgas^2*Teff4^3*e^24*sigma_SB^3 -/
theorem V5_ASTRO_04948 : Holds (Eth * eff2 * GamEdd ^ 3 * two ^ 12 * three ^ 3 * c ^ 21 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 9 * m_p ^ 6 * pi ^ 10) (Pgas ^ 2 * Teff4 ^ 3 * e ^ 24 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04948
/-- V5-ASTRO-04949: rho^3*Eth*GamEdd^3*two^8*c^15*G^3*eps0^6*m_e^6*m_p^3*pi^5 = Pgas*Teff4^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_04949 : Holds (rho ^ 3 * Eth * GamEdd ^ 3 * two ^ 8 * c ^ 15 * G ^ 3 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) (Pgas * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04949
/-- V5-ASTRO-04950: Eth*theta3*GamEdd^3*two^8*three^2*c^15*hbar^6*eps0^6*m_e^3*pi^13 = lamJ2^4*Teff4^3*G*e^12*m_p^2*sigma_SB^3 -/
theorem V5_ASTRO_04950 : Holds (Eth * theta3 * GamEdd ^ 3 * two ^ 8 * three ^ 2 * c ^ 15 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 3 * pi ^ 13) (lamJ2 ^ 4 * Teff4 ^ 3 * G * e ^ 12 * m_p ^ 2 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04950
/-- V5-ASTRO-04951: rho*Eth*GamEdd^3*two^8*c^15*G^2*eps0^6*m_e^6*m_p^3*pi^6 = lamJ2*Teff4^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_04951 : Holds (rho * Eth * GamEdd ^ 3 * two ^ 8 * c ^ 15 * G ^ 2 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 6) (lamJ2 * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04951
/-- V5-ASTRO-04952: W*Eth*GamEdd^4*two^11*five*G^2*m_p^4*pi^6 = lamJ2*ell^4*three^3*c^8*m_e^4 -/
theorem V5_ASTRO_04952 : Holds (W * Eth * GamEdd ^ 4 * two ^ 11 * five * G ^ 2 * m_p ^ 4 * pi ^ 6) (lamJ2 * ell ^ 4 * three ^ 3 * c ^ 8 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04952
/-- V5-ASTRO-04953: Eth*lamJ2^2*Teff4^3*e^12*pi^2*sigma_SB^3 = MJ2*ell^3*three^5*c^21*G*eps0^6*m_e^9 -/
theorem V5_ASTRO_04953 : Holds (Eth * lamJ2 ^ 2 * Teff4 ^ 3 * e ^ 12 * pi ^ 2 * sigma_SB ^ 3) (MJ2 * ell ^ 3 * three ^ 5 * c ^ 21 * G * eps0 ^ 6 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04953
/-- V5-ASTRO-04954: rho^2*Eth*two*G = Pgas*Teff4*tKH*three*five*sigma_SB -/
theorem V5_ASTRO_04954 : Holds (rho ^ 2 * Eth * two * G) (Pgas * Teff4 * tKH * three * five * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04954
/-- V5-ASTRO-04955: rho^3*Eth*Teff4^3*e^24*sigma_SB^3 = eff2*ell^3*two^2*three^6*c^27*hbar^2*eps0^12*m_e^12*m_p^3*pi^6 -/
theorem V5_ASTRO_04955 : Holds (rho ^ 3 * Eth * Teff4 ^ 3 * e ^ 24 * sigma_SB ^ 3) (eff2 * ell ^ 3 * two ^ 2 * three ^ 6 * c ^ 27 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 12 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04955
/-- V5-ASTRO-04956: Eth*Teff4^3*tcool2^2*e^36*sigma_SB^3 = lamJ2^3*ell^3*two^2*three^13*c^33*G^3*hbar^4*eps0^18*m_e^15*m_p^6*pi^8 -/
theorem V5_ASTRO_04956 : Holds (Eth * Teff4 ^ 3 * tcool2 ^ 2 * e ^ 36 * sigma_SB ^ 3) (lamJ2 ^ 3 * ell ^ 3 * two ^ 2 * three ^ 13 * c ^ 33 * G ^ 3 * hbar ^ 4 * eps0 ^ 18 * m_e ^ 15 * m_p ^ 6 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04956
/-- V5-ASTRO-04957: vesc2^4*Eth*gamc*e^4 = W^2*betap*two^4*five^2*c^6*G^2*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_04957 : Holds (vesc2 ^ 4 * Eth * gamc * e ^ 4) (W ^ 2 * betap * two ^ 4 * five ^ 2 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04957
/-- V5-ASTRO-04958: vesc2*Eth*two = W*betap*vA2*five -/
theorem V5_ASTRO_04958 : Holds (vesc2 * Eth * two) (W * betap * vA2 * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04958
/-- V5-ASTRO-04959: W*Eth*nucool^2*two^2*five*e^14 = betap^3*tsc2^2*three^9*c^22*G*eps0^7*m_e^10*pi^5 -/
theorem V5_ASTRO_04959 : Holds (W * Eth * nucool ^ 2 * two ^ 2 * five * e ^ 14) (betap ^ 3 * tsc2 ^ 2 * three ^ 9 * c ^ 22 * G * eps0 ^ 7 * m_e ^ 10 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04959
/-- V5-ASTRO-04960: W*Eth*two*e^8 = lamJ2*ell^2*tKH^2*three^3*five*c^14*eps0^4*m_e^6 -/
theorem V5_ASTRO_04960 : Holds (W * Eth * two * e ^ 8) (lamJ2 * ell ^ 2 * tKH ^ 2 * three ^ 3 * five * c ^ 14 * eps0 ^ 4 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04960
/-- V5-ASTRO-04961: vesc2^2*Eth*gamc^3*e^12 = betap^3*tsc2^2*two^4*three^4*c^18*G^2*eps0^6*m_e^9*pi^6 -/
theorem V5_ASTRO_04961 : Holds (vesc2 ^ 2 * Eth * gamc ^ 3 * e ^ 12) (betap ^ 3 * tsc2 ^ 2 * two ^ 4 * three ^ 4 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04961
/-- V5-ASTRO-04962: g*Eth*gamc^2*e^8 = betap^2*tsc2*two*three^3*c^12*G*eps0^4*m_e^6*pi^4 -/
theorem V5_ASTRO_04962 : Holds (g * Eth * gamc ^ 2 * e ^ 8) (betap ^ 2 * tsc2 * two * three ^ 3 * c ^ 12 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04962
/-- V5-ASTRO-04963: rho^2*Eth*two^6*G^3*pi^2 = g^3*betap*vA2*three^3 -/
theorem V5_ASTRO_04963 : Holds (rho ^ 2 * Eth * two ^ 6 * G ^ 3 * pi ^ 2) (g ^ 3 * betap * vA2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04963
/-- V5-ASTRO-04964: rho^2*Eth*gamc*two^4*G^2*e^4 = g^2*betap*three^4*c^6*eps0^2*m_e^3 -/
theorem V5_ASTRO_04964 : Holds (rho ^ 2 * Eth * gamc * two ^ 4 * G ^ 2 * e ^ 4) (g ^ 2 * betap * three ^ 4 * c ^ 6 * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04964
/-- V5-ASTRO-04965: rho*Eth*gamc*two^3*G*e^4 = vesc2*betap*three^3*c^6*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_04965 : Holds (rho * Eth * gamc * two ^ 3 * G * e ^ 4) (vesc2 * betap * three ^ 3 * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04965
/-- V5-ASTRO-04966: Eth*e^4 = yC*betap*vA2*tsc2*three*c^6*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_04966 : Holds (Eth * e ^ 4) (yC * betap * vA2 * tsc2 * three * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04966
/-- V5-ASTRO-04967: rho^2*Eth*betap^2*vA2^2*e^12 = yC^3*two^3*three^3*c^18*eps0^6*m_e^9*pi^4 -/
theorem V5_ASTRO_04967 : Holds (rho ^ 2 * Eth * betap ^ 2 * vA2 ^ 2 * e ^ 12) (yC ^ 3 * two ^ 3 * three ^ 3 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04967
/-- V5-ASTRO-04968: Eth*betap^3*vA2^3*three^2*hbar^2*m_p^3*pi = yC^3*tcool2*two^2*c^12*m_e^6 -/
theorem V5_ASTRO_04968 : Holds (Eth * betap ^ 3 * vA2 ^ 3 * three ^ 2 * hbar ^ 2 * m_p ^ 3 * pi) (yC ^ 3 * tcool2 * two ^ 2 * c ^ 12 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04968
/-- V5-ASTRO-04969: Eth*betap^4*vA2^4*e^12 = lamJ2^2*yC^3*two^5*three^3*c^18*G^2*eps0^6*m_e^9*pi^2 -/
theorem V5_ASTRO_04969 : Holds (Eth * betap ^ 4 * vA2 ^ 4 * e ^ 12) (lamJ2 ^ 2 * yC ^ 3 * two ^ 5 * three ^ 3 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04969
/-- V5-ASTRO-04970: Eth*lamJ2^2*betap^4*G^2*e^4*m_p^4 = yC^3*rg2^4*two^9*three^3*c^10*eps0^2*m_e^5*pi^6 -/
theorem V5_ASTRO_04970 : Holds (Eth * lamJ2 ^ 2 * betap ^ 4 * G ^ 2 * e ^ 4 * m_p ^ 4) (yC ^ 3 * rg2 ^ 4 * two ^ 9 * three ^ 3 * c ^ 10 * eps0 ^ 2 * m_e ^ 5 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04970
/-- V5-ASTRO-04971: Eth*betap^4*vA2^2*e^8*m_p^2 = yC^3*rg2^2*two^7*three^3*c^14*eps0^4*m_e^7*pi^4 -/
theorem V5_ASTRO_04971 : Holds (Eth * betap ^ 4 * vA2 ^ 2 * e ^ 8 * m_p ^ 2) (yC ^ 3 * rg2 ^ 2 * two ^ 7 * three ^ 3 * c ^ 14 * eps0 ^ 4 * m_e ^ 7 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04971
/-- V5-ASTRO-04972: g*Eth*vA2^3*nucool^2*two*e^14 = lamJ2*three^9*c^22*G^2*eps0^7*m_e^10*pi^3 -/
theorem V5_ASTRO_04972 : Holds (g * Eth * vA2 ^ 3 * nucool ^ 2 * two * e ^ 14) (lamJ2 * three ^ 9 * c ^ 22 * G ^ 2 * eps0 ^ 7 * m_e ^ 10 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04972
/-- V5-ASTRO-04973: g*Eth*lamJ2^2*nucool^2*G*e^8*m_p^3 = rg2^3*two^2*three^9*c^16*eps0^4*m_e^7*pi^6 -/
theorem V5_ASTRO_04973 : Holds (g * Eth * lamJ2 ^ 2 * nucool ^ 2 * G * e ^ 8 * m_p ^ 3) (rg2 ^ 3 * two ^ 2 * three ^ 9 * c ^ 16 * eps0 ^ 4 * m_e ^ 7 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04973
/-- V5-ASTRO-04974: g*Eth*vA2^2*nucool^2*e^12*m_p = rg2*three^9*c^20*G*eps0^6*m_e^9*pi^4 -/
theorem V5_ASTRO_04974 : Holds (g * Eth * vA2 ^ 2 * nucool ^ 2 * e ^ 12 * m_p) (rg2 * three ^ 9 * c ^ 20 * G * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04974
/-- V5-ASTRO-04975: Eth*yC*nucool^2*tcool2*e^16 = rg2^3*two^2*three^14*c^16*hbar^2*eps0^8*m_e^7*pi^7 -/
theorem V5_ASTRO_04975 : Holds (Eth * yC * nucool ^ 2 * tcool2 * e ^ 16) (rg2 ^ 3 * two ^ 2 * three ^ 14 * c ^ 16 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 7 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04975
/-- V5-ASTRO-04976: Eth^2*tsc2*three*hbar^2*e^4 = GamEdd^4*tcool2*tKH^4*two^4*five^4*c^14*eps0^2*m_e^5*m_p*pi -/
theorem V5_ASTRO_04976 : Holds (Eth ^ 2 * tsc2 * three * hbar ^ 2 * e ^ 4) (GamEdd ^ 4 * tcool2 * tKH ^ 4 * two ^ 4 * five ^ 4 * c ^ 14 * eps0 ^ 2 * m_e ^ 5 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04976
/-- V5-ASTRO-04977: Eth^2*eff2*hbar^2 = Pgas^3*GamEdd^3*tKH^3*two*five^3*c^9*m_e^3 -/
theorem V5_ASTRO_04977 : Holds (Eth ^ 2 * eff2 * hbar ^ 2) (Pgas ^ 3 * GamEdd ^ 3 * tKH ^ 3 * two * five ^ 3 * c ^ 9 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04977
/-- V5-ASTRO-04978: rho^3*Eth^2*e^12 = Pgas^2*GamEdd^3*tKH^3*two^5*three^3*five^3*c^15*eps0^6*m_e^6*m_p^3*pi^5 -/
theorem V5_ASTRO_04978 : Holds (rho ^ 3 * Eth ^ 2 * e ^ 12) (Pgas ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 5 * three ^ 3 * five ^ 3 * c ^ 15 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04978
/-- V5-ASTRO-04979: Eth^2*three^2*hbar^2 = Pgas*GamEdd^3*tcool2*tKH^3*two^3*five^3*c^9*m_e^3 -/
theorem V5_ASTRO_04979 : Holds (Eth ^ 2 * three ^ 2 * hbar ^ 2) (Pgas * GamEdd ^ 3 * tcool2 * tKH ^ 3 * two ^ 3 * five ^ 3 * c ^ 9 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04979
/-- V5-ASTRO-04980: Eth^2*tcool2*e^24 = lamJ2^3*GamEdd^3*tKH^3*two^7*three^8*five^3*c^21*G^3*hbar^2*eps0^12*m_e^9*m_p^6*pi^7 -/
theorem V5_ASTRO_04980 : Holds (Eth ^ 2 * tcool2 * e ^ 24) (lamJ2 ^ 3 * GamEdd ^ 3 * tKH ^ 3 * two ^ 7 * three ^ 8 * five ^ 3 * c ^ 21 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 9 * m_p ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04980
/-- V5-ASTRO-04981: Eth^2*lamJ2*G*e^12*m_p^2 = theta3*GamEdd^3*tKH^3*two^5*three^5*five^3*c^15*hbar^6*eps0^6*m_e^3*pi^10 -/
theorem V5_ASTRO_04981 : Holds (Eth ^ 2 * lamJ2 * G * e ^ 12 * m_p ^ 2) (theta3 * GamEdd ^ 3 * tKH ^ 3 * two ^ 5 * three ^ 5 * five ^ 3 * c ^ 15 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 3 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04981
/-- V5-ASTRO-04982: Eth^2*eff2*GamEdd^3*two^14*G^3*hbar^2*eps0^6*m_p^6*pi^9 = Pgas^3*ell^3*e^12 -/
theorem V5_ASTRO_04982 : Holds (Eth ^ 2 * eff2 * GamEdd ^ 3 * two ^ 14 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 6 * pi ^ 9) (Pgas ^ 3 * ell ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04982
/-- V5-ASTRO-04983: rho^3*Eth^2*GamEdd^3*two^10*G^3*m_p^3*pi^4 = Pgas^2*ell^3*three^3*c^6*m_e^3 -/
theorem V5_ASTRO_04983 : Holds (rho ^ 3 * Eth ^ 2 * GamEdd ^ 3 * two ^ 10 * G ^ 3 * m_p ^ 3 * pi ^ 4) (Pgas ^ 2 * ell ^ 3 * three ^ 3 * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04983
/-- V5-ASTRO-04984: Eth^2*GamEdd^3*two^12*three^2*G^3*hbar^2*eps0^6*m_p^6*pi^9 = Pgas*ell^3*tcool2*e^12 -/
theorem V5_ASTRO_04984 : Holds (Eth ^ 2 * GamEdd ^ 3 * two ^ 12 * three ^ 2 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 6 * pi ^ 9) (Pgas * ell ^ 3 * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04984
/-- V5-ASTRO-04985: Eth^2*GamEdd^3*tcool2*two^8*e^12*pi^2 = lamJ2^3*ell^3*three^8*c^12*hbar^2*eps0^6*m_e^6 -/
theorem V5_ASTRO_04985 : Holds (Eth ^ 2 * GamEdd ^ 3 * tcool2 * two ^ 8 * e ^ 12 * pi ^ 2) (lamJ2 ^ 3 * ell ^ 3 * three ^ 8 * c ^ 12 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04985
/-- V5-ASTRO-04986: Eth^2*lamJ2*GamEdd^3*two^10*G^4*m_p^8 = theta3*ell^3*three^5*c^6*hbar^6*pi -/
theorem V5_ASTRO_04986 : Holds (Eth ^ 2 * lamJ2 * GamEdd ^ 3 * two ^ 10 * G ^ 4 * m_p ^ 8) (theta3 * ell ^ 3 * three ^ 5 * c ^ 6 * hbar ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04986
/-- V5-ASTRO-04987: Eth^2*GamEdd^4*two^10*c^20*G^4*eps0^8*m_e^11*m_p^9*pi^2 = theta3*Teff4^4*tsc2*three^2*hbar^6*e^16*sigma_SB^4 -/
theorem V5_ASTRO_04987 : Holds (Eth ^ 2 * GamEdd ^ 4 * two ^ 10 * c ^ 20 * G ^ 4 * eps0 ^ 8 * m_e ^ 11 * m_p ^ 9 * pi ^ 2) (theta3 * Teff4 ^ 4 * tsc2 * three ^ 2 * hbar ^ 6 * e ^ 16 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04987
/-- V5-ASTRO-04988: Eth^2*GamEdd^4*tsc2*two^16*three*G^4*hbar^2*eps0^6*m_p^7*pi^11 = ell^4*tcool2*c^2*e^12*m_e -/
theorem V5_ASTRO_04988 : Holds (Eth ^ 2 * GamEdd ^ 4 * tsc2 * two ^ 16 * three * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 7 * pi ^ 11) (ell ^ 4 * tcool2 * c ^ 2 * e ^ 12 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04988
/-- V5-ASTRO-04989: Eth^2*betap^3*e^6 = Pgas*Lff2*rg2^3*two^8*three^5*hbar^2*eps0^3*pi^5 -/
theorem V5_ASTRO_04989 : Holds (Eth ^ 2 * betap ^ 3 * e ^ 6) (Pgas * Lff2 * rg2 ^ 3 * two ^ 8 * three ^ 5 * hbar ^ 2 * eps0 ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04989
/-- V5-ASTRO-04990: Eth^2*Pgas^2*two*e^12 = Lff2*betap^3*vA2^3*three^5*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_04990 : Holds (Eth ^ 2 * Pgas ^ 2 * two * e ^ 12) (Lff2 * betap ^ 3 * vA2 ^ 3 * three ^ 5 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04990
/-- V5-ASTRO-04991: rho^2*Eth^2*e^12 = Lff2*betap*vA2*two*three^5*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_04991 : Holds (rho ^ 2 * Eth ^ 2 * e ^ 12) (Lff2 * betap * vA2 * two * three ^ 5 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04991
/-- V5-ASTRO-04992: Eth^2*betap*vA2*e^12 = lamJ2^2*Lff2*two^3*three^5*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^3 -/
theorem V5_ASTRO_04992 : Holds (Eth ^ 2 * betap * vA2 * e ^ 12) (lamJ2 ^ 2 * Lff2 * two ^ 3 * three ^ 5 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04992
/-- V5-ASTRO-04993: Eth^2*betap*e^10 = lamJ2*Lff2*rg2*two^4*three^5*c^4*G*hbar^2*eps0^5*m_e^2*m_p^2*pi^4 -/
theorem V5_ASTRO_04993 : Holds (Eth ^ 2 * betap * e ^ 10) (lamJ2 * Lff2 * rg2 * two ^ 4 * three ^ 5 * c ^ 4 * G * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04993
/-- V5-ASTRO-04994: Eth^2*betap*e^8 = Lff2*vA2*rg2^2*two^5*three^5*c^2*hbar^2*eps0^4*m_e*m_p*pi^5 -/
theorem V5_ASTRO_04994 : Holds (Eth ^ 2 * betap * e ^ 8) (Lff2 * vA2 * rg2 ^ 2 * two ^ 5 * three ^ 5 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04994
/-- V5-ASTRO-04995: Eth^2*betap^2*vA2^2*e^12*m_p^2 = Lff2*theta3*two^4*three^7*c^6*hbar^8*eps0^6*pi^9 -/
theorem V5_ASTRO_04995 : Holds (Eth ^ 2 * betap ^ 2 * vA2 ^ 2 * e ^ 12 * m_p ^ 2) (Lff2 * theta3 * two ^ 4 * three ^ 7 * c ^ 6 * hbar ^ 8 * eps0 ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04995
/-- V5-ASTRO-04996: Eth^2*Pgas*pi^5 = MJ2*Teff4^2*tKH^2*three^4*five^2*G*sigma_SB^2 -/
theorem V5_ASTRO_04996 : Holds (Eth ^ 2 * Pgas * pi ^ 5) (MJ2 * Teff4 ^ 2 * tKH ^ 2 * three ^ 4 * five ^ 2 * G * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04996
/-- V5-ASTRO-04997: rho*Eth^2*nucool^2*two^5*e^14 = betap^3*tsc2*three^10*c^22*eps0^7*m_e^10*pi^4 -/
theorem V5_ASTRO_04997 : Holds (rho * Eth ^ 2 * nucool ^ 2 * two ^ 5 * e ^ 14) (betap ^ 3 * tsc2 * three ^ 10 * c ^ 22 * eps0 ^ 7 * m_e ^ 10 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04997
/-- V5-ASTRO-04998: Eth^2*nucool^2*two^3*e^12*m_p = betap^2*rg2*tsc2*three^10*c^20*eps0^6*m_e^9*pi^4 -/
theorem V5_ASTRO_04998 : Holds (Eth ^ 2 * nucool ^ 2 * two ^ 3 * e ^ 12 * m_p) (betap ^ 2 * rg2 * tsc2 * three ^ 10 * c ^ 20 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04998
/-- V5-ASTRO-04999: rho*Eth^2*two^9*G^3*pi = vesc2^3*betap^2*vA2^2*three^3 -/
theorem V5_ASTRO_04999 : Holds (rho * Eth ^ 2 * two ^ 9 * G ^ 3 * pi) (vesc2 ^ 3 * betap ^ 2 * vA2 ^ 2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04999
/-- V5-ASTRO-05000: Eth^2*eff2*tsc2^3*two^11*G^3*hbar^2*m_p^3*pi^6 = ell^3*tKH^3*three^3*five^3*c^15*m_e^6 -/
theorem V5_ASTRO_05000 : Holds (Eth ^ 2 * eff2 * tsc2 ^ 3 * two ^ 11 * G ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 6) (ell ^ 3 * tKH ^ 3 * three ^ 3 * five ^ 3 * c ^ 15 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05000
/-- V5-ASTRO-05001: Eth^2*tsc2*two^6*three*G^2*hbar^2*eps0^2*m_p^3*pi^5 = ell^2*tcool2*tKH^2*five^2*c^8*e^4*m_e^3 -/
theorem V5_ASTRO_05001 : Holds (Eth ^ 2 * tsc2 * two ^ 6 * three * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 5) (ell ^ 2 * tcool2 * tKH ^ 2 * five ^ 2 * c ^ 8 * e ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05001
/-- V5-ASTRO-05002: rho^3*Eth^2*vA2^3*nucool^2*two^2*e^22 = yC^2*three^12*c^34*eps0^11*m_e^16*pi^6 -/
theorem V5_ASTRO_05002 : Holds (rho ^ 3 * Eth ^ 2 * vA2 ^ 3 * nucool ^ 2 * two ^ 2 * e ^ 22) (yC ^ 2 * three ^ 12 * c ^ 34 * eps0 ^ 11 * m_e ^ 16 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05002
/-- V5-ASTRO-05003: Eth^3*eff2*gamc^3*two^4*e^12 = Lff2*betap^3*three^8*c^18*eps0^6*m_e^9*pi^4 -/
theorem V5_ASTRO_05003 : Holds (Eth ^ 3 * eff2 * gamc ^ 3 * two ^ 4 * e ^ 12) (Lff2 * betap ^ 3 * three ^ 8 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05003
/-- V5-ASTRO-05004: rho^2*Eth^3*two*pi^5 = MJ2*Teff4^3*tKH^3*three^5*five^3*sigma_SB^3 -/
theorem V5_ASTRO_05004 : Holds (rho ^ 2 * Eth ^ 3 * two * pi ^ 5) (MJ2 * Teff4 ^ 3 * tKH ^ 3 * three ^ 5 * five ^ 3 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05004
/-- V5-ASTRO-05005: Eth^3*MJ2*two^5*G^6*m_e^6*m_p^10 = theta3^2*Teff4^3*tKH^3*three^5*five^3*hbar^12*pi^13*sigma_SB^3 -/
theorem V5_ASTRO_05005 : Holds (Eth ^ 3 * MJ2 * two ^ 5 * G ^ 6 * m_e ^ 6 * m_p ^ 10) (theta3 ^ 2 * Teff4 ^ 3 * tKH ^ 3 * three ^ 5 * five ^ 3 * hbar ^ 12 * pi ^ 13 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05005

end C4V5.ASTRO
