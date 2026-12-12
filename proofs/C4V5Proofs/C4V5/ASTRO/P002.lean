import C4V5.ASTRO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.ASTRO
open C4V5

/-- V5-ASTRO-00501: g^3*nuc^4*EB^2*e^24 = yC^3*Psyn^4*tsc2^3*three^10*c^26*G^3*eps0^12*m_e^13*pi^8 -/
theorem V5_ASTRO_00501 : Holds (g ^ 3 * nuc ^ 4 * EB ^ 2 * e ^ 24) (yC ^ 3 * Psyn ^ 4 * tsc2 ^ 3 * three ^ 10 * c ^ 26 * G ^ 3 * eps0 ^ 12 * m_e ^ 13 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00501
/-- V5-ASTRO-00502: g^4*yrel^2*EB^2*e^12*m_p^2 = Psyn^2*ell^3*tKH^3*two^3*five^3*c^19*G*eps0^6*m_e^9*pi^3 -/
theorem V5_ASTRO_00502 : Holds (g ^ 4 * yrel ^ 2 * EB ^ 2 * e ^ 12 * m_p ^ 2) (Psyn ^ 2 * ell ^ 3 * tKH ^ 3 * two ^ 3 * five ^ 3 * c ^ 19 * G * eps0 ^ 6 * m_e ^ 9 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00502
/-- V5-ASTRO-00503: rho^2*betap^2*EB^2*G*e^12 = yC^2*ell*tKH*two*three^2*five*c^19*eps0^6*m_e^9*pi^3 -/
theorem V5_ASTRO_00503 : Holds (rho ^ 2 * betap ^ 2 * EB ^ 2 * G * e ^ 12) (yC ^ 2 * ell * tKH * two * three ^ 2 * five * c ^ 19 * eps0 ^ 6 * m_e ^ 9 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00503
/-- V5-ASTRO-00504: g^2*yrel^4*EB^2*three^10*G*m_p^4 = nuc^4*ell^3*tKH^3*two^9*five^3*c^9*m_e^5*pi -/
theorem V5_ASTRO_00504 : Holds (g ^ 2 * yrel ^ 4 * EB ^ 2 * three ^ 10 * G * m_p ^ 4) (nuc ^ 4 * ell ^ 3 * tKH ^ 3 * two ^ 9 * five ^ 3 * c ^ 9 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00504
/-- V5-ASTRO-00505: betap^3*EB^3*G*e^12*m_p^2 = theta3*GamEdd^3*Teff4*tKH^4*two^7*three^3*five^4*c^15*hbar^6*eps0^6*m_e^3*pi^9*sigma_SB -/
theorem V5_ASTRO_00505 : Holds (betap ^ 3 * EB ^ 3 * G * e ^ 12 * m_p ^ 2) (theta3 * GamEdd ^ 3 * Teff4 * tKH ^ 4 * two ^ 7 * three ^ 3 * five ^ 4 * c ^ 15 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 3 * pi ^ 9 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00505
/-- V5-ASTRO-00506: yC*nucool^2*EB^3*hbar^2*e^10 = GamEdd^3*tcool2*tKH^3*three^4*five^3*c^25*eps0^5*m_e^10*pi^2 -/
theorem V5_ASTRO_00506 : Holds (yC * nucool ^ 2 * EB ^ 3 * hbar ^ 2 * e ^ 10) (GamEdd ^ 3 * tcool2 * tKH ^ 3 * three ^ 4 * five ^ 3 * c ^ 25 * eps0 ^ 5 * m_e ^ 10 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00506
/-- V5-ASTRO-00507: yC*nucool^2*GamEdd^3*EB^3*two^15*G^3*hbar^2*eps0*m_p^6*pi^7 = ell^3*tcool2*three^4*c^16*e^2*m_e^7 -/
theorem V5_ASTRO_00507 : Holds (yC * nucool ^ 2 * GamEdd ^ 3 * EB ^ 3 * two ^ 15 * G ^ 3 * hbar ^ 2 * eps0 * m_p ^ 6 * pi ^ 7) (ell ^ 3 * tcool2 * three ^ 4 * c ^ 16 * e ^ 2 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00507
/-- V5-ASTRO-00508: yC*Teff4^4*EB^3*two*e^24*sigma_SB^4 = Lff2*vA2^3*ell^4*three^5*c^28*hbar^2*eps0^12*m_e^12*m_p^3*pi^5 -/
theorem V5_ASTRO_00508 : Holds (yC * Teff4 ^ 4 * EB ^ 3 * two * e ^ 24 * sigma_SB ^ 4) (Lff2 * vA2 ^ 3 * ell ^ 4 * three ^ 5 * c ^ 28 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 12 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00508
/-- V5-ASTRO-00509: g^3*betap^3*EB^3*G*m_e^3*m_p^5 = theta3*Teff4^4*tKH^4*two^4*five^4*hbar^6*pi^6*sigma_SB^4 -/
theorem V5_ASTRO_00509 : Holds (g ^ 3 * betap ^ 3 * EB ^ 3 * G * m_e ^ 3 * m_p ^ 5) (theta3 * Teff4 ^ 4 * tKH ^ 4 * two ^ 4 * five ^ 4 * hbar ^ 6 * pi ^ 6 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00509
/-- V5-ASTRO-00510: rho^4*betap^3*EB^3*G^2*e^12 = yC^3*Teff4^2*tKH^2*two^2*three^2*five^2*c^18*eps0^6*m_e^9*pi^4*sigma_SB^2 -/
theorem V5_ASTRO_00510 : Holds (rho ^ 4 * betap ^ 3 * EB ^ 3 * G ^ 2 * e ^ 12) (yC ^ 3 * Teff4 ^ 2 * tKH ^ 2 * two ^ 2 * three ^ 2 * five ^ 2 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00510
/-- V5-ASTRO-00511: L^3*betap^2*Psyn^4*three^12*c^8*eps0^6*m_e^4 = Eth^2*nuc^4*Teff4^3*two^14*e^12*pi*sigma_SB^3 -/
theorem V5_ASTRO_00511 : Holds (L ^ 3 * betap ^ 2 * Psyn ^ 4 * three ^ 12 * c ^ 8 * eps0 ^ 6 * m_e ^ 4) (Eth ^ 2 * nuc ^ 4 * Teff4 ^ 3 * two ^ 14 * e ^ 12 * pi * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00511
/-- V5-ASTRO-00512: L^3*betap*Psyn^2*three^3*e^6 = Eth*nuc^2*ell^3*two^7*c^17*eps0^3*m_e^7*pi^2 -/
theorem V5_ASTRO_00512 : Holds (L ^ 3 * betap * Psyn ^ 2 * three ^ 3 * e ^ 6) (Eth * nuc ^ 2 * ell ^ 3 * two ^ 7 * c ^ 17 * eps0 ^ 3 * m_e ^ 7 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00512
/-- V5-ASTRO-00513: vesc2^3*betap*Psyn^2*three^6*c^4*eps0^3*m_e^2*pi = g^3*Eth*nuc^2*two^7*e^6 -/
theorem V5_ASTRO_00513 : Holds (vesc2 ^ 3 * betap * Psyn ^ 2 * three ^ 6 * c ^ 4 * eps0 ^ 3 * m_e ^ 2 * pi) (g ^ 3 * Eth * nuc ^ 2 * two ^ 7 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00513
/-- V5-ASTRO-00514: U^4*Eth*betap^2*nuc^4*two^9*e^24 = yC^3*PIC^4*three^15*c^26*eps0^12*m_e^13*pi^4 -/
theorem V5_ASTRO_00514 : Holds (U ^ 4 * Eth * betap ^ 2 * nuc ^ 4 * two ^ 9 * e ^ 24) (yC ^ 3 * PIC ^ 4 * three ^ 15 * c ^ 26 * eps0 ^ 12 * m_e ^ 13 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00514
/-- V5-ASTRO-00515: U^3*Eth*nuc^3*nucool*two^10*e^20 = yC*PIC^3*three^15*c^23*eps0^10*m_e^11*pi^3 -/
theorem V5_ASTRO_00515 : Holds (U ^ 3 * Eth * nuc ^ 3 * nucool * two ^ 10 * e ^ 20) (yC * PIC ^ 3 * three ^ 15 * c ^ 23 * eps0 ^ 10 * m_e ^ 11 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00515
/-- V5-ASTRO-00516: U^2*Eth*betap^2*Psyn^2*e^12 = yC^3*PIC^2*two*three^3*c^18*eps0^6*m_e^9*pi^4 -/
theorem V5_ASTRO_00516 : Holds (U ^ 2 * Eth * betap ^ 2 * Psyn ^ 2 * e ^ 12) (yC ^ 3 * PIC ^ 2 * two * three ^ 3 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00516
/-- V5-ASTRO-00517: U^3*Eth^2*Psyn^3*nucool^2*two^5*e^22 = yC^2*PIC^3*three^12*c^34*eps0^11*m_e^16*pi^6 -/
theorem V5_ASTRO_00517 : Holds (U ^ 3 * Eth ^ 2 * Psyn ^ 3 * nucool ^ 2 * two ^ 5 * e ^ 22) (yC ^ 2 * PIC ^ 3 * three ^ 12 * c ^ 34 * eps0 ^ 11 * m_e ^ 16 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00517
/-- V5-ASTRO-00518: lamJ2*Lff2^2*nucool^2*two^3*G*hbar^4*e^6*m_p^2 = betap^3*GamEdd^4*tKH^4*three^4*five^4*c^30*eps0^3*m_e^12*pi -/
theorem V5_ASTRO_00518 : Holds (lamJ2 * Lff2 ^ 2 * nucool ^ 2 * two ^ 3 * G * hbar ^ 4 * e ^ 6 * m_p ^ 2) (betap ^ 3 * GamEdd ^ 4 * tKH ^ 4 * three ^ 4 * five ^ 4 * c ^ 30 * eps0 ^ 3 * m_e ^ 12 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00518
/-- V5-ASTRO-00519: g^4*betap^3*three^10*c^2*e^2*m_e^2 = Pgas^3*nucool^2*GamEdd^4*tKH^4*two^19*five^4*G^4*eps0*m_p^4*pi^6 -/
theorem V5_ASTRO_00519 : Holds (g ^ 4 * betap ^ 3 * three ^ 10 * c ^ 2 * e ^ 2 * m_e ^ 2) (Pgas ^ 3 * nucool ^ 2 * GamEdd ^ 4 * tKH ^ 4 * two ^ 19 * five ^ 4 * G ^ 4 * eps0 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00519
/-- V5-ASTRO-00520: g*yrel^3*three^7*c^5*e^2*m_e^2 = Psyn^3*nucool^2*GamEdd^4*tKH^4*two^13*five^4*G*eps0*m_p*pi^3 -/
theorem V5_ASTRO_00520 : Holds (g * yrel ^ 3 * three ^ 7 * c ^ 5 * e ^ 2 * m_e ^ 2) (Psyn ^ 3 * nucool ^ 2 * GamEdd ^ 4 * tKH ^ 4 * two ^ 13 * five ^ 4 * G * eps0 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00520
/-- V5-ASTRO-00521: W^2*Psyn^3*nucool*three^2*e^14 = nuc^3*GamEdd^4*tKH^4*two^16*five^2*c^25*G^2*eps0^7*m_e^10*m_p^4*pi^9 -/
theorem V5_ASTRO_00521 : Holds (W ^ 2 * Psyn ^ 3 * nucool * three ^ 2 * e ^ 14) (nuc ^ 3 * GamEdd ^ 4 * tKH ^ 4 * two ^ 16 * five ^ 2 * c ^ 25 * G ^ 2 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 4 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00521
/-- V5-ASTRO-00522: yC^2*ell^3*three^5*c^28*e^2*m_e^13 = Lff2^2*vA2^3*nucool^2*GamEdd^3*two^16*G^3*hbar^4*eps0*m_p^9*pi^8 -/
theorem V5_ASTRO_00522 : Holds (yC ^ 2 * ell ^ 3 * three ^ 5 * c ^ 28 * e ^ 2 * m_e ^ 13) (Lff2 ^ 2 * vA2 ^ 3 * nucool ^ 2 * GamEdd ^ 3 * two ^ 16 * G ^ 3 * hbar ^ 4 * eps0 * m_p ^ 9 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00522
/-- V5-ASTRO-00523: yC*nucool^2*ell^3*c^2*e^10*m_e^2 = Lff2*gamc^3*GamEdd^3*two^8*three^5*G^3*hbar^2*eps0^5*m_p^6*pi^7 -/
theorem V5_ASTRO_00523 : Holds (yC * nucool ^ 2 * ell ^ 3 * c ^ 2 * e ^ 10 * m_e ^ 2) (Lff2 * gamc ^ 3 * GamEdd ^ 3 * two ^ 8 * three ^ 5 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_p ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00523
/-- V5-ASTRO-00524: gam^2*Lff2*hbar^2*e^4 = betap*Psyn*GamEdd^3*tKH^3*two^2*five^3*c^12*eps0^2*m_e^5*pi -/
theorem V5_ASTRO_00524 : Holds (gam ^ 2 * Lff2 * hbar ^ 2 * e ^ 4) (betap * Psyn * GamEdd ^ 3 * tKH ^ 3 * two ^ 2 * five ^ 3 * c ^ 12 * eps0 ^ 2 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00524
/-- V5-ASTRO-00525: gam^4*Lff2*three^4*hbar^2*e^2 = betap*nuc^2*GamEdd^3*tKH^3*two^6*five^3*c^11*eps0*m_e^5*pi^2 -/
theorem V5_ASTRO_00525 : Holds (gam ^ 4 * Lff2 * three ^ 4 * hbar ^ 2 * e ^ 2) (betap * nuc ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 6 * five ^ 3 * c ^ 11 * eps0 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00525
/-- V5-ASTRO-00526: Lff2*gamc^4*three^4*hbar^2*e^2 = betap*nucool^2*GamEdd^3*tKH^3*two^6*five^3*c^11*eps0*m_e^5*pi^2 -/
theorem V5_ASTRO_00526 : Holds (Lff2 * gamc ^ 4 * three ^ 4 * hbar ^ 2 * e ^ 2) (betap * nucool ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 6 * five ^ 3 * c ^ 11 * eps0 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00526
/-- V5-ASTRO-00527: vA2*nuc^2*Teff4^2*e^18*sigma_SB^2 = Psyn^2*GamEdd^3*tKH*two^3*three^7*five*c^19*G^2*eps0^9*m_e^8*m_p^3*pi^5 -/
theorem V5_ASTRO_00527 : Holds (vA2 * nuc ^ 2 * Teff4 ^ 2 * e ^ 18 * sigma_SB ^ 2) (Psyn ^ 2 * GamEdd ^ 3 * tKH * two ^ 3 * three ^ 7 * five * c ^ 19 * G ^ 2 * eps0 ^ 9 * m_e ^ 8 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00527
/-- V5-ASTRO-00528: Psyn^3*nucool^2*ell^4*e^10 = GamEdd^3*Teff4*yrel^3*two^6*three^6*c^12*G^3*eps0^5*m_e^4*m_p^6*pi^8*sigma_SB -/
theorem V5_ASTRO_00528 : Holds (Psyn ^ 3 * nucool ^ 2 * ell ^ 4 * e ^ 10) (GamEdd ^ 3 * Teff4 * yrel ^ 3 * two ^ 6 * three ^ 6 * c ^ 12 * G ^ 3 * eps0 ^ 5 * m_e ^ 4 * m_p ^ 6 * pi ^ 8 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00528
/-- V5-ASTRO-00529: nuc^3*nucool*Teff4*ell^2*e^20*sigma_SB = GamEdd^3*yrel^3*three^12*c^21*G^3*eps0^10*m_e^8*m_p^6*pi^7 -/
theorem V5_ASTRO_00529 : Holds (nuc ^ 3 * nucool * Teff4 * ell ^ 2 * e ^ 20 * sigma_SB) (GamEdd ^ 3 * yrel ^ 3 * three ^ 12 * c ^ 21 * G ^ 3 * eps0 ^ 10 * m_e ^ 8 * m_p ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00529
/-- V5-ASTRO-00530: vesc2^2*betap*vA2*Teff4^2*e^20*sigma_SB^2 = Lff2*GamEdd^2*two^13*three^3*c^16*G^4*hbar^2*eps0^10*m_e^7*m_p^5*pi^9 -/
theorem V5_ASTRO_00530 : Holds (vesc2 ^ 2 * betap * vA2 * Teff4 ^ 2 * e ^ 20 * sigma_SB ^ 2) (Lff2 * GamEdd ^ 2 * two ^ 13 * three ^ 3 * c ^ 16 * G ^ 4 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 7 * m_p ^ 5 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00530
/-- V5-ASTRO-00531: yC^2*ell^2*c^10*e^4*m_e^5 = Lff2*betap*vA2*GamEdd^2*two^7*three*G^2*hbar^2*eps0^2*m_p^5*pi^5 -/
theorem V5_ASTRO_00531 : Holds (yC ^ 2 * ell ^ 2 * c ^ 10 * e ^ 4 * m_e ^ 5) (Lff2 * betap * vA2 * GamEdd ^ 2 * two ^ 7 * three * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 5 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00531
/-- V5-ASTRO-00532: g*betap*ell^2*c^4*e^8*m_e^2 = Lff2*gamc*GamEdd^2*two^11*G^3*hbar^2*eps0^4*m_p^5*pi^7 -/
theorem V5_ASTRO_00532 : Holds (g * betap * ell ^ 2 * c ^ 4 * e ^ 8 * m_e ^ 2) (Lff2 * gamc * GamEdd ^ 2 * two ^ 11 * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 5 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00532
/-- V5-ASTRO-00533: g^2*betap*vA2*ell^2*e^12 = Lff2*GamEdd^2*two^13*three*c^2*G^4*hbar^2*eps0^6*m_e*m_p^5*pi^9 -/
theorem V5_ASTRO_00533 : Holds (g ^ 2 * betap * vA2 * ell ^ 2 * e ^ 12) (Lff2 * GamEdd ^ 2 * two ^ 13 * three * c ^ 2 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e * m_p ^ 5 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00533
/-- V5-ASTRO-00534: vA2^2*nuc*nucool*Teff4^2*e^18*sigma_SB^2 = Psyn*GamEdd^2*two^2*three^8*c^23*G^2*eps0^9*m_e^10*m_p^2*pi^5 -/
theorem V5_ASTRO_00534 : Holds (vA2 ^ 2 * nuc * nucool * Teff4 ^ 2 * e ^ 18 * sigma_SB ^ 2) (Psyn * GamEdd ^ 2 * two ^ 2 * three ^ 8 * c ^ 23 * G ^ 2 * eps0 ^ 9 * m_e ^ 10 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00534
/-- V5-ASTRO-00535: Psyn*nuc*nucool*ell^2*e^10 = GamEdd^2*yrel^2*two^2*three^6*c^11*G^2*eps0^5*m_e^4*m_p^4*pi^5 -/
theorem V5_ASTRO_00535 : Holds (Psyn * nuc * nucool * ell ^ 2 * e ^ 10) (GamEdd ^ 2 * yrel ^ 2 * two ^ 2 * three ^ 6 * c ^ 11 * G ^ 2 * eps0 ^ 5 * m_e ^ 4 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00535
/-- V5-ASTRO-00536: lamJ2*yC^2*nucool^2*Teff4^2*two*e^14*sigma_SB^2 = betap^3*GamEdd^2*three^8*c^20*G*eps0^7*m_e^8*m_p^2*pi^5 -/
theorem V5_ASTRO_00536 : Holds (lamJ2 * yC ^ 2 * nucool ^ 2 * Teff4 ^ 2 * two * e ^ 14 * sigma_SB ^ 2) (betap ^ 3 * GamEdd ^ 2 * three ^ 8 * c ^ 20 * G * eps0 ^ 7 * m_e ^ 8 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00536
/-- V5-ASTRO-00537: W*yC^3*nucool^2*two*e^10 = betap^3*GamEdd^2*tKH^2*three^8*five*c^14*G*eps0^5*m_e^5*m_p^2*pi^3 -/
theorem V5_ASTRO_00537 : Holds (W * yC ^ 3 * nucool ^ 2 * two * e ^ 10) (betap ^ 3 * GamEdd ^ 2 * tKH ^ 2 * three ^ 8 * five * c ^ 14 * G * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00537
/-- V5-ASTRO-00538: g*nuc^3*nucool*ell^2*two*e^16 = GamEdd^2*yrel^3*three^11*c^16*G^3*eps0^8*m_e^6*m_p^5*pi^6 -/
theorem V5_ASTRO_00538 : Holds (g * nuc ^ 3 * nucool * ell ^ 2 * two * e ^ 16) (GamEdd ^ 2 * yrel ^ 3 * three ^ 11 * c ^ 16 * G ^ 3 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 5 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00538
/-- V5-ASTRO-00539: vesc2^2*betap*Teff4*e^12*sigma_SB = Lff2*gamc*GamEdd*two^10*three*c^5*G^3*hbar^2*eps0^6*m_e^2*m_p^4*pi^6 -/
theorem V5_ASTRO_00539 : Holds (vesc2 ^ 2 * betap * Teff4 * e ^ 12 * sigma_SB) (Lff2 * gamc * GamEdd * two ^ 10 * three * c ^ 5 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00539
/-- V5-ASTRO-00540: Lff2*gamc*two^2*three*G*hbar^2*eps0^2*m_p^2*pi^2 = betap*GamEdd*Teff4*tKH^2*five^2*c^5*e^4*m_e^2*sigma_SB -/
theorem V5_ASTRO_00540 : Holds (Lff2 * gamc * two ^ 2 * three * G * hbar ^ 2 * eps0 ^ 2 * m_p ^ 2 * pi ^ 2) (betap * GamEdd * Teff4 * tKH ^ 2 * five ^ 2 * c ^ 5 * e ^ 4 * m_e ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00540
/-- V5-ASTRO-00541: Lff2*vA2^2*nucool^2*two^4*hbar^2*e^6*m_p^2 = betap*GamEdd*tKH*three^6*five*c^21*eps0^3*m_e^9 -/
theorem V5_ASTRO_00541 : Holds (Lff2 * vA2 ^ 2 * nucool ^ 2 * two ^ 4 * hbar ^ 2 * e ^ 6 * m_p ^ 2) (betap * GamEdd * tKH * three ^ 6 * five * c ^ 21 * eps0 ^ 3 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00541
/-- V5-ASTRO-00542: rho*nuc^3*two^3*e^6 = Psyn^3*nucool*GamEdd*tKH*three^5*five*eps0^3*m_p -/
theorem V5_ASTRO_00542 : Holds (rho * nuc ^ 3 * two ^ 3 * e ^ 6) (Psyn ^ 3 * nucool * GamEdd * tKH * three ^ 5 * five * eps0 ^ 3 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00542
/-- V5-ASTRO-00543: vA2*nuc^2*Teff4^2*two^2*e^14*sigma_SB^2 = Psyn^2*GamEdd*ell*three^7*c^16*G*eps0^7*m_e^7*m_p*pi^2 -/
theorem V5_ASTRO_00543 : Holds (vA2 * nuc ^ 2 * Teff4 ^ 2 * two ^ 2 * e ^ 14 * sigma_SB ^ 2) (Psyn ^ 2 * GamEdd * ell * three ^ 7 * c ^ 16 * G * eps0 ^ 7 * m_e ^ 7 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00543
/-- V5-ASTRO-00544: g*nuc^2*two*e^6 = Psyn^2*gamc*GamEdd*tKH*three^4*five*c^3*G*eps0^3*m_e*m_p*pi -/
theorem V5_ASTRO_00544 : Holds (g * nuc ^ 2 * two * e ^ 6) (Psyn ^ 2 * gamc * GamEdd * tKH * three ^ 4 * five * c ^ 3 * G * eps0 ^ 3 * m_e * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00544
/-- V5-ASTRO-00545: g^2*vA2*nuc^2*e^10 = Psyn^2*GamEdd*tKH*two*three^5*five*c^9*G^2*eps0^5*m_e^4*m_p*pi^3 -/
theorem V5_ASTRO_00545 : Holds (g ^ 2 * vA2 * nuc ^ 2 * e ^ 10) (Psyn ^ 2 * GamEdd * tKH * two * three ^ 5 * five * c ^ 9 * G ^ 2 * eps0 ^ 5 * m_e ^ 4 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00545
/-- V5-ASTRO-00546: vA2*Psyn*nucool*ell*e^4 = nuc*GamEdd*two^4*three*c^7*G*eps0^2*m_e^3*m_p*pi^3 -/
theorem V5_ASTRO_00546 : Holds (vA2 * Psyn * nucool * ell * e ^ 4) (nuc * GamEdd * two ^ 4 * three * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00546
/-- V5-ASTRO-00547: T*yrel^2*three^5*c*eps0*k_B = betap*nuc^2*GamEdd*tKH*two^5*five*e^2*pi -/
theorem V5_ASTRO_00547 : Holds (T * yrel ^ 2 * three ^ 5 * c * eps0 * k_B) (betap * nuc ^ 2 * GamEdd * tKH * two ^ 5 * five * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00547
/-- V5-ASTRO-00548: yC^3*rg2*nucool^2*Teff4*two^6*e^8*sigma_SB = betap^4*GamEdd*three^7*c^11*G*eps0^4*m_e^4*m_p^2*pi -/
theorem V5_ASTRO_00548 : Holds (yC ^ 3 * rg2 * nucool ^ 2 * Teff4 * two ^ 6 * e ^ 8 * sigma_SB) (betap ^ 4 * GamEdd * three ^ 7 * c ^ 11 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00548
/-- V5-ASTRO-00549: vesc2^2*nuc^3*nucool*Teff4*two^2*e^20*sigma_SB = GamEdd*yrel^3*three^12*c^25*G^3*eps0^10*m_e^10*m_p^4*pi^5 -/
theorem V5_ASTRO_00549 : Holds (vesc2 ^ 2 * nuc ^ 3 * nucool * Teff4 * two ^ 2 * e ^ 20 * sigma_SB) (GamEdd * yrel ^ 3 * three ^ 12 * c ^ 25 * G ^ 3 * eps0 ^ 10 * m_e ^ 10 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00549
/-- V5-ASTRO-00550: yC^4*nucool^2*tsc2*two^6*e^2*pi = betap^3*GamEdd*tKH*three^7*five*c^3*eps0*m_p -/
theorem V5_ASTRO_00550 : Holds (yC ^ 4 * nucool ^ 2 * tsc2 * two ^ 6 * e ^ 2 * pi) (betap ^ 3 * GamEdd * tKH * three ^ 7 * five * c ^ 3 * eps0 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00550
/-- V5-ASTRO-00551: yC^2*vA2*nucool^2*ell*two^2*e^6 = betap^2*GamEdd*three^7*c^8*G*eps0^3*m_e^3*m_p*pi^2 -/
theorem V5_ASTRO_00551 : Holds (yC ^ 2 * vA2 * nucool ^ 2 * ell * two ^ 2 * e ^ 6) (betap ^ 2 * GamEdd * three ^ 7 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 3 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00551
/-- V5-ASTRO-00552: Lff2*vA2^2*nucool^2*GamEdd*two^9*G*hbar^2*e^2*m_p^4*pi^3 = betap*ell*three^6*c^18*eps0*m_e^8 -/
theorem V5_ASTRO_00552 : Holds (Lff2 * vA2 ^ 2 * nucool ^ 2 * GamEdd * two ^ 9 * G * hbar ^ 2 * e ^ 2 * m_p ^ 4 * pi ^ 3) (betap * ell * three ^ 6 * c ^ 18 * eps0 * m_e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00552
/-- V5-ASTRO-00553: rho*nuc^3*GamEdd*two^8*c^3*G*e^2*m_e*m_p*pi^3 = Psyn^3*nucool*ell*three^5*eps0 -/
theorem V5_ASTRO_00553 : Holds (rho * nuc ^ 3 * GamEdd * two ^ 8 * c ^ 3 * G * e ^ 2 * m_e * m_p * pi ^ 3) (Psyn ^ 3 * nucool * ell * three ^ 5 * eps0) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00553
/-- V5-ASTRO-00554: g*nuc^2*GamEdd*two^6*e^2*m_p*pi^2 = Psyn^2*gamc*ell*three^4*eps0 -/
theorem V5_ASTRO_00554 : Holds (g * nuc ^ 2 * GamEdd * two ^ 6 * e ^ 2 * m_p * pi ^ 2) (Psyn ^ 2 * gamc * ell * three ^ 4 * eps0) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00554
/-- V5-ASTRO-00555: g^2*vA2*nuc^2*GamEdd*two^4*e^6*m_p = Psyn^2*ell*three^5*c^6*G*eps0^3*m_e^3 -/
theorem V5_ASTRO_00555 : Holds (g ^ 2 * vA2 * nuc ^ 2 * GamEdd * two ^ 4 * e ^ 6 * m_p) (Psyn ^ 2 * ell * three ^ 5 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00555
/-- V5-ASTRO-00556: vA2*Psyn*nucool*GamEdd*tKH*two*five*m_p = nuc*three*c^4*m_e^2 -/
theorem V5_ASTRO_00556 : Holds (vA2 * Psyn * nucool * GamEdd * tKH * two * five * m_p) (nuc * three * c ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00556
/-- V5-ASTRO-00557: vesc2*Psyn^2*gamc*GamEdd*three^5*c^3*eps0^3*m_e*m_p = nuc^2*Teff4*two^4*e^6*sigma_SB -/
theorem V5_ASTRO_00557 : Holds (vesc2 * Psyn ^ 2 * gamc * GamEdd * three ^ 5 * c ^ 3 * eps0 ^ 3 * m_e * m_p) (nuc ^ 2 * Teff4 * two ^ 4 * e ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00557
/-- V5-ASTRO-00558: vesc2^4*Psyn^3*nucool^2*GamEdd*e^10 = Teff4*yrel^3*two^2*three^6*c^20*G^3*eps0^5*m_e^8*m_p^2*pi^4*sigma_SB -/
theorem V5_ASTRO_00558 : Holds (vesc2 ^ 4 * Psyn ^ 3 * nucool ^ 2 * GamEdd * e ^ 10) (Teff4 * yrel ^ 3 * two ^ 2 * three ^ 6 * c ^ 20 * G ^ 3 * eps0 ^ 5 * m_e ^ 8 * m_p ^ 2 * pi ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00558
/-- V5-ASTRO-00559: T*GamEdd*yrel^2*three^5*c^4*G*eps0^3*k_B*m_e*m_p^2*pi^2 = betap*nuc^2*ell*e^6 -/
theorem V5_ASTRO_00559 : Holds (T * GamEdd * yrel ^ 2 * three ^ 5 * c ^ 4 * G * eps0 ^ 3 * k_B * m_e * m_p ^ 2 * pi ^ 2) (betap * nuc ^ 2 * ell * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00559
/-- V5-ASTRO-00560: rho*betap^3*GamEdd*three^7*c^9*G*eps0^3*m_e^3*m_p*pi = yC^3*nucool^2*Teff4*two^4*e^6*sigma_SB -/
theorem V5_ASTRO_00560 : Holds (rho * betap ^ 3 * GamEdd * three ^ 7 * c ^ 9 * G * eps0 ^ 3 * m_e ^ 3 * m_p * pi) (yC ^ 3 * nucool ^ 2 * Teff4 * two ^ 4 * e ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00560
/-- V5-ASTRO-00561: nuc^3*nucool*GamEdd*Teff4*tKH^2*two^10*five^2*e^12*sigma_SB = yrel^3*three^12*c^15*G*eps0^6*m_e^6*m_p^2*pi -/
theorem V5_ASTRO_00561 : Holds (nuc ^ 3 * nucool * GamEdd * Teff4 * tKH ^ 2 * two ^ 10 * five ^ 2 * e ^ 12 * sigma_SB) (yrel ^ 3 * three ^ 12 * c ^ 15 * G * eps0 ^ 6 * m_e ^ 6 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00561
/-- V5-ASTRO-00562: yC^4*nucool^2*GamEdd*tsc2*two^11*G*eps0*m_e*m_p*pi^4 = betap^3*ell*three^7*e^2 -/
theorem V5_ASTRO_00562 : Holds (yC ^ 4 * nucool ^ 2 * GamEdd * tsc2 * two ^ 11 * G * eps0 * m_e * m_p * pi ^ 4) (betap ^ 3 * ell * three ^ 7 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00562
/-- V5-ASTRO-00563: yC^2*vA2*nucool^2*GamEdd*tKH*two^7*five*e^2*m_p*pi = betap^2*three^7*c^5*eps0*m_e^2 -/
theorem V5_ASTRO_00563 : Holds (yC ^ 2 * vA2 * nucool ^ 2 * GamEdd * tKH * two ^ 7 * five * e ^ 2 * m_p * pi) (betap ^ 2 * three ^ 7 * c ^ 5 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00563
/-- V5-ASTRO-00564: yC^2*GamEdd^2*tKH^2*two^3*five^2*c^16*eps0^2*m_e^7*pi = Lff2*betap*vA2*three*hbar^2*e^4*m_p -/
theorem V5_ASTRO_00564 : Holds (yC ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 3 * five ^ 2 * c ^ 16 * eps0 ^ 2 * m_e ^ 7 * pi) (Lff2 * betap * vA2 * three * hbar ^ 2 * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00564
/-- V5-ASTRO-00565: g*betap*GamEdd^2*tKH^2*five^2*c^10*m_e^4 = Lff2*gamc*two*G*hbar^2*m_p*pi -/
theorem V5_ASTRO_00565 : Holds (g * betap * GamEdd ^ 2 * tKH ^ 2 * five ^ 2 * c ^ 10 * m_e ^ 4) (Lff2 * gamc * two * G * hbar ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00565
/-- V5-ASTRO-00566: g^2*betap*vA2*GamEdd^2*tKH^2*five^2*c^4*e^4*m_e = Lff2*two^3*three*G^2*hbar^2*eps0^2*m_p*pi^3 -/
theorem V5_ASTRO_00566 : Holds (g ^ 2 * betap * vA2 * GamEdd ^ 2 * tKH ^ 2 * five ^ 2 * c ^ 4 * e ^ 4 * m_e) (Lff2 * two ^ 3 * three * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00566
/-- V5-ASTRO-00567: rho^2*nuc^3*GamEdd^2*two^10*c^15*G^2*eps0^3*m_e^6*m_p^2*pi^5 = Psyn^3*nucool*Teff4^2*three^4*e^6*sigma_SB^2 -/
theorem V5_ASTRO_00567 : Holds (rho ^ 2 * nuc ^ 3 * GamEdd ^ 2 * two ^ 10 * c ^ 15 * G ^ 2 * eps0 ^ 3 * m_e ^ 6 * m_p ^ 2 * pi ^ 5) (Psyn ^ 3 * nucool * Teff4 ^ 2 * three ^ 4 * e ^ 6 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00567
/-- V5-ASTRO-00568: Psyn*nuc*nucool*GamEdd^2*tKH^2*two^8*five^2*e^2*pi = yrel^2*three^6*c^5*eps0*m_e^2 -/
theorem V5_ASTRO_00568 : Holds (Psyn * nuc * nucool * GamEdd ^ 2 * tKH ^ 2 * two ^ 8 * five ^ 2 * e ^ 2 * pi) (yrel ^ 2 * three ^ 6 * c ^ 5 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00568
/-- V5-ASTRO-00569: vesc2*Psyn^2*GamEdd^2*three^7*c^14*G*eps0^7*m_e^6*m_p^2*pi^3 = vA2*nuc^2*Teff4^2*two*e^14*sigma_SB^2 -/
theorem V5_ASTRO_00569 : Holds (vesc2 * Psyn ^ 2 * GamEdd ^ 2 * three ^ 7 * c ^ 14 * G * eps0 ^ 7 * m_e ^ 6 * m_p ^ 2 * pi ^ 3) (vA2 * nuc ^ 2 * Teff4 ^ 2 * two * e ^ 14 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00569
/-- V5-ASTRO-00570: Psyn^2*gamc*GamEdd^2*tKH*three^5*five*c^8*G*eps0^5*m_e^3*m_p^2*pi^2 = nuc^2*Teff4*e^10*sigma_SB -/
theorem V5_ASTRO_00570 : Holds (Psyn ^ 2 * gamc * GamEdd ^ 2 * tKH * three ^ 5 * five * c ^ 8 * G * eps0 ^ 5 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) (nuc ^ 2 * Teff4 * e ^ 10 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00570
/-- V5-ASTRO-00571: W*yC^3*nucool^2*GamEdd^2*two^11*five*G*e^2*m_p^2*pi^3 = betap^3*ell^2*three^8*c^8*eps0*m_e^3 -/
theorem V5_ASTRO_00571 : Holds (W * yC ^ 3 * nucool ^ 2 * GamEdd ^ 2 * two ^ 11 * five * G * e ^ 2 * m_p ^ 2 * pi ^ 3) (betap ^ 3 * ell ^ 2 * three ^ 8 * c ^ 8 * eps0 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00571
/-- V5-ASTRO-00572: g*nuc^3*nucool*GamEdd^2*tKH^2*two^11*five^2*e^8 = yrel^3*three^11*c^10*G*eps0^4*m_e^4*m_p -/
theorem V5_ASTRO_00572 : Holds (g * nuc ^ 3 * nucool * GamEdd ^ 2 * tKH ^ 2 * two ^ 11 * five ^ 2 * e ^ 8) (yrel ^ 3 * three ^ 11 * c ^ 10 * G * eps0 ^ 4 * m_e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00572
/-- V5-ASTRO-00573: yC^2*GamEdd^3*tKH^3*three^5*five^3*c^37*eps0^5*m_e^16*pi = Lff2^2*vA2^3*nucool^2*two*hbar^4*e^10*m_p^3 -/
theorem V5_ASTRO_00573 : Holds (yC ^ 2 * GamEdd ^ 3 * tKH ^ 3 * three ^ 5 * five ^ 3 * c ^ 37 * eps0 ^ 5 * m_e ^ 16 * pi) (Lff2 ^ 2 * vA2 ^ 3 * nucool ^ 2 * two * hbar ^ 4 * e ^ 10 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00573
/-- V5-ASTRO-00574: yC*nucool^2*GamEdd^3*tKH^3*two^7*five^3*c^11*eps0*m_e^5*pi^2 = Lff2*gamc^3*three^5*hbar^2*e^2 -/
theorem V5_ASTRO_00574 : Holds (yC * nucool ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 7 * five ^ 3 * c ^ 11 * eps0 * m_e ^ 5 * pi ^ 2) (Lff2 * gamc ^ 3 * three ^ 5 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00574
/-- V5-ASTRO-00575: gam^2*Lff2*GamEdd^3*two^13*G^3*hbar^2*eps0^4*m_p^6*pi^8 = betap*Psyn*ell^3*c^3*e^8*m_e^2 -/
theorem V5_ASTRO_00575 : Holds (gam ^ 2 * Lff2 * GamEdd ^ 3 * two ^ 13 * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 6 * pi ^ 8) (betap * Psyn * ell ^ 3 * c ^ 3 * e ^ 8 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00575
/-- V5-ASTRO-00576: Lff2*gamc*GamEdd^3*two^12*three*c*G^3*hbar^2*eps0^6*m_p^6*pi^8 = betap*Teff4*ell^2*e^12*sigma_SB -/
theorem V5_ASTRO_00576 : Holds (Lff2 * gamc * GamEdd ^ 3 * two ^ 12 * three * c * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 6 * pi ^ 8) (betap * Teff4 * ell ^ 2 * e ^ 12 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00576
/-- V5-ASTRO-00577: gam^4*Lff2*GamEdd^3*two^9*three^4*G^3*hbar^2*eps0^5*m_p^6*pi^7 = betap*nuc^2*ell^3*c^2*e^10*m_e^2 -/
theorem V5_ASTRO_00577 : Holds (gam ^ 4 * Lff2 * GamEdd ^ 3 * two ^ 9 * three ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_p ^ 6 * pi ^ 7) (betap * nuc ^ 2 * ell ^ 3 * c ^ 2 * e ^ 10 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00577
/-- V5-ASTRO-00578: Lff2*gamc^4*GamEdd^3*two^9*three^4*G^3*hbar^2*eps0^5*m_p^6*pi^7 = betap*nucool^2*ell^3*c^2*e^10*m_e^2 -/
theorem V5_ASTRO_00578 : Holds (Lff2 * gamc ^ 4 * GamEdd ^ 3 * two ^ 9 * three ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_p ^ 6 * pi ^ 7) (betap * nucool ^ 2 * ell ^ 3 * c ^ 2 * e ^ 10 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00578
/-- V5-ASTRO-00579: Lff2*GamEdd^4*two^15*three^3*c^12*G^4*hbar^2*eps0^10*m_e^5*m_p^7*pi^11 = betap*vA2*Teff4^2*ell^2*e^20*sigma_SB^2 -/
theorem V5_ASTRO_00579 : Holds (Lff2 * GamEdd ^ 4 * two ^ 15 * three ^ 3 * c ^ 12 * G ^ 4 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 5 * m_p ^ 7 * pi ^ 11) (betap * vA2 * Teff4 ^ 2 * ell ^ 2 * e ^ 20 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00579
/-- V5-ASTRO-00580: lamJ2*Lff2^2*nucool^2*GamEdd^4*two^23*G^5*hbar^4*eps0^5*m_p^10*pi^11 = betap^3*ell^4*three^4*c^18*e^10*m_e^8 -/
theorem V5_ASTRO_00580 : Holds (lamJ2 * Lff2 ^ 2 * nucool ^ 2 * GamEdd ^ 4 * two ^ 23 * G ^ 5 * hbar ^ 4 * eps0 ^ 5 * m_p ^ 10 * pi ^ 11) (betap ^ 3 * ell ^ 4 * three ^ 4 * c ^ 18 * e ^ 10 * m_e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00580
/-- V5-ASTRO-00581: g^4*betap^3*GamEdd^4*two*three^10*c^14*eps0^7*m_e^6*m_p^4*pi^6 = Pgas^3*nucool^2*ell^4*e^14 -/
theorem V5_ASTRO_00581 : Holds (g ^ 4 * betap ^ 3 * GamEdd ^ 4 * two * three ^ 10 * c ^ 14 * eps0 ^ 7 * m_e ^ 6 * m_p ^ 4 * pi ^ 6) (Pgas ^ 3 * nucool ^ 2 * ell ^ 4 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00581
/-- V5-ASTRO-00582: vesc2^4*Pgas^3*nucool^2*GamEdd^4*two^7*eps0*m_p^4*pi^2 = betap^3*Teff4^4*three^6*c^2*e^2*m_e^2*sigma_SB^4 -/
theorem V5_ASTRO_00582 : Holds (vesc2 ^ 4 * Pgas ^ 3 * nucool ^ 2 * GamEdd ^ 4 * two ^ 7 * eps0 * m_p ^ 4 * pi ^ 2) (betap ^ 3 * Teff4 ^ 4 * three ^ 6 * c ^ 2 * e ^ 2 * m_e ^ 2 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00582
/-- V5-ASTRO-00583: g*GamEdd^4*yrel^3*two^7*three^7*c^17*G^3*eps0^7*m_e^6*m_p^7*pi^9 = Psyn^3*nucool^2*ell^4*e^14 -/
theorem V5_ASTRO_00583 : Holds (g * GamEdd ^ 4 * yrel ^ 3 * two ^ 7 * three ^ 7 * c ^ 17 * G ^ 3 * eps0 ^ 7 * m_e ^ 6 * m_p ^ 7 * pi ^ 9) (Psyn ^ 3 * nucool ^ 2 * ell ^ 4 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00583
/-- V5-ASTRO-00584: W^2*Psyn^3*nucool*GamEdd^4*two^4*three^2*five^2*G^2*eps0*m_p^4*pi^3 = nuc^3*ell^4*c^13*e^2*m_e^6 -/
theorem V5_ASTRO_00584 : Holds (W ^ 2 * Psyn ^ 3 * nucool * GamEdd ^ 4 * two ^ 4 * three ^ 2 * five ^ 2 * G ^ 2 * eps0 * m_p ^ 4 * pi ^ 3) (nuc ^ 3 * ell ^ 4 * c ^ 13 * e ^ 2 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00584
/-- V5-ASTRO-00585: g^3*yC^2*yrel^3*three^5*c^25*e^2*m_e^10 = Lff2^2*Psyn^3*nucool^2*two^13*G^3*hbar^4*eps0*m_p^3*pi^5 -/
theorem V5_ASTRO_00585 : Holds (g ^ 3 * yC ^ 2 * yrel ^ 3 * three ^ 5 * c ^ 25 * e ^ 2 * m_e ^ 10) (Lff2 ^ 2 * Psyn ^ 3 * nucool ^ 2 * two ^ 13 * G ^ 3 * hbar ^ 4 * eps0 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00585
/-- V5-ASTRO-00586: yC^2*gamc^3*Teff4^3*tKH^3*five^3*c^4*e^14*m_e*sigma_SB^3 = Lff2^2*nucool^2*two^10*three*G^3*hbar^4*eps0^7*m_p^6*pi^8 -/
theorem V5_ASTRO_00586 : Holds (yC ^ 2 * gamc ^ 3 * Teff4 ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 4 * e ^ 14 * m_e * sigma_SB ^ 3) (Lff2 ^ 2 * nucool ^ 2 * two ^ 10 * three * G ^ 3 * hbar ^ 4 * eps0 ^ 7 * m_p ^ 6 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00586
/-- V5-ASTRO-00587: U^4*betap^4*Psyn^4*tsc2^3*e^12 = Lff2*PIC^4*three^5*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^3 -/
theorem V5_ASTRO_00587 : Holds (U ^ 4 * betap ^ 4 * Psyn ^ 4 * tsc2 ^ 3 * e ^ 12) (Lff2 * PIC ^ 4 * three ^ 5 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00587
/-- V5-ASTRO-00588: g^3*betap*nuc^4*two*c^4*e^12*m_e^2 = Lff2*Psyn^4*gamc^3*three^8*G^3*hbar^2*eps0^6*m_p^3*pi^3 -/
theorem V5_ASTRO_00588 : Holds (g ^ 3 * betap * nuc ^ 4 * two * c ^ 4 * e ^ 12 * m_e ^ 2) (Lff2 * Psyn ^ 4 * gamc ^ 3 * three ^ 8 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00588
/-- V5-ASTRO-00589: g^3*yC*nuc^4*two^2*c^4*e^12*m_e^2 = Lff2*Psyn^4*gamc^2*three^9*G^3*hbar^2*eps0^6*m_p^3*pi^3 -/
theorem V5_ASTRO_00589 : Holds (g ^ 3 * yC * nuc ^ 4 * two ^ 2 * c ^ 4 * e ^ 12 * m_e ^ 2) (Lff2 * Psyn ^ 4 * gamc ^ 2 * three ^ 9 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00589
/-- V5-ASTRO-00590: g*yC^3*yrel^2*c^14*m_e^6 = Lff2*betap^2*Psyn^2*two^2*three*G*hbar^2*m_p*pi -/
theorem V5_ASTRO_00590 : Holds (g * yC ^ 3 * yrel ^ 2 * c ^ 14 * m_e ^ 6) (Lff2 * betap ^ 2 * Psyn ^ 2 * two ^ 2 * three * G * hbar ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00590
/-- V5-ASTRO-00591: vesc2^2*yC^2*nuc^2*c^4*e^8*m_e^2 = Lff2*rg2*Psyn^2*two^3*three^7*G^2*hbar^2*eps0^4*m_p^2*pi^3 -/
theorem V5_ASTRO_00591 : Holds (vesc2 ^ 2 * yC ^ 2 * nuc ^ 2 * c ^ 4 * e ^ 8 * m_e ^ 2) (Lff2 * rg2 * Psyn ^ 2 * two ^ 3 * three ^ 7 * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00591
/-- V5-ASTRO-00592: yC^3*yrel^3*three^4*c^19*eps0^3*m_e^8 = Lff2*betap^2*Psyn*nuc^2*two^5*hbar^2*e^6 -/
theorem V5_ASTRO_00592 : Holds (yC ^ 3 * yrel ^ 3 * three ^ 4 * c ^ 19 * eps0 ^ 3 * m_e ^ 8) (Lff2 * betap ^ 2 * Psyn * nuc ^ 2 * two ^ 5 * hbar ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00592
/-- V5-ASTRO-00593: g^4*rg2*nuc*three*c*e^10 = Lff2*Psyn*nucool*two^7*G^4*hbar^2*eps0^5*m_p^4*pi^6 -/
theorem V5_ASTRO_00593 : Holds (g ^ 4 * rg2 * nuc * three * c * e ^ 10) (Lff2 * Psyn * nucool * two ^ 7 * G ^ 4 * hbar ^ 2 * eps0 ^ 5 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00593
/-- V5-ASTRO-00594: vesc2^3*g*betap*Psyn*e^12 = Lff2*yrel*two^11*three*c^7*G^4*hbar^2*eps0^6*m_e^3*m_p^4*pi^7 -/
theorem V5_ASTRO_00594 : Holds (vesc2 ^ 3 * g * betap * Psyn * e ^ 12) (Lff2 * yrel * two ^ 11 * three * c ^ 7 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00594
/-- V5-ASTRO-00595: vesc2^2*yC*Psyn*yrel*three^4*c^5*e^2*m_e^2 = Lff2*nuc^2*two^11*G^2*hbar^2*eps0*m_p^2*pi^4 -/
theorem V5_ASTRO_00595 : Holds (vesc2 ^ 2 * yC * Psyn * yrel * three ^ 4 * c ^ 5 * e ^ 2 * m_e ^ 2) (Lff2 * nuc ^ 2 * two ^ 11 * G ^ 2 * hbar ^ 2 * eps0 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00595
/-- V5-ASTRO-00596: g*W*betap*Psyn^2*three^3*five*e^6 = Lff2*nuc^2*two^11*c^2*G^2*hbar^2*eps0^3*m_e*m_p^3*pi^6 -/
theorem V5_ASTRO_00596 : Holds (g * W * betap * Psyn ^ 2 * three ^ 3 * five * e ^ 6) (Lff2 * nuc ^ 2 * two ^ 11 * c ^ 2 * G ^ 2 * hbar ^ 2 * eps0 ^ 3 * m_e * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00596
/-- V5-ASTRO-00597: vesc2^2*g^2*rg2*Psyn^2*three^5*e^8 = Lff2*nuc^2*two^13*c^4*G^4*hbar^2*eps0^4*m_e^2*m_p^4*pi^7 -/
theorem V5_ASTRO_00597 : Holds (vesc2 ^ 2 * g ^ 2 * rg2 * Psyn ^ 2 * three ^ 5 * e ^ 8) (Lff2 * nuc ^ 2 * two ^ 13 * c ^ 4 * G ^ 4 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00597
/-- V5-ASTRO-00598: vesc2^3*yC*Psyn^2*gamc*three^3*e^6 = Lff2*nuc^2*two^13*c^2*G^3*hbar^2*eps0^3*m_e*m_p^3*pi^6 -/
theorem V5_ASTRO_00598 : Holds (vesc2 ^ 3 * yC * Psyn ^ 2 * gamc * three ^ 3 * e ^ 6) (Lff2 * nuc ^ 2 * two ^ 13 * c ^ 2 * G ^ 3 * hbar ^ 2 * eps0 ^ 3 * m_e * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00598
/-- V5-ASTRO-00599: yC^4*ell^2*two*three*c^32*eps0^6*m_e^15*pi = Lff2*betap^3*vA2^3*Teff4^2*hbar^2*e^12*m_p^3*sigma_SB^2 -/
theorem V5_ASTRO_00599 : Holds (yC ^ 4 * ell ^ 2 * two * three * c ^ 32 * eps0 ^ 6 * m_e ^ 15 * pi) (Lff2 * betap ^ 3 * vA2 ^ 3 * Teff4 ^ 2 * hbar ^ 2 * e ^ 12 * m_p ^ 3 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00599
/-- V5-ASTRO-00600: g^3*betap*ell^2*three^2*c^14*m_e^6 = Lff2*gamc*Teff4^2*two^9*G^3*hbar^2*m_p^3*pi^5*sigma_SB^2 -/
theorem V5_ASTRO_00600 : Holds (g ^ 3 * betap * ell ^ 2 * three ^ 2 * c ^ 14 * m_e ^ 6) (Lff2 * gamc * Teff4 ^ 2 * two ^ 9 * G ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 5 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00600
/-- V5-ASTRO-00601: g^4*betap*vA2*ell^2*three*c^8*e^4*m_e^3 = Lff2*Teff4^2*two^11*G^4*hbar^2*eps0^2*m_p^3*pi^7*sigma_SB^2 -/
theorem V5_ASTRO_00601 : Holds (g ^ 4 * betap * vA2 * ell ^ 2 * three * c ^ 8 * e ^ 4 * m_e ^ 3) (Lff2 * Teff4 ^ 2 * two ^ 11 * G ^ 4 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 7 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00601
/-- V5-ASTRO-00602: yC*ell*three^7*c^29*eps0^5*m_e^13 = Lff2*vA2^3*nucool^2*Teff4*two^5*hbar^2*e^10*m_p^3*sigma_SB -/
theorem V5_ASTRO_00602 : Holds (yC * ell * three ^ 7 * c ^ 29 * eps0 ^ 5 * m_e ^ 13) (Lff2 * vA2 ^ 3 * nucool ^ 2 * Teff4 * two ^ 5 * hbar ^ 2 * e ^ 10 * m_p ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00602
/-- V5-ASTRO-00603: vesc2^3*betap*Teff4*e^12*sigma_SB = Lff2*gamc*ell*two^9*three*c^7*G^3*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_00603 : Holds (vesc2 ^ 3 * betap * Teff4 * e ^ 12 * sigma_SB) (Lff2 * gamc * ell * two ^ 9 * three * c ^ 7 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00603
/-- V5-ASTRO-00604: vesc2*betap*Teff4*tKH*five*e^8*sigma_SB = Lff2*gamc*two^6*three*G^2*hbar^2*eps0^4*m_p^3*pi^4 -/
theorem V5_ASTRO_00604 : Holds (vesc2 * betap * Teff4 * tKH * five * e ^ 8 * sigma_SB) (Lff2 * gamc * two ^ 6 * three * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00604
/-- V5-ASTRO-00605: vesc2^4*betap*vA2*Teff4^2*e^20*sigma_SB^2 = Lff2*ell^2*two^11*three^3*c^20*G^4*hbar^2*eps0^10*m_e^9*m_p^3*pi^7 -/
theorem V5_ASTRO_00605 : Holds (vesc2 ^ 4 * betap * vA2 * Teff4 ^ 2 * e ^ 20 * sigma_SB ^ 2) (Lff2 * ell ^ 2 * two ^ 11 * three ^ 3 * c ^ 20 * G ^ 4 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 9 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00605
/-- V5-ASTRO-00606: yC*vA2^3*nucool^2*Teff4^3*tKH^3*five^3*e^22*sigma_SB^3 = Lff2*two^2*three^11*c^22*G^3*hbar^2*eps0^11*m_e^10*m_p^3*pi^7 -/
theorem V5_ASTRO_00606 : Holds (yC * vA2 ^ 3 * nucool ^ 2 * Teff4 ^ 3 * tKH ^ 3 * five ^ 3 * e ^ 22 * sigma_SB ^ 3) (Lff2 * two ^ 2 * three ^ 11 * c ^ 22 * G ^ 3 * hbar ^ 2 * eps0 ^ 11 * m_e ^ 10 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00606
/-- V5-ASTRO-00607: yC^2*ell*tKH*five*c^13*m_e^6 = Lff2*betap*vA2*two^2*three*G*hbar^2*m_p^3*pi^2 -/
theorem V5_ASTRO_00607 : Holds (yC ^ 2 * ell * tKH * five * c ^ 13 * m_e ^ 6) (Lff2 * betap * vA2 * two ^ 2 * three * G * hbar ^ 2 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00607
/-- V5-ASTRO-00608: vesc2*yC^2*yrel^2*three^4*c^12*eps0*m_e^5 = Lff2*betap*nuc^2*two^8*G*hbar^2*e^2*m_p*pi^2 -/
theorem V5_ASTRO_00608 : Holds (vesc2 * yC ^ 2 * yrel ^ 2 * three ^ 4 * c ^ 12 * eps0 * m_e ^ 5) (Lff2 * betap * nuc ^ 2 * two ^ 8 * G * hbar ^ 2 * e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00608
/-- V5-ASTRO-00609: g*betap*ell*tKH*five*c^7*e^4*m_e^3 = Lff2*gamc*two^6*G^2*hbar^2*eps0^2*m_p^3*pi^4 -/
theorem V5_ASTRO_00609 : Holds (g * betap * ell * tKH * five * c ^ 7 * e ^ 4 * m_e ^ 3) (Lff2 * gamc * two ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00609
/-- V5-ASTRO-00610: g^2*betap*vA2*ell*tKH*five*c*e^8 = Lff2*two^8*three*G^3*hbar^2*eps0^4*m_p^3*pi^6 -/
theorem V5_ASTRO_00610 : Holds (g ^ 2 * betap * vA2 * ell * tKH * five * c * e ^ 8) (Lff2 * two ^ 8 * three * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00610
/-- V5-ASTRO-00611: vesc2^3*g^2*betap*nuc^2*e^18 = Lff2*yrel^2*two^8*three^6*c^12*G^5*hbar^2*eps0^9*m_e^5*m_p^5*pi^8 -/
theorem V5_ASTRO_00611 : Holds (vesc2 ^ 3 * g ^ 2 * betap * nuc ^ 2 * e ^ 18) (Lff2 * yrel ^ 2 * two ^ 8 * three ^ 6 * c ^ 12 * G ^ 5 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 5 * m_p ^ 5 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00611
/-- V5-ASTRO-00612: Lff2*vA2^3*Psyn*nucool^3*two^5*hbar^2*e^6*m_p^3 = betap*nuc*three^7*c^25*eps0^3*m_e^11 -/
theorem V5_ASTRO_00612 : Holds (Lff2 * vA2 ^ 3 * Psyn * nucool ^ 3 * two ^ 5 * hbar ^ 2 * e ^ 6 * m_p ^ 3) (betap * nuc * three ^ 7 * c ^ 25 * eps0 ^ 3 * m_e ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00612
/-- V5-ASTRO-00613: g*Lff2*gamc*two^3*three^2*G*hbar^2*eps0^4*m_p^3*pi^3 = betap*Teff4^2*tKH^2*five^2*e^8*sigma_SB^2 -/
theorem V5_ASTRO_00613 : Holds (g * Lff2 * gamc * two ^ 3 * three ^ 2 * G * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 3) (betap * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00613
/-- V5-ASTRO-00614: vesc2*Lff2*nuc^4*nucool^2*two^14*hbar^2*e^14 = betap*yrel^4*three^16*c^28*G*eps0^7*m_e^11*m_p -/
theorem V5_ASTRO_00614 : Holds (vesc2 * Lff2 * nuc ^ 4 * nucool ^ 2 * two ^ 14 * hbar ^ 2 * e ^ 14) (betap * yrel ^ 4 * three ^ 16 * c ^ 28 * G * eps0 ^ 7 * m_e ^ 11 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00614
/-- V5-ASTRO-00615: g*Lff2*betap^2*nuc^4*two^8*hbar^2*e^12 = yC^3*yrel^4*three^9*c^24*G*eps0^6*m_e^10*m_p*pi -/
theorem V5_ASTRO_00615 : Holds (g * Lff2 * betap ^ 2 * nuc ^ 4 * two ^ 8 * hbar ^ 2 * e ^ 12) (yC ^ 3 * yrel ^ 4 * three ^ 9 * c ^ 24 * G * eps0 ^ 6 * m_e ^ 10 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00615
/-- V5-ASTRO-00616: gam^4*Lff2^2*two^11*G^3*hbar^4*eps0^2*m_p^6*pi^7 = betap^2*Psyn^2*ell^3*tKH^3*five^3*c^15*e^4*m_e^7 -/
theorem V5_ASTRO_00616 : Holds (gam ^ 4 * Lff2 ^ 2 * two ^ 11 * G ^ 3 * hbar ^ 4 * eps0 ^ 2 * m_p ^ 6 * pi ^ 7) (betap ^ 2 * Psyn ^ 2 * ell ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 15 * e ^ 4 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00616
/-- V5-ASTRO-00617: Lff2^2*nucool^2*two^12*G^3*hbar^4*eps0^7*m_p^6*pi^8 = betap^2*gamc*Teff4^3*tKH^3*three*five^3*c^4*e^14*m_e*sigma_SB^3 -/
theorem V5_ASTRO_00617 : Holds (Lff2 ^ 2 * nucool ^ 2 * two ^ 12 * G ^ 3 * hbar ^ 4 * eps0 ^ 7 * m_p ^ 6 * pi ^ 8) (betap ^ 2 * gamc * Teff4 ^ 3 * tKH ^ 3 * three * five ^ 3 * c ^ 4 * e ^ 14 * m_e * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00617
/-- V5-ASTRO-00618: Lff2^2*gamc^2*two^9*three^2*G^3*hbar^4*eps0^6*m_p^6*pi^7 = betap^2*Teff4^2*ell*tKH^3*five^3*c^7*e^12*m_e^3*sigma_SB^2 -/
theorem V5_ASTRO_00618 : Holds (Lff2 ^ 2 * gamc ^ 2 * two ^ 9 * three ^ 2 * G ^ 3 * hbar ^ 4 * eps0 ^ 6 * m_p ^ 6 * pi ^ 7) (betap ^ 2 * Teff4 ^ 2 * ell * tKH ^ 3 * five ^ 3 * c ^ 7 * e ^ 12 * m_e ^ 3 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00618
/-- V5-ASTRO-00619: lamJ2*Lff2^2*nucool^2*two^13*G^3*hbar^4*eps0*m_p^6*pi^5 = betap^3*ell^2*tKH^2*three^4*five^2*c^24*e^2*m_e^10 -/
theorem V5_ASTRO_00619 : Holds (lamJ2 * Lff2 ^ 2 * nucool ^ 2 * two ^ 13 * G ^ 3 * hbar ^ 4 * eps0 * m_p ^ 6 * pi ^ 5) (betap ^ 3 * ell ^ 2 * tKH ^ 2 * three ^ 4 * five ^ 2 * c ^ 24 * e ^ 2 * m_e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00619
/-- V5-ASTRO-00620: Lff2^2*vA2^4*nucool^4*two^13*G*hbar^4*e^8*m_p^6*pi^3 = betap^2*ell*tKH*three^12*five*c^39*eps0^4*m_e^17 -/
theorem V5_ASTRO_00620 : Holds (Lff2 ^ 2 * vA2 ^ 4 * nucool ^ 4 * two ^ 13 * G * hbar ^ 4 * e ^ 8 * m_p ^ 6 * pi ^ 3) (betap ^ 2 * ell * tKH * three ^ 12 * five * c ^ 39 * eps0 ^ 4 * m_e ^ 17) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00620
/-- V5-ASTRO-00621: vesc2^4*betap^3*three^8*c^22*eps0^7*m_e^10*pi^7 = MJ2*nucool^2*Teff4^4*tKH^4*two^13*five^4*G^3*e^14*sigma_SB^4 -/
theorem V5_ASTRO_00621 : Holds (vesc2 ^ 4 * betap ^ 3 * three ^ 8 * c ^ 22 * eps0 ^ 7 * m_e ^ 10 * pi ^ 7) (MJ2 * nucool ^ 2 * Teff4 ^ 4 * tKH ^ 4 * two ^ 13 * five ^ 4 * G ^ 3 * e ^ 14 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00621
/-- V5-ASTRO-00622: g^4*MJ2*betap*Psyn^2*three^8*e^10 = yC^4*nuc^2*two^11*c^20*G*eps0^5*m_e^10*pi^13 -/
theorem V5_ASTRO_00622 : Holds (g ^ 4 * MJ2 * betap * Psyn ^ 2 * three ^ 8 * e ^ 10) (yC ^ 4 * nuc ^ 2 * two ^ 11 * c ^ 20 * G * eps0 ^ 5 * m_e ^ 10 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00622
/-- V5-ASTRO-00623: vesc2^4*MJ2*nucool^2*Teff4^4*two*e^30*sigma_SB^4 = betap^3*ell^4*three^8*c^50*G*eps0^15*m_e^22*pi^11 -/
theorem V5_ASTRO_00623 : Holds (vesc2 ^ 4 * MJ2 * nucool ^ 2 * Teff4 ^ 4 * two * e ^ 30 * sigma_SB ^ 4) (betap ^ 3 * ell ^ 4 * three ^ 8 * c ^ 50 * G * eps0 ^ 15 * m_e ^ 22 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00623
/-- V5-ASTRO-00624: MJ2*nucool^2*Teff4^4*tKH^2*two^7*five^2*G*e^22*sigma_SB^4 = betap^3*ell^2*three^8*c^36*eps0^11*m_e^16*pi^9 -/
theorem V5_ASTRO_00624 : Holds (MJ2 * nucool ^ 2 * Teff4 ^ 4 * tKH ^ 2 * two ^ 7 * five ^ 2 * G * e ^ 22 * sigma_SB ^ 4) (betap ^ 3 * ell ^ 2 * three ^ 8 * c ^ 36 * eps0 ^ 11 * m_e ^ 16 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00624
/-- V5-ASTRO-00625: U^3*yC^4*Psyn^3*nucool^2*two^7*c^2*eps0*m_e^2*pi^2 = Pgas^4*PIC^3*three^6*e^2 -/
theorem V5_ASTRO_00625 : Holds (U ^ 3 * yC ^ 4 * Psyn ^ 3 * nucool ^ 2 * two ^ 7 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 2) (Pgas ^ 4 * PIC ^ 3 * three ^ 6 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00625
/-- V5-ASTRO-00626: U^3*yC^2*nuc^3*nucool*two^11*e^8*pi = Pgas^2*PIC^3*three^12*c^5*eps0^4*m_e^2 -/
theorem V5_ASTRO_00626 : Holds (U ^ 3 * yC ^ 2 * nuc ^ 3 * nucool * two ^ 11 * e ^ 8 * pi) (Pgas ^ 2 * PIC ^ 3 * three ^ 12 * c ^ 5 * eps0 ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00626
/-- V5-ASTRO-00627: U^2*betap*nuc^2*tsc2*two^8*G*e^6*pi = vesc2*PIC^2*three^7*c^4*eps0^3*m_e^2 -/
theorem V5_ASTRO_00627 : Holds (U ^ 2 * betap * nuc ^ 2 * tsc2 * two ^ 8 * G * e ^ 6 * pi) (vesc2 * PIC ^ 2 * three ^ 7 * c ^ 4 * eps0 ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00627
/-- V5-ASTRO-00628: U^2*g*rg2*nuc^2*two^5*e^12 = yC*PIC^2*three^6*c^12*G*eps0^6*m_e^6*m_p*pi^2 -/
theorem V5_ASTRO_00628 : Holds (U ^ 2 * g * rg2 * nuc ^ 2 * two ^ 5 * e ^ 12) (yC * PIC ^ 2 * three ^ 6 * c ^ 12 * G * eps0 ^ 6 * m_e ^ 6 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00628
/-- V5-ASTRO-00629: U*betap*Psyn*tsc2*two^3*G*pi = vesc2*PIC*three -/
theorem V5_ASTRO_00629 : Holds (U * betap * Psyn * tsc2 * two ^ 3 * G * pi) (vesc2 * PIC * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00629
/-- V5-ASTRO-00630: U*g*rg2*Psyn*e^6 = yC*PIC*c^8*G*eps0^3*m_e^4*m_p*pi^2 -/
theorem V5_ASTRO_00630 : Holds (U * g * rg2 * Psyn * e ^ 6) (yC * PIC * c ^ 8 * G * eps0 ^ 3 * m_e ^ 4 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00630
/-- V5-ASTRO-00631: g^4*betap^3*three^10*c^8*eps0^3*m_e^4 = Pgas^3*nucool^2*ell^2*tKH^2*two^9*five^2*G^2*e^6 -/
theorem V5_ASTRO_00631 : Holds (g ^ 4 * betap ^ 3 * three ^ 10 * c ^ 8 * eps0 ^ 3 * m_e ^ 4) (Pgas ^ 3 * nucool ^ 2 * ell ^ 2 * tKH ^ 2 * two ^ 9 * five ^ 2 * G ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00631
/-- V5-ASTRO-00632: vA2^2*nuc^4*Teff4^4*tKH*two^9*five*e^24*sigma_SB^4 = Psyn^4*ell^3*three^14*c^29*G*eps0^12*m_e^13*pi -/
theorem V5_ASTRO_00632 : Holds (vA2 ^ 2 * nuc ^ 4 * Teff4 ^ 4 * tKH * two ^ 9 * five * e ^ 24 * sigma_SB ^ 4) (Psyn ^ 4 * ell ^ 3 * three ^ 14 * c ^ 29 * G * eps0 ^ 12 * m_e ^ 13 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00632
/-- V5-ASTRO-00633: g*yC*nuc^4*two^8*e^8 = betap^2*Psyn^4*tsc2*three^10*c^2*G*eps0^4*m_e -/
theorem V5_ASTRO_00633 : Holds (g * yC * nuc ^ 4 * two ^ 8 * e ^ 8) (betap ^ 2 * Psyn ^ 4 * tsc2 * three ^ 10 * c ^ 2 * G * eps0 ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00633
/-- V5-ASTRO-00634: rho*yC^2*nuc^4*two^13*c^4*G*e^4*m_e^2*pi^3 = vesc2*betap^2*Psyn^4*three^11*eps0^2 -/
theorem V5_ASTRO_00634 : Holds (rho * yC ^ 2 * nuc ^ 4 * two ^ 13 * c ^ 4 * G * e ^ 4 * m_e ^ 2 * pi ^ 3) (vesc2 * betap ^ 2 * Psyn ^ 4 * three ^ 11 * eps0 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00634
/-- V5-ASTRO-00635: g^2*nuc^4*two^7*e^8*pi = Psyn^4*gamc^2*ell*tKH*three^8*five*c^3*G*eps0^4*m_e -/
theorem V5_ASTRO_00635 : Holds (g ^ 2 * nuc ^ 4 * two ^ 7 * e ^ 8 * pi) (Psyn ^ 4 * gamc ^ 2 * ell * tKH * three ^ 8 * five * c ^ 3 * G * eps0 ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00635
/-- V5-ASTRO-00636: g^4*vA2^2*nuc^4*two^3*e^16 = Psyn^4*ell*tKH*three^10*five*c^15*G^3*eps0^8*m_e^7*pi^3 -/
theorem V5_ASTRO_00636 : Holds (g ^ 4 * vA2 ^ 2 * nuc ^ 4 * two ^ 3 * e ^ 16) (Psyn ^ 4 * ell * tKH * three ^ 10 * five * c ^ 15 * G ^ 3 * eps0 ^ 8 * m_e ^ 7 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00636
/-- V5-ASTRO-00637: g*yrel^3*three^7*c^11*G*eps0^3*m_e^4*m_p^3*pi^3 = Psyn^3*nucool^2*ell^2*tKH^2*two^3*five^2*e^6 -/
theorem V5_ASTRO_00637 : Holds (g * yrel ^ 3 * three ^ 7 * c ^ 11 * G * eps0 ^ 3 * m_e ^ 4 * m_p ^ 3 * pi ^ 3) (Psyn ^ 3 * nucool ^ 2 * ell ^ 2 * tKH ^ 2 * two ^ 3 * five ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00637
/-- V5-ASTRO-00638: g*nuc^3*two^2*e^6 = yC*Psyn^3*nucool*tsc2*three^4*c*G*eps0^3*m_e*pi -/
theorem V5_ASTRO_00638 : Holds (g * nuc ^ 3 * two ^ 2 * e ^ 6) (yC * Psyn ^ 3 * nucool * tsc2 * three ^ 4 * c * G * eps0 ^ 3 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00638
/-- V5-ASTRO-00639: vesc2^2*nuc^3*e^10 = yC^2*Psyn^3*nucool*tsc2^2*two^2*three^4*c^7*G^2*eps0^5*m_e^4*pi^3 -/
theorem V5_ASTRO_00639 : Holds (vesc2 ^ 2 * nuc ^ 3 * e ^ 10) (yC ^ 2 * Psyn ^ 3 * nucool * tsc2 ^ 2 * two ^ 2 * three ^ 4 * c ^ 7 * G ^ 2 * eps0 ^ 5 * m_e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00639
/-- V5-ASTRO-00640: g^2*nuc^2*two^2*c^2*e^2*m_e = Psyn^2*gamc*Teff4*tKH*three^3*five*G*eps0*sigma_SB -/
theorem V5_ASTRO_00640 : Holds (g ^ 2 * nuc ^ 2 * two ^ 2 * c ^ 2 * e ^ 2 * m_e) (Psyn ^ 2 * gamc * Teff4 * tKH * three ^ 3 * five * G * eps0 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00640
/-- V5-ASTRO-00641: g^3*vA2*nuc^2*e^6 = Psyn^2*Teff4*tKH*three^4*five*c^4*G^2*eps0^3*m_e^2*pi^2*sigma_SB -/
theorem V5_ASTRO_00641 : Holds (g ^ 3 * vA2 * nuc ^ 2 * e ^ 6) (Psyn ^ 2 * Teff4 * tKH * three ^ 4 * five * c ^ 4 * G ^ 2 * eps0 ^ 3 * m_e ^ 2 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00641
/-- V5-ASTRO-00642: g*vA2*nuc^2*Teff4*two^3*e^10*sigma_SB = Psyn^2*ell*three^6*c^11*G*eps0^5*m_e^5*pi -/
theorem V5_ASTRO_00642 : Holds (g * vA2 * nuc ^ 2 * Teff4 * two ^ 3 * e ^ 10 * sigma_SB) (Psyn ^ 2 * ell * three ^ 6 * c ^ 11 * G * eps0 ^ 5 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00642
/-- V5-ASTRO-00643: vesc2*vA2*nuc^2*Teff4^2*two^3*e^14*sigma_SB^2 = Psyn^2*ell^2*three^7*c^18*G*eps0^7*m_e^8*pi -/
theorem V5_ASTRO_00643 : Holds (vesc2 * vA2 * nuc ^ 2 * Teff4 ^ 2 * two ^ 3 * e ^ 14 * sigma_SB ^ 2) (Psyn ^ 2 * ell ^ 2 * three ^ 7 * c ^ 18 * G * eps0 ^ 7 * m_e ^ 8 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00643
/-- V5-ASTRO-00644: vesc2^2*yC*nuc^2*two^3*c^2*e^2*m_e*pi = W*betap*Psyn^2*three^4*five*G*eps0 -/
theorem V5_ASTRO_00644 : Holds (vesc2 ^ 2 * yC * nuc ^ 2 * two ^ 3 * c ^ 2 * e ^ 2 * m_e * pi) (W * betap * Psyn ^ 2 * three ^ 4 * five * G * eps0) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00644
/-- V5-ASTRO-00645: rho*yC*nuc^2*two^7*c^2*G*e^2*m_e*pi^2 = g*betap*Psyn^2*three^6*eps0 -/
theorem V5_ASTRO_00645 : Holds (rho * yC * nuc ^ 2 * two ^ 7 * c ^ 2 * G * e ^ 2 * m_e * pi ^ 2) (g * betap * Psyn ^ 2 * three ^ 6 * eps0) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00645
/-- V5-ASTRO-00646: T*Teff4*yrel*two^2*e^4*k_B*sigma_SB = betap*Psyn*ell*three*c^6*eps0^2*m_e^3 -/
theorem V5_ASTRO_00646 : Holds (T * Teff4 * yrel * two ^ 2 * e ^ 4 * k_B * sigma_SB) (betap * Psyn * ell * three * c ^ 6 * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00646
/-- V5-ASTRO-00647: gam^2*yC*Teff4*two^2*e^4*sigma_SB = betap*Psyn*ell*three^2*c^4*eps0^2*m_e^2 -/
theorem V5_ASTRO_00647 : Holds (gam ^ 2 * yC * Teff4 * two ^ 2 * e ^ 4 * sigma_SB) (betap * Psyn * ell * three ^ 2 * c ^ 4 * eps0 ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00647
/-- V5-ASTRO-00648: vesc2*nuc^2*Teff4*two^3*e^10*sigma_SB = Psyn*ell*yrel*three^6*c^12*G*eps0^5*m_e^5*m_p*pi -/
theorem V5_ASTRO_00648 : Holds (vesc2 * nuc ^ 2 * Teff4 * two ^ 3 * e ^ 10 * sigma_SB) (Psyn * ell * yrel * three ^ 6 * c ^ 12 * G * eps0 ^ 5 * m_e ^ 5 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00648
/-- V5-ASTRO-00649: vesc2*Psyn*yrel*three^6*c^5*eps0^3*m_e^2*m_p = nuc^2*Teff4*tKH*two^6*five*e^6*sigma_SB -/
theorem V5_ASTRO_00649 : Holds (vesc2 * Psyn * yrel * three ^ 6 * c ^ 5 * eps0 ^ 3 * m_e ^ 2 * m_p) (nuc ^ 2 * Teff4 * tKH * two ^ 6 * five * e ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00649
/-- V5-ASTRO-00650: vA2^4*Psyn*nucool^3*Teff4^2*tKH^2*five^2*e^18*sigma_SB^2 = nuc*three^10*c^31*G^2*eps0^9*m_e^14*pi^5 -/
theorem V5_ASTRO_00650 : Holds (vA2 ^ 4 * Psyn * nucool ^ 3 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 18 * sigma_SB ^ 2) (nuc * three ^ 10 * c ^ 31 * G ^ 2 * eps0 ^ 9 * m_e ^ 14 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00650
/-- V5-ASTRO-00651: g^2*lamJ2*Psyn*nucool*e^4 = betap*nuc*two^3*c^9*G*eps0^2*m_e^4*pi^4 -/
theorem V5_ASTRO_00651 : Holds (g ^ 2 * lamJ2 * Psyn * nucool * e ^ 4) (betap * nuc * two ^ 3 * c ^ 9 * G * eps0 ^ 2 * m_e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00651
/-- V5-ASTRO-00652: g*betap^4*Psyn*three^7*e^2 = yC^4*nucool^2*yrel*two^9*c^3*G*eps0*m_e^2*m_p*pi^3 -/
theorem V5_ASTRO_00652 : Holds (g * betap ^ 4 * Psyn * three ^ 7 * e ^ 2) (yC ^ 4 * nucool ^ 2 * yrel * two ^ 9 * c ^ 3 * G * eps0 * m_e ^ 2 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00652
/-- V5-ASTRO-00653: Psyn*nuc*nucool*ell*tKH*two^3*five*e^6 = yrel^2*three^6*c^8*G*eps0^3*m_e^3*m_p^2*pi^2 -/
theorem V5_ASTRO_00653 : Holds (Psyn * nuc * nucool * ell * tKH * two ^ 3 * five * e ^ 6) (yrel ^ 2 * three ^ 6 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00653
/-- V5-ASTRO-00654: Psyn^2*ell*yrel^2*three^12*c^17*G*eps0^8*m_e^7*m_p^2*pi = nuc^4*Teff4^2*tKH*two^9*five*e^16*sigma_SB^2 -/
theorem V5_ASTRO_00654 : Holds (Psyn ^ 2 * ell * yrel ^ 2 * three ^ 12 * c ^ 17 * G * eps0 ^ 8 * m_e ^ 7 * m_p ^ 2 * pi) (nuc ^ 4 * Teff4 ^ 2 * tKH * two ^ 9 * five * e ^ 16 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00654
/-- V5-ASTRO-00655: vesc2^3*Psyn^2*three^7*c^4*eps0^3*m_e^2 = vA2*nuc^2*Teff4^2*tKH^2*two^9*five^2*G*e^6*pi*sigma_SB^2 -/
theorem V5_ASTRO_00655 : Holds (vesc2 ^ 3 * Psyn ^ 2 * three ^ 7 * c ^ 4 * eps0 ^ 3 * m_e ^ 2) (vA2 * nuc ^ 2 * Teff4 ^ 2 * tKH ^ 2 * two ^ 9 * five ^ 2 * G * e ^ 6 * pi * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00655
/-- V5-ASTRO-00656: vesc2^2*Psyn^2*gamc*three^5*eps0 = nuc^2*Teff4*tKH*two^8*five*c^2*G*e^2*m_e*pi^2*sigma_SB -/
theorem V5_ASTRO_00656 : Holds (vesc2 ^ 2 * Psyn ^ 2 * gamc * three ^ 5 * eps0) (nuc ^ 2 * Teff4 * tKH * two ^ 8 * five * c ^ 2 * G * e ^ 2 * m_e * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00656
/-- V5-ASTRO-00657: vesc2^2*betap*Psyn^2*three^4*c^4*G*eps0^3*m_e^2*pi^3 = g^4*lamJ2*nuc^2*two^3*e^6 -/
theorem V5_ASTRO_00657 : Holds (vesc2 ^ 2 * betap * Psyn ^ 2 * three ^ 4 * c ^ 4 * G * eps0 ^ 3 * m_e ^ 2 * pi ^ 3) (g ^ 4 * lamJ2 * nuc ^ 2 * two ^ 3 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00657
/-- V5-ASTRO-00658: g^2*lamJ2*betap*Psyn^2*three^6*e^2 = yC^2*nuc^2*two^9*c^8*G*eps0*m_e^4*pi^5 -/
theorem V5_ASTRO_00658 : Holds (g ^ 2 * lamJ2 * betap * Psyn ^ 2 * three ^ 6 * e ^ 2) (yC ^ 2 * nuc ^ 2 * two ^ 9 * c ^ 8 * G * eps0 * m_e ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00658
/-- V5-ASTRO-00659: vesc2*betap^2*vA2*Psyn^2*three^5*e^2 = yC^2*nuc^2*two^9*c^8*G*eps0*m_e^4*pi^3 -/
theorem V5_ASTRO_00659 : Holds (vesc2 * betap ^ 2 * vA2 * Psyn ^ 2 * three ^ 5 * e ^ 2) (yC ^ 2 * nuc ^ 2 * two ^ 9 * c ^ 8 * G * eps0 * m_e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00659
/-- V5-ASTRO-00660: vA2^2*Psyn^2*nucool^2*ell*tKH*five*e^4 = nuc^2*two^3*three^2*c^11*G*eps0^2*m_e^5*pi^3 -/
theorem V5_ASTRO_00660 : Holds (vA2 ^ 2 * Psyn ^ 2 * nucool ^ 2 * ell * tKH * five * e ^ 4) (nuc ^ 2 * two ^ 3 * three ^ 2 * c ^ 11 * G * eps0 ^ 2 * m_e ^ 5 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00660
/-- V5-ASTRO-00661: g^3*Psyn^3*nucool^2*ell^4*c^3*eps0*m_e^2 = Teff4^4*yrel^3*two^3*three^3*G^3*e^2*m_p^3*pi^5*sigma_SB^4 -/
theorem V5_ASTRO_00661 : Holds (g ^ 3 * Psyn ^ 3 * nucool ^ 2 * ell ^ 4 * c ^ 3 * eps0 * m_e ^ 2) (Teff4 ^ 4 * yrel ^ 3 * two ^ 3 * three ^ 3 * G ^ 3 * e ^ 2 * m_p ^ 3 * pi ^ 5 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00661
/-- V5-ASTRO-00662: W*Psyn^3*nucool*three^4*eps0 = nuc^3*Teff4*tKH*two^6*c^5*e^2*m_e^2*pi^2*sigma_SB -/
theorem V5_ASTRO_00662 : Holds (W * Psyn ^ 3 * nucool * three ^ 4 * eps0) (nuc ^ 3 * Teff4 * tKH * two ^ 6 * c ^ 5 * e ^ 2 * m_e ^ 2 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00662
/-- V5-ASTRO-00663: vesc2^3*Psyn^3*nucool^2*ell*e^10 = Teff4*yrel^3*two^3*three^6*c^18*G^3*eps0^5*m_e^7*m_p^3*pi^5*sigma_SB -/
theorem V5_ASTRO_00663 : Holds (vesc2 ^ 3 * Psyn ^ 3 * nucool ^ 2 * ell * e ^ 10) (Teff4 * yrel ^ 3 * two ^ 3 * three ^ 6 * c ^ 18 * G ^ 3 * eps0 ^ 5 * m_e ^ 7 * m_p ^ 3 * pi ^ 5 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00663
/-- V5-ASTRO-00664: W^2*Psyn^3*nucool*three^2*e^6 = nuc^3*ell^2*tKH^2*two^6*c^19*eps0^3*m_e^8*pi^3 -/
theorem V5_ASTRO_00664 : Holds (W ^ 2 * Psyn ^ 3 * nucool * three ^ 2 * e ^ 6) (nuc ^ 3 * ell ^ 2 * tKH ^ 2 * two ^ 6 * c ^ 19 * eps0 ^ 3 * m_e ^ 8 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00664
/-- V5-ASTRO-00665: g^2*rg2^2*Psyn^3*nucool*three^6*e^2 = betap^2*nuc^3*two^4*c^9*G^2*eps0*m_e^4*m_p^2*pi^3 -/
theorem V5_ASTRO_00665 : Holds (g ^ 2 * rg2 ^ 2 * Psyn ^ 3 * nucool * three ^ 6 * e ^ 2) (betap ^ 2 * nuc ^ 3 * two ^ 4 * c ^ 9 * G ^ 2 * eps0 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00665
/-- V5-ASTRO-00666: vesc2*rg2*Psyn^3*nucool*three^5 = betap*nuc^3*two^5*c^7*G*m_e^3*m_p*pi^2 -/
theorem V5_ASTRO_00666 : Holds (vesc2 * rg2 * Psyn ^ 3 * nucool * three ^ 5) (betap * nuc ^ 3 * two ^ 5 * c ^ 7 * G * m_e ^ 3 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00666
/-- V5-ASTRO-00667: g^3*Psyn^3*nucool*tcool2*three*e^14 = yC*nuc^3*two^12*c^17*G^3*hbar^2*eps0^7*m_e^8*m_p^3*pi^10 -/
theorem V5_ASTRO_00667 : Holds (g ^ 3 * Psyn ^ 3 * nucool * tcool2 * three * e ^ 14) (yC * nuc ^ 3 * two ^ 12 * c ^ 17 * G ^ 3 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 8 * m_p ^ 3 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00667
/-- V5-ASTRO-00668: g^4*lamJ2^2*Psyn^3*nucool*three^6*e^6 = yC^2*nuc^3*two^12*c^17*G^2*eps0^3*m_e^8*pi^9 -/
theorem V5_ASTRO_00668 : Holds (g ^ 4 * lamJ2 ^ 2 * Psyn ^ 3 * nucool * three ^ 6 * e ^ 6) (yC ^ 2 * nuc ^ 3 * two ^ 12 * c ^ 17 * G ^ 2 * eps0 ^ 3 * m_e ^ 8 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00668
/-- V5-ASTRO-00669: vesc2^2*lamJ2*Psyn^4*nucool^2*three^4*e^2 = betap*nuc^4*two^9*c^14*G*eps0*m_e^6*pi^5 -/
theorem V5_ASTRO_00669 : Holds (vesc2 ^ 2 * lamJ2 * Psyn ^ 4 * nucool ^ 2 * three ^ 4 * e ^ 2) (betap * nuc ^ 4 * two ^ 9 * c ^ 14 * G * eps0 * m_e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00669
/-- V5-ASTRO-00670: vesc2*betap*rg2*Psyn^4*three^11*eps0 = yC^2*nuc^4*two^11*c^6*G*e^2*m_e^3*m_p*pi^3 -/
theorem V5_ASTRO_00670 : Holds (vesc2 * betap * rg2 * Psyn ^ 4 * three ^ 11 * eps0) (yC ^ 2 * nuc ^ 4 * two ^ 11 * c ^ 6 * G * e ^ 2 * m_e ^ 3 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00670
/-- V5-ASTRO-00671: g^3*betap^2*Psyn^4*tcool2*three^7*e^12 = yC^3*nuc^4*two^18*c^16*G^3*hbar^2*eps0^6*m_e^8*m_p^3*pi^11 -/
theorem V5_ASTRO_00671 : Holds (g ^ 3 * betap ^ 2 * Psyn ^ 4 * tcool2 * three ^ 7 * e ^ 12) (yC ^ 3 * nuc ^ 4 * two ^ 18 * c ^ 16 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 8 * m_p ^ 3 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00671
/-- V5-ASTRO-00672: T^2*yrel^4*three^10*c^5*G*eps0^4*k_B^2*m_e*m_p^2*pi = betap^2*nuc^4*ell*tKH*two^5*five*e^8 -/
theorem V5_ASTRO_00672 : Holds (T ^ 2 * yrel ^ 4 * three ^ 10 * c ^ 5 * G * eps0 ^ 4 * k_B ^ 2 * m_e * m_p ^ 2 * pi) (betap ^ 2 * nuc ^ 4 * ell * tKH * two ^ 5 * five * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00672
/-- V5-ASTRO-00673: vesc2^3*nucool^2*ell^4*c^6*eps0*m_e^2 = betap^3*Teff4^4*tsc2^3*two^6*three^3*G^3*e^2*pi^5*sigma_SB^4 -/
theorem V5_ASTRO_00673 : Holds (vesc2 ^ 3 * nucool ^ 2 * ell ^ 4 * c ^ 6 * eps0 * m_e ^ 2) (betap ^ 3 * Teff4 ^ 4 * tsc2 ^ 3 * two ^ 6 * three ^ 3 * G ^ 3 * e ^ 2 * pi ^ 5 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00673
/-- V5-ASTRO-00674: yC^2*ell*two^3*three^2*c^19*G*eps0^6*m_e^9*pi^3 = betap^2*vA2^2*Teff4^2*tKH*five*e^12*sigma_SB^2 -/
theorem V5_ASTRO_00674 : Holds (yC ^ 2 * ell * two ^ 3 * three ^ 2 * c ^ 19 * G * eps0 ^ 6 * m_e ^ 9 * pi ^ 3) (betap ^ 2 * vA2 ^ 2 * Teff4 ^ 2 * tKH * five * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00674
/-- V5-ASTRO-00675: g^3*nuc^3*nucool*ell^2*two^3*e^8 = Teff4^2*yrel^3*three^9*c^6*G^3*eps0^4*m_e^2*m_p^3*pi^4*sigma_SB^2 -/
theorem V5_ASTRO_00675 : Holds (g ^ 3 * nuc ^ 3 * nucool * ell ^ 2 * two ^ 3 * e ^ 8) (Teff4 ^ 2 * yrel ^ 3 * three ^ 9 * c ^ 6 * G ^ 3 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 3 * pi ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00675
/-- V5-ASTRO-00676: g*yrel^3*three^13*c^20*G*eps0^8*m_e^8*m_p^3*pi^2 = nuc^3*nucool*Teff4^2*tKH^2*two^9*five^2*e^16*sigma_SB^2 -/
theorem V5_ASTRO_00676 : Holds (g * yrel ^ 3 * three ^ 13 * c ^ 20 * G * eps0 ^ 8 * m_e ^ 8 * m_p ^ 3 * pi ^ 2) (nuc ^ 3 * nucool * Teff4 ^ 2 * tKH ^ 2 * two ^ 9 * five ^ 2 * e ^ 16 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00676
/-- V5-ASTRO-00677: vesc2*yC*three*c^6*eps0^2*m_e^3*pi = betap*vA2*Teff4*tKH*five*e^4*sigma_SB -/
theorem V5_ASTRO_00677 : Holds (vesc2 * yC * three * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi) (betap * vA2 * Teff4 * tKH * five * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00677
/-- V5-ASTRO-00678: gam^4*yC*Teff4*three^2*e^2*sigma_SB = betap*nuc^2*ell*two^2*c^3*eps0*m_e^2*pi -/
theorem V5_ASTRO_00678 : Holds (gam ^ 4 * yC * Teff4 * three ^ 2 * e ^ 2 * sigma_SB) (betap * nuc ^ 2 * ell * two ^ 2 * c ^ 3 * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00678
/-- V5-ASTRO-00679: yC*vA2^2*nucool^2*Teff4*tKH*two^3*five*e^10*sigma_SB = betap*three^8*c^16*G*eps0^5*m_e^7*pi^2 -/
theorem V5_ASTRO_00679 : Holds (yC * vA2 ^ 2 * nucool ^ 2 * Teff4 * tKH * two ^ 3 * five * e ^ 10 * sigma_SB) (betap * three ^ 8 * c ^ 16 * G * eps0 ^ 5 * m_e ^ 7 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00679
/-- V5-ASTRO-00680: vesc2*betap*vA2*Teff4*e^8*sigma_SB = yC*ell*two^3*three*c^13*G*eps0^4*m_e^6*pi^2 -/
theorem V5_ASTRO_00680 : Holds (vesc2 * betap * vA2 * Teff4 * e ^ 8 * sigma_SB) (yC * ell * two ^ 3 * three * c ^ 13 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00680
/-- V5-ASTRO-00681: vesc2^3*nuc^3*nucool*Teff4*two^3*e^20*sigma_SB = ell*yrel^3*three^12*c^27*G^3*eps0^10*m_e^11*m_p^3*pi^4 -/
theorem V5_ASTRO_00681 : Holds (vesc2 ^ 3 * nuc ^ 3 * nucool * Teff4 * two ^ 3 * e ^ 20 * sigma_SB) (ell * yrel ^ 3 * three ^ 12 * c ^ 27 * G ^ 3 * eps0 ^ 10 * m_e ^ 11 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00681
/-- V5-ASTRO-00682: vesc2*nuc^3*nucool*Teff4*tKH*two^6*five*e^16*sigma_SB = yrel^3*three^12*c^20*G^2*eps0^8*m_e^8*m_p^3*pi^3 -/
theorem V5_ASTRO_00682 : Holds (vesc2 * nuc ^ 3 * nucool * Teff4 * tKH * two ^ 6 * five * e ^ 16 * sigma_SB) (yrel ^ 3 * three ^ 12 * c ^ 20 * G ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00682
/-- V5-ASTRO-00683: g^3*rg2^3*Teff4^4*three^6*e^20*sigma_SB^4 = yC^3*nucool^2*ell^4*two^3*c^30*G^3*eps0^10*m_e^14*m_p^3*pi^4 -/
theorem V5_ASTRO_00683 : Holds (g ^ 3 * rg2 ^ 3 * Teff4 ^ 4 * three ^ 6 * e ^ 20 * sigma_SB ^ 4) (yC ^ 3 * nucool ^ 2 * ell ^ 4 * two ^ 3 * c ^ 30 * G ^ 3 * eps0 ^ 10 * m_e ^ 14 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00683
/-- V5-ASTRO-00684: W*yC^3*nucool^2*two^6*e^6 = betap^3*ell*tKH*three^8*c^11*eps0^3*m_e^4 -/
theorem V5_ASTRO_00684 : Holds (W * yC ^ 3 * nucool ^ 2 * two ^ 6 * e ^ 6) (betap ^ 3 * ell * tKH * three ^ 8 * c ^ 11 * eps0 ^ 3 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00684
/-- V5-ASTRO-00685: yC^4*vA2^2*nucool^4*ell*tKH*two^9*five*e^8 = betap^4*three^14*c^13*G*eps0^4*m_e^5*pi -/
theorem V5_ASTRO_00685 : Holds (yC ^ 4 * vA2 ^ 2 * nucool ^ 4 * ell * tKH * two ^ 9 * five * e ^ 8) (betap ^ 4 * three ^ 14 * c ^ 13 * G * eps0 ^ 4 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00685
/-- V5-ASTRO-00686: vesc2*yC*nuc*nucool*two^3*e^6 = betap*yrel*three^6*c^8*G*eps0^3*m_e^3*m_p*pi -/
theorem V5_ASTRO_00686 : Holds (vesc2 * yC * nuc * nucool * two ^ 3 * e ^ 6) (betap * yrel * three ^ 6 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 3 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00686
/-- V5-ASTRO-00687: vesc2*g*betap*nuc^2*e^10 = yC*yrel^2*three^5*c^12*G^2*eps0^5*m_e^5*m_p^2*pi^3 -/
theorem V5_ASTRO_00687 : Holds (vesc2 * g * betap * nuc ^ 2 * e ^ 10) (yC * yrel ^ 2 * three ^ 5 * c ^ 12 * G ^ 2 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00687
/-- V5-ASTRO-00688: g*betap^2*nuc*three*e^4 = yC^2*nucool*yrel*two^3*c^4*G*eps0^2*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_00688 : Holds (g * betap ^ 2 * nuc * three * e ^ 4) (yC ^ 2 * nucool * yrel * two ^ 3 * c ^ 4 * G * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00688
/-- V5-ASTRO-00689: g*nuc^3*nucool*ell*tKH*two^6*five*e^12 = yrel^3*three^11*c^13*G^2*eps0^6*m_e^5*m_p^3*pi^3 -/
theorem V5_ASTRO_00689 : Holds (g * nuc ^ 3 * nucool * ell * tKH * two ^ 6 * five * e ^ 12) (yrel ^ 3 * three ^ 11 * c ^ 13 * G ^ 2 * eps0 ^ 6 * m_e ^ 5 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00689
/-- V5-ASTRO-00690: B^2*rg2*xKN^2*yrel*two^4*c^2*e^2 = yC*E1^2*three -/
theorem V5_ASTRO_00690 : Holds (B ^ 2 * rg2 * xKN ^ 2 * yrel * two ^ 4 * c ^ 2 * e ^ 2) (yC * E1 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00690
/-- V5-ASTRO-00691: E0*Eth*Psyn*two^2*c^3*eps0^2*m_e^2*pi = Pgas*E1*EB*e^4 -/
theorem V5_ASTRO_00691 : Holds (E0 * Eth * Psyn * two ^ 2 * c ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi) (Pgas * E1 * EB * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00691
/-- V5-ASTRO-00692: E0*lamJ2^2*betap*Psyn*c^3*eps0^2*m_e^2*pi^4 = MJ2*E1*two*three*G*e^4 -/
theorem V5_ASTRO_00692 : Holds (E0 * lamJ2 ^ 2 * betap * Psyn * c ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi ^ 4) (MJ2 * E1 * two * three * G * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00692
/-- V5-ASTRO-00693: E0*MJ2*Psyn*two^7*three^3*c^3*G^3*eps0^2*m_e^2 = betap^3*vA2^4*E1*e^4*pi^4 -/
theorem V5_ASTRO_00693 : Holds (E0 * MJ2 * Psyn * two ^ 7 * three ^ 3 * c ^ 3 * G ^ 3 * eps0 ^ 2 * m_e ^ 2) (betap ^ 3 * vA2 ^ 4 * E1 * e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00693
/-- V5-ASTRO-00694: E0*yC*Psyn*gamc*two^2*c^3*eps0^2*m_e^2*pi = Pgas*E1*e^4 -/
theorem V5_ASTRO_00694 : Holds (E0 * yC * Psyn * gamc * two ^ 2 * c ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi) (Pgas * E1 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00694
/-- V5-ASTRO-00695: E0*rg2^3*Psyn*two^9*three^6*c^3*hbar^2*eps0^5*m_e^2*pi^6 = betap^2*E1*tcool2*e^10 -/
theorem V5_ASTRO_00695 : Holds (E0 * rg2 ^ 3 * Psyn * two ^ 9 * three ^ 6 * c ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * pi ^ 6) (betap ^ 2 * E1 * tcool2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00695
/-- V5-ASTRO-00696: E0*rg2^2*Psyn*two^5*three*pi^2 = lamJ2*betap*E1*c*G*m_p^2 -/
theorem V5_ASTRO_00696 : Holds (E0 * rg2 ^ 2 * Psyn * two ^ 5 * three * pi ^ 2) (lamJ2 * betap * E1 * c * G * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00696
/-- V5-ASTRO-00697: E0*lamJ2*Psyn*two^3*three*c^3*G*eps0^2*m_e^2 = betap*vA2^2*E1*e^4 -/
theorem V5_ASTRO_00697 : Holds (E0 * lamJ2 * Psyn * two ^ 3 * three * c ^ 3 * G * eps0 ^ 2 * m_e ^ 2) (betap * vA2 ^ 2 * E1 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00697
/-- V5-ASTRO-00698: E0*rg2*Psyn*two^4*three*c*eps0*m_e*pi = betap*vA2*E1*e^2*m_p -/
theorem V5_ASTRO_00698 : Holds (E0 * rg2 * Psyn * two ^ 4 * three * c * eps0 * m_e * pi) (betap * vA2 * E1 * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00698
/-- V5-ASTRO-00699: E0*rho^3*betap*Psyn*e^8 = eff2*E1*two^3*three^2*c^3*hbar^2*eps0^4*m_e*m_p^3*pi^4 -/
theorem V5_ASTRO_00699 : Holds (E0 * rho ^ 3 * betap * Psyn * e ^ 8) (eff2 * E1 * two ^ 3 * three ^ 2 * c ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00699
/-- V5-ASTRO-00700: E0*betap*Psyn*tcool2^2*e^20 = lamJ2^3*E1*two^3*three^9*c^9*G^3*hbar^4*eps0^10*m_e^4*m_p^6*pi^6 -/
theorem V5_ASTRO_00700 : Holds (E0 * betap * Psyn * tcool2 ^ 2 * e ^ 20) (lamJ2 ^ 3 * E1 * two ^ 3 * three ^ 9 * c ^ 9 * G ^ 3 * hbar ^ 4 * eps0 ^ 10 * m_e ^ 4 * m_p ^ 6 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00700
/-- V5-ASTRO-00701: E0*betap*Psyn*two*three*c^3*eps0^2*m_e^2*pi^2 = rho^2*lamJ2*E1*G*e^4 -/
theorem V5_ASTRO_00701 : Holds (E0 * betap * Psyn * two * three * c ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) (rho ^ 2 * lamJ2 * E1 * G * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00701
/-- V5-ASTRO-00702: E0*betap*Psyn*two^3*three^6*c^9*hbar^2*eps0^8*m_e^5*m_p^3*pi^6 = rho^3*E1*tcool2*e^16 -/
theorem V5_ASTRO_00702 : Holds (E0 * betap * Psyn * two ^ 3 * three ^ 6 * c ^ 9 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 5 * m_p ^ 3 * pi ^ 6) (rho ^ 3 * E1 * tcool2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00702
/-- V5-ASTRO-00703: E0*betap^4*Psyn*c^3*e^2*m_e^2 = eff2*rg2^3*E1*two^9*three^2*hbar^2*eps0*pi^4 -/
theorem V5_ASTRO_00703 : Holds (E0 * betap ^ 4 * Psyn * c ^ 3 * e ^ 2 * m_e ^ 2) (eff2 * rg2 ^ 3 * E1 * two ^ 9 * three ^ 2 * hbar ^ 2 * eps0 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00703
/-- V5-ASTRO-00704: E0*betap*vA2*yrel*m_p = yC*E1*c^2*m_e -/
theorem V5_ASTRO_00704 : Holds (E0 * betap * vA2 * yrel * m_p) (yC * E1 * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00704
/-- V5-ASTRO-00705: E0*GamEdd*nph*yrel*two^3*c^6*G*eps0^2*m_e^2*m_p^2*pi^2 = PIC*Teff4*e^4*sigma_SB -/
theorem V5_ASTRO_00705 : Holds (E0 * GamEdd * nph * yrel * two ^ 3 * c ^ 6 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) (PIC * Teff4 * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00705
/-- V5-ASTRO-00706: E0^2*Eth*nuc^2*two^8*c^2*eps0*m_e^2*pi^2 = Pgas*E1^2*EB*three^5*e^2 -/
theorem V5_ASTRO_00706 : Holds (E0 ^ 2 * Eth * nuc ^ 2 * two ^ 8 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 2) (Pgas * E1 ^ 2 * EB * three ^ 5 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00706
/-- V5-ASTRO-00707: E0^2*Eth*Psyn^2*gamc^3*two^4*e^4 = betap*E1^2*three^4*c^12*eps0^2*m_e^5*pi^2 -/
theorem V5_ASTRO_00707 : Holds (E0 ^ 2 * Eth * Psyn ^ 2 * gamc ^ 3 * two ^ 4 * e ^ 4) (betap * E1 ^ 2 * three ^ 4 * c ^ 12 * eps0 ^ 2 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00707
/-- V5-ASTRO-00708: E0^2*Eth*Psyn^2*gamc^2*two^3*e^4 = yC*E1^2*three^3*c^12*eps0^2*m_e^5*pi^2 -/
theorem V5_ASTRO_00708 : Holds (E0 ^ 2 * Eth * Psyn ^ 2 * gamc ^ 2 * two ^ 3 * e ^ 4) (yC * E1 ^ 2 * three ^ 3 * c ^ 12 * eps0 ^ 2 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00708
/-- V5-ASTRO-00709: E0^2*lamJ2^2*betap*nuc^2*two^5*c^2*eps0*m_e^2*pi^5 = MJ2*E1^2*three^6*G*e^2 -/
theorem V5_ASTRO_00709 : Holds (E0 ^ 2 * lamJ2 ^ 2 * betap * nuc ^ 2 * two ^ 5 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 5) (MJ2 * E1 ^ 2 * three ^ 6 * G * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00709
/-- V5-ASTRO-00710: E0^2*MJ2*nuc^2*two^13*c^2*G^3*eps0*m_e^2 = betap^3*vA2^4*E1^2*three^2*e^2*pi^3 -/
theorem V5_ASTRO_00710 : Holds (E0 ^ 2 * MJ2 * nuc ^ 2 * two ^ 13 * c ^ 2 * G ^ 3 * eps0 * m_e ^ 2) (betap ^ 3 * vA2 ^ 4 * E1 ^ 2 * three ^ 2 * e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00710
/-- V5-ASTRO-00711: E0^2*yC*nuc^2*gamc*two^8*c^2*eps0*m_e^2*pi^2 = Pgas*E1^2*three^5*e^2 -/
theorem V5_ASTRO_00711 : Holds (E0 ^ 2 * yC * nuc ^ 2 * gamc * two ^ 8 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 2) (Pgas * E1 ^ 2 * three ^ 5 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00711
/-- V5-ASTRO-00712: E0^2*rg2*Psyn*yrel*two^4*three*eps0*pi = yC*E1^2*c*e^2 -/
theorem V5_ASTRO_00712 : Holds (E0 ^ 2 * rg2 * Psyn * yrel * two ^ 4 * three * eps0 * pi) (yC * E1 ^ 2 * c * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00712
/-- V5-ASTRO-00713: E0^2*Psyn^2*tcool2*two^3*e^4*m_e = betap*vA2^3*E1^2*three^3*hbar^2*eps0^2*m_p^3*pi^3 -/
theorem V5_ASTRO_00713 : Holds (E0 ^ 2 * Psyn ^ 2 * tcool2 * two ^ 3 * e ^ 4 * m_e) (betap * vA2 ^ 3 * E1 ^ 2 * three ^ 3 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00713
/-- V5-ASTRO-00714: E0^2*betap^2*Psyn^2*three^4*c^6*eps0^4*m_e^4*pi^2 = eff2*E1^2*tcool2*e^8 -/
theorem V5_ASTRO_00714 : Holds (E0 ^ 2 * betap ^ 2 * Psyn ^ 2 * three ^ 4 * c ^ 6 * eps0 ^ 4 * m_e ^ 4 * pi ^ 2) (eff2 * E1 ^ 2 * tcool2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00714
/-- V5-ASTRO-00715: E0^2*rg2^3*nuc^2*two^15*three*c^2*hbar^2*eps0^4*m_e^2*pi^7 = betap^2*E1^2*tcool2*e^8 -/
theorem V5_ASTRO_00715 : Holds (E0 ^ 2 * rg2 ^ 3 * nuc ^ 2 * two ^ 15 * three * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * pi ^ 7) (betap ^ 2 * E1 ^ 2 * tcool2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00715
/-- V5-ASTRO-00716: E0^2*rg2^2*nuc^2*two^11*e^2*pi^3 = lamJ2*betap*E1^2*three^4*c^2*G*eps0*m_p^2 -/
theorem V5_ASTRO_00716 : Holds (E0 ^ 2 * rg2 ^ 2 * nuc ^ 2 * two ^ 11 * e ^ 2 * pi ^ 3) (lamJ2 * betap * E1 ^ 2 * three ^ 4 * c ^ 2 * G * eps0 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00716
/-- V5-ASTRO-00717: E0^2*lamJ2*nuc^2*two^9*c^2*G*eps0*m_e^2*pi = betap*vA2^2*E1^2*three^4*e^2 -/
theorem V5_ASTRO_00717 : Holds (E0 ^ 2 * lamJ2 * nuc ^ 2 * two ^ 9 * c ^ 2 * G * eps0 * m_e ^ 2 * pi) (betap * vA2 ^ 2 * E1 ^ 2 * three ^ 4 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00717
/-- V5-ASTRO-00718: E0^2*rg2*nuc^2*two^10*m_e*pi^2 = betap*vA2*E1^2*three^4*m_p -/
theorem V5_ASTRO_00718 : Holds (E0 ^ 2 * rg2 * nuc ^ 2 * two ^ 10 * m_e * pi ^ 2) (betap * vA2 * E1 ^ 2 * three ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00718
/-- V5-ASTRO-00719: E0^2*rg2*yrel^2*two^7*three*c^6*G*eps0^3*m_e^3*m_p*pi^3 = vesc2*betap*E1^2*e^6 -/
theorem V5_ASTRO_00719 : Holds (E0 ^ 2 * rg2 * yrel ^ 2 * two ^ 7 * three * c ^ 6 * G * eps0 ^ 3 * m_e ^ 3 * m_p * pi ^ 3) (vesc2 * betap * E1 ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00719
/-- V5-ASTRO-00720: E0^2*rho^3*betap*nuc^2*two^3*e^10 = eff2*E1^2*three^7*c^4*hbar^2*eps0^5*m_e*m_p^3*pi^3 -/
theorem V5_ASTRO_00720 : Holds (E0 ^ 2 * rho ^ 3 * betap * nuc ^ 2 * two ^ 3 * e ^ 10) (eff2 * E1 ^ 2 * three ^ 7 * c ^ 4 * hbar ^ 2 * eps0 ^ 5 * m_e * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00720
/-- V5-ASTRO-00721: E0^2*betap*nuc^2*tcool2^2*two^3*e^22 = lamJ2^3*E1^2*three^14*c^10*G^3*hbar^4*eps0^11*m_e^4*m_p^6*pi^5 -/
theorem V5_ASTRO_00721 : Holds (E0 ^ 2 * betap * nuc ^ 2 * tcool2 ^ 2 * two ^ 3 * e ^ 22) (lamJ2 ^ 3 * E1 ^ 2 * three ^ 14 * c ^ 10 * G ^ 3 * hbar ^ 4 * eps0 ^ 11 * m_e ^ 4 * m_p ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00721
/-- V5-ASTRO-00722: E0^2*betap*nuc^2*two^7*c^2*eps0*m_e^2*pi^3 = rho^2*lamJ2*E1^2*three^4*G*e^2 -/
theorem V5_ASTRO_00722 : Holds (E0 ^ 2 * betap * nuc ^ 2 * two ^ 7 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 3) (rho ^ 2 * lamJ2 * E1 ^ 2 * three ^ 4 * G * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00722
/-- V5-ASTRO-00723: E0^2*betap*nuc^2*two^9*three*c^8*hbar^2*eps0^7*m_e^5*m_p^3*pi^7 = rho^3*E1^2*tcool2*e^14 -/
theorem V5_ASTRO_00723 : Holds (E0 ^ 2 * betap * nuc ^ 2 * two ^ 9 * three * c ^ 8 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 5 * m_p ^ 3 * pi ^ 7) (rho ^ 3 * E1 ^ 2 * tcool2 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00723
/-- V5-ASTRO-00724: E0^2*betap^4*nuc^2*c^2*e^4*m_e^2 = eff2*rg2^3*E1^2*two^3*three^7*hbar^2*eps0^2*pi^3 -/
theorem V5_ASTRO_00724 : Holds (E0 ^ 2 * betap ^ 4 * nuc ^ 2 * c ^ 2 * e ^ 4 * m_e ^ 2) (eff2 * rg2 ^ 3 * E1 ^ 2 * two ^ 3 * three ^ 7 * hbar ^ 2 * eps0 ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00724
/-- V5-ASTRO-00725: E0^2*Eth*Psyn*three*eps0^2*pi = Pgas*xKN^2*EB*c*e^4 -/
theorem V5_ASTRO_00725 : Holds (E0 ^ 2 * Eth * Psyn * three * eps0 ^ 2 * pi) (Pgas * xKN ^ 2 * EB * c * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00725
/-- V5-ASTRO-00726: E0^2*lamJ2^2*betap*Psyn*eps0^2*pi^4 = MJ2*xKN^2*two^3*c*G*e^4 -/
theorem V5_ASTRO_00726 : Holds (E0 ^ 2 * lamJ2 ^ 2 * betap * Psyn * eps0 ^ 2 * pi ^ 4) (MJ2 * xKN ^ 2 * two ^ 3 * c * G * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00726
/-- V5-ASTRO-00727: E0^2*MJ2*Psyn*two^5*three^4*G^3*eps0^2 = betap^3*vA2^4*xKN^2*c*e^4*pi^4 -/
theorem V5_ASTRO_00727 : Holds (E0 ^ 2 * MJ2 * Psyn * two ^ 5 * three ^ 4 * G ^ 3 * eps0 ^ 2) (betap ^ 3 * vA2 ^ 4 * xKN ^ 2 * c * e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00727
/-- V5-ASTRO-00728: E0^2*yC*Psyn*gamc*three*eps0^2*pi = Pgas*xKN^2*c*e^4 -/
theorem V5_ASTRO_00728 : Holds (E0 ^ 2 * yC * Psyn * gamc * three * eps0 ^ 2 * pi) (Pgas * xKN ^ 2 * c * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00728
/-- V5-ASTRO-00729: E0^2*rg2^3*Psyn*two^7*three^7*hbar^2*eps0^5*pi^6 = betap^2*xKN^2*tcool2*c*e^10 -/
theorem V5_ASTRO_00729 : Holds (E0 ^ 2 * rg2 ^ 3 * Psyn * two ^ 7 * three ^ 7 * hbar ^ 2 * eps0 ^ 5 * pi ^ 6) (betap ^ 2 * xKN ^ 2 * tcool2 * c * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00729
/-- V5-ASTRO-00730: E0^2*rg2^2*Psyn*two^3*three^2*pi^2 = lamJ2*betap*xKN^2*c^5*G*m_e^2*m_p^2 -/
theorem V5_ASTRO_00730 : Holds (E0 ^ 2 * rg2 ^ 2 * Psyn * two ^ 3 * three ^ 2 * pi ^ 2) (lamJ2 * betap * xKN ^ 2 * c ^ 5 * G * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00730
/-- V5-ASTRO-00731: E0^2*lamJ2*Psyn*two*three^2*G*eps0^2 = betap*vA2^2*xKN^2*c*e^4 -/
theorem V5_ASTRO_00731 : Holds (E0 ^ 2 * lamJ2 * Psyn * two * three ^ 2 * G * eps0 ^ 2) (betap * vA2 ^ 2 * xKN ^ 2 * c * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00731
/-- V5-ASTRO-00732: E0^2*rg2*Psyn*two^2*three^2*eps0*pi = betap*vA2*xKN^2*c^3*e^2*m_e*m_p -/
theorem V5_ASTRO_00732 : Holds (E0 ^ 2 * rg2 * Psyn * two ^ 2 * three ^ 2 * eps0 * pi) (betap * vA2 * xKN ^ 2 * c ^ 3 * e ^ 2 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00732
/-- V5-ASTRO-00733: E0^2*rho^3*betap*Psyn*e^8 = eff2*xKN^2*two^5*three*c^7*hbar^2*eps0^4*m_e^3*m_p^3*pi^4 -/
theorem V5_ASTRO_00733 : Holds (E0 ^ 2 * rho ^ 3 * betap * Psyn * e ^ 8) (eff2 * xKN ^ 2 * two ^ 5 * three * c ^ 7 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00733
/-- V5-ASTRO-00734: E0^2*betap*Psyn*tcool2^2*e^20 = lamJ2^3*xKN^2*two^5*three^8*c^13*G^3*hbar^4*eps0^10*m_e^6*m_p^6*pi^6 -/
theorem V5_ASTRO_00734 : Holds (E0 ^ 2 * betap * Psyn * tcool2 ^ 2 * e ^ 20) (lamJ2 ^ 3 * xKN ^ 2 * two ^ 5 * three ^ 8 * c ^ 13 * G ^ 3 * hbar ^ 4 * eps0 ^ 10 * m_e ^ 6 * m_p ^ 6 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00734
/-- V5-ASTRO-00735: E0^2*betap*Psyn*three^2*eps0^2*pi^2 = rho^2*lamJ2*xKN^2*two*c*G*e^4 -/
theorem V5_ASTRO_00735 : Holds (E0 ^ 2 * betap * Psyn * three ^ 2 * eps0 ^ 2 * pi ^ 2) (rho ^ 2 * lamJ2 * xKN ^ 2 * two * c * G * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00735
/-- V5-ASTRO-00736: E0^2*betap*Psyn*two*three^7*c^5*hbar^2*eps0^8*m_e^3*m_p^3*pi^6 = rho^3*xKN^2*tcool2*e^16 -/
theorem V5_ASTRO_00736 : Holds (E0 ^ 2 * betap * Psyn * two * three ^ 7 * c ^ 5 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 3 * m_p ^ 3 * pi ^ 6) (rho ^ 3 * xKN ^ 2 * tcool2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00736
/-- V5-ASTRO-00737: E0^2*betap^4*Psyn*e^2 = eff2*rg2^3*xKN^2*two^11*three*c*hbar^2*eps0*pi^4 -/
theorem V5_ASTRO_00737 : Holds (E0 ^ 2 * betap ^ 4 * Psyn * e ^ 2) (eff2 * rg2 ^ 3 * xKN ^ 2 * two ^ 11 * three * c * hbar ^ 2 * eps0 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00737
/-- V5-ASTRO-00738: E0^2*betap*vA2*yrel*three*m_p = yC*xKN^2*two^2*c^6*m_e^3 -/
theorem V5_ASTRO_00738 : Holds (E0 ^ 2 * betap * vA2 * yrel * three * m_p) (yC * xKN ^ 2 * two ^ 2 * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00738
/-- V5-ASTRO-00739: E0^3*yrel^3*tcool2*two^3*c^6*m_e^3 = betap*E1^3*EB*three^3*hbar^2*pi -/
theorem V5_ASTRO_00739 : Holds (E0 ^ 3 * yrel ^ 3 * tcool2 * two ^ 3 * c ^ 6 * m_e ^ 3) (betap * E1 ^ 3 * EB * three ^ 3 * hbar ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00739
/-- V5-ASTRO-00740: E0^3*rg2^4*Psyn^3*two^9*three*c*eps0^2*m_e^2*pi^8 = MJ2*betap*E1^3*G^3*e^4*m_p^4 -/
theorem V5_ASTRO_00740 : Holds (E0 ^ 3 * rg2 ^ 4 * Psyn ^ 3 * two ^ 9 * three * c * eps0 ^ 2 * m_e ^ 2 * pi ^ 8) (MJ2 * betap * E1 ^ 3 * G ^ 3 * e ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00740
/-- V5-ASTRO-00741: E0^3*betap^3*Psyn^3*two*three*c^9*eps0^6*m_e^6*pi^8 = rho^4*MJ2*E1^3*G^3*e^12 -/
theorem V5_ASTRO_00741 : Holds (E0 ^ 3 * betap ^ 3 * Psyn ^ 3 * two * three * c ^ 9 * eps0 ^ 6 * m_e ^ 6 * pi ^ 8) (rho ^ 4 * MJ2 * E1 ^ 3 * G ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00741
/-- V5-ASTRO-00742: E0^3*rg2*nuc^2*yrel*two^10*pi^2 = yC*E1^3*three^4*c^2 -/
theorem V5_ASTRO_00742 : Holds (E0 ^ 3 * rg2 * nuc ^ 2 * yrel * two ^ 10 * pi ^ 2) (yC * E1 ^ 3 * three ^ 4 * c ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00742
/-- V5-ASTRO-00743: E0^4*Eth*nuc^4*gamc^3*two^16*e^8 = betap*E1^4*three^14*c^14*eps0^4*m_e^5 -/
theorem V5_ASTRO_00743 : Holds (E0 ^ 4 * Eth * nuc ^ 4 * gamc ^ 3 * two ^ 16 * e ^ 8) (betap * E1 ^ 4 * three ^ 14 * c ^ 14 * eps0 ^ 4 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00743
/-- V5-ASTRO-00744: E0^4*Eth*nuc^4*gamc^2*two^15*e^8 = yC*E1^4*three^13*c^14*eps0^4*m_e^5 -/
theorem V5_ASTRO_00744 : Holds (E0 ^ 4 * Eth * nuc ^ 4 * gamc ^ 2 * two ^ 15 * e ^ 8) (yC * E1 ^ 4 * three ^ 13 * c ^ 14 * eps0 ^ 4 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00744
/-- V5-ASTRO-00745: E0^4*MJ2*nucool^2*yrel^4*two^13*G^3*eps0*m_p^4 = betap^3*E1^4*three^4*c^6*e^2*m_e^2*pi^3 -/
theorem V5_ASTRO_00745 : Holds (E0 ^ 4 * MJ2 * nucool ^ 2 * yrel ^ 4 * two ^ 13 * G ^ 3 * eps0 * m_p ^ 4) (betap ^ 3 * E1 ^ 4 * three ^ 4 * c ^ 6 * e ^ 2 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00745
/-- V5-ASTRO-00746: E0^4*betap*Psyn^4*two^3*three*c^6*eps0^2*m_e^5 = eff2*vA2^3*E1^4*hbar^2*e^4*m_p^3*pi -/
theorem V5_ASTRO_00746 : Holds (E0 ^ 4 * betap * Psyn ^ 4 * two ^ 3 * three * c ^ 6 * eps0 ^ 2 * m_e ^ 5) (eff2 * vA2 ^ 3 * E1 ^ 4 * hbar ^ 2 * e ^ 4 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00746
/-- V5-ASTRO-00747: E0^4*nuc^4*tcool2*two^15*e^8*m_e = betap*vA2^3*E1^4*three^13*c^2*hbar^2*eps0^4*m_p^3*pi -/
theorem V5_ASTRO_00747 : Holds (E0 ^ 4 * nuc ^ 4 * tcool2 * two ^ 15 * e ^ 8 * m_e) (betap * vA2 ^ 3 * E1 ^ 4 * three ^ 13 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00747
/-- V5-ASTRO-00748: E0^4*betap^2*nuc^4*two^12*c^4*eps0^2*m_e^4*pi^4 = eff2*E1^4*tcool2*three^6*e^4 -/
theorem V5_ASTRO_00748 : Holds (E0 ^ 4 * betap ^ 2 * nuc ^ 4 * two ^ 12 * c ^ 4 * eps0 ^ 2 * m_e ^ 4 * pi ^ 4) (eff2 * E1 ^ 4 * tcool2 * three ^ 6 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00748
/-- V5-ASTRO-00749: E0^4*Eth*nuc^2*two^4*eps0*pi^2 = Pgas*xKN^4*EB*three^3*c^6*e^2*m_e^2 -/
theorem V5_ASTRO_00749 : Holds (E0 ^ 4 * Eth * nuc ^ 2 * two ^ 4 * eps0 * pi ^ 2) (Pgas * xKN ^ 4 * EB * three ^ 3 * c ^ 6 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00749
/-- V5-ASTRO-00750: E0^4*Eth*Psyn^2*gamc^3*e^4 = betap*xKN^4*three^2*c^20*eps0^2*m_e^9*pi^2 -/
theorem V5_ASTRO_00750 : Holds (E0 ^ 4 * Eth * Psyn ^ 2 * gamc ^ 3 * e ^ 4) (betap * xKN ^ 4 * three ^ 2 * c ^ 20 * eps0 ^ 2 * m_e ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00750
/-- V5-ASTRO-00751: E0^4*Eth*Psyn^2*gamc^2*e^4 = yC*xKN^4*two*three*c^20*eps0^2*m_e^9*pi^2 -/
theorem V5_ASTRO_00751 : Holds (E0 ^ 4 * Eth * Psyn ^ 2 * gamc ^ 2 * e ^ 4) (yC * xKN ^ 4 * two * three * c ^ 20 * eps0 ^ 2 * m_e ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00751
/-- V5-ASTRO-00752: E0^4*lamJ2^2*betap*nuc^2*two*eps0*pi^5 = MJ2*xKN^4*three^4*c^6*G*e^2*m_e^2 -/
theorem V5_ASTRO_00752 : Holds (E0 ^ 4 * lamJ2 ^ 2 * betap * nuc ^ 2 * two * eps0 * pi ^ 5) (MJ2 * xKN ^ 4 * three ^ 4 * c ^ 6 * G * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00752
/-- V5-ASTRO-00753: E0^4*MJ2*nuc^2*two^9*G^3*eps0 = betap^3*vA2^4*xKN^4*c^6*e^2*m_e^2*pi^3 -/
theorem V5_ASTRO_00753 : Holds (E0 ^ 4 * MJ2 * nuc ^ 2 * two ^ 9 * G ^ 3 * eps0) (betap ^ 3 * vA2 ^ 4 * xKN ^ 4 * c ^ 6 * e ^ 2 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00753
/-- V5-ASTRO-00754: E0^4*yC*nuc^2*gamc*two^4*eps0*pi^2 = Pgas*xKN^4*three^3*c^6*e^2*m_e^2 -/
theorem V5_ASTRO_00754 : Holds (E0 ^ 4 * yC * nuc ^ 2 * gamc * two ^ 4 * eps0 * pi ^ 2) (Pgas * xKN ^ 4 * three ^ 3 * c ^ 6 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00754
/-- V5-ASTRO-00755: E0^4*rg2*Psyn*yrel*three^3*eps0*pi = yC*xKN^4*c^9*e^2*m_e^4 -/
theorem V5_ASTRO_00755 : Holds (E0 ^ 4 * rg2 * Psyn * yrel * three ^ 3 * eps0 * pi) (yC * xKN ^ 4 * c ^ 9 * e ^ 2 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00755
/-- V5-ASTRO-00756: E0^4*Psyn^2*tcool2*e^4 = betap*vA2^3*xKN^4*two*three*c^8*hbar^2*eps0^2*m_e^3*m_p^3*pi^3 -/
theorem V5_ASTRO_00756 : Holds (E0 ^ 4 * Psyn ^ 2 * tcool2 * e ^ 4) (betap * vA2 ^ 3 * xKN ^ 4 * two * three * c ^ 8 * hbar ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00756
/-- V5-ASTRO-00757: E0^4*betap^2*Psyn^2*three^6*eps0^4*pi^2 = eff2*xKN^4*tcool2*two^4*c^2*e^8 -/
theorem V5_ASTRO_00757 : Holds (E0 ^ 4 * betap ^ 2 * Psyn ^ 2 * three ^ 6 * eps0 ^ 4 * pi ^ 2) (eff2 * xKN ^ 4 * tcool2 * two ^ 4 * c ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00757
/-- V5-ASTRO-00758: E0^4*rg2^3*nuc^2*two^11*three^3*hbar^2*eps0^4*pi^7 = betap^2*xKN^4*tcool2*c^6*e^8*m_e^2 -/
theorem V5_ASTRO_00758 : Holds (E0 ^ 4 * rg2 ^ 3 * nuc ^ 2 * two ^ 11 * three ^ 3 * hbar ^ 2 * eps0 ^ 4 * pi ^ 7) (betap ^ 2 * xKN ^ 4 * tcool2 * c ^ 6 * e ^ 8 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00758
/-- V5-ASTRO-00759: E0^4*rg2^2*nuc^2*two^7*e^2*pi^3 = lamJ2*betap*xKN^4*three^2*c^10*G*eps0*m_e^4*m_p^2 -/
theorem V5_ASTRO_00759 : Holds (E0 ^ 4 * rg2 ^ 2 * nuc ^ 2 * two ^ 7 * e ^ 2 * pi ^ 3) (lamJ2 * betap * xKN ^ 4 * three ^ 2 * c ^ 10 * G * eps0 * m_e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00759
/-- V5-ASTRO-00760: E0^4*lamJ2*nuc^2*two^5*G*eps0*pi = betap*vA2^2*xKN^4*three^2*c^6*e^2*m_e^2 -/
theorem V5_ASTRO_00760 : Holds (E0 ^ 4 * lamJ2 * nuc ^ 2 * two ^ 5 * G * eps0 * pi) (betap * vA2 ^ 2 * xKN ^ 4 * three ^ 2 * c ^ 6 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00760
/-- V5-ASTRO-00761: E0^4*rg2*nuc^2*two^6*pi^2 = betap*vA2*xKN^4*three^2*c^8*m_e^3*m_p -/
theorem V5_ASTRO_00761 : Holds (E0 ^ 4 * rg2 * nuc ^ 2 * two ^ 6 * pi ^ 2) (betap * vA2 * xKN ^ 4 * three ^ 2 * c ^ 8 * m_e ^ 3 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00761
/-- V5-ASTRO-00762: E0^4*rg2*yrel^2*two^3*three^3*G*eps0^3*m_p*pi^3 = vesc2*betap*xKN^4*c^2*e^6*m_e -/
theorem V5_ASTRO_00762 : Holds (E0 ^ 4 * rg2 * yrel ^ 2 * two ^ 3 * three ^ 3 * G * eps0 ^ 3 * m_p * pi ^ 3) (vesc2 * betap * xKN ^ 4 * c ^ 2 * e ^ 6 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00762
/-- V5-ASTRO-00763: E0^4*rho^3*betap*nuc^2*e^10 = eff2*xKN^4*two*three^5*c^12*hbar^2*eps0^5*m_e^5*m_p^3*pi^3 -/
theorem V5_ASTRO_00763 : Holds (E0 ^ 4 * rho ^ 3 * betap * nuc ^ 2 * e ^ 10) (eff2 * xKN ^ 4 * two * three ^ 5 * c ^ 12 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00763
/-- V5-ASTRO-00764: E0^4*betap*nuc^2*tcool2^2*e^22 = lamJ2^3*xKN^4*two*three^12*c^18*G^3*hbar^4*eps0^11*m_e^8*m_p^6*pi^5 -/
theorem V5_ASTRO_00764 : Holds (E0 ^ 4 * betap * nuc ^ 2 * tcool2 ^ 2 * e ^ 22) (lamJ2 ^ 3 * xKN ^ 4 * two * three ^ 12 * c ^ 18 * G ^ 3 * hbar ^ 4 * eps0 ^ 11 * m_e ^ 8 * m_p ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00764
/-- V5-ASTRO-00765: E0^4*betap*nuc^2*two^3*eps0*pi^3 = rho^2*lamJ2*xKN^4*three^2*c^6*G*e^2*m_e^2 -/
theorem V5_ASTRO_00765 : Holds (E0 ^ 4 * betap * nuc ^ 2 * two ^ 3 * eps0 * pi ^ 3) (rho ^ 2 * lamJ2 * xKN ^ 4 * three ^ 2 * c ^ 6 * G * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00765
/-- V5-ASTRO-00766: E0^4*betap*nuc^2*two^5*three^3*hbar^2*eps0^7*m_e*m_p^3*pi^7 = rho^3*xKN^4*tcool2*e^14 -/
theorem V5_ASTRO_00766 : Holds (E0 ^ 4 * betap * nuc ^ 2 * two ^ 5 * three ^ 3 * hbar ^ 2 * eps0 ^ 7 * m_e * m_p ^ 3 * pi ^ 7) (rho ^ 3 * xKN ^ 4 * tcool2 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00766
/-- V5-ASTRO-00767: E0^4*betap^4*nuc^2*e^4 = eff2*rg2^3*xKN^4*two^7*three^5*c^6*hbar^2*eps0^2*m_e^2*pi^3 -/
theorem V5_ASTRO_00767 : Holds (E0 ^ 4 * betap ^ 4 * nuc ^ 2 * e ^ 4) (eff2 * rg2 ^ 3 * xKN ^ 4 * two ^ 7 * three ^ 5 * c ^ 6 * hbar ^ 2 * eps0 ^ 2 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00767
/-- V5-ASTRO-00768: R^3*betap*nuc^2*xKN^4*two^12*c^10*eps0*m_e^6*pi^3 = Eth*E1^4*three^6*e^2 -/
theorem V5_ASTRO_00768 : Holds (R ^ 3 * betap * nuc ^ 2 * xKN ^ 4 * two ^ 12 * c ^ 10 * eps0 * m_e ^ 6 * pi ^ 3) (Eth * E1 ^ 4 * three ^ 6 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00768
/-- V5-ASTRO-00769: yC^2*xKN^4*yrel^2*tsc2*two^6*c^22*eps0^2*m_e^11*pi = Lff2*E1^4*three^3*hbar^2*e^4*m_p -/
theorem V5_ASTRO_00769 : Holds (yC ^ 2 * xKN ^ 4 * yrel ^ 2 * tsc2 * two ^ 6 * c ^ 22 * eps0 ^ 2 * m_e ^ 11 * pi) (Lff2 * E1 ^ 4 * three ^ 3 * hbar ^ 2 * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00769
/-- V5-ASTRO-00770: T*nuc^2*xKN^4*two^13*c^10*eps0*k_B*m_e^6*pi^2 = Pgas*vA2*E1^4*three^6*e^2*m_p -/
theorem V5_ASTRO_00770 : Holds (T * nuc ^ 2 * xKN ^ 4 * two ^ 13 * c ^ 10 * eps0 * k_B * m_e ^ 6 * pi ^ 2) (Pgas * vA2 * E1 ^ 4 * three ^ 6 * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00770
/-- V5-ASTRO-00771: W^2*xKN^4*yrel^2*two^7*G*e^4*m_p^2*pi = E1^4*ell^3*tKH^3*three^4*five*c^5*eps0^2*m_e -/
theorem V5_ASTRO_00771 : Holds (W ^ 2 * xKN ^ 4 * yrel ^ 2 * two ^ 7 * G * e ^ 4 * m_p ^ 2 * pi) (E1 ^ 4 * ell ^ 3 * tKH ^ 3 * three ^ 4 * five * c ^ 5 * eps0 ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00771
/-- V5-ASTRO-00772: vesc2*vA2*nuc^2*xKN^4*gamc^2*two^9*e^6 = E1^4*three^9*c^2*G*eps0^3*pi -/
theorem V5_ASTRO_00772 : Holds (vesc2 * vA2 * nuc ^ 2 * xKN ^ 4 * gamc ^ 2 * two ^ 9 * e ^ 6) (E1 ^ 4 * three ^ 9 * c ^ 2 * G * eps0 ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00772
/-- V5-ASTRO-00773: vesc2*vA2^3*xKN^4*nucool^2*yrel^2*two^7*e^6*m_p^2 = E1^4*three^9*c^6*G*eps0^3*m_e^2*pi -/
theorem V5_ASTRO_00773 : Holds (vesc2 * vA2 ^ 3 * xKN ^ 4 * nucool ^ 2 * yrel ^ 2 * two ^ 7 * e ^ 6 * m_p ^ 2) (E1 ^ 4 * three ^ 9 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00773
/-- V5-ASTRO-00774: vA2^3*xKN^2*yrel^3*two^2*c^10*eps0^2*m_e^4*m_p^3*pi^2 = Psyn^2*E1^2*EB*three*e^4 -/
theorem V5_ASTRO_00774 : Holds (vA2 ^ 3 * xKN ^ 2 * yrel ^ 3 * two ^ 2 * c ^ 10 * eps0 ^ 2 * m_e ^ 4 * m_p ^ 3 * pi ^ 2) (Psyn ^ 2 * E1 ^ 2 * EB * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00774
/-- V5-ASTRO-00775: R^3*betap*Psyn*xKN^2*two^4*c^7*eps0^2*m_e^4*pi^2 = Eth*E1^2*e^4 -/
theorem V5_ASTRO_00775 : Holds (R ^ 3 * betap * Psyn * xKN ^ 2 * two ^ 4 * c ^ 7 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) (Eth * E1 ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00775
/-- V5-ASTRO-00776: W*xKN^2*yrel*e^8 = E1^2*GamEdd^3*tKH^3*two^4*three^2*five^2*c^7*G*eps0^4*m_e^2*m_p^2*pi^4 -/
theorem V5_ASTRO_00776 : Holds (W * xKN ^ 2 * yrel * e ^ 8) (E1 ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 4 * three ^ 2 * five ^ 2 * c ^ 7 * G * eps0 ^ 4 * m_e ^ 2 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00776
/-- V5-ASTRO-00777: W*xKN^2*GamEdd^3*yrel*two^11*five*c^2*G^2*eps0^2*m_e*m_p^4*pi^5 = E1^2*ell^3*three^2*e^4 -/
theorem V5_ASTRO_00777 : Holds (W * xKN ^ 2 * GamEdd ^ 3 * yrel * two ^ 11 * five * c ^ 2 * G ^ 2 * eps0 ^ 2 * m_e * m_p ^ 4 * pi ^ 5) (E1 ^ 2 * ell ^ 3 * three ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00777
/-- V5-ASTRO-00778: T*Psyn*xKN^2*two^5*c^7*eps0^2*k_B*m_e^4*pi = Pgas*vA2*E1^2*e^4*m_p -/
theorem V5_ASTRO_00778 : Holds (T * Psyn * xKN ^ 2 * two ^ 5 * c ^ 7 * eps0 ^ 2 * k_B * m_e ^ 4 * pi) (Pgas * vA2 * E1 ^ 2 * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00778
/-- V5-ASTRO-00779: vesc2*vA2*Psyn*xKN^2*gamc^2*two*e^4 = E1^2*three^3*c^5*G*eps0^2*m_e^2*pi^2 -/
theorem V5_ASTRO_00779 : Holds (vesc2 * vA2 * Psyn * xKN ^ 2 * gamc ^ 2 * two * e ^ 4) (E1 ^ 2 * three ^ 3 * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00779
/-- V5-ASTRO-00780: T*xKN^2*gamc*yrel*two^5*c^2*k_B*m_e = betap*E1^2*three^2 -/
theorem V5_ASTRO_00780 : Holds (T * xKN ^ 2 * gamc * yrel * two ^ 5 * c ^ 2 * k_B * m_e) (betap * E1 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00780
/-- V5-ASTRO-00781: vesc2*nuc^2*xKN^2*gamc*two^6*e^6 = E1^2*yrel*three^7*c^4*G*eps0^3*m_e*m_p*pi -/
theorem V5_ASTRO_00781 : Holds (vesc2 * nuc ^ 2 * xKN ^ 2 * gamc * two ^ 6 * e ^ 6) (E1 ^ 2 * yrel * three ^ 7 * c ^ 4 * G * eps0 ^ 3 * m_e * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00781
/-- V5-ASTRO-00782: vA2^2*xKN^2*nucool*yrel^2*two^2*m_p^2 = nuc*E1^2*three^2 -/
theorem V5_ASTRO_00782 : Holds (vA2 ^ 2 * xKN ^ 2 * nucool * yrel ^ 2 * two ^ 2 * m_p ^ 2) (nuc * E1 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00782
/-- V5-ASTRO-00783: U*GamEdd*yrel*two^4*three*c^9*G*eps0^4*m_e^4*m_p^2*pi^3 = E1*Teff4*nph*e^8*sigma_SB -/
theorem V5_ASTRO_00783 : Holds (U * GamEdd * yrel * two ^ 4 * three * c ^ 9 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) (E1 * Teff4 * nph * e ^ 8 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00783
/-- V5-ASTRO-00784: W*Psyn*E1^2*five*e^4 = xKN^2*yrel^2*EB*two^5*c^9*G*eps0^2*m_e^4*m_p^2*pi^2 -/
theorem V5_ASTRO_00784 : Holds (W * Psyn * E1 ^ 2 * five * e ^ 4) (xKN ^ 2 * yrel ^ 2 * EB * two ^ 5 * c ^ 9 * G * eps0 ^ 2 * m_e ^ 4 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00784
/-- V5-ASTRO-00785: vA2^3*E1^2*yrel^3*three^11*c^4*eps0^4*m_p^3 = nuc^4*xKN^2*EB*two^14*e^8 -/
theorem V5_ASTRO_00785 : Holds (vA2 ^ 3 * E1 ^ 2 * yrel ^ 3 * three ^ 11 * c ^ 4 * eps0 ^ 4 * m_p ^ 3) (nuc ^ 4 * xKN ^ 2 * EB * two ^ 14 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00785
/-- V5-ASTRO-00786: vesc2^2*vA2*E1^2*three*e^4 = xKN^2*yrel*EB*two^8*c^8*G^2*eps0^2*m_e^4*m_p*pi^2 -/
theorem V5_ASTRO_00786 : Holds (vesc2 ^ 2 * vA2 * E1 ^ 2 * three * e ^ 4) (xKN ^ 2 * yrel * EB * two ^ 8 * c ^ 8 * G ^ 2 * eps0 ^ 2 * m_e ^ 4 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00786
/-- V5-ASTRO-00787: T^3*vA2*E1^2*e^4*k_B^3*pi^4 = MJ2*Psyn*xKN^2*two^3*three^2*c^7*G^3*eps0^2*m_e^4*m_p^3 -/
theorem V5_ASTRO_00787 : Holds (T ^ 3 * vA2 * E1 ^ 2 * e ^ 4 * k_B ^ 3 * pi ^ 4) (MJ2 * Psyn * xKN ^ 2 * two ^ 3 * three ^ 2 * c ^ 7 * G ^ 3 * eps0 ^ 2 * m_e ^ 4 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00787
/-- V5-ASTRO-00788: vesc2*Pgas*E1^2*e^8 = yC*xKN^2*yrel*two^6*c^14*G*eps0^4*m_e^7*m_p*pi^3 -/
theorem V5_ASTRO_00788 : Holds (vesc2 * Pgas * E1 ^ 2 * e ^ 8) (yC * xKN ^ 2 * yrel * two ^ 6 * c ^ 14 * G * eps0 ^ 4 * m_e ^ 7 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00788
/-- V5-ASTRO-00789: T*vA2*E1^2*e^4*k_B = lamJ2*Psyn*xKN^2*two^3*c^7*G*eps0^2*m_e^4*m_p -/
theorem V5_ASTRO_00789 : Holds (T * vA2 * E1 ^ 2 * e ^ 4 * k_B) (lamJ2 * Psyn * xKN ^ 2 * two ^ 3 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00789
/-- V5-ASTRO-00790: vesc2^2*E1^2*three^3 = W*Psyn*xKN^2*gamc*two^6*five*c*G*m_e -/
theorem V5_ASTRO_00790 : Holds (vesc2 ^ 2 * E1 ^ 2 * three ^ 3) (W * Psyn * xKN ^ 2 * gamc * two ^ 6 * five * c * G * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00790
/-- V5-ASTRO-00791: rho*E1^2*three*G*pi = g*Psyn*xKN^2*gamc*two^2*c*m_e -/
theorem V5_ASTRO_00791 : Holds (rho * E1 ^ 2 * three * G * pi) (g * Psyn * xKN ^ 2 * gamc * two ^ 2 * c * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00791
/-- V5-ASTRO-00792: vesc2*Psyn*E1^2*three*e^4 = vA2*xKN^2*yrel^2*two^5*c^9*G*eps0^2*m_e^4*m_p^2*pi^2 -/
theorem V5_ASTRO_00792 : Holds (vesc2 * Psyn * E1 ^ 2 * three * e ^ 4) (vA2 * xKN ^ 2 * yrel ^ 2 * two ^ 5 * c ^ 9 * G * eps0 ^ 2 * m_e ^ 4 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00792
/-- V5-ASTRO-00793: rho*E1^2*ell*three = xKN^2*Teff4*yrel*two^4*c*m_e*m_p*pi*sigma_SB -/
theorem V5_ASTRO_00793 : Holds (rho * E1 ^ 2 * ell * three) (xKN ^ 2 * Teff4 * yrel * two ^ 4 * c * m_e * m_p * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00793
/-- V5-ASTRO-00794: vesc2*E1^2*nucool^2*e^6 = xKN^2*gamc^3*yrel*two^2*three^3*c^12*G*eps0^3*m_e^5*m_p*pi -/
theorem V5_ASTRO_00794 : Holds (vesc2 * E1 ^ 2 * nucool ^ 2 * e ^ 6) (xKN ^ 2 * gamc ^ 3 * yrel * two ^ 2 * three ^ 3 * c ^ 12 * G * eps0 ^ 3 * m_e ^ 5 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00794
/-- V5-ASTRO-00795: vesc2^2*E1^2*three*e^8 = yC*xKN^2*yrel*tsc2*two^9*c^14*G^2*eps0^4*m_e^7*m_p*pi^4 -/
theorem V5_ASTRO_00795 : Holds (vesc2 ^ 2 * E1 ^ 2 * three * e ^ 8) (yC * xKN ^ 2 * yrel * tsc2 * two ^ 9 * c ^ 14 * G ^ 2 * eps0 ^ 4 * m_e ^ 7 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00795
/-- V5-ASTRO-00796: vesc2^2*E1^4*three^3*e^4 = xKN^4*gamc*yrel^2*EB*two^11*c^10*G^2*eps0^2*m_e^5*m_p^2*pi^2 -/
theorem V5_ASTRO_00796 : Holds (vesc2 ^ 2 * E1 ^ 4 * three ^ 3 * e ^ 4) (xKN ^ 4 * gamc * yrel ^ 2 * EB * two ^ 11 * c ^ 10 * G ^ 2 * eps0 ^ 2 * m_e ^ 5 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00796
/-- V5-ASTRO-00797: vesc2^2*yC*E1^4*three^3*e^4 = Eth*xKN^4*yrel^2*two^11*c^10*G^2*eps0^2*m_e^5*m_p^2*pi^2 -/
theorem V5_ASTRO_00797 : Holds (vesc2 ^ 2 * yC * E1 ^ 4 * three ^ 3 * e ^ 4) (Eth * xKN ^ 4 * yrel ^ 2 * two ^ 11 * c ^ 10 * G ^ 2 * eps0 ^ 2 * m_e ^ 5 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00797
/-- V5-ASTRO-00798: rho*E1^4*ell*three*e^8 = xKN^4*GamEdd*yrel^2*two^10*c^14*G*eps0^4*m_e^7*m_p^3*pi^4 -/
theorem V5_ASTRO_00798 : Holds (rho * E1 ^ 4 * ell * three * e ^ 8) (xKN ^ 4 * GamEdd * yrel ^ 2 * two ^ 10 * c ^ 14 * G * eps0 ^ 4 * m_e ^ 7 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00798
/-- V5-ASTRO-00799: rho*E1^4*GamEdd*tKH*three*five*e^4 = xKN^4*yrel^2*two^5*c^11*eps0^2*m_e^6*m_p*pi -/
theorem V5_ASTRO_00799 : Holds (rho * E1 ^ 4 * GamEdd * tKH * three * five * e ^ 4) (xKN ^ 4 * yrel ^ 2 * two ^ 5 * c ^ 11 * eps0 ^ 2 * m_e ^ 6 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00799
/-- V5-ASTRO-00800: T^3*vA2*E1^4*three^4*e^2*k_B^3*pi^3 = MJ2*nuc^2*xKN^4*two^11*c^10*G^3*eps0*m_e^6*m_p^3 -/
theorem V5_ASTRO_00800 : Holds (T ^ 3 * vA2 * E1 ^ 4 * three ^ 4 * e ^ 2 * k_B ^ 3 * pi ^ 3) (MJ2 * nuc ^ 2 * xKN ^ 4 * two ^ 11 * c ^ 10 * G ^ 3 * eps0 * m_e ^ 6 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00800
/-- V5-ASTRO-00801: T*vA2^2*E1^4*three^5*hbar^2*eps0^2*k_B*m_p^2*pi^3 = Psyn^2*xKN^4*tcool2*two^5*c^8*e^4*m_e^5 -/
theorem V5_ASTRO_00801 : Holds (T * vA2 ^ 2 * E1 ^ 4 * three ^ 5 * hbar ^ 2 * eps0 ^ 2 * k_B * m_p ^ 2 * pi ^ 3) (Psyn ^ 2 * xKN ^ 4 * tcool2 * two ^ 5 * c ^ 8 * e ^ 4 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00801
/-- V5-ASTRO-00802: T^3*vA2^2*E1^4*e^8*k_B^3*m_p^2 = theta3*Psyn^2*xKN^4*two^5*three^2*c^14*hbar^6*eps0^4*m_e^5*pi^6 -/
theorem V5_ASTRO_00802 : Holds (T ^ 3 * vA2 ^ 2 * E1 ^ 4 * e ^ 8 * k_B ^ 3 * m_p ^ 2) (theta3 * Psyn ^ 2 * xKN ^ 4 * two ^ 5 * three ^ 2 * c ^ 14 * hbar ^ 6 * eps0 ^ 4 * m_e ^ 5 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00802
/-- V5-ASTRO-00803: rho*E1^4*three^3*G*pi = vesc2*Psyn^2*xKN^4*gamc^2*two^5*c^2*m_e^2 -/
theorem V5_ASTRO_00803 : Holds (rho * E1 ^ 4 * three ^ 3 * G * pi) (vesc2 * Psyn ^ 2 * xKN ^ 4 * gamc ^ 2 * two ^ 5 * c ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00803
/-- V5-ASTRO-00804: T*vA2*E1^4*three^6*e^2*k_B = lamJ2*nuc^2*xKN^4*two^11*c^10*G*eps0*m_e^6*m_p*pi -/
theorem V5_ASTRO_00804 : Holds (T * vA2 * E1 ^ 4 * three ^ 6 * e ^ 2 * k_B) (lamJ2 * nuc ^ 2 * xKN ^ 4 * two ^ 11 * c ^ 10 * G * eps0 * m_e ^ 6 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00804
/-- V5-ASTRO-00805: W*E1^4*Teff4^3*five*e^20*sigma_SB^3 = xKN^4*ell^3*yrel^2*two^7*three^2*c^37*G*eps0^10*m_e^17*m_p^2*pi^4 -/
theorem V5_ASTRO_00805 : Holds (W * E1 ^ 4 * Teff4 ^ 3 * five * e ^ 20 * sigma_SB ^ 3) (xKN ^ 4 * ell ^ 3 * yrel ^ 2 * two ^ 7 * three ^ 2 * c ^ 37 * G * eps0 ^ 10 * m_e ^ 17 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00805
/-- V5-ASTRO-00806: vesc2^2*E1^4*three^9*eps0 = W*nuc^2*xKN^4*gamc*two^14*five*c^4*G*e^2*m_e^3*pi -/
theorem V5_ASTRO_00806 : Holds (vesc2 ^ 2 * E1 ^ 4 * three ^ 9 * eps0) (W * nuc ^ 2 * xKN ^ 4 * gamc * two ^ 14 * five * c ^ 4 * G * e ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00806
/-- V5-ASTRO-00807: rho*E1^4*three^7*G*eps0 = g*nuc^2*xKN^4*gamc*two^10*c^4*e^2*m_e^3 -/
theorem V5_ASTRO_00807 : Holds (rho * E1 ^ 4 * three ^ 7 * G * eps0) (g * nuc ^ 2 * xKN ^ 4 * gamc * two ^ 10 * c ^ 4 * e ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00807
/-- V5-ASTRO-00808: Eth^3*vA2^4*Teff4^2*tKH^2*five^2*e^12*sigma_SB^2 = yC^3*EB^4*two^3*three^5*c^18*G^2*eps0^6*m_e^9*pi^4 -/
theorem V5_ASTRO_00808 : Holds (Eth ^ 3 * vA2 ^ 4 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 12 * sigma_SB ^ 2) (yC ^ 3 * EB ^ 4 * two ^ 3 * three ^ 5 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00808
/-- V5-ASTRO-00809: Lff2*vA2^4*ell^4*tsc2*three^5*c^34*hbar^2*eps0^14*m_e^15*m_p^3*pi^7 = Teff4^4*EB^4*e^28*sigma_SB^4 -/
theorem V5_ASTRO_00809 : Holds (Lff2 * vA2 ^ 4 * ell ^ 4 * tsc2 * three ^ 5 * c ^ 34 * hbar ^ 2 * eps0 ^ 14 * m_e ^ 15 * m_p ^ 3 * pi ^ 7) (Teff4 ^ 4 * EB ^ 4 * e ^ 28 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00809
/-- V5-ASTRO-00810: Lff2^3*vA2^4*tsc2^3*two^12*three^7*c^18*G^4*hbar^6*eps0^18*m_e^9*m_p^9*pi^17 = Teff4^4*EB^4*tKH^4*five^4*e^36*sigma_SB^4 -/
theorem V5_ASTRO_00810 : Holds (Lff2 ^ 3 * vA2 ^ 4 * tsc2 ^ 3 * two ^ 12 * three ^ 7 * c ^ 18 * G ^ 4 * hbar ^ 6 * eps0 ^ 18 * m_e ^ 9 * m_p ^ 9 * pi ^ 17) (Teff4 ^ 4 * EB ^ 4 * tKH ^ 4 * five ^ 4 * e ^ 36 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00810
/-- V5-ASTRO-00811: lamJ2*MJ2*ell^3*tKH^3*two*three^4*five^3*c^21*G*eps0^6*m_e^9 = betap^4*EB^4*e^12*pi^5 -/
theorem V5_ASTRO_00811 : Holds (lamJ2 * MJ2 * ell ^ 3 * tKH ^ 3 * two * three ^ 4 * five ^ 3 * c ^ 21 * G * eps0 ^ 6 * m_e ^ 9) (betap ^ 4 * EB ^ 4 * e ^ 12 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00811
/-- V5-ASTRO-00812: lamJ2^3*Pgas*ell^3*tKH^3*three^2*five^3*c^21*eps0^6*m_e^9 = betap^4*EB^4*two*e^12*pi^2 -/
theorem V5_ASTRO_00812 : Holds (lamJ2 ^ 3 * Pgas * ell ^ 3 * tKH ^ 3 * three ^ 2 * five ^ 3 * c ^ 21 * eps0 ^ 6 * m_e ^ 9) (betap ^ 4 * EB ^ 4 * two * e ^ 12 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00812
/-- V5-ASTRO-00813: Pgas^2*ell^3*tcool2^2*tKH^3*five^3*c^9*e^12*m_e^3 = betap^4*EB^4*two^5*three^8*G^3*hbar^4*eps0^6*m_p^6*pi^9 -/
theorem V5_ASTRO_00813 : Holds (Pgas ^ 2 * ell ^ 3 * tcool2 ^ 2 * tKH ^ 3 * five ^ 3 * c ^ 9 * e ^ 12 * m_e ^ 3) (betap ^ 4 * EB ^ 4 * two ^ 5 * three ^ 8 * G ^ 3 * hbar ^ 4 * eps0 ^ 6 * m_p ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00813
/-- V5-ASTRO-00814: eff2*ell^3*tcool2^3*tKH^3*five^3*c^9*e^12*m_e^3 = betap^4*EB^4*two^3*three^10*G^3*hbar^4*eps0^6*m_p^6*pi^9 -/
theorem V5_ASTRO_00814 : Holds (eff2 * ell ^ 3 * tcool2 ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 9 * e ^ 12 * m_e ^ 3) (betap ^ 4 * EB ^ 4 * two ^ 3 * three ^ 10 * G ^ 3 * hbar ^ 4 * eps0 ^ 6 * m_p ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00814
/-- V5-ASTRO-00815: rho^2*lamJ2^4*ell^3*tKH^3*three^2*five^3*c^21*G*eps0^6*m_e^9 = betap^4*EB^4*two*e^12*pi^3 -/
theorem V5_ASTRO_00815 : Holds (rho ^ 2 * lamJ2 ^ 4 * ell ^ 3 * tKH ^ 3 * three ^ 2 * five ^ 3 * c ^ 21 * G * eps0 ^ 6 * m_e ^ 9) (betap ^ 4 * EB ^ 4 * two * e ^ 12 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00815
/-- V5-ASTRO-00816: lamJ2^2*vA2^2*ell^3*tKH^3*three^2*five^3*c^21*eps0^6*m_e^9 = betap^2*EB^4*two^3*G*e^12*pi -/
theorem V5_ASTRO_00816 : Holds (lamJ2 ^ 2 * vA2 ^ 2 * ell ^ 3 * tKH ^ 3 * three ^ 2 * five ^ 3 * c ^ 21 * eps0 ^ 6 * m_e ^ 9) (betap ^ 2 * EB ^ 4 * two ^ 3 * G * e ^ 12 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00816
/-- V5-ASTRO-00817: lamJ2^4*ell^3*tKH^3*three^2*five^3*c^25*G*eps0^8*m_e^11*m_p^2 = betap^2*rg2^2*EB^4*two^5*e^16*pi^3 -/
theorem V5_ASTRO_00817 : Holds (lamJ2 ^ 4 * ell ^ 3 * tKH ^ 3 * three ^ 2 * five ^ 3 * c ^ 25 * G * eps0 ^ 8 * m_e ^ 11 * m_p ^ 2) (betap ^ 2 * rg2 ^ 2 * EB ^ 4 * two ^ 5 * e ^ 16 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00817
/-- V5-ASTRO-00818: Eth*vA2^3*ell^3*tKH^3*five^3*c^15*m_e^6 = Lff2*EB^3*two^7*three^2*G^3*hbar^2*m_p^3*pi^4 -/
theorem V5_ASTRO_00818 : Holds (Eth * vA2 ^ 3 * ell ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 15 * m_e ^ 6) (Lff2 * EB ^ 3 * two ^ 7 * three ^ 2 * G ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00818
/-- V5-ASTRO-00819: Eth^2*ell^3*tKH^3*five^3*c^27*m_e^12 = Lff2^2*gamc^3*EB^3*two^8*three*G^3*hbar^4*m_p^6*pi^5 -/
theorem V5_ASTRO_00819 : Holds (Eth ^ 2 * ell ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 27 * m_e ^ 12) (Lff2 ^ 2 * gamc ^ 3 * EB ^ 3 * two ^ 8 * three * G ^ 3 * hbar ^ 4 * m_p ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00819
/-- V5-ASTRO-00820: Eth^3*GamEdd^4*two^6*three^5*c^42*G*eps0^15*m_e^18*m_p^4*pi^15 = MJ2*nucool^2*Teff4^4*EB^3*e^30*sigma_SB^4 -/
theorem V5_ASTRO_00820 : Holds (Eth ^ 3 * GamEdd ^ 4 * two ^ 6 * three ^ 5 * c ^ 42 * G * eps0 ^ 15 * m_e ^ 18 * m_p ^ 4 * pi ^ 15) (MJ2 * nucool ^ 2 * Teff4 ^ 4 * EB ^ 3 * e ^ 30 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00820
/-- V5-ASTRO-00821: Eth^4*ell^3*c^21*eps0^3*m_e^9 = Lff2*rg2^3*Teff4^3*EB^3*two^7*three^5*hbar^2*e^6*pi^4*sigma_SB^3 -/
theorem V5_ASTRO_00821 : Holds (Eth ^ 4 * ell ^ 3 * c ^ 21 * eps0 ^ 3 * m_e ^ 9) (Lff2 * rg2 ^ 3 * Teff4 ^ 3 * EB ^ 3 * two ^ 7 * three ^ 5 * hbar ^ 2 * e ^ 6 * pi ^ 4 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00821
/-- V5-ASTRO-00822: W*lamJ2^3*Teff4^4*five*e^16*sigma_SB^4 = betap^3*GamEdd^4*EB^3*two^10*three^2*c^20*G^2*eps0^8*m_e^8*m_p^4*pi^10 -/
theorem V5_ASTRO_00822 : Holds (W * lamJ2 ^ 3 * Teff4 ^ 4 * five * e ^ 16 * sigma_SB ^ 4) (betap ^ 3 * GamEdd ^ 4 * EB ^ 3 * two ^ 10 * three ^ 2 * c ^ 20 * G ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 4 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00822
/-- V5-ASTRO-00823: lamJ2^2*ell^4*three^3*c^14*eps0^2*m_e^7 = betap^2*gamc*GamEdd^4*EB^3*two^11*G^2*e^4*m_p^4*pi^6 -/
theorem V5_ASTRO_00823 : Holds (lamJ2 ^ 2 * ell ^ 4 * three ^ 3 * c ^ 14 * eps0 ^ 2 * m_e ^ 7) (betap ^ 2 * gamc * GamEdd ^ 4 * EB ^ 3 * two ^ 11 * G ^ 2 * e ^ 4 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00823
/-- V5-ASTRO-00824: lamJ2^2*ell^4*three^5*c^14*eps0^2*m_e^7 = yC^2*gamc^3*GamEdd^4*EB^3*two^13*G^2*e^4*m_p^4*pi^6 -/
theorem V5_ASTRO_00824 : Holds (lamJ2 ^ 2 * ell ^ 4 * three ^ 5 * c ^ 14 * eps0 ^ 2 * m_e ^ 7) (yC ^ 2 * gamc ^ 3 * GamEdd ^ 4 * EB ^ 3 * two ^ 13 * G ^ 2 * e ^ 4 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00824
/-- V5-ASTRO-00825: W*MJ2*ell^2*three^2*five*c^4*m_e^2 = betap^3*GamEdd^2*EB^3*two^4*m_p^2*pi^8 -/
theorem V5_ASTRO_00825 : Holds (W * MJ2 * ell ^ 2 * three ^ 2 * five * c ^ 4 * m_e ^ 2) (betap ^ 3 * GamEdd ^ 2 * EB ^ 3 * two ^ 4 * m_p ^ 2 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00825
/-- V5-ASTRO-00826: W*MJ2*GamEdd^2*tKH^2*two^6*three^2*five^3*c^10*G^2*eps0^4*m_e^4*m_p^2 = betap^3*EB^3*e^8*pi^2 -/
theorem V5_ASTRO_00826 : Holds (W * MJ2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 6 * three ^ 2 * five ^ 3 * c ^ 10 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2) (betap ^ 3 * EB ^ 3 * e ^ 8 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00826
/-- V5-ASTRO-00827: lamJ2^2*GamEdd^4*tKH^4*two^9*three^3*five^4*c^26*G^2*eps0^10*m_e^11*m_p^4*pi^6 = betap^2*gamc*EB^3*e^20 -/
theorem V5_ASTRO_00827 : Holds (lamJ2 ^ 2 * GamEdd ^ 4 * tKH ^ 4 * two ^ 9 * three ^ 3 * five ^ 4 * c ^ 26 * G ^ 2 * eps0 ^ 10 * m_e ^ 11 * m_p ^ 4 * pi ^ 6) (betap ^ 2 * gamc * EB ^ 3 * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00827
/-- V5-ASTRO-00828: lamJ2^2*GamEdd^4*tKH^4*two^7*three^5*five^4*c^26*G^2*eps0^10*m_e^11*m_p^4*pi^6 = yC^2*gamc^3*EB^3*e^20 -/
theorem V5_ASTRO_00828 : Holds (lamJ2 ^ 2 * GamEdd ^ 4 * tKH ^ 4 * two ^ 7 * three ^ 5 * five ^ 4 * c ^ 26 * G ^ 2 * eps0 ^ 10 * m_e ^ 11 * m_p ^ 4 * pi ^ 6) (yC ^ 2 * gamc ^ 3 * EB ^ 3 * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00828
/-- V5-ASTRO-00829: vesc2^3*Lff2*Psyn^3*three^2 = eff2*yrel^3*EB^3*two^7*c^3*G^3*m_p^3*pi^2 -/
theorem V5_ASTRO_00829 : Holds (vesc2 ^ 3 * Lff2 * Psyn ^ 3 * three ^ 2) (eff2 * yrel ^ 3 * EB ^ 3 * two ^ 7 * c ^ 3 * G ^ 3 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00829
/-- V5-ASTRO-00830: Lff2*ell^3*tcool2^2*c^21*eps0^3*m_e^9 = rg2^3*Teff4^3*EB^3*two^7*three^5*hbar^2*e^6*pi^4*sigma_SB^3 -/
theorem V5_ASTRO_00830 : Holds (Lff2 * ell ^ 3 * tcool2 ^ 2 * c ^ 21 * eps0 ^ 3 * m_e ^ 9) (rg2 ^ 3 * Teff4 ^ 3 * EB ^ 3 * two ^ 7 * three ^ 5 * hbar ^ 2 * e ^ 6 * pi ^ 4 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00830
/-- V5-ASTRO-00831: W^2*MJ2*Teff4*two*five^2*G*e^4*sigma_SB = betap^3*ell*EB^3*c^7*eps0^2*m_e^3*pi^6 -/
theorem V5_ASTRO_00831 : Holds (W ^ 2 * MJ2 * Teff4 * two * five ^ 2 * G * e ^ 4 * sigma_SB) (betap ^ 3 * ell * EB ^ 3 * c ^ 7 * eps0 ^ 2 * m_e ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00831
/-- V5-ASTRO-00832: W*MJ2*ell*tKH*two*three^2*five^2*c^7*G*eps0^2*m_e^3 = betap^3*EB^3*e^4*pi^5 -/
theorem V5_ASTRO_00832 : Holds (W * MJ2 * ell * tKH * two * three ^ 2 * five ^ 2 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3) (betap ^ 3 * EB ^ 3 * e ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00832
/-- V5-ASTRO-00833: Pgas*Teff4^3*tcool2^2*tKH^3*five^3*e^24*sigma_SB^3 = betap^3*EB^3*two^4*three^10*c^12*G^3*hbar^4*eps0^12*m_e^6*m_p^6*pi^10 -/
theorem V5_ASTRO_00833 : Holds (Pgas * Teff4 ^ 3 * tcool2 ^ 2 * tKH ^ 3 * five ^ 3 * e ^ 24 * sigma_SB ^ 3) (betap ^ 3 * EB ^ 3 * two ^ 4 * three ^ 10 * c ^ 12 * G ^ 3 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 6 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00833
/-- V5-ASTRO-00834: yC^4*tsc2^4*two^7*three^5*c^42*G^2*eps0^14*m_e^21*pi^12 = gamc^3*Teff4^2*EB^3*tKH^2*five^2*e^28*sigma_SB^2 -/
theorem V5_ASTRO_00834 : Holds (yC ^ 4 * tsc2 ^ 4 * two ^ 7 * three ^ 5 * c ^ 42 * G ^ 2 * eps0 ^ 14 * m_e ^ 21 * pi ^ 12) (gamc ^ 3 * Teff4 ^ 2 * EB ^ 3 * tKH ^ 2 * five ^ 2 * e ^ 28 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00834
/-- V5-ASTRO-00835: lamJ2^2*ell^2*tKH^2*three^3*five^2*c^20*eps0^6*m_e^9 = betap^2*gamc*EB^3*two*e^12 -/
theorem V5_ASTRO_00835 : Holds (lamJ2 ^ 2 * ell ^ 2 * tKH ^ 2 * three ^ 3 * five ^ 2 * c ^ 20 * eps0 ^ 6 * m_e ^ 9) (betap ^ 2 * gamc * EB ^ 3 * two * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00835
/-- V5-ASTRO-00836: lamJ2^2*ell^2*tKH^2*three^5*five^2*c^20*eps0^6*m_e^9 = yC^2*gamc^3*EB^3*two^3*e^12 -/
theorem V5_ASTRO_00836 : Holds (lamJ2 ^ 2 * ell ^ 2 * tKH ^ 2 * three ^ 5 * five ^ 2 * c ^ 20 * eps0 ^ 6 * m_e ^ 9) (yC ^ 2 * gamc ^ 3 * EB ^ 3 * two ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00836
/-- V5-ASTRO-00837: Eth*vA2^2*ell^2*e^4 = yC*GamEdd^2*EB^2*two^7*three*c^2*G^2*eps0^2*m_e*m_p^2*pi^4 -/
theorem V5_ASTRO_00837 : Holds (Eth * vA2 ^ 2 * ell ^ 2 * e ^ 4) (yC * GamEdd ^ 2 * EB ^ 2 * two ^ 7 * three * c ^ 2 * G ^ 2 * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00837
/-- V5-ASTRO-00838: Eth*vA2^2*GamEdd^2*tKH^2*two^3*five^2*c^4*eps0^2*m_e*m_p^2*pi^2 = yC*EB^2*three*e^4 -/
theorem V5_ASTRO_00838 : Holds (Eth * vA2 ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 3 * five ^ 2 * c ^ 4 * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 2) (yC * EB ^ 2 * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00838
/-- V5-ASTRO-00839: g^3*Eth*Psyn^4*three^10*c^2*m_e = eff2*nuc^4*EB^2*two^17*G^3*hbar^2*m_p^3*pi^7 -/
theorem V5_ASTRO_00839 : Holds (g ^ 3 * Eth * Psyn ^ 4 * three ^ 10 * c ^ 2 * m_e) (eff2 * nuc ^ 4 * EB ^ 2 * two ^ 17 * G ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00839
/-- V5-ASTRO-00840: Eth*vA2^2*ell*tKH*five*c = yC*EB^2*two^2*three*G*pi -/
theorem V5_ASTRO_00840 : Holds (Eth * vA2 ^ 2 * ell * tKH * five * c) (yC * EB ^ 2 * two ^ 2 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00840
/-- V5-ASTRO-00841: vesc2^4*Eth*nuc^4*two*e^16 = yC*yrel^4*EB^2*three^11*c^18*G^4*eps0^8*m_e^7*m_p^4*pi^4 -/
theorem V5_ASTRO_00841 : Holds (vesc2 ^ 4 * Eth * nuc ^ 4 * two * e ^ 16) (yC * yrel ^ 4 * EB ^ 2 * three ^ 11 * c ^ 18 * G ^ 4 * eps0 ^ 8 * m_e ^ 7 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00841
/-- V5-ASTRO-00842: Eth^2*ell^3*c^25*G*eps0^8*m_e^11*m_p^2*pi = rg2^2*Teff4^4*EB^2*tKH*two^3*five*e^16*sigma_SB^4 -/
theorem V5_ASTRO_00842 : Holds (Eth ^ 2 * ell ^ 3 * c ^ 25 * G * eps0 ^ 8 * m_e ^ 11 * m_p ^ 2 * pi) (rg2 ^ 2 * Teff4 ^ 4 * EB ^ 2 * tKH * two ^ 3 * five * e ^ 16 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00842
/-- V5-ASTRO-00843: Eth^3*GamEdd^2*two^3*c^8*G^2*eps0^4*m_e^3*m_p^4*pi^2 = yC*rg2^2*Teff4^2*EB^2*three^3*e^8*sigma_SB^2 -/
theorem V5_ASTRO_00843 : Holds (Eth ^ 3 * GamEdd ^ 2 * two ^ 3 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 4 * pi ^ 2) (yC * rg2 ^ 2 * Teff4 ^ 2 * EB ^ 2 * three ^ 3 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00843
/-- V5-ASTRO-00844: g^2*Eth^3*Psyn^2*e^12 = yC^3*yrel^2*EB^2*two^3*three^3*c^20*G^2*eps0^6*m_e^9*m_p^2*pi^6 -/
theorem V5_ASTRO_00844 : Holds (g ^ 2 * Eth ^ 3 * Psyn ^ 2 * e ^ 12) (yC ^ 3 * yrel ^ 2 * EB ^ 2 * two ^ 3 * three ^ 3 * c ^ 20 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00844
/-- V5-ASTRO-00845: g^4*Eth^3*nuc^4*two^3*e^24 = yC^3*yrel^4*EB^2*three^13*c^30*G^4*eps0^12*m_e^13*m_p^4*pi^8 -/
theorem V5_ASTRO_00845 : Holds (g ^ 4 * Eth ^ 3 * nuc ^ 4 * two ^ 3 * e ^ 24) (yC ^ 3 * yrel ^ 4 * EB ^ 2 * three ^ 13 * c ^ 30 * G ^ 4 * eps0 ^ 12 * m_e ^ 13 * m_p ^ 4 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00845
/-- V5-ASTRO-00846: Eth^4*nuc^2*e^12 = Lff2*rg2^3*Psyn^2*EB^2*two*three^13*c^4*hbar^2*eps0^6*m_e^2*pi^5 -/
theorem V5_ASTRO_00846 : Holds (Eth ^ 4 * nuc ^ 2 * e ^ 12) (Lff2 * rg2 ^ 3 * Psyn ^ 2 * EB ^ 2 * two * three ^ 13 * c ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00846
/-- V5-ASTRO-00847: Eth^4*G*e^8*m_p^2 = yC^2*rg2^2*ell*EB^2*tKH*two*three^6*five*c^15*eps0^4*m_e^7*pi^3 -/
theorem V5_ASTRO_00847 : Holds (Eth ^ 4 * G * e ^ 8 * m_p ^ 2) (yC ^ 2 * rg2 ^ 2 * ell * EB ^ 2 * tKH * two * three ^ 6 * five * c ^ 15 * eps0 ^ 4 * m_e ^ 7 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00847
/-- V5-ASTRO-00848: MJ2*ell^3*three^3*c^6*m_e^3 = betap^3*vA2*GamEdd^3*EB^2*two^5*m_p^3*pi^9 -/
theorem V5_ASTRO_00848 : Holds (MJ2 * ell ^ 3 * three ^ 3 * c ^ 6 * m_e ^ 3) (betap ^ 3 * vA2 * GamEdd ^ 3 * EB ^ 2 * two ^ 5 * m_p ^ 3 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00848
/-- V5-ASTRO-00849: Pgas*ell^3*tcool2*e^12 = betap^2*GamEdd^3*EB^2*two^10*three^4*G^3*hbar^2*eps0^6*m_p^6*pi^9 -/
theorem V5_ASTRO_00849 : Holds (Pgas * ell ^ 3 * tcool2 * e ^ 12) (betap ^ 2 * GamEdd ^ 3 * EB ^ 2 * two ^ 10 * three ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00849
/-- V5-ASTRO-00850: Pgas^3*ell^3*e^12 = eff2*betap^2*GamEdd^3*EB^2*two^12*three^2*G^3*hbar^2*eps0^6*m_p^6*pi^9 -/
theorem V5_ASTRO_00850 : Holds (Pgas ^ 3 * ell ^ 3 * e ^ 12) (eff2 * betap ^ 2 * GamEdd ^ 3 * EB ^ 2 * two ^ 12 * three ^ 2 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00850
/-- V5-ASTRO-00851: yC*Teff4^3*e^12*sigma_SB^3 = eff2*gamc^2*GamEdd^3*EB^2*two^11*c^3*G^3*hbar^2*eps0^6*m_p^6*pi^6 -/
theorem V5_ASTRO_00851 : Holds (yC * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) (eff2 * gamc ^ 2 * GamEdd ^ 3 * EB ^ 2 * two ^ 11 * c ^ 3 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 6 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00851
/-- V5-ASTRO-00852: rho*lamJ2^2*ell^3*three*c^6*m_e^3 = betap^2*GamEdd^3*EB^2*two^8*G*m_p^3*pi^6 -/
theorem V5_ASTRO_00852 : Holds (rho * lamJ2 ^ 2 * ell ^ 3 * three * c ^ 6 * m_e ^ 3) (betap ^ 2 * GamEdd ^ 3 * EB ^ 2 * two ^ 8 * G * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00852
/-- V5-ASTRO-00853: lamJ2^3*ell^3*three^6*c^12*hbar^2*eps0^6*m_e^6 = betap^2*GamEdd^3*EB^2*tcool2*two^6*e^12*pi^2 -/
theorem V5_ASTRO_00853 : Holds (lamJ2 ^ 3 * ell ^ 3 * three ^ 6 * c ^ 12 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 6) (betap ^ 2 * GamEdd ^ 3 * EB ^ 2 * tcool2 * two ^ 6 * e ^ 12 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00853
/-- V5-ASTRO-00854: rho^3*ell^3*tcool2^2*e^24 = betap^2*GamEdd^3*EB^2*two^12*three^9*c^6*G^3*hbar^4*eps0^12*m_e^3*m_p^9*pi^14 -/
theorem V5_ASTRO_00854 : Holds (rho ^ 3 * ell ^ 3 * tcool2 ^ 2 * e ^ 24) (betap ^ 2 * GamEdd ^ 3 * EB ^ 2 * two ^ 12 * three ^ 9 * c ^ 6 * G ^ 3 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 3 * m_p ^ 9 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00854
/-- V5-ASTRO-00855: lamJ2*vA2*ell^3*three*c^6*m_e^3 = betap*GamEdd^3*EB^2*two^9*G^2*m_p^3*pi^5 -/
theorem V5_ASTRO_00855 : Holds (lamJ2 * vA2 * ell ^ 3 * three * c ^ 6 * m_e ^ 3) (betap * GamEdd ^ 3 * EB ^ 2 * two ^ 9 * G ^ 2 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00855
/-- V5-ASTRO-00856: lamJ2^2*ell^3*three*c^8*eps0*m_e^4 = betap*rg2*GamEdd^3*EB^2*two^10*G*e^2*m_p^2*pi^6 -/
theorem V5_ASTRO_00856 : Holds (lamJ2 ^ 2 * ell ^ 3 * three * c ^ 8 * eps0 * m_e ^ 4) (betap * rg2 * GamEdd ^ 3 * EB ^ 2 * two ^ 10 * G * e ^ 2 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00856
/-- V5-ASTRO-00857: betap*ell^3*tcool2^2*e^18 = rg2^3*GamEdd^3*EB^2*two^18*three^9*G^3*hbar^4*eps0^9*m_p^6*pi^14 -/
theorem V5_ASTRO_00857 : Holds (betap * ell ^ 3 * tcool2 ^ 2 * e ^ 18) (rg2 ^ 3 * GamEdd ^ 3 * EB ^ 2 * two ^ 18 * three ^ 9 * G ^ 3 * hbar ^ 4 * eps0 ^ 9 * m_p ^ 6 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00857
/-- V5-ASTRO-00858: betap*vA2^3*ell^2*tsc2*c^4*m_e^2 = GamEdd^2*EB^2*two^7*G^2*m_p^2*pi^2 -/
theorem V5_ASTRO_00858 : Holds (betap * vA2 ^ 3 * ell ^ 2 * tsc2 * c ^ 4 * m_e ^ 2) (GamEdd ^ 2 * EB ^ 2 * two ^ 7 * G ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00858
/-- V5-ASTRO-00859: Lff2*vA2^2*GamEdd^2*tsc2*two^8*three^3*c^16*G^2*hbar^2*eps0^10*m_e^7*m_p^5*pi^9 = Teff4^2*EB^2*e^20*sigma_SB^2 -/
theorem V5_ASTRO_00859 : Holds (Lff2 * vA2 ^ 2 * GamEdd ^ 2 * tsc2 * two ^ 8 * three ^ 3 * c ^ 16 * G ^ 2 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 7 * m_p ^ 5 * pi ^ 9) (Teff4 ^ 2 * EB ^ 2 * e ^ 20 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00859
/-- V5-ASTRO-00860: betap*vA2^3*GamEdd^2*tsc2*tKH^2*two^3*five^2*c^10*eps0^4*m_e^4*m_p^2*pi^4 = EB^2*e^8 -/
theorem V5_ASTRO_00860 : Holds (betap * vA2 ^ 3 * GamEdd ^ 2 * tsc2 * tKH ^ 2 * two ^ 3 * five ^ 2 * c ^ 10 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 4) (EB ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00860
/-- V5-ASTRO-00861: MJ2*GamEdd^3*tKH^3*two^10*three^3*five^3*c^15*G^3*eps0^6*m_e^6*m_p^3 = betap^3*vA2*EB^2*e^12 -/
theorem V5_ASTRO_00861 : Holds (MJ2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 10 * three ^ 3 * five ^ 3 * c ^ 15 * G ^ 3 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3) (betap ^ 3 * vA2 * EB ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00861
/-- V5-ASTRO-00862: Pgas*GamEdd^3*tcool2*tKH^3*two^5*five^3*c^9*m_e^3 = betap^2*EB^2*three^4*hbar^2 -/
theorem V5_ASTRO_00862 : Holds (Pgas * GamEdd ^ 3 * tcool2 * tKH ^ 3 * two ^ 5 * five ^ 3 * c ^ 9 * m_e ^ 3) (betap ^ 2 * EB ^ 2 * three ^ 4 * hbar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00862
/-- V5-ASTRO-00863: Pgas^3*GamEdd^3*tKH^3*two^3*five^3*c^9*m_e^3 = eff2*betap^2*EB^2*three^2*hbar^2 -/
theorem V5_ASTRO_00863 : Holds (Pgas ^ 3 * GamEdd ^ 3 * tKH ^ 3 * two ^ 3 * five ^ 3 * c ^ 9 * m_e ^ 3) (eff2 * betap ^ 2 * EB ^ 2 * three ^ 2 * hbar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00863
/-- V5-ASTRO-00864: rho*lamJ2^2*GamEdd^3*tKH^3*two^7*three*five^3*c^15*G^2*eps0^6*m_e^6*m_p^3*pi^3 = betap^2*EB^2*e^12 -/
theorem V5_ASTRO_00864 : Holds (rho * lamJ2 ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 7 * three * five ^ 3 * c ^ 15 * G ^ 2 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 3) (betap ^ 2 * EB ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00864
/-- V5-ASTRO-00865: lamJ2^3*GamEdd^3*tKH^3*two^9*three^6*five^3*c^21*G^3*hbar^2*eps0^12*m_e^9*m_p^6*pi^7 = betap^2*EB^2*tcool2*e^24 -/
theorem V5_ASTRO_00865 : Holds (lamJ2 ^ 3 * GamEdd ^ 3 * tKH ^ 3 * two ^ 9 * three ^ 6 * five ^ 3 * c ^ 21 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 9 * m_p ^ 6 * pi ^ 7) (betap ^ 2 * EB ^ 2 * tcool2 * e ^ 24) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00865
/-- V5-ASTRO-00866: rho^3*GamEdd^3*tcool2^2*tKH^3*two^3*five^3*c^3*e^12 = betap^2*EB^2*three^9*hbar^4*eps0^6*m_p^3*pi^5 -/
theorem V5_ASTRO_00866 : Holds (rho ^ 3 * GamEdd ^ 3 * tcool2 ^ 2 * tKH ^ 3 * two ^ 3 * five ^ 3 * c ^ 3 * e ^ 12) (betap ^ 2 * EB ^ 2 * three ^ 9 * hbar ^ 4 * eps0 ^ 6 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00866
/-- V5-ASTRO-00867: lamJ2*vA2*GamEdd^3*tKH^3*two^6*three*five^3*c^15*G*eps0^6*m_e^6*m_p^3*pi^4 = betap*EB^2*e^12 -/
theorem V5_ASTRO_00867 : Holds (lamJ2 * vA2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 6 * three * five ^ 3 * c ^ 15 * G * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 4) (betap * EB ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00867
/-- V5-ASTRO-00868: lamJ2^2*GamEdd^3*tKH^3*two^5*three*five^3*c^17*G^2*eps0^7*m_e^7*m_p^4*pi^3 = betap*rg2*EB^2*e^14 -/
theorem V5_ASTRO_00868 : Holds (lamJ2 ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 5 * three * five ^ 3 * c ^ 17 * G ^ 2 * eps0 ^ 7 * m_e ^ 7 * m_p ^ 4 * pi ^ 3) (betap * rg2 * EB ^ 2 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00868
/-- V5-ASTRO-00869: betap*GamEdd^3*tcool2^2*tKH^3*five^3*c^9*e^6*m_e^3 = rg2^3*EB^2*two^3*three^9*hbar^4*eps0^3*pi^5 -/
theorem V5_ASTRO_00869 : Holds (betap * GamEdd ^ 3 * tcool2 ^ 2 * tKH ^ 3 * five ^ 3 * c ^ 9 * e ^ 6 * m_e ^ 3) (rg2 ^ 3 * EB ^ 2 * two ^ 3 * three ^ 9 * hbar ^ 4 * eps0 ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00869
/-- V5-ASTRO-00870: Lff2*GamEdd^4*tsc2*two^14*three^7*c^38*G^4*hbar^2*eps0^18*m_e^17*m_p^7*pi^15 = gamc^2*Teff4^4*EB^2*e^36*sigma_SB^4 -/
theorem V5_ASTRO_00870 : Holds (Lff2 * GamEdd ^ 4 * tsc2 * two ^ 14 * three ^ 7 * c ^ 38 * G ^ 4 * hbar ^ 2 * eps0 ^ 18 * m_e ^ 17 * m_p ^ 7 * pi ^ 15) (gamc ^ 2 * Teff4 ^ 4 * EB ^ 2 * e ^ 36 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00870
/-- V5-ASTRO-00871: W^3*betap*Psyn^3*five^3*e^12 = Lff2*yrel^3*EB^2*two^8*three^4*c^9*G^3*hbar^2*eps0^6*m_e^3*m_p^6*pi^7 -/
theorem V5_ASTRO_00871 : Holds (W ^ 3 * betap * Psyn ^ 3 * five ^ 3 * e ^ 12) (Lff2 * yrel ^ 3 * EB ^ 2 * two ^ 8 * three ^ 4 * c ^ 9 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00871
/-- V5-ASTRO-00872: Lff2*nuc^2*tcool2^2*e^12 = rg2^3*Psyn^2*EB^2*two*three^13*c^4*hbar^2*eps0^6*m_e^2*pi^5 -/
theorem V5_ASTRO_00872 : Holds (Lff2 * nuc ^ 2 * tcool2 ^ 2 * e ^ 12) (rg2 ^ 3 * Psyn ^ 2 * EB ^ 2 * two * three ^ 13 * c ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00872
/-- V5-ASTRO-00873: g^2*Lff2*Psyn^2*three^2 = eff2*yrel^2*EB^2*two^4*c^2*G^2*m_p^2*pi^2 -/
theorem V5_ASTRO_00873 : Holds (g ^ 2 * Lff2 * Psyn ^ 2 * three ^ 2) (eff2 * yrel ^ 2 * EB ^ 2 * two ^ 4 * c ^ 2 * G ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00873
/-- V5-ASTRO-00874: g^4*Lff2*nuc^4*two^2*e^12 = eff2*yrel^4*EB^2*three^8*c^12*G^4*eps0^6*m_e^4*m_p^4*pi^4 -/
theorem V5_ASTRO_00874 : Holds (g ^ 4 * Lff2 * nuc ^ 4 * two ^ 2 * e ^ 12) (eff2 * yrel ^ 4 * EB ^ 2 * three ^ 8 * c ^ 12 * G ^ 4 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00874
/-- V5-ASTRO-00875: vesc2^3*theta3^3*Psyn^4*three^13*c^8*hbar^18*eps0^6*pi^26 = MJ2^3*nuc^4*EB^2*two^21*G^12*e^12*m_e^5*m_p^15 -/
theorem V5_ASTRO_00875 : Holds (vesc2 ^ 3 * theta3 ^ 3 * Psyn ^ 4 * three ^ 13 * c ^ 8 * hbar ^ 18 * eps0 ^ 6 * pi ^ 26) (MJ2 ^ 3 * nuc ^ 4 * EB ^ 2 * two ^ 21 * G ^ 12 * e ^ 12 * m_e ^ 5 * m_p ^ 15) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00875
/-- V5-ASTRO-00876: MJ2*Teff4^2*tKH^2*two^2*three^2*five^2*G*sigma_SB^2 = Pgas*betap^2*EB^2*pi^5 -/
theorem V5_ASTRO_00876 : Holds (MJ2 * Teff4 ^ 2 * tKH ^ 2 * two ^ 2 * three ^ 2 * five ^ 2 * G * sigma_SB ^ 2) (Pgas * betap ^ 2 * EB ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00876
/-- V5-ASTRO-00877: MJ2*vA2^2*Teff4^3*tKH^3*five^3*e^12*sigma_SB^3 = yC^3*EB^2*two^2*c^18*eps0^6*m_e^9*pi^9 -/
theorem V5_ASTRO_00877 : Holds (MJ2 * vA2 ^ 2 * Teff4 ^ 3 * tKH ^ 3 * five ^ 3 * e ^ 12 * sigma_SB ^ 3) (yC ^ 3 * EB ^ 2 * two ^ 2 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00877
/-- V5-ASTRO-00878: vesc2^2*MJ2*yrel^2*three^8*c^6*G*eps0^3*m_e^2*m_p^2 = betap^3*nuc^2*EB^2*two^5*e^6*pi^5 -/
theorem V5_ASTRO_00878 : Holds (vesc2 ^ 2 * MJ2 * yrel ^ 2 * three ^ 8 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) (betap ^ 3 * nuc ^ 2 * EB ^ 2 * two ^ 5 * e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00878
/-- V5-ASTRO-00879: vesc2^3*Psyn^4*tcool2*three^8*c^2*m_e = Pgas*nuc^4*EB^2*two^17*G^3*hbar^2*m_p^3*pi^6 -/
theorem V5_ASTRO_00879 : Holds (vesc2 ^ 3 * Psyn ^ 4 * tcool2 * three ^ 8 * c ^ 2 * m_e) (Pgas * nuc ^ 4 * EB ^ 2 * two ^ 17 * G ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00879
/-- V5-ASTRO-00880: vesc2^3*Pgas*Psyn^4*three^10*c^2*m_e = eff2*nuc^4*EB^2*two^19*G^3*hbar^2*m_p^3*pi^6 -/
theorem V5_ASTRO_00880 : Holds (vesc2 ^ 3 * Pgas * Psyn ^ 4 * three ^ 10 * c ^ 2 * m_e) (eff2 * nuc ^ 4 * EB ^ 2 * two ^ 19 * G ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00880
/-- V5-ASTRO-00881: W^3*Pgas^2 = betap^2*Teff4^3*EB^2*tKH^3*two^2*three^2*pi*sigma_SB^3 -/
theorem V5_ASTRO_00881 : Holds (W ^ 3 * Pgas ^ 2) (betap ^ 2 * Teff4 ^ 3 * EB ^ 2 * tKH ^ 3 * two ^ 2 * three ^ 2 * pi * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00881
/-- V5-ASTRO-00882: lamJ2*yrel^2*three^8*c^24*G*eps0^7*m_e^10*m_p^2*pi^3 = betap*Psyn^2*nucool^2*EB^2*two^3*e^14 -/
theorem V5_ASTRO_00882 : Holds (lamJ2 * yrel ^ 2 * three ^ 8 * c ^ 24 * G * eps0 ^ 7 * m_e ^ 10 * m_p ^ 2 * pi ^ 3) (betap * Psyn ^ 2 * nucool ^ 2 * EB ^ 2 * two ^ 3 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00882
/-- V5-ASTRO-00883: vA2^4*ell*yrel^2*tKH*five*c^9*eps0^2*m_e^3*m_p^2*pi = Psyn^2*EB^2*two^3*G*e^4 -/
theorem V5_ASTRO_00883 : Holds (vA2 ^ 4 * ell * yrel ^ 2 * tKH * five * c ^ 9 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi) (Psyn ^ 2 * EB ^ 2 * two ^ 3 * G * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00883
/-- V5-ASTRO-00884: vesc2^3*lamJ2^3*nuc^2*c^2*m_e*m_p^3 = rg2^3*Psyn^2*EB^2*two^6*three^5*pi^4 -/
theorem V5_ASTRO_00884 : Holds (vesc2 ^ 3 * lamJ2 ^ 3 * nuc ^ 2 * c ^ 2 * m_e * m_p ^ 3) (rg2 ^ 3 * Psyn ^ 2 * EB ^ 2 * two ^ 6 * three ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00884
/-- V5-ASTRO-00885: yC^3*Psyn*nuc^2*tsc2^3*two^9*c^11*eps0^3*m_e^7*pi^5 = yrel^3*EB^2*three^5*e^6*m_p^3 -/
theorem V5_ASTRO_00885 : Holds (yC ^ 3 * Psyn * nuc ^ 2 * tsc2 ^ 3 * two ^ 9 * c ^ 11 * eps0 ^ 3 * m_e ^ 7 * pi ^ 5) (yrel ^ 3 * EB ^ 2 * three ^ 5 * e ^ 6 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00885
/-- V5-ASTRO-00886: W*Psyn^2*ell^3*three^2*five*c^19*eps0^6*m_e^9 = Teff4^3*yrel^2*EB^2*two^3*G*e^12*m_p^2*sigma_SB^3 -/
theorem V5_ASTRO_00886 : Holds (W * Psyn ^ 2 * ell ^ 3 * three ^ 2 * five * c ^ 19 * eps0 ^ 6 * m_e ^ 9) (Teff4 ^ 3 * yrel ^ 2 * EB ^ 2 * two ^ 3 * G * e ^ 12 * m_p ^ 2 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00886
/-- V5-ASTRO-00887: W^4*Psyn^2*five*e^12 = ell^3*yrel^2*EB^2*tKH^3*two^3*three^4*c^23*G*eps0^6*m_e^9*m_p^2*pi^3 -/
theorem V5_ASTRO_00887 : Holds (W ^ 4 * Psyn ^ 2 * five * e ^ 12) (ell ^ 3 * yrel ^ 2 * EB ^ 2 * tKH ^ 3 * two ^ 3 * three ^ 4 * c ^ 23 * G * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00887
/-- V5-ASTRO-00888: betap^3*vA2^3*Psyn^4*tsc2^3*three^10*c^8*eps0^6*m_e^4*pi^2 = nuc^4*EB^2*two^9*e^12 -/
theorem V5_ASTRO_00888 : Holds (betap ^ 3 * vA2 ^ 3 * Psyn ^ 4 * tsc2 ^ 3 * three ^ 10 * c ^ 8 * eps0 ^ 6 * m_e ^ 4 * pi ^ 2) (nuc ^ 4 * EB ^ 2 * two ^ 9 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00888
/-- V5-ASTRO-00889: vesc2^4*Psyn^4*three^11*c^2*m_e = eff2*nuc^4*EB^2*tsc2*two^22*G^4*hbar^2*m_p^3*pi^7 -/
theorem V5_ASTRO_00889 : Holds (vesc2 ^ 4 * Psyn ^ 4 * three ^ 11 * c ^ 2 * m_e) (eff2 * nuc ^ 4 * EB ^ 2 * tsc2 * two ^ 22 * G ^ 4 * hbar ^ 2 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00889
/-- V5-ASTRO-00890: vesc2^3*Psyn^4*tcool2^3*e^24 = lamJ2^3*nuc^4*EB^2*two^21*three^2*c^10*G^6*hbar^6*eps0^12*m_e^5*m_p^9*pi^13 -/
theorem V5_ASTRO_00890 : Holds (vesc2 ^ 3 * Psyn ^ 4 * tcool2 ^ 3 * e ^ 24) (lamJ2 ^ 3 * nuc ^ 4 * EB ^ 2 * two ^ 21 * three ^ 2 * c ^ 10 * G ^ 6 * hbar ^ 6 * eps0 ^ 12 * m_e ^ 5 * m_p ^ 9 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00890
/-- V5-ASTRO-00891: vesc2^2*Psyn^4*tsc2*tcool2*three^7*c^2*m_e = nuc^4*EB^2*two^14*G^2*hbar^2*m_p^3*pi^5 -/
theorem V5_ASTRO_00891 : Holds (vesc2 ^ 2 * Psyn ^ 4 * tsc2 * tcool2 * three ^ 7 * c ^ 2 * m_e) (nuc ^ 4 * EB ^ 2 * two ^ 14 * G ^ 2 * hbar ^ 2 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00891
/-- V5-ASTRO-00892: lamJ2^2*ell^3*tKH*three^2*five*c^25*G*eps0^8*m_e^11*m_p^2 = rg2^2*Teff4^2*EB^2*two^5*e^16*pi*sigma_SB^2 -/
theorem V5_ASTRO_00892 : Holds (lamJ2 ^ 2 * ell ^ 3 * tKH * three ^ 2 * five * c ^ 25 * G * eps0 ^ 8 * m_e ^ 11 * m_p ^ 2) (rg2 ^ 2 * Teff4 ^ 2 * EB ^ 2 * two ^ 5 * e ^ 16 * pi * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00892
/-- V5-ASTRO-00893: g^4*lamJ2^3*yrel^2*three^8*c^6*eps0^3*m_e^2*m_p^2 = betap^3*nuc^2*EB^2*two^9*G*e^6*pi^5 -/
theorem V5_ASTRO_00893 : Holds (g ^ 4 * lamJ2 ^ 3 * yrel ^ 2 * three ^ 8 * c ^ 6 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) (betap ^ 3 * nuc ^ 2 * EB ^ 2 * two ^ 9 * G * e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00893
/-- V5-ASTRO-00894: vesc2^4*lamJ2*nuc^2*e^6 = betap*yrel^2*EB^2*two^3*three^4*c^6*G^3*eps0^3*m_e^2*m_p^2*pi^3 -/
theorem V5_ASTRO_00894 : Holds (vesc2 ^ 4 * lamJ2 * nuc ^ 2 * e ^ 6) (betap * yrel ^ 2 * EB ^ 2 * two ^ 3 * three ^ 4 * c ^ 6 * G ^ 3 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00894
/-- V5-ASTRO-00895: betap*vA2^3*ell*tsc2*tKH*five*c^7*eps0^2*m_e^3*pi = EB^2*two^2*G*e^4 -/
theorem V5_ASTRO_00895 : Holds (betap * vA2 ^ 3 * ell * tsc2 * tKH * five * c ^ 7 * eps0 ^ 2 * m_e ^ 3 * pi) (EB ^ 2 * two ^ 2 * G * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00895
/-- V5-ASTRO-00896: g^2*ell*tcool2^2*tKH*five*e^16 = rg2^2*EB^2*two^11*three^8*c*G^3*hbar^4*eps0^8*m_e*m_p^4*pi^11 -/
theorem V5_ASTRO_00896 : Holds (g ^ 2 * ell * tcool2 ^ 2 * tKH * five * e ^ 16) (rg2 ^ 2 * EB ^ 2 * two ^ 11 * three ^ 8 * c * G ^ 3 * hbar ^ 4 * eps0 ^ 8 * m_e * m_p ^ 4 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00896
/-- V5-ASTRO-00897: g*yC^3*nuc^4*tsc2^3*two^12*c^6*m_e^5*pi^4 = yrel^4*EB^2*three^10*G*m_p^4 -/
theorem V5_ASTRO_00897 : Holds (g * yC ^ 3 * nuc ^ 4 * tsc2 ^ 3 * two ^ 12 * c ^ 6 * m_e ^ 5 * pi ^ 4) (yrel ^ 4 * EB ^ 2 * three ^ 10 * G * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00897
/-- V5-ASTRO-00898: vesc2^3*Psyn^2*tcool2*three^3*e^6 = Eth*nuc^2*EB*two^13*c^2*G^3*hbar^2*eps0^3*m_e*m_p^3*pi^6 -/
theorem V5_ASTRO_00898 : Holds (vesc2 ^ 3 * Psyn ^ 2 * tcool2 * three ^ 3 * e ^ 6) (Eth * nuc ^ 2 * EB * two ^ 13 * c ^ 2 * G ^ 3 * hbar ^ 2 * eps0 ^ 3 * m_e * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00898
/-- V5-ASTRO-00899: Eth*vA2*Teff4*e^8*sigma_SB = yC*GamEdd*EB*two^3*three^2*c^11*G*eps0^4*m_e^5*m_p*pi^3 -/
theorem V5_ASTRO_00899 : Holds (Eth * vA2 * Teff4 * e ^ 8 * sigma_SB) (yC * GamEdd * EB * two ^ 3 * three ^ 2 * c ^ 11 * G * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00899
/-- V5-ASTRO-00900: Eth*GamEdd*ell*two*c^14*G*eps0^5*m_e^6*m_p^2*pi^2 = rg2*Teff4^2*EB*e^10*sigma_SB^2 -/
theorem V5_ASTRO_00900 : Holds (Eth * GamEdd * ell * two * c ^ 14 * G * eps0 ^ 5 * m_e ^ 6 * m_p ^ 2 * pi ^ 2) (rg2 * Teff4 ^ 2 * EB * e ^ 10 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00900
/-- V5-ASTRO-00901: vesc2*Eth*GamEdd^2*two^2*c^12*G*eps0^5*m_e^5*m_p^3*pi^3 = rg2*Teff4^2*EB*e^10*sigma_SB^2 -/
theorem V5_ASTRO_00901 : Holds (vesc2 * Eth * GamEdd ^ 2 * two ^ 2 * c ^ 12 * G * eps0 ^ 5 * m_e ^ 5 * m_p ^ 3 * pi ^ 3) (rg2 * Teff4 ^ 2 * EB * e ^ 10 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00901
/-- V5-ASTRO-00902: Eth*GamEdd^3*tKH*two^6*five*c^17*G^2*eps0^7*m_e^7*m_p^4*pi^5 = rg2*Teff4^2*EB*e^14*sigma_SB^2 -/
theorem V5_ASTRO_00902 : Holds (Eth * GamEdd ^ 3 * tKH * two ^ 6 * five * c ^ 17 * G ^ 2 * eps0 ^ 7 * m_e ^ 7 * m_p ^ 4 * pi ^ 5) (rg2 * Teff4 ^ 2 * EB * e ^ 14 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00902
/-- V5-ASTRO-00903: Eth*vA2*Teff4^2*tKH^2*five^2*e^12*sigma_SB^2 = Lff2*EB*two^4*three^4*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_00903 : Holds (Eth * vA2 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 12 * sigma_SB ^ 2) (Lff2 * EB * two ^ 4 * three ^ 4 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00903
/-- V5-ASTRO-00904: U^2*Eth*nuc^2*two^6*e^6 = Pgas*PIC^2*EB*three^7*c^4*eps0^3*m_e^2 -/
theorem V5_ASTRO_00904 : Holds (U ^ 2 * Eth * nuc ^ 2 * two ^ 6 * e ^ 6) (Pgas * PIC ^ 2 * EB * three ^ 7 * c ^ 4 * eps0 ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00904
/-- V5-ASTRO-00905: U*Eth*Psyn*two = Pgas*PIC*EB*three -/
theorem V5_ASTRO_00905 : Holds (U * Eth * Psyn * two) (Pgas * PIC * EB * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00905
/-- V5-ASTRO-00906: vesc2*Eth*Psyn*e^4 = yC*yrel*EB*two^2*three*c^7*G*eps0^2*m_e^3*m_p*pi^2 -/
theorem V5_ASTRO_00906 : Holds (vesc2 * Eth * Psyn * e ^ 4) (yC * yrel * EB * two ^ 2 * three * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00906
/-- V5-ASTRO-00907: vesc2^3*Eth*c^2*eps0*m_e*m_p = rg2*Teff4^2*EB*tKH^2*two^6*five^2*G*e^2*pi*sigma_SB^2 -/
theorem V5_ASTRO_00907 : Holds (vesc2 ^ 3 * Eth * c ^ 2 * eps0 * m_e * m_p) (rg2 * Teff4 ^ 2 * EB * tKH ^ 2 * two ^ 6 * five ^ 2 * G * e ^ 2 * pi * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00907
/-- V5-ASTRO-00908: Eth^2*e^6 = yC*rg2*GamEdd*EB*tKH*two^3*three^3*five*c^9*eps0^3*m_e^4*pi^3 -/
theorem V5_ASTRO_00908 : Holds (Eth ^ 2 * e ^ 6) (yC * rg2 * GamEdd * EB * tKH * two ^ 3 * three ^ 3 * five * c ^ 9 * eps0 ^ 3 * m_e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00908
/-- V5-ASTRO-00909: Eth^2*GamEdd*two^2*G*e^2*m_p^2 = yC*rg2*ell*EB*three^3*c^6*eps0*m_e^3 -/
theorem V5_ASTRO_00909 : Holds (Eth ^ 2 * GamEdd * two ^ 2 * G * e ^ 2 * m_p ^ 2) (yC * rg2 * ell * EB * three ^ 3 * c ^ 6 * eps0 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00909
/-- V5-ASTRO-00910: Eth^2*Teff4*tKH*five*e^10*sigma_SB = Lff2*rg2*EB*two^4*three^5*c^4*G*hbar^2*eps0^5*m_e^2*m_p^2*pi^5 -/
theorem V5_ASTRO_00910 : Holds (Eth ^ 2 * Teff4 * tKH * five * e ^ 10 * sigma_SB) (Lff2 * rg2 * EB * two ^ 4 * three ^ 5 * c ^ 4 * G * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00910
/-- V5-ASTRO-00911: lamJ2^2*gamc*Teff4^4*e^20*sigma_SB^4 = betap^2*GamEdd^4*EB*two^9*three^3*c^26*G^2*eps0^10*m_e^11*m_p^4*pi^10 -/
theorem V5_ASTRO_00911 : Holds (lamJ2 ^ 2 * gamc * Teff4 ^ 4 * e ^ 20 * sigma_SB ^ 4) (betap ^ 2 * GamEdd ^ 4 * EB * two ^ 9 * three ^ 3 * c ^ 26 * G ^ 2 * eps0 ^ 10 * m_e ^ 11 * m_p ^ 4 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00911
/-- V5-ASTRO-00912: lamJ2^2*Teff4^4*e^20*sigma_SB^4 = yC^2*gamc*GamEdd^4*EB*two^11*three*c^26*G^2*eps0^10*m_e^11*m_p^4*pi^10 -/
theorem V5_ASTRO_00912 : Holds (lamJ2 ^ 2 * Teff4 ^ 4 * e ^ 20 * sigma_SB ^ 4) (yC ^ 2 * gamc * GamEdd ^ 4 * EB * two ^ 11 * three * c ^ 26 * G ^ 2 * eps0 ^ 10 * m_e ^ 11 * m_p ^ 4 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00912
/-- V5-ASTRO-00913: nuc^4*gamc*ell^4*e^16 = GamEdd^4*yrel^4*EB*two^3*three^11*c^10*G^4*eps0^8*m_e^3*m_p^8*pi^8 -/
theorem V5_ASTRO_00913 : Holds (nuc ^ 4 * gamc * ell ^ 4 * e ^ 16) (GamEdd ^ 4 * yrel ^ 4 * EB * two ^ 3 * three ^ 11 * c ^ 10 * G ^ 4 * eps0 ^ 8 * m_e ^ 3 * m_p ^ 8 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00913
/-- V5-ASTRO-00914: Pgas*rg2^3*Teff4^3*e^18*sigma_SB^3 = betap^4*GamEdd^3*EB*two*three*c^21*G^3*eps0^9*m_e^9*m_p^6*pi^5 -/
theorem V5_ASTRO_00914 : Holds (Pgas * rg2 ^ 3 * Teff4 ^ 3 * e ^ 18 * sigma_SB ^ 3) (betap ^ 4 * GamEdd ^ 3 * EB * two * three * c ^ 21 * G ^ 3 * eps0 ^ 9 * m_e ^ 9 * m_p ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00914
/-- V5-ASTRO-00915: Pgas^2*Teff4^3*e^24*sigma_SB^3 = eff2*betap*GamEdd^3*EB*two^11*three^4*c^21*G^3*hbar^2*eps0^12*m_e^9*m_p^6*pi^10 -/
theorem V5_ASTRO_00915 : Holds (Pgas ^ 2 * Teff4 ^ 3 * e ^ 24 * sigma_SB ^ 3) (eff2 * betap * GamEdd ^ 3 * EB * two ^ 11 * three ^ 4 * c ^ 21 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 9 * m_p ^ 6 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00915
/-- V5-ASTRO-00916: W^2*Psyn*e^12 = GamEdd^3*yrel*EB*tKH^3*two^9*three^2*five*c^16*G^2*eps0^6*m_e^6*m_p^4*pi^6 -/
theorem V5_ASTRO_00916 : Holds (W ^ 2 * Psyn * e ^ 12) (GamEdd ^ 3 * yrel * EB * tKH ^ 3 * two ^ 9 * three ^ 2 * five * c ^ 16 * G ^ 2 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00916
/-- V5-ASTRO-00917: lamJ2*rg2*Teff4^3*e^14*sigma_SB^3 = betap^2*GamEdd^3*EB*two^5*three*c^17*G^2*eps0^7*m_e^7*m_p^4*pi^6 -/
theorem V5_ASTRO_00917 : Holds (lamJ2 * rg2 * Teff4 ^ 3 * e ^ 14 * sigma_SB ^ 3) (betap ^ 2 * GamEdd ^ 3 * EB * two ^ 5 * three * c ^ 17 * G ^ 2 * eps0 ^ 7 * m_e ^ 7 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00917
/-- V5-ASTRO-00918: lamJ2^2*Teff4^3*e^12*sigma_SB^3 = betap^2*vA2*GamEdd^3*EB*two^6*three*c^15*G*eps0^6*m_e^6*m_p^3*pi^7 -/
theorem V5_ASTRO_00918 : Holds (lamJ2 ^ 2 * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) (betap ^ 2 * vA2 * GamEdd ^ 3 * EB * two ^ 6 * three * c ^ 15 * G * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00918
/-- V5-ASTRO-00919: lamJ2^4*Teff4^3*G*e^12*m_p^2*sigma_SB^3 = betap*theta3*GamEdd^3*EB*two^7*three^3*c^15*hbar^6*eps0^6*m_e^3*pi^13 -/
theorem V5_ASTRO_00919 : Holds (lamJ2 ^ 4 * Teff4 ^ 3 * G * e ^ 12 * m_p ^ 2 * sigma_SB ^ 3) (betap * theta3 * GamEdd ^ 3 * EB * two ^ 7 * three ^ 3 * c ^ 15 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 3 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00919
/-- V5-ASTRO-00920: betap^2*tsc2^2*three^3*c^8*eps0^2*m_e^5*pi^2 = gamc^3*GamEdd^2*EB*tKH^2*two^3*five^2*e^4*m_p^2 -/
theorem V5_ASTRO_00920 : Holds (betap ^ 2 * tsc2 ^ 2 * three ^ 3 * c ^ 8 * eps0 ^ 2 * m_e ^ 5 * pi ^ 2) (gamc ^ 3 * GamEdd ^ 2 * EB * tKH ^ 2 * two ^ 3 * five ^ 2 * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00920
/-- V5-ASTRO-00921: yC^2*tsc2^2*three*c^8*eps0^2*m_e^5*pi^2 = gamc*GamEdd^2*EB*tKH^2*two*five^2*e^4*m_p^2 -/
theorem V5_ASTRO_00921 : Holds (yC ^ 2 * tsc2 ^ 2 * three * c ^ 8 * eps0 ^ 2 * m_e ^ 5 * pi ^ 2) (gamc * GamEdd ^ 2 * EB * tKH ^ 2 * two * five ^ 2 * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00921
/-- V5-ASTRO-00922: vA2^3*Teff4*yrel^2*e^4*m_p*sigma_SB = Psyn^2*GamEdd*EB*two^4*three*c^3*G*eps0^2*m_e^2*pi -/
theorem V5_ASTRO_00922 : Holds (vA2 ^ 3 * Teff4 * yrel ^ 2 * e ^ 4 * m_p * sigma_SB) (Psyn ^ 2 * GamEdd * EB * two ^ 4 * three * c ^ 3 * G * eps0 ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00922
/-- V5-ASTRO-00923: vA2^2*ell*yrel*c^3*m_e = Psyn*GamEdd*EB*two^4*G*pi -/
theorem V5_ASTRO_00923 : Holds (vA2 ^ 2 * ell * yrel * c ^ 3 * m_e) (Psyn * GamEdd * EB * two ^ 4 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00923
/-- V5-ASTRO-00924: lamJ2*ell^2*three*c^11*eps0^3*m_e^5 = rg2*GamEdd*Teff4*EB*two^5*e^6*pi^2*sigma_SB -/
theorem V5_ASTRO_00924 : Holds (lamJ2 * ell ^ 2 * three * c ^ 11 * eps0 ^ 3 * m_e ^ 5) (rg2 * GamEdd * Teff4 * EB * two ^ 5 * e ^ 6 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00924
/-- V5-ASTRO-00925: betap*vA2^2*Teff4*tsc2*e^4*sigma_SB = GamEdd*EB*two^3*three*c^5*G*eps0^2*m_e^2*m_p*pi -/
theorem V5_ASTRO_00925 : Holds (betap * vA2 ^ 2 * Teff4 * tsc2 * e ^ 4 * sigma_SB) (GamEdd * EB * two ^ 3 * three * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00925
/-- V5-ASTRO-00926: vesc2*Teff4*tcool2*e^14*sigma_SB = rg2*GamEdd*EB*two^8*three^5*c^9*G^2*hbar^2*eps0^7*m_e^4*m_p^3*pi^7 -/
theorem V5_ASTRO_00926 : Holds (vesc2 * Teff4 * tcool2 * e ^ 14 * sigma_SB) (rg2 * GamEdd * EB * two ^ 8 * three ^ 5 * c ^ 9 * G ^ 2 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00926
/-- V5-ASTRO-00927: g*ell*tcool2*e^10 = rg2*GamEdd*EB*two^8*three^4*c^2*G^2*hbar^2*eps0^5*m_e*m_p^3*pi^7 -/
theorem V5_ASTRO_00927 : Holds (g * ell * tcool2 * e ^ 10) (rg2 * GamEdd * EB * two ^ 8 * three ^ 4 * c ^ 2 * G ^ 2 * hbar ^ 2 * eps0 ^ 5 * m_e * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00927
/-- V5-ASTRO-00928: vA2^2*GamEdd*yrel*tKH*two*five*c^6*eps0^2*m_e^2*m_p^2*pi^2 = Psyn*EB*e^4 -/
theorem V5_ASTRO_00928 : Holds (vA2 ^ 2 * GamEdd * yrel * tKH * two * five * c ^ 6 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) (Psyn * EB * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00928
/-- V5-ASTRO-00929: W*Psyn*GamEdd*two*five*c^4*eps0^2*m_e^2*pi = Teff4*yrel*EB*e^4*sigma_SB -/
theorem V5_ASTRO_00929 : Holds (W * Psyn * GamEdd * two * five * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * pi) (Teff4 * yrel * EB * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00929
/-- V5-ASTRO-00930: betap*GamEdd*tsc2*two^3*three^3*c^17*G*eps0^6*m_e^8*m_p*pi^5 = gamc^2*Teff4*EB*e^12*sigma_SB -/
theorem V5_ASTRO_00930 : Holds (betap * GamEdd * tsc2 * two ^ 3 * three ^ 3 * c ^ 17 * G * eps0 ^ 6 * m_e ^ 8 * m_p * pi ^ 5) (gamc ^ 2 * Teff4 * EB * e ^ 12 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00930
/-- V5-ASTRO-00931: yC*GamEdd*tsc2*two^4*three^2*c^17*G*eps0^6*m_e^8*m_p*pi^5 = gamc*Teff4*EB*e^12*sigma_SB -/
theorem V5_ASTRO_00931 : Holds (yC * GamEdd * tsc2 * two ^ 4 * three ^ 2 * c ^ 17 * G * eps0 ^ 6 * m_e ^ 8 * m_p * pi ^ 5) (gamc * Teff4 * EB * e ^ 12 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00931
/-- V5-ASTRO-00932: vesc2^2*lamJ2*GamEdd*three*c^7*eps0^3*m_e^3*m_p^2 = rg2*Teff4*EB*two^3*e^6*sigma_SB -/
theorem V5_ASTRO_00932 : Holds (vesc2 ^ 2 * lamJ2 * GamEdd * three * c ^ 7 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 2) (rg2 * Teff4 * EB * two ^ 3 * e ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00932
/-- V5-ASTRO-00933: vA2^3*GamEdd*yrel^4*three^11*c^17*G*eps0^8*m_e^6*m_p^5*pi^3 = nuc^4*Teff4*EB*two^8*e^16*sigma_SB -/
theorem V5_ASTRO_00933 : Holds (vA2 ^ 3 * GamEdd * yrel ^ 4 * three ^ 11 * c ^ 17 * G * eps0 ^ 8 * m_e ^ 6 * m_p ^ 5 * pi ^ 3) (nuc ^ 4 * Teff4 * EB * two ^ 8 * e ^ 16 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00933
/-- V5-ASTRO-00934: g*GamEdd*tcool2*tKH*five*c*e^6 = rg2*EB*two^3*three^4*G*hbar^2*eps0^3*m_p*pi^4 -/
theorem V5_ASTRO_00934 : Holds (g * GamEdd * tcool2 * tKH * five * c * e ^ 6) (rg2 * EB * two ^ 3 * three ^ 4 * G * hbar ^ 2 * eps0 ^ 3 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00934
/-- V5-ASTRO-00935: W*Pgas*GamEdd^2*two^4*five*c^10*G*eps0^4*m_e^4*m_p^2*pi^3 = betap*Teff4^2*EB*e^8*sigma_SB^2 -/
theorem V5_ASTRO_00935 : Holds (W * Pgas * GamEdd ^ 2 * two ^ 4 * five * c ^ 10 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) (betap * Teff4 ^ 2 * EB * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00935
/-- V5-ASTRO-00936: betap^2*GamEdd^2*tsc2^2*two^7*three^3*c^14*G^2*eps0^6*m_e^7*m_p^2*pi^8 = gamc^3*ell^2*EB*e^12 -/
theorem V5_ASTRO_00936 : Holds (betap ^ 2 * GamEdd ^ 2 * tsc2 ^ 2 * two ^ 7 * three ^ 3 * c ^ 14 * G ^ 2 * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 8) (gamc ^ 3 * ell ^ 2 * EB * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00936
/-- V5-ASTRO-00937: yC^2*GamEdd^2*tsc2^2*two^9*three*c^14*G^2*eps0^6*m_e^7*m_p^2*pi^8 = gamc*ell^2*EB*e^12 -/
theorem V5_ASTRO_00937 : Holds (yC ^ 2 * GamEdd ^ 2 * tsc2 ^ 2 * two ^ 9 * three * c ^ 14 * G ^ 2 * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 8) (gamc * ell ^ 2 * EB * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00937
/-- V5-ASTRO-00938: Pgas^4*GamEdd^3*tsc2^3*two^11*c^15*G^3*eps0^6*m_e^6*m_p^3*pi^7 = betap*Teff4^3*EB*three*e^12*sigma_SB^3 -/
theorem V5_ASTRO_00938 : Holds (Pgas ^ 4 * GamEdd ^ 3 * tsc2 ^ 3 * two ^ 11 * c ^ 15 * G ^ 3 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 7) (betap * Teff4 ^ 3 * EB * three * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00938
/-- V5-ASTRO-00939: W^2*Psyn*GamEdd^3*two^6*five^2*G*m_p^2*pi^3 = ell^3*yrel*EB*three^2*c^7*m_e^3 -/
theorem V5_ASTRO_00939 : Holds (W ^ 2 * Psyn * GamEdd ^ 3 * two ^ 6 * five ^ 2 * G * m_p ^ 2 * pi ^ 3) (ell ^ 3 * yrel * EB * three ^ 2 * c ^ 7 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00939
/-- V5-ASTRO-00940: W*yC*GamEdd^3*two^5*three*five*c^23*G^2*eps0^9*m_e^10*m_p^4*pi^6 = rg2*Teff4^3*EB*e^18*sigma_SB^3 -/
theorem V5_ASTRO_00940 : Holds (W * yC * GamEdd ^ 3 * two ^ 5 * three * five * c ^ 23 * G ^ 2 * eps0 ^ 9 * m_e ^ 10 * m_p ^ 4 * pi ^ 6) (rg2 * Teff4 ^ 3 * EB * e ^ 18 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00940
/-- V5-ASTRO-00941: lamJ2*GamEdd^3*tKH^2*two^5*three*five^2*c^17*G^2*eps0^7*m_e^7*m_p^4*pi^4 = rg2*Teff4*EB*e^14*sigma_SB -/
theorem V5_ASTRO_00941 : Holds (lamJ2 * GamEdd ^ 3 * tKH ^ 2 * two ^ 5 * three * five ^ 2 * c ^ 17 * G ^ 2 * eps0 ^ 7 * m_e ^ 7 * m_p ^ 4 * pi ^ 4) (rg2 * Teff4 * EB * e ^ 14 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00941
/-- V5-ASTRO-00942: nuc^4*gamc*GamEdd^4*tKH^4*two^17*five^4*c^2*m_e*pi^4 = yrel^4*EB*three^11 -/
theorem V5_ASTRO_00942 : Holds (nuc ^ 4 * gamc * GamEdd ^ 4 * tKH ^ 4 * two ^ 17 * five ^ 4 * c ^ 2 * m_e * pi ^ 4) (yrel ^ 4 * EB * three ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00942
/-- V5-ASTRO-00943: W^3*Pgas^2*Psyn^2*five^3*e^18 = Lff2^2*nuc^2*EB*two^15*three^2*c^8*G^3*hbar^4*eps0^9*m_e^4*m_p^6*pi^11 -/
theorem V5_ASTRO_00943 : Holds (W ^ 3 * Pgas ^ 2 * Psyn ^ 2 * five ^ 3 * e ^ 18) (Lff2 ^ 2 * nuc ^ 2 * EB * two ^ 15 * three ^ 2 * c ^ 8 * G ^ 3 * hbar ^ 4 * eps0 ^ 9 * m_e ^ 4 * m_p ^ 6 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00943
/-- V5-ASTRO-00944: lamJ2*vA2*Teff4^3*tKH^3*five^3*e^12*sigma_SB^3 = Lff2*EB*two^5*three^3*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^6 -/
theorem V5_ASTRO_00944 : Holds (lamJ2 * vA2 * Teff4 ^ 3 * tKH ^ 3 * five ^ 3 * e ^ 12 * sigma_SB ^ 3) (Lff2 * EB * two ^ 5 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00944
/-- V5-ASTRO-00945: lamJ2^2*Teff4^3*tKH^3*five^3*e^10*sigma_SB^3 = Lff2*rg2*EB*two^6*three^3*c^4*G*hbar^2*eps0^5*m_e^2*m_p^2*pi^7 -/
theorem V5_ASTRO_00945 : Holds (lamJ2 ^ 2 * Teff4 ^ 3 * tKH ^ 3 * five ^ 3 * e ^ 10 * sigma_SB ^ 3) (Lff2 * rg2 * EB * two ^ 6 * three ^ 3 * c ^ 4 * G * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00945
/-- V5-ASTRO-00946: lamJ2*Lff2*Psyn*two^2*three^2*G*hbar^2*eps0^2*m_p^2*pi = yC^2*yrel*EB*c^7*e^4*m_e^3 -/
theorem V5_ASTRO_00946 : Holds (lamJ2 * Lff2 * Psyn * two ^ 2 * three ^ 2 * G * hbar ^ 2 * eps0 ^ 2 * m_p ^ 2 * pi) (yC ^ 2 * yrel * EB * c ^ 7 * e ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00946
/-- V5-ASTRO-00947: Lff2*tsc2*two^5*three^4*c^12*G^2*hbar^2*eps0^8*m_e^6*m_p^3*pi^7 = gamc*Teff4^2*EB*tKH^2*five^2*e^16*sigma_SB^2 -/
theorem V5_ASTRO_00947 : Holds (Lff2 * tsc2 * two ^ 5 * three ^ 4 * c ^ 12 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 3 * pi ^ 7) (gamc * Teff4 ^ 2 * EB * tKH ^ 2 * five ^ 2 * e ^ 16 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00947
/-- V5-ASTRO-00948: g^3*theta3^3*Psyn^2*three^8*c^4*hbar^18*eps0^3*pi^25 = MJ2^3*nuc^2*EB*two^15*G^12*e^6*m_e^7*m_p^15 -/
theorem V5_ASTRO_00948 : Holds (g ^ 3 * theta3 ^ 3 * Psyn ^ 2 * three ^ 8 * c ^ 4 * hbar ^ 18 * eps0 ^ 3 * pi ^ 25) (MJ2 ^ 3 * nuc ^ 2 * EB * two ^ 15 * G ^ 12 * e ^ 6 * m_e ^ 7 * m_p ^ 15) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00948
/-- V5-ASTRO-00949: MJ2*Teff4*tKH*two^4*three^2*five*G^2*sigma_SB = betap^3*vA2^2*EB*pi^5 -/
theorem V5_ASTRO_00949 : Holds (MJ2 * Teff4 * tKH * two ^ 4 * three ^ 2 * five * G ^ 2 * sigma_SB) (betap ^ 3 * vA2 ^ 2 * EB * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00949
/-- V5-ASTRO-00950: U^3*yrel^3*tcool2*e^12 = betap*PIC^3*EB*three^6*c^3*hbar^2*eps0^6*m_e^3*pi^4 -/
theorem V5_ASTRO_00950 : Holds (U ^ 3 * yrel ^ 3 * tcool2 * e ^ 12) (betap * PIC ^ 3 * EB * three ^ 6 * c ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00950
/-- V5-ASTRO-00951: g*yC^3*Psyn*three^3*c^17*eps0^6*m_e^9*pi^3 = Pgas^3*yrel*EB*G*e^12*m_p -/
theorem V5_ASTRO_00951 : Holds (g * yC ^ 3 * Psyn * three ^ 3 * c ^ 17 * eps0 ^ 6 * m_e ^ 9 * pi ^ 3) (Pgas ^ 3 * yrel * EB * G * e ^ 12 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00951
/-- V5-ASTRO-00952: g^2*yC^3*nuc^2*two^3*c^12*eps0^3*m_e^7*pi^2 = Pgas^3*yrel^2*EB*three^2*G^2*e^6*m_p^2 -/
theorem V5_ASTRO_00952 : Holds (g ^ 2 * yC ^ 3 * nuc ^ 2 * two ^ 3 * c ^ 12 * eps0 ^ 3 * m_e ^ 7 * pi ^ 2) (Pgas ^ 3 * yrel ^ 2 * EB * three ^ 2 * G ^ 2 * e ^ 6 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00952
/-- V5-ASTRO-00953: vesc2*yC^2*Psyn*three^2*c^11*eps0^4*m_e^6*pi^2 = Pgas^2*yrel*EB*two*G*e^8*m_p -/
theorem V5_ASTRO_00953 : Holds (vesc2 * yC ^ 2 * Psyn * three ^ 2 * c ^ 11 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) (Pgas ^ 2 * yrel * EB * two * G * e ^ 8 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00953
/-- V5-ASTRO-00954: vesc2^3*betap^2*Psyn^3*three^2 = Pgas^2*yrel^3*EB*two^7*c^3*G^3*m_p^3*pi^2 -/
theorem V5_ASTRO_00954 : Holds (vesc2 ^ 3 * betap ^ 2 * Psyn ^ 3 * three ^ 2) (Pgas ^ 2 * yrel ^ 3 * EB * two ^ 7 * c ^ 3 * G ^ 3 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00954
/-- V5-ASTRO-00955: g^3*Psyn^2*tcool2*three^3*e^6 = Pgas*nuc^2*EB*two^11*c^2*G^3*hbar^2*eps0^3*m_e*m_p^3*pi^7 -/
theorem V5_ASTRO_00955 : Holds (g ^ 3 * Psyn ^ 2 * tcool2 * three ^ 3 * e ^ 6) (Pgas * nuc ^ 2 * EB * two ^ 11 * c ^ 2 * G ^ 3 * hbar ^ 2 * eps0 ^ 3 * m_e * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00955
/-- V5-ASTRO-00956: vesc2^2*yC*nuc^2*two*e^2*m_e = Pgas*yrel^2*EB*three^4*G^2*eps0*m_p^2 -/
theorem V5_ASTRO_00956 : Holds (vesc2 ^ 2 * yC * nuc ^ 2 * two * e ^ 2 * m_e) (Pgas * yrel ^ 2 * EB * three ^ 4 * G ^ 2 * eps0 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00956
/-- V5-ASTRO-00957: g^3*Pgas*Psyn^2*three^5*e^6 = eff2*nuc^2*EB*two^13*c^2*G^3*hbar^2*eps0^3*m_e*m_p^3*pi^7 -/
theorem V5_ASTRO_00957 : Holds (g ^ 3 * Pgas * Psyn ^ 2 * three ^ 5 * e ^ 6) (eff2 * nuc ^ 2 * EB * two ^ 13 * c ^ 2 * G ^ 3 * hbar ^ 2 * eps0 ^ 3 * m_e * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00957
/-- V5-ASTRO-00958: Pgas*rg2^2*Teff4*tKH*two^4*five*e^4*sigma_SB = betap^3*EB*c^4*G*eps0^2*m_e^2*m_p^2 -/
theorem V5_ASTRO_00958 : Holds (Pgas * rg2 ^ 2 * Teff4 * tKH * two ^ 4 * five * e ^ 4 * sigma_SB) (betap ^ 3 * EB * c ^ 4 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00958
/-- V5-ASTRO-00959: W^3*Pgas*e^12 = betap*ell^3*EB*tKH^3*two*three^4*c^21*eps0^6*m_e^9*pi^2 -/
theorem V5_ASTRO_00959 : Holds (W ^ 3 * Pgas * e ^ 12) (betap * ell ^ 3 * EB * tKH ^ 3 * two * three ^ 4 * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00959
/-- V5-ASTRO-00960: g^3*lamJ2^3*nuc^4*e^6*m_p^3 = rg2^3*Psyn^4*EB*three^10*c^2*eps0^3*m_e*pi^5 -/
theorem V5_ASTRO_00960 : Holds (g ^ 3 * lamJ2 ^ 3 * nuc ^ 4 * e ^ 6 * m_p ^ 3) (rg2 ^ 3 * Psyn ^ 4 * EB * three ^ 10 * c ^ 2 * eps0 ^ 3 * m_e * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00960
/-- V5-ASTRO-00961: yC*vA2^2*yrel^2*c^8*eps0^2*m_e^3*m_p^2*pi^2 = betap*Psyn^2*EB*e^4 -/
theorem V5_ASTRO_00961 : Holds (yC * vA2 ^ 2 * yrel ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) (betap * Psyn ^ 2 * EB * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00961
/-- V5-ASTRO-00962: yC^2*rg2*yrel*two^4*three*c^11*eps0^3*m_e^5*pi^3 = betap^3*Psyn*EB*e^6 -/
theorem V5_ASTRO_00962 : Holds (yC ^ 2 * rg2 * yrel * two ^ 4 * three * c ^ 11 * eps0 ^ 3 * m_e ^ 5 * pi ^ 3) (betap ^ 3 * Psyn * EB * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00962
/-- V5-ASTRO-00963: rho*Psyn*ell^4*three^3*c^27*eps0^8*m_e^12*pi = Teff4^4*yrel*EB*two^2*e^16*m_p*sigma_SB^4 -/
theorem V5_ASTRO_00963 : Holds (rho * Psyn * ell ^ 4 * three ^ 3 * c ^ 27 * eps0 ^ 8 * m_e ^ 12 * pi) (Teff4 ^ 4 * yrel * EB * two ^ 2 * e ^ 16 * m_p * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00963
/-- V5-ASTRO-00964: g^4*rg2^3*Psyn*three^3*e^6 = betap^3*yrel*EB*c^7*G^4*eps0^3*m_e^3*m_p^4*pi^3 -/
theorem V5_ASTRO_00964 : Holds (g ^ 4 * rg2 ^ 3 * Psyn * three ^ 3 * e ^ 6) (betap ^ 3 * yrel * EB * c ^ 7 * G ^ 4 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00964
/-- V5-ASTRO-00965: vesc2^2*rg2*Psyn*three*e^2 = betap*yrel*EB*two^2*c^3*G^2*eps0*m_e*m_p^2*pi -/
theorem V5_ASTRO_00965 : Holds (vesc2 ^ 2 * rg2 * Psyn * three * e ^ 2) (betap * yrel * EB * two ^ 2 * c ^ 3 * G ^ 2 * eps0 * m_e * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00965
/-- V5-ASTRO-00966: yC*betap*Psyn^2*tsc2^2*two^2*c^4*eps0^2*m_e^3*pi^2 = yrel^2*EB*e^4*m_p^2 -/
theorem V5_ASTRO_00966 : Holds (yC * betap * Psyn ^ 2 * tsc2 ^ 2 * two ^ 2 * c ^ 4 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (yrel ^ 2 * EB * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00966
/-- V5-ASTRO-00967: g*lamJ2*Psyn^2*tsc2*three^6*c^4*eps0^3*m_e^2 = nuc^2*EB*two^5*e^6*pi -/
theorem V5_ASTRO_00967 : Holds (g * lamJ2 * Psyn ^ 2 * tsc2 * three ^ 6 * c ^ 4 * eps0 ^ 3 * m_e ^ 2) (nuc ^ 2 * EB * two ^ 5 * e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00967
/-- V5-ASTRO-00968: g^3*Psyn^2*tcool2^3*e^30 = lamJ2^3*nuc^2*EB*two^15*three^7*c^14*G^6*hbar^6*eps0^15*m_e^7*m_p^9*pi^14 -/
theorem V5_ASTRO_00968 : Holds (g ^ 3 * Psyn ^ 2 * tcool2 ^ 3 * e ^ 30) (lamJ2 ^ 3 * nuc ^ 2 * EB * two ^ 15 * three ^ 7 * c ^ 14 * G ^ 6 * hbar ^ 6 * eps0 ^ 15 * m_e ^ 7 * m_p ^ 9 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00968
/-- V5-ASTRO-00969: vesc2^3*rg2*Psyn^2*three*e^6 = yC*yrel^2*EB*two^5*c^10*G^3*eps0^3*m_e^4*m_p^3*pi^3 -/
theorem V5_ASTRO_00969 : Holds (vesc2 ^ 3 * rg2 * Psyn ^ 2 * three * e ^ 6) (yC * yrel ^ 2 * EB * two ^ 5 * c ^ 10 * G ^ 3 * eps0 ^ 3 * m_e ^ 4 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00969
/-- V5-ASTRO-00970: vesc2*betap^2*Psyn^3*tsc2^2 = yrel^3*EB*two*c^3*G*m_p^3 -/
theorem V5_ASTRO_00970 : Holds (vesc2 * betap ^ 2 * Psyn ^ 3 * tsc2 ^ 2) (yrel ^ 3 * EB * two * c ^ 3 * G * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00970
/-- V5-ASTRO-00971: W^2*betap^3*Psyn^4*five^2*e^12 = yC^3*yrel^4*EB*two^6*three^2*c^22*G^2*eps0^6*m_e^9*m_p^4*pi^6 -/
theorem V5_ASTRO_00971 : Holds (W ^ 2 * betap ^ 3 * Psyn ^ 4 * five ^ 2 * e ^ 12) (yC ^ 3 * yrel ^ 4 * EB * two ^ 6 * three ^ 2 * c ^ 22 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00971
/-- V5-ASTRO-00972: g*betap^3*Psyn^4*tsc2^3 = yrel^4*EB*c^4*G*m_p^4 -/
theorem V5_ASTRO_00972 : Holds (g * betap ^ 3 * Psyn ^ 4 * tsc2 ^ 3) (yrel ^ 4 * EB * c ^ 4 * G * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00972
/-- V5-ASTRO-00973: eff2*rg2^3*ell^3*two^9*three^5*c^21*hbar^2*eps0^9*m_e^9*pi^6 = betap^4*Teff4^3*EB*e^18*sigma_SB^3 -/
theorem V5_ASTRO_00973 : Holds (eff2 * rg2 ^ 3 * ell ^ 3 * two ^ 9 * three ^ 5 * c ^ 21 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 9 * pi ^ 6) (betap ^ 4 * Teff4 ^ 3 * EB * e ^ 18 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00973
/-- V5-ASTRO-00974: rho^2*lamJ2*ell^3*three^2*c^21*G*eps0^6*m_e^9 = betap*Teff4^3*EB*two*e^12*sigma_SB^3 -/
theorem V5_ASTRO_00974 : Holds (rho ^ 2 * lamJ2 * ell ^ 3 * three ^ 2 * c ^ 21 * G * eps0 ^ 6 * m_e ^ 9) (betap * Teff4 ^ 3 * EB * two * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00974
/-- V5-ASTRO-00975: lamJ2^3*ell^3*two^3*three^12*c^33*G^3*hbar^4*eps0^18*m_e^15*m_p^6*pi^8 = betap*Teff4^3*EB*tcool2^2*e^36*sigma_SB^3 -/
theorem V5_ASTRO_00975 : Holds (lamJ2 ^ 3 * ell ^ 3 * two ^ 3 * three ^ 12 * c ^ 33 * G ^ 3 * hbar ^ 4 * eps0 ^ 18 * m_e ^ 15 * m_p ^ 6 * pi ^ 8) (betap * Teff4 ^ 3 * EB * tcool2 ^ 2 * e ^ 36 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00975
/-- V5-ASTRO-00976: rho^3*ell^3*tcool2*c^15*m_e^6 = betap*Teff4^3*EB*two^3*three^3*hbar^2*m_p^3*pi^4*sigma_SB^3 -/
theorem V5_ASTRO_00976 : Holds (rho ^ 3 * ell ^ 3 * tcool2 * c ^ 15 * m_e ^ 6) (betap * Teff4 ^ 3 * EB * two ^ 3 * three ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 4 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00976
/-- V5-ASTRO-00977: lamJ2*betap*ell^3*three^2*c^25*G*eps0^8*m_e^11*m_p^2 = rg2^2*Teff4^3*EB*two^5*e^16*sigma_SB^3 -/
theorem V5_ASTRO_00977 : Holds (lamJ2 * betap * ell ^ 3 * three ^ 2 * c ^ 25 * G * eps0 ^ 8 * m_e ^ 11 * m_p ^ 2) (rg2 ^ 2 * Teff4 ^ 3 * EB * two ^ 5 * e ^ 16 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00977
/-- V5-ASTRO-00978: betap*vA2*ell^3*three^2*c^23*eps0^7*m_e^10*m_p*pi = rg2*Teff4^3*EB*two^4*e^14*sigma_SB^3 -/
theorem V5_ASTRO_00978 : Holds (betap * vA2 * ell ^ 3 * three ^ 2 * c ^ 23 * eps0 ^ 7 * m_e ^ 10 * m_p * pi) (rg2 * Teff4 ^ 3 * EB * two ^ 4 * e ^ 14 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00978
/-- V5-ASTRO-00979: betap^2*ell^3*tcool2*c^21*eps0^3*m_e^9 = rg2^3*Teff4^3*EB*two^9*three^3*hbar^2*e^6*pi^4*sigma_SB^3 -/
theorem V5_ASTRO_00979 : Holds (betap ^ 2 * ell ^ 3 * tcool2 * c ^ 21 * eps0 ^ 3 * m_e ^ 9) (rg2 ^ 3 * Teff4 ^ 3 * EB * two ^ 9 * three ^ 3 * hbar ^ 2 * e ^ 6 * pi ^ 4 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00979
/-- V5-ASTRO-00980: g*lamJ2*ell^2*three^2*c^16*eps0^5*m_e^7*m_p = rg2*Teff4^2*EB*two^4*e^10*pi*sigma_SB^2 -/
theorem V5_ASTRO_00980 : Holds (g * lamJ2 * ell ^ 2 * three ^ 2 * c ^ 16 * eps0 ^ 5 * m_e ^ 7 * m_p) (rg2 * Teff4 ^ 2 * EB * two ^ 4 * e ^ 10 * pi * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00980
/-- V5-ASTRO-00981: g^2*ell*tcool2*c^3*e^6*m_e = rg2*Teff4*EB*two^7*three^3*G^2*hbar^2*eps0^3*m_p^2*pi^6*sigma_SB -/
theorem V5_ASTRO_00981 : Holds (g ^ 2 * ell * tcool2 * c ^ 3 * e ^ 6 * m_e) (rg2 * Teff4 * EB * two ^ 7 * three ^ 3 * G ^ 2 * hbar ^ 2 * eps0 ^ 3 * m_p ^ 2 * pi ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00981
/-- V5-ASTRO-00982: vesc2*lamJ2*ell*three*c^9*eps0^3*m_e^4*m_p = rg2*Teff4*EB*two^4*e^6*pi*sigma_SB -/
theorem V5_ASTRO_00982 : Holds (vesc2 * lamJ2 * ell * three * c ^ 9 * eps0 ^ 3 * m_e ^ 4 * m_p) (rg2 * Teff4 * EB * two ^ 4 * e ^ 6 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00982
/-- V5-ASTRO-00983: vA2^2*ell*yrel^2*three^6*c^13*eps0^5*m_e^5*m_p^2*pi = nuc^2*Teff4*EB*two^6*e^10*sigma_SB -/
theorem V5_ASTRO_00983 : Holds (vA2 ^ 2 * ell * yrel ^ 2 * three ^ 6 * c ^ 13 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi) (nuc ^ 2 * Teff4 * EB * two ^ 6 * e ^ 10 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00983
/-- V5-ASTRO-00984: vesc2^3*lamJ2*three*c^2*eps0*m_e*m_p = rg2*Teff4*EB*tKH*two^7*five*G*e^2*pi^2*sigma_SB -/
theorem V5_ASTRO_00984 : Holds (vesc2 ^ 3 * lamJ2 * three * c ^ 2 * eps0 * m_e * m_p) (rg2 * Teff4 * EB * tKH * two ^ 7 * five * G * e ^ 2 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00984
/-- V5-ASTRO-00985: rho*Teff4*tcool2*tKH*five*e^12*sigma_SB = betap*EB*two^2*three^5*c^6*G*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_00985 : Holds (rho * Teff4 * tcool2 * tKH * five * e ^ 12 * sigma_SB) (betap * EB * two ^ 2 * three ^ 5 * c ^ 6 * G * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00985
/-- V5-ASTRO-00986: vesc2^2*Teff4*tcool2*e^14*sigma_SB = rg2*ell*EB*two^7*three^5*c^11*G^2*hbar^2*eps0^7*m_e^5*m_p^2*pi^6 -/
theorem V5_ASTRO_00986 : Holds (vesc2 ^ 2 * Teff4 * tcool2 * e ^ 14 * sigma_SB) (rg2 * ell * EB * two ^ 7 * three ^ 5 * c ^ 11 * G ^ 2 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 5 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00986
/-- V5-ASTRO-00987: lamJ2*Teff4*tKH*three*five*sigma_SB = yC*gamc*EB*two*pi -/
theorem V5_ASTRO_00987 : Holds (lamJ2 * Teff4 * tKH * three * five * sigma_SB) (yC * gamc * EB * two * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00987
/-- V5-ASTRO-00988: W*lamJ2*Teff4^2*five*e^8*sigma_SB^2 = betap*ell^2*EB*three^2*c^14*eps0^4*m_e^6*pi^2 -/
theorem V5_ASTRO_00988 : Holds (W * lamJ2 * Teff4 ^ 2 * five * e ^ 8 * sigma_SB ^ 2) (betap * ell ^ 2 * EB * three ^ 2 * c ^ 14 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00988
/-- V5-ASTRO-00989: lamJ2*yC*yrel^2*three^6*c^12*G*eps0^5*m_e^5*m_p^2*pi = betap^2*nuc^2*EB*two^3*e^10 -/
theorem V5_ASTRO_00989 : Holds (lamJ2 * yC * yrel ^ 2 * three ^ 6 * c ^ 12 * G * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi) (betap ^ 2 * nuc ^ 2 * EB * two ^ 3 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00989
/-- V5-ASTRO-00990: betap*nuc*tsc2*two*three*c^8*eps0^2*m_e^4*pi^2 = nucool*yrel*EB*e^4*m_p -/
theorem V5_ASTRO_00990 : Holds (betap * nuc * tsc2 * two * three * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) (nucool * yrel * EB * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00990
/-- V5-ASTRO-00991: betap^2*tsc2^2*two^2*three^3*c^11*G*eps0^4*m_e^6*pi^5 = gamc^3*ell*EB*tKH*five*e^8 -/
theorem V5_ASTRO_00991 : Holds (betap ^ 2 * tsc2 ^ 2 * two ^ 2 * three ^ 3 * c ^ 11 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 5) (gamc ^ 3 * ell * EB * tKH * five * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00991
/-- V5-ASTRO-00992: yC^2*tsc2^2*two^4*three*c^11*G*eps0^4*m_e^6*pi^5 = gamc*ell*EB*tKH*five*e^8 -/
theorem V5_ASTRO_00992 : Holds (yC ^ 2 * tsc2 ^ 2 * two ^ 4 * three * c ^ 11 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 5) (gamc * ell * EB * tKH * five * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00992
/-- V5-ASTRO-00993: nuc^4*gamc*ell^2*tKH^2*two^7*five^2*e^8 = yrel^4*EB*three^11*c^4*G^2*eps0^4*m_e*m_p^4*pi^2 -/
theorem V5_ASTRO_00993 : Holds (nuc ^ 4 * gamc * ell ^ 2 * tKH ^ 2 * two ^ 7 * five ^ 2 * e ^ 8) (yrel ^ 4 * EB * three ^ 11 * c ^ 4 * G ^ 2 * eps0 ^ 4 * m_e * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00993
/-- V5-ASTRO-00994: vesc2*yC*nuc^2*tsc2*two^4*e^2*m_e*pi = yrel^2*EB*three^5*G*eps0*m_p^2 -/
theorem V5_ASTRO_00994 : Holds (vesc2 * yC * nuc ^ 2 * tsc2 * two ^ 4 * e ^ 2 * m_e * pi) (yrel ^ 2 * EB * three ^ 5 * G * eps0 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00994
/-- V5-ASTRO-00995: vesc2^3*rg2^3*Psyn^4*EB*three^16*c^2*eps0^3*m_e = Eth^3*nuc^4*two^12*G^3*e^6*m_p^3*pi -/
theorem V5_ASTRO_00995 : Holds (vesc2 ^ 3 * rg2 ^ 3 * Psyn ^ 4 * EB * three ^ 16 * c ^ 2 * eps0 ^ 3 * m_e) (Eth ^ 3 * nuc ^ 4 * two ^ 12 * G ^ 3 * e ^ 6 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00995
/-- V5-ASTRO-00996: g^2*rg2*EB*three^2*e^6 = Eth*GamEdd*tKH*two^4*five*c^7*G^2*eps0^3*m_e^3*m_p^2*pi^3 -/
theorem V5_ASTRO_00996 : Holds (g ^ 2 * rg2 * EB * three ^ 2 * e ^ 6) (Eth * GamEdd * tKH * two ^ 4 * five * c ^ 7 * G ^ 2 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00996
/-- V5-ASTRO-00997: g^2*rg2*GamEdd*EB*two*three^2*e^2 = Eth*ell*c^4*G*eps0*m_e^2 -/
theorem V5_ASTRO_00997 : Holds (g ^ 2 * rg2 * GamEdd * EB * two * three ^ 2 * e ^ 2) (Eth * ell * c ^ 4 * G * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00997
/-- V5-ASTRO-00998: vesc2*nuc^2*EB*two*e^6 = Eth*Psyn^2*tsc2*three^4*c^4*G*eps0^3*m_e^2*pi -/
theorem V5_ASTRO_00998 : Holds (vesc2 * nuc ^ 2 * EB * two * e ^ 6) (Eth * Psyn ^ 2 * tsc2 * three ^ 4 * c ^ 4 * G * eps0 ^ 3 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00998
/-- V5-ASTRO-00999: g^3*rg2*EB*three^3*e^2 = Eth*Teff4*tKH*two^3*five*c^2*G^2*eps0*m_e*m_p*pi^2*sigma_SB -/
theorem V5_ASTRO_00999 : Holds (g ^ 3 * rg2 * EB * three ^ 3 * e ^ 2) (Eth * Teff4 * tKH * two ^ 3 * five * c ^ 2 * G ^ 2 * eps0 * m_e * m_p * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00999
/-- V5-ASTRO-01000: g*rg2*Teff4*EB*three*e^6*sigma_SB = Eth*ell*c^9*G*eps0^3*m_e^4*m_p*pi -/
theorem V5_ASTRO_01000 : Holds (g * rg2 * Teff4 * EB * three * e ^ 6 * sigma_SB) (Eth * ell * c ^ 9 * G * eps0 ^ 3 * m_e ^ 4 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01000

end C4V5.ASTRO
