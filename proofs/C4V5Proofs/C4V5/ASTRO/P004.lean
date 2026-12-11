import C4V5.ASTRO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.ASTRO
open C4V5

/-- V5-ASTRO-01501: g^2*theta3^2*Psyn^3*nucool*three^6*hbar^12*eps0*pi^15 = MJ2^2*nuc^3*two^12*c^5*G^8*e^2*m_e^8*m_p^10 -/
theorem V5_ASTRO_01501 : Holds (g ^ 2 * theta3 ^ 2 * Psyn ^ 3 * nucool * three ^ 6 * hbar ^ 12 * eps0 * pi ^ 15) (MJ2 ^ 2 * nuc ^ 3 * two ^ 12 * c ^ 5 * G ^ 8 * e ^ 2 * m_e ^ 8 * m_p ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01501
/-- V5-ASTRO-01502: lamJ2^4*yC^2*Psyn^3*nucool*three^2*c^7*eps0^5*m_e^4*pi^7 = MJ2^2*nuc^3*two^8*G^2*e^10 -/
theorem V5_ASTRO_01502 : Holds (lamJ2 ^ 4 * yC ^ 2 * Psyn ^ 3 * nucool * three ^ 2 * c ^ 7 * eps0 ^ 5 * m_e ^ 4 * pi ^ 7) (MJ2 ^ 2 * nuc ^ 3 * two ^ 8 * G ^ 2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01502
/-- V5-ASTRO-01503: lamJ2^3*betap^3*three^4*c^15*eps0^5*m_e^7*pi^10 = MJ2^2*nucool^2*ell*tKH*two^8*five*G^2*e^10 -/
theorem V5_ASTRO_01503 : Holds (lamJ2 ^ 3 * betap ^ 3 * three ^ 4 * c ^ 15 * eps0 ^ 5 * m_e ^ 7 * pi ^ 10) (MJ2 ^ 2 * nucool ^ 2 * ell * tKH * two ^ 8 * five * G ^ 2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01503
/-- V5-ASTRO-01504: U^3*rg2^4*Psyn^3*two^6*e^8*pi^5 = MJ2*betap*PIC^3*three^2*c^8*G^3*eps0^4*m_e^4*m_p^4 -/
theorem V5_ASTRO_01504 : Holds (U ^ 3 * rg2 ^ 4 * Psyn ^ 3 * two ^ 6 * e ^ 8 * pi ^ 5) (MJ2 * betap * PIC ^ 3 * three ^ 2 * c ^ 8 * G ^ 3 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01504
/-- V5-ASTRO-01505: U^3*betap^3*Psyn^3*pi^5 = rho^4*MJ2*PIC^3*two^2*three^2*G^3 -/
theorem V5_ASTRO_01505 : Holds (U ^ 3 * betap ^ 3 * Psyn ^ 3 * pi ^ 5) (rho ^ 4 * MJ2 * PIC ^ 3 * two ^ 2 * three ^ 2 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01505
/-- V5-ASTRO-01506: U^2*lamJ2^2*betap*nuc^2*two^3*e^6*pi^3 = MJ2*PIC^2*three^8*c^4*G*eps0^3*m_e^2 -/
theorem V5_ASTRO_01506 : Holds (U ^ 2 * lamJ2 ^ 2 * betap * nuc ^ 2 * two ^ 3 * e ^ 6 * pi ^ 3) (MJ2 * PIC ^ 2 * three ^ 8 * c ^ 4 * G * eps0 ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01506
/-- V5-ASTRO-01507: U*lamJ2^2*betap*Psyn*pi^3 = MJ2*PIC*two^2*three^2*G -/
theorem V5_ASTRO_01507 : Holds (U * lamJ2 ^ 2 * betap * Psyn * pi ^ 3) (MJ2 * PIC * two ^ 2 * three ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01507
/-- V5-ASTRO-01508: g^2*lamJ2^3*Psyn^3*nucool*three^4*eps0 = MJ2*nuc^3*two^10*c^5*G^2*e^2*m_e^2*pi -/
theorem V5_ASTRO_01508 : Holds (g ^ 2 * lamJ2 ^ 3 * Psyn ^ 3 * nucool * three ^ 4 * eps0) (MJ2 * nuc ^ 3 * two ^ 10 * c ^ 5 * G ^ 2 * e ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01508
/-- V5-ASTRO-01509: vesc2*theta3*Psyn^3*nucool*three^5*hbar^6*eps0*pi^7 = MJ2*nuc^3*two^9*c^5*G^4*e^2*m_e^5*m_p^5 -/
theorem V5_ASTRO_01509 : Holds (vesc2 * theta3 * Psyn ^ 3 * nucool * three ^ 5 * hbar ^ 6 * eps0 * pi ^ 7) (MJ2 * nuc ^ 3 * two ^ 9 * c ^ 5 * G ^ 4 * e ^ 2 * m_e ^ 5 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01509
/-- V5-ASTRO-01510: W*betap^3*three^6*c^22*eps0^7*m_e^10*pi^8 = MJ2*nucool^2*Teff4^3*tKH^3*two^7*five^2*G*e^14*sigma_SB^3 -/
theorem V5_ASTRO_01510 : Holds (W * betap ^ 3 * three ^ 6 * c ^ 22 * eps0 ^ 7 * m_e ^ 10 * pi ^ 8) (MJ2 * nucool ^ 2 * Teff4 ^ 3 * tKH ^ 3 * two ^ 7 * five ^ 2 * G * e ^ 14 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01510
/-- V5-ASTRO-01511: vesc2^3*betap^3*vA2^3*pi^4 = MJ2*Teff4^2*tKH^2*two^10*three*five^2*G^4*sigma_SB^2 -/
theorem V5_ASTRO_01511 : Holds (vesc2 ^ 3 * betap ^ 3 * vA2 ^ 3 * pi ^ 4) (MJ2 * Teff4 ^ 2 * tKH ^ 2 * two ^ 10 * three * five ^ 2 * G ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01511
/-- V5-ASTRO-01512: U^4*MJ2*nucool^2*yrel^4*two^9*G^3*e^14*m_p^4 = betap^3*PIC^4*three^8*c^18*eps0^7*m_e^10*pi^7 -/
theorem V5_ASTRO_01512 : Holds (U ^ 4 * MJ2 * nucool ^ 2 * yrel ^ 4 * two ^ 9 * G ^ 3 * e ^ 14 * m_p ^ 4) (betap ^ 3 * PIC ^ 4 * three ^ 8 * c ^ 18 * eps0 ^ 7 * m_e ^ 10 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01512
/-- V5-ASTRO-01513: U^2*MJ2*nuc^2*two^11*G^3*e^6 = betap^3*vA2^4*PIC^2*three^4*c^4*eps0^3*m_e^2*pi^5 -/
theorem V5_ASTRO_01513 : Holds (U ^ 2 * MJ2 * nuc ^ 2 * two ^ 11 * G ^ 3 * e ^ 6) (betap ^ 3 * vA2 ^ 4 * PIC ^ 2 * three ^ 4 * c ^ 4 * eps0 ^ 3 * m_e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01513
/-- V5-ASTRO-01514: U*MJ2*Psyn*two^6*three^2*G^3 = betap^3*vA2^4*PIC*pi^5 -/
theorem V5_ASTRO_01514 : Holds (U * MJ2 * Psyn * two ^ 6 * three ^ 2 * G ^ 3) (betap ^ 3 * vA2 ^ 4 * PIC * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01514
/-- V5-ASTRO-01515: vesc2*MJ2*nuc^3*nucool*two^4*G^2*e^10*m_p^3 = rg2^3*Psyn^3*three^11*c^11*eps0^5*m_e^5*pi^7 -/
theorem V5_ASTRO_01515 : Holds (vesc2 * MJ2 * nuc ^ 3 * nucool * two ^ 4 * G ^ 2 * e ^ 10 * m_p ^ 3) (rg2 ^ 3 * Psyn ^ 3 * three ^ 11 * c ^ 11 * eps0 ^ 5 * m_e ^ 5 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01515
/-- V5-ASTRO-01516: g^4*MJ2*Psyn^2*gamc^4*three^4*e^10 = betap^3*nuc^2*two^7*c^20*G*eps0^5*m_e^10*pi^13 -/
theorem V5_ASTRO_01516 : Holds (g ^ 4 * MJ2 * Psyn ^ 2 * gamc ^ 4 * three ^ 4 * e ^ 10) (betap ^ 3 * nuc ^ 2 * two ^ 7 * c ^ 20 * G * eps0 ^ 5 * m_e ^ 10 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01516
/-- V5-ASTRO-01517: g^3*MJ2*Psyn^2*three^8*e^6 = yC^3*vA2*nuc^2*two^8*c^14*eps0^3*m_e^7*pi^11 -/
theorem V5_ASTRO_01517 : Holds (g ^ 3 * MJ2 * Psyn ^ 2 * three ^ 8 * e ^ 6) (yC ^ 3 * vA2 * nuc ^ 2 * two ^ 8 * c ^ 14 * eps0 ^ 3 * m_e ^ 7 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01517
/-- V5-ASTRO-01518: g^4*MJ2*Psyn^2*gamc*three^7*e^10 = yC^3*nuc^2*two^10*c^20*G*eps0^5*m_e^10*pi^13 -/
theorem V5_ASTRO_01518 : Holds (g ^ 4 * MJ2 * Psyn ^ 2 * gamc * three ^ 7 * e ^ 10) (yC ^ 3 * nuc ^ 2 * two ^ 10 * c ^ 20 * G * eps0 ^ 5 * m_e ^ 10 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01518
/-- V5-ASTRO-01519: rho^4*MJ2*nucool^2*ell^4*two^5*c^6*G^3*eps0*m_e^2 = betap^3*Teff4^4*three^4*e^2*pi^7*sigma_SB^4 -/
theorem V5_ASTRO_01519 : Holds (rho ^ 4 * MJ2 * nucool ^ 2 * ell ^ 4 * two ^ 5 * c ^ 6 * G ^ 3 * eps0 * m_e ^ 2) (betap ^ 3 * Teff4 ^ 4 * three ^ 4 * e ^ 2 * pi ^ 7 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01519
/-- V5-ASTRO-01520: MJ2*betap*nucool^2*ell^4*c^14*G^3*eps0^5*m_e^6*m_p^4 = rg2^4*Teff4^4*two^3*three^4*e^10*pi^7*sigma_SB^4 -/
theorem V5_ASTRO_01520 : Holds (MJ2 * betap * nucool ^ 2 * ell ^ 4 * c ^ 14 * G ^ 3 * eps0 ^ 5 * m_e ^ 6 * m_p ^ 4) (rg2 ^ 4 * Teff4 ^ 4 * two ^ 3 * three ^ 4 * e ^ 10 * pi ^ 7 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01520
/-- V5-ASTRO-01521: MJ2*betap^4*ell^3*three^2*c^11*G^3*eps0^4*m_e^4*m_p^4 = yC^3*rg2^4*Teff4^3*two^9*e^8*pi^8*sigma_SB^3 -/
theorem V5_ASTRO_01521 : Holds (MJ2 * betap ^ 4 * ell ^ 3 * three ^ 2 * c ^ 11 * G ^ 3 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 4) (yC ^ 3 * rg2 ^ 4 * Teff4 ^ 3 * two ^ 9 * e ^ 8 * pi ^ 8 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01521
/-- V5-ASTRO-01522: g*MJ2*nucool^2*ell^3*c^5*G^2*eps0^2*m_e^2*m_p^3 = rg2^3*Teff4^3*two^2*three^4*e^4*pi^8*sigma_SB^3 -/
theorem V5_ASTRO_01522 : Holds (g * MJ2 * nucool ^ 2 * ell ^ 3 * c ^ 5 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 3) (rg2 ^ 3 * Teff4 ^ 3 * two ^ 2 * three ^ 4 * e ^ 4 * pi ^ 8 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01522
/-- V5-ASTRO-01523: vesc2*MJ2*nucool^2*ell^2*G^2*m_p^3 = rg2^3*Teff4^2*two^2*three^5*c^2*m_e*pi^8*sigma_SB^2 -/
theorem V5_ASTRO_01523 : Holds (vesc2 * MJ2 * nucool ^ 2 * ell ^ 2 * G ^ 2 * m_p ^ 3) (rg2 ^ 3 * Teff4 ^ 2 * two ^ 2 * three ^ 5 * c ^ 2 * m_e * pi ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01523
/-- V5-ASTRO-01524: g^3*MJ2*two*three^4*G = betap^3*vA2^3*Teff4*tKH*five*pi^7*sigma_SB -/
theorem V5_ASTRO_01524 : Holds (g ^ 3 * MJ2 * two * three ^ 4 * G) (betap ^ 3 * vA2 ^ 3 * Teff4 * tKH * five * pi ^ 7 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01524
/-- V5-ASTRO-01525: MJ2*yC*Teff4*two^7*three^2*G^3*sigma_SB = betap^4*vA2^4*ell*c*pi^4 -/
theorem V5_ASTRO_01525 : Holds (MJ2 * yC * Teff4 * two ^ 7 * three ^ 2 * G ^ 3 * sigma_SB) (betap ^ 4 * vA2 ^ 4 * ell * c * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01525
/-- V5-ASTRO-01526: g*MJ2*Teff4*two^4*three^2*G^2*e^4*sigma_SB = betap^3*vA2^3*ell*c^7*eps0^2*m_e^3*pi^6 -/
theorem V5_ASTRO_01526 : Holds (g * MJ2 * Teff4 * two ^ 4 * three ^ 2 * G ^ 2 * e ^ 4 * sigma_SB) (betap ^ 3 * vA2 ^ 3 * ell * c ^ 7 * eps0 ^ 2 * m_e ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01526
/-- V5-ASTRO-01527: g^4*MJ2*gamc^3*Teff4*e^16*sigma_SB = betap^3*ell*two^2*three*c^25*G*eps0^8*m_e^12*pi^12 -/
theorem V5_ASTRO_01527 : Holds (g ^ 4 * MJ2 * gamc ^ 3 * Teff4 * e ^ 16 * sigma_SB) (betap ^ 3 * ell * two ^ 2 * three * c ^ 25 * G * eps0 ^ 8 * m_e ^ 12 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01527
/-- V5-ASTRO-01528: MJ2*betap^2*Teff4*tKH*five*G^2*e^8*m_p^2*sigma_SB = yC^3*rg2^2*two^4*c^14*eps0^4*m_e^7*pi^9 -/
theorem V5_ASTRO_01528 : Holds (MJ2 * betap ^ 2 * Teff4 * tKH * five * G ^ 2 * e ^ 8 * m_p ^ 2 * sigma_SB) (yC ^ 3 * rg2 ^ 2 * two ^ 4 * c ^ 14 * eps0 ^ 4 * m_e ^ 7 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01528
/-- V5-ASTRO-01529: vesc2*MJ2*Teff4^2*two^4*three*G^2*e^8*sigma_SB^2 = betap^3*vA2^3*ell^2*c^14*eps0^4*m_e^6*pi^6 -/
theorem V5_ASTRO_01529 : Holds (vesc2 * MJ2 * Teff4 ^ 2 * two ^ 4 * three * G ^ 2 * e ^ 8 * sigma_SB ^ 2) (betap ^ 3 * vA2 ^ 3 * ell ^ 2 * c ^ 14 * eps0 ^ 4 * m_e ^ 6 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01529
/-- V5-ASTRO-01530: rho^2*MJ2*nucool^2*ell*tKH*two^6*five*G^2*e^10 = betap^3*three^6*c^15*eps0^5*m_e^7*pi^8 -/
theorem V5_ASTRO_01530 : Holds (rho ^ 2 * MJ2 * nucool ^ 2 * ell * tKH * two ^ 6 * five * G ^ 2 * e ^ 10) (betap ^ 3 * three ^ 6 * c ^ 15 * eps0 ^ 5 * m_e ^ 7 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01530
/-- V5-ASTRO-01531: MJ2*nucool^2*ell*tKH*two^2*five*G^2*e^6*m_p^2 = betap*rg2^2*three^6*c^11*eps0^3*m_e^5*pi^8 -/
theorem V5_ASTRO_01531 : Holds (MJ2 * nucool ^ 2 * ell * tKH * two ^ 2 * five * G ^ 2 * e ^ 6 * m_p ^ 2) (betap * rg2 ^ 2 * three ^ 6 * c ^ 11 * eps0 ^ 3 * m_e ^ 5 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01531
/-- V5-ASTRO-01532: MJ2^3*nucool^2*ell*tKH*two^10*five*G^8*e^10*m_p^10 = betap^3*theta3^2*three^6*c^15*hbar^12*eps0^5*m_e*pi^26 -/
theorem V5_ASTRO_01532 : Holds (MJ2 ^ 3 * nucool ^ 2 * ell * tKH * two ^ 10 * five * G ^ 8 * e ^ 10 * m_p ^ 10) (betap ^ 3 * theta3 ^ 2 * three ^ 6 * c ^ 15 * hbar ^ 12 * eps0 ^ 5 * m_e * pi ^ 26) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01532
/-- V5-ASTRO-01533: U^4*betap*Psyn^4*e^12 = eff2*vA2^3*PIC^4*two*three^3*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_01533 : Holds (U ^ 4 * betap * Psyn ^ 4 * e ^ 12) (eff2 * vA2 ^ 3 * PIC ^ 4 * two * three ^ 3 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01533
/-- V5-ASTRO-01534: U^4*nuc^4*tcool2*two^11*e^24 = betap*vA2^3*PIC^4*three^17*c^14*hbar^2*eps0^12*m_e^7*m_p^3*pi^5 -/
theorem V5_ASTRO_01534 : Holds (U ^ 4 * nuc ^ 4 * tcool2 * two ^ 11 * e ^ 24) (betap * vA2 ^ 3 * PIC ^ 4 * three ^ 17 * c ^ 14 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 7 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01534
/-- V5-ASTRO-01535: U^4*betap^2*nuc^4*two^8*e^12 = eff2*PIC^4*tcool2*three^10*c^8*eps0^6*m_e^4 -/
theorem V5_ASTRO_01535 : Holds (U ^ 4 * betap ^ 2 * nuc ^ 4 * two ^ 8 * e ^ 12) (eff2 * PIC ^ 4 * tcool2 * three ^ 10 * c ^ 8 * eps0 ^ 6 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01535
/-- V5-ASTRO-01536: U^3*rg2*nuc^2*yrel*two^7*e^12 = yC*PIC^3*three^7*c^11*eps0^6*m_e^6*pi -/
theorem V5_ASTRO_01536 : Holds (U ^ 3 * rg2 * nuc ^ 2 * yrel * two ^ 7 * e ^ 12) (yC * PIC ^ 3 * three ^ 7 * c ^ 11 * eps0 ^ 6 * m_e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01536
/-- V5-ASTRO-01537: U^2*yC*nuc^2*gamc*two^6*e^6 = Pgas*PIC^2*three^7*c^4*eps0^3*m_e^2 -/
theorem V5_ASTRO_01537 : Holds (U ^ 2 * yC * nuc ^ 2 * gamc * two ^ 6 * e ^ 6) (Pgas * PIC ^ 2 * three ^ 7 * c ^ 4 * eps0 ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01537
/-- V5-ASTRO-01538: U^2*rg2*Psyn*yrel*two^2*e^6 = yC*PIC^2*three*c^7*eps0^3*m_e^4*pi -/
theorem V5_ASTRO_01538 : Holds (U ^ 2 * rg2 * Psyn * yrel * two ^ 2 * e ^ 6) (yC * PIC ^ 2 * three * c ^ 7 * eps0 ^ 3 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01538
/-- V5-ASTRO-01539: Psyn*xKN^2*gamc^4*nph^2*e^6 = PIC^2*nucool^2*two^2*c*eps0^3*m_e^2*pi^3 -/
theorem V5_ASTRO_01539 : Holds (Psyn * xKN ^ 2 * gamc ^ 4 * nph ^ 2 * e ^ 6) (PIC ^ 2 * nucool ^ 2 * two ^ 2 * c * eps0 ^ 3 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01539
/-- V5-ASTRO-01540: U^2*Psyn^2*tcool2*two*e^12 = betap*vA2^3*PIC^2*three^5*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_01540 : Holds (U ^ 2 * Psyn ^ 2 * tcool2 * two * e ^ 12) (betap * vA2 ^ 3 * PIC ^ 2 * three ^ 5 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01540
/-- V5-ASTRO-01541: U^2*betap^2*Psyn^2*three^2 = eff2*PIC^2*tcool2*two^2 -/
theorem V5_ASTRO_01541 : Holds (U ^ 2 * betap ^ 2 * Psyn ^ 2 * three ^ 2) (eff2 * PIC ^ 2 * tcool2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01541
/-- V5-ASTRO-01542: T*xKN^2*nph^2*yrel*two^2*e^8*k_B = yC*PIC^2*three^3*c^4*eps0^4*m_e^3*pi^2 -/
theorem V5_ASTRO_01542 : Holds (T * xKN ^ 2 * nph ^ 2 * yrel * two ^ 2 * e ^ 8 * k_B) (yC * PIC ^ 2 * three ^ 3 * c ^ 4 * eps0 ^ 4 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01542
/-- V5-ASTRO-01543: U^2*rg2^3*nuc^2*two^13*hbar^2*pi^5 = betap^2*PIC^2*tcool2*three*c^4*m_e^2 -/
theorem V5_ASTRO_01543 : Holds (U ^ 2 * rg2 ^ 3 * nuc ^ 2 * two ^ 13 * hbar ^ 2 * pi ^ 5) (betap ^ 2 * PIC ^ 2 * tcool2 * three * c ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01543
/-- V5-ASTRO-01544: U^2*rg2^2*nuc^2*two^9*e^10*pi = lamJ2*betap*PIC^2*three^6*c^8*G*eps0^5*m_e^4*m_p^2 -/
theorem V5_ASTRO_01544 : Holds (U ^ 2 * rg2 ^ 2 * nuc ^ 2 * two ^ 9 * e ^ 10 * pi) (lamJ2 * betap * PIC ^ 2 * three ^ 6 * c ^ 8 * G * eps0 ^ 5 * m_e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01544
/-- V5-ASTRO-01545: U^2*lamJ2*nuc^2*two^7*G*e^6 = betap*vA2^2*PIC^2*three^6*c^4*eps0^3*m_e^2*pi -/
theorem V5_ASTRO_01545 : Holds (U ^ 2 * lamJ2 * nuc ^ 2 * two ^ 7 * G * e ^ 6) (betap * vA2 ^ 2 * PIC ^ 2 * three ^ 6 * c ^ 4 * eps0 ^ 3 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01545
/-- V5-ASTRO-01546: U^2*rg2*nuc^2*two^8*e^8 = betap*vA2*PIC^2*three^6*c^6*eps0^4*m_e^3*m_p -/
theorem V5_ASTRO_01546 : Holds (U ^ 2 * rg2 * nuc ^ 2 * two ^ 8 * e ^ 8) (betap * vA2 * PIC ^ 2 * three ^ 6 * c ^ 6 * eps0 ^ 4 * m_e ^ 3 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01546
/-- V5-ASTRO-01547: U^2*rg2*yrel^2*two^5*G*e^2*m_p*pi = vesc2*betap*PIC^2*three*eps0*m_e -/
theorem V5_ASTRO_01547 : Holds (U ^ 2 * rg2 * yrel ^ 2 * two ^ 5 * G * e ^ 2 * m_p * pi) (vesc2 * betap * PIC ^ 2 * three * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01547
/-- V5-ASTRO-01548: U^2*rho^3*betap*nuc^2*two*e^18 = eff2*PIC^2*three^9*c^10*hbar^2*eps0^9*m_e^5*m_p^3*pi^5 -/
theorem V5_ASTRO_01548 : Holds (U ^ 2 * rho ^ 3 * betap * nuc ^ 2 * two * e ^ 18) (eff2 * PIC ^ 2 * three ^ 9 * c ^ 10 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 5 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01548
/-- V5-ASTRO-01549: U^2*betap*nuc^2*tcool2^2*two*e^30 = lamJ2^3*PIC^2*three^16*c^16*G^3*hbar^4*eps0^15*m_e^8*m_p^6*pi^7 -/
theorem V5_ASTRO_01549 : Holds (U ^ 2 * betap * nuc ^ 2 * tcool2 ^ 2 * two * e ^ 30) (lamJ2 ^ 3 * PIC ^ 2 * three ^ 16 * c ^ 16 * G ^ 3 * hbar ^ 4 * eps0 ^ 15 * m_e ^ 8 * m_p ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01549
/-- V5-ASTRO-01550: U^2*betap*nuc^2*two^5*e^6*pi = rho^2*lamJ2*PIC^2*three^6*c^4*G*eps0^3*m_e^2 -/
theorem V5_ASTRO_01550 : Holds (U ^ 2 * betap * nuc ^ 2 * two ^ 5 * e ^ 6 * pi) (rho ^ 2 * lamJ2 * PIC ^ 2 * three ^ 6 * c ^ 4 * G * eps0 ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01550
/-- V5-ASTRO-01551: U^2*betap*nuc^2*two^7*c^2*hbar^2*eps0^3*m_e*m_p^3*pi^5 = rho^3*PIC^2*tcool2*three*e^6 -/
theorem V5_ASTRO_01551 : Holds (U ^ 2 * betap * nuc ^ 2 * two ^ 7 * c ^ 2 * hbar ^ 2 * eps0 ^ 3 * m_e * m_p ^ 3 * pi ^ 5) (rho ^ 3 * PIC ^ 2 * tcool2 * three * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01551
/-- V5-ASTRO-01552: U^2*betap^4*nuc^2*e^12 = eff2*rg2^3*PIC^2*two^5*three^9*c^4*hbar^2*eps0^6*m_e^2*pi^5 -/
theorem V5_ASTRO_01552 : Holds (U ^ 2 * betap ^ 4 * nuc ^ 2 * e ^ 12) (eff2 * rg2 ^ 3 * PIC ^ 2 * two ^ 5 * three ^ 9 * c ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01552
/-- V5-ASTRO-01553: U*yC*Psyn*gamc*two = Pgas*PIC*three -/
theorem V5_ASTRO_01553 : Holds (U * yC * Psyn * gamc * two) (Pgas * PIC * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01553
/-- V5-ASTRO-01554: U*rg2^3*Psyn*two^8*three^5*hbar^2*eps0^3*pi^5 = betap^2*PIC*tcool2*e^6 -/
theorem V5_ASTRO_01554 : Holds (U * rg2 ^ 3 * Psyn * two ^ 8 * three ^ 5 * hbar ^ 2 * eps0 ^ 3 * pi ^ 5) (betap ^ 2 * PIC * tcool2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01554
/-- V5-ASTRO-01555: U*rg2^2*Psyn*two^4*e^4*pi = lamJ2*betap*PIC*c^4*G*eps0^2*m_e^2*m_p^2 -/
theorem V5_ASTRO_01555 : Holds (U * rg2 ^ 2 * Psyn * two ^ 4 * e ^ 4 * pi) (lamJ2 * betap * PIC * c ^ 4 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01555
/-- V5-ASTRO-01556: U*lamJ2*Psyn*two^2*G = betap*vA2^2*PIC*pi -/
theorem V5_ASTRO_01556 : Holds (U * lamJ2 * Psyn * two ^ 2 * G) (betap * vA2 ^ 2 * PIC * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01556
/-- V5-ASTRO-01557: U*rg2*Psyn*two^3*e^2 = betap*vA2*PIC*c^2*eps0*m_e*m_p -/
theorem V5_ASTRO_01557 : Holds (U * rg2 * Psyn * two ^ 3 * e ^ 2) (betap * vA2 * PIC * c ^ 2 * eps0 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01557
/-- V5-ASTRO-01558: U*rho^3*betap*Psyn*e^12 = eff2*PIC*two^4*three^3*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_01558 : Holds (U * rho ^ 3 * betap * Psyn * e ^ 12) (eff2 * PIC * two ^ 4 * three ^ 3 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01558
/-- V5-ASTRO-01559: U*betap*Psyn*tcool2^2*e^24 = lamJ2^3*PIC*two^4*three^10*c^12*G^3*hbar^4*eps0^12*m_e^6*m_p^6*pi^7 -/
theorem V5_ASTRO_01559 : Holds (U * betap * Psyn * tcool2 ^ 2 * e ^ 24) (lamJ2 ^ 3 * PIC * two ^ 4 * three ^ 10 * c ^ 12 * G ^ 3 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01559
/-- V5-ASTRO-01560: U*betap*Psyn*pi = rho^2*lamJ2*PIC*G -/
theorem V5_ASTRO_01560 : Holds (U * betap * Psyn * pi) (rho ^ 2 * lamJ2 * PIC * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01560
/-- V5-ASTRO-01561: U*betap*Psyn*two^2*three^5*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 = rho^3*PIC*tcool2*e^12 -/
theorem V5_ASTRO_01561 : Holds (U * betap * Psyn * two ^ 2 * three ^ 5 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) (rho ^ 3 * PIC * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01561
/-- V5-ASTRO-01562: U*betap^4*Psyn*e^6 = eff2*rg2^3*PIC*two^10*three^3*hbar^2*eps0^3*pi^5 -/
theorem V5_ASTRO_01562 : Holds (U * betap ^ 4 * Psyn * e ^ 6) (eff2 * rg2 ^ 3 * PIC * two ^ 10 * three ^ 3 * hbar ^ 2 * eps0 ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01562
/-- V5-ASTRO-01563: U*betap*vA2*yrel*e^4*m_p = yC*PIC*two*three*c^5*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_01563 : Holds (U * betap * vA2 * yrel * e ^ 4 * m_p) (yC * PIC * two * three * c ^ 5 * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01563
/-- V5-ASTRO-01564: PIC^2*nucool*three^4*c^2*eps0^4*m_e^2*pi^2 = nuc*xKN^2*gamc^2*nph^2*two^2*e^8 -/
theorem V5_ASTRO_01564 : Holds (PIC ^ 2 * nucool * three ^ 4 * c ^ 2 * eps0 ^ 4 * m_e ^ 2 * pi ^ 2) (nuc * xKN ^ 2 * gamc ^ 2 * nph ^ 2 * two ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01564
/-- V5-ASTRO-01565: g^3*yC^4*Psyn^3*nucool^2*two*eps0*m_e^2 = Pgas^4*yrel^3*three^3*c*G^3*e^2*m_p^3*pi -/
theorem V5_ASTRO_01565 : Holds (g ^ 3 * yC ^ 4 * Psyn ^ 3 * nucool ^ 2 * two * eps0 * m_e ^ 2) (Pgas ^ 4 * yrel ^ 3 * three ^ 3 * c * G ^ 3 * e ^ 2 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01565
/-- V5-ASTRO-01566: rho^2*betap^3*three^8*c^15*G*eps0^5*m_e^7*pi^3 = Pgas^3*nucool^2*ell*tKH*two^4*five*e^10 -/
theorem V5_ASTRO_01566 : Holds (rho ^ 2 * betap ^ 3 * three ^ 8 * c ^ 15 * G * eps0 ^ 5 * m_e ^ 7 * pi ^ 3) (Pgas ^ 3 * nucool ^ 2 * ell * tKH * two ^ 4 * five * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01566
/-- V5-ASTRO-01567: g^2*nuc^3*c^5*e^2*m_e^2 = Pgas^2*Psyn^3*nucool*tsc2^2*three^2*G^2*eps0*pi -/
theorem V5_ASTRO_01567 : Holds (g ^ 2 * nuc ^ 3 * c ^ 5 * e ^ 2 * m_e ^ 2) (Pgas ^ 2 * Psyn ^ 3 * nucool * tsc2 ^ 2 * three ^ 2 * G ^ 2 * eps0 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01567
/-- V5-ASTRO-01568: g^2*betap^2*three^4*c^5*eps0^2*m_e^3*pi = Pgas^2*gamc^2*ell*tKH*two^3*five*G*e^4 -/
theorem V5_ASTRO_01568 : Holds (g ^ 2 * betap ^ 2 * three ^ 4 * c ^ 5 * eps0 ^ 2 * m_e ^ 3 * pi) (Pgas ^ 2 * gamc ^ 2 * ell * tKH * two ^ 3 * five * G * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01568
/-- V5-ASTRO-01569: g^4*betap^2*vA2^2*three^2*e^4 = Pgas^2*ell*tKH*two^7*five*c^7*G^3*eps0^2*m_e^3*pi^3 -/
theorem V5_ASTRO_01569 : Holds (g ^ 4 * betap ^ 2 * vA2 ^ 2 * three ^ 2 * e ^ 4) (Pgas ^ 2 * ell * tKH * two ^ 7 * five * c ^ 7 * G ^ 3 * eps0 ^ 2 * m_e ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01569
/-- V5-ASTRO-01570: g^3*yC^2*nuc^3*nucool*two^5*e^8 = Pgas^2*yrel^3*three^9*c^8*G^3*eps0^4*m_e^2*m_p^3*pi^2 -/
theorem V5_ASTRO_01570 : Holds (g ^ 3 * yC ^ 2 * nuc ^ 3 * nucool * two ^ 5 * e ^ 8) (Pgas ^ 2 * yrel ^ 3 * three ^ 9 * c ^ 8 * G ^ 3 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01570
/-- V5-ASTRO-01571: g^2*lamJ2*Psyn^3*nucool*three^6*eps0 = Pgas*nuc^3*two^8*c^5*G*e^2*m_e^2*pi^4 -/
theorem V5_ASTRO_01571 : Holds (g ^ 2 * lamJ2 * Psyn ^ 3 * nucool * three ^ 6 * eps0) (Pgas * nuc ^ 3 * two ^ 8 * c ^ 5 * G * e ^ 2 * m_e ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01571
/-- V5-ASTRO-01572: vesc2^3*yC*Psyn^3*nucool^2*e^10 = Pgas*yrel^3*two^2*three^6*c^19*G^3*eps0^5*m_e^7*m_p^3*pi^4 -/
theorem V5_ASTRO_01572 : Holds (vesc2 ^ 3 * yC * Psyn ^ 3 * nucool ^ 2 * e ^ 10) (Pgas * yrel ^ 3 * two ^ 2 * three ^ 6 * c ^ 19 * G ^ 3 * eps0 ^ 5 * m_e ^ 7 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01572
/-- V5-ASTRO-01573: vesc2^4*betap*Psyn^4*nucool^2*e^14 = Pgas*yrel^4*two^5*three^6*c^26*G^4*eps0^7*m_e^10*m_p^4*pi^6 -/
theorem V5_ASTRO_01573 : Holds (vesc2 ^ 4 * betap * Psyn ^ 4 * nucool ^ 2 * e ^ 14) (Pgas * yrel ^ 4 * two ^ 5 * three ^ 6 * c ^ 26 * G ^ 4 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01573
/-- V5-ASTRO-01574: g^2*betap*three^3*c^6*eps0^2*m_e^3 = Pgas*gamc*Teff4*tKH*two^3*five*G*e^4*sigma_SB -/
theorem V5_ASTRO_01574 : Holds (g ^ 2 * betap * three ^ 3 * c ^ 6 * eps0 ^ 2 * m_e ^ 3) (Pgas * gamc * Teff4 * tKH * two ^ 3 * five * G * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01574
/-- V5-ASTRO-01575: g^3*betap*vA2*three^2 = Pgas*Teff4*tKH*two^5*five*G^2*pi^2*sigma_SB -/
theorem V5_ASTRO_01575 : Holds (g ^ 3 * betap * vA2 * three ^ 2) (Pgas * Teff4 * tKH * two ^ 5 * five * G ^ 2 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01575
/-- V5-ASTRO-01576: g*betap*vA2*Teff4*e^4*sigma_SB = Pgas*ell*two^2*c^7*G*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_01576 : Holds (g * betap * vA2 * Teff4 * e ^ 4 * sigma_SB) (Pgas * ell * two ^ 2 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01576
/-- V5-ASTRO-01577: vesc2*betap*vA2*Teff4^2*e^8*sigma_SB^2 = Pgas*ell^2*two^2*three*c^14*G*eps0^4*m_e^6*pi -/
theorem V5_ASTRO_01577 : Holds (vesc2 * betap * vA2 * Teff4 ^ 2 * e ^ 8 * sigma_SB ^ 2) (Pgas * ell ^ 2 * two ^ 2 * three * c ^ 14 * G * eps0 ^ 4 * m_e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01577
/-- V5-ASTRO-01578: vesc2*Pgas*nuc^2*two^4*G*e^4*m_p*pi = g^2*rg2*Psyn^2*three^7*c^2*eps0^2*m_e -/
theorem V5_ASTRO_01578 : Holds (vesc2 * Pgas * nuc ^ 2 * two ^ 4 * G * e ^ 4 * m_p * pi) (g ^ 2 * rg2 * Psyn ^ 2 * three ^ 7 * c ^ 2 * eps0 ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01578
/-- V5-ASTRO-01579: g*Pgas*vA2*nuc^2*two^2*e^10 = yC*Psyn^2*three^6*c^10*G*eps0^5*m_e^5*pi^2 -/
theorem V5_ASTRO_01579 : Holds (g * Pgas * vA2 * nuc ^ 2 * two ^ 2 * e ^ 10) (yC * Psyn ^ 2 * three ^ 6 * c ^ 10 * G * eps0 ^ 5 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01579
/-- V5-ASTRO-01580: vesc2*Pgas*nuc^2*two^2*e^10 = yC*Psyn*yrel*three^6*c^11*G*eps0^5*m_e^5*m_p*pi^2 -/
theorem V5_ASTRO_01580 : Holds (vesc2 * Pgas * nuc ^ 2 * two ^ 2 * e ^ 10) (yC * Psyn * yrel * three ^ 6 * c ^ 11 * G * eps0 ^ 5 * m_e ^ 5 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01580
/-- V5-ASTRO-01581: vesc2*Pgas*rg2*Psyn^2*three^5*e^4 = yC^2*nuc^2*two^6*c^10*G*eps0^2*m_e^5*m_p*pi^3 -/
theorem V5_ASTRO_01581 : Holds (vesc2 * Pgas * rg2 * Psyn ^ 2 * three ^ 5 * e ^ 4) (yC ^ 2 * nuc ^ 2 * two ^ 6 * c ^ 10 * G * eps0 ^ 2 * m_e ^ 5 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01581
/-- V5-ASTRO-01582: vesc2^3*Pgas*three = betap*vA2*Teff4^2*tKH^2*two^4*five^2*G*pi*sigma_SB^2 -/
theorem V5_ASTRO_01582 : Holds (vesc2 ^ 3 * Pgas * three) (betap * vA2 * Teff4 ^ 2 * tKH ^ 2 * two ^ 4 * five ^ 2 * G * pi * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01582
/-- V5-ASTRO-01583: vesc2^2*Pgas*gamc*e^4 = betap*Teff4*tKH*two^3*three*five*c^6*G*eps0^2*m_e^3*pi^2*sigma_SB -/
theorem V5_ASTRO_01583 : Holds (vesc2 ^ 2 * Pgas * gamc * e ^ 4) (betap * Teff4 * tKH * two ^ 3 * three * five * c ^ 6 * G * eps0 ^ 2 * m_e ^ 3 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01583
/-- V5-ASTRO-01584: Pgas*betap^2*vA2^2*Teff4*tKH*five*e^12*sigma_SB = yC^3*two^4*three^2*c^18*G*eps0^6*m_e^9*pi^4 -/
theorem V5_ASTRO_01584 : Holds (Pgas * betap ^ 2 * vA2 ^ 2 * Teff4 * tKH * five * e ^ 12 * sigma_SB) (yC ^ 3 * two ^ 4 * three ^ 2 * c ^ 18 * G * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01584
/-- V5-ASTRO-01585: Pgas*vA2^2*nucool^2*ell*tKH*two^2*five*e^10 = betap*three^8*c^15*G*eps0^5*m_e^7*pi^3 -/
theorem V5_ASTRO_01585 : Holds (Pgas * vA2 ^ 2 * nucool ^ 2 * ell * tKH * two ^ 2 * five * e ^ 10) (betap * three ^ 8 * c ^ 15 * G * eps0 ^ 5 * m_e ^ 7 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01585
/-- V5-ASTRO-01586: vesc2^4*Pgas*nuc^4*nucool^2*two^5*e^26 = betap*yrel^4*three^18*c^34*G^4*eps0^13*m_e^14*m_p^4*pi^6 -/
theorem V5_ASTRO_01586 : Holds (vesc2 ^ 4 * Pgas * nuc ^ 4 * nucool ^ 2 * two ^ 5 * e ^ 26) (betap * yrel ^ 4 * three ^ 18 * c ^ 34 * G ^ 4 * eps0 ^ 13 * m_e ^ 14 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01586
/-- V5-ASTRO-01587: vesc2^2*Pgas*betap*nuc^2*e^14 = yC^2*yrel^2*two*three^6*c^18*G^2*eps0^7*m_e^8*m_p^2*pi^4 -/
theorem V5_ASTRO_01587 : Holds (vesc2 ^ 2 * Pgas * betap * nuc ^ 2 * e ^ 14) (yC ^ 2 * yrel ^ 2 * two * three ^ 6 * c ^ 18 * G ^ 2 * eps0 ^ 7 * m_e ^ 8 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01587
/-- V5-ASTRO-01588: vesc2^3*Pgas*nuc^3*nucool*two^2*e^20 = yC*yrel^3*three^12*c^26*G^3*eps0^10*m_e^11*m_p^3*pi^5 -/
theorem V5_ASTRO_01588 : Holds (vesc2 ^ 3 * Pgas * nuc ^ 3 * nucool * two ^ 2 * e ^ 20) (yC * yrel ^ 3 * three ^ 12 * c ^ 26 * G ^ 3 * eps0 ^ 10 * m_e ^ 11 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01588
/-- V5-ASTRO-01589: vesc2*Pgas^2*vA2*nuc^2*two*e^14 = yC^2*Psyn^2*three^7*c^16*G*eps0^7*m_e^8*pi^3 -/
theorem V5_ASTRO_01589 : Holds (vesc2 * Pgas ^ 2 * vA2 * nuc ^ 2 * two * e ^ 14) (yC ^ 2 * Psyn ^ 2 * three ^ 7 * c ^ 16 * G * eps0 ^ 7 * m_e ^ 8 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01589
/-- V5-ASTRO-01590: Pgas^2*ell^3*two*three^2*c^21*G*eps0^6*m_e^9*pi = betap^2*vA2^2*Teff4^4*tKH*five*e^12*sigma_SB^4 -/
theorem V5_ASTRO_01590 : Holds (Pgas ^ 2 * ell ^ 3 * two * three ^ 2 * c ^ 21 * G * eps0 ^ 6 * m_e ^ 9 * pi) (betap ^ 2 * vA2 ^ 2 * Teff4 ^ 4 * tKH * five * e ^ 12 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01590
/-- V5-ASTRO-01591: lamJ2*Pgas^2*nucool^2*ell*tKH*two^4*five*e^10 = betap^3*three^8*c^15*eps0^5*m_e^7*pi^4 -/
theorem V5_ASTRO_01591 : Holds (lamJ2 * Pgas ^ 2 * nucool ^ 2 * ell * tKH * two ^ 4 * five * e ^ 10) (betap ^ 3 * three ^ 8 * c ^ 15 * eps0 ^ 5 * m_e ^ 7 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01591
/-- V5-ASTRO-01592: Pgas^2*betap^2*vA2^2*ell*tKH*five*e^12 = yC^4*two^5*three^2*c^17*G*eps0^6*m_e^9*pi^5 -/
theorem V5_ASTRO_01592 : Holds (Pgas ^ 2 * betap ^ 2 * vA2 ^ 2 * ell * tKH * five * e ^ 12) (yC ^ 4 * two ^ 5 * three ^ 2 * c ^ 17 * G * eps0 ^ 6 * m_e ^ 9 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01592
/-- V5-ASTRO-01593: W^2*Pgas^3*nucool^2*two^3*e^14 = betap^3*Teff4^2*tKH^2*three^10*c^22*eps0^7*m_e^10*pi^4*sigma_SB^2 -/
theorem V5_ASTRO_01593 : Holds (W ^ 2 * Pgas ^ 3 * nucool ^ 2 * two ^ 3 * e ^ 14) (betap ^ 3 * Teff4 ^ 2 * tKH ^ 2 * three ^ 10 * c ^ 22 * eps0 ^ 7 * m_e ^ 10 * pi ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01593
/-- V5-ASTRO-01594: Pgas^3*rg2^2*Teff4*tKH*two^2*five*e^16*sigma_SB = yC^3*betap^2*three^2*c^22*G*eps0^8*m_e^11*m_p^2*pi^4 -/
theorem V5_ASTRO_01594 : Holds (Pgas ^ 3 * rg2 ^ 2 * Teff4 * tKH * two ^ 2 * five * e ^ 16 * sigma_SB) (yC ^ 3 * betap ^ 2 * three ^ 2 * c ^ 22 * G * eps0 ^ 8 * m_e ^ 11 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01594
/-- V5-ASTRO-01595: W^4*Pgas^3*nucool^2*two^3*e^30 = betap^3*ell^4*tKH^4*three^14*c^50*eps0^15*m_e^22*pi^6 -/
theorem V5_ASTRO_01595 : Holds (W ^ 4 * Pgas ^ 3 * nucool ^ 2 * two ^ 3 * e ^ 30) (betap ^ 3 * ell ^ 4 * tKH ^ 4 * three ^ 14 * c ^ 50 * eps0 ^ 15 * m_e ^ 22 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01595
/-- V5-ASTRO-01596: Pgas^4*rg2^2*ell*tKH*two*five*e^16 = yC^4*betap^2*three^2*c^21*G*eps0^8*m_e^11*m_p^2*pi^5 -/
theorem V5_ASTRO_01596 : Holds (Pgas ^ 4 * rg2 ^ 2 * ell * tKH * two * five * e ^ 16) (yC ^ 4 * betap ^ 2 * three ^ 2 * c ^ 21 * G * eps0 ^ 8 * m_e ^ 11 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01596
/-- V5-ASTRO-01597: yC^2*nuc^4*two^11*c^4*e^4*m_e^2*pi^2 = betap^3*vA2*Psyn^4*tsc2*three^10*eps0^2 -/
theorem V5_ASTRO_01597 : Holds (yC ^ 2 * nuc ^ 4 * two ^ 11 * c ^ 4 * e ^ 4 * m_e ^ 2 * pi ^ 2) (betap ^ 3 * vA2 * Psyn ^ 4 * tsc2 * three ^ 10 * eps0 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01597
/-- V5-ASTRO-01598: g*nuc^4*two^7*e^8 = betap*Psyn^4*gamc*tsc2*three^9*c^2*G*eps0^4*m_e -/
theorem V5_ASTRO_01598 : Holds (g * nuc ^ 4 * two ^ 7 * e ^ 8) (betap * Psyn ^ 4 * gamc * tsc2 * three ^ 9 * c ^ 2 * G * eps0 ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01598
/-- V5-ASTRO-01599: g^2*vA2*nuc^4*two^5*e^12 = betap*Psyn^4*tsc2*three^10*c^8*G^2*eps0^6*m_e^4*pi^2 -/
theorem V5_ASTRO_01599 : Holds (g ^ 2 * vA2 * nuc ^ 4 * two ^ 5 * e ^ 12) (betap * Psyn ^ 4 * tsc2 * three ^ 10 * c ^ 8 * G ^ 2 * eps0 ^ 6 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01599
/-- V5-ASTRO-01600: g*nuc^4*two^6*e^8 = yC*Psyn^4*gamc^2*tsc2*three^8*c^2*G*eps0^4*m_e -/
theorem V5_ASTRO_01600 : Holds (g * nuc ^ 4 * two ^ 6 * e ^ 8) (yC * Psyn ^ 4 * gamc ^ 2 * tsc2 * three ^ 8 * c ^ 2 * G * eps0 ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01600
/-- V5-ASTRO-01601: g^3*vA2^2*nuc^4*two^2*e^16 = yC*Psyn^4*tsc2*three^10*c^14*G^3*eps0^8*m_e^7*pi^4 -/
theorem V5_ASTRO_01601 : Holds (g ^ 3 * vA2 ^ 2 * nuc ^ 4 * two ^ 2 * e ^ 16) (yC * Psyn ^ 4 * tsc2 * three ^ 10 * c ^ 14 * G ^ 3 * eps0 ^ 8 * m_e ^ 7 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01601
/-- V5-ASTRO-01602: W^2*nuc^3*five^2*e^18 = yC^4*Psyn^3*nucool*tsc2^4*two^4*three^6*c^19*G^2*eps0^9*m_e^10*pi^7 -/
theorem V5_ASTRO_01602 : Holds (W ^ 2 * nuc ^ 3 * five ^ 2 * e ^ 18) (yC ^ 4 * Psyn ^ 3 * nucool * tsc2 ^ 4 * two ^ 4 * three ^ 6 * c ^ 19 * G ^ 2 * eps0 ^ 9 * m_e ^ 10 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01602
/-- V5-ASTRO-01603: yC*nuc^2*yrel*two^5*c^3*e^2*m_e*m_p*pi = betap^2*Psyn^3*tsc2*three^5*eps0 -/
theorem V5_ASTRO_01603 : Holds (yC * nuc ^ 2 * yrel * two ^ 5 * c ^ 3 * e ^ 2 * m_e * m_p * pi) (betap ^ 2 * Psyn ^ 3 * tsc2 * three ^ 5 * eps0) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01603
/-- V5-ASTRO-01604: rho*yC*nuc^4*two^10*e^8*pi = betap*Psyn^3*yrel*three^11*c^3*eps0^4*m_e*m_p -/
theorem V5_ASTRO_01604 : Holds (rho * yC * nuc ^ 4 * two ^ 10 * e ^ 8 * pi) (betap * Psyn ^ 3 * yrel * three ^ 11 * c ^ 3 * eps0 ^ 4 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01604
/-- V5-ASTRO-01605: g^2*theta3*nuc^3*nucool*two*hbar^6*e^10*pi = rg2^3*Psyn^3*three^10*c^11*G^2*eps0^5*m_e^8*m_p^2 -/
theorem V5_ASTRO_01605 : Holds (g ^ 2 * theta3 * nuc ^ 3 * nucool * two * hbar ^ 6 * e ^ 10 * pi) (rg2 ^ 3 * Psyn ^ 3 * three ^ 10 * c ^ 11 * G ^ 2 * eps0 ^ 5 * m_e ^ 8 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01605
/-- V5-ASTRO-01606: rho^4*lamJ2^2*nuc^3*two^4*G^2*e^10 = yC^2*Psyn^3*nucool*three^6*c^7*eps0^5*m_e^4*pi^3 -/
theorem V5_ASTRO_01606 : Holds (rho ^ 4 * lamJ2 ^ 2 * nuc ^ 3 * two ^ 4 * G ^ 2 * e ^ 10) (yC ^ 2 * Psyn ^ 3 * nucool * three ^ 6 * c ^ 7 * eps0 ^ 5 * m_e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01606
/-- V5-ASTRO-01607: yC^2*nuc^3*nucool*tcool2*two^3*e^14 = rg2^3*Psyn^3*three^17*c^5*hbar^2*eps0^7*m_e^2*pi^4 -/
theorem V5_ASTRO_01607 : Holds (yC ^ 2 * nuc ^ 3 * nucool * tcool2 * two ^ 3 * e ^ 14) (rg2 ^ 3 * Psyn ^ 3 * three ^ 17 * c ^ 5 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01607
/-- V5-ASTRO-01608: W*nuc^4*Teff4^3*two^9*five*e^24*sigma_SB^3 = Psyn^2*ell^3*yrel^2*three^14*c^31*G*eps0^12*m_e^13*m_p^2*pi^2 -/
theorem V5_ASTRO_01608 : Holds (W * nuc ^ 4 * Teff4 ^ 3 * two ^ 9 * five * e ^ 24 * sigma_SB ^ 3) (Psyn ^ 2 * ell ^ 3 * yrel ^ 2 * three ^ 14 * c ^ 31 * G * eps0 ^ 12 * m_e ^ 13 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01608
/-- V5-ASTRO-01609: W*nuc^2*two*five*e^10 = yC*betap*Psyn^2*tsc2^2*three^6*c^10*G*eps0^5*m_e^5*pi^3 -/
theorem V5_ASTRO_01609 : Holds (W * nuc ^ 2 * two * five * e ^ 10) (yC * betap * Psyn ^ 2 * tsc2 ^ 2 * three ^ 6 * c ^ 10 * G * eps0 ^ 5 * m_e ^ 5 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01609
/-- V5-ASTRO-01610: gam^4*ell*tKH*five*c*e^4 = betap^2*Psyn^2*tsc2^2*two*three^2*G*eps0^2*m_e*pi^3 -/
theorem V5_ASTRO_01610 : Holds (gam ^ 4 * ell * tKH * five * c * e ^ 4) (betap ^ 2 * Psyn ^ 2 * tsc2 ^ 2 * two * three ^ 2 * G * eps0 ^ 2 * m_e * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01610
/-- V5-ASTRO-01611: g^2*rg2*nuc^2*two^3*e^8 = betap^2*Psyn^2*tsc2*three^4*c^6*G^2*eps0^4*m_e^3*m_p*pi^2 -/
theorem V5_ASTRO_01611 : Holds (g ^ 2 * rg2 * nuc ^ 2 * two ^ 3 * e ^ 8) (betap ^ 2 * Psyn ^ 2 * tsc2 * three ^ 4 * c ^ 6 * G ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01611
/-- V5-ASTRO-01612: vesc2*betap*nuc^4*two^5*e^10 = rg2*Psyn^2*yrel^2*three^11*c^8*G*eps0^5*m_e^3*m_p*pi -/
theorem V5_ASTRO_01612 : Holds (vesc2 * betap * nuc ^ 4 * two ^ 5 * e ^ 10) (rg2 * Psyn ^ 2 * yrel ^ 2 * three ^ 11 * c ^ 8 * G * eps0 ^ 5 * m_e ^ 3 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01612
/-- V5-ASTRO-01613: g^2*vA2^2*yrel^2*e^4*m_p^2 = Psyn^2*ell*tKH*two^3*five*c^5*G*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_01613 : Holds (g ^ 2 * vA2 ^ 2 * yrel ^ 2 * e ^ 4 * m_p ^ 2) (Psyn ^ 2 * ell * tKH * two ^ 3 * five * c ^ 5 * G * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01613
/-- V5-ASTRO-01614: vesc2^2*nuc^2*two*e^4*m_p = g^2*rg2*Psyn^2*tsc2*three^6*c^2*eps0^2*m_e -/
theorem V5_ASTRO_01614 : Holds (vesc2 ^ 2 * nuc ^ 2 * two * e ^ 4 * m_p) (g ^ 2 * rg2 * Psyn ^ 2 * tsc2 * three ^ 6 * c ^ 2 * eps0 ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01614
/-- V5-ASTRO-01615: vesc2*nuc^2*two*e^6 = yC*Psyn^2*gamc*tsc2*three^4*c^4*G*eps0^3*m_e^2*pi -/
theorem V5_ASTRO_01615 : Holds (vesc2 * nuc ^ 2 * two * e ^ 6) (yC * Psyn ^ 2 * gamc * tsc2 * three ^ 4 * c ^ 4 * G * eps0 ^ 3 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01615
/-- V5-ASTRO-01616: vesc2^3*vA2*nuc^2*e^14 = yC^2*Psyn^2*tsc2^2*two^5*three^5*c^16*G^3*eps0^7*m_e^8*pi^5 -/
theorem V5_ASTRO_01616 : Holds (vesc2 ^ 3 * vA2 * nuc ^ 2 * e ^ 14) (yC ^ 2 * Psyn ^ 2 * tsc2 ^ 2 * two ^ 5 * three ^ 5 * c ^ 16 * G ^ 3 * eps0 ^ 7 * m_e ^ 8 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01616
/-- V5-ASTRO-01617: rho*nuc^2*ell*two^4*c^2*e^2*m_e = Psyn*Teff4*yrel*three^5*eps0*m_p*sigma_SB -/
theorem V5_ASTRO_01617 : Holds (rho * nuc ^ 2 * ell * two ^ 4 * c ^ 2 * e ^ 2 * m_e) (Psyn * Teff4 * yrel * three ^ 5 * eps0 * m_p * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01617
/-- V5-ASTRO-01618: g*yrel*three^2*c^7*eps0^2*m_e^3*m_p*pi = Psyn*gamc*Teff4*tKH*two*five*e^4*sigma_SB -/
theorem V5_ASTRO_01618 : Holds (g * yrel * three ^ 2 * c ^ 7 * eps0 ^ 2 * m_e ^ 3 * m_p * pi) (Psyn * gamc * Teff4 * tKH * two * five * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01618
/-- V5-ASTRO-01619: g^2*vA2*yrel*three*c*m_p = Psyn*Teff4*tKH*two^3*five*G*pi*sigma_SB -/
theorem V5_ASTRO_01619 : Holds (g ^ 2 * vA2 * yrel * three * c * m_p) (Psyn * Teff4 * tKH * two ^ 3 * five * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01619
/-- V5-ASTRO-01620: yC^3*vA2*nucool^2*yrel*two^6*e^2*m_p*pi = betap^3*Psyn*three^7*c^3*eps0*m_e -/
theorem V5_ASTRO_01620 : Holds (yC ^ 3 * vA2 * nucool ^ 2 * yrel * two ^ 6 * e ^ 2 * m_p * pi) (betap ^ 3 * Psyn * three ^ 7 * c ^ 3 * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01620
/-- V5-ASTRO-01621: rho*yC*yrel*two^4*c^7*G^2*eps0^2*m_e^3*m_p*pi^3 = g^2*betap*Psyn*three*e^4 -/
theorem V5_ASTRO_01621 : Holds (rho * yC * yrel * two ^ 4 * c ^ 7 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p * pi ^ 3) (g ^ 2 * betap * Psyn * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01621
/-- V5-ASTRO-01622: vesc2*yrel*c*m_p = g*betap*Psyn*tsc2*two -/
theorem V5_ASTRO_01622 : Holds (vesc2 * yrel * c * m_p) (g * betap * Psyn * tsc2 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01622
/-- V5-ASTRO-01623: yC*nuc^2*two^6*c*e^2*m_e*pi = betap*vA2*Psyn*yrel*three^5*eps0*m_p -/
theorem V5_ASTRO_01623 : Holds (yC * nuc ^ 2 * two ^ 6 * c * e ^ 2 * m_e * pi) (betap * vA2 * Psyn * yrel * three ^ 5 * eps0 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01623
/-- V5-ASTRO-01624: g^2*lamJ2^2*nuc*nucool*e^6*m_p^2 = rg2^2*Psyn*two^2*three^6*c^9*eps0^3*m_e^4*pi^5 -/
theorem V5_ASTRO_01624 : Holds (g ^ 2 * lamJ2 ^ 2 * nuc * nucool * e ^ 6 * m_p ^ 2) (rg2 ^ 2 * Psyn * two ^ 2 * three ^ 6 * c ^ 9 * eps0 ^ 3 * m_e ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01624
/-- V5-ASTRO-01625: vesc2^2*nuc^2*e^10 = yC*Psyn*yrel*tsc2*two*three^5*c^11*G^2*eps0^5*m_e^5*m_p*pi^3 -/
theorem V5_ASTRO_01625 : Holds (vesc2 ^ 2 * nuc ^ 2 * e ^ 10) (yC * Psyn * yrel * tsc2 * two * three ^ 5 * c ^ 11 * G ^ 2 * eps0 ^ 5 * m_e ^ 5 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01625
/-- V5-ASTRO-01626: g*Psyn*gamc*ell = Teff4*yrel*two^2*G*m_p*pi^2*sigma_SB -/
theorem V5_ASTRO_01626 : Holds (g * Psyn * gamc * ell) (Teff4 * yrel * two ^ 2 * G * m_p * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01626
/-- V5-ASTRO-01627: vA2*Psyn*yrel^3*three^11*c^11*G*eps0^6*m_e^4*m_p^3*pi = nuc^4*Teff4*tKH*two^9*five*e^12*sigma_SB -/
theorem V5_ASTRO_01627 : Holds (vA2 * Psyn * yrel ^ 3 * three ^ 11 * c ^ 11 * G * eps0 ^ 6 * m_e ^ 4 * m_p ^ 3 * pi) (nuc ^ 4 * Teff4 * tKH * two ^ 9 * five * e ^ 12 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01627
/-- V5-ASTRO-01628: vesc2^2*Psyn*three = vA2*Teff4*yrel*tKH*two^3*five*c*G*m_p*pi*sigma_SB -/
theorem V5_ASTRO_01628 : Holds (vesc2 ^ 2 * Psyn * three) (vA2 * Teff4 * yrel * tKH * two ^ 3 * five * c * G * m_p * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01628
/-- V5-ASTRO-01629: yC^3*Psyn*nucool^2*tsc2*two^7*e^2*pi = betap^2*yrel*three^7*c^5*eps0*m_e*m_p -/
theorem V5_ASTRO_01629 : Holds (yC ^ 3 * Psyn * nucool ^ 2 * tsc2 * two ^ 7 * e ^ 2 * pi) (betap ^ 2 * yrel * three ^ 7 * c ^ 5 * eps0 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01629
/-- V5-ASTRO-01630: vesc2^2*betap*Psyn*pi^2 = g^3*lamJ2*yrel*three*c*m_p -/
theorem V5_ASTRO_01630 : Holds (vesc2 ^ 2 * betap * Psyn * pi ^ 2) (g ^ 3 * lamJ2 * yrel * three * c * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01630
/-- V5-ASTRO-01631: g^3*lamJ2*betap*Psyn*three*e^8 = yC^2*yrel*two^6*c^13*G^2*eps0^4*m_e^6*m_p*pi^6 -/
theorem V5_ASTRO_01631 : Holds (g ^ 3 * lamJ2 * betap * Psyn * three * e ^ 8) (yC ^ 2 * yrel * two ^ 6 * c ^ 13 * G ^ 2 * eps0 ^ 4 * m_e ^ 6 * m_p * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01631
/-- V5-ASTRO-01632: g^2*Psyn*nucool*tcool2*e^14 = rg2*nuc*two^7*three^5*c^13*G^2*hbar^2*eps0^7*m_e^6*m_p^2*pi^8 -/
theorem V5_ASTRO_01632 : Holds (g ^ 2 * Psyn * nucool * tcool2 * e ^ 14) (rg2 * nuc * two ^ 7 * three ^ 5 * c ^ 13 * G ^ 2 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 6 * m_p ^ 2 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01632
/-- V5-ASTRO-01633: vesc2*lamJ2*Psyn*nucool*e^2*m_p = rg2*nuc*two^4*three*c^7*eps0*m_e^3*pi^3 -/
theorem V5_ASTRO_01633 : Holds (vesc2 * lamJ2 * Psyn * nucool * e ^ 2 * m_p) (rg2 * nuc * two ^ 4 * three * c ^ 7 * eps0 * m_e ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01633
/-- V5-ASTRO-01634: rho^2*rg2^2*Psyn*three^6*e^2 = yC^2*nuc*nucool*two^2*c^3*eps0*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_01634 : Holds (rho ^ 2 * rg2 ^ 2 * Psyn * three ^ 6 * e ^ 2) (yC ^ 2 * nuc * nucool * two ^ 2 * c ^ 3 * eps0 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01634
/-- V5-ASTRO-01635: vA2^2*Psyn^2*gamc^3*Teff4*tKH*three*five*e^6*sigma_SB = nuc^2*two^6*c^14*G*eps0^3*m_e^7*pi^4 -/
theorem V5_ASTRO_01635 : Holds (vA2 ^ 2 * Psyn ^ 2 * gamc ^ 3 * Teff4 * tKH * three * five * e ^ 6 * sigma_SB) (nuc ^ 2 * two ^ 6 * c ^ 14 * G * eps0 ^ 3 * m_e ^ 7 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01635
/-- V5-ASTRO-01636: rg2*Psyn^2*Teff4^2*tsc2*three^4*e^4*sigma_SB^2 = nuc^2*ell^2*two*c^12*eps0^2*m_e^5*m_p -/
theorem V5_ASTRO_01636 : Holds (rg2 * Psyn ^ 2 * Teff4 ^ 2 * tsc2 * three ^ 4 * e ^ 4 * sigma_SB ^ 2) (nuc ^ 2 * ell ^ 2 * two * c ^ 12 * eps0 ^ 2 * m_e ^ 5 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01636
/-- V5-ASTRO-01637: vesc2^3*rg2*Psyn^2*three^7 = W*yC*nuc^2*two^8*five*c^4*G^2*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_01637 : Holds (vesc2 ^ 3 * rg2 * Psyn ^ 2 * three ^ 7) (W * yC * nuc ^ 2 * two ^ 8 * five * c ^ 4 * G ^ 2 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01637
/-- V5-ASTRO-01638: W*yC*Psyn^2*nucool^2*two^3*five*e^10 = betap*yrel^2*three^8*c^18*G*eps0^5*m_e^7*m_p^2*pi^3 -/
theorem V5_ASTRO_01638 : Holds (W * yC * Psyn ^ 2 * nucool ^ 2 * two ^ 3 * five * e ^ 10) (betap * yrel ^ 2 * three ^ 8 * c ^ 18 * G * eps0 ^ 5 * m_e ^ 7 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01638
/-- V5-ASTRO-01639: W*Psyn^2*gamc*three^3*e^2 = nuc^2*ell*tKH*two^5*c^9*eps0*m_e^4*pi^2 -/
theorem V5_ASTRO_01639 : Holds (W * Psyn ^ 2 * gamc * three ^ 3 * e ^ 2) (nuc ^ 2 * ell * tKH * two ^ 5 * c ^ 9 * eps0 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01639
/-- V5-ASTRO-01640: W^2*Psyn^2*yrel^2*three^8*G*m_p^2 = nuc^4*ell^3*tKH^3*two^9*five*c^11*m_e^5*pi -/
theorem V5_ASTRO_01640 : Holds (W ^ 2 * Psyn ^ 2 * yrel ^ 2 * three ^ 8 * G * m_p ^ 2) (nuc ^ 4 * ell ^ 3 * tKH ^ 3 * two ^ 9 * five * c ^ 11 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01640
/-- V5-ASTRO-01641: g*rg2*Psyn^2*gamc*three^5 = betap*nuc^2*two^4*c^4*G*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_01641 : Holds (g * rg2 * Psyn ^ 2 * gamc * three ^ 5) (betap * nuc ^ 2 * two ^ 4 * c ^ 4 * G * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01641
/-- V5-ASTRO-01642: g^2*lamJ2*Psyn^2*gamc^2*three^4*e^2 = betap*nuc^2*two^7*c^8*G*eps0*m_e^4*pi^5 -/
theorem V5_ASTRO_01642 : Holds (g ^ 2 * lamJ2 * Psyn ^ 2 * gamc ^ 2 * three ^ 4 * e ^ 2) (betap * nuc ^ 2 * two ^ 7 * c ^ 8 * G * eps0 * m_e ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01642
/-- V5-ASTRO-01643: rho*betap*Psyn^2*tsc2*three^4*c^4*G^2*eps0^3*m_e^2*pi^2 = g^2*nuc^2*two*e^6 -/
theorem V5_ASTRO_01643 : Holds (rho * betap * Psyn ^ 2 * tsc2 * three ^ 4 * c ^ 4 * G ^ 2 * eps0 ^ 3 * m_e ^ 2 * pi ^ 2) (g ^ 2 * nuc ^ 2 * two * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01643
/-- V5-ASTRO-01644: g*betap^2*Psyn^2*tsc2*e^4 = yC*yrel^2*two^2*c^8*G*eps0^2*m_e^3*m_p^2*pi^2 -/
theorem V5_ASTRO_01644 : Holds (g * betap ^ 2 * Psyn ^ 2 * tsc2 * e ^ 4) (yC * yrel ^ 2 * two ^ 2 * c ^ 8 * G * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01644
/-- V5-ASTRO-01645: vesc2^2*rg2*Psyn^2*two*three^9*c^8*G^2*hbar^2*eps0^8*m_e^4*m_p^2*pi^7 = g^4*nuc^2*tcool2*e^16 -/
theorem V5_ASTRO_01645 : Holds (vesc2 ^ 2 * rg2 * Psyn ^ 2 * two * three ^ 9 * c ^ 8 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 4 * m_p ^ 2 * pi ^ 7) (g ^ 4 * nuc ^ 2 * tcool2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01645
/-- V5-ASTRO-01646: vesc2*rg2*Psyn^2*three^5*c^2*eps0^2*m_e*pi^2 = g^2*lamJ2*nuc^2*two^2*e^4*m_p -/
theorem V5_ASTRO_01646 : Holds (vesc2 * rg2 * Psyn ^ 2 * three ^ 5 * c ^ 2 * eps0 ^ 2 * m_e * pi ^ 2) (g ^ 2 * lamJ2 * nuc ^ 2 * two ^ 2 * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01646
/-- V5-ASTRO-01647: g*lamJ2*Psyn^2*three^6*eps0 = yC*vA2*nuc^2*two^6*c^2*e^2*m_e*pi^3 -/
theorem V5_ASTRO_01647 : Holds (g * lamJ2 * Psyn ^ 2 * three ^ 6 * eps0) (yC * vA2 * nuc ^ 2 * two ^ 6 * c ^ 2 * e ^ 2 * m_e * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01647
/-- V5-ASTRO-01648: g^2*lamJ2*Psyn^2*gamc*three^5*e^2 = yC*nuc^2*two^8*c^8*G*eps0*m_e^4*pi^5 -/
theorem V5_ASTRO_01648 : Holds (g ^ 2 * lamJ2 * Psyn ^ 2 * gamc * three ^ 5 * e ^ 2) (yC * nuc ^ 2 * two ^ 8 * c ^ 8 * G * eps0 * m_e ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01648
/-- V5-ASTRO-01649: vesc2^2*rg2*Psyn^2*three^6*e^4 = yC^2*nuc^2*tsc2*two^9*c^10*G^2*eps0^2*m_e^5*m_p*pi^4 -/
theorem V5_ASTRO_01649 : Holds (vesc2 ^ 2 * rg2 * Psyn ^ 2 * three ^ 6 * e ^ 4) (yC ^ 2 * nuc ^ 2 * tsc2 * two ^ 9 * c ^ 10 * G ^ 2 * eps0 ^ 2 * m_e ^ 5 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01649
/-- V5-ASTRO-01650: yC*Psyn^2*nucool*tsc2*two = nuc*yrel*three*c^4*m_e*m_p -/
theorem V5_ASTRO_01650 : Holds (yC * Psyn ^ 2 * nucool * tsc2 * two) (nuc * yrel * three * c ^ 4 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01650
/-- V5-ASTRO-01651: g*W*betap^3*Psyn^3*five*e^12 = yC^3*yrel^3*two^6*three*c^21*G^2*eps0^6*m_e^9*m_p^3*pi^6 -/
theorem V5_ASTRO_01651 : Holds (g * W * betap ^ 3 * Psyn ^ 3 * five * e ^ 12) (yC ^ 3 * yrel ^ 3 * two ^ 6 * three * c ^ 21 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01651
/-- V5-ASTRO-01652: betap*vA2*Psyn^3*nucool*tsc2*three^4*eps0 = nuc^3*two^5*c^5*e^2*m_e^2*pi -/
theorem V5_ASTRO_01652 : Holds (betap * vA2 * Psyn ^ 3 * nucool * tsc2 * three ^ 4 * eps0) (nuc ^ 3 * two ^ 5 * c ^ 5 * e ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01652
/-- V5-ASTRO-01653: g^4*Psyn^3*nucool*three^5*e^10 = eff2*nuc^3*tsc2*two^16*c^11*G^4*hbar^2*eps0^5*m_e^5*m_p^3*pi^10 -/
theorem V5_ASTRO_01653 : Holds (g ^ 4 * Psyn ^ 3 * nucool * three ^ 5 * e ^ 10) (eff2 * nuc ^ 3 * tsc2 * two ^ 16 * c ^ 11 * G ^ 4 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 3 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01653
/-- V5-ASTRO-01654: yC^2*Psyn^3*nucool*three^8*c^7*eps0^5*m_e^4*pi = eff2*nuc^3*tcool2*two^6*e^10 -/
theorem V5_ASTRO_01654 : Holds (yC ^ 2 * Psyn ^ 3 * nucool * three ^ 8 * c ^ 7 * eps0 ^ 5 * m_e ^ 4 * pi) (eff2 * nuc ^ 3 * tcool2 * two ^ 6 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01654
/-- V5-ASTRO-01655: g*yC^2*Psyn^3*nucool^2*tsc2^2*two^5*e^6 = yrel^3*three^7*c^13*G*eps0^3*m_e^4*m_p^3*pi -/
theorem V5_ASTRO_01655 : Holds (g * yC ^ 2 * Psyn ^ 3 * nucool ^ 2 * tsc2 ^ 2 * two ^ 5 * e ^ 6) (yrel ^ 3 * three ^ 7 * c ^ 13 * G * eps0 ^ 3 * m_e ^ 4 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01655
/-- V5-ASTRO-01656: g^2*Psyn^3*nucool*tcool2^2*e^22 = lamJ2^2*nuc^3*two^12*three^4*c^17*G^4*hbar^4*eps0^11*m_e^8*m_p^6*pi^11 -/
theorem V5_ASTRO_01656 : Holds (g ^ 2 * Psyn ^ 3 * nucool * tcool2 ^ 2 * e ^ 22) (lamJ2 ^ 2 * nuc ^ 3 * two ^ 12 * three ^ 4 * c ^ 17 * G ^ 4 * hbar ^ 4 * eps0 ^ 11 * m_e ^ 8 * m_p ^ 6 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01656
/-- V5-ASTRO-01657: vesc2*Psyn^3*nucool*tcool2*e^10 = lamJ2*nuc^3*two^9*c^11*G^2*hbar^2*eps0^5*m_e^5*m_p^3*pi^6 -/
theorem V5_ASTRO_01657 : Holds (vesc2 * Psyn ^ 3 * nucool * tcool2 * e ^ 10) (lamJ2 * nuc ^ 3 * two ^ 9 * c ^ 11 * G ^ 2 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01657
/-- V5-ASTRO-01658: vesc2*lamJ2^3*Psyn^3*nucool*three^3*G^2*eps0*m_e*m_p^5 = theta3*nuc^3*two^7*c^5*hbar^6*e^2*pi^9 -/
theorem V5_ASTRO_01658 : Holds (vesc2 * lamJ2 ^ 3 * Psyn ^ 3 * nucool * three ^ 3 * G ^ 2 * eps0 * m_e * m_p ^ 5) (theta3 * nuc ^ 3 * two ^ 7 * c ^ 5 * hbar ^ 6 * e ^ 2 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01658
/-- V5-ASTRO-01659: vesc2^2*yC*Psyn^3*nucool^2*tsc2*two*e^10 = yrel^3*three^7*c^19*G^2*eps0^5*m_e^7*m_p^3*pi^3 -/
theorem V5_ASTRO_01659 : Holds (vesc2 ^ 2 * yC * Psyn ^ 3 * nucool ^ 2 * tsc2 * two * e ^ 10) (yrel ^ 3 * three ^ 7 * c ^ 19 * G ^ 2 * eps0 ^ 5 * m_e ^ 7 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01659
/-- V5-ASTRO-01660: W*Psyn^4*gamc^2*three^8*eps0^2 = nuc^4*Teff4*tKH*two^10*c^4*e^4*m_e^2*pi^3*sigma_SB -/
theorem V5_ASTRO_01660 : Holds (W * Psyn ^ 4 * gamc ^ 2 * three ^ 8 * eps0 ^ 2) (nuc ^ 4 * Teff4 * tKH * two ^ 10 * c ^ 4 * e ^ 4 * m_e ^ 2 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01660
/-- V5-ASTRO-01661: W*betap^3*Psyn^4*three^4*five*e^6 = yC^3*nuc^2*yrel^2*two^9*c^16*G*eps0^3*m_e^7*m_p^2*pi^5 -/
theorem V5_ASTRO_01661 : Holds (W * betap ^ 3 * Psyn ^ 4 * three ^ 4 * five * e ^ 6) (yC ^ 3 * nuc ^ 2 * yrel ^ 2 * two ^ 9 * c ^ 16 * G * eps0 ^ 3 * m_e ^ 7 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01661
/-- V5-ASTRO-01662: g^3*Psyn^4*gamc^3*tcool2*three^4*e^12 = betap*nuc^4*two^15*c^16*G^3*hbar^2*eps0^6*m_e^8*m_p^3*pi^11 -/
theorem V5_ASTRO_01662 : Holds (g ^ 3 * Psyn ^ 4 * gamc ^ 3 * tcool2 * three ^ 4 * e ^ 12) (betap * nuc ^ 4 * two ^ 15 * c ^ 16 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 8 * m_p ^ 3 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01662
/-- V5-ASTRO-01663: vesc2*rg2*Psyn^4*gamc^2*three^9*eps0 = betap*nuc^4*two^9*c^6*G*e^2*m_e^3*m_p*pi^3 -/
theorem V5_ASTRO_01663 : Holds (vesc2 * rg2 * Psyn ^ 4 * gamc ^ 2 * three ^ 9 * eps0) (betap * nuc ^ 4 * two ^ 9 * c ^ 6 * G * e ^ 2 * m_e ^ 3 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01663
/-- V5-ASTRO-01664: vesc2^3*betap*Psyn^4*nucool^2*tsc2*e^14 = yrel^4*two^2*three^7*c^26*G^3*eps0^7*m_e^10*m_p^4*pi^5 -/
theorem V5_ASTRO_01664 : Holds (vesc2 ^ 3 * betap * Psyn ^ 4 * nucool ^ 2 * tsc2 * e ^ 14) (yrel ^ 4 * two ^ 2 * three ^ 7 * c ^ 26 * G ^ 3 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01664
/-- V5-ASTRO-01665: vA2^2*Psyn^4*gamc^4*ell*tKH*three^6*five = nuc^4*two^11*c^9*G*m_e^5*pi^5 -/
theorem V5_ASTRO_01665 : Holds (vA2 ^ 2 * Psyn ^ 4 * gamc ^ 4 * ell * tKH * three ^ 6 * five) (nuc ^ 4 * two ^ 11 * c ^ 9 * G * m_e ^ 5 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01665
/-- V5-ASTRO-01666: vA2^2*Psyn^4*nucool^4*ell^3*tKH^3*two^3*five^3*e^16 = yrel^4*three^14*c^27*G^3*eps0^8*m_e^11*m_p^4*pi^7 -/
theorem V5_ASTRO_01666 : Holds (vA2 ^ 2 * Psyn ^ 4 * nucool ^ 4 * ell ^ 3 * tKH ^ 3 * two ^ 3 * five ^ 3 * e ^ 16) (yrel ^ 4 * three ^ 14 * c ^ 27 * G ^ 3 * eps0 ^ 8 * m_e ^ 11 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01666
/-- V5-ASTRO-01667: g*Psyn^4*tcool2*three^7*e^4 = yC*vA2^2*nuc^4*two^12*c^4*G*hbar^2*eps0^2*m_e^2*m_p^3*pi^7 -/
theorem V5_ASTRO_01667 : Holds (g * Psyn ^ 4 * tcool2 * three ^ 7 * e ^ 4) (yC * vA2 ^ 2 * nuc ^ 4 * two ^ 12 * c ^ 4 * G * hbar ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01667
/-- V5-ASTRO-01668: g^3*Psyn^4*gamc^2*tcool2*three^5*e^12 = yC*nuc^4*two^16*c^16*G^3*hbar^2*eps0^6*m_e^8*m_p^3*pi^11 -/
theorem V5_ASTRO_01668 : Holds (g ^ 3 * Psyn ^ 4 * gamc ^ 2 * tcool2 * three ^ 5 * e ^ 12) (yC * nuc ^ 4 * two ^ 16 * c ^ 16 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 8 * m_p ^ 3 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01668
/-- V5-ASTRO-01669: g^3*theta3*Psyn^4*three^14*hbar^6 = yC^3*vA2^2*nuc^4*two^14*c^10*G^3*m_e^8*m_p^5*pi^2 -/
theorem V5_ASTRO_01669 : Holds (g ^ 3 * theta3 * Psyn ^ 4 * three ^ 14 * hbar ^ 6) (yC ^ 3 * vA2 ^ 2 * nuc ^ 4 * two ^ 14 * c ^ 10 * G ^ 3 * m_e ^ 8 * m_p ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01669
/-- V5-ASTRO-01670: vesc2*rg2*Psyn^4*gamc*three^10*eps0 = yC*nuc^4*two^10*c^6*G*e^2*m_e^3*m_p*pi^3 -/
theorem V5_ASTRO_01670 : Holds (vesc2 * rg2 * Psyn ^ 4 * gamc * three ^ 10 * eps0) (yC * nuc ^ 4 * two ^ 10 * c ^ 6 * G * e ^ 2 * m_e ^ 3 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01670
/-- V5-ASTRO-01671: vesc2^2*Psyn^4*nucool^2*tcool2*e^12 = rg2*nuc^4*two^13*three*c^18*G^2*hbar^2*eps0^6*m_e^8*m_p^2*pi^9 -/
theorem V5_ASTRO_01671 : Holds (vesc2 ^ 2 * Psyn ^ 4 * nucool ^ 2 * tcool2 * e ^ 12) (rg2 * nuc ^ 4 * two ^ 13 * three * c ^ 18 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 8 * m_p ^ 2 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01671
/-- V5-ASTRO-01672: rho*vesc2*rg2^2*Psyn^4*three^11 = yC^2*nuc^4*two^9*c^8*G*m_e^4*m_p^2*pi^3 -/
theorem V5_ASTRO_01672 : Holds (rho * vesc2 * rg2 ^ 2 * Psyn ^ 4 * three ^ 11) (yC ^ 2 * nuc ^ 4 * two ^ 9 * c ^ 8 * G * m_e ^ 4 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01672
/-- V5-ASTRO-01673: betap*vA2*ell^3*three^7*c^27*G*hbar^2*eps0^12*m_e^12*m_p^3*pi^6 = Teff4^4*tcool2*tKH*five*e^24*sigma_SB^4 -/
theorem V5_ASTRO_01673 : Holds (betap * vA2 * ell ^ 3 * three ^ 7 * c ^ 27 * G * hbar ^ 2 * eps0 ^ 12 * m_e ^ 12 * m_p ^ 3 * pi ^ 6) (Teff4 ^ 4 * tcool2 * tKH * five * e ^ 24 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01673
/-- V5-ASTRO-01674: betap^3*vA2^3*ell^3*c^21*G*eps0^6*m_e^12*m_p^5 = theta3*Teff4^4*tKH*two^4*five*hbar^6*e^12*pi^3*sigma_SB^4 -/
theorem V5_ASTRO_01674 : Holds (betap ^ 3 * vA2 ^ 3 * ell ^ 3 * c ^ 21 * G * eps0 ^ 6 * m_e ^ 12 * m_p ^ 5) (theta3 * Teff4 ^ 4 * tKH * two ^ 4 * five * hbar ^ 6 * e ^ 12 * pi ^ 3 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01674
/-- V5-ASTRO-01675: betap^3*vA2^3*nucool^2*ell^4*c^12*eps0^4*m_e^5*m_p^3 = rg2^3*Teff4^4*two^6*three^6*e^8*pi^2*sigma_SB^4 -/
theorem V5_ASTRO_01675 : Holds (betap ^ 3 * vA2 ^ 3 * nucool ^ 2 * ell ^ 4 * c ^ 12 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 3) (rg2 ^ 3 * Teff4 ^ 4 * two ^ 6 * three ^ 6 * e ^ 8 * pi ^ 2 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01675
/-- V5-ASTRO-01676: yC^2*gamc^2*ell^3*c^25*G*eps0^8*m_e^11*m_p^2*pi = rg2^2*Teff4^4*tKH*two^3*five*e^16*sigma_SB^4 -/
theorem V5_ASTRO_01676 : Holds (yC ^ 2 * gamc ^ 2 * ell ^ 3 * c ^ 25 * G * eps0 ^ 8 * m_e ^ 11 * m_p ^ 2 * pi) (rg2 ^ 2 * Teff4 ^ 4 * tKH * two ^ 3 * five * e ^ 16 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01676
/-- V5-ASTRO-01677: W*yC^4*two^6*three^2*c^24*G^2*eps0^8*m_e^12*pi^5 = betap^4*vA2^4*Teff4^3*tKH^3*five^2*e^16*sigma_SB^3 -/
theorem V5_ASTRO_01677 : Holds (W * yC ^ 4 * two ^ 6 * three ^ 2 * c ^ 24 * G ^ 2 * eps0 ^ 8 * m_e ^ 12 * pi ^ 5) (betap ^ 4 * vA2 ^ 4 * Teff4 ^ 3 * tKH ^ 3 * five ^ 2 * e ^ 16 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01677
/-- V5-ASTRO-01678: vesc2^4*betap*three^3*c^6*eps0^2*m_e^3*pi = lamJ2*gamc*Teff4^3*tKH^3*two^7*five^3*G^2*e^4*sigma_SB^3 -/
theorem V5_ASTRO_01678 : Holds (vesc2 ^ 4 * betap * three ^ 3 * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi) (lamJ2 * gamc * Teff4 ^ 3 * tKH ^ 3 * two ^ 7 * five ^ 3 * G ^ 2 * e ^ 4 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01678
/-- V5-ASTRO-01679: yC*ell^2*three^2*c^22*G*eps0^7*m_e^10*m_p*pi^2 = vA2*rg2*Teff4^3*tKH*two*five*e^14*sigma_SB^3 -/
theorem V5_ASTRO_01679 : Holds (yC * ell ^ 2 * three ^ 2 * c ^ 22 * G * eps0 ^ 7 * m_e ^ 10 * m_p * pi ^ 2) (vA2 * rg2 * Teff4 ^ 3 * tKH * two * five * e ^ 14 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01679
/-- V5-ASTRO-01680: yC*vA2^3*nucool^2*ell^3*two^3*c^11*hbar^2*eps0^7*m_e^5*m_p^3*pi^4 = Teff4^3*tcool2*three*e^14*sigma_SB^3 -/
theorem V5_ASTRO_01680 : Holds (yC * vA2 ^ 3 * nucool ^ 2 * ell ^ 3 * two ^ 3 * c ^ 11 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 5 * m_p ^ 3 * pi ^ 4) (Teff4 ^ 3 * tcool2 * three * e ^ 14 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01680
/-- V5-ASTRO-01681: vesc2^4*yC*three^2*c^8*eps0^3*m_e^4*m_p = vA2*rg2*Teff4^3*tKH^3*two^7*five^3*G*e^6*sigma_SB^3 -/
theorem V5_ASTRO_01681 : Holds (vesc2 ^ 4 * yC * three ^ 2 * c ^ 8 * eps0 ^ 3 * m_e ^ 4 * m_p) (vA2 * rg2 * Teff4 ^ 3 * tKH ^ 3 * two ^ 7 * five ^ 3 * G * e ^ 6 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01681
/-- V5-ASTRO-01682: yC^4*tsc2*two^7*three^2*c^24*G^2*eps0^8*m_e^12*pi^6 = betap^3*vA2^3*Teff4^2*tKH^2*five^2*e^16*sigma_SB^2 -/
theorem V5_ASTRO_01682 : Holds (yC ^ 4 * tsc2 * two ^ 7 * three ^ 2 * c ^ 24 * G ^ 2 * eps0 ^ 8 * m_e ^ 12 * pi ^ 6) (betap ^ 3 * vA2 ^ 3 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 16 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01682
/-- V5-ASTRO-01683: g*gamc*ell^2*three*c^8*eps0^2*m_e^3 = betap*Teff4^2*tsc2*two^3*G*e^4*pi^2*sigma_SB^2 -/
theorem V5_ASTRO_01683 : Holds (g * gamc * ell ^ 2 * three * c ^ 8 * eps0 ^ 2 * m_e ^ 3) (betap * Teff4 ^ 2 * tsc2 * two ^ 3 * G * e ^ 4 * pi ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01683
/-- V5-ASTRO-01684: vesc2^4*three^2 = betap*vA2*Teff4^2*tsc2*tKH^2*two^7*five^2*G^2*pi^2*sigma_SB^2 -/
theorem V5_ASTRO_01684 : Holds (vesc2 ^ 4 * three ^ 2) (betap * vA2 * Teff4 ^ 2 * tsc2 * tKH ^ 2 * two ^ 7 * five ^ 2 * G ^ 2 * pi ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01684
/-- V5-ASTRO-01685: g^3*betap*tsc2*three^3*c^6*eps0^2*m_e^3 = gamc*Teff4^2*tKH^2*two^3*five^2*G*e^4*sigma_SB^2 -/
theorem V5_ASTRO_01685 : Holds (g ^ 3 * betap * tsc2 * three ^ 3 * c ^ 6 * eps0 ^ 2 * m_e ^ 3) (gamc * Teff4 ^ 2 * tKH ^ 2 * two ^ 3 * five ^ 2 * G * e ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01685
/-- V5-ASTRO-01686: g^4*betap*vA2*tsc2*three^2 = Teff4^2*tKH^2*two^5*five^2*G^2*pi^2*sigma_SB^2 -/
theorem V5_ASTRO_01686 : Holds (g ^ 4 * betap * vA2 * tsc2 * three ^ 2) (Teff4 ^ 2 * tKH ^ 2 * two ^ 5 * five ^ 2 * G ^ 2 * pi ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01686
/-- V5-ASTRO-01687: vesc2^3*betap*vA2*three = lamJ2*Teff4^2*tKH^2*two^6*five^2*G^2*sigma_SB^2 -/
theorem V5_ASTRO_01687 : Holds (vesc2 ^ 3 * betap * vA2 * three) (lamJ2 * Teff4 ^ 2 * tKH ^ 2 * two ^ 6 * five ^ 2 * G ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01687
/-- V5-ASTRO-01688: g^2*theta3*nucool^2*ell^2*hbar^6 = rg2^3*Teff4^2*two^5*three^4*c^2*G^2*m_e^4*m_p^2*sigma_SB^2 -/
theorem V5_ASTRO_01688 : Holds (g ^ 2 * theta3 * nucool ^ 2 * ell ^ 2 * hbar ^ 6) (rg2 ^ 3 * Teff4 ^ 2 * two ^ 5 * three ^ 4 * c ^ 2 * G ^ 2 * m_e ^ 4 * m_p ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01688
/-- V5-ASTRO-01689: yC^2*nucool^2*ell^2*tcool2*c^4*e^4*m_e^2 = rg2^3*Teff4^2*two^3*three^11*hbar^2*eps0^2*pi^5*sigma_SB^2 -/
theorem V5_ASTRO_01689 : Holds (yC ^ 2 * nucool ^ 2 * ell ^ 2 * tcool2 * c ^ 4 * e ^ 4 * m_e ^ 2) (rg2 ^ 3 * Teff4 ^ 2 * two ^ 3 * three ^ 11 * hbar ^ 2 * eps0 ^ 2 * pi ^ 5 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01689
/-- V5-ASTRO-01690: g^2*rg2^3*three^8*c^16*eps0^4*m_e^10*m_p^2 = theta3*nucool^2*Teff4^2*tKH^2*two*five^2*hbar^6*e^8*pi^2*sigma_SB^2 -/
theorem V5_ASTRO_01690 : Holds (g ^ 2 * rg2 ^ 3 * three ^ 8 * c ^ 16 * eps0 ^ 4 * m_e ^ 10 * m_p ^ 2) (theta3 * nucool ^ 2 * Teff4 ^ 2 * tKH ^ 2 * two * five ^ 2 * hbar ^ 6 * e ^ 8 * pi ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01690
/-- V5-ASTRO-01691: vesc2^3*yC*gamc*c^2*eps0*m_e*m_p = rg2*Teff4^2*tKH^2*two^6*five^2*G*e^2*pi*sigma_SB^2 -/
theorem V5_ASTRO_01691 : Holds (vesc2 ^ 3 * yC * gamc * c ^ 2 * eps0 * m_e * m_p) (rg2 * Teff4 ^ 2 * tKH ^ 2 * two ^ 6 * five ^ 2 * G * e ^ 2 * pi * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01691
/-- V5-ASTRO-01692: vesc2*rg2^3*three^9*c^16*eps0^4*m_e^7*pi^6 = lamJ2^3*nucool^2*Teff4^2*tKH^2*five^2*G^2*e^8*m_p^3*sigma_SB^2 -/
theorem V5_ASTRO_01692 : Holds (vesc2 * rg2 ^ 3 * three ^ 9 * c ^ 16 * eps0 ^ 4 * m_e ^ 7 * pi ^ 6) (lamJ2 ^ 3 * nucool ^ 2 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * G ^ 2 * e ^ 8 * m_p ^ 3 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01692
/-- V5-ASTRO-01693: lamJ2*yC^3*two^6*three^2*c^18*G^2*eps0^6*m_e^9*pi^3 = betap^4*vA2^4*Teff4*tKH*five*e^12*sigma_SB -/
theorem V5_ASTRO_01693 : Holds (lamJ2 * yC ^ 3 * two ^ 6 * three ^ 2 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * pi ^ 3) (betap ^ 4 * vA2 ^ 4 * Teff4 * tKH * five * e ^ 12 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01693
/-- V5-ASTRO-01694: yC^3*rg2*two^7*three^2*c^16*G*eps0^5*m_e^8*pi^4 = betap^4*vA2^3*Teff4*tKH*five*e^10*m_p*sigma_SB -/
theorem V5_ASTRO_01694 : Holds (yC ^ 3 * rg2 * two ^ 7 * three ^ 2 * c ^ 16 * G * eps0 ^ 5 * m_e ^ 8 * pi ^ 4) (betap ^ 4 * vA2 ^ 3 * Teff4 * tKH * five * e ^ 10 * m_p * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01694
/-- V5-ASTRO-01695: yC^3*rg2^3*two^8*c^12*G*eps0^3*m_e^9*m_p^2 = betap^3*theta3*Teff4*tKH*five*hbar^6*e^6*sigma_SB -/
theorem V5_ASTRO_01695 : Holds (yC ^ 3 * rg2 ^ 3 * two ^ 8 * c ^ 12 * G * eps0 ^ 3 * m_e ^ 9 * m_p ^ 2) (betap ^ 3 * theta3 * Teff4 * tKH * five * hbar ^ 6 * e ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01695
/-- V5-ASTRO-01696: vesc2*gamc*ell*c = betap*Teff4*tsc2*two^3*G*pi^2*sigma_SB -/
theorem V5_ASTRO_01696 : Holds (vesc2 * gamc * ell * c) (betap * Teff4 * tsc2 * two ^ 3 * G * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01696
/-- V5-ASTRO-01697: g^3*lamJ2*three^2 = betap*vA2*Teff4*tKH*two^3*five*G*pi^3*sigma_SB -/
theorem V5_ASTRO_01697 : Holds (g ^ 3 * lamJ2 * three ^ 2) (betap * vA2 * Teff4 * tKH * two ^ 3 * five * G * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01697
/-- V5-ASTRO-01698: g^4*lamJ2*gamc*three*e^4 = betap*Teff4*tKH*two^5*five*c^6*G^2*eps0^2*m_e^3*pi^5*sigma_SB -/
theorem V5_ASTRO_01698 : Holds (g ^ 4 * lamJ2 * gamc * three * e ^ 4) (betap * Teff4 * tKH * two ^ 5 * five * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 5 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01698
/-- V5-ASTRO-01699: vesc2^3*gamc*e^4 = betap*Teff4*tsc2*tKH*two^6*five*c^6*G^2*eps0^2*m_e^3*pi^3*sigma_SB -/
theorem V5_ASTRO_01699 : Holds (vesc2 ^ 3 * gamc * e ^ 4) (betap * Teff4 * tsc2 * tKH * two ^ 6 * five * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01699
/-- V5-ASTRO-01700: rho*betap*vA2*ell*c = yC*Teff4*two^2*pi*sigma_SB -/
theorem V5_ASTRO_01700 : Holds (rho * betap * vA2 * ell * c) (yC * Teff4 * two ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01700
/-- V5-ASTRO-01701: yC*betap*tsc2*c^8*G*eps0^3*m_e^4*m_p*pi^2 = rg2*Teff4*tKH*five*e^6*sigma_SB -/
theorem V5_ASTRO_01701 : Holds (yC * betap * tsc2 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 4 * m_p * pi ^ 2) (rg2 * Teff4 * tKH * five * e ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01701
/-- V5-ASTRO-01702: lamJ2*betap^2*ell*c^5*G*eps0^2*m_e^2*m_p^2 = yC*rg2^2*Teff4*two^5*e^4*pi^2*sigma_SB -/
theorem V5_ASTRO_01702 : Holds (lamJ2 * betap ^ 2 * ell * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) (yC * rg2 ^ 2 * Teff4 * two ^ 5 * e ^ 4 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01702
/-- V5-ASTRO-01703: g*nuc^2*ell*two^3*c*e^2*m_e = vA2*Teff4*yrel^2*three^4*G*eps0*m_p^2*pi*sigma_SB -/
theorem V5_ASTRO_01703 : Holds (g * nuc ^ 2 * ell * two ^ 3 * c * e ^ 2 * m_e) (vA2 * Teff4 * yrel ^ 2 * three ^ 4 * G * eps0 * m_p ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01703
/-- V5-ASTRO-01704: g^2*nuc^2*gamc*ell*two*e^6 = Teff4*yrel^2*three^5*c^5*G^2*eps0^3*m_e^2*m_p^2*pi^3*sigma_SB -/
theorem V5_ASTRO_01704 : Holds (g ^ 2 * nuc ^ 2 * gamc * ell * two * e ^ 6) (Teff4 * yrel ^ 2 * three ^ 5 * c ^ 5 * G ^ 2 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01704
/-- V5-ASTRO-01705: g^3*lamJ2^3*nucool^2*ell*e^4*m_p^3 = rg2^3*Teff4*two^6*three^6*c^9*eps0^2*m_e^4*pi^8*sigma_SB -/
theorem V5_ASTRO_01705 : Holds (g ^ 3 * lamJ2 ^ 3 * nucool ^ 2 * ell * e ^ 4 * m_p ^ 3) (rg2 ^ 3 * Teff4 * two ^ 6 * three ^ 6 * c ^ 9 * eps0 ^ 2 * m_e ^ 4 * pi ^ 8 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01705
/-- V5-ASTRO-01706: g*vA2*yrel^2*three^6*c^6*eps0^3*m_e^2*m_p^2 = nuc^2*Teff4*tKH*two^6*five*e^6*sigma_SB -/
theorem V5_ASTRO_01706 : Holds (g * vA2 * yrel ^ 2 * three ^ 6 * c ^ 6 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) (nuc ^ 2 * Teff4 * tKH * two ^ 6 * five * e ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01706
/-- V5-ASTRO-01707: g^3*rg2*three^3*e^2 = yC*gamc*Teff4*tKH*two^3*five*c^2*G^2*eps0*m_e*m_p*pi^2*sigma_SB -/
theorem V5_ASTRO_01707 : Holds (g ^ 3 * rg2 * three ^ 3 * e ^ 2) (yC * gamc * Teff4 * tKH * two ^ 3 * five * c ^ 2 * G ^ 2 * eps0 * m_e * m_p * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01707
/-- V5-ASTRO-01708: g^4*vA2*rg2*three^2*e^6 = yC*Teff4*tKH*two^5*five*c^8*G^3*eps0^3*m_e^4*m_p*pi^4*sigma_SB -/
theorem V5_ASTRO_01708 : Holds (g ^ 4 * vA2 * rg2 * three ^ 2 * e ^ 6) (yC * Teff4 * tKH * two ^ 5 * five * c ^ 8 * G ^ 3 * eps0 ^ 3 * m_e ^ 4 * m_p * pi ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01708
/-- V5-ASTRO-01709: yC*rg2^3*Teff4*two^9*three^5*hbar^2*eps0^3*pi^6*sigma_SB = betap^3*ell*tcool2*c*e^6 -/
theorem V5_ASTRO_01709 : Holds (yC * rg2 ^ 3 * Teff4 * two ^ 9 * three ^ 5 * hbar ^ 2 * eps0 ^ 3 * pi ^ 6 * sigma_SB) (betap ^ 3 * ell * tcool2 * c * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01709
/-- V5-ASTRO-01710: lamJ2*yC*Teff4*two^3*G*sigma_SB = betap^2*vA2^2*ell*c -/
theorem V5_ASTRO_01710 : Holds (lamJ2 * yC * Teff4 * two ^ 3 * G * sigma_SB) (betap ^ 2 * vA2 ^ 2 * ell * c) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01710
/-- V5-ASTRO-01711: yC*rg2*Teff4*two^4*e^2*pi*sigma_SB = betap^2*vA2*ell*c^3*eps0*m_e*m_p -/
theorem V5_ASTRO_01711 : Holds (yC * rg2 * Teff4 * two ^ 4 * e ^ 2 * pi * sigma_SB) (betap ^ 2 * vA2 * ell * c ^ 3 * eps0 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01711
/-- V5-ASTRO-01712: g*lamJ2*Teff4*e^4*sigma_SB = betap*vA2*ell*c^7*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_01712 : Holds (g * lamJ2 * Teff4 * e ^ 4 * sigma_SB) (betap * vA2 * ell * c ^ 7 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01712
/-- V5-ASTRO-01713: g^2*lamJ2*gamc*Teff4*e^8*sigma_SB = betap*ell*two^2*three*c^13*G*eps0^4*m_e^6*pi^4 -/
theorem V5_ASTRO_01713 : Holds (g ^ 2 * lamJ2 * gamc * Teff4 * e ^ 8 * sigma_SB) (betap * ell * two ^ 2 * three * c ^ 13 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01713
/-- V5-ASTRO-01714: yC*betap^3*Teff4*e^6*sigma_SB = eff2*rg2^3*ell*two^9*three^3*c*hbar^2*eps0^3*pi^4 -/
theorem V5_ASTRO_01714 : Holds (yC * betap ^ 3 * Teff4 * e ^ 6 * sigma_SB) (eff2 * rg2 ^ 3 * ell * two ^ 9 * three ^ 3 * c * hbar ^ 2 * eps0 ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01714
/-- V5-ASTRO-01715: rho*betap^3*vA2^3*Teff4*tKH*five*e^12*sigma_SB = yC^3*two^5*three^2*c^18*G*eps0^6*m_e^9*pi^4 -/
theorem V5_ASTRO_01715 : Holds (rho * betap ^ 3 * vA2 ^ 3 * Teff4 * tKH * five * e ^ 12 * sigma_SB) (yC ^ 3 * two ^ 5 * three ^ 2 * c ^ 18 * G * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01715
/-- V5-ASTRO-01716: lamJ2^3*betap^4*Teff4*tKH*five*G^2*e^4*m_p^4*sigma_SB = yC^3*rg2^4*two^10*three^2*c^10*eps0^2*m_e^5*pi^7 -/
theorem V5_ASTRO_01716 : Holds (lamJ2 ^ 3 * betap ^ 4 * Teff4 * tKH * five * G ^ 2 * e ^ 4 * m_p ^ 4 * sigma_SB) (yC ^ 3 * rg2 ^ 4 * two ^ 10 * three ^ 2 * c ^ 10 * eps0 ^ 2 * m_e ^ 5 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01716
/-- V5-ASTRO-01717: g*rg2*Teff4*three*e^6*sigma_SB = yC*gamc*ell*c^9*G*eps0^3*m_e^4*m_p*pi -/
theorem V5_ASTRO_01717 : Holds (g * rg2 * Teff4 * three * e ^ 6 * sigma_SB) (yC * gamc * ell * c ^ 9 * G * eps0 ^ 3 * m_e ^ 4 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01717
/-- V5-ASTRO-01718: g^2*vA2*rg2*Teff4*e^10*sigma_SB = yC*ell*two^2*c^15*G^2*eps0^5*m_e^7*m_p*pi^3 -/
theorem V5_ASTRO_01718 : Holds (g ^ 2 * vA2 * rg2 * Teff4 * e ^ 10 * sigma_SB) (yC * ell * two ^ 2 * c ^ 15 * G ^ 2 * eps0 ^ 5 * m_e ^ 7 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01718
/-- V5-ASTRO-01719: vesc2^2*nuc^2*gamc*Teff4*two*e^14*sigma_SB = ell*yrel^2*three^7*c^19*G^2*eps0^7*m_e^8*m_p^2*pi^3 -/
theorem V5_ASTRO_01719 : Holds (vesc2 ^ 2 * nuc ^ 2 * gamc * Teff4 * two * e ^ 14 * sigma_SB) (ell * yrel ^ 2 * three ^ 7 * c ^ 19 * G ^ 2 * eps0 ^ 7 * m_e ^ 8 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01719
/-- V5-ASTRO-01720: vA2^3*nucool*Teff4*yrel^3*three^3*e^2*m_p^3*sigma_SB = nuc^3*ell*two^6*c^9*eps0*m_e^5*pi -/
theorem V5_ASTRO_01720 : Holds (vA2 ^ 3 * nucool * Teff4 * yrel ^ 3 * three ^ 3 * e ^ 2 * m_p ^ 3 * sigma_SB) (nuc ^ 3 * ell * two ^ 6 * c ^ 9 * eps0 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01720
/-- V5-ASTRO-01721: rho^3*rg2^3*Teff4*three^6*e^8*sigma_SB = yC^3*nucool^2*ell*c^9*eps0^4*m_e^5*m_p^3*pi -/
theorem V5_ASTRO_01721 : Holds (rho ^ 3 * rg2 ^ 3 * Teff4 * three ^ 6 * e ^ 8 * sigma_SB) (yC ^ 3 * nucool ^ 2 * ell * c ^ 9 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01721
/-- V5-ASTRO-01722: g*lamJ2^3*nucool^2*Teff4*tKH*five*G*e^8*m_p^3*sigma_SB = rg2^3*two^3*three^8*c^16*eps0^4*m_e^7*pi^7 -/
theorem V5_ASTRO_01722 : Holds (g * lamJ2 ^ 3 * nucool ^ 2 * Teff4 * tKH * five * G * e ^ 8 * m_p ^ 3 * sigma_SB) (rg2 ^ 3 * two ^ 3 * three ^ 8 * c ^ 16 * eps0 ^ 4 * m_e ^ 7 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01722
/-- V5-ASTRO-01723: vA2*nuc*nucool*Teff4*tKH*two^3*five*e^10*sigma_SB = yrel*three^7*c^14*G*eps0^5*m_e^6*m_p*pi^2 -/
theorem V5_ASTRO_01723 : Holds (vA2 * nuc * nucool * Teff4 * tKH * two ^ 3 * five * e ^ 10 * sigma_SB) (yrel * three ^ 7 * c ^ 14 * G * eps0 ^ 5 * m_e ^ 6 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01723
/-- V5-ASTRO-01724: g^2*theta3*Teff4^2*two*three^2*hbar^6*e^8*pi^2*sigma_SB^2 = betap^3*vA2^3*ell^2*c^14*G^2*eps0^4*m_e^9*m_p^5 -/
theorem V5_ASTRO_01724 : Holds (g ^ 2 * theta3 * Teff4 ^ 2 * two * three ^ 2 * hbar ^ 6 * e ^ 8 * pi ^ 2 * sigma_SB ^ 2) (betap ^ 3 * vA2 ^ 3 * ell ^ 2 * c ^ 14 * G ^ 2 * eps0 ^ 4 * m_e ^ 9 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01724
/-- V5-ASTRO-01725: yC^2*Teff4^2*tcool2*two^3*e^12*sigma_SB^2 = betap^3*vA2^3*ell^2*three^5*c^8*hbar^2*eps0^6*m_e^3*m_p^3*pi^3 -/
theorem V5_ASTRO_01725 : Holds (yC ^ 2 * Teff4 ^ 2 * tcool2 * two ^ 3 * e ^ 12 * sigma_SB ^ 2) (betap ^ 3 * vA2 ^ 3 * ell ^ 2 * three ^ 5 * c ^ 8 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01725
/-- V5-ASTRO-01726: g^2*Teff4^2*tcool2*e^20*sigma_SB^2 = betap*vA2*ell^2*two^3*three^5*c^20*G^2*hbar^2*eps0^10*m_e^9*m_p^3*pi^7 -/
theorem V5_ASTRO_01726 : Holds (g ^ 2 * Teff4 ^ 2 * tcool2 * e ^ 20 * sigma_SB ^ 2) (betap * vA2 * ell ^ 2 * two ^ 3 * three ^ 5 * c ^ 20 * G ^ 2 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 9 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01726
/-- V5-ASTRO-01727: g^3*gamc*Teff4^2*tcool2*e^24*sigma_SB^2 = betap*ell^2*two^5*three^6*c^26*G^3*hbar^2*eps0^12*m_e^12*m_p^3*pi^9 -/
theorem V5_ASTRO_01727 : Holds (g ^ 3 * gamc * Teff4 ^ 2 * tcool2 * e ^ 24 * sigma_SB ^ 2) (betap * ell ^ 2 * two ^ 5 * three ^ 6 * c ^ 26 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 12 * m_p ^ 3 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01727
/-- V5-ASTRO-01728: vesc2*lamJ2*Teff4^2*e^8*sigma_SB^2 = betap*vA2*ell^2*three*c^14*eps0^4*m_e^6*pi^2 -/
theorem V5_ASTRO_01728 : Holds (vesc2 * lamJ2 * Teff4 ^ 2 * e ^ 8 * sigma_SB ^ 2) (betap * vA2 * ell ^ 2 * three * c ^ 14 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01728
/-- V5-ASTRO-01729: betap^2*Teff4^2*tsc2^2*two^3*G*e^4*pi^3*sigma_SB^2 = gamc^2*ell^3*tKH*five*c^9*eps0^2*m_e^3 -/
theorem V5_ASTRO_01729 : Holds (betap ^ 2 * Teff4 ^ 2 * tsc2 ^ 2 * two ^ 3 * G * e ^ 4 * pi ^ 3 * sigma_SB ^ 2) (gamc ^ 2 * ell ^ 3 * tKH * five * c ^ 9 * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01729
/-- V5-ASTRO-01730: vesc2*rg2*Teff4^2*e^10*sigma_SB^2 = yC*gamc*ell^2*c^16*G*eps0^5*m_e^7*m_p*pi -/
theorem V5_ASTRO_01730 : Holds (vesc2 * rg2 * Teff4 ^ 2 * e ^ 10 * sigma_SB ^ 2) (yC * gamc * ell ^ 2 * c ^ 16 * G * eps0 ^ 5 * m_e ^ 7 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01730
/-- V5-ASTRO-01731: vesc2^3*lamJ2^3*nucool^2*Teff4^2*e^16*m_p^3*sigma_SB^2 = rg2^3*ell^2*two^6*three^9*c^30*eps0^8*m_e^13*pi^8 -/
theorem V5_ASTRO_01731 : Holds (vesc2 ^ 3 * lamJ2 ^ 3 * nucool ^ 2 * Teff4 ^ 2 * e ^ 16 * m_p ^ 3 * sigma_SB ^ 2) (rg2 ^ 3 * ell ^ 2 * two ^ 6 * three ^ 9 * c ^ 30 * eps0 ^ 8 * m_e ^ 13 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01731
/-- V5-ASTRO-01732: W*betap^2*vA2^2*Teff4^3*five*e^20*sigma_SB^3 = yC^2*ell^3*two^3*three^4*c^33*G*eps0^10*m_e^15*pi^4 -/
theorem V5_ASTRO_01732 : Holds (W * betap ^ 2 * vA2 ^ 2 * Teff4 ^ 3 * five * e ^ 20 * sigma_SB ^ 3) (yC ^ 2 * ell ^ 3 * two ^ 3 * three ^ 4 * c ^ 33 * G * eps0 ^ 10 * m_e ^ 15 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01732
/-- V5-ASTRO-01733: vesc2^2*lamJ2*gamc*Teff4^3*e^16*sigma_SB^3 = betap*ell^3*two^2*three^3*c^27*G*eps0^8*m_e^12*pi^4 -/
theorem V5_ASTRO_01733 : Holds (vesc2 ^ 2 * lamJ2 * gamc * Teff4 ^ 3 * e ^ 16 * sigma_SB ^ 3) (betap * ell ^ 3 * two ^ 2 * three ^ 3 * c ^ 27 * G * eps0 ^ 8 * m_e ^ 12 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01733
/-- V5-ASTRO-01734: yC*rg2*Teff4^3*tsc2*two^5*e^10*pi*sigma_SB^3 = betap*ell^3*three^2*c^17*eps0^5*m_e^7*m_p -/
theorem V5_ASTRO_01734 : Holds (yC * rg2 * Teff4 ^ 3 * tsc2 * two ^ 5 * e ^ 10 * pi * sigma_SB ^ 3) (betap * ell ^ 3 * three ^ 2 * c ^ 17 * eps0 ^ 5 * m_e ^ 7 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01734
/-- V5-ASTRO-01735: lamJ2*gamc*Teff4^3*tKH*two*five*e^12*sigma_SB^3 = betap*ell^2*three^3*c^20*eps0^6*m_e^9*pi^3 -/
theorem V5_ASTRO_01735 : Holds (lamJ2 * gamc * Teff4 ^ 3 * tKH * two * five * e ^ 12 * sigma_SB ^ 3) (betap * ell ^ 2 * three ^ 3 * c ^ 20 * eps0 ^ 6 * m_e ^ 9 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01735
/-- V5-ASTRO-01736: vesc2^2*vA2*rg2*Teff4^3*e^18*sigma_SB^3 = yC*ell^3*two^2*three^2*c^29*G^2*eps0^9*m_e^13*m_p*pi^3 -/
theorem V5_ASTRO_01736 : Holds (vesc2 ^ 2 * vA2 * rg2 * Teff4 ^ 3 * e ^ 18 * sigma_SB ^ 3) (yC * ell ^ 3 * two ^ 2 * three ^ 2 * c ^ 29 * G ^ 2 * eps0 ^ 9 * m_e ^ 13 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01736
/-- V5-ASTRO-01737: yC^4*Teff4^4*two^3*e^12*sigma_SB^4 = eff2*betap^3*vA2^3*ell^4*three^3*c^10*hbar^2*eps0^6*m_e^3*m_p^3*pi -/
theorem V5_ASTRO_01737 : Holds (yC ^ 4 * Teff4 ^ 4 * two ^ 3 * e ^ 12 * sigma_SB ^ 4) (eff2 * betap ^ 3 * vA2 ^ 3 * ell ^ 4 * three ^ 3 * c ^ 10 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01737
/-- V5-ASTRO-01738: vesc2^2*theta3*Teff4^4*two*hbar^6*e^16*pi^2*sigma_SB^4 = betap^3*vA2^3*ell^4*c^28*G^2*eps0^8*m_e^15*m_p^5 -/
theorem V5_ASTRO_01738 : Holds (vesc2 ^ 2 * theta3 * Teff4 ^ 4 * two * hbar ^ 6 * e ^ 16 * pi ^ 2 * sigma_SB ^ 4) (betap ^ 3 * vA2 ^ 3 * ell ^ 4 * c ^ 28 * G ^ 2 * eps0 ^ 8 * m_e ^ 15 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01738
/-- V5-ASTRO-01739: lamJ2^2*Teff4^4*tKH*two^3*five*G*e^12*sigma_SB^4 = betap^2*vA2^2*ell^3*three^2*c^21*eps0^6*m_e^9*pi^3 -/
theorem V5_ASTRO_01739 : Holds (lamJ2 ^ 2 * Teff4 ^ 4 * tKH * two ^ 3 * five * G * e ^ 12 * sigma_SB ^ 4) (betap ^ 2 * vA2 ^ 2 * ell ^ 3 * three ^ 2 * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01739
/-- V5-ASTRO-01740: vesc2^2*Teff4^4*tcool2*e^28*sigma_SB^4 = betap*vA2*ell^4*two^3*three^7*c^34*G^2*hbar^2*eps0^14*m_e^15*m_p^3*pi^7 -/
theorem V5_ASTRO_01740 : Holds (vesc2 ^ 2 * Teff4 ^ 4 * tcool2 * e ^ 28 * sigma_SB ^ 4) (betap * vA2 * ell ^ 4 * two ^ 3 * three ^ 7 * c ^ 34 * G ^ 2 * hbar ^ 2 * eps0 ^ 14 * m_e ^ 15 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01740
/-- V5-ASTRO-01741: g^3*betap*Teff4^4*e^24*sigma_SB^4 = eff2*gamc*ell^4*two^7*three^2*c^28*G^3*hbar^2*eps0^12*m_e^12*m_p^3*pi^7 -/
theorem V5_ASTRO_01741 : Holds (g ^ 3 * betap * Teff4 ^ 4 * e ^ 24 * sigma_SB ^ 4) (eff2 * gamc * ell ^ 4 * two ^ 7 * three ^ 2 * c ^ 28 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 12 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01741
/-- V5-ASTRO-01742: g^4*betap*vA2*Teff4^4*e^28*sigma_SB^4 = eff2*ell^4*two^9*three^3*c^34*G^4*hbar^2*eps0^14*m_e^15*m_p^3*pi^9 -/
theorem V5_ASTRO_01742 : Holds (g ^ 4 * betap * vA2 * Teff4 ^ 4 * e ^ 28 * sigma_SB ^ 4) (eff2 * ell ^ 4 * two ^ 9 * three ^ 3 * c ^ 34 * G ^ 4 * hbar ^ 2 * eps0 ^ 14 * m_e ^ 15 * m_p ^ 3 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01742
/-- V5-ASTRO-01743: vesc2^4*betap*nuc^2*e^10 = W*yC*yrel^2*two^3*three^4*five*c^12*G^3*eps0^5*m_e^5*m_p^2*pi^3 -/
theorem V5_ASTRO_01743 : Holds (vesc2 ^ 4 * betap * nuc ^ 2 * e ^ 10) (W * yC * yrel ^ 2 * two ^ 3 * three ^ 4 * five * c ^ 12 * G ^ 3 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01743
/-- V5-ASTRO-01744: W^2*yC^2*two^3*G*e^4*pi = betap^2*vA2^2*ell^3*tKH^3*three^2*five*c^9*eps0^2*m_e^3 -/
theorem V5_ASTRO_01744 : Holds (W ^ 2 * yC ^ 2 * two ^ 3 * G * e ^ 4 * pi) (betap ^ 2 * vA2 ^ 2 * ell ^ 3 * tKH ^ 3 * three ^ 2 * five * c ^ 9 * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01744
/-- V5-ASTRO-01745: g^4*theta3*three^4*hbar^6*e^4*pi = betap^3*vA2^3*ell*tKH*two^2*five*c^7*G^3*eps0^2*m_e^6*m_p^5 -/
theorem V5_ASTRO_01745 : Holds (g ^ 4 * theta3 * three ^ 4 * hbar ^ 6 * e ^ 4 * pi) (betap ^ 3 * vA2 ^ 3 * ell * tKH * two ^ 2 * five * c ^ 7 * G ^ 3 * eps0 ^ 2 * m_e ^ 6 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01745
/-- V5-ASTRO-01746: rho^4*lamJ2^3*nucool^2*ell*tKH*two^4*five*G^2*e^10 = betap^3*three^8*c^15*eps0^5*m_e^7*pi^6 -/
theorem V5_ASTRO_01746 : Holds (rho ^ 4 * lamJ2 ^ 3 * nucool ^ 2 * ell * tKH * two ^ 4 * five * G ^ 2 * e ^ 10) (betap ^ 3 * three ^ 8 * c ^ 15 * eps0 ^ 5 * m_e ^ 7 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01746
/-- V5-ASTRO-01747: rho^3*theta3*nucool^2*ell*tKH*two^4*five*hbar^6*e^10*pi = betap^3*three^6*c^15*G*eps0^5*m_e^10*m_p^5 -/
theorem V5_ASTRO_01747 : Holds (rho ^ 3 * theta3 * nucool ^ 2 * ell * tKH * two ^ 4 * five * hbar ^ 6 * e ^ 10 * pi) (betap ^ 3 * three ^ 6 * c ^ 15 * G * eps0 ^ 5 * m_e ^ 10 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01747
/-- V5-ASTRO-01748: lamJ2*nucool^2*ell^2*tKH^2*two*five^2*e^6 = betap^3*tsc2^2*three^6*c^8*G*eps0^3*m_e^4*pi^5 -/
theorem V5_ASTRO_01748 : Holds (lamJ2 * nucool ^ 2 * ell ^ 2 * tKH ^ 2 * two * five ^ 2 * e ^ 6) (betap ^ 3 * tsc2 ^ 2 * three ^ 6 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01748
/-- V5-ASTRO-01749: g^4*lamJ2^2*three^2*e^4 = betap^2*vA2^2*ell*tKH*two^3*five*c^7*G*eps0^2*m_e^3*pi^5 -/
theorem V5_ASTRO_01749 : Holds (g ^ 4 * lamJ2 ^ 2 * three ^ 2 * e ^ 4) (betap ^ 2 * vA2 ^ 2 * ell * tKH * two ^ 3 * five * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01749
/-- V5-ASTRO-01750: g^4*tcool2*e^16 = betap*vA2*ell*tKH*two^6*three^3*five*c^13*G^3*hbar^2*eps0^8*m_e^6*m_p^3*pi^8 -/
theorem V5_ASTRO_01750 : Holds (g ^ 4 * tcool2 * e ^ 16) (betap * vA2 * ell * tKH * two ^ 6 * three ^ 3 * five * c ^ 13 * G ^ 3 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 3 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01750
/-- V5-ASTRO-01751: lamJ2*three^8*c^15*G^2*eps0^5*m_e^7*pi^2 = betap*vA2^4*nucool^2*ell*tKH*five*e^10 -/
theorem V5_ASTRO_01751 : Holds (lamJ2 * three ^ 8 * c ^ 15 * G ^ 2 * eps0 ^ 5 * m_e ^ 7 * pi ^ 2) (betap * vA2 ^ 4 * nucool ^ 2 * ell * tKH * five * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01751
/-- V5-ASTRO-01752: yC^2*tsc2*two^4*c^5*G*eps0^2*m_e^3*pi^3 = betap*vA2*ell*tKH*five*e^4 -/
theorem V5_ASTRO_01752 : Holds (yC ^ 2 * tsc2 * two ^ 4 * c ^ 5 * G * eps0 ^ 2 * m_e ^ 3 * pi ^ 3) (betap * vA2 * ell * tKH * five * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01752
/-- V5-ASTRO-01753: rho*yC*yrel^2*two*three^4*c^12*G^3*eps0^5*m_e^5*m_p^2*pi^4 = g^3*betap*nuc^2*e^10 -/
theorem V5_ASTRO_01753 : Holds (rho * yC * yrel ^ 2 * two * three ^ 4 * c ^ 12 * G ^ 3 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 4) (g ^ 3 * betap * nuc ^ 2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01753
/-- V5-ASTRO-01754: vesc2*yrel^2*three^5*c^6*G*eps0^3*m_e^2*m_p^2*pi = g^2*betap*nuc^2*tsc2*two^4*e^6 -/
theorem V5_ASTRO_01754 : Holds (vesc2 * yrel ^ 2 * three ^ 5 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi) (g ^ 2 * betap * nuc ^ 2 * tsc2 * two ^ 4 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01754
/-- V5-ASTRO-01755: g^3*lamJ2*nuc*nucool*e^10 = betap*yrel*three^5*c^14*G^2*eps0^5*m_e^6*m_p*pi^5 -/
theorem V5_ASTRO_01755 : Holds (g ^ 3 * lamJ2 * nuc * nucool * e ^ 10) (betap * yrel * three ^ 5 * c ^ 14 * G ^ 2 * eps0 ^ 5 * m_e ^ 6 * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01755
/-- V5-ASTRO-01756: yC*vA2*nucool*yrel*m_p = betap*nuc*three*c^2*m_e -/
theorem V5_ASTRO_01756 : Holds (yC * vA2 * nucool * yrel * m_p) (betap * nuc * three * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01756
/-- V5-ASTRO-01757: g*betap*tsc2*three*pi = gamc*ell*tKH*five*c -/
theorem V5_ASTRO_01757 : Holds (g * betap * tsc2 * three * pi) (gamc * ell * tKH * five * c) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01757
/-- V5-ASTRO-01758: g^2*betap*vA2*tsc2*e^4 = ell*tKH*two^2*five*c^7*G*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_01758 : Holds (g ^ 2 * betap * vA2 * tsc2 * e ^ 4) (ell * tKH * two ^ 2 * five * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01758
/-- V5-ASTRO-01759: lamJ2^3*betap*nucool^2*ell*tKH*five*G^2*e^2*m_p^4 = rg2^4*two^4*three^8*c^7*eps0*m_e^3*pi^6 -/
theorem V5_ASTRO_01759 : Holds (lamJ2 ^ 3 * betap * nucool ^ 2 * ell * tKH * five * G ^ 2 * e ^ 2 * m_p ^ 4) (rg2 ^ 4 * two ^ 4 * three ^ 8 * c ^ 7 * eps0 * m_e ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01759
/-- V5-ASTRO-01760: betap*vA2^3*nucool^2*ell*tKH*five*e^8*m_p = rg2*two*three^8*c^13*G*eps0^4*m_e^6*pi^3 -/
theorem V5_ASTRO_01760 : Holds (betap * vA2 ^ 3 * nucool ^ 2 * ell * tKH * five * e ^ 8 * m_p) (rg2 * two * three ^ 8 * c ^ 13 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01760
/-- V5-ASTRO-01761: vesc2^3*betap*nuc^2*two^6*G*hbar^2*eps0^3*m_e*m_p*pi^6 = g^4*yrel^2*tcool2*three^2*e^6 -/
theorem V5_ASTRO_01761 : Holds (vesc2 ^ 3 * betap * nuc ^ 2 * two ^ 6 * G * hbar ^ 2 * eps0 ^ 3 * m_e * m_p * pi ^ 6) (g ^ 4 * yrel ^ 2 * tcool2 * three ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01761
/-- V5-ASTRO-01762: vesc2^2*betap*nuc^2*two^3*e^6*pi = g^2*lamJ2*yrel^2*three^6*c^6*G*eps0^3*m_e^2*m_p^2 -/
theorem V5_ASTRO_01762 : Holds (vesc2 ^ 2 * betap * nuc ^ 2 * two ^ 3 * e ^ 6 * pi) (g ^ 2 * lamJ2 * yrel ^ 2 * three ^ 6 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01762
/-- V5-ASTRO-01763: g^4*lamJ2*betap*nuc^2*e^14 = yC^2*yrel^2*two^3*three^4*c^18*G^3*eps0^7*m_e^8*m_p^2*pi^7 -/
theorem V5_ASTRO_01763 : Holds (g ^ 4 * lamJ2 * betap * nuc ^ 2 * e ^ 14) (yC ^ 2 * yrel ^ 2 * two ^ 3 * three ^ 4 * c ^ 18 * G ^ 3 * eps0 ^ 7 * m_e ^ 8 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01763
/-- V5-ASTRO-01764: vesc2^3*betap*nuc^2*e^14 = yC^2*yrel^2*tsc2*two^4*three^5*c^18*G^3*eps0^7*m_e^8*m_p^2*pi^5 -/
theorem V5_ASTRO_01764 : Holds (vesc2 ^ 3 * betap * nuc ^ 2 * e ^ 14) (yC ^ 2 * yrel ^ 2 * tsc2 * two ^ 4 * three ^ 5 * c ^ 18 * G ^ 3 * eps0 ^ 7 * m_e ^ 8 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01764
/-- V5-ASTRO-01765: betap^2*tsc2^2*three^14*c^23*G^3*eps0^8*m_e^11*pi^7 = vA2^4*nucool^4*ell^3*tKH^3*two*five^3*e^16 -/
theorem V5_ASTRO_01765 : Holds (betap ^ 2 * tsc2 ^ 2 * three ^ 14 * c ^ 23 * G ^ 3 * eps0 ^ 8 * m_e ^ 11 * pi ^ 7) (vA2 ^ 4 * nucool ^ 4 * ell ^ 3 * tKH ^ 3 * two * five ^ 3 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01765
/-- V5-ASTRO-01766: yC^4*betap^2*tsc2^4*two^5*c^7*G^3*eps0^4*m_e^5*m_p^2*pi^7 = rg2^2*ell^3*tKH^3*three^2*five^3*e^8 -/
theorem V5_ASTRO_01766 : Holds (yC ^ 4 * betap ^ 2 * tsc2 ^ 4 * two ^ 5 * c ^ 7 * G ^ 3 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 2 * pi ^ 7) (rg2 ^ 2 * ell ^ 3 * tKH ^ 3 * three ^ 2 * five ^ 3 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01766
/-- V5-ASTRO-01767: g^3*betap^2*nuc^4*tsc2*two^4*e^16 = yC*yrel^4*three^10*c^18*G^3*eps0^8*m_e^7*m_p^4*pi^4 -/
theorem V5_ASTRO_01767 : Holds (g ^ 3 * betap ^ 2 * nuc ^ 4 * tsc2 * two ^ 4 * e ^ 16) (yC * yrel ^ 4 * three ^ 10 * c ^ 18 * G ^ 3 * eps0 ^ 8 * m_e ^ 7 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01767
/-- V5-ASTRO-01768: rho*vesc2^3*betap^2*nuc^4*two*e^20 = yC^2*yrel^4*three^11*c^24*G^3*eps0^10*m_e^10*m_p^4*pi^5 -/
theorem V5_ASTRO_01768 : Holds (rho * vesc2 ^ 3 * betap ^ 2 * nuc ^ 4 * two * e ^ 20) (yC ^ 2 * yrel ^ 4 * three ^ 11 * c ^ 24 * G ^ 3 * eps0 ^ 10 * m_e ^ 10 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01768
/-- V5-ASTRO-01769: vesc2^3*betap^3*nuc^4*e^18 = yC^2*rg2*yrel^4*two*three^11*c^22*G^3*eps0^9*m_e^9*m_p^3*pi^5 -/
theorem V5_ASTRO_01769 : Holds (vesc2 ^ 3 * betap ^ 3 * nuc ^ 4 * e ^ 18) (yC ^ 2 * rg2 * yrel ^ 4 * two * three ^ 11 * c ^ 22 * G ^ 3 * eps0 ^ 9 * m_e ^ 9 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01769
/-- V5-ASTRO-01770: rho^2*betap^4*vA2^4*ell*tKH*five*e^12 = yC^4*two^7*three^2*c^17*G*eps0^6*m_e^9*pi^5 -/
theorem V5_ASTRO_01770 : Holds (rho ^ 2 * betap ^ 4 * vA2 ^ 4 * ell * tKH * five * e ^ 12) (yC ^ 4 * two ^ 7 * three ^ 2 * c ^ 17 * G * eps0 ^ 6 * m_e ^ 9 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01770
/-- V5-ASTRO-01771: g^4*rg2^2*three^4*e^8 = yC^2*gamc^2*ell*tKH*two^3*five*c^11*G^3*eps0^4*m_e^5*m_p^2*pi^3 -/
theorem V5_ASTRO_01771 : Holds (g ^ 4 * rg2 ^ 2 * three ^ 4 * e ^ 8) (yC ^ 2 * gamc ^ 2 * ell * tKH * two ^ 3 * five * c ^ 11 * G ^ 3 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01771
/-- V5-ASTRO-01772: g^2*nuc^4*gamc^2*ell*tKH*two^5*five*e^16 = yrel^4*three^12*c^17*G^3*eps0^8*m_e^7*m_p^4*pi^5 -/
theorem V5_ASTRO_01772 : Holds (g ^ 2 * nuc ^ 4 * gamc ^ 2 * ell * tKH * two ^ 5 * five * e ^ 16) (yrel ^ 4 * three ^ 12 * c ^ 17 * G ^ 3 * eps0 ^ 8 * m_e ^ 7 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01772
/-- V5-ASTRO-01773: nuc^2*nucool^2*ell*tKH*two^7*five*e^8 = gamc^2*yrel^2*three^10*c^9*G*eps0^4*m_e^3*m_p^2*pi -/
theorem V5_ASTRO_01773 : Holds (nuc ^ 2 * nucool ^ 2 * ell * tKH * two ^ 7 * five * e ^ 8) (gamc ^ 2 * yrel ^ 2 * three ^ 10 * c ^ 9 * G * eps0 ^ 4 * m_e ^ 3 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01773
/-- V5-ASTRO-01774: g^2*yC*nuc^3*nucool*tsc2*two^7*e^12 = yrel^3*three^11*c^14*G^2*eps0^6*m_e^5*m_p^3*pi^2 -/
theorem V5_ASTRO_01774 : Holds (g ^ 2 * yC * nuc ^ 3 * nucool * tsc2 * two ^ 7 * e ^ 12) (yrel ^ 3 * three ^ 11 * c ^ 14 * G ^ 2 * eps0 ^ 6 * m_e ^ 5 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01774
/-- V5-ASTRO-01775: vesc2^4*nuc^3*nucool*e^20 = yC*yrel^3*tsc2*two*three^11*c^26*G^4*eps0^10*m_e^11*m_p^3*pi^6 -/
theorem V5_ASTRO_01775 : Holds (vesc2 ^ 4 * nuc ^ 3 * nucool * e ^ 20) (yC * yrel ^ 3 * tsc2 * two * three ^ 11 * c ^ 26 * G ^ 4 * eps0 ^ 10 * m_e ^ 11 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01775
/-- V5-ASTRO-01776: E0*theta3*Psyn*three*c^3*hbar^6*eps0^2*pi^10 = MJ2*vA2*E1*G^3*e^4*m_e*m_p^5 -/
theorem V5_ASTRO_01776 : Holds (E0 * theta3 * Psyn * three * c ^ 3 * hbar ^ 6 * eps0 ^ 2 * pi ^ 10) (MJ2 * vA2 * E1 * G ^ 3 * e ^ 4 * m_e * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01776
/-- V5-ASTRO-01777: E0*rho*rg2*Psyn*two^3*three*c*eps0*m_e*pi = Pgas*E1*e^2*m_p -/
theorem V5_ASTRO_01777 : Holds (E0 * rho * rg2 * Psyn * two ^ 3 * three * c * eps0 * m_e * pi) (Pgas * E1 * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01777
/-- V5-ASTRO-01778: E0*rho^4*rg2*Psyn*e^10 = eff2*E1*two*three^2*c^5*hbar^2*eps0^5*m_e^2*m_p^4*pi^4 -/
theorem V5_ASTRO_01778 : Holds (E0 * rho ^ 4 * rg2 * Psyn * e ^ 10) (eff2 * E1 * two * three ^ 2 * c ^ 5 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01778
/-- V5-ASTRO-01779: E0*rg2*Psyn*tcool2*two*e^10 = lamJ2^2*E1*three^4*c^5*G^2*hbar^2*eps0^5*m_e^2*m_p^4*pi^2 -/
theorem V5_ASTRO_01779 : Holds (E0 * rg2 * Psyn * tcool2 * two * e ^ 10) (lamJ2 ^ 2 * E1 * three ^ 4 * c ^ 5 * G ^ 2 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01779
/-- V5-ASTRO-01780: E0*rg2*Psyn*two^3*three*c*eps0*m_e*pi^2 = rho*lamJ2*E1*G*e^2*m_p -/
theorem V5_ASTRO_01780 : Holds (E0 * rg2 * Psyn * two ^ 3 * three * c * eps0 * m_e * pi ^ 2) (rho * lamJ2 * E1 * G * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01780
/-- V5-ASTRO-01781: E0*Psyn*tcool2*e^8 = lamJ2*vA2*E1*three^4*c^3*G*hbar^2*eps0^4*m_e*m_p^3*pi^3 -/
theorem V5_ASTRO_01781 : Holds (E0 * Psyn * tcool2 * e ^ 8) (lamJ2 * vA2 * E1 * three ^ 4 * c ^ 3 * G * hbar ^ 2 * eps0 ^ 4 * m_e * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01781
/-- V5-ASTRO-01782: E0*lamJ2^2*rg2*Psyn*two^3*c*G^2*eps0*m_e^4*m_p^4 = theta3*E1*three*hbar^6*e^2*pi^5 -/
theorem V5_ASTRO_01782 : Holds (E0 * lamJ2 ^ 2 * rg2 * Psyn * two ^ 3 * c * G ^ 2 * eps0 * m_e ^ 4 * m_p ^ 4) (theta3 * E1 * three * hbar ^ 6 * e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01782
/-- V5-ASTRO-01783: E0*lamJ2^3*Psyn*two^2*c^3*G^3*eps0^2*m_e^5*m_p^5 = vA2*theta3*E1*three*hbar^6*e^4*pi^6 -/
theorem V5_ASTRO_01783 : Holds (E0 * lamJ2 ^ 3 * Psyn * two ^ 2 * c ^ 3 * G ^ 3 * eps0 ^ 2 * m_e ^ 5 * m_p ^ 5) (vA2 * theta3 * E1 * three * hbar ^ 6 * e ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01783
/-- V5-ASTRO-01784: E0*Psyn*tcool2*e^6 = vA2^2*rg2*E1*two*three^4*c*hbar^2*eps0^3*m_p^2*pi^4 -/
theorem V5_ASTRO_01784 : Holds (E0 * Psyn * tcool2 * e ^ 6) (vA2 ^ 2 * rg2 * E1 * two * three ^ 4 * c * hbar ^ 2 * eps0 ^ 3 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01784
/-- V5-ASTRO-01785: E0*rg2*Psyn*two^5*three^6*c^7*hbar^2*eps0^7*m_e^4*m_p^2*pi^6 = rho^2*E1*tcool2*e^14 -/
theorem V5_ASTRO_01785 : Holds (E0 * rg2 * Psyn * two ^ 5 * three ^ 6 * c ^ 7 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 2 * pi ^ 6) (rho ^ 2 * E1 * tcool2 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01785
/-- V5-ASTRO-01786: E0*vA2^2*rg2^3*Psyn*two^5*e^2*m_e^2*m_p^2 = theta3*E1*three*c^3*hbar^6*eps0*pi^3 -/
theorem V5_ASTRO_01786 : Holds (E0 * vA2 ^ 2 * rg2 ^ 3 * Psyn * two ^ 5 * e ^ 2 * m_e ^ 2 * m_p ^ 2) (theta3 * E1 * three * c ^ 3 * hbar ^ 6 * eps0 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01786
/-- V5-ASTRO-01787: E0*Psyn*nph*two = rho*vA2*PIC -/
theorem V5_ASTRO_01787 : Holds (E0 * Psyn * nph * two) (rho * vA2 * PIC) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01787
/-- V5-ASTRO-01788: E0^2*lamJ2*rg2^2*Psyn^2*two^4*c^2*eps0^2*m_e^2*pi^6 = MJ2*E1^2*G^2*e^4*m_p^2 -/
theorem V5_ASTRO_01788 : Holds (E0 ^ 2 * lamJ2 * rg2 ^ 2 * Psyn ^ 2 * two ^ 4 * c ^ 2 * eps0 ^ 2 * m_e ^ 2 * pi ^ 6) (MJ2 * E1 ^ 2 * G ^ 2 * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01788
/-- V5-ASTRO-01789: E0^2*lamJ2^3*Psyn^2*two^2*c^6*eps0^4*m_e^4*pi^4 = MJ2*vA2^2*E1^2*e^8 -/
theorem V5_ASTRO_01789 : Holds (E0 ^ 2 * lamJ2 ^ 3 * Psyn ^ 2 * two ^ 2 * c ^ 6 * eps0 ^ 4 * m_e ^ 4 * pi ^ 4) (MJ2 * vA2 ^ 2 * E1 ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01789
/-- V5-ASTRO-01790: E0^2*vA2*rg2^3*Psyn^2*two^5*eps0*m_e*pi^7 = MJ2*E1^2*G^3*e^2*m_p^3 -/
theorem V5_ASTRO_01790 : Holds (E0 ^ 2 * vA2 * rg2 ^ 3 * Psyn ^ 2 * two ^ 5 * eps0 * m_e * pi ^ 7) (MJ2 * E1 ^ 2 * G ^ 3 * e ^ 2 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01790
/-- V5-ASTRO-01791: E0^2*theta3*nuc^2*two^6*c^2*hbar^6*eps0*pi^11 = MJ2*vA2*E1^2*three^4*G^3*e^2*m_e*m_p^5 -/
theorem V5_ASTRO_01791 : Holds (E0 ^ 2 * theta3 * nuc ^ 2 * two ^ 6 * c ^ 2 * hbar ^ 6 * eps0 * pi ^ 11) (MJ2 * vA2 * E1 ^ 2 * three ^ 4 * G ^ 3 * e ^ 2 * m_e * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01791
/-- V5-ASTRO-01792: E0^2*rg2^2*Psyn^2*two^6*three^2*c^2*eps0^2*m_e^2*pi^3 = lamJ2*Pgas*E1^2*G*e^4*m_p^2 -/
theorem V5_ASTRO_01792 : Holds (E0 ^ 2 * rg2 ^ 2 * Psyn ^ 2 * two ^ 6 * three ^ 2 * c ^ 2 * eps0 ^ 2 * m_e ^ 2 * pi ^ 3) (lamJ2 * Pgas * E1 ^ 2 * G * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01792
/-- V5-ASTRO-01793: E0^2*lamJ2*Psyn^2*two^4*three^2*c^6*G*eps0^4*m_e^4*pi = Pgas*vA2^2*E1^2*e^8 -/
theorem V5_ASTRO_01793 : Holds (E0 ^ 2 * lamJ2 * Psyn ^ 2 * two ^ 4 * three ^ 2 * c ^ 6 * G * eps0 ^ 4 * m_e ^ 4 * pi) (Pgas * vA2 ^ 2 * E1 ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01793
/-- V5-ASTRO-01794: E0^2*rg2*Psyn^2*two^5*three^2*c^4*eps0^3*m_e^3*pi^2 = Pgas*vA2*E1^2*e^6*m_p -/
theorem V5_ASTRO_01794 : Holds (E0 ^ 2 * rg2 * Psyn ^ 2 * two ^ 5 * three ^ 2 * c ^ 4 * eps0 ^ 3 * m_e ^ 3 * pi ^ 2) (Pgas * vA2 * E1 ^ 2 * e ^ 6 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01794
/-- V5-ASTRO-01795: E0^2*rho*rg2*nuc^2*two^9*m_e*pi^2 = Pgas*E1^2*three^4*m_p -/
theorem V5_ASTRO_01795 : Holds (E0 ^ 2 * rho * rg2 * nuc ^ 2 * two ^ 9 * m_e * pi ^ 2) (Pgas * E1 ^ 2 * three ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01795
/-- V5-ASTRO-01796: E0^2*rg2^2*Psyn^2*tcool2*two^4*e^8*m_e^2 = theta3*E1^2*three^5*c^4*hbar^8*eps0^4*pi^7 -/
theorem V5_ASTRO_01796 : Holds (E0 ^ 2 * rg2 ^ 2 * Psyn ^ 2 * tcool2 * two ^ 4 * e ^ 8 * m_e ^ 2) (theta3 * E1 ^ 2 * three ^ 5 * c ^ 4 * hbar ^ 8 * eps0 ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01796
/-- V5-ASTRO-01797: E0^2*rho^4*rg2*nuc^2*two^5*e^12 = eff2*E1^2*three^7*c^6*hbar^2*eps0^6*m_e^2*m_p^4*pi^3 -/
theorem V5_ASTRO_01797 : Holds (E0 ^ 2 * rho ^ 4 * rg2 * nuc ^ 2 * two ^ 5 * e ^ 12) (eff2 * E1 ^ 2 * three ^ 7 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01797
/-- V5-ASTRO-01798: E0^2*rg2*nuc^2*tcool2*two^7*e^12 = lamJ2^2*E1^2*three^9*c^6*G^2*hbar^2*eps0^6*m_e^2*m_p^4*pi -/
theorem V5_ASTRO_01798 : Holds (E0 ^ 2 * rg2 * nuc ^ 2 * tcool2 * two ^ 7 * e ^ 12) (lamJ2 ^ 2 * E1 ^ 2 * three ^ 9 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01798
/-- V5-ASTRO-01799: E0^2*rg2*nuc^2*two^9*m_e*pi^3 = rho*lamJ2*E1^2*three^4*G*m_p -/
theorem V5_ASTRO_01799 : Holds (E0 ^ 2 * rg2 * nuc ^ 2 * two ^ 9 * m_e * pi ^ 3) (rho * lamJ2 * E1 ^ 2 * three ^ 4 * G * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01799
/-- V5-ASTRO-01800: E0^2*nuc^2*tcool2*two^6*e^10 = lamJ2*vA2*E1^2*three^9*c^4*G*hbar^2*eps0^5*m_e*m_p^3*pi^2 -/
theorem V5_ASTRO_01800 : Holds (E0 ^ 2 * nuc ^ 2 * tcool2 * two ^ 6 * e ^ 10) (lamJ2 * vA2 * E1 ^ 2 * three ^ 9 * c ^ 4 * G * hbar ^ 2 * eps0 ^ 5 * m_e * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01800
/-- V5-ASTRO-01801: E0^2*lamJ2^2*rg2*nuc^2*two^9*G^2*m_e^4*m_p^4 = theta3*E1^2*three^6*hbar^6*pi^4 -/
theorem V5_ASTRO_01801 : Holds (E0 ^ 2 * lamJ2 ^ 2 * rg2 * nuc ^ 2 * two ^ 9 * G ^ 2 * m_e ^ 4 * m_p ^ 4) (theta3 * E1 ^ 2 * three ^ 6 * hbar ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01801
/-- V5-ASTRO-01802: E0^2*lamJ2^3*nuc^2*two^8*c^2*G^3*eps0*m_e^5*m_p^5 = vA2*theta3*E1^2*three^6*hbar^6*e^2*pi^5 -/
theorem V5_ASTRO_01802 : Holds (E0 ^ 2 * lamJ2 ^ 3 * nuc ^ 2 * two ^ 8 * c ^ 2 * G ^ 3 * eps0 * m_e ^ 5 * m_p ^ 5) (vA2 * theta3 * E1 ^ 2 * three ^ 6 * hbar ^ 6 * e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01802
/-- V5-ASTRO-01803: E0^2*nuc^2*tcool2*two^5*e^8 = vA2^2*rg2*E1^2*three^9*c^2*hbar^2*eps0^4*m_p^2*pi^3 -/
theorem V5_ASTRO_01803 : Holds (E0 ^ 2 * nuc ^ 2 * tcool2 * two ^ 5 * e ^ 8) (vA2 ^ 2 * rg2 * E1 ^ 2 * three ^ 9 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01803
/-- V5-ASTRO-01804: E0^2*rg2*nuc^2*two^11*three*c^6*hbar^2*eps0^6*m_e^4*m_p^2*pi^7 = rho^2*E1^2*tcool2*e^12 -/
theorem V5_ASTRO_01804 : Holds (E0 ^ 2 * rg2 * nuc ^ 2 * two ^ 11 * three * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 2 * pi ^ 7) (rho ^ 2 * E1 ^ 2 * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01804
/-- V5-ASTRO-01805: E0^2*vA2^2*rg2^3*nuc^2*two^11*e^4*m_e^2*m_p^2 = theta3*E1^2*three^6*c^4*hbar^6*eps0^2*pi^2 -/
theorem V5_ASTRO_01805 : Holds (E0 ^ 2 * vA2 ^ 2 * rg2 ^ 3 * nuc ^ 2 * two ^ 11 * e ^ 4 * m_e ^ 2 * m_p ^ 2) (theta3 * E1 ^ 2 * three ^ 6 * c ^ 4 * hbar ^ 6 * eps0 ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01805
/-- V5-ASTRO-01806: E0^2*theta3*Psyn*three^2*hbar^6*eps0^2*pi^10 = MJ2*vA2*xKN^2*two^2*c*G^3*e^4*m_e^3*m_p^5 -/
theorem V5_ASTRO_01806 : Holds (E0 ^ 2 * theta3 * Psyn * three ^ 2 * hbar ^ 6 * eps0 ^ 2 * pi ^ 10) (MJ2 * vA2 * xKN ^ 2 * two ^ 2 * c * G ^ 3 * e ^ 4 * m_e ^ 3 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01806
/-- V5-ASTRO-01807: E0^2*nuc^2*nph^2*two^6*e^6 = rho*vA2*PIC^2*three^6*c^4*eps0^3*m_e^2 -/
theorem V5_ASTRO_01807 : Holds (E0 ^ 2 * nuc ^ 2 * nph ^ 2 * two ^ 6 * e ^ 6) (rho * vA2 * PIC ^ 2 * three ^ 6 * c ^ 4 * eps0 ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01807
/-- V5-ASTRO-01808: E0^2*rho*rg2*Psyn*two*three^2*eps0*pi = Pgas*xKN^2*c^3*e^2*m_e*m_p -/
theorem V5_ASTRO_01808 : Holds (E0 ^ 2 * rho * rg2 * Psyn * two * three ^ 2 * eps0 * pi) (Pgas * xKN ^ 2 * c ^ 3 * e ^ 2 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01808
/-- V5-ASTRO-01809: E0^2*rho^4*rg2*Psyn*e^10 = eff2*xKN^2*two^3*three*c^9*hbar^2*eps0^5*m_e^4*m_p^4*pi^4 -/
theorem V5_ASTRO_01809 : Holds (E0 ^ 2 * rho ^ 4 * rg2 * Psyn * e ^ 10) (eff2 * xKN ^ 2 * two ^ 3 * three * c ^ 9 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 4 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01809
/-- V5-ASTRO-01810: E0^2*rg2*Psyn*tcool2*e^10 = lamJ2^2*xKN^2*two*three^3*c^9*G^2*hbar^2*eps0^5*m_e^4*m_p^4*pi^2 -/
theorem V5_ASTRO_01810 : Holds (E0 ^ 2 * rg2 * Psyn * tcool2 * e ^ 10) (lamJ2 ^ 2 * xKN ^ 2 * two * three ^ 3 * c ^ 9 * G ^ 2 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 4 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01810
/-- V5-ASTRO-01811: E0^2*rg2*Psyn*two*three^2*eps0*pi^2 = rho*lamJ2*xKN^2*c^3*G*e^2*m_e*m_p -/
theorem V5_ASTRO_01811 : Holds (E0 ^ 2 * rg2 * Psyn * two * three ^ 2 * eps0 * pi ^ 2) (rho * lamJ2 * xKN ^ 2 * c ^ 3 * G * e ^ 2 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01811
/-- V5-ASTRO-01812: E0^2*Psyn*tcool2*e^8 = lamJ2*vA2*xKN^2*two^2*three^3*c^7*G*hbar^2*eps0^4*m_e^3*m_p^3*pi^3 -/
theorem V5_ASTRO_01812 : Holds (E0 ^ 2 * Psyn * tcool2 * e ^ 8) (lamJ2 * vA2 * xKN ^ 2 * two ^ 2 * three ^ 3 * c ^ 7 * G * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01812
/-- V5-ASTRO-01813: E0^2*lamJ2^2*rg2*Psyn*two*G^2*eps0*m_e^2*m_p^4 = theta3*xKN^2*c^3*hbar^6*e^2*pi^5 -/
theorem V5_ASTRO_01813 : Holds (E0 ^ 2 * lamJ2 ^ 2 * rg2 * Psyn * two * G ^ 2 * eps0 * m_e ^ 2 * m_p ^ 4) (theta3 * xKN ^ 2 * c ^ 3 * hbar ^ 6 * e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01813
/-- V5-ASTRO-01814: E0^2*lamJ2^3*Psyn*G^3*eps0^2*m_e^3*m_p^5 = vA2*theta3*xKN^2*c*hbar^6*e^4*pi^6 -/
theorem V5_ASTRO_01814 : Holds (E0 ^ 2 * lamJ2 ^ 3 * Psyn * G ^ 3 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 5) (vA2 * theta3 * xKN ^ 2 * c * hbar ^ 6 * e ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01814
/-- V5-ASTRO-01815: E0^2*Psyn*tcool2*e^6 = vA2^2*rg2*xKN^2*two^3*three^3*c^5*hbar^2*eps0^3*m_e^2*m_p^2*pi^4 -/
theorem V5_ASTRO_01815 : Holds (E0 ^ 2 * Psyn * tcool2 * e ^ 6) (vA2 ^ 2 * rg2 * xKN ^ 2 * two ^ 3 * three ^ 3 * c ^ 5 * hbar ^ 2 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01815
/-- V5-ASTRO-01816: E0^2*rg2*Psyn*two^3*three^7*c^3*hbar^2*eps0^7*m_e^2*m_p^2*pi^6 = rho^2*xKN^2*tcool2*e^14 -/
theorem V5_ASTRO_01816 : Holds (E0 ^ 2 * rg2 * Psyn * two ^ 3 * three ^ 7 * c ^ 3 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 2 * m_p ^ 2 * pi ^ 6) (rho ^ 2 * xKN ^ 2 * tcool2 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01816
/-- V5-ASTRO-01817: E0^2*vA2^2*rg2^3*Psyn*two^3*e^2*m_p^2 = theta3*xKN^2*c^7*hbar^6*eps0*pi^3 -/
theorem V5_ASTRO_01817 : Holds (E0 ^ 2 * vA2 ^ 2 * rg2 ^ 3 * Psyn * two ^ 3 * e ^ 2 * m_p ^ 2) (theta3 * xKN ^ 2 * c ^ 7 * hbar ^ 6 * eps0 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01817
/-- V5-ASTRO-01818: E0^3*Eth*Psyn^3*gamc^3*two^5 = Pgas*E1^3*three^3*c^9*m_e^3*pi -/
theorem V5_ASTRO_01818 : Holds (E0 ^ 3 * Eth * Psyn ^ 3 * gamc ^ 3 * two ^ 5) (Pgas * E1 ^ 3 * three ^ 3 * c ^ 9 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01818
/-- V5-ASTRO-01819: E0^3*rg2^3*theta3*Psyn^3*two^5*three*c^3*hbar^6*eps0^3*pi^17 = MJ2^2*E1^3*G^6*e^6*m_p^8 -/
theorem V5_ASTRO_01819 : Holds (E0 ^ 3 * rg2 ^ 3 * theta3 * Psyn ^ 3 * two ^ 5 * three * c ^ 3 * hbar ^ 6 * eps0 ^ 3 * pi ^ 17) (MJ2 ^ 2 * E1 ^ 3 * G ^ 6 * e ^ 6 * m_p ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01819
/-- V5-ASTRO-01820: E0^3*rg2^3*Psyn^3*two^7*three*c^3*eps0^3*m_e^3*pi^8 = rho*MJ2*E1^3*G^3*e^6*m_p^3 -/
theorem V5_ASTRO_01820 : Holds (E0 ^ 3 * rg2 ^ 3 * Psyn ^ 3 * two ^ 7 * three * c ^ 3 * eps0 ^ 3 * m_e ^ 3 * pi ^ 8) (rho * MJ2 * E1 ^ 3 * G ^ 3 * e ^ 6 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01820
/-- V5-ASTRO-01821: E0^3*eff2*rg2^3*Psyn^3*two^13*three^6*c^9*hbar^2*eps0^9*m_e^6*pi^8 = Pgas^4*E1^3*e^18 -/
theorem V5_ASTRO_01821 : Holds (E0 ^ 3 * eff2 * rg2 ^ 3 * Psyn ^ 3 * two ^ 13 * three ^ 6 * c ^ 9 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 6 * pi ^ 8) (Pgas ^ 4 * E1 ^ 3 * e ^ 18) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01821
/-- V5-ASTRO-01822: E0^3*rg2^3*Psyn^3*two^11*three^8*c^9*hbar^2*eps0^9*m_e^6*pi^8 = Pgas^2*E1^3*tcool2*e^18 -/
theorem V5_ASTRO_01822 : Holds (E0 ^ 3 * rg2 ^ 3 * Psyn ^ 3 * two ^ 11 * three ^ 8 * c ^ 9 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 6 * pi ^ 8) (Pgas ^ 2 * E1 ^ 3 * tcool2 * e ^ 18) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01822
/-- V5-ASTRO-01823: E0^3*Psyn^3*tcool2*two^4*c^3*m_e^3 = Pgas*vA2^3*E1^3*three^2*hbar^2*m_p^3*pi^2 -/
theorem V5_ASTRO_01823 : Holds (E0 ^ 3 * Psyn ^ 3 * tcool2 * two ^ 4 * c ^ 3 * m_e ^ 3) (Pgas * vA2 ^ 3 * E1 ^ 3 * three ^ 2 * hbar ^ 2 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01823
/-- V5-ASTRO-01824: E0^3*Pgas*Psyn^3*two^2*c^3*m_e^3 = eff2*vA2^3*E1^3*hbar^2*m_p^3*pi^2 -/
theorem V5_ASTRO_01824 : Holds (E0 ^ 3 * Pgas * Psyn ^ 3 * two ^ 2 * c ^ 3 * m_e ^ 3) (eff2 * vA2 ^ 3 * E1 ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01824
/-- V5-ASTRO-01825: E0^3*rg2^3*Psyn^3*two^9*three^10*c^9*hbar^2*eps0^9*m_e^6*pi^8 = eff2*E1^3*tcool2^2*e^18 -/
theorem V5_ASTRO_01825 : Holds (E0 ^ 3 * rg2 ^ 3 * Psyn ^ 3 * two ^ 9 * three ^ 10 * c ^ 9 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 6 * pi ^ 8) (eff2 * E1 ^ 3 * tcool2 ^ 2 * e ^ 18) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01825
/-- V5-ASTRO-01826: E0^3*rg2^3*Psyn^3*two^9*three*c^3*eps0^3*m_e^6*m_p^2 = rho^2*theta3*E1^3*hbar^6*e^6*pi -/
theorem V5_ASTRO_01826 : Holds (E0 ^ 3 * rg2 ^ 3 * Psyn ^ 3 * two ^ 9 * three * c ^ 3 * eps0 ^ 3 * m_e ^ 6 * m_p ^ 2) (rho ^ 2 * theta3 * E1 ^ 3 * hbar ^ 6 * e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01826
/-- V5-ASTRO-01827: E0^3*Eth*nph^3*yrel^3*e^12 = Lff2*PIC^3*two*three^5*c^3*hbar^2*eps0^6*m_e^3*pi^4 -/
theorem V5_ASTRO_01827 : Holds (E0 ^ 3 * Eth * nph ^ 3 * yrel ^ 3 * e ^ 12) (Lff2 * PIC ^ 3 * two * three ^ 5 * c ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01827
/-- V5-ASTRO-01828: E0^4*rg2^4*Psyn^4*two^10*three^2*c^4*eps0^4*m_e^4*pi^9 = MJ2*Pgas*E1^4*G^3*e^8*m_p^4 -/
theorem V5_ASTRO_01828 : Holds (E0 ^ 4 * rg2 ^ 4 * Psyn ^ 4 * two ^ 10 * three ^ 2 * c ^ 4 * eps0 ^ 4 * m_e ^ 4 * pi ^ 9) (MJ2 * Pgas * E1 ^ 4 * G ^ 3 * e ^ 8 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01828
/-- V5-ASTRO-01829: E0^4*lamJ2*rg2^2*nuc^4*two^16*m_e^2*pi^8 = MJ2*E1^4*three^10*G^2*m_p^2 -/
theorem V5_ASTRO_01829 : Holds (E0 ^ 4 * lamJ2 * rg2 ^ 2 * nuc ^ 4 * two ^ 16 * m_e ^ 2 * pi ^ 8) (MJ2 * E1 ^ 4 * three ^ 10 * G ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01829
/-- V5-ASTRO-01830: E0^4*lamJ2^3*nuc^4*two^14*c^4*eps0^2*m_e^4*pi^6 = MJ2*vA2^2*E1^4*three^10*e^4 -/
theorem V5_ASTRO_01830 : Holds (E0 ^ 4 * lamJ2 ^ 3 * nuc ^ 4 * two ^ 14 * c ^ 4 * eps0 ^ 2 * m_e ^ 4 * pi ^ 6) (MJ2 * vA2 ^ 2 * E1 ^ 4 * three ^ 10 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01830
/-- V5-ASTRO-01831: E0^4*vA2*rg2^3*nuc^4*two^17*e^2*m_e*pi^9 = MJ2*E1^4*three^10*c^2*G^3*eps0*m_p^3 -/
theorem V5_ASTRO_01831 : Holds (E0 ^ 4 * vA2 * rg2 ^ 3 * nuc ^ 4 * two ^ 17 * e ^ 2 * m_e * pi ^ 9) (MJ2 * E1 ^ 4 * three ^ 10 * c ^ 2 * G ^ 3 * eps0 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01831
/-- V5-ASTRO-01832: E0^4*MJ2*Psyn^4*two^10*three^6*c^12*G^3*eps0^8*m_e^8 = Pgas^3*vA2^4*E1^4*e^16*pi -/
theorem V5_ASTRO_01832 : Holds (E0 ^ 4 * MJ2 * Psyn ^ 4 * two ^ 10 * three ^ 6 * c ^ 12 * G ^ 3 * eps0 ^ 8 * m_e ^ 8) (Pgas ^ 3 * vA2 ^ 4 * E1 ^ 4 * e ^ 16 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01832
/-- V5-ASTRO-01833: E0^4*rg2^2*nuc^4*two^18*m_e^2*pi^5 = lamJ2*Pgas*E1^4*three^8*G*m_p^2 -/
theorem V5_ASTRO_01833 : Holds (E0 ^ 4 * rg2 ^ 2 * nuc ^ 4 * two ^ 18 * m_e ^ 2 * pi ^ 5) (lamJ2 * Pgas * E1 ^ 4 * three ^ 8 * G * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01833
/-- V5-ASTRO-01834: E0^4*lamJ2*nuc^4*two^16*c^4*G*eps0^2*m_e^4*pi^3 = Pgas*vA2^2*E1^4*three^8*e^4 -/
theorem V5_ASTRO_01834 : Holds (E0 ^ 4 * lamJ2 * nuc ^ 4 * two ^ 16 * c ^ 4 * G * eps0 ^ 2 * m_e ^ 4 * pi ^ 3) (Pgas * vA2 ^ 2 * E1 ^ 4 * three ^ 8 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01834
/-- V5-ASTRO-01835: E0^4*rg2*nuc^4*two^17*c^2*eps0*m_e^3*pi^4 = Pgas*vA2*E1^4*three^8*e^2*m_p -/
theorem V5_ASTRO_01835 : Holds (E0 ^ 4 * rg2 * nuc ^ 4 * two ^ 17 * c ^ 2 * eps0 * m_e ^ 3 * pi ^ 4) (Pgas * vA2 * E1 ^ 4 * three ^ 8 * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01835
/-- V5-ASTRO-01836: E0^4*Psyn^4*tcool2^3*two^2*e^20*m_e^2 = vA2^4*theta3*E1^4*three^13*c^6*hbar^12*eps0^10*m_p^4*pi^15 -/
theorem V5_ASTRO_01836 : Holds (E0 ^ 4 * Psyn ^ 4 * tcool2 ^ 3 * two ^ 2 * e ^ 20 * m_e ^ 2) (vA2 ^ 4 * theta3 * E1 ^ 4 * three ^ 13 * c ^ 6 * hbar ^ 12 * eps0 ^ 10 * m_p ^ 4 * pi ^ 15) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01836
/-- V5-ASTRO-01837: E0^4*rg2^2*nuc^4*tcool2*two^16*e^12*m_e^2 = theta3*E1^4*three^15*c^6*hbar^8*eps0^6*pi^5 -/
theorem V5_ASTRO_01837 : Holds (E0 ^ 4 * rg2 ^ 2 * nuc ^ 4 * tcool2 * two ^ 16 * e ^ 12 * m_e ^ 2) (theta3 * E1 ^ 4 * three ^ 15 * c ^ 6 * hbar ^ 8 * eps0 ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01837
/-- V5-ASTRO-01838: E0^4*lamJ2*rg2^2*Psyn^2*three^2*eps0^2*pi^6 = MJ2*xKN^4*c^6*G^2*e^4*m_e^2*m_p^2 -/
theorem V5_ASTRO_01838 : Holds (E0 ^ 4 * lamJ2 * rg2 ^ 2 * Psyn ^ 2 * three ^ 2 * eps0 ^ 2 * pi ^ 6) (MJ2 * xKN ^ 4 * c ^ 6 * G ^ 2 * e ^ 4 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01838
/-- V5-ASTRO-01839: E0^4*lamJ2^3*Psyn^2*three^2*eps0^4*pi^4 = MJ2*vA2^2*xKN^4*two^2*c^2*e^8 -/
theorem V5_ASTRO_01839 : Holds (E0 ^ 4 * lamJ2 ^ 3 * Psyn ^ 2 * three ^ 2 * eps0 ^ 4 * pi ^ 4) (MJ2 * vA2 ^ 2 * xKN ^ 4 * two ^ 2 * c ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01839
/-- V5-ASTRO-01840: E0^4*vA2*rg2^3*Psyn^2*two*three^2*eps0*pi^7 = MJ2*xKN^4*c^8*G^3*e^2*m_e^3*m_p^3 -/
theorem V5_ASTRO_01840 : Holds (E0 ^ 4 * vA2 * rg2 ^ 3 * Psyn ^ 2 * two * three ^ 2 * eps0 * pi ^ 7) (MJ2 * xKN ^ 4 * c ^ 8 * G ^ 3 * e ^ 2 * m_e ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01840
/-- V5-ASTRO-01841: E0^4*theta3*nuc^2*two^2*hbar^6*eps0*pi^11 = MJ2*vA2*xKN^4*three^2*c^6*G^3*e^2*m_e^5*m_p^5 -/
theorem V5_ASTRO_01841 : Holds (E0 ^ 4 * theta3 * nuc ^ 2 * two ^ 2 * hbar ^ 6 * eps0 * pi ^ 11) (MJ2 * vA2 * xKN ^ 4 * three ^ 2 * c ^ 6 * G ^ 3 * e ^ 2 * m_e ^ 5 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01841
/-- V5-ASTRO-01842: E0^4*rg2^2*Psyn^2*two^2*three^4*eps0^2*pi^3 = lamJ2*Pgas*xKN^4*c^6*G*e^4*m_e^2*m_p^2 -/
theorem V5_ASTRO_01842 : Holds (E0 ^ 4 * rg2 ^ 2 * Psyn ^ 2 * two ^ 2 * three ^ 4 * eps0 ^ 2 * pi ^ 3) (lamJ2 * Pgas * xKN ^ 4 * c ^ 6 * G * e ^ 4 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01842
/-- V5-ASTRO-01843: E0^4*lamJ2*Psyn^2*three^4*G*eps0^4*pi = Pgas*vA2^2*xKN^4*c^2*e^8 -/
theorem V5_ASTRO_01843 : Holds (E0 ^ 4 * lamJ2 * Psyn ^ 2 * three ^ 4 * G * eps0 ^ 4 * pi) (Pgas * vA2 ^ 2 * xKN ^ 4 * c ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01843
/-- V5-ASTRO-01844: E0^4*rg2*Psyn^2*two*three^4*eps0^3*pi^2 = Pgas*vA2*xKN^4*c^4*e^6*m_e*m_p -/
theorem V5_ASTRO_01844 : Holds (E0 ^ 4 * rg2 * Psyn ^ 2 * two * three ^ 4 * eps0 ^ 3 * pi ^ 2) (Pgas * vA2 * xKN ^ 4 * c ^ 4 * e ^ 6 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01844
/-- V5-ASTRO-01845: E0^4*rho*rg2*nuc^2*two^5*pi^2 = Pgas*xKN^4*three^2*c^8*m_e^3*m_p -/
theorem V5_ASTRO_01845 : Holds (E0 ^ 4 * rho * rg2 * nuc ^ 2 * two ^ 5 * pi ^ 2) (Pgas * xKN ^ 4 * three ^ 2 * c ^ 8 * m_e ^ 3 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01845
/-- V5-ASTRO-01846: E0^4*rg2^2*Psyn^2*tcool2*e^8 = theta3*xKN^4*three^3*c^12*hbar^8*eps0^4*m_e^2*pi^7 -/
theorem V5_ASTRO_01846 : Holds (E0 ^ 4 * rg2 ^ 2 * Psyn ^ 2 * tcool2 * e ^ 8) (theta3 * xKN ^ 4 * three ^ 3 * c ^ 12 * hbar ^ 8 * eps0 ^ 4 * m_e ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01846
/-- V5-ASTRO-01847: E0^4*rho^4*rg2*nuc^2*two*e^12 = eff2*xKN^4*three^5*c^14*hbar^2*eps0^6*m_e^6*m_p^4*pi^3 -/
theorem V5_ASTRO_01847 : Holds (E0 ^ 4 * rho ^ 4 * rg2 * nuc ^ 2 * two * e ^ 12) (eff2 * xKN ^ 4 * three ^ 5 * c ^ 14 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01847
/-- V5-ASTRO-01848: E0^4*rg2*nuc^2*tcool2*two^3*e^12 = lamJ2^2*xKN^4*three^7*c^14*G^2*hbar^2*eps0^6*m_e^6*m_p^4*pi -/
theorem V5_ASTRO_01848 : Holds (E0 ^ 4 * rg2 * nuc ^ 2 * tcool2 * two ^ 3 * e ^ 12) (lamJ2 ^ 2 * xKN ^ 4 * three ^ 7 * c ^ 14 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01848
/-- V5-ASTRO-01849: E0^4*rg2*nuc^2*two^5*pi^3 = rho*lamJ2*xKN^4*three^2*c^8*G*m_e^3*m_p -/
theorem V5_ASTRO_01849 : Holds (E0 ^ 4 * rg2 * nuc ^ 2 * two ^ 5 * pi ^ 3) (rho * lamJ2 * xKN ^ 4 * three ^ 2 * c ^ 8 * G * m_e ^ 3 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01849
/-- V5-ASTRO-01850: E0^4*nuc^2*tcool2*two^2*e^10 = lamJ2*vA2*xKN^4*three^7*c^12*G*hbar^2*eps0^5*m_e^5*m_p^3*pi^2 -/
theorem V5_ASTRO_01850 : Holds (E0 ^ 4 * nuc ^ 2 * tcool2 * two ^ 2 * e ^ 10) (lamJ2 * vA2 * xKN ^ 4 * three ^ 7 * c ^ 12 * G * hbar ^ 2 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01850
/-- V5-ASTRO-01851: E0^4*lamJ2^2*rg2*nuc^2*two^5*G^2*m_p^4 = theta3*xKN^4*three^4*c^8*hbar^6*pi^4 -/
theorem V5_ASTRO_01851 : Holds (E0 ^ 4 * lamJ2 ^ 2 * rg2 * nuc ^ 2 * two ^ 5 * G ^ 2 * m_p ^ 4) (theta3 * xKN ^ 4 * three ^ 4 * c ^ 8 * hbar ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01851
/-- V5-ASTRO-01852: E0^4*lamJ2^3*nuc^2*two^4*G^3*eps0*m_e*m_p^5 = vA2*theta3*xKN^4*three^4*c^6*hbar^6*e^2*pi^5 -/
theorem V5_ASTRO_01852 : Holds (E0 ^ 4 * lamJ2 ^ 3 * nuc ^ 2 * two ^ 4 * G ^ 3 * eps0 * m_e * m_p ^ 5) (vA2 * theta3 * xKN ^ 4 * three ^ 4 * c ^ 6 * hbar ^ 6 * e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01852
/-- V5-ASTRO-01853: E0^4*nuc^2*tcool2*two*e^8 = vA2^2*rg2*xKN^4*three^7*c^10*hbar^2*eps0^4*m_e^4*m_p^2*pi^3 -/
theorem V5_ASTRO_01853 : Holds (E0 ^ 4 * nuc ^ 2 * tcool2 * two * e ^ 8) (vA2 ^ 2 * rg2 * xKN ^ 4 * three ^ 7 * c ^ 10 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01853
/-- V5-ASTRO-01854: E0^4*rg2*nuc^2*two^7*three^3*hbar^2*eps0^6*m_p^2*pi^7 = rho^2*xKN^4*tcool2*c^2*e^12 -/
theorem V5_ASTRO_01854 : Holds (E0 ^ 4 * rg2 * nuc ^ 2 * two ^ 7 * three ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 2 * pi ^ 7) (rho ^ 2 * xKN ^ 4 * tcool2 * c ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01854
/-- V5-ASTRO-01855: E0^4*vA2^2*rg2^3*nuc^2*two^7*e^4*m_p^2 = theta3*xKN^4*three^4*c^12*hbar^6*eps0^2*m_e^2*pi^2 -/
theorem V5_ASTRO_01855 : Holds (E0 ^ 4 * vA2 ^ 2 * rg2 ^ 3 * nuc ^ 2 * two ^ 7 * e ^ 4 * m_p ^ 2) (theta3 * xKN ^ 4 * three ^ 4 * c ^ 12 * hbar ^ 6 * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01855
/-- V5-ASTRO-01856: lamJ2*Pgas*xKN^4*yrel^2*two^6*c^4*G*m_e^2*m_p^2 = yC^2*E1^4*three^2*pi -/
theorem V5_ASTRO_01856 : Holds (lamJ2 * Pgas * xKN ^ 4 * yrel ^ 2 * two ^ 6 * c ^ 4 * G * m_e ^ 2 * m_p ^ 2) (yC ^ 2 * E1 ^ 4 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01856
/-- V5-ASTRO-01857: U^3*Eth*yrel^3*two^2*c^6*m_e^3 = Lff2*E1^3*nph^3*three^2*hbar^2*pi -/
theorem V5_ASTRO_01857 : Holds (U ^ 3 * Eth * yrel ^ 3 * two ^ 2 * c ^ 6 * m_e ^ 3) (Lff2 * E1 ^ 3 * nph ^ 3 * three ^ 2 * hbar ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01857
/-- V5-ASTRO-01858: vesc2^4*theta3*xKN^2*yrel*three^6*c^8*hbar^6*eps0^2*m_e*pi^4 = Eth^3*E1^2*two^6*G^4*e^4*m_p^4 -/
theorem V5_ASTRO_01858 : Holds (vesc2 ^ 4 * theta3 * xKN ^ 2 * yrel * three ^ 6 * c ^ 8 * hbar ^ 6 * eps0 ^ 2 * m_e * pi ^ 4) (Eth ^ 3 * E1 ^ 2 * two ^ 6 * G ^ 4 * e ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01858
/-- V5-ASTRO-01859: vesc2*lamJ2*xKN^2*yrel*two*three*c^8*eps0^2*m_e^4*m_p = Eth*E1^2*e^4 -/
theorem V5_ASTRO_01859 : Holds (vesc2 * lamJ2 * xKN ^ 2 * yrel * two * three * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * m_p) (Eth * E1 ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01859
/-- V5-ASTRO-01860: Eth*xKN^2*yrel*two^2*e^4*m_p = yC^2*E1^2*tsc2*three^2*c^4*eps0^2*m_e^2*pi^2 -/
theorem V5_ASTRO_01860 : Holds (Eth * xKN ^ 2 * yrel * two ^ 2 * e ^ 4 * m_p) (yC ^ 2 * E1 ^ 2 * tsc2 * three ^ 2 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01860
/-- V5-ASTRO-01861: W*Pgas*xKN^2*yrel*five*c^2*e^8*m_e = Lff2*E1^2*two*three^4*G*hbar^2*eps0^4*m_p^2*pi^4 -/
theorem V5_ASTRO_01861 : Holds (W * Pgas * xKN ^ 2 * yrel * five * c ^ 2 * e ^ 8 * m_e) (Lff2 * E1 ^ 2 * two * three ^ 4 * G * hbar ^ 2 * eps0 ^ 4 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01861
/-- V5-ASTRO-01862: W*Psyn^3*xKN^2*gamc^3*two^2*five*e^8 = E1^2*yrel^2*three^5*c^13*G*eps0^4*m_e^5*m_p^2*pi^4 -/
theorem V5_ASTRO_01862 : Holds (W * Psyn ^ 3 * xKN ^ 2 * gamc ^ 3 * two ^ 2 * five * e ^ 8) (E1 ^ 2 * yrel ^ 2 * three ^ 5 * c ^ 13 * G * eps0 ^ 4 * m_e ^ 5 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01862
/-- V5-ASTRO-01863: U^2*nuc^2*two^8*c^2*eps0*m_e^2*pi^2 = rho*vA2*E1^2*nph^2*three^4*e^2 -/
theorem V5_ASTRO_01863 : Holds (U ^ 2 * nuc ^ 2 * two ^ 8 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 2) (rho * vA2 * E1 ^ 2 * nph ^ 2 * three ^ 4 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01863
/-- V5-ASTRO-01864: rho*lamJ2*xKN^2*yrel*two^3*c^2*G*m_e*m_p = yC*E1^2*three*pi -/
theorem V5_ASTRO_01864 : Holds (rho * lamJ2 * xKN ^ 2 * yrel * two ^ 3 * c ^ 2 * G * m_e * m_p) (yC * E1 ^ 2 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01864
/-- V5-ASTRO-01865: lamJ2^2*xKN^2*yrel*two^5*three^4*c^8*G^2*hbar^2*eps0^6*m_e^4*m_p^4*pi^3 = yC*E1^2*tcool2*e^12 -/
theorem V5_ASTRO_01865 : Holds (lamJ2 ^ 2 * xKN ^ 2 * yrel * two ^ 5 * three ^ 4 * c ^ 8 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 3) (yC * E1 ^ 2 * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01865
/-- V5-ASTRO-01866: rho^2*xKN^2*yrel*tcool2*two*e^12 = yC*E1^2*three^6*c^4*hbar^2*eps0^6*m_e^2*m_p^2*pi^5 -/
theorem V5_ASTRO_01866 : Holds (rho ^ 2 * xKN ^ 2 * yrel * tcool2 * two * e ^ 12) (yC * E1 ^ 2 * three ^ 6 * c ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01866
/-- V5-ASTRO-01867: U*Psyn*two^2*three*c^3*eps0^2*m_e^2*pi = rho*vA2*E1*nph*e^4 -/
theorem V5_ASTRO_01867 : Holds (U * Psyn * two ^ 2 * three * c ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi) (rho * vA2 * E1 * nph * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01867
/-- V5-ASTRO-01868: W^2*vA2^3*E1^2*five^2*e^4 = xKN^2*yrel*EB^3*two^8*three*c^8*G^2*eps0^2*m_e^4*m_p*pi^2 -/
theorem V5_ASTRO_01868 : Holds (W ^ 2 * vA2 ^ 3 * E1 ^ 2 * five ^ 2 * e ^ 4) (xKN ^ 2 * yrel * EB ^ 3 * two ^ 8 * three * c ^ 8 * G ^ 2 * eps0 ^ 2 * m_e ^ 4 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01868
/-- V5-ASTRO-01869: rho*yC*E1^2*three = Pgas*xKN^2*yrel*two^3*c^2*m_e*m_p -/
theorem V5_ASTRO_01869 : Holds (rho * yC * E1 ^ 2 * three) (Pgas * xKN ^ 2 * yrel * two ^ 3 * c ^ 2 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01869
/-- V5-ASTRO-01870: Pgas^2*E1^2*tsc2*e^8 = yC*xKN^2*yrel*two^3*three*c^14*eps0^4*m_e^7*m_p*pi^2 -/
theorem V5_ASTRO_01870 : Holds (Pgas ^ 2 * E1 ^ 2 * tsc2 * e ^ 8) (yC * xKN ^ 2 * yrel * two ^ 3 * three * c ^ 14 * eps0 ^ 4 * m_e ^ 7 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01870
/-- V5-ASTRO-01871: R*betap*E1^2*e^2 = rg2*xKN^2*yrel*two^5*c^6*eps0*m_e^3*pi -/
theorem V5_ASTRO_01871 : Holds (R * betap * E1 ^ 2 * e ^ 2) (rg2 * xKN ^ 2 * yrel * two ^ 5 * c ^ 6 * eps0 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01871
/-- V5-ASTRO-01872: W^2*E1^2*five^2*e^16 = yC^3*xKN^2*yrel*tsc2^3*two^11*three*c^26*G^2*eps0^8*m_e^13*m_p*pi^8 -/
theorem V5_ASTRO_01872 : Holds (W ^ 2 * E1 ^ 2 * five ^ 2 * e ^ 16) (yC ^ 3 * xKN ^ 2 * yrel * tsc2 ^ 3 * two ^ 11 * three * c ^ 26 * G ^ 2 * eps0 ^ 8 * m_e ^ 13 * m_p * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01872
/-- V5-ASTRO-01873: rho^4*yC*E1^2*e^12 = eff2*xKN^2*yrel*two^7*three^2*c^8*hbar^2*eps0^6*m_e^4*m_p^4*pi^5 -/
theorem V5_ASTRO_01873 : Holds (rho ^ 4 * yC * E1 ^ 2 * e ^ 12) (eff2 * xKN ^ 2 * yrel * two ^ 7 * three ^ 2 * c ^ 8 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01873
/-- V5-ASTRO-01874: rho*E1^2*gamc^3*three^4*e^2 = xKN^2*nucool^2*yrel*two^7*c^4*eps0*m_e^3*m_p*pi^2 -/
theorem V5_ASTRO_01874 : Holds (rho * E1 ^ 2 * gamc ^ 3 * three ^ 4 * e ^ 2) (xKN ^ 2 * nucool ^ 2 * yrel * two ^ 7 * c ^ 4 * eps0 * m_e ^ 3 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01874
/-- V5-ASTRO-01875: lamJ2^2*yC*E1^2*G^2*m_e^2*m_p^4 = theta3*xKN^2*yrel*two^3*three*c^2*hbar^6*pi^6 -/
theorem V5_ASTRO_01875 : Holds (lamJ2 ^ 2 * yC * E1 ^ 2 * G ^ 2 * m_e ^ 2 * m_p ^ 4) (theta3 * xKN ^ 2 * yrel * two ^ 3 * three * c ^ 2 * hbar ^ 6 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01875
/-- V5-ASTRO-01876: rho^2*E1^4*gamc*EB*e^12 = xKN^4*yrel^2*two^7*three*c^22*eps0^6*m_e^11*m_p^2*pi^4 -/
theorem V5_ASTRO_01876 : Holds (rho ^ 2 * E1 ^ 4 * gamc * EB * e ^ 12) (xKN ^ 4 * yrel ^ 2 * two ^ 7 * three * c ^ 22 * eps0 ^ 6 * m_e ^ 11 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01876
/-- V5-ASTRO-01877: rho^2*Eth*E1^4*e^12 = yC*xKN^4*yrel^2*two^7*three*c^22*eps0^6*m_e^11*m_p^2*pi^4 -/
theorem V5_ASTRO_01877 : Holds (rho ^ 2 * Eth * E1 ^ 4 * e ^ 12) (yC * xKN ^ 4 * yrel ^ 2 * two ^ 7 * three * c ^ 22 * eps0 ^ 6 * m_e ^ 11 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01877
/-- V5-ASTRO-01878: lamJ2*yC^2*E1^4*pi^4 = MJ2*xKN^4*yrel^2*two^8*c^4*G^2*m_e^2*m_p^2 -/
theorem V5_ASTRO_01878 : Holds (lamJ2 * yC ^ 2 * E1 ^ 4 * pi ^ 4) (MJ2 * xKN ^ 4 * yrel ^ 2 * two ^ 8 * c ^ 4 * G ^ 2 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01878
/-- V5-ASTRO-01879: vesc2*MJ2*E1^4*three*G^2*e^8*m_p^3 = theta3*xKN^4*yrel^2*two^7*c^16*hbar^6*eps0^4*m_e^5*pi^12 -/
theorem V5_ASTRO_01879 : Holds (vesc2 * MJ2 * E1 ^ 4 * three * G ^ 2 * e ^ 8 * m_p ^ 3) (theta3 * xKN ^ 4 * yrel ^ 2 * two ^ 7 * c ^ 16 * hbar ^ 6 * eps0 ^ 4 * m_e ^ 5 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01879
/-- V5-ASTRO-01880: W*Pgas^3*E1^4*five*e^20 = yC^3*xKN^4*yrel^2*two^10*three^2*c^34*G*eps0^10*m_e^17*m_p^2*pi^7 -/
theorem V5_ASTRO_01880 : Holds (W * Pgas ^ 3 * E1 ^ 4 * five * e ^ 20) (yC ^ 3 * xKN ^ 4 * yrel ^ 2 * two ^ 10 * three ^ 2 * c ^ 34 * G * eps0 ^ 10 * m_e ^ 17 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01880
/-- V5-ASTRO-01881: rho*E1^4*three^2*e^4 = Psyn*xKN^4*gamc*yrel*two^7*c^9*eps0^2*m_e^5*m_p*pi -/
theorem V5_ASTRO_01881 : Holds (rho * E1 ^ 4 * three ^ 2 * e ^ 4) (Psyn * xKN ^ 4 * gamc * yrel * two ^ 7 * c ^ 9 * eps0 ^ 2 * m_e ^ 5 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01881
/-- V5-ASTRO-01882: vesc2*theta3*E1^4*three^3*hbar^6*e^8*pi^4 = lamJ2^3*xKN^4*yrel^2*two^9*c^16*G^4*eps0^4*m_e^11*m_p^7 -/
theorem V5_ASTRO_01882 : Holds (vesc2 * theta3 * E1 ^ 4 * three ^ 3 * hbar ^ 6 * e ^ 8 * pi ^ 4) (lamJ2 ^ 3 * xKN ^ 4 * yrel ^ 2 * two ^ 9 * c ^ 16 * G ^ 4 * eps0 ^ 4 * m_e ^ 11 * m_p ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01882
/-- V5-ASTRO-01883: vesc2*lamJ2*E1^4*three^6*hbar^2*eps0^2*m_p*pi = xKN^4*yrel^2*tcool2*two^7*c^10*e^4*m_e^5 -/
theorem V5_ASTRO_01883 : Holds (vesc2 * lamJ2 * E1 ^ 4 * three ^ 6 * hbar ^ 2 * eps0 ^ 2 * m_p * pi) (xKN ^ 4 * yrel ^ 2 * tcool2 * two ^ 7 * c ^ 10 * e ^ 4 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01883
/-- V5-ASTRO-01884: yC^2*E1^4*tcool2*e^12 = theta3*xKN^4*yrel^2*two^8*three^5*c^10*hbar^8*eps0^6*m_e^2*pi^9 -/
theorem V5_ASTRO_01884 : Holds (yC ^ 2 * E1 ^ 4 * tcool2 * e ^ 12) (theta3 * xKN ^ 4 * yrel ^ 2 * two ^ 8 * three ^ 5 * c ^ 10 * hbar ^ 8 * eps0 ^ 6 * m_e ^ 2 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01884
/-- V5-ASTRO-01885: Eth^3*vA2^4*ell^3*c^21*eps0^6*m_e^9*pi^6 = MJ2*Teff4^3*EB^4*two^4*three^3*G^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_01885 : Holds (Eth ^ 3 * vA2 ^ 4 * ell ^ 3 * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * pi ^ 6) (MJ2 * Teff4 ^ 3 * EB ^ 4 * two ^ 4 * three ^ 3 * G ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01885
/-- V5-ASTRO-01886: W^2*Eth^3*Psyn^4*five^2*e^12 = yC^3*yrel^4*EB^4*two^3*three^5*c^22*G^2*eps0^6*m_e^9*m_p^4*pi^6 -/
theorem V5_ASTRO_01886 : Holds (W ^ 2 * Eth ^ 3 * Psyn ^ 4 * five ^ 2 * e ^ 12) (yC ^ 3 * yrel ^ 4 * EB ^ 4 * two ^ 3 * three ^ 5 * c ^ 22 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01886
/-- V5-ASTRO-01887: g*Eth^3*Psyn^4*tsc2^3*two^3 = yrel^4*EB^4*three^3*c^4*G*m_p^4 -/
theorem V5_ASTRO_01887 : Holds (g * Eth ^ 3 * Psyn ^ 4 * tsc2 ^ 3 * two ^ 3) (yrel ^ 4 * EB ^ 4 * three ^ 3 * c ^ 4 * G * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01887
/-- V5-ASTRO-01888: Eth^4*Psyn^2*c^4*m_e^2 = eff2*rg2^3*nuc^2*EB^4*two^11*three*hbar^2*pi^5 -/
theorem V5_ASTRO_01888 : Holds (Eth ^ 4 * Psyn ^ 2 * c ^ 4 * m_e ^ 2) (eff2 * rg2 ^ 3 * nuc ^ 2 * EB ^ 4 * two ^ 11 * three * hbar ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01888
/-- V5-ASTRO-01889: MJ2*ell^4*three^10*c^32*eps0^8*m_e^16 = Pgas^3*gamc^4*GamEdd^4*EB^4*two^10*G*e^16*m_p^4*pi^5 -/
theorem V5_ASTRO_01889 : Holds (MJ2 * ell ^ 4 * three ^ 10 * c ^ 32 * eps0 ^ 8 * m_e ^ 16) (Pgas ^ 3 * gamc ^ 4 * GamEdd ^ 4 * EB ^ 4 * two ^ 10 * G * e ^ 16 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01889
/-- V5-ASTRO-01890: theta3*Teff4^2*tsc2^3*three^6*c^14*hbar^6*eps0^4*m_e^5*pi^8*sigma_SB^2 = gamc^4*GamEdd^2*EB^4*two^2*G^2*e^8*m_p^7 -/
theorem V5_ASTRO_01890 : Holds (theta3 * Teff4 ^ 2 * tsc2 ^ 3 * three ^ 6 * c ^ 14 * hbar ^ 6 * eps0 ^ 4 * m_e ^ 5 * pi ^ 8 * sigma_SB ^ 2) (gamc ^ 4 * GamEdd ^ 2 * EB ^ 4 * two ^ 2 * G ^ 2 * e ^ 8 * m_p ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01890
/-- V5-ASTRO-01891: MJ2*ell*tsc2^3*two^2*three^7*c^26*G^2*eps0^8*m_e^13*pi = gamc^4*GamEdd*EB^4*e^16*m_p -/
theorem V5_ASTRO_01891 : Holds (MJ2 * ell * tsc2 ^ 3 * two ^ 2 * three ^ 7 * c ^ 26 * G ^ 2 * eps0 ^ 8 * m_e ^ 13 * pi) (gamc ^ 4 * GamEdd * EB ^ 4 * e ^ 16 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01891
/-- V5-ASTRO-01892: MJ2*GamEdd*tsc2^3*tKH*two^7*three^7*five*c^29*G^3*eps0^10*m_e^14*m_p*pi^4 = gamc^4*EB^4*e^20 -/
theorem V5_ASTRO_01892 : Holds (MJ2 * GamEdd * tsc2 ^ 3 * tKH * two ^ 7 * three ^ 7 * five * c ^ 29 * G ^ 3 * eps0 ^ 10 * m_e ^ 14 * m_p * pi ^ 4) (gamc ^ 4 * EB ^ 4 * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01892
/-- V5-ASTRO-01893: MJ2*GamEdd^4*tKH^4*two^10*three^10*five^4*c^44*G^3*eps0^16*m_e^20*m_p^4*pi^7 = Pgas^3*gamc^4*EB^4*e^32 -/
theorem V5_ASTRO_01893 : Holds (MJ2 * GamEdd ^ 4 * tKH ^ 4 * two ^ 10 * three ^ 10 * five ^ 4 * c ^ 44 * G ^ 3 * eps0 ^ 16 * m_e ^ 20 * m_p ^ 4 * pi ^ 7) (Pgas ^ 3 * gamc ^ 4 * EB ^ 4 * e ^ 32) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01893
/-- V5-ASTRO-01894: W^2*Lff2*Psyn^4*five^2 = eff2*yrel^4*EB^4*two^4*c^4*G^2*m_p^4*pi^2 -/
theorem V5_ASTRO_01894 : Holds (W ^ 2 * Lff2 * Psyn ^ 4 * five ^ 2) (eff2 * yrel ^ 4 * EB ^ 4 * two ^ 4 * c ^ 4 * G ^ 2 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01894
/-- V5-ASTRO-01895: lamJ2^3*vA2^4*ell^3*tKH^3*five^3*c^21*eps0^6*m_e^9*pi^3 = MJ2*EB^4*two^7*G^3*e^12 -/
theorem V5_ASTRO_01895 : Holds (lamJ2 ^ 3 * vA2 ^ 4 * ell ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * pi ^ 3) (MJ2 * EB ^ 4 * two ^ 7 * G ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01895
/-- V5-ASTRO-01896: MJ2*vA2^4*Teff4^4*tKH^4*three^2*five^4*sigma_SB^4 = Pgas^3*EB^4*two^2*G*pi^5 -/
theorem V5_ASTRO_01896 : Holds (MJ2 * vA2 ^ 4 * Teff4 ^ 4 * tKH ^ 4 * three ^ 2 * five ^ 4 * sigma_SB ^ 4) (Pgas ^ 3 * EB ^ 4 * two ^ 2 * G * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01896
/-- V5-ASTRO-01897: MJ2*ell^2*tKH^2*three^10*five^2*c^38*G*eps0^12*m_e^18*pi = Pgas^3*gamc^4*EB^4*e^24 -/
theorem V5_ASTRO_01897 : Holds (MJ2 * ell ^ 2 * tKH ^ 2 * three ^ 10 * five ^ 2 * c ^ 38 * G * eps0 ^ 12 * m_e ^ 18 * pi) (Pgas ^ 3 * gamc ^ 4 * EB ^ 4 * e ^ 24) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01897
/-- V5-ASTRO-01898: MJ2*yrel^4*three^30*c^56*G^3*eps0^20*m_e^24*m_p^4*pi^3 = Pgas^3*nuc^4*nucool^4*EB^4*two^14*e^40 -/
theorem V5_ASTRO_01898 : Holds (MJ2 * yrel ^ 4 * three ^ 30 * c ^ 56 * G ^ 3 * eps0 ^ 20 * m_e ^ 24 * m_p ^ 4 * pi ^ 3) (Pgas ^ 3 * nuc ^ 4 * nucool ^ 4 * EB ^ 4 * two ^ 14 * e ^ 40) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01898
/-- V5-ASTRO-01899: lamJ2*vA2^4*ell^3*tKH^3*three^2*five^3*c^21*eps0^6*m_e^9 = Pgas*EB^4*two^5*G^2*e^12 -/
theorem V5_ASTRO_01899 : Holds (lamJ2 * vA2 ^ 4 * ell ^ 3 * tKH ^ 3 * three ^ 2 * five ^ 3 * c ^ 21 * eps0 ^ 6 * m_e ^ 9) (Pgas * EB ^ 4 * two ^ 5 * G ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01899
/-- V5-ASTRO-01900: W^3*Psyn^3*tcool2*five^3*e^12 = betap*yrel^3*EB^4*two^6*three^6*c^9*G^3*hbar^2*eps0^6*m_e^3*m_p^6*pi^7 -/
theorem V5_ASTRO_01900 : Holds (W ^ 3 * Psyn ^ 3 * tcool2 * five ^ 3 * e ^ 12) (betap * yrel ^ 3 * EB ^ 4 * two ^ 6 * three ^ 6 * c ^ 9 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01900
/-- V5-ASTRO-01901: W^3*lamJ2^4*five^2*c^8*G^2*eps0^4*m_e^4*m_p^4 = rg2^4*Teff4*EB^4*tKH*two^10*three^2*e^8*pi^5*sigma_SB -/
theorem V5_ASTRO_01901 : Holds (W ^ 3 * lamJ2 ^ 4 * five ^ 2 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 4) (rg2 ^ 4 * Teff4 * EB ^ 4 * tKH * two ^ 10 * three ^ 2 * e ^ 8 * pi ^ 5 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01901
/-- V5-ASTRO-01902: vA2^4*Teff4^4*tcool2^3*tKH^4*five^4*e^36*sigma_SB^4 = theta3*EB^4*two^10*three^17*c^18*G^4*hbar^12*eps0^18*m_e^6*m_p^4*pi^19 -/
theorem V5_ASTRO_01902 : Holds (vA2 ^ 4 * Teff4 ^ 4 * tcool2 ^ 3 * tKH ^ 4 * five ^ 4 * e ^ 36 * sigma_SB ^ 4) (theta3 * EB ^ 4 * two ^ 10 * three ^ 17 * c ^ 18 * G ^ 4 * hbar ^ 12 * eps0 ^ 18 * m_e ^ 6 * m_p ^ 4 * pi ^ 19) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01902
/-- V5-ASTRO-01903: lamJ2^2*ell*tsc2^2*tKH*two*three^6*five*c^31*G*eps0^10*m_e^15*pi^5 = gamc^4*EB^4*e^20 -/
theorem V5_ASTRO_01903 : Holds (lamJ2 ^ 2 * ell * tsc2 ^ 2 * tKH * two * three ^ 6 * five * c ^ 31 * G * eps0 ^ 10 * m_e ^ 15 * pi ^ 5) (gamc ^ 4 * EB ^ 4 * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01903
/-- V5-ASTRO-01904: lamJ2^2*ell^3*tcool2^2*tKH^3*five^3*c^17*e^4*m_e^7 = rg2^4*EB^4*two^13*three^8*G*hbar^4*eps0^2*m_p^2*pi^11 -/
theorem V5_ASTRO_01904 : Holds (lamJ2 ^ 2 * ell ^ 3 * tcool2 ^ 2 * tKH ^ 3 * five ^ 3 * c ^ 17 * e ^ 4 * m_e ^ 7) (rg2 ^ 4 * EB ^ 4 * two ^ 13 * three ^ 8 * G * hbar ^ 4 * eps0 ^ 2 * m_p ^ 2 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01904
/-- V5-ASTRO-01905: rho^2*ell^3*tcool2^4*tKH^3*five^3*c^5*e^28*m_e = rg2^4*EB^4*two^17*three^18*G^3*hbar^8*eps0^14*m_p^8*pi^19 -/
theorem V5_ASTRO_01905 : Holds (rho ^ 2 * ell ^ 3 * tcool2 ^ 4 * tKH ^ 3 * five ^ 3 * c ^ 5 * e ^ 28 * m_e) (rg2 ^ 4 * EB ^ 4 * two ^ 17 * three ^ 18 * G ^ 3 * hbar ^ 8 * eps0 ^ 14 * m_p ^ 8 * pi ^ 19) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01905
/-- V5-ASTRO-01906: vA2^2*ell^3*tcool2^2*tKH^3*five^3*c^13*e^8*m_e^5 = rg2^2*EB^4*two^11*three^8*G^3*hbar^4*eps0^4*m_p^4*pi^9 -/
theorem V5_ASTRO_01906 : Holds (vA2 ^ 2 * ell ^ 3 * tcool2 ^ 2 * tKH ^ 3 * five ^ 3 * c ^ 13 * e ^ 8 * m_e ^ 5) (rg2 ^ 2 * EB ^ 4 * two ^ 11 * three ^ 8 * G ^ 3 * hbar ^ 4 * eps0 ^ 4 * m_p ^ 4 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01906
/-- V5-ASTRO-01907: Eth*vA2^3*ell^3*c^6*m_e^3 = Pgas*GamEdd^3*EB^3*two^10*G^3*m_p^3*pi^4 -/
theorem V5_ASTRO_01907 : Holds (Eth * vA2 ^ 3 * ell ^ 3 * c ^ 6 * m_e ^ 3) (Pgas * GamEdd ^ 3 * EB ^ 3 * two ^ 10 * G ^ 3 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01907
/-- V5-ASTRO-01908: Eth*Teff4^3*e^12*sigma_SB^3 = eff2*gamc^3*GamEdd^3*EB^3*two^11*c^3*G^3*hbar^2*eps0^6*m_p^6*pi^6 -/
theorem V5_ASTRO_01908 : Holds (Eth * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) (eff2 * gamc ^ 3 * GamEdd ^ 3 * EB ^ 3 * two ^ 11 * c ^ 3 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 6 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01908
/-- V5-ASTRO-01909: Eth*ell^3*tcool2^2*e^18 = rg2^3*GamEdd^3*EB^3*two^17*three^10*G^3*hbar^4*eps0^9*m_p^6*pi^14 -/
theorem V5_ASTRO_01909 : Holds (Eth * ell ^ 3 * tcool2 ^ 2 * e ^ 18) (rg2 ^ 3 * GamEdd ^ 3 * EB ^ 3 * two ^ 17 * three ^ 10 * G ^ 3 * hbar ^ 4 * eps0 ^ 9 * m_p ^ 6 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01909
/-- V5-ASTRO-01910: Eth*vA2^3*ell^2*tsc2*c^4*m_e^2 = GamEdd^2*EB^3*two^6*three*G^2*m_p^2*pi^2 -/
theorem V5_ASTRO_01910 : Holds (Eth * vA2 ^ 3 * ell ^ 2 * tsc2 * c ^ 4 * m_e ^ 2) (GamEdd ^ 2 * EB ^ 3 * two ^ 6 * three * G ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01910
/-- V5-ASTRO-01911: Eth*vA2^3*GamEdd^2*tsc2*tKH^2*two^4*five^2*c^10*eps0^4*m_e^4*m_p^2*pi^4 = EB^3*three*e^8 -/
theorem V5_ASTRO_01911 : Holds (Eth * vA2 ^ 3 * GamEdd ^ 2 * tsc2 * tKH ^ 2 * two ^ 4 * five ^ 2 * c ^ 10 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 4) (EB ^ 3 * three * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01911
/-- V5-ASTRO-01912: Eth*vA2^3*GamEdd^3*tKH^3*two^5*five^3*c^15*eps0^6*m_e^6*m_p^3*pi^5 = Pgas*EB^3*e^12 -/
theorem V5_ASTRO_01912 : Holds (Eth * vA2 ^ 3 * GamEdd ^ 3 * tKH ^ 3 * two ^ 5 * five ^ 3 * c ^ 15 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) (Pgas * EB ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01912
/-- V5-ASTRO-01913: Eth*GamEdd^3*tcool2^2*tKH^3*five^3*c^9*e^6*m_e^3 = rg2^3*EB^3*two^2*three^10*hbar^4*eps0^3*pi^5 -/
theorem V5_ASTRO_01913 : Holds (Eth * GamEdd ^ 3 * tcool2 ^ 2 * tKH ^ 3 * five ^ 3 * c ^ 9 * e ^ 6 * m_e ^ 3) (rg2 ^ 3 * EB ^ 3 * two ^ 2 * three ^ 10 * hbar ^ 4 * eps0 ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01913
/-- V5-ASTRO-01914: W^3*Eth*Psyn^3*five^3*e^12 = Lff2*yrel^3*EB^3*two^7*three^5*c^9*G^3*hbar^2*eps0^6*m_e^3*m_p^6*pi^7 -/
theorem V5_ASTRO_01914 : Holds (W ^ 3 * Eth * Psyn ^ 3 * five ^ 3 * e ^ 12) (Lff2 * yrel ^ 3 * EB ^ 3 * two ^ 7 * three ^ 5 * c ^ 9 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01914
/-- V5-ASTRO-01915: Eth*vA2^3*ell*tsc2*tKH*five*c^7*eps0^2*m_e^3*pi = EB^3*two*three*G*e^4 -/
theorem V5_ASTRO_01915 : Holds (Eth * vA2 ^ 3 * ell * tsc2 * tKH * five * c ^ 7 * eps0 ^ 2 * m_e ^ 3 * pi) (EB ^ 3 * two * three * G * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01915
/-- V5-ASTRO-01916: Eth^2*vA2^3*Teff4^3*e^12*sigma_SB^3 = Pgas^2*GamEdd^3*EB^3*two^8*three^3*c^15*G^3*eps0^6*m_e^6*m_p^3*pi^5 -/
theorem V5_ASTRO_01916 : Holds (Eth ^ 2 * vA2 ^ 3 * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) (Pgas ^ 2 * GamEdd ^ 3 * EB ^ 3 * two ^ 8 * three ^ 3 * c ^ 15 * G ^ 3 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01916
/-- V5-ASTRO-01917: Eth^2*tsc2^2*three*c^8*eps0^2*m_e^5*pi^2 = gamc^3*GamEdd^2*EB^3*tKH^2*two*five^2*e^4*m_p^2 -/
theorem V5_ASTRO_01917 : Holds (Eth ^ 2 * tsc2 ^ 2 * three * c ^ 8 * eps0 ^ 2 * m_e ^ 5 * pi ^ 2) (gamc ^ 3 * GamEdd ^ 2 * EB ^ 3 * tKH ^ 2 * two * five ^ 2 * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01917
/-- V5-ASTRO-01918: Eth^2*GamEdd^2*tsc2^2*two^9*three*c^14*G^2*eps0^6*m_e^7*m_p^2*pi^8 = gamc^3*ell^2*EB^3*e^12 -/
theorem V5_ASTRO_01918 : Holds (Eth ^ 2 * GamEdd ^ 2 * tsc2 ^ 2 * two ^ 9 * three * c ^ 14 * G ^ 2 * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 8) (gamc ^ 3 * ell ^ 2 * EB ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01918
/-- V5-ASTRO-01919: Eth^2*Lff2*Psyn^3*two^4*three^2*c^3*hbar^2*eps0^6*m_e^3*pi^4 = Pgas^3*yrel^3*EB^3*e^12 -/
theorem V5_ASTRO_01919 : Holds (Eth ^ 2 * Lff2 * Psyn ^ 3 * two ^ 4 * three ^ 2 * c ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * pi ^ 4) (Pgas ^ 3 * yrel ^ 3 * EB ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01919
/-- V5-ASTRO-01920: vesc2^3*Eth^2*Psyn^3 = Pgas^2*yrel^3*EB^3*two^5*c^3*G^3*m_p^3*pi^2 -/
theorem V5_ASTRO_01920 : Holds (vesc2 ^ 3 * Eth ^ 2 * Psyn ^ 3) (Pgas ^ 2 * yrel ^ 3 * EB ^ 3 * two ^ 5 * c ^ 3 * G ^ 3 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01920
/-- V5-ASTRO-01921: vesc2*Eth^2*Psyn^3*tsc2^2*two = yrel^3*EB^3*three^2*c^3*G*m_p^3 -/
theorem V5_ASTRO_01921 : Holds (vesc2 * Eth ^ 2 * Psyn ^ 3 * tsc2 ^ 2 * two) (yrel ^ 3 * EB ^ 3 * three ^ 2 * c ^ 3 * G * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01921
/-- V5-ASTRO-01922: Eth^2*ell^3*tcool2*c^21*eps0^3*m_e^9 = rg2^3*Teff4^3*EB^3*two^7*three^5*hbar^2*e^6*pi^4*sigma_SB^3 -/
theorem V5_ASTRO_01922 : Holds (Eth ^ 2 * ell ^ 3 * tcool2 * c ^ 21 * eps0 ^ 3 * m_e ^ 9) (rg2 ^ 3 * Teff4 ^ 3 * EB ^ 3 * two ^ 7 * three ^ 5 * hbar ^ 2 * e ^ 6 * pi ^ 4 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01922
/-- V5-ASTRO-01923: Eth^2*tsc2^2*two^4*three*c^11*G*eps0^4*m_e^6*pi^5 = gamc^3*ell*EB^3*tKH*five*e^8 -/
theorem V5_ASTRO_01923 : Holds (Eth ^ 2 * tsc2 ^ 2 * two ^ 4 * three * c ^ 11 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 5) (gamc ^ 3 * ell * EB ^ 3 * tKH * five * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01923
/-- V5-ASTRO-01924: Eth^3*vA2^4*nuc^2*two^2*e^6*pi^5 = MJ2*Psyn^2*EB^3*three^11*c^4*G^3*eps0^3*m_e^2 -/
theorem V5_ASTRO_01924 : Holds (Eth ^ 3 * vA2 ^ 4 * nuc ^ 2 * two ^ 2 * e ^ 6 * pi ^ 5) (MJ2 * Psyn ^ 2 * EB ^ 3 * three ^ 11 * c ^ 4 * G ^ 3 * eps0 ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01924
/-- V5-ASTRO-01925: Eth^4*GamEdd^3*two^5*c^21*G^3*eps0^9*m_e^9*m_p^6*pi^5 = Pgas*rg2^3*Teff4^3*EB^3*three^3*e^18*sigma_SB^3 -/
theorem V5_ASTRO_01925 : Holds (Eth ^ 4 * GamEdd ^ 3 * two ^ 5 * c ^ 21 * G ^ 3 * eps0 ^ 9 * m_e ^ 9 * m_p ^ 6 * pi ^ 5) (Pgas * rg2 ^ 3 * Teff4 ^ 3 * EB ^ 3 * three ^ 3 * e ^ 18 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01925
/-- V5-ASTRO-01926: Eth^4*Teff4^3*e^18*sigma_SB^3 = eff2*rg2^3*ell^3*EB^3*two^5*three^9*c^21*hbar^2*eps0^9*m_e^9*pi^6 -/
theorem V5_ASTRO_01926 : Holds (Eth ^ 4 * Teff4 ^ 3 * e ^ 18 * sigma_SB ^ 3) (eff2 * rg2 ^ 3 * ell ^ 3 * EB ^ 3 * two ^ 5 * three ^ 9 * c ^ 21 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 9 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01926
/-- V5-ASTRO-01927: W*Teff4^4*tcool2^3*five*e^46*sigma_SB^4 = rg2^3*GamEdd^4*EB^3*two^22*three^17*c^32*G^5*hbar^6*eps0^23*m_e^14*m_p^10*pi^22 -/
theorem V5_ASTRO_01927 : Holds (W * Teff4 ^ 4 * tcool2 ^ 3 * five * e ^ 46 * sigma_SB ^ 4) (rg2 ^ 3 * GamEdd ^ 4 * EB ^ 3 * two ^ 22 * three ^ 17 * c ^ 32 * G ^ 5 * hbar ^ 6 * eps0 ^ 23 * m_e ^ 14 * m_p ^ 10 * pi ^ 22) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01927
/-- V5-ASTRO-01928: Pgas*ell^3*three^3*c^18*m_e^9 = eff2*gamc^3*GamEdd^3*EB^3*two^13*G^3*hbar^2*m_p^6*pi^5 -/
theorem V5_ASTRO_01928 : Holds (Pgas * ell ^ 3 * three ^ 3 * c ^ 18 * m_e ^ 9) (eff2 * gamc ^ 3 * GamEdd ^ 3 * EB ^ 3 * two ^ 13 * G ^ 3 * hbar ^ 2 * m_p ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01928
/-- V5-ASTRO-01929: lamJ2^2*Teff4^2*tsc2^2*three^3*c^8*eps0^2*m_e^5*sigma_SB^2 = gamc^3*GamEdd^2*EB^3*two^3*e^4*m_p^2 -/
theorem V5_ASTRO_01929 : Holds (lamJ2 ^ 2 * Teff4 ^ 2 * tsc2 ^ 2 * three ^ 3 * c ^ 8 * eps0 ^ 2 * m_e ^ 5 * sigma_SB ^ 2) (gamc ^ 3 * GamEdd ^ 2 * EB ^ 3 * two ^ 3 * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01929
/-- V5-ASTRO-01930: W^2*lamJ2^3*GamEdd*five^2*c^11*G^2*eps0^5*m_e^5*m_p^4 = rg2^3*Teff4*EB^3*two^5*three*e^10*pi^2*sigma_SB -/
theorem V5_ASTRO_01930 : Holds (W ^ 2 * lamJ2 ^ 3 * GamEdd * five ^ 2 * c ^ 11 * G ^ 2 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 4) (rg2 ^ 3 * Teff4 * EB ^ 3 * two ^ 5 * three * e ^ 10 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01930
/-- V5-ASTRO-01931: Pgas*GamEdd^3*tKH^3*two^2*three^3*five^3*c^27*eps0^6*m_e^12*pi^4 = eff2*gamc^3*EB^3*hbar^2*e^12 -/
theorem V5_ASTRO_01931 : Holds (Pgas * GamEdd ^ 3 * tKH ^ 3 * two ^ 2 * three ^ 3 * five ^ 3 * c ^ 27 * eps0 ^ 6 * m_e ^ 12 * pi ^ 4) (eff2 * gamc ^ 3 * EB ^ 3 * hbar ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01931
/-- V5-ASTRO-01932: rho^3*Lff2^2*Psyn^3*three = eff2^2*yrel^3*EB^3*two^2*c^3*m_p^3*pi -/
theorem V5_ASTRO_01932 : Holds (rho ^ 3 * Lff2 ^ 2 * Psyn ^ 3 * three) (eff2 ^ 2 * yrel ^ 3 * EB ^ 3 * two ^ 2 * c ^ 3 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01932
/-- V5-ASTRO-01933: MJ2*Teff4^2*tKH^2*two*three^7*five^2*c^18*G*eps0^6*m_e^9*sigma_SB^2 = Pgas^3*gamc^3*EB^3*e^12*pi -/
theorem V5_ASTRO_01933 : Holds (MJ2 * Teff4 ^ 2 * tKH ^ 2 * two * three ^ 7 * five ^ 2 * c ^ 18 * G * eps0 ^ 6 * m_e ^ 9 * sigma_SB ^ 2) (Pgas ^ 3 * gamc ^ 3 * EB ^ 3 * e ^ 12 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01933
/-- V5-ASTRO-01934: MJ2^2*Teff4*tsc2^3*tKH*two^2*three^2*five*c^6*G^5*eps0^3*m_e^3*m_p^3*sigma_SB = rg2^3*EB^3*e^6*pi^8 -/
theorem V5_ASTRO_01934 : Holds (MJ2 ^ 2 * Teff4 * tsc2 ^ 3 * tKH * two ^ 2 * three ^ 2 * five * c ^ 6 * G ^ 5 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 3 * sigma_SB) (rg2 ^ 3 * EB ^ 3 * e ^ 6 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01934
/-- V5-ASTRO-01935: lamJ2^2*Teff4^2*tKH^2*three^5*five^2*c^18*eps0^6*m_e^9*pi^2*sigma_SB^2 = Pgas^2*gamc^3*EB^3*two*e^12 -/
theorem V5_ASTRO_01935 : Holds (lamJ2 ^ 2 * Teff4 ^ 2 * tKH ^ 2 * three ^ 5 * five ^ 2 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 2 * sigma_SB ^ 2) (Pgas ^ 2 * gamc ^ 3 * EB ^ 3 * two * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01935
/-- V5-ASTRO-01936: Pgas*vA2^3*Teff4^3*tKH^3*five^3*e^12*sigma_SB^3 = eff2*EB^3*two^7*three^3*c^6*G^3*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_01936 : Holds (Pgas * vA2 ^ 3 * Teff4 ^ 3 * tKH ^ 3 * five ^ 3 * e ^ 12 * sigma_SB ^ 3) (eff2 * EB ^ 3 * two ^ 7 * three ^ 3 * c ^ 6 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01936
/-- V5-ASTRO-01937: Pgas*yrel^3*three^18*c^36*eps0^9*m_e^15*pi = eff2*nuc^3*nucool^3*EB^3*two^16*hbar^2*e^18 -/
theorem V5_ASTRO_01937 : Holds (Pgas * yrel ^ 3 * three ^ 18 * c ^ 36 * eps0 ^ 9 * m_e ^ 15 * pi) (eff2 * nuc ^ 3 * nucool ^ 3 * EB ^ 3 * two ^ 16 * hbar ^ 2 * e ^ 18) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01937
/-- V5-ASTRO-01938: W*theta3*ell^4*three^4*five*c^34*hbar^6*eps0^11*m_e^12*pi^5 = rg2^3*Teff4^4*EB^3*two^8*G*e^22*m_p^2*sigma_SB^4 -/
theorem V5_ASTRO_01938 : Holds (W * theta3 * ell ^ 4 * three ^ 4 * five * c ^ 34 * hbar ^ 6 * eps0 ^ 11 * m_e ^ 12 * pi ^ 5) (rg2 ^ 3 * Teff4 ^ 4 * EB ^ 3 * two ^ 8 * G * e ^ 22 * m_p ^ 2 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01938
/-- V5-ASTRO-01939: W^3*theta3*five*c^6*hbar^6*eps0^3*pi^3 = rg2^3*Teff4^2*EB^3*tKH^2*two^8*G*e^6*m_p^2*sigma_SB^2 -/
theorem V5_ASTRO_01939 : Holds (W ^ 3 * theta3 * five * c ^ 6 * hbar ^ 6 * eps0 ^ 3 * pi ^ 3) (rg2 ^ 3 * Teff4 ^ 2 * EB ^ 3 * tKH ^ 2 * two ^ 8 * G * e ^ 6 * m_p ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01939
/-- V5-ASTRO-01940: yC^4*nuc^4*tsc2^4*two^15*c^18*eps0^4*m_e^11*pi^8 = gamc*yrel^4*EB^3*three^9*e^8*m_p^4 -/
theorem V5_ASTRO_01940 : Holds (yC ^ 4 * nuc ^ 4 * tsc2 ^ 4 * two ^ 15 * c ^ 18 * eps0 ^ 4 * m_e ^ 11 * pi ^ 8) (gamc * yrel ^ 4 * EB ^ 3 * three ^ 9 * e ^ 8 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01940
/-- V5-ASTRO-01941: W^3*lamJ2^3*Psyn^4*three^13*five^3*c^8*eps0^6*m_e^4 = Eth^3*nuc^4*EB^2*two^15*e^12*pi^4 -/
theorem V5_ASTRO_01941 : Holds (W ^ 3 * lamJ2 ^ 3 * Psyn ^ 4 * three ^ 13 * five ^ 3 * c ^ 8 * eps0 ^ 6 * m_e ^ 4) (Eth ^ 3 * nuc ^ 4 * EB ^ 2 * two ^ 15 * e ^ 12 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01941
/-- V5-ASTRO-01942: Eth*vA2^2*Teff4*tsc2*e^4*sigma_SB = GamEdd*EB^2*two^2*three^2*c^5*G*eps0^2*m_e^2*m_p*pi -/
theorem V5_ASTRO_01942 : Holds (Eth * vA2 ^ 2 * Teff4 * tsc2 * e ^ 4 * sigma_SB) (GamEdd * EB ^ 2 * two ^ 2 * three ^ 2 * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01942
/-- V5-ASTRO-01943: Eth*GamEdd*tsc2*two^4*three^2*c^17*G*eps0^6*m_e^8*m_p*pi^5 = gamc^2*Teff4*EB^2*e^12*sigma_SB -/
theorem V5_ASTRO_01943 : Holds (Eth * GamEdd * tsc2 * two ^ 4 * three ^ 2 * c ^ 17 * G * eps0 ^ 6 * m_e ^ 8 * m_p * pi ^ 5) (gamc ^ 2 * Teff4 * EB ^ 2 * e ^ 12 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01943
/-- V5-ASTRO-01944: Eth*vA2^2*Teff4*tKH*five*sigma_SB = Pgas*EB^2*two*three*G -/
theorem V5_ASTRO_01944 : Holds (Eth * vA2 ^ 2 * Teff4 * tKH * five * sigma_SB) (Pgas * EB ^ 2 * two * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01944
/-- V5-ASTRO-01945: Eth*yC*Psyn^2*tsc2^2*two^3*c^4*eps0^2*m_e^3*pi^2 = yrel^2*EB^2*three*e^4*m_p^2 -/
theorem V5_ASTRO_01945 : Holds (Eth * yC * Psyn ^ 2 * tsc2 ^ 2 * two ^ 3 * c ^ 4 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (yrel ^ 2 * EB ^ 2 * three * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01945
/-- V5-ASTRO-01946: Eth*vA2^2*ell^3*three*c^21*eps0^6*m_e^9*pi^2 = lamJ2*Teff4^3*EB^2*two^2*G*e^12*sigma_SB^3 -/
theorem V5_ASTRO_01946 : Holds (Eth * vA2 ^ 2 * ell ^ 3 * three * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * pi ^ 2) (lamJ2 * Teff4 ^ 3 * EB ^ 2 * two ^ 2 * G * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01946
/-- V5-ASTRO-01947: Eth*lamJ2*ell^3*three*c^25*G*eps0^8*m_e^11*m_p^2 = rg2^2*Teff4^3*EB^2*two^4*e^16*sigma_SB^3 -/
theorem V5_ASTRO_01947 : Holds (Eth * lamJ2 * ell ^ 3 * three * c ^ 25 * G * eps0 ^ 8 * m_e ^ 11 * m_p ^ 2) (rg2 ^ 2 * Teff4 ^ 3 * EB ^ 2 * two ^ 4 * e ^ 16 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01947
/-- V5-ASTRO-01948: Eth*vA2*ell^3*three*c^23*eps0^7*m_e^10*m_p*pi = rg2*Teff4^3*EB^2*two^3*e^14*sigma_SB^3 -/
theorem V5_ASTRO_01948 : Holds (Eth * vA2 * ell ^ 3 * three * c ^ 23 * eps0 ^ 7 * m_e ^ 10 * m_p * pi) (rg2 * Teff4 ^ 3 * EB ^ 2 * two ^ 3 * e ^ 14 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01948
/-- V5-ASTRO-01949: Eth*vA2^4*yrel^4*three^9*c^6*eps0^4*m_e*m_p^4 = yC*nuc^4*EB^2*two^11*e^8 -/
theorem V5_ASTRO_01949 : Holds (Eth * vA2 ^ 4 * yrel ^ 4 * three ^ 9 * c ^ 6 * eps0 ^ 4 * m_e * m_p ^ 4) (yC * nuc ^ 4 * EB ^ 2 * two ^ 11 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01949
/-- V5-ASTRO-01950: Eth*nuc*tsc2*two^2*c^8*eps0^2*m_e^4*pi^2 = nucool*yrel*EB^2*e^4*m_p -/
theorem V5_ASTRO_01950 : Holds (Eth * nuc * tsc2 * two ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) (nucool * yrel * EB ^ 2 * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01950
/-- V5-ASTRO-01951: Eth^2*nuc^2*tcool2*e^12 = rg2^3*Psyn^2*EB^2*two*three^13*c^4*hbar^2*eps0^6*m_e^2*pi^5 -/
theorem V5_ASTRO_01951 : Holds (Eth ^ 2 * nuc ^ 2 * tcool2 * e ^ 12) (rg2 ^ 3 * Psyn ^ 2 * EB ^ 2 * two * three ^ 13 * c ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01951
/-- V5-ASTRO-01952: Eth^2*Psyn^4*three^12*c^8*eps0^6*m_e^4 = eff2*nuc^4*EB^2*tcool2*two^10*e^12 -/
theorem V5_ASTRO_01952 : Holds (Eth ^ 2 * Psyn ^ 4 * three ^ 12 * c ^ 8 * eps0 ^ 6 * m_e ^ 4) (eff2 * nuc ^ 4 * EB ^ 2 * tcool2 * two ^ 10 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01952
/-- V5-ASTRO-01953: Eth^3*vA2^2*GamEdd^3*two^8*c^15*G^3*eps0^6*m_e^9*m_p^8*pi = theta3*Teff4^3*EB^2*three^4*hbar^6*e^12*sigma_SB^3 -/
theorem V5_ASTRO_01953 : Holds (Eth ^ 3 * vA2 ^ 2 * GamEdd ^ 3 * two ^ 8 * c ^ 15 * G ^ 3 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 8 * pi) (theta3 * Teff4 ^ 3 * EB ^ 2 * three ^ 4 * hbar ^ 6 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01953
/-- V5-ASTRO-01954: Eth^3*vA2^2*pi^5 = MJ2*Teff4*EB^2*tKH*two*three^5*five*G^2*sigma_SB -/
theorem V5_ASTRO_01954 : Holds (Eth ^ 3 * vA2 ^ 2 * pi ^ 5) (MJ2 * Teff4 * EB ^ 2 * tKH * two * three ^ 5 * five * G ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01954
/-- V5-ASTRO-01955: Eth^3*c^4*G*eps0^2*m_e^2*m_p^2 = Pgas*rg2^2*Teff4*EB^2*tKH*two*three^3*five*e^4*sigma_SB -/
theorem V5_ASTRO_01955 : Holds (Eth ^ 3 * c ^ 4 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) (Pgas * rg2 ^ 2 * Teff4 * EB ^ 2 * tKH * two * three ^ 3 * five * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01955
/-- V5-ASTRO-01956: Eth^3*Psyn*e^6 = yC^2*rg2*yrel*EB^2*two*three^4*c^11*eps0^3*m_e^5*pi^3 -/
theorem V5_ASTRO_01956 : Holds (Eth ^ 3 * Psyn * e ^ 6) (yC ^ 2 * rg2 * yrel * EB ^ 2 * two * three ^ 4 * c ^ 11 * eps0 ^ 3 * m_e ^ 5 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01956
/-- V5-ASTRO-01957: MJ2*Teff4^4*three^4*e^8*sigma_SB^4 = Pgas^3*gamc^2*GamEdd^4*EB^2*two^8*c^8*G*eps0^4*m_e^2*m_p^4*pi^9 -/
theorem V5_ASTRO_01957 : Holds (MJ2 * Teff4 ^ 4 * three ^ 4 * e ^ 8 * sigma_SB ^ 4) (Pgas ^ 3 * gamc ^ 2 * GamEdd ^ 4 * EB ^ 2 * two ^ 8 * c ^ 8 * G * eps0 ^ 4 * m_e ^ 2 * m_p ^ 4 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01957
/-- V5-ASTRO-01958: vA2^2*Teff4^4*tsc2*tcool2*e^28*sigma_SB^4 = GamEdd^4*EB^2*two^12*three^7*c^26*G^4*hbar^2*eps0^14*m_e^11*m_p^7*pi^11 -/
theorem V5_ASTRO_01958 : Holds (vA2 ^ 2 * Teff4 ^ 4 * tsc2 * tcool2 * e ^ 28 * sigma_SB ^ 4) (GamEdd ^ 4 * EB ^ 2 * two ^ 12 * three ^ 7 * c ^ 26 * G ^ 4 * hbar ^ 2 * eps0 ^ 14 * m_e ^ 11 * m_p ^ 7 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01958
/-- V5-ASTRO-01959: lamJ2*ell^3*tcool2*c^4*e^8*m_e^2 = rg2^2*GamEdd^3*EB^2*two^14*three^4*G^2*hbar^2*eps0^4*m_p^4*pi^10 -/
theorem V5_ASTRO_01959 : Holds (lamJ2 * ell ^ 3 * tcool2 * c ^ 4 * e ^ 8 * m_e ^ 2) (rg2 ^ 2 * GamEdd ^ 3 * EB ^ 2 * two ^ 14 * three ^ 4 * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 4 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01959
/-- V5-ASTRO-01960: lamJ2^3*vA2^2*ell^3*c^6*m_e^6*m_p^2 = theta3*GamEdd^3*EB^2*two^10*three*hbar^6*pi^11 -/
theorem V5_ASTRO_01960 : Holds (lamJ2 ^ 3 * vA2 ^ 2 * ell ^ 3 * c ^ 6 * m_e ^ 6 * m_p ^ 2) (theta3 * GamEdd ^ 3 * EB ^ 2 * two ^ 10 * three * hbar ^ 6 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01960
/-- V5-ASTRO-01961: rho*ell^3*tcool2^2*e^20 = rg2^2*GamEdd^3*EB^2*two^16*three^9*c^2*G^3*hbar^4*eps0^10*m_e*m_p^7*pi^14 -/
theorem V5_ASTRO_01961 : Holds (rho * ell ^ 3 * tcool2 ^ 2 * e ^ 20) (rg2 ^ 2 * GamEdd ^ 3 * EB ^ 2 * two ^ 16 * three ^ 9 * c ^ 2 * G ^ 3 * hbar ^ 4 * eps0 ^ 10 * m_e * m_p ^ 7 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01961
/-- V5-ASTRO-01962: vA2*ell^3*tcool2*c^2*e^10*m_e = rg2*GamEdd^3*EB^2*two^13*three^4*G^3*hbar^2*eps0^5*m_p^5*pi^9 -/
theorem V5_ASTRO_01962 : Holds (vA2 * ell ^ 3 * tcool2 * c ^ 2 * e ^ 10 * m_e) (rg2 * GamEdd ^ 3 * EB ^ 2 * two ^ 13 * three ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_p ^ 5 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01962
/-- V5-ASTRO-01963: lamJ2^3*ell^2*three^2*c^16*eps0^4*m_e^8*pi^2 = MJ2*gamc^2*GamEdd^2*EB^2*two^8*G^2*e^8*m_p^2 -/
theorem V5_ASTRO_01963 : Holds (lamJ2 ^ 3 * ell ^ 2 * three ^ 2 * c ^ 16 * eps0 ^ 4 * m_e ^ 8 * pi ^ 2) (MJ2 * gamc ^ 2 * GamEdd ^ 2 * EB ^ 2 * two ^ 8 * G ^ 2 * e ^ 8 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01963
/-- V5-ASTRO-01964: lamJ2*ell^2*three^4*c^16*eps0^4*m_e^8 = Pgas*gamc^2*GamEdd^2*EB^2*two^6*G*e^8*m_p^2*pi -/
theorem V5_ASTRO_01964 : Holds (lamJ2 * ell ^ 2 * three ^ 4 * c ^ 16 * eps0 ^ 4 * m_e ^ 8) (Pgas * gamc ^ 2 * GamEdd ^ 2 * EB ^ 2 * two ^ 6 * G * e ^ 8 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01964
/-- V5-ASTRO-01965: lamJ2*ell*tsc2*three^3*c^14*eps0^4*m_e^7*pi = gamc^2*GamEdd*EB^2*two^2*e^8*m_p -/
theorem V5_ASTRO_01965 : Holds (lamJ2 * ell * tsc2 * three ^ 3 * c ^ 14 * eps0 ^ 4 * m_e ^ 7 * pi) (gamc ^ 2 * GamEdd * EB ^ 2 * two ^ 2 * e ^ 8 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01965
/-- V5-ASTRO-01966: lamJ2*GamEdd*tsc2*tKH*two^3*three^3*five*c^17*G*eps0^6*m_e^8*m_p*pi^4 = gamc^2*EB^2*e^12 -/
theorem V5_ASTRO_01966 : Holds (lamJ2 * GamEdd * tsc2 * tKH * two ^ 3 * three ^ 3 * five * c ^ 17 * G * eps0 ^ 6 * m_e ^ 8 * m_p * pi ^ 4) (gamc ^ 2 * EB ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01966
/-- V5-ASTRO-01967: lamJ2^3*GamEdd^2*tKH^2*two^2*three^2*five^2*c^22*eps0^8*m_e^10*m_p^2*pi^8 = MJ2*gamc^2*EB^2*e^16 -/
theorem V5_ASTRO_01967 : Holds (lamJ2 ^ 3 * GamEdd ^ 2 * tKH ^ 2 * two ^ 2 * three ^ 2 * five ^ 2 * c ^ 22 * eps0 ^ 8 * m_e ^ 10 * m_p ^ 2 * pi ^ 8) (MJ2 * gamc ^ 2 * EB ^ 2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01967
/-- V5-ASTRO-01968: lamJ2*GamEdd^2*tKH^2*two^4*three^4*five^2*c^22*G*eps0^8*m_e^10*m_p^2*pi^5 = Pgas*gamc^2*EB^2*e^16 -/
theorem V5_ASTRO_01968 : Holds (lamJ2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 4 * three ^ 4 * five ^ 2 * c ^ 22 * G * eps0 ^ 8 * m_e ^ 10 * m_p ^ 2 * pi ^ 5) (Pgas * gamc ^ 2 * EB ^ 2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01968
/-- V5-ASTRO-01969: lamJ2*GamEdd^3*tcool2*tKH^3*two*five^3*c^13*G*eps0^2*m_e^5*m_p^2 = rg2^2*EB^2*three^4*hbar^2*e^4*pi -/
theorem V5_ASTRO_01969 : Holds (lamJ2 * GamEdd ^ 3 * tcool2 * tKH ^ 3 * two * five ^ 3 * c ^ 13 * G * eps0 ^ 2 * m_e ^ 5 * m_p ^ 2) (rg2 ^ 2 * EB ^ 2 * three ^ 4 * hbar ^ 2 * e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01969
/-- V5-ASTRO-01970: lamJ2^3*vA2^2*GamEdd^3*tKH^3*two^5*five^3*c^15*G^3*eps0^6*m_e^9*m_p^8 = theta3*EB^2*three*hbar^6*e^12*pi^2 -/
theorem V5_ASTRO_01970 : Holds (lamJ2 ^ 3 * vA2 ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 5 * five ^ 3 * c ^ 15 * G ^ 3 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 8) (theta3 * EB ^ 2 * three * hbar ^ 6 * e ^ 12 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01970
/-- V5-ASTRO-01971: rho*GamEdd^3*tcool2^2*tKH^3*five^3*c^7*e^8*m_e^2 = rg2^2*EB^2*two*three^9*hbar^4*eps0^4*m_p*pi^5 -/
theorem V5_ASTRO_01971 : Holds (rho * GamEdd ^ 3 * tcool2 ^ 2 * tKH ^ 3 * five ^ 3 * c ^ 7 * e ^ 8 * m_e ^ 2) (rg2 ^ 2 * EB ^ 2 * two * three ^ 9 * hbar ^ 4 * eps0 ^ 4 * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01971
/-- V5-ASTRO-01972: vA2*GamEdd^3*tcool2*tKH^3*two^2*five^3*c^11*eps0*m_e^4*m_p = rg2*EB^2*three^4*hbar^2*e^2 -/
theorem V5_ASTRO_01972 : Holds (vA2 * GamEdd ^ 3 * tcool2 * tKH ^ 3 * two ^ 2 * five ^ 3 * c ^ 11 * eps0 * m_e ^ 4 * m_p) (rg2 * EB ^ 2 * three ^ 4 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01972
/-- V5-ASTRO-01973: vesc2^4*lamJ2^3*Psyn^2 = MJ2*yrel^2*EB^2*two^10*c^2*G^4*m_p^2 -/
theorem V5_ASTRO_01973 : Holds (vesc2 ^ 4 * lamJ2 ^ 3 * Psyn ^ 2) (MJ2 * yrel ^ 2 * EB ^ 2 * two ^ 10 * c ^ 2 * G ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01973
/-- V5-ASTRO-01974: lamJ2^3*vA2^2*Teff4^2*tKH^2*five^2*pi^2*sigma_SB^2 = MJ2*EB^2*two^4*three^2*G^2 -/
theorem V5_ASTRO_01974 : Holds (lamJ2 ^ 3 * vA2 ^ 2 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * pi ^ 2 * sigma_SB ^ 2) (MJ2 * EB ^ 2 * two ^ 4 * three ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01974
/-- V5-ASTRO-01975: lamJ2^3*ell*tKH*three^2*five*c^19*eps0^6*m_e^9*pi^5 = MJ2*gamc^2*EB^2*two^3*G*e^12 -/
theorem V5_ASTRO_01975 : Holds (lamJ2 ^ 3 * ell * tKH * three ^ 2 * five * c ^ 19 * eps0 ^ 6 * m_e ^ 9 * pi ^ 5) (MJ2 * gamc ^ 2 * EB ^ 2 * two ^ 3 * G * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01975
/-- V5-ASTRO-01976: lamJ2^3*yrel^2*three^12*c^28*eps0^10*m_e^12*m_p^2*pi^6 = MJ2*nuc^2*nucool^2*EB^2*two^10*e^20 -/
theorem V5_ASTRO_01976 : Holds (lamJ2 ^ 3 * yrel ^ 2 * three ^ 12 * c ^ 28 * eps0 ^ 10 * m_e ^ 12 * m_p ^ 2 * pi ^ 6) (MJ2 * nuc ^ 2 * nucool ^ 2 * EB ^ 2 * two ^ 10 * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01976
/-- V5-ASTRO-01977: rho*MJ2*Psyn^4*tsc2^3*three^12*c^8*G^3*eps0^6*m_e^4 = nuc^4*EB^2*two^4*e^12*pi^3 -/
theorem V5_ASTRO_01977 : Holds (rho * MJ2 * Psyn ^ 4 * tsc2 ^ 3 * three ^ 12 * c ^ 8 * G ^ 3 * eps0 ^ 6 * m_e ^ 4) (nuc ^ 4 * EB ^ 2 * two ^ 4 * e ^ 12 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01977
/-- V5-ASTRO-01978: MJ2^2*Psyn^4*tsc2^3*three^12*c^8*G^6*eps0^6*m_e^7*m_p^5 = theta3*nuc^4*EB^2*two^2*hbar^6*e^12*pi^12 -/
theorem V5_ASTRO_01978 : Holds (MJ2 ^ 2 * Psyn ^ 4 * tsc2 ^ 3 * three ^ 12 * c ^ 8 * G ^ 6 * eps0 ^ 6 * m_e ^ 7 * m_p ^ 5) (theta3 * nuc ^ 4 * EB ^ 2 * two ^ 2 * hbar ^ 6 * e ^ 12 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01978
/-- V5-ASTRO-01979: W*yC^3*Psyn^2*three^2*five*c^16*eps0^6*m_e^9*pi^3 = Pgas^3*yrel^2*EB^2*G*e^12*m_p^2 -/
theorem V5_ASTRO_01979 : Holds (W * yC ^ 3 * Psyn ^ 2 * three ^ 2 * five * c ^ 16 * eps0 ^ 6 * m_e ^ 9 * pi ^ 3) (Pgas ^ 3 * yrel ^ 2 * EB ^ 2 * G * e ^ 12 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01979
/-- V5-ASTRO-01980: vesc2^4*lamJ2*Psyn^2*three^2 = Pgas*yrel^2*EB^2*two^8*c^2*G^3*m_p^2*pi^3 -/
theorem V5_ASTRO_01980 : Holds (vesc2 ^ 4 * lamJ2 * Psyn ^ 2 * three ^ 2) (Pgas * yrel ^ 2 * EB ^ 2 * two ^ 8 * c ^ 2 * G ^ 3 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01980
/-- V5-ASTRO-01981: lamJ2*vA2^2*Teff4^2*tKH^2*five^2*sigma_SB^2 = Pgas*EB^2*two^2*G*pi -/
theorem V5_ASTRO_01981 : Holds (lamJ2 * vA2 ^ 2 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * sigma_SB ^ 2) (Pgas * EB ^ 2 * two ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01981
/-- V5-ASTRO-01982: lamJ2^3*Teff4^2*tKH^2*five^2*c^4*G*eps0^2*m_e^2*m_p^2*sigma_SB^2 = Pgas*rg2^2*EB^2*two^4*e^4*pi^3 -/
theorem V5_ASTRO_01982 : Holds (lamJ2 ^ 3 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * c ^ 4 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * sigma_SB ^ 2) (Pgas * rg2 ^ 2 * EB ^ 2 * two ^ 4 * e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01982
/-- V5-ASTRO-01983: lamJ2*ell*tKH*three^4*five*c^19*eps0^6*m_e^9*pi^2 = Pgas*gamc^2*EB^2*two*e^12 -/
theorem V5_ASTRO_01983 : Holds (lamJ2 * ell * tKH * three ^ 4 * five * c ^ 19 * eps0 ^ 6 * m_e ^ 9 * pi ^ 2) (Pgas * gamc ^ 2 * EB ^ 2 * two * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01983
/-- V5-ASTRO-01984: lamJ2*yrel^2*three^14*c^28*G*eps0^10*m_e^12*m_p^2*pi^3 = Pgas*nuc^2*nucool^2*EB^2*two^8*e^20 -/
theorem V5_ASTRO_01984 : Holds (lamJ2 * yrel ^ 2 * three ^ 14 * c ^ 28 * G * eps0 ^ 10 * m_e ^ 12 * m_p ^ 2 * pi ^ 3) (Pgas * nuc ^ 2 * nucool ^ 2 * EB ^ 2 * two ^ 8 * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01984
/-- V5-ASTRO-01985: Pgas^2*Psyn^4*tsc2^3*tcool2*three^5*c^2*m_e = nuc^4*EB^2*two^8*hbar^2*m_p^3*pi^3 -/
theorem V5_ASTRO_01985 : Holds (Pgas ^ 2 * Psyn ^ 4 * tsc2 ^ 3 * tcool2 * three ^ 5 * c ^ 2 * m_e) (nuc ^ 4 * EB ^ 2 * two ^ 8 * hbar ^ 2 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01985
/-- V5-ASTRO-01986: Pgas^3*vA2^3*nuc^2*tsc2^3*two^6*e^6*pi^2 = Psyn^2*EB^2*three^8*c^4*eps0^3*m_e^2 -/
theorem V5_ASTRO_01986 : Holds (Pgas ^ 3 * vA2 ^ 3 * nuc ^ 2 * tsc2 ^ 3 * two ^ 6 * e ^ 6 * pi ^ 2) (Psyn ^ 2 * EB ^ 2 * three ^ 8 * c ^ 4 * eps0 ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01986
/-- V5-ASTRO-01987: Pgas^4*Psyn^4*tsc2^3*three^7*c^2*m_e = eff2*nuc^4*EB^2*two^10*hbar^2*m_p^3*pi^3 -/
theorem V5_ASTRO_01987 : Holds (Pgas ^ 4 * Psyn ^ 4 * tsc2 ^ 3 * three ^ 7 * c ^ 2 * m_e) (eff2 * nuc ^ 4 * EB ^ 2 * two ^ 10 * hbar ^ 2 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01987
/-- V5-ASTRO-01988: vesc2^3*lamJ2*Psyn^2*tsc2*three = yrel^2*EB^2*two^5*c^2*G^2*m_p^2*pi^2 -/
theorem V5_ASTRO_01988 : Holds (vesc2 ^ 3 * lamJ2 * Psyn ^ 2 * tsc2 * three) (yrel ^ 2 * EB ^ 2 * two ^ 5 * c ^ 2 * G ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01988
/-- V5-ASTRO-01989: W^2*rg2*Psyn^3*five^2*e^6 = yC*yrel^3*EB^2*two^2*three*c^11*G^2*eps0^3*m_e^4*m_p^4*pi^3 -/
theorem V5_ASTRO_01989 : Holds (W ^ 2 * rg2 * Psyn ^ 3 * five ^ 2 * e ^ 6) (yC * yrel ^ 3 * EB ^ 2 * two ^ 2 * three * c ^ 11 * G ^ 2 * eps0 ^ 3 * m_e ^ 4 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01989
/-- V5-ASTRO-01990: eff2*Psyn^4*tsc2^3*tcool2^2*three^3*c^2*m_e = nuc^4*EB^2*two^6*hbar^2*m_p^3*pi^3 -/
theorem V5_ASTRO_01990 : Holds (eff2 * Psyn ^ 4 * tsc2 ^ 3 * tcool2 ^ 2 * three ^ 3 * c ^ 2 * m_e) (nuc ^ 4 * EB ^ 2 * two ^ 6 * hbar ^ 2 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01990
/-- V5-ASTRO-01991: rho^3*lamJ2^3*Psyn^4*tsc2^3*three^10*c^8*G^3*eps0^6*m_e^4 = nuc^4*EB^2*two^6*e^12*pi -/
theorem V5_ASTRO_01991 : Holds (rho ^ 3 * lamJ2 ^ 3 * Psyn ^ 4 * tsc2 ^ 3 * three ^ 10 * c ^ 8 * G ^ 3 * eps0 ^ 6 * m_e ^ 4) (nuc ^ 4 * EB ^ 2 * two ^ 6 * e ^ 12 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01991
/-- V5-ASTRO-01992: rho^2*theta3*Psyn^4*tsc2^3*three^12*c^8*hbar^6*eps0^6*m_e*pi^6 = nuc^4*EB^2*two^6*e^12*m_p^5 -/
theorem V5_ASTRO_01992 : Holds (rho ^ 2 * theta3 * Psyn ^ 4 * tsc2 ^ 3 * three ^ 12 * c ^ 8 * hbar ^ 6 * eps0 ^ 6 * m_e * pi ^ 6) (nuc ^ 4 * EB ^ 2 * two ^ 6 * e ^ 12 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01992
/-- V5-ASTRO-01993: W*lamJ2^2*ell*five*c^11*G*eps0^4*m_e^5*m_p^2 = rg2^2*Teff4*EB^2*two^5*e^8*pi^2*sigma_SB -/
theorem V5_ASTRO_01993 : Holds (W * lamJ2 ^ 2 * ell * five * c ^ 11 * G * eps0 ^ 4 * m_e ^ 5 * m_p ^ 2) (rg2 ^ 2 * Teff4 * EB ^ 2 * two ^ 5 * e ^ 8 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01993
/-- V5-ASTRO-01994: W^2*lamJ2^2*five*G*m_p^2 = rg2^2*ell*EB^2*tKH*two^5*three^2*c^3*m_e*pi^3 -/
theorem V5_ASTRO_01994 : Holds (W ^ 2 * lamJ2 ^ 2 * five * G * m_p ^ 2) (rg2 ^ 2 * ell * EB ^ 2 * tKH * two ^ 5 * three ^ 2 * c ^ 3 * m_e * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01994
/-- V5-ASTRO-01995: g^4*yrel^2*tcool2^3*e^24 = rg2^3*nuc^2*EB^2*two^21*three^7*c^6*G^4*hbar^6*eps0^12*m_e^4*m_p^4*pi^17 -/
theorem V5_ASTRO_01995 : Holds (g ^ 4 * yrel ^ 2 * tcool2 ^ 3 * e ^ 24) (rg2 ^ 3 * nuc ^ 2 * EB ^ 2 * two ^ 21 * three ^ 7 * c ^ 6 * G ^ 4 * hbar ^ 6 * eps0 ^ 12 * m_e ^ 4 * m_p ^ 4 * pi ^ 17) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01995
/-- V5-ASTRO-01996: vesc2^4*nuc^2*tcool2*e^16 = rg2*yrel^2*EB^2*two^7*three^9*c^10*G^4*hbar^2*eps0^8*m_e^4*m_p^4*pi^7 -/
theorem V5_ASTRO_01996 : Holds (vesc2 ^ 4 * nuc ^ 2 * tcool2 * e ^ 16) (rg2 * yrel ^ 2 * EB ^ 2 * two ^ 7 * three ^ 9 * c ^ 10 * G ^ 4 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 4 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01996
/-- V5-ASTRO-01997: vesc2^4*lamJ2*nuc^2*e^6 = Eth*yrel^2*EB*two^4*three^3*c^6*G^3*eps0^3*m_e^2*m_p^2*pi^3 -/
theorem V5_ASTRO_01997 : Holds (vesc2 ^ 4 * lamJ2 * nuc ^ 2 * e ^ 6) (Eth * yrel ^ 2 * EB * two ^ 4 * three ^ 3 * c ^ 6 * G ^ 3 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01997
/-- V5-ASTRO-01998: Eth*lamJ2^2*Psyn^2*three^3*c^4*eps0^3*m_e^2*pi^3 = MJ2*nuc^2*EB*two^6*G*e^6 -/
theorem V5_ASTRO_01998 : Holds (Eth * lamJ2 ^ 2 * Psyn ^ 2 * three ^ 3 * c ^ 4 * eps0 ^ 3 * m_e ^ 2 * pi ^ 3) (MJ2 * nuc ^ 2 * EB * two ^ 6 * G * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01998
/-- V5-ASTRO-01999: g*Eth*Psyn = Pgas*yrel*EB*two*c*G*m_p*pi -/
theorem V5_ASTRO_01999 : Holds (g * Eth * Psyn) (Pgas * yrel * EB * two * c * G * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01999
/-- V5-ASTRO-02000: g^2*Eth*nuc^2*two^2*e^6 = Pgas*yrel^2*EB*three^5*c^6*G^2*eps0^3*m_e^2*m_p^2*pi^2 -/
theorem V5_ASTRO_02000 : Holds (g ^ 2 * Eth * nuc ^ 2 * two ^ 2 * e ^ 6) (Pgas * yrel ^ 2 * EB * three ^ 5 * c ^ 6 * G ^ 2 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02000

end C4V5.ASTRO
