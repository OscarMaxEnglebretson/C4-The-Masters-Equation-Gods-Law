import C4V5.ASTRO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.ASTRO
open C4V5

/-- V5-ASTRO-03501: MJ2*vA2*gamc*ell*two*c*G^3*m_e^3*m_p^5 = theta3*Teff4*three*hbar^6*pi^10*sigma_SB -/
theorem V5_ASTRO_03501 : Holds (MJ2 * vA2 * gamc * ell * two * c * G ^ 3 * m_e ^ 3 * m_p ^ 5) (theta3 * Teff4 * three * hbar ^ 6 * pi ^ 10 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03501
/-- V5-ASTRO-03502: MJ2*vA2^3*gamc^3*Teff4*tKH*five*G^2*e^12*m_p^5*sigma_SB = theta3*three^5*c^18*hbar^6*eps0^6*m_e^6*pi^13 -/
theorem V5_ASTRO_03502 : Holds (MJ2 * vA2 ^ 3 * gamc ^ 3 * Teff4 * tKH * five * G ^ 2 * e ^ 12 * m_p ^ 5 * sigma_SB) (theta3 * three ^ 5 * c ^ 18 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 6 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03502
/-- V5-ASTRO-03503: MJ2*Teff4^4*tsc2^2*two^5*G^3*e^14*m_p*sigma_SB^4 = vA2*rg2*ell^4*three^2*c^26*eps0^7*m_e^11*pi^5 -/
theorem V5_ASTRO_03503 : Holds (MJ2 * Teff4 ^ 4 * tsc2 ^ 2 * two ^ 5 * G ^ 3 * e ^ 14 * m_p * sigma_SB ^ 4) (vA2 * rg2 * ell ^ 4 * three ^ 2 * c ^ 26 * eps0 ^ 7 * m_e ^ 11 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03503
/-- V5-ASTRO-03504: W*MJ2*nuc^3*nucool*two^9*five*G^2*e^16*m_p^2 = theta3*yrel^3*three^13*c^20*hbar^6*eps0^8*m_e^5*pi^12 -/
theorem V5_ASTRO_03504 : Holds (W * MJ2 * nuc ^ 3 * nucool * two ^ 9 * five * G ^ 2 * e ^ 16 * m_p ^ 2) (theta3 * yrel ^ 3 * three ^ 13 * c ^ 20 * hbar ^ 6 * eps0 ^ 8 * m_e ^ 5 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03504
/-- V5-ASTRO-03505: MJ2*yrel^2*three^8*c^6*G^3*eps0^3*m_e^2*m_p^2 = betap^4*vA2^3*nuc^2*tsc2*e^6*pi^5 -/
theorem V5_ASTRO_03505 : Holds (MJ2 * yrel ^ 2 * three ^ 8 * c ^ 6 * G ^ 3 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) (betap ^ 4 * vA2 ^ 3 * nuc ^ 2 * tsc2 * e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03505
/-- V5-ASTRO-03506: rho^2*MJ2*gamc^2*yrel^2*three^4*G^3*e^2*m_p^2 = betap^3*nuc^2*two*c^6*eps0*m_e^4*pi^7 -/
theorem V5_ASTRO_03506 : Holds (rho ^ 2 * MJ2 * gamc ^ 2 * yrel ^ 2 * three ^ 4 * G ^ 3 * e ^ 2 * m_p ^ 2) (betap ^ 3 * nuc ^ 2 * two * c ^ 6 * eps0 * m_e ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03506
/-- V5-ASTRO-03507: MJ2*gamc^2*yrel^2*three^4*G^3*eps0*m_p^4 = betap*rg2^2*nuc^2*two^5*c^2*e^2*m_e^2*pi^7 -/
theorem V5_ASTRO_03507 : Holds (MJ2 * gamc ^ 2 * yrel ^ 2 * three ^ 4 * G ^ 3 * eps0 * m_p ^ 4) (betap * rg2 ^ 2 * nuc ^ 2 * two ^ 5 * c ^ 2 * e ^ 2 * m_e ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03507
/-- V5-ASTRO-03508: MJ2*betap*nuc^2*tsc2*two^7*G^3*e^6*m_e*m_p^3 = theta3*yrel^2*three^6*c^6*hbar^6*eps0^3*pi^9 -/
theorem V5_ASTRO_03508 : Holds (MJ2 * betap * nuc ^ 2 * tsc2 * two ^ 7 * G ^ 3 * e ^ 6 * m_e * m_p ^ 3) (theta3 * yrel ^ 2 * three ^ 6 * c ^ 6 * hbar ^ 6 * eps0 ^ 3 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03508
/-- V5-ASTRO-03509: lamJ2*MJ2*gamc^4*ell*tKH*five*G^3*e^4*m_p^4 = rg2^4*two^5*three^4*c^9*eps0^2*m_e^5*pi^11 -/
theorem V5_ASTRO_03509 : Holds (lamJ2 * MJ2 * gamc ^ 4 * ell * tKH * five * G ^ 3 * e ^ 4 * m_p ^ 4) (rg2 ^ 4 * two ^ 5 * three ^ 4 * c ^ 9 * eps0 ^ 2 * m_e ^ 5 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03509
/-- V5-ASTRO-03510: MJ2*vA2*gamc^4*ell*tKH*five*G^2*e^6*m_p^3 = rg2^3*two^4*three^4*c^11*eps0^3*m_e^6*pi^10 -/
theorem V5_ASTRO_03510 : Holds (MJ2 * vA2 * gamc ^ 4 * ell * tKH * five * G ^ 2 * e ^ 6 * m_p ^ 3) (rg2 ^ 3 * two ^ 4 * three ^ 4 * c ^ 11 * eps0 ^ 3 * m_e ^ 6 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03510
/-- V5-ASTRO-03511: rho^2*MJ2*yrel^2*three^7*G^3*e^2*m_p^2 = yC^3*nuc^2*gamc*two^4*c^6*eps0*m_e^4*pi^7 -/
theorem V5_ASTRO_03511 : Holds (rho ^ 2 * MJ2 * yrel ^ 2 * three ^ 7 * G ^ 3 * e ^ 2 * m_p ^ 2) (yC ^ 3 * nuc ^ 2 * gamc * two ^ 4 * c ^ 6 * eps0 * m_e ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03511
/-- V5-ASTRO-03512: MJ2*gamc*yrel^2*three^5*G^3*eps0*m_p^4 = yC*rg2^2*nuc^2*two^6*c^2*e^2*m_e^2*pi^7 -/
theorem V5_ASTRO_03512 : Holds (MJ2 * gamc * yrel ^ 2 * three ^ 5 * G ^ 3 * eps0 * m_p ^ 4) (yC * rg2 ^ 2 * nuc ^ 2 * two ^ 6 * c ^ 2 * e ^ 2 * m_e ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03512
/-- V5-ASTRO-03513: vesc2^3*MJ2*nuc^4*gamc^2*two^5*e^20*m_p = theta3*yrel^4*three^13*c^24*hbar^6*eps0^10*m_e^7*pi^14 -/
theorem V5_ASTRO_03513 : Holds (vesc2 ^ 3 * MJ2 * nuc ^ 4 * gamc ^ 2 * two ^ 5 * e ^ 20 * m_p) (theta3 * yrel ^ 4 * three ^ 13 * c ^ 24 * hbar ^ 6 * eps0 ^ 10 * m_e ^ 7 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03513
/-- V5-ASTRO-03514: vesc2^3*MJ2*nuc^2*gamc^4*e^16*m_p = rg2^3*yrel^2*two^4*three^9*c^24*eps0^8*m_e^11*pi^12 -/
theorem V5_ASTRO_03514 : Holds (vesc2 ^ 3 * MJ2 * nuc ^ 2 * gamc ^ 4 * e ^ 16 * m_p) (rg2 ^ 3 * yrel ^ 2 * two ^ 4 * three ^ 9 * c ^ 24 * eps0 ^ 8 * m_e ^ 11 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03514
/-- V5-ASTRO-03515: rho*MJ2*yrel^2*three^6*G^3*m_p^3 = yC^2*rg2*nuc^2*two^5*c^4*m_e^3*pi^7 -/
theorem V5_ASTRO_03515 : Holds (rho * MJ2 * yrel ^ 2 * three ^ 6 * G ^ 3 * m_p ^ 3) (yC ^ 2 * rg2 * nuc ^ 2 * two ^ 5 * c ^ 4 * m_e ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03515
/-- V5-ASTRO-03516: MJ2*vA2*yrel^2*three^11*G^3*hbar^2*eps0^5*m_p^5 = yC^2*nuc^2*tcool2*two^2*e^10*m_e*pi^2 -/
theorem V5_ASTRO_03516 : Holds (MJ2 * vA2 * yrel ^ 2 * three ^ 11 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_p ^ 5) (yC ^ 2 * nuc ^ 2 * tcool2 * two ^ 2 * e ^ 10 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03516
/-- V5-ASTRO-03517: rho^2*MJ2^2*yrel^3*three*G^6*e^6*m_p^6 = yC^3*rg2^3*Psyn^3*two^2*c^9*eps0^3*m_e^6*pi^13 -/
theorem V5_ASTRO_03517 : Holds (rho ^ 2 * MJ2 ^ 2 * yrel ^ 3 * three * G ^ 6 * e ^ 6 * m_p ^ 6) (yC ^ 3 * rg2 ^ 3 * Psyn ^ 3 * two ^ 2 * c ^ 9 * eps0 ^ 3 * m_e ^ 6 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03517
/-- V5-ASTRO-03518: MJ2^2*gamc^3*ell^3*c^9*G^6*eps0^3*m_e^6*m_p^8 = rg2^3*theta3*Teff4^3*two^2*three*hbar^6*e^6*pi^17*sigma_SB^3 -/
theorem V5_ASTRO_03518 : Holds (MJ2 ^ 2 * gamc ^ 3 * ell ^ 3 * c ^ 9 * G ^ 6 * eps0 ^ 3 * m_e ^ 6 * m_p ^ 8) (rg2 ^ 3 * theta3 * Teff4 ^ 3 * two ^ 2 * three * hbar ^ 6 * e ^ 6 * pi ^ 17 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03518
/-- V5-ASTRO-03519: MJ2^2*tsc2^2*two^3*three^2*c*G^7*eps0^2*m_e*m_p^4 = vA2^4*rg2^4*ell*tKH*five*e^4*pi^9 -/
theorem V5_ASTRO_03519 : Holds (MJ2 ^ 2 * tsc2 ^ 2 * two ^ 3 * three ^ 2 * c * G ^ 7 * eps0 ^ 2 * m_e * m_p ^ 4) (vA2 ^ 4 * rg2 ^ 4 * ell * tKH * five * e ^ 4 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03519
/-- V5-ASTRO-03520: MJ2^2*vA2^4*gamc^4*ell*tKH*two*five*G^5*e^12*m_p^10 = theta3^2*three^6*c^17*hbar^12*eps0^6*m_e^3*pi^23 -/
theorem V5_ASTRO_03520 : Holds (MJ2 ^ 2 * vA2 ^ 4 * gamc ^ 4 * ell * tKH * two * five * G ^ 5 * e ^ 12 * m_p ^ 10) (theta3 ^ 2 * three ^ 6 * c ^ 17 * hbar ^ 12 * eps0 ^ 6 * m_e ^ 3 * pi ^ 23) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03520
/-- V5-ASTRO-03521: MJ2^2*yrel^2*three^6*G^6*m_p^8 = yC^2*rg2*theta3*nuc^2*two^3*c^4*hbar^6*pi^16 -/
theorem V5_ASTRO_03521 : Holds (MJ2 ^ 2 * yrel ^ 2 * three ^ 6 * G ^ 6 * m_p ^ 8) (yC ^ 2 * rg2 * theta3 * nuc ^ 2 * two ^ 3 * c ^ 4 * hbar ^ 6 * pi ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03521
/-- V5-ASTRO-03522: MJ2^3*gamc^2*yrel^2*two^3*three^4*G^9*e^2*m_e^2*m_p^12 = betap^3*theta3^2*nuc^2*c^6*hbar^12*eps0*pi^25 -/
theorem V5_ASTRO_03522 : Holds (MJ2 ^ 3 * gamc ^ 2 * yrel ^ 2 * two ^ 3 * three ^ 4 * G ^ 9 * e ^ 2 * m_e ^ 2 * m_p ^ 12) (betap ^ 3 * theta3 ^ 2 * nuc ^ 2 * c ^ 6 * hbar ^ 12 * eps0 * pi ^ 25) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03522
/-- V5-ASTRO-03523: MJ2^3*yrel^2*three^7*G^9*e^2*m_e^2*m_p^12 = yC^3*theta3^2*nuc^2*gamc*c^6*hbar^12*eps0*pi^25 -/
theorem V5_ASTRO_03523 : Holds (MJ2 ^ 3 * yrel ^ 2 * three ^ 7 * G ^ 9 * e ^ 2 * m_e ^ 2 * m_p ^ 12) (yC ^ 3 * theta3 ^ 2 * nuc ^ 2 * gamc * c ^ 6 * hbar ^ 12 * eps0 * pi ^ 25) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03523
/-- V5-ASTRO-03524: MJ2^4*yrel^3*two^2*three*G^12*e^6*m_p^16 = yC^3*rg2^3*theta3^2*Psyn^3*c^9*hbar^12*eps0^3*pi^31 -/
theorem V5_ASTRO_03524 : Holds (MJ2 ^ 4 * yrel ^ 3 * two ^ 2 * three * G ^ 12 * e ^ 6 * m_p ^ 16) (yC ^ 3 * rg2 ^ 3 * theta3 ^ 2 * Psyn ^ 3 * c ^ 9 * hbar ^ 12 * eps0 ^ 3 * pi ^ 31) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03524
/-- V5-ASTRO-03525: U*lamJ2*gamc*yrel*G*e^2*m_p^2 = rg2*PIC*two*three^2*c^3*eps0*m_e^2*pi^2 -/
theorem V5_ASTRO_03525 : Holds (U * lamJ2 * gamc * yrel * G * e ^ 2 * m_p ^ 2) (rg2 * PIC * two * three ^ 2 * c ^ 3 * eps0 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03525
/-- V5-ASTRO-03526: g^3*eff2*rg2^3*Psyn^3*two^4*three^6*hbar^2*eps0^3*pi^2 = Pgas^4*yrel^3*c^3*G^3*e^6*m_p^3 -/
theorem V5_ASTRO_03526 : Holds (g ^ 3 * eff2 * rg2 ^ 3 * Psyn ^ 3 * two ^ 4 * three ^ 6 * hbar ^ 2 * eps0 ^ 3 * pi ^ 2) (Pgas ^ 4 * yrel ^ 3 * c ^ 3 * G ^ 3 * e ^ 6 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03526
/-- V5-ASTRO-03527: W*Psyn*yrel*three^7*five*c^5*eps0^3*m_e^2*m_p = Pgas^3*nuc^2*tsc2^3*two^9*G*e^6*pi^2 -/
theorem V5_ASTRO_03527 : Holds (W * Psyn * yrel * three ^ 7 * five * c ^ 5 * eps0 ^ 3 * m_e ^ 2 * m_p) (Pgas ^ 3 * nuc ^ 2 * tsc2 ^ 3 * two ^ 9 * G * e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03527
/-- V5-ASTRO-03528: vesc2*eff2*rg2^2*Psyn^2*two^5*three^4*hbar^2*eps0^4*m_e*pi^4 = Pgas^3*yrel^2*G*e^8*m_p -/
theorem V5_ASTRO_03528 : Holds (vesc2 * eff2 * rg2 ^ 2 * Psyn ^ 2 * two ^ 5 * three ^ 4 * hbar ^ 2 * eps0 ^ 4 * m_e * pi ^ 4) (Pgas ^ 3 * yrel ^ 2 * G * e ^ 8 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03528
/-- V5-ASTRO-03529: rho^2*betap^3*nuc^2*two^3*c^6*eps0*m_e^4*pi^2 = Pgas^3*gamc^2*yrel^2*three^2*e^2*m_p^2 -/
theorem V5_ASTRO_03529 : Holds (rho ^ 2 * betap ^ 3 * nuc ^ 2 * two ^ 3 * c ^ 6 * eps0 * m_e ^ 4 * pi ^ 2) (Pgas ^ 3 * gamc ^ 2 * yrel ^ 2 * three ^ 2 * e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03529
/-- V5-ASTRO-03530: rho^2*yC^3*nuc^2*gamc*two^6*c^6*eps0*m_e^4*pi^2 = Pgas^3*yrel^2*three^5*e^2*m_p^2 -/
theorem V5_ASTRO_03530 : Holds (rho ^ 2 * yC ^ 3 * nuc ^ 2 * gamc * two ^ 6 * c ^ 6 * eps0 * m_e ^ 4 * pi ^ 2) (Pgas ^ 3 * yrel ^ 2 * three ^ 5 * e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03530
/-- V5-ASTRO-03531: rho^3*yC^2*rg2*nuc^2*two^7*c^4*m_e^3*pi^2 = Pgas^3*yrel^2*three^4*m_p^3 -/
theorem V5_ASTRO_03531 : Holds (rho ^ 3 * yC ^ 2 * rg2 * nuc ^ 2 * two ^ 7 * c ^ 4 * m_e ^ 3 * pi ^ 2) (Pgas ^ 3 * yrel ^ 2 * three ^ 4 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03531
/-- V5-ASTRO-03532: W*yrel*three*five*c*m_p = Pgas^2*betap*Psyn*tsc2^3*two^4*G*pi^2 -/
theorem V5_ASTRO_03532 : Holds (W * yrel * three * five * c * m_p) (Pgas ^ 2 * betap * Psyn * tsc2 ^ 3 * two ^ 4 * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03532
/-- V5-ASTRO-03533: rho*betap^2*Psyn*three^2*c^5*eps0^2*m_e^3*pi = Pgas^2*gamc*yrel*two*e^4*m_p -/
theorem V5_ASTRO_03533 : Holds (rho * betap ^ 2 * Psyn * three ^ 2 * c ^ 5 * eps0 ^ 2 * m_e ^ 3 * pi) (Pgas ^ 2 * gamc * yrel * two * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03533
/-- V5-ASTRO-03534: g^3*rg2*Psyn*three^3*e^2 = Pgas^2*yrel*tsc2*two^4*c^3*G^3*eps0*m_e*m_p^2*pi^3 -/
theorem V5_ASTRO_03534 : Holds (g ^ 3 * rg2 * Psyn * three ^ 3 * e ^ 2) (Pgas ^ 2 * yrel * tsc2 * two ^ 4 * c ^ 3 * G ^ 3 * eps0 * m_e * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03534
/-- V5-ASTRO-03535: rho*yC^2*Psyn*gamc*two*c^5*eps0^2*m_e^3*pi = Pgas^2*yrel*e^4*m_p -/
theorem V5_ASTRO_03535 : Holds (rho * yC ^ 2 * Psyn * gamc * two * c ^ 5 * eps0 ^ 2 * m_e ^ 3 * pi) (Pgas ^ 2 * yrel * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03535
/-- V5-ASTRO-03536: rho^2*yC*rg2*Psyn*two^2*three*c^3*eps0*m_e^2*pi = Pgas^2*yrel*e^2*m_p^2 -/
theorem V5_ASTRO_03536 : Holds (rho ^ 2 * yC * rg2 * Psyn * two ^ 2 * three * c ^ 3 * eps0 * m_e ^ 2 * pi) (Pgas ^ 2 * yrel * e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03536
/-- V5-ASTRO-03537: W*Psyn^2*gamc*three^5*five*eps0 = Pgas^2*nuc^2*tsc2^2*two^8*c^2*G*e^2*m_e*pi^3 -/
theorem V5_ASTRO_03537 : Holds (W * Psyn ^ 2 * gamc * three ^ 5 * five * eps0) (Pgas ^ 2 * nuc ^ 2 * tsc2 ^ 2 * two ^ 8 * c ^ 2 * G * e ^ 2 * m_e * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03537
/-- V5-ASTRO-03538: rho^3*vesc2*rg2^2*Psyn^2*two*three*e^4 = Pgas^2*yrel^2*c^6*G*eps0^2*m_e^2*m_p^4*pi -/
theorem V5_ASTRO_03538 : Holds (rho ^ 3 * vesc2 * rg2 ^ 2 * Psyn ^ 2 * two * three * e ^ 4) (Pgas ^ 2 * yrel ^ 2 * c ^ 6 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03538
/-- V5-ASTRO-03539: g^3*rg2^3*Psyn^3*two^2*three^8*hbar^2*eps0^3*pi^2 = Pgas^2*yrel^3*tcool2*c^3*G^3*e^6*m_p^3 -/
theorem V5_ASTRO_03539 : Holds (g ^ 3 * rg2 ^ 3 * Psyn ^ 3 * two ^ 2 * three ^ 8 * hbar ^ 2 * eps0 ^ 3 * pi ^ 2) (Pgas ^ 2 * yrel ^ 3 * tcool2 * c ^ 3 * G ^ 3 * e ^ 6 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03539
/-- V5-ASTRO-03540: g^4*rg2*nuc^2*e^8 = Pgas^2*yrel^2*tsc2*two*three^2*c^8*G^4*eps0^4*m_e^3*m_p^3*pi^4 -/
theorem V5_ASTRO_03540 : Holds (g ^ 4 * rg2 * nuc ^ 2 * e ^ 8) (Pgas ^ 2 * yrel ^ 2 * tsc2 * two * three ^ 2 * c ^ 8 * G ^ 4 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03540
/-- V5-ASTRO-03541: rho*yC^2*nuc^2*two^6*c^6*eps0*m_e^4*pi^2 = Pgas^2*vA2*yrel^2*three^4*e^2*m_p^2 -/
theorem V5_ASTRO_03541 : Holds (rho * yC ^ 2 * nuc ^ 2 * two ^ 6 * c ^ 6 * eps0 * m_e ^ 4 * pi ^ 2) (Pgas ^ 2 * vA2 * yrel ^ 2 * three ^ 4 * e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03541
/-- V5-ASTRO-03542: rho*nuc^4*two^8*c^4*e^4*m_e^2*pi^2 = Pgas*Psyn^4*gamc^2*tsc2*three^8*eps0^2 -/
theorem V5_ASTRO_03542 : Holds (rho * nuc ^ 4 * two ^ 8 * c ^ 4 * e ^ 4 * m_e ^ 2 * pi ^ 2) (Pgas * Psyn ^ 4 * gamc ^ 2 * tsc2 * three ^ 8 * eps0 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03542
/-- V5-ASTRO-03543: g*vA2*yrel*three*c*m_p = Pgas*Psyn*tsc2*two^3*G*pi -/
theorem V5_ASTRO_03543 : Holds (g * vA2 * yrel * three * c * m_p) (Pgas * Psyn * tsc2 * two ^ 3 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03543
/-- V5-ASTRO-03544: rho*g*rg2*Psyn*three*e^2 = Pgas*yrel*c^3*G*eps0*m_e*m_p^2*pi -/
theorem V5_ASTRO_03544 : Holds (rho * g * rg2 * Psyn * three * e ^ 2) (Pgas * yrel * c ^ 3 * G * eps0 * m_e * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03544
/-- V5-ASTRO-03545: rho*betap^2*Psyn^2*tsc2 = Pgas*yrel^2*c^2*m_p^2 -/
theorem V5_ASTRO_03545 : Holds (rho * betap ^ 2 * Psyn ^ 2 * tsc2) (Pgas * yrel ^ 2 * c ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03545
/-- V5-ASTRO-03546: g^2*rg2^2*Psyn^2*three^2*e^4 = lamJ2*Pgas*yrel^2*c^6*G^3*eps0^2*m_e^2*m_p^4*pi -/
theorem V5_ASTRO_03546 : Holds (g ^ 2 * rg2 ^ 2 * Psyn ^ 2 * three ^ 2 * e ^ 4) (lamJ2 * Pgas * yrel ^ 2 * c ^ 6 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03546
/-- V5-ASTRO-03547: g^2*lamJ2*Psyn^2*three^2 = Pgas*vA2^2*yrel^2*two^2*c^2*G*m_p^2*pi^3 -/
theorem V5_ASTRO_03547 : Holds (g ^ 2 * lamJ2 * Psyn ^ 2 * three ^ 2) (Pgas * vA2 ^ 2 * yrel ^ 2 * two ^ 2 * c ^ 2 * G * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03547
/-- V5-ASTRO-03548: g^2*rg2*Psyn^2*three^2*e^2 = Pgas*vA2*yrel^2*two*c^4*G^2*eps0*m_e*m_p^3*pi^2 -/
theorem V5_ASTRO_03548 : Holds (g ^ 2 * rg2 * Psyn ^ 2 * three ^ 2 * e ^ 2) (Pgas * vA2 * yrel ^ 2 * two * c ^ 4 * G ^ 2 * eps0 * m_e * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03548
/-- V5-ASTRO-03549: g^3*rg2*Psyn^2*gamc*three*e^6 = Pgas*yrel^2*two^3*c^10*G^3*eps0^3*m_e^4*m_p^3*pi^4 -/
theorem V5_ASTRO_03549 : Holds (g ^ 3 * rg2 * Psyn ^ 2 * gamc * three * e ^ 6) (Pgas * yrel ^ 2 * two ^ 3 * c ^ 10 * G ^ 3 * eps0 ^ 3 * m_e ^ 4 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03549
/-- V5-ASTRO-03550: g^4*lamJ2*Psyn^2*gamc^2*e^8 = Pgas*yrel^2*two^6*c^14*G^3*eps0^4*m_e^6*m_p^2*pi^7 -/
theorem V5_ASTRO_03550 : Holds (g ^ 4 * lamJ2 * Psyn ^ 2 * gamc ^ 2 * e ^ 8) (Pgas * yrel ^ 2 * two ^ 6 * c ^ 14 * G ^ 3 * eps0 ^ 4 * m_e ^ 6 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03550
/-- V5-ASTRO-03551: vesc2*rg2^2*Psyn^2*two^3*three^6*hbar^2*eps0^4*m_e*pi^4 = Pgas*yrel^2*tcool2*G*e^8*m_p -/
theorem V5_ASTRO_03551 : Holds (vesc2 * rg2 ^ 2 * Psyn ^ 2 * two ^ 3 * three ^ 6 * hbar ^ 2 * eps0 ^ 4 * m_e * pi ^ 4) (Pgas * yrel ^ 2 * tcool2 * G * e ^ 8 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03551
/-- V5-ASTRO-03552: g^3*Psyn^3*tcool2*e^12 = Pgas*vA2^3*yrel^3*two^5*three^2*c^9*G^3*hbar^2*eps0^6*m_e^3*m_p^6*pi^8 -/
theorem V5_ASTRO_03552 : Holds (g ^ 3 * Psyn ^ 3 * tcool2 * e ^ 12) (Pgas * vA2 ^ 3 * yrel ^ 3 * two ^ 5 * three ^ 2 * c ^ 9 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 6 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03552
/-- V5-ASTRO-03553: vesc2^2*rg2^4*Psyn^4*two^2*three^2*e^8*pi = lamJ2^3*Pgas*yrel^4*c^12*G^5*eps0^4*m_e^4*m_p^8 -/
theorem V5_ASTRO_03553 : Holds (vesc2 ^ 2 * rg2 ^ 4 * Psyn ^ 4 * two ^ 2 * three ^ 2 * e ^ 8 * pi) (lamJ2 ^ 3 * Pgas * yrel ^ 4 * c ^ 12 * G ^ 5 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03553
/-- V5-ASTRO-03554: vesc2^2*lamJ2*Psyn^4*three^2 = Pgas*vA2^4*yrel^4*two^2*c^4*G*m_p^4*pi^3 -/
theorem V5_ASTRO_03554 : Holds (vesc2 ^ 2 * lamJ2 * Psyn ^ 4 * three ^ 2) (Pgas * vA2 ^ 4 * yrel ^ 4 * two ^ 2 * c ^ 4 * G * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03554
/-- V5-ASTRO-03555: vesc2^2*rg2*Psyn^4*three^2*e^2 = Pgas*vA2^3*yrel^4*two*c^6*G^2*eps0*m_e*m_p^5*pi^2 -/
theorem V5_ASTRO_03555 : Holds (vesc2 ^ 2 * rg2 * Psyn ^ 4 * three ^ 2 * e ^ 2) (Pgas * vA2 ^ 3 * yrel ^ 4 * two * c ^ 6 * G ^ 2 * eps0 * m_e * m_p ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03555
/-- V5-ASTRO-03556: rho*rg2*Teff4*two^2*three*e^2*pi*sigma_SB = Pgas*gamc*ell*c^3*eps0*m_e*m_p -/
theorem V5_ASTRO_03556 : Holds (rho * rg2 * Teff4 * two ^ 2 * three * e ^ 2 * pi * sigma_SB) (Pgas * gamc * ell * c ^ 3 * eps0 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03556
/-- V5-ASTRO-03557: lamJ2*Teff4^2*two^2*three^2*G*pi*sigma_SB^2 = Pgas*vA2^2*gamc^2*ell^2*c^2 -/
theorem V5_ASTRO_03557 : Holds (lamJ2 * Teff4 ^ 2 * two ^ 2 * three ^ 2 * G * pi * sigma_SB ^ 2) (Pgas * vA2 ^ 2 * gamc ^ 2 * ell ^ 2 * c ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03557
/-- V5-ASTRO-03558: lamJ2*yrel^4*three^12*c^12*G*eps0^6*m_e^4*m_p^4 = Pgas*betap^2*nuc^4*tsc2^2*two^10*e^12*pi -/
theorem V5_ASTRO_03558 : Holds (lamJ2 * yrel ^ 4 * three ^ 12 * c ^ 12 * G * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4) (Pgas * betap ^ 2 * nuc ^ 4 * tsc2 ^ 2 * two ^ 10 * e ^ 12 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03558
/-- V5-ASTRO-03559: lamJ2*two^3*three^6*c^17*G^2*eps0^6*m_e^9*pi^4 = Pgas*vA2^4*gamc^4*ell*tKH*five*e^12 -/
theorem V5_ASTRO_03559 : Holds (lamJ2 * two ^ 3 * three ^ 6 * c ^ 17 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) (Pgas * vA2 ^ 4 * gamc ^ 4 * ell * tKH * five * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03559
/-- V5-ASTRO-03560: rho*g^2*rg2*nuc^2*two^3*e^8 = Pgas*yrel^2*three^4*c^8*G^2*eps0^4*m_e^3*m_p^3*pi^2 -/
theorem V5_ASTRO_03560 : Holds (rho * g ^ 2 * rg2 * nuc ^ 2 * two ^ 3 * e ^ 8) (Pgas * yrel ^ 2 * three ^ 4 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03560
/-- V5-ASTRO-03561: g^4*rg2^2*nuc^4*two^6*e^16 = lamJ2*Pgas*yrel^4*three^8*c^16*G^5*eps0^8*m_e^6*m_p^6*pi^3 -/
theorem V5_ASTRO_03561 : Holds (g ^ 4 * rg2 ^ 2 * nuc ^ 4 * two ^ 6 * e ^ 16) (lamJ2 * Pgas * yrel ^ 4 * three ^ 8 * c ^ 16 * G ^ 5 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03561
/-- V5-ASTRO-03562: g^4*lamJ2*nuc^4*two^4*e^12 = Pgas*vA2^2*yrel^4*three^8*c^12*G^3*eps0^6*m_e^4*m_p^4*pi^5 -/
theorem V5_ASTRO_03562 : Holds (g ^ 4 * lamJ2 * nuc ^ 4 * two ^ 4 * e ^ 12) (Pgas * vA2 ^ 2 * yrel ^ 4 * three ^ 8 * c ^ 12 * G ^ 3 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03562
/-- V5-ASTRO-03563: g^4*rg2*nuc^4*two^5*e^14 = Pgas*vA2*yrel^4*three^8*c^14*G^4*eps0^7*m_e^5*m_p^5*pi^4 -/
theorem V5_ASTRO_03563 : Holds (g ^ 4 * rg2 * nuc ^ 4 * two ^ 5 * e ^ 14) (Pgas * vA2 * yrel ^ 4 * three ^ 8 * c ^ 14 * G ^ 4 * eps0 ^ 7 * m_e ^ 5 * m_p ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03563
/-- V5-ASTRO-03564: rho^2*vesc2*rg2*nuc^2*two^4*e^8 = Pgas*yrel^2*three^5*c^8*G*eps0^4*m_e^3*m_p^3*pi -/
theorem V5_ASTRO_03564 : Holds (rho ^ 2 * vesc2 * rg2 * nuc ^ 2 * two ^ 4 * e ^ 8) (Pgas * yrel ^ 2 * three ^ 5 * c ^ 8 * G * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03564
/-- V5-ASTRO-03565: lamJ2*Pgas*yrel^4*c^4*G*m_p^4 = betap^4*Psyn^4*tsc2^2*pi -/
theorem V5_ASTRO_03565 : Holds (lamJ2 * Pgas * yrel ^ 4 * c ^ 4 * G * m_p ^ 4) (betap ^ 4 * Psyn ^ 4 * tsc2 ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03565
/-- V5-ASTRO-03566: Pgas*rg2*yrel^2*two^2*e^2*m_p = betap^3*Psyn^2*tsc2*eps0*m_e -/
theorem V5_ASTRO_03566 : Holds (Pgas * rg2 * yrel ^ 2 * two ^ 2 * e ^ 2 * m_p) (betap ^ 3 * Psyn ^ 2 * tsc2 * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03566
/-- V5-ASTRO-03567: rho*Pgas*nuc^4*tsc2*two^10*e^12 = Psyn^2*yrel^2*three^12*c^10*eps0^6*m_e^4*m_p^2 -/
theorem V5_ASTRO_03567 : Holds (rho * Pgas * nuc ^ 4 * tsc2 * two ^ 10 * e ^ 12) (Psyn ^ 2 * yrel ^ 2 * three ^ 12 * c ^ 10 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03567
/-- V5-ASTRO-03568: Pgas*vA2*gamc*yrel*e^4*m_p = betap*Psyn*three^2*c^5*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_03568 : Holds (Pgas * vA2 * gamc * yrel * e ^ 4 * m_p) (betap * Psyn * three ^ 2 * c ^ 5 * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03568
/-- V5-ASTRO-03569: lamJ2*Pgas*yrel*G*e^2*m_p^2 = yC*rg2*Psyn*two^2*three*c^3*eps0*m_e^2*pi^2 -/
theorem V5_ASTRO_03569 : Holds (lamJ2 * Pgas * yrel * G * e ^ 2 * m_p ^ 2) (yC * rg2 * Psyn * two ^ 2 * three * c ^ 3 * eps0 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03569
/-- V5-ASTRO-03570: W*Pgas*Psyn^2*gamc^3*five*e^12 = betap*yrel^2*two*three^5*c^20*G*eps0^6*m_e^9*m_p^2*pi^5 -/
theorem V5_ASTRO_03570 : Holds (W * Pgas * Psyn ^ 2 * gamc ^ 3 * five * e ^ 12) (betap * yrel ^ 2 * two * three ^ 5 * c ^ 20 * G * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03570
/-- V5-ASTRO-03571: W*Pgas*Psyn^2*gamc^2*five*e^12 = yC*yrel^2*two^2*three^4*c^20*G*eps0^6*m_e^9*m_p^2*pi^5 -/
theorem V5_ASTRO_03571 : Holds (W * Pgas * Psyn ^ 2 * gamc ^ 2 * five * e ^ 12) (yC * yrel ^ 2 * two ^ 2 * three ^ 4 * c ^ 20 * G * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03571
/-- V5-ASTRO-03572: Pgas*vA2*Psyn^2*gamc^2*tsc2*three^2*e^2 = nuc^2*two^4*c^8*eps0*m_e^4*pi^2 -/
theorem V5_ASTRO_03572 : Holds (Pgas * vA2 * Psyn ^ 2 * gamc ^ 2 * tsc2 * three ^ 2 * e ^ 2) (nuc ^ 2 * two ^ 4 * c ^ 8 * eps0 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03572
/-- V5-ASTRO-03573: W*Pgas*Psyn^3*nucool^2*tsc2*two^3*five*e^14 = yrel^3*three^9*c^25*G*eps0^7*m_e^10*m_p^3*pi^4 -/
theorem V5_ASTRO_03573 : Holds (W * Pgas * Psyn ^ 3 * nucool ^ 2 * tsc2 * two ^ 3 * five * e ^ 14) (yrel ^ 3 * three ^ 9 * c ^ 25 * G * eps0 ^ 7 * m_e ^ 10 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03573
/-- V5-ASTRO-03574: g^3*Pgas*Psyn^3*e^12 = eff2*vA2^3*yrel^3*two^7*c^9*G^3*hbar^2*eps0^6*m_e^3*m_p^6*pi^8 -/
theorem V5_ASTRO_03574 : Holds (g ^ 3 * Pgas * Psyn ^ 3 * e ^ 12) (eff2 * vA2 ^ 3 * yrel ^ 3 * two ^ 7 * c ^ 9 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 6 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03574
/-- V5-ASTRO-03575: Pgas*vA2^3*gamc^3*ell^3*three^2*c^9*hbar^2*eps0^6*m_e^3*m_p^3*pi^2 = Teff4^3*tcool2*two*e^12*sigma_SB^3 -/
theorem V5_ASTRO_03575 : Holds (Pgas * vA2 ^ 3 * gamc ^ 3 * ell ^ 3 * three ^ 2 * c ^ 9 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 2) (Teff4 ^ 3 * tcool2 * two * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03575
/-- V5-ASTRO-03576: lamJ2*Pgas*gamc^2*ell^2*c^6*G*eps0^2*m_e^2*m_p^2 = rg2^2*Teff4^2*two^4*three^2*e^4*pi^3*sigma_SB^2 -/
theorem V5_ASTRO_03576 : Holds (lamJ2 * Pgas * gamc ^ 2 * ell ^ 2 * c ^ 6 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) (rg2 ^ 2 * Teff4 ^ 2 * two ^ 4 * three ^ 2 * e ^ 4 * pi ^ 3 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03576
/-- V5-ASTRO-03577: Pgas*vA2*gamc^2*ell^2*c^4*eps0*m_e*m_p = rg2*Teff4^2*two^3*three^2*e^2*pi^2*sigma_SB^2 -/
theorem V5_ASTRO_03577 : Holds (Pgas * vA2 * gamc ^ 2 * ell ^ 2 * c ^ 4 * eps0 * m_e * m_p) (rg2 * Teff4 ^ 2 * two ^ 3 * three ^ 2 * e ^ 2 * pi ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03577
/-- V5-ASTRO-03578: Pgas*tsc2*two^2*three*c^6*G*eps0^2*m_e^3*pi^2 = vA2*gamc*Teff4*tKH*five*e^4*sigma_SB -/
theorem V5_ASTRO_03578 : Holds (Pgas * tsc2 * two ^ 2 * three * c ^ 6 * G * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (vA2 * gamc * Teff4 * tKH * five * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03578
/-- V5-ASTRO-03579: Pgas*vA2*gamc*Teff4*tsc2*two*e^8*sigma_SB = ell*three^3*c^13*eps0^4*m_e^6*pi -/
theorem V5_ASTRO_03579 : Holds (Pgas * vA2 * gamc * Teff4 * tsc2 * two * e ^ 8 * sigma_SB) (ell * three ^ 3 * c ^ 13 * eps0 ^ 4 * m_e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03579
/-- V5-ASTRO-03580: Pgas*Teff4^3*e^12*sigma_SB^3 = eff2*vA2^3*gamc^3*ell^3*two*c^9*hbar^2*eps0^6*m_e^3*m_p^3*pi^2 -/
theorem V5_ASTRO_03580 : Holds (Pgas * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) (eff2 * vA2 ^ 3 * gamc ^ 3 * ell ^ 3 * two * c ^ 9 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03580
/-- V5-ASTRO-03581: Pgas*vA2*rg2*Teff4^4*tsc2^2*two^5*e^18*sigma_SB^4 = ell^4*three^4*c^30*eps0^9*m_e^13*m_p -/
theorem V5_ASTRO_03581 : Holds (Pgas * vA2 * rg2 * Teff4 ^ 4 * tsc2 ^ 2 * two ^ 5 * e ^ 18 * sigma_SB ^ 4) (ell ^ 4 * three ^ 4 * c ^ 30 * eps0 ^ 9 * m_e ^ 13 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03581
/-- V5-ASTRO-03582: W*Pgas*nuc^4*two^8*five*e^16 = yC*vA2^2*yrel^4*three^12*c^18*G*eps0^8*m_e^7*m_p^4*pi^3 -/
theorem V5_ASTRO_03582 : Holds (W * Pgas * nuc ^ 4 * two ^ 8 * five * e ^ 16) (yC * vA2 ^ 2 * yrel ^ 4 * three ^ 12 * c ^ 18 * G * eps0 ^ 8 * m_e ^ 7 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03582
/-- V5-ASTRO-03583: Pgas*vA2^2*gamc^2*yrel^2*three^2*e^2*m_p^2 = betap*nuc^2*two^5*c^6*eps0*m_e^4*pi^2 -/
theorem V5_ASTRO_03583 : Holds (Pgas * vA2 ^ 2 * gamc ^ 2 * yrel ^ 2 * three ^ 2 * e ^ 2 * m_p ^ 2) (betap * nuc ^ 2 * two ^ 5 * c ^ 6 * eps0 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03583
/-- V5-ASTRO-03584: lamJ2^3*Pgas*gamc^4*ell*tKH*five*G^2*e^4*m_p^4 = rg2^4*two^7*three^6*c^9*eps0^2*m_e^5*pi^8 -/
theorem V5_ASTRO_03584 : Holds (lamJ2 ^ 3 * Pgas * gamc ^ 4 * ell * tKH * five * G ^ 2 * e ^ 4 * m_p ^ 4) (rg2 ^ 4 * two ^ 7 * three ^ 6 * c ^ 9 * eps0 ^ 2 * m_e ^ 5 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03584
/-- V5-ASTRO-03585: Pgas*vA2^3*gamc^4*ell*tKH*five*e^10*m_p = rg2*two^4*three^6*c^15*G*eps0^5*m_e^8*pi^5 -/
theorem V5_ASTRO_03585 : Holds (Pgas * vA2 ^ 3 * gamc ^ 4 * ell * tKH * five * e ^ 10 * m_p) (rg2 * two ^ 4 * three ^ 6 * c ^ 15 * G * eps0 ^ 5 * m_e ^ 8 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03585
/-- V5-ASTRO-03586: g*Pgas*nuc^2*gamc*tsc2*two^4*e^10 = yrel^2*three^7*c^12*G*eps0^5*m_e^5*m_p^2*pi^2 -/
theorem V5_ASTRO_03586 : Holds (g * Pgas * nuc ^ 2 * gamc * tsc2 * two ^ 4 * e ^ 10) (yrel ^ 2 * three ^ 7 * c ^ 12 * G * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03586
/-- V5-ASTRO-03587: Pgas*nuc*nucool*tsc2*two^5*e^6 = gamc*yrel*three^6*c^8*eps0^3*m_e^3*m_p -/
theorem V5_ASTRO_03587 : Holds (Pgas * nuc * nucool * tsc2 * two ^ 5 * e ^ 6) (gamc * yrel * three ^ 6 * c ^ 8 * eps0 ^ 3 * m_e ^ 3 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03587
/-- V5-ASTRO-03588: Pgas*vA2^2*gamc*yrel^2*three^3*e^2*m_p^2 = yC*nuc^2*two^6*c^6*eps0*m_e^4*pi^2 -/
theorem V5_ASTRO_03588 : Holds (Pgas * vA2 ^ 2 * gamc * yrel ^ 2 * three ^ 3 * e ^ 2 * m_p ^ 2) (yC * nuc ^ 2 * two ^ 6 * c ^ 6 * eps0 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03588
/-- V5-ASTRO-03589: Pgas^2*rg2*gamc*yrel*two^3*e^6 = betap^3*Psyn*three^2*c^7*eps0^3*m_e^4*pi -/
theorem V5_ASTRO_03589 : Holds (Pgas ^ 2 * rg2 * gamc * yrel * two ^ 3 * e ^ 6) (betap ^ 3 * Psyn * three ^ 2 * c ^ 7 * eps0 ^ 3 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03589
/-- V5-ASTRO-03590: Pgas^2*rg2*yrel*three*e^6 = yC^3*Psyn*gamc^2*c^7*eps0^3*m_e^4*pi -/
theorem V5_ASTRO_03590 : Holds (Pgas ^ 2 * rg2 * yrel * three * e ^ 6) (yC ^ 3 * Psyn * gamc ^ 2 * c ^ 7 * eps0 ^ 3 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03590
/-- V5-ASTRO-03591: Pgas^2*gamc^3*ell^3*tcool2*c^3*e^6 = rg2^3*Teff4^3*two^8*three^8*hbar^2*eps0^3*pi^8*sigma_SB^3 -/
theorem V5_ASTRO_03591 : Holds (Pgas ^ 2 * gamc ^ 3 * ell ^ 3 * tcool2 * c ^ 3 * e ^ 6) (rg2 ^ 3 * Teff4 ^ 3 * two ^ 8 * three ^ 8 * hbar ^ 2 * eps0 ^ 3 * pi ^ 8 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03591
/-- V5-ASTRO-03592: W*Pgas^2*nuc^2*gamc^3*two^4*five*e^18 = betap^2*yrel^2*three^11*c^24*G*eps0^9*m_e^11*m_p^2*pi^5 -/
theorem V5_ASTRO_03592 : Holds (W * Pgas ^ 2 * nuc ^ 2 * gamc ^ 3 * two ^ 4 * five * e ^ 18) (betap ^ 2 * yrel ^ 2 * three ^ 11 * c ^ 24 * G * eps0 ^ 9 * m_e ^ 11 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03592
/-- V5-ASTRO-03593: W*Pgas^2*nuc^2*gamc*two^2*five*e^18 = yC^2*yrel^2*three^9*c^24*G*eps0^9*m_e^11*m_p^2*pi^5 -/
theorem V5_ASTRO_03593 : Holds (W * Pgas ^ 2 * nuc ^ 2 * gamc * two ^ 2 * five * e ^ 18) (yC ^ 2 * yrel ^ 2 * three ^ 9 * c ^ 24 * G * eps0 ^ 9 * m_e ^ 11 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03593
/-- V5-ASTRO-03594: lamJ2*Pgas^2*gamc^2*yrel^2*three^2*G*e^2*m_p^2 = betap^3*nuc^2*two^3*c^6*eps0*m_e^4*pi^3 -/
theorem V5_ASTRO_03594 : Holds (lamJ2 * Pgas ^ 2 * gamc ^ 2 * yrel ^ 2 * three ^ 2 * G * e ^ 2 * m_p ^ 2) (betap ^ 3 * nuc ^ 2 * two ^ 3 * c ^ 6 * eps0 * m_e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03594
/-- V5-ASTRO-03595: Pgas^2*gamc^4*ell*tcool2^2*tKH*five*e^28 = rg2^4*two^11*three^16*c^21*G*hbar^4*eps0^14*m_e^11*m_p^2*pi^15 -/
theorem V5_ASTRO_03595 : Holds (Pgas ^ 2 * gamc ^ 4 * ell * tcool2 ^ 2 * tKH * five * e ^ 28) (rg2 ^ 4 * two ^ 11 * three ^ 16 * c ^ 21 * G * hbar ^ 4 * eps0 ^ 14 * m_e ^ 11 * m_p ^ 2 * pi ^ 15) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03595
/-- V5-ASTRO-03596: lamJ2*Pgas^2*yrel^2*three^5*G*e^2*m_p^2 = yC^3*nuc^2*gamc*two^6*c^6*eps0*m_e^4*pi^3 -/
theorem V5_ASTRO_03596 : Holds (lamJ2 * Pgas ^ 2 * yrel ^ 2 * three ^ 5 * G * e ^ 2 * m_p ^ 2) (yC ^ 3 * nuc ^ 2 * gamc * two ^ 6 * c ^ 6 * eps0 * m_e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03596
/-- V5-ASTRO-03597: Pgas^2*yrel^2*tcool2*e^12 = yC^2*rg2*nuc^2*two^9*three*c^10*hbar^2*eps0^6*m_e^6*pi^7 -/
theorem V5_ASTRO_03597 : Holds (Pgas ^ 2 * yrel ^ 2 * tcool2 * e ^ 12) (yC ^ 2 * rg2 * nuc ^ 2 * two ^ 9 * three * c ^ 10 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03597
/-- V5-ASTRO-03598: lamJ2*Pgas^3*gamc^2*yrel^2*two^2*G*e^8*m_p^2 = betap^4*Psyn^2*three^4*c^10*eps0^4*m_e^6*pi^3 -/
theorem V5_ASTRO_03598 : Holds (lamJ2 * Pgas ^ 3 * gamc ^ 2 * yrel ^ 2 * two ^ 2 * G * e ^ 8 * m_p ^ 2) (betap ^ 4 * Psyn ^ 2 * three ^ 4 * c ^ 10 * eps0 ^ 4 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03598
/-- V5-ASTRO-03599: lamJ2*Pgas^3*yrel^2*G*e^8*m_p^2 = yC^4*Psyn^2*gamc^2*two^2*c^10*eps0^4*m_e^6*pi^3 -/
theorem V5_ASTRO_03599 : Holds (lamJ2 * Pgas ^ 3 * yrel ^ 2 * G * e ^ 8 * m_p ^ 2) (yC ^ 4 * Psyn ^ 2 * gamc ^ 2 * two ^ 2 * c ^ 10 * eps0 ^ 4 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03599
/-- V5-ASTRO-03600: W*Pgas^3*rg2*Psyn*five*e^18 = yC^4*yrel*two^2*three^3*c^27*G*eps0^9*m_e^13*m_p^2*pi^6 -/
theorem V5_ASTRO_03600 : Holds (W * Pgas ^ 3 * rg2 * Psyn * five * e ^ 18) (yC ^ 4 * yrel * two ^ 2 * three ^ 3 * c ^ 27 * G * eps0 ^ 9 * m_e ^ 13 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03600
/-- V5-ASTRO-03601: Pgas^3*vA2*Psyn^2*nucool^2*tsc2^3*two^6*e^14 = yrel^2*three^10*c^24*eps0^7*m_e^10*m_p^2*pi^2 -/
theorem V5_ASTRO_03601 : Holds (Pgas ^ 3 * vA2 * Psyn ^ 2 * nucool ^ 2 * tsc2 ^ 3 * two ^ 6 * e ^ 14) (yrel ^ 2 * three ^ 10 * c ^ 24 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03601
/-- V5-ASTRO-03602: Pgas^3*nuc^2*gamc^2*tsc2^2*two^7*e^14 = betap*yrel^2*three^10*c^18*eps0^7*m_e^8*m_p^2*pi^2 -/
theorem V5_ASTRO_03602 : Holds (Pgas ^ 3 * nuc ^ 2 * gamc ^ 2 * tsc2 ^ 2 * two ^ 7 * e ^ 14) (betap * yrel ^ 2 * three ^ 10 * c ^ 18 * eps0 ^ 7 * m_e ^ 8 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03602
/-- V5-ASTRO-03603: Pgas^3*nuc^2*gamc*tsc2^2*two^6*e^14 = yC*yrel^2*three^9*c^18*eps0^7*m_e^8*m_p^2*pi^2 -/
theorem V5_ASTRO_03603 : Holds (Pgas ^ 3 * nuc ^ 2 * gamc * tsc2 ^ 2 * two ^ 6 * e ^ 14) (yC * yrel ^ 2 * three ^ 9 * c ^ 18 * eps0 ^ 7 * m_e ^ 8 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03603
/-- V5-ASTRO-03604: lamJ2*Pgas^3*vA2^2*yrel^4*three^8*G*e^4*m_p^4 = yC^4*nuc^4*two^12*c^12*eps0^2*m_e^8*pi^5 -/
theorem V5_ASTRO_03604 : Holds (lamJ2 * Pgas ^ 3 * vA2 ^ 2 * yrel ^ 4 * three ^ 8 * G * e ^ 4 * m_p ^ 4) (yC ^ 4 * nuc ^ 4 * two ^ 12 * c ^ 12 * eps0 ^ 2 * m_e ^ 8 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03604
/-- V5-ASTRO-03605: lamJ2^3*Pgas^3*yrel^4*three^8*G^3*m_p^6 = yC^4*rg2^2*nuc^4*two^14*c^8*m_e^6*pi^7 -/
theorem V5_ASTRO_03605 : Holds (lamJ2 ^ 3 * Pgas ^ 3 * yrel ^ 4 * three ^ 8 * G ^ 3 * m_p ^ 6) (yC ^ 4 * rg2 ^ 2 * nuc ^ 4 * two ^ 14 * c ^ 8 * m_e ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03605
/-- V5-ASTRO-03606: Pgas^3*vA2^3*rg2*yrel^4*three^8*e^6*m_p^3 = yC^4*nuc^4*two^11*c^14*eps0^3*m_e^9*pi^4 -/
theorem V5_ASTRO_03606 : Holds (Pgas ^ 3 * vA2 ^ 3 * rg2 * yrel ^ 4 * three ^ 8 * e ^ 6 * m_p ^ 3) (yC ^ 4 * nuc ^ 4 * two ^ 11 * c ^ 14 * eps0 ^ 3 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03606
/-- V5-ASTRO-03607: Pgas^4*yrel^3*tcool2^2*e^30 = yC^3*rg2^3*Psyn^3*two^10*three^13*c^21*hbar^4*eps0^15*m_e^12*pi^13 -/
theorem V5_ASTRO_03607 : Holds (Pgas ^ 4 * yrel ^ 3 * tcool2 ^ 2 * e ^ 30) (yC ^ 3 * rg2 ^ 3 * Psyn ^ 3 * two ^ 10 * three ^ 13 * c ^ 21 * hbar ^ 4 * eps0 ^ 15 * m_e ^ 12 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03607
/-- V5-ASTRO-03608: Pgas^4*rg2*Psyn*tsc2^2*two^2*e^14 = yC^3*yrel*three^3*c^21*eps0^7*m_e^10*m_p^2*pi^3 -/
theorem V5_ASTRO_03608 : Holds (Pgas ^ 4 * rg2 * Psyn * tsc2 ^ 2 * two ^ 2 * e ^ 14) (yC ^ 3 * yrel * three ^ 3 * c ^ 21 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03608
/-- V5-ASTRO-03609: Pgas^4*gamc^3*ell^3*c^3*e^6 = eff2*rg2^3*Teff4^3*two^10*three^6*hbar^2*eps0^3*pi^8*sigma_SB^3 -/
theorem V5_ASTRO_03609 : Holds (Pgas ^ 4 * gamc ^ 3 * ell ^ 3 * c ^ 3 * e ^ 6) (eff2 * rg2 ^ 3 * Teff4 ^ 3 * two ^ 10 * three ^ 6 * hbar ^ 2 * eps0 ^ 3 * pi ^ 8 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03609
/-- V5-ASTRO-03610: Pgas^4*yrel^2*three*e^12 = yC^2*eff2*rg2*nuc^2*two^11*c^10*hbar^2*eps0^6*m_e^6*pi^7 -/
theorem V5_ASTRO_03610 : Holds (Pgas ^ 4 * yrel ^ 2 * three * e ^ 12) (yC ^ 2 * eff2 * rg2 * nuc ^ 2 * two ^ 11 * c ^ 10 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03610
/-- V5-ASTRO-03611: rho^4*nuc^4*two^4*e^16 = eff2*Psyn^4*gamc^2*tsc2*three^11*c^2*hbar^2*eps0^8*m_e*m_p^3*pi^3 -/
theorem V5_ASTRO_03611 : Holds (rho ^ 4 * nuc ^ 4 * two ^ 4 * e ^ 16) (eff2 * Psyn ^ 4 * gamc ^ 2 * tsc2 * three ^ 11 * c ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03611
/-- V5-ASTRO-03612: eff2*vA2^4*nuc^4*gamc^2*tsc2*two^12*hbar^2*e^8*m_p^3*pi^3 = Psyn^4*three^13*c^14*eps0^4*m_e^7 -/
theorem V5_ASTRO_03612 : Holds (eff2 * vA2 ^ 4 * nuc ^ 4 * gamc ^ 2 * tsc2 * two ^ 12 * hbar ^ 2 * e ^ 8 * m_p ^ 3 * pi ^ 3) (Psyn ^ 4 * three ^ 13 * c ^ 14 * eps0 ^ 4 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03612
/-- V5-ASTRO-03613: lamJ2^2*nuc^4*two^8*c^4*G^2*e^4*m_e^5*m_p^5 = theta3*Psyn^4*gamc^2*tsc2*three^10*hbar^6*eps0^2*pi^4 -/
theorem V5_ASTRO_03613 : Holds (lamJ2 ^ 2 * nuc ^ 4 * two ^ 8 * c ^ 4 * G ^ 2 * e ^ 4 * m_e ^ 5 * m_p ^ 5) (theta3 * Psyn ^ 4 * gamc ^ 2 * tsc2 * three ^ 10 * hbar ^ 6 * eps0 ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03613
/-- V5-ASTRO-03614: lamJ2^2*nuc^2*yrel^2*c^4*G^2*m_e*m_p^5 = rg2^3*Psyn^4*tsc2*two*three^6*pi^2 -/
theorem V5_ASTRO_03614 : Holds (lamJ2 ^ 2 * nuc ^ 2 * yrel ^ 2 * c ^ 4 * G ^ 2 * m_e * m_p ^ 5) (rg2 ^ 3 * Psyn ^ 4 * tsc2 * two * three ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03614
/-- V5-ASTRO-03615: vA2^2*nuc^2*yrel^2*two*e^4*m_p^3 = rg2*Psyn^4*tsc2*three^6*eps0^2*m_e -/
theorem V5_ASTRO_03615 : Holds (vA2 ^ 2 * nuc ^ 2 * yrel ^ 2 * two * e ^ 4 * m_p ^ 3) (rg2 * Psyn ^ 4 * tsc2 * three ^ 6 * eps0 ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03615
/-- V5-ASTRO-03616: g^2*lamJ2^3*yrel^3*three*c^9*G^2*eps0^3*m_e^3*m_p^6 = W*rg2^3*Psyn^3*two^6*five*e^6*pi^3 -/
theorem V5_ASTRO_03616 : Holds (g ^ 2 * lamJ2 ^ 3 * yrel ^ 3 * three * c ^ 9 * G ^ 2 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 6) (W * rg2 ^ 3 * Psyn ^ 3 * two ^ 6 * five * e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03616
/-- V5-ASTRO-03617: vesc2*theta3*yrel^3*three^2*c^9*hbar^6*eps0^3*m_p*pi^5 = W*rg2^3*Psyn^3*two^5*five*e^6 -/
theorem V5_ASTRO_03617 : Holds (vesc2 * theta3 * yrel ^ 3 * three ^ 2 * c ^ 9 * hbar ^ 6 * eps0 ^ 3 * m_p * pi ^ 5) (W * rg2 ^ 3 * Psyn ^ 3 * two ^ 5 * five * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03617
/-- V5-ASTRO-03618: rho^2*theta3*yrel^3*c^9*G^3*hbar^6*eps0^3*m_p*pi^7 = g^3*rg2^3*Psyn^3*three*e^6 -/
theorem V5_ASTRO_03618 : Holds (rho ^ 2 * theta3 * yrel ^ 3 * c ^ 9 * G ^ 3 * hbar ^ 6 * eps0 ^ 3 * m_p * pi ^ 7) (g ^ 3 * rg2 ^ 3 * Psyn ^ 3 * three * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03618
/-- V5-ASTRO-03619: lamJ2*nuc^4*two^11*c^3*G*hbar^2*eps0^2*m_e^2*m_p^2*pi^5 = Psyn^3*gamc*yrel*tcool2*three^5*e^4 -/
theorem V5_ASTRO_03619 : Holds (lamJ2 * nuc ^ 4 * two ^ 11 * c ^ 3 * G * hbar ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi ^ 5) (Psyn ^ 3 * gamc * yrel * tcool2 * three ^ 5 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03619
/-- V5-ASTRO-03620: rho^4*theta3^2*yrel^3*three*hbar^12*e^6*pi^5 = yC^3*rg2^3*Psyn^3*two^6*c^9*eps0^3*m_e^12*m_p^4 -/
theorem V5_ASTRO_03620 : Holds (rho ^ 4 * theta3 ^ 2 * yrel ^ 3 * three * hbar ^ 12 * e ^ 6 * pi ^ 5) (yC ^ 3 * rg2 ^ 3 * Psyn ^ 3 * two ^ 6 * c ^ 9 * eps0 ^ 3 * m_e ^ 12 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03620
/-- V5-ASTRO-03621: rho*vA2^3*yrel^3*e^4*m_p^3 = yC*Psyn^3*tsc2*two^3*three*c^3*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_03621 : Holds (rho * vA2 ^ 3 * yrel ^ 3 * e ^ 4 * m_p ^ 3) (yC * Psyn ^ 3 * tsc2 * two ^ 3 * three * c ^ 3 * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03621
/-- V5-ASTRO-03622: eff2*theta3*gamc^2*yrel^2*two^6*three*hbar^8*eps0^2*pi^7 = betap^4*Psyn^2*c^4*e^4*m_e^6 -/
theorem V5_ASTRO_03622 : Holds (eff2 * theta3 * gamc ^ 2 * yrel ^ 2 * two ^ 6 * three * hbar ^ 8 * eps0 ^ 2 * pi ^ 7) (betap ^ 4 * Psyn ^ 2 * c ^ 4 * e ^ 4 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03622
/-- V5-ASTRO-03623: rho*lamJ2*yrel^2*c^2*G*m_p^2 = betap^2*Psyn^2*tsc2*pi -/
theorem V5_ASTRO_03623 : Holds (rho * lamJ2 * yrel ^ 2 * c ^ 2 * G * m_p ^ 2) (betap ^ 2 * Psyn ^ 2 * tsc2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03623
/-- V5-ASTRO-03624: lamJ2^2*yrel^2*two^2*three^5*c^8*G^2*hbar^2*eps0^6*m_e^3*m_p^5*pi^3 = betap^2*Psyn^2*tsc2*tcool2*e^12 -/
theorem V5_ASTRO_03624 : Holds (lamJ2 ^ 2 * yrel ^ 2 * two ^ 2 * three ^ 5 * c ^ 8 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 5 * pi ^ 3) (betap ^ 2 * Psyn ^ 2 * tsc2 * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03624
/-- V5-ASTRO-03625: rho^2*yrel^2*tcool2*e^12 = betap^2*Psyn^2*tsc2*two^2*three^5*c^4*hbar^2*eps0^6*m_e^3*m_p*pi^5 -/
theorem V5_ASTRO_03625 : Holds (rho ^ 2 * yrel ^ 2 * tcool2 * e ^ 12) (betap ^ 2 * Psyn ^ 2 * tsc2 * two ^ 2 * three ^ 5 * c ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03625
/-- V5-ASTRO-03626: lamJ2*yrel^2*c^4*G*eps0*m_e*m_p^3 = betap*rg2*Psyn^2*tsc2*two^2*e^2*pi -/
theorem V5_ASTRO_03626 : Holds (lamJ2 * yrel ^ 2 * c ^ 4 * G * eps0 * m_e * m_p ^ 3) (betap * rg2 * Psyn ^ 2 * tsc2 * two ^ 2 * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03626
/-- V5-ASTRO-03627: vesc2^2*yrel^2*e^8*m_p = eff2*rg2^2*Psyn^2*tsc2^3*two^14*three*G^2*hbar^2*eps0^4*m_e*pi^7 -/
theorem V5_ASTRO_03627 : Holds (vesc2 ^ 2 * yrel ^ 2 * e ^ 8 * m_p) (eff2 * rg2 ^ 2 * Psyn ^ 2 * tsc2 ^ 3 * two ^ 14 * three * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03627
/-- V5-ASTRO-03628: rho^3*lamJ2*nuc^4*tsc2*two^10*G*e^12 = Psyn^2*yrel^2*three^12*c^10*eps0^6*m_e^4*m_p^2*pi -/
theorem V5_ASTRO_03628 : Holds (rho ^ 3 * lamJ2 * nuc ^ 4 * tsc2 * two ^ 10 * G * e ^ 12) (Psyn ^ 2 * yrel ^ 2 * three ^ 12 * c ^ 10 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03628
/-- V5-ASTRO-03629: rho*lamJ2^2*yrel^2*c^6*G^3*eps0^2*m_e^2*m_p^4 = vesc2*rg2^2*Psyn^2*two*three*e^4*pi -/
theorem V5_ASTRO_03629 : Holds (rho * lamJ2 ^ 2 * yrel ^ 2 * c ^ 6 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 4) (vesc2 * rg2 ^ 2 * Psyn ^ 2 * two * three * e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03629
/-- V5-ASTRO-03630: lamJ2^4*nuc^4*tsc2*two^16*three^3*c^8*G^4*hbar^6*eps0^12*m_e^5*m_p^7*pi^11 = Psyn^2*yrel^2*tcool2^3*e^24 -/
theorem V5_ASTRO_03630 : Holds (lamJ2 ^ 4 * nuc ^ 4 * tsc2 * two ^ 16 * three ^ 3 * c ^ 8 * G ^ 4 * hbar ^ 6 * eps0 ^ 12 * m_e ^ 5 * m_p ^ 7 * pi ^ 11) (Psyn ^ 2 * yrel ^ 2 * tcool2 ^ 3 * e ^ 24) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03630
/-- V5-ASTRO-03631: rho^4*nuc^4*tsc2*tcool2*two^8*e^24 = Psyn^2*yrel^2*three^17*c^16*hbar^2*eps0^12*m_e^7*m_p^5*pi^5 -/
theorem V5_ASTRO_03631 : Holds (rho ^ 4 * nuc ^ 4 * tsc2 * tcool2 * two ^ 8 * e ^ 24) (Psyn ^ 2 * yrel ^ 2 * three ^ 17 * c ^ 16 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 7 * m_p ^ 5 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03631
/-- V5-ASTRO-03632: theta3*nuc^4*tsc2*two^14*c^2*hbar^10*eps0^6*pi^14 = Psyn^2*yrel^2*tcool2^2*e^12*m_e*m_p -/
theorem V5_ASTRO_03632 : Holds (theta3 * nuc ^ 4 * tsc2 * two ^ 14 * c ^ 2 * hbar ^ 10 * eps0 ^ 6 * pi ^ 14) (Psyn ^ 2 * yrel ^ 2 * tcool2 ^ 2 * e ^ 12 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03632
/-- V5-ASTRO-03633: rho^3*yrel^2*tcool2^2*G*e^20 = vesc2*rg2^2*Psyn^2*two^5*three^11*c^6*hbar^4*eps0^10*m_e^4*m_p^2*pi^9 -/
theorem V5_ASTRO_03633 : Holds (rho ^ 3 * yrel ^ 2 * tcool2 ^ 2 * G * e ^ 20) (vesc2 * rg2 ^ 2 * Psyn ^ 2 * two ^ 5 * three ^ 11 * c ^ 6 * hbar ^ 4 * eps0 ^ 10 * m_e ^ 4 * m_p ^ 2 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03633
/-- V5-ASTRO-03634: vesc2^2*lamJ2*yrel*three*c^3*eps0*m_e*m_p^2 = W*rg2*Psyn*two^4*five*e^2*pi -/
theorem V5_ASTRO_03634 : Holds (vesc2 ^ 2 * lamJ2 * yrel * three * c ^ 3 * eps0 * m_e * m_p ^ 2) (W * rg2 * Psyn * two ^ 4 * five * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03634
/-- V5-ASTRO-03635: W*vA2*yrel*five*e^8*m_p = yC^2*Psyn*tsc2^2*two^5*three*c^11*G*eps0^4*m_e^6*pi^4 -/
theorem V5_ASTRO_03635 : Holds (W * vA2 * yrel * five * e ^ 8 * m_p) (yC ^ 2 * Psyn * tsc2 ^ 2 * two ^ 5 * three * c ^ 11 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03635
/-- V5-ASTRO-03636: rho^3*lamJ2^2*gamc*yrel*two*G^2*e^4*m_p = betap^2*Psyn*three^2*c^5*eps0^2*m_e^3*pi^3 -/
theorem V5_ASTRO_03636 : Holds (rho ^ 3 * lamJ2 ^ 2 * gamc * yrel * two * G ^ 2 * e ^ 4 * m_p) (betap ^ 2 * Psyn * three ^ 2 * c ^ 5 * eps0 ^ 2 * m_e ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03636
/-- V5-ASTRO-03637: lamJ2^2*betap*gamc*yrel*c*G^2*eps0*m_p^4 = rg2^3*Psyn*two^5*three^2*e^2*pi^3 -/
theorem V5_ASTRO_03637 : Holds (lamJ2 ^ 2 * betap * gamc * yrel * c * G ^ 2 * eps0 * m_p ^ 4) (rg2 ^ 3 * Psyn * two ^ 5 * three ^ 2 * e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03637
/-- V5-ASTRO-03638: betap*vA2^2*gamc*yrel*e^2*m_p^2 = rg2*Psyn*two^3*three^2*c^3*eps0*m_e^2*pi -/
theorem V5_ASTRO_03638 : Holds (betap * vA2 ^ 2 * gamc * yrel * e ^ 2 * m_p ^ 2) (rg2 * Psyn * two ^ 3 * three ^ 2 * c ^ 3 * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03638
/-- V5-ASTRO-03639: g^3*yrel*e^10 = eff2*rg2*Psyn*tsc2^2*two^12*c^3*G^3*hbar^2*eps0^5*m_e^2*m_p*pi^8 -/
theorem V5_ASTRO_03639 : Holds (g ^ 3 * yrel * e ^ 10) (eff2 * rg2 * Psyn * tsc2 ^ 2 * two ^ 12 * c ^ 3 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03639
/-- V5-ASTRO-03640: rho*lamJ2*yrel*c^3*G^2*eps0*m_e*m_p^2 = g*rg2*Psyn*three*e^2 -/
theorem V5_ASTRO_03640 : Holds (rho * lamJ2 * yrel * c ^ 3 * G ^ 2 * eps0 * m_e * m_p ^ 2) (g * rg2 * Psyn * three * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03640
/-- V5-ASTRO-03641: rho^2*yrel*tcool2*G*e^10 = g*rg2*Psyn*two^2*three^6*c^3*hbar^2*eps0^5*m_e^2*m_p*pi^4 -/
theorem V5_ASTRO_03641 : Holds (rho ^ 2 * yrel * tcool2 * G * e ^ 10) (g * rg2 * Psyn * two ^ 2 * three ^ 6 * c ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03641
/-- V5-ASTRO-03642: g*theta3*gamc^2*yrel*hbar^6*e^2*pi = rg2^3*Psyn*two^6*three*c^5*G*eps0*m_e^6*m_p -/
theorem V5_ASTRO_03642 : Holds (g * theta3 * gamc ^ 2 * yrel * hbar ^ 6 * e ^ 2 * pi) (rg2 ^ 3 * Psyn * two ^ 6 * three * c ^ 5 * G * eps0 * m_e ^ 6 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03642
/-- V5-ASTRO-03643: lamJ2*nucool^2*yrel*two^2*G*m_p^2 = rg2*Psyn*gamc^3*three^4*c -/
theorem V5_ASTRO_03643 : Holds (lamJ2 * nucool ^ 2 * yrel * two ^ 2 * G * m_p ^ 2) (rg2 * Psyn * gamc ^ 3 * three ^ 4 * c) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03643
/-- V5-ASTRO-03644: rho^3*lamJ2^2*yrel*G^2*e^4*m_p = yC^2*Psyn*gamc*two*c^5*eps0^2*m_e^3*pi^3 -/
theorem V5_ASTRO_03644 : Holds (rho ^ 3 * lamJ2 ^ 2 * yrel * G ^ 2 * e ^ 4 * m_p) (yC ^ 2 * Psyn * gamc * two * c ^ 5 * eps0 ^ 2 * m_e ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03644
/-- V5-ASTRO-03645: lamJ2^2*yC*gamc^2*yrel*c*G^2*eps0*m_p^4 = rg2^3*Psyn*two^4*three^3*e^2*pi^3 -/
theorem V5_ASTRO_03645 : Holds (lamJ2 ^ 2 * yC * gamc ^ 2 * yrel * c * G ^ 2 * eps0 * m_p ^ 4) (rg2 ^ 3 * Psyn * two ^ 4 * three ^ 3 * e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03645
/-- V5-ASTRO-03646: yC*vA2^2*gamc^2*yrel*e^2*m_p^2 = rg2*Psyn*two^2*three^3*c^3*eps0*m_e^2*pi -/
theorem V5_ASTRO_03646 : Holds (yC * vA2 ^ 2 * gamc ^ 2 * yrel * e ^ 2 * m_p ^ 2) (rg2 * Psyn * two ^ 2 * three ^ 3 * c ^ 3 * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03646
/-- V5-ASTRO-03647: rho^2*lamJ2*vA2*yrel*G*e^4*m_p = yC*Psyn*two*three*c^5*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_03647 : Holds (rho ^ 2 * lamJ2 * vA2 * yrel * G * e ^ 4 * m_p) (yC * Psyn * two * three * c ^ 5 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03647
/-- V5-ASTRO-03648: rho^2*lamJ2^2*yrel*G^2*e^2*m_p^2 = yC*rg2*Psyn*two^2*three*c^3*eps0*m_e^2*pi^3 -/
theorem V5_ASTRO_03648 : Holds (rho ^ 2 * lamJ2 ^ 2 * yrel * G ^ 2 * e ^ 2 * m_p ^ 2) (yC * rg2 * Psyn * two ^ 2 * three * c ^ 3 * eps0 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03648
/-- V5-ASTRO-03649: lamJ2^3*vA2*yrel*two^3*three^9*c^7*G^3*hbar^4*eps0^10*m_e^3*m_p^7*pi^6 = yC*Psyn*tcool2^2*e^20 -/
theorem V5_ASTRO_03649 : Holds (lamJ2 ^ 3 * vA2 * yrel * two ^ 3 * three ^ 9 * c ^ 7 * G ^ 3 * hbar ^ 4 * eps0 ^ 10 * m_e ^ 3 * m_p ^ 7 * pi ^ 6) (yC * Psyn * tcool2 ^ 2 * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03649
/-- V5-ASTRO-03650: lamJ2^4*yrel*two^2*three^9*c^9*G^4*hbar^4*eps0^11*m_e^4*m_p^8*pi^5 = yC*rg2*Psyn*tcool2^2*e^22 -/
theorem V5_ASTRO_03650 : Holds (lamJ2 ^ 4 * yrel * two ^ 2 * three ^ 9 * c ^ 9 * G ^ 4 * hbar ^ 4 * eps0 ^ 11 * m_e ^ 4 * m_p ^ 8 * pi ^ 5) (yC * rg2 * Psyn * tcool2 ^ 2 * e ^ 22) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03650
/-- V5-ASTRO-03651: rho^4*yrel*tcool2^2*e^26 = yC*rg2*Psyn*two^6*three^11*c^15*hbar^4*eps0^13*m_e^8*m_p^4*pi^11 -/
theorem V5_ASTRO_03651 : Holds (rho ^ 4 * yrel * tcool2 ^ 2 * e ^ 26) (yC * rg2 * Psyn * two ^ 6 * three ^ 11 * c ^ 15 * hbar ^ 4 * eps0 ^ 13 * m_e ^ 8 * m_p ^ 4 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03651
/-- V5-ASTRO-03652: rho^2*vA2^2*rg2*yrel*e^6 = yC*Psyn*three*c^7*eps0^3*m_e^4*pi -/
theorem V5_ASTRO_03652 : Holds (rho ^ 2 * vA2 ^ 2 * rg2 * yrel * e ^ 6) (yC * Psyn * three * c ^ 7 * eps0 ^ 3 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03652
/-- V5-ASTRO-03653: rho^3*vA2*yrel*tcool2*e^16 = yC*Psyn*two^3*three^6*c^11*hbar^2*eps0^8*m_e^6*m_p^2*pi^6 -/
theorem V5_ASTRO_03653 : Holds (rho ^ 3 * vA2 * yrel * tcool2 * e ^ 16) (yC * Psyn * two ^ 3 * three ^ 6 * c ^ 11 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03653
/-- V5-ASTRO-03654: W*Psyn*gamc^2*five*e^8 = betap*yrel*tsc2*two^2*three^3*c^13*G*eps0^4*m_e^6*m_p*pi^4 -/
theorem V5_ASTRO_03654 : Holds (W * Psyn * gamc ^ 2 * five * e ^ 8) (betap * yrel * tsc2 * two ^ 2 * three ^ 3 * c ^ 13 * G * eps0 ^ 4 * m_e ^ 6 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03654
/-- V5-ASTRO-03655: W*Psyn*gamc*five*e^8 = yC*yrel*tsc2*two^3*three^2*c^13*G*eps0^4*m_e^6*m_p*pi^4 -/
theorem V5_ASTRO_03655 : Holds (W * Psyn * gamc * five * e ^ 8) (yC * yrel * tsc2 * two ^ 3 * three ^ 2 * c ^ 13 * G * eps0 ^ 4 * m_e ^ 6 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03655
/-- V5-ASTRO-03656: lamJ2*Psyn*two^2*three^2*c^5*G*eps0^2*m_e^3 = betap*vA2^3*gamc*yrel*e^4*m_p -/
theorem V5_ASTRO_03656 : Holds (lamJ2 * Psyn * two ^ 2 * three ^ 2 * c ^ 5 * G * eps0 ^ 2 * m_e ^ 3) (betap * vA2 ^ 3 * gamc * yrel * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03656
/-- V5-ASTRO-03657: rho^4*g*rg2*Psyn*e^14 = eff2*yrel*two^4*three^2*c^9*G*hbar^2*eps0^7*m_e^4*m_p^5*pi^6 -/
theorem V5_ASTRO_03657 : Holds (rho ^ 4 * g * rg2 * Psyn * e ^ 14) (eff2 * yrel * two ^ 4 * three ^ 2 * c ^ 9 * G * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 5 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03657
/-- V5-ASTRO-03658: rho^3*yC*Psyn*e^8 = eff2*vA2*yrel*two^3*three^2*c*hbar^2*eps0^4*m_p^4*pi^4 -/
theorem V5_ASTRO_03658 : Holds (rho ^ 3 * yC * Psyn * e ^ 8) (eff2 * vA2 * yrel * two ^ 3 * three ^ 2 * c * hbar ^ 2 * eps0 ^ 4 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03658
/-- V5-ASTRO-03659: rho^2*rg2*Psyn*tsc2*two^4*G*e^2*pi = g*yrel*three*c^3*eps0*m_e*m_p^2 -/
theorem V5_ASTRO_03659 : Holds (rho ^ 2 * rg2 * Psyn * tsc2 * two ^ 4 * G * e ^ 2 * pi) (g * yrel * three * c ^ 3 * eps0 * m_e * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03659
/-- V5-ASTRO-03660: g*rg2*Psyn*tcool2*e^14 = lamJ2^2*yrel*two^2*three^4*c^9*G^3*hbar^2*eps0^7*m_e^4*m_p^5*pi^4 -/
theorem V5_ASTRO_03660 : Holds (g * rg2 * Psyn * tcool2 * e ^ 14) (lamJ2 ^ 2 * yrel * two ^ 2 * three ^ 4 * c ^ 9 * G ^ 3 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03660
/-- V5-ASTRO-03661: g*Psyn*tcool2*e^12 = lamJ2*vA2*yrel*two^3*three^4*c^7*G^2*hbar^2*eps0^6*m_e^3*m_p^4*pi^5 -/
theorem V5_ASTRO_03661 : Holds (g * Psyn * tcool2 * e ^ 12) (lamJ2 * vA2 * yrel * two ^ 3 * three ^ 4 * c ^ 7 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03661
/-- V5-ASTRO-03662: g*lamJ2^2*rg2*Psyn*G*e^2*m_e^2*m_p^3 = theta3*yrel*three*c^3*hbar^6*eps0*pi^7 -/
theorem V5_ASTRO_03662 : Holds (g * lamJ2 ^ 2 * rg2 * Psyn * G * e ^ 2 * m_e ^ 2 * m_p ^ 3) (theta3 * yrel * three * c ^ 3 * hbar ^ 6 * eps0 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03662
/-- V5-ASTRO-03663: g*lamJ2^3*Psyn*G^2*m_e^3*m_p^4 = vA2*theta3*yrel*two*three*c*hbar^6*pi^8 -/
theorem V5_ASTRO_03663 : Holds (g * lamJ2 ^ 3 * Psyn * G ^ 2 * m_e ^ 3 * m_p ^ 4) (vA2 * theta3 * yrel * two * three * c * hbar ^ 6 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03663
/-- V5-ASTRO-03664: g*Psyn*tcool2*e^10 = vA2^2*rg2*yrel*two^4*three^4*c^5*G*hbar^2*eps0^5*m_e^2*m_p^3*pi^6 -/
theorem V5_ASTRO_03664 : Holds (g * Psyn * tcool2 * e ^ 10) (vA2 ^ 2 * rg2 * yrel * two ^ 4 * three ^ 4 * c ^ 5 * G * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03664
/-- V5-ASTRO-03665: g*vA2^2*rg2^3*Psyn*two^2*e^6*m_p = theta3*yrel*three*c^7*G*hbar^6*eps0^3*pi^5 -/
theorem V5_ASTRO_03665 : Holds (g * vA2 ^ 2 * rg2 ^ 3 * Psyn * two ^ 2 * e ^ 6 * m_p) (theta3 * yrel * three * c ^ 7 * G * hbar ^ 6 * eps0 ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03665
/-- V5-ASTRO-03666: g^2*Psyn*gamc*tcool2*e^16 = lamJ2*yrel*two^5*three^5*c^13*G^3*hbar^2*eps0^8*m_e^6*m_p^4*pi^7 -/
theorem V5_ASTRO_03666 : Holds (g ^ 2 * Psyn * gamc * tcool2 * e ^ 16) (lamJ2 * yrel * two ^ 5 * three ^ 5 * c ^ 13 * G ^ 3 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03666
/-- V5-ASTRO-03667: g^2*lamJ2^3*Psyn*gamc*G*e^4*m_p^4 = theta3*yrel*two^3*three^2*c^7*hbar^6*eps0^2*pi^10 -/
theorem V5_ASTRO_03667 : Holds (g ^ 2 * lamJ2 ^ 3 * Psyn * gamc * G * e ^ 4 * m_p ^ 4) (theta3 * yrel * two ^ 3 * three ^ 2 * c ^ 7 * hbar ^ 6 * eps0 ^ 2 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03667
/-- V5-ASTRO-03668: g^3*Psyn*gamc^2*tcool2*e^18 = rg2*yrel*two^8*three^6*c^17*G^3*hbar^2*eps0^9*m_e^8*m_p^3*pi^10 -/
theorem V5_ASTRO_03668 : Holds (g ^ 3 * Psyn * gamc ^ 2 * tcool2 * e ^ 18) (rg2 * yrel * two ^ 8 * three ^ 6 * c ^ 17 * G ^ 3 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 8 * m_p ^ 3 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03668
/-- V5-ASTRO-03669: lamJ2*Psyn*two*three^3*c^5*G*eps0^2*m_e^3 = yC*vA2^3*gamc^2*yrel*e^4*m_p -/
theorem V5_ASTRO_03669 : Holds (lamJ2 * Psyn * two * three ^ 3 * c ^ 5 * G * eps0 ^ 2 * m_e ^ 3) (yC * vA2 ^ 3 * gamc ^ 2 * yrel * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03669
/-- V5-ASTRO-03670: lamJ2*Psyn*gamc*yrel*three^4*c*G*eps0^2*m_p^2 = rg2*nuc^2*two^6*e^4*pi^2 -/
theorem V5_ASTRO_03670 : Holds (lamJ2 * Psyn * gamc * yrel * three ^ 4 * c * G * eps0 ^ 2 * m_p ^ 2) (rg2 * nuc ^ 2 * two ^ 6 * e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03670
/-- V5-ASTRO-03671: lamJ2^4*yC*rg2*Psyn*two^2*c^3*G^4*eps0*m_e^8*m_p^8 = theta3^2*yrel*three^3*hbar^12*e^2*pi^11 -/
theorem V5_ASTRO_03671 : Holds (lamJ2 ^ 4 * yC * rg2 * Psyn * two ^ 2 * c ^ 3 * G ^ 4 * eps0 * m_e ^ 8 * m_p ^ 8) (theta3 ^ 2 * yrel * three ^ 3 * hbar ^ 12 * e ^ 2 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03671
/-- V5-ASTRO-03672: yC*Psyn*tcool2^2*e^14 = vA2^4*rg2^3*yrel*two^6*three^9*c*hbar^4*eps0^7*m_p^4*pi^9 -/
theorem V5_ASTRO_03672 : Holds (yC * Psyn * tcool2 ^ 2 * e ^ 14) (vA2 ^ 4 * rg2 ^ 3 * yrel * two ^ 6 * three ^ 9 * c * hbar ^ 4 * eps0 ^ 7 * m_p ^ 4 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03672
/-- V5-ASTRO-03673: yC*rg2*Psyn*tcool2*e^10*m_e^2 = theta3*yrel*three^6*c^3*hbar^8*eps0^5*pi^8 -/
theorem V5_ASTRO_03673 : Holds (yC * rg2 * Psyn * tcool2 * e ^ 10 * m_e ^ 2) (theta3 * yrel * three ^ 6 * c ^ 3 * hbar ^ 8 * eps0 ^ 5 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03673
/-- V5-ASTRO-03674: rho^4*betap^2*Psyn^2*tsc2*e^12 = eff2*yrel^2*two^4*three^3*c^8*hbar^2*eps0^6*m_e^3*m_p^5*pi^5 -/
theorem V5_ASTRO_03674 : Holds (rho ^ 4 * betap ^ 2 * Psyn ^ 2 * tsc2 * e ^ 12) (eff2 * yrel ^ 2 * two ^ 4 * three ^ 3 * c ^ 8 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 5 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03674
/-- V5-ASTRO-03675: lamJ2^2*betap^2*Psyn^2*tsc2*G^2*m_e^3*m_p^3 = theta3*yrel^2*three^2*c^2*hbar^6*pi^6 -/
theorem V5_ASTRO_03675 : Holds (lamJ2 ^ 2 * betap ^ 2 * Psyn ^ 2 * tsc2 * G ^ 2 * m_e ^ 3 * m_p ^ 3) (theta3 * yrel ^ 2 * three ^ 2 * c ^ 2 * hbar ^ 6 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03675
/-- V5-ASTRO-03676: g^4*Psyn^2*three*e^12 = eff2*vA2^2*yrel^2*tsc2*two^10*c^8*G^4*hbar^2*eps0^6*m_e^3*m_p^5*pi^9 -/
theorem V5_ASTRO_03676 : Holds (g ^ 4 * Psyn ^ 2 * three * e ^ 12) (eff2 * vA2 ^ 2 * yrel ^ 2 * tsc2 * two ^ 10 * c ^ 8 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 5 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03676
/-- V5-ASTRO-03677: yC^4*Psyn^2*gamc^2*c^4*e^4*m_e^6 = eff2*theta3*yrel^2*two^2*three^5*hbar^8*eps0^2*pi^7 -/
theorem V5_ASTRO_03677 : Holds (yC ^ 4 * Psyn ^ 2 * gamc ^ 2 * c ^ 4 * e ^ 4 * m_e ^ 6) (eff2 * theta3 * yrel ^ 2 * two ^ 2 * three ^ 5 * hbar ^ 8 * eps0 ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03677
/-- V5-ASTRO-03678: rho^2*Psyn^2*yrel^2*three^9*c^4*m_e = eff2*nuc^4*tsc2*two^14*hbar^2*m_p*pi^5 -/
theorem V5_ASTRO_03678 : Holds (rho ^ 2 * Psyn ^ 2 * yrel ^ 2 * three ^ 9 * c ^ 4 * m_e) (eff2 * nuc ^ 4 * tsc2 * two ^ 14 * hbar ^ 2 * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03678
/-- V5-ASTRO-03679: yC^2*Psyn^2*three^4*c^10*eps0^4*m_e^6*pi^2 = eff2*vA2^2*yrel^2*tcool2*e^8*m_p^2 -/
theorem V5_ASTRO_03679 : Holds (yC ^ 2 * Psyn ^ 2 * three ^ 4 * c ^ 10 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) (eff2 * vA2 ^ 2 * yrel ^ 2 * tcool2 * e ^ 8 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03679
/-- V5-ASTRO-03680: g^2*rg2^2*Psyn^2*tcool2*e^16 = theta3*yrel^2*two^2*three^5*c^12*G^2*hbar^8*eps0^8*m_e^2*m_p^2*pi^11 -/
theorem V5_ASTRO_03680 : Holds (g ^ 2 * rg2 ^ 2 * Psyn ^ 2 * tcool2 * e ^ 16) (theta3 * yrel ^ 2 * two ^ 2 * three ^ 5 * c ^ 12 * G ^ 2 * hbar ^ 8 * eps0 ^ 8 * m_e ^ 2 * m_p ^ 2 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03680
/-- V5-ASTRO-03681: yC*Psyn^2*gamc*tsc2*two^2 = vA2*yrel^2*three*c^2*m_p^2 -/
theorem V5_ASTRO_03681 : Holds (yC * Psyn ^ 2 * gamc * tsc2 * two ^ 2) (vA2 * yrel ^ 2 * three * c ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03681
/-- V5-ASTRO-03682: rg2^3*Psyn^2*gamc^2*two*three^4*c^2*m_e^4 = theta3*nucool^2*yrel^2*hbar^6*pi^4 -/
theorem V5_ASTRO_03682 : Holds (rg2 ^ 3 * Psyn ^ 2 * gamc ^ 2 * two * three ^ 4 * c ^ 2 * m_e ^ 4) (theta3 * nucool ^ 2 * yrel ^ 2 * hbar ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03682
/-- V5-ASTRO-03683: vesc2*rg2^2*Psyn^2*tcool2*e^16 = lamJ2^3*yrel^2*two*three^4*c^12*G^4*hbar^2*eps0^8*m_e^5*m_p^7*pi^3 -/
theorem V5_ASTRO_03683 : Holds (vesc2 * rg2 ^ 2 * Psyn ^ 2 * tcool2 * e ^ 16) (lamJ2 ^ 3 * yrel ^ 2 * two * three ^ 4 * c ^ 12 * G ^ 4 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 5 * m_p ^ 7 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03683
/-- V5-ASTRO-03684: vesc2*Psyn^2*tcool2*e^12 = lamJ2*vA2^2*yrel^2*two^3*three^4*c^8*G^2*hbar^2*eps0^6*m_e^3*m_p^5*pi^5 -/
theorem V5_ASTRO_03684 : Holds (vesc2 * Psyn ^ 2 * tcool2 * e ^ 12) (lamJ2 * vA2 ^ 2 * yrel ^ 2 * two ^ 3 * three ^ 4 * c ^ 8 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 5 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03684
/-- V5-ASTRO-03685: vesc2*lamJ2*rg2^2*Psyn^2*two*e^4*m_e*m_p = theta3*yrel^2*three*c^6*hbar^6*eps0^2*pi^6 -/
theorem V5_ASTRO_03685 : Holds (vesc2 * lamJ2 * rg2 ^ 2 * Psyn ^ 2 * two * e ^ 4 * m_e * m_p) (theta3 * yrel ^ 2 * three * c ^ 6 * hbar ^ 6 * eps0 ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03685
/-- V5-ASTRO-03686: vesc2*lamJ2^3*Psyn^2*G^2*m_e^3*m_p^3 = vA2^2*theta3*yrel^2*two*three*c^2*hbar^6*pi^8 -/
theorem V5_ASTRO_03686 : Holds (vesc2 * lamJ2 ^ 3 * Psyn ^ 2 * G ^ 2 * m_e ^ 3 * m_p ^ 3) (vA2 ^ 2 * theta3 * yrel ^ 2 * two * three * c ^ 2 * hbar ^ 6 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03686
/-- V5-ASTRO-03687: vesc2*Psyn^2*tcool2*e^10 = vA2^3*rg2*yrel^2*two^4*three^4*c^6*G*hbar^2*eps0^5*m_e^2*m_p^4*pi^6 -/
theorem V5_ASTRO_03687 : Holds (vesc2 * Psyn ^ 2 * tcool2 * e ^ 10) (vA2 ^ 3 * rg2 * yrel ^ 2 * two ^ 4 * three ^ 4 * c ^ 6 * G * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03687
/-- V5-ASTRO-03688: rho^3*rg2^2*Psyn^2*tsc2^2*two^7*G*e^4*pi = vesc2*yrel^2*three*c^6*eps0^2*m_e^2*m_p^4 -/
theorem V5_ASTRO_03688 : Holds (rho ^ 3 * rg2 ^ 2 * Psyn ^ 2 * tsc2 ^ 2 * two ^ 7 * G * e ^ 4 * pi) (vesc2 * yrel ^ 2 * three * c ^ 6 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03688
/-- V5-ASTRO-03689: vesc2*vA2*rg2^3*Psyn^2*two^2*e^6 = theta3*yrel^2*three*c^8*G*hbar^6*eps0^3*pi^5 -/
theorem V5_ASTRO_03689 : Holds (vesc2 * vA2 * rg2 ^ 3 * Psyn ^ 2 * two ^ 2 * e ^ 6) (theta3 * yrel ^ 2 * three * c ^ 8 * G * hbar ^ 6 * eps0 ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03689
/-- V5-ASTRO-03690: rho*betap^2*Psyn^3*gamc*tsc2^2*two*e^4 = yrel^3*three^2*c^9*eps0^2*m_e^3*m_p^3*pi -/
theorem V5_ASTRO_03690 : Holds (rho * betap ^ 2 * Psyn ^ 3 * gamc * tsc2 ^ 2 * two * e ^ 4) (yrel ^ 3 * three ^ 2 * c ^ 9 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03690
/-- V5-ASTRO-03691: betap^3*Psyn^3*gamc*tsc2^2*e^2 = rg2*yrel^3*two*three^2*c^7*eps0*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_03691 : Holds (betap ^ 3 * Psyn ^ 3 * gamc * tsc2 ^ 2 * e ^ 2) (rg2 * yrel ^ 3 * two * three ^ 2 * c ^ 7 * eps0 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03691
/-- V5-ASTRO-03692: yC^3*rg2^3*Psyn^3*two^6*three^17*c^21*hbar^4*eps0^15*m_e^12*pi^13 = eff2^2*yrel^3*tcool2^4*e^30 -/
theorem V5_ASTRO_03692 : Holds (yC ^ 3 * rg2 ^ 3 * Psyn ^ 3 * two ^ 6 * three ^ 17 * c ^ 21 * hbar ^ 4 * eps0 ^ 15 * m_e ^ 12 * pi ^ 13) (eff2 ^ 2 * yrel ^ 3 * tcool2 ^ 4 * e ^ 30) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03692
/-- V5-ASTRO-03693: g^3*rg2^3*Psyn^3*three^10*hbar^2*eps0^3*pi^2 = eff2*yrel^3*tcool2^2*c^3*G^3*e^6*m_p^3 -/
theorem V5_ASTRO_03693 : Holds (g ^ 3 * rg2 ^ 3 * Psyn ^ 3 * three ^ 10 * hbar ^ 2 * eps0 ^ 3 * pi ^ 2) (eff2 * yrel ^ 3 * tcool2 ^ 2 * c ^ 3 * G ^ 3 * e ^ 6 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03693
/-- V5-ASTRO-03694: g*rg2^3*Psyn^3*tsc2*two^4*three*e^6*pi = lamJ2^2*yrel^3*c^9*G^3*eps0^3*m_e^3*m_p^6 -/
theorem V5_ASTRO_03694 : Holds (g * rg2 ^ 3 * Psyn ^ 3 * tsc2 * two ^ 4 * three * e ^ 6 * pi) (lamJ2 ^ 2 * yrel ^ 3 * c ^ 9 * G ^ 3 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03694
/-- V5-ASTRO-03695: g*lamJ2*Psyn^3*tsc2*two*three = vA2^3*yrel^3*c^3*m_p^3*pi^2 -/
theorem V5_ASTRO_03695 : Holds (g * lamJ2 * Psyn ^ 3 * tsc2 * two * three) (vA2 ^ 3 * yrel ^ 3 * c ^ 3 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03695
/-- V5-ASTRO-03696: g*rg2*Psyn^3*tsc2*two^2*three*e^2 = vA2^2*yrel^3*c^5*G*eps0*m_e*m_p^4*pi -/
theorem V5_ASTRO_03696 : Holds (g * rg2 * Psyn ^ 3 * tsc2 * two ^ 2 * three * e ^ 2) (vA2 ^ 2 * yrel ^ 3 * c ^ 5 * G * eps0 * m_e * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03696
/-- V5-ASTRO-03697: g^3*rg2*Psyn^3*gamc^2*tsc2*e^10 = yrel^3*two^2*three*c^17*G^3*eps0^5*m_e^7*m_p^4*pi^5 -/
theorem V5_ASTRO_03697 : Holds (g ^ 3 * rg2 * Psyn ^ 3 * gamc ^ 2 * tsc2 * e ^ 10) (yrel ^ 3 * two ^ 2 * three * c ^ 17 * G ^ 3 * eps0 ^ 5 * m_e ^ 7 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03697
/-- V5-ASTRO-03698: g^4*lamJ2*Psyn^3*gamc^3*tsc2*e^12 = yrel^3*two^5*three^2*c^21*G^3*eps0^6*m_e^9*m_p^3*pi^8 -/
theorem V5_ASTRO_03698 : Holds (g ^ 4 * lamJ2 * Psyn ^ 3 * gamc ^ 3 * tsc2 * e ^ 12) (yrel ^ 3 * two ^ 5 * three ^ 2 * c ^ 21 * G ^ 3 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 3 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03698
/-- V5-ASTRO-03699: lamJ2^3*Psyn^3*gamc*yrel*three^8*c^3*G^3*eps0^4*m_e^4*m_p^6 = theta3*nuc^4*two^9*hbar^6*e^8*pi^8 -/
theorem V5_ASTRO_03699 : Holds (lamJ2 ^ 3 * Psyn ^ 3 * gamc * yrel * three ^ 8 * c ^ 3 * G ^ 3 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 6) (theta3 * nuc ^ 4 * two ^ 9 * hbar ^ 6 * e ^ 8 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03699
/-- V5-ASTRO-03700: rho*yC^2*Psyn^3*gamc^3*tsc2^2*two^3*e^4 = yrel^3*three^4*c^9*eps0^2*m_e^3*m_p^3*pi -/
theorem V5_ASTRO_03700 : Holds (rho * yC ^ 2 * Psyn ^ 3 * gamc ^ 3 * tsc2 ^ 2 * two ^ 3 * e ^ 4) (yrel ^ 3 * three ^ 4 * c ^ 9 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03700
/-- V5-ASTRO-03701: yC^3*Psyn^3*gamc^4*tsc2^2*two^2*e^2 = rg2*yrel^3*three^5*c^7*eps0*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_03701 : Holds (yC ^ 3 * Psyn ^ 3 * gamc ^ 4 * tsc2 ^ 2 * two ^ 2 * e ^ 2) (rg2 * yrel ^ 3 * three ^ 5 * c ^ 7 * eps0 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03701
/-- V5-ASTRO-03702: rho^4*rg2^3*Psyn^3*tsc2^2*two^6*e^10 = yC*yrel^3*three*c^15*eps0^5*m_e^6*m_p^6*pi -/
theorem V5_ASTRO_03702 : Holds (rho ^ 4 * rg2 ^ 3 * Psyn ^ 3 * tsc2 ^ 2 * two ^ 6 * e ^ 10) (yC * yrel ^ 3 * three * c ^ 15 * eps0 ^ 5 * m_e ^ 6 * m_p ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03702
/-- V5-ASTRO-03703: yC*rg2^3*Psyn^3*tsc2*two^6*e^2*m_e^3 = theta3*yrel^3*three*c^3*hbar^6*eps0*m_p*pi^3 -/
theorem V5_ASTRO_03703 : Holds (yC * rg2 ^ 3 * Psyn ^ 3 * tsc2 * two ^ 6 * e ^ 2 * m_e ^ 3) (theta3 * yrel ^ 3 * three * c ^ 3 * hbar ^ 6 * eps0 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03703
/-- V5-ASTRO-03704: W*rg2^4*Psyn^4*two^4*five*e^12 = lamJ2^3*yC*yrel^4*c^18*G^4*eps0^6*m_e^7*m_p^8 -/
theorem V5_ASTRO_03704 : Holds (W * rg2 ^ 4 * Psyn ^ 4 * two ^ 4 * five * e ^ 12) (lamJ2 ^ 3 * yC * yrel ^ 4 * c ^ 18 * G ^ 4 * eps0 ^ 6 * m_e ^ 7 * m_p ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03704
/-- V5-ASTRO-03705: W*lamJ2*Psyn^4*five*e^4 = yC*vA2^4*yrel^4*c^10*eps0^2*m_e^3*m_p^4*pi^4 -/
theorem V5_ASTRO_03705 : Holds (W * lamJ2 * Psyn ^ 4 * five * e ^ 4) (yC * vA2 ^ 4 * yrel ^ 4 * c ^ 10 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03705
/-- V5-ASTRO-03706: W*rg2*Psyn^4*two*five*e^6 = yC*vA2^3*yrel^4*c^12*G*eps0^3*m_e^4*m_p^5*pi^3 -/
theorem V5_ASTRO_03706 : Holds (W * rg2 * Psyn ^ 4 * two * five * e ^ 6) (yC * vA2 ^ 3 * yrel ^ 4 * c ^ 12 * G * eps0 ^ 3 * m_e ^ 4 * m_p ^ 5 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03706
/-- V5-ASTRO-03707: betap^4*Psyn^4*tsc2^2*tcool2*e^12 = theta3*yrel^4*two^2*three^7*c^10*hbar^8*eps0^6*m_p^2*pi^9 -/
theorem V5_ASTRO_03707 : Holds (betap ^ 4 * Psyn ^ 4 * tsc2 ^ 2 * tcool2 * e ^ 12) (theta3 * yrel ^ 4 * two ^ 2 * three ^ 7 * c ^ 10 * hbar ^ 8 * eps0 ^ 6 * m_p ^ 2 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03707
/-- V5-ASTRO-03708: vesc2^2*rg2^4*Psyn^4*two^4*three^14*hbar^4*eps0^8*m_e^2*pi^8 = eff2*yrel^4*tcool2^3*G^2*e^16*m_p^2 -/
theorem V5_ASTRO_03708 : Holds (vesc2 ^ 2 * rg2 ^ 4 * Psyn ^ 4 * two ^ 4 * three ^ 14 * hbar ^ 4 * eps0 ^ 8 * m_e ^ 2 * pi ^ 8) (eff2 * yrel ^ 4 * tcool2 ^ 3 * G ^ 2 * e ^ 16 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03708
/-- V5-ASTRO-03709: g^2*rg2^4*Psyn^4*tsc2*two^4*e^8 = theta3*yrel^4*c^12*G^2*hbar^6*eps0^4*m_e*m_p^3*pi^6 -/
theorem V5_ASTRO_03709 : Holds (g ^ 2 * rg2 ^ 4 * Psyn ^ 4 * tsc2 * two ^ 4 * e ^ 8) (theta3 * yrel ^ 4 * c ^ 12 * G ^ 2 * hbar ^ 6 * eps0 ^ 4 * m_e * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03709
/-- V5-ASTRO-03710: g^2*Psyn^4*tsc2*tcool2*e^12 = vA2^4*yrel^4*two^2*three^3*c^10*G^2*hbar^2*eps0^6*m_e^3*m_p^7*pi^7 -/
theorem V5_ASTRO_03710 : Holds (g ^ 2 * Psyn ^ 4 * tsc2 * tcool2 * e ^ 12) (vA2 ^ 4 * yrel ^ 4 * two ^ 2 * three ^ 3 * c ^ 10 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 7 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03710
/-- V5-ASTRO-03711: g^4*Psyn^4*tcool2^3*e^36 = vA2^4*theta3*yrel^4*two^10*three^13*c^22*G^4*hbar^12*eps0^18*m_e^6*m_p^8*pi^23 -/
theorem V5_ASTRO_03711 : Holds (g ^ 4 * Psyn ^ 4 * tcool2 ^ 3 * e ^ 36) (vA2 ^ 4 * theta3 * yrel ^ 4 * two ^ 10 * three ^ 13 * c ^ 22 * G ^ 4 * hbar ^ 12 * eps0 ^ 18 * m_e ^ 6 * m_p ^ 8 * pi ^ 23) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03711
/-- V5-ASTRO-03712: rho*lamJ2*Psyn^4*gamc^2*tsc2*three^8*G*eps0^2 = nuc^4*two^8*c^4*e^4*m_e^2*pi^3 -/
theorem V5_ASTRO_03712 : Holds (rho * lamJ2 * Psyn ^ 4 * gamc ^ 2 * tsc2 * three ^ 8 * G * eps0 ^ 2) (nuc ^ 4 * two ^ 8 * c ^ 4 * e ^ 4 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03712
/-- V5-ASTRO-03713: lamJ2^2*Psyn^4*gamc^2*tsc2*three^13*c^2*G^2*hbar^2*eps0^8*m_e*m_p^3*pi = nuc^4*tcool2*two^6*e^16 -/
theorem V5_ASTRO_03713 : Holds (lamJ2 ^ 2 * Psyn ^ 4 * gamc ^ 2 * tsc2 * three ^ 13 * c ^ 2 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e * m_p ^ 3 * pi) (nuc ^ 4 * tcool2 * two ^ 6 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03713
/-- V5-ASTRO-03714: rho^2*Psyn^4*gamc^2*tsc2*tcool2*three^3*e^8 = nuc^4*two^10*c^10*hbar^2*eps0^4*m_e^5*m_p^3*pi^7 -/
theorem V5_ASTRO_03714 : Holds (rho ^ 2 * Psyn ^ 4 * gamc ^ 2 * tsc2 * tcool2 * three ^ 3 * e ^ 8) (nuc ^ 4 * two ^ 10 * c ^ 10 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03714
/-- V5-ASTRO-03715: vesc2*rg2^4*Psyn^4*tsc2*two^5*three*e^8*pi^2 = lamJ2^3*yrel^4*c^12*G^4*eps0^4*m_e^4*m_p^8 -/
theorem V5_ASTRO_03715 : Holds (vesc2 * rg2 ^ 4 * Psyn ^ 4 * tsc2 * two ^ 5 * three * e ^ 8 * pi ^ 2) (lamJ2 ^ 3 * yrel ^ 4 * c ^ 12 * G ^ 4 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03715
/-- V5-ASTRO-03716: lamJ2*Psyn^4*tsc2*three^6*c^2*G*eps0^3*m_e^2 = vA2^3*nuc^2*yrel^2*two^2*e^6*m_p^2*pi -/
theorem V5_ASTRO_03716 : Holds (lamJ2 * Psyn ^ 4 * tsc2 * three ^ 6 * c ^ 2 * G * eps0 ^ 3 * m_e ^ 2) (vA2 ^ 3 * nuc ^ 2 * yrel ^ 2 * two ^ 2 * e ^ 6 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03716
/-- V5-ASTRO-03717: vesc2*lamJ2*Psyn^4*tsc2*two*three = vA2^4*yrel^4*c^4*m_p^4*pi^2 -/
theorem V5_ASTRO_03717 : Holds (vesc2 * lamJ2 * Psyn ^ 4 * tsc2 * two * three) (vA2 ^ 4 * yrel ^ 4 * c ^ 4 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03717
/-- V5-ASTRO-03718: vesc2*rg2*Psyn^4*tsc2*two^2*three*e^2 = vA2^3*yrel^4*c^6*G*eps0*m_e*m_p^5*pi -/
theorem V5_ASTRO_03718 : Holds (vesc2 * rg2 * Psyn ^ 4 * tsc2 * two ^ 2 * three * e ^ 2) (vA2 ^ 3 * yrel ^ 4 * c ^ 6 * G * eps0 * m_e * m_p ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03718
/-- V5-ASTRO-03719: vA2^2*gamc^2*ell^4*three^5*c^22*hbar^2*eps0^10*m_e^9*m_p^3*pi^3 = Teff4^4*tsc2*tcool2*two^2*e^20*sigma_SB^4 -/
theorem V5_ASTRO_03719 : Holds (vA2 ^ 2 * gamc ^ 2 * ell ^ 4 * three ^ 5 * c ^ 22 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 9 * m_p ^ 3 * pi ^ 3) (Teff4 ^ 4 * tsc2 * tcool2 * two ^ 2 * e ^ 20 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03719
/-- V5-ASTRO-03720: vA2^4*theta3*gamc^4*ell^4*two^2*three^13*c^22*hbar^12*eps0^18*m_e^6*m_p^4*pi^15 = Teff4^4*tcool2^3*e^36*sigma_SB^4 -/
theorem V5_ASTRO_03720 : Holds (vA2 ^ 4 * theta3 * gamc ^ 4 * ell ^ 4 * two ^ 2 * three ^ 13 * c ^ 22 * hbar ^ 12 * eps0 ^ 18 * m_e ^ 6 * m_p ^ 4 * pi ^ 15) (Teff4 ^ 4 * tcool2 ^ 3 * e ^ 36 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03720
/-- V5-ASTRO-03721: W*rg2^4*two^6*three^6*c^16*eps0^4*m_e^8*pi^9 = lamJ2^4*gamc^4*Teff4^3*tKH^3*five^2*G^2*e^8*m_p^4*sigma_SB^3 -/
theorem V5_ASTRO_03721 : Holds (W * rg2 ^ 4 * two ^ 6 * three ^ 6 * c ^ 16 * eps0 ^ 4 * m_e ^ 8 * pi ^ 9) (lamJ2 ^ 4 * gamc ^ 4 * Teff4 ^ 3 * tKH ^ 3 * five ^ 2 * G ^ 2 * e ^ 8 * m_p ^ 4 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03721
/-- V5-ASTRO-03722: W^3*gamc^2*e^4*m_p^2 = rg2^2*Teff4^3*tsc2^2*tKH^3*two^8*three^4*c^8*eps0^2*m_e^4*pi^5*sigma_SB^3 -/
theorem V5_ASTRO_03722 : Holds (W ^ 3 * gamc ^ 2 * e ^ 4 * m_p ^ 2) (rg2 ^ 2 * Teff4 ^ 3 * tsc2 ^ 2 * tKH ^ 3 * two ^ 8 * three ^ 4 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 5 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03722
/-- V5-ASTRO-03723: eff2*gamc^3*ell^3*tcool2^2*c^3*e^6 = rg2^3*Teff4^3*two^6*three^10*hbar^2*eps0^3*pi^8*sigma_SB^3 -/
theorem V5_ASTRO_03723 : Holds (eff2 * gamc ^ 3 * ell ^ 3 * tcool2 ^ 2 * c ^ 3 * e ^ 6) (rg2 ^ 3 * Teff4 ^ 3 * two ^ 6 * three ^ 10 * hbar ^ 2 * eps0 ^ 3 * pi ^ 8 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03723
/-- V5-ASTRO-03724: rho^2*theta3*gamc^3*ell^3*c^9*hbar^6*eps0^3*pi = rg2^3*Teff4^3*two^6*three*e^6*m_p^2*sigma_SB^3 -/
theorem V5_ASTRO_03724 : Holds (rho ^ 2 * theta3 * gamc ^ 3 * ell ^ 3 * c ^ 9 * hbar ^ 6 * eps0 ^ 3 * pi) (rg2 ^ 3 * Teff4 ^ 3 * two ^ 6 * three * e ^ 6 * m_p ^ 2 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03724
/-- V5-ASTRO-03725: W*rg2*two^3*three^6*c^10*G*hbar^2*eps0^7*m_e^5*m_p^2*pi^6 = gamc*Teff4^2*tcool2*tKH^2*five*e^14*sigma_SB^2 -/
theorem V5_ASTRO_03725 : Holds (W * rg2 * two ^ 3 * three ^ 6 * c ^ 10 * G * hbar ^ 2 * eps0 ^ 7 * m_e ^ 5 * m_p ^ 2 * pi ^ 6) (gamc * Teff4 ^ 2 * tcool2 * tKH ^ 2 * five * e ^ 14 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03725
/-- V5-ASTRO-03726: eff2*vA2^4*gamc^4*ell^2*tsc2*two^2*hbar^2*eps0^2*m_p^3*pi = Teff4^2*three^3*c^4*e^4*m_e^3*sigma_SB^2 -/
theorem V5_ASTRO_03726 : Holds (eff2 * vA2 ^ 4 * gamc ^ 4 * ell ^ 2 * tsc2 * two ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi) (Teff4 ^ 2 * three ^ 3 * c ^ 4 * e ^ 4 * m_e ^ 3 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03726
/-- V5-ASTRO-03727: vA2^2*rg2^2*ell^2*c^10*eps0^2*m_e^7*m_p^3 = theta3*Teff4^2*tsc2*hbar^6*e^4*pi^4*sigma_SB^2 -/
theorem V5_ASTRO_03727 : Holds (vA2 ^ 2 * rg2 ^ 2 * ell ^ 2 * c ^ 10 * eps0 ^ 2 * m_e ^ 7 * m_p ^ 3) (theta3 * Teff4 ^ 2 * tsc2 * hbar ^ 6 * e ^ 4 * pi ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03727
/-- V5-ASTRO-03728: rho*lamJ2*gamc*ell*c^3*G*eps0*m_e*m_p = rg2*Teff4*two^2*three*e^2*pi^2*sigma_SB -/
theorem V5_ASTRO_03728 : Holds (rho * lamJ2 * gamc * ell * c ^ 3 * G * eps0 * m_e * m_p) (rg2 * Teff4 * two ^ 2 * three * e ^ 2 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03728
/-- V5-ASTRO-03729: lamJ2*vA2*gamc*ell*two*three^4*c^7*G*hbar^2*eps0^6*m_e^3*m_p^3*pi^3 = Teff4*tcool2*e^12*sigma_SB -/
theorem V5_ASTRO_03729 : Holds (lamJ2 * vA2 * gamc * ell * two * three ^ 4 * c ^ 7 * G * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) (Teff4 * tcool2 * e ^ 12 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03729
/-- V5-ASTRO-03730: lamJ2^2*gamc*ell*three^4*c^9*G^2*hbar^2*eps0^7*m_e^4*m_p^4*pi^2 = rg2*Teff4*tcool2*e^14*sigma_SB -/
theorem V5_ASTRO_03730 : Holds (lamJ2 ^ 2 * gamc * ell * three ^ 4 * c ^ 9 * G ^ 2 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 4 * pi ^ 2) (rg2 * Teff4 * tcool2 * e ^ 14 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03730
/-- V5-ASTRO-03731: rho^2*gamc*ell*tcool2*e^10 = rg2*Teff4*two^4*three^6*c^3*hbar^2*eps0^5*m_e^2*m_p^2*pi^6*sigma_SB -/
theorem V5_ASTRO_03731 : Holds (rho ^ 2 * gamc * ell * tcool2 * e ^ 10) (rg2 * Teff4 * two ^ 4 * three ^ 6 * c ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03731
/-- V5-ASTRO-03732: vA2^2*rg2*gamc*ell*two^2*three^4*c^5*hbar^2*eps0^5*m_e^2*m_p^2*pi^4 = Teff4*tcool2*e^10*sigma_SB -/
theorem V5_ASTRO_03732 : Holds (vA2 ^ 2 * rg2 * gamc * ell * two ^ 2 * three ^ 4 * c ^ 5 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 4) (Teff4 * tcool2 * e ^ 10 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03732
/-- V5-ASTRO-03733: lamJ2^3*two^2*three^3*c^18*G^4*eps0^6*m_e^12*m_p^5 = vA2^3*theta3*gamc^3*Teff4*tKH*five*hbar^6*e^12*pi^3*sigma_SB -/
theorem V5_ASTRO_03733 : Holds (lamJ2 ^ 3 * two ^ 2 * three ^ 3 * c ^ 18 * G ^ 4 * eps0 ^ 6 * m_e ^ 12 * m_p ^ 5) (vA2 ^ 3 * theta3 * gamc ^ 3 * Teff4 * tKH * five * hbar ^ 6 * e ^ 12 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03733
/-- V5-ASTRO-03734: rho^2*rg2*tsc2*two^3*three*c^4*G*eps0*m_e^2*pi^2 = gamc*Teff4*tKH*five*e^2*m_p*sigma_SB -/
theorem V5_ASTRO_03734 : Holds (rho ^ 2 * rg2 * tsc2 * two ^ 3 * three * c ^ 4 * G * eps0 * m_e ^ 2 * pi ^ 2) (gamc * Teff4 * tKH * five * e ^ 2 * m_p * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03734
/-- V5-ASTRO-03735: rho^4*rg2*Teff4*e^14*sigma_SB = eff2*gamc*ell*two^2*three^2*c^9*hbar^2*eps0^7*m_e^4*m_p^4*pi^4 -/
theorem V5_ASTRO_03735 : Holds (rho ^ 4 * rg2 * Teff4 * e ^ 14 * sigma_SB) (eff2 * gamc * ell * two ^ 2 * three ^ 2 * c ^ 9 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03735
/-- V5-ASTRO-03736: lamJ2^2*rg2*Teff4*two^2*G^2*e^2*m_e^2*m_p^4*sigma_SB = theta3*gamc*ell*three*c^3*hbar^6*eps0*pi^5 -/
theorem V5_ASTRO_03736 : Holds (lamJ2 ^ 2 * rg2 * Teff4 * two ^ 2 * G ^ 2 * e ^ 2 * m_e ^ 2 * m_p ^ 4 * sigma_SB) (theta3 * gamc * ell * three * c ^ 3 * hbar ^ 6 * eps0 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03736
/-- V5-ASTRO-03737: lamJ2^3*Teff4*two*G^3*m_e^3*m_p^5*sigma_SB = vA2*theta3*gamc*ell*three*c*hbar^6*pi^6 -/
theorem V5_ASTRO_03737 : Holds (lamJ2 ^ 3 * Teff4 * two * G ^ 3 * m_e ^ 3 * m_p ^ 5 * sigma_SB) (vA2 * theta3 * gamc * ell * three * c * hbar ^ 6 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03737
/-- V5-ASTRO-03738: vA2^2*rg2^3*Teff4*two^4*e^6*m_p^2*sigma_SB = theta3*gamc*ell*three*c^7*hbar^6*eps0^3*pi^3 -/
theorem V5_ASTRO_03738 : Holds (vA2 ^ 2 * rg2 ^ 3 * Teff4 * two ^ 4 * e ^ 6 * m_p ^ 2 * sigma_SB) (theta3 * gamc * ell * three * c ^ 7 * hbar ^ 6 * eps0 ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03738
/-- V5-ASTRO-03739: lamJ2*vA2^3*gamc^3*Teff4*tKH*five*hbar^2*m_p^3*sigma_SB = tcool2*c^12*m_e^6 -/
theorem V5_ASTRO_03739 : Holds (lamJ2 * vA2 ^ 3 * gamc ^ 3 * Teff4 * tKH * five * hbar ^ 2 * m_p ^ 3 * sigma_SB) (tcool2 * c ^ 12 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03739
/-- V5-ASTRO-03740: rho*lamJ2^3*gamc^3*Teff4*tKH*five*G^2*e^6*m_p^3*sigma_SB = rg2^3*two^5*three^5*c^12*eps0^3*m_e^6*pi^7 -/
theorem V5_ASTRO_03740 : Holds (rho * lamJ2 ^ 3 * gamc ^ 3 * Teff4 * tKH * five * G ^ 2 * e ^ 6 * m_p ^ 3 * sigma_SB) (rg2 ^ 3 * two ^ 5 * three ^ 5 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03740
/-- V5-ASTRO-03741: lamJ2^4*gamc^3*Teff4*tKH*five*G^3*hbar^2*eps0^3*m_p^6*sigma_SB = rg2^3*tcool2*two^3*c^6*e^6*m_e^3*pi^3 -/
theorem V5_ASTRO_03741 : Holds (lamJ2 ^ 4 * gamc ^ 3 * Teff4 * tKH * five * G ^ 3 * hbar ^ 2 * eps0 ^ 3 * m_p ^ 6 * sigma_SB) (rg2 ^ 3 * tcool2 * two ^ 3 * c ^ 6 * e ^ 6 * m_e ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03741
/-- V5-ASTRO-03742: rho^4*gamc^3*Teff4*tcool2^3*tKH*five*e^42*sigma_SB = rg2^3*two^11*three^20*c^30*G*hbar^6*eps0^21*m_e^15*m_p^6*pi^19 -/
theorem V5_ASTRO_03742 : Holds (rho ^ 4 * gamc ^ 3 * Teff4 * tcool2 ^ 3 * tKH * five * e ^ 42 * sigma_SB) (rg2 ^ 3 * two ^ 11 * three ^ 20 * c ^ 30 * G * hbar ^ 6 * eps0 ^ 21 * m_e ^ 15 * m_p ^ 6 * pi ^ 19) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03742
/-- V5-ASTRO-03743: vA2^4*rg2*gamc^3*Teff4*tKH*two*five*hbar^2*e^2*m_p^2*pi*sigma_SB = tcool2*c^14*G*eps0*m_e^7 -/
theorem V5_ASTRO_03743 : Holds (vA2 ^ 4 * rg2 * gamc ^ 3 * Teff4 * tKH * two * five * hbar ^ 2 * e ^ 2 * m_p ^ 2 * pi * sigma_SB) (tcool2 * c ^ 14 * G * eps0 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03743
/-- V5-ASTRO-03744: W*theta3*gamc^3*Teff4^2*five*hbar^6*e^14*sigma_SB^2 = rg2^3*ell^2*two^5*three^5*c^26*G*eps0^7*m_e^15*m_p^2*pi -/
theorem V5_ASTRO_03744 : Holds (W * theta3 * gamc ^ 3 * Teff4 ^ 2 * five * hbar ^ 6 * e ^ 14 * sigma_SB ^ 2) (rg2 ^ 3 * ell ^ 2 * two ^ 5 * three ^ 5 * c ^ 26 * G * eps0 ^ 7 * m_e ^ 15 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03744
/-- V5-ASTRO-03745: rg2^2*Teff4^2*tcool2*two^2*e^16*sigma_SB^2 = theta3*gamc^2*ell^2*three^5*c^12*hbar^8*eps0^8*m_e^2*pi^7 -/
theorem V5_ASTRO_03745 : Holds (rg2 ^ 2 * Teff4 ^ 2 * tcool2 * two ^ 2 * e ^ 16 * sigma_SB ^ 2) (theta3 * gamc ^ 2 * ell ^ 2 * three ^ 5 * c ^ 12 * hbar ^ 8 * eps0 ^ 8 * m_e ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03745
/-- V5-ASTRO-03746: rho*vA2*rg2*Teff4^2*tsc2*two^3*e^10*sigma_SB^2 = ell^2*three^2*c^16*eps0^5*m_e^7*m_p -/
theorem V5_ASTRO_03746 : Holds (rho * vA2 * rg2 * Teff4 ^ 2 * tsc2 * two ^ 3 * e ^ 10 * sigma_SB ^ 2) (ell ^ 2 * three ^ 2 * c ^ 16 * eps0 ^ 5 * m_e ^ 7 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03746
/-- V5-ASTRO-03747: vA2^2*rg2^2*Teff4^2*tsc2*two^6*three^3*hbar^2*m_p*pi^5*sigma_SB^2 = ell^2*tcool2*c^12*m_e^5 -/
theorem V5_ASTRO_03747 : Holds (vA2 ^ 2 * rg2 ^ 2 * Teff4 ^ 2 * tsc2 * two ^ 6 * three ^ 3 * hbar ^ 2 * m_p * pi ^ 5 * sigma_SB ^ 2) (ell ^ 2 * tcool2 * c ^ 12 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03747
/-- V5-ASTRO-03748: W*lamJ2^2*gamc^2*Teff4^3*five*G*e^16*m_p^2*sigma_SB^3 = rg2^2*ell^3*two^3*three^6*c^29*eps0^8*m_e^13*pi^6 -/
theorem V5_ASTRO_03748 : Holds (W * lamJ2 ^ 2 * gamc ^ 2 * Teff4 ^ 3 * five * G * e ^ 16 * m_p ^ 2 * sigma_SB ^ 3) (rg2 ^ 2 * ell ^ 3 * two ^ 3 * three ^ 6 * c ^ 29 * eps0 ^ 8 * m_e ^ 13 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03748
/-- V5-ASTRO-03749: lamJ2*Teff4^3*tsc2*two^3*G*e^8*sigma_SB^3 = vA2*gamc*ell^3*three*c^15*eps0^4*m_e^6 -/
theorem V5_ASTRO_03749 : Holds (lamJ2 * Teff4 ^ 3 * tsc2 * two ^ 3 * G * e ^ 8 * sigma_SB ^ 3) (vA2 * gamc * ell ^ 3 * three * c ^ 15 * eps0 ^ 4 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03749
/-- V5-ASTRO-03750: W*gamc*Teff4^4*tcool2*five*e^30*sigma_SB^4 = rg2*ell^4*two^3*three^10*c^38*G*hbar^2*eps0^15*m_e^17*m_p^2*pi^8 -/
theorem V5_ASTRO_03750 : Holds (W * gamc * Teff4 ^ 4 * tcool2 * five * e ^ 30 * sigma_SB ^ 4) (rg2 * ell ^ 4 * two ^ 3 * three ^ 10 * c ^ 38 * G * hbar ^ 2 * eps0 ^ 15 * m_e ^ 17 * m_p ^ 2 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03750
/-- V5-ASTRO-03751: U^2*vA2*gamc*yrel*m_p = xKN^2*nph^2*two*c^6*m_e^3 -/
theorem V5_ASTRO_03751 : Holds (U ^ 2 * vA2 * gamc * yrel * m_p) (xKN ^ 2 * nph ^ 2 * two * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03751
/-- V5-ASTRO-03752: vesc2^4*yrel^2*tcool2*three^3*c^2*e^4 = W^2*rg2*nuc^2*two^13*five^2*G^2*hbar^2*eps0^2*pi^5 -/
theorem V5_ASTRO_03752 : Holds (vesc2 ^ 4 * yrel ^ 2 * tcool2 * three ^ 3 * c ^ 2 * e ^ 4) (W ^ 2 * rg2 * nuc ^ 2 * two ^ 13 * five ^ 2 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03752
/-- V5-ASTRO-03753: W*betap*nuc^4*gamc*two^7*five*e^16 = lamJ2*yrel^4*three^13*c^18*G^2*eps0^8*m_e^7*m_p^4*pi^2 -/
theorem V5_ASTRO_03753 : Holds (W * betap * nuc ^ 4 * gamc * two ^ 7 * five * e ^ 16) (lamJ2 * yrel ^ 4 * three ^ 13 * c ^ 18 * G ^ 2 * eps0 ^ 8 * m_e ^ 7 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03753
/-- V5-ASTRO-03754: W*rg2^3*two^5*three*G*e^2*m_e^3*m_p^2 = theta3*gamc^3*ell^2*tKH^2*five*c^2*hbar^6*eps0*pi -/
theorem V5_ASTRO_03754 : Holds (W * rg2 ^ 3 * two ^ 5 * three * G * e ^ 2 * m_e ^ 3 * m_p ^ 2) (theta3 * gamc ^ 3 * ell ^ 2 * tKH ^ 2 * five * c ^ 2 * hbar ^ 6 * eps0 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03754
/-- V5-ASTRO-03755: W*yC*nuc^4*gamc^2*two^8*five*e^16 = lamJ2*yrel^4*three^14*c^18*G^2*eps0^8*m_e^7*m_p^4*pi^2 -/
theorem V5_ASTRO_03755 : Holds (W * yC * nuc ^ 4 * gamc ^ 2 * two ^ 8 * five * e ^ 16) (lamJ2 * yrel ^ 4 * three ^ 14 * c ^ 18 * G ^ 2 * eps0 ^ 8 * m_e ^ 7 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03755
/-- V5-ASTRO-03756: W*theta3*nuc^3*nucool*two^7*five*hbar^6*e^16*pi^4 = lamJ2^3*yrel^3*three^11*c^20*G^4*eps0^8*m_e^11*m_p^8 -/
theorem V5_ASTRO_03756 : Holds (W * theta3 * nuc ^ 3 * nucool * two ^ 7 * five * hbar ^ 6 * e ^ 16 * pi ^ 4) (lamJ2 ^ 3 * yrel ^ 3 * three ^ 11 * c ^ 20 * G ^ 4 * eps0 ^ 8 * m_e ^ 11 * m_p ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03756
/-- V5-ASTRO-03757: W*lamJ2*nuc^3*nucool*two^9*five*hbar^2*e^4*pi = yrel^3*tcool2*three^8*c^14*eps0^2*m_e^5 -/
theorem V5_ASTRO_03757 : Holds (W * lamJ2 * nuc ^ 3 * nucool * two ^ 9 * five * hbar ^ 2 * e ^ 4 * pi) (yrel ^ 3 * tcool2 * three ^ 8 * c ^ 14 * eps0 ^ 2 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03757
/-- V5-ASTRO-03758: W*nuc^2*two^2*five*e^10 = yC*vA2*yrel^2*tsc2*three^6*c^12*G*eps0^5*m_e^5*m_p^2*pi^3 -/
theorem V5_ASTRO_03758 : Holds (W * nuc ^ 2 * two ^ 2 * five * e ^ 10) (yC * vA2 * yrel ^ 2 * tsc2 * three ^ 6 * c ^ 12 * G * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03758
/-- V5-ASTRO-03759: W^2*rg2^2*two^3*e^8*pi^3 = lamJ2^2*gamc^2*ell^3*tKH^3*five*c^13*G*eps0^4*m_e^5*m_p^2 -/
theorem V5_ASTRO_03759 : Holds (W ^ 2 * rg2 ^ 2 * two ^ 3 * e ^ 8 * pi ^ 3) (lamJ2 ^ 2 * gamc ^ 2 * ell ^ 3 * tKH ^ 3 * five * c ^ 13 * G * eps0 ^ 4 * m_e ^ 5 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03759
/-- V5-ASTRO-03760: W^2*nuc^4*nucool^2*two^7*five^2*e^24 = rg2*yrel^4*tsc2*three^20*c^32*G^2*eps0^12*m_e^13*m_p^3*pi^6 -/
theorem V5_ASTRO_03760 : Holds (W ^ 2 * nuc ^ 4 * nucool ^ 2 * two ^ 7 * five ^ 2 * e ^ 24) (rg2 * yrel ^ 4 * tsc2 * three ^ 20 * c ^ 32 * G ^ 2 * eps0 ^ 12 * m_e ^ 13 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03760
/-- V5-ASTRO-03761: W^3*rg2*two^3*three^2*G*hbar^2*e^2*m_p^2*pi^4 = gamc*ell^4*tcool2*tKH^4*five*c^18*eps0*m_e^7 -/
theorem V5_ASTRO_03761 : Holds (W ^ 3 * rg2 * two ^ 3 * three ^ 2 * G * hbar ^ 2 * e ^ 2 * m_p ^ 2 * pi ^ 4) (gamc * ell ^ 4 * tcool2 * tKH ^ 4 * five * c ^ 18 * eps0 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03761
/-- V5-ASTRO-03762: W^3*gamc*e^14*m_p = rg2*ell^3*tsc2*tKH^3*two^4*three^5*c^25*eps0^7*m_e^11*pi^4 -/
theorem V5_ASTRO_03762 : Holds (W ^ 3 * gamc * e ^ 14 * m_p) (rg2 * ell ^ 3 * tsc2 * tKH ^ 3 * two ^ 4 * three ^ 5 * c ^ 25 * eps0 ^ 7 * m_e ^ 11 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03762
/-- V5-ASTRO-03763: W^3*nuc^2*gamc*five^3*e^26 = yC^4*yrel^2*tsc2^4*two^6*three^9*c^36*G^3*eps0^13*m_e^17*m_p^2*pi^11 -/
theorem V5_ASTRO_03763 : Holds (W ^ 3 * nuc ^ 2 * gamc * five ^ 3 * e ^ 26) (yC ^ 4 * yrel ^ 2 * tsc2 ^ 4 * two ^ 6 * three ^ 9 * c ^ 36 * G ^ 3 * eps0 ^ 13 * m_e ^ 17 * m_p ^ 2 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03763
/-- V5-ASTRO-03764: rho^4*lamJ2^3*gamc^2*yrel^2*three^2*G^3*e^2*m_p^2 = betap^3*nuc^2*two^3*c^6*eps0*m_e^4*pi^5 -/
theorem V5_ASTRO_03764 : Holds (rho ^ 4 * lamJ2 ^ 3 * gamc ^ 2 * yrel ^ 2 * three ^ 2 * G ^ 3 * e ^ 2 * m_p ^ 2) (betap ^ 3 * nuc ^ 2 * two ^ 3 * c ^ 6 * eps0 * m_e ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03764
/-- V5-ASTRO-03765: rho^3*theta3*gamc^2*yrel^2*three^4*hbar^6*e^2*pi^2 = betap^3*nuc^2*two^3*c^6*eps0*m_e^7*m_p^3 -/
theorem V5_ASTRO_03765 : Holds (rho ^ 3 * theta3 * gamc ^ 2 * yrel ^ 2 * three ^ 4 * hbar ^ 6 * e ^ 2 * pi ^ 2) (betap ^ 3 * nuc ^ 2 * two ^ 3 * c ^ 6 * eps0 * m_e ^ 7 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03765
/-- V5-ASTRO-03766: lamJ2*yrel^2*three^6*c^6*G*eps0^3*m_e^2*m_p^2 = betap^2*vA2*nuc^2*tsc2*two^4*e^6*pi -/
theorem V5_ASTRO_03766 : Holds (lamJ2 * yrel ^ 2 * three ^ 6 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) (betap ^ 2 * vA2 * nuc ^ 2 * tsc2 * two ^ 4 * e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03766
/-- V5-ASTRO-03767: lamJ2*nuc^2*two^7*c^6*G*eps0*m_e^4*pi = betap*vA2^4*gamc^2*yrel^2*three^2*e^2*m_p^2 -/
theorem V5_ASTRO_03767 : Holds (lamJ2 * nuc ^ 2 * two ^ 7 * c ^ 6 * G * eps0 * m_e ^ 4 * pi) (betap * vA2 ^ 4 * gamc ^ 2 * yrel ^ 2 * three ^ 2 * e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03767
/-- V5-ASTRO-03768: lamJ2^3*yrel^2*three^4*c^6*G^3*eps0^3*m_e^5*m_p^7 = betap*theta3*nuc^2*tsc2*two^5*hbar^6*e^6*pi^7 -/
theorem V5_ASTRO_03768 : Holds (lamJ2 ^ 3 * yrel ^ 2 * three ^ 4 * c ^ 6 * G ^ 3 * eps0 ^ 3 * m_e ^ 5 * m_p ^ 7) (betap * theta3 * nuc ^ 2 * tsc2 * two ^ 5 * hbar ^ 6 * e ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03768
/-- V5-ASTRO-03769: betap*nuc^4*tsc2*two^11*e^4*m_e^2*pi^2 = vA2^3*gamc^2*yrel^4*three^8*eps0^2*m_p^4 -/
theorem V5_ASTRO_03769 : Holds (betap * nuc ^ 4 * tsc2 * two ^ 11 * e ^ 4 * m_e ^ 2 * pi ^ 2) (vA2 ^ 3 * gamc ^ 2 * yrel ^ 4 * three ^ 8 * eps0 ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03769
/-- V5-ASTRO-03770: lamJ2^3*betap*gamc^2*yrel^2*three^2*c^2*G^3*eps0^3*m_p^6 = rg2^4*nuc^2*two^11*e^6*pi^5 -/
theorem V5_ASTRO_03770 : Holds (lamJ2 ^ 3 * betap * gamc ^ 2 * yrel ^ 2 * three ^ 2 * c ^ 2 * G ^ 3 * eps0 ^ 3 * m_p ^ 6) (rg2 ^ 4 * nuc ^ 2 * two ^ 11 * e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03770
/-- V5-ASTRO-03771: betap*vA2^3*gamc^2*yrel^2*three^2*m_p^3 = rg2*nuc^2*two^8*c^4*m_e^3*pi^2 -/
theorem V5_ASTRO_03771 : Holds (betap * vA2 ^ 3 * gamc ^ 2 * yrel ^ 2 * three ^ 2 * m_p ^ 3) (rg2 * nuc ^ 2 * two ^ 8 * c ^ 4 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03771
/-- V5-ASTRO-03772: lamJ2*betap*nuc^2*tsc2*two^7*G*hbar^2*eps0^3*m_e*m_p*pi^4 = yrel^2*tcool2*three*e^6 -/
theorem V5_ASTRO_03772 : Holds (lamJ2 * betap * nuc ^ 2 * tsc2 * two ^ 7 * G * hbar ^ 2 * eps0 ^ 3 * m_e * m_p * pi ^ 4) (yrel ^ 2 * tcool2 * three * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03772
/-- V5-ASTRO-03773: betap^3*vA2*nuc^4*tsc2^2*two^11*hbar^2*pi^5 = yrel^4*tcool2*three^7*c^6*m_e*m_p -/
theorem V5_ASTRO_03773 : Holds (betap ^ 3 * vA2 * nuc ^ 4 * tsc2 ^ 2 * two ^ 11 * hbar ^ 2 * pi ^ 5) (yrel ^ 4 * tcool2 * three ^ 7 * c ^ 6 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03773
/-- V5-ASTRO-03774: g^2*yrel^2*three^5*c^2*e^4 = eff2*rg2*nuc^2*tsc2^2*two^15*G^2*hbar^2*eps0^2*pi^7 -/
theorem V5_ASTRO_03774 : Holds (g ^ 2 * yrel ^ 2 * three ^ 5 * c ^ 2 * e ^ 4) (eff2 * rg2 * nuc ^ 2 * tsc2 ^ 2 * two ^ 15 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03774
/-- V5-ASTRO-03775: rho^4*g^2*rg2*nuc^2*e^20 = eff2*yrel^2*two*three^7*c^14*G^2*hbar^2*eps0^10*m_e^6*m_p^6*pi^7 -/
theorem V5_ASTRO_03775 : Holds (rho ^ 4 * g ^ 2 * rg2 * nuc ^ 2 * e ^ 20) (eff2 * yrel ^ 2 * two * three ^ 7 * c ^ 14 * G ^ 2 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 6 * m_p ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03775
/-- V5-ASTRO-03776: yC^2*rg2*nuc^2*two^7*three^3*c^10*hbar^2*eps0^6*m_e^6*pi^7 = eff2*yrel^2*tcool2^2*e^12 -/
theorem V5_ASTRO_03776 : Holds (yC ^ 2 * rg2 * nuc ^ 2 * two ^ 7 * three ^ 3 * c ^ 10 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 6 * pi ^ 7) (eff2 * yrel ^ 2 * tcool2 ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03776
/-- V5-ASTRO-03777: yC^4*nuc^4*two^8*c^6*e^8*m_e^8 = eff2*vA2^2*theta3*yrel^4*three^13*hbar^8*eps0^4*m_p^2*pi^5 -/
theorem V5_ASTRO_03777 : Holds (yC ^ 4 * nuc ^ 4 * two ^ 8 * c ^ 6 * e ^ 8 * m_e ^ 8) (eff2 * vA2 ^ 2 * theta3 * yrel ^ 4 * three ^ 13 * hbar ^ 8 * eps0 ^ 4 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03777
/-- V5-ASTRO-03778: eff2*rg2^2*tsc2^3*two^12*three^3*G^2*hbar^2*eps0^4*m_e*m_p*pi^9 = gamc^2*ell^2*tKH^2*five^2*e^8 -/
theorem V5_ASTRO_03778 : Holds (eff2 * rg2 ^ 2 * tsc2 ^ 3 * two ^ 12 * three ^ 3 * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p * pi ^ 9) (gamc ^ 2 * ell ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03778
/-- V5-ASTRO-03779: eff2*gamc^4*ell*tcool2^3*tKH*five*e^28 = rg2^4*two^9*three^18*c^21*G*hbar^4*eps0^14*m_e^11*m_p^2*pi^15 -/
theorem V5_ASTRO_03779 : Holds (eff2 * gamc ^ 4 * ell * tcool2 ^ 3 * tKH * five * e ^ 28) (rg2 ^ 4 * two ^ 9 * three ^ 18 * c ^ 21 * G * hbar ^ 4 * eps0 ^ 14 * m_e ^ 11 * m_p ^ 2 * pi ^ 15) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03779
/-- V5-ASTRO-03780: lamJ2^2*rg2^4*two^7*three^2*c^9*G^3*eps0^2*m_e^11*m_p^6 = theta3^2*gamc^4*ell*tKH*five*hbar^12*e^4*pi^5 -/
theorem V5_ASTRO_03780 : Holds (lamJ2 ^ 2 * rg2 ^ 4 * two ^ 7 * three ^ 2 * c ^ 9 * G ^ 3 * eps0 ^ 2 * m_e ^ 11 * m_p ^ 6) (theta3 ^ 2 * gamc ^ 4 * ell * tKH * five * hbar ^ 12 * e ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03780
/-- V5-ASTRO-03781: rg2^2*tsc2*two^7*three^7*c^7*G*hbar^2*eps0^6*m_e^4*m_p*pi^8 = gamc^2*ell*tcool2*tKH*five*e^12 -/
theorem V5_ASTRO_03781 : Holds (rg2 ^ 2 * tsc2 * two ^ 7 * three ^ 7 * c ^ 7 * G * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p * pi ^ 8) (gamc ^ 2 * ell * tcool2 * tKH * five * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03781
/-- V5-ASTRO-03782: rho^4*vA2^2*rg2^2*tsc2^2*two^5*G*e^8*pi = ell*tKH*three^2*five*c^11*eps0^4*m_e^5*m_p^2 -/
theorem V5_ASTRO_03782 : Holds (rho ^ 4 * vA2 ^ 2 * rg2 ^ 2 * tsc2 ^ 2 * two ^ 5 * G * e ^ 8 * pi) (ell * tKH * three ^ 2 * five * c ^ 11 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03782
/-- V5-ASTRO-03783: lamJ2^2*vA2^4*gamc^4*ell*tKH*two*three^4*five*G*hbar^4*eps0^6*m_p^6*pi^3 = tcool2^2*c^5*e^12*m_e^3 -/
theorem V5_ASTRO_03783 : Holds (lamJ2 ^ 2 * vA2 ^ 4 * gamc ^ 4 * ell * tKH * two * three ^ 4 * five * G * hbar ^ 4 * eps0 ^ 6 * m_p ^ 6 * pi ^ 3) (tcool2 ^ 2 * c ^ 5 * e ^ 12 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03783
/-- V5-ASTRO-03784: rho^2*lamJ2^4*gamc^4*ell*tKH*five*G^3*e^4*m_p^4 = rg2^4*two^7*three^6*c^9*eps0^2*m_e^5*pi^9 -/
theorem V5_ASTRO_03784 : Holds (rho ^ 2 * lamJ2 ^ 4 * gamc ^ 4 * ell * tKH * five * G ^ 3 * e ^ 4 * m_p ^ 4) (rg2 ^ 4 * two ^ 7 * three ^ 6 * c ^ 9 * eps0 ^ 2 * m_e ^ 5 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03784
/-- V5-ASTRO-03785: rho*lamJ2*yrel^2*three^4*c^8*G^3*eps0^4*m_e^3*m_p^3*pi = g^2*rg2*nuc^2*two^3*e^8 -/
theorem V5_ASTRO_03785 : Holds (rho * lamJ2 * yrel ^ 2 * three ^ 4 * c ^ 8 * G ^ 3 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi) (g ^ 2 * rg2 * nuc ^ 2 * two ^ 3 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03785
/-- V5-ASTRO-03786: rho^2*yrel^2*tcool2*c^2*G^2*e^4 = g^2*rg2*nuc^2*two^5*three*hbar^2*eps0^2*pi^3 -/
theorem V5_ASTRO_03786 : Holds (rho ^ 2 * yrel ^ 2 * tcool2 * c ^ 2 * G ^ 2 * e ^ 4) (g ^ 2 * rg2 * nuc ^ 2 * two ^ 5 * three * hbar ^ 2 * eps0 ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03786
/-- V5-ASTRO-03787: g^2*rg2*nuc^2*tcool2*two*e^20 = lamJ2^2*yrel^2*three^9*c^14*G^4*hbar^2*eps0^10*m_e^6*m_p^6*pi^5 -/
theorem V5_ASTRO_03787 : Holds (g ^ 2 * rg2 * nuc ^ 2 * tcool2 * two * e ^ 20) (lamJ2 ^ 2 * yrel ^ 2 * three ^ 9 * c ^ 14 * G ^ 4 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 6 * m_p ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03787
/-- V5-ASTRO-03788: g^2*nuc^2*tcool2*e^18 = lamJ2*vA2*yrel^2*three^9*c^12*G^3*hbar^2*eps0^9*m_e^5*m_p^5*pi^6 -/
theorem V5_ASTRO_03788 : Holds (g ^ 2 * nuc ^ 2 * tcool2 * e ^ 18) (lamJ2 * vA2 * yrel ^ 2 * three ^ 9 * c ^ 12 * G ^ 3 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 5 * m_p ^ 5 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03788
/-- V5-ASTRO-03789: g^2*lamJ2^2*rg2*nuc^2*two^3*e^8*m_p^2 = theta3*yrel^2*three^6*c^8*hbar^6*eps0^4*pi^8 -/
theorem V5_ASTRO_03789 : Holds (g ^ 2 * lamJ2 ^ 2 * rg2 * nuc ^ 2 * two ^ 3 * e ^ 8 * m_p ^ 2) (theta3 * yrel ^ 2 * three ^ 6 * c ^ 8 * hbar ^ 6 * eps0 ^ 4 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03789
/-- V5-ASTRO-03790: g^2*lamJ2^3*nuc^2*two^2*G*e^6*m_e*m_p^3 = vA2*theta3*yrel^2*three^6*c^6*hbar^6*eps0^3*pi^9 -/
theorem V5_ASTRO_03790 : Holds (g ^ 2 * lamJ2 ^ 3 * nuc ^ 2 * two ^ 2 * G * e ^ 6 * m_e * m_p ^ 3) (vA2 * theta3 * yrel ^ 2 * three ^ 6 * c ^ 6 * hbar ^ 6 * eps0 ^ 3 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03790
/-- V5-ASTRO-03791: g^2*nuc^2*tcool2*e^16 = vA2^2*rg2*yrel^2*two*three^9*c^10*G^2*hbar^2*eps0^8*m_e^4*m_p^4*pi^7 -/
theorem V5_ASTRO_03791 : Holds (g ^ 2 * nuc ^ 2 * tcool2 * e ^ 16) (vA2 ^ 2 * rg2 * yrel ^ 2 * two * three ^ 9 * c ^ 10 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 4 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03791
/-- V5-ASTRO-03792: g^2*vA2^2*rg2^3*nuc^2*two^5*e^12 = theta3*yrel^2*three^6*c^12*G^2*hbar^6*eps0^6*m_e^2*pi^6 -/
theorem V5_ASTRO_03792 : Holds (g ^ 2 * vA2 ^ 2 * rg2 ^ 3 * nuc ^ 2 * two ^ 5 * e ^ 12) (theta3 * yrel ^ 2 * three ^ 6 * c ^ 12 * G ^ 2 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03792
/-- V5-ASTRO-03793: g^2*rg2^2*nuc^4*tsc2*two^12*hbar^2*e^4*pi^3 = yrel^4*tcool2*three^5*c^10*G^2*eps0^2*m_e^3*m_p^3 -/
theorem V5_ASTRO_03793 : Holds (g ^ 2 * rg2 ^ 2 * nuc ^ 4 * tsc2 * two ^ 12 * hbar ^ 2 * e ^ 4 * pi ^ 3) (yrel ^ 4 * tcool2 * three ^ 5 * c ^ 10 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03793
/-- V5-ASTRO-03794: g^3*nuc^2*gamc*tcool2*e^22 = lamJ2*yrel^2*two^2*three^10*c^18*G^4*hbar^2*eps0^11*m_e^8*m_p^5*pi^8 -/
theorem V5_ASTRO_03794 : Holds (g ^ 3 * nuc ^ 2 * gamc * tcool2 * e ^ 22) (lamJ2 * yrel ^ 2 * two ^ 2 * three ^ 10 * c ^ 18 * G ^ 4 * hbar ^ 2 * eps0 ^ 11 * m_e ^ 8 * m_p ^ 5 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03794
/-- V5-ASTRO-03795: g^3*lamJ2^3*nuc^2*gamc*e^10*m_p^3 = theta3*yrel^2*three^7*c^12*hbar^6*eps0^5*m_e^2*pi^11 -/
theorem V5_ASTRO_03795 : Holds (g ^ 3 * lamJ2 ^ 3 * nuc ^ 2 * gamc * e ^ 10 * m_p ^ 3) (theta3 * yrel ^ 2 * three ^ 7 * c ^ 12 * hbar ^ 6 * eps0 ^ 5 * m_e ^ 2 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03795
/-- V5-ASTRO-03796: g^4*nuc^2*gamc^2*tcool2*e^24 = rg2*yrel^2*two^5*three^11*c^22*G^4*hbar^2*eps0^12*m_e^10*m_p^4*pi^11 -/
theorem V5_ASTRO_03796 : Holds (g ^ 4 * nuc ^ 2 * gamc ^ 2 * tcool2 * e ^ 24) (rg2 * yrel ^ 2 * two ^ 5 * three ^ 11 * c ^ 22 * G ^ 4 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 10 * m_p ^ 4 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03796
/-- V5-ASTRO-03797: g^4*rg2^2*nuc^4*tcool2*two^4*e^28 = theta3*yrel^4*three^15*c^22*G^4*hbar^8*eps0^14*m_e^6*m_p^4*pi^13 -/
theorem V5_ASTRO_03797 : Holds (g ^ 4 * rg2 ^ 2 * nuc ^ 4 * tcool2 * two ^ 4 * e ^ 28) (theta3 * yrel ^ 4 * three ^ 15 * c ^ 22 * G ^ 4 * hbar ^ 8 * eps0 ^ 14 * m_e ^ 6 * m_p ^ 4 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03797
/-- V5-ASTRO-03798: lamJ2*nuc^2*two^6*c^6*G*eps0*m_e^4*pi = yC*vA2^4*gamc^3*yrel^2*three*e^2*m_p^2 -/
theorem V5_ASTRO_03798 : Holds (lamJ2 * nuc ^ 2 * two ^ 6 * c ^ 6 * G * eps0 * m_e ^ 4 * pi) (yC * vA2 ^ 4 * gamc ^ 3 * yrel ^ 2 * three * e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03798
/-- V5-ASTRO-03799: lamJ2*nucool*yrel*G*eps0*m_p^2 = rg2*nuc*gamc*two^2*e^2*pi -/
theorem V5_ASTRO_03799 : Holds (lamJ2 * nucool * yrel * G * eps0 * m_p ^ 2) (rg2 * nuc * gamc * two ^ 2 * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03799
/-- V5-ASTRO-03800: rho^4*lamJ2^3*yrel^2*three^5*G^3*e^2*m_p^2 = yC^3*nuc^2*gamc*two^6*c^6*eps0*m_e^4*pi^5 -/
theorem V5_ASTRO_03800 : Holds (rho ^ 4 * lamJ2 ^ 3 * yrel ^ 2 * three ^ 5 * G ^ 3 * e ^ 2 * m_p ^ 2) (yC ^ 3 * nuc ^ 2 * gamc * two ^ 6 * c ^ 6 * eps0 * m_e ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03800
/-- V5-ASTRO-03801: rho^3*theta3*yrel^2*three^7*hbar^6*e^2*pi^2 = yC^3*nuc^2*gamc*two^6*c^6*eps0*m_e^7*m_p^3 -/
theorem V5_ASTRO_03801 : Holds (rho ^ 3 * theta3 * yrel ^ 2 * three ^ 7 * hbar ^ 6 * e ^ 2 * pi ^ 2) (yC ^ 3 * nuc ^ 2 * gamc * two ^ 6 * c ^ 6 * eps0 * m_e ^ 7 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03801
/-- V5-ASTRO-03802: yC*nuc^4*tsc2*two^12*e^4*m_e^2*pi^2 = vA2^3*gamc*yrel^4*three^9*eps0^2*m_p^4 -/
theorem V5_ASTRO_03802 : Holds (yC * nuc ^ 4 * tsc2 * two ^ 12 * e ^ 4 * m_e ^ 2 * pi ^ 2) (vA2 ^ 3 * gamc * yrel ^ 4 * three ^ 9 * eps0 ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03802
/-- V5-ASTRO-03803: rho*yC*nuc^2*gamc*tsc2*two^6*e^6 = yrel^2*three^7*c^6*eps0^3*m_e^2*m_p^2 -/
theorem V5_ASTRO_03803 : Holds (rho * yC * nuc ^ 2 * gamc * tsc2 * two ^ 6 * e ^ 6) (yrel ^ 2 * three ^ 7 * c ^ 6 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03803
/-- V5-ASTRO-03804: vesc2^3*theta3*nuc^4*gamc^2*two^3*hbar^6*e^20*pi^2 = lamJ2^3*yrel^4*three^11*c^24*G^6*eps0^10*m_e^13*m_p^9 -/
theorem V5_ASTRO_03804 : Holds (vesc2 ^ 3 * theta3 * nuc ^ 4 * gamc ^ 2 * two ^ 3 * hbar ^ 6 * e ^ 20 * pi ^ 2) (lamJ2 ^ 3 * yrel ^ 4 * three ^ 11 * c ^ 24 * G ^ 6 * eps0 ^ 10 * m_e ^ 13 * m_p ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03804
/-- V5-ASTRO-03805: vesc2^3*lamJ2*nuc^4*gamc^2*two^5*hbar^2*e^8 = yrel^4*tcool2*three^8*c^18*G^2*eps0^4*m_e^7*m_p*pi -/
theorem V5_ASTRO_03805 : Holds (vesc2 ^ 3 * lamJ2 * nuc ^ 4 * gamc ^ 2 * two ^ 5 * hbar ^ 2 * e ^ 8) (yrel ^ 4 * tcool2 * three ^ 8 * c ^ 18 * G ^ 2 * eps0 ^ 4 * m_e ^ 7 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03805
/-- V5-ASTRO-03806: yC^2*nuc^2*gamc^2*tsc2*two^5*e^4 = rg2*yrel^2*three^8*c^4*eps0^2*m_e*m_p -/
theorem V5_ASTRO_03806 : Holds (yC ^ 2 * nuc ^ 2 * gamc ^ 2 * tsc2 * two ^ 5 * e ^ 4) (rg2 * yrel ^ 2 * three ^ 8 * c ^ 4 * eps0 ^ 2 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03806
/-- V5-ASTRO-03807: lamJ2^3*yC*gamc^3*yrel^2*three*c^2*G^3*eps0^3*m_p^6 = rg2^4*nuc^2*two^10*e^6*pi^5 -/
theorem V5_ASTRO_03807 : Holds (lamJ2 ^ 3 * yC * gamc ^ 3 * yrel ^ 2 * three * c ^ 2 * G ^ 3 * eps0 ^ 3 * m_p ^ 6) (rg2 ^ 4 * nuc ^ 2 * two ^ 10 * e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03807
/-- V5-ASTRO-03808: yC*vA2^3*gamc^3*yrel^2*three*m_p^3 = rg2*nuc^2*two^7*c^4*m_e^3*pi^2 -/
theorem V5_ASTRO_03808 : Holds (yC * vA2 ^ 3 * gamc ^ 3 * yrel ^ 2 * three * m_p ^ 3) (rg2 * nuc ^ 2 * two ^ 7 * c ^ 4 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03808
/-- V5-ASTRO-03809: rho^3*lamJ2^2*vA2*yrel^2*three^4*G^2*e^2*m_p^2 = yC^2*nuc^2*two^6*c^6*eps0*m_e^4*pi^4 -/
theorem V5_ASTRO_03809 : Holds (rho ^ 3 * lamJ2 ^ 2 * vA2 * yrel ^ 2 * three ^ 4 * G ^ 2 * e ^ 2 * m_p ^ 2) (yC ^ 2 * nuc ^ 2 * two ^ 6 * c ^ 6 * eps0 * m_e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03809
/-- V5-ASTRO-03810: rho^3*lamJ2^3*yrel^2*three^4*G^3*m_p^3 = yC^2*rg2*nuc^2*two^7*c^4*m_e^3*pi^5 -/
theorem V5_ASTRO_03810 : Holds (rho ^ 3 * lamJ2 ^ 3 * yrel ^ 2 * three ^ 4 * G ^ 3 * m_p ^ 3) (yC ^ 2 * rg2 * nuc ^ 2 * two ^ 7 * c ^ 4 * m_e ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03810
/-- V5-ASTRO-03811: vA2^2*theta3*nucool^2*yrel^4*three^4*hbar^6*eps0^2*m_p^2*pi^2 = rg2^3*nuc^4*two^11*c^4*e^4*m_e^6 -/
theorem V5_ASTRO_03811 : Holds (vA2 ^ 2 * theta3 * nucool ^ 2 * yrel ^ 4 * three ^ 4 * hbar ^ 6 * eps0 ^ 2 * m_p ^ 2 * pi ^ 2) (rg2 ^ 3 * nuc ^ 4 * two ^ 11 * c ^ 4 * e ^ 4 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03811
/-- V5-ASTRO-03812: rho*yrel^2*tcool2*c^2*G*e^4 = vesc2*rg2*nuc^2*two^6*hbar^2*eps0^2*pi^4 -/
theorem V5_ASTRO_03812 : Holds (rho * yrel ^ 2 * tcool2 * c ^ 2 * G * e ^ 4) (vesc2 * rg2 * nuc ^ 2 * two ^ 6 * hbar ^ 2 * eps0 ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03812
/-- V5-ASTRO-03813: rho^2*theta3*yrel^2*three^6*hbar^6*pi^2 = yC^2*rg2*nuc^2*two^7*c^4*m_e^6*m_p^2 -/
theorem V5_ASTRO_03813 : Holds (rho ^ 2 * theta3 * yrel ^ 2 * three ^ 6 * hbar ^ 6 * pi ^ 2) (yC ^ 2 * rg2 * nuc ^ 2 * two ^ 7 * c ^ 4 * m_e ^ 6 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03813
/-- V5-ASTRO-03814: rho^3*vA2^3*rg2^2*yrel^2*three^4*e^6 = yC^2*nuc^2*two^4*c^10*eps0^3*m_e^6*pi^2 -/
theorem V5_ASTRO_03814 : Holds (rho ^ 3 * vA2 ^ 3 * rg2 ^ 2 * yrel ^ 2 * three ^ 4 * e ^ 6) (yC ^ 2 * nuc ^ 2 * two ^ 4 * c ^ 10 * eps0 ^ 3 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03814
/-- V5-ASTRO-03815: yC^4*rg2^2*nuc^4*tcool2^3*two^8*e^36*m_e^6 = theta3^3*yrel^4*three^29*c^10*hbar^24*eps0^18*pi^23 -/
theorem V5_ASTRO_03815 : Holds (yC ^ 4 * rg2 ^ 2 * nuc ^ 4 * tcool2 ^ 3 * two ^ 8 * e ^ 36 * m_e ^ 6) (theta3 ^ 3 * yrel ^ 4 * three ^ 29 * c ^ 10 * hbar ^ 24 * eps0 ^ 18 * pi ^ 23) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03815
/-- V5-ASTRO-03816: yC^2*rg2^2*nuc^4*tsc2*two^14*e^8*m_e^3 = theta3*yrel^4*three^12*c^4*hbar^6*eps0^4*m_p*pi^2 -/
theorem V5_ASTRO_03816 : Holds (yC ^ 2 * rg2 ^ 2 * nuc ^ 4 * tsc2 * two ^ 14 * e ^ 8 * m_e ^ 3) (theta3 * yrel ^ 4 * three ^ 12 * c ^ 4 * hbar ^ 6 * eps0 ^ 4 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03816
/-- V5-ASTRO-03817: W^3*Pgas*rg2^3*Psyn^3*three^3*five^3*e^6 = Eth^4*yrel^3*two^2*c^9*G^3*eps0^3*m_e^3*m_p^6*pi^2 -/
theorem V5_ASTRO_03817 : Holds (W ^ 3 * Pgas * rg2 ^ 3 * Psyn ^ 3 * three ^ 3 * five ^ 3 * e ^ 6) (Eth ^ 4 * yrel ^ 3 * two ^ 2 * c ^ 9 * G ^ 3 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03817
/-- V5-ASTRO-03818: W*MJ2*yrel^2*three^7*five*c^14*G^2*eps0^4*m_e^6*m_p^2 = Eth^3*Psyn^2*gamc^2*two*e^8*pi^2 -/
theorem V5_ASTRO_03818 : Holds (W * MJ2 * yrel ^ 2 * three ^ 7 * five * c ^ 14 * G ^ 2 * eps0 ^ 4 * m_e ^ 6 * m_p ^ 2) (Eth ^ 3 * Psyn ^ 2 * gamc ^ 2 * two * e ^ 8 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03818
/-- V5-ASTRO-03819: W^2*MJ2*Psyn*three^4*five^2*G = Eth^3*vA2*yrel*two^2*c*m_p*pi^6 -/
theorem V5_ASTRO_03819 : Holds (W ^ 2 * MJ2 * Psyn * three ^ 4 * five ^ 2 * G) (Eth ^ 3 * vA2 * yrel * two ^ 2 * c * m_p * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03819
/-- V5-ASTRO-03820: W*MJ2*vA2^2*yrel^4*three^15*five*c^12*G^2*eps0^6*m_e^4*m_p^4 = Eth^3*nuc^4*two^11*e^12*pi^4 -/
theorem V5_ASTRO_03820 : Holds (W * MJ2 * vA2 ^ 2 * yrel ^ 4 * three ^ 15 * five * c ^ 12 * G ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4) (Eth ^ 3 * nuc ^ 4 * two ^ 11 * e ^ 12 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03820
/-- V5-ASTRO-03821: W*MJ2*yrel*three^3*five*c^3*G^2*eps0*m_e*m_p^2 = Eth^2*rg2*Psyn*two^2*e^2*pi^5 -/
theorem V5_ASTRO_03821 : Holds (W * MJ2 * yrel * three ^ 3 * five * c ^ 3 * G ^ 2 * eps0 * m_e * m_p ^ 2) (Eth ^ 2 * rg2 * Psyn * two ^ 2 * e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03821
/-- V5-ASTRO-03822: rho*lamJ2^2*yrel^3*three^6*c^21*G^2*eps0^6*m_e^9*m_p^3*pi^3 = Eth^2*Psyn^3*gamc^3*two*e^12 -/
theorem V5_ASTRO_03822 : Holds (rho * lamJ2 ^ 2 * yrel ^ 3 * three ^ 6 * c ^ 21 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 3 * pi ^ 3) (Eth ^ 2 * Psyn ^ 3 * gamc ^ 3 * two * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03822
/-- V5-ASTRO-03823: rho^3*yrel^3*tcool2^2*c^9*e^12*m_e^3 = Eth^2*Psyn^3*gamc^3*two^5*three^4*hbar^4*eps0^6*m_p^3*pi^5 -/
theorem V5_ASTRO_03823 : Holds (rho ^ 3 * yrel ^ 3 * tcool2 ^ 2 * c ^ 9 * e ^ 12 * m_e ^ 3) (Eth ^ 2 * Psyn ^ 3 * gamc ^ 3 * two ^ 5 * three ^ 4 * hbar ^ 4 * eps0 ^ 6 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03823
/-- V5-ASTRO-03824: W^2*rg2*nuc^2*two*five^2*e^8 = Eth^2*yrel^2*tsc2*three^4*c^8*G^2*eps0^4*m_e^3*m_p^3*pi^2 -/
theorem V5_ASTRO_03824 : Holds (W ^ 2 * rg2 * nuc ^ 2 * two * five ^ 2 * e ^ 8) (Eth ^ 2 * yrel ^ 2 * tsc2 * three ^ 4 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03824
/-- V5-ASTRO-03825: rho^2*lamJ2*vA2^3*yrel^3*c^3*G*m_p^3 = Eth*Psyn^3*two^2 -/
theorem V5_ASTRO_03825 : Holds (rho ^ 2 * lamJ2 * vA2 ^ 3 * yrel ^ 3 * c ^ 3 * G * m_p ^ 3) (Eth * Psyn ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03825
/-- V5-ASTRO-03826: rho^2*lamJ2^4*yrel^3*c^9*G^4*eps0^3*m_e^3*m_p^6 = Eth*rg2^3*Psyn^3*two^5*e^6*pi^3 -/
theorem V5_ASTRO_03826 : Holds (rho ^ 2 * lamJ2 ^ 4 * yrel ^ 3 * c ^ 9 * G ^ 4 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 6) (Eth * rg2 ^ 3 * Psyn ^ 3 * two ^ 5 * e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03826
/-- V5-ASTRO-03827: rho^2*vA2^4*rg2*yrel^3*c*e^2*m_p^2*pi = Eth*Psyn^3*two*eps0*m_e -/
theorem V5_ASTRO_03827 : Holds (rho ^ 2 * vA2 ^ 4 * rg2 * yrel ^ 3 * c * e ^ 2 * m_p ^ 2 * pi) (Eth * Psyn ^ 3 * two * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03827
/-- V5-ASTRO-03828: rho^3*vA2^3*yrel^3*tcool2*e^12 = Eth*Psyn^3*two^4*three^5*c^3*hbar^2*eps0^6*m_e^3*pi^4 -/
theorem V5_ASTRO_03828 : Holds (rho ^ 3 * vA2 ^ 3 * yrel ^ 3 * tcool2 * e ^ 12) (Eth * Psyn ^ 3 * two ^ 4 * three ^ 5 * c ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03828
/-- V5-ASTRO-03829: W*rg2^2*Psyn^2*two*three*five*e^4 = Eth*lamJ2*yrel^2*c^6*G^2*eps0^2*m_e^2*m_p^4 -/
theorem V5_ASTRO_03829 : Holds (W * rg2 ^ 2 * Psyn ^ 2 * two * three * five * e ^ 4) (Eth * lamJ2 * yrel ^ 2 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03829
/-- V5-ASTRO-03830: W*lamJ2*Psyn^2*three*five = Eth*vA2^2*yrel^2*two*c^2*m_p^2*pi^2 -/
theorem V5_ASTRO_03830 : Holds (W * lamJ2 * Psyn ^ 2 * three * five) (Eth * vA2 ^ 2 * yrel ^ 2 * two * c ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03830
/-- V5-ASTRO-03831: W*rg2*Psyn^2*three*five*e^2 = Eth*vA2*yrel^2*c^4*G*eps0*m_e*m_p^3*pi -/
theorem V5_ASTRO_03831 : Holds (W * rg2 * Psyn ^ 2 * three * five * e ^ 2) (Eth * vA2 * yrel ^ 2 * c ^ 4 * G * eps0 * m_e * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03831
/-- V5-ASTRO-03832: rho*W*rg2*nuc^2*two^4*five*e^8 = Eth*yrel^2*three^5*c^8*G*eps0^4*m_e^3*m_p^3*pi -/
theorem V5_ASTRO_03832 : Holds (rho * W * rg2 * nuc ^ 2 * two ^ 4 * five * e ^ 8) (Eth * yrel ^ 2 * three ^ 5 * c ^ 8 * G * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03832
/-- V5-ASTRO-03833: rho*yrel^2*tcool2*three^3*c^6*e^2*m_e^2 = Eth*nuc^2*gamc*two^7*hbar^2*eps0*m_p*pi^3 -/
theorem V5_ASTRO_03833 : Holds (rho * yrel ^ 2 * tcool2 * three ^ 3 * c ^ 6 * e ^ 2 * m_e ^ 2) (Eth * nuc ^ 2 * gamc * two ^ 7 * hbar ^ 2 * eps0 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03833
/-- V5-ASTRO-03834: Eth*rg2^3*Psyn^3*two^3*e^6*pi^5 = lamJ2*MJ2*yrel^3*three^2*c^9*G^4*eps0^3*m_e^3*m_p^6 -/
theorem V5_ASTRO_03834 : Holds (Eth * rg2 ^ 3 * Psyn ^ 3 * two ^ 3 * e ^ 6 * pi ^ 5) (lamJ2 * MJ2 * yrel ^ 3 * three ^ 2 * c ^ 9 * G ^ 4 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03834
/-- V5-ASTRO-03835: Eth*lamJ2^2*Psyn^3*pi^2 = MJ2*vA2^3*yrel^3*three^2*c^3*G*m_p^3 -/
theorem V5_ASTRO_03835 : Holds (Eth * lamJ2 ^ 2 * Psyn ^ 3 * pi ^ 2) (MJ2 * vA2 ^ 3 * yrel ^ 3 * three ^ 2 * c ^ 3 * G * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03835
/-- V5-ASTRO-03836: Eth*rg2^2*Psyn^3*two^2*e^4*pi^4 = MJ2*vA2*yrel^3*three^2*c^7*G^3*eps0^2*m_e^2*m_p^5 -/
theorem V5_ASTRO_03836 : Holds (Eth * rg2 ^ 2 * Psyn ^ 3 * two ^ 2 * e ^ 4 * pi ^ 4) (MJ2 * vA2 * yrel ^ 3 * three ^ 2 * c ^ 7 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03836
/-- V5-ASTRO-03837: Eth*yrel*c^3*eps0*m_e*m_p^2 = Pgas^2*rg2*Psyn*tsc2^2*two^3*e^2*pi -/
theorem V5_ASTRO_03837 : Holds (Eth * yrel * c ^ 3 * eps0 * m_e * m_p ^ 2) (Pgas ^ 2 * rg2 * Psyn * tsc2 ^ 2 * two ^ 3 * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03837
/-- V5-ASTRO-03838: Eth*rg2^3*Psyn^3*two^9*three^10*c^3*hbar^4*eps0^9*m_e^3*pi^9 = Pgas^2*yrel^3*tcool2^2*e^18 -/
theorem V5_ASTRO_03838 : Holds (Eth * rg2 ^ 3 * Psyn ^ 3 * two ^ 9 * three ^ 10 * c ^ 3 * hbar ^ 4 * eps0 ^ 9 * m_e ^ 3 * pi ^ 9) (Pgas ^ 2 * yrel ^ 3 * tcool2 ^ 2 * e ^ 18) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03838
/-- V5-ASTRO-03839: Eth*rg2^3*Psyn^3*two^5*e^6*pi^2 = lamJ2^3*Pgas*yrel^3*c^9*G^3*eps0^3*m_e^3*m_p^6 -/
theorem V5_ASTRO_03839 : Holds (Eth * rg2 ^ 3 * Psyn ^ 3 * two ^ 5 * e ^ 6 * pi ^ 2) (lamJ2 ^ 3 * Pgas * yrel ^ 3 * c ^ 9 * G ^ 3 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03839
/-- V5-ASTRO-03840: rho^2*Eth*nuc^2*gamc*two^5*e^10 = Pgas*yrel^2*three^8*c^12*eps0^5*m_e^5*m_p^2*pi^2 -/
theorem V5_ASTRO_03840 : Holds (rho ^ 2 * Eth * nuc ^ 2 * gamc * two ^ 5 * e ^ 10) (Pgas * yrel ^ 2 * three ^ 8 * c ^ 12 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03840
/-- V5-ASTRO-03841: Eth*yrel^3*c^3*e^6*m_p^3 = eff2*rg2^3*Psyn^3*tsc2^3*two^11*three^3*hbar^2*eps0^3*pi^6 -/
theorem V5_ASTRO_03841 : Holds (Eth * yrel ^ 3 * c ^ 3 * e ^ 6 * m_p ^ 3) (eff2 * rg2 ^ 3 * Psyn ^ 3 * tsc2 ^ 3 * two ^ 11 * three ^ 3 * hbar ^ 2 * eps0 ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03841
/-- V5-ASTRO-03842: Eth*vA2*Psyn*gamc^2*e^8 = lamJ2*yrel*three^4*c^13*G*eps0^4*m_e^6*m_p*pi^2 -/
theorem V5_ASTRO_03842 : Holds (Eth * vA2 * Psyn * gamc ^ 2 * e ^ 8) (lamJ2 * yrel * three ^ 4 * c ^ 13 * G * eps0 ^ 4 * m_e ^ 6 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03842
/-- V5-ASTRO-03843: Eth*rg2^3*Psyn^3*two^7*three^12*c^3*hbar^4*eps0^9*m_e^3*pi^9 = eff2*yrel^3*tcool2^3*e^18 -/
theorem V5_ASTRO_03843 : Holds (Eth * rg2 ^ 3 * Psyn ^ 3 * two ^ 7 * three ^ 12 * c ^ 3 * hbar ^ 4 * eps0 ^ 9 * m_e ^ 3 * pi ^ 9) (eff2 * yrel ^ 3 * tcool2 ^ 3 * e ^ 18) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03843
/-- V5-ASTRO-03844: rho^3*Eth*Psyn^3*e^12 = eff2*vA2^3*yrel^3*two^2*three^3*c^9*hbar^2*eps0^6*m_e^3*m_p^6*pi^6 -/
theorem V5_ASTRO_03844 : Holds (rho ^ 3 * Eth * Psyn ^ 3 * e ^ 12) (eff2 * vA2 ^ 3 * yrel ^ 3 * two ^ 2 * three ^ 3 * c ^ 9 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 6 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03844
/-- V5-ASTRO-03845: Eth*Psyn^3*tcool2^2*e^24 = lamJ2^3*vA2^3*yrel^3*two^2*three^10*c^15*G^3*hbar^4*eps0^12*m_e^6*m_p^9*pi^8 -/
theorem V5_ASTRO_03845 : Holds (Eth * Psyn ^ 3 * tcool2 ^ 2 * e ^ 24) (lamJ2 ^ 3 * vA2 ^ 3 * yrel ^ 3 * two ^ 2 * three ^ 10 * c ^ 15 * G ^ 3 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 9 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03845
/-- V5-ASTRO-03846: Eth*lamJ2^2*rg2^3*Psyn^3*two^5*G^2*e^6*m_e^3*m_p^4 = theta3^2*yrel^3*three^4*c^9*hbar^12*eps0^3*pi^11 -/
theorem V5_ASTRO_03846 : Holds (Eth * lamJ2 ^ 2 * rg2 ^ 3 * Psyn ^ 3 * two ^ 5 * G ^ 2 * e ^ 6 * m_e ^ 3 * m_p ^ 4) (theta3 ^ 2 * yrel ^ 3 * three ^ 4 * c ^ 9 * hbar ^ 12 * eps0 ^ 3 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03846
/-- V5-ASTRO-03847: W*Eth*Psyn^4*gamc^4*five*e^16 = lamJ2*yrel^4*two*three^7*c^28*G^2*eps0^8*m_e^12*m_p^4*pi^6 -/
theorem V5_ASTRO_03847 : Holds (W * Eth * Psyn ^ 4 * gamc ^ 4 * five * e ^ 16) (lamJ2 * yrel ^ 4 * two * three ^ 7 * c ^ 28 * G ^ 2 * eps0 ^ 8 * m_e ^ 12 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03847
/-- V5-ASTRO-03848: Eth*Psyn^4*gamc*tsc2*two^3*e^4 = vA2^3*yrel^4*three^2*c^10*eps0^2*m_e^3*m_p^4*pi^2 -/
theorem V5_ASTRO_03848 : Holds (Eth * Psyn ^ 4 * gamc * tsc2 * two ^ 3 * e ^ 4) (vA2 ^ 3 * yrel ^ 4 * three ^ 2 * c ^ 10 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03848
/-- V5-ASTRO-03849: Eth*nuc^2*gamc*two^4*e^8 = vA2*rg2*yrel^2*three^8*c^10*eps0^4*m_e^4*m_p*pi^2 -/
theorem V5_ASTRO_03849 : Holds (Eth * nuc ^ 2 * gamc * two ^ 4 * e ^ 8) (vA2 * rg2 * yrel ^ 2 * three ^ 8 * c ^ 10 * eps0 ^ 4 * m_e ^ 4 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03849
/-- V5-ASTRO-03850: Eth^2*Pgas*nuc^4*gamc^2*two^8*e^20*pi = MJ2*yrel^4*three^18*c^24*G^3*eps0^10*m_e^10*m_p^4 -/
theorem V5_ASTRO_03850 : Holds (Eth ^ 2 * Pgas * nuc ^ 4 * gamc ^ 2 * two ^ 8 * e ^ 20 * pi) (MJ2 * yrel ^ 4 * three ^ 18 * c ^ 24 * G ^ 3 * eps0 ^ 10 * m_e ^ 10 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03850
/-- V5-ASTRO-03851: Eth^2*eff2*Psyn^3*gamc^3*two^5*hbar^2 = Pgas^3*yrel^3*three^3*c^15*m_e^6 -/
theorem V5_ASTRO_03851 : Holds (Eth ^ 2 * eff2 * Psyn ^ 3 * gamc ^ 3 * two ^ 5 * hbar ^ 2) (Pgas ^ 3 * yrel ^ 3 * three ^ 3 * c ^ 15 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03851
/-- V5-ASTRO-03852: rho^3*Eth^2*Psyn^3*gamc^3*two*e^12 = Pgas^2*yrel^3*three^6*c^21*eps0^6*m_e^9*m_p^3*pi^5 -/
theorem V5_ASTRO_03852 : Holds (rho ^ 3 * Eth ^ 2 * Psyn ^ 3 * gamc ^ 3 * two * e ^ 12) (Pgas ^ 2 * yrel ^ 3 * three ^ 6 * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03852
/-- V5-ASTRO-03853: Eth^2*Psyn^3*gamc^3*two^3*hbar^2 = Pgas*yrel^3*tcool2*three*c^15*m_e^6 -/
theorem V5_ASTRO_03853 : Holds (Eth ^ 2 * Psyn ^ 3 * gamc ^ 3 * two ^ 3 * hbar ^ 2) (Pgas * yrel ^ 3 * tcool2 * three * c ^ 15 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03853
/-- V5-ASTRO-03854: Eth^2*Psyn^3*gamc^3*tcool2*e^24 = lamJ2^3*yrel^3*two*three^11*c^27*G^3*hbar^2*eps0^12*m_e^12*m_p^6*pi^7 -/
theorem V5_ASTRO_03854 : Holds (Eth ^ 2 * Psyn ^ 3 * gamc ^ 3 * tcool2 * e ^ 24) (lamJ2 ^ 3 * yrel ^ 3 * two * three ^ 11 * c ^ 27 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 12 * m_p ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03854
/-- V5-ASTRO-03855: Eth^2*lamJ2*Psyn^3*gamc^3*two*G*e^12*m_p^2 = theta3*yrel^3*three^8*c^21*hbar^6*eps0^6*m_e^6*pi^10 -/
theorem V5_ASTRO_03855 : Holds (Eth ^ 2 * lamJ2 * Psyn ^ 3 * gamc ^ 3 * two * G * e ^ 12 * m_p ^ 2) (theta3 * yrel ^ 3 * three ^ 8 * c ^ 21 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 6 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03855
/-- V5-ASTRO-03856: Eth^2*Psyn^4*gamc^4*tsc2*two^4*hbar^2*e^4 = yrel^4*tcool2*three^3*c^22*eps0^2*m_e^9*m_p*pi -/
theorem V5_ASTRO_03856 : Holds (Eth ^ 2 * Psyn ^ 4 * gamc ^ 4 * tsc2 * two ^ 4 * hbar ^ 2 * e ^ 4) (yrel ^ 4 * tcool2 * three ^ 3 * c ^ 22 * eps0 ^ 2 * m_e ^ 9 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03856
/-- V5-ASTRO-03857: lamJ2*vA2^4*yrel^4*c^4*m_p^4*pi^4 = MJ2*Psyn^4*tsc2^2*two^6*three^2*G^2 -/
theorem V5_ASTRO_03857 : Holds (lamJ2 * vA2 ^ 4 * yrel ^ 4 * c ^ 4 * m_p ^ 4 * pi ^ 4) (MJ2 * Psyn ^ 4 * tsc2 ^ 2 * two ^ 6 * three ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03857
/-- V5-ASTRO-03858: lamJ2^2*yrel*c^7*eps0^2*m_e^3*m_p*pi^4 = MJ2*Psyn*gamc*tsc2*two^3*G*e^4 -/
theorem V5_ASTRO_03858 : Holds (lamJ2 ^ 2 * yrel * c ^ 7 * eps0 ^ 2 * m_e ^ 3 * m_p * pi ^ 4) (MJ2 * Psyn * gamc * tsc2 * two ^ 3 * G * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03858
/-- V5-ASTRO-03859: lamJ2^3*Psyn^2*three^2*c^10*eps0^4*m_e^6*pi^4 = MJ2*vA2^4*gamc^2*yrel^2*e^8*m_p^2 -/
theorem V5_ASTRO_03859 : Holds (lamJ2 ^ 3 * Psyn ^ 2 * three ^ 2 * c ^ 10 * eps0 ^ 4 * m_e ^ 6 * pi ^ 4) (MJ2 * vA2 ^ 4 * gamc ^ 2 * yrel ^ 2 * e ^ 8 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03859
/-- V5-ASTRO-03860: rho*rg2^3*nuc^2*two^7*e^4*m_e*pi^7 = MJ2*gamc^2*yrel^2*three^4*G^3*eps0^2*m_p^5 -/
theorem V5_ASTRO_03860 : Holds (rho * rg2 ^ 3 * nuc ^ 2 * two ^ 7 * e ^ 4 * m_e * pi ^ 7) (MJ2 * gamc ^ 2 * yrel ^ 2 * three ^ 4 * G ^ 3 * eps0 ^ 2 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03860
/-- V5-ASTRO-03861: lamJ2^2*vA2*yrel^2*three^4*c^6*eps0^3*m_e^2*m_p^2*pi^3 = MJ2*nuc^2*tsc2*two^8*G*e^6 -/
theorem V5_ASTRO_03861 : Holds (lamJ2 ^ 2 * vA2 * yrel ^ 2 * three ^ 4 * c ^ 6 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi ^ 3) (MJ2 * nuc ^ 2 * tsc2 * two ^ 8 * G * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03861
/-- V5-ASTRO-03862: lamJ2^3*yrel^2*three^4*c^8*eps0^4*m_e^3*m_p^3*pi^2 = MJ2*rg2*nuc^2*tsc2*two^9*e^8 -/
theorem V5_ASTRO_03862 : Holds (lamJ2 ^ 3 * yrel ^ 2 * three ^ 4 * c ^ 8 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 2) (MJ2 * rg2 * nuc ^ 2 * tsc2 * two ^ 9 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03862
/-- V5-ASTRO-03863: MJ2*yrel^4*three^14*c^16*G^3*eps0^8*m_e^6*m_p^6 = Pgas^3*rg2^2*nuc^4*tsc2^2*two^12*e^16*pi^5 -/
theorem V5_ASTRO_03863 : Holds (MJ2 * yrel ^ 4 * three ^ 14 * c ^ 16 * G ^ 3 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 6) (Pgas ^ 3 * rg2 ^ 2 * nuc ^ 4 * tsc2 ^ 2 * two ^ 12 * e ^ 16 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03863
/-- V5-ASTRO-03864: lamJ2*MJ2*gamc^2*yrel^2*G^4*m_p^6 = rg2^4*Psyn^2*two^4*three^2*c^2*m_e^2*pi^8 -/
theorem V5_ASTRO_03864 : Holds (lamJ2 * MJ2 * gamc ^ 2 * yrel ^ 2 * G ^ 4 * m_p ^ 6) (rg2 ^ 4 * Psyn ^ 2 * two ^ 4 * three ^ 2 * c ^ 2 * m_e ^ 2 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03864
/-- V5-ASTRO-03865: MJ2*vA2*gamc^2*yrel^2*G^3*e^2*m_p^5 = rg2^3*Psyn^2*two^3*three^2*c^4*eps0*m_e^3*pi^7 -/
theorem V5_ASTRO_03865 : Holds (MJ2 * vA2 * gamc ^ 2 * yrel ^ 2 * G ^ 3 * e ^ 2 * m_p ^ 5) (rg2 ^ 3 * Psyn ^ 2 * two ^ 3 * three ^ 2 * c ^ 4 * eps0 * m_e ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03865
/-- V5-ASTRO-03866: MJ2*vA2^2*gamc*yrel*two*G^3*e^4*m_p^6 = theta3*Psyn*three^2*c^5*hbar^6*eps0^2*pi^10 -/
theorem V5_ASTRO_03866 : Holds (MJ2 * vA2 ^ 2 * gamc * yrel * two * G ^ 3 * e ^ 4 * m_p ^ 6) (theta3 * Psyn * three ^ 2 * c ^ 5 * hbar ^ 6 * eps0 ^ 2 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03866
/-- V5-ASTRO-03867: W*MJ2*Psyn*gamc^4*five*G^2*e^10*m_p^2 = rg2^3*yrel*two^4*three^5*c^19*eps0^5*m_e^9*pi^11 -/
theorem V5_ASTRO_03867 : Holds (W * MJ2 * Psyn * gamc ^ 4 * five * G ^ 2 * e ^ 10 * m_p ^ 2) (rg2 ^ 3 * yrel * two ^ 4 * three ^ 5 * c ^ 19 * eps0 ^ 5 * m_e ^ 9 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03867
/-- V5-ASTRO-03868: rho^4*MJ2*Psyn^3*gamc^3*tsc2^3*two^5*G^3*e^12 = yrel^3*three^4*c^21*eps0^6*m_e^9*m_p^3*pi^8 -/
theorem V5_ASTRO_03868 : Holds (rho ^ 4 * MJ2 * Psyn ^ 3 * gamc ^ 3 * tsc2 ^ 3 * two ^ 5 * G ^ 3 * e ^ 12) (yrel ^ 3 * three ^ 4 * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 3 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03868
/-- V5-ASTRO-03869: MJ2*vA2^3*gamc^2*yrel^2*three^2*G^3*e^2*m_p^7 = theta3*nuc^2*two^4*c^6*hbar^6*eps0*m_e*pi^11 -/
theorem V5_ASTRO_03869 : Holds (MJ2 * vA2 ^ 3 * gamc ^ 2 * yrel ^ 2 * three ^ 2 * G ^ 3 * e ^ 2 * m_p ^ 7) (theta3 * nuc ^ 2 * two ^ 4 * c ^ 6 * hbar ^ 6 * eps0 * m_e * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03869
/-- V5-ASTRO-03870: MJ2*vA2^3*gamc^4*yrel^4*three^6*G^3*eps0*m_p^7 = rg2^3*nuc^4*two^13*c^6*e^2*m_e^5*pi^9 -/
theorem V5_ASTRO_03870 : Holds (MJ2 * vA2 ^ 3 * gamc ^ 4 * yrel ^ 4 * three ^ 6 * G ^ 3 * eps0 * m_p ^ 7) (rg2 ^ 3 * nuc ^ 4 * two ^ 13 * c ^ 6 * e ^ 2 * m_e ^ 5 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03870
/-- V5-ASTRO-03871: MJ2*nuc^2*tsc2*two^6*G^3*e^2 = vA2^3*rg2^2*yrel^2*three^4*c^2*eps0*pi^5 -/
theorem V5_ASTRO_03871 : Holds (MJ2 * nuc ^ 2 * tsc2 * two ^ 6 * G ^ 3 * e ^ 2) (vA2 ^ 3 * rg2 ^ 2 * yrel ^ 2 * three ^ 4 * c ^ 2 * eps0 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03871
/-- V5-ASTRO-03872: MJ2^2*nuc^4*gamc^2*tsc2^3*two^22*three^3*G^6*hbar^6*eps0^8*m_p^5*pi^3 = yrel^4*tcool2^3*c^6*e^16*m_e -/
theorem V5_ASTRO_03872 : Holds (MJ2 ^ 2 * nuc ^ 4 * gamc ^ 2 * tsc2 ^ 3 * two ^ 22 * three ^ 3 * G ^ 6 * hbar ^ 6 * eps0 ^ 8 * m_p ^ 5 * pi ^ 3) (yrel ^ 4 * tcool2 ^ 3 * c ^ 6 * e ^ 16 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03872
/-- V5-ASTRO-03873: MJ2^2*rg2*nuc^2*tsc2*two^11*G^6*e^8*m_e^3*m_p^7 = theta3^2*yrel^2*three^6*c^8*hbar^12*eps0^4*pi^18 -/
theorem V5_ASTRO_03873 : Holds (MJ2 ^ 2 * rg2 * nuc ^ 2 * tsc2 * two ^ 11 * G ^ 6 * e ^ 8 * m_e ^ 3 * m_p ^ 7) (theta3 ^ 2 * yrel ^ 2 * three ^ 6 * c ^ 8 * hbar ^ 12 * eps0 ^ 4 * pi ^ 18) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03873
/-- V5-ASTRO-03874: W*yrel^2*three^9*five*c^12*eps0^5*m_e^5*m_p^2 = Pgas^4*nuc^2*gamc*tsc2^4*two^10*G*e^10*pi -/
theorem V5_ASTRO_03874 : Holds (W * yrel ^ 2 * three ^ 9 * five * c ^ 12 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2) (Pgas ^ 4 * nuc ^ 2 * gamc * tsc2 ^ 4 * two ^ 10 * G * e ^ 10 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03874
/-- V5-ASTRO-03875: W*Psyn*three*five = Pgas^2*vA2*yrel*tsc2^2*two^3*c*G*m_p*pi^2 -/
theorem V5_ASTRO_03875 : Holds (W * Psyn * three * five) (Pgas ^ 2 * vA2 * yrel * tsc2 ^ 2 * two ^ 3 * c * G * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03875
/-- V5-ASTRO-03876: rho^3*rg2^2*Psyn*two^3*three^2*c*m_e*pi = Pgas^2*gamc*yrel*m_p^3 -/
theorem V5_ASTRO_03876 : Holds (rho ^ 3 * rg2 ^ 2 * Psyn * two ^ 3 * three ^ 2 * c * m_e * pi) (Pgas ^ 2 * gamc * yrel * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03876
/-- V5-ASTRO-03877: lamJ2^3*yrel^4*c^12*G^3*eps0^4*m_e^4*m_p^8 = Pgas*rg2^4*Psyn^4*tsc2^2*two^8*e^8*pi^3 -/
theorem V5_ASTRO_03877 : Holds (lamJ2 ^ 3 * yrel ^ 4 * c ^ 12 * G ^ 3 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 8) (Pgas * rg2 ^ 4 * Psyn ^ 4 * tsc2 ^ 2 * two ^ 8 * e ^ 8 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03877
/-- V5-ASTRO-03878: rho*vA2^2*yrel^2*c^2*m_p^2 = Pgas*Psyn^2*tsc2*two^2 -/
theorem V5_ASTRO_03878 : Holds (rho * vA2 ^ 2 * yrel ^ 2 * c ^ 2 * m_p ^ 2) (Pgas * Psyn ^ 2 * tsc2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03878
/-- V5-ASTRO-03879: lamJ2*Psyn^2*two^2*three^4*c^10*G*eps0^4*m_e^6*pi = Pgas*vA2^4*gamc^2*yrel^2*e^8*m_p^2 -/
theorem V5_ASTRO_03879 : Holds (lamJ2 * Psyn ^ 2 * two ^ 2 * three ^ 4 * c ^ 10 * G * eps0 ^ 4 * m_e ^ 6 * pi) (Pgas * vA2 ^ 4 * gamc ^ 2 * yrel ^ 2 * e ^ 8 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03879
/-- V5-ASTRO-03880: rho^3*rg2^2*Psyn^2*tsc2*two^4*e^4 = Pgas*yrel^2*c^6*eps0^2*m_e^2*m_p^4 -/
theorem V5_ASTRO_03880 : Holds (rho ^ 3 * rg2 ^ 2 * Psyn ^ 2 * tsc2 * two ^ 4 * e ^ 4) (Pgas * yrel ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03880
/-- V5-ASTRO-03881: lamJ2*yrel^2*three^6*c^8*G*eps0^4*m_e^3*m_p^3 = Pgas*rg2*nuc^2*tsc2*two^7*e^8*pi -/
theorem V5_ASTRO_03881 : Holds (lamJ2 * yrel ^ 2 * three ^ 6 * c ^ 8 * G * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3) (Pgas * rg2 * nuc ^ 2 * tsc2 * two ^ 7 * e ^ 8 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03881
/-- V5-ASTRO-03882: lamJ2^3*Pgas*gamc^2*yrel^2*G^3*m_p^6 = rg2^4*Psyn^2*two^6*three^4*c^2*m_e^2*pi^5 -/
theorem V5_ASTRO_03882 : Holds (lamJ2 ^ 3 * Pgas * gamc ^ 2 * yrel ^ 2 * G ^ 3 * m_p ^ 6) (rg2 ^ 4 * Psyn ^ 2 * two ^ 6 * three ^ 4 * c ^ 2 * m_e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03882
/-- V5-ASTRO-03883: Pgas*vA2^3*gamc^2*yrel^2*e^6*m_p^3 = rg2*Psyn^2*two^3*three^4*c^8*eps0^3*m_e^5*pi^2 -/
theorem V5_ASTRO_03883 : Holds (Pgas * vA2 ^ 3 * gamc ^ 2 * yrel ^ 2 * e ^ 6 * m_p ^ 3) (rg2 * Psyn ^ 2 * two ^ 3 * three ^ 4 * c ^ 8 * eps0 ^ 3 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03883
/-- V5-ASTRO-03884: Pgas*gamc*yrel*tcool2*e^12 = rg2^2*Psyn*two^5*three^7*c^7*hbar^2*eps0^6*m_e^4*pi^6 -/
theorem V5_ASTRO_03884 : Holds (Pgas * gamc * yrel * tcool2 * e ^ 12) (rg2 ^ 2 * Psyn * two ^ 5 * three ^ 7 * c ^ 7 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03884
/-- V5-ASTRO-03885: lamJ2*Pgas*Psyn^4*tsc2^2*two^4*G = vA2^4*yrel^4*c^4*m_p^4*pi -/
theorem V5_ASTRO_03885 : Holds (lamJ2 * Pgas * Psyn ^ 4 * tsc2 ^ 2 * two ^ 4 * G) (vA2 ^ 4 * yrel ^ 4 * c ^ 4 * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03885
/-- V5-ASTRO-03886: Pgas*rg2*Psyn^4*tsc2^2*two^5*e^2 = vA2^3*yrel^4*c^6*eps0*m_e*m_p^5 -/
theorem V5_ASTRO_03886 : Holds (Pgas * rg2 * Psyn ^ 4 * tsc2 ^ 2 * two ^ 5 * e ^ 2) (vA2 ^ 3 * yrel ^ 4 * c ^ 6 * eps0 * m_e * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03886
/-- V5-ASTRO-03887: Pgas^2*yrel^2*e^8*m_p = eff2*rg2^2*Psyn^2*tsc2*two^8*three^3*hbar^2*eps0^4*m_e*pi^5 -/
theorem V5_ASTRO_03887 : Holds (Pgas ^ 2 * yrel ^ 2 * e ^ 8 * m_p) (eff2 * rg2 ^ 2 * Psyn ^ 2 * tsc2 * two ^ 8 * three ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_e * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03887
/-- V5-ASTRO-03888: Pgas^3*gamc*yrel*e^12 = eff2*rg2^2*Psyn*two^7*three^5*c^7*hbar^2*eps0^6*m_e^4*pi^6 -/
theorem V5_ASTRO_03888 : Holds (Pgas ^ 3 * gamc * yrel * e ^ 12) (eff2 * rg2 ^ 2 * Psyn * two ^ 7 * three ^ 5 * c ^ 7 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03888
/-- V5-ASTRO-03889: rho*Pgas^3*nuc^4*gamc^2*tsc2^3*two^12*e^20 = yrel^4*three^16*c^24*eps0^10*m_e^10*m_p^4*pi^2 -/
theorem V5_ASTRO_03889 : Holds (rho * Pgas ^ 3 * nuc ^ 4 * gamc ^ 2 * tsc2 ^ 3 * two ^ 12 * e ^ 20) (yrel ^ 4 * three ^ 16 * c ^ 24 * eps0 ^ 10 * m_e ^ 10 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03889
/-- V5-ASTRO-03890: vA2^4*yrel^4*tcool2*e^12*m_p^6 = theta3*Psyn^4*tsc2^2*two^6*three^7*c^2*hbar^8*eps0^6*pi^9 -/
theorem V5_ASTRO_03890 : Holds (vA2 ^ 4 * yrel ^ 4 * tcool2 * e ^ 12 * m_p ^ 6) (theta3 * Psyn ^ 4 * tsc2 ^ 2 * two ^ 6 * three ^ 7 * c ^ 2 * hbar ^ 8 * eps0 ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03890
/-- V5-ASTRO-03891: lamJ2^3*gamc*yrel^3*c^5*G^3*eps0^2*m_e*m_p^7 = rg2^4*Psyn^3*tsc2*two^7*three^2*e^4*pi^4 -/
theorem V5_ASTRO_03891 : Holds (lamJ2 ^ 3 * gamc * yrel ^ 3 * c ^ 5 * G ^ 3 * eps0 ^ 2 * m_e * m_p ^ 7) (rg2 ^ 4 * Psyn ^ 3 * tsc2 * two ^ 7 * three ^ 2 * e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03891
/-- V5-ASTRO-03892: vA2^3*gamc*yrel^3*e^2*m_p^4 = rg2*Psyn^3*tsc2*two^4*three^2*c*eps0*m_e^2*pi -/
theorem V5_ASTRO_03892 : Holds (vA2 ^ 3 * gamc * yrel ^ 3 * e ^ 2 * m_p ^ 4) (rg2 * Psyn ^ 3 * tsc2 * two ^ 4 * three ^ 2 * c * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03892
/-- V5-ASTRO-03893: rho^4*vA2^2*yrel^2*e^12 = eff2*Psyn^2*tsc2*two^6*three^3*c^4*hbar^2*eps0^6*m_e^3*m_p*pi^5 -/
theorem V5_ASTRO_03893 : Holds (rho ^ 4 * vA2 ^ 2 * yrel ^ 2 * e ^ 12) (eff2 * Psyn ^ 2 * tsc2 * two ^ 6 * three ^ 3 * c ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03893
/-- V5-ASTRO-03894: eff2*gamc^2*yrel^2*tcool2^3*e^24 = rg2^4*Psyn^2*two^8*three^16*c^14*hbar^4*eps0^12*m_e^8*pi^12 -/
theorem V5_ASTRO_03894 : Holds (eff2 * gamc ^ 2 * yrel ^ 2 * tcool2 ^ 3 * e ^ 24) (rg2 ^ 4 * Psyn ^ 2 * two ^ 8 * three ^ 16 * c ^ 14 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 8 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03894
/-- V5-ASTRO-03895: lamJ2^2*vA2^2*yrel^2*c^2*G^2*m_e^3*m_p^7 = theta3*Psyn^2*tsc2*two^2*three^2*hbar^6*pi^6 -/
theorem V5_ASTRO_03895 : Holds (lamJ2 ^ 2 * vA2 ^ 2 * yrel ^ 2 * c ^ 2 * G ^ 2 * m_e ^ 3 * m_p ^ 7) (theta3 * Psyn ^ 2 * tsc2 * two ^ 2 * three ^ 2 * hbar ^ 6 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03895
/-- V5-ASTRO-03896: lamJ2^4*yrel^2*c^6*G^4*eps0^2*m_e^5*m_p^9 = rg2^2*theta3*Psyn^2*tsc2*two^4*three^2*hbar^6*e^4*pi^8 -/
theorem V5_ASTRO_03896 : Holds (lamJ2 ^ 4 * yrel ^ 2 * c ^ 6 * G ^ 4 * eps0 ^ 2 * m_e ^ 5 * m_p ^ 9) (rg2 ^ 2 * theta3 * Psyn ^ 2 * tsc2 * two ^ 4 * three ^ 2 * hbar ^ 6 * e ^ 4 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03896
/-- V5-ASTRO-03897: vA2^4*rg2^2*yrel^2*e^4*m_e*m_p^5 = theta3*Psyn^2*tsc2*three^2*c^2*hbar^6*eps0^2*pi^4 -/
theorem V5_ASTRO_03897 : Holds (vA2 ^ 4 * rg2 ^ 2 * yrel ^ 2 * e ^ 4 * m_e * m_p ^ 5) (theta3 * Psyn ^ 2 * tsc2 * three ^ 2 * c ^ 2 * hbar ^ 6 * eps0 ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03897
/-- V5-ASTRO-03898: rho^3*yrel*c*e^8 = eff2*Psyn*gamc*tsc2*two^5*three*hbar^2*eps0^4*m_p^2*pi^4 -/
theorem V5_ASTRO_03898 : Holds (rho ^ 3 * yrel * c * e ^ 8) (eff2 * Psyn * gamc * tsc2 * two ^ 5 * three * hbar ^ 2 * eps0 ^ 4 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03898
/-- V5-ASTRO-03899: lamJ2*vA2^2*gamc*yrel*two*three^3*c*G*hbar^2*eps0^4*m_p^4*pi^3 = Psyn*tcool2*e^8 -/
theorem V5_ASTRO_03899 : Holds (lamJ2 * vA2 ^ 2 * gamc * yrel * two * three ^ 3 * c * G * hbar ^ 2 * eps0 ^ 4 * m_p ^ 4 * pi ^ 3) (Psyn * tcool2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03899
/-- V5-ASTRO-03900: rho*lamJ2^2*gamc*yrel*G^2*m_p^3 = rg2^2*Psyn*two^3*three^2*c*m_e*pi^3 -/
theorem V5_ASTRO_03900 : Holds (rho * lamJ2 ^ 2 * gamc * yrel * G ^ 2 * m_p ^ 3) (rg2 ^ 2 * Psyn * two ^ 3 * three ^ 2 * c * m_e * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03900
/-- V5-ASTRO-03901: lamJ2^3*gamc*yrel*three^3*c^5*G^3*hbar^2*eps0^6*m_e^2*m_p^6*pi = rg2^2*Psyn*tcool2*two*e^12 -/
theorem V5_ASTRO_03901 : Holds (lamJ2 ^ 3 * gamc * yrel * three ^ 3 * c ^ 5 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 6 * pi) (rg2 ^ 2 * Psyn * tcool2 * two * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03901
/-- V5-ASTRO-03902: rho^3*gamc*yrel*tcool2^2*e^24 = rg2^2*Psyn*two^7*three^12*c^13*hbar^4*eps0^12*m_e^7*m_p^3*pi^11 -/
theorem V5_ASTRO_03902 : Holds (rho ^ 3 * gamc * yrel * tcool2 ^ 2 * e ^ 24) (rg2 ^ 2 * Psyn * two ^ 7 * three ^ 12 * c ^ 13 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 7 * m_p ^ 3 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03902
/-- V5-ASTRO-03903: vA2^3*rg2*gamc*yrel*two^2*three^3*hbar^2*eps0^3*m_p^3*pi^4 = Psyn*tcool2*c*e^6*m_e -/
theorem V5_ASTRO_03903 : Holds (vA2 ^ 3 * rg2 * gamc * yrel * two ^ 2 * three ^ 3 * hbar ^ 2 * eps0 ^ 3 * m_p ^ 3 * pi ^ 4) (Psyn * tcool2 * c * e ^ 6 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03903
/-- V5-ASTRO-03904: lamJ2*rg2^2*Psyn*two^3*c*G*m_e^4*m_p^2 = theta3*gamc*yrel*hbar^6*pi^4 -/
theorem V5_ASTRO_03904 : Holds (lamJ2 * rg2 ^ 2 * Psyn * two ^ 3 * c * G * m_e ^ 4 * m_p ^ 2) (theta3 * gamc * yrel * hbar ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03904
/-- V5-ASTRO-03905: lamJ2^3*Psyn*two*c^5*G^3*eps0^2*m_e^6*m_p^4 = vA2^2*theta3*gamc*yrel*hbar^6*e^4*pi^6 -/
theorem V5_ASTRO_03905 : Holds (lamJ2 ^ 3 * Psyn * two * c ^ 5 * G ^ 3 * eps0 ^ 2 * m_e ^ 6 * m_p ^ 4) (vA2 ^ 2 * theta3 * gamc * yrel * hbar ^ 6 * e ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03905
/-- V5-ASTRO-03906: vA2*rg2^3*Psyn*two^4*e^2*m_e^3*m_p = theta3*gamc*yrel*c*hbar^6*eps0*pi^3 -/
theorem V5_ASTRO_03906 : Holds (vA2 * rg2 ^ 3 * Psyn * two ^ 4 * e ^ 2 * m_e ^ 3 * m_p) (theta3 * gamc * yrel * c * hbar ^ 6 * eps0 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03906
/-- V5-ASTRO-03907: rho^2*lamJ2*Psyn*gamc*tsc2*two*G*e^4 = yrel*three^2*c^7*eps0^2*m_e^3*m_p*pi^2 -/
theorem V5_ASTRO_03907 : Holds (rho ^ 2 * lamJ2 * Psyn * gamc * tsc2 * two * G * e ^ 4) (yrel * three ^ 2 * c ^ 7 * eps0 ^ 2 * m_e ^ 3 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03907
/-- V5-ASTRO-03908: lamJ2^3*Psyn*gamc*tsc2*two^5*three^8*c^5*G^3*hbar^4*eps0^10*m_e^3*m_p^5*pi^6 = yrel*tcool2^2*e^20 -/
theorem V5_ASTRO_03908 : Holds (lamJ2 ^ 3 * Psyn * gamc * tsc2 * two ^ 5 * three ^ 8 * c ^ 5 * G ^ 3 * hbar ^ 4 * eps0 ^ 10 * m_e ^ 3 * m_p ^ 5 * pi ^ 6) (yrel * tcool2 ^ 2 * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03908
/-- V5-ASTRO-03909: rho^3*Psyn*gamc*tsc2*tcool2*e^16 = yrel*two*three^7*c^13*hbar^2*eps0^8*m_e^6*m_p^4*pi^6 -/
theorem V5_ASTRO_03909 : Holds (rho ^ 3 * Psyn * gamc * tsc2 * tcool2 * e ^ 16) (yrel * two * three ^ 7 * c ^ 13 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03909
/-- V5-ASTRO-03910: eff2*Psyn^2*gamc^2*tsc2^2*tcool2*two^4*e^8 = yrel^2*three^6*c^14*eps0^4*m_e^6*m_p^2*pi^2 -/
theorem V5_ASTRO_03910 : Holds (eff2 * Psyn ^ 2 * gamc ^ 2 * tsc2 ^ 2 * tcool2 * two ^ 4 * e ^ 8) (yrel ^ 2 * three ^ 6 * c ^ 14 * eps0 ^ 4 * m_e ^ 6 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03910
/-- V5-ASTRO-03911: rho*rg2^2*Psyn^2*tsc2*two^4*e^4*pi = lamJ2*yrel^2*c^6*G*eps0^2*m_e^2*m_p^4 -/
theorem V5_ASTRO_03911 : Holds (rho * rg2 ^ 2 * Psyn ^ 2 * tsc2 * two ^ 4 * e ^ 4 * pi) (lamJ2 * yrel ^ 2 * c ^ 6 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03911
/-- V5-ASTRO-03912: rho*lamJ2*Psyn^2*tsc2*two^2*G = vA2^2*yrel^2*c^2*m_p^2*pi -/
theorem V5_ASTRO_03912 : Holds (rho * lamJ2 * Psyn ^ 2 * tsc2 * two ^ 2 * G) (vA2 ^ 2 * yrel ^ 2 * c ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03912
/-- V5-ASTRO-03913: lamJ2^2*Psyn^2*tsc2*two^4*three^5*c^4*G^2*hbar^2*eps0^6*m_e^3*m_p*pi^3 = vA2^2*yrel^2*tcool2*e^12 -/
theorem V5_ASTRO_03913 : Holds (lamJ2 ^ 2 * Psyn ^ 2 * tsc2 * two ^ 4 * three ^ 5 * c ^ 4 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p * pi ^ 3) (vA2 ^ 2 * yrel ^ 2 * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03913
/-- V5-ASTRO-03914: rho*rg2*Psyn^2*tsc2*two^3*e^2 = vA2*yrel^2*c^4*eps0*m_e*m_p^3 -/
theorem V5_ASTRO_03914 : Holds (rho * rg2 * Psyn ^ 2 * tsc2 * two ^ 3 * e ^ 2) (vA2 * yrel ^ 2 * c ^ 4 * eps0 * m_e * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03914
/-- V5-ASTRO-03915: rho^2*Psyn^2*tsc2*tcool2*e^12 = vA2^2*yrel^2*three^5*c^8*hbar^2*eps0^6*m_e^3*m_p^5*pi^5 -/
theorem V5_ASTRO_03915 : Holds (rho ^ 2 * Psyn ^ 2 * tsc2 * tcool2 * e ^ 12) (vA2 ^ 2 * yrel ^ 2 * three ^ 5 * c ^ 8 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 5 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03915
/-- V5-ASTRO-03916: W*rg2*Psyn^3*gamc^2*five*e^10 = lamJ2*yrel^3*three^3*c^17*G^2*eps0^5*m_e^7*m_p^4*pi^3 -/
theorem V5_ASTRO_03916 : Holds (W * rg2 * Psyn ^ 3 * gamc ^ 2 * five * e ^ 10) (lamJ2 * yrel ^ 3 * three ^ 3 * c ^ 17 * G ^ 2 * eps0 ^ 5 * m_e ^ 7 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03916
/-- V5-ASTRO-03917: lamJ2*Psyn^3*tsc2*two^3*three^2*c^3*G*eps0^2*m_e^3 = vA2^4*gamc*yrel^3*e^4*m_p^3 -/
theorem V5_ASTRO_03917 : Holds (lamJ2 * Psyn ^ 3 * tsc2 * two ^ 3 * three ^ 2 * c ^ 3 * G * eps0 ^ 2 * m_e ^ 3) (vA2 ^ 4 * gamc * yrel ^ 3 * e ^ 4 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03917
/-- V5-ASTRO-03918: rho^3*rg2^2*Psyn^3*gamc*tsc2^2*two^5*e^8 = yrel^3*three^2*c^13*eps0^4*m_e^5*m_p^5*pi -/
theorem V5_ASTRO_03918 : Holds (rho ^ 3 * rg2 ^ 2 * Psyn ^ 3 * gamc * tsc2 ^ 2 * two ^ 5 * e ^ 8) (yrel ^ 3 * three ^ 2 * c ^ 13 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03918
/-- V5-ASTRO-03919: W*rg2^3*Psyn^4*gamc*two^3*five*e^10 = theta3*yrel^4*three^3*c^16*G*hbar^6*eps0^5*m_e^3*m_p^2*pi^7 -/
theorem V5_ASTRO_03919 : Holds (W * rg2 ^ 3 * Psyn ^ 4 * gamc * two ^ 3 * five * e ^ 10) (theta3 * yrel ^ 4 * three ^ 3 * c ^ 16 * G * hbar ^ 6 * eps0 ^ 5 * m_e ^ 3 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03919
/-- V5-ASTRO-03920: eff2*rg2^2*Psyn^4*gamc^2*tsc2^3*two^10*hbar^2*pi^3 = yrel^4*three*c^14*m_e^5*m_p^3 -/
theorem V5_ASTRO_03920 : Holds (eff2 * rg2 ^ 2 * Psyn ^ 4 * gamc ^ 2 * tsc2 ^ 3 * two ^ 10 * hbar ^ 2 * pi ^ 3) (yrel ^ 4 * three * c ^ 14 * m_e ^ 5 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03920
/-- V5-ASTRO-03921: W*rg2*nuc^4*gamc*two^11*five*hbar^2*e^6*pi^2 = yrel^4*tcool2*three^8*c^14*G*eps0^3*m_e^5*m_p^2 -/
theorem V5_ASTRO_03921 : Holds (W * rg2 * nuc ^ 4 * gamc * two ^ 11 * five * hbar ^ 2 * e ^ 6 * pi ^ 2) (yrel ^ 4 * tcool2 * three ^ 8 * c ^ 14 * G * eps0 ^ 3 * m_e ^ 5 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03921
/-- V5-ASTRO-03922: rho^3*vA2*yrel^2*three^3*e^6 = eff2*nuc^2*tsc2*two^10*hbar^2*eps0^3*m_e*m_p*pi^5 -/
theorem V5_ASTRO_03922 : Holds (rho ^ 3 * vA2 * yrel ^ 2 * three ^ 3 * e ^ 6) (eff2 * nuc ^ 2 * tsc2 * two ^ 10 * hbar ^ 2 * eps0 ^ 3 * m_e * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03922
/-- V5-ASTRO-03923: eff2*nuc^4*tsc2^2*tcool2*two^14*e^12 = vA2^2*yrel^4*three^14*c^12*eps0^6*m_e^4*m_p^4 -/
theorem V5_ASTRO_03923 : Holds (eff2 * nuc ^ 4 * tsc2 ^ 2 * tcool2 * two ^ 14 * e ^ 12) (vA2 ^ 2 * yrel ^ 4 * three ^ 14 * c ^ 12 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03923
/-- V5-ASTRO-03924: lamJ2^3*nuc^2*two^6*c^6*G^3*eps0*m_e^7*m_p^3 = vA2^3*theta3*gamc^2*yrel^2*three^4*hbar^6*e^2*pi^5 -/
theorem V5_ASTRO_03924 : Holds (lamJ2 ^ 3 * nuc ^ 2 * two ^ 6 * c ^ 6 * G ^ 3 * eps0 * m_e ^ 7 * m_p ^ 3) (vA2 ^ 3 * theta3 * gamc ^ 2 * yrel ^ 2 * three ^ 4 * hbar ^ 6 * e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03924
/-- V5-ASTRO-03925: lamJ2*vA2^3*gamc^2*yrel^2*three^7*G*hbar^2*eps0^5*m_p^5*pi^2 = nuc^2*tcool2*two^4*e^10*m_e -/
theorem V5_ASTRO_03925 : Holds (lamJ2 * vA2 ^ 3 * gamc ^ 2 * yrel ^ 2 * three ^ 7 * G * hbar ^ 2 * eps0 ^ 5 * m_p ^ 5 * pi ^ 2) (nuc ^ 2 * tcool2 * two ^ 4 * e ^ 10 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03925
/-- V5-ASTRO-03926: rho*lamJ2^3*gamc^2*yrel^2*three^2*G^3*eps0^2*m_p^5 = rg2^3*nuc^2*two^9*e^4*m_e*pi^5 -/
theorem V5_ASTRO_03926 : Holds (rho * lamJ2 ^ 3 * gamc ^ 2 * yrel ^ 2 * three ^ 2 * G ^ 3 * eps0 ^ 2 * m_p ^ 5) (rg2 ^ 3 * nuc ^ 2 * two ^ 9 * e ^ 4 * m_e * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03926
/-- V5-ASTRO-03927: lamJ2^4*gamc^2*yrel^2*three^7*c^6*G^4*hbar^2*eps0^8*m_e^2*m_p^8 = rg2^3*nuc^2*tcool2*two^7*e^16*pi -/
theorem V5_ASTRO_03927 : Holds (lamJ2 ^ 4 * gamc ^ 2 * yrel ^ 2 * three ^ 7 * c ^ 6 * G ^ 4 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 2 * m_p ^ 8) (rg2 ^ 3 * nuc ^ 2 * tcool2 * two ^ 7 * e ^ 16 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03927
/-- V5-ASTRO-03928: rho^4*gamc^2*yrel^2*tcool2^3*e^32 = rg2^3*nuc^2*two^15*three^13*c^18*hbar^6*eps0^16*m_e^10*m_p^4*pi^17 -/
theorem V5_ASTRO_03928 : Holds (rho ^ 4 * gamc ^ 2 * yrel ^ 2 * tcool2 ^ 3 * e ^ 32) (rg2 ^ 3 * nuc ^ 2 * two ^ 15 * three ^ 13 * c ^ 18 * hbar ^ 6 * eps0 ^ 16 * m_e ^ 10 * m_p ^ 4 * pi ^ 17) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03928
/-- V5-ASTRO-03929: vA2^4*rg2*gamc^2*yrel^2*three^7*hbar^2*eps0^4*m_p^4*pi^3 = nuc^2*tcool2*two^3*c^2*e^8*m_e^2 -/
theorem V5_ASTRO_03929 : Holds (vA2 ^ 4 * rg2 * gamc ^ 2 * yrel ^ 2 * three ^ 7 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 4 * pi ^ 3) (nuc ^ 2 * tcool2 * two ^ 3 * c ^ 2 * e ^ 8 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03929
/-- V5-ASTRO-03930: rho^2*lamJ2*nuc^2*tsc2*two^6*G*e^6 = vA2*yrel^2*three^6*c^6*eps0^3*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_03930 : Holds (rho ^ 2 * lamJ2 * nuc ^ 2 * tsc2 * two ^ 6 * G * e ^ 6) (vA2 * yrel ^ 2 * three ^ 6 * c ^ 6 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03930
/-- V5-ASTRO-03931: lamJ2^2*rg2*nuc^2*tsc2*two^11*three^4*c^4*G^2*hbar^4*eps0^8*m_e^3*m_p^3*pi^8 = yrel^2*tcool2^2*e^16 -/
theorem V5_ASTRO_03931 : Holds (lamJ2 ^ 2 * rg2 * nuc ^ 2 * tsc2 * two ^ 11 * three ^ 4 * c ^ 4 * G ^ 2 * hbar ^ 4 * eps0 ^ 8 * m_e ^ 3 * m_p ^ 3 * pi ^ 8) (yrel ^ 2 * tcool2 ^ 2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03931
/-- V5-ASTRO-03932: lamJ2^3*nuc^2*tsc2*two^10*three^4*c^6*G^3*hbar^4*eps0^9*m_e^4*m_p^4*pi^7 = vA2*yrel^2*tcool2^2*e^18 -/
theorem V5_ASTRO_03932 : Holds (lamJ2 ^ 3 * nuc ^ 2 * tsc2 * two ^ 10 * three ^ 4 * c ^ 6 * G ^ 3 * hbar ^ 4 * eps0 ^ 9 * m_e ^ 4 * m_p ^ 4 * pi ^ 7) (vA2 * yrel ^ 2 * tcool2 ^ 2 * e ^ 18) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03932
/-- V5-ASTRO-03933: vA2^2*rg2^3*nuc^2*tsc2*two^13*three^4*hbar^4*eps0^6*m_e*m_p*pi^10 = yrel^2*tcool2^2*e^12 -/
theorem V5_ASTRO_03933 : Holds (vA2 ^ 2 * rg2 ^ 3 * nuc ^ 2 * tsc2 * two ^ 13 * three ^ 4 * hbar ^ 4 * eps0 ^ 6 * m_e * m_p * pi ^ 10) (yrel ^ 2 * tcool2 ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03933
/-- V5-ASTRO-03934: rho^3*nuc^2*tsc2*tcool2*two^4*e^18 = vA2*yrel^2*three^11*c^12*hbar^2*eps0^9*m_e^5*m_p^5*pi^5 -/
theorem V5_ASTRO_03934 : Holds (rho ^ 3 * nuc ^ 2 * tsc2 * tcool2 * two ^ 4 * e ^ 18) (vA2 * yrel ^ 2 * three ^ 11 * c ^ 12 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 5 * m_p ^ 5 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03934
/-- V5-ASTRO-03935: rg2^2*theta3*nuc^4*tsc2^2*two^20*three^5*c^2*hbar^12*eps0^10*pi^19 = yrel^4*tcool2^3*e^20*m_p^2 -/
theorem V5_ASTRO_03935 : Holds (rg2 ^ 2 * theta3 * nuc ^ 4 * tsc2 ^ 2 * two ^ 20 * three ^ 5 * c ^ 2 * hbar ^ 12 * eps0 ^ 10 * pi ^ 19) (yrel ^ 4 * tcool2 ^ 3 * e ^ 20 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03935
/-- V5-ASTRO-03936: yC*gamc*two = betap*three -/
theorem V5_ASTRO_03936 : Holds (yC * gamc * two) (betap * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03936
/-- V5-ASTRO-03937: lamJ2*c^2*G*eps0*m_e*m_p = vA2*rg2*two*e^2*pi -/
theorem V5_ASTRO_03937 : Holds (lamJ2 * c ^ 2 * G * eps0 * m_e * m_p) (vA2 * rg2 * two * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03937
/-- V5-ASTRO-03938: g^4*MJ2*nucool^2*two*e^14 = betap^3*three^4*c^22*G*eps0^7*m_e^10*pi^11 -/
theorem V5_ASTRO_03938 : Holds (g ^ 4 * MJ2 * nucool ^ 2 * two * e ^ 14) (betap ^ 3 * three ^ 4 * c ^ 22 * G * eps0 ^ 7 * m_e ^ 10 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03938
/-- V5-ASTRO-03939: Pgas*betap^3*three^6*e^2 = yC^4*nucool^2*two^7*c^2*eps0*m_e^2*pi^2 -/
theorem V5_ASTRO_03939 : Holds (Pgas * betap ^ 3 * three ^ 6 * e ^ 2) (yC ^ 4 * nucool ^ 2 * two ^ 7 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03939
/-- V5-ASTRO-03940: W*nuc^2*two^3*five*e^6 = yrel^2*EB*three^6*c^6*G*eps0^3*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_03940 : Holds (W * nuc ^ 2 * two ^ 3 * five * e ^ 6) (yrel ^ 2 * EB * three ^ 6 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03940
/-- V5-ASTRO-03941: Eth*two*pi = lamJ2*Teff4*tKH*three*five*sigma_SB -/
theorem V5_ASTRO_03941 : Holds (Eth * two * pi) (lamJ2 * Teff4 * tKH * three * five * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03941
/-- V5-ASTRO-03942: vesc2*Psyn*gamc*e^4 = yrel*two^2*three*c^7*G*eps0^2*m_e^3*m_p*pi^2 -/
theorem V5_ASTRO_03942 : Holds (vesc2 * Psyn * gamc * e ^ 4) (yrel * two ^ 2 * three * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03942
/-- V5-ASTRO-03943: yC^4*nucool^2*c^2*e^4*m_e^2 = eff2*rg2^3*two^3*three^9*hbar^2*eps0^2*pi^3 -/
theorem V5_ASTRO_03943 : Holds (yC ^ 4 * nucool ^ 2 * c ^ 2 * e ^ 4 * m_e ^ 2) (eff2 * rg2 ^ 3 * two ^ 3 * three ^ 9 * hbar ^ 2 * eps0 ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03943
/-- V5-ASTRO-03944: vesc2*nuc^2*two^3*e^6 = vA2*yrel^2*three^5*c^6*G*eps0^3*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_03944 : Holds (vesc2 * nuc ^ 2 * two ^ 3 * e ^ 6) (vA2 * yrel ^ 2 * three ^ 5 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03944
/-- V5-ASTRO-03945: vesc2^2*theta3*nucool^2*hbar^6*e^8 = rg2^3*two^5*three^6*c^16*G^2*eps0^4*m_e^10*m_p^2 -/
theorem V5_ASTRO_03945 : Holds (vesc2 ^ 2 * theta3 * nucool ^ 2 * hbar ^ 6 * e ^ 8) (rg2 ^ 3 * two ^ 5 * three ^ 6 * c ^ 16 * G ^ 2 * eps0 ^ 4 * m_e ^ 10 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03945
/-- V5-ASTRO-03946: vesc2*rg2*three^3*c^4*eps0*m_e^2*pi = Eth*gamc*two*G*e^2*m_p -/
theorem V5_ASTRO_03946 : Holds (vesc2 * rg2 * three ^ 3 * c ^ 4 * eps0 * m_e ^ 2 * pi) (Eth * gamc * two * G * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03946
/-- V5-ASTRO-03947: MJ2*two^3*three^2*c^2*G^3*eps0*m_e*m_p = betap^2*vA2^3*rg2*e^2*pi^5 -/
theorem V5_ASTRO_03947 : Holds (MJ2 * two ^ 3 * three ^ 2 * c ^ 2 * G ^ 3 * eps0 * m_e * m_p) (betap ^ 2 * vA2 ^ 3 * rg2 * e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03947
/-- V5-ASTRO-03948: Pgas*rg2*two^3*e^2 = betap^2*vA2*c^2*eps0*m_e*m_p -/
theorem V5_ASTRO_03948 : Holds (Pgas * rg2 * two ^ 3 * e ^ 2) (betap ^ 2 * vA2 * c ^ 2 * eps0 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03948
/-- V5-ASTRO-03949: betap*tcool2*e^8 = vA2*rg2^2*two^5*three^5*c^2*hbar^2*eps0^4*m_e*m_p*pi^5 -/
theorem V5_ASTRO_03949 : Holds (betap * tcool2 * e ^ 8) (vA2 * rg2 ^ 2 * two ^ 5 * three ^ 5 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03949
/-- V5-ASTRO-03950: betap*vA2^3*rg2^2*two*e^4*m_e*m_p^3 = theta3*three^2*c^4*hbar^6*eps0^2*pi^4 -/
theorem V5_ASTRO_03950 : Holds (betap * vA2 ^ 3 * rg2 ^ 2 * two * e ^ 4 * m_e * m_p ^ 3) (theta3 * three ^ 2 * c ^ 4 * hbar ^ 6 * eps0 ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03950
/-- V5-ASTRO-03951: B^2*betap*ell^3*c^2*e^12 = Lff2*GamEdd^3*two^13*three^2*G^3*hbar^2*eps0^5*m_p^6*pi^9 -/
theorem V5_ASTRO_03951 : Holds (B ^ 2 * betap * ell ^ 3 * c ^ 2 * e ^ 12) (Lff2 * GamEdd ^ 3 * two ^ 13 * three ^ 2 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_p ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03951
/-- V5-ASTRO-03952: B^2*betap*GamEdd^3*tKH^3*two^2*five^3*c^11*eps0*m_e^3 = Lff2*three^2*hbar^2 -/
theorem V5_ASTRO_03952 : Holds (B ^ 2 * betap * GamEdd ^ 3 * tKH ^ 3 * two ^ 2 * five ^ 3 * c ^ 11 * eps0 * m_e ^ 3) (Lff2 * three ^ 2 * hbar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03952
/-- V5-ASTRO-03953: B^2*betap*ell*c^3*eps0 = yC*Teff4*two^2*pi*sigma_SB -/
theorem V5_ASTRO_03953 : Holds (B ^ 2 * betap * ell * c ^ 3 * eps0) (yC * Teff4 * two ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03953
/-- V5-ASTRO-03954: B^4*betap^2*ell^3*tKH^3*five^3*c^13*e^12*m_e^3 = Lff2^2*two^11*three^4*G^3*hbar^4*eps0^4*m_p^6*pi^9 -/
theorem V5_ASTRO_03954 : Holds (B ^ 4 * betap ^ 2 * ell ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 13 * e ^ 12 * m_e ^ 3) (Lff2 ^ 2 * two ^ 11 * three ^ 4 * G ^ 3 * hbar ^ 4 * eps0 ^ 4 * m_p ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03954
/-- V5-ASTRO-03955: L*yC*c^6*eps0^2*m_e^3*pi = betap*Teff4*EB*e^4*sigma_SB -/
theorem V5_ASTRO_03955 : Holds (L * yC * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi) (betap * Teff4 * EB * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03955
/-- V5-ASTRO-03956: L^2*yC*e^4 = betap*ell^2*EB*three^2*c^8*eps0^2*m_e^3 -/
theorem V5_ASTRO_03956 : Holds (L ^ 2 * yC * e ^ 4) (betap * ell ^ 2 * EB * three ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03956
/-- V5-ASTRO-03957: Psyn^2*ell^3*three^8*c^25*eps0^9*m_e^11*pi = nuc^2*Teff4^3*EB*two^6*e^18*sigma_SB^3 -/
theorem V5_ASTRO_03957 : Holds (Psyn ^ 2 * ell ^ 3 * three ^ 8 * c ^ 25 * eps0 ^ 9 * m_e ^ 11 * pi) (nuc ^ 2 * Teff4 ^ 3 * EB * two ^ 6 * e ^ 18 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03957
/-- V5-ASTRO-03958: vesc2^3*Psyn^2*three^5*c^4*eps0^3*m_e^2*pi = g^3*nuc^2*EB*two^6*e^6 -/
theorem V5_ASTRO_03958 : Holds (vesc2 ^ 3 * Psyn ^ 2 * three ^ 5 * c ^ 4 * eps0 ^ 3 * m_e ^ 2 * pi) (g ^ 3 * nuc ^ 2 * EB * two ^ 6 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03958
/-- V5-ASTRO-03959: vesc2^2*yC*c^6*eps0^2*m_e^3*pi^2 = g^2*betap*EB*e^4 -/
theorem V5_ASTRO_03959 : Holds (vesc2 ^ 2 * yC * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (g ^ 2 * betap * EB * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03959
/-- V5-ASTRO-03960: yC*Teff4*ell^2*e^12*sigma_SB = Lff2*GamEdd^3*two^11*three^2*c*G^3*hbar^2*eps0^6*m_p^6*pi^8 -/
theorem V5_ASTRO_03960 : Holds (yC * Teff4 * ell ^ 2 * e ^ 12 * sigma_SB) (Lff2 * GamEdd ^ 3 * two ^ 11 * three ^ 2 * c * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 6 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03960
/-- V5-ASTRO-03961: g*yC*ell^2*c^4*e^8*m_e^2 = Lff2*GamEdd^2*two^10*three*G^3*hbar^2*eps0^4*m_p^5*pi^7 -/
theorem V5_ASTRO_03961 : Holds (g * yC * ell ^ 2 * c ^ 4 * e ^ 8 * m_e ^ 2) (Lff2 * GamEdd ^ 2 * two ^ 10 * three * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 5 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03961
/-- V5-ASTRO-03962: vesc2^2*yC*Teff4*e^12*sigma_SB = Lff2*GamEdd*two^9*three^2*c^5*G^3*hbar^2*eps0^6*m_e^2*m_p^4*pi^6 -/
theorem V5_ASTRO_03962 : Holds (vesc2 ^ 2 * yC * Teff4 * e ^ 12 * sigma_SB) (Lff2 * GamEdd * two ^ 9 * three ^ 2 * c ^ 5 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03962
/-- V5-ASTRO-03963: yC*GamEdd*Teff4*tKH^2*five^2*c^5*e^4*m_e^2*sigma_SB = Lff2*two*three^2*G*hbar^2*eps0^2*m_p^2*pi^2 -/
theorem V5_ASTRO_03963 : Holds (yC * GamEdd * Teff4 * tKH ^ 2 * five ^ 2 * c ^ 5 * e ^ 4 * m_e ^ 2 * sigma_SB) (Lff2 * two * three ^ 2 * G * hbar ^ 2 * eps0 ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03963
/-- V5-ASTRO-03964: g*yC*GamEdd^2*tKH^2*five^2*c^10*m_e^4 = Lff2*three*G*hbar^2*m_p*pi -/
theorem V5_ASTRO_03964 : Holds (g * yC * GamEdd ^ 2 * tKH ^ 2 * five ^ 2 * c ^ 10 * m_e ^ 4) (Lff2 * three * G * hbar ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03964
/-- V5-ASTRO-03965: L*yC^3*nucool^2*two^6*e^6 = betap^3*ell*three^8*c^11*eps0^3*m_e^4 -/
theorem V5_ASTRO_03965 : Holds (L * yC ^ 3 * nucool ^ 2 * two ^ 6 * e ^ 6) (betap ^ 3 * ell * three ^ 8 * c ^ 11 * eps0 ^ 3 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03965
/-- V5-ASTRO-03966: yC^2*Teff4^2*ell*tKH^3*five^3*c^7*e^12*m_e^3*sigma_SB^2 = Lff2^2*two^7*three^4*G^3*hbar^4*eps0^6*m_p^6*pi^7 -/
theorem V5_ASTRO_03966 : Holds (yC ^ 2 * Teff4 ^ 2 * ell * tKH ^ 3 * five ^ 3 * c ^ 7 * e ^ 12 * m_e ^ 3 * sigma_SB ^ 2) (Lff2 ^ 2 * two ^ 7 * three ^ 4 * G ^ 3 * hbar ^ 4 * eps0 ^ 6 * m_p ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03966
/-- V5-ASTRO-03967: g^3*yC*ell^2*three*c^14*m_e^6 = Lff2*Teff4^2*two^8*G^3*hbar^2*m_p^3*pi^5*sigma_SB^2 -/
theorem V5_ASTRO_03967 : Holds (g ^ 3 * yC * ell ^ 2 * three * c ^ 14 * m_e ^ 6) (Lff2 * Teff4 ^ 2 * two ^ 8 * G ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 5 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03967
/-- V5-ASTRO-03968: vesc2^3*yC*Teff4*e^12*sigma_SB = Lff2*ell*two^8*three^2*c^7*G^3*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_03968 : Holds (vesc2 ^ 3 * yC * Teff4 * e ^ 12 * sigma_SB) (Lff2 * ell * two ^ 8 * three ^ 2 * c ^ 7 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03968
/-- V5-ASTRO-03969: vesc2*yC*Teff4*tKH*five*e^8*sigma_SB = Lff2*two^5*three^2*G^2*hbar^2*eps0^4*m_p^3*pi^4 -/
theorem V5_ASTRO_03969 : Holds (vesc2 * yC * Teff4 * tKH * five * e ^ 8 * sigma_SB) (Lff2 * two ^ 5 * three ^ 2 * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03969
/-- V5-ASTRO-03970: vesc2^3*yC^4*nucool^2*e^10 = Lff2*betap^3*two^2*three^8*c^4*G^3*hbar^2*eps0^5*m_e*m_p^3*pi^4 -/
theorem V5_ASTRO_03970 : Holds (vesc2 ^ 3 * yC ^ 4 * nucool ^ 2 * e ^ 10) (Lff2 * betap ^ 3 * two ^ 2 * three ^ 8 * c ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03970
/-- V5-ASTRO-03971: g*yC*ell*tKH*five*c^7*e^4*m_e^3 = Lff2*two^5*three*G^2*hbar^2*eps0^2*m_p^3*pi^4 -/
theorem V5_ASTRO_03971 : Holds (g * yC * ell * tKH * five * c ^ 7 * e ^ 4 * m_e ^ 3) (Lff2 * two ^ 5 * three * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03971
/-- V5-ASTRO-03972: g*Lff2*two^2*three^3*G*hbar^2*eps0^4*m_p^3*pi^3 = yC*Teff4^2*tKH^2*five^2*e^8*sigma_SB^2 -/
theorem V5_ASTRO_03972 : Holds (g * Lff2 * two ^ 2 * three ^ 3 * G * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 3) (yC * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03972
/-- V5-ASTRO-03973: Psyn^3*nucool*ell^2*three^6*c^9*eps0^5*m_e^4 = nuc^3*Teff4^2*two^6*e^10*pi*sigma_SB^2 -/
theorem V5_ASTRO_03973 : Holds (Psyn ^ 3 * nucool * ell ^ 2 * three ^ 6 * c ^ 9 * eps0 ^ 5 * m_e ^ 4) (nuc ^ 3 * Teff4 ^ 2 * two ^ 6 * e ^ 10 * pi * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03973
/-- V5-ASTRO-03974: vesc2^2*Psyn^3*nucool*three^4*eps0 = g^2*nuc^3*two^6*c^5*e^2*m_e^2*pi -/
theorem V5_ASTRO_03974 : Holds (vesc2 ^ 2 * Psyn ^ 3 * nucool * three ^ 4 * eps0) (g ^ 2 * nuc ^ 3 * two ^ 6 * c ^ 5 * e ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03974
/-- V5-ASTRO-03975: vesc2*yC^3*nucool^2*two^6*e^2*pi = g*betap^3*three^7*c^4*eps0*m_e -/
theorem V5_ASTRO_03975 : Holds (vesc2 * yC ^ 3 * nucool ^ 2 * two ^ 6 * e ^ 2 * pi) (g * betap ^ 3 * three ^ 7 * c ^ 4 * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03975
/-- V5-ASTRO-03976: B*GamEdd*yrel*three^3*c^9*G*eps0^4*m_e^3*m_p^2*pi^2 = nuc*Teff4*e^7*sigma_SB -/
theorem V5_ASTRO_03976 : Holds (B * GamEdd * yrel * three ^ 3 * c ^ 9 * G * eps0 ^ 4 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) (nuc * Teff4 * e ^ 7 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03976
/-- V5-ASTRO-03977: B^2*betap*ell^3*three^3*c^23*eps0^7*m_e^9*pi = Eth*Teff4^3*two^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_03977 : Holds (B ^ 2 * betap * ell ^ 3 * three ^ 3 * c ^ 23 * eps0 ^ 7 * m_e ^ 9 * pi) (Eth * Teff4 ^ 3 * two ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03977
/-- V5-ASTRO-03978: B^2*rg2*Teff4*e^10*sigma_SB = yC*GamEdd*two^2*three*c^11*G*eps0^4*m_e^6*m_p^2*pi^3 -/
theorem V5_ASTRO_03978 : Holds (B ^ 2 * rg2 * Teff4 * e ^ 10 * sigma_SB) (yC * GamEdd * two ^ 2 * three * c ^ 11 * G * eps0 ^ 4 * m_e ^ 6 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03978
/-- V5-ASTRO-03979: B^2*betap*tsc2*e^4 = GamEdd*tKH*two^2*three*five*c^3*eps0*m_e^2*m_p*pi -/
theorem V5_ASTRO_03979 : Holds (B ^ 2 * betap * tsc2 * e ^ 4) (GamEdd * tKH * two ^ 2 * three * five * c ^ 3 * eps0 * m_e ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03979
/-- V5-ASTRO-03980: B^2*GamEdd*yrel*two^2*c^8*G*eps0^3*m_e^2*m_p^2*pi^2 = Psyn*Teff4*e^4*sigma_SB -/
theorem V5_ASTRO_03980 : Holds (B ^ 2 * GamEdd * yrel * two ^ 2 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) (Psyn * Teff4 * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03980
/-- V5-ASTRO-03981: B^2*betap*GamEdd*tsc2*two^3*G*eps0*m_p*pi^2 = ell*three*m_e -/
theorem V5_ASTRO_03981 : Holds (B ^ 2 * betap * GamEdd * tsc2 * two ^ 3 * G * eps0 * m_p * pi ^ 2) (ell * three * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03981
/-- V5-ASTRO-03982: B^2*rg2*Teff4^2*tKH^2*five^2*e^14*sigma_SB^2 = Lff2*two^3*three^3*c^6*G^2*hbar^2*eps0^6*m_e^4*m_p^4*pi^5 -/
theorem V5_ASTRO_03982 : Holds (B ^ 2 * rg2 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 14 * sigma_SB ^ 2) (Lff2 * two ^ 3 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03982
/-- V5-ASTRO-03983: B^4*betap^2*tsc2^2*two*G*e^4*pi = ell*tKH*three^2*five*c^3*m_e^3 -/
theorem V5_ASTRO_03983 : Holds (B ^ 4 * betap ^ 2 * tsc2 ^ 2 * two * G * e ^ 4 * pi) (ell * tKH * three ^ 2 * five * c ^ 3 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03983
/-- V5-ASTRO-03984: E0*GamEdd*yrel*two^4*three*c^9*G*eps0^4*m_e^4*m_p^2*pi^3 = E1*Teff4*e^8*sigma_SB -/
theorem V5_ASTRO_03984 : Holds (E0 * GamEdd * yrel * two ^ 4 * three * c ^ 9 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) (E1 * Teff4 * e ^ 8 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03984
/-- V5-ASTRO-03985: E0^2*GamEdd*yrel*two^2*three^2*c^5*G*eps0^4*m_e^2*m_p^2*pi^3 = xKN^2*Teff4*e^8*sigma_SB -/
theorem V5_ASTRO_03985 : Holds (E0 ^ 2 * GamEdd * yrel * two ^ 2 * three ^ 2 * c ^ 5 * G * eps0 ^ 4 * m_e ^ 2 * m_p ^ 2 * pi ^ 3) (xKN ^ 2 * Teff4 * e ^ 8 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03985
/-- V5-ASTRO-03986: Psyn^2*xKN^4*gamc^3*EB*two^7*e^4 = E1^4*three^5*c^4*eps0^2*m_e*pi^2 -/
theorem V5_ASTRO_03986 : Holds (Psyn ^ 2 * xKN ^ 4 * gamc ^ 3 * EB * two ^ 7 * e ^ 4) (E1 ^ 4 * three ^ 5 * c ^ 4 * eps0 ^ 2 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03986
/-- V5-ASTRO-03987: Psyn*xKN^2*gamc^4*three^2*c^5*eps0*m_e^2 = E1^2*nucool^2*e^2*pi -/
theorem V5_ASTRO_03987 : Holds (Psyn * xKN ^ 2 * gamc ^ 4 * three ^ 2 * c ^ 5 * eps0 * m_e ^ 2) (E1 ^ 2 * nucool ^ 2 * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03987
/-- V5-ASTRO-03988: T*xKN^2*yrel*two^4*c^2*k_B*m_e = yC*E1^2*three -/
theorem V5_ASTRO_03988 : Holds (T * xKN ^ 2 * yrel * two ^ 4 * c ^ 2 * k_B * m_e) (yC * E1 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03988
/-- V5-ASTRO-03989: nuc*xKN^2*gamc^2*two^4*c^4*m_e^2 = E1^2*nucool*three^2 -/
theorem V5_ASTRO_03989 : Holds (nuc * xKN ^ 2 * gamc ^ 2 * two ^ 4 * c ^ 4 * m_e ^ 2) (E1 ^ 2 * nucool * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03989
/-- V5-ASTRO-03990: vesc2^3*lamJ2^3*Lff2*three^4*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi = betap^4*EB^4*two*e^12 -/
theorem V5_ASTRO_03990 : Holds (vesc2 ^ 3 * lamJ2 ^ 3 * Lff2 * three ^ 4 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi) (betap ^ 4 * EB ^ 4 * two * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03990
/-- V5-ASTRO-03991: W^3*yC^2*three^2*five^3*c^22*e^2*m_e^10 = Lff2^2*nucool^2*EB^3*two^13*G^3*hbar^4*eps0*m_p^6*pi^5 -/
theorem V5_ASTRO_03991 : Holds (W ^ 3 * yC ^ 2 * three ^ 2 * five ^ 3 * c ^ 22 * e ^ 2 * m_e ^ 10) (Lff2 ^ 2 * nucool ^ 2 * EB ^ 3 * two ^ 13 * G ^ 3 * hbar ^ 4 * eps0 * m_p ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03991
/-- V5-ASTRO-03992: yC^3*Lff2*two^2*three^2*c^18*eps0^6*m_e^9*pi^4 = eff2*betap^3*EB^3*e^12 -/
theorem V5_ASTRO_03992 : Holds (yC ^ 3 * Lff2 * two ^ 2 * three ^ 2 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) (eff2 * betap ^ 3 * EB ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03992
/-- V5-ASTRO-03993: vesc2^4*MJ2*three^10*c^4*eps0*m_e = yC^3*nucool^2*EB^3*two^11*G*e^2*pi^7 -/
theorem V5_ASTRO_03993 : Holds (vesc2 ^ 4 * MJ2 * three ^ 10 * c ^ 4 * eps0 * m_e) (yC ^ 3 * nucool ^ 2 * EB ^ 3 * two ^ 11 * G * e ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03993
/-- V5-ASTRO-03994: vesc2^4*g*theta3*three^4*hbar^6*pi^2 = betap^3*EB^3*two^8*G^5*m_e^3*m_p^5 -/
theorem V5_ASTRO_03994 : Holds (vesc2 ^ 4 * g * theta3 * three ^ 4 * hbar ^ 6 * pi ^ 2) (betap ^ 3 * EB ^ 3 * two ^ 8 * G ^ 5 * m_e ^ 3 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03994
/-- V5-ASTRO-03995: vesc2^4*lamJ2^2*yC*three^2*c^6*eps0^2*m_e^3 = betap^3*EB^3*two^6*G^2*e^4*pi^2 -/
theorem V5_ASTRO_03995 : Holds (vesc2 ^ 4 * lamJ2 ^ 2 * yC * three ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 3) (betap ^ 3 * EB ^ 3 * two ^ 6 * G ^ 2 * e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03995
/-- V5-ASTRO-03996: vesc2^3*tcool2*three^4*c^10*e^2*m_e^4 = yC*nucool^2*EB^3*two^12*G^3*hbar^2*eps0*m_p^3*pi^4 -/
theorem V5_ASTRO_03996 : Holds (vesc2 ^ 3 * tcool2 * three ^ 4 * c ^ 10 * e ^ 2 * m_e ^ 4) (yC * nucool ^ 2 * EB ^ 3 * two ^ 12 * G ^ 3 * hbar ^ 2 * eps0 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03996
/-- V5-ASTRO-03997: L^3*Pgas^2 = betap^2*Teff4^3*EB^2*two^2*three^2*pi*sigma_SB^3 -/
theorem V5_ASTRO_03997 : Holds (L ^ 3 * Pgas ^ 2) (betap ^ 2 * Teff4 ^ 3 * EB ^ 2 * two ^ 2 * three ^ 2 * pi * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03997
/-- V5-ASTRO-03998: vesc2^4*rg2*three^7*c^14*m_e^6 = Lff2*nucool^2*EB^2*two^13*G^4*hbar^2*m_p^4*pi^3 -/
theorem V5_ASTRO_03998 : Holds (vesc2 ^ 4 * rg2 * three ^ 7 * c ^ 14 * m_e ^ 6) (Lff2 * nucool ^ 2 * EB ^ 2 * two ^ 13 * G ^ 4 * hbar ^ 2 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03998
/-- V5-ASTRO-03999: vesc2^3*vA2^3*nuc^2*e^6 = Psyn^2*EB^2*two^3*three^5*c^4*G^3*eps0^3*m_e^2*pi -/
theorem V5_ASTRO_03999 : Holds (vesc2 ^ 3 * vA2 ^ 3 * nuc ^ 2 * e ^ 6) (Psyn ^ 2 * EB ^ 2 * two ^ 3 * three ^ 5 * c ^ 4 * G ^ 3 * eps0 ^ 3 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03999
/-- V5-ASTRO-04000: vA2^2*ell^3*tKH*three^2*five*c^21*eps0^6*m_e^9*pi = Teff4^2*EB^2*two^3*G*e^12*sigma_SB^2 -/
theorem V5_ASTRO_04000 : Holds (vA2 ^ 2 * ell ^ 3 * tKH * three ^ 2 * five * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * pi) (Teff4 ^ 2 * EB ^ 2 * two ^ 3 * G * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04000

end C4V5.ASTRO
