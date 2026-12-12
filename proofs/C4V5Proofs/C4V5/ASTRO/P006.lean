import C4V5.ASTRO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.ASTRO
open C4V5

/-- V5-ASTRO-02501: lamJ2*nucool^2*ell*e^4 = rg2*gamc^2*GamEdd*two*three^5*c^6*eps0^2*m_e^2*pi^3 -/
theorem V5_ASTRO_02501 : Holds (lamJ2 * nucool ^ 2 * ell * e ^ 4) (rg2 * gamc ^ 2 * GamEdd * two * three ^ 5 * c ^ 6 * eps0 ^ 2 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02501
/-- V5-ASTRO-02502: lamJ2^2*yC*gamc^3*ell*G*e^2*m_p^2 = rg2^3*GamEdd*two^7*three^4*c^4*eps0*m_e^2*pi^6 -/
theorem V5_ASTRO_02502 : Holds (lamJ2 ^ 2 * yC * gamc ^ 3 * ell * G * e ^ 2 * m_p ^ 2) (rg2 ^ 3 * GamEdd * two ^ 7 * three ^ 4 * c ^ 4 * eps0 * m_e ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02502
/-- V5-ASTRO-02503: yC*vA2^2*gamc^3*ell*e^6 = rg2*GamEdd*two^5*three^4*c^8*G*eps0^3*m_e^4*pi^4 -/
theorem V5_ASTRO_02503 : Holds (yC * vA2 ^ 2 * gamc ^ 3 * ell * e ^ 6) (rg2 * GamEdd * two ^ 5 * three ^ 4 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02503
/-- V5-ASTRO-02504: rho^3*vA2^2*rg2^2*ell*e^12 = yC^2*GamEdd*two^2*three*c^14*G*eps0^6*m_e^7*m_p^3*pi^4 -/
theorem V5_ASTRO_02504 : Holds (rho ^ 3 * vA2 ^ 2 * rg2 ^ 2 * ell * e ^ 12) (yC ^ 2 * GamEdd * two ^ 2 * three * c ^ 14 * G * eps0 ^ 6 * m_e ^ 7 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02504
/-- V5-ASTRO-02505: g^2*tcool2*e^14 = vA2*rg2*GamEdd*tKH*two^8*three^4*five*c^9*G^2*hbar^2*eps0^7*m_e^4*m_p^3*pi^8 -/
theorem V5_ASTRO_02505 : Holds (g ^ 2 * tcool2 * e ^ 14) (vA2 * rg2 * GamEdd * tKH * two ^ 8 * three ^ 4 * five * c ^ 9 * G ^ 2 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 3 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02505
/-- V5-ASTRO-02506: g^2*vA2^3*rg2^3*e^10*m_p = theta3*GamEdd*tKH*two^2*three*five*c^11*G^2*hbar^6*eps0^5*m_e^2*pi^7 -/
theorem V5_ASTRO_02506 : Holds (g ^ 2 * vA2 ^ 3 * rg2 ^ 3 * e ^ 10 * m_p) (theta3 * GamEdd * tKH * two ^ 2 * three * five * c ^ 11 * G ^ 2 * hbar ^ 6 * eps0 ^ 5 * m_e ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02506
/-- V5-ASTRO-02507: g^3*gamc*tcool2*e^18 = rg2*GamEdd*tKH*two^10*three^5*five*c^15*G^3*hbar^2*eps0^9*m_e^7*m_p^3*pi^10 -/
theorem V5_ASTRO_02507 : Holds (g ^ 3 * gamc * tcool2 * e ^ 18) (rg2 * GamEdd * tKH * two ^ 10 * three ^ 5 * five * c ^ 15 * G ^ 3 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 7 * m_p ^ 3 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02507
/-- V5-ASTRO-02508: lamJ2*three^4*c^7*G*eps0^2*m_e^4 = yC*vA2^3*gamc^3*GamEdd*tKH*two*five*e^4*m_p -/
theorem V5_ASTRO_02508 : Holds (lamJ2 * three ^ 4 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 4) (yC * vA2 ^ 3 * gamc ^ 3 * GamEdd * tKH * two * five * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02508
/-- V5-ASTRO-02509: lamJ2*GamEdd*tKH*two*three^4*five*c^23*G*eps0^4*m_e^11*pi = Lff2*vA2^4*gamc^4*hbar^2*e^8*m_p^2 -/
theorem V5_ASTRO_02509 : Holds (lamJ2 * GamEdd * tKH * two * three ^ 4 * five * c ^ 23 * G * eps0 ^ 4 * m_e ^ 11 * pi) (Lff2 * vA2 ^ 4 * gamc ^ 4 * hbar ^ 2 * e ^ 8 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02509
/-- V5-ASTRO-02510: lamJ2^3*Lff2*gamc^4*GamEdd*G^4*hbar^2*eps0^2*m_p^8 = rg2^4*ell*three^4*c^12*e^4*m_e^6*pi^2 -/
theorem V5_ASTRO_02510 : Holds (lamJ2 ^ 3 * Lff2 * gamc ^ 4 * GamEdd * G ^ 4 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 8) (rg2 ^ 4 * ell * three ^ 4 * c ^ 12 * e ^ 4 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02510
/-- V5-ASTRO-02511: Lff2*vA2^3*gamc^4*GamEdd*two^3*G*hbar^2*e^2*m_p^5*pi = rg2*ell*three^4*c^18*eps0*m_e^9 -/
theorem V5_ASTRO_02511 : Holds (Lff2 * vA2 ^ 3 * gamc ^ 4 * GamEdd * two ^ 3 * G * hbar ^ 2 * e ^ 2 * m_p ^ 5 * pi) (rg2 * ell * three ^ 4 * c ^ 18 * eps0 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02511
/-- V5-ASTRO-02512: W*MJ2*nucool^2*GamEdd*two^2*five*G^3*e^4*m_p^4 = rg2^3*Teff4*three^7*c^11*eps0^2*m_e^5*pi^7*sigma_SB -/
theorem V5_ASTRO_02512 : Holds (W * MJ2 * nucool ^ 2 * GamEdd * two ^ 2 * five * G ^ 3 * e ^ 4 * m_p ^ 4) (rg2 ^ 3 * Teff4 * three ^ 7 * c ^ 11 * eps0 ^ 2 * m_e ^ 5 * pi ^ 7 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02512
/-- V5-ASTRO-02513: MJ2*gamc^3*GamEdd*two*three^4*c^9*G^4*eps0^3*m_e^6*m_p^6 = theta3*nucool^2*Teff4*hbar^6*e^6*pi^8*sigma_SB -/
theorem V5_ASTRO_02513 : Holds (MJ2 * gamc ^ 3 * GamEdd * two * three ^ 4 * c ^ 9 * G ^ 4 * eps0 ^ 3 * m_e ^ 6 * m_p ^ 6) (theta3 * nucool ^ 2 * Teff4 * hbar ^ 6 * e ^ 6 * pi ^ 8 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02513
/-- V5-ASTRO-02514: vesc2^2*MJ2*gamc^3*GamEdd*G^2*e^2*m_p^4 = rg2^3*Teff4*two^4*three^2*c^7*eps0*m_e^4*pi^8*sigma_SB -/
theorem V5_ASTRO_02514 : Holds (vesc2 ^ 2 * MJ2 * gamc ^ 3 * GamEdd * G ^ 2 * e ^ 2 * m_p ^ 4) (rg2 ^ 3 * Teff4 * two ^ 4 * three ^ 2 * c ^ 7 * eps0 * m_e ^ 4 * pi ^ 8 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02514
/-- V5-ASTRO-02515: MJ2*GamEdd*tKH*two^7*three^3*five*c^5*G^3*eps0^2*m_e^2*m_p = betap^4*vA2^4*tsc2*e^4*pi^4 -/
theorem V5_ASTRO_02515 : Holds (MJ2 * GamEdd * tKH * two ^ 7 * three ^ 3 * five * c ^ 5 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p) (betap ^ 4 * vA2 ^ 4 * tsc2 * e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02515
/-- V5-ASTRO-02516: MJ2*gamc^2*GamEdd*tKH*two^7*three^4*five*G^3*hbar^2*eps0^4*m_p^4 = betap^2*tcool2*c*e^8*m_e*pi -/
theorem V5_ASTRO_02516 : Holds (MJ2 * gamc ^ 2 * GamEdd * tKH * two ^ 7 * three ^ 4 * five * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 4) (betap ^ 2 * tcool2 * c * e ^ 8 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02516
/-- V5-ASTRO-02517: rho*betap^2*GamEdd*two^2*three^3*c^10*G*eps0^4*m_e^5*m_p*pi^4 = Pgas^2*gamc^2*ell*e^8 -/
theorem V5_ASTRO_02517 : Holds (rho * betap ^ 2 * GamEdd * two ^ 2 * three ^ 3 * c ^ 10 * G * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 4) (Pgas ^ 2 * gamc ^ 2 * ell * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02517
/-- V5-ASTRO-02518: rho*betap*GamEdd*two^2*three^2*c^11*G*eps0^4*m_e^5*m_p*pi^3 = Pgas*gamc*Teff4*e^8*sigma_SB -/
theorem V5_ASTRO_02518 : Holds (rho * betap * GamEdd * two ^ 2 * three ^ 2 * c ^ 11 * G * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 3) (Pgas * gamc * Teff4 * e ^ 8 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02518
/-- V5-ASTRO-02519: Pgas*gamc*GamEdd*ell^2*c^15*G*eps0^5*m_e^6*m_p^2*pi = rg2*Teff4^3*e^10*sigma_SB^3 -/
theorem V5_ASTRO_02519 : Holds (Pgas * gamc * GamEdd * ell ^ 2 * c ^ 15 * G * eps0 ^ 5 * m_e ^ 6 * m_p ^ 2 * pi) (rg2 * Teff4 ^ 3 * e ^ 10 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02519
/-- V5-ASTRO-02520: Pgas*nucool^2*GamEdd*tsc2*two^7*c*G*eps0*m_e*m_p*pi^3 = gamc^3*Teff4*three^4*e^2*sigma_SB -/
theorem V5_ASTRO_02520 : Holds (Pgas * nucool ^ 2 * GamEdd * tsc2 * two ^ 7 * c * G * eps0 * m_e * m_p * pi ^ 3) (gamc ^ 3 * Teff4 * three ^ 4 * e ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02520
/-- V5-ASTRO-02521: Pgas*vA2*gamc^2*GamEdd*tKH*two^2*five*e^4*m_p = betap*three^3*c^7*eps0^2*m_e^4*pi -/
theorem V5_ASTRO_02521 : Holds (Pgas * vA2 * gamc ^ 2 * GamEdd * tKH * two ^ 2 * five * e ^ 4 * m_p) (betap * three ^ 3 * c ^ 7 * eps0 ^ 2 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02521
/-- V5-ASTRO-02522: Pgas*vA2*gamc*GamEdd*tKH*two*five*e^4*m_p = yC*three^2*c^7*eps0^2*m_e^4*pi -/
theorem V5_ASTRO_02522 : Holds (Pgas * vA2 * gamc * GamEdd * tKH * two * five * e ^ 4 * m_p) (yC * three ^ 2 * c ^ 7 * eps0 ^ 2 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02522
/-- V5-ASTRO-02523: Pgas^2*gamc*GamEdd*tsc2*two^4*G*m_p*pi = betap*Teff4*three^2*c*m_e*sigma_SB -/
theorem V5_ASTRO_02523 : Holds (Pgas ^ 2 * gamc * GamEdd * tsc2 * two ^ 4 * G * m_p * pi) (betap * Teff4 * three ^ 2 * c * m_e * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02523
/-- V5-ASTRO-02524: Pgas^2*rg2*gamc^2*GamEdd*tKH*two^5*five*e^6 = betap^3*three^3*c^9*eps0^3*m_e^5*pi -/
theorem V5_ASTRO_02524 : Holds (Pgas ^ 2 * rg2 * gamc ^ 2 * GamEdd * tKH * two ^ 5 * five * e ^ 6) (betap ^ 3 * three ^ 3 * c ^ 9 * eps0 ^ 3 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02524
/-- V5-ASTRO-02525: Pgas^2*rg2*GamEdd*tKH*two^2*five*e^6 = yC^3*gamc*c^9*eps0^3*m_e^5*pi -/
theorem V5_ASTRO_02525 : Holds (Pgas ^ 2 * rg2 * GamEdd * tKH * two ^ 2 * five * e ^ 6) (yC ^ 3 * gamc * c ^ 9 * eps0 ^ 3 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02525
/-- V5-ASTRO-02526: rho*vA2^2*GamEdd*yrel^2*two^2*G*m_p^3*pi^2 = Psyn^2*ell*three*m_e -/
theorem V5_ASTRO_02526 : Holds (rho * vA2 ^ 2 * GamEdd * yrel ^ 2 * two ^ 2 * G * m_p ^ 3 * pi ^ 2) (Psyn ^ 2 * ell * three * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02526
/-- V5-ASTRO-02527: rho*vA2*GamEdd*yrel*two^2*c^6*G*eps0^2*m_e^2*m_p^2*pi^2 = Psyn*Teff4*e^4*sigma_SB -/
theorem V5_ASTRO_02527 : Holds (rho * vA2 * GamEdd * yrel * two ^ 2 * c ^ 6 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) (Psyn * Teff4 * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02527
/-- V5-ASTRO-02528: vA2*rg2*GamEdd*ell*two^5*three^6*c^16*G*hbar^2*eps0^9*m_e^7*m_p^3*pi^7 = Teff4^2*tcool2*e^18*sigma_SB^2 -/
theorem V5_ASTRO_02528 : Holds (vA2 * rg2 * GamEdd * ell * two ^ 5 * three ^ 6 * c ^ 16 * G * hbar ^ 2 * eps0 ^ 9 * m_e ^ 7 * m_p ^ 3 * pi ^ 7) (Teff4 ^ 2 * tcool2 * e ^ 18 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02528
/-- V5-ASTRO-02529: W^2*gamc^3*GamEdd*five^2*e^8*m_p = betap^3*Teff4*tsc2^3*two^2*three^4*c^13*G*eps0^4*m_e^7*pi^5*sigma_SB -/
theorem V5_ASTRO_02529 : Holds (W ^ 2 * gamc ^ 3 * GamEdd * five ^ 2 * e ^ 8 * m_p) (betap ^ 3 * Teff4 * tsc2 ^ 3 * two ^ 2 * three ^ 4 * c ^ 13 * G * eps0 ^ 4 * m_e ^ 7 * pi ^ 5 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02529
/-- V5-ASTRO-02530: rho^4*betap*GamEdd*c^5*G*e^4*m_e^2 = eff2*gamc*Teff4*two^2*three*hbar^2*eps0^2*m_p^2*pi^2*sigma_SB -/
theorem V5_ASTRO_02530 : Holds (rho ^ 4 * betap * GamEdd * c ^ 5 * G * e ^ 4 * m_e ^ 2) (eff2 * gamc * Teff4 * two ^ 2 * three * hbar ^ 2 * eps0 ^ 2 * m_p ^ 2 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02530
/-- V5-ASTRO-02531: lamJ2^2*betap*GamEdd*two^2*c^11*G^3*eps0^4*m_e^8*m_p^6 = theta3*gamc*Teff4*hbar^6*e^8*pi^3*sigma_SB -/
theorem V5_ASTRO_02531 : Holds (lamJ2 ^ 2 * betap * GamEdd * two ^ 2 * c ^ 11 * G ^ 3 * eps0 ^ 4 * m_e ^ 8 * m_p ^ 6) (theta3 * gamc * Teff4 * hbar ^ 6 * e ^ 8 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02531
/-- V5-ASTRO-02532: lamJ2*gamc^3*GamEdd*two*three^9*c^15*G^2*hbar^2*eps0^9*m_e^6*m_p^4*pi^5 = nucool^2*Teff4*tcool2*e^18*sigma_SB -/
theorem V5_ASTRO_02532 : Holds (lamJ2 * gamc ^ 3 * GamEdd * two * three ^ 9 * c ^ 15 * G ^ 2 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 6 * m_p ^ 4 * pi ^ 5) (nucool ^ 2 * Teff4 * tcool2 * e ^ 18 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02532
/-- V5-ASTRO-02533: yC*GamEdd*tcool2*c^9*G*m_e^4 = vA2^2*rg2^2*Teff4*two*three^4*hbar^2*pi^2*sigma_SB -/
theorem V5_ASTRO_02533 : Holds (yC * GamEdd * tcool2 * c ^ 9 * G * m_e ^ 4) (vA2 ^ 2 * rg2 ^ 2 * Teff4 * two * three ^ 4 * hbar ^ 2 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02533
/-- V5-ASTRO-02534: yC*vA2^2*rg2^2*GamEdd*two^5*c^7*G*eps0^2*m_e^6*m_p^4 = theta3*Teff4*three*hbar^6*e^4*pi*sigma_SB -/
theorem V5_ASTRO_02534 : Holds (yC * vA2 ^ 2 * rg2 ^ 2 * GamEdd * two ^ 5 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 6 * m_p ^ 4) (theta3 * Teff4 * three * hbar ^ 6 * e ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02534
/-- V5-ASTRO-02535: W*gamc*GamEdd*two*five*e^4*m_p = betap*ell*tsc2*three^2*c^8*eps0^2*m_e^4*pi -/
theorem V5_ASTRO_02535 : Holds (W * gamc * GamEdd * two * five * e ^ 4 * m_p) (betap * ell * tsc2 * three ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02535
/-- V5-ASTRO-02536: eff2*rg2^3*GamEdd*tsc2*two^14*three^2*G*hbar^2*eps0^3*m_p*pi^7 = betap^3*ell*c^2*e^6*m_e -/
theorem V5_ASTRO_02536 : Holds (eff2 * rg2 ^ 3 * GamEdd * tsc2 * two ^ 14 * three ^ 2 * G * hbar ^ 2 * eps0 ^ 3 * m_p * pi ^ 7) (betap ^ 3 * ell * c ^ 2 * e ^ 6 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02536
/-- V5-ASTRO-02537: rho^3*lamJ2^2*gamc^2*GamEdd*tKH*two^3*five*G^2*e^4*m_p = betap^2*three^3*c^7*eps0^2*m_e^4*pi^3 -/
theorem V5_ASTRO_02537 : Holds (rho ^ 3 * lamJ2 ^ 2 * gamc ^ 2 * GamEdd * tKH * two ^ 3 * five * G ^ 2 * e ^ 4 * m_p) (betap ^ 2 * three ^ 3 * c ^ 7 * eps0 ^ 2 * m_e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02537
/-- V5-ASTRO-02538: lamJ2*GamEdd*tKH*two^3*three*five*c^5*G*eps0^2*m_e^2*m_p = betap^2*vA2^2*tsc2*e^4 -/
theorem V5_ASTRO_02538 : Holds (lamJ2 * GamEdd * tKH * two ^ 3 * three * five * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p) (betap ^ 2 * vA2 ^ 2 * tsc2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02538
/-- V5-ASTRO-02539: lamJ2*GamEdd*two^5*three^3*c^10*G^2*eps0^4*m_e^5*m_p*pi^3 = betap*vA2^3*gamc^2*ell*e^8 -/
theorem V5_ASTRO_02539 : Holds (lamJ2 * GamEdd * two ^ 5 * three ^ 3 * c ^ 10 * G ^ 2 * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 3) (betap * vA2 ^ 3 * gamc ^ 2 * ell * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02539
/-- V5-ASTRO-02540: rho*betap*vA2*GamEdd*tsc2*two^3*G*m_p*pi^2 = ell*three*c^2*m_e -/
theorem V5_ASTRO_02540 : Holds (rho * betap * vA2 * GamEdd * tsc2 * two ^ 3 * G * m_p * pi ^ 2) (ell * three * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02540
/-- V5-ASTRO-02541: gam^4*betap*GamEdd*tKH*two*five*e^2 = rg2*yrel^2*three^3*c*eps0*m_e*pi -/
theorem V5_ASTRO_02541 : Holds (gam ^ 4 * betap * GamEdd * tKH * two * five * e ^ 2) (rg2 * yrel ^ 2 * three ^ 3 * c * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02541
/-- V5-ASTRO-02542: lamJ2^2*betap*gamc^2*GamEdd*tKH*five*G^2*eps0*m_p^4 = rg2^3*two^3*three^3*c*e^2*m_e*pi^3 -/
theorem V5_ASTRO_02542 : Holds (lamJ2 ^ 2 * betap * gamc ^ 2 * GamEdd * tKH * five * G ^ 2 * eps0 * m_p ^ 4) (rg2 ^ 3 * two ^ 3 * three ^ 3 * c * e ^ 2 * m_e * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02542
/-- V5-ASTRO-02543: betap*vA2^2*gamc^2*GamEdd*tKH*five*e^2*m_p^2 = rg2*two*three^3*c^5*eps0*m_e^3*pi -/
theorem V5_ASTRO_02543 : Holds (betap * vA2 ^ 2 * gamc ^ 2 * GamEdd * tKH * five * e ^ 2 * m_p ^ 2) (rg2 * two * three ^ 3 * c ^ 5 * eps0 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02543
/-- V5-ASTRO-02544: lamJ2*betap^2*GamEdd*tsc2*c^2*G^2*eps0^2*m_e*m_p^3*pi = rg2^2*ell*three*e^4 -/
theorem V5_ASTRO_02544 : Holds (lamJ2 * betap ^ 2 * GamEdd * tsc2 * c ^ 2 * G ^ 2 * eps0 ^ 2 * m_e * m_p ^ 3 * pi) (rg2 ^ 2 * ell * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02544
/-- V5-ASTRO-02545: betap^2*vA2*GamEdd*tsc2*two*G*eps0*m_p^2*pi^2 = rg2*ell*three*e^2 -/
theorem V5_ASTRO_02545 : Holds (betap ^ 2 * vA2 * GamEdd * tsc2 * two * G * eps0 * m_p ^ 2 * pi ^ 2) (rg2 * ell * three * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02545
/-- V5-ASTRO-02546: betap^3*GamEdd*tsc2*tcool2*G*e^6*m_p = rg2^3*ell*two^4*three^6*c^2*hbar^2*eps0^3*m_e*pi^3 -/
theorem V5_ASTRO_02546 : Holds (betap ^ 3 * GamEdd * tsc2 * tcool2 * G * e ^ 6 * m_p) (rg2 ^ 3 * ell * two ^ 4 * three ^ 6 * c ^ 2 * hbar ^ 2 * eps0 ^ 3 * m_e * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02546
/-- V5-ASTRO-02547: g^2*GamEdd*tcool2*e^10 = vA2*rg2*ell*two^3*three^4*c^6*G*hbar^2*eps0^5*m_e^3*m_p*pi^5 -/
theorem V5_ASTRO_02547 : Holds (g ^ 2 * GamEdd * tcool2 * e ^ 10) (vA2 * rg2 * ell * two ^ 3 * three ^ 4 * c ^ 6 * G * hbar ^ 2 * eps0 ^ 5 * m_e ^ 3 * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02547
/-- V5-ASTRO-02548: g^2*vA2^3*rg2^3*GamEdd*two^3*e^6*m_p^3 = theta3*ell*three*c^8*G*hbar^6*eps0^3*m_e*pi^4 -/
theorem V5_ASTRO_02548 : Holds (g ^ 2 * vA2 ^ 3 * rg2 ^ 3 * GamEdd * two ^ 3 * e ^ 6 * m_p ^ 3) (theta3 * ell * three * c ^ 8 * G * hbar ^ 6 * eps0 ^ 3 * m_e * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02548
/-- V5-ASTRO-02549: g^3*gamc*GamEdd*tcool2*e^14 = rg2*ell*two^5*three^5*c^12*G^2*hbar^2*eps0^7*m_e^6*m_p*pi^7 -/
theorem V5_ASTRO_02549 : Holds (g ^ 3 * gamc * GamEdd * tcool2 * e ^ 14) (rg2 * ell * two ^ 5 * three ^ 5 * c ^ 12 * G ^ 2 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 6 * m_p * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02549
/-- V5-ASTRO-02550: lamJ2*GamEdd*two^4*three^4*c^10*G^2*eps0^4*m_e^5*m_p*pi^3 = yC*vA2^3*gamc^3*ell*e^8 -/
theorem V5_ASTRO_02550 : Holds (lamJ2 * GamEdd * two ^ 4 * three ^ 4 * c ^ 10 * G ^ 2 * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 3) (yC * vA2 ^ 3 * gamc ^ 3 * ell * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02550
/-- V5-ASTRO-02551: g*theta3*gamc^3*GamEdd*tKH*five*hbar^6*e^2*pi = rg2^3*two^4*three^2*c^7*G*eps0*m_e^7*m_p -/
theorem V5_ASTRO_02551 : Holds (g * theta3 * gamc ^ 3 * GamEdd * tKH * five * hbar ^ 6 * e ^ 2 * pi) (rg2 ^ 3 * two ^ 4 * three ^ 2 * c ^ 7 * G * eps0 * m_e ^ 7 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02551
/-- V5-ASTRO-02552: lamJ2*nucool^2*GamEdd*tKH*two^4*five*G*m_p^2 = rg2*gamc^2*three^5*c^3*m_e -/
theorem V5_ASTRO_02552 : Holds (lamJ2 * nucool ^ 2 * GamEdd * tKH * two ^ 4 * five * G * m_p ^ 2) (rg2 * gamc ^ 2 * three ^ 5 * c ^ 3 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02552
/-- V5-ASTRO-02553: lamJ2^2*yC*gamc^3*GamEdd*tKH*five*G^2*eps0*m_p^4 = rg2^3*two^2*three^4*c*e^2*m_e*pi^3 -/
theorem V5_ASTRO_02553 : Holds (lamJ2 ^ 2 * yC * gamc ^ 3 * GamEdd * tKH * five * G ^ 2 * eps0 * m_p ^ 4) (rg2 ^ 3 * two ^ 2 * three ^ 4 * c * e ^ 2 * m_e * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02553
/-- V5-ASTRO-02554: yC*vA2^2*gamc^3*GamEdd*tKH*five*e^2*m_p^2 = rg2*three^4*c^5*eps0*m_e^3*pi -/
theorem V5_ASTRO_02554 : Holds (yC * vA2 ^ 2 * gamc ^ 3 * GamEdd * tKH * five * e ^ 2 * m_p ^ 2) (rg2 * three ^ 4 * c ^ 5 * eps0 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02554
/-- V5-ASTRO-02555: rho^3*vA2^2*rg2^2*GamEdd*tKH*two^3*five*e^8 = yC^2*three*c^11*eps0^4*m_e^6*m_p*pi -/
theorem V5_ASTRO_02555 : Holds (rho ^ 3 * vA2 ^ 2 * rg2 ^ 2 * GamEdd * tKH * two ^ 3 * five * e ^ 8) (yC ^ 2 * three * c ^ 11 * eps0 ^ 4 * m_e ^ 6 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02555
/-- V5-ASTRO-02556: Lff2*theta3*gamc^4*GamEdd^2*two^2*G^2*hbar^8*eps0^6*m_p^4*pi^7 = rg2^4*Teff4^2*three*e^12*m_e^4*sigma_SB^2 -/
theorem V5_ASTRO_02556 : Holds (Lff2 * theta3 * gamc ^ 4 * GamEdd ^ 2 * two ^ 2 * G ^ 2 * hbar ^ 8 * eps0 ^ 6 * m_p ^ 4 * pi ^ 7) (rg2 ^ 4 * Teff4 ^ 2 * three * e ^ 12 * m_e ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02556
/-- V5-ASTRO-02557: Lff2*gamc^2*GamEdd^2*tcool2*two^4*G^2*e^4*m_p^4 = rg2^2*ell^2*three^6*c^12*eps0^2*m_e^6 -/
theorem V5_ASTRO_02557 : Holds (Lff2 * gamc ^ 2 * GamEdd ^ 2 * tcool2 * two ^ 4 * G ^ 2 * e ^ 4 * m_p ^ 4) (rg2 ^ 2 * ell ^ 2 * three ^ 6 * c ^ 12 * eps0 ^ 2 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02557
/-- V5-ASTRO-02558: lamJ2*betap^2*GamEdd^2*two^2*three^2*c^22*eps0^8*m_e^10*m_p^2*pi^10 = MJ2*gamc^2*Teff4^2*e^16*sigma_SB^2 -/
theorem V5_ASTRO_02558 : Holds (lamJ2 * betap ^ 2 * GamEdd ^ 2 * two ^ 2 * three ^ 2 * c ^ 22 * eps0 ^ 8 * m_e ^ 10 * m_p ^ 2 * pi ^ 10) (MJ2 * gamc ^ 2 * Teff4 ^ 2 * e ^ 16 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02558
/-- V5-ASTRO-02559: g*rg2^3*GamEdd^2*two^7*three^3*c^8*eps0^3*m_e^4*pi^11 = MJ2*gamc^3*ell^2*G^2*e^6*m_p -/
theorem V5_ASTRO_02559 : Holds (g * rg2 ^ 3 * GamEdd ^ 2 * two ^ 7 * three ^ 3 * c ^ 8 * eps0 ^ 3 * m_e ^ 4 * pi ^ 11) (MJ2 * gamc ^ 3 * ell ^ 2 * G ^ 2 * e ^ 6 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02559
/-- V5-ASTRO-02560: g^4*vA2^3*rg2^3*GamEdd^2*two*e^6*pi^5 = MJ2*ell^2*c^10*G^5*eps0^3*m_e^5*m_p -/
theorem V5_ASTRO_02560 : Holds (g ^ 4 * vA2 ^ 3 * rg2 ^ 3 * GamEdd ^ 2 * two * e ^ 6 * pi ^ 5) (MJ2 * ell ^ 2 * c ^ 10 * G ^ 5 * eps0 ^ 3 * m_e ^ 5 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02560
/-- V5-ASTRO-02561: rho*rg2^3*GamEdd^2*two^5*three^6*c^12*eps0^4*m_e^5*pi^11 = MJ2*nucool^2*ell^2*G*e^8*m_p -/
theorem V5_ASTRO_02561 : Holds (rho * rg2 ^ 3 * GamEdd ^ 2 * two ^ 5 * three ^ 6 * c ^ 12 * eps0 ^ 4 * m_e ^ 5 * pi ^ 11) (MJ2 * nucool ^ 2 * ell ^ 2 * G * e ^ 8 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02561
/-- V5-ASTRO-02562: MJ2*GamEdd^2*ell^2*two^3*three^4*c^30*G^5*eps0^11*m_e^13*m_p^5 = vA2^3*rg2^3*Teff4^4*e^22*pi*sigma_SB^4 -/
theorem V5_ASTRO_02562 : Holds (MJ2 * GamEdd ^ 2 * ell ^ 2 * two ^ 3 * three ^ 4 * c ^ 30 * G ^ 5 * eps0 ^ 11 * m_e ^ 13 * m_p ^ 5) (vA2 ^ 3 * rg2 ^ 3 * Teff4 ^ 4 * e ^ 22 * pi * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02562
/-- V5-ASTRO-02563: MJ2*vA2^3*nucool^2*GamEdd^2*tKH^2*two^8*five^2*G^3*e^6*m_p^7 = theta3*three^8*c^12*hbar^6*eps0^3*m_e^3*pi^9 -/
theorem V5_ASTRO_02563 : Holds (MJ2 * vA2 ^ 3 * nucool ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 8 * five ^ 2 * G ^ 3 * e ^ 6 * m_p ^ 7) (theta3 * three ^ 8 * c ^ 12 * hbar ^ 6 * eps0 ^ 3 * m_e ^ 3 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02563
/-- V5-ASTRO-02564: g^3*rg2*GamEdd^2*two^3*three^3*eps0*m_p*pi^2 = Pgas*gamc*ell^2*G*e^2 -/
theorem V5_ASTRO_02564 : Holds (g ^ 3 * rg2 * GamEdd ^ 2 * two ^ 3 * three ^ 3 * eps0 * m_p * pi ^ 2) (Pgas * gamc * ell ^ 2 * G * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02564
/-- V5-ASTRO-02565: g^4*vA2*rg2*GamEdd^2*two*three^2*e^2*m_p = Pgas*ell^2*c^6*G^2*eps0*m_e^3 -/
theorem V5_ASTRO_02565 : Holds (g ^ 4 * vA2 * rg2 * GamEdd ^ 2 * two * three ^ 2 * e ^ 2 * m_p) (Pgas * ell ^ 2 * c ^ 6 * G ^ 2 * eps0 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02565
/-- V5-ASTRO-02566: Pgas*GamEdd^2*ell^2*two^3*three^2*c^26*G^2*eps0^9*m_e^11*m_p^3*pi^4 = vA2*rg2*Teff4^4*e^18*sigma_SB^4 -/
theorem V5_ASTRO_02566 : Holds (Pgas * GamEdd ^ 2 * ell ^ 2 * two ^ 3 * three ^ 2 * c ^ 26 * G ^ 2 * eps0 ^ 9 * m_e ^ 11 * m_p ^ 3 * pi ^ 4) (vA2 * rg2 * Teff4 ^ 4 * e ^ 18 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02566
/-- V5-ASTRO-02567: Pgas*betap*GamEdd^2*tsc2*two^4*c^12*G^2*eps0^5*m_e^5*m_p^3*pi^4 = rg2*Teff4^2*e^10*sigma_SB^2 -/
theorem V5_ASTRO_02567 : Holds (Pgas * betap * GamEdd ^ 2 * tsc2 * two ^ 4 * c ^ 12 * G ^ 2 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 3 * pi ^ 4) (rg2 * Teff4 ^ 2 * e ^ 10 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02567
/-- V5-ASTRO-02568: W*Pgas*gamc*GamEdd^2*two^5*five*G*e^4*m_p^2*pi = betap*ell^2*three^3*c^10*eps0^2*m_e^5 -/
theorem V5_ASTRO_02568 : Holds (W * Pgas * gamc * GamEdd ^ 2 * two ^ 5 * five * G * e ^ 4 * m_p ^ 2 * pi) (betap * ell ^ 2 * three ^ 3 * c ^ 10 * eps0 ^ 2 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02568
/-- V5-ASTRO-02569: Pgas^2*GamEdd^2*tsc2*two^7*c^10*G^2*eps0^4*m_e^4*m_p^2*pi^4 = betap*vA2*Teff4^2*e^8*sigma_SB^2 -/
theorem V5_ASTRO_02569 : Holds (Pgas ^ 2 * GamEdd ^ 2 * tsc2 * two ^ 7 * c ^ 10 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 4) (betap * vA2 * Teff4 ^ 2 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02569
/-- V5-ASTRO-02570: W*Pgas^3*gamc^3*GamEdd^2*two^5*five*G*e^4*m_p^2 = betap^3*Teff4^2*three^5*c^8*eps0^2*m_e^5*pi*sigma_SB^2 -/
theorem V5_ASTRO_02570 : Holds (W * Pgas ^ 3 * gamc ^ 3 * GamEdd ^ 2 * two ^ 5 * five * G * e ^ 4 * m_p ^ 2) (betap ^ 3 * Teff4 ^ 2 * three ^ 5 * c ^ 8 * eps0 ^ 2 * m_e ^ 5 * pi * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02570
/-- V5-ASTRO-02571: lamJ2*Pgas^3*gamc^4*GamEdd^2*tKH^2*two^6*five^2*G*e^8*m_p^2 = betap^4*three^6*c^14*eps0^4*m_e^8*pi^3 -/
theorem V5_ASTRO_02571 : Holds (lamJ2 * Pgas ^ 3 * gamc ^ 4 * GamEdd ^ 2 * tKH ^ 2 * two ^ 6 * five ^ 2 * G * e ^ 8 * m_p ^ 2) (betap ^ 4 * three ^ 6 * c ^ 14 * eps0 ^ 4 * m_e ^ 8 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02571
/-- V5-ASTRO-02572: Pgas^3*vA2*rg2*GamEdd^2*tKH^2*two^3*five^2*e^10*m_p = yC^4*three^2*c^16*eps0^5*m_e^9*pi^2 -/
theorem V5_ASTRO_02572 : Holds (Pgas ^ 3 * vA2 * rg2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 3 * five ^ 2 * e ^ 10 * m_p) (yC ^ 4 * three ^ 2 * c ^ 16 * eps0 ^ 5 * m_e ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02572
/-- V5-ASTRO-02573: rho*GamEdd^2*yrel*two^5*three^2*c^17*G^2*eps0^6*m_e^7*m_p^3*pi^5 = Psyn*gamc*Teff4^2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_02573 : Holds (rho * GamEdd ^ 2 * yrel * two ^ 5 * three ^ 2 * c ^ 17 * G ^ 2 * eps0 ^ 6 * m_e ^ 7 * m_p ^ 3 * pi ^ 5) (Psyn * gamc * Teff4 ^ 2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02573
/-- V5-ASTRO-02574: W*Psyn*GamEdd^2*two^5*five*G*m_p*pi^2 = vA2*ell^2*yrel*three*c^5*m_e^2 -/
theorem V5_ASTRO_02574 : Holds (W * Psyn * GamEdd ^ 2 * two ^ 5 * five * G * m_p * pi ^ 2) (vA2 * ell ^ 2 * yrel * three * c ^ 5 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02574
/-- V5-ASTRO-02575: W*Psyn^3*GamEdd^2*two^5*three*five*c^7*G*eps0^4*m_e^4*pi^2 = vA2^3*Teff4^2*yrel^3*e^8*m_p*sigma_SB^2 -/
theorem V5_ASTRO_02575 : Holds (W * Psyn ^ 3 * GamEdd ^ 2 * two ^ 5 * three * five * c ^ 7 * G * eps0 ^ 4 * m_e ^ 4 * pi ^ 2) (vA2 ^ 3 * Teff4 ^ 2 * yrel ^ 3 * e ^ 8 * m_p * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02575
/-- V5-ASTRO-02576: rg2*GamEdd^2*ell*two^8*three^8*c^27*G^2*hbar^2*eps0^13*m_e^12*m_p^4*pi^10 = gamc*Teff4^3*tcool2*e^26*sigma_SB^3 -/
theorem V5_ASTRO_02576 : Holds (rg2 * GamEdd ^ 2 * ell * two ^ 8 * three ^ 8 * c ^ 27 * G ^ 2 * hbar ^ 2 * eps0 ^ 13 * m_e ^ 12 * m_p ^ 4 * pi ^ 10) (gamc * Teff4 ^ 3 * tcool2 * e ^ 26 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02576
/-- V5-ASTRO-02577: eff2*rg2^2*GamEdd^2*tsc2*two^14*three^3*c^12*G^2*hbar^2*eps0^8*m_e^5*m_p^3*pi^9 = betap^2*Teff4^2*e^16*sigma_SB^2 -/
theorem V5_ASTRO_02577 : Holds (eff2 * rg2 ^ 2 * GamEdd ^ 2 * tsc2 * two ^ 14 * three ^ 3 * c ^ 12 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 5 * m_p ^ 3 * pi ^ 9) (betap ^ 2 * Teff4 ^ 2 * e ^ 16 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02577
/-- V5-ASTRO-02578: rho^2*betap*vA2*GamEdd^2*tsc2*two^5*c^10*G^2*eps0^4*m_e^4*m_p^2*pi^4 = Teff4^2*e^8*sigma_SB^2 -/
theorem V5_ASTRO_02578 : Holds (rho ^ 2 * betap * vA2 * GamEdd ^ 2 * tsc2 * two ^ 5 * c ^ 10 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 4) (Teff4 ^ 2 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02578
/-- V5-ASTRO-02579: betap^2*GamEdd^2*tcool2*two^2*c^16*G^2*eps0^2*m_e^10*m_p^4 = theta3*gamc^2*Teff4^2*three^3*hbar^8*e^4*pi^3*sigma_SB^2 -/
theorem V5_ASTRO_02579 : Holds (betap ^ 2 * GamEdd ^ 2 * tcool2 * two ^ 2 * c ^ 16 * G ^ 2 * eps0 ^ 2 * m_e ^ 10 * m_p ^ 4) (theta3 * gamc ^ 2 * Teff4 ^ 2 * three ^ 3 * hbar ^ 8 * e ^ 4 * pi ^ 3 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02579
/-- V5-ASTRO-02580: betap^2*vA2^2*GamEdd^2*tsc2*two^6*three^5*c^16*G^2*hbar^2*eps0^10*m_e^7*m_p^5*pi^9 = Teff4^2*tcool2*e^20*sigma_SB^2 -/
theorem V5_ASTRO_02580 : Holds (betap ^ 2 * vA2 ^ 2 * GamEdd ^ 2 * tsc2 * two ^ 6 * three ^ 5 * c ^ 16 * G ^ 2 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 7 * m_p ^ 5 * pi ^ 9) (Teff4 ^ 2 * tcool2 * e ^ 20 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02580
/-- V5-ASTRO-02581: lamJ2*betap^3*GamEdd^2*tsc2*c^16*G^3*eps0^7*m_e^7*m_p^5*pi^3 = rg2^3*Teff4^2*e^14*sigma_SB^2 -/
theorem V5_ASTRO_02581 : Holds (lamJ2 * betap ^ 3 * GamEdd ^ 2 * tsc2 * c ^ 16 * G ^ 3 * eps0 ^ 7 * m_e ^ 7 * m_p ^ 5 * pi ^ 3) (rg2 ^ 3 * Teff4 ^ 2 * e ^ 14 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02581
/-- V5-ASTRO-02582: betap^3*vA2*GamEdd^2*tsc2*two*c^14*G^2*eps0^6*m_e^6*m_p^4*pi^4 = rg2^2*Teff4^2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_02582 : Holds (betap ^ 3 * vA2 * GamEdd ^ 2 * tsc2 * two * c ^ 14 * G ^ 2 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 4 * pi ^ 4) (rg2 ^ 2 * Teff4 ^ 2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02582
/-- V5-ASTRO-02583: betap^4*GamEdd^2*tsc2*tcool2*c^12*G^2*eps0^2*m_e^5*m_p^3 = rg2^4*Teff4^2*two^4*three^5*hbar^2*e^4*pi*sigma_SB^2 -/
theorem V5_ASTRO_02583 : Holds (betap ^ 4 * GamEdd ^ 2 * tsc2 * tcool2 * c ^ 12 * G ^ 2 * eps0 ^ 2 * m_e ^ 5 * m_p ^ 3) (rg2 ^ 4 * Teff4 ^ 2 * two ^ 4 * three ^ 5 * hbar ^ 2 * e ^ 4 * pi * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02583
/-- V5-ASTRO-02584: betap^4*vA2^4*GamEdd^2*tsc2*two^2*c^10*G^2*eps0^4*m_e^7*m_p^7 = theta3*Teff4^2*three^2*hbar^6*e^8*sigma_SB^2 -/
theorem V5_ASTRO_02584 : Holds (betap ^ 4 * vA2 ^ 4 * GamEdd ^ 2 * tsc2 * two ^ 2 * c ^ 10 * G ^ 2 * eps0 ^ 4 * m_e ^ 7 * m_p ^ 7) (theta3 * Teff4 ^ 2 * three ^ 2 * hbar ^ 6 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02584
/-- V5-ASTRO-02585: rg2*gamc^2*GamEdd^2*two^5*three^11*c^24*G^2*hbar^2*eps0^12*m_e^10*m_p^4*pi^9 = nucool^2*Teff4^2*tcool2*e^24*sigma_SB^2 -/
theorem V5_ASTRO_02585 : Holds (rg2 * gamc ^ 2 * GamEdd ^ 2 * two ^ 5 * three ^ 11 * c ^ 24 * G ^ 2 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 10 * m_p ^ 4 * pi ^ 9) (nucool ^ 2 * Teff4 ^ 2 * tcool2 * e ^ 24 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02585
/-- V5-ASTRO-02586: rho*vA2*GamEdd^2*yrel^2*three^6*c^16*G^2*eps0^7*m_e^6*m_p^4*pi^4 = nuc^2*Teff4^2*e^14*sigma_SB^2 -/
theorem V5_ASTRO_02586 : Holds (rho * vA2 * GamEdd ^ 2 * yrel ^ 2 * three ^ 6 * c ^ 16 * G ^ 2 * eps0 ^ 7 * m_e ^ 6 * m_p ^ 4 * pi ^ 4) (nuc ^ 2 * Teff4 ^ 2 * e ^ 14 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02586
/-- V5-ASTRO-02587: vesc2*theta3*GamEdd^2*three^3*c^16*G*hbar^6*eps0^7*m_e^4*pi^7 = vA2^3*rg2^3*Teff4^2*e^14*sigma_SB^2 -/
theorem V5_ASTRO_02587 : Holds (vesc2 * theta3 * GamEdd ^ 2 * three ^ 3 * c ^ 16 * G * hbar ^ 6 * eps0 ^ 7 * m_e ^ 4 * pi ^ 7) (vA2 ^ 3 * rg2 ^ 3 * Teff4 ^ 2 * e ^ 14 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02587
/-- V5-ASTRO-02588: vesc2*vA2*rg2*GamEdd^2*two^6*three^6*c^14*G*hbar^2*eps0^9*m_e^6*m_p^4*pi^8 = Teff4^2*tcool2*e^18*sigma_SB^2 -/
theorem V5_ASTRO_02588 : Holds (vesc2 * vA2 * rg2 * GamEdd ^ 2 * two ^ 6 * three ^ 6 * c ^ 14 * G * hbar ^ 2 * eps0 ^ 9 * m_e ^ 6 * m_p ^ 4 * pi ^ 8) (Teff4 ^ 2 * tcool2 * e ^ 18 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02588
/-- V5-ASTRO-02589: rg2^3*GamEdd^2*two^10*three^3*c^15*G^2*eps0^5*m_e^10*m_p^4*pi^3 = theta3*gamc^3*Teff4*ell*hbar^6*e^10*sigma_SB -/
theorem V5_ASTRO_02589 : Holds (rg2 ^ 3 * GamEdd ^ 2 * two ^ 10 * three ^ 3 * c ^ 15 * G ^ 2 * eps0 ^ 5 * m_e ^ 10 * m_p ^ 4 * pi ^ 3) (theta3 * gamc ^ 3 * Teff4 * ell * hbar ^ 6 * e ^ 10 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02589
/-- V5-ASTRO-02590: eff2*theta3*gamc^4*GamEdd^2*tKH^2*two^10*five^2*hbar^8*eps0^2*pi^7 = betap^4*three*c^8*e^4*m_e^8 -/
theorem V5_ASTRO_02590 : Holds (eff2 * theta3 * gamc ^ 4 * GamEdd ^ 2 * tKH ^ 2 * two ^ 10 * five ^ 2 * hbar ^ 8 * eps0 ^ 2 * pi ^ 7) (betap ^ 4 * three * c ^ 8 * e ^ 4 * m_e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02590
/-- V5-ASTRO-02591: betap*GamEdd^2*tsc2*two^7*three^2*c^8*G^2*eps0^4*m_e^4*m_p^2*pi^6 = vA2*gamc^2*ell^2*e^8 -/
theorem V5_ASTRO_02591 : Holds (betap * GamEdd ^ 2 * tsc2 * two ^ 7 * three ^ 2 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 6) (vA2 * gamc ^ 2 * ell ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02591
/-- V5-ASTRO-02592: betap^3*vA2^3*GamEdd^2*tsc2^2*two^7*three^3*c^2*G^2*hbar^2*eps0^6*m_e*m_p^5*pi^9 = ell^2*tcool2*e^12 -/
theorem V5_ASTRO_02592 : Holds (betap ^ 3 * vA2 ^ 3 * GamEdd ^ 2 * tsc2 ^ 2 * two ^ 7 * three ^ 3 * c ^ 2 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e * m_p ^ 5 * pi ^ 9) (ell ^ 2 * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02592
/-- V5-ASTRO-02593: yC*GamEdd^2*tsc2*two^8*three*c^8*G^2*eps0^4*m_e^4*m_p^2*pi^6 = vA2*gamc*ell^2*e^8 -/
theorem V5_ASTRO_02593 : Holds (yC * GamEdd ^ 2 * tsc2 * two ^ 8 * three * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 6) (vA2 * gamc * ell ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02593
/-- V5-ASTRO-02594: lamJ2^3*GamEdd^2*two^4*three^6*c^18*G^5*eps0^7*m_e^11*m_p^7 = vA2^3*theta3*nucool^2*ell^2*hbar^6*e^14*pi -/
theorem V5_ASTRO_02594 : Holds (lamJ2 ^ 3 * GamEdd ^ 2 * two ^ 4 * three ^ 6 * c ^ 18 * G ^ 5 * eps0 ^ 7 * m_e ^ 11 * m_p ^ 7) (vA2 ^ 3 * theta3 * nucool ^ 2 * ell ^ 2 * hbar ^ 6 * e ^ 14 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02594
/-- V5-ASTRO-02595: lamJ2*vA2^3*nucool^2*GamEdd^2*tKH^2*two^8*five^2*G*hbar^2*eps0^3*m_p^5*pi^4 = tcool2*three^3*c^6*e^6*m_e^3 -/
theorem V5_ASTRO_02595 : Holds (lamJ2 * vA2 ^ 3 * nucool ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 8 * five ^ 2 * G * hbar ^ 2 * eps0 ^ 3 * m_p ^ 5 * pi ^ 4) (tcool2 * three ^ 3 * c ^ 6 * e ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02595
/-- V5-ASTRO-02596: rho*lamJ2^3*nucool^2*GamEdd^2*tKH^2*two^3*five^2*G^3*m_p^5 = rg2^3*three^8*c^6*m_e^3*pi^3 -/
theorem V5_ASTRO_02596 : Holds (rho * lamJ2 ^ 3 * nucool ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 3 * five ^ 2 * G ^ 3 * m_p ^ 5) (rg2 ^ 3 * three ^ 8 * c ^ 6 * m_e ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02596
/-- V5-ASTRO-02597: lamJ2^4*nucool^2*GamEdd^2*tKH^2*two^5*five^2*G^4*hbar^2*eps0^6*m_p^8*pi = rg2^3*tcool2*three^3*e^12 -/
theorem V5_ASTRO_02597 : Holds (lamJ2 ^ 4 * nucool ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 5 * five ^ 2 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 8 * pi) (rg2 ^ 3 * tcool2 * three ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02597
/-- V5-ASTRO-02598: rho^4*nucool^2*GamEdd^2*tcool2^3*tKH^2*five^2*e^36 = rg2^3*two^3*three^23*c^24*hbar^6*eps0^18*m_e^12*m_p^4*pi^15 -/
theorem V5_ASTRO_02598 : Holds (rho ^ 4 * nucool ^ 2 * GamEdd ^ 2 * tcool2 ^ 3 * tKH ^ 2 * five ^ 2 * e ^ 36) (rg2 ^ 3 * two ^ 3 * three ^ 23 * c ^ 24 * hbar ^ 6 * eps0 ^ 18 * m_e ^ 12 * m_p ^ 4 * pi ^ 15) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02598
/-- V5-ASTRO-02599: vA2^4*rg2*nucool^2*GamEdd^2*tKH^2*two^9*five^2*hbar^2*eps0^2*m_p^4*pi^5 = tcool2*three^3*c^8*e^4*m_e^4 -/
theorem V5_ASTRO_02599 : Holds (vA2 ^ 4 * rg2 * nucool ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 9 * five ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 4 * pi ^ 5) (tcool2 * three ^ 3 * c ^ 8 * e ^ 4 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02599
/-- V5-ASTRO-02600: MJ2*GamEdd^3*tKH^3*two^3*five^3*c^13*G^3*eps0^2*m_e^5*m_p^2 = Lff2*vA2^2*rg2^2*hbar^2*e^4*pi^5 -/
theorem V5_ASTRO_02600 : Holds (MJ2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 3 * five ^ 3 * c ^ 13 * G ^ 3 * eps0 ^ 2 * m_e ^ 5 * m_p ^ 2) (Lff2 * vA2 ^ 2 * rg2 ^ 2 * hbar ^ 2 * e ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02600
/-- V5-ASTRO-02601: rho^2*vA2*rg2*GamEdd^3*tKH^3*two^4*five^3*c^7*e^2*m_e^2 = Lff2*three^2*hbar^2*eps0*m_p -/
theorem V5_ASTRO_02601 : Holds (rho ^ 2 * vA2 * rg2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 4 * five ^ 3 * c ^ 7 * e ^ 2 * m_e ^ 2) (Lff2 * three ^ 2 * hbar ^ 2 * eps0 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02601
/-- V5-ASTRO-02602: Lff2*GamEdd^3*tcool2^2*two^5*G^3*e^6*m_p^3 = vA2^3*rg2^3*ell^3*three^8*c^6*hbar^2*eps0^3*m_e^3*pi -/
theorem V5_ASTRO_02602 : Holds (Lff2 * GamEdd ^ 3 * tcool2 ^ 2 * two ^ 5 * G ^ 3 * e ^ 6 * m_p ^ 3) (vA2 ^ 3 * rg2 ^ 3 * ell ^ 3 * three ^ 8 * c ^ 6 * hbar ^ 2 * eps0 ^ 3 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02602
/-- V5-ASTRO-02603: MJ2*gamc^3*GamEdd^3*tKH^2*two^4*five^2*c^3*G^4*eps0^3*m_p^6 = rg2^3*Teff4*three^2*e^6*pi^4*sigma_SB -/
theorem V5_ASTRO_02603 : Holds (MJ2 * gamc ^ 3 * GamEdd ^ 3 * tKH ^ 2 * two ^ 4 * five ^ 2 * c ^ 3 * G ^ 4 * eps0 ^ 3 * m_p ^ 6) (rg2 ^ 3 * Teff4 * three ^ 2 * e ^ 6 * pi ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02603
/-- V5-ASTRO-02604: W^2*MJ2*nucool^2*GamEdd^3*two^7*five^2*G^4*e^8*m_p^6 = rg2^3*ell^3*three^9*c^22*eps0^4*m_e^10*pi^5 -/
theorem V5_ASTRO_02604 : Holds (W ^ 2 * MJ2 * nucool ^ 2 * GamEdd ^ 3 * two ^ 7 * five ^ 2 * G ^ 4 * e ^ 8 * m_p ^ 6) (rg2 ^ 3 * ell ^ 3 * three ^ 9 * c ^ 22 * eps0 ^ 4 * m_e ^ 10 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02604
/-- V5-ASTRO-02605: MJ2*betap^4*GamEdd^3*tsc2^3*two^6*c^2*G^6*eps0^4*m_e*m_p^7*pi = rg2^4*ell^3*three*e^8 -/
theorem V5_ASTRO_02605 : Holds (MJ2 * betap ^ 4 * GamEdd ^ 3 * tsc2 ^ 3 * two ^ 6 * c ^ 2 * G ^ 6 * eps0 ^ 4 * m_e * m_p ^ 7 * pi) (rg2 ^ 4 * ell ^ 3 * three * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02605
/-- V5-ASTRO-02606: vesc2^2*Pgas*gamc*GamEdd^3*two^2*c^11*G*eps0^5*m_e^4*m_p^4*pi^3 = rg2*Teff4^3*e^10*sigma_SB^3 -/
theorem V5_ASTRO_02606 : Holds (vesc2 ^ 2 * Pgas * gamc * GamEdd ^ 3 * two ^ 2 * c ^ 11 * G * eps0 ^ 5 * m_e ^ 4 * m_p ^ 4 * pi ^ 3) (rg2 * Teff4 ^ 3 * e ^ 10 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02606
/-- V5-ASTRO-02607: betap*rg2^2*GamEdd^3*two^10*three^4*c^29*G^3*eps0^10*m_e^16*m_p^6*pi^5 = theta3*gamc^3*Teff4^3*hbar^6*e^20*sigma_SB^3 -/
theorem V5_ASTRO_02607 : Holds (betap * rg2 ^ 2 * GamEdd ^ 3 * two ^ 10 * three ^ 4 * c ^ 29 * G ^ 3 * eps0 ^ 10 * m_e ^ 16 * m_p ^ 6 * pi ^ 5) (theta3 * gamc ^ 3 * Teff4 ^ 3 * hbar ^ 6 * e ^ 20 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02607
/-- V5-ASTRO-02608: rho^2*betap*GamEdd^3*tsc2*two^8*three^2*c^21*G^3*eps0^8*m_e^9*m_p^3*pi^7 = gamc*Teff4^3*e^16*sigma_SB^3 -/
theorem V5_ASTRO_02608 : Holds (rho ^ 2 * betap * GamEdd ^ 3 * tsc2 * two ^ 8 * three ^ 2 * c ^ 21 * G ^ 3 * eps0 ^ 8 * m_e ^ 9 * m_p ^ 3 * pi ^ 7) (gamc * Teff4 ^ 3 * e ^ 16 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02608
/-- V5-ASTRO-02609: betap^3*GamEdd^3*tsc2*two^4*three^2*c^25*G^3*eps0^10*m_e^11*m_p^5*pi^7 = rg2^2*gamc*Teff4^3*e^20*sigma_SB^3 -/
theorem V5_ASTRO_02609 : Holds (betap ^ 3 * GamEdd ^ 3 * tsc2 * two ^ 4 * three ^ 2 * c ^ 25 * G ^ 3 * eps0 ^ 10 * m_e ^ 11 * m_p ^ 5 * pi ^ 7) (rg2 ^ 2 * gamc * Teff4 ^ 3 * e ^ 20 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02609
/-- V5-ASTRO-02610: yC*rg2^2*GamEdd^3*two^11*three^3*c^29*G^3*eps0^10*m_e^16*m_p^6*pi^5 = theta3*gamc^2*Teff4^3*hbar^6*e^20*sigma_SB^3 -/
theorem V5_ASTRO_02610 : Holds (yC * rg2 ^ 2 * GamEdd ^ 3 * two ^ 11 * three ^ 3 * c ^ 29 * G ^ 3 * eps0 ^ 10 * m_e ^ 16 * m_p ^ 6 * pi ^ 5) (theta3 * gamc ^ 2 * Teff4 ^ 3 * hbar ^ 6 * e ^ 20 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02610
/-- V5-ASTRO-02611: rho*GamEdd^3*yrel^2*two^3*three^8*c^27*G^3*eps0^11*m_e^11*m_p^5*pi^7 = nuc^2*gamc*Teff4^3*e^22*sigma_SB^3 -/
theorem V5_ASTRO_02611 : Holds (rho * GamEdd ^ 3 * yrel ^ 2 * two ^ 3 * three ^ 8 * c ^ 27 * G ^ 3 * eps0 ^ 11 * m_e ^ 11 * m_p ^ 5 * pi ^ 7) (nuc ^ 2 * gamc * Teff4 ^ 3 * e ^ 22 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02611
/-- V5-ASTRO-02612: vesc2*rg2*GamEdd^3*two^9*three^8*c^25*G^2*hbar^2*eps0^13*m_e^11*m_p^5*pi^11 = gamc*Teff4^3*tcool2*e^26*sigma_SB^3 -/
theorem V5_ASTRO_02612 : Holds (vesc2 * rg2 * GamEdd ^ 3 * two ^ 9 * three ^ 8 * c ^ 25 * G ^ 2 * hbar ^ 2 * eps0 ^ 13 * m_e ^ 11 * m_p ^ 5 * pi ^ 11) (gamc * Teff4 ^ 3 * tcool2 * e ^ 26 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02612
/-- V5-ASTRO-02613: vesc2^3*gamc*GamEdd^3*three*c^11*eps0^5*m_e^4*m_p^4*pi^2 = rg2*Teff4^3*tsc2*two*e^10*sigma_SB^3 -/
theorem V5_ASTRO_02613 : Holds (vesc2 ^ 3 * gamc * GamEdd ^ 3 * three * c ^ 11 * eps0 ^ 5 * m_e ^ 4 * m_p ^ 4 * pi ^ 2) (rg2 * Teff4 ^ 3 * tsc2 * two * e ^ 10 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02613
/-- V5-ASTRO-02614: yC^3*gamc^2*GamEdd^3*tsc2*two^7*c^25*G^3*eps0^10*m_e^11*m_p^5*pi^7 = rg2^2*Teff4^3*three*e^20*sigma_SB^3 -/
theorem V5_ASTRO_02614 : Holds (yC ^ 3 * gamc ^ 2 * GamEdd ^ 3 * tsc2 * two ^ 7 * c ^ 25 * G ^ 3 * eps0 ^ 10 * m_e ^ 11 * m_p ^ 5 * pi ^ 7) (rg2 ^ 2 * Teff4 ^ 3 * three * e ^ 20 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02614
/-- V5-ASTRO-02615: vA2*rg2*GamEdd^3*tKH*two^10*three^6*five*c^19*G^2*hbar^2*eps0^11*m_e^8*m_p^5*pi^10 = Teff4^2*tcool2*e^22*sigma_SB^2 -/
theorem V5_ASTRO_02615 : Holds (vA2 * rg2 * GamEdd ^ 3 * tKH * two ^ 10 * three ^ 6 * five * c ^ 19 * G ^ 2 * hbar ^ 2 * eps0 ^ 11 * m_e ^ 8 * m_p ^ 5 * pi ^ 10) (Teff4 ^ 2 * tcool2 * e ^ 22 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02615
/-- V5-ASTRO-02616: rho*betap^2*GamEdd^3*tsc2^2*two^10*three*c^6*G^3*eps0^4*m_e^3*m_p^3*pi^8 = gamc^2*ell^3*e^8 -/
theorem V5_ASTRO_02616 : Holds (rho * betap ^ 2 * GamEdd ^ 3 * tsc2 ^ 2 * two ^ 10 * three * c ^ 6 * G ^ 3 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 8) (gamc ^ 2 * ell ^ 3 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02616
/-- V5-ASTRO-02617: betap^3*GamEdd^3*tsc2^2*two^8*three*c^8*G^3*eps0^5*m_e^4*m_p^4*pi^8 = rg2*gamc^2*ell^3*e^10 -/
theorem V5_ASTRO_02617 : Holds (betap ^ 3 * GamEdd ^ 3 * tsc2 ^ 2 * two ^ 8 * three * c ^ 8 * G ^ 3 * eps0 ^ 5 * m_e ^ 4 * m_p ^ 4 * pi ^ 8) (rg2 * gamc ^ 2 * ell ^ 3 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02617
/-- V5-ASTRO-02618: g^3*rg2*GamEdd^3*tsc2*two^7*three^2*eps0*m_p^2*pi^4 = gamc*ell^3*c^2*e^2*m_e -/
theorem V5_ASTRO_02618 : Holds (g ^ 3 * rg2 * GamEdd ^ 3 * tsc2 * two ^ 7 * three ^ 2 * eps0 * m_p ^ 2 * pi ^ 4) (gamc * ell ^ 3 * c ^ 2 * e ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02618
/-- V5-ASTRO-02619: g^4*vA2*rg2*GamEdd^3*tsc2*two^5*three*e^2*m_p^2*pi^2 = ell^3*c^8*G*eps0*m_e^4 -/
theorem V5_ASTRO_02619 : Holds (g ^ 4 * vA2 * rg2 * GamEdd ^ 3 * tsc2 * two ^ 5 * three * e ^ 2 * m_p ^ 2 * pi ^ 2) (ell ^ 3 * c ^ 8 * G * eps0 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02619
/-- V5-ASTRO-02620: yC^3*gamc*GamEdd^3*tsc2^2*two^11*c^8*G^3*eps0^5*m_e^4*m_p^4*pi^8 = rg2*ell^3*three^2*e^10 -/
theorem V5_ASTRO_02620 : Holds (yC ^ 3 * gamc * GamEdd ^ 3 * tsc2 ^ 2 * two ^ 11 * c ^ 8 * G ^ 3 * eps0 ^ 5 * m_e ^ 4 * m_p ^ 4 * pi ^ 8) (rg2 * ell ^ 3 * three ^ 2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02620
/-- V5-ASTRO-02621: rho*nuc^4*gamc^2*GamEdd^3*tKH^3*two^15*five^3*e^8*pi = yrel^4*three^13*c^9*eps0^4*m_e^4*m_p -/
theorem V5_ASTRO_02621 : Holds (rho * nuc ^ 4 * gamc ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 15 * five ^ 3 * e ^ 8 * pi) (yrel ^ 4 * three ^ 13 * c ^ 9 * eps0 ^ 4 * m_e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02621
/-- V5-ASTRO-02622: rho^3*rg2^3*GamEdd^4*two^9*three^8*c^36*G*eps0^12*m_e^15*m_p*pi^15 = MJ2*nucool^2*Teff4^4*e^24*sigma_SB^4 -/
theorem V5_ASTRO_02622 : Holds (rho ^ 3 * rg2 ^ 3 * GamEdd ^ 4 * two ^ 9 * three ^ 8 * c ^ 36 * G * eps0 ^ 12 * m_e ^ 15 * m_p * pi ^ 15) (MJ2 * nucool ^ 2 * Teff4 ^ 4 * e ^ 24 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02622
/-- V5-ASTRO-02623: MJ2*GamEdd^4*two^10*three^10*c^42*G^7*eps0^15*m_e^21*m_p^9*pi = vA2^3*theta3*nucool^2*Teff4^4*hbar^6*e^30*sigma_SB^4 -/
theorem V5_ASTRO_02623 : Holds (MJ2 * GamEdd ^ 4 * two ^ 10 * three ^ 10 * c ^ 42 * G ^ 7 * eps0 ^ 15 * m_e ^ 21 * m_p ^ 9 * pi) (vA2 ^ 3 * theta3 * nucool ^ 2 * Teff4 ^ 4 * hbar ^ 6 * e ^ 30 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02623
/-- V5-ASTRO-02624: vesc2^2*MJ2*GamEdd^4*two^5*three^4*c^26*G^5*eps0^11*m_e^11*m_p^7*pi = vA2^3*rg2^3*Teff4^4*e^22*sigma_SB^4 -/
theorem V5_ASTRO_02624 : Holds (vesc2 ^ 2 * MJ2 * GamEdd ^ 4 * two ^ 5 * three ^ 4 * c ^ 26 * G ^ 5 * eps0 ^ 11 * m_e ^ 11 * m_p ^ 7 * pi) (vA2 ^ 3 * rg2 ^ 3 * Teff4 ^ 4 * e ^ 22 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02624
/-- V5-ASTRO-02625: MJ2*vA2^3*nucool^4*GamEdd^4*tKH^4*two^11*five^4*G^3*e^6*m_p^7 = rg2^3*three^14*c^18*eps0^3*m_e^9*pi^5 -/
theorem V5_ASTRO_02625 : Holds (MJ2 * vA2 ^ 3 * nucool ^ 4 * GamEdd ^ 4 * tKH ^ 4 * two ^ 11 * five ^ 4 * G ^ 3 * e ^ 6 * m_p ^ 7) (rg2 ^ 3 * three ^ 14 * c ^ 18 * eps0 ^ 3 * m_e ^ 9 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02625
/-- V5-ASTRO-02626: MJ2^2*rg2^3*GamEdd^4*two^15*three^8*c^36*G^10*eps0^12*m_e^24*m_p^16 = theta3^3*nucool^2*Teff4^4*hbar^18*e^24*pi^12*sigma_SB^4 -/
theorem V5_ASTRO_02626 : Holds (MJ2 ^ 2 * rg2 ^ 3 * GamEdd ^ 4 * two ^ 15 * three ^ 8 * c ^ 36 * G ^ 10 * eps0 ^ 12 * m_e ^ 24 * m_p ^ 16) (theta3 ^ 3 * nucool ^ 2 * Teff4 ^ 4 * hbar ^ 18 * e ^ 24 * pi ^ 12 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02626
/-- V5-ASTRO-02627: vesc2^2*Pgas*GamEdd^4*two^5*three^2*c^22*G^2*eps0^9*m_e^9*m_p^5*pi^6 = vA2*rg2*Teff4^4*e^18*sigma_SB^4 -/
theorem V5_ASTRO_02627 : Holds (vesc2 ^ 2 * Pgas * GamEdd ^ 4 * two ^ 5 * three ^ 2 * c ^ 22 * G ^ 2 * eps0 ^ 9 * m_e ^ 9 * m_p ^ 5 * pi ^ 6) (vA2 * rg2 * Teff4 ^ 4 * e ^ 18 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02627
/-- V5-ASTRO-02628: W^2*GamEdd^4*two^7*three^2*five^2*c^20*G^2*eps0^8*m_e^8*m_p^4*pi^4 = betap^3*vA2^3*Teff4^4*tsc2^3*e^16*sigma_SB^4 -/
theorem V5_ASTRO_02628 : Holds (W ^ 2 * GamEdd ^ 4 * two ^ 7 * three ^ 2 * five ^ 2 * c ^ 20 * G ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 4 * pi ^ 4) (betap ^ 3 * vA2 ^ 3 * Teff4 ^ 4 * tsc2 ^ 3 * e ^ 16 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02628
/-- V5-ASTRO-02629: eff2*betap*vA2*GamEdd^4*tsc2^2*two^15*three^3*c^26*G^4*hbar^2*eps0^14*m_e^11*m_p^7*pi^13 = Teff4^4*e^28*sigma_SB^4 -/
theorem V5_ASTRO_02629 : Holds (eff2 * betap * vA2 * GamEdd ^ 4 * tsc2 ^ 2 * two ^ 15 * three ^ 3 * c ^ 26 * G ^ 4 * hbar ^ 2 * eps0 ^ 14 * m_e ^ 11 * m_p ^ 7 * pi ^ 13) (Teff4 ^ 4 * e ^ 28 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02629
/-- V5-ASTRO-02630: betap^2*GamEdd^4*tsc2*two^12*three^9*c^38*G^4*hbar^2*eps0^18*m_e^17*m_p^7*pi^15 = gamc^2*Teff4^4*tcool2*e^36*sigma_SB^4 -/
theorem V5_ASTRO_02630 : Holds (betap ^ 2 * GamEdd ^ 4 * tsc2 * two ^ 12 * three ^ 9 * c ^ 38 * G ^ 4 * hbar ^ 2 * eps0 ^ 18 * m_e ^ 17 * m_p ^ 7 * pi ^ 15) (gamc ^ 2 * Teff4 ^ 4 * tcool2 * e ^ 36 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02630
/-- V5-ASTRO-02631: rho*rg2^3*GamEdd^4*two^11*three^10*c^36*G*eps0^12*m_e^15*m_p*pi^13 = lamJ2^3*nucool^2*Teff4^4*e^24*sigma_SB^4 -/
theorem V5_ASTRO_02631 : Holds (rho * rg2 ^ 3 * GamEdd ^ 4 * two ^ 11 * three ^ 10 * c ^ 36 * G * eps0 ^ 12 * m_e ^ 15 * m_p * pi ^ 13) (lamJ2 ^ 3 * nucool ^ 2 * Teff4 ^ 4 * e ^ 24 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02631
/-- V5-ASTRO-02632: lamJ2*GamEdd^4*two^10*three^15*c^48*G^5*hbar^2*eps0^21*m_e^21*m_p^7*pi^14 = vA2^3*nucool^2*Teff4^4*tcool2*e^42*sigma_SB^4 -/
theorem V5_ASTRO_02632 : Holds (lamJ2 * GamEdd ^ 4 * two ^ 10 * three ^ 15 * c ^ 48 * G ^ 5 * hbar ^ 2 * eps0 ^ 21 * m_e ^ 21 * m_p ^ 7 * pi ^ 14) (vA2 ^ 3 * nucool ^ 2 * Teff4 ^ 4 * tcool2 * e ^ 42 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02632
/-- V5-ASTRO-02633: rho^2*rg2^3*GamEdd^4*two^11*three^8*c^36*G^4*eps0^12*m_e^18*m_p^6*pi^6 = theta3*nucool^2*Teff4^4*hbar^6*e^24*sigma_SB^4 -/
theorem V5_ASTRO_02633 : Holds (rho ^ 2 * rg2 ^ 3 * GamEdd ^ 4 * two ^ 11 * three ^ 8 * c ^ 36 * G ^ 4 * eps0 ^ 12 * m_e ^ 18 * m_p ^ 6 * pi ^ 6) (theta3 * nucool ^ 2 * Teff4 ^ 4 * hbar ^ 6 * e ^ 24 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02633
/-- V5-ASTRO-02634: vesc2^3*GamEdd^4*two^2*three^3*c^22*G*eps0^9*m_e^9*m_p^5*pi^5 = vA2*rg2*Teff4^4*tsc2*e^18*sigma_SB^4 -/
theorem V5_ASTRO_02634 : Holds (vesc2 ^ 3 * GamEdd ^ 4 * two ^ 2 * three ^ 3 * c ^ 22 * G * eps0 ^ 9 * m_e ^ 9 * m_p ^ 5 * pi ^ 5) (vA2 * rg2 * Teff4 ^ 4 * tsc2 * e ^ 18 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02634
/-- V5-ASTRO-02635: rg2*GamEdd^4*tKH*two^13*three^8*five*c^30*G^3*hbar^2*eps0^15*m_e^13*m_p^6*pi^13 = gamc*Teff4^3*tcool2*e^30*sigma_SB^3 -/
theorem V5_ASTRO_02635 : Holds (rg2 * GamEdd ^ 4 * tKH * two ^ 13 * three ^ 8 * five * c ^ 30 * G ^ 3 * hbar ^ 2 * eps0 ^ 15 * m_e ^ 13 * m_p ^ 6 * pi ^ 13) (gamc * Teff4 ^ 3 * tcool2 * e ^ 30 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02635
/-- V5-ASTRO-02636: W*GamEdd^4*yrel^2*two^6*three^5*five*c^4*G^3*eps0^5*m_e*m_p^6*pi^7 = nuc^2*gamc*ell^4*e^10 -/
theorem V5_ASTRO_02636 : Holds (W * GamEdd ^ 4 * yrel ^ 2 * two ^ 6 * three ^ 5 * five * c ^ 4 * G ^ 3 * eps0 ^ 5 * m_e * m_p ^ 6 * pi ^ 7) (nuc ^ 2 * gamc * ell ^ 4 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02636
/-- V5-ASTRO-02637: W^2*GamEdd^4*two^9*five^2*G^2*m_p^4*pi^4 = betap*vA2*ell^4*tsc2*three^2*c^8*m_e^4 -/
theorem V5_ASTRO_02637 : Holds (W ^ 2 * GamEdd ^ 4 * two ^ 9 * five ^ 2 * G ^ 2 * m_p ^ 4 * pi ^ 4) (betap * vA2 * ell ^ 4 * tsc2 * three ^ 2 * c ^ 8 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02637
/-- V5-ASTRO-02638: eff2*betap^3*vA2^3*GamEdd^4*tsc2^4*two^17*G^4*hbar^2*eps0^6*m_p^7*pi^13 = ell^4*three*c^2*e^12*m_e -/
theorem V5_ASTRO_02638 : Holds (eff2 * betap ^ 3 * vA2 ^ 3 * GamEdd ^ 4 * tsc2 ^ 4 * two ^ 17 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 7 * pi ^ 13) (ell ^ 4 * three * c ^ 2 * e ^ 12 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02638
/-- V5-ASTRO-02639: L*rg2*Psyn*two*e^6 = lamJ2*ell*yrel*three*c^10*G*eps0^3*m_e^4*m_p^2 -/
theorem V5_ASTRO_02639 : Holds (L * rg2 * Psyn * two * e ^ 6) (lamJ2 * ell * yrel * three * c ^ 10 * G * eps0 ^ 3 * m_e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02639
/-- V5-ASTRO-02640: L*rg2^2*Psyn^2*two^2*e^4*pi = lamJ2^2*Teff4*yrel^2*c^6*G^2*eps0^2*m_e^2*m_p^4*sigma_SB -/
theorem V5_ASTRO_02640 : Holds (L * rg2 ^ 2 * Psyn ^ 2 * two ^ 2 * e ^ 4 * pi) (lamJ2 ^ 2 * Teff4 * yrel ^ 2 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02640
/-- V5-ASTRO-02641: L*rg2*nuc^2*two^7*hbar^2*eps0^2*pi^4 = Teff4*yrel^2*tcool2*three*c^2*e^4*sigma_SB -/
theorem V5_ASTRO_02641 : Holds (L * rg2 * nuc ^ 2 * two ^ 7 * hbar ^ 2 * eps0 ^ 2 * pi ^ 4) (Teff4 * yrel ^ 2 * tcool2 * three * c ^ 2 * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02641
/-- V5-ASTRO-02642: L^2*rg2*nuc^2*two^7*hbar^2*e^4*pi^3 = ell^2*yrel^2*tcool2*three^3*c^16*eps0^2*m_e^6 -/
theorem V5_ASTRO_02642 : Holds (L ^ 2 * rg2 * nuc ^ 2 * two ^ 7 * hbar ^ 2 * e ^ 4 * pi ^ 3) (ell ^ 2 * yrel ^ 2 * tcool2 * three ^ 3 * c ^ 16 * eps0 ^ 2 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02642
/-- V5-ASTRO-02643: W^4*eff2*betap^2*Psyn^2*five^4*e^24 = Lff2^3*yrel^2*two^12*three^8*c^14*G^4*hbar^4*eps0^12*m_e^6*m_p^8*pi^12 -/
theorem V5_ASTRO_02643 : Holds (W ^ 4 * eff2 * betap ^ 2 * Psyn ^ 2 * five ^ 4 * e ^ 24) (Lff2 ^ 3 * yrel ^ 2 * two ^ 12 * three ^ 8 * c ^ 14 * G ^ 4 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 8 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02643
/-- V5-ASTRO-02644: eff2*rg2^2*ell^4*tKH^4*five^4*c^24*e^4*m_e^10 = Lff2^3*gamc^2*two^6*G^4*hbar^4*eps0^2*m_p^8*pi^6 -/
theorem V5_ASTRO_02644 : Holds (eff2 * rg2 ^ 2 * ell ^ 4 * tKH ^ 4 * five ^ 4 * c ^ 24 * e ^ 4 * m_e ^ 10) (Lff2 ^ 3 * gamc ^ 2 * two ^ 6 * G ^ 4 * hbar ^ 4 * eps0 ^ 2 * m_p ^ 8 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02644
/-- V5-ASTRO-02645: MJ2*Teff4^4*tKH^4*five^4*e^22*sigma_SB^4 = Lff2^2*vA2*rg2*two^7*three^4*c^10*G*hbar^4*eps0^11*m_e^5*m_p^5*pi^15 -/
theorem V5_ASTRO_02645 : Holds (MJ2 * Teff4 ^ 4 * tKH ^ 4 * five ^ 4 * e ^ 22 * sigma_SB ^ 4) (Lff2 ^ 2 * vA2 * rg2 * two ^ 7 * three ^ 4 * c ^ 10 * G * hbar ^ 4 * eps0 ^ 11 * m_e ^ 5 * m_p ^ 5 * pi ^ 15) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02645
/-- V5-ASTRO-02646: MJ2^2*ell^3*tKH^3*five^3*c^17*G^3*e^4*m_e^7 = Lff2^2*vA2^4*rg2^4*two^9*hbar^4*eps0^2*m_p^2*pi^19 -/
theorem V5_ASTRO_02646 : Holds (MJ2 ^ 2 * ell ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 17 * G ^ 3 * e ^ 4 * m_e ^ 7) (Lff2 ^ 2 * vA2 ^ 4 * rg2 ^ 4 * two ^ 9 * hbar ^ 4 * eps0 ^ 2 * m_p ^ 2 * pi ^ 19) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02646
/-- V5-ASTRO-02647: Pgas*vA2*rg2*Teff4^4*tKH^4*five^4*e^26*sigma_SB^4 = Lff2^2*two^7*three^6*c^14*G^4*hbar^4*eps0^13*m_e^7*m_p^7*pi^10 -/
theorem V5_ASTRO_02647 : Holds (Pgas * vA2 * rg2 * Teff4 ^ 4 * tKH ^ 4 * five ^ 4 * e ^ 26 * sigma_SB ^ 4) (Lff2 ^ 2 * two ^ 7 * three ^ 6 * c ^ 14 * G ^ 4 * hbar ^ 4 * eps0 ^ 13 * m_e ^ 7 * m_p ^ 7 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02647
/-- V5-ASTRO-02648: W^2*Pgas^3*yrel^2*five^2*e^18 = Lff2^2*betap*nuc^2*two^13*three^2*c^6*G^2*hbar^4*eps0^9*m_e^4*m_p^4*pi^10 -/
theorem V5_ASTRO_02648 : Holds (W ^ 2 * Pgas ^ 3 * yrel ^ 2 * five ^ 2 * e ^ 18) (Lff2 ^ 2 * betap * nuc ^ 2 * two ^ 13 * three ^ 2 * c ^ 6 * G ^ 2 * hbar ^ 4 * eps0 ^ 9 * m_e ^ 4 * m_p ^ 4 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02648
/-- V5-ASTRO-02649: W^3*betap^3*Psyn^3*five^3*e^12 = Lff2^2*yrel^3*tcool2*two^10*three^2*c^9*G^3*hbar^2*eps0^6*m_e^3*m_p^6*pi^7 -/
theorem V5_ASTRO_02649 : Holds (W ^ 3 * betap ^ 3 * Psyn ^ 3 * five ^ 3 * e ^ 12) (Lff2 ^ 2 * yrel ^ 3 * tcool2 * two ^ 10 * three ^ 2 * c ^ 9 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02649
/-- V5-ASTRO-02650: rho^4*vA2^2*rg2^2*ell^3*tKH^3*five^3*c^5*e^16*m_e = Lff2^2*two^7*three^4*G^3*hbar^4*eps0^8*m_p^8*pi^9 -/
theorem V5_ASTRO_02650 : Holds (rho ^ 4 * vA2 ^ 2 * rg2 ^ 2 * ell ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 5 * e ^ 16 * m_e) (Lff2 ^ 2 * two ^ 7 * three ^ 4 * G ^ 3 * hbar ^ 4 * eps0 ^ 8 * m_p ^ 8 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02650
/-- V5-ASTRO-02651: vesc2*MJ2*yrel^4*three^10*c^10*G^2*eps0^2*m_e^3*m_p^3 = Lff2*rg2^2*nuc^4*two^15*hbar^2*e^4*pi^9 -/
theorem V5_ASTRO_02651 : Holds (vesc2 * MJ2 * yrel ^ 4 * three ^ 10 * c ^ 10 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 3) (Lff2 * rg2 ^ 2 * nuc ^ 4 * two ^ 15 * hbar ^ 2 * e ^ 4 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02651
/-- V5-ASTRO-02652: g^3*Pgas*vA2^3*yrel^3*e^12 = Lff2*Psyn^3*two^9*three^2*c^3*G^3*hbar^2*eps0^6*m_e^3*pi^6 -/
theorem V5_ASTRO_02652 : Holds (g ^ 3 * Pgas * vA2 ^ 3 * yrel ^ 3 * e ^ 12) (Lff2 * Psyn ^ 3 * two ^ 9 * three ^ 2 * c ^ 3 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02652
/-- V5-ASTRO-02653: Pgas*yrel^2*three^5*c^18*eps0*m_e^7 = Lff2*vA2*Psyn^2*nucool^2*two^6*hbar^2*e^2*m_p*pi -/
theorem V5_ASTRO_02653 : Holds (Pgas * yrel ^ 2 * three ^ 5 * c ^ 18 * eps0 * m_e ^ 7) (Lff2 * vA2 * Psyn ^ 2 * nucool ^ 2 * two ^ 6 * hbar ^ 2 * e ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02653
/-- V5-ASTRO-02654: W*Pgas*Psyn*yrel*three^2*five*e^6 = Lff2*nuc^2*two^9*c*G*hbar^2*eps0^3*m_e*m_p^2*pi^5 -/
theorem V5_ASTRO_02654 : Holds (W * Pgas * Psyn * yrel * three ^ 2 * five * e ^ 6) (Lff2 * nuc ^ 2 * two ^ 9 * c * G * hbar ^ 2 * eps0 ^ 3 * m_e * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02654
/-- V5-ASTRO-02655: Pgas*ell^3*three^4*c^33*eps0^6*m_e^15 = Lff2*vA2^3*gamc^3*Teff4^3*two^3*hbar^2*e^12*m_p^3*sigma_SB^3 -/
theorem V5_ASTRO_02655 : Holds (Pgas * ell ^ 3 * three ^ 4 * c ^ 33 * eps0 ^ 6 * m_e ^ 15) (Lff2 * vA2 ^ 3 * gamc ^ 3 * Teff4 ^ 3 * two ^ 3 * hbar ^ 2 * e ^ 12 * m_p ^ 3 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02655
/-- V5-ASTRO-02656: Pgas*vA2^3*gamc^3*Teff4^3*tKH^3*five^3*e^24*sigma_SB^3 = Lff2*two^6*three^8*c^24*G^3*hbar^2*eps0^12*m_e^12*m_p^3*pi^9 -/
theorem V5_ASTRO_02656 : Holds (Pgas * vA2 ^ 3 * gamc ^ 3 * Teff4 ^ 3 * tKH ^ 3 * five ^ 3 * e ^ 24 * sigma_SB ^ 3) (Lff2 * two ^ 6 * three ^ 8 * c ^ 24 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 12 * m_p ^ 3 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02656
/-- V5-ASTRO-02657: Pgas*gamc^3*yrel^3*three^13*c^18*eps0^3*m_e^6 = Lff2*nuc^3*nucool^3*two^15*hbar^2*e^6*pi^3 -/
theorem V5_ASTRO_02657 : Holds (Pgas * gamc ^ 3 * yrel ^ 3 * three ^ 13 * c ^ 18 * eps0 ^ 3 * m_e ^ 6) (Lff2 * nuc ^ 3 * nucool ^ 3 * two ^ 15 * hbar ^ 2 * e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02657
/-- V5-ASTRO-02658: W*Pgas^2*yrel*five*e^12 = Lff2*betap*Psyn*two^4*three^4*c^5*G*hbar^2*eps0^6*m_e^3*m_p^2*pi^5 -/
theorem V5_ASTRO_02658 : Holds (W * Pgas ^ 2 * yrel * five * e ^ 12) (Lff2 * betap * Psyn * two ^ 4 * three ^ 4 * c ^ 5 * G * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02658
/-- V5-ASTRO-02659: g^4*vA2^4*yrel^4*e^12*m_p = Lff2*Psyn^4*tsc2*two^12*three*c^2*G^4*hbar^2*eps0^6*m_e^3*pi^7 -/
theorem V5_ASTRO_02659 : Holds (g ^ 4 * vA2 ^ 4 * yrel ^ 4 * e ^ 12 * m_p) (Lff2 * Psyn ^ 4 * tsc2 * two ^ 12 * three * c ^ 2 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02659
/-- V5-ASTRO-02660: yC^2*theta3*yrel^4*c^18*hbar^4*eps0^2*m_e^4*pi^3 = Lff2*rg2^4*Psyn^4*two^8*three*e^4 -/
theorem V5_ASTRO_02660 : Holds (yC ^ 2 * theta3 * yrel ^ 4 * c ^ 18 * hbar ^ 4 * eps0 ^ 2 * m_e ^ 4 * pi ^ 3) (Lff2 * rg2 ^ 4 * Psyn ^ 4 * two ^ 8 * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02660
/-- V5-ASTRO-02661: yC^2*vA2^4*yrel^4*three^2*c^16*eps0^4*m_e^6*m_p^4*pi^4 = Lff2*Psyn^4*tcool2*two^2*e^8 -/
theorem V5_ASTRO_02661 : Holds (yC ^ 2 * vA2 ^ 4 * yrel ^ 4 * three ^ 2 * c ^ 16 * eps0 ^ 4 * m_e ^ 6 * m_p ^ 4 * pi ^ 4) (Lff2 * Psyn ^ 4 * tcool2 * two ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02661
/-- V5-ASTRO-02662: yC^3*yrel^3*tcool2*c^15*e^6*m_e^6 = Lff2*rg2^3*Psyn^3*two^8*three^7*hbar^4*eps0^3*pi^5 -/
theorem V5_ASTRO_02662 : Holds (yC ^ 3 * yrel ^ 3 * tcool2 * c ^ 15 * e ^ 6 * m_e ^ 6) (Lff2 * rg2 ^ 3 * Psyn ^ 3 * two ^ 8 * three ^ 7 * hbar ^ 4 * eps0 ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02662
/-- V5-ASTRO-02663: W^2*yrel^2*five^2*e^12 = Lff2*betap^2*Psyn^2*tsc2^3*two^8*three^3*c^4*G^2*hbar^2*eps0^6*m_e^3*m_p*pi^7 -/
theorem V5_ASTRO_02663 : Holds (W ^ 2 * yrel ^ 2 * five ^ 2 * e ^ 12) (Lff2 * betap ^ 2 * Psyn ^ 2 * tsc2 ^ 3 * two ^ 8 * three ^ 3 * c ^ 4 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02663
/-- V5-ASTRO-02664: W^2*nuc^2*five^2*e^16 = Lff2*rg2*Psyn^2*tsc2^2*two^5*three^9*c^8*G^2*hbar^2*eps0^8*m_e^4*m_p^2*pi^7 -/
theorem V5_ASTRO_02664 : Holds (W ^ 2 * nuc ^ 2 * five ^ 2 * e ^ 16) (Lff2 * rg2 * Psyn ^ 2 * tsc2 ^ 2 * two ^ 5 * three ^ 9 * c ^ 8 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 4 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02664
/-- V5-ASTRO-02665: g^4*theta3*yrel^2*three*hbar^4*e^8 = Lff2*rg2^2*Psyn^2*two^12*G^4*eps0^4*m_e^4*m_p^4*pi^3 -/
theorem V5_ASTRO_02665 : Holds (g ^ 4 * theta3 * yrel ^ 2 * three * hbar ^ 4 * e ^ 8) (Lff2 * rg2 ^ 2 * Psyn ^ 2 * two ^ 12 * G ^ 4 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02665
/-- V5-ASTRO-02666: yC*yrel^2*three^2*c^20*eps0^2*m_e^9*pi = Lff2*vA2*Psyn^2*gamc^3*two^2*hbar^2*e^4*m_p -/
theorem V5_ASTRO_02666 : Holds (yC * yrel ^ 2 * three ^ 2 * c ^ 20 * eps0 ^ 2 * m_e ^ 9 * pi) (Lff2 * vA2 * Psyn ^ 2 * gamc ^ 3 * two ^ 2 * hbar ^ 2 * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02666
/-- V5-ASTRO-02667: rho^2*rg2*yrel^2*three^5*c^16*m_e^6 = Lff2*Psyn^2*nucool^2*two^5*hbar^2*m_p^2*pi -/
theorem V5_ASTRO_02667 : Holds (rho ^ 2 * rg2 * yrel ^ 2 * three ^ 5 * c ^ 16 * m_e ^ 6) (Lff2 * Psyn ^ 2 * nucool ^ 2 * two ^ 5 * hbar ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02667
/-- V5-ASTRO-02668: g^3*rg2*yrel*three^2*c^5*e^6*m_e^2 = Lff2*Psyn*gamc^2*two^6*G^3*hbar^2*eps0^3*m_p^3*pi^4 -/
theorem V5_ASTRO_02668 : Holds (g ^ 3 * rg2 * yrel * three ^ 2 * c ^ 5 * e ^ 6 * m_e ^ 2) (Lff2 * Psyn * gamc ^ 2 * two ^ 6 * G ^ 3 * hbar ^ 2 * eps0 ^ 3 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02668
/-- V5-ASTRO-02669: g^4*lamJ2*yrel*three*c*e^8 = Lff2*Psyn*gamc*two^9*G^3*hbar^2*eps0^4*m_p^2*pi^7 -/
theorem V5_ASTRO_02669 : Holds (g ^ 4 * lamJ2 * yrel * three * c * e ^ 8) (Lff2 * Psyn * gamc * two ^ 9 * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02669
/-- V5-ASTRO-02670: yC^3*yrel*tsc2*c^15*eps0*m_e^7 = Lff2*rg2*Psyn*two^2*three^2*hbar^2*e^2*m_p -/
theorem V5_ASTRO_02670 : Holds (yC ^ 3 * yrel * tsc2 * c ^ 15 * eps0 * m_e ^ 7) (Lff2 * rg2 * Psyn * two ^ 2 * three ^ 2 * hbar ^ 2 * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02670
/-- V5-ASTRO-02671: vesc2^4*rg2^2*Psyn^2*three^4*e^4 = Lff2*yrel^2*tcool2*two^6*c^6*G^4*eps0^2*m_e^2*m_p^4*pi^2 -/
theorem V5_ASTRO_02671 : Holds (vesc2 ^ 4 * rg2 ^ 2 * Psyn ^ 2 * three ^ 4 * e ^ 4) (Lff2 * yrel ^ 2 * tcool2 * two ^ 6 * c ^ 6 * G ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02671
/-- V5-ASTRO-02672: W^2*betap*Psyn^4*five^2*e^12 = Lff2*vA2^3*yrel^4*two^5*three^3*c^10*G^2*hbar^2*eps0^6*m_e^3*m_p^7*pi^7 -/
theorem V5_ASTRO_02672 : Holds (W ^ 2 * betap * Psyn ^ 4 * five ^ 2 * e ^ 12) (Lff2 * vA2 ^ 3 * yrel ^ 4 * two ^ 5 * three ^ 3 * c ^ 10 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 7 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02672
/-- V5-ASTRO-02673: W^2*Psyn^4*gamc^2*three^5*five^2*e^8 = Lff2*nuc^4*tsc2*two^16*c^10*G^2*hbar^2*eps0^4*m_e^5*m_p^3*pi^9 -/
theorem V5_ASTRO_02673 : Holds (W ^ 2 * Psyn ^ 4 * gamc ^ 2 * three ^ 5 * five ^ 2 * e ^ 8) (Lff2 * nuc ^ 4 * tsc2 * two ^ 16 * c ^ 10 * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 3 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02673
/-- V5-ASTRO-02674: yC^4*Psyn^4*tsc2^3*two^4*c^14*eps0^2*m_e^9*pi = Lff2*vA2^4*yrel^4*three*hbar^2*e^4*m_p^7 -/
theorem V5_ASTRO_02674 : Holds (yC ^ 4 * Psyn ^ 4 * tsc2 ^ 3 * two ^ 4 * c ^ 14 * eps0 ^ 2 * m_e ^ 9 * pi) (Lff2 * vA2 ^ 4 * yrel ^ 4 * three * hbar ^ 2 * e ^ 4 * m_p ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02674
/-- V5-ASTRO-02675: lamJ2*Teff4*tKH*three^2*five*c^12*m_e^6*sigma_SB = Lff2*vA2^3*gamc^3*two^2*hbar^2*m_p^3*pi^2 -/
theorem V5_ASTRO_02675 : Holds (lamJ2 * Teff4 * tKH * three ^ 2 * five * c ^ 12 * m_e ^ 6 * sigma_SB) (Lff2 * vA2 ^ 3 * gamc ^ 3 * two ^ 2 * hbar ^ 2 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02675
/-- V5-ASTRO-02676: rho*vA2*rg2*Teff4^2*tKH^2*five^2*e^14*sigma_SB^2 = Lff2*two^3*three^3*c^8*G^2*hbar^2*eps0^7*m_e^4*m_p^4*pi^5 -/
theorem V5_ASTRO_02676 : Holds (rho * vA2 * rg2 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 14 * sigma_SB ^ 2) (Lff2 * two ^ 3 * three ^ 3 * c ^ 8 * G ^ 2 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02676
/-- V5-ASTRO-02677: W^2*betap^2*nuc^4*two^4*five^2*e^12 = Lff2*yrel^4*tcool2*three^10*c^12*G^2*eps0^6*m_e^4*m_p^4*pi^2 -/
theorem V5_ASTRO_02677 : Holds (W ^ 2 * betap ^ 2 * nuc ^ 4 * two ^ 4 * five ^ 2 * e ^ 12) (Lff2 * yrel ^ 4 * tcool2 * three ^ 10 * c ^ 12 * G ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02677
/-- V5-ASTRO-02678: g^2*rg2*yrel^2*three^7*c^10*m_e^4 = Lff2*nuc^2*gamc^2*two^9*G^2*hbar^2*m_p^2*pi^3 -/
theorem V5_ASTRO_02678 : Holds (g ^ 2 * rg2 * yrel ^ 2 * three ^ 7 * c ^ 10 * m_e ^ 4) (Lff2 * nuc ^ 2 * gamc ^ 2 * two ^ 9 * G ^ 2 * hbar ^ 2 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02678
/-- V5-ASTRO-02679: g^2*theta3*yrel^4*three^11*c^10*hbar^4*eps0^2 = Lff2*rg2^2*nuc^4*two^18*G^2*e^4*m_p^2*pi -/
theorem V5_ASTRO_02679 : Holds (g ^ 2 * theta3 * yrel ^ 4 * three ^ 11 * c ^ 10 * hbar ^ 4 * eps0 ^ 2) (Lff2 * rg2 ^ 2 * nuc ^ 4 * two ^ 18 * G ^ 2 * e ^ 4 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02679
/-- V5-ASTRO-02680: g^3*lamJ2*yrel^2*three^6*c^6*e^2*m_e^2 = Lff2*nuc^2*gamc*two^12*G^2*hbar^2*eps0*m_p*pi^6 -/
theorem V5_ASTRO_02680 : Holds (g ^ 3 * lamJ2 * yrel ^ 2 * three ^ 6 * c ^ 6 * e ^ 2 * m_e ^ 2) (Lff2 * nuc ^ 2 * gamc * two ^ 12 * G ^ 2 * hbar ^ 2 * eps0 * m_p * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02680
/-- V5-ASTRO-02681: g^4*lamJ2*vA2*yrel^2*three^5*e^6 = Lff2*nuc^2*two^14*G^3*hbar^2*eps0^3*m_e*m_p*pi^8 -/
theorem V5_ASTRO_02681 : Holds (g ^ 4 * lamJ2 * vA2 * yrel ^ 2 * three ^ 5 * e ^ 6) (Lff2 * nuc ^ 2 * two ^ 14 * G ^ 3 * hbar ^ 2 * eps0 ^ 3 * m_e * m_p * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02681
/-- V5-ASTRO-02682: g^4*lamJ2^2*yrel^2*three^5*c^2*e^4 = Lff2*rg2*nuc^2*two^15*G^2*hbar^2*eps0^2*pi^9 -/
theorem V5_ASTRO_02682 : Holds (g ^ 4 * lamJ2 ^ 2 * yrel ^ 2 * three ^ 5 * c ^ 2 * e ^ 4) (Lff2 * rg2 * nuc ^ 2 * two ^ 15 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02682
/-- V5-ASTRO-02683: g^4*vA2^2*rg2*yrel^2*three^5*e^8 = Lff2*nuc^2*two^13*c^2*G^4*hbar^2*eps0^4*m_e^2*m_p^2*pi^7 -/
theorem V5_ASTRO_02683 : Holds (g ^ 4 * vA2 ^ 2 * rg2 * yrel ^ 2 * three ^ 5 * e ^ 8) (Lff2 * nuc ^ 2 * two ^ 13 * c ^ 2 * G ^ 4 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02683
/-- V5-ASTRO-02684: yC*vA2*yrel^4*three^10*c^18*eps0^4*m_e^7*m_p = Lff2*nuc^4*gamc*two^12*hbar^2*e^8*pi -/
theorem V5_ASTRO_02684 : Holds (yC * vA2 * yrel ^ 4 * three ^ 10 * c ^ 18 * eps0 ^ 4 * m_e ^ 7 * m_p) (Lff2 * nuc ^ 4 * gamc * two ^ 12 * hbar ^ 2 * e ^ 8 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02684
/-- V5-ASTRO-02685: yC^2*yrel^4*tcool2*three^4*c^16*m_e^6 = Lff2*rg2^2*nuc^4*two^16*hbar^4*pi^6 -/
theorem V5_ASTRO_02685 : Holds (yC ^ 2 * yrel ^ 4 * tcool2 * three ^ 4 * c ^ 16 * m_e ^ 6) (Lff2 * rg2 ^ 2 * nuc ^ 4 * two ^ 16 * hbar ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02685
/-- V5-ASTRO-02686: rho^2*vesc2^4*rg2*nuc^2*e^20 = Lff2*yrel^2*two^5*three^7*c^14*G^4*hbar^2*eps0^10*m_e^6*m_p^6*pi^7 -/
theorem V5_ASTRO_02686 : Holds (rho ^ 2 * vesc2 ^ 4 * rg2 * nuc ^ 2 * e ^ 20) (Lff2 * yrel ^ 2 * two ^ 5 * three ^ 7 * c ^ 14 * G ^ 4 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 6 * m_p ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02686
/-- V5-ASTRO-02687: Pgas^2*Lff2*rg2*nuc^2*two^7*hbar^2*e^12 = yC^4*yrel^2*three^5*c^26*eps0^6*m_e^12*pi -/
theorem V5_ASTRO_02687 : Holds (Pgas ^ 2 * Lff2 * rg2 * nuc ^ 2 * two ^ 7 * hbar ^ 2 * e ^ 12) (yC ^ 4 * yrel ^ 2 * three ^ 5 * c ^ 26 * eps0 ^ 6 * m_e ^ 12 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02687
/-- V5-ASTRO-02688: Lff2*vA2*Psyn^2*gamc^4*two^3*hbar^2*e^4*m_p = betap*yrel^2*three^3*c^20*eps0^2*m_e^9*pi -/
theorem V5_ASTRO_02688 : Holds (Lff2 * vA2 * Psyn ^ 2 * gamc ^ 4 * two ^ 3 * hbar ^ 2 * e ^ 4 * m_p) (betap * yrel ^ 2 * three ^ 3 * c ^ 20 * eps0 ^ 2 * m_e ^ 9 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02688
/-- V5-ASTRO-02689: Lff2*tsc2*two^8*three^9*c^30*G^4*hbar^2*eps0^14*m_e^15*m_p^3*pi^11 = vA2^4*gamc^4*Teff4^4*tKH^4*five^4*e^28*sigma_SB^4 -/
theorem V5_ASTRO_02689 : Holds (Lff2 * tsc2 * two ^ 8 * three ^ 9 * c ^ 30 * G ^ 4 * hbar ^ 2 * eps0 ^ 14 * m_e ^ 15 * m_p ^ 3 * pi ^ 11) (vA2 ^ 4 * gamc ^ 4 * Teff4 ^ 4 * tKH ^ 4 * five ^ 4 * e ^ 28 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02689
/-- V5-ASTRO-02690: Lff2*tcool2*c^4*G^2*eps0^2*m_e^2*m_p^2 = vA2^2*rg2^2*Teff4^2*tKH^2*three^2*five^2*e^4*sigma_SB^2 -/
theorem V5_ASTRO_02690 : Holds (Lff2 * tcool2 * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) (vA2 ^ 2 * rg2 ^ 2 * Teff4 ^ 2 * tKH ^ 2 * three ^ 2 * five ^ 2 * e ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02690
/-- V5-ASTRO-02691: Lff2*vA2^2*rg2^2*two^6*three*c^2*G^2*eps0^4*m_e^4*m_p^6*pi = theta3*Teff4^2*tKH^2*five^2*hbar^4*e^8*sigma_SB^2 -/
theorem V5_ASTRO_02691 : Holds (Lff2 * vA2 ^ 2 * rg2 ^ 2 * two ^ 6 * three * c ^ 2 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 6 * pi) (theta3 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * hbar ^ 4 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02691
/-- V5-ASTRO-02692: lamJ2^2*Lff2*gamc^3*G^3*hbar^2*eps0^3*m_p^6 = rg2^3*Teff4*tKH*two*three^2*five*c^6*e^6*m_e^3*pi*sigma_SB -/
theorem V5_ASTRO_02692 : Holds (lamJ2 ^ 2 * Lff2 * gamc ^ 3 * G ^ 3 * hbar ^ 2 * eps0 ^ 3 * m_p ^ 6) (rg2 ^ 3 * Teff4 * tKH * two * three ^ 2 * five * c ^ 6 * e ^ 6 * m_e ^ 3 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02692
/-- V5-ASTRO-02693: Lff2*vA2^2*gamc^3*two*G*hbar^2*eps0*m_p^4*pi = rg2*Teff4*tKH*three^2*five*c^10*e^2*m_e^5*sigma_SB -/
theorem V5_ASTRO_02693 : Holds (Lff2 * vA2 ^ 2 * gamc ^ 3 * two * G * hbar ^ 2 * eps0 * m_p ^ 4 * pi) (rg2 * Teff4 * tKH * three ^ 2 * five * c ^ 10 * e ^ 2 * m_e ^ 5 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02693
/-- V5-ASTRO-02694: Lff2*gamc^3*Teff4^3*tcool2^2*e^30*sigma_SB^3 = rg2^3*ell^3*two^4*three^14*c^39*hbar^2*eps0^15*m_e^18*pi^10 -/
theorem V5_ASTRO_02694 : Holds (Lff2 * gamc ^ 3 * Teff4 ^ 3 * tcool2 ^ 2 * e ^ 30 * sigma_SB ^ 3) (rg2 ^ 3 * ell ^ 3 * two ^ 4 * three ^ 14 * c ^ 39 * hbar ^ 2 * eps0 ^ 15 * m_e ^ 18 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02694
/-- V5-ASTRO-02695: Lff2*vA2^4*gamc^4*Teff4^4*tsc2*two^4*hbar^2*e^20*m_p^3*sigma_SB^4 = ell^4*three^7*c^46*eps0^10*m_e^21*pi -/
theorem V5_ASTRO_02695 : Holds (Lff2 * vA2 ^ 4 * gamc ^ 4 * Teff4 ^ 4 * tsc2 * two ^ 4 * hbar ^ 2 * e ^ 20 * m_p ^ 3 * sigma_SB ^ 4) (ell ^ 4 * three ^ 7 * c ^ 46 * eps0 ^ 10 * m_e ^ 21 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02695
/-- V5-ASTRO-02696: Lff2*nuc^4*gamc^2*two^13*hbar^2*e^8*pi = betap*vA2*yrel^4*three^11*c^18*eps0^4*m_e^7*m_p -/
theorem V5_ASTRO_02696 : Holds (Lff2 * nuc ^ 4 * gamc ^ 2 * two ^ 13 * hbar ^ 2 * e ^ 8 * pi) (betap * vA2 * yrel ^ 4 * three ^ 11 * c ^ 18 * eps0 ^ 4 * m_e ^ 7 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02696
/-- V5-ASTRO-02697: Lff2*gamc^2*tcool2*G*e^8*m_p^2 = rg2^2*ell*tKH*two*three^6*five*c^15*eps0^4*m_e^7*pi^3 -/
theorem V5_ASTRO_02697 : Holds (Lff2 * gamc ^ 2 * tcool2 * G * e ^ 8 * m_p ^ 2) (rg2 ^ 2 * ell * tKH * two * three ^ 6 * five * c ^ 15 * eps0 ^ 4 * m_e ^ 7 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02697
/-- V5-ASTRO-02698: Lff2*nuc^4*nucool^4*tsc2*two^20*hbar^2*e^12*pi^3 = gamc^4*yrel^4*three^19*c^26*eps0^6*m_e^9*m_p -/
theorem V5_ASTRO_02698 : Holds (Lff2 * nuc ^ 4 * nucool ^ 4 * tsc2 * two ^ 20 * hbar ^ 2 * e ^ 12 * pi ^ 3) (gamc ^ 4 * yrel ^ 4 * three ^ 19 * c ^ 26 * eps0 ^ 6 * m_e ^ 9 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02698
/-- V5-ASTRO-02699: Lff2*nuc^2*nucool^2*tcool2*two^6*e^16 = rg2^2*yrel^2*three^16*c^24*eps0^8*m_e^10*pi^4 -/
theorem V5_ASTRO_02699 : Holds (Lff2 * nuc ^ 2 * nucool ^ 2 * tcool2 * two ^ 6 * e ^ 16) (rg2 ^ 2 * yrel ^ 2 * three ^ 16 * c ^ 24 * eps0 ^ 8 * m_e ^ 10 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02699
/-- V5-ASTRO-02700: Lff2^2*gamc^3*tcool2*two*G^3*hbar^2*eps0^3*m_p^6*pi = rg2^3*Teff4^3*tKH^3*three^4*five^3*c^6*e^6*m_e^3*sigma_SB^3 -/
theorem V5_ASTRO_02700 : Holds (Lff2 ^ 2 * gamc ^ 3 * tcool2 * two * G ^ 3 * hbar ^ 2 * eps0 ^ 3 * m_p ^ 6 * pi) (rg2 ^ 3 * Teff4 ^ 3 * tKH ^ 3 * three ^ 4 * five ^ 3 * c ^ 6 * e ^ 6 * m_e ^ 3 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02700
/-- V5-ASTRO-02701: U^3*rg2^3*theta3*Psyn^3*two^2*hbar^6*e^6*pi^14 = MJ2^2*PIC^3*three^2*c^6*G^6*eps0^3*m_e^6*m_p^8 -/
theorem V5_ASTRO_02701 : Holds (U ^ 3 * rg2 ^ 3 * theta3 * Psyn ^ 3 * two ^ 2 * hbar ^ 6 * e ^ 6 * pi ^ 14) (MJ2 ^ 2 * PIC ^ 3 * three ^ 2 * c ^ 6 * G ^ 6 * eps0 ^ 3 * m_e ^ 6 * m_p ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02701
/-- V5-ASTRO-02702: lamJ2^3*betap^3*three*c^18*eps0^6*m_e^9*pi^11 = MJ2^2*gamc^3*Teff4*tKH*two^5*five*G^2*e^12*sigma_SB -/
theorem V5_ASTRO_02702 : Holds (lamJ2 ^ 3 * betap ^ 3 * three * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 11) (MJ2 ^ 2 * gamc ^ 3 * Teff4 * tKH * two ^ 5 * five * G ^ 2 * e ^ 12 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02702
/-- V5-ASTRO-02703: lamJ2^3*yC^2*betap*nuc^2*two*c^6*eps0*m_e^4*pi^9 = MJ2^2*yrel^2*three^8*G^3*e^2*m_p^2 -/
theorem V5_ASTRO_02703 : Holds (lamJ2 ^ 3 * yC ^ 2 * betap * nuc ^ 2 * two * c ^ 6 * eps0 * m_e ^ 4 * pi ^ 9) (MJ2 ^ 2 * yrel ^ 2 * three ^ 8 * G ^ 3 * e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02703
/-- V5-ASTRO-02704: U^4*rg2^4*Psyn^4*two^6*e^8*pi^5 = MJ2*Pgas*PIC^4*three^2*c^8*G^3*eps0^4*m_e^4*m_p^4 -/
theorem V5_ASTRO_02704 : Holds (U ^ 4 * rg2 ^ 4 * Psyn ^ 4 * two ^ 6 * e ^ 8 * pi ^ 5) (MJ2 * Pgas * PIC ^ 4 * three ^ 2 * c ^ 8 * G ^ 3 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02704
/-- V5-ASTRO-02705: U^4*lamJ2*rg2^2*nuc^4*two^12*e^16*pi^4 = MJ2*PIC^4*three^14*c^12*G^2*eps0^8*m_e^6*m_p^2 -/
theorem V5_ASTRO_02705 : Holds (U ^ 4 * lamJ2 * rg2 ^ 2 * nuc ^ 4 * two ^ 12 * e ^ 16 * pi ^ 4) (MJ2 * PIC ^ 4 * three ^ 14 * c ^ 12 * G ^ 2 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02705
/-- V5-ASTRO-02706: U^4*lamJ2^3*nuc^4*two^10*e^12*pi^2 = MJ2*vA2^2*PIC^4*three^14*c^8*eps0^6*m_e^4 -/
theorem V5_ASTRO_02706 : Holds (U ^ 4 * lamJ2 ^ 3 * nuc ^ 4 * two ^ 10 * e ^ 12 * pi ^ 2) (MJ2 * vA2 ^ 2 * PIC ^ 4 * three ^ 14 * c ^ 8 * eps0 ^ 6 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02706
/-- V5-ASTRO-02707: U^4*vA2*rg2^3*nuc^4*two^13*e^18*pi^5 = MJ2*PIC^4*three^14*c^14*G^3*eps0^9*m_e^7*m_p^3 -/
theorem V5_ASTRO_02707 : Holds (U ^ 4 * vA2 * rg2 ^ 3 * nuc ^ 4 * two ^ 13 * e ^ 18 * pi ^ 5) (MJ2 * PIC ^ 4 * three ^ 14 * c ^ 14 * G ^ 3 * eps0 ^ 9 * m_e ^ 7 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02707
/-- V5-ASTRO-02708: U^3*rg2^3*Psyn^3*two^4*e^6*pi^5 = rho*MJ2*PIC^3*three^2*c^6*G^3*eps0^3*m_e^3*m_p^3 -/
theorem V5_ASTRO_02708 : Holds (U ^ 3 * rg2 ^ 3 * Psyn ^ 3 * two ^ 4 * e ^ 6 * pi ^ 5) (rho * MJ2 * PIC ^ 3 * three ^ 2 * c ^ 6 * G ^ 3 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02708
/-- V5-ASTRO-02709: U^2*lamJ2*rg2^2*Psyn^2*two^2*e^4*pi^4 = MJ2*PIC^2*three^2*c^4*G^2*eps0^2*m_e^2*m_p^2 -/
theorem V5_ASTRO_02709 : Holds (U ^ 2 * lamJ2 * rg2 ^ 2 * Psyn ^ 2 * two ^ 2 * e ^ 4 * pi ^ 4) (MJ2 * PIC ^ 2 * three ^ 2 * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02709
/-- V5-ASTRO-02710: U^2*lamJ2^3*Psyn^2*pi^2 = MJ2*vA2^2*PIC^2*three^2 -/
theorem V5_ASTRO_02710 : Holds (U ^ 2 * lamJ2 ^ 3 * Psyn ^ 2 * pi ^ 2) (MJ2 * vA2 ^ 2 * PIC ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02710
/-- V5-ASTRO-02711: U^2*vA2*rg2^3*Psyn^2*two^3*e^6*pi^5 = MJ2*PIC^2*three^2*c^6*G^3*eps0^3*m_e^3*m_p^3 -/
theorem V5_ASTRO_02711 : Holds (U ^ 2 * vA2 * rg2 ^ 3 * Psyn ^ 2 * two ^ 3 * e ^ 6 * pi ^ 5) (MJ2 * PIC ^ 2 * three ^ 2 * c ^ 6 * G ^ 3 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02711
/-- V5-ASTRO-02712: U^2*theta3*nuc^2*two^4*hbar^6*e^6*pi^9 = MJ2*vA2*PIC^2*three^6*c^4*G^3*eps0^3*m_e^5*m_p^5 -/
theorem V5_ASTRO_02712 : Holds (U ^ 2 * theta3 * nuc ^ 2 * two ^ 4 * hbar ^ 6 * e ^ 6 * pi ^ 9) (MJ2 * vA2 * PIC ^ 2 * three ^ 6 * c ^ 4 * G ^ 3 * eps0 ^ 3 * m_e ^ 5 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02712
/-- V5-ASTRO-02713: U*theta3*Psyn*hbar^6*pi^9 = MJ2*vA2*PIC*two*G^3*m_e^3*m_p^5 -/
theorem V5_ASTRO_02713 : Holds (U * theta3 * Psyn * hbar ^ 6 * pi ^ 9) (MJ2 * vA2 * PIC * two * G ^ 3 * m_e ^ 3 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02713
/-- V5-ASTRO-02714: lamJ2*yC^2*nuc^4*two^8*c^2*e^4*m_e^2*pi^6 = MJ2*Psyn^2*yrel^2*three^12*G^2*eps0^2*m_p^2 -/
theorem V5_ASTRO_02714 : Holds (lamJ2 * yC ^ 2 * nuc ^ 4 * two ^ 8 * c ^ 2 * e ^ 4 * m_e ^ 2 * pi ^ 6) (MJ2 * Psyn ^ 2 * yrel ^ 2 * three ^ 12 * G ^ 2 * eps0 ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02714
/-- V5-ASTRO-02715: g*lamJ2^2*betap*Psyn*pi^2 = MJ2*yrel*two^4*three*c*G^2*m_p -/
theorem V5_ASTRO_02715 : Holds (g * lamJ2 ^ 2 * betap * Psyn * pi ^ 2) (MJ2 * yrel * two ^ 4 * three * c * G ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02715
/-- V5-ASTRO-02716: vesc2*betap^2*Psyn^2*tcool2*e^12 = MJ2*yrel^2*two^7*three^6*c^8*G^4*hbar^2*eps0^6*m_e^3*m_p^5*pi -/
theorem V5_ASTRO_02716 : Holds (vesc2 * betap ^ 2 * Psyn ^ 2 * tcool2 * e ^ 12) (MJ2 * yrel ^ 2 * two ^ 7 * three ^ 6 * c ^ 8 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02716
/-- V5-ASTRO-02717: g*theta3*Psyn^2*gamc*three^5*hbar^6*eps0*pi^7 = MJ2*nuc^2*two^8*c^2*G^4*e^2*m_e^4*m_p^5 -/
theorem V5_ASTRO_02717 : Holds (g * theta3 * Psyn ^ 2 * gamc * three ^ 5 * hbar ^ 6 * eps0 * pi ^ 7) (MJ2 * nuc ^ 2 * two ^ 8 * c ^ 2 * G ^ 4 * e ^ 2 * m_e ^ 4 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02717
/-- V5-ASTRO-02718: lamJ2^2*yC*Psyn^2*gamc*three^3*c^4*eps0^3*m_e^2*pi^3 = MJ2*nuc^2*two^6*G*e^6 -/
theorem V5_ASTRO_02718 : Holds (lamJ2 ^ 2 * yC * Psyn ^ 2 * gamc * three ^ 3 * c ^ 4 * eps0 ^ 3 * m_e ^ 2 * pi ^ 3) (MJ2 * nuc ^ 2 * two ^ 6 * G * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02718
/-- V5-ASTRO-02719: g^3*rg2^4*Psyn^3*three*e^8*pi^2 = MJ2*betap*yrel^3*c^11*G^6*eps0^4*m_e^4*m_p^7 -/
theorem V5_ASTRO_02719 : Holds (g ^ 3 * rg2 ^ 4 * Psyn ^ 3 * three * e ^ 8 * pi ^ 2) (MJ2 * betap * yrel ^ 3 * c ^ 11 * G ^ 6 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02719
/-- V5-ASTRO-02720: vesc2*g*rg2^3*Psyn^3*e^6*pi^3 = MJ2*yrel^3*two*c^9*G^5*eps0^3*m_e^3*m_p^6 -/
theorem V5_ASTRO_02720 : Holds (vesc2 * g * rg2 ^ 3 * Psyn ^ 3 * e ^ 6 * pi ^ 3) (MJ2 * yrel ^ 3 * two * c ^ 9 * G ^ 5 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02720
/-- V5-ASTRO-02721: g^2*lamJ2^3*Psyn^4*gamc^2*three^8*eps0^2 = MJ2*nuc^4*two^14*c^4*G^2*e^4*m_e^2*pi^2 -/
theorem V5_ASTRO_02721 : Holds (g ^ 2 * lamJ2 ^ 3 * Psyn ^ 4 * gamc ^ 2 * three ^ 8 * eps0 ^ 2) (MJ2 * nuc ^ 4 * two ^ 14 * c ^ 4 * G ^ 2 * e ^ 4 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02721
/-- V5-ASTRO-02722: vesc2*theta3*Psyn^4*gamc^2*three^9*hbar^6*eps0^2*pi^6 = MJ2*nuc^4*two^13*c^4*G^4*e^4*m_e^5*m_p^5 -/
theorem V5_ASTRO_02722 : Holds (vesc2 * theta3 * Psyn ^ 4 * gamc ^ 2 * three ^ 9 * hbar ^ 6 * eps0 ^ 2 * pi ^ 6) (MJ2 * nuc ^ 4 * two ^ 13 * c ^ 4 * G ^ 4 * e ^ 4 * m_e ^ 5 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02722
/-- V5-ASTRO-02723: vesc2*rg2^3*Psyn^4*three^5*pi^4 = MJ2*nuc^2*yrel^2*two^4*c^4*G^4*m_e*m_p^5 -/
theorem V5_ASTRO_02723 : Holds (vesc2 * rg2 ^ 3 * Psyn ^ 4 * three ^ 5 * pi ^ 4) (MJ2 * nuc ^ 2 * yrel ^ 2 * two ^ 4 * c ^ 4 * G ^ 4 * m_e * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02723
/-- V5-ASTRO-02724: g^3*rg2^3*three^5*c^12*eps0^3*m_e^6*pi^7 = MJ2*gamc^3*Teff4^2*tKH^2*two*five^2*G^4*e^6*m_p^3*sigma_SB^2 -/
theorem V5_ASTRO_02724 : Holds (g ^ 3 * rg2 ^ 3 * three ^ 5 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 7) (MJ2 * gamc ^ 3 * Teff4 ^ 2 * tKH ^ 2 * two * five ^ 2 * G ^ 4 * e ^ 6 * m_p ^ 3 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02724
/-- V5-ASTRO-02725: lamJ2^2*betap*Teff4*pi^4*sigma_SB = MJ2*gamc*ell*two^2*three*c*G -/
theorem V5_ASTRO_02725 : Holds (lamJ2 ^ 2 * betap * Teff4 * pi ^ 4 * sigma_SB) (MJ2 * gamc * ell * two ^ 2 * three * c * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02725
/-- V5-ASTRO-02726: g^2*vA2^3*rg2^3*Teff4^2*e^14*pi^3*sigma_SB^2 = MJ2*ell^2*two*three^2*c^20*G^5*eps0^7*m_e^9*m_p^3 -/
theorem V5_ASTRO_02726 : Holds (g ^ 2 * vA2 ^ 3 * rg2 ^ 3 * Teff4 ^ 2 * e ^ 14 * pi ^ 3 * sigma_SB ^ 2) (MJ2 * ell ^ 2 * two * three ^ 2 * c ^ 20 * G ^ 5 * eps0 ^ 7 * m_e ^ 9 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02726
/-- V5-ASTRO-02727: vesc2^2*vA2^3*rg2^3*Teff4^4*e^22*pi^3*sigma_SB^4 = MJ2*ell^4*two*three^4*c^34*G^5*eps0^11*m_e^15*m_p^3 -/
theorem V5_ASTRO_02727 : Holds (vesc2 ^ 2 * vA2 ^ 3 * rg2 ^ 3 * Teff4 ^ 4 * e ^ 22 * pi ^ 3 * sigma_SB ^ 4) (MJ2 * ell ^ 4 * two * three ^ 4 * c ^ 34 * G ^ 5 * eps0 ^ 11 * m_e ^ 15 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02727
/-- V5-ASTRO-02728: g^2*lamJ2^2*betap*nuc^2*e^6*pi = MJ2*yrel^2*two*three^6*c^6*G^3*eps0^3*m_e^2*m_p^2 -/
theorem V5_ASTRO_02728 : Holds (g ^ 2 * lamJ2 ^ 2 * betap * nuc ^ 2 * e ^ 6 * pi) (MJ2 * yrel ^ 2 * two * three ^ 6 * c ^ 6 * G ^ 3 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02728
/-- V5-ASTRO-02729: vesc2^2*lamJ2*betap^2*nuc^4*two^2*e^12*pi^2 = MJ2*yrel^4*three^12*c^12*G^4*eps0^6*m_e^4*m_p^4 -/
theorem V5_ASTRO_02729 : Holds (vesc2 ^ 2 * lamJ2 * betap ^ 2 * nuc ^ 4 * two ^ 2 * e ^ 12 * pi ^ 2) (MJ2 * yrel ^ 4 * three ^ 12 * c ^ 12 * G ^ 4 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02729
/-- V5-ASTRO-02730: g*rg2^3*two^2*three^3*c^5*eps0*m_e^3*pi^8 = MJ2*gamc^3*ell*tKH*five*G^3*e^2*m_p^3 -/
theorem V5_ASTRO_02730 : Holds (g * rg2 ^ 3 * two ^ 2 * three ^ 3 * c ^ 5 * eps0 * m_e ^ 3 * pi ^ 8) (MJ2 * gamc ^ 3 * ell * tKH * five * G ^ 3 * e ^ 2 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02730
/-- V5-ASTRO-02731: g^4*vA2^3*rg2^3*e^10*pi^2 = MJ2*ell*tKH*two^4*five*c^13*G^6*eps0^5*m_e^6*m_p^3 -/
theorem V5_ASTRO_02731 : Holds (g ^ 4 * vA2 ^ 3 * rg2 ^ 3 * e ^ 10 * pi ^ 2) (MJ2 * ell * tKH * two ^ 4 * five * c ^ 13 * G ^ 6 * eps0 ^ 5 * m_e ^ 6 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02731
/-- V5-ASTRO-02732: rho*rg2^3*three^6*c^9*eps0^2*m_e^4*pi^8 = MJ2*nucool^2*ell*tKH*five*G^2*e^4*m_p^3 -/
theorem V5_ASTRO_02732 : Holds (rho * rg2 ^ 3 * three ^ 6 * c ^ 9 * eps0 ^ 2 * m_e ^ 4 * pi ^ 8) (MJ2 * nucool ^ 2 * ell * tKH * five * G ^ 2 * e ^ 4 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02732
/-- V5-ASTRO-02733: U^4*MJ2*Psyn^4*two^6*three^2*G^3 = Pgas^3*vA2^4*PIC^4*pi^5 -/
theorem V5_ASTRO_02733 : Holds (U ^ 4 * MJ2 * Psyn ^ 4 * two ^ 6 * three ^ 2 * G ^ 3) (Pgas ^ 3 * vA2 ^ 4 * PIC ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02733
/-- V5-ASTRO-02734: MJ2*Pgas^3*yrel^4*three^10*G^3*e^4*m_p^4 = yC^4*betap^2*nuc^4*two^8*c^12*eps0^2*m_e^8*pi^9 -/
theorem V5_ASTRO_02734 : Holds (MJ2 * Pgas ^ 3 * yrel ^ 4 * three ^ 10 * G ^ 3 * e ^ 4 * m_p ^ 4) (yC ^ 4 * betap ^ 2 * nuc ^ 4 * two ^ 8 * c ^ 12 * eps0 ^ 2 * m_e ^ 8 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02734
/-- V5-ASTRO-02735: g*MJ2*nuc^4*gamc*two^5*G^2*e^10*m_p^3 = rg2^3*Psyn^4*three^11*c^8*eps0^5*m_e^4*pi^7 -/
theorem V5_ASTRO_02735 : Holds (g * MJ2 * nuc ^ 4 * gamc * two ^ 5 * G ^ 2 * e ^ 10 * m_p ^ 3) (rg2 ^ 3 * Psyn ^ 4 * three ^ 11 * c ^ 8 * eps0 ^ 5 * m_e ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02735
/-- V5-ASTRO-02736: rho^4*MJ2*yrel^3*two^8*c^3*G^6*m_p^3 = g^3*betap^3*Psyn^3*three*pi^2 -/
theorem V5_ASTRO_02736 : Holds (rho ^ 4 * MJ2 * yrel ^ 3 * two ^ 8 * c ^ 3 * G ^ 6 * m_p ^ 3) (g ^ 3 * betap ^ 3 * Psyn ^ 3 * three * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02736
/-- V5-ASTRO-02737: vesc2*MJ2*nuc^2*gamc^2*G^2*e^8*m_p^3 = rg2^3*Psyn^2*three^7*c^10*eps0^4*m_e^5*pi^8 -/
theorem V5_ASTRO_02737 : Holds (vesc2 * MJ2 * nuc ^ 2 * gamc ^ 2 * G ^ 2 * e ^ 8 * m_p ^ 3) (rg2 ^ 3 * Psyn ^ 2 * three ^ 7 * c ^ 10 * eps0 ^ 4 * m_e ^ 5 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02737
/-- V5-ASTRO-02738: vesc2*MJ2*nuc^4*two^9*G^2*e^12*m_p^3 = theta3*Psyn^2*yrel^2*three^11*c^10*hbar^6*eps0^6*m_e*pi^10 -/
theorem V5_ASTRO_02738 : Holds (vesc2 * MJ2 * nuc ^ 4 * two ^ 9 * G ^ 2 * e ^ 12 * m_p ^ 3) (theta3 * Psyn ^ 2 * yrel ^ 2 * three ^ 11 * c ^ 10 * hbar ^ 6 * eps0 ^ 6 * m_e * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02738
/-- V5-ASTRO-02739: MJ2*yrel*two^4*three^6*c*G^3*hbar^2*eps0^4*m_p^4 = yC*betap*Psyn*tcool2*e^8*pi -/
theorem V5_ASTRO_02739 : Holds (MJ2 * yrel * two ^ 4 * three ^ 6 * c * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 4) (yC * betap * Psyn * tcool2 * e ^ 8 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02739
/-- V5-ASTRO-02740: g*MJ2*Psyn*two^4*three^3*G^2 = betap^3*vA2^4*yrel*c*m_p*pi^6 -/
theorem V5_ASTRO_02740 : Holds (g * MJ2 * Psyn * two ^ 4 * three ^ 3 * G ^ 2) (betap ^ 3 * vA2 ^ 4 * yrel * c * m_p * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02740
/-- V5-ASTRO-02741: g^4*MJ2*Psyn*three^3*e^12 = yC^3*vA2*yrel*two^5*c^19*G*eps0^6*m_e^9*m_p*pi^12 -/
theorem V5_ASTRO_02741 : Holds (g ^ 4 * MJ2 * Psyn * three ^ 3 * e ^ 12) (yC ^ 3 * vA2 * yrel * two ^ 5 * c ^ 19 * G * eps0 ^ 6 * m_e ^ 9 * m_p * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02741
/-- V5-ASTRO-02742: MJ2*Psyn^2*three^11*c^4*G^3*eps0^3*m_e^2 = yC^3*vA2^4*nuc^2*gamc^3*two^2*e^6*pi^5 -/
theorem V5_ASTRO_02742 : Holds (MJ2 * Psyn ^ 2 * three ^ 11 * c ^ 4 * G ^ 3 * eps0 ^ 3 * m_e ^ 2) (yC ^ 3 * vA2 ^ 4 * nuc ^ 2 * gamc ^ 3 * two ^ 2 * e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02742
/-- V5-ASTRO-02743: MJ2*ell^3*three^4*c^27*G^4*eps0^9*m_e^12*m_p^3 = vA2^3*rg2^3*Teff4^4*tKH*two^2*five*e^18*pi^4*sigma_SB^4 -/
theorem V5_ASTRO_02743 : Holds (MJ2 * ell ^ 3 * three ^ 4 * c ^ 27 * G ^ 4 * eps0 ^ 9 * m_e ^ 12 * m_p ^ 3) (vA2 ^ 3 * rg2 ^ 3 * Teff4 ^ 4 * tKH * two ^ 2 * five * e ^ 18 * pi ^ 4 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02743
/-- V5-ASTRO-02744: rho*MJ2*nucool^2*ell^4*c^12*G^3*eps0^4*m_e^5*m_p^3 = rg2^3*Teff4^4*two*three^4*e^8*pi^7*sigma_SB^4 -/
theorem V5_ASTRO_02744 : Holds (rho * MJ2 * nucool ^ 2 * ell ^ 4 * c ^ 12 * G ^ 3 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 3) (rg2 ^ 3 * Teff4 ^ 4 * two * three ^ 4 * e ^ 8 * pi ^ 7 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02744
/-- V5-ASTRO-02745: rho^4*MJ2*gamc^3*ell^3*two^2*c^3*G^3 = betap^3*Teff4^3*three*pi^8*sigma_SB^3 -/
theorem V5_ASTRO_02745 : Holds (rho ^ 4 * MJ2 * gamc ^ 3 * ell ^ 3 * two ^ 2 * c ^ 3 * G ^ 3) (betap ^ 3 * Teff4 ^ 3 * three * pi ^ 8 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02745
/-- V5-ASTRO-02746: MJ2*betap*gamc^3*ell^3*c^11*G^3*eps0^4*m_e^4*m_p^4 = rg2^4*Teff4^3*two^6*three*e^8*pi^8*sigma_SB^3 -/
theorem V5_ASTRO_02746 : Holds (MJ2 * betap * gamc ^ 3 * ell ^ 3 * c ^ 11 * G ^ 3 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 4) (rg2 ^ 4 * Teff4 ^ 3 * two ^ 6 * three * e ^ 8 * pi ^ 8 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02746
/-- V5-ASTRO-02747: MJ2*yC*gamc^4*ell^3*c^11*G^3*eps0^4*m_e^4*m_p^4 = rg2^4*Teff4^3*two^5*three^2*e^8*pi^8*sigma_SB^3 -/
theorem V5_ASTRO_02747 : Holds (MJ2 * yC * gamc ^ 4 * ell ^ 3 * c ^ 11 * G ^ 3 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 4) (rg2 ^ 4 * Teff4 ^ 3 * two ^ 5 * three ^ 2 * e ^ 8 * pi ^ 8 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02747
/-- V5-ASTRO-02748: g*MJ2*gamc^3*ell^2*c^2*G^2*eps0*m_p^3 = rg2^3*Teff4^2*two^5*three*e^2*pi^9*sigma_SB^2 -/
theorem V5_ASTRO_02748 : Holds (g * MJ2 * gamc ^ 3 * ell ^ 2 * c ^ 2 * G ^ 2 * eps0 * m_p ^ 3) (rg2 ^ 3 * Teff4 ^ 2 * two ^ 5 * three * e ^ 2 * pi ^ 9 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02748
/-- V5-ASTRO-02749: vesc2*MJ2*gamc^3*ell*G^2*e^2*m_p^3 = rg2^3*Teff4*two^5*three^2*c^5*eps0*m_e^3*pi^9*sigma_SB -/
theorem V5_ASTRO_02749 : Holds (vesc2 * MJ2 * gamc ^ 3 * ell * G ^ 2 * e ^ 2 * m_p ^ 3) (rg2 ^ 3 * Teff4 * two ^ 5 * three ^ 2 * c ^ 5 * eps0 * m_e ^ 3 * pi ^ 9 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02749
/-- V5-ASTRO-02750: MJ2*ell*three^2*c^5*G^3*eps0^2*m_e^2*m_p^2 = yC*vA2^2*rg2^2*Teff4*two*e^4*pi^6*sigma_SB -/
theorem V5_ASTRO_02750 : Holds (MJ2 * ell * three ^ 2 * c ^ 5 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) (yC * vA2 ^ 2 * rg2 ^ 2 * Teff4 * two * e ^ 4 * pi ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02750
/-- V5-ASTRO-02751: vesc2^3*MJ2*gamc^3*G*e^6*m_p^3 = rg2^3*Teff4*tKH*two^8*three^2*five*c^12*eps0^3*m_e^6*pi^10*sigma_SB -/
theorem V5_ASTRO_02751 : Holds (vesc2 ^ 3 * MJ2 * gamc ^ 3 * G * e ^ 6 * m_p ^ 3) (rg2 ^ 3 * Teff4 * tKH * two ^ 8 * three ^ 2 * five * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 10 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02751
/-- V5-ASTRO-02752: MJ2*Teff4*two^6*three^3*G^3*sigma_SB = betap^3*vA2^4*gamc*ell*c*pi^4 -/
theorem V5_ASTRO_02752 : Holds (MJ2 * Teff4 * two ^ 6 * three ^ 3 * G ^ 3 * sigma_SB) (betap ^ 3 * vA2 ^ 4 * gamc * ell * c * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02752
/-- V5-ASTRO-02753: rho^2*MJ2*gamc^3*Teff4*tKH*two^3*five*G^2*e^12*sigma_SB = betap^3*three^3*c^18*eps0^6*m_e^9*pi^9 -/
theorem V5_ASTRO_02753 : Holds (rho ^ 2 * MJ2 * gamc ^ 3 * Teff4 * tKH * two ^ 3 * five * G ^ 2 * e ^ 12 * sigma_SB) (betap ^ 3 * three ^ 3 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02753
/-- V5-ASTRO-02754: MJ2*gamc^3*Teff4*tKH*five*G^2*e^8*m_p^2*sigma_SB = betap*rg2^2*two*three^3*c^14*eps0^4*m_e^7*pi^9 -/
theorem V5_ASTRO_02754 : Holds (MJ2 * gamc ^ 3 * Teff4 * tKH * five * G ^ 2 * e ^ 8 * m_p ^ 2 * sigma_SB) (betap * rg2 ^ 2 * two * three ^ 3 * c ^ 14 * eps0 ^ 4 * m_e ^ 7 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02754
/-- V5-ASTRO-02755: MJ2*Teff4*two^3*three^6*G^3*sigma_SB = yC^3*vA2^4*gamc^4*ell*c*pi^4 -/
theorem V5_ASTRO_02755 : Holds (MJ2 * Teff4 * two ^ 3 * three ^ 6 * G ^ 3 * sigma_SB) (yC ^ 3 * vA2 ^ 4 * gamc ^ 4 * ell * c * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02755
/-- V5-ASTRO-02756: MJ2*gamc^2*Teff4*tKH*five*G^2*e^8*m_p^2*sigma_SB = yC*rg2^2*two^2*three^2*c^14*eps0^4*m_e^7*pi^9 -/
theorem V5_ASTRO_02756 : Holds (MJ2 * gamc ^ 2 * Teff4 * tKH * five * G ^ 2 * e ^ 8 * m_p ^ 2 * sigma_SB) (yC * rg2 ^ 2 * two ^ 2 * three ^ 2 * c ^ 14 * eps0 ^ 4 * m_e ^ 7 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02756
/-- V5-ASTRO-02757: g^2*MJ2*nuc^2*two^7*G*e^6 = betap^3*vA2^4*yrel^2*three^2*c^6*eps0^3*m_e^2*m_p^2*pi^7 -/
theorem V5_ASTRO_02757 : Holds (g ^ 2 * MJ2 * nuc ^ 2 * two ^ 7 * G * e ^ 6) (betap ^ 3 * vA2 ^ 4 * yrel ^ 2 * three ^ 2 * c ^ 6 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02757
/-- V5-ASTRO-02758: rho^2*MJ2*yrel^2*three^6*G^3*e^2*m_p^2 = yC^2*betap*nuc^2*two^3*c^6*eps0*m_e^4*pi^7 -/
theorem V5_ASTRO_02758 : Holds (rho ^ 2 * MJ2 * yrel ^ 2 * three ^ 6 * G ^ 3 * e ^ 2 * m_p ^ 2) (yC ^ 2 * betap * nuc ^ 2 * two ^ 3 * c ^ 6 * eps0 * m_e ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02758
/-- V5-ASTRO-02759: MJ2*betap*yrel^2*three^6*G^3*eps0*m_p^4 = yC^2*rg2^2*nuc^2*two^7*c^2*e^2*m_e^2*pi^7 -/
theorem V5_ASTRO_02759 : Holds (MJ2 * betap * yrel ^ 2 * three ^ 6 * G ^ 3 * eps0 * m_p ^ 4) (yC ^ 2 * rg2 ^ 2 * nuc ^ 2 * two ^ 7 * c ^ 2 * e ^ 2 * m_e ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02759
/-- V5-ASTRO-02760: MJ2*vA2^3*nucool^2*ell*tKH*two^3*five*G^2*e^10*m_p^5 = theta3*three^8*c^15*hbar^6*eps0^5*m_e^4*pi^12 -/
theorem V5_ASTRO_02760 : Holds (MJ2 * vA2 ^ 3 * nucool ^ 2 * ell * tKH * two ^ 3 * five * G ^ 2 * e ^ 10 * m_p ^ 5) (theta3 * three ^ 8 * c ^ 15 * hbar ^ 6 * eps0 ^ 5 * m_e ^ 4 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02760
/-- V5-ASTRO-02761: MJ2*vA2^3*nucool^4*ell^2*tKH^2*two*five^2*G*e^14*m_p^3 = rg2^3*three^14*c^24*eps0^7*m_e^11*pi^11 -/
theorem V5_ASTRO_02761 : Holds (MJ2 * vA2 ^ 3 * nucool ^ 4 * ell ^ 2 * tKH ^ 2 * two * five ^ 2 * G * e ^ 14 * m_p ^ 3) (rg2 ^ 3 * three ^ 14 * c ^ 24 * eps0 ^ 7 * m_e ^ 11 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02761
/-- V5-ASTRO-02762: MJ2^2*nucool^2*ell^4*two*c^12*G^6*eps0^4*m_e^8*m_p^8 = rg2^3*theta3*Teff4^4*three^4*hbar^6*e^8*pi^16*sigma_SB^4 -/
theorem V5_ASTRO_02762 : Holds (MJ2 ^ 2 * nucool ^ 2 * ell ^ 4 * two * c ^ 12 * G ^ 6 * eps0 ^ 4 * m_e ^ 8 * m_p ^ 8) (rg2 ^ 3 * theta3 * Teff4 ^ 4 * three ^ 4 * hbar ^ 6 * e ^ 8 * pi ^ 16 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02762
/-- V5-ASTRO-02763: MJ2^2*Teff4*tKH*three^2*five*G^5*e^6*m_p^3*sigma_SB = yC^3*vA2^3*rg2^3*two*c^12*eps0^3*m_e^6*pi^14 -/
theorem V5_ASTRO_02763 : Holds (MJ2 ^ 2 * Teff4 * tKH * three ^ 2 * five * G ^ 5 * e ^ 6 * m_p ^ 3 * sigma_SB) (yC ^ 3 * vA2 ^ 3 * rg2 ^ 3 * two * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02763
/-- V5-ASTRO-02764: MJ2^2*gamc^4*ell*tKH*two^9*three^8*five*G^5*hbar^4*eps0^6*m_p^6 = betap^4*tcool2^2*c^5*e^12*m_e^3*pi^5 -/
theorem V5_ASTRO_02764 : Holds (MJ2 ^ 2 * gamc ^ 4 * ell * tKH * two ^ 9 * three ^ 8 * five * G ^ 5 * hbar ^ 4 * eps0 ^ 6 * m_p ^ 6) (betap ^ 4 * tcool2 ^ 2 * c ^ 5 * e ^ 12 * m_e ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02764
/-- V5-ASTRO-02765: MJ2^3*vA2^3*nucool^2*ell^4*two^6*c^6*G^9*eps0*m_e^11*m_p^15 = theta3^3*Teff4^4*three^6*hbar^18*e^2*pi^29*sigma_SB^4 -/
theorem V5_ASTRO_02765 : Holds (MJ2 ^ 3 * vA2 ^ 3 * nucool ^ 2 * ell ^ 4 * two ^ 6 * c ^ 6 * G ^ 9 * eps0 * m_e ^ 11 * m_p ^ 15) (theta3 ^ 3 * Teff4 ^ 4 * three ^ 6 * hbar ^ 18 * e ^ 2 * pi ^ 29 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02765
/-- V5-ASTRO-02766: MJ2^3*gamc^3*Teff4*tKH*two^7*five*G^8*e^12*m_p^10*sigma_SB = betap^3*theta3^2*three^3*c^18*hbar^12*eps0^6*m_e^3*pi^27 -/
theorem V5_ASTRO_02766 : Holds (MJ2 ^ 3 * gamc ^ 3 * Teff4 * tKH * two ^ 7 * five * G ^ 8 * e ^ 12 * m_p ^ 10 * sigma_SB) (betap ^ 3 * theta3 ^ 2 * three ^ 3 * c ^ 18 * hbar ^ 12 * eps0 ^ 6 * m_e ^ 3 * pi ^ 27) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02766
/-- V5-ASTRO-02767: MJ2^3*yrel^2*two*three^6*G^9*e^2*m_e^2*m_p^12 = yC^2*betap*theta3^2*nuc^2*c^6*hbar^12*eps0*pi^25 -/
theorem V5_ASTRO_02767 : Holds (MJ2 ^ 3 * yrel ^ 2 * two * three ^ 6 * G ^ 9 * e ^ 2 * m_e ^ 2 * m_p ^ 12) (yC ^ 2 * betap * theta3 ^ 2 * nuc ^ 2 * c ^ 6 * hbar ^ 12 * eps0 * pi ^ 25) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02767
/-- V5-ASTRO-02768: U^4*rg2^2*nuc^4*two^14*e^16*pi = lamJ2*Pgas*PIC^4*three^12*c^12*G*eps0^8*m_e^6*m_p^2 -/
theorem V5_ASTRO_02768 : Holds (U ^ 4 * rg2 ^ 2 * nuc ^ 4 * two ^ 14 * e ^ 16 * pi) (lamJ2 * Pgas * PIC ^ 4 * three ^ 12 * c ^ 12 * G * eps0 ^ 8 * m_e ^ 6 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02768
/-- V5-ASTRO-02769: U^4*lamJ2*nuc^4*two^12*G*e^12 = Pgas*vA2^2*PIC^4*three^12*c^8*eps0^6*m_e^4*pi -/
theorem V5_ASTRO_02769 : Holds (U ^ 4 * lamJ2 * nuc ^ 4 * two ^ 12 * G * e ^ 12) (Pgas * vA2 ^ 2 * PIC ^ 4 * three ^ 12 * c ^ 8 * eps0 ^ 6 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02769
/-- V5-ASTRO-02770: U^4*rg2*nuc^4*two^13*e^14 = Pgas*vA2*PIC^4*three^12*c^10*eps0^7*m_e^5*m_p -/
theorem V5_ASTRO_02770 : Holds (U ^ 4 * rg2 * nuc ^ 4 * two ^ 13 * e ^ 14) (Pgas * vA2 * PIC ^ 4 * three ^ 12 * c ^ 10 * eps0 ^ 7 * m_e ^ 5 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02770
/-- V5-ASTRO-02771: U^4*Psyn^4*tcool2^3*e^36 = vA2^4*theta3*PIC^4*two^2*three^17*c^18*hbar^12*eps0^18*m_e^6*m_p^4*pi^19 -/
theorem V5_ASTRO_02771 : Holds (U ^ 4 * Psyn ^ 4 * tcool2 ^ 3 * e ^ 36) (vA2 ^ 4 * theta3 * PIC ^ 4 * two ^ 2 * three ^ 17 * c ^ 18 * hbar ^ 12 * eps0 ^ 18 * m_e ^ 6 * m_p ^ 4 * pi ^ 19) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02771
/-- V5-ASTRO-02772: U^4*rg2^2*nuc^4*tcool2*two^12*e^28 = theta3*PIC^4*three^19*c^18*hbar^8*eps0^14*m_e^6*pi^9 -/
theorem V5_ASTRO_02772 : Holds (U ^ 4 * rg2 ^ 2 * nuc ^ 4 * tcool2 * two ^ 12 * e ^ 28) (theta3 * PIC ^ 4 * three ^ 19 * c ^ 18 * hbar ^ 8 * eps0 ^ 14 * m_e ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02772
/-- V5-ASTRO-02773: U^3*eff2*rg2^3*Psyn^3*two^10*three^3*hbar^2*eps0^3*pi^5 = Pgas^4*PIC^3*e^6 -/
theorem V5_ASTRO_02773 : Holds (U ^ 3 * eff2 * rg2 ^ 3 * Psyn ^ 3 * two ^ 10 * three ^ 3 * hbar ^ 2 * eps0 ^ 3 * pi ^ 5) (Pgas ^ 4 * PIC ^ 3 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02773
/-- V5-ASTRO-02774: U^3*rg2^3*Psyn^3*two^8*three^5*hbar^2*eps0^3*pi^5 = Pgas^2*PIC^3*tcool2*e^6 -/
theorem V5_ASTRO_02774 : Holds (U ^ 3 * rg2 ^ 3 * Psyn ^ 3 * two ^ 8 * three ^ 5 * hbar ^ 2 * eps0 ^ 3 * pi ^ 5) (Pgas ^ 2 * PIC ^ 3 * tcool2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02774
/-- V5-ASTRO-02775: U^3*Psyn^3*tcool2*two*e^12 = Pgas*vA2^3*PIC^3*three^5*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_02775 : Holds (U ^ 3 * Psyn ^ 3 * tcool2 * two * e ^ 12) (Pgas * vA2 ^ 3 * PIC ^ 3 * three ^ 5 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02775
/-- V5-ASTRO-02776: U^3*Pgas*Psyn^3*e^12 = eff2*vA2^3*PIC^3*two*three^3*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_02776 : Holds (U ^ 3 * Pgas * Psyn ^ 3 * e ^ 12) (eff2 * vA2 ^ 3 * PIC ^ 3 * two * three ^ 3 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02776
/-- V5-ASTRO-02777: U^3*rg2^3*Psyn^3*two^6*three^7*hbar^2*eps0^3*pi^5 = eff2*PIC^3*tcool2^2*e^6 -/
theorem V5_ASTRO_02777 : Holds (U ^ 3 * rg2 ^ 3 * Psyn ^ 3 * two ^ 6 * three ^ 7 * hbar ^ 2 * eps0 ^ 3 * pi ^ 5) (eff2 * PIC ^ 3 * tcool2 ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02777
/-- V5-ASTRO-02778: U^3*rg2^3*Psyn^3*two^6*e^6*m_p^2 = rho^2*theta3*PIC^3*three^2*c^6*hbar^6*eps0^3*pi^4 -/
theorem V5_ASTRO_02778 : Holds (U ^ 3 * rg2 ^ 3 * Psyn ^ 3 * two ^ 6 * e ^ 6 * m_p ^ 2) (rho ^ 2 * theta3 * PIC ^ 3 * three ^ 2 * c ^ 6 * hbar ^ 6 * eps0 ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02778
/-- V5-ASTRO-02779: U^2*rg2^2*Psyn^2*two^4*e^4*pi = lamJ2*Pgas*PIC^2*c^4*G*eps0^2*m_e^2*m_p^2 -/
theorem V5_ASTRO_02779 : Holds (U ^ 2 * rg2 ^ 2 * Psyn ^ 2 * two ^ 4 * e ^ 4 * pi) (lamJ2 * Pgas * PIC ^ 2 * c ^ 4 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02779
/-- V5-ASTRO-02780: U^2*lamJ2*Psyn^2*two^2*G = Pgas*vA2^2*PIC^2*pi -/
theorem V5_ASTRO_02780 : Holds (U ^ 2 * lamJ2 * Psyn ^ 2 * two ^ 2 * G) (Pgas * vA2 ^ 2 * PIC ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02780
/-- V5-ASTRO-02781: U^2*rg2*Psyn^2*two^3*e^2 = Pgas*vA2*PIC^2*c^2*eps0*m_e*m_p -/
theorem V5_ASTRO_02781 : Holds (U ^ 2 * rg2 * Psyn ^ 2 * two ^ 3 * e ^ 2) (Pgas * vA2 * PIC ^ 2 * c ^ 2 * eps0 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02781
/-- V5-ASTRO-02782: U^2*rho*rg2*nuc^2*two^7*e^8 = Pgas*PIC^2*three^6*c^6*eps0^4*m_e^3*m_p -/
theorem V5_ASTRO_02782 : Holds (U ^ 2 * rho * rg2 * nuc ^ 2 * two ^ 7 * e ^ 8) (Pgas * PIC ^ 2 * three ^ 6 * c ^ 6 * eps0 ^ 4 * m_e ^ 3 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02782
/-- V5-ASTRO-02783: U^2*rg2^2*Psyn^2*tcool2*two^2*e^16 = theta3*PIC^2*three^7*c^10*hbar^8*eps0^8*m_e^2*pi^9 -/
theorem V5_ASTRO_02783 : Holds (U ^ 2 * rg2 ^ 2 * Psyn ^ 2 * tcool2 * two ^ 2 * e ^ 16) (theta3 * PIC ^ 2 * three ^ 7 * c ^ 10 * hbar ^ 8 * eps0 ^ 8 * m_e ^ 2 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02783
/-- V5-ASTRO-02784: U^2*rho^4*rg2*nuc^2*two^3*e^20 = eff2*PIC^2*three^9*c^12*hbar^2*eps0^10*m_e^6*m_p^4*pi^5 -/
theorem V5_ASTRO_02784 : Holds (U ^ 2 * rho ^ 4 * rg2 * nuc ^ 2 * two ^ 3 * e ^ 20) (eff2 * PIC ^ 2 * three ^ 9 * c ^ 12 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 6 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02784
/-- V5-ASTRO-02785: U^2*rg2*nuc^2*tcool2*two^5*e^20 = lamJ2^2*PIC^2*three^11*c^12*G^2*hbar^2*eps0^10*m_e^6*m_p^4*pi^3 -/
theorem V5_ASTRO_02785 : Holds (U ^ 2 * rg2 * nuc ^ 2 * tcool2 * two ^ 5 * e ^ 20) (lamJ2 ^ 2 * PIC ^ 2 * three ^ 11 * c ^ 12 * G ^ 2 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 6 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02785
/-- V5-ASTRO-02786: U^2*rg2*nuc^2*two^7*e^8*pi = rho*lamJ2*PIC^2*three^6*c^6*G*eps0^4*m_e^3*m_p -/
theorem V5_ASTRO_02786 : Holds (U ^ 2 * rg2 * nuc ^ 2 * two ^ 7 * e ^ 8 * pi) (rho * lamJ2 * PIC ^ 2 * three ^ 6 * c ^ 6 * G * eps0 ^ 4 * m_e ^ 3 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02786
/-- V5-ASTRO-02787: U^2*nuc^2*tcool2*two^4*e^18 = lamJ2*vA2*PIC^2*three^11*c^10*G*hbar^2*eps0^9*m_e^5*m_p^3*pi^4 -/
theorem V5_ASTRO_02787 : Holds (U ^ 2 * nuc ^ 2 * tcool2 * two ^ 4 * e ^ 18) (lamJ2 * vA2 * PIC ^ 2 * three ^ 11 * c ^ 10 * G * hbar ^ 2 * eps0 ^ 9 * m_e ^ 5 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02787
/-- V5-ASTRO-02788: U^2*lamJ2^2*rg2*nuc^2*two^7*G^2*e^8*m_p^4 = theta3*PIC^2*three^8*c^6*hbar^6*eps0^4*pi^6 -/
theorem V5_ASTRO_02788 : Holds (U ^ 2 * lamJ2 ^ 2 * rg2 * nuc ^ 2 * two ^ 7 * G ^ 2 * e ^ 8 * m_p ^ 4) (theta3 * PIC ^ 2 * three ^ 8 * c ^ 6 * hbar ^ 6 * eps0 ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02788
/-- V5-ASTRO-02789: U^2*lamJ2^3*nuc^2*two^6*G^3*e^6*m_e*m_p^5 = vA2*theta3*PIC^2*three^8*c^4*hbar^6*eps0^3*pi^7 -/
theorem V5_ASTRO_02789 : Holds (U ^ 2 * lamJ2 ^ 3 * nuc ^ 2 * two ^ 6 * G ^ 3 * e ^ 6 * m_e * m_p ^ 5) (vA2 * theta3 * PIC ^ 2 * three ^ 8 * c ^ 4 * hbar ^ 6 * eps0 ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02789
/-- V5-ASTRO-02790: U^2*nuc^2*tcool2*two^3*e^16 = vA2^2*rg2*PIC^2*three^11*c^8*hbar^2*eps0^8*m_e^4*m_p^2*pi^5 -/
theorem V5_ASTRO_02790 : Holds (U ^ 2 * nuc ^ 2 * tcool2 * two ^ 3 * e ^ 16) (vA2 ^ 2 * rg2 * PIC ^ 2 * three ^ 11 * c ^ 8 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 4 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02790
/-- V5-ASTRO-02791: U^2*rg2*nuc^2*two^9*hbar^2*eps0^2*m_p^2*pi^5 = rho^2*PIC^2*tcool2*three*e^4 -/
theorem V5_ASTRO_02791 : Holds (U ^ 2 * rg2 * nuc ^ 2 * two ^ 9 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 2 * pi ^ 5) (rho ^ 2 * PIC ^ 2 * tcool2 * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02791
/-- V5-ASTRO-02792: U^2*vA2^2*rg2^3*nuc^2*two^9*e^12*m_p^2 = theta3*PIC^2*three^8*c^10*hbar^6*eps0^6*m_e^2*pi^4 -/
theorem V5_ASTRO_02792 : Holds (U ^ 2 * vA2 ^ 2 * rg2 ^ 3 * nuc ^ 2 * two ^ 9 * e ^ 12 * m_p ^ 2) (theta3 * PIC ^ 2 * three ^ 8 * c ^ 10 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02792
/-- V5-ASTRO-02793: U*rho*rg2*Psyn*two^2*e^2 = Pgas*PIC*c^2*eps0*m_e*m_p -/
theorem V5_ASTRO_02793 : Holds (U * rho * rg2 * Psyn * two ^ 2 * e ^ 2) (Pgas * PIC * c ^ 2 * eps0 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02793
/-- V5-ASTRO-02794: U*rho^4*rg2*Psyn*e^14 = eff2*PIC*two^2*three^3*c^8*hbar^2*eps0^7*m_e^4*m_p^4*pi^5 -/
theorem V5_ASTRO_02794 : Holds (U * rho ^ 4 * rg2 * Psyn * e ^ 14) (eff2 * PIC * two ^ 2 * three ^ 3 * c ^ 8 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02794
/-- V5-ASTRO-02795: U*rg2*Psyn*tcool2*e^14 = lamJ2^2*PIC*three^5*c^8*G^2*hbar^2*eps0^7*m_e^4*m_p^4*pi^3 -/
theorem V5_ASTRO_02795 : Holds (U * rg2 * Psyn * tcool2 * e ^ 14) (lamJ2 ^ 2 * PIC * three ^ 5 * c ^ 8 * G ^ 2 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02795
/-- V5-ASTRO-02796: U*rg2*Psyn*two^2*e^2*pi = rho*lamJ2*PIC*c^2*G*eps0*m_e*m_p -/
theorem V5_ASTRO_02796 : Holds (U * rg2 * Psyn * two ^ 2 * e ^ 2 * pi) (rho * lamJ2 * PIC * c ^ 2 * G * eps0 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02796
/-- V5-ASTRO-02797: U*Psyn*tcool2*e^12 = lamJ2*vA2*PIC*two*three^5*c^6*G*hbar^2*eps0^6*m_e^3*m_p^3*pi^4 -/
theorem V5_ASTRO_02797 : Holds (U * Psyn * tcool2 * e ^ 12) (lamJ2 * vA2 * PIC * two * three ^ 5 * c ^ 6 * G * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02797
/-- V5-ASTRO-02798: U*lamJ2^2*rg2*Psyn*two^2*G^2*e^2*m_e^2*m_p^4 = theta3*PIC*three^2*c^2*hbar^6*eps0*pi^6 -/
theorem V5_ASTRO_02798 : Holds (U * lamJ2 ^ 2 * rg2 * Psyn * two ^ 2 * G ^ 2 * e ^ 2 * m_e ^ 2 * m_p ^ 4) (theta3 * PIC * three ^ 2 * c ^ 2 * hbar ^ 6 * eps0 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02798
/-- V5-ASTRO-02799: U*lamJ2^3*Psyn*two*G^3*m_e^3*m_p^5 = vA2*theta3*PIC*three^2*hbar^6*pi^7 -/
theorem V5_ASTRO_02799 : Holds (U * lamJ2 ^ 3 * Psyn * two * G ^ 3 * m_e ^ 3 * m_p ^ 5) (vA2 * theta3 * PIC * three ^ 2 * hbar ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02799
/-- V5-ASTRO-02800: U*Psyn*tcool2*e^10 = vA2^2*rg2*PIC*two^2*three^5*c^4*hbar^2*eps0^5*m_e^2*m_p^2*pi^5 -/
theorem V5_ASTRO_02800 : Holds (U * Psyn * tcool2 * e ^ 10) (vA2 ^ 2 * rg2 * PIC * two ^ 2 * three ^ 5 * c ^ 4 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02800
/-- V5-ASTRO-02801: U*rg2*Psyn*two^4*three^5*c^4*hbar^2*eps0^5*m_e^2*m_p^2*pi^5 = rho^2*PIC*tcool2*e^10 -/
theorem V5_ASTRO_02801 : Holds (U * rg2 * Psyn * two ^ 4 * three ^ 5 * c ^ 4 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 5) (rho ^ 2 * PIC * tcool2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02801
/-- V5-ASTRO-02802: U*vA2^2*rg2^3*Psyn*two^4*e^6*m_p^2 = theta3*PIC*three^2*c^6*hbar^6*eps0^3*pi^4 -/
theorem V5_ASTRO_02802 : Holds (U * vA2 ^ 2 * rg2 ^ 3 * Psyn * two ^ 4 * e ^ 6 * m_p ^ 2) (theta3 * PIC * three ^ 2 * c ^ 6 * hbar ^ 6 * eps0 ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02802
/-- V5-ASTRO-02803: vesc2^3*PIC^2*three^4*eps0^2 = W*xKN^2*nph^2*yrel*two^6*five*c^2*G^2*e^4*m_p -/
theorem V5_ASTRO_02803 : Holds (vesc2 ^ 3 * PIC ^ 2 * three ^ 4 * eps0 ^ 2) (W * xKN ^ 2 * nph ^ 2 * yrel * two ^ 6 * five * c ^ 2 * G ^ 2 * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02803
/-- V5-ASTRO-02804: rho*vesc2*PIC^4*three^5*eps0^4*pi = xKN^4*nph^4*yrel^2*two^5*c^4*G*e^8*m_p^2 -/
theorem V5_ASTRO_02804 : Holds (rho * vesc2 * PIC ^ 4 * three ^ 5 * eps0 ^ 4 * pi) (xKN ^ 4 * nph ^ 4 * yrel ^ 2 * two ^ 5 * c ^ 4 * G * e ^ 8 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02804
/-- V5-ASTRO-02805: g*yrel^3*three^11*c^25*eps0^7*m_e^10*m_p^3*pi = Pgas^4*Psyn^3*nucool^2*tsc2^4*two^9*G*e^14 -/
theorem V5_ASTRO_02805 : Holds (g * yrel ^ 3 * three ^ 11 * c ^ 25 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 3 * pi) (Pgas ^ 4 * Psyn ^ 3 * nucool ^ 2 * tsc2 ^ 4 * two ^ 9 * G * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02805
/-- V5-ASTRO-02806: W^2*Psyn^3*nucool*three^6*five^2*eps0 = Pgas^4*nuc^3*tsc2^4*two^12*c^5*G^2*e^2*m_e^2*pi^5 -/
theorem V5_ASTRO_02806 : Holds (W ^ 2 * Psyn ^ 3 * nucool * three ^ 6 * five ^ 2 * eps0) (Pgas ^ 4 * nuc ^ 3 * tsc2 ^ 4 * two ^ 12 * c ^ 5 * G ^ 2 * e ^ 2 * m_e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02806
/-- V5-ASTRO-02807: rho^2*betap^4*three^6*c^17*G*eps0^6*m_e^9*pi^5 = Pgas^4*gamc^4*ell*tKH*two*five*e^12 -/
theorem V5_ASTRO_02807 : Holds (rho ^ 2 * betap ^ 4 * three ^ 6 * c ^ 17 * G * eps0 ^ 6 * m_e ^ 9 * pi ^ 5) (Pgas ^ 4 * gamc ^ 4 * ell * tKH * two * five * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02807
/-- V5-ASTRO-02808: vesc2^2*betap^4*Psyn^4*three^2 = lamJ2*Pgas^3*yrel^4*two^6*c^4*G^3*m_p^4*pi -/
theorem V5_ASTRO_02808 : Holds (vesc2 ^ 2 * betap ^ 4 * Psyn ^ 4 * three ^ 2) (lamJ2 * Pgas ^ 3 * yrel ^ 4 * two ^ 6 * c ^ 4 * G ^ 3 * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02808
/-- V5-ASTRO-02809: rho^2*betap^3*three^5*c^18*G*eps0^6*m_e^9*pi^4 = Pgas^3*gamc^3*Teff4*tKH*two*five*e^12*sigma_SB -/
theorem V5_ASTRO_02809 : Holds (rho ^ 2 * betap ^ 3 * three ^ 5 * c ^ 18 * G * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) (Pgas ^ 3 * gamc ^ 3 * Teff4 * tKH * two * five * e ^ 12 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02809
/-- V5-ASTRO-02810: rho^3*rg2^3*Teff4^4*two^3*three^6*e^8*pi^2*sigma_SB^4 = Pgas^3*nucool^2*ell^4*c^12*eps0^4*m_e^5*m_p^3 -/
theorem V5_ASTRO_02810 : Holds (rho ^ 3 * rg2 ^ 3 * Teff4 ^ 4 * two ^ 3 * three ^ 6 * e ^ 8 * pi ^ 2 * sigma_SB ^ 4) (Pgas ^ 3 * nucool ^ 2 * ell ^ 4 * c ^ 12 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02810
/-- V5-ASTRO-02811: rho^2*yC^2*betap*nuc^2*two^5*c^6*eps0*m_e^4*pi^2 = Pgas^3*yrel^2*three^4*e^2*m_p^2 -/
theorem V5_ASTRO_02811 : Holds (rho ^ 2 * yC ^ 2 * betap * nuc ^ 2 * two ^ 5 * c ^ 6 * eps0 * m_e ^ 4 * pi ^ 2) (Pgas ^ 3 * yrel ^ 2 * three ^ 4 * e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02811
/-- V5-ASTRO-02812: rho*yC*betap*Psyn*three*c^5*eps0^2*m_e^3*pi = Pgas^2*yrel*e^4*m_p -/
theorem V5_ASTRO_02812 : Holds (rho * yC * betap * Psyn * three * c ^ 5 * eps0 ^ 2 * m_e ^ 3 * pi) (Pgas ^ 2 * yrel * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02812
/-- V5-ASTRO-02813: rho*vesc2*betap^2*Psyn^2*three = Pgas^2*yrel^2*two^3*c^2*G*m_p^2*pi -/
theorem V5_ASTRO_02813 : Holds (rho * vesc2 * betap ^ 2 * Psyn ^ 2 * three) (Pgas ^ 2 * yrel ^ 2 * two ^ 3 * c ^ 2 * G * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02813
/-- V5-ASTRO-02814: vesc2*betap^3*Psyn^2*three*eps0*m_e = Pgas^2*rg2*yrel^2*two^5*G*e^2*m_p*pi -/
theorem V5_ASTRO_02814 : Holds (vesc2 * betap ^ 3 * Psyn ^ 2 * three * eps0 * m_e) (Pgas ^ 2 * rg2 * yrel ^ 2 * two ^ 5 * G * e ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02814
/-- V5-ASTRO-02815: g^2*rg2*Psyn^2*three^8*c^2*eps0^2*m_e = Pgas^2*nuc^2*tsc2*two^7*G^2*e^4*m_p*pi^2 -/
theorem V5_ASTRO_02815 : Holds (g ^ 2 * rg2 * Psyn ^ 2 * three ^ 8 * c ^ 2 * eps0 ^ 2 * m_e) (Pgas ^ 2 * nuc ^ 2 * tsc2 * two ^ 7 * G ^ 2 * e ^ 4 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02815
/-- V5-ASTRO-02816: rho*nuc^3*two^4*c^5*e^2*m_e^2*pi = Pgas*Psyn^3*nucool*tsc2*three^4*eps0 -/
theorem V5_ASTRO_02816 : Holds (rho * nuc ^ 3 * two ^ 4 * c ^ 5 * e ^ 2 * m_e ^ 2 * pi) (Pgas * Psyn ^ 3 * nucool * tsc2 * three ^ 4 * eps0) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02816
/-- V5-ASTRO-02817: g*nuc^2*two^2*c^2*e^2*m_e = Pgas*Psyn^2*gamc*tsc2*three^3*G*eps0 -/
theorem V5_ASTRO_02817 : Holds (g * nuc ^ 2 * two ^ 2 * c ^ 2 * e ^ 2 * m_e) (Pgas * Psyn ^ 2 * gamc * tsc2 * three ^ 3 * G * eps0) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02817
/-- V5-ASTRO-02818: g^2*vA2*nuc^2*e^6 = Pgas*Psyn^2*tsc2*three^4*c^4*G^2*eps0^3*m_e^2*pi^2 -/
theorem V5_ASTRO_02818 : Holds (g ^ 2 * vA2 * nuc ^ 2 * e ^ 6) (Pgas * Psyn ^ 2 * tsc2 * three ^ 4 * c ^ 4 * G ^ 2 * eps0 ^ 3 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02818
/-- V5-ASTRO-02819: rho*yC*nuc^2*two^5*c*e^2*m_e*pi = Pgas*Psyn*yrel*three^5*eps0*m_p -/
theorem V5_ASTRO_02819 : Holds (rho * yC * nuc ^ 2 * two ^ 5 * c * e ^ 2 * m_e * pi) (Pgas * Psyn * yrel * three ^ 5 * eps0 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02819
/-- V5-ASTRO-02820: vesc2^3*betap*Psyn*three^2 = W*Pgas*yrel*two^5*five*c*G^2*m_p*pi -/
theorem V5_ASTRO_02820 : Holds (vesc2 ^ 3 * betap * Psyn * three ^ 2) (W * Pgas * yrel * two ^ 5 * five * c * G ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02820
/-- V5-ASTRO-02821: g*yC*Psyn*gamc = Pgas*yrel*two*c*G*m_p*pi -/
theorem V5_ASTRO_02821 : Holds (g * yC * Psyn * gamc) (Pgas * yrel * two * c * G * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02821
/-- V5-ASTRO-02822: vesc2*betap*Psyn^2*three = Pgas*vA2*yrel^2*two^2*c^2*G*m_p^2*pi -/
theorem V5_ASTRO_02822 : Holds (vesc2 * betap * Psyn ^ 2 * three) (Pgas * vA2 * yrel ^ 2 * two ^ 2 * c ^ 2 * G * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02822
/-- V5-ASTRO-02823: g*rg2*Psyn^4*gamc*three^11*eps0^3 = Pgas*nuc^4*two^9*G*e^6*m_p*pi^2 -/
theorem V5_ASTRO_02823 : Holds (g * rg2 * Psyn ^ 4 * gamc * three ^ 11 * eps0 ^ 3) (Pgas * nuc ^ 4 * two ^ 9 * G * e ^ 6 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02823
/-- V5-ASTRO-02824: g^2*lamJ2*Psyn^4*gamc^2*three^10*eps0^2 = Pgas*nuc^4*two^12*c^4*G*e^4*m_e^2*pi^5 -/
theorem V5_ASTRO_02824 : Holds (g ^ 2 * lamJ2 * Psyn ^ 4 * gamc ^ 2 * three ^ 10 * eps0 ^ 2) (Pgas * nuc ^ 4 * two ^ 12 * c ^ 4 * G * e ^ 4 * m_e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02824
/-- V5-ASTRO-02825: g*rg2*Teff4^2*two*three*e^6*sigma_SB^2 = Pgas*gamc*ell^2*c^10*G*eps0^3*m_e^4*m_p -/
theorem V5_ASTRO_02825 : Holds (g * rg2 * Teff4 ^ 2 * two * three * e ^ 6 * sigma_SB ^ 2) (Pgas * gamc * ell ^ 2 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02825
/-- V5-ASTRO-02826: g^2*vA2*rg2*Teff4^2*e^10*sigma_SB^2 = Pgas*ell^2*two*c^16*G^2*eps0^5*m_e^7*m_p*pi^2 -/
theorem V5_ASTRO_02826 : Holds (g ^ 2 * vA2 * rg2 * Teff4 ^ 2 * e ^ 10 * sigma_SB ^ 2) (Pgas * ell ^ 2 * two * c ^ 16 * G ^ 2 * eps0 ^ 5 * m_e ^ 7 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02826
/-- V5-ASTRO-02827: vesc2*rg2*Teff4^3*two*e^10*sigma_SB^3 = Pgas*gamc*ell^3*c^17*G*eps0^5*m_e^7*m_p -/
theorem V5_ASTRO_02827 : Holds (vesc2 * rg2 * Teff4 ^ 3 * two * e ^ 10 * sigma_SB ^ 3) (Pgas * gamc * ell ^ 3 * c ^ 17 * G * eps0 ^ 5 * m_e ^ 7 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02827
/-- V5-ASTRO-02828: vesc2^2*vA2*rg2*Teff4^4*e^18*sigma_SB^4 = Pgas*ell^4*two*three^2*c^30*G^2*eps0^9*m_e^13*m_p*pi^2 -/
theorem V5_ASTRO_02828 : Holds (vesc2 ^ 2 * vA2 * rg2 * Teff4 ^ 4 * e ^ 18 * sigma_SB ^ 4) (Pgas * ell ^ 4 * two * three ^ 2 * c ^ 30 * G ^ 2 * eps0 ^ 9 * m_e ^ 13 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02828
/-- V5-ASTRO-02829: rho*vesc2*betap*nuc^2*two^2*e^6 = Pgas*yrel^2*three^5*c^6*G*eps0^3*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_02829 : Holds (rho * vesc2 * betap * nuc ^ 2 * two ^ 2 * e ^ 6) (Pgas * yrel ^ 2 * three ^ 5 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02829
/-- V5-ASTRO-02830: vesc2^2*betap^2*nuc^4*two^4*e^12 = lamJ2*Pgas*yrel^4*three^10*c^12*G^3*eps0^6*m_e^4*m_p^4*pi -/
theorem V5_ASTRO_02830 : Holds (vesc2 ^ 2 * betap ^ 2 * nuc ^ 4 * two ^ 4 * e ^ 12) (lamJ2 * Pgas * yrel ^ 4 * three ^ 10 * c ^ 12 * G ^ 3 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02830
/-- V5-ASTRO-02831: vesc2*betap^2*nuc^2*e^4 = Pgas*rg2*yrel^2*three^5*c^4*G*eps0^2*m_e*m_p*pi -/
theorem V5_ASTRO_02831 : Holds (vesc2 * betap ^ 2 * nuc ^ 2 * e ^ 4) (Pgas * rg2 * yrel ^ 2 * three ^ 5 * c ^ 4 * G * eps0 ^ 2 * m_e * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02831
/-- V5-ASTRO-02832: g^3*rg2*three^3*e^2 = Pgas*gamc*ell*tKH*two^2*five*c^3*G^2*eps0*m_e*m_p*pi -/
theorem V5_ASTRO_02832 : Holds (g ^ 3 * rg2 * three ^ 3 * e ^ 2) (Pgas * gamc * ell * tKH * two ^ 2 * five * c ^ 3 * G ^ 2 * eps0 * m_e * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02832
/-- V5-ASTRO-02833: g^4*vA2*rg2*three^2*e^6 = Pgas*ell*tKH*two^4*five*c^9*G^3*eps0^3*m_e^4*m_p*pi^3 -/
theorem V5_ASTRO_02833 : Holds (g ^ 4 * vA2 * rg2 * three ^ 2 * e ^ 6) (Pgas * ell * tKH * two ^ 4 * five * c ^ 9 * G ^ 3 * eps0 ^ 3 * m_e ^ 4 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02833
/-- V5-ASTRO-02834: g*yC*nuc^2*two^4*e^2*m_e = Pgas*vA2*yrel^2*three^4*G*eps0*m_p^2 -/
theorem V5_ASTRO_02834 : Holds (g * yC * nuc ^ 2 * two ^ 4 * e ^ 2 * m_e) (Pgas * vA2 * yrel ^ 2 * three ^ 4 * G * eps0 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02834
/-- V5-ASTRO-02835: g^2*yC*nuc^2*gamc*two^2*e^6 = Pgas*yrel^2*three^5*c^6*G^2*eps0^3*m_e^2*m_p^2*pi^2 -/
theorem V5_ASTRO_02835 : Holds (g ^ 2 * yC * nuc ^ 2 * gamc * two ^ 2 * e ^ 6) (Pgas * yrel ^ 2 * three ^ 5 * c ^ 6 * G ^ 2 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02835
/-- V5-ASTRO-02836: vesc2*Pgas*yrel*two*c^3*G^2*eps0*m_e*m_p^2*pi^2 = g^3*rg2*Psyn*three^2*e^2 -/
theorem V5_ASTRO_02836 : Holds (vesc2 * Pgas * yrel * two * c ^ 3 * G ^ 2 * eps0 * m_e * m_p ^ 2 * pi ^ 2) (g ^ 3 * rg2 * Psyn * three ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02836
/-- V5-ASTRO-02837: Pgas*betap*Psyn*tsc2*e^4 = yC*yrel*three*c^7*eps0^2*m_e^3*m_p*pi -/
theorem V5_ASTRO_02837 : Holds (Pgas * betap * Psyn * tsc2 * e ^ 4) (yC * yrel * three * c ^ 7 * eps0 ^ 2 * m_e ^ 3 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02837
/-- V5-ASTRO-02838: Pgas*vA2*Psyn*nucool*tsc2*e^4 = nuc*three^2*c^9*eps0^2*m_e^4*pi -/
theorem V5_ASTRO_02838 : Holds (Pgas * vA2 * Psyn * nucool * tsc2 * e ^ 4) (nuc * three ^ 2 * c ^ 9 * eps0 ^ 2 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02838
/-- V5-ASTRO-02839: W*Pgas*betap^2*Psyn^2*five*e^12 = yC^3*yrel^2*two^4*three^2*c^20*G*eps0^6*m_e^9*m_p^2*pi^5 -/
theorem V5_ASTRO_02839 : Holds (W * Pgas * betap ^ 2 * Psyn ^ 2 * five * e ^ 12) (yC ^ 3 * yrel ^ 2 * two ^ 4 * three ^ 2 * c ^ 20 * G * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02839
/-- V5-ASTRO-02840: lamJ2*Pgas*Psyn^2*yrel^2*three^10*G*eps0^2*m_p^2 = yC^2*nuc^4*two^10*c^2*e^4*m_e^2*pi^3 -/
theorem V5_ASTRO_02840 : Holds (lamJ2 * Pgas * Psyn ^ 2 * yrel ^ 2 * three ^ 10 * G * eps0 ^ 2 * m_p ^ 2) (yC ^ 2 * nuc ^ 4 * two ^ 10 * c ^ 2 * e ^ 4 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02840
/-- V5-ASTRO-02841: Pgas*ell^3*three^2*c^23*G*eps0^7*m_e^10*m_p*pi = vA2*rg2*Teff4^4*tKH*two^2*five*e^14*sigma_SB^4 -/
theorem V5_ASTRO_02841 : Holds (Pgas * ell ^ 3 * three ^ 2 * c ^ 23 * G * eps0 ^ 7 * m_e ^ 10 * m_p * pi) (vA2 * rg2 * Teff4 ^ 4 * tKH * two ^ 2 * five * e ^ 14 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02841
/-- V5-ASTRO-02842: Pgas*vA2^3*nucool^2*ell^4*two^2*c^12*hbar^2*eps0^7*m_e^5*m_p^3*pi^3 = Teff4^4*tcool2*three*e^14*sigma_SB^4 -/
theorem V5_ASTRO_02842 : Holds (Pgas * vA2 ^ 3 * nucool ^ 2 * ell ^ 4 * two ^ 2 * c ^ 12 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 5 * m_p ^ 3 * pi ^ 3) (Teff4 ^ 4 * tcool2 * three * e ^ 14 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02842
/-- V5-ASTRO-02843: Pgas*tsc2*three^8*c^22*G^2*eps0^7*m_e^10*pi^4 = vA2^3*nucool^2*Teff4^2*tKH^2*five^2*e^14*sigma_SB^2 -/
theorem V5_ASTRO_02843 : Holds (Pgas * tsc2 * three ^ 8 * c ^ 22 * G ^ 2 * eps0 ^ 7 * m_e ^ 10 * pi ^ 4) (vA2 ^ 3 * nucool ^ 2 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 14 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02843
/-- V5-ASTRO-02844: Pgas*vA2^2*gamc^3*Teff4*tKH*five*e^12*sigma_SB = betap*two*three^5*c^18*G*eps0^6*m_e^9*pi^4 -/
theorem V5_ASTRO_02844 : Holds (Pgas * vA2 ^ 2 * gamc ^ 3 * Teff4 * tKH * five * e ^ 12 * sigma_SB) (betap * two * three ^ 5 * c ^ 18 * G * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02844
/-- V5-ASTRO-02845: Pgas*vA2^2*gamc^2*Teff4*tKH*five*e^12*sigma_SB = yC*two^2*three^4*c^18*G*eps0^6*m_e^9*pi^4 -/
theorem V5_ASTRO_02845 : Holds (Pgas * vA2 ^ 2 * gamc ^ 2 * Teff4 * tKH * five * e ^ 12 * sigma_SB) (yC * two ^ 2 * three ^ 4 * c ^ 18 * G * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02845
/-- V5-ASTRO-02846: Pgas*rg2*Teff4^2*tsc2*two^4*e^10*sigma_SB^2 = betap*ell^2*three^2*c^16*eps0^5*m_e^7*m_p -/
theorem V5_ASTRO_02846 : Holds (Pgas * rg2 * Teff4 ^ 2 * tsc2 * two ^ 4 * e ^ 10 * sigma_SB ^ 2) (betap * ell ^ 2 * three ^ 2 * c ^ 16 * eps0 ^ 5 * m_e ^ 7 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02846
/-- V5-ASTRO-02847: Pgas*Teff4^4*three^3*e^14*sigma_SB^4 = eff2*vA2^3*nucool^2*ell^4*two^4*c^12*hbar^2*eps0^7*m_e^5*m_p^3*pi^3 -/
theorem V5_ASTRO_02847 : Holds (Pgas * Teff4 ^ 4 * three ^ 3 * e ^ 14 * sigma_SB ^ 4) (eff2 * vA2 ^ 3 * nucool ^ 2 * ell ^ 4 * two ^ 4 * c ^ 12 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 5 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02847
/-- V5-ASTRO-02848: W*Pgas*gamc*e^8 = betap*ell*tKH*three^3*c^13*eps0^4*m_e^6*pi^2 -/
theorem V5_ASTRO_02848 : Holds (W * Pgas * gamc * e ^ 8) (betap * ell * tKH * three ^ 3 * c ^ 13 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02848
/-- V5-ASTRO-02849: vesc2^2*Pgas*nuc^2*gamc^2*two*e^14 = betap*yrel^2*three^8*c^18*G^2*eps0^7*m_e^8*m_p^2*pi^4 -/
theorem V5_ASTRO_02849 : Holds (vesc2 ^ 2 * Pgas * nuc ^ 2 * gamc ^ 2 * two * e ^ 14) (betap * yrel ^ 2 * three ^ 8 * c ^ 18 * G ^ 2 * eps0 ^ 7 * m_e ^ 8 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02849
/-- V5-ASTRO-02850: Pgas*vA2^4*nucool^2*yrel^4*three^2*e^2*m_p^4 = betap*nuc^4*two^7*c^10*eps0*m_e^6*pi^2 -/
theorem V5_ASTRO_02850 : Holds (Pgas * vA2 ^ 4 * nucool ^ 2 * yrel ^ 4 * three ^ 2 * e ^ 2 * m_p ^ 4) (betap * nuc ^ 4 * two ^ 7 * c ^ 10 * eps0 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02850
/-- V5-ASTRO-02851: Pgas*betap*vA2^2*yrel^2*three^4*e^2*m_p^2 = yC^2*nuc^2*two^7*c^6*eps0*m_e^4*pi^2 -/
theorem V5_ASTRO_02851 : Holds (Pgas * betap * vA2 ^ 2 * yrel ^ 2 * three ^ 4 * e ^ 2 * m_p ^ 2) (yC ^ 2 * nuc ^ 2 * two ^ 7 * c ^ 6 * eps0 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02851
/-- V5-ASTRO-02852: vesc2*Pgas*yrel^2*three^3*c^8*G^3*eps0^4*m_e^3*m_p^3*pi^3 = g^4*rg2*nuc^2*two^2*e^8 -/
theorem V5_ASTRO_02852 : Holds (vesc2 * Pgas * yrel ^ 2 * three ^ 3 * c ^ 8 * G ^ 3 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) (g ^ 4 * rg2 * nuc ^ 2 * two ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02852
/-- V5-ASTRO-02853: vesc2^2*Pgas*nuc^2*gamc*e^14 = yC*yrel^2*three^7*c^18*G^2*eps0^7*m_e^8*m_p^2*pi^4 -/
theorem V5_ASTRO_02853 : Holds (vesc2 ^ 2 * Pgas * nuc ^ 2 * gamc * e ^ 14) (yC * yrel ^ 2 * three ^ 7 * c ^ 18 * G ^ 2 * eps0 ^ 7 * m_e ^ 8 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02853
/-- V5-ASTRO-02854: Pgas*vA2^3*nucool*yrel^3*three^3*e^2*m_p^3 = yC*nuc^3*two^7*c^8*eps0*m_e^5*pi^2 -/
theorem V5_ASTRO_02854 : Holds (Pgas * vA2 ^ 3 * nucool * yrel ^ 3 * three ^ 3 * e ^ 2 * m_p ^ 3) (yC * nuc ^ 3 * two ^ 7 * c ^ 8 * eps0 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02854
/-- V5-ASTRO-02855: Pgas^2*rg2*yrel*two^2*e^6 = yC*betap^2*Psyn*three*c^7*eps0^3*m_e^4*pi -/
theorem V5_ASTRO_02855 : Holds (Pgas ^ 2 * rg2 * yrel * two ^ 2 * e ^ 6) (yC * betap ^ 2 * Psyn * three * c ^ 7 * eps0 ^ 3 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02855
/-- V5-ASTRO-02856: Pgas^2*nuc^2*tsc2*two^5*e^10 = yC*Psyn*yrel*three^7*c^11*eps0^5*m_e^5*m_p*pi -/
theorem V5_ASTRO_02856 : Holds (Pgas ^ 2 * nuc ^ 2 * tsc2 * two ^ 5 * e ^ 10) (yC * Psyn * yrel * three ^ 7 * c ^ 11 * eps0 ^ 5 * m_e ^ 5 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02856
/-- V5-ASTRO-02857: Pgas^2*Psyn*nuc*nucool*tsc2^2*two^6*e^10 = yrel^2*three^8*c^15*eps0^5*m_e^6*m_p^2*pi -/
theorem V5_ASTRO_02857 : Holds (Pgas ^ 2 * Psyn * nuc * nucool * tsc2 ^ 2 * two ^ 6 * e ^ 10) (yrel ^ 2 * three ^ 8 * c ^ 15 * eps0 ^ 5 * m_e ^ 6 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02857
/-- V5-ASTRO-02858: vesc2^2*Pgas^2*rg2*Psyn*e^14 = yC^3*yrel*two^4*three*c^21*G^2*eps0^7*m_e^10*m_p^2*pi^5 -/
theorem V5_ASTRO_02858 : Holds (vesc2 ^ 2 * Pgas ^ 2 * rg2 * Psyn * e ^ 14) (yC ^ 3 * yrel * two ^ 4 * three * c ^ 21 * G ^ 2 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02858
/-- V5-ASTRO-02859: Pgas^2*rg2*Psyn^2*tsc2*three^4*e^4 = yC^2*nuc^2*two^3*c^10*eps0^2*m_e^5*m_p*pi^2 -/
theorem V5_ASTRO_02859 : Holds (Pgas ^ 2 * rg2 * Psyn ^ 2 * tsc2 * three ^ 4 * e ^ 4) (yC ^ 2 * nuc ^ 2 * two ^ 3 * c ^ 10 * eps0 ^ 2 * m_e ^ 5 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02859
/-- V5-ASTRO-02860: Pgas^2*yC*Psyn^3*nucool^2*tsc2^3*two^7*e^10 = yrel^3*three^9*c^19*eps0^5*m_e^7*m_p^3*pi -/
theorem V5_ASTRO_02860 : Holds (Pgas ^ 2 * yC * Psyn ^ 3 * nucool ^ 2 * tsc2 ^ 3 * two ^ 7 * e ^ 10) (yrel ^ 3 * three ^ 9 * c ^ 19 * eps0 ^ 5 * m_e ^ 7 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02860
/-- V5-ASTRO-02861: Pgas^2*nucool^2*ell^4*tcool2*c^6*e^4*m_e^2 = rg2^3*Teff4^4*two^5*three^11*hbar^2*eps0^2*pi^7*sigma_SB^4 -/
theorem V5_ASTRO_02861 : Holds (Pgas ^ 2 * nucool ^ 2 * ell ^ 4 * tcool2 * c ^ 6 * e ^ 4 * m_e ^ 2) (rg2 ^ 3 * Teff4 ^ 4 * two ^ 5 * three ^ 11 * hbar ^ 2 * eps0 ^ 2 * pi ^ 7 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02861
/-- V5-ASTRO-02862: W*Pgas^2*gamc^2*e^8 = betap^2*Teff4*tKH*three^4*c^12*eps0^4*m_e^6*pi^3*sigma_SB -/
theorem V5_ASTRO_02862 : Holds (W * Pgas ^ 2 * gamc ^ 2 * e ^ 8) (betap ^ 2 * Teff4 * tKH * three ^ 4 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02862
/-- V5-ASTRO-02863: Pgas^2*nucool^2*tsc2^2*two^6*G*e^2*pi^2 = gamc^3*Teff4*tKH*three^5*five*c^4*eps0*m_e*sigma_SB -/
theorem V5_ASTRO_02863 : Holds (Pgas ^ 2 * nucool ^ 2 * tsc2 ^ 2 * two ^ 6 * G * e ^ 2 * pi ^ 2) (gamc ^ 3 * Teff4 * tKH * three ^ 5 * five * c ^ 4 * eps0 * m_e * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02863
/-- V5-ASTRO-02864: lamJ2*Pgas^2*gamc^3*Teff4*tKH*two*five*e^12*sigma_SB = betap^3*three^5*c^18*eps0^6*m_e^9*pi^5 -/
theorem V5_ASTRO_02864 : Holds (lamJ2 * Pgas ^ 2 * gamc ^ 3 * Teff4 * tKH * two * five * e ^ 12 * sigma_SB) (betap ^ 3 * three ^ 5 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02864
/-- V5-ASTRO-02865: Pgas^2*vA2*rg2*Teff4*tKH*five*e^14*sigma_SB = yC^3*two*three^2*c^20*G*eps0^7*m_e^10*m_p*pi^4 -/
theorem V5_ASTRO_02865 : Holds (Pgas ^ 2 * vA2 * rg2 * Teff4 * tKH * five * e ^ 14 * sigma_SB) (yC ^ 3 * two * three ^ 2 * c ^ 20 * G * eps0 ^ 7 * m_e ^ 10 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02865
/-- V5-ASTRO-02866: W*Pgas^2*betap*nuc^2*two*five*e^18 = yC^3*yrel^2*three^8*c^24*G*eps0^9*m_e^11*m_p^2*pi^5 -/
theorem V5_ASTRO_02866 : Holds (W * Pgas ^ 2 * betap * nuc ^ 2 * two * five * e ^ 18) (yC ^ 3 * yrel ^ 2 * three ^ 8 * c ^ 24 * G * eps0 ^ 9 * m_e ^ 11 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02866
/-- V5-ASTRO-02867: Pgas^2*vA2^2*gamc^4*ell*tKH*five*e^12 = betap^2*two*three^6*c^17*G*eps0^6*m_e^9*pi^5 -/
theorem V5_ASTRO_02867 : Holds (Pgas ^ 2 * vA2 ^ 2 * gamc ^ 4 * ell * tKH * five * e ^ 12) (betap ^ 2 * two * three ^ 6 * c ^ 17 * G * eps0 ^ 6 * m_e ^ 9 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02867
/-- V5-ASTRO-02868: lamJ2*Pgas^2*yrel^2*three^4*G*e^2*m_p^2 = yC^2*betap*nuc^2*two^5*c^6*eps0*m_e^4*pi^3 -/
theorem V5_ASTRO_02868 : Holds (lamJ2 * Pgas ^ 2 * yrel ^ 2 * three ^ 4 * G * e ^ 2 * m_p ^ 2) (yC ^ 2 * betap * nuc ^ 2 * two ^ 5 * c ^ 6 * eps0 * m_e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02868
/-- V5-ASTRO-02869: Pgas^2*vA2^2*gamc^2*ell*tKH*five*e^12 = yC^2*two^3*three^4*c^17*G*eps0^6*m_e^9*pi^5 -/
theorem V5_ASTRO_02869 : Holds (Pgas ^ 2 * vA2 ^ 2 * gamc ^ 2 * ell * tKH * five * e ^ 12) (yC ^ 2 * two ^ 3 * three ^ 4 * c ^ 17 * G * eps0 ^ 6 * m_e ^ 9 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02869
/-- V5-ASTRO-02870: g*Pgas^2*nuc^3*nucool*tsc2^2*two^9*e^16 = yrel^3*three^13*c^20*G*eps0^8*m_e^8*m_p^3*pi^2 -/
theorem V5_ASTRO_02870 : Holds (g * Pgas ^ 2 * nuc ^ 3 * nucool * tsc2 ^ 2 * two ^ 9 * e ^ 16) (yrel ^ 3 * three ^ 13 * c ^ 20 * G * eps0 ^ 8 * m_e ^ 8 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02870
/-- V5-ASTRO-02871: Pgas^2*rg2*yrel*three^5*e^4 = yC^3*nuc*nucool*two^4*c^6*eps0^2*m_e^4*pi^2 -/
theorem V5_ASTRO_02871 : Holds (Pgas ^ 2 * rg2 * yrel * three ^ 5 * e ^ 4) (yC ^ 3 * nuc * nucool * two ^ 4 * c ^ 6 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02871
/-- V5-ASTRO-02872: Pgas^3*vA2^4*nucool^2*yrel^4*two^3*e^14*m_p^4 = betap^3*Psyn^4*three^10*c^18*eps0^7*m_e^10*pi^2 -/
theorem V5_ASTRO_02872 : Holds (Pgas ^ 3 * vA2 ^ 4 * nucool ^ 2 * yrel ^ 4 * two ^ 3 * e ^ 14 * m_p ^ 4) (betap ^ 3 * Psyn ^ 4 * three ^ 10 * c ^ 18 * eps0 ^ 7 * m_e ^ 10 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02872
/-- V5-ASTRO-02873: W*Pgas^3*nuc^4*two^6*five*e^24 = yC^3*Psyn^2*yrel^2*three^14*c^28*G*eps0^12*m_e^13*m_p^2*pi^5 -/
theorem V5_ASTRO_02873 : Holds (W * Pgas ^ 3 * nuc ^ 4 * two ^ 6 * five * e ^ 24) (yC ^ 3 * Psyn ^ 2 * yrel ^ 2 * three ^ 14 * c ^ 28 * G * eps0 ^ 12 * m_e ^ 13 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02873
/-- V5-ASTRO-02874: lamJ2*Pgas^3*yrel^2*G*e^8*m_p^2 = yC^2*betap^2*Psyn^2*three^2*c^10*eps0^4*m_e^6*pi^3 -/
theorem V5_ASTRO_02874 : Holds (lamJ2 * Pgas ^ 3 * yrel ^ 2 * G * e ^ 8 * m_p ^ 2) (yC ^ 2 * betap ^ 2 * Psyn ^ 2 * three ^ 2 * c ^ 10 * eps0 ^ 4 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02874
/-- V5-ASTRO-02875: Pgas^3*vA2*nuc^2*tsc2*two^4*e^14 = yC^2*Psyn^2*three^8*c^16*eps0^7*m_e^8*pi^2 -/
theorem V5_ASTRO_02875 : Holds (Pgas ^ 3 * vA2 * nuc ^ 2 * tsc2 * two ^ 4 * e ^ 14) (yC ^ 2 * Psyn ^ 2 * three ^ 8 * c ^ 16 * eps0 ^ 7 * m_e ^ 8 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02875
/-- V5-ASTRO-02876: Pgas^3*betap*Psyn^4*nucool^2*tsc2^4*two^7*e^14 = yrel^4*three^10*c^26*eps0^7*m_e^10*m_p^4*pi^2 -/
theorem V5_ASTRO_02876 : Holds (Pgas ^ 3 * betap * Psyn ^ 4 * nucool ^ 2 * tsc2 ^ 4 * two ^ 7 * e ^ 14) (yrel ^ 4 * three ^ 10 * c ^ 26 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02876
/-- V5-ASTRO-02877: Pgas^3*betap*tsc2^3*two^2*c^2*G^2*eps0*m_e*m_p*pi^2 = rg2*Teff4^2*tKH^2*three^2*five^2*e^2*sigma_SB^2 -/
theorem V5_ASTRO_02877 : Holds (Pgas ^ 3 * betap * tsc2 ^ 3 * two ^ 2 * c ^ 2 * G ^ 2 * eps0 * m_e * m_p * pi ^ 2) (rg2 * Teff4 ^ 2 * tKH ^ 2 * three ^ 2 * five ^ 2 * e ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02877
/-- V5-ASTRO-02878: Pgas^3*gamc*tsc2^2*two^3*G*e^4 = betap*Teff4*tKH*three^3*five*c^6*eps0^2*m_e^3*sigma_SB -/
theorem V5_ASTRO_02878 : Holds (Pgas ^ 3 * gamc * tsc2 ^ 2 * two ^ 3 * G * e ^ 4) (betap * Teff4 * tKH * three ^ 3 * five * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02878
/-- V5-ASTRO-02879: Pgas^3*vA2^3*nucool^2*Teff4^2*tsc2^3*two^6*e^22*sigma_SB^2 = ell^2*three^12*c^36*eps0^11*m_e^16*pi^2 -/
theorem V5_ASTRO_02879 : Holds (Pgas ^ 3 * vA2 ^ 3 * nucool ^ 2 * Teff4 ^ 2 * tsc2 ^ 3 * two ^ 6 * e ^ 22 * sigma_SB ^ 2) (ell ^ 2 * three ^ 12 * c ^ 36 * eps0 ^ 11 * m_e ^ 16 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02879
/-- V5-ASTRO-02880: lamJ2*Pgas^3*gamc^4*ell*tKH*two*five*e^12 = betap^4*three^6*c^17*eps0^6*m_e^9*pi^6 -/
theorem V5_ASTRO_02880 : Holds (lamJ2 * Pgas ^ 3 * gamc ^ 4 * ell * tKH * two * five * e ^ 12) (betap ^ 4 * three ^ 6 * c ^ 17 * eps0 ^ 6 * m_e ^ 9 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02880
/-- V5-ASTRO-02881: Pgas^3*rg2^2*yrel^2*three^4*e^6 = yC^2*betap^3*nuc^2*two*c^10*eps0^3*m_e^6*pi^2 -/
theorem V5_ASTRO_02881 : Holds (Pgas ^ 3 * rg2 ^ 2 * yrel ^ 2 * three ^ 4 * e ^ 6) (yC ^ 2 * betap ^ 3 * nuc ^ 2 * two * c ^ 10 * eps0 ^ 3 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02881
/-- V5-ASTRO-02882: Pgas^3*betap*nuc^2*tsc2^2*two^5*e^14 = yC^2*yrel^2*three^8*c^18*eps0^7*m_e^8*m_p^2*pi^2 -/
theorem V5_ASTRO_02882 : Holds (Pgas ^ 3 * betap * nuc ^ 2 * tsc2 ^ 2 * two ^ 5 * e ^ 14) (yC ^ 2 * yrel ^ 2 * three ^ 8 * c ^ 18 * eps0 ^ 7 * m_e ^ 8 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02882
/-- V5-ASTRO-02883: Pgas^3*vA2*rg2*ell*tKH*five*e^14 = yC^4*two^2*three^2*c^19*G*eps0^7*m_e^10*m_p*pi^5 -/
theorem V5_ASTRO_02883 : Holds (Pgas ^ 3 * vA2 * rg2 * ell * tKH * five * e ^ 14) (yC ^ 4 * two ^ 2 * three ^ 2 * c ^ 19 * G * eps0 ^ 7 * m_e ^ 10 * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02883
/-- V5-ASTRO-02884: vesc2^3*Pgas^3*rg2*nuc^2*e^24 = yC^4*yrel^2*two^2*three^7*c^32*G^3*eps0^12*m_e^15*m_p^3*pi^7 -/
theorem V5_ASTRO_02884 : Holds (vesc2 ^ 3 * Pgas ^ 3 * rg2 * nuc ^ 2 * e ^ 24) (yC ^ 4 * yrel ^ 2 * two ^ 2 * three ^ 7 * c ^ 32 * G ^ 3 * eps0 ^ 12 * m_e ^ 15 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02884
/-- V5-ASTRO-02885: Pgas^4*nucool^2*ell^4*c^6*e^4*m_e^2 = eff2*rg2^3*Teff4^4*two^7*three^9*hbar^2*eps0^2*pi^7*sigma_SB^4 -/
theorem V5_ASTRO_02885 : Holds (Pgas ^ 4 * nucool ^ 2 * ell ^ 4 * c ^ 6 * e ^ 4 * m_e ^ 2) (eff2 * rg2 ^ 3 * Teff4 ^ 4 * two ^ 7 * three ^ 9 * hbar ^ 2 * eps0 ^ 2 * pi ^ 7 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02885
/-- V5-ASTRO-02886: Pgas^4*tsc2^3*two^5*G^2*pi^2 = betap*vA2*Teff4^2*tKH^2*three^2*five^2*sigma_SB^2 -/
theorem V5_ASTRO_02886 : Holds (Pgas ^ 4 * tsc2 ^ 3 * two ^ 5 * G ^ 2 * pi ^ 2) (betap * vA2 * Teff4 ^ 2 * tKH ^ 2 * three ^ 2 * five ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02886
/-- V5-ASTRO-02887: Pgas^4*nuc^3*nucool*tsc2^3*two^11*e^20 = yC*yrel^3*three^15*c^26*eps0^10*m_e^11*m_p^3*pi^2 -/
theorem V5_ASTRO_02887 : Holds (Pgas ^ 4 * nuc ^ 3 * nucool * tsc2 ^ 3 * two ^ 11 * e ^ 20) (yC * yrel ^ 3 * three ^ 15 * c ^ 26 * eps0 ^ 10 * m_e ^ 11 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02887
/-- V5-ASTRO-02888: g^2*yrel^4*tcool2*e^12*m_p = betap^4*Psyn^4*tsc2^3*two^6*three^3*c^2*G^2*hbar^2*eps0^6*m_e^3*pi^7 -/
theorem V5_ASTRO_02888 : Holds (g ^ 2 * yrel ^ 4 * tcool2 * e ^ 12 * m_p) (betap ^ 4 * Psyn ^ 4 * tsc2 ^ 3 * two ^ 6 * three ^ 3 * c ^ 2 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02888
/-- V5-ASTRO-02889: vesc2*lamJ2*yrel^4*three*c^4*m_p^4 = betap^4*Psyn^4*tsc2^3*two^3*pi^2 -/
theorem V5_ASTRO_02889 : Holds (vesc2 * lamJ2 * yrel ^ 4 * three * c ^ 4 * m_p ^ 4) (betap ^ 4 * Psyn ^ 4 * tsc2 ^ 3 * two ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02889
/-- V5-ASTRO-02890: rho^2*vA2^4*yrel^4*G*e^4*m_p^4*pi = Psyn^4*ell*tKH*two*three^2*five*c^3*eps0^2*m_e^3 -/
theorem V5_ASTRO_02890 : Holds (rho ^ 2 * vA2 ^ 4 * yrel ^ 4 * G * e ^ 4 * m_p ^ 4 * pi) (Psyn ^ 4 * ell * tKH * two * three ^ 2 * five * c ^ 3 * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02890
/-- V5-ASTRO-02891: g^2*nuc^4*tcool2*e^20 = rg2^2*Psyn^4*tsc2*three^15*c^10*G^2*hbar^2*eps0^10*m_e^5*m_p*pi^7 -/
theorem V5_ASTRO_02891 : Holds (g ^ 2 * nuc ^ 4 * tcool2 * e ^ 20) (rg2 ^ 2 * Psyn ^ 4 * tsc2 * three ^ 15 * c ^ 10 * G ^ 2 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 5 * m_p * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02891
/-- V5-ASTRO-02892: yC*vA2^3*nuc^4*gamc*two^10*hbar^2*m_p^3*pi^5 = Psyn^4*tcool2*three^8*c^2*m_e -/
theorem V5_ASTRO_02892 : Holds (yC * vA2 ^ 3 * nuc ^ 4 * gamc * two ^ 10 * hbar ^ 2 * m_p ^ 3 * pi ^ 5) (Psyn ^ 4 * tcool2 * three ^ 8 * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02892
/-- V5-ASTRO-02893: vesc2*vA2^2*nuc^4*two^5*e^12 = lamJ2*Psyn^4*tsc2*three^11*c^8*G^2*eps0^6*m_e^4 -/
theorem V5_ASTRO_02893 : Holds (vesc2 * vA2 ^ 2 * nuc ^ 4 * two ^ 5 * e ^ 12) (lamJ2 * Psyn ^ 4 * tsc2 * three ^ 11 * c ^ 8 * G ^ 2 * eps0 ^ 6 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02893
/-- V5-ASTRO-02894: vesc2*lamJ2*nuc^4*two^3*e^8*m_p^2 = rg2^2*Psyn^4*tsc2*three^11*c^4*eps0^4*m_e^2*pi^2 -/
theorem V5_ASTRO_02894 : Holds (vesc2 * lamJ2 * nuc ^ 4 * two ^ 3 * e ^ 8 * m_p ^ 2) (rg2 ^ 2 * Psyn ^ 4 * tsc2 * three ^ 11 * c ^ 4 * eps0 ^ 4 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02894
/-- V5-ASTRO-02895: vesc2*vA2*nuc^4*two^4*e^10*m_p = rg2*Psyn^4*tsc2*three^11*c^6*G*eps0^5*m_e^3*pi -/
theorem V5_ASTRO_02895 : Holds (vesc2 * vA2 * nuc ^ 4 * two ^ 4 * e ^ 10 * m_p) (rg2 * Psyn ^ 4 * tsc2 * three ^ 11 * c ^ 6 * G * eps0 ^ 5 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02895
/-- V5-ASTRO-02896: rho*yrel^3*two*three^4*c^21*G^2*eps0^6*m_e^9*m_p^3*pi^5 = Psyn^3*gamc^3*Teff4^2*tKH^2*five^2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_02896 : Holds (rho * yrel ^ 3 * two * three ^ 4 * c ^ 21 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 3 * pi ^ 5) (Psyn ^ 3 * gamc ^ 3 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02896
/-- V5-ASTRO-02897: rho^2*vA2^3*yrel^3*c^3*G*m_p^3*pi = Psyn^3*Teff4*tKH*two*three*five*sigma_SB -/
theorem V5_ASTRO_02897 : Holds (rho ^ 2 * vA2 ^ 3 * yrel ^ 3 * c ^ 3 * G * m_p ^ 3 * pi) (Psyn ^ 3 * Teff4 * tKH * two * three * five * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02897
/-- V5-ASTRO-02898: yC*rg2*yrel^3*two^2*three*c^7*eps0*m_e^2*m_p^2*pi = betap^4*Psyn^3*tsc2^2*e^2 -/
theorem V5_ASTRO_02898 : Holds (yC * rg2 * yrel ^ 3 * two ^ 2 * three * c ^ 7 * eps0 * m_e ^ 2 * m_p ^ 2 * pi) (betap ^ 4 * Psyn ^ 3 * tsc2 ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02898
/-- V5-ASTRO-02899: g*lamJ2*yrel^3*three*c^3*m_p^3 = betap^3*Psyn^3*tsc2^2*two^2*pi^2 -/
theorem V5_ASTRO_02899 : Holds (g * lamJ2 * yrel ^ 3 * three * c ^ 3 * m_p ^ 3) (betap ^ 3 * Psyn ^ 3 * tsc2 ^ 2 * two ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02899
/-- V5-ASTRO-02900: betap*nuc^4*two^7*e^6*pi = rg2*Psyn^3*gamc*yrel*three^10*c*eps0^3 -/
theorem V5_ASTRO_02900 : Holds (betap * nuc ^ 4 * two ^ 7 * e ^ 6 * pi) (rg2 * Psyn ^ 3 * gamc * yrel * three ^ 10 * c * eps0 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02900
/-- V5-ASTRO-02901: rho^4*nuc^3*e^14 = eff2*Psyn^3*nucool*tsc2*three^7*c*hbar^2*eps0^7*m_e*m_p^3*pi^4 -/
theorem V5_ASTRO_02901 : Holds (rho ^ 4 * nuc ^ 3 * e ^ 14) (eff2 * Psyn ^ 3 * nucool * tsc2 * three ^ 7 * c * hbar ^ 2 * eps0 ^ 7 * m_e * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02901
/-- V5-ASTRO-02902: lamJ2^2*nuc^3*two^4*c^5*G^2*e^2*m_e^5*m_p^5 = theta3*Psyn^3*nucool*tsc2*three^6*hbar^6*eps0*pi^5 -/
theorem V5_ASTRO_02902 : Holds (lamJ2 ^ 2 * nuc ^ 3 * two ^ 4 * c ^ 5 * G ^ 2 * e ^ 2 * m_e ^ 5 * m_p ^ 5) (theta3 * Psyn ^ 3 * nucool * tsc2 * three ^ 6 * hbar ^ 6 * eps0 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02902
/-- V5-ASTRO-02903: W*nuc^2*gamc*two^2*five*e^10 = betap^2*Psyn^2*tsc2^2*three^7*c^10*G*eps0^5*m_e^5*pi^3 -/
theorem V5_ASTRO_02903 : Holds (W * nuc ^ 2 * gamc * two ^ 2 * five * e ^ 10) (betap ^ 2 * Psyn ^ 2 * tsc2 ^ 2 * three ^ 7 * c ^ 10 * G * eps0 ^ 5 * m_e ^ 5 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02903
/-- V5-ASTRO-02904: W*nuc^2*five*e^10 = yC^2*Psyn^2*gamc*tsc2^2*three^5*c^10*G*eps0^5*m_e^5*pi^3 -/
theorem V5_ASTRO_02904 : Holds (W * nuc ^ 2 * five * e ^ 10) (yC ^ 2 * Psyn ^ 2 * gamc * tsc2 ^ 2 * three ^ 5 * c ^ 10 * G * eps0 ^ 5 * m_e ^ 5 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02904
/-- V5-ASTRO-02905: lamJ2*yrel^4*three^6*c^8*G*eps0^3*m_e^2*m_p^4 = betap^3*Psyn^2*nuc^2*tsc2^2*two^5*e^6*pi -/
theorem V5_ASTRO_02905 : Holds (lamJ2 * yrel ^ 4 * three ^ 6 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 4) (betap ^ 3 * Psyn ^ 2 * nuc ^ 2 * tsc2 ^ 2 * two ^ 5 * e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02905
/-- V5-ASTRO-02906: vesc2*rg2*yrel^2*three*e^2*m_p = betap^3*Psyn^2*tsc2^2*two*G*eps0*m_e*pi -/
theorem V5_ASTRO_02906 : Holds (vesc2 * rg2 * yrel ^ 2 * three * e ^ 2 * m_p) (betap ^ 3 * Psyn ^ 2 * tsc2 ^ 2 * two * G * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02906
/-- V5-ASTRO-02907: g^4*yrel^2*three*e^12 = eff2*betap^2*Psyn^2*tsc2^3*two^12*c^4*G^4*hbar^2*eps0^6*m_e^3*m_p*pi^9 -/
theorem V5_ASTRO_02907 : Holds (g ^ 4 * yrel ^ 2 * three * e ^ 12) (eff2 * betap ^ 2 * Psyn ^ 2 * tsc2 ^ 3 * two ^ 12 * c ^ 4 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02907
/-- V5-ASTRO-02908: rho^3*lamJ2^2*yrel^2*two^3*c^2*G^3*m_p^2 = vesc2*betap^2*Psyn^2*three*pi -/
theorem V5_ASTRO_02908 : Holds (rho ^ 3 * lamJ2 ^ 2 * yrel ^ 2 * two ^ 3 * c ^ 2 * G ^ 3 * m_p ^ 2) (vesc2 * betap ^ 2 * Psyn ^ 2 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02908
/-- V5-ASTRO-02909: g^4*nuc^2*e^16 = eff2*rg2*Psyn^2*tsc2^2*two^9*three^5*c^8*G^4*hbar^2*eps0^8*m_e^4*m_p^2*pi^9 -/
theorem V5_ASTRO_02909 : Holds (g ^ 4 * nuc ^ 2 * e ^ 16) (eff2 * rg2 * Psyn ^ 2 * tsc2 ^ 2 * two ^ 9 * three ^ 5 * c ^ 8 * G ^ 4 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 4 * m_p ^ 2 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02909
/-- V5-ASTRO-02910: g*vA2^2*yrel^2*e^4*m_p^2 = yC*Psyn^2*tsc2*two^4*c^4*G*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_02910 : Holds (g * vA2 ^ 2 * yrel ^ 2 * e ^ 4 * m_p ^ 2) (yC * Psyn ^ 2 * tsc2 * two ^ 4 * c ^ 4 * G * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02910
/-- V5-ASTRO-02911: g^2*theta3*nuc^2*gamc^2*hbar^6*e^8 = rg2^3*Psyn^2*two^3*three^6*c^10*G^2*eps0^4*m_e^8*m_p^2 -/
theorem V5_ASTRO_02911 : Holds (g ^ 2 * theta3 * nuc ^ 2 * gamc ^ 2 * hbar ^ 6 * e ^ 8) (rg2 ^ 3 * Psyn ^ 2 * two ^ 3 * three ^ 6 * c ^ 10 * G ^ 2 * eps0 ^ 4 * m_e ^ 8 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02911
/-- V5-ASTRO-02912: rho^2*lamJ2*nuc^2*two^4*G*e^6 = yC*Psyn^2*gamc*three^5*c^4*eps0^3*m_e^2*pi -/
theorem V5_ASTRO_02912 : Holds (rho ^ 2 * lamJ2 * nuc ^ 2 * two ^ 4 * G * e ^ 6) (yC * Psyn ^ 2 * gamc * three ^ 5 * c ^ 4 * eps0 ^ 3 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02912
/-- V5-ASTRO-02913: lamJ2^3*nuc^2*two^8*three^5*c^8*G^3*hbar^4*eps0^9*m_e^4*m_p^6*pi^7 = yC*Psyn^2*gamc*tcool2^2*e^18 -/
theorem V5_ASTRO_02913 : Holds (lamJ2 ^ 3 * nuc ^ 2 * two ^ 8 * three ^ 5 * c ^ 8 * G ^ 3 * hbar ^ 4 * eps0 ^ 9 * m_e ^ 4 * m_p ^ 6 * pi ^ 7) (yC * Psyn ^ 2 * gamc * tcool2 ^ 2 * e ^ 18) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02913
/-- V5-ASTRO-02914: rho^3*nuc^2*tcool2*two^2*e^18 = yC*Psyn^2*gamc*three^10*c^10*hbar^2*eps0^9*m_e^5*m_p^3*pi^5 -/
theorem V5_ASTRO_02914 : Holds (rho ^ 3 * nuc ^ 2 * tcool2 * two ^ 2 * e ^ 18) (yC * Psyn ^ 2 * gamc * three ^ 10 * c ^ 10 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 5 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02914
/-- V5-ASTRO-02915: lamJ2*yC*nuc^2*gamc*two^2*G*e^2*m_p^2 = rg2^2*Psyn^2*three^7*eps0*pi -/
theorem V5_ASTRO_02915 : Holds (lamJ2 * yC * nuc ^ 2 * gamc * two ^ 2 * G * e ^ 2 * m_p ^ 2) (rg2 ^ 2 * Psyn ^ 2 * three ^ 7 * eps0 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02915
/-- V5-ASTRO-02916: yC*vA2*nuc^2*gamc*two^3*e^4*m_p = rg2*Psyn^2*three^7*c^2*eps0^2*m_e -/
theorem V5_ASTRO_02916 : Holds (yC * vA2 * nuc ^ 2 * gamc * two ^ 3 * e ^ 4 * m_p) (rg2 * Psyn ^ 2 * three ^ 7 * c ^ 2 * eps0 ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02916
/-- V5-ASTRO-02917: yC^2*nuc^2*gamc^2*tcool2*e^12 = rg2^3*Psyn^2*two*three^13*c^4*hbar^2*eps0^6*m_e^2*pi^5 -/
theorem V5_ASTRO_02917 : Holds (yC ^ 2 * nuc ^ 2 * gamc ^ 2 * tcool2 * e ^ 12) (rg2 ^ 3 * Psyn ^ 2 * two * three ^ 13 * c ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02917
/-- V5-ASTRO-02918: vesc2*theta3*nuc^4*two^7*hbar^6*e^12*pi^6 = lamJ2^3*Psyn^2*yrel^2*three^9*c^10*G^4*eps0^6*m_e^7*m_p^7 -/
theorem V5_ASTRO_02918 : Holds (vesc2 * theta3 * nuc ^ 4 * two ^ 7 * hbar ^ 6 * e ^ 12 * pi ^ 6) (lamJ2 ^ 3 * Psyn ^ 2 * yrel ^ 2 * three ^ 9 * c ^ 10 * G ^ 4 * eps0 ^ 6 * m_e ^ 7 * m_p ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02918
/-- V5-ASTRO-02919: vesc2*lamJ2*nuc^4*two^9*hbar^2*m_p*pi^3 = Psyn^2*yrel^2*tcool2*three^6*c^4*m_e -/
theorem V5_ASTRO_02919 : Holds (vesc2 * lamJ2 * nuc ^ 4 * two ^ 9 * hbar ^ 2 * m_p * pi ^ 3) (Psyn ^ 2 * yrel ^ 2 * tcool2 * three ^ 6 * c ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02919
/-- V5-ASTRO-02920: yC^2*nuc^4*tcool2*two^8*e^16*m_e^2 = theta3*Psyn^2*yrel^2*three^17*c^4*hbar^8*eps0^8*pi^7 -/
theorem V5_ASTRO_02920 : Holds (yC ^ 2 * nuc ^ 4 * tcool2 * two ^ 8 * e ^ 16 * m_e ^ 2) (theta3 * Psyn ^ 2 * yrel ^ 2 * three ^ 17 * c ^ 4 * hbar ^ 8 * eps0 ^ 8 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02920
/-- V5-ASTRO-02921: g^4*yrel*tcool2*e^12 = W*betap*Psyn*two^6*three^2*five*c^5*G^3*hbar^2*eps0^6*m_e^3*m_p^2*pi^7 -/
theorem V5_ASTRO_02921 : Holds (g ^ 4 * yrel * tcool2 * e ^ 12) (W * betap * Psyn * two ^ 6 * three ^ 2 * five * c ^ 5 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02921
/-- V5-ASTRO-02922: W^2*nuc^2*five^2*e^18 = yC^3*Psyn*yrel*tsc2^3*two^3*three^7*c^23*G^2*eps0^9*m_e^11*m_p*pi^7 -/
theorem V5_ASTRO_02922 : Holds (W ^ 2 * nuc ^ 2 * five ^ 2 * e ^ 18) (yC ^ 3 * Psyn * yrel * tsc2 ^ 3 * two ^ 3 * three ^ 7 * c ^ 23 * G ^ 2 * eps0 ^ 9 * m_e ^ 11 * m_p * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02922
/-- V5-ASTRO-02923: g*rg2*yrel*three*e^2 = betap^2*Psyn*tsc2*c*G*eps0*m_e*pi -/
theorem V5_ASTRO_02923 : Holds (g * rg2 * yrel * three * e ^ 2) (betap ^ 2 * Psyn * tsc2 * c * G * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02923
/-- V5-ASTRO-02924: rho^2*lamJ2*yrel*two^2*c*G^2*m_p = g*betap*Psyn*three -/
theorem V5_ASTRO_02924 : Holds (rho ^ 2 * lamJ2 * yrel * two ^ 2 * c * G ^ 2 * m_p) (g * betap * Psyn * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02924
/-- V5-ASTRO-02925: rho^3*yrel*tcool2*G*e^12 = g*betap*Psyn*three^6*c^5*hbar^2*eps0^6*m_e^3*m_p^2*pi^4 -/
theorem V5_ASTRO_02925 : Holds (rho ^ 3 * yrel * tcool2 * G * e ^ 12) (g * betap * Psyn * three ^ 6 * c ^ 5 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02925
/-- V5-ASTRO-02926: rho^3*lamJ2^2*yrel*G^2*e^4*m_p = yC*betap*Psyn*three*c^5*eps0^2*m_e^3*pi^3 -/
theorem V5_ASTRO_02926 : Holds (rho ^ 3 * lamJ2 ^ 2 * yrel * G ^ 2 * e ^ 4 * m_p) (yC * betap * Psyn * three * c ^ 5 * eps0 ^ 2 * m_e ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02926
/-- V5-ASTRO-02927: rho*betap*vA2^2*yrel*e^4*m_p = yC*Psyn*two^2*three*c^5*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_02927 : Holds (rho * betap * vA2 ^ 2 * yrel * e ^ 4 * m_p) (yC * Psyn * two ^ 2 * three * c ^ 5 * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02927
/-- V5-ASTRO-02928: lamJ2^2*betap^2*yrel*c*G^2*eps0*m_p^4 = yC*rg2^3*Psyn*two^6*three*e^2*pi^3 -/
theorem V5_ASTRO_02928 : Holds (lamJ2 ^ 2 * betap ^ 2 * yrel * c * G ^ 2 * eps0 * m_p ^ 4) (yC * rg2 ^ 3 * Psyn * two ^ 6 * three * e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02928
/-- V5-ASTRO-02929: rho^4*yC*nuc^2*two*e^14 = eff2*Psyn*yrel*three^8*c^5*hbar^2*eps0^7*m_e^2*m_p^4*pi^4 -/
theorem V5_ASTRO_02929 : Holds (rho ^ 4 * yC * nuc ^ 2 * two * e ^ 14) (eff2 * Psyn * yrel * three ^ 8 * c ^ 5 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 2 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02929
/-- V5-ASTRO-02930: vesc2^2*yrel*c^3*G*eps0*m_e*m_p^2*pi = g^3*rg2*Psyn*tsc2*two^2*three*e^2 -/
theorem V5_ASTRO_02930 : Holds (vesc2 ^ 2 * yrel * c ^ 3 * G * eps0 * m_e * m_p ^ 2 * pi) (g ^ 3 * rg2 * Psyn * tsc2 * two ^ 2 * three * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02930
/-- V5-ASTRO-02931: g^3*lamJ2^4*nucool^2*yrel*G*e^6*m_p^5 = rg2^4*Psyn*two^7*three^7*c^13*eps0^3*m_e^6*pi^9 -/
theorem V5_ASTRO_02931 : Holds (g ^ 3 * lamJ2 ^ 4 * nucool ^ 2 * yrel * G * e ^ 6 * m_p ^ 5) (rg2 ^ 4 * Psyn * two ^ 7 * three ^ 7 * c ^ 13 * eps0 ^ 3 * m_e ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02931
/-- V5-ASTRO-02932: lamJ2^2*yC*nuc^2*two^5*c*G^2*e^2*m_e^4*m_p^4 = theta3*Psyn*yrel*three^7*hbar^6*eps0*pi^5 -/
theorem V5_ASTRO_02932 : Holds (lamJ2 ^ 2 * yC * nuc ^ 2 * two ^ 5 * c * G ^ 2 * e ^ 2 * m_e ^ 4 * m_p ^ 4) (theta3 * Psyn * yrel * three ^ 7 * hbar ^ 6 * eps0 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02932
/-- V5-ASTRO-02933: vesc2*vA2*yrel*e^4*m_p = yC*Psyn*tsc2*two^4*c^5*G*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_02933 : Holds (vesc2 * vA2 * yrel * e ^ 4 * m_p) (yC * Psyn * tsc2 * two ^ 4 * c ^ 5 * G * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02933
/-- V5-ASTRO-02934: rho*Psyn*gamc*ell^2*c^7*eps0^2*m_e^3 = Teff4^2*yrel*two*e^4*m_p*pi*sigma_SB^2 -/
theorem V5_ASTRO_02934 : Holds (rho * Psyn * gamc * ell ^ 2 * c ^ 7 * eps0 ^ 2 * m_e ^ 3) (Teff4 ^ 2 * yrel * two * e ^ 4 * m_p * pi * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02934
/-- V5-ASTRO-02935: vA2*Psyn*gamc^2*Teff4*tKH*five*e^8*sigma_SB = yrel*two*three^3*c^13*G*eps0^4*m_e^6*m_p*pi^3 -/
theorem V5_ASTRO_02935 : Holds (vA2 * Psyn * gamc ^ 2 * Teff4 * tKH * five * e ^ 8 * sigma_SB) (yrel * two * three ^ 3 * c ^ 13 * G * eps0 ^ 4 * m_e ^ 6 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02935
/-- V5-ASTRO-02936: U^2*Psyn*three^2*eps0^2*pi = rho*vA2*xKN^2*nph^2*c*e^4 -/
theorem V5_ASTRO_02936 : Holds (U ^ 2 * Psyn * three ^ 2 * eps0 ^ 2 * pi) (rho * vA2 * xKN ^ 2 * nph ^ 2 * c * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02936
/-- V5-ASTRO-02937: vesc2^2*betap*Psyn*tsc2*three = W*yrel*two^2*five*c*G*m_p -/
theorem V5_ASTRO_02937 : Holds (vesc2 ^ 2 * betap * Psyn * tsc2 * three) (W * yrel * two ^ 2 * five * c * G * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02937
/-- V5-ASTRO-02938: W*betap*Psyn*five*e^8 = yC^2*yrel*tsc2*two^4*three*c^13*G*eps0^4*m_e^6*m_p*pi^4 -/
theorem V5_ASTRO_02938 : Holds (W * betap * Psyn * five * e ^ 8) (yC ^ 2 * yrel * tsc2 * two ^ 4 * three * c ^ 13 * G * eps0 ^ 4 * m_e ^ 6 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02938
/-- V5-ASTRO-02939: W*Psyn*e^4 = vA2*ell*yrel*tKH*three*c^8*eps0^2*m_e^3*m_p*pi -/
theorem V5_ASTRO_02939 : Holds (W * Psyn * e ^ 4) (vA2 * ell * yrel * tKH * three * c ^ 8 * eps0 ^ 2 * m_e ^ 3 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02939
/-- V5-ASTRO-02940: g*rg2^3*Psyn*two^6*three^6*hbar^2*eps0^3*pi^4 = betap^2*yrel*tcool2*c*G*e^6*m_p -/
theorem V5_ASTRO_02940 : Holds (g * rg2 ^ 3 * Psyn * two ^ 6 * three ^ 6 * hbar ^ 2 * eps0 ^ 3 * pi ^ 4) (betap ^ 2 * yrel * tcool2 * c * G * e ^ 6 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02940
/-- V5-ASTRO-02941: lamJ2*yC*Psyn*two^3*three*c^5*G*eps0^2*m_e^3 = betap^2*vA2^3*yrel*e^4*m_p -/
theorem V5_ASTRO_02941 : Holds (lamJ2 * yC * Psyn * two ^ 3 * three * c ^ 5 * G * eps0 ^ 2 * m_e ^ 3) (betap ^ 2 * vA2 ^ 3 * yrel * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02941
/-- V5-ASTRO-02942: yC*rg2*Psyn*two^4*three*c^3*eps0*m_e^2*pi = betap^2*vA2^2*yrel*e^2*m_p^2 -/
theorem V5_ASTRO_02942 : Holds (yC * rg2 * Psyn * two ^ 4 * three * c ^ 3 * eps0 * m_e ^ 2 * pi) (betap ^ 2 * vA2 ^ 2 * yrel * e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02942
/-- V5-ASTRO-02943: g*rg2^2*Psyn*two^2*three*e^4 = lamJ2*betap*yrel*c^5*G^2*eps0^2*m_e^2*m_p^3 -/
theorem V5_ASTRO_02943 : Holds (g * rg2 ^ 2 * Psyn * two ^ 2 * three * e ^ 4) (lamJ2 * betap * yrel * c ^ 5 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02943
/-- V5-ASTRO-02944: g*lamJ2*Psyn*three = betap*vA2^2*yrel*c*m_p*pi^2 -/
theorem V5_ASTRO_02944 : Holds (g * lamJ2 * Psyn * three) (betap * vA2 ^ 2 * yrel * c * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02944
/-- V5-ASTRO-02945: g*rg2*Psyn*two*three*e^2 = betap*vA2*yrel*c^3*G*eps0*m_e*m_p^2*pi -/
theorem V5_ASTRO_02945 : Holds (g * rg2 * Psyn * two * three * e ^ 2) (betap * vA2 * yrel * c ^ 3 * G * eps0 * m_e * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02945
/-- V5-ASTRO-02946: g^2*rg2*Psyn*gamc*e^6 = betap*yrel*two*c^9*G^2*eps0^3*m_e^4*m_p^2*pi^3 -/
theorem V5_ASTRO_02946 : Holds (g ^ 2 * rg2 * Psyn * gamc * e ^ 6) (betap * yrel * two * c ^ 9 * G ^ 2 * eps0 ^ 3 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02946
/-- V5-ASTRO-02947: g^3*lamJ2*Psyn*gamc^2*e^8 = betap*yrel*two^4*three*c^13*G^2*eps0^4*m_e^6*m_p*pi^6 -/
theorem V5_ASTRO_02947 : Holds (g ^ 3 * lamJ2 * Psyn * gamc ^ 2 * e ^ 8) (betap * yrel * two ^ 4 * three * c ^ 13 * G ^ 2 * eps0 ^ 4 * m_e ^ 6 * m_p * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02947
/-- V5-ASTRO-02948: rho^3*g*betap*Psyn*e^12 = eff2*yrel*two^6*three^2*c^7*G*hbar^2*eps0^6*m_e^3*m_p^4*pi^6 -/
theorem V5_ASTRO_02948 : Holds (rho ^ 3 * g * betap * Psyn * e ^ 12) (eff2 * yrel * two ^ 6 * three ^ 2 * c ^ 7 * G * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02948
/-- V5-ASTRO-02949: rho*betap*Psyn*tsc2*two^2*G*pi = g*yrel*three*c*m_p -/
theorem V5_ASTRO_02949 : Holds (rho * betap * Psyn * tsc2 * two ^ 2 * G * pi) (g * yrel * three * c * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02949
/-- V5-ASTRO-02950: g*betap*Psyn*tcool2^2*e^24 = lamJ2^3*yrel*two^6*three^9*c^13*G^4*hbar^4*eps0^12*m_e^6*m_p^7*pi^8 -/
theorem V5_ASTRO_02950 : Holds (g * betap * Psyn * tcool2 ^ 2 * e ^ 24) (lamJ2 ^ 3 * yrel * two ^ 6 * three ^ 9 * c ^ 13 * G ^ 4 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 7 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02950
/-- V5-ASTRO-02951: betap*Psyn*nucool^2*tsc2*two^4*e^2*pi = gamc^3*yrel*three^4*c^5*eps0*m_e*m_p -/
theorem V5_ASTRO_02951 : Holds (betap * Psyn * nucool ^ 2 * tsc2 * two ^ 4 * e ^ 2 * pi) (gamc ^ 3 * yrel * three ^ 4 * c ^ 5 * eps0 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02951
/-- V5-ASTRO-02952: g*betap^4*Psyn*e^6 = eff2*rg2^3*yrel*two^12*three^2*c*G*hbar^2*eps0^3*m_p*pi^6 -/
theorem V5_ASTRO_02952 : Holds (g * betap ^ 4 * Psyn * e ^ 6) (eff2 * rg2 ^ 3 * yrel * two ^ 12 * three ^ 2 * c * G * hbar ^ 2 * eps0 ^ 3 * m_p * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02952
/-- V5-ASTRO-02953: vesc2^2*rg2*Psyn*two^4*three^4*c^3*G*hbar^2*eps0^5*m_e^2*m_p*pi^6 = g^3*yrel*tcool2*e^10 -/
theorem V5_ASTRO_02953 : Holds (vesc2 ^ 2 * rg2 * Psyn * two ^ 4 * three ^ 4 * c ^ 3 * G * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p * pi ^ 6) (g ^ 3 * yrel * tcool2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02953
/-- V5-ASTRO-02954: vesc2*rg2*Psyn*two*e^2*pi = g*lamJ2*yrel*c^3*G*eps0*m_e*m_p^2 -/
theorem V5_ASTRO_02954 : Holds (vesc2 * rg2 * Psyn * two * e ^ 2 * pi) (g * lamJ2 * yrel * c ^ 3 * G * eps0 * m_e * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02954
/-- V5-ASTRO-02955: g^2*lamJ2*Psyn*three*e^4 = yC*vA2*yrel*two^3*c^7*G*eps0^2*m_e^3*m_p*pi^4 -/
theorem V5_ASTRO_02955 : Holds (g ^ 2 * lamJ2 * Psyn * three * e ^ 4) (yC * vA2 * yrel * two ^ 3 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02955
/-- V5-ASTRO-02956: g^3*lamJ2*Psyn*gamc*e^8 = yC*yrel*two^5*c^13*G^2*eps0^4*m_e^6*m_p*pi^6 -/
theorem V5_ASTRO_02956 : Holds (g ^ 3 * lamJ2 * Psyn * gamc * e ^ 8) (yC * yrel * two ^ 5 * c ^ 13 * G ^ 2 * eps0 ^ 4 * m_e ^ 6 * m_p * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02956
/-- V5-ASTRO-02957: yC*Psyn*nucool^2*tsc2*two^5*e^2*pi = gamc^2*yrel*three^5*c^5*eps0*m_e*m_p -/
theorem V5_ASTRO_02957 : Holds (yC * Psyn * nucool ^ 2 * tsc2 * two ^ 5 * e ^ 2 * pi) (gamc ^ 2 * yrel * three ^ 5 * c ^ 5 * eps0 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02957
/-- V5-ASTRO-02958: rho*lamJ2*Psyn*yrel*three^5*G*eps0*m_p = yC*nuc^2*two^5*c*e^2*m_e*pi^2 -/
theorem V5_ASTRO_02958 : Holds (rho * lamJ2 * Psyn * yrel * three ^ 5 * G * eps0 * m_p) (yC * nuc ^ 2 * two ^ 5 * c * e ^ 2 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02958
/-- V5-ASTRO-02959: lamJ2^2*Psyn*nucool*yrel^2*three^4*c*G^2*eps0^3*m_p^4 = rg2^2*nuc^3*two^8*e^6*pi^3 -/
theorem V5_ASTRO_02959 : Holds (lamJ2 ^ 2 * Psyn * nucool * yrel ^ 2 * three ^ 4 * c * G ^ 2 * eps0 ^ 3 * m_p ^ 4) (rg2 ^ 2 * nuc ^ 3 * two ^ 8 * e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02959
/-- V5-ASTRO-02960: lamJ2^2*Psyn*yrel*three^10*c^5*G^2*hbar^2*eps0^7*m_e^2*m_p^4*pi^2 = yC*nuc^2*tcool2*two^3*e^14 -/
theorem V5_ASTRO_02960 : Holds (lamJ2 ^ 2 * Psyn * yrel * three ^ 10 * c ^ 5 * G ^ 2 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 2 * m_p ^ 4 * pi ^ 2) (yC * nuc ^ 2 * tcool2 * two ^ 3 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02960
/-- V5-ASTRO-02961: rho^2*Psyn*yrel*tcool2*e^10 = yC*nuc^2*two^7*c^7*hbar^2*eps0^5*m_e^4*m_p^2*pi^6 -/
theorem V5_ASTRO_02961 : Holds (rho ^ 2 * Psyn * yrel * tcool2 * e ^ 10) (yC * nuc ^ 2 * two ^ 7 * c ^ 7 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 4 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02961
/-- V5-ASTRO-02962: rg2^3*Psyn*nuc*two^5*c*e^2*m_e^4 = theta3*nucool*yrel^2*hbar^6*eps0*pi^3 -/
theorem V5_ASTRO_02962 : Holds (rg2 ^ 3 * Psyn * nuc * two ^ 5 * c * e ^ 2 * m_e ^ 4) (theta3 * nucool * yrel ^ 2 * hbar ^ 6 * eps0 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02962
/-- V5-ASTRO-02963: yC*Psyn*nuc^2*tsc2*two^7*e^2*m_e*pi = vA2^2*yrel^3*three^5*c*eps0*m_p^3 -/
theorem V5_ASTRO_02963 : Holds (yC * Psyn * nuc ^ 2 * tsc2 * two ^ 7 * e ^ 2 * m_e * pi) (vA2 ^ 2 * yrel ^ 3 * three ^ 5 * c * eps0 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02963
/-- V5-ASTRO-02964: rho*vesc2*rg2*Psyn*e^6 = yC*yrel*two*c^9*G*eps0^3*m_e^4*m_p^2*pi^2 -/
theorem V5_ASTRO_02964 : Holds (rho * vesc2 * rg2 * Psyn * e ^ 6) (yC * yrel * two * c ^ 9 * G * eps0 ^ 3 * m_e ^ 4 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02964
/-- V5-ASTRO-02965: vesc2^4*rg2*Psyn*three*e^14 = yC^3*yrel*tsc2^2*two^10*c^21*G^4*eps0^7*m_e^10*m_p^2*pi^7 -/
theorem V5_ASTRO_02965 : Holds (vesc2 ^ 4 * rg2 * Psyn * three * e ^ 14) (yC ^ 3 * yrel * tsc2 ^ 2 * two ^ 10 * c ^ 21 * G ^ 4 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02965
/-- V5-ASTRO-02966: W*Psyn^2 = vA2^2*Teff4*yrel^2*tKH*c^2*m_p^2*pi*sigma_SB -/
theorem V5_ASTRO_02966 : Holds (W * Psyn ^ 2) (vA2 ^ 2 * Teff4 * yrel ^ 2 * tKH * c ^ 2 * m_p ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02966
/-- V5-ASTRO-02967: W*Psyn^2*gamc^2*Teff4*five*e^12*sigma_SB = ell*yrel^2*two*three^4*c^21*G*eps0^6*m_e^9*m_p^2*pi^4 -/
theorem V5_ASTRO_02967 : Holds (W * Psyn ^ 2 * gamc ^ 2 * Teff4 * five * e ^ 12 * sigma_SB) (ell * yrel ^ 2 * two * three ^ 4 * c ^ 21 * G * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02967
/-- V5-ASTRO-02968: vesc2^4*rg2*Psyn^2*tsc2*three^8*c^2*eps0^2*m_e = W^2*nuc^2*two^7*five^2*G^2*e^4*m_p -/
theorem V5_ASTRO_02968 : Holds (vesc2 ^ 4 * rg2 * Psyn ^ 2 * tsc2 * three ^ 8 * c ^ 2 * eps0 ^ 2 * m_e) (W ^ 2 * nuc ^ 2 * two ^ 7 * five ^ 2 * G ^ 2 * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02968
/-- V5-ASTRO-02969: W^2*rg2*Psyn^2*three^4*five^2*e^12 = yC^4*nuc^2*tsc2^3*two^11*c^22*G^2*eps0^6*m_e^11*m_p*pi^8 -/
theorem V5_ASTRO_02969 : Holds (W ^ 2 * rg2 * Psyn ^ 2 * three ^ 4 * five ^ 2 * e ^ 12) (yC ^ 4 * nuc ^ 2 * tsc2 ^ 3 * two ^ 11 * c ^ 22 * G ^ 2 * eps0 ^ 6 * m_e ^ 11 * m_p * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02969
/-- V5-ASTRO-02970: g^2*Psyn^2*tcool2*e^12 = betap*vA2^3*yrel^2*two^3*three^3*c^8*G^2*hbar^2*eps0^6*m_e^3*m_p^5*pi^7 -/
theorem V5_ASTRO_02970 : Holds (g ^ 2 * Psyn ^ 2 * tcool2 * e ^ 12) (betap * vA2 ^ 3 * yrel ^ 2 * two ^ 3 * three ^ 3 * c ^ 8 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 5 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02970
/-- V5-ASTRO-02971: vesc2*rg2^3*Psyn^2*two^3*three*e^6*pi = lamJ2^2*betap*yrel^2*c^8*G^3*eps0^3*m_e^3*m_p^5 -/
theorem V5_ASTRO_02971 : Holds (vesc2 * rg2 ^ 3 * Psyn ^ 2 * two ^ 3 * three * e ^ 6 * pi) (lamJ2 ^ 2 * betap * yrel ^ 2 * c ^ 8 * G ^ 3 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02971
/-- V5-ASTRO-02972: vesc2*lamJ2*Psyn^2*three = betap*vA2^3*yrel^2*c^2*m_p^2*pi^2 -/
theorem V5_ASTRO_02972 : Holds (vesc2 * lamJ2 * Psyn ^ 2 * three) (betap * vA2 ^ 3 * yrel ^ 2 * c ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02972
/-- V5-ASTRO-02973: vesc2*rg2*Psyn^2*two*three*e^2 = betap*vA2^2*yrel^2*c^4*G*eps0*m_e*m_p^3*pi -/
theorem V5_ASTRO_02973 : Holds (vesc2 * rg2 * Psyn ^ 2 * two * three * e ^ 2) (betap * vA2 ^ 2 * yrel ^ 2 * c ^ 4 * G * eps0 * m_e * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02973
/-- V5-ASTRO-02974: g*betap*Psyn^2*gamc*tsc2*e^4 = yrel^2*two*three*c^8*G*eps0^2*m_e^3*m_p^2*pi^2 -/
theorem V5_ASTRO_02974 : Holds (g * betap * Psyn ^ 2 * gamc * tsc2 * e ^ 4) (yrel ^ 2 * two * three * c ^ 8 * G * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02974
/-- V5-ASTRO-02975: g^2*betap^2*Psyn^2*three^4 = eff2*yrel^2*tcool2*two^6*c^2*G^2*m_p^2*pi^2 -/
theorem V5_ASTRO_02975 : Holds (g ^ 2 * betap ^ 2 * Psyn ^ 2 * three ^ 4) (eff2 * yrel ^ 2 * tcool2 * two ^ 6 * c ^ 2 * G ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02975
/-- V5-ASTRO-02976: yC^2*betap^2*Psyn^2*c^4*e^4*m_e^6 = eff2*theta3*yrel^2*two^4*three^3*hbar^8*eps0^2*pi^7 -/
theorem V5_ASTRO_02976 : Holds (yC ^ 2 * betap ^ 2 * Psyn ^ 2 * c ^ 4 * e ^ 4 * m_e ^ 6) (eff2 * theta3 * yrel ^ 2 * two ^ 4 * three ^ 3 * hbar ^ 8 * eps0 ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02976
/-- V5-ASTRO-02977: rho*betap^2*Psyn^2*tsc2^2*two^3*G*pi = vesc2*yrel^2*three*c^2*m_p^2 -/
theorem V5_ASTRO_02977 : Holds (rho * betap ^ 2 * Psyn ^ 2 * tsc2 ^ 2 * two ^ 3 * G * pi) (vesc2 * yrel ^ 2 * three * c ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02977
/-- V5-ASTRO-02978: rho^3*yC*Psyn^2*gamc*three^2*e^6 = eff2*nuc^2*two^8*c^2*hbar^2*eps0^3*m_e*m_p^3*pi^5 -/
theorem V5_ASTRO_02978 : Holds (rho ^ 3 * yC * Psyn ^ 2 * gamc * three ^ 2 * e ^ 6) (eff2 * nuc ^ 2 * two ^ 8 * c ^ 2 * hbar ^ 2 * eps0 ^ 3 * m_e * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02978
/-- V5-ASTRO-02979: yC^4*Psyn^2*gamc^4*c^4*m_e^2 = eff2*rg2^3*nuc^2*two^11*three*hbar^2*pi^5 -/
theorem V5_ASTRO_02979 : Holds (yC ^ 4 * Psyn ^ 2 * gamc ^ 4 * c ^ 4 * m_e ^ 2) (eff2 * rg2 ^ 3 * nuc ^ 2 * two ^ 11 * three * hbar ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02979
/-- V5-ASTRO-02980: rho^2*rg2*Psyn^2*tsc2*two*three^4*c^2*G^2*eps0^2*m_e*pi^2 = g^2*nuc^2*e^4*m_p -/
theorem V5_ASTRO_02980 : Holds (rho ^ 2 * rg2 * Psyn ^ 2 * tsc2 * two * three ^ 4 * c ^ 2 * G ^ 2 * eps0 ^ 2 * m_e * pi ^ 2) (g ^ 2 * nuc ^ 2 * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02980
/-- V5-ASTRO-02981: g*Psyn^2*gamc*tcool2*e^10 = lamJ2*nuc^2*two^8*c^8*G^2*hbar^2*eps0^5*m_e^4*m_p^3*pi^6 -/
theorem V5_ASTRO_02981 : Holds (g * Psyn ^ 2 * gamc * tcool2 * e ^ 10) (lamJ2 * nuc ^ 2 * two ^ 8 * c ^ 8 * G ^ 2 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 4 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02981
/-- V5-ASTRO-02982: g*lamJ2^3*Psyn^2*gamc*three^3*G^2*eps0*m_e^2*m_p^5 = theta3*nuc^2*two^6*c^2*hbar^6*e^2*pi^9 -/
theorem V5_ASTRO_02982 : Holds (g * lamJ2 ^ 3 * Psyn ^ 2 * gamc * three ^ 3 * G ^ 2 * eps0 * m_e ^ 2 * m_p ^ 5) (theta3 * nuc ^ 2 * two ^ 6 * c ^ 2 * hbar ^ 6 * e ^ 2 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02982
/-- V5-ASTRO-02983: g*yC*Psyn^2*gamc^2*tsc2*e^4 = yrel^2*three^2*c^8*G*eps0^2*m_e^3*m_p^2*pi^2 -/
theorem V5_ASTRO_02983 : Holds (g * yC * Psyn ^ 2 * gamc ^ 2 * tsc2 * e ^ 4) (yrel ^ 2 * three ^ 2 * c ^ 8 * G * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02983
/-- V5-ASTRO-02984: g^2*Psyn^2*gamc^2*tcool2*e^12 = rg2*nuc^2*two^11*three*c^12*G^2*hbar^2*eps0^6*m_e^6*m_p^2*pi^9 -/
theorem V5_ASTRO_02984 : Holds (g ^ 2 * Psyn ^ 2 * gamc ^ 2 * tcool2 * e ^ 12) (rg2 * nuc ^ 2 * two ^ 11 * three * c ^ 12 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 2 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02984
/-- V5-ASTRO-02985: g^3*Psyn^2*tcool2*e^16 = yC*vA2^2*yrel^2*two^6*three^3*c^14*G^3*hbar^2*eps0^8*m_e^6*m_p^5*pi^9 -/
theorem V5_ASTRO_02985 : Holds (g ^ 3 * Psyn ^ 2 * tcool2 * e ^ 16) (yC * vA2 ^ 2 * yrel ^ 2 * two ^ 6 * three ^ 3 * c ^ 14 * G ^ 3 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 5 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02985
/-- V5-ASTRO-02986: lamJ2*Psyn^2*three^7*c^4*G*eps0^3*m_e^2 = yC*vA2^2*nuc^2*gamc*two^4*e^6*pi -/
theorem V5_ASTRO_02986 : Holds (lamJ2 * Psyn ^ 2 * three ^ 7 * c ^ 4 * G * eps0 ^ 3 * m_e ^ 2) (yC * vA2 ^ 2 * nuc ^ 2 * gamc * two ^ 4 * e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02986
/-- V5-ASTRO-02987: vesc2*lamJ2*Psyn^2*gamc^2*three^3*m_p = rg2*nuc^2*two^8*c^6*m_e^3*pi^4 -/
theorem V5_ASTRO_02987 : Holds (vesc2 * lamJ2 * Psyn ^ 2 * gamc ^ 2 * three ^ 3 * m_p) (rg2 * nuc ^ 2 * two ^ 8 * c ^ 6 * m_e ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02987
/-- V5-ASTRO-02988: vesc2^2*theta3*Psyn^2*gamc^4*three^2*hbar^6*e^4 = rg2^3*nuc^2*two^13*c^14*G^2*eps0^2*m_e^10*m_p^2*pi^2 -/
theorem V5_ASTRO_02988 : Holds (vesc2 ^ 2 * theta3 * Psyn ^ 2 * gamc ^ 4 * three ^ 2 * hbar ^ 6 * e ^ 4) (rg2 ^ 3 * nuc ^ 2 * two ^ 13 * c ^ 14 * G ^ 2 * eps0 ^ 2 * m_e ^ 10 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02988
/-- V5-ASTRO-02989: vesc2^3*lamJ2*Psyn^2*nucool^2*e^12 = rg2*yrel^2*two^4*three^7*c^22*G^2*eps0^6*m_e^9*m_p*pi^6 -/
theorem V5_ASTRO_02989 : Holds (vesc2 ^ 3 * lamJ2 * Psyn ^ 2 * nucool ^ 2 * e ^ 12) (rg2 * yrel ^ 2 * two ^ 4 * three ^ 7 * c ^ 22 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02989
/-- V5-ASTRO-02990: rho*rg2*Psyn^2*tsc2*three^5*c^2*G*eps0^2*m_e*pi = vesc2*nuc^2*e^4*m_p -/
theorem V5_ASTRO_02990 : Holds (rho * rg2 * Psyn ^ 2 * tsc2 * three ^ 5 * c ^ 2 * G * eps0 ^ 2 * m_e * pi) (vesc2 * nuc ^ 2 * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02990
/-- V5-ASTRO-02991: vesc2^2*rg2^3*Psyn^2*nuc^2*two^5*e^12 = theta3*yrel^4*three^6*c^14*G^2*hbar^6*eps0^6*m_e^2*m_p^2*pi^6 -/
theorem V5_ASTRO_02991 : Holds (vesc2 ^ 2 * rg2 ^ 3 * Psyn ^ 2 * nuc ^ 2 * two ^ 5 * e ^ 12) (theta3 * yrel ^ 4 * three ^ 6 * c ^ 14 * G ^ 2 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02991
/-- V5-ASTRO-02992: g^2*betap^3*Psyn^3*tsc2^3*three = W*yrel^3*five*c^3*G*m_p^3 -/
theorem V5_ASTRO_02992 : Holds (g ^ 2 * betap ^ 3 * Psyn ^ 3 * tsc2 ^ 3 * three) (W * yrel ^ 3 * five * c ^ 3 * G * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02992
/-- V5-ASTRO-02993: W*betap^2*Psyn^3*five*e^8 = yC^2*vA2*yrel^3*two^3*three*c^15*G*eps0^4*m_e^6*m_p^3*pi^4 -/
theorem V5_ASTRO_02993 : Holds (W * betap ^ 2 * Psyn ^ 3 * five * e ^ 8) (yC ^ 2 * vA2 * yrel ^ 3 * two ^ 3 * three * c ^ 15 * G * eps0 ^ 4 * m_e ^ 6 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02993
/-- V5-ASTRO-02994: W^2*Psyn^3*nucool^2*five^2*e^18 = yC*yrel^3*tsc2*two*three^9*c^31*G^2*eps0^9*m_e^13*m_p^3*pi^7 -/
theorem V5_ASTRO_02994 : Holds (W ^ 2 * Psyn ^ 3 * nucool ^ 2 * five ^ 2 * e ^ 18) (yC * yrel ^ 3 * tsc2 * two * three ^ 9 * c ^ 31 * G ^ 2 * eps0 ^ 9 * m_e ^ 13 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02994
/-- V5-ASTRO-02995: betap*Psyn^3*gamc*tsc2*three^4*eps0 = nuc^2*yrel*two^4*c^3*e^2*m_e*m_p*pi -/
theorem V5_ASTRO_02995 : Holds (betap * Psyn ^ 3 * gamc * tsc2 * three ^ 4 * eps0) (nuc ^ 2 * yrel * two ^ 4 * c ^ 3 * e ^ 2 * m_e * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02995
/-- V5-ASTRO-02996: rho*betap^3*Psyn^3*tsc2^2*e^4 = yC*yrel^3*three*c^9*eps0^2*m_e^3*m_p^3*pi -/
theorem V5_ASTRO_02996 : Holds (rho * betap ^ 3 * Psyn ^ 3 * tsc2 ^ 2 * e ^ 4) (yC * yrel ^ 3 * three * c ^ 9 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02996
/-- V5-ASTRO-02997: vesc2^2*rg2^3*Psyn^3*two^2*e^6 = g*theta3*yrel^3*three*c^9*G*hbar^6*eps0^3*m_p*pi^5 -/
theorem V5_ASTRO_02997 : Holds (vesc2 ^ 2 * rg2 ^ 3 * Psyn ^ 3 * two ^ 2 * e ^ 6) (g * theta3 * yrel ^ 3 * three * c ^ 9 * G * hbar ^ 6 * eps0 ^ 3 * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02997
/-- V5-ASTRO-02998: yC*Psyn^3*gamc^2*tsc2*three^3*eps0 = nuc^2*yrel*two^3*c^3*e^2*m_e*m_p*pi -/
theorem V5_ASTRO_02998 : Holds (yC * Psyn ^ 3 * gamc ^ 2 * tsc2 * three ^ 3 * eps0) (nuc ^ 2 * yrel * two ^ 3 * c ^ 3 * e ^ 2 * m_e * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02998
/-- V5-ASTRO-02999: vesc2^2*rg2^3*Psyn^3*three*e^10 = lamJ2^2*yC*yrel^3*c^15*G^4*eps0^5*m_e^6*m_p^6*pi -/
theorem V5_ASTRO_02999 : Holds (vesc2 ^ 2 * rg2 ^ 3 * Psyn ^ 3 * three * e ^ 10) (lamJ2 ^ 2 * yC * yrel ^ 3 * c ^ 15 * G ^ 4 * eps0 ^ 5 * m_e ^ 6 * m_p ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02999
/-- V5-ASTRO-03000: lamJ2*Psyn^3*yrel*three^11*c^3*G*eps0^4*m_e*m_p = yC*vA2*nuc^4*two^9*e^8*pi^2 -/
theorem V5_ASTRO_03000 : Holds (lamJ2 * Psyn ^ 3 * yrel * three ^ 11 * c ^ 3 * G * eps0 ^ 4 * m_e * m_p) (yC * vA2 * nuc ^ 4 * two ^ 9 * e ^ 8 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03000

end C4V5.ASTRO
