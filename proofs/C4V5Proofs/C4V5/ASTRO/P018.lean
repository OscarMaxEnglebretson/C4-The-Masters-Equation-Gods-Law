import C4V5.ASTRO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.ASTRO
open C4V5

/-- V5-ASTRO-08510: gam^2*yrel^3*EB^2*three^9*e^4*m_p^3 = yC^3*nuc^4*tsc2^3*two^13*c^10*eps0^2*m_e^7*pi^6 -/
theorem V5_ASTRO_08510 : Holds (gam ^ 2 * yrel ^ 3 * EB ^ 2 * three ^ 9 * e ^ 4 * m_p ^ 3) (yC ^ 3 * nuc ^ 4 * tsc2 ^ 3 * two ^ 13 * c ^ 10 * eps0 ^ 2 * m_e ^ 7 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08510
/-- V5-ASTRO-08511: L^3*eff2*rg2^3*EB^3*two^5*three^3*hbar^2*e^6*pi^3 = Eth^4*ell^3*c^21*eps0^3*m_e^9 -/
theorem V5_ASTRO_08511 : Holds (L ^ 3 * eff2 * rg2 ^ 3 * EB ^ 3 * two ^ 5 * three ^ 3 * hbar ^ 2 * e ^ 6 * pi ^ 3) (Eth ^ 4 * ell ^ 3 * c ^ 21 * eps0 ^ 3 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08511
/-- V5-ASTRO-08512: T^3*Pgas*yrel^3*EB^3*two*three^3*c^3*k_B^3*pi = Eth^4*Psyn^3 -/
theorem V5_ASTRO_08512 : Holds (T ^ 3 * Pgas * yrel ^ 3 * EB ^ 3 * two * three ^ 3 * c ^ 3 * k_B ^ 3 * pi) (Eth ^ 4 * Psyn ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08512
/-- V5-ASTRO-08513: T^4*rho*yrel^3*EB^3*two^2*three^3*c^3*k_B^4*pi = Eth^4*Psyn^3*m_p -/
theorem V5_ASTRO_08513 : Holds (T ^ 4 * rho * yrel ^ 3 * EB ^ 3 * two ^ 2 * three ^ 3 * c ^ 3 * k_B ^ 4 * pi) (Eth ^ 4 * Psyn ^ 3 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08513
/-- V5-ASTRO-08514: T^4*gamc*yrel^4*EB^3*three^13*c^6*eps0^4*k_B^4*m_e = Eth^4*nuc^4*two^7*e^8 -/
theorem V5_ASTRO_08514 : Holds (T ^ 4 * gamc * yrel ^ 4 * EB ^ 3 * three ^ 13 * c ^ 6 * eps0 ^ 4 * k_B ^ 4 * m_e) (Eth ^ 4 * nuc ^ 4 * two ^ 7 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08514
/-- V5-ASTRO-08515: U^4*gamc^3*yrel^4*EB^3*two^5*G^2*e^12*m_p^4 = W^2*PIC^4*three^5*five^2*c^14*eps0^6*m_e^9*pi^2 -/
theorem V5_ASTRO_08515 : Holds (U ^ 4 * gamc ^ 3 * yrel ^ 4 * EB ^ 3 * two ^ 5 * G ^ 2 * e ^ 12 * m_p ^ 4) (W ^ 2 * PIC ^ 4 * three ^ 5 * five ^ 2 * c ^ 14 * eps0 ^ 6 * m_e ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08515
/-- V5-ASTRO-08516: U*yrel*EB^3*two^5*three*c*G^2*m_p*pi = W^2*vA2^3*PIC*five^2 -/
theorem V5_ASTRO_08516 : Holds (U * yrel * EB ^ 3 * two ^ 5 * three * c * G ^ 2 * m_p * pi) (W ^ 2 * vA2 ^ 3 * PIC * five ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08516
/-- V5-ASTRO-08517: gam^2*betap^3*EB^3*two^7*G^4*e^4*m_e*m_p^4 = vesc2^4*theta3*yrel*three^5*c^4*hbar^6*eps0^2*pi^4 -/
theorem V5_ASTRO_08517 : Holds (gam ^ 2 * betap ^ 3 * EB ^ 3 * two ^ 7 * G ^ 4 * e ^ 4 * m_e * m_p ^ 4) (vesc2 ^ 4 * theta3 * yrel * three ^ 5 * c ^ 4 * hbar ^ 6 * eps0 ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08517
/-- V5-ASTRO-08518: L^3*betap^3*tcool2*three*e^12 = Eth^4*gamc^3*GamEdd^3*two^16*c^3*G^3*hbar^2*eps0^6*m_p^6*pi^7 -/
theorem V5_ASTRO_08518 : Holds (L ^ 3 * betap ^ 3 * tcool2 * three * e ^ 12) (Eth ^ 4 * gamc ^ 3 * GamEdd ^ 3 * two ^ 16 * c ^ 3 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08518
/-- V5-ASTRO-08519: L*W^2*betap^4*vA2^4*three^2*five^2 = Eth^4*Teff4*two^10*G^2*pi*sigma_SB -/
theorem V5_ASTRO_08519 : Holds (L * W ^ 2 * betap ^ 4 * vA2 ^ 4 * three ^ 2 * five ^ 2) (Eth ^ 4 * Teff4 * two ^ 10 * G ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08519
/-- V5-ASTRO-08520: L*rg2^4*Teff4*tKH^2*two^2*three^10*five^2*c^16*eps0^4*m_e^8*pi^5*sigma_SB = Eth^4*gamc^4*G^2*e^8*m_p^4 -/
theorem V5_ASTRO_08520 : Holds (L * rg2 ^ 4 * Teff4 * tKH ^ 2 * two ^ 2 * three ^ 10 * five ^ 2 * c ^ 16 * eps0 ^ 4 * m_e ^ 8 * pi ^ 5 * sigma_SB) (Eth ^ 4 * gamc ^ 4 * G ^ 2 * e ^ 8 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08520
/-- V5-ASTRO-08521: L^2*rg2^3*tKH^2*three^12*five^2*c^16*eps0^4*m_e^7*pi^2 = Eth^4*nucool^2*tsc2*two^5*G^2*e^8*m_p^3 -/
theorem V5_ASTRO_08521 : Holds (L ^ 2 * rg2 ^ 3 * tKH ^ 2 * three ^ 12 * five ^ 2 * c ^ 16 * eps0 ^ 4 * m_e ^ 7 * pi ^ 2) (Eth ^ 4 * nucool ^ 2 * tsc2 * two ^ 5 * G ^ 2 * e ^ 8 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08521
/-- V5-ASTRO-08522: L^3*Lff2*rg2^3*two^4*three^8*hbar^2*eps0^3*pi^7 = Eth^4*gamc^3*ell^3*c^3*e^6 -/
theorem V5_ASTRO_08522 : Holds (L ^ 3 * Lff2 * rg2 ^ 3 * two ^ 4 * three ^ 8 * hbar ^ 2 * eps0 ^ 3 * pi ^ 7) (Eth ^ 4 * gamc ^ 3 * ell ^ 3 * c ^ 3 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08522
/-- V5-ASTRO-08523: L^4*eff2*rg2^3*three^13*c^22*hbar^2*eps0^10*m_e^10*pi^7 = Eth^4*nucool^2*Teff4^4*two*e^20*sigma_SB^4 -/
theorem V5_ASTRO_08523 : Holds (L ^ 4 * eff2 * rg2 ^ 3 * three ^ 13 * c ^ 22 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 10 * pi ^ 7) (Eth ^ 4 * nucool ^ 2 * Teff4 ^ 4 * two * e ^ 20 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08523
/-- V5-ASTRO-08524: gam^2*lamJ2^3*Lff2^2*two^5*three^8*c^9*G^3*hbar^4*eps0^10*m_e^4*m_p^6*pi^6 = Eth^4*betap*Psyn*e^20 -/
theorem V5_ASTRO_08524 : Holds (gam ^ 2 * lamJ2 ^ 3 * Lff2 ^ 2 * two ^ 5 * three ^ 8 * c ^ 9 * G ^ 3 * hbar ^ 4 * eps0 ^ 10 * m_e ^ 4 * m_p ^ 6 * pi ^ 6) (Eth ^ 4 * betap * Psyn * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08524
/-- V5-ASTRO-08525: gam^4*lamJ2^3*Lff2^2*two*three^12*c^10*G^3*hbar^4*eps0^11*m_e^4*m_p^6*pi^5 = Eth^4*betap*nuc^2*e^22 -/
theorem V5_ASTRO_08525 : Holds (gam ^ 4 * lamJ2 ^ 3 * Lff2 ^ 2 * two * three ^ 12 * c ^ 10 * G ^ 3 * hbar ^ 4 * eps0 ^ 11 * m_e ^ 4 * m_p ^ 6 * pi ^ 5) (Eth ^ 4 * betap * nuc ^ 2 * e ^ 22) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08525
/-- V5-ASTRO-08526: M^4*MJ2*betap*Psyn^2*three^12*c^4*G^3*eps0^3*m_e^2 = Eth^4*nuc^2*two^7*e^6*pi^5 -/
theorem V5_ASTRO_08526 : Holds (M ^ 4 * MJ2 * betap * Psyn ^ 2 * three ^ 12 * c ^ 4 * G ^ 3 * eps0 ^ 3 * m_e ^ 2) (Eth ^ 4 * nuc ^ 2 * two ^ 7 * e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08526
/-- V5-ASTRO-08527: T^2*vA2^2*rg2^2*ell^3*tKH^3*three^6*five^3*c^17*eps0^4*k_B^2*m_e^7*pi = Eth^4*two*G^3*e^8*m_p^4 -/
theorem V5_ASTRO_08527 : Holds (T ^ 2 * vA2 ^ 2 * rg2 ^ 2 * ell ^ 3 * tKH ^ 3 * three ^ 6 * five ^ 3 * c ^ 17 * eps0 ^ 4 * k_B ^ 2 * m_e ^ 7 * pi) (Eth ^ 4 * two * G ^ 3 * e ^ 8 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08527
/-- V5-ASTRO-08528: L^3*MJ2*betap*three^2*e^10 = Eth^3*rg2*GamEdd^3*two^12*c^13*eps0^5*m_e^5*m_p^2*pi^11 -/
theorem V5_ASTRO_08528 : Holds (L ^ 3 * MJ2 * betap * three ^ 2 * e ^ 10) (Eth ^ 3 * rg2 * GamEdd ^ 3 * two ^ 12 * c ^ 13 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08528
/-- V5-ASTRO-08529: L^3*betap^2*theta3*three^2*hbar^6*e^8 = Eth^3*rg2^2*GamEdd^3*two^16*c^11*G^3*eps0^4*m_e^7*m_p^6*pi^2 -/
theorem V5_ASTRO_08529 : Holds (L ^ 3 * betap ^ 2 * theta3 * three ^ 2 * hbar ^ 6 * e ^ 8) (Eth ^ 3 * rg2 ^ 2 * GamEdd ^ 3 * two ^ 16 * c ^ 11 * G ^ 3 * eps0 ^ 4 * m_e ^ 7 * m_p ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08529
/-- V5-ASTRO-08530: R^2*rg2^3*Teff4^3*three^10*c*e^4*m_e*sigma_SB^3 = Eth^3*nucool^2*GamEdd^3*two^7*G^3*eps0^2*m_p^6*pi -/
theorem V5_ASTRO_08530 : Holds (R ^ 2 * rg2 ^ 3 * Teff4 ^ 3 * three ^ 10 * c * e ^ 4 * m_e * sigma_SB ^ 3) (Eth ^ 3 * nucool ^ 2 * GamEdd ^ 3 * two ^ 7 * G ^ 3 * eps0 ^ 2 * m_p ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08530
/-- V5-ASTRO-08531: L^2*betap*rg2^2*three^6*c^4*m_e^3 = Eth^3*gamc^3*GamEdd^2*two^6*G^2*m_p^4 -/
theorem V5_ASTRO_08531 : Holds (L ^ 2 * betap * rg2 ^ 2 * three ^ 6 * c ^ 4 * m_e ^ 3) (Eth ^ 3 * gamc ^ 3 * GamEdd ^ 2 * two ^ 6 * G ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08531
/-- V5-ASTRO-08532: L^2*betap^3*three^6*c^8*eps0^2*m_e^5 = rho^2*Eth^3*gamc^3*GamEdd^2*two^10*G^2*e^4*m_p^2 -/
theorem V5_ASTRO_08532 : Holds (L ^ 2 * betap ^ 3 * three ^ 6 * c ^ 8 * eps0 ^ 2 * m_e ^ 5) (rho ^ 2 * Eth ^ 3 * gamc ^ 3 * GamEdd ^ 2 * two ^ 10 * G ^ 2 * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08532
/-- V5-ASTRO-08533: L^2*yC*rg2^2*three^5*c^4*m_e^3 = Eth^3*gamc^2*GamEdd^2*two^5*G^2*m_p^4 -/
theorem V5_ASTRO_08533 : Holds (L ^ 2 * yC * rg2 ^ 2 * three ^ 5 * c ^ 4 * m_e ^ 3) (Eth ^ 3 * gamc ^ 2 * GamEdd ^ 2 * two ^ 5 * G ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08533
/-- V5-ASTRO-08534: M*rg2^3*Teff4^2*three^11*c^6*m_e^3*sigma_SB^2 = Eth^3*nucool^2*GamEdd^2*two^6*G^2*m_p^5 -/
theorem V5_ASTRO_08534 : Holds (M * rg2 ^ 3 * Teff4 ^ 2 * three ^ 11 * c ^ 6 * m_e ^ 3 * sigma_SB ^ 2) (Eth ^ 3 * nucool ^ 2 * GamEdd ^ 2 * two ^ 6 * G ^ 2 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08534
/-- V5-ASTRO-08535: L*Lff2*vA2^2*rg2^2*three^5*hbar^2*eps0^2*pi^3 = Eth^3*GamEdd*c^3*G*e^4*m_e -/
theorem V5_ASTRO_08535 : Holds (L * Lff2 * vA2 ^ 2 * rg2 ^ 2 * three ^ 5 * hbar ^ 2 * eps0 ^ 2 * pi ^ 3) (Eth ^ 3 * GamEdd * c ^ 3 * G * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08535
/-- V5-ASTRO-08536: L*rg2^3*three^19*c^31*eps0^9*m_e^14*pi^6 = Eth^3*vA2^3*nucool^4*ell*two^3*e^18*m_p^3 -/
theorem V5_ASTRO_08536 : Holds (L * rg2 ^ 3 * three ^ 19 * c ^ 31 * eps0 ^ 9 * m_e ^ 14 * pi ^ 6) (Eth ^ 3 * vA2 ^ 3 * nucool ^ 4 * ell * two ^ 3 * e ^ 18 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08536
/-- V5-ASTRO-08537: L*g*rg2^3*tKH*three^8*five*c^12*eps0^3*m_e^6*pi^3 = Eth^3*gamc^3*G^2*e^6*m_p^3 -/
theorem V5_ASTRO_08537 : Holds (L * g * rg2 ^ 3 * tKH * three ^ 8 * five * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 3) (Eth ^ 3 * gamc ^ 3 * G ^ 2 * e ^ 6 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08537
/-- V5-ASTRO-08538: L*g^4*vA2^3*rg2^3*tKH*three^5*five*e^6 = Eth^3*two^6*c^6*G^5*eps0^3*m_e^3*m_p^3*pi^3 -/
theorem V5_ASTRO_08538 : Holds (L * g ^ 4 * vA2 ^ 3 * rg2 ^ 3 * tKH * three ^ 5 * five * e ^ 6) (Eth ^ 3 * two ^ 6 * c ^ 6 * G ^ 5 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08538
/-- V5-ASTRO-08539: L*rho*rg2^3*tKH*three^11*five*c^16*eps0^4*m_e^7*pi^3 = Eth^3*nucool^2*two^2*G*e^8*m_p^3 -/
theorem V5_ASTRO_08539 : Holds (L * rho * rg2 ^ 3 * tKH * three ^ 11 * five * c ^ 16 * eps0 ^ 4 * m_e ^ 7 * pi ^ 3) (Eth ^ 3 * nucool ^ 2 * two ^ 2 * G * e ^ 8 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08539
/-- V5-ASTRO-08540: L*theta3*tKH*three^13*five*c^22*hbar^6*eps0^7*m_e^7*pi^7 = Eth^3*vA2^3*nucool^2*two^5*G*e^14*m_p^5 -/
theorem V5_ASTRO_08540 : Holds (L * theta3 * tKH * three ^ 13 * five * c ^ 22 * hbar ^ 6 * eps0 ^ 7 * m_e ^ 7 * pi ^ 7) (Eth ^ 3 * vA2 ^ 3 * nucool ^ 2 * two ^ 5 * G * e ^ 14 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08540
/-- V5-ASTRO-08541: L^2*MJ2*nucool^2*tKH^2*two*five^2*G*e^2 = Eth^3*gamc^3*c^4*eps0*m_e*pi^5 -/
theorem V5_ASTRO_08541 : Holds (L ^ 2 * MJ2 * nucool ^ 2 * tKH ^ 2 * two * five ^ 2 * G * e ^ 2) (Eth ^ 3 * gamc ^ 3 * c ^ 4 * eps0 * m_e * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08541
/-- V5-ASTRO-08542: L^2*betap^3*vA2^4*gamc*tKH^2*five^2*e^4 = Eth^3*two^8*c^6*G^2*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_08542 : Holds (L ^ 2 * betap ^ 3 * vA2 ^ 4 * gamc * tKH ^ 2 * five ^ 2 * e ^ 4) (Eth ^ 3 * two ^ 8 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08542
/-- V5-ASTRO-08543: L^2*yC^3*vA2^4*gamc^4*tKH^2*five^2*e^4 = Eth^3*two^5*three^3*c^6*G^2*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_08543 : Holds (L ^ 2 * yC ^ 3 * vA2 ^ 4 * gamc ^ 4 * tKH ^ 2 * five ^ 2 * e ^ 4) (Eth ^ 3 * two ^ 5 * three ^ 3 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08543
/-- V5-ASTRO-08544: M^2*yC^3*vA2^2*nuc^4*two^7*c^10*m_e^5*pi^4 = Eth^3*Psyn^4*three^7 -/
theorem V5_ASTRO_08544 : Holds (M ^ 2 * yC ^ 3 * vA2 ^ 2 * nuc ^ 4 * two ^ 7 * c ^ 10 * m_e ^ 5 * pi ^ 4) (Eth ^ 3 * Psyn ^ 4 * three ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08544
/-- V5-ASTRO-08545: M^3*betap^2*Psyn^4*tcool2*three^10*c^2*m_e = Eth^3*nuc^4*two^15*hbar^2*m_p^3*pi^5 -/
theorem V5_ASTRO_08545 : Holds (M ^ 3 * betap ^ 2 * Psyn ^ 4 * tcool2 * three ^ 10 * c ^ 2 * m_e) (Eth ^ 3 * nuc ^ 4 * two ^ 15 * hbar ^ 2 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08545
/-- V5-ASTRO-08546: M^3*rg2^3*Teff4^4*three^9*e^8*pi^2*sigma_SB^4 = Eth^3*nucool^2*ell^4*c^12*eps0^4*m_e^5*m_p^3 -/
theorem V5_ASTRO_08546 : Holds (M ^ 3 * rg2 ^ 3 * Teff4 ^ 4 * three ^ 9 * e ^ 8 * pi ^ 2 * sigma_SB ^ 4) (Eth ^ 3 * nucool ^ 2 * ell ^ 4 * c ^ 12 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08546
/-- V5-ASTRO-08547: M^4*betap^3*three^8*c^18*G^2*eps0^6*m_e^9*pi^4 = Eth^3*gamc^3*Teff4^2*tKH^2*two^4*five^2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_08547 : Holds (M ^ 4 * betap ^ 3 * three ^ 8 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) (Eth ^ 3 * gamc ^ 3 * Teff4 ^ 2 * tKH ^ 2 * two ^ 4 * five ^ 2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08547
/-- V5-ASTRO-08548: M^4*yC*betap^2*nuc^4*two^5*e^8 = Eth^3*yrel^4*three^7*c^6*eps0^4*m_e*m_p^4 -/
theorem V5_ASTRO_08548 : Holds (M ^ 4 * yC * betap ^ 2 * nuc ^ 4 * two ^ 5 * e ^ 8) (Eth ^ 3 * yrel ^ 4 * three ^ 7 * c ^ 6 * eps0 ^ 4 * m_e * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08548
/-- V5-ASTRO-08549: U*vesc2^4*theta3*yrel*three^6*c*hbar^6*pi^3 = Eth^3*PIC*two^9*G^4*m_e^3*m_p^4 -/
theorem V5_ASTRO_08549 : Holds (U * vesc2 ^ 4 * theta3 * yrel * three ^ 6 * c * hbar ^ 6 * pi ^ 3) (Eth ^ 3 * PIC * two ^ 9 * G ^ 4 * m_e ^ 3 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08549
/-- V5-ASTRO-08550: T^4*yrel^3*tsc2*three^10*c^25*eps0^7*k_B^4*m_e^10*pi^5 = Eth^3*Psyn^3*nucool^2*e^14*m_p -/
theorem V5_ASTRO_08550 : Holds (T ^ 4 * yrel ^ 3 * tsc2 * three ^ 10 * c ^ 25 * eps0 ^ 7 * k_B ^ 4 * m_e ^ 10 * pi ^ 5) (Eth ^ 3 * Psyn ^ 3 * nucool ^ 2 * e ^ 14 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08550
/-- V5-ASTRO-08551: T^3*W^2*nuc^2*two^3*five^2*e^6*k_B^3 = Eth^3*Psyn*yrel*three^4*c^5*G^2*eps0^3*m_e^2*m_p^4*pi -/
theorem V5_ASTRO_08551 : Holds (T ^ 3 * W ^ 2 * nuc ^ 2 * two ^ 3 * five ^ 2 * e ^ 6 * k_B ^ 3) (Eth ^ 3 * Psyn * yrel * three ^ 4 * c ^ 5 * G ^ 2 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08551
/-- V5-ASTRO-08552: L*vA2^2*rg2^2*Teff4^3*e^20*sigma_SB^3 = Eth^2*GamEdd^4*two^10*c^24*G^4*eps0^10*m_e^10*m_p^6*pi^7 -/
theorem V5_ASTRO_08552 : Holds (L * vA2 ^ 2 * rg2 ^ 2 * Teff4 ^ 3 * e ^ 20 * sigma_SB ^ 3) (Eth ^ 2 * GamEdd ^ 4 * two ^ 10 * c ^ 24 * G ^ 4 * eps0 ^ 10 * m_e ^ 10 * m_p ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08552
/-- V5-ASTRO-08553: T*vA2*rg2*ell^3*three^3*c^4*e^2*k_B*m_e^2 = Eth^2*GamEdd^3*two^8*G^3*eps0*m_p^5*pi^4 -/
theorem V5_ASTRO_08553 : Holds (T * vA2 * rg2 * ell ^ 3 * three ^ 3 * c ^ 4 * e ^ 2 * k_B * m_e ^ 2) (Eth ^ 2 * GamEdd ^ 3 * two ^ 8 * G ^ 3 * eps0 * m_p ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08553
/-- V5-ASTRO-08554: L*rg2^2*Teff4*three^4*e^4*sigma_SB = Eth^2*gamc^2*GamEdd^2*two^4*c^2*G^2*eps0^2*m_p^4*pi -/
theorem V5_ASTRO_08554 : Holds (L * rg2 ^ 2 * Teff4 * three ^ 4 * e ^ 4 * sigma_SB) (Eth ^ 2 * gamc ^ 2 * GamEdd ^ 2 * two ^ 4 * c ^ 2 * G ^ 2 * eps0 ^ 2 * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08554
/-- V5-ASTRO-08555: L*g*rg2^2*three^5*c^3*m_e^2 = Eth^2*gamc^2*GamEdd*two^3*G^2*m_p^3 -/
theorem V5_ASTRO_08555 : Holds (L * g * rg2 ^ 2 * three ^ 5 * c ^ 3 * m_e ^ 2) (Eth ^ 2 * gamc ^ 2 * GamEdd * two ^ 3 * G ^ 2 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08555
/-- V5-ASTRO-08556: L*g^3*vA2^2*rg2^2*three^3*e^8 = Eth^2*GamEdd*two^7*c^9*G^4*eps0^4*m_e^4*m_p^3*pi^4 -/
theorem V5_ASTRO_08556 : Holds (L * g ^ 3 * vA2 ^ 2 * rg2 ^ 2 * three ^ 3 * e ^ 8) (Eth ^ 2 * GamEdd * two ^ 7 * c ^ 9 * G ^ 4 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08556
/-- V5-ASTRO-08557: T*vA2*rg2*GamEdd^3*tKH^3*two^7*three^3*five^3*c^13*eps0^5*k_B*m_e^5*m_p*pi^5 = Eth^2*e^10 -/
theorem V5_ASTRO_08557 : Holds (T * vA2 * rg2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 7 * three ^ 3 * five ^ 3 * c ^ 13 * eps0 ^ 5 * k_B * m_e ^ 5 * m_p * pi ^ 5) (Eth ^ 2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08557
/-- V5-ASTRO-08558: L*g^2*rg2^2*three^6*c^8*eps0^2*m_e^4*pi = Eth^2*gamc^2*Teff4*two^2*G^2*e^4*m_p^2*sigma_SB -/
theorem V5_ASTRO_08558 : Holds (L * g ^ 2 * rg2 ^ 2 * three ^ 6 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi) (Eth ^ 2 * gamc ^ 2 * Teff4 * two ^ 2 * G ^ 2 * e ^ 4 * m_p ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08558
/-- V5-ASTRO-08559: L*g^4*vA2^2*rg2^2*three^4*e^4 = Eth^2*Teff4*two^6*c^4*G^4*eps0^2*m_e^2*m_p^2*pi^3*sigma_SB -/
theorem V5_ASTRO_08559 : Holds (L * g ^ 4 * vA2 ^ 2 * rg2 ^ 2 * three ^ 4 * e ^ 4) (Eth ^ 2 * Teff4 * two ^ 6 * c ^ 4 * G ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08559
/-- V5-ASTRO-08560: L*rg2^3*two*three^15*c^22*hbar^2*eps0^10*m_e^10*pi^8 = Eth^2*nucool^2*Teff4*tcool2*e^20*sigma_SB -/
theorem V5_ASTRO_08560 : Holds (L * rg2 ^ 3 * two * three ^ 15 * c ^ 22 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 10 * pi ^ 8) (Eth ^ 2 * nucool ^ 2 * Teff4 * tcool2 * e ^ 20 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08560
/-- V5-ASTRO-08561: L*W*betap^2*vA2^2*five*e^4 = Eth^2*ell*two^5*c^7*G*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_08561 : Holds (L * W * betap ^ 2 * vA2 ^ 2 * five * e ^ 4) (Eth ^ 2 * ell * two ^ 5 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08561
/-- V5-ASTRO-08562: L*lamJ2*betap*tKH*three^3*five*c^6*eps0^2*m_e^3 = Eth^2*gamc*two^3*e^4 -/
theorem V5_ASTRO_08562 : Holds (L * lamJ2 * betap * tKH * three ^ 3 * five * c ^ 6 * eps0 ^ 2 * m_e ^ 3) (Eth ^ 2 * gamc * two ^ 3 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08562
/-- V5-ASTRO-08563: L*yC*vA2*rg2*tKH*three^2*five*c^4*eps0*m_e^2*pi = Eth^2*two*G*e^2*m_p -/
theorem V5_ASTRO_08563 : Holds (L * yC * vA2 * rg2 * tKH * three ^ 2 * five * c ^ 4 * eps0 * m_e ^ 2 * pi) (Eth ^ 2 * two * G * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08563
/-- V5-ASTRO-08564: L^2*rg2^3*two*three^13*c^8*hbar^2*eps0^6*m_e^4*pi^7 = Eth^2*nucool^2*ell^2*tcool2*e^12 -/
theorem V5_ASTRO_08564 : Holds (L ^ 2 * rg2 ^ 3 * two * three ^ 13 * c ^ 8 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * pi ^ 7) (Eth ^ 2 * nucool ^ 2 * ell ^ 2 * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08564
/-- V5-ASTRO-08565: L^3*rho^2*betap^2*vA2^2 = Eth^2*Teff4^3*two^6*pi*sigma_SB^3 -/
theorem V5_ASTRO_08565 : Holds (L ^ 3 * rho ^ 2 * betap ^ 2 * vA2 ^ 2) (Eth ^ 2 * Teff4 ^ 3 * two ^ 6 * pi * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08565
/-- V5-ASTRO-08566: L^3*betap^3*vA2^3*three^5*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^4 = Eth^2*Teff4^3*tcool2*two^5*e^12*sigma_SB^3 -/
theorem V5_ASTRO_08566 : Holds (L ^ 3 * betap ^ 3 * vA2 ^ 3 * three ^ 5 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 4) (Eth ^ 2 * Teff4 ^ 3 * tcool2 * two ^ 5 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08566
/-- V5-ASTRO-08567: L^3*betap^4*vA2^4*pi = Eth^2*lamJ2^2*Teff4^3*two^8*G^2*sigma_SB^3 -/
theorem V5_ASTRO_08567 : Holds (L ^ 3 * betap ^ 4 * vA2 ^ 4 * pi) (Eth ^ 2 * lamJ2 ^ 2 * Teff4 ^ 3 * two ^ 8 * G ^ 2 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08567
/-- V5-ASTRO-08568: L^3*lamJ2^2*betap^4*c^8*G^2*eps0^4*m_e^4*m_p^4 = Eth^2*rg2^4*Teff4^3*two^12*e^8*pi^3*sigma_SB^3 -/
theorem V5_ASTRO_08568 : Holds (L ^ 3 * lamJ2 ^ 2 * betap ^ 4 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 4) (Eth ^ 2 * rg2 ^ 4 * Teff4 ^ 3 * two ^ 12 * e ^ 8 * pi ^ 3 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08568
/-- V5-ASTRO-08569: L^3*betap^4*vA2^2*c^4*eps0^2*m_e^2*m_p^2 = Eth^2*rg2^2*Teff4^3*two^10*e^4*pi*sigma_SB^3 -/
theorem V5_ASTRO_08569 : Holds (L ^ 3 * betap ^ 4 * vA2 ^ 2 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) (Eth ^ 2 * rg2 ^ 2 * Teff4 ^ 3 * two ^ 10 * e ^ 4 * pi * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08569
/-- V5-ASTRO-08570: gam^4*Lff2*betap*vA2^3*two*three*hbar^2*eps0^2*m_p^3*pi^3 = Eth^2*Psyn^2*e^4*m_e -/
theorem V5_ASTRO_08570 : Holds (gam ^ 4 * Lff2 * betap * vA2 ^ 3 * two * three * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3) (Eth ^ 2 * Psyn ^ 2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08570
/-- V5-ASTRO-08571: M^2*lamJ2*betap*Psyn^2*three^8*c^4*G*eps0^3*m_e^2 = Eth^2*nuc^2*two^7*e^6*pi -/
theorem V5_ASTRO_08571 : Holds (M ^ 2 * lamJ2 * betap * Psyn ^ 2 * three ^ 8 * c ^ 4 * G * eps0 ^ 3 * m_e ^ 2) (Eth ^ 2 * nuc ^ 2 * two ^ 7 * e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08571
/-- V5-ASTRO-08572: M^3*betap^2*Psyn*nuc^2*two*e^6 = Eth^2*yrel^3*three^3*c^7*eps0^3*m_e^2*m_p^3*pi -/
theorem V5_ASTRO_08572 : Holds (M ^ 3 * betap ^ 2 * Psyn * nuc ^ 2 * two * e ^ 6) (Eth ^ 2 * yrel ^ 3 * three ^ 3 * c ^ 7 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08572
/-- V5-ASTRO-08573: M^3*betap^2*Psyn^2*three^2*G = g*Eth^2*yrel^2*two^2*c^2*m_p^2 -/
theorem V5_ASTRO_08573 : Holds (M ^ 3 * betap ^ 2 * Psyn ^ 2 * three ^ 2 * G) (g * Eth ^ 2 * yrel ^ 2 * two ^ 2 * c ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08573
/-- V5-ASTRO-08574: M^3*g*betap^2*nuc^4*two^4*e^12 = Eth^2*yrel^4*three^8*c^12*G*eps0^6*m_e^4*m_p^4*pi^2 -/
theorem V5_ASTRO_08574 : Holds (M ^ 3 * g * betap ^ 2 * nuc ^ 4 * two ^ 4 * e ^ 12) (Eth ^ 2 * yrel ^ 4 * three ^ 8 * c ^ 12 * G * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08574
/-- V5-ASTRO-08575: M^3*yC^2*nuc^3*nucool*two^7*e^8 = Eth^2*yrel^3*three^9*c^8*eps0^4*m_e^2*m_p^3 -/
theorem V5_ASTRO_08575 : Holds (M ^ 3 * yC ^ 2 * nuc ^ 3 * nucool * two ^ 7 * e ^ 8) (Eth ^ 2 * yrel ^ 3 * three ^ 9 * c ^ 8 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08575
/-- V5-ASTRO-08576: U^3*yC^3*yrel^3*c^15*m_e^6 = Eth^2*eff2*PIC^3*two^2*hbar^2 -/
theorem V5_ASTRO_08576 : Holds (U ^ 3 * yC ^ 3 * yrel ^ 3 * c ^ 15 * m_e ^ 6) (Eth ^ 2 * eff2 * PIC ^ 3 * two ^ 2 * hbar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08576
/-- V5-ASTRO-08577: T*rg2*yrel^2*three^10*c^22*eps0^6*k_B*m_e^9*pi^4 = Eth^2*Psyn^2*nucool^2*two^2*e^12 -/
theorem V5_ASTRO_08577 : Holds (T * rg2 * yrel ^ 2 * three ^ 10 * c ^ 22 * eps0 ^ 6 * k_B * m_e ^ 9 * pi ^ 4) (Eth ^ 2 * Psyn ^ 2 * nucool ^ 2 * two ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08577
/-- V5-ASTRO-08578: T^2*W*nuc^2*two^4*five*c^2*e^2*k_B^2*m_e*pi = Eth^2*Psyn^2*gamc*three^3*G*eps0*m_p^2 -/
theorem V5_ASTRO_08578 : Holds (T ^ 2 * W * nuc ^ 2 * two ^ 4 * five * c ^ 2 * e ^ 2 * k_B ^ 2 * m_e * pi) (Eth ^ 2 * Psyn ^ 2 * gamc * three ^ 3 * G * eps0 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08578
/-- V5-ASTRO-08579: T^3*W*yrel*two*three*five*c*k_B^3 = Eth^2*betap*Psyn*G*m_p^2 -/
theorem V5_ASTRO_08579 : Holds (T ^ 3 * W * yrel * two * three * five * c * k_B ^ 3) (Eth ^ 2 * betap * Psyn * G * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08579
/-- V5-ASTRO-08580: gam^2*vesc2^3*betap^2*vA2^3*three*e^4 = Eth^2*Psyn*two^9*c^3*G^3*eps0^2*m_e^2*pi^2 -/
theorem V5_ASTRO_08580 : Holds (gam ^ 2 * vesc2 ^ 3 * betap ^ 2 * vA2 ^ 3 * three * e ^ 4) (Eth ^ 2 * Psyn * two ^ 9 * c ^ 3 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08580
/-- V5-ASTRO-08581: gam^2*g^2*rg2^2*three^10*c^15*eps0^3*m_e^6*pi = Eth^2*Psyn*nucool^2*two^4*G^2*e^6*m_p^2 -/
theorem V5_ASTRO_08581 : Holds (gam ^ 2 * g ^ 2 * rg2 ^ 2 * three ^ 10 * c ^ 15 * eps0 ^ 3 * m_e ^ 6 * pi) (Eth ^ 2 * Psyn * nucool ^ 2 * two ^ 4 * G ^ 2 * e ^ 6 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08581
/-- V5-ASTRO-08582: R^2*betap^2*vA2^2*ell*tKH*three^2*five*c^7*eps0^2*m_e^3*pi = Eth^2*two^3*G*e^4 -/
theorem V5_ASTRO_08582 : Holds (R ^ 2 * betap ^ 2 * vA2 ^ 2 * ell * tKH * three ^ 2 * five * c ^ 7 * eps0 ^ 2 * m_e ^ 3 * pi) (Eth ^ 2 * two ^ 3 * G * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08582
/-- V5-ASTRO-08583: R^3*betap^2*vA2^2*Teff4*tKH*three*five*pi*sigma_SB = Eth^2*two^2*G -/
theorem V5_ASTRO_08583 : Holds (R ^ 3 * betap ^ 2 * vA2 ^ 2 * Teff4 * tKH * three * five * pi * sigma_SB) (Eth ^ 2 * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08583
/-- V5-ASTRO-08584: T*vesc2^4*rg2*nuc^2*e^8*k_B = Eth^2*yrel^2*two^2*three^2*c^8*G^4*eps0^4*m_e^3*m_p^4*pi^2 -/
theorem V5_ASTRO_08584 : Holds (T * vesc2 ^ 4 * rg2 * nuc ^ 2 * e ^ 8 * k_B) (Eth ^ 2 * yrel ^ 2 * two ^ 2 * three ^ 2 * c ^ 8 * G ^ 4 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08584
/-- V5-ASTRO-08585: gam^4*vesc2^3*betap^2*vA2^3*three^5*e^2 = Eth^2*nuc^2*two^13*c^2*G^3*eps0*m_e^2*pi^3 -/
theorem V5_ASTRO_08585 : Holds (gam ^ 4 * vesc2 ^ 3 * betap ^ 2 * vA2 ^ 3 * three ^ 5 * e ^ 2) (Eth ^ 2 * nuc ^ 2 * two ^ 13 * c ^ 2 * G ^ 3 * eps0 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08585
/-- V5-ASTRO-08586: L^4*betap*e^12 = W^2*Eth*gamc*GamEdd^4*two^12*five^2*c^14*G^2*eps0^6*m_e^5*m_p^4*pi^6 -/
theorem V5_ASTRO_08586 : Holds (L ^ 4 * betap * e ^ 12) (W ^ 2 * Eth * gamc * GamEdd ^ 4 * two ^ 12 * five ^ 2 * c ^ 14 * G ^ 2 * eps0 ^ 6 * m_e ^ 5 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08586
/-- V5-ASTRO-08587: M^2*betap*three^2*e^4 = Eth*gamc*GamEdd^2*tKH^2*two^6*five^2*c^4*eps0^2*m_e*m_p^2*pi^2 -/
theorem V5_ASTRO_08587 : Holds (M ^ 2 * betap * three ^ 2 * e ^ 4) (Eth * gamc * GamEdd ^ 2 * tKH ^ 2 * two ^ 6 * five ^ 2 * c ^ 4 * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08587
/-- V5-ASTRO-08588: T*vA2*gamc*ell^2*e^4*k_B = Eth*GamEdd^2*two^6*c^2*G^2*eps0^2*m_e*m_p^3*pi^4 -/
theorem V5_ASTRO_08588 : Holds (T * vA2 * gamc * ell ^ 2 * e ^ 4 * k_B) (Eth * GamEdd ^ 2 * two ^ 6 * c ^ 2 * G ^ 2 * eps0 ^ 2 * m_e * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08588
/-- V5-ASTRO-08589: gam^4*yC*ell^2*c^2*e^4*m_e = Eth*GamEdd^2*yrel^2*two^5*three*G^2*eps0^2*m_p^4*pi^4 -/
theorem V5_ASTRO_08589 : Holds (gam ^ 4 * yC * ell ^ 2 * c ^ 2 * e ^ 4 * m_e) (Eth * GamEdd ^ 2 * yrel ^ 2 * two ^ 5 * three * G ^ 2 * eps0 ^ 2 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08589
/-- V5-ASTRO-08590: L*Pgas*rg2*e^6 = Eth*betap*GamEdd*two^2*c^7*G*eps0^3*m_e^3*m_p^2*pi^2 -/
theorem V5_ASTRO_08590 : Holds (L * Pgas * rg2 * e ^ 6) (Eth * betap * GamEdd * two ^ 2 * c ^ 7 * G * eps0 ^ 3 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08590
/-- V5-ASTRO-08591: L*eff2*rg2^4*two^8*three^3*hbar^2*pi^3 = Eth*betap^4*GamEdd*c^7*G*m_e^3*m_p^2 -/
theorem V5_ASTRO_08591 : Holds (L * eff2 * rg2 ^ 4 * two ^ 8 * three ^ 3 * hbar ^ 2 * pi ^ 3) (Eth * betap ^ 4 * GamEdd * c ^ 7 * G * m_e ^ 3 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08591
/-- V5-ASTRO-08592: L*lamJ2*betap*e^2 = Eth*rg2*GamEdd*two^6*c^3*eps0*m_e*pi^3 -/
theorem V5_ASTRO_08592 : Holds (L * lamJ2 * betap * e ^ 2) (Eth * rg2 * GamEdd * two ^ 6 * c ^ 3 * eps0 * m_e * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08592
/-- V5-ASTRO-08593: L*betap^2*tcool2*e^12 = Eth*rg2^2*GamEdd*two^10*three^5*c^7*G*hbar^2*eps0^6*m_e^3*m_p^2*pi^7 -/
theorem V5_ASTRO_08593 : Holds (L * betap ^ 2 * tcool2 * e ^ 12) (Eth * rg2 ^ 2 * GamEdd * two ^ 10 * three ^ 5 * c ^ 7 * G * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08593
/-- V5-ASTRO-08594: L*rg2*nucool^2*two*e^4 = Eth*gamc^4*GamEdd*three^2*c^5*G*eps0^2*m_e*m_p^2 -/
theorem V5_ASTRO_08594 : Holds (L * rg2 * nucool ^ 2 * two * e ^ 4) (Eth * gamc ^ 4 * GamEdd * three ^ 2 * c ^ 5 * G * eps0 ^ 2 * m_e * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08594
/-- V5-ASTRO-08595: L*yC*vA2*gamc*e^4 = Eth*GamEdd*two^4*three*c^5*G*eps0^2*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_08595 : Holds (L * yC * vA2 * gamc * e ^ 4) (Eth * GamEdd * two ^ 4 * three * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08595
/-- V5-ASTRO-08596: R*betap*vA2*ell*three*c^2*m_e = Eth*GamEdd*two^4*G*m_p*pi -/
theorem V5_ASTRO_08596 : Holds (R * betap * vA2 * ell * three * c ^ 2 * m_e) (Eth * GamEdd * two ^ 4 * G * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08596
/-- V5-ASTRO-08597: R^2*betap*vA2*Teff4*e^4*sigma_SB = Eth*GamEdd*two^3*c^5*G*eps0^2*m_e^2*m_p*pi -/
theorem V5_ASTRO_08597 : Holds (R ^ 2 * betap * vA2 * Teff4 * e ^ 4 * sigma_SB) (Eth * GamEdd * two ^ 3 * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08597
/-- V5-ASTRO-08598: M*betap*GamEdd*two*three^3*c^11*G*eps0^4*m_e^5*m_p*pi^3 = Eth*gamc*Teff4*e^8*sigma_SB -/
theorem V5_ASTRO_08598 : Holds (M * betap * GamEdd * two * three ^ 3 * c ^ 11 * G * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 3) (Eth * gamc * Teff4 * e ^ 8 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08598
/-- V5-ASTRO-08599: R*betap*vA2*GamEdd*tKH*two*three*five*c^5*eps0^2*m_e^2*m_p*pi^2 = Eth*e^4 -/
theorem V5_ASTRO_08599 : Holds (R * betap * vA2 * GamEdd * tKH * two * three * five * c ^ 5 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) (Eth * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08599
/-- V5-ASTRO-08600: M^2*betap*GamEdd^2*two^4*three^2*c^2*G^2*eps0^2*m_e*m_p^2*pi^4 = Eth*gamc*ell^2*e^4 -/
theorem V5_ASTRO_08600 : Holds (M ^ 2 * betap * GamEdd ^ 2 * two ^ 4 * three ^ 2 * c ^ 2 * G ^ 2 * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 4) (Eth * gamc * ell ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08600
/-- V5-ASTRO-08601: T*vA2*gamc*GamEdd^2*tKH^2*two^4*five^2*c^4*eps0^2*k_B*m_e*m_p*pi^2 = Eth*e^4 -/
theorem V5_ASTRO_08601 : Holds (T * vA2 * gamc * GamEdd ^ 2 * tKH ^ 2 * two ^ 4 * five ^ 2 * c ^ 4 * eps0 ^ 2 * k_B * m_e * m_p * pi ^ 2) (Eth * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08601
/-- V5-ASTRO-08602: gam^4*yC*GamEdd^2*tKH^2*two^5*five^2*c^8*eps0^2*m_e^3*pi^2 = Eth*yrel^2*three*e^4 -/
theorem V5_ASTRO_08602 : Holds (gam ^ 4 * yC * GamEdd ^ 2 * tKH ^ 2 * two ^ 5 * five ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (Eth * yrel ^ 2 * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08602
/-- V5-ASTRO-08603: L*rg2*tKH*three*five*e^2 = Eth*betap*tsc2*two*c^2*G*eps0*m_e*m_p*pi -/
theorem V5_ASTRO_08603 : Holds (L * rg2 * tKH * three * five * e ^ 2) (Eth * betap * tsc2 * two * c ^ 2 * G * eps0 * m_e * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08603
/-- V5-ASTRO-08604: L*g*rg2*three^2*e^2 = Eth*gamc*ell*two*c^3*G*eps0*m_e*m_p -/
theorem V5_ASTRO_08604 : Holds (L * g * rg2 * three ^ 2 * e ^ 2) (Eth * gamc * ell * two * c ^ 3 * G * eps0 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08604
/-- V5-ASTRO-08605: L*g^2*vA2*rg2*three*e^6 = Eth*ell*two^3*c^9*G^2*eps0^3*m_e^4*m_p*pi^2 -/
theorem V5_ASTRO_08605 : Holds (L * g ^ 2 * vA2 * rg2 * three * e ^ 6) (Eth * ell * two ^ 3 * c ^ 9 * G ^ 2 * eps0 ^ 3 * m_e ^ 4 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08605
/-- V5-ASTRO-08606: L^3*betap^4*vA2^4*e^12*pi^3 = Eth*MJ2*ell^3*two^8*three^5*c^21*G^3*eps0^6*m_e^9 -/
theorem V5_ASTRO_08606 : Holds (L ^ 3 * betap ^ 4 * vA2 ^ 4 * e ^ 12 * pi ^ 3) (Eth * MJ2 * ell ^ 3 * two ^ 8 * three ^ 5 * c ^ 21 * G ^ 3 * eps0 ^ 6 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08606
/-- V5-ASTRO-08607: L^3*eff2*rg2^3*two^8*hbar^2*e^6*pi^3 = Eth*betap^3*ell^3*c^21*eps0^3*m_e^9 -/
theorem V5_ASTRO_08607 : Holds (L ^ 3 * eff2 * rg2 ^ 3 * two ^ 8 * hbar ^ 2 * e ^ 6 * pi ^ 3) (Eth * betap ^ 3 * ell ^ 3 * c ^ 21 * eps0 ^ 3 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08607
/-- V5-ASTRO-08608: L^3*rho*betap*vA2*e^12 = Eth*ell^3*two^3*three^3*c^21*eps0^6*m_e^9*pi^2 -/
theorem V5_ASTRO_08608 : Holds (L ^ 3 * rho * betap * vA2 * e ^ 12) (Eth * ell ^ 3 * two ^ 3 * three ^ 3 * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08608
/-- V5-ASTRO-08609: L^3*betap^2*vA2^2*e^12 = Eth*lamJ2*ell^3*two^4*three^3*c^21*G*eps0^6*m_e^9*pi -/
theorem V5_ASTRO_08609 : Holds (L ^ 3 * betap ^ 2 * vA2 ^ 2 * e ^ 12) (Eth * lamJ2 * ell ^ 3 * two ^ 4 * three ^ 3 * c ^ 21 * G * eps0 ^ 6 * m_e ^ 9 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08609
/-- V5-ASTRO-08610: L^3*lamJ2*betap^2*G*e^8*m_p^2 = Eth*rg2^2*ell^3*two^6*three^3*c^17*eps0^4*m_e^7*pi^3 -/
theorem V5_ASTRO_08610 : Holds (L ^ 3 * lamJ2 * betap ^ 2 * G * e ^ 8 * m_p ^ 2) (Eth * rg2 ^ 2 * ell ^ 3 * two ^ 6 * three ^ 3 * c ^ 17 * eps0 ^ 4 * m_e ^ 7 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08610
/-- V5-ASTRO-08611: L^3*betap^2*vA2*e^10*m_p = Eth*rg2*ell^3*two^5*three^3*c^19*eps0^5*m_e^8*pi^2 -/
theorem V5_ASTRO_08611 : Holds (L ^ 3 * betap ^ 2 * vA2 * e ^ 10 * m_p) (Eth * rg2 * ell ^ 3 * two ^ 5 * three ^ 3 * c ^ 19 * eps0 ^ 5 * m_e ^ 8 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08611
/-- V5-ASTRO-08612: L^3*betap^3*tcool2*e^18 = Eth*rg2^3*ell^3*two^10*three^8*c^21*hbar^2*eps0^9*m_e^9*pi^7 -/
theorem V5_ASTRO_08612 : Holds (L ^ 3 * betap ^ 3 * tcool2 * e ^ 18) (Eth * rg2 ^ 3 * ell ^ 3 * two ^ 10 * three ^ 8 * c ^ 21 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 9 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08612
/-- V5-ASTRO-08613: R^4*Lff2*Psyn^3*nucool^2*two^8*hbar^2*e^2*pi^2 = Eth*yrel^3*three^5*c^19*eps0*m_e^7 -/
theorem V5_ASTRO_08613 : Holds (R ^ 4 * Lff2 * Psyn ^ 3 * nucool ^ 2 * two ^ 8 * hbar ^ 2 * e ^ 2 * pi ^ 2) (Eth * yrel ^ 3 * three ^ 5 * c ^ 19 * eps0 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08613
/-- V5-ASTRO-08614: R^2*Lff2*nuc^3*nucool*two^12*hbar^2*e^4*pi^3 = Eth*yrel^3*three^9*c^14*eps0^2*m_e^5 -/
theorem V5_ASTRO_08614 : Holds (R ^ 2 * Lff2 * nuc ^ 3 * nucool * two ^ 12 * hbar ^ 2 * e ^ 4 * pi ^ 3) (Eth * yrel ^ 3 * three ^ 9 * c ^ 14 * eps0 ^ 2 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08614
/-- V5-ASTRO-08615: M*nuc^3*two^3*c^5*e^2*m_e^2*pi = Eth*Psyn^3*nucool*tsc2*three^3*eps0 -/
theorem V5_ASTRO_08615 : Holds (M * nuc ^ 3 * two ^ 3 * c ^ 5 * e ^ 2 * m_e ^ 2 * pi) (Eth * Psyn ^ 3 * nucool * tsc2 * three ^ 3 * eps0) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08615
/-- V5-ASTRO-08616: M*yC*nuc^2*two^4*c*e^2*m_e*pi = Eth*Psyn*yrel*three^4*eps0*m_p -/
theorem V5_ASTRO_08616 : Holds (M * yC * nuc ^ 2 * two ^ 4 * c * e ^ 2 * m_e * pi) (Eth * Psyn * yrel * three ^ 4 * eps0 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08616
/-- V5-ASTRO-08617: M*betap*Psyn^2*three^7*c^4*eps0^3*m_e^2 = rho*Eth*nuc^2*two^6*e^6 -/
theorem V5_ASTRO_08617 : Holds (M * betap * Psyn ^ 2 * three ^ 7 * c ^ 4 * eps0 ^ 3 * m_e ^ 2) (rho * Eth * nuc ^ 2 * two ^ 6 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08617
/-- V5-ASTRO-08618: M*vesc2*betap*nuc^2*two*e^6 = Eth*yrel^2*three^4*c^6*G*eps0^3*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_08618 : Holds (M * vesc2 * betap * nuc ^ 2 * two * e ^ 6) (Eth * yrel ^ 2 * three ^ 4 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08618
/-- V5-ASTRO-08619: M^2*betap*Psyn*three*G = vesc2*Eth*yrel*c*m_p -/
theorem V5_ASTRO_08619 : Holds (M ^ 2 * betap * Psyn * three * G) (vesc2 * Eth * yrel * c * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08619
/-- V5-ASTRO-08620: M^2*betap^2*Psyn^2*three*e^4 = Eth*yC*yrel^2*two^3*c^8*eps0^2*m_e^3*m_p^2*pi^2 -/
theorem V5_ASTRO_08620 : Holds (M ^ 2 * betap ^ 2 * Psyn ^ 2 * three * e ^ 4) (Eth * yC * yrel ^ 2 * two ^ 3 * c ^ 8 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08620
/-- V5-ASTRO-08621: M^2*betap*three^2*G*pi = Eth*gamc*ell*tKH*two*five*c -/
theorem V5_ASTRO_08621 : Holds (M ^ 2 * betap * three ^ 2 * G * pi) (Eth * gamc * ell * tKH * two * five * c) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08621
/-- V5-ASTRO-08622: M^3*nuc^4*two^5*e^12 = Eth*betap^2*Psyn^4*tsc2^3*three^9*c^8*eps0^6*m_e^4*pi^2 -/
theorem V5_ASTRO_08622 : Holds (M ^ 3 * nuc ^ 4 * two ^ 5 * e ^ 12) (Eth * betap ^ 2 * Psyn ^ 4 * tsc2 ^ 3 * three ^ 9 * c ^ 8 * eps0 ^ 6 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08622
/-- V5-ASTRO-08623: M^3*yC*Psyn^3*nucool^2*two^2*e^10 = Eth*yrel^3*three^6*c^19*eps0^5*m_e^7*m_p^3*pi^3 -/
theorem V5_ASTRO_08623 : Holds (M ^ 3 * yC * Psyn ^ 3 * nucool ^ 2 * two ^ 2 * e ^ 10) (Eth * yrel ^ 3 * three ^ 6 * c ^ 19 * eps0 ^ 5 * m_e ^ 7 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08623
/-- V5-ASTRO-08624: U^4*lamJ2^2*yrel^4*two*G^2*e^4*m_p^4 = Eth*yC*PIC^4*three*c^2*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_08624 : Holds (U ^ 4 * lamJ2 ^ 2 * yrel ^ 4 * two * G ^ 2 * e ^ 4 * m_p ^ 4) (Eth * yC * PIC ^ 4 * three * c ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08624
/-- V5-ASTRO-08625: U^2*yC*yrel^2*two*three*c^8*eps0^2*m_e^3*m_p^2*pi^2 = rho^2*Eth*PIC^2*e^4 -/
theorem V5_ASTRO_08625 : Holds (U ^ 2 * yC * yrel ^ 2 * two * three * c ^ 8 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) (rho ^ 2 * Eth * PIC ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08625
/-- V5-ASTRO-08626: U*vesc2*lamJ2*yrel*three*c*m_p = Eth*PIC*two^2*pi -/
theorem V5_ASTRO_08626 : Holds (U * vesc2 * lamJ2 * yrel * three * c * m_p) (Eth * PIC * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08626
/-- V5-ASTRO-08627: T^3*Pgas*yrel^3*two^4*c^3*k_B^3*pi = Eth*betap^3*Psyn^3 -/
theorem V5_ASTRO_08627 : Holds (T ^ 3 * Pgas * yrel ^ 3 * two ^ 4 * c ^ 3 * k_B ^ 3 * pi) (Eth * betap ^ 3 * Psyn ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08627
/-- V5-ASTRO-08628: T*nuc^4*two^10*c^10*k_B*m_e^5*pi^4 = Eth*vA2*Psyn^4*gamc^3*three^6*m_p -/
theorem V5_ASTRO_08628 : Holds (T * nuc ^ 4 * two ^ 10 * c ^ 10 * k_B * m_e ^ 5 * pi ^ 4) (Eth * vA2 * Psyn ^ 4 * gamc ^ 3 * three ^ 6 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08628
/-- V5-ASTRO-08629: T*nuc^2*yrel*two^5*c^9*eps0*k_B*m_e^4*pi^3 = Eth*Psyn^3*gamc^2*three^2*e^2 -/
theorem V5_ASTRO_08629 : Holds (T * nuc ^ 2 * yrel * two ^ 5 * c ^ 9 * eps0 * k_B * m_e ^ 4 * pi ^ 3) (Eth * Psyn ^ 3 * gamc ^ 2 * three ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08629
/-- V5-ASTRO-08630: T^4*rho*yrel^3*two^5*c^3*k_B^4*pi = Eth*betap^3*Psyn^3*m_p -/
theorem V5_ASTRO_08630 : Holds (T ^ 4 * rho * yrel ^ 3 * two ^ 5 * c ^ 3 * k_B ^ 4 * pi) (Eth * betap ^ 3 * Psyn ^ 3 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08630
/-- V5-ASTRO-08631: T^4*yrel^3*two^3*c^5*eps0*k_B^4*m_e*pi = Eth*betap^2*rg2*Psyn^3*e^2 -/
theorem V5_ASTRO_08631 : Holds (T ^ 4 * yrel ^ 3 * two ^ 3 * c ^ 5 * eps0 * k_B ^ 4 * m_e * pi) (Eth * betap ^ 2 * rg2 * Psyn ^ 3 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08631
/-- V5-ASTRO-08632: T*yrel^2*two^2*three^3*c^14*G*eps0^4*k_B*m_e^6*m_p*pi^4 = g*Eth*Psyn^2*gamc^2*e^8 -/
theorem V5_ASTRO_08632 : Holds (T * yrel ^ 2 * two ^ 2 * three ^ 3 * c ^ 14 * G * eps0 ^ 4 * k_B * m_e ^ 6 * m_p * pi ^ 4) (g * Eth * Psyn ^ 2 * gamc ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08632
/-- V5-ASTRO-08633: T*g*vA2^2*yrel^2*three*c^2*k_B*m_p = Eth*Psyn^2*two^2*G -/
theorem V5_ASTRO_08633 : Holds (T * g * vA2 ^ 2 * yrel ^ 2 * three * c ^ 2 * k_B * m_p) (Eth * Psyn ^ 2 * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08633
/-- V5-ASTRO-08634: T^2*yrel^2*two^2*three^2*c^8*eps0^2*k_B^2*m_e^3*pi^2 = Eth*betap*Psyn^2*gamc*e^4 -/
theorem V5_ASTRO_08634 : Holds (T ^ 2 * yrel ^ 2 * two ^ 2 * three ^ 2 * c ^ 8 * eps0 ^ 2 * k_B ^ 2 * m_e ^ 3 * pi ^ 2) (Eth * betap * Psyn ^ 2 * gamc * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08634
/-- V5-ASTRO-08635: T^2*yrel^2*two*three^3*c^8*eps0^2*k_B^2*m_e^3*pi^2 = Eth*yC*Psyn^2*gamc^2*e^4 -/
theorem V5_ASTRO_08635 : Holds (T ^ 2 * yrel ^ 2 * two * three ^ 3 * c ^ 8 * eps0 ^ 2 * k_B ^ 2 * m_e ^ 3 * pi ^ 2) (Eth * yC * Psyn ^ 2 * gamc ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08635
/-- V5-ASTRO-08636: gam^4*g^3*betap*vA2^3*e^8 = Eth*Psyn^2*two^6*three*c^6*G^3*eps0^4*m_e^4*pi^4 -/
theorem V5_ASTRO_08636 : Holds (gam ^ 4 * g ^ 3 * betap * vA2 ^ 3 * e ^ 8) (Eth * Psyn ^ 2 * two ^ 6 * three * c ^ 6 * G ^ 3 * eps0 ^ 4 * m_e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08636
/-- V5-ASTRO-08637: gam^4*g^2*yC*vA2^2*e^4 = Eth*Psyn^2*two^3*three*G^2*eps0^2*m_e*pi^2 -/
theorem V5_ASTRO_08637 : Holds (gam ^ 4 * g ^ 2 * yC * vA2 ^ 2 * e ^ 4) (Eth * Psyn ^ 2 * two ^ 3 * three * G ^ 2 * eps0 ^ 2 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08637
/-- V5-ASTRO-08638: T*gamc^2*yrel*three^6*c^11*eps0^3*k_B*m_e^4*pi = Eth*Psyn*nucool^2*two^3*e^6 -/
theorem V5_ASTRO_08638 : Holds (T * gamc ^ 2 * yrel * three ^ 6 * c ^ 11 * eps0 ^ 3 * k_B * m_e ^ 4 * pi) (Eth * Psyn * nucool ^ 2 * two ^ 3 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08638
/-- V5-ASTRO-08639: T*vA2^2*yrel^3*three^6*c^7*eps0^3*k_B*m_e^2*m_p^2*pi = Eth*Psyn*nuc^2*two^5*e^6 -/
theorem V5_ASTRO_08639 : Holds (T * vA2 ^ 2 * yrel ^ 3 * three ^ 6 * c ^ 7 * eps0 ^ 3 * k_B * m_e ^ 2 * m_p ^ 2 * pi) (Eth * Psyn * nuc ^ 2 * two ^ 5 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08639
/-- V5-ASTRO-08640: T*vesc2*vA2*yrel*three*c*k_B = Eth*Psyn*two^2*G -/
theorem V5_ASTRO_08640 : Holds (T * vesc2 * vA2 * yrel * three * c * k_B) (Eth * Psyn * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08640
/-- V5-ASTRO-08641: gam^2*vesc2*yC*vA2*c^3*m_e = Eth*Psyn*two^2*G -/
theorem V5_ASTRO_08641 : Holds (gam ^ 2 * vesc2 * yC * vA2 * c ^ 3 * m_e) (Eth * Psyn * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08641
/-- V5-ASTRO-08642: R^2*vesc2*betap*Psyn*three = Eth*yrel*two^2*c*G*m_p -/
theorem V5_ASTRO_08642 : Holds (R ^ 2 * vesc2 * betap * Psyn * three) (Eth * yrel * two ^ 2 * c * G * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08642
/-- V5-ASTRO-08643: R^3*g*betap*Psyn*three = Eth*yrel*two*c*G*m_p -/
theorem V5_ASTRO_08643 : Holds (R ^ 3 * g * betap * Psyn * three) (Eth * yrel * two * c * G * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08643
/-- V5-ASTRO-08644: T^2*Psyn*yrel*tsc2*three^6*c^5*eps0^3*k_B^2*m_e^2*pi = Eth*nuc^2*two^2*e^6*m_p -/
theorem V5_ASTRO_08644 : Holds (T ^ 2 * Psyn * yrel * tsc2 * three ^ 6 * c ^ 5 * eps0 ^ 3 * k_B ^ 2 * m_e ^ 2 * pi) (Eth * nuc ^ 2 * two ^ 2 * e ^ 6 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08644
/-- V5-ASTRO-08645: gam^4*vesc2^3*betap*Psyn*e^8 = Eth*yrel^3*two^6*three*c^9*G^3*eps0^4*m_e^4*m_p^3*pi^4 -/
theorem V5_ASTRO_08645 : Holds (gam ^ 4 * vesc2 ^ 3 * betap * Psyn * e ^ 8) (Eth * yrel ^ 3 * two ^ 6 * three * c ^ 9 * G ^ 3 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08645
/-- V5-ASTRO-08646: R*vesc2*rg2*Psyn^2*three^7*c^2*eps0^2*m_e = Eth*nuc^2*two^5*G*e^4*m_p -/
theorem V5_ASTRO_08646 : Holds (R * vesc2 * rg2 * Psyn ^ 2 * three ^ 7 * c ^ 2 * eps0 ^ 2 * m_e) (Eth * nuc ^ 2 * two ^ 5 * G * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08646
/-- V5-ASTRO-08647: R^2*g*rg2*Psyn^2*three^7*c^2*eps0^2*m_e = Eth*nuc^2*two^4*G*e^4*m_p -/
theorem V5_ASTRO_08647 : Holds (R ^ 2 * g * rg2 * Psyn ^ 2 * three ^ 7 * c ^ 2 * eps0 ^ 2 * m_e) (Eth * nuc ^ 2 * two ^ 4 * G * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08647
/-- V5-ASTRO-08648: T*W^2*Psyn^3*nucool^2*two*five^2*e^14*k_B = Eth*yrel^3*three^8*c^25*G^2*eps0^7*m_e^10*m_p^4*pi^5 -/
theorem V5_ASTRO_08648 : Holds (T * W ^ 2 * Psyn ^ 3 * nucool ^ 2 * two * five ^ 2 * e ^ 14 * k_B) (Eth * yrel ^ 3 * three ^ 8 * c ^ 25 * G ^ 2 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08648
/-- V5-ASTRO-08649: R*vesc2^2*betap*nuc^2*e^6 = Eth*yrel^2*three^4*c^6*G^2*eps0^3*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_08649 : Holds (R * vesc2 ^ 2 * betap * nuc ^ 2 * e ^ 6) (Eth * yrel ^ 2 * three ^ 4 * c ^ 6 * G ^ 2 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08649
/-- V5-ASTRO-08650: R^3*g^2*betap*nuc^2*two^2*e^6 = Eth*yrel^2*three^4*c^6*G^2*eps0^3*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_08650 : Holds (R ^ 3 * g ^ 2 * betap * nuc ^ 2 * two ^ 2 * e ^ 6) (Eth * yrel ^ 2 * three ^ 4 * c ^ 6 * G ^ 2 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08650
/-- V5-ASTRO-08651: T*ell^2*three^4*c^20*eps0^6*k_B*m_e^9*pi^2 = Eth*vA2*gamc*Teff4^2*e^12*m_p*sigma_SB^2 -/
theorem V5_ASTRO_08651 : Holds (T * ell ^ 2 * three ^ 4 * c ^ 20 * eps0 ^ 6 * k_B * m_e ^ 9 * pi ^ 2) (Eth * vA2 * gamc * Teff4 ^ 2 * e ^ 12 * m_p * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08651
/-- V5-ASTRO-08652: T*vA2^3*gamc^3*Teff4^2*tKH^2*five^2*e^12*k_B*sigma_SB^2 = Eth*two^2*three^4*c^18*G^2*eps0^6*m_e^9*m_p*pi^4 -/
theorem V5_ASTRO_08652 : Holds (T * vA2 ^ 3 * gamc ^ 3 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 12 * k_B * sigma_SB ^ 2) (Eth * two ^ 2 * three ^ 4 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08652
/-- V5-ASTRO-08653: T*vA2*gamc*ell*tKH*five*c*k_B = Eth*two*G*m_p*pi -/
theorem V5_ASTRO_08653 : Holds (T * vA2 * gamc * ell * tKH * five * c * k_B) (Eth * two * G * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08653
/-- V5-ASTRO-08654: T*yrel^4*three^13*c^24*G^3*eps0^10*k_B*m_e^10*m_p^3*pi^6 = g^3*Eth*nuc^4*gamc^2*two^4*e^20 -/
theorem V5_ASTRO_08654 : Holds (T * yrel ^ 4 * three ^ 13 * c ^ 24 * G ^ 3 * eps0 ^ 10 * k_B * m_e ^ 10 * m_p ^ 3 * pi ^ 6) (g ^ 3 * Eth * nuc ^ 4 * gamc ^ 2 * two ^ 4 * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08654
/-- V5-ASTRO-08655: T*vA2^2*yrel^4*three^11*c^12*G*eps0^6*k_B*m_e^4*m_p^3*pi^2 = g*Eth*nuc^4*two^8*e^12 -/
theorem V5_ASTRO_08655 : Holds (T * vA2 ^ 2 * yrel ^ 4 * three ^ 11 * c ^ 12 * G * eps0 ^ 6 * k_B * m_e ^ 4 * m_p ^ 3 * pi ^ 2) (g * Eth * nuc ^ 4 * two ^ 8 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08655
/-- V5-ASTRO-08656: T*vesc2^3*nuc^2*gamc*e^10*k_B = Eth*yrel^2*two*three^5*c^12*G^3*eps0^5*m_e^5*m_p^3*pi^3 -/
theorem V5_ASTRO_08656 : Holds (T * vesc2 ^ 3 * nuc ^ 2 * gamc * e ^ 10 * k_B) (Eth * yrel ^ 2 * two * three ^ 5 * c ^ 12 * G ^ 3 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08656
/-- V5-ASTRO-08657: T*gamc^4*yrel*three^10*c^12*eps0^4*k_B*m_e^4 = Eth*nuc*nucool^3*two^7*e^8 -/
theorem V5_ASTRO_08657 : Holds (T * gamc ^ 4 * yrel * three ^ 10 * c ^ 12 * eps0 ^ 4 * k_B * m_e ^ 4) (Eth * nuc * nucool ^ 3 * two ^ 7 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08657
/-- V5-ASTRO-08658: T^2*ell^3*three^3*c^23*eps0^7*k_B^2*m_e^10*pi = Eth*vA2*rg2*Teff4^3*two*e^14*m_p*sigma_SB^3 -/
theorem V5_ASTRO_08658 : Holds (T ^ 2 * ell ^ 3 * three ^ 3 * c ^ 23 * eps0 ^ 7 * k_B ^ 2 * m_e ^ 10 * pi) (Eth * vA2 * rg2 * Teff4 ^ 3 * two * e ^ 14 * m_p * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08658
/-- V5-ASTRO-08659: T^2*vA2^2*yrel^4*three^11*c^6*eps0^4*k_B^2*m_e*m_p^2 = Eth*yC*nuc^4*two^9*e^8 -/
theorem V5_ASTRO_08659 : Holds (T ^ 2 * vA2 ^ 2 * yrel ^ 4 * three ^ 11 * c ^ 6 * eps0 ^ 4 * k_B ^ 2 * m_e * m_p ^ 2) (Eth * yC * nuc ^ 4 * two ^ 9 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08659
/-- V5-ASTRO-08660: T^4*gamc*yrel^4*three^10*c^6*eps0^4*k_B^4*m_e = Eth*betap^3*nuc^4*two^4*e^8 -/
theorem V5_ASTRO_08660 : Holds (T ^ 4 * gamc * yrel ^ 4 * three ^ 10 * c ^ 6 * eps0 ^ 4 * k_B ^ 4 * m_e) (Eth * betap ^ 3 * nuc ^ 4 * two ^ 4 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08660
/-- V5-ASTRO-08661: T^4*yrel^4*three^13*c^6*eps0^4*k_B^4*m_e = Eth*yC^3*nuc^4*gamc^2*two^7*e^8 -/
theorem V5_ASTRO_08661 : Holds (T ^ 4 * yrel ^ 4 * three ^ 13 * c ^ 6 * eps0 ^ 4 * k_B ^ 4 * m_e) (Eth * yC ^ 3 * nuc ^ 4 * gamc ^ 2 * two ^ 7 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08661
/-- V5-ASTRO-08662: gam^2*vesc2^3*betap*nuc^2*e^10 = Eth*yrel^3*two^2*three^5*c^10*G^3*eps0^5*m_e^4*m_p^3*pi^3 -/
theorem V5_ASTRO_08662 : Holds (gam ^ 2 * vesc2 ^ 3 * betap * nuc ^ 2 * e ^ 10) (Eth * yrel ^ 3 * two ^ 2 * three ^ 5 * c ^ 10 * G ^ 3 * eps0 ^ 5 * m_e ^ 4 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08662
/-- V5-ASTRO-08663: gam^4*yC*ell*tKH*five*c^5*m_e^2 = Eth*yrel^2*three*G*m_p^2*pi -/
theorem V5_ASTRO_08663 : Holds (gam ^ 4 * yC * ell * tKH * five * c ^ 5 * m_e ^ 2) (Eth * yrel ^ 2 * three * G * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08663
/-- V5-ASTRO-08664: gam^2*g*rg2*three^7*c^8*eps0^2*m_e^3 = Eth*nuc*nucool*two^4*G*e^4*m_p -/
theorem V5_ASTRO_08664 : Holds (gam ^ 2 * g * rg2 * three ^ 7 * c ^ 8 * eps0 ^ 2 * m_e ^ 3) (Eth * nuc * nucool * two ^ 4 * G * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08664
/-- V5-ASTRO-08665: gam^4*vesc2*yC*vA2*three^4*c^4*eps0*m_e = Eth*nuc^2*two^6*G*e^2*pi -/
theorem V5_ASTRO_08665 : Holds (gam ^ 4 * vesc2 * yC * vA2 * three ^ 4 * c ^ 4 * eps0 * m_e) (Eth * nuc ^ 2 * two ^ 6 * G * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08665
/-- V5-ASTRO-08666: L*Eth*e^14 = vA2*rg2*GamEdd^4*tKH^3*two^10*three^3*five^3*c^18*G*eps0^7*m_e^7*m_p^3*pi^7 -/
theorem V5_ASTRO_08666 : Holds (L * Eth * e ^ 14) (vA2 * rg2 * GamEdd ^ 4 * tKH ^ 3 * two ^ 10 * three ^ 3 * five ^ 3 * c ^ 18 * G * eps0 ^ 7 * m_e ^ 7 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08666
/-- V5-ASTRO-08667: L*Eth*two^2*G^2*e^2 = vesc2^3*vA2*rg2*GamEdd*three^3*c^3*eps0*m_e*pi -/
theorem V5_ASTRO_08667 : Holds (L * Eth * two ^ 2 * G ^ 2 * e ^ 2) (vesc2 ^ 3 * vA2 * rg2 * GamEdd * three ^ 3 * c ^ 3 * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08667
/-- V5-ASTRO-08668: T*Eth*gamc^2*GamEdd*two*G*k_B*m_p^2 = rg2^2*Teff4*three^4*c^3*m_e^2*pi*sigma_SB -/
theorem V5_ASTRO_08668 : Holds (T * Eth * gamc ^ 2 * GamEdd * two * G * k_B * m_p ^ 2) (rg2 ^ 2 * Teff4 * three ^ 4 * c ^ 3 * m_e ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08668
/-- V5-ASTRO-08669: L*Eth*GamEdd^2*two^5*G^2*e^2*m_p^3*pi^2 = vA2*rg2*ell^3*three^3*c^9*eps0*m_e^4 -/
theorem V5_ASTRO_08669 : Holds (L * Eth * GamEdd ^ 2 * two ^ 5 * G ^ 2 * e ^ 2 * m_p ^ 3 * pi ^ 2) (vA2 * rg2 * ell ^ 3 * three ^ 3 * c ^ 9 * eps0 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08669
/-- V5-ASTRO-08670: T*Eth*GamEdd^3*two^7*c^19*G^3*eps0^8*k_B*m_e^8*m_p^4*pi^5 = vA2^2*rg2^2*Teff4^3*e^16*sigma_SB^3 -/
theorem V5_ASTRO_08670 : Holds (T * Eth * GamEdd ^ 3 * two ^ 7 * c ^ 19 * G ^ 3 * eps0 ^ 8 * k_B * m_e ^ 8 * m_p ^ 4 * pi ^ 5) (vA2 ^ 2 * rg2 ^ 2 * Teff4 ^ 3 * e ^ 16 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08670
/-- V5-ASTRO-08671: L*Eth*G*e^6*m_p = vA2*rg2*ell^2*tKH*three^3*five*c^12*eps0^3*m_e^5*pi -/
theorem V5_ASTRO_08671 : Holds (L * Eth * G * e ^ 6 * m_p) (vA2 * rg2 * ell ^ 2 * tKH * three ^ 3 * five * c ^ 12 * eps0 ^ 3 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08671
/-- V5-ASTRO-08672: L*Eth*vA2^3*nucool^2*two^4*hbar^2*e^6*m_p^3*pi = ell*tcool2*three^6*c^23*eps0^3*m_e^10 -/
theorem V5_ASTRO_08672 : Holds (L * Eth * vA2 ^ 3 * nucool ^ 2 * two ^ 4 * hbar ^ 2 * e ^ 6 * m_p ^ 3 * pi) (ell * tcool2 * three ^ 6 * c ^ 23 * eps0 ^ 3 * m_e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08672
/-- V5-ASTRO-08673: L*Eth*two^3*G^2*e^2*m_p = vesc2^2*vA2*rg2*ell*three^3*c^5*eps0*m_e^2 -/
theorem V5_ASTRO_08673 : Holds (L * Eth * two ^ 3 * G ^ 2 * e ^ 2 * m_p) (vesc2 ^ 2 * vA2 * rg2 * ell * three ^ 3 * c ^ 5 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08673
/-- V5-ASTRO-08674: L*Eth*tKH*two^6*five*c^2*G^3*eps0*m_e*m_p*pi = vesc2^4*vA2*rg2*three^3*e^2 -/
theorem V5_ASTRO_08674 : Holds (L * Eth * tKH * two ^ 6 * five * c ^ 2 * G ^ 3 * eps0 * m_e * m_p * pi) (vesc2 ^ 4 * vA2 * rg2 * three ^ 3 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08674
/-- V5-ASTRO-08675: M*Eth*Psyn^4*three^8*c^2*m_e = Lff2*vA2^2*nuc^4*two^11*hbar^2*m_p^3*pi^5 -/
theorem V5_ASTRO_08675 : Holds (M * Eth * Psyn ^ 4 * three ^ 8 * c ^ 2 * m_e) (Lff2 * vA2 ^ 2 * nuc ^ 4 * two ^ 11 * hbar ^ 2 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08675
/-- V5-ASTRO-08676: T^3*Eth*yrel^3*c^3*e^6*k_B^3 = Lff2*rg2^3*Psyn^3*two^4*three^5*hbar^2*eps0^3*pi^4 -/
theorem V5_ASTRO_08676 : Holds (T ^ 3 * Eth * yrel ^ 3 * c ^ 3 * e ^ 6 * k_B ^ 3) (Lff2 * rg2 ^ 3 * Psyn ^ 3 * two ^ 4 * three ^ 5 * hbar ^ 2 * eps0 ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08676
/-- V5-ASTRO-08677: U^3*Eth*yrel^3*two^8*c^3*G^3*m_p^3*pi^2 = vesc2^3*Pgas*PIC^3*three^3 -/
theorem V5_ASTRO_08677 : Holds (U ^ 3 * Eth * yrel ^ 3 * two ^ 8 * c ^ 3 * G ^ 3 * m_p ^ 3 * pi ^ 2) (vesc2 ^ 3 * Pgas * PIC ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08677
/-- V5-ASTRO-08678: U^3*Eth*yrel^3*tsc2*two^11*c^3*G^4*m_p^3*pi^3 = vesc2^4*PIC^3*three^4 -/
theorem V5_ASTRO_08678 : Holds (U ^ 3 * Eth * yrel ^ 3 * tsc2 * two ^ 11 * c ^ 3 * G ^ 4 * m_p ^ 3 * pi ^ 3) (vesc2 ^ 4 * PIC ^ 3 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08678
/-- V5-ASTRO-08679: U*Eth*yrel*e^8*m_p = yC^2*PIC*tsc2*two*three^2*c^11*eps0^4*m_e^6*pi^3 -/
theorem V5_ASTRO_08679 : Holds (U * Eth * yrel * e ^ 8 * m_p) (yC ^ 2 * PIC * tsc2 * two * three ^ 2 * c ^ 11 * eps0 ^ 4 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08679
/-- V5-ASTRO-08680: gam^4*Eth*eff2*two^11*G^3*hbar^2*eps0^2*m_p^3*pi^5 = g^3*betap^2*Psyn^2*three^4*e^4*m_e -/
theorem V5_ASTRO_08680 : Holds (gam ^ 4 * Eth * eff2 * two ^ 11 * G ^ 3 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 5) (g ^ 3 * betap ^ 2 * Psyn ^ 2 * three ^ 4 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08680
/-- V5-ASTRO-08681: gam^4*Eth*yC*two^3*c^4*G^2*m_e*m_p^2 = vesc2^2*rg2^2*Psyn^2*three^5 -/
theorem V5_ASTRO_08681 : Holds (gam ^ 4 * Eth * yC * two ^ 3 * c ^ 4 * G ^ 2 * m_e * m_p ^ 2) (vesc2 ^ 2 * rg2 ^ 2 * Psyn ^ 2 * three ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08681
/-- V5-ASTRO-08682: gam^2*g^2*Eth*e^4 = W*betap*Psyn*three*five*c^3*G*eps0^2*m_e^2*pi^2 -/
theorem V5_ASTRO_08682 : Holds (gam ^ 2 * g ^ 2 * Eth * e ^ 4) (W * betap * Psyn * three * five * c ^ 3 * G * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08682
/-- V5-ASTRO-08683: gam^2*rho^3*Eth*two^6*G^3*e^4*pi = g^3*betap*Psyn*three^5*c^3*eps0^2*m_e^2 -/
theorem V5_ASTRO_08683 : Holds (gam ^ 2 * rho ^ 3 * Eth * two ^ 6 * G ^ 3 * e ^ 4 * pi) (g ^ 3 * betap * Psyn * three ^ 5 * c ^ 3 * eps0 ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08683
/-- V5-ASTRO-08684: gam^2*Eth*betap^2*c^3*G^3*eps0*m_e*m_p^3*pi = g^3*rg2^3*Psyn*three^5*e^2 -/
theorem V5_ASTRO_08684 : Holds (gam ^ 2 * Eth * betap ^ 2 * c ^ 3 * G ^ 3 * eps0 * m_e * m_p ^ 3 * pi) (g ^ 3 * rg2 ^ 3 * Psyn * three ^ 5 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08684
/-- V5-ASTRO-08685: gam^2*g*Eth*two^2*G*e^2*m_p = vesc2^2*rg2*Psyn*three^3*c*eps0*m_e*pi -/
theorem V5_ASTRO_08685 : Holds (gam ^ 2 * g * Eth * two ^ 2 * G * e ^ 2 * m_p) (vesc2 ^ 2 * rg2 * Psyn * three ^ 3 * c * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08685
/-- V5-ASTRO-08686: gam^4*g^2*Eth*three^3*e^2 = W*betap*nuc^2*two^4*five*c^2*G*eps0*m_e^2*pi^3 -/
theorem V5_ASTRO_08686 : Holds (gam ^ 4 * g ^ 2 * Eth * three ^ 3 * e ^ 2) (W * betap * nuc ^ 2 * two ^ 4 * five * c ^ 2 * G * eps0 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08686
/-- V5-ASTRO-08687: gam^4*rho^3*Eth*two^2*G^3*e^2 = g^3*betap*nuc^2*three*c^2*eps0*m_e^2 -/
theorem V5_ASTRO_08687 : Holds (gam ^ 4 * rho ^ 3 * Eth * two ^ 2 * G ^ 3 * e ^ 2) (g ^ 3 * betap * nuc ^ 2 * three * c ^ 2 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08687
/-- V5-ASTRO-08688: gam^4*Eth*betap^2*c^4*G^3*eps0^2*m_e*m_p^3 = g^3*rg2^3*nuc^2*two^4*three*e^4 -/
theorem V5_ASTRO_08688 : Holds (gam ^ 4 * Eth * betap ^ 2 * c ^ 4 * G ^ 3 * eps0 ^ 2 * m_e * m_p ^ 3) (g ^ 3 * rg2 ^ 3 * nuc ^ 2 * two ^ 4 * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08688
/-- V5-ASTRO-08689: gam^4*g*Eth*three*G*m_p = vesc2^2*rg2*nuc^2*two^2*m_e*pi^2 -/
theorem V5_ASTRO_08689 : Holds (gam ^ 4 * g * Eth * three * G * m_p) (vesc2 ^ 2 * rg2 * nuc ^ 2 * two ^ 2 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08689
/-- V5-ASTRO-08690: L*Eth^2*two^6*c^4*G^4*eps0^2*m_e^2*m_p^2*pi = vesc2^4*vA2^2*rg2^2*Teff4*three^4*e^4*sigma_SB -/
theorem V5_ASTRO_08690 : Holds (L * Eth ^ 2 * two ^ 6 * c ^ 4 * G ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi) (vesc2 ^ 4 * vA2 ^ 2 * rg2 ^ 2 * Teff4 * three ^ 4 * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08690
/-- V5-ASTRO-08691: gam^4*Eth^2*eff2*two^4*e^8 = Lff2*betap^2*Psyn^2*three^6*c^6*eps0^4*m_e^4*pi^2 -/
theorem V5_ASTRO_08691 : Holds (gam ^ 4 * Eth ^ 2 * eff2 * two ^ 4 * e ^ 8) (Lff2 * betap ^ 2 * Psyn ^ 2 * three ^ 6 * c ^ 6 * eps0 ^ 4 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08691
/-- V5-ASTRO-08692: gam^2*rho^3*Eth^2*e^16 = Lff2*betap*Psyn*two*three^7*c^9*hbar^2*eps0^8*m_e^5*m_p^3*pi^6 -/
theorem V5_ASTRO_08692 : Holds (gam ^ 2 * rho ^ 3 * Eth ^ 2 * e ^ 16) (Lff2 * betap * Psyn * two * three ^ 7 * c ^ 9 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 5 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08692
/-- V5-ASTRO-08693: gam^2*Eth^2*betap^2*e^10 = Lff2*rg2^3*Psyn*two^7*three^7*c^3*hbar^2*eps0^5*m_e^2*pi^6 -/
theorem V5_ASTRO_08693 : Holds (gam ^ 2 * Eth ^ 2 * betap ^ 2 * e ^ 10) (Lff2 * rg2 ^ 3 * Psyn * two ^ 7 * three ^ 7 * c ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08693
/-- V5-ASTRO-08694: gam^4*rho^3*Eth^2*e^14 = Lff2*betap*nuc^2*two^5*three^3*c^8*hbar^2*eps0^7*m_e^5*m_p^3*pi^7 -/
theorem V5_ASTRO_08694 : Holds (gam ^ 4 * rho ^ 3 * Eth ^ 2 * e ^ 14) (Lff2 * betap * nuc ^ 2 * two ^ 5 * three ^ 3 * c ^ 8 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 5 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08694
/-- V5-ASTRO-08695: gam^4*Eth^2*betap^2*e^8 = Lff2*rg2^3*nuc^2*two^11*three^3*c^2*hbar^2*eps0^4*m_e^2*pi^7 -/
theorem V5_ASTRO_08695 : Holds (gam ^ 4 * Eth ^ 2 * betap ^ 2 * e ^ 8) (Lff2 * rg2 ^ 3 * nuc ^ 2 * two ^ 11 * three ^ 3 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08695
/-- V5-ASTRO-08696: gam^4*rho^3*Eth^2*two^9*G^3*e^8 = vesc2^3*betap^2*Psyn^2*three^7*c^6*eps0^4*m_e^4*pi -/
theorem V5_ASTRO_08696 : Holds (gam ^ 4 * rho ^ 3 * Eth ^ 2 * two ^ 9 * G ^ 3 * e ^ 8) (vesc2 ^ 3 * betap ^ 2 * Psyn ^ 2 * three ^ 7 * c ^ 6 * eps0 ^ 4 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08696
/-- V5-ASTRO-08697: gam^4*Eth^2*betap*two^3*G^3*e^2*m_p^3 = vesc2^3*rg2^3*Psyn^2*three^7*eps0*m_e*pi -/
theorem V5_ASTRO_08697 : Holds (gam ^ 4 * Eth ^ 2 * betap * two ^ 3 * G ^ 3 * e ^ 2 * m_p ^ 3) (vesc2 ^ 3 * rg2 ^ 3 * Psyn ^ 2 * three ^ 7 * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08697
/-- V5-ASTRO-08698: gam^2*Eth^2*two^10*c^3*G^3*hbar^2*eps0^4*m_e*m_p^3*pi^5 = vesc2^3*betap*Psyn*tcool2*e^8 -/
theorem V5_ASTRO_08698 : Holds (gam ^ 2 * Eth ^ 2 * two ^ 10 * c ^ 3 * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p ^ 3 * pi ^ 5) (vesc2 ^ 3 * betap * Psyn * tcool2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08698
/-- V5-ASTRO-08699: T*Eth^2*gamc^3*G*e^6*k_B*m_p^2 = rg2^3*Teff4*tKH*two^2*three^7*five*c^12*eps0^3*m_e^6*pi^4*sigma_SB -/
theorem V5_ASTRO_08699 : Holds (T * Eth ^ 2 * gamc ^ 3 * G * e ^ 6 * k_B * m_p ^ 2) (rg2 ^ 3 * Teff4 * tKH * two ^ 2 * three ^ 7 * five * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08699
/-- V5-ASTRO-08700: gam^4*Eth^2*two^6*three^4*c^4*G^3*hbar^2*eps0^5*m_e*m_p^3*pi^4 = vesc2^3*betap*nuc^2*tcool2*e^10 -/
theorem V5_ASTRO_08700 : Holds (gam ^ 4 * Eth ^ 2 * two ^ 6 * three ^ 4 * c ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e * m_p ^ 3 * pi ^ 4) (vesc2 ^ 3 * betap * nuc ^ 2 * tcool2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08700
/-- V5-ASTRO-08701: gam^2*Eth^2*nucool*two^2*G^2*e^4*m_p^2 = vesc2^2*rg2^2*nuc*three^6*c^8*eps0^2*m_e^4*pi^2 -/
theorem V5_ASTRO_08701 : Holds (gam ^ 2 * Eth ^ 2 * nucool * two ^ 2 * G ^ 2 * e ^ 4 * m_p ^ 2) (vesc2 ^ 2 * rg2 ^ 2 * nuc * three ^ 6 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08701
/-- V5-ASTRO-08702: M*Eth^3*nucool^2*e^24 = rg2^3*GamEdd^4*tKH^4*two^8*three^13*five^4*c^36*eps0^12*m_e^15*m_p*pi^10 -/
theorem V5_ASTRO_08702 : Holds (M * Eth ^ 3 * nucool ^ 2 * e ^ 24) (rg2 ^ 3 * GamEdd ^ 4 * tKH ^ 4 * two ^ 8 * three ^ 13 * five ^ 4 * c ^ 36 * eps0 ^ 12 * m_e ^ 15 * m_p * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08702
/-- V5-ASTRO-08703: R*Eth^3*nucool^2*e^20 = rg2^3*GamEdd^3*tKH^3*two^5*three^13*five^3*c^31*eps0^10*m_e^13*pi^8 -/
theorem V5_ASTRO_08703 : Holds (R * Eth ^ 3 * nucool ^ 2 * e ^ 20) (rg2 ^ 3 * GamEdd ^ 3 * tKH ^ 3 * two ^ 5 * three ^ 13 * five ^ 3 * c ^ 31 * eps0 ^ 10 * m_e ^ 13 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08703
/-- V5-ASTRO-08704: R*Eth^3*nucool^2*GamEdd^3*two^10*G^3*e^8*m_p^6*pi = rg2^3*ell^3*three^13*c^22*eps0^4*m_e^10 -/
theorem V5_ASTRO_08704 : Holds (R * Eth ^ 3 * nucool ^ 2 * GamEdd ^ 3 * two ^ 10 * G ^ 3 * e ^ 8 * m_p ^ 6 * pi) (rg2 ^ 3 * ell ^ 3 * three ^ 13 * c ^ 22 * eps0 ^ 4 * m_e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08704
/-- V5-ASTRO-08705: M*Eth^3*nucool^2*GamEdd^4*two^12*G^4*e^8*m_p^7*pi^2 = rg2^3*ell^4*three^13*c^24*eps0^4*m_e^11 -/
theorem V5_ASTRO_08705 : Holds (M * Eth ^ 3 * nucool ^ 2 * GamEdd ^ 4 * two ^ 12 * G ^ 4 * e ^ 8 * m_p ^ 7 * pi ^ 2) (rg2 ^ 3 * ell ^ 4 * three ^ 13 * c ^ 24 * eps0 ^ 4 * m_e ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08705
/-- V5-ASTRO-08706: M*Eth^3*nucool^2*two^2*G^2*e^16*m_p^3 = rg2^3*ell^2*tKH^2*three^13*five^2*c^30*eps0^8*m_e^13*pi^4 -/
theorem V5_ASTRO_08706 : Holds (M * Eth ^ 3 * nucool ^ 2 * two ^ 2 * G ^ 2 * e ^ 16 * m_p ^ 3) (rg2 ^ 3 * ell ^ 2 * tKH ^ 2 * three ^ 13 * five ^ 2 * c ^ 30 * eps0 ^ 8 * m_e ^ 13 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08706
/-- V5-ASTRO-08707: U^4*Eth^3*yrel^4*two^5*G^2*e^12*m_p^4 = W^2*yC^3*PIC^4*three^5*five^2*c^14*eps0^6*m_e^9*pi^2 -/
theorem V5_ASTRO_08707 : Holds (U ^ 4 * Eth ^ 3 * yrel ^ 4 * two ^ 5 * G ^ 2 * e ^ 12 * m_p ^ 4) (W ^ 2 * yC ^ 3 * PIC ^ 4 * three ^ 5 * five ^ 2 * c ^ 14 * eps0 ^ 6 * m_e ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08707
/-- V5-ASTRO-08708: gam^2*Eth^4*nucool^2*two^8*G^4*e^10*m_p^4 = vesc2^4*rg2^4*Psyn*three^16*c^17*eps0^5*m_e^8*pi^3 -/
theorem V5_ASTRO_08708 : Holds (gam ^ 2 * Eth ^ 4 * nucool ^ 2 * two ^ 8 * G ^ 4 * e ^ 10 * m_p ^ 4) (vesc2 ^ 4 * rg2 ^ 4 * Psyn * three ^ 16 * c ^ 17 * eps0 ^ 5 * m_e ^ 8 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08708
/-- V5-ASTRO-08709: L*rg2^3*three*e^10*m_e = theta3*gamc^3*GamEdd^4*tKH^3*two^5*five^3*c^8*G*hbar^6*eps0^5*m_p^2*pi^7 -/
theorem V5_ASTRO_08709 : Holds (L * rg2 ^ 3 * three * e ^ 10 * m_e) (theta3 * gamc ^ 3 * GamEdd ^ 4 * tKH ^ 3 * two ^ 5 * five ^ 3 * c ^ 8 * G * hbar ^ 6 * eps0 ^ 5 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08709
/-- V5-ASTRO-08710: L^4*Pgas^3*e^38 = Lff2^2*vA2*rg2*GamEdd^4*two^21*three^10*c^30*G^4*hbar^4*eps0^19*m_e^13*m_p^9*pi^18 -/
theorem V5_ASTRO_08710 : Holds (L ^ 4 * Pgas ^ 3 * e ^ 38) (Lff2 ^ 2 * vA2 * rg2 * GamEdd ^ 4 * two ^ 21 * three ^ 10 * c ^ 30 * G ^ 4 * hbar ^ 4 * eps0 ^ 19 * m_e ^ 13 * m_p ^ 9 * pi ^ 18) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08710
/-- V5-ASTRO-08711: L^4*yrel^2*three^5*e^6 = W^3*nuc^2*gamc*GamEdd^4*two^14*five^3*c^8*G*eps0^3*m_e^3*m_p^2*pi^5 -/
theorem V5_ASTRO_08711 : Holds (L ^ 4 * yrel ^ 2 * three ^ 5 * e ^ 6) (W ^ 3 * nuc ^ 2 * gamc * GamEdd ^ 4 * two ^ 14 * five ^ 3 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 3 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08711
/-- V5-ASTRO-08712: L^4*e^16 = W^2*betap*vA2*GamEdd^4*tsc2*two^11*three^2*five^2*c^20*G^2*eps0^8*m_e^8*m_p^4*pi^8 -/
theorem V5_ASTRO_08712 : Holds (L ^ 4 * e ^ 16) (W ^ 2 * betap * vA2 * GamEdd ^ 4 * tsc2 * two ^ 11 * three ^ 2 * five ^ 2 * c ^ 20 * G ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 4 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08712
/-- V5-ASTRO-08713: L^4*nucool^2*e^36 = eff2*rg2^3*GamEdd^4*tsc2^4*two^23*three^13*c^42*G^4*hbar^2*eps0^18*m_e^18*m_p^4*pi^19 -/
theorem V5_ASTRO_08713 : Holds (L ^ 4 * nucool ^ 2 * e ^ 36) (eff2 * rg2 ^ 3 * GamEdd ^ 4 * tsc2 ^ 4 * two ^ 23 * three ^ 13 * c ^ 42 * G ^ 4 * hbar ^ 2 * eps0 ^ 18 * m_e ^ 18 * m_p ^ 4 * pi ^ 19) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08713
/-- V5-ASTRO-08714: R*rg2*Teff4^4*e^26*sigma_SB^4 = Lff2*gamc*GamEdd^4*two^11*three^3*c^22*G^4*hbar^2*eps0^13*m_e^9*m_p^8*pi^10 -/
theorem V5_ASTRO_08714 : Holds (R * rg2 * Teff4 ^ 4 * e ^ 26 * sigma_SB ^ 4) (Lff2 * gamc * GamEdd ^ 4 * two ^ 11 * three ^ 3 * c ^ 22 * G ^ 4 * hbar ^ 2 * eps0 ^ 13 * m_e ^ 9 * m_p ^ 8 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08714
/-- V5-ASTRO-08715: R^3*Lff2*gamc*hbar^2*e^6 = rg2*GamEdd^4*tKH^4*two^5*three*five^4*c^18*eps0^3*m_e^7*pi^2 -/
theorem V5_ASTRO_08715 : Holds (R ^ 3 * Lff2 * gamc * hbar ^ 2 * e ^ 6) (rg2 * GamEdd ^ 4 * tKH ^ 4 * two ^ 5 * three * five ^ 4 * c ^ 18 * eps0 ^ 3 * m_e ^ 7 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08715
/-- V5-ASTRO-08716: L*rg2*e^10 = lamJ2*gamc*GamEdd^3*tKH^2*two^6*five^2*c^11*G^2*eps0^5*m_e^4*m_p^4*pi^3 -/
theorem V5_ASTRO_08716 : Holds (L * rg2 * e ^ 10) (lamJ2 * gamc * GamEdd ^ 3 * tKH ^ 2 * two ^ 6 * five ^ 2 * c ^ 11 * G ^ 2 * eps0 ^ 5 * m_e ^ 4 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08716
/-- V5-ASTRO-08717: L^3*Pgas^2*e^24 = Lff2^2*vA2^3*gamc^3*GamEdd^3*two^15*three^4*c^9*G^3*hbar^4*eps0^12*m_e^3*m_p^9*pi^12 -/
theorem V5_ASTRO_08717 : Holds (L ^ 3 * Pgas ^ 2 * e ^ 24) (Lff2 ^ 2 * vA2 ^ 3 * gamc ^ 3 * GamEdd ^ 3 * two ^ 15 * three ^ 4 * c ^ 9 * G ^ 3 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 3 * m_p ^ 9 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08717
/-- V5-ASTRO-08718: L^3*eff2*vA2^3*gamc^3*e^24 = Lff2*GamEdd^3*two^11*three^8*c^33*G^3*eps0^12*m_e^15*m_p^3*pi^10 -/
theorem V5_ASTRO_08718 : Holds (L ^ 3 * eff2 * vA2 ^ 3 * gamc ^ 3 * e ^ 24) (Lff2 * GamEdd ^ 3 * two ^ 11 * three ^ 8 * c ^ 33 * G ^ 3 * eps0 ^ 12 * m_e ^ 15 * m_p ^ 3 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08718
/-- V5-ASTRO-08719: L^3*MJ2*nucool^2*G*e^20 = W*rg2^3*GamEdd^3*two^8*three^9*five*c^31*eps0^10*m_e^13*pi^14 -/
theorem V5_ASTRO_08719 : Holds (L ^ 3 * MJ2 * nucool ^ 2 * G * e ^ 20) (W * rg2 ^ 3 * GamEdd ^ 3 * two ^ 8 * three ^ 9 * five * c ^ 31 * eps0 ^ 10 * m_e ^ 13 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08719
/-- V5-ASTRO-08720: L^3*Pgas*gamc*G*e^14 = vesc2^4*rg2*GamEdd^3*two^4*three^6*c^19*eps0^7*m_e^8*m_p^2*pi^6 -/
theorem V5_ASTRO_08720 : Holds (L ^ 3 * Pgas * gamc * G * e ^ 14) (vesc2 ^ 4 * rg2 * GamEdd ^ 3 * two ^ 4 * three ^ 6 * c ^ 19 * eps0 ^ 7 * m_e ^ 8 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08720
/-- V5-ASTRO-08721: L^3*gamc^2*e^16 = g^3*rg2^2*GamEdd^3*tsc2^2*two^11*three^7*c^23*eps0^8*m_e^10*m_p*pi^8 -/
theorem V5_ASTRO_08721 : Holds (L ^ 3 * gamc ^ 2 * e ^ 16) (g ^ 3 * rg2 ^ 2 * GamEdd ^ 3 * tsc2 ^ 2 * two ^ 11 * three ^ 7 * c ^ 23 * eps0 ^ 8 * m_e ^ 10 * m_p * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08721
/-- V5-ASTRO-08722: L^3*gamc*e^14 = vesc2^3*rg2*GamEdd^3*tsc2*two^7*three^5*c^19*eps0^7*m_e^8*m_p^2*pi^7 -/
theorem V5_ASTRO_08722 : Holds (L ^ 3 * gamc * e ^ 14) (vesc2 ^ 3 * rg2 * GamEdd ^ 3 * tsc2 * two ^ 7 * three ^ 5 * c ^ 19 * eps0 ^ 7 * m_e ^ 8 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08722
/-- V5-ASTRO-08723: M*nuc^4*gamc^2*Teff4^3*two*e^32*sigma_SB^3 = GamEdd^3*yrel^4*three^15*c^39*G^3*eps0^16*m_e^16*m_p^7*pi^9 -/
theorem V5_ASTRO_08723 : Holds (M * nuc ^ 4 * gamc ^ 2 * Teff4 ^ 3 * two * e ^ 32 * sigma_SB ^ 3) (GamEdd ^ 3 * yrel ^ 4 * three ^ 15 * c ^ 39 * G ^ 3 * eps0 ^ 16 * m_e ^ 16 * m_p ^ 7 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08723
/-- V5-ASTRO-08724: M*yrel^2*three^6*e^2 = nuc^2*gamc*GamEdd^3*tKH^3*two^11*five^3*c^3*eps0*m_e*m_p*pi^3 -/
theorem V5_ASTRO_08724 : Holds (M * yrel ^ 2 * three ^ 6 * e ^ 2) (nuc ^ 2 * gamc * GamEdd ^ 3 * tKH ^ 3 * two ^ 11 * five ^ 3 * c ^ 3 * eps0 * m_e * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08724
/-- V5-ASTRO-08725: M^2*betap^3*vA2^3*e^12 = MJ2*GamEdd^3*tKH^3*two^12*three^3*five^3*c^15*G^3*eps0^6*m_e^6*m_p^3 -/
theorem V5_ASTRO_08725 : Holds (M ^ 2 * betap ^ 3 * vA2 ^ 3 * e ^ 12) (MJ2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 12 * three ^ 3 * five ^ 3 * c ^ 15 * G ^ 3 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08725
/-- V5-ASTRO-08726: M^2*Pgas*e^12 = betap*vA2*GamEdd^3*tKH^3*two^6*three*five^3*c^15*eps0^6*m_e^6*m_p^3*pi^5 -/
theorem V5_ASTRO_08726 : Holds (M ^ 2 * Pgas * e ^ 12) (betap * vA2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 6 * three * five ^ 3 * c ^ 15 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08726
/-- V5-ASTRO-08727: M^2*betap*vA2*e^12 = lamJ2*GamEdd^3*tKH^3*two^8*three*five^3*c^15*G*eps0^6*m_e^6*m_p^3*pi^4 -/
theorem V5_ASTRO_08727 : Holds (M ^ 2 * betap * vA2 * e ^ 12) (lamJ2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 8 * three * five ^ 3 * c ^ 15 * G * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08727
/-- V5-ASTRO-08728: M^2*yC*gamc*e^10 = rg2*GamEdd^3*tKH^3*two^8*three^2*five^3*c^13*eps0^5*m_e^5*m_p^2*pi^5 -/
theorem V5_ASTRO_08728 : Holds (M ^ 2 * yC * gamc * e ^ 10) (rg2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 8 * three ^ 2 * five ^ 3 * c ^ 13 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08728
/-- V5-ASTRO-08729: R*lamJ2^3*nucool^2*Teff4^3*e^20*sigma_SB^3 = rg2^3*GamEdd^3*two^8*three^10*c^31*eps0^10*m_e^13*pi^11 -/
theorem V5_ASTRO_08729 : Holds (R * lamJ2 ^ 3 * nucool ^ 2 * Teff4 ^ 3 * e ^ 20 * sigma_SB ^ 3) (rg2 ^ 3 * GamEdd ^ 3 * two ^ 8 * three ^ 10 * c ^ 31 * eps0 ^ 10 * m_e ^ 13 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08729
/-- V5-ASTRO-08730: R^2*rg2^3*three^7*c*e^4*m_e*pi^2 = lamJ2^3*nucool^2*GamEdd^3*tKH^3*two^4*five^3*G^3*eps0^2*m_p^6 -/
theorem V5_ASTRO_08730 : Holds (R ^ 2 * rg2 ^ 3 * three ^ 7 * c * e ^ 4 * m_e * pi ^ 2) (lamJ2 ^ 3 * nucool ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 4 * five ^ 3 * G ^ 3 * eps0 ^ 2 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08730
/-- V5-ASTRO-08731: L^2*e^12 = Lff2*vA2^2*gamc^2*GamEdd^2*tsc2*two^10*three*c^4*G^2*hbar^2*eps0^6*m_e*m_p^5*pi^7 -/
theorem V5_ASTRO_08731 : Holds (L ^ 2 * e ^ 12) (Lff2 * vA2 ^ 2 * gamc ^ 2 * GamEdd ^ 2 * tsc2 * two ^ 10 * three * c ^ 4 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e * m_p ^ 5 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08731
/-- V5-ASTRO-08732: L^2*rho^3*vA2*rg2*e^22 = Lff2*GamEdd^2*two^9*three^5*c^18*G^2*hbar^2*eps0^11*m_e^8*m_p^6*pi^9 -/
theorem V5_ASTRO_08732 : Holds (L ^ 2 * rho ^ 3 * vA2 * rg2 * e ^ 22) (Lff2 * GamEdd ^ 2 * two ^ 9 * three ^ 5 * c ^ 18 * G ^ 2 * hbar ^ 2 * eps0 ^ 11 * m_e ^ 8 * m_p ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08732
/-- V5-ASTRO-08733: L^2*vA2^4*rg2^4*three^10*hbar^4*eps0^4*pi^6 = Lff2*GamEdd^2*tcool2^3*c^6*G^2*e^8*m_e^2 -/
theorem V5_ASTRO_08733 : Holds (L ^ 2 * vA2 ^ 4 * rg2 ^ 4 * three ^ 10 * hbar ^ 4 * eps0 ^ 4 * pi ^ 6) (Lff2 * GamEdd ^ 2 * tcool2 ^ 3 * c ^ 6 * G ^ 2 * e ^ 8 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08733
/-- V5-ASTRO-08734: L^2*rg2^3*e^14 = MJ2*betap^3*GamEdd^2*tsc2^3*two^6*three^2*c^16*G^5*eps0^7*m_e^7*m_p^5*pi -/
theorem V5_ASTRO_08734 : Holds (L ^ 2 * rg2 ^ 3 * e ^ 14) (MJ2 * betap ^ 3 * GamEdd ^ 2 * tsc2 ^ 3 * two ^ 6 * three ^ 2 * c ^ 16 * G ^ 5 * eps0 ^ 7 * m_e ^ 7 * m_p ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08734
/-- V5-ASTRO-08735: L^2*betap*e^6 = Pgas^3*rg2*GamEdd^2*tsc2^3*two^12*c^8*G^2*eps0^3*m_e^3*m_p*pi^6 -/
theorem V5_ASTRO_08735 : Holds (L ^ 2 * betap * e ^ 6) (Pgas ^ 3 * rg2 * GamEdd ^ 2 * tsc2 ^ 3 * two ^ 12 * c ^ 8 * G ^ 2 * eps0 ^ 3 * m_e ^ 3 * m_p * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08735
/-- V5-ASTRO-08736: L^2*e^8 = Pgas^2*betap*vA2*GamEdd^2*tsc2^3*two^9*c^10*G^2*eps0^4*m_e^4*m_p^2*pi^6 -/
theorem V5_ASTRO_08736 : Holds (L ^ 2 * e ^ 8) (Pgas ^ 2 * betap * vA2 * GamEdd ^ 2 * tsc2 ^ 3 * two ^ 9 * c ^ 10 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08736
/-- V5-ASTRO-08737: L^2*Pgas*gamc*e^12 = W*betap*GamEdd^2*two^5*three^3*five*c^16*G*eps0^6*m_e^7*m_p^2*pi^5 -/
theorem V5_ASTRO_08737 : Holds (L ^ 2 * Pgas * gamc * e ^ 12) (W * betap * GamEdd ^ 2 * two ^ 5 * three ^ 3 * five * c ^ 16 * G * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08737
/-- V5-ASTRO-08738: L^2*Psyn*e^8 = W*vA2*GamEdd^2*yrel*two^5*three*five*c^11*G*eps0^4*m_e^4*m_p^3*pi^4 -/
theorem V5_ASTRO_08738 : Holds (L ^ 2 * Psyn * e ^ 8) (W * vA2 * GamEdd ^ 2 * yrel * two ^ 5 * three * five * c ^ 11 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08738
/-- V5-ASTRO-08739: L^2*rho*Psyn^3*gamc^3*e^20 = GamEdd^2*yrel^3*two^7*three^6*c^31*G^2*eps0^10*m_e^13*m_p^5*pi^9 -/
theorem V5_ASTRO_08739 : Holds (L ^ 2 * rho * Psyn ^ 3 * gamc ^ 3 * e ^ 20) (GamEdd ^ 2 * yrel ^ 3 * two ^ 7 * three ^ 6 * c ^ 31 * G ^ 2 * eps0 ^ 10 * m_e ^ 13 * m_p ^ 5 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08739
/-- V5-ASTRO-08740: L^2*rg2^3*three^6*c^6*m_e^6 = W^2*theta3*nucool^2*GamEdd^2*two^3*five^2*hbar^6*pi^4 -/
theorem V5_ASTRO_08740 : Holds (L ^ 2 * rg2 ^ 3 * three ^ 6 * c ^ 6 * m_e ^ 6) (W ^ 2 * theta3 * nucool ^ 2 * GamEdd ^ 2 * two ^ 3 * five ^ 2 * hbar ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08740
/-- V5-ASTRO-08741: L^2*rg2^4*e^16 = betap^4*theta3*GamEdd^2*tsc2^3*two^2*three^2*c^18*G^2*hbar^6*eps0^8*m_e^5*m_p*pi^10 -/
theorem V5_ASTRO_08741 : Holds (L ^ 2 * rg2 ^ 4 * e ^ 16) (betap ^ 4 * theta3 * GamEdd ^ 2 * tsc2 ^ 3 * two ^ 2 * three ^ 2 * c ^ 18 * G ^ 2 * hbar ^ 6 * eps0 ^ 8 * m_e ^ 5 * m_p * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08741
/-- V5-ASTRO-08742: L^2*tcool2*e^20 = betap^4*vA2^4*GamEdd^2*tsc2^3*two^8*three^5*c^16*G^2*hbar^2*eps0^10*m_e^7*m_p^5*pi^11 -/
theorem V5_ASTRO_08742 : Holds (L ^ 2 * tcool2 * e ^ 20) (betap ^ 4 * vA2 ^ 4 * GamEdd ^ 2 * tsc2 ^ 3 * two ^ 8 * three ^ 5 * c ^ 16 * G ^ 2 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 7 * m_p ^ 5 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08742
/-- V5-ASTRO-08743: L^2*e^8 = rho^2*betap^3*vA2^3*GamEdd^2*tsc2^3*two^7*c^10*G^2*eps0^4*m_e^4*m_p^2*pi^6 -/
theorem V5_ASTRO_08743 : Holds (L ^ 2 * e ^ 8) (rho ^ 2 * betap ^ 3 * vA2 ^ 3 * GamEdd ^ 2 * tsc2 ^ 3 * two ^ 7 * c ^ 10 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08743
/-- V5-ASTRO-08744: L^2*vA2^3*nucool^2*e^22 = lamJ2*GamEdd^2*tsc2*two^6*three^10*c^32*G^3*eps0^11*m_e^14*m_p^2*pi^7 -/
theorem V5_ASTRO_08744 : Holds (L ^ 2 * vA2 ^ 3 * nucool ^ 2 * e ^ 22) (lamJ2 * GamEdd ^ 2 * tsc2 * two ^ 6 * three ^ 10 * c ^ 32 * G ^ 3 * eps0 ^ 11 * m_e ^ 14 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08744
/-- V5-ASTRO-08745: L^2*lamJ2^2*nucool^2*e^16*m_p = rg2^3*GamEdd^2*tsc2*two^9*three^10*c^26*eps0^8*m_e^11*pi^10 -/
theorem V5_ASTRO_08745 : Holds (L ^ 2 * lamJ2 ^ 2 * nucool ^ 2 * e ^ 16 * m_p) (rg2 ^ 3 * GamEdd ^ 2 * tsc2 * two ^ 9 * three ^ 10 * c ^ 26 * eps0 ^ 8 * m_e ^ 11 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08745
/-- V5-ASTRO-08746: L^2*vA2^2*nucool^2*e^20 = rg2*GamEdd^2*tsc2*two^7*three^10*c^30*G^2*eps0^10*m_e^13*m_p*pi^8 -/
theorem V5_ASTRO_08746 : Holds (L ^ 2 * vA2 ^ 2 * nucool ^ 2 * e ^ 20) (rg2 * GamEdd ^ 2 * tsc2 * two ^ 7 * three ^ 10 * c ^ 30 * G ^ 2 * eps0 ^ 10 * m_e ^ 13 * m_p * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08746
/-- V5-ASTRO-08747: L^2*theta3*G*hbar^6*e^2*pi = vesc2^3*vA2^3*rg2^3*GamEdd^2*two^4*three*c^4*eps0*m_e^4*m_p^4 -/
theorem V5_ASTRO_08747 : Holds (L ^ 2 * theta3 * G * hbar ^ 6 * e ^ 2 * pi) (vesc2 ^ 3 * vA2 ^ 3 * rg2 ^ 3 * GamEdd ^ 2 * two ^ 4 * three * c ^ 4 * eps0 * m_e ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08747
/-- V5-ASTRO-08748: L^2*vA2*rg2*two^2*three^2*G*hbar^2*eps0*pi^2 = vesc2^3*GamEdd^2*tcool2*c^6*e^2*m_e^2 -/
theorem V5_ASTRO_08748 : Holds (L ^ 2 * vA2 * rg2 * two ^ 2 * three ^ 2 * G * hbar ^ 2 * eps0 * pi ^ 2) (vesc2 ^ 3 * GamEdd ^ 2 * tcool2 * c ^ 6 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08748
/-- V5-ASTRO-08749: M^2*e^8 = betap*vA2*GamEdd^2*tsc2*tKH^2*two^5*five^2*c^10*eps0^4*m_e^4*m_p^2*pi^4 -/
theorem V5_ASTRO_08749 : Holds (M ^ 2 * e ^ 8) (betap * vA2 * GamEdd ^ 2 * tsc2 * tKH ^ 2 * two ^ 5 * five ^ 2 * c ^ 10 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08749
/-- V5-ASTRO-08750: gam^2*ell^2*three*c^7*m_e^3 = W*Psyn*gamc*GamEdd^2*two^4*five*G*m_p^2*pi^2 -/
theorem V5_ASTRO_08750 : Holds (gam ^ 2 * ell ^ 2 * three * c ^ 7 * m_e ^ 3) (W * Psyn * gamc * GamEdd ^ 2 * two ^ 4 * five * G * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08750
/-- V5-ASTRO-08751: R*nuc^2*gamc*Teff4^2*e^18*sigma_SB^2 = GamEdd^2*yrel^2*three^8*c^22*G^2*eps0^9*m_e^9*m_p^4*pi^5 -/
theorem V5_ASTRO_08751 : Holds (R * nuc ^ 2 * gamc * Teff4 ^ 2 * e ^ 18 * sigma_SB ^ 2) (GamEdd ^ 2 * yrel ^ 2 * three ^ 8 * c ^ 22 * G ^ 2 * eps0 ^ 9 * m_e ^ 9 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08751
/-- V5-ASTRO-08752: R*yrel^2*three^6*c^2*eps0*m_e = nuc^2*gamc*GamEdd^2*tKH^2*two^8*five^2*e^2*pi -/
theorem V5_ASTRO_08752 : Holds (R * yrel ^ 2 * three ^ 6 * c ^ 2 * eps0 * m_e) (nuc ^ 2 * gamc * GamEdd ^ 2 * tKH ^ 2 * two ^ 8 * five ^ 2 * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08752
/-- V5-ASTRO-08753: R^2*theta3*nucool^2*Teff4^2*hbar^6*e^16*sigma_SB^2 = rg2^3*GamEdd^2*two^5*three^8*c^26*G^2*eps0^8*m_e^14*m_p^4*pi^2 -/
theorem V5_ASTRO_08753 : Holds (R ^ 2 * theta3 * nucool ^ 2 * Teff4 ^ 2 * hbar ^ 6 * e ^ 16 * sigma_SB ^ 2) (rg2 ^ 3 * GamEdd ^ 2 * two ^ 5 * three ^ 8 * c ^ 26 * G ^ 2 * eps0 ^ 8 * m_e ^ 14 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08753
/-- V5-ASTRO-08754: R^3*betap*e^4 = lamJ2*gamc*GamEdd^2*tKH^2*two^3*five^2*c^4*G*eps0^2*m_e*m_p^2 -/
theorem V5_ASTRO_08754 : Holds (R ^ 3 * betap * e ^ 4) (lamJ2 * gamc * GamEdd ^ 2 * tKH ^ 2 * two ^ 3 * five ^ 2 * c ^ 4 * G * eps0 ^ 2 * m_e * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08754
/-- V5-ASTRO-08755: R^3*yC*e^2 = vA2*rg2*GamEdd^2*tKH^2*two^3*three*five^2*c^2*eps0*m_p*pi -/
theorem V5_ASTRO_08755 : Holds (R ^ 3 * yC * e ^ 2) (vA2 * rg2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 3 * three * five ^ 2 * c ^ 2 * eps0 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08755
/-- V5-ASTRO-08756: R^4*betap*vA2*three^3*hbar^2*eps0^2*m_p*pi^3 = GamEdd^2*tcool2*tKH^2*two*five^2*c^4*e^4*m_e -/
theorem V5_ASTRO_08756 : Holds (R ^ 4 * betap * vA2 * three ^ 3 * hbar ^ 2 * eps0 ^ 2 * m_p * pi ^ 3) (GamEdd ^ 2 * tcool2 * tKH ^ 2 * two * five ^ 2 * c ^ 4 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08756
/-- V5-ASTRO-08757: R^4*betap^3*vA2^3*e^8*m_p^3 = theta3*GamEdd^2*tKH^2*two^5*three^4*five^2*c^10*hbar^6*eps0^4*m_e*pi^6 -/
theorem V5_ASTRO_08757 : Holds (R ^ 4 * betap ^ 3 * vA2 ^ 3 * e ^ 8 * m_p ^ 3) (theta3 * GamEdd ^ 2 * tKH ^ 2 * two ^ 5 * three ^ 4 * five ^ 2 * c ^ 10 * hbar ^ 6 * eps0 ^ 4 * m_e * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08757
/-- V5-ASTRO-08758: T*gamc^2*Teff4^2*tcool2*e^24*k_B*sigma_SB^2 = rg2^2*GamEdd^2*two^9*three^9*c^24*G^2*hbar^2*eps0^12*m_e^11*m_p^4*pi^11 -/
theorem V5_ASTRO_08758 : Holds (T * gamc ^ 2 * Teff4 ^ 2 * tcool2 * e ^ 24 * k_B * sigma_SB ^ 2) (rg2 ^ 2 * GamEdd ^ 2 * two ^ 9 * three ^ 9 * c ^ 24 * G ^ 2 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 11 * m_p ^ 4 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08758
/-- V5-ASTRO-08759: T*W*gamc*e^10*k_B = rg2*GamEdd^2*tKH^2*two^6*three^3*five*c^14*G*eps0^5*m_e^6*m_p^2*pi^5 -/
theorem V5_ASTRO_08759 : Holds (T * W * gamc * e ^ 10 * k_B) (rg2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 6 * three ^ 3 * five * c ^ 14 * G * eps0 ^ 5 * m_e ^ 6 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08759
/-- V5-ASTRO-08760: T*theta3*gamc^4*ell^2*hbar^6*e^8*k_B = rg2^4*GamEdd^2*two^11*three^4*c^12*G^2*eps0^4*m_e^9*m_p^4*pi^4 -/
theorem V5_ASTRO_08760 : Holds (T * theta3 * gamc ^ 4 * ell ^ 2 * hbar ^ 6 * e ^ 8 * k_B) (rg2 ^ 4 * GamEdd ^ 2 * two ^ 11 * three ^ 4 * c ^ 12 * G ^ 2 * eps0 ^ 4 * m_e ^ 9 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08760
/-- V5-ASTRO-08761: T*vA2^4*gamc^4*ell^2*hbar^2*e^4*k_B = GamEdd^2*tcool2*two^5*three*c^14*G^2*eps0^2*m_e^7*pi^3 -/
theorem V5_ASTRO_08761 : Holds (T * vA2 ^ 4 * gamc ^ 4 * ell ^ 2 * hbar ^ 2 * e ^ 4 * k_B) (GamEdd ^ 2 * tcool2 * two ^ 5 * three * c ^ 14 * G ^ 2 * eps0 ^ 2 * m_e ^ 7 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08761
/-- V5-ASTRO-08762: T*tsc2*three^2*c^2*k_B*m_e^2 = vA2^2*gamc^2*GamEdd^2*tKH^2*two*five^2*m_p^3 -/
theorem V5_ASTRO_08762 : Holds (T * tsc2 * three ^ 2 * c ^ 2 * k_B * m_e ^ 2) (vA2 ^ 2 * gamc ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two * five ^ 2 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08762
/-- V5-ASTRO-08763: T^3*gamc^4*ell^2*tcool2*e^20*k_B^3 = rg2^4*GamEdd^2*two^11*three^11*c^18*G^2*hbar^2*eps0^10*m_e^9*m_p^4*pi^13 -/
theorem V5_ASTRO_08763 : Holds (T ^ 3 * gamc ^ 4 * ell ^ 2 * tcool2 * e ^ 20 * k_B ^ 3) (rg2 ^ 4 * GamEdd ^ 2 * two ^ 11 * three ^ 11 * c ^ 18 * G ^ 2 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 9 * m_p ^ 4 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08763
/-- V5-ASTRO-08764: T^3*vA2^4*gamc^4*ell^2*e^16*k_B^3 = theta3*GamEdd^2*two^5*three^8*c^20*G^2*hbar^6*eps0^8*m_e^7*pi^12 -/
theorem V5_ASTRO_08764 : Holds (T ^ 3 * vA2 ^ 4 * gamc ^ 4 * ell ^ 2 * e ^ 16 * k_B ^ 3) (theta3 * GamEdd ^ 2 * two ^ 5 * three ^ 8 * c ^ 20 * G ^ 2 * hbar ^ 6 * eps0 ^ 8 * m_e ^ 7 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08764
/-- V5-ASTRO-08765: gam^4*ell^2*three^5*c^8*eps0*m_e^3 = W*nuc^2*gamc*GamEdd^2*two^8*five*G*e^2*m_p^2*pi^3 -/
theorem V5_ASTRO_08765 : Holds (gam ^ 4 * ell ^ 2 * three ^ 5 * c ^ 8 * eps0 * m_e ^ 3) (W * nuc ^ 2 * gamc * GamEdd ^ 2 * two ^ 8 * five * G * e ^ 2 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08765
/-- V5-ASTRO-08766: gam^2*ell^2*e^8 = yC*GamEdd^2*yrel*tsc2*two^7*three*c^6*G^2*eps0^4*m_e^3*m_p^3*pi^6 -/
theorem V5_ASTRO_08766 : Holds (gam ^ 2 * ell ^ 2 * e ^ 8) (yC * GamEdd ^ 2 * yrel * tsc2 * two ^ 7 * three * c ^ 6 * G ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08766
/-- V5-ASTRO-08767: L*rho^3*MJ2*gamc^3*G^2*e^16 = betap^3*GamEdd*three^4*c^23*eps0^8*m_e^11*m_p*pi^11 -/
theorem V5_ASTRO_08767 : Holds (L * rho ^ 3 * MJ2 * gamc ^ 3 * G ^ 2 * e ^ 16) (betap ^ 3 * GamEdd * three ^ 4 * c ^ 23 * eps0 ^ 8 * m_e ^ 11 * m_p * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08767
/-- V5-ASTRO-08768: L*MJ2*c*G^5*eps0*m_e*m_p^2 = g^3*vA2^3*rg2^3*GamEdd*three*e^2*pi^5 -/
theorem V5_ASTRO_08768 : Holds (L * MJ2 * c * G ^ 5 * eps0 * m_e * m_p ^ 2) (g ^ 3 * vA2 ^ 3 * rg2 ^ 3 * GamEdd * three * e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08768
/-- V5-ASTRO-08769: L*MJ2^4*gamc^3*two^6*G^11*e^16*m_p^14 = betap^3*theta3^3*GamEdd*three^4*c^23*hbar^18*eps0^8*m_e^2*pi^38 -/
theorem V5_ASTRO_08769 : Holds (L * MJ2 ^ 4 * gamc ^ 3 * two ^ 6 * G ^ 11 * e ^ 16 * m_p ^ 14) (betap ^ 3 * theta3 ^ 3 * GamEdd * three ^ 4 * c ^ 23 * hbar ^ 18 * eps0 ^ 8 * m_e ^ 2 * pi ^ 38) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08769
/-- V5-ASTRO-08770: L*nucool^2*e^6 = Pgas*gamc^3*GamEdd*tsc2*two*three^4*c^9*G*eps0^3*m_e^3*m_p*pi^2 -/
theorem V5_ASTRO_08770 : Holds (L * nucool ^ 2 * e ^ 6) (Pgas * gamc ^ 3 * GamEdd * tsc2 * two * three ^ 4 * c ^ 9 * G * eps0 ^ 3 * m_e ^ 3 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08770
/-- V5-ASTRO-08771: L*Pgas*G^2*e^2 = g^3*vA2*rg2*GamEdd*three^3*c^3*eps0*m_e -/
theorem V5_ASTRO_08771 : Holds (L * Pgas * G ^ 2 * e ^ 2) (g ^ 3 * vA2 * rg2 * GamEdd * three ^ 3 * c ^ 3 * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08771
/-- V5-ASTRO-08772: L*Pgas*gamc*G*e^6 = g^2*rg2*GamEdd*two^2*three^4*c^9*eps0^3*m_e^4*pi^2 -/
theorem V5_ASTRO_08772 : Holds (L * Pgas * gamc * G * e ^ 6) (g ^ 2 * rg2 * GamEdd * two ^ 2 * three ^ 4 * c ^ 9 * eps0 ^ 3 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08772
/-- V5-ASTRO-08773: L*Pgas^2*vA2*gamc^3*e^16 = betap^2*GamEdd*two^3*three^6*c^23*G*eps0^8*m_e^11*m_p*pi^6 -/
theorem V5_ASTRO_08773 : Holds (L * Pgas ^ 2 * vA2 * gamc ^ 3 * e ^ 16) (betap ^ 2 * GamEdd * two ^ 3 * three ^ 6 * c ^ 23 * G * eps0 ^ 8 * m_e ^ 11 * m_p * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08773
/-- V5-ASTRO-08774: L*Pgas^2*vA2*gamc*e^16 = yC^2*GamEdd*two^5*three^4*c^23*G*eps0^8*m_e^11*m_p*pi^6 -/
theorem V5_ASTRO_08774 : Holds (L * Pgas ^ 2 * vA2 * gamc * e ^ 16) (yC ^ 2 * GamEdd * two ^ 5 * three ^ 4 * c ^ 23 * G * eps0 ^ 8 * m_e ^ 11 * m_p * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08774
/-- V5-ASTRO-08775: L*Pgas^3*rg2*gamc^3*e^18 = betap^4*GamEdd*three^6*c^25*G*eps0^9*m_e^12*m_p^2*pi^6 -/
theorem V5_ASTRO_08775 : Holds (L * Pgas ^ 3 * rg2 * gamc ^ 3 * e ^ 18) (betap ^ 4 * GamEdd * three ^ 6 * c ^ 25 * G * eps0 ^ 9 * m_e ^ 12 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08775
/-- V5-ASTRO-08776: L*Pgas^3*gamc^3*e^16 = rho*betap^3*GamEdd*two^2*three^6*c^23*G*eps0^8*m_e^11*m_p*pi^6 -/
theorem V5_ASTRO_08776 : Holds (L * Pgas ^ 3 * gamc ^ 3 * e ^ 16) (rho * betap ^ 3 * GamEdd * two ^ 2 * three ^ 6 * c ^ 23 * G * eps0 ^ 8 * m_e ^ 11 * m_p * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08776
/-- V5-ASTRO-08777: L*Pgas^3*rg2*e^18 = yC^4*gamc*GamEdd*two^4*three^2*c^25*G*eps0^9*m_e^12*m_p^2*pi^6 -/
theorem V5_ASTRO_08777 : Holds (L * Pgas ^ 3 * rg2 * e ^ 18) (yC ^ 4 * gamc * GamEdd * two ^ 4 * three ^ 2 * c ^ 25 * G * eps0 ^ 9 * m_e ^ 12 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08777
/-- V5-ASTRO-08778: L*yrel*three*c^2*m_e = W*Psyn*gamc*GamEdd*two^2*five -/
theorem V5_ASTRO_08778 : Holds (L * yrel * three * c ^ 2 * m_e) (W * Psyn * gamc * GamEdd * two ^ 2 * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08778
/-- V5-ASTRO-08779: L*Psyn^2*gamc*e^8 = vA2*GamEdd*yrel^2*two^3*three^2*c^13*G*eps0^4*m_e^5*m_p^3*pi^4 -/
theorem V5_ASTRO_08779 : Holds (L * Psyn ^ 2 * gamc * e ^ 8) (vA2 * GamEdd * yrel ^ 2 * two ^ 3 * three ^ 2 * c ^ 13 * G * eps0 ^ 4 * m_e ^ 5 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08779
/-- V5-ASTRO-08780: L*Psyn^3*e^4 = rho*vA2^3*GamEdd*yrel^3*two^2*c^8*G*eps0^2*m_e^2*m_p^4*pi^3 -/
theorem V5_ASTRO_08780 : Holds (L * Psyn ^ 3 * e ^ 4) (rho * vA2 ^ 3 * GamEdd * yrel ^ 3 * two ^ 2 * c ^ 8 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08780
/-- V5-ASTRO-08781: L*vA2*yrel^2*three^5*c*eps0*m_p = W*nuc^2*GamEdd*two^7*five*e^2*pi -/
theorem V5_ASTRO_08781 : Holds (L * vA2 * yrel ^ 2 * three ^ 5 * c * eps0 * m_p) (W * nuc ^ 2 * GamEdd * two ^ 7 * five * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08781
/-- V5-ASTRO-08782: L*lamJ2^2*eff2*gamc^3*two^2*G*hbar^2*e^4*m_p^2 = betap^3*GamEdd*three^3*c^17*eps0^2*m_e^8*pi^3 -/
theorem V5_ASTRO_08782 : Holds (L * lamJ2 ^ 2 * eff2 * gamc ^ 3 * two ^ 2 * G * hbar ^ 2 * e ^ 4 * m_p ^ 2) (betap ^ 3 * GamEdd * three ^ 3 * c ^ 17 * eps0 ^ 2 * m_e ^ 8 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08782
/-- V5-ASTRO-08783: L*rho^4*theta3*gamc^3*hbar^6*e^16 = betap^3*GamEdd*two^2*three^4*c^23*G*eps0^8*m_e^14*m_p^6*pi^2 -/
theorem V5_ASTRO_08783 : Holds (L * rho ^ 4 * theta3 * gamc ^ 3 * hbar ^ 6 * e ^ 16) (betap ^ 3 * GamEdd * two ^ 2 * three ^ 4 * c ^ 23 * G * eps0 ^ 8 * m_e ^ 14 * m_p ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08783
/-- V5-ASTRO-08784: L*theta3^2*gamc^3*two^4*three^13*hbar^18*eps0^10*pi^17 = betap^3*GamEdd*tcool2^3*c^5*G*e^20*m_e^8*m_p^2 -/
theorem V5_ASTRO_08784 : Holds (L * theta3 ^ 2 * gamc ^ 3 * two ^ 4 * three ^ 13 * hbar ^ 18 * eps0 ^ 10 * pi ^ 17) (betap ^ 3 * GamEdd * tcool2 ^ 3 * c ^ 5 * G * e ^ 20 * m_e ^ 8 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08784
/-- V5-ASTRO-08785: L*betap*theta3*gamc^3*hbar^6*e^8 = rg2^4*GamEdd*two^10*three^4*c^15*G*eps0^4*m_e^10*m_p^2*pi^2 -/
theorem V5_ASTRO_08785 : Holds (L * betap * theta3 * gamc ^ 3 * hbar ^ 6 * e ^ 8) (rg2 ^ 4 * GamEdd * two ^ 10 * three ^ 4 * c ^ 15 * G * eps0 ^ 4 * m_e ^ 10 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08785
/-- V5-ASTRO-08786: L*betap*vA2^4*gamc^3*hbar^2*e^4*m_p^2 = GamEdd*tcool2*two^4*three*c^17*G*eps0^2*m_e^8*pi -/
theorem V5_ASTRO_08786 : Holds (L * betap * vA2 ^ 4 * gamc ^ 3 * hbar ^ 2 * e ^ 4 * m_p ^ 2) (GamEdd * tcool2 * two ^ 4 * three * c ^ 17 * G * eps0 ^ 2 * m_e ^ 8 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08786
/-- V5-ASTRO-08787: L*betap^2*vA2^3*gamc^3*e^12*m_p = rg2^2*GamEdd*two^9*three^6*c^19*G*eps0^6*m_e^9*pi^6 -/
theorem V5_ASTRO_08787 : Holds (L * betap ^ 2 * vA2 ^ 3 * gamc ^ 3 * e ^ 12 * m_p) (rg2 ^ 2 * GamEdd * two ^ 9 * three ^ 6 * c ^ 19 * G * eps0 ^ 6 * m_e ^ 9 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08787
/-- V5-ASTRO-08788: L*eff2*vA2^2*rg2^2*two*hbar^2*e^8 = yC^3*GamEdd*c^21*G*eps0^4*m_e^10*pi -/
theorem V5_ASTRO_08788 : Holds (L * eff2 * vA2 ^ 2 * rg2 ^ 2 * two * hbar ^ 2 * e ^ 8) (yC ^ 3 * GamEdd * c ^ 21 * G * eps0 ^ 4 * m_e ^ 10 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08788
/-- V5-ASTRO-08789: L*vA2^2*rg2^2*two^7*three^7*c^3*G^2*hbar^4*eps0^8*m_e^2*m_p^3*pi^10 = g^3*GamEdd*tcool2^2*e^16 -/
theorem V5_ASTRO_08789 : Holds (L * vA2 ^ 2 * rg2 ^ 2 * two ^ 7 * three ^ 7 * c ^ 3 * G ^ 2 * hbar ^ 4 * eps0 ^ 8 * m_e ^ 2 * m_p ^ 3 * pi ^ 10) (g ^ 3 * GamEdd * tcool2 ^ 2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08789
/-- V5-ASTRO-08790: L*rg2^3*two^7*three*c^7*G^2*eps0*m_e^7*m_p = vesc2^3*theta3*gamc^3*GamEdd*hbar^6*e^2*pi -/
theorem V5_ASTRO_08790 : Holds (L * rg2 ^ 3 * two ^ 7 * three * c ^ 7 * G ^ 2 * eps0 * m_e ^ 7 * m_p) (vesc2 ^ 3 * theta3 * gamc ^ 3 * GamEdd * hbar ^ 6 * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08790
/-- V5-ASTRO-08791: L*rg2*two^2*e^2*pi = vesc2^2*lamJ2*gamc*GamEdd*c*eps0*m_p^2 -/
theorem V5_ASTRO_08791 : Holds (L * rg2 * two ^ 2 * e ^ 2 * pi) (vesc2 ^ 2 * lamJ2 * gamc * GamEdd * c * eps0 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08791
/-- V5-ASTRO-08792: L*nuc^4*two^7*e^12 = vA2^3*gamc*GamEdd*yrel^4*three^10*c^11*G*eps0^6*m_e^3*m_p^5*pi^2 -/
theorem V5_ASTRO_08792 : Holds (L * nuc ^ 4 * two ^ 7 * e ^ 12) (vA2 ^ 3 * gamc * GamEdd * yrel ^ 4 * three ^ 10 * c ^ 11 * G * eps0 ^ 6 * m_e ^ 3 * m_p ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08792
/-- V5-ASTRO-08793: L*rho*nuc^2*gamc*two*e^14 = GamEdd*yrel^2*three^8*c^17*G*eps0^7*m_e^7*m_p^3*pi^4 -/
theorem V5_ASTRO_08793 : Holds (L * rho * nuc ^ 2 * gamc * two * e ^ 14) (GamEdd * yrel ^ 2 * three ^ 8 * c ^ 17 * G * eps0 ^ 7 * m_e ^ 7 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08793
/-- V5-ASTRO-08794: L*yC*theta3*gamc^4*hbar^6*e^8 = rg2^4*GamEdd*two^9*three^5*c^15*G*eps0^4*m_e^10*m_p^2*pi^2 -/
theorem V5_ASTRO_08794 : Holds (L * yC * theta3 * gamc ^ 4 * hbar ^ 6 * e ^ 8) (rg2 ^ 4 * GamEdd * two ^ 9 * three ^ 5 * c ^ 15 * G * eps0 ^ 4 * m_e ^ 10 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08794
/-- V5-ASTRO-08795: L*yC*vA2^4*gamc^4*hbar^2*e^4*m_p^2 = GamEdd*tcool2*two^3*three^2*c^17*G*eps0^2*m_e^8*pi -/
theorem V5_ASTRO_08795 : Holds (L * yC * vA2 ^ 4 * gamc ^ 4 * hbar ^ 2 * e ^ 4 * m_p ^ 2) (GamEdd * tcool2 * two ^ 3 * three ^ 2 * c ^ 17 * G * eps0 ^ 2 * m_e ^ 8 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08795
/-- V5-ASTRO-08796: M*Pgas*gamc*e^8 = betap*GamEdd*tKH*two^2*three^2*five*c^11*eps0^4*m_e^5*m_p*pi^3 -/
theorem V5_ASTRO_08796 : Holds (M * Pgas * gamc * e ^ 8) (betap * GamEdd * tKH * two ^ 2 * three ^ 2 * five * c ^ 11 * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08796
/-- V5-ASTRO-08797: M*Psyn*e^4 = vA2*GamEdd*yrel*tKH*two^2*five*c^6*eps0^2*m_e^2*m_p^2*pi^2 -/
theorem V5_ASTRO_08797 : Holds (M * Psyn * e ^ 4) (vA2 * GamEdd * yrel * tKH * two ^ 2 * five * c ^ 6 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08797
/-- V5-ASTRO-08798: M*Psyn^2*gamc^2*Teff4*e^12*sigma_SB = GamEdd*yrel^2*two^3*three^3*c^19*G*eps0^6*m_e^8*m_p^3*pi^5 -/
theorem V5_ASTRO_08798 : Holds (M * Psyn ^ 2 * gamc ^ 2 * Teff4 * e ^ 12 * sigma_SB) (GamEdd * yrel ^ 2 * two ^ 3 * three ^ 3 * c ^ 19 * G * eps0 ^ 6 * m_e ^ 8 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08798
/-- V5-ASTRO-08799: M*nuc^4*Teff4*two^7*e^16*sigma_SB = vA2^2*GamEdd*yrel^4*three^11*c^17*G*eps0^8*m_e^6*m_p^5*pi^3 -/
theorem V5_ASTRO_08799 : Holds (M * nuc ^ 4 * Teff4 * two ^ 7 * e ^ 16 * sigma_SB) (vA2 ^ 2 * GamEdd * yrel ^ 4 * three ^ 11 * c ^ 17 * G * eps0 ^ 8 * m_e ^ 6 * m_p ^ 5 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08799
/-- V5-ASTRO-08800: M*theta3*nucool^2*Teff4*hbar^6*e^12*sigma_SB = rg2^3*GamEdd*two^4*three^7*c^21*G*eps0^6*m_e^12*m_p^3*pi -/
theorem V5_ASTRO_08800 : Holds (M * theta3 * nucool ^ 2 * Teff4 * hbar ^ 6 * e ^ 12 * sigma_SB) (rg2 ^ 3 * GamEdd * two ^ 4 * three ^ 7 * c ^ 21 * G * eps0 ^ 6 * m_e ^ 12 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08800
/-- V5-ASTRO-08801: M^2*MJ2*nucool^2*G^3*e^12*m_p^2 = rg2^3*GamEdd*tKH*two^2*three^7*five*c^21*eps0^6*m_e^9*pi^10 -/
theorem V5_ASTRO_08801 : Holds (M ^ 2 * MJ2 * nucool ^ 2 * G ^ 3 * e ^ 12 * m_p ^ 2) (rg2 ^ 3 * GamEdd * tKH * two ^ 2 * three ^ 7 * five * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08801
/-- V5-ASTRO-08802: R^2*betap^3*vA2^3*e^4*pi^4 = MJ2*GamEdd*tKH*two^6*three^3*five*c^5*G^3*eps0^2*m_e^2*m_p -/
theorem V5_ASTRO_08802 : Holds (R ^ 2 * betap ^ 3 * vA2 ^ 3 * e ^ 4 * pi ^ 4) (MJ2 * GamEdd * tKH * two ^ 6 * three ^ 3 * five * c ^ 5 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08802
/-- V5-ASTRO-08803: T*rg2^2*three*c^3*k_B*m_e^2*pi^6 = MJ2*gamc^2*GamEdd*tKH*five*G^3*m_p^4 -/
theorem V5_ASTRO_08803 : Holds (T * rg2 ^ 2 * three * c ^ 3 * k_B * m_e ^ 2 * pi ^ 6) (MJ2 * gamc ^ 2 * GamEdd * tKH * five * G ^ 3 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08803
/-- V5-ASTRO-08804: T^3*vA2^2*gamc^2*ell*e^8*k_B^3*pi = MJ2*GamEdd*two^3*three^5*c^10*G^4*eps0^4*m_e^5*m_p^4 -/
theorem V5_ASTRO_08804 : Holds (T ^ 3 * vA2 ^ 2 * gamc ^ 2 * ell * e ^ 8 * k_B ^ 3 * pi) (MJ2 * GamEdd * two ^ 3 * three ^ 5 * c ^ 10 * G ^ 4 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08804
/-- V5-ASTRO-08805: R^2*MJ2*nucool^2*ell*G^2*e^8*m_p^2 = rg2^3*GamEdd*two*three^7*c^14*eps0^4*m_e^6*pi^9 -/
theorem V5_ASTRO_08805 : Holds (R ^ 2 * MJ2 * nucool ^ 2 * ell * G ^ 2 * e ^ 8 * m_p ^ 2) (rg2 ^ 3 * GamEdd * two * three ^ 7 * c ^ 14 * eps0 ^ 4 * m_e ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08805
/-- V5-ASTRO-08806: R^3*MJ2*nucool^2*Teff4*G^2*e^12*m_p^2*sigma_SB = rg2^3*GamEdd*three^8*c^21*eps0^6*m_e^9*pi^9 -/
theorem V5_ASTRO_08806 : Holds (R ^ 3 * MJ2 * nucool ^ 2 * Teff4 * G ^ 2 * e ^ 12 * m_p ^ 2 * sigma_SB) (rg2 ^ 3 * GamEdd * three ^ 8 * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08806
/-- V5-ASTRO-08807: T*three^3*c^7*eps0^2*k_B*m_e^4*pi = Pgas*vA2^2*gamc^2*GamEdd*tKH*five*e^4*m_p^2 -/
theorem V5_ASTRO_08807 : Holds (T * three ^ 3 * c ^ 7 * eps0 ^ 2 * k_B * m_e ^ 4 * pi) (Pgas * vA2 ^ 2 * gamc ^ 2 * GamEdd * tKH * five * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08807
/-- V5-ASTRO-08808: T^2*gamc*Teff4*e^6*k_B^2*sigma_SB = Pgas*rg2*GamEdd*two^2*three^2*c^9*G*eps0^3*m_e^4*m_p^2*pi^3 -/
theorem V5_ASTRO_08808 : Holds (T ^ 2 * gamc * Teff4 * e ^ 6 * k_B ^ 2 * sigma_SB) (Pgas * rg2 * GamEdd * two ^ 2 * three ^ 2 * c ^ 9 * G * eps0 ^ 3 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08808
/-- V5-ASTRO-08809: T^3*gamc^2*ell*e^4*k_B^3 = Pgas*rg2^2*GamEdd*two^3*three^3*c^6*G*eps0^2*m_e^3*m_p^2*pi^4 -/
theorem V5_ASTRO_08809 : Holds (T ^ 3 * gamc ^ 2 * ell * e ^ 4 * k_B ^ 3) (Pgas * rg2 ^ 2 * GamEdd * two ^ 3 * three ^ 3 * c ^ 6 * G * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08809
/-- V5-ASTRO-08810: R^2*Pgas*e^4 = betap*vA2*GamEdd*tKH*three*five*c^5*eps0^2*m_e^2*m_p*pi -/
theorem V5_ASTRO_08810 : Holds (R ^ 2 * Pgas * e ^ 4) (betap * vA2 * GamEdd * tKH * three * five * c ^ 5 * eps0 ^ 2 * m_e ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08810
/-- V5-ASTRO-08811: gam^2*Pgas*ell*e^8 = yC*GamEdd*yrel*two^3*three^2*c^8*G*eps0^4*m_e^4*m_p^2*pi^4 -/
theorem V5_ASTRO_08811 : Holds (gam ^ 2 * Pgas * ell * e ^ 8) (yC * GamEdd * yrel * two ^ 3 * three ^ 2 * c ^ 8 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08811
/-- V5-ASTRO-08812: gam^4*rho*c*e^4 = Psyn^2*gamc^2*GamEdd*tKH*two*three*five*eps0^2*m_p*pi -/
theorem V5_ASTRO_08812 : Holds (gam ^ 4 * rho * c * e ^ 4) (Psyn ^ 2 * gamc ^ 2 * GamEdd * tKH * two * three * five * eps0 ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08812
/-- V5-ASTRO-08813: gam^2*three*c^4*m_e^2 = vA2*Psyn*gamc^2*GamEdd*tKH*two*five*m_p -/
theorem V5_ASTRO_08813 : Holds (gam ^ 2 * three * c ^ 4 * m_e ^ 2) (vA2 * Psyn * gamc ^ 2 * GamEdd * tKH * two * five * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08813
/-- V5-ASTRO-08814: R*Psyn*gamc*Teff4*e^8*sigma_SB = GamEdd*yrel*two^2*three^2*c^12*G*eps0^4*m_e^5*m_p^2*pi^3 -/
theorem V5_ASTRO_08814 : Holds (R * Psyn * gamc * Teff4 * e ^ 8 * sigma_SB) (GamEdd * yrel * two ^ 2 * three ^ 2 * c ^ 12 * G * eps0 ^ 4 * m_e ^ 5 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08814
/-- V5-ASTRO-08815: gam^2*Psyn*ell*e^4 = vA2*GamEdd*yrel^2*two^2*three*c^3*G*eps0^2*m_e*m_p^3*pi^3 -/
theorem V5_ASTRO_08815 : Holds (gam ^ 2 * Psyn * ell * e ^ 4) (vA2 * GamEdd * yrel ^ 2 * two ^ 2 * three * c ^ 3 * G * eps0 ^ 2 * m_e * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08815
/-- V5-ASTRO-08816: R*nuc^2*Teff4*two^3*e^10*sigma_SB = vA2*GamEdd*yrel^2*three^6*c^11*G*eps0^5*m_e^4*m_p^3*pi^2 -/
theorem V5_ASTRO_08816 : Holds (R * nuc ^ 2 * Teff4 * two ^ 3 * e ^ 10 * sigma_SB) (vA2 * GamEdd * yrel ^ 2 * three ^ 6 * c ^ 11 * G * eps0 ^ 5 * m_e ^ 4 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08816
/-- V5-ASTRO-08817: R*gamc*ell*e^4 = betap*GamEdd*tsc2*two^3*three*c^4*G*eps0^2*m_e^2*m_p*pi^3 -/
theorem V5_ASTRO_08817 : Holds (R * gamc * ell * e ^ 4) (betap * GamEdd * tsc2 * two ^ 3 * three * c ^ 4 * G * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08817
/-- V5-ASTRO-08818: R^2*gamc*Teff4*e^8*sigma_SB = betap*GamEdd*tsc2*two^2*three^2*c^11*G*eps0^4*m_e^5*m_p*pi^3 -/
theorem V5_ASTRO_08818 : Holds (R ^ 2 * gamc * Teff4 * e ^ 8 * sigma_SB) (betap * GamEdd * tsc2 * two ^ 2 * three ^ 2 * c ^ 11 * G * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08818
/-- V5-ASTRO-08819: R^2*betap*vA2*e^4 = lamJ2*GamEdd*tKH*two^2*three*five*c^5*G*eps0^2*m_e^2*m_p -/
theorem V5_ASTRO_08819 : Holds (R ^ 2 * betap * vA2 * e ^ 4) (lamJ2 * GamEdd * tKH * two ^ 2 * three * five * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08819
/-- V5-ASTRO-08820: R^2*yC*gamc*e^2 = rg2*GamEdd*tKH*two^2*three^2*five*c^3*eps0*m_e*pi -/
theorem V5_ASTRO_08820 : Holds (R ^ 2 * yC * gamc * e ^ 2) (rg2 * GamEdd * tKH * two ^ 2 * three ^ 2 * five * c ^ 3 * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08820
/-- V5-ASTRO-08821: T*gamc*Teff4*e^6*k_B*sigma_SB = rho*rg2*GamEdd*two^3*three^2*c^9*G*eps0^3*m_e^4*m_p*pi^3 -/
theorem V5_ASTRO_08821 : Holds (T * gamc * Teff4 * e ^ 6 * k_B * sigma_SB) (rho * rg2 * GamEdd * two ^ 3 * three ^ 2 * c ^ 9 * G * eps0 ^ 3 * m_e ^ 4 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08821
/-- V5-ASTRO-08822: T*vA2^2*gamc^2*ell*e^8*k_B = lamJ2*GamEdd*two^3*three^3*c^10*G^2*eps0^4*m_e^5*m_p^2*pi^3 -/
theorem V5_ASTRO_08822 : Holds (T * vA2 ^ 2 * gamc ^ 2 * ell * e ^ 8 * k_B) (lamJ2 * GamEdd * two ^ 3 * three ^ 3 * c ^ 10 * G ^ 2 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08822
/-- V5-ASTRO-08823: T*lamJ2*gamc^2*ell*e^4*k_B = rg2^2*GamEdd*two^5*three^3*c^6*eps0^2*m_e^3*pi^5 -/
theorem V5_ASTRO_08823 : Holds (T * lamJ2 * gamc ^ 2 * ell * e ^ 4 * k_B) (rg2 ^ 2 * GamEdd * two ^ 5 * three ^ 3 * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08823
/-- V5-ASTRO-08824: T*vA2*gamc^2*ell*e^6*k_B = rg2*GamEdd*two^4*three^3*c^8*G*eps0^3*m_e^4*m_p*pi^4 -/
theorem V5_ASTRO_08824 : Holds (T * vA2 * gamc ^ 2 * ell * e ^ 6 * k_B) (rg2 * GamEdd * two ^ 4 * three ^ 3 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 4 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08824
/-- V5-ASTRO-08825: T^2*gamc^2*ell*e^4*k_B^2 = rho*rg2^2*GamEdd*two^4*three^3*c^6*G*eps0^2*m_e^3*m_p*pi^4 -/
theorem V5_ASTRO_08825 : Holds (T ^ 2 * gamc ^ 2 * ell * e ^ 4 * k_B ^ 2) (rho * rg2 ^ 2 * GamEdd * two ^ 4 * three ^ 3 * c ^ 6 * G * eps0 ^ 2 * m_e ^ 3 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08825
/-- V5-ASTRO-08826: T^2*tsc2*e^2*k_B^2 = vA2*rg2*GamEdd*tKH*three*five*c^3*eps0*m_e*m_p^2*pi -/
theorem V5_ASTRO_08826 : Holds (T ^ 2 * tsc2 * e ^ 2 * k_B ^ 2) (vA2 * rg2 * GamEdd * tKH * three * five * c ^ 3 * eps0 * m_e * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08826
/-- V5-ASTRO-08827: gam^2*nucool^2*ell*two*e^6 = gamc^3*GamEdd*yrel*three^5*c^6*G*eps0^3*m_e^2*m_p^2*pi^2 -/
theorem V5_ASTRO_08827 : Holds (gam ^ 2 * nucool ^ 2 * ell * two * e ^ 6) (gamc ^ 3 * GamEdd * yrel * three ^ 5 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08827
/-- V5-ASTRO-08828: gam^2*yrel*three^5*c^3*eps0*m_e = nuc^2*gamc*GamEdd*tKH*two^6*five*e^2*pi -/
theorem V5_ASTRO_08828 : Holds (gam ^ 2 * yrel * three ^ 5 * c ^ 3 * eps0 * m_e) (nuc ^ 2 * gamc * GamEdd * tKH * two ^ 6 * five * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08828
/-- V5-ASTRO-08829: gam^4*three^5*c^5*eps0*m_e^2 = vA2*nuc^2*gamc^2*GamEdd*tKH*two^5*five*e^2*m_p*pi -/
theorem V5_ASTRO_08829 : Holds (gam ^ 4 * three ^ 5 * c ^ 5 * eps0 * m_e ^ 2) (vA2 * nuc ^ 2 * gamc ^ 2 * GamEdd * tKH * two ^ 5 * five * e ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08829
/-- V5-ASTRO-08830: gam^4*three^5*c^9*eps0*m_e^4 = vA2^3*nucool^2*GamEdd*yrel^2*tKH*two^3*five*e^2*m_p^3*pi -/
theorem V5_ASTRO_08830 : Holds (gam ^ 4 * three ^ 5 * c ^ 9 * eps0 * m_e ^ 4) (vA2 ^ 3 * nucool ^ 2 * GamEdd * yrel ^ 2 * tKH * two ^ 3 * five * e ^ 2 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08830
/-- V5-ASTRO-08831: L*Pgas*gamc*GamEdd*c*G*eps0*m_p^2 = rg2*Teff4^2*three^2*e^2*sigma_SB^2 -/
theorem V5_ASTRO_08831 : Holds (L * Pgas * gamc * GamEdd * c * G * eps0 * m_p ^ 2) (rg2 * Teff4 ^ 2 * three ^ 2 * e ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08831
/-- V5-ASTRO-08832: L*rg2*GamEdd*two^4*e^2*pi^3 = lamJ2*gamc*ell^2*c^5*eps0*m_e^2 -/
theorem V5_ASTRO_08832 : Holds (L * rg2 * GamEdd * two ^ 4 * e ^ 2 * pi ^ 3) (lamJ2 * gamc * ell ^ 2 * c ^ 5 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08832
/-- V5-ASTRO-08833: L^2*theta3*GamEdd*G*hbar^6*e^2*pi^4 = vA2^3*rg2^3*ell^3*two*three*c^10*eps0*m_e^7*m_p -/
theorem V5_ASTRO_08833 : Holds (L ^ 2 * theta3 * GamEdd * G * hbar ^ 6 * e ^ 2 * pi ^ 4) (vA2 ^ 3 * rg2 ^ 3 * ell ^ 3 * two * three * c ^ 10 * eps0 * m_e ^ 7 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08833
/-- V5-ASTRO-08834: L^2*vA2*rg2*GamEdd*two^5*three^2*G*hbar^2*eps0*m_p^3*pi^5 = ell^3*tcool2*c^12*e^2*m_e^5 -/
theorem V5_ASTRO_08834 : Holds (L ^ 2 * vA2 * rg2 * GamEdd * two ^ 5 * three ^ 2 * G * hbar ^ 2 * eps0 * m_p ^ 3 * pi ^ 5) (ell ^ 3 * tcool2 * c ^ 12 * e ^ 2 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08834
/-- V5-ASTRO-08835: L^3*Pgas*gamc*GamEdd*G*e^14*m_p^2 = rg2*ell^4*three^6*c^27*eps0^7*m_e^12*pi^2 -/
theorem V5_ASTRO_08835 : Holds (L ^ 3 * Pgas * gamc * GamEdd * G * e ^ 14 * m_p ^ 2) (rg2 * ell ^ 4 * three ^ 6 * c ^ 27 * eps0 ^ 7 * m_e ^ 12 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08835
/-- V5-ASTRO-08836: M*Pgas*gamc*GamEdd*two^3*G*e^4*m_p = betap*ell*three^2*c^8*eps0^2*m_e^4 -/
theorem V5_ASTRO_08836 : Holds (M * Pgas * gamc * GamEdd * two ^ 3 * G * e ^ 4 * m_p) (betap * ell * three ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08836
/-- V5-ASTRO-08837: M*Pgas^2*gamc^2*GamEdd*two^3*G*e^4*m_p = betap^2*Teff4*three^3*c^7*eps0^2*m_e^4*pi*sigma_SB -/
theorem V5_ASTRO_08837 : Holds (M * Pgas ^ 2 * gamc ^ 2 * GamEdd * two ^ 3 * G * e ^ 4 * m_p) (betap ^ 2 * Teff4 * three ^ 3 * c ^ 7 * eps0 ^ 2 * m_e ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08837
/-- V5-ASTRO-08838: M*Psyn*GamEdd*two^3*G*pi = vA2*ell*yrel*c^3*m_e -/
theorem V5_ASTRO_08838 : Holds (M * Psyn * GamEdd * two ^ 3 * G * pi) (vA2 * ell * yrel * c ^ 3 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08838
/-- V5-ASTRO-08839: M*Psyn^2*GamEdd*two^3*three*c^3*G*eps0^2*m_e^2*pi = vA2^2*Teff4*yrel^2*e^4*m_p*sigma_SB -/
theorem V5_ASTRO_08839 : Holds (M * Psyn ^ 2 * GamEdd * two ^ 3 * three * c ^ 3 * G * eps0 ^ 2 * m_e ^ 2 * pi) (vA2 ^ 2 * Teff4 * yrel ^ 2 * e ^ 4 * m_p * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08839
/-- V5-ASTRO-08840: M*GamEdd*two^2*three*c^5*G*eps0^2*m_e^2*m_p*pi = betap*vA2*Teff4*tsc2*e^4*sigma_SB -/
theorem V5_ASTRO_08840 : Holds (M * GamEdd * two ^ 2 * three * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p * pi) (betap * vA2 * Teff4 * tsc2 * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08840
/-- V5-ASTRO-08841: M^2*MJ2*nucool^2*GamEdd*two^3*G^4*e^8*m_p^4 = rg2^3*ell*three^7*c^18*eps0^4*m_e^8*pi^7 -/
theorem V5_ASTRO_08841 : Holds (M ^ 2 * MJ2 * nucool ^ 2 * GamEdd * two ^ 3 * G ^ 4 * e ^ 8 * m_p ^ 4) (rg2 ^ 3 * ell * three ^ 7 * c ^ 18 * eps0 ^ 4 * m_e ^ 8 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08841
/-- V5-ASTRO-08842: R*betap^3*vA2^3*GamEdd*c^5*eps0^2*m_e^2*m_p*pi^7 = MJ2*Teff4*two^2*three^2*G^2*e^4*sigma_SB -/
theorem V5_ASTRO_08842 : Holds (R * betap ^ 3 * vA2 ^ 3 * GamEdd * c ^ 5 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 7) (MJ2 * Teff4 * two ^ 2 * three ^ 2 * G ^ 2 * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08842
/-- V5-ASTRO-08843: R^2*betap^3*vA2^3*GamEdd*m_p*pi^7 = MJ2*ell*two*three^3*c^2*G^2*m_e -/
theorem V5_ASTRO_08843 : Holds (R ^ 2 * betap ^ 3 * vA2 ^ 3 * GamEdd * m_p * pi ^ 7) (MJ2 * ell * two * three ^ 3 * c ^ 2 * G ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08843
/-- V5-ASTRO-08844: T*rg2^2*GamEdd*two^5*three*c^6*eps0^2*k_B*m_e^3*pi^9 = MJ2*gamc^2*ell*G^2*e^4*m_p^2 -/
theorem V5_ASTRO_08844 : Holds (T * rg2 ^ 2 * GamEdd * two ^ 5 * three * c ^ 6 * eps0 ^ 2 * k_B * m_e ^ 3 * pi ^ 9) (MJ2 * gamc ^ 2 * ell * G ^ 2 * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08844
/-- V5-ASTRO-08845: T^2*rg2*GamEdd*two^4*c^9*eps0^3*k_B^2*m_e^4*pi^8 = MJ2*gamc*Teff4*G^2*e^6*m_p^2*sigma_SB -/
theorem V5_ASTRO_08845 : Holds (T ^ 2 * rg2 * GamEdd * two ^ 4 * c ^ 9 * eps0 ^ 3 * k_B ^ 2 * m_e ^ 4 * pi ^ 8) (MJ2 * gamc * Teff4 * G ^ 2 * e ^ 6 * m_p ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08845
/-- V5-ASTRO-08846: T^3*vA2^2*gamc^2*GamEdd*tKH*two^2*five*e^4*k_B^3*pi^4 = MJ2*three^5*c^7*G^3*eps0^2*m_e^4*m_p^2 -/
theorem V5_ASTRO_08846 : Holds (T ^ 3 * vA2 ^ 2 * gamc ^ 2 * GamEdd * tKH * two ^ 2 * five * e ^ 4 * k_B ^ 3 * pi ^ 4) (MJ2 * three ^ 5 * c ^ 7 * G ^ 3 * eps0 ^ 2 * m_e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08846
/-- V5-ASTRO-08847: R^2*MJ2*nucool^2*GamEdd*tKH*two^4*five*G^3*e^4*m_p^4 = rg2^3*three^7*c^11*eps0^2*m_e^5*pi^6 -/
theorem V5_ASTRO_08847 : Holds (R ^ 2 * MJ2 * nucool ^ 2 * GamEdd * tKH * two ^ 4 * five * G ^ 3 * e ^ 4 * m_p ^ 4) (rg2 ^ 3 * three ^ 7 * c ^ 11 * eps0 ^ 2 * m_e ^ 5 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08847
/-- V5-ASTRO-08848: T*GamEdd*two^5*three^3*c^10*G*eps0^4*k_B*m_e^5*pi^4 = Pgas*vA2^2*gamc^2*ell*e^8 -/
theorem V5_ASTRO_08848 : Holds (T * GamEdd * two ^ 5 * three ^ 3 * c ^ 10 * G * eps0 ^ 4 * k_B * m_e ^ 5 * pi ^ 4) (Pgas * vA2 ^ 2 * gamc ^ 2 * ell * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08848
/-- V5-ASTRO-08849: T^3*gamc^2*GamEdd*tKH*two^2*five*k_B^3 = Pgas*rg2^2*three^3*c^3*m_e^2*pi -/
theorem V5_ASTRO_08849 : Holds (T ^ 3 * gamc ^ 2 * GamEdd * tKH * two ^ 2 * five * k_B ^ 3) (Pgas * rg2 ^ 2 * three ^ 3 * c ^ 3 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08849
/-- V5-ASTRO-08850: R*Pgas*GamEdd*two^4*c^5*G*eps0^2*m_e^2*m_p*pi^2 = betap*vA2*Teff4*e^4*sigma_SB -/
theorem V5_ASTRO_08850 : Holds (R * Pgas * GamEdd * two ^ 4 * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) (betap * vA2 * Teff4 * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08850
/-- V5-ASTRO-08851: R^2*Pgas*GamEdd*two^5*G*m_p*pi^2 = betap*vA2*ell*three*c^2*m_e -/
theorem V5_ASTRO_08851 : Holds (R ^ 2 * Pgas * GamEdd * two ^ 5 * G * m_p * pi ^ 2) (betap * vA2 * ell * three * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08851
/-- V5-ASTRO-08852: gam^2*Pgas*GamEdd*tKH*two^2*five*e^4 = yC*yrel*three^2*c^5*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_08852 : Holds (gam ^ 2 * Pgas * GamEdd * tKH * two ^ 2 * five * e ^ 4) (yC * yrel * three ^ 2 * c ^ 5 * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08852
/-- V5-ASTRO-08853: gam^4*rho*GamEdd*two^4*c^4*G*m_e*m_p*pi^2 = Psyn^2*gamc^2*ell*three -/
theorem V5_ASTRO_08853 : Holds (gam ^ 4 * rho * GamEdd * two ^ 4 * c ^ 4 * G * m_e * m_p * pi ^ 2) (Psyn ^ 2 * gamc ^ 2 * ell * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08853
/-- V5-ASTRO-08854: gam^2*rho*GamEdd*two^3*c^8*G*eps0^2*m_e^3*m_p*pi^2 = Psyn*gamc*Teff4*e^4*sigma_SB -/
theorem V5_ASTRO_08854 : Holds (gam ^ 2 * rho * GamEdd * two ^ 3 * c ^ 8 * G * eps0 ^ 2 * m_e ^ 3 * m_p * pi ^ 2) (Psyn * gamc * Teff4 * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08854
/-- V5-ASTRO-08855: gam^2*GamEdd*two^4*three*c^7*G*eps0^2*m_e^3*m_p*pi^3 = vA2*Psyn*gamc^2*ell*e^4 -/
theorem V5_ASTRO_08855 : Holds (gam ^ 2 * GamEdd * two ^ 4 * three * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * m_p * pi ^ 3) (vA2 * Psyn * gamc ^ 2 * ell * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08855
/-- V5-ASTRO-08856: gam^2*Psyn*GamEdd*tKH*two^3*five = vA2*yrel^2*three*m_p -/
theorem V5_ASTRO_08856 : Holds (gam ^ 2 * Psyn * GamEdd * tKH * two ^ 3 * five) (vA2 * yrel ^ 2 * three * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08856
/-- V5-ASTRO-08857: R*betap*vA2*GamEdd*two^2*c^5*eps0^2*m_e^2*m_p*pi^3 = lamJ2*Teff4*e^4*sigma_SB -/
theorem V5_ASTRO_08857 : Holds (R * betap * vA2 * GamEdd * two ^ 2 * c ^ 5 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 3) (lamJ2 * Teff4 * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08857
/-- V5-ASTRO-08858: R*yC*gamc*GamEdd*two^2*c^7*G*eps0^3*m_e^3*m_p^2*pi^2 = rg2*Teff4*three*e^6*sigma_SB -/
theorem V5_ASTRO_08858 : Holds (R * yC * gamc * GamEdd * two ^ 2 * c ^ 7 * G * eps0 ^ 3 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) (rg2 * Teff4 * three * e ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08858
/-- V5-ASTRO-08859: R*gamc*GamEdd*tKH*two^2*five*m_p = betap*tsc2*three*c*m_e -/
theorem V5_ASTRO_08859 : Holds (R * gamc * GamEdd * tKH * two ^ 2 * five * m_p) (betap * tsc2 * three * c * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08859
/-- V5-ASTRO-08860: R^2*betap*vA2*GamEdd*two^3*m_p*pi^3 = lamJ2*ell*three*c^2*m_e -/
theorem V5_ASTRO_08860 : Holds (R ^ 2 * betap * vA2 * GamEdd * two ^ 3 * m_p * pi ^ 3) (lamJ2 * ell * three * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08860
/-- V5-ASTRO-08861: R^2*yC*gamc*GamEdd*two^3*G*eps0*m_p^2*pi^2 = rg2*ell*three^2*e^2 -/
theorem V5_ASTRO_08861 : Holds (R ^ 2 * yC * gamc * GamEdd * two ^ 3 * G * eps0 * m_p ^ 2 * pi ^ 2) (rg2 * ell * three ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08861
/-- V5-ASTRO-08862: T*vA2^2*gamc^2*GamEdd*tKH*two^2*five*e^4*k_B = lamJ2*three^3*c^7*G*eps0^2*m_e^4 -/
theorem V5_ASTRO_08862 : Holds (T * vA2 ^ 2 * gamc ^ 2 * GamEdd * tKH * two ^ 2 * five * e ^ 4 * k_B) (lamJ2 * three ^ 3 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08862
/-- V5-ASTRO-08863: T*lamJ2*gamc^2*GamEdd*tKH*five*G*k_B*m_p^2 = rg2^2*three^3*c^3*m_e^2*pi^2 -/
theorem V5_ASTRO_08863 : Holds (T * lamJ2 * gamc ^ 2 * GamEdd * tKH * five * G * k_B * m_p ^ 2) (rg2 ^ 2 * three ^ 3 * c ^ 3 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08863
/-- V5-ASTRO-08864: T*vA2*gamc^2*GamEdd*tKH*two*five*e^2*k_B*m_p = rg2*three^3*c^5*eps0*m_e^3*pi -/
theorem V5_ASTRO_08864 : Holds (T * vA2 * gamc ^ 2 * GamEdd * tKH * two * five * e ^ 2 * k_B * m_p) (rg2 * three ^ 3 * c ^ 5 * eps0 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08864
/-- V5-ASTRO-08865: T^2*GamEdd*tsc2*two^5*G*eps0*k_B^2*pi^2 = vA2*rg2*ell*three*e^2 -/
theorem V5_ASTRO_08865 : Holds (T ^ 2 * GamEdd * tsc2 * two ^ 5 * G * eps0 * k_B ^ 2 * pi ^ 2) (vA2 * rg2 * ell * three * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08865
/-- V5-ASTRO-08866: T^2*gamc^2*GamEdd*tKH*two*five*k_B^2*m_p = rho*rg2^2*three^3*c^3*m_e^2*pi -/
theorem V5_ASTRO_08866 : Holds (T ^ 2 * gamc ^ 2 * GamEdd * tKH * two * five * k_B ^ 2 * m_p) (rho * rg2 ^ 2 * three ^ 3 * c ^ 3 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08866
/-- V5-ASTRO-08867: gam^4*rho*GamEdd*three^4*c^9*G*eps0^3*m_e^3*m_p*pi = nuc^2*gamc*Teff4*two*e^6*sigma_SB -/
theorem V5_ASTRO_08867 : Holds (gam ^ 4 * rho * GamEdd * three ^ 4 * c ^ 9 * G * eps0 ^ 3 * m_e ^ 3 * m_p * pi) (nuc ^ 2 * gamc * Teff4 * two * e ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08867
/-- V5-ASTRO-08868: gam^2*GamEdd*yrel*three^5*c^6*G*eps0^3*m_e^2*m_p^2*pi^2 = nuc^2*gamc*ell*two*e^6 -/
theorem V5_ASTRO_08868 : Holds (gam ^ 2 * GamEdd * yrel * three ^ 5 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) (nuc ^ 2 * gamc * ell * two * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08868
/-- V5-ASTRO-08869: gam^4*GamEdd*three^5*c^8*G*eps0^3*m_e^3*m_p*pi^2 = vA2*nuc^2*gamc^2*ell*e^6 -/
theorem V5_ASTRO_08869 : Holds (gam ^ 4 * GamEdd * three ^ 5 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 3 * m_p * pi ^ 2) (vA2 * nuc ^ 2 * gamc ^ 2 * ell * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08869
/-- V5-ASTRO-08870: gam^4*GamEdd*two^2*three^5*c^12*G*eps0^3*m_e^5*pi^2 = vA2^3*nucool^2*ell*yrel^2*e^6*m_p -/
theorem V5_ASTRO_08870 : Holds (gam ^ 4 * GamEdd * two ^ 2 * three ^ 5 * c ^ 12 * G * eps0 ^ 3 * m_e ^ 5 * pi ^ 2) (vA2 ^ 3 * nucool ^ 2 * ell * yrel ^ 2 * e ^ 6 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08870
/-- V5-ASTRO-08871: gam^2*nucool^2*GamEdd*tKH*two^6*five*e^2*pi = gamc^3*yrel*three^5*c^3*eps0*m_e -/
theorem V5_ASTRO_08871 : Holds (gam ^ 2 * nucool ^ 2 * GamEdd * tKH * two ^ 6 * five * e ^ 2 * pi) (gamc ^ 3 * yrel * three ^ 5 * c ^ 3 * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08871
/-- V5-ASTRO-08872: L*MJ2*GamEdd^2*two^3*three^2*c^16*G^5*eps0^7*m_e^7*m_p^5 = vA2^3*rg2^3*Teff4^3*e^14*pi^2*sigma_SB^3 -/
theorem V5_ASTRO_08872 : Holds (L * MJ2 * GamEdd ^ 2 * two ^ 3 * three ^ 2 * c ^ 16 * G ^ 5 * eps0 ^ 7 * m_e ^ 7 * m_p ^ 5) (vA2 ^ 3 * rg2 ^ 3 * Teff4 ^ 3 * e ^ 14 * pi ^ 2 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08872
/-- V5-ASTRO-08873: L*Pgas*GamEdd^2*two^3*c^12*G^2*eps0^5*m_e^5*m_p^3*pi^3 = vA2*rg2*Teff4^3*e^10*sigma_SB^3 -/
theorem V5_ASTRO_08873 : Holds (L * Pgas * GamEdd ^ 2 * two ^ 3 * c ^ 12 * G ^ 2 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 3 * pi ^ 3) (vA2 * rg2 * Teff4 ^ 3 * e ^ 10 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08873
/-- V5-ASTRO-08874: L*vA2^2*rg2^2*GamEdd^2*two^10*three^10*c^18*G^2*hbar^4*eps0^14*m_e^8*m_p^6*pi^13 = Teff4^3*tcool2^2*e^28*sigma_SB^3 -/
theorem V5_ASTRO_08874 : Holds (L * vA2 ^ 2 * rg2 ^ 2 * GamEdd ^ 2 * two ^ 10 * three ^ 10 * c ^ 18 * G ^ 2 * hbar ^ 4 * eps0 ^ 14 * m_e ^ 8 * m_p ^ 6 * pi ^ 13) (Teff4 ^ 3 * tcool2 ^ 2 * e ^ 28 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08874
/-- V5-ASTRO-08875: L*rg2^3*GamEdd^2*two^10*three*c*G^2*eps0*m_e^4*m_p^4*pi^2 = theta3*gamc^3*ell^3*hbar^6*e^2 -/
theorem V5_ASTRO_08875 : Holds (L * rg2 ^ 3 * GamEdd ^ 2 * two ^ 10 * three * c * G ^ 2 * eps0 * m_e ^ 4 * m_p ^ 4 * pi ^ 2) (theta3 * gamc ^ 3 * ell ^ 3 * hbar ^ 6 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08875
/-- V5-ASTRO-08876: M^2*GamEdd^2*two^5*G^2*m_p^2*pi^2 = betap*vA2*ell^2*tsc2*c^4*m_e^2 -/
theorem V5_ASTRO_08876 : Holds (M ^ 2 * GamEdd ^ 2 * two ^ 5 * G ^ 2 * m_p ^ 2 * pi ^ 2) (betap * vA2 * ell ^ 2 * tsc2 * c ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08876
/-- V5-ASTRO-08877: gam^2*GamEdd^2*tKH^2*two^6*three*five*c^13*G*eps0^4*m_e^5*m_p^2*pi^4 = W*Psyn*gamc*e^8 -/
theorem V5_ASTRO_08877 : Holds (gam ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 6 * three * five * c ^ 13 * G * eps0 ^ 4 * m_e ^ 5 * m_p ^ 2 * pi ^ 4) (W * Psyn * gamc * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08877
/-- V5-ASTRO-08878: R*betap*GamEdd^2*two^5*three^2*c^16*G*eps0^6*m_e^7*m_p^2*pi^6 = lamJ2*gamc*Teff4^2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_08878 : Holds (R * betap * GamEdd ^ 2 * two ^ 5 * three ^ 2 * c ^ 16 * G * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 6) (lamJ2 * gamc * Teff4 ^ 2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08878
/-- V5-ASTRO-08879: R*yC*GamEdd^2*two^5*three*c^18*G^2*eps0^7*m_e^8*m_p^3*pi^5 = vA2*rg2*Teff4^2*e^14*sigma_SB^2 -/
theorem V5_ASTRO_08879 : Holds (R * yC * GamEdd ^ 2 * two ^ 5 * three * c ^ 18 * G ^ 2 * eps0 ^ 7 * m_e ^ 8 * m_p ^ 3 * pi ^ 5) (vA2 * rg2 * Teff4 ^ 2 * e ^ 14 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08879
/-- V5-ASTRO-08880: R*GamEdd^2*yrel^2*two^2*three^6*c^8*G^2*eps0^5*m_e^3*m_p^4*pi^5 = nuc^2*gamc*ell^2*e^10 -/
theorem V5_ASTRO_08880 : Holds (R * GamEdd ^ 2 * yrel ^ 2 * two ^ 2 * three ^ 6 * c ^ 8 * G ^ 2 * eps0 ^ 5 * m_e ^ 3 * m_p ^ 4 * pi ^ 5) (nuc ^ 2 * gamc * ell ^ 2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08880
/-- V5-ASTRO-08881: R^2*betap*vA2*GamEdd^2*two^7*three^5*c^16*G^2*hbar^2*eps0^10*m_e^7*m_p^5*pi^9 = Teff4^2*tcool2*e^20*sigma_SB^2 -/
theorem V5_ASTRO_08881 : Holds (R ^ 2 * betap * vA2 * GamEdd ^ 2 * two ^ 7 * three ^ 5 * c ^ 16 * G ^ 2 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 7 * m_p ^ 5 * pi ^ 9) (Teff4 ^ 2 * tcool2 * e ^ 20 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08881
/-- V5-ASTRO-08882: R^2*betap^3*vA2^3*GamEdd^2*two^3*c^10*G^2*eps0^4*m_e^7*m_p^7 = theta3*Teff4^2*three^2*hbar^6*e^8*sigma_SB^2 -/
theorem V5_ASTRO_08882 : Holds (R ^ 2 * betap ^ 3 * vA2 ^ 3 * GamEdd ^ 2 * two ^ 3 * c ^ 10 * G ^ 2 * eps0 ^ 4 * m_e ^ 7 * m_p ^ 7) (theta3 * Teff4 ^ 2 * three ^ 2 * hbar ^ 6 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08882
/-- V5-ASTRO-08883: R^3*betap*GamEdd^2*two^7*c^2*G*eps0^2*m_e*m_p^2*pi^6 = lamJ2*gamc*ell^2*e^4 -/
theorem V5_ASTRO_08883 : Holds (R ^ 3 * betap * GamEdd ^ 2 * two ^ 7 * c ^ 2 * G * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 6) (lamJ2 * gamc * ell ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08883
/-- V5-ASTRO-08884: R^3*yC*GamEdd^2*two^7*c^4*G^2*eps0^3*m_e^2*m_p^3*pi^5 = vA2*rg2*ell^2*three*e^6 -/
theorem V5_ASTRO_08884 : Holds (R ^ 3 * yC * GamEdd ^ 2 * two ^ 7 * c ^ 4 * G ^ 2 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 3 * pi ^ 5) (vA2 * rg2 * ell ^ 2 * three * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08884
/-- V5-ASTRO-08885: R^4*betap*vA2*GamEdd^2*two^9*three^3*c^2*G^2*hbar^2*eps0^6*m_e*m_p^5*pi^9 = ell^2*tcool2*e^12 -/
theorem V5_ASTRO_08885 : Holds (R ^ 4 * betap * vA2 * GamEdd ^ 2 * two ^ 9 * three ^ 3 * c ^ 2 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e * m_p ^ 5 * pi ^ 9) (ell ^ 2 * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08885
/-- V5-ASTRO-08886: R^4*betap^3*vA2^3*GamEdd^2*two^5*G^2*m_e*m_p^7 = theta3*ell^2*three^4*c^4*hbar^6 -/
theorem V5_ASTRO_08886 : Holds (R ^ 4 * betap ^ 3 * vA2 ^ 3 * GamEdd ^ 2 * two ^ 5 * G ^ 2 * m_e * m_p ^ 7) (theta3 * ell ^ 2 * three ^ 4 * c ^ 4 * hbar ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08886
/-- V5-ASTRO-08887: T*rg2^2*GamEdd^2*two^9*three^2*c^18*G^2*eps0^6*k_B*m_e^11*m_p^4*pi^2 = theta3*gamc^2*Teff4^2*hbar^6*e^12*sigma_SB^2 -/
theorem V5_ASTRO_08887 : Holds (T * rg2 ^ 2 * GamEdd ^ 2 * two ^ 9 * three ^ 2 * c ^ 18 * G ^ 2 * eps0 ^ 6 * k_B * m_e ^ 11 * m_p ^ 4 * pi ^ 2) (theta3 * gamc ^ 2 * Teff4 ^ 2 * hbar ^ 6 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08887
/-- V5-ASTRO-08888: T*W*gamc*GamEdd^2*two^4*five*G*e^2*k_B*m_p^2*pi = rg2*ell^2*three^3*c^8*eps0*m_e^4 -/
theorem V5_ASTRO_08888 : Holds (T * W * gamc * GamEdd ^ 2 * two ^ 4 * five * G * e ^ 2 * k_B * m_p ^ 2 * pi) (rg2 * ell ^ 2 * three ^ 3 * c ^ 8 * eps0 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08888
/-- V5-ASTRO-08889: T*GamEdd^2*tsc2*two^9*three^2*c^8*G^2*eps0^4*k_B*m_e^4*m_p*pi^6 = vA2^2*gamc^2*ell^2*e^8 -/
theorem V5_ASTRO_08889 : Holds (T * GamEdd ^ 2 * tsc2 * two ^ 9 * three ^ 2 * c ^ 8 * G ^ 2 * eps0 ^ 4 * k_B * m_e ^ 4 * m_p * pi ^ 6) (vA2 ^ 2 * gamc ^ 2 * ell ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08889
/-- V5-ASTRO-08890: T*theta3*gamc^4*GamEdd^2*tKH^2*five^2*hbar^6*k_B*pi^2 = rg2^4*two*three^4*c^6*m_e^7 -/
theorem V5_ASTRO_08890 : Holds (T * theta3 * gamc ^ 4 * GamEdd ^ 2 * tKH ^ 2 * five ^ 2 * hbar ^ 6 * k_B * pi ^ 2) (rg2 ^ 4 * two * three ^ 4 * c ^ 6 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08890
/-- V5-ASTRO-08891: T*vA2^4*gamc^4*GamEdd^2*tKH^2*two^5*five^2*hbar^2*eps0^2*k_B*m_p^4*pi^3 = tcool2*three*c^8*e^4*m_e^5 -/
theorem V5_ASTRO_08891 : Holds (T * vA2 ^ 4 * gamc ^ 4 * GamEdd ^ 2 * tKH ^ 2 * two ^ 5 * five ^ 2 * hbar ^ 2 * eps0 ^ 2 * k_B * m_p ^ 4 * pi ^ 3) (tcool2 * three * c ^ 8 * e ^ 4 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08891
/-- V5-ASTRO-08892: T^3*W*gamc^3*GamEdd^2*two^2*five*G*eps0*k_B^3*m_p^2 = rg2^3*Teff4^2*three^5*c^2*e^2*m_e^2*pi*sigma_SB^2 -/
theorem V5_ASTRO_08892 : Holds (T ^ 3 * W * gamc ^ 3 * GamEdd ^ 2 * two ^ 2 * five * G * eps0 * k_B ^ 3 * m_p ^ 2) (rg2 ^ 3 * Teff4 ^ 2 * three ^ 5 * c ^ 2 * e ^ 2 * m_e ^ 2 * pi * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08892
/-- V5-ASTRO-08893: T^3*GamEdd^2*tsc2*two^7*c^14*G^2*eps0^6*k_B^3*m_e^6*m_p*pi^4 = vA2^2*rg2^2*Teff4^2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_08893 : Holds (T ^ 3 * GamEdd ^ 2 * tsc2 * two ^ 7 * c ^ 14 * G ^ 2 * eps0 ^ 6 * k_B ^ 3 * m_e ^ 6 * m_p * pi ^ 4) (vA2 ^ 2 * rg2 ^ 2 * Teff4 ^ 2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08893
/-- V5-ASTRO-08894: T^3*gamc^4*GamEdd^2*tcool2*tKH^2*five^2*e^12*k_B^3 = rg2^4*two*three^11*c^12*hbar^2*eps0^6*m_e^7*pi^7 -/
theorem V5_ASTRO_08894 : Holds (T ^ 3 * gamc ^ 4 * GamEdd ^ 2 * tcool2 * tKH ^ 2 * five ^ 2 * e ^ 12 * k_B ^ 3) (rg2 ^ 4 * two * three ^ 11 * c ^ 12 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 7 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08894
/-- V5-ASTRO-08895: T^3*vA2^4*gamc^4*GamEdd^2*tKH^2*two^5*five^2*e^8*k_B^3*m_p^4 = theta3*three^8*c^14*hbar^6*eps0^4*m_e^5*pi^6 -/
theorem V5_ASTRO_08895 : Holds (T ^ 3 * vA2 ^ 4 * gamc ^ 4 * GamEdd ^ 2 * tKH ^ 2 * two ^ 5 * five ^ 2 * e ^ 8 * k_B ^ 3 * m_p ^ 4) (theta3 * three ^ 8 * c ^ 14 * hbar ^ 6 * eps0 ^ 4 * m_e ^ 5 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08895
/-- V5-ASTRO-08896: gam^4*GamEdd^2*tKH^2*two^2*three^5*five*c^14*G*eps0^5*m_e^5*m_p^2*pi^3 = W*nuc^2*gamc*e^10 -/
theorem V5_ASTRO_08896 : Holds (gam ^ 4 * GamEdd ^ 2 * tKH ^ 2 * two ^ 2 * three ^ 5 * five * c ^ 14 * G * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 3) (W * nuc ^ 2 * gamc * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08896
/-- V5-ASTRO-08897: gam^2*GamEdd^2*tKH^2*two^3*five^2*m_p = yC*yrel*tsc2*three*m_e -/
theorem V5_ASTRO_08897 : Holds (gam ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 3 * five ^ 2 * m_p) (yC * yrel * tsc2 * three * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08897
/-- V5-ASTRO-08898: M*Pgas^2*GamEdd^3*two^9*three*c^15*G^3*eps0^6*m_e^6*m_p^3*pi^5 = betap^2*vA2^2*Teff4^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_08898 : Holds (M * Pgas ^ 2 * GamEdd ^ 3 * two ^ 9 * three * c ^ 15 * G ^ 3 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) (betap ^ 2 * vA2 ^ 2 * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08898
/-- V5-ASTRO-08899: M*betap*vA2*GamEdd^3*two^8*three^6*c^21*G^3*hbar^2*eps0^12*m_e^9*m_p^6*pi^10 = Teff4^3*tcool2*e^24*sigma_SB^3 -/
theorem V5_ASTRO_08899 : Holds (M * betap * vA2 * GamEdd ^ 3 * two ^ 8 * three ^ 6 * c ^ 21 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 9 * m_p ^ 6 * pi ^ 10) (Teff4 ^ 3 * tcool2 * e ^ 24 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08899
/-- V5-ASTRO-08900: M*betap^2*vA2^2*GamEdd^3*two^5*three*c^15*G*eps0^6*m_e^6*m_p^3*pi^7 = lamJ2^2*Teff4^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_08900 : Holds (M * betap ^ 2 * vA2 ^ 2 * GamEdd ^ 3 * two ^ 5 * three * c ^ 15 * G * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 7) (lamJ2 ^ 2 * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08900
/-- V5-ASTRO-08901: M*betap^3*vA2^3*GamEdd^3*two^4*c^15*G^3*eps0^6*m_e^9*m_p^8*pi = theta3*Teff4^3*three*hbar^6*e^12*sigma_SB^3 -/
theorem V5_ASTRO_08901 : Holds (M * betap ^ 3 * vA2 ^ 3 * GamEdd ^ 3 * two ^ 4 * c ^ 15 * G ^ 3 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 8 * pi) (theta3 * Teff4 ^ 3 * three * hbar ^ 6 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08901
/-- V5-ASTRO-08902: M*yC^2*gamc^2*GamEdd^3*two^5*c^19*G^3*eps0^8*m_e^8*m_p^5*pi^5 = rg2^2*Teff4^3*three*e^16*sigma_SB^3 -/
theorem V5_ASTRO_08902 : Holds (M * yC ^ 2 * gamc ^ 2 * GamEdd ^ 3 * two ^ 5 * c ^ 19 * G ^ 3 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 5 * pi ^ 5) (rg2 ^ 2 * Teff4 ^ 3 * three * e ^ 16 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08902
/-- V5-ASTRO-08903: M*GamEdd^3*yrel^2*two^4*three^6*c^6*G^3*eps0^5*m_e^2*m_p^5*pi^6 = nuc^2*gamc*ell^3*e^10 -/
theorem V5_ASTRO_08903 : Holds (M * GamEdd ^ 3 * yrel ^ 2 * two ^ 4 * three ^ 6 * c ^ 6 * G ^ 3 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 5 * pi ^ 6) (nuc ^ 2 * gamc * ell ^ 3 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08903
/-- V5-ASTRO-08904: M^2*betap^3*vA2^3*GamEdd^3*two^3*m_p^3*pi^9 = MJ2*ell^3*three^3*c^6*m_e^3 -/
theorem V5_ASTRO_08904 : Holds (M ^ 2 * betap ^ 3 * vA2 ^ 3 * GamEdd ^ 3 * two ^ 3 * m_p ^ 3 * pi ^ 9) (MJ2 * ell ^ 3 * three ^ 3 * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08904
/-- V5-ASTRO-08905: M^2*Pgas*GamEdd^3*two^9*G^3*m_p^3*pi^4 = betap*vA2*ell^3*three*c^6*m_e^3 -/
theorem V5_ASTRO_08905 : Holds (M ^ 2 * Pgas * GamEdd ^ 3 * two ^ 9 * G ^ 3 * m_p ^ 3 * pi ^ 4) (betap * vA2 * ell ^ 3 * three * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08905
/-- V5-ASTRO-08906: M^2*betap*vA2*GamEdd^3*two^7*G^2*m_p^3*pi^5 = lamJ2*ell^3*three*c^6*m_e^3 -/
theorem V5_ASTRO_08906 : Holds (M ^ 2 * betap * vA2 * GamEdd ^ 3 * two ^ 7 * G ^ 2 * m_p ^ 3 * pi ^ 5) (lamJ2 * ell ^ 3 * three * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08906
/-- V5-ASTRO-08907: M^2*yC*gamc*GamEdd^3*two^7*G^3*eps0*m_p^4*pi^4 = rg2*ell^3*three^2*c^4*e^2*m_e^2 -/
theorem V5_ASTRO_08907 : Holds (M ^ 2 * yC * gamc * GamEdd ^ 3 * two ^ 7 * G ^ 3 * eps0 * m_p ^ 4 * pi ^ 4) (rg2 * ell ^ 3 * three ^ 2 * c ^ 4 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08907
/-- V5-ASTRO-08908: R^2*betap*GamEdd^3*two^10*three^7*c^27*G^3*hbar^2*eps0^14*m_e^12*m_p^6*pi^12 = gamc*Teff4^3*tcool2*e^28*sigma_SB^3 -/
theorem V5_ASTRO_08908 : Holds (R ^ 2 * betap * GamEdd ^ 3 * two ^ 10 * three ^ 7 * c ^ 27 * G ^ 3 * hbar ^ 2 * eps0 ^ 14 * m_e ^ 12 * m_p ^ 6 * pi ^ 12) (gamc * Teff4 ^ 3 * tcool2 * e ^ 28 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08908
/-- V5-ASTRO-08909: R^2*rg2^3*GamEdd^3*two^11*three^7*c^10*eps0^4*m_e^4*pi^11 = lamJ2^3*nucool^2*ell^3*e^8 -/
theorem V5_ASTRO_08909 : Holds (R ^ 2 * rg2 ^ 3 * GamEdd ^ 3 * two ^ 11 * three ^ 7 * c ^ 10 * eps0 ^ 4 * m_e ^ 4 * pi ^ 11) (lamJ2 ^ 3 * nucool ^ 2 * ell ^ 3 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08909
/-- V5-ASTRO-08910: R^4*eff2*gamc*GamEdd^3*two^14*three*c^15*G^3*hbar^2*eps0^10*m_e^6*m_p^6*pi^10 = betap*Teff4^3*e^20*sigma_SB^3 -/
theorem V5_ASTRO_08910 : Holds (R ^ 4 * eff2 * gamc * GamEdd ^ 3 * two ^ 14 * three * c ^ 15 * G ^ 3 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 6 * m_p ^ 6 * pi ^ 10) (betap * Teff4 ^ 3 * e ^ 20 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08910
/-- V5-ASTRO-08911: R^3*Lff2*gamc*GamEdd^4*two^15*G^4*hbar^2*eps0^5*m_p^8*pi^10 = rg2*ell^4*three*c^6*e^10*m_e^3 -/
theorem V5_ASTRO_08911 : Holds (R ^ 3 * Lff2 * gamc * GamEdd ^ 4 * two ^ 15 * G ^ 4 * hbar ^ 2 * eps0 ^ 5 * m_p ^ 8 * pi ^ 10) (rg2 * ell ^ 4 * three * c ^ 6 * e ^ 10 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08911
/-- V5-ASTRO-08912: M*betap*GamEdd^4*two^11*three^8*c^32*G^4*hbar^2*eps0^16*m_e^14*m_p^7*pi^13 = gamc*Teff4^4*tcool2*e^32*sigma_SB^4 -/
theorem V5_ASTRO_08912 : Holds (M * betap * GamEdd ^ 4 * two ^ 11 * three ^ 8 * c ^ 32 * G ^ 4 * hbar ^ 2 * eps0 ^ 16 * m_e ^ 14 * m_p ^ 7 * pi ^ 13) (gamc * Teff4 ^ 4 * tcool2 * e ^ 32 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08912
/-- V5-ASTRO-08913: R*betap^3*GamEdd^4*two^7*three^4*c^38*G*eps0^14*m_e^17*m_p^4*pi^16 = MJ2*gamc^3*Teff4^4*e^28*sigma_SB^4 -/
theorem V5_ASTRO_08913 : Holds (R * betap ^ 3 * GamEdd ^ 4 * two ^ 7 * three ^ 4 * c ^ 38 * G * eps0 ^ 14 * m_e ^ 17 * m_p ^ 4 * pi ^ 16) (MJ2 * gamc ^ 3 * Teff4 ^ 4 * e ^ 28 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08913
/-- V5-ASTRO-08914: R^4*eff2*GamEdd^4*two^17*three^3*c^26*G^4*hbar^2*eps0^14*m_e^11*m_p^7*pi^13 = betap*vA2*Teff4^4*e^28*sigma_SB^4 -/
theorem V5_ASTRO_08914 : Holds (R ^ 4 * eff2 * GamEdd ^ 4 * two ^ 17 * three ^ 3 * c ^ 26 * G ^ 4 * hbar ^ 2 * eps0 ^ 14 * m_e ^ 11 * m_p ^ 7 * pi ^ 13) (betap * vA2 * Teff4 ^ 4 * e ^ 28 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08914
/-- V5-ASTRO-08915: L*Pgas*tKH*five*e^8 = Lff2*vA2*gamc*two^4*three^2*G*hbar^2*eps0^4*m_p^3*pi^4 -/
theorem V5_ASTRO_08915 : Holds (L * Pgas * tKH * five * e ^ 8) (Lff2 * vA2 * gamc * two ^ 4 * three ^ 2 * G * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08915
/-- V5-ASTRO-08916: L*rho^2*rg2*tKH*five*e^10 = Lff2*gamc*two^3*three^2*c^2*G*hbar^2*eps0^5*m_e*m_p^4*pi^4 -/
theorem V5_ASTRO_08916 : Holds (L * rho ^ 2 * rg2 * tKH * five * e ^ 10) (Lff2 * gamc * two ^ 3 * three ^ 2 * c ^ 2 * G * hbar ^ 2 * eps0 ^ 5 * m_e * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08916
/-- V5-ASTRO-08917: L*betap^3*vA2^4*gamc*e^8*pi^3 = MJ2*ell*two^6*three^5*c^13*G^3*eps0^4*m_e^6 -/
theorem V5_ASTRO_08917 : Holds (L * betap ^ 3 * vA2 ^ 4 * gamc * e ^ 8 * pi ^ 3) (MJ2 * ell * two ^ 6 * three ^ 5 * c ^ 13 * G ^ 3 * eps0 ^ 4 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08917
/-- V5-ASTRO-08918: L*yC^3*vA2^4*gamc^4*e^8*pi^3 = MJ2*ell*two^3*three^8*c^13*G^3*eps0^4*m_e^6 -/
theorem V5_ASTRO_08918 : Holds (L * yC ^ 3 * vA2 ^ 4 * gamc ^ 4 * e ^ 8 * pi ^ 3) (MJ2 * ell * two ^ 3 * three ^ 8 * c ^ 13 * G ^ 3 * eps0 ^ 4 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08918
/-- V5-ASTRO-08919: L*MJ2*two*c^6*G^5*eps0^3*m_e^3*m_p^3 = g^2*vA2^3*rg2^3*Teff4*e^6*pi^4*sigma_SB -/
theorem V5_ASTRO_08919 : Holds (L * MJ2 * two * c ^ 6 * G ^ 5 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 3) (g ^ 2 * vA2 ^ 3 * rg2 ^ 3 * Teff4 * e ^ 6 * pi ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08919
/-- V5-ASTRO-08920: L*g*MJ2*gamc^3*G^2*e^6*m_p^3 = rg2^3*Teff4*two^5*three^3*c^12*eps0^3*m_e^6*pi^10*sigma_SB -/
theorem V5_ASTRO_08920 : Holds (L * g * MJ2 * gamc ^ 3 * G ^ 2 * e ^ 6 * m_p ^ 3) (rg2 ^ 3 * Teff4 * two ^ 5 * three ^ 3 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 10 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08920
/-- V5-ASTRO-08921: L*MJ2*gamc*two^2*G*e^8 = lamJ2^2*betap*ell*three*c^13*eps0^4*m_e^6*pi^5 -/
theorem V5_ASTRO_08921 : Holds (L * MJ2 * gamc * two ^ 2 * G * e ^ 8) (lamJ2 ^ 2 * betap * ell * three * c ^ 13 * eps0 ^ 4 * m_e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08921
/-- V5-ASTRO-08922: L*vesc2*MJ2*gamc^3*G^2*e^10*m_p^3 = rg2^3*ell*two^5*three^4*c^19*eps0^5*m_e^9*pi^10 -/
theorem V5_ASTRO_08922 : Holds (L * vesc2 * MJ2 * gamc ^ 3 * G ^ 2 * e ^ 10 * m_p ^ 3) (rg2 ^ 3 * ell * two ^ 5 * three ^ 4 * c ^ 19 * eps0 ^ 5 * m_e ^ 9 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08922
/-- V5-ASTRO-08923: L*MJ2*G^3*e^4*m_p^2 = yC*vA2^2*rg2^2*ell*two*c^9*eps0^2*m_e^4*pi^7 -/
theorem V5_ASTRO_08923 : Holds (L * MJ2 * G ^ 3 * e ^ 4 * m_p ^ 2) (yC * vA2 ^ 2 * rg2 ^ 2 * ell * two * c ^ 9 * eps0 ^ 2 * m_e ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08923
/-- V5-ASTRO-08924: L*MJ2*gamc^3*tKH*five*G^3*e^6*m_p^3 = vesc2*rg2^3*two^2*three^4*c^12*eps0^3*m_e^6*pi^9 -/
theorem V5_ASTRO_08924 : Holds (L * MJ2 * gamc ^ 3 * tKH * five * G ^ 3 * e ^ 6 * m_p ^ 3) (vesc2 * rg2 ^ 3 * two ^ 2 * three ^ 4 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08924
/-- V5-ASTRO-08925: L*MJ2^2*gamc^2*two^4*G^2*e^8 = lamJ2^4*betap^2*Teff4*c^12*eps0^4*m_e^6*pi^9*sigma_SB -/
theorem V5_ASTRO_08925 : Holds (L * MJ2 ^ 2 * gamc ^ 2 * two ^ 4 * G ^ 2 * e ^ 8) (lamJ2 ^ 4 * betap ^ 2 * Teff4 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 9 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08925
/-- V5-ASTRO-08926: L*MJ2^2*three^2*G^6*m_p^4 = yC^2*vA2^4*rg2^4*Teff4*two^2*c^4*m_e^2*pi^13*sigma_SB -/
theorem V5_ASTRO_08926 : Holds (L * MJ2 ^ 2 * three ^ 2 * G ^ 6 * m_p ^ 4) (yC ^ 2 * vA2 ^ 4 * rg2 ^ 4 * Teff4 * two ^ 2 * c ^ 4 * m_e ^ 2 * pi ^ 13 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08926
/-- V5-ASTRO-08927: L*three^10*c^22*eps0^7*m_e^10*pi = Pgas^3*vA2^3*nucool^2*Teff4*tsc2^3*two^6*e^14*sigma_SB -/
theorem V5_ASTRO_08927 : Holds (L * three ^ 10 * c ^ 22 * eps0 ^ 7 * m_e ^ 10 * pi) (Pgas ^ 3 * vA2 ^ 3 * nucool ^ 2 * Teff4 * tsc2 ^ 3 * two ^ 6 * e ^ 14 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08927
/-- V5-ASTRO-08928: L*nucool^2*tKH*five*e^2 = Pgas^2*gamc^3*tsc2^2*three^3*c^4*G*eps0*m_e*pi -/
theorem V5_ASTRO_08928 : Holds (L * nucool ^ 2 * tKH * five * e ^ 2) (Pgas ^ 2 * gamc ^ 3 * tsc2 ^ 2 * three ^ 3 * c ^ 4 * G * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08928
/-- V5-ASTRO-08929: L*betap*c^2*eps0*m_e*m_p = Pgas*rg2*Teff4*tsc2*two^4*e^2*pi*sigma_SB -/
theorem V5_ASTRO_08929 : Holds (L * betap * c ^ 2 * eps0 * m_e * m_p) (Pgas * rg2 * Teff4 * tsc2 * two ^ 4 * e ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08929
/-- V5-ASTRO-08930: L*gamc*tKH*five*e^4 = Pgas*betap*tsc2^2*two^3*three*c^6*G*eps0^2*m_e^3*pi^3 -/
theorem V5_ASTRO_08930 : Holds (L * gamc * tKH * five * e ^ 4) (Pgas * betap * tsc2 ^ 2 * two ^ 3 * three * c ^ 6 * G * eps0 ^ 2 * m_e ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08930
/-- V5-ASTRO-08931: L*Pgas*two*c^2*G^2*eps0*m_e*m_p*pi = g^2*vA2*rg2*Teff4*three^2*e^2*sigma_SB -/
theorem V5_ASTRO_08931 : Holds (L * Pgas * two * c ^ 2 * G ^ 2 * eps0 * m_e * m_p * pi) (g ^ 2 * vA2 * rg2 * Teff4 * three ^ 2 * e ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08931
/-- V5-ASTRO-08932: L*Pgas*gamc*G*e^2*m_p = g*rg2*Teff4*two*three^3*c^4*eps0*m_e^2*pi*sigma_SB -/
theorem V5_ASTRO_08932 : Holds (L * Pgas * gamc * G * e ^ 2 * m_p) (g * rg2 * Teff4 * two * three ^ 3 * c ^ 4 * eps0 * m_e ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08932
/-- V5-ASTRO-08933: L*Pgas^3*vA2^2*gamc^2*tKH*five*e^20 = yC^3*two^4*three^6*c^30*G*eps0^10*m_e^15*pi^7 -/
theorem V5_ASTRO_08933 : Holds (L * Pgas ^ 3 * vA2 ^ 2 * gamc ^ 2 * tKH * five * e ^ 20) (yC ^ 3 * two ^ 4 * three ^ 6 * c ^ 30 * G * eps0 ^ 10 * m_e ^ 15 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08933
/-- V5-ASTRO-08934: L*yrel^4*two^2*three^6*c^28*G^2*eps0^8*m_e^12*m_p^4*pi^7 = W^2*Psyn^4*gamc^4*Teff4*five^2*e^16*sigma_SB -/
theorem V5_ASTRO_08934 : Holds (L * yrel ^ 4 * two ^ 2 * three ^ 6 * c ^ 28 * G ^ 2 * eps0 ^ 8 * m_e ^ 12 * m_p ^ 4 * pi ^ 7) (W ^ 2 * Psyn ^ 4 * gamc ^ 4 * Teff4 * five ^ 2 * e ^ 16 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08934
/-- V5-ASTRO-08935: L*yrel^2*two*three^2*c^7*G*eps0^2*m_e^3*m_p^2*pi^3 = W*Psyn^2*gamc^2*ell*five*e^4 -/
theorem V5_ASTRO_08935 : Holds (L * yrel ^ 2 * two * three ^ 2 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi ^ 3) (W * Psyn ^ 2 * gamc ^ 2 * ell * five * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08935
/-- V5-ASTRO-08936: L*rho*Psyn*gamc*e^4 = Teff4*yrel*two*three^2*c^7*eps0^2*m_e^3*m_p*pi^2*sigma_SB -/
theorem V5_ASTRO_08936 : Holds (L * rho * Psyn * gamc * e ^ 4) (Teff4 * yrel * two * three ^ 2 * c ^ 7 * eps0 ^ 2 * m_e ^ 3 * m_p * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08936
/-- V5-ASTRO-08937: L*Psyn^3*gamc^2*tKH*five*e^8 = vA2*yrel^3*two*three^3*c^15*G*eps0^4*m_e^6*m_p^3*pi^4 -/
theorem V5_ASTRO_08937 : Holds (L * Psyn ^ 3 * gamc ^ 2 * tKH * five * e ^ 8) (vA2 * yrel ^ 3 * two * three ^ 3 * c ^ 15 * G * eps0 ^ 4 * m_e ^ 6 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08937
/-- V5-ASTRO-08938: L*rg2^4*two^6*three^6*c^16*eps0^4*m_e^8*pi^9 = lamJ2^4*gamc^4*Teff4^3*tKH^2*five^2*G^2*e^8*m_p^4*sigma_SB^3 -/
theorem V5_ASTRO_08938 : Holds (L * rg2 ^ 4 * two ^ 6 * three ^ 6 * c ^ 16 * eps0 ^ 4 * m_e ^ 8 * pi ^ 9) (lamJ2 ^ 4 * gamc ^ 4 * Teff4 ^ 3 * tKH ^ 2 * five ^ 2 * G ^ 2 * e ^ 8 * m_p ^ 4 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08938
/-- V5-ASTRO-08939: L*rg2*two^3*three^6*c^10*G*hbar^2*eps0^7*m_e^5*m_p^2*pi^6 = gamc*Teff4^2*tcool2*tKH*five*e^14*sigma_SB^2 -/
theorem V5_ASTRO_08939 : Holds (L * rg2 * two ^ 3 * three ^ 6 * c ^ 10 * G * hbar ^ 2 * eps0 ^ 7 * m_e ^ 5 * m_p ^ 2 * pi ^ 6) (gamc * Teff4 ^ 2 * tcool2 * tKH * five * e ^ 14 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08939
/-- V5-ASTRO-08940: L*yrel^2*three^7*c^12*G*eps0^5*m_e^5*m_p^2*pi^2 = W*nuc^2*gamc*Teff4*two^4*five*e^10*sigma_SB -/
theorem V5_ASTRO_08940 : Holds (L * yrel ^ 2 * three ^ 7 * c ^ 12 * G * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 2) (W * nuc ^ 2 * gamc * Teff4 * two ^ 4 * five * e ^ 10 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08940
/-- V5-ASTRO-08941: L*W^2*gamc^4*five^2*e^16 = betap^4*Teff4*tsc2^4*two^6*three^6*c^24*G^2*eps0^8*m_e^12*pi^9*sigma_SB -/
theorem V5_ASTRO_08941 : Holds (L * W ^ 2 * gamc ^ 4 * five ^ 2 * e ^ 16) (betap ^ 4 * Teff4 * tsc2 ^ 4 * two ^ 6 * three ^ 6 * c ^ 24 * G ^ 2 * eps0 ^ 8 * m_e ^ 12 * pi ^ 9 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08941
/-- V5-ASTRO-08942: L*eff2*gamc^2*tcool2*two^2*e^8 = betap^2*Teff4*three^6*c^12*eps0^4*m_e^6*pi^3*sigma_SB -/
theorem V5_ASTRO_08942 : Holds (L * eff2 * gamc ^ 2 * tcool2 * two ^ 2 * e ^ 8) (betap ^ 2 * Teff4 * three ^ 6 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08942
/-- V5-ASTRO-08943: L*rho^4*lamJ2^2*gamc^2*G^2*e^8 = betap^2*Teff4*three^4*c^12*eps0^4*m_e^6*pi^5*sigma_SB -/
theorem V5_ASTRO_08943 : Holds (L * rho ^ 4 * lamJ2 ^ 2 * gamc ^ 2 * G ^ 2 * e ^ 8) (betap ^ 2 * Teff4 * three ^ 4 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 5 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08943
/-- V5-ASTRO-08944: L*rg2^2*two^4*three^5*c^2*hbar^2*eps0^4*m_e*m_p*pi^4 = betap^2*Teff4*tsc2*tcool2*e^8*sigma_SB -/
theorem V5_ASTRO_08944 : Holds (L * rg2 ^ 2 * two ^ 4 * three ^ 5 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p * pi ^ 4) (betap ^ 2 * Teff4 * tsc2 * tcool2 * e ^ 8 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08944
/-- V5-ASTRO-08945: L*rg2*e^2 = lamJ2*betap*Teff4*tsc2*c^2*G*eps0*m_e*m_p*sigma_SB -/
theorem V5_ASTRO_08945 : Holds (L * rg2 * e ^ 2) (lamJ2 * betap * Teff4 * tsc2 * c ^ 2 * G * eps0 * m_e * m_p * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08945
/-- V5-ASTRO-08946: L*betap*vA2^3*gamc^2*three*hbar^2*eps0^2*m_p^3*pi^2 = Teff4*tcool2*two*c^6*e^4*m_e^3*sigma_SB -/
theorem V5_ASTRO_08946 : Holds (L * betap * vA2 ^ 3 * gamc ^ 2 * three * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 2) (Teff4 * tcool2 * two * c ^ 6 * e ^ 4 * m_e ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08946
/-- V5-ASTRO-08947: gam^4*L*betap^2*e^4 = rg2^2*Teff4*yrel^2*two^4*three^4*c^4*eps0^2*m_e^2*pi^3*sigma_SB -/
theorem V5_ASTRO_08947 : Holds (gam ^ 4 * L * betap ^ 2 * e ^ 4) (rg2 ^ 2 * Teff4 * yrel ^ 2 * two ^ 4 * three ^ 4 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08947
/-- V5-ASTRO-08948: L*betap^2*vA2^4*gamc^2*e^8 = lamJ2^2*Teff4*two^4*three^4*c^12*G^2*eps0^4*m_e^6*pi*sigma_SB -/
theorem V5_ASTRO_08948 : Holds (L * betap ^ 2 * vA2 ^ 4 * gamc ^ 2 * e ^ 8) (lamJ2 ^ 2 * Teff4 * two ^ 4 * three ^ 4 * c ^ 12 * G ^ 2 * eps0 ^ 4 * m_e ^ 6 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08948
/-- V5-ASTRO-08949: L*lamJ2^2*betap^2*gamc^2*G^2*m_p^4 = rg2^4*Teff4*two^8*three^4*c^4*m_e^2*pi^5*sigma_SB -/
theorem V5_ASTRO_08949 : Holds (L * lamJ2 ^ 2 * betap ^ 2 * gamc ^ 2 * G ^ 2 * m_p ^ 4) (rg2 ^ 4 * Teff4 * two ^ 8 * three ^ 4 * c ^ 4 * m_e ^ 2 * pi ^ 5 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08949
/-- V5-ASTRO-08950: L*betap^2*vA2^2*gamc^2*e^4*m_p^2 = rg2^2*Teff4*two^6*three^4*c^8*eps0^2*m_e^4*pi^3*sigma_SB -/
theorem V5_ASTRO_08950 : Holds (L * betap ^ 2 * vA2 ^ 2 * gamc ^ 2 * e ^ 4 * m_p ^ 2) (rg2 ^ 2 * Teff4 * two ^ 6 * three ^ 4 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08950
/-- V5-ASTRO-08951: L*betap^4*c^2*e^4*m_e*m_p = eff2*rg2^4*Teff4*tsc2*two^14*three^3*hbar^2*eps0^2*pi^6*sigma_SB -/
theorem V5_ASTRO_08951 : Holds (L * betap ^ 4 * c ^ 2 * e ^ 4 * m_e * m_p) (eff2 * rg2 ^ 4 * Teff4 * tsc2 * two ^ 14 * three ^ 3 * hbar ^ 2 * eps0 ^ 2 * pi ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08951
/-- V5-ASTRO-08952: L*rg2^2*two^12*three^10*c^20*G^4*hbar^4*eps0^14*m_e^10*m_p^4*pi^15 = g^4*gamc^2*Teff4*tcool2^2*e^28*sigma_SB -/
theorem V5_ASTRO_08952 : Holds (L * rg2 ^ 2 * two ^ 12 * three ^ 10 * c ^ 20 * G ^ 4 * hbar ^ 4 * eps0 ^ 14 * m_e ^ 10 * m_p ^ 4 * pi ^ 15) (g ^ 4 * gamc ^ 2 * Teff4 * tcool2 ^ 2 * e ^ 28 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08952
/-- V5-ASTRO-08953: L*vA2^2*rg2^2*two^8*three^8*c^8*G^2*hbar^4*eps0^10*m_e^4*m_p^4*pi^11 = g^2*Teff4*tcool2^2*e^20*sigma_SB -/
theorem V5_ASTRO_08953 : Holds (L * vA2 ^ 2 * rg2 ^ 2 * two ^ 8 * three ^ 8 * c ^ 8 * G ^ 2 * hbar ^ 4 * eps0 ^ 10 * m_e ^ 4 * m_p ^ 4 * pi ^ 11) (g ^ 2 * Teff4 * tcool2 ^ 2 * e ^ 20 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08953
/-- V5-ASTRO-08954: L*rg2^2*two^6*three^2*c^8*eps0^2*m_e^4*pi^5 = vesc2^2*lamJ2^2*gamc^2*Teff4*e^4*m_p^2*sigma_SB -/
theorem V5_ASTRO_08954 : Holds (L * rg2 ^ 2 * two ^ 6 * three ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 5) (vesc2 ^ 2 * lamJ2 ^ 2 * gamc ^ 2 * Teff4 * e ^ 4 * m_p ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08954
/-- V5-ASTRO-08955: L*nuc^4*two^10*e^4*m_e^2*pi = vA2^4*gamc^2*Teff4*yrel^4*three^8*eps0^2*m_p^4*sigma_SB -/
theorem V5_ASTRO_08955 : Holds (L * nuc ^ 4 * two ^ 10 * e ^ 4 * m_e ^ 2 * pi) (vA2 ^ 4 * gamc ^ 2 * Teff4 * yrel ^ 4 * three ^ 8 * eps0 ^ 2 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08955
/-- V5-ASTRO-08956: L*three = yC*vA2*gamc*Teff4*tsc2*two^2*pi*sigma_SB -/
theorem V5_ASTRO_08956 : Holds (L * three) (yC * vA2 * gamc * Teff4 * tsc2 * two ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08956
/-- V5-ASTRO-08957: L*yC*vA2^3*gamc^3*hbar^2*eps0^2*m_p^3*pi^2 = Teff4*tcool2*c^6*e^4*m_e^3*sigma_SB -/
theorem V5_ASTRO_08957 : Holds (L * yC * vA2 ^ 3 * gamc ^ 3 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 2) (Teff4 * tcool2 * c ^ 6 * e ^ 4 * m_e ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08957
/-- V5-ASTRO-08958: L*yC^2*vA2^4*gamc^4*e^8 = lamJ2^2*Teff4*two^2*three^6*c^12*G^2*eps0^4*m_e^6*pi*sigma_SB -/
theorem V5_ASTRO_08958 : Holds (L * yC ^ 2 * vA2 ^ 4 * gamc ^ 4 * e ^ 8) (lamJ2 ^ 2 * Teff4 * two ^ 2 * three ^ 6 * c ^ 12 * G ^ 2 * eps0 ^ 4 * m_e ^ 6 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08958
/-- V5-ASTRO-08959: L*lamJ2^2*yC^2*gamc^4*G^2*m_p^4 = rg2^4*Teff4*two^6*three^6*c^4*m_e^2*pi^5*sigma_SB -/
theorem V5_ASTRO_08959 : Holds (L * lamJ2 ^ 2 * yC ^ 2 * gamc ^ 4 * G ^ 2 * m_p ^ 4) (rg2 ^ 4 * Teff4 * two ^ 6 * three ^ 6 * c ^ 4 * m_e ^ 2 * pi ^ 5 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08959
/-- V5-ASTRO-08960: L*yC^2*vA2^2*gamc^4*e^4*m_p^2 = rg2^2*Teff4*two^4*three^6*c^8*eps0^2*m_e^4*pi^3*sigma_SB -/
theorem V5_ASTRO_08960 : Holds (L * yC ^ 2 * vA2 ^ 2 * gamc ^ 4 * e ^ 4 * m_p ^ 2) (rg2 ^ 2 * Teff4 * two ^ 4 * three ^ 6 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08960
/-- V5-ASTRO-08961: L*rho*nuc^2*two^4*e^6 = vA2*Teff4*yrel^2*three^6*c^6*eps0^3*m_e^2*m_p^2*pi*sigma_SB -/
theorem V5_ASTRO_08961 : Holds (L * rho * nuc ^ 2 * two ^ 4 * e ^ 6) (vA2 * Teff4 * yrel ^ 2 * three ^ 6 * c ^ 6 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08961
/-- V5-ASTRO-08962: L*theta3*three*c^6*G*hbar^6*eps0^3*pi^4 = vesc2*vA2^3*rg2^3*Teff4*two^2*e^6*m_p^2*sigma_SB -/
theorem V5_ASTRO_08962 : Holds (L * theta3 * three * c ^ 6 * G * hbar ^ 6 * eps0 ^ 3 * pi ^ 4) (vesc2 * vA2 ^ 3 * rg2 ^ 3 * Teff4 * two ^ 2 * e ^ 6 * m_p ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08962
/-- V5-ASTRO-08963: L*vA2*rg2*two^4*three^4*c^4*G*hbar^2*eps0^5*m_e^2*m_p^2*pi^5 = vesc2*Teff4*tcool2*e^10*sigma_SB -/
theorem V5_ASTRO_08963 : Holds (L * vA2 * rg2 * two ^ 4 * three ^ 4 * c ^ 4 * G * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 5) (vesc2 * Teff4 * tcool2 * e ^ 10 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08963
/-- V5-ASTRO-08964: L*rho^4*vA2^2*rg2^2*e^12 = yC^2*Teff4*three^2*c^16*eps0^6*m_e^8*m_p^2*pi^3*sigma_SB -/
theorem V5_ASTRO_08964 : Holds (L * rho ^ 4 * vA2 ^ 2 * rg2 ^ 2 * e ^ 12) (yC ^ 2 * Teff4 * three ^ 2 * c ^ 16 * eps0 ^ 6 * m_e ^ 8 * m_p ^ 2 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08964
/-- V5-ASTRO-08965: L*vA2^2*yrel^4*three^10*c^5*G*eps0^4*m_e*m_p^4*pi = W*nuc^4*ell*two^9*five*e^8 -/
theorem V5_ASTRO_08965 : Holds (L * vA2 ^ 2 * yrel ^ 4 * three ^ 10 * c ^ 5 * G * eps0 ^ 4 * m_e * m_p ^ 4 * pi) (W * nuc ^ 4 * ell * two ^ 9 * five * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08965
/-- V5-ASTRO-08966: L*rg2^3*two^2*three^6*c^9*G*eps0^2*m_e^7*m_p^2 = W*theta3*nucool^2*ell*five*hbar^6*e^4*pi -/
theorem V5_ASTRO_08966 : Holds (L * rg2 ^ 3 * two ^ 2 * three ^ 6 * c ^ 9 * G * eps0 ^ 2 * m_e ^ 7 * m_p ^ 2) (W * theta3 * nucool ^ 2 * ell * five * hbar ^ 6 * e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08966
/-- V5-ASTRO-08967: L*W*gamc^2*five*e^12 = betap^2*ell*tsc2^2*two^3*three^4*c^19*G*eps0^6*m_e^9*pi^5 -/
theorem V5_ASTRO_08967 : Holds (L * W * gamc ^ 2 * five * e ^ 12) (betap ^ 2 * ell * tsc2 ^ 2 * two ^ 3 * three ^ 4 * c ^ 19 * G * eps0 ^ 6 * m_e ^ 9 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08967
/-- V5-ASTRO-08968: L*eff2*rg2^3*gamc*two^10*hbar^2*e^2*pi^3 = betap^4*ell*c^13*eps0*m_e^6 -/
theorem V5_ASTRO_08968 : Holds (L * eff2 * rg2 ^ 3 * gamc * two ^ 10 * hbar ^ 2 * e ^ 2 * pi ^ 3) (betap ^ 4 * ell * c ^ 13 * eps0 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08968
/-- V5-ASTRO-08969: L*eff2*gamc*two^4*hbar^2*eps0^2*m_p^3*pi^3 = rho^3*betap*ell*c^7*e^4*m_e^3 -/
theorem V5_ASTRO_08969 : Holds (L * eff2 * gamc * two ^ 4 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3) (rho ^ 3 * betap * ell * c ^ 7 * e ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08969
/-- V5-ASTRO-08970: L*rho^2*lamJ2*gamc*G*e^8 = betap*ell*three^3*c^13*eps0^4*m_e^6*pi^3 -/
theorem V5_ASTRO_08970 : Holds (L * rho ^ 2 * lamJ2 * gamc * G * e ^ 8) (betap * ell * three ^ 3 * c ^ 13 * eps0 ^ 4 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08970
/-- V5-ASTRO-08971: L*lamJ2^3*gamc*two^4*three^7*G^3*hbar^4*eps0^8*m_p^6*pi^5 = betap*ell*tcool2^2*c*e^16 -/
theorem V5_ASTRO_08971 : Holds (L * lamJ2 ^ 3 * gamc * two ^ 4 * three ^ 7 * G ^ 3 * hbar ^ 4 * eps0 ^ 8 * m_p ^ 6 * pi ^ 5) (betap * ell * tcool2 ^ 2 * c * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08971
/-- V5-ASTRO-08972: L*rho^3*gamc*tcool2*e^20 = betap*ell*two^2*three^8*c^19*hbar^2*eps0^10*m_e^9*m_p^3*pi^7 -/
theorem V5_ASTRO_08972 : Holds (L * rho ^ 3 * gamc * tcool2 * e ^ 20) (betap * ell * two ^ 2 * three ^ 8 * c ^ 19 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 9 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08972
/-- V5-ASTRO-08973: gam^2*L*betap*e^6 = rg2*ell*yrel*two^2*three^3*c^9*eps0^3*m_e^4*pi^2 -/
theorem V5_ASTRO_08973 : Holds (gam ^ 2 * L * betap * e ^ 6) (rg2 * ell * yrel * two ^ 2 * three ^ 3 * c ^ 9 * eps0 ^ 3 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08973
/-- V5-ASTRO-08974: L*betap*vA2^2*gamc*e^8 = lamJ2*ell*two^2*three^3*c^13*G*eps0^4*m_e^6*pi -/
theorem V5_ASTRO_08974 : Holds (L * betap * vA2 ^ 2 * gamc * e ^ 8) (lamJ2 * ell * two ^ 2 * three ^ 3 * c ^ 13 * G * eps0 ^ 4 * m_e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08974
/-- V5-ASTRO-08975: L*lamJ2*betap*gamc*G*e^4*m_p^2 = rg2^2*ell*two^4*three^3*c^9*eps0^2*m_e^4*pi^3 -/
theorem V5_ASTRO_08975 : Holds (L * lamJ2 * betap * gamc * G * e ^ 4 * m_p ^ 2) (rg2 ^ 2 * ell * two ^ 4 * three ^ 3 * c ^ 9 * eps0 ^ 2 * m_e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08975
/-- V5-ASTRO-08976: L*betap*vA2*gamc*e^6*m_p = rg2*ell*two^3*three^3*c^11*eps0^3*m_e^5*pi^2 -/
theorem V5_ASTRO_08976 : Holds (L * betap * vA2 * gamc * e ^ 6 * m_p) (rg2 * ell * two ^ 3 * three ^ 3 * c ^ 11 * eps0 ^ 3 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08976
/-- V5-ASTRO-08977: L*betap^2*gamc*tcool2*e^14 = rg2^3*ell*two^8*three^8*c^13*hbar^2*eps0^7*m_e^6*pi^7 -/
theorem V5_ASTRO_08977 : Holds (L * betap ^ 2 * gamc * tcool2 * e ^ 14) (rg2 ^ 3 * ell * two ^ 8 * three ^ 8 * c ^ 13 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08977
/-- V5-ASTRO-08978: L*eff2*rg2^3*two^6*three^4*hbar^2*e^2*pi^3 = yC^4*gamc^3*ell*c^13*eps0*m_e^6 -/
theorem V5_ASTRO_08978 : Holds (L * eff2 * rg2 ^ 3 * two ^ 6 * three ^ 4 * hbar ^ 2 * e ^ 2 * pi ^ 3) (yC ^ 4 * gamc ^ 3 * ell * c ^ 13 * eps0 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08978
/-- V5-ASTRO-08979: L*rg2^3*two^5*three*G*e^2*m_e^3*m_p^2 = theta3*gamc^3*ell^2*tKH*five*c^2*hbar^6*eps0*pi -/
theorem V5_ASTRO_08979 : Holds (L * rg2 ^ 3 * two ^ 5 * three * G * e ^ 2 * m_e ^ 3 * m_p ^ 2) (theta3 * gamc ^ 3 * ell ^ 2 * tKH * five * c ^ 2 * hbar ^ 6 * eps0 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08979
/-- V5-ASTRO-08980: L*rg2*two^6*three^4*c^3*G^2*hbar^2*eps0^5*m_e^2*m_p^2*pi^7 = g^2*gamc*ell*tcool2*e^10 -/
theorem V5_ASTRO_08980 : Holds (L * rg2 * two ^ 6 * three ^ 4 * c ^ 3 * G ^ 2 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 7) (g ^ 2 * gamc * ell * tcool2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08980
/-- V5-ASTRO-08981: L*theta3*G*hbar^6*eps0*pi^4 = g*vA2^3*rg2^3*ell*two^2*c*e^2*m_e^3*m_p^2 -/
theorem V5_ASTRO_08981 : Holds (L * theta3 * G * hbar ^ 6 * eps0 * pi ^ 4) (g * vA2 ^ 3 * rg2 ^ 3 * ell * two ^ 2 * c * e ^ 2 * m_e ^ 3 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08981
/-- V5-ASTRO-08982: L*vA2*rg2*two^4*three^3*G*hbar^2*eps0^3*m_p^2*pi^5 = g*ell*tcool2*c^3*e^6*m_e -/
theorem V5_ASTRO_08982 : Holds (L * vA2 * rg2 * two ^ 4 * three ^ 3 * G * hbar ^ 2 * eps0 ^ 3 * m_p ^ 2 * pi ^ 5) (g * ell * tcool2 * c ^ 3 * e ^ 6 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08982
/-- V5-ASTRO-08983: L*g^2*theta3*gamc^3*hbar^6*e^10 = rg2^3*ell*two^8*three^3*c^19*G^2*eps0^5*m_e^12*m_p^2*pi^2 -/
theorem V5_ASTRO_08983 : Holds (L * g ^ 2 * theta3 * gamc ^ 3 * hbar ^ 6 * e ^ 10) (rg2 ^ 3 * ell * two ^ 8 * three ^ 3 * c ^ 19 * G ^ 2 * eps0 ^ 5 * m_e ^ 12 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08983
/-- V5-ASTRO-08984: L*rg2^3*two^8*three*c^5*G^2*eps0*m_e^6*m_p^2 = vesc2^2*theta3*gamc^3*ell*hbar^6*e^2 -/
theorem V5_ASTRO_08984 : Holds (L * rg2 ^ 3 * two ^ 8 * three * c ^ 5 * G ^ 2 * eps0 * m_e ^ 6 * m_p ^ 2) (vesc2 ^ 2 * theta3 * gamc ^ 3 * ell * hbar ^ 6 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08984
/-- V5-ASTRO-08985: L*rg2*two^3*e^2*pi^2 = vesc2*lamJ2*gamc*ell*c^3*eps0*m_e*m_p -/
theorem V5_ASTRO_08985 : Holds (L * rg2 * two ^ 3 * e ^ 2 * pi ^ 2) (vesc2 * lamJ2 * gamc * ell * c ^ 3 * eps0 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08985
/-- V5-ASTRO-08986: L*nuc^2*two^5*e^6 = vA2^2*gamc*ell*yrel^2*three^5*c^7*eps0^3*m_e^2*m_p^2 -/
theorem V5_ASTRO_08986 : Holds (L * nuc ^ 2 * two ^ 5 * e ^ 6) (vA2 ^ 2 * gamc * ell * yrel ^ 2 * three ^ 5 * c ^ 7 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08986
/-- V5-ASTRO-08987: L*yC*vA2^2*gamc^2*e^8 = lamJ2*ell*two*three^4*c^13*G*eps0^4*m_e^6*pi -/
theorem V5_ASTRO_08987 : Holds (L * yC * vA2 ^ 2 * gamc ^ 2 * e ^ 8) (lamJ2 * ell * two * three ^ 4 * c ^ 13 * G * eps0 ^ 4 * m_e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08987
/-- V5-ASTRO-08988: L*lamJ2*yC*gamc^2*G*e^4*m_p^2 = rg2^2*ell*two^3*three^4*c^9*eps0^2*m_e^4*pi^3 -/
theorem V5_ASTRO_08988 : Holds (L * lamJ2 * yC * gamc ^ 2 * G * e ^ 4 * m_p ^ 2) (rg2 ^ 2 * ell * two ^ 3 * three ^ 4 * c ^ 9 * eps0 ^ 2 * m_e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08988
/-- V5-ASTRO-08989: L*yC*vA2*gamc^2*e^6*m_p = rg2*ell*two^2*three^4*c^11*eps0^3*m_e^5*pi^2 -/
theorem V5_ASTRO_08989 : Holds (L * yC * vA2 * gamc ^ 2 * e ^ 6 * m_p) (rg2 * ell * two ^ 2 * three ^ 4 * c ^ 11 * eps0 ^ 3 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08989
/-- V5-ASTRO-08990: L*yC^2*gamc^3*tcool2*e^14 = rg2^3*ell*two^6*three^10*c^13*hbar^2*eps0^7*m_e^6*pi^7 -/
theorem V5_ASTRO_08990 : Holds (L * yC ^ 2 * gamc ^ 3 * tcool2 * e ^ 14) (rg2 ^ 3 * ell * two ^ 6 * three ^ 10 * c ^ 13 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08990
/-- V5-ASTRO-08991: L*rho^2*vA2*rg2*e^10 = yC*ell*three^2*c^15*eps0^5*m_e^7*m_p*pi^2 -/
theorem V5_ASTRO_08991 : Holds (L * rho ^ 2 * vA2 * rg2 * e ^ 10) (yC * ell * three ^ 2 * c ^ 15 * eps0 ^ 5 * m_e ^ 7 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08991
/-- V5-ASTRO-08992: L*vA2^3*rg2^3*two^6*three^8*hbar^4*eps0^5*m_p^3*pi^8 = yC*ell*tcool2^2*c^7*e^10*m_e^3 -/
theorem V5_ASTRO_08992 : Holds (L * vA2 ^ 3 * rg2 ^ 3 * two ^ 6 * three ^ 8 * hbar ^ 4 * eps0 ^ 5 * m_p ^ 3 * pi ^ 8) (yC * ell * tcool2 ^ 2 * c ^ 7 * e ^ 10 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08992
/-- V5-ASTRO-08993: L*tKH*two*five*c^2*G^2*eps0*m_e*m_p*pi = g^3*vA2*rg2*tsc2*three^2*e^2 -/
theorem V5_ASTRO_08993 : Holds (L * tKH * two * five * c ^ 2 * G ^ 2 * eps0 * m_e * m_p * pi) (g ^ 3 * vA2 * rg2 * tsc2 * three ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08993
/-- V5-ASTRO-08994: L*gamc*tKH*five*G*e^2*m_p = g^2*rg2*tsc2*two*three^3*c^4*eps0*m_e^2*pi -/
theorem V5_ASTRO_08994 : Holds (L * gamc * tKH * five * G * e ^ 2 * m_p) (g ^ 2 * rg2 * tsc2 * two * three ^ 3 * c ^ 4 * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08994
/-- V5-ASTRO-08995: L*theta3*nucool^4*tKH*two*five*hbar^6*e^10*pi = rg2^3*gamc^3*three^11*c^20*G*eps0^5*m_e^11*m_p^2 -/
theorem V5_ASTRO_08995 : Holds (L * theta3 * nucool ^ 4 * tKH * two * five * hbar ^ 6 * e ^ 10 * pi) (rg2 ^ 3 * gamc ^ 3 * three ^ 11 * c ^ 20 * G * eps0 ^ 5 * m_e ^ 11 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08995
/-- V5-ASTRO-08996: L*rg2^3*tKH*two^11*three*five*c^12*G^3*eps0^3*m_e^9*m_p^2*pi = vesc2^4*theta3*gamc^3*hbar^6*e^6 -/
theorem V5_ASTRO_08996 : Holds (L * rg2 ^ 3 * tKH * two ^ 11 * three * five * c ^ 12 * G ^ 3 * eps0 ^ 3 * m_e ^ 9 * m_p ^ 2 * pi) (vesc2 ^ 4 * theta3 * gamc ^ 3 * hbar ^ 6 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08996
/-- V5-ASTRO-08997: L*rg2*tKH*two^6*five*c^4*G*eps0*m_e^2*pi^3 = vesc2^3*lamJ2*gamc*e^2*m_p -/
theorem V5_ASTRO_08997 : Holds (L * rg2 * tKH * two ^ 6 * five * c ^ 4 * G * eps0 * m_e ^ 2 * pi ^ 3) (vesc2 ^ 3 * lamJ2 * gamc * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08997
/-- V5-ASTRO-08998: L^2*three^3*c^18*eps0^2*m_e^9 = Lff2*vA2^4*gamc^4*Teff4^2*tsc2*two^4*hbar^2*e^4*m_p^3*pi*sigma_SB^2 -/
theorem V5_ASTRO_08998 : Holds (L ^ 2 * three ^ 3 * c ^ 18 * eps0 ^ 2 * m_e ^ 9) (Lff2 * vA2 ^ 4 * gamc ^ 4 * Teff4 ^ 2 * tsc2 * two ^ 4 * hbar ^ 2 * e ^ 4 * m_p ^ 3 * pi * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08998
/-- V5-ASTRO-08999: L^2*eff2*vA2^4*gamc^4*tKH^2*five^2*e^16 = Lff2*two^4*three^8*c^24*G^2*eps0^8*m_e^12*pi^6 -/
theorem V5_ASTRO_08999 : Holds (L ^ 2 * eff2 * vA2 ^ 4 * gamc ^ 4 * tKH ^ 2 * five ^ 2 * e ^ 16) (Lff2 * two ^ 4 * three ^ 8 * c ^ 24 * G ^ 2 * eps0 ^ 8 * m_e ^ 12 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08999
/-- V5-ASTRO-09000: L^2*rho*MJ2*nucool^2*G^3*e^8*m_p^3 = rg2^3*Teff4^2*two*three^8*c^16*eps0^4*m_e^7*pi^9*sigma_SB^2 -/
theorem V5_ASTRO_09000 : Holds (L ^ 2 * rho * MJ2 * nucool ^ 2 * G ^ 3 * e ^ 8 * m_p ^ 3) (rg2 ^ 3 * Teff4 ^ 2 * two * three ^ 8 * c ^ 16 * eps0 ^ 4 * m_e ^ 7 * pi ^ 9 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09000
/-- V5-ASTRO-09001: L^2*MJ2*two*c^6*G^5*eps0^3*m_e^3*m_p^3 = vesc2^2*vA2^3*rg2^3*Teff4^2*e^6*pi^5*sigma_SB^2 -/
theorem V5_ASTRO_09001 : Holds (L ^ 2 * MJ2 * two * c ^ 6 * G ^ 5 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 3) (vesc2 ^ 2 * vA2 ^ 3 * rg2 ^ 3 * Teff4 ^ 2 * e ^ 6 * pi ^ 5 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09001
/-- V5-ASTRO-09002: L^2*MJ2*two*G^5*e^2*m_p^3 = g^2*vA2^3*rg2^3*ell^2*three^2*c^8*eps0*m_e^3*pi^5 -/
theorem V5_ASTRO_09002 : Holds (L ^ 2 * MJ2 * two * G ^ 5 * e ^ 2 * m_p ^ 3) (g ^ 2 * vA2 ^ 3 * rg2 ^ 3 * ell ^ 2 * three ^ 2 * c ^ 8 * eps0 * m_e ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09002
/-- V5-ASTRO-09003: L^2*g*MJ2*gamc^3*G^2*e^14*m_p^3 = rg2^3*ell^2*two^5*three^5*c^26*eps0^7*m_e^12*pi^11 -/
theorem V5_ASTRO_09003 : Holds (L ^ 2 * g * MJ2 * gamc ^ 3 * G ^ 2 * e ^ 14 * m_p ^ 3) (rg2 ^ 3 * ell ^ 2 * two ^ 5 * three ^ 5 * c ^ 26 * eps0 ^ 7 * m_e ^ 12 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09003
/-- V5-ASTRO-09004: L^2*MJ2^2*nucool^2*two*G^6*e^8*m_p^8 = rg2^3*theta3*Teff4^2*three^8*c^16*hbar^6*eps0^4*m_e^4*pi^18*sigma_SB^2 -/
theorem V5_ASTRO_09004 : Holds (L ^ 2 * MJ2 ^ 2 * nucool ^ 2 * two * G ^ 6 * e ^ 8 * m_p ^ 8) (rg2 ^ 3 * theta3 * Teff4 ^ 2 * three ^ 8 * c ^ 16 * hbar ^ 6 * eps0 ^ 4 * m_e ^ 4 * pi ^ 18 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09004
/-- V5-ASTRO-09005: L^2*MJ2^3*vA2^3*nucool^2*two^6*G^9*e^14*m_p^15 = theta3^3*Teff4^2*three^10*c^22*hbar^18*eps0^7*m_e*pi^31*sigma_SB^2 -/
theorem V5_ASTRO_09005 : Holds (L ^ 2 * MJ2 ^ 3 * vA2 ^ 3 * nucool ^ 2 * two ^ 6 * G ^ 9 * e ^ 14 * m_p ^ 15) (theta3 ^ 3 * Teff4 ^ 2 * three ^ 10 * c ^ 22 * hbar ^ 18 * eps0 ^ 7 * m_e * pi ^ 31 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09005
/-- V5-ASTRO-09006: L^2*three^8*c^8*eps0^3*m_e^4 = Pgas^3*vA2^3*nucool^2*ell^2*tsc2^3*two^6*e^6 -/
theorem V5_ASTRO_09006 : Holds (L ^ 2 * three ^ 8 * c ^ 8 * eps0 ^ 3 * m_e ^ 4) (Pgas ^ 3 * vA2 ^ 3 * nucool ^ 2 * ell ^ 2 * tsc2 ^ 3 * two ^ 6 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09006
/-- V5-ASTRO-09007: L^2*eff2*vA2^3*nucool^2*two^4*hbar^2*e^2*m_p^3*pi = Pgas*Teff4^2*three^7*c^16*eps0*m_e^7*sigma_SB^2 -/
theorem V5_ASTRO_09007 : Holds (L ^ 2 * eff2 * vA2 ^ 3 * nucool ^ 2 * two ^ 4 * hbar ^ 2 * e ^ 2 * m_p ^ 3 * pi) (Pgas * Teff4 ^ 2 * three ^ 7 * c ^ 16 * eps0 * m_e ^ 7 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09007
/-- V5-ASTRO-09008: L^2*betap*e^6*m_p = Pgas*rg2*ell^2*tsc2*two^4*three^2*c^12*eps0^3*m_e^5*pi^2 -/
theorem V5_ASTRO_09008 : Holds (L ^ 2 * betap * e ^ 6 * m_p) (Pgas * rg2 * ell ^ 2 * tsc2 * two ^ 4 * three ^ 2 * c ^ 12 * eps0 ^ 3 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09008
/-- V5-ASTRO-09009: L^2*Pgas*vA2^3*nucool^2*two^2*hbar^2*e^2*m_p^3*pi = Teff4^2*tcool2*three^5*c^16*eps0*m_e^7*sigma_SB^2 -/
theorem V5_ASTRO_09009 : Holds (L ^ 2 * Pgas * vA2 ^ 3 * nucool ^ 2 * two ^ 2 * hbar ^ 2 * e ^ 2 * m_p ^ 3 * pi) (Teff4 ^ 2 * tcool2 * three ^ 5 * c ^ 16 * eps0 * m_e ^ 7 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09009

end C4V5.ASTRO
