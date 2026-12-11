import C4V5.ASTRO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.ASTRO
open C4V5

/-- V5-ASTRO-13550: E0^2*L^3*yrel^2*two^3*G*e^4*m_p^2*pi = W*E1^2*ell^3*three^2*five*c^13*eps0^2*m_e^5 -/
theorem V5_ASTRO_13550 : Holds (E0 ^ 2 * L ^ 3 * yrel ^ 2 * two ^ 3 * G * e ^ 4 * m_p ^ 2 * pi) (W * E1 ^ 2 * ell ^ 3 * three ^ 2 * five * c ^ 13 * eps0 ^ 2 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13550
/-- V5-ASTRO-13551: E0^2*M*yC*yrel^2*c^8*m_e^4 = Lff2*E1^2*three*hbar^2*m_p*pi -/
theorem V5_ASTRO_13551 : Holds (E0 ^ 2 * M * yC * yrel ^ 2 * c ^ 8 * m_e ^ 4) (Lff2 * E1 ^ 2 * three * hbar ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13551
/-- V5-ASTRO-13552: E0^2*M*Psyn^2*two^8*c^6*G^3*eps0^4*m_e^4*pi^4 = g^3*vA2^2*E1^2*e^8 -/
theorem V5_ASTRO_13552 : Holds (E0 ^ 2 * M * Psyn ^ 2 * two ^ 8 * c ^ 6 * G ^ 3 * eps0 ^ 4 * m_e ^ 4 * pi ^ 4) (g ^ 3 * vA2 ^ 2 * E1 ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13552
/-- V5-ASTRO-13553: E0^2*M*Psyn^2*gamc^2*two^4*G = g*E1^2*three^2*c^6*m_e^2 -/
theorem V5_ASTRO_13553 : Holds (E0 ^ 2 * M * Psyn ^ 2 * gamc ^ 2 * two ^ 4 * G) (g * E1 ^ 2 * three ^ 2 * c ^ 6 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13553
/-- V5-ASTRO-13554: E0^2*M*nuc^2*gamc*two^9*G*e^2*pi = vesc2*E1^2*three^6*c^4*eps0*m_e -/
theorem V5_ASTRO_13554 : Holds (E0 ^ 2 * M * nuc ^ 2 * gamc * two ^ 9 * G * e ^ 2 * pi) (vesc2 * E1 ^ 2 * three ^ 6 * c ^ 4 * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13554
/-- V5-ASTRO-13555: E0^2*M*nuc^3*nucool*two^11*e^8 = E1^2*yrel*three^11*c^12*eps0^4*m_e^4*m_p -/
theorem V5_ASTRO_13555 : Holds (E0 ^ 2 * M * nuc ^ 3 * nucool * two ^ 11 * e ^ 8) (E1 ^ 2 * yrel * three ^ 11 * c ^ 12 * eps0 ^ 4 * m_e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13555
/-- V5-ASTRO-13556: E0^2*M^2*nuc^2*two^13*c^2*G^3*eps0*m_e^2*pi^3 = vesc2^3*vA2*E1^2*three^5*e^2 -/
theorem V5_ASTRO_13556 : Holds (E0 ^ 2 * M ^ 2 * nuc ^ 2 * two ^ 13 * c ^ 2 * G ^ 3 * eps0 * m_e ^ 2 * pi ^ 3) (vesc2 ^ 3 * vA2 * E1 ^ 2 * three ^ 5 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13556
/-- V5-ASTRO-13557: E0^2*MJ2*yrel^2*two^4*three^3*c^8*G^4*eps0^4*m_e^4*m_p^5 = T^3*vesc2*E1^2*e^8*k_B^3*pi^2 -/
theorem V5_ASTRO_13557 : Holds (E0 ^ 2 * MJ2 * yrel ^ 2 * two ^ 4 * three ^ 3 * c ^ 8 * G ^ 4 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 5) (T ^ 3 * vesc2 * E1 ^ 2 * e ^ 8 * k_B ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13557
/-- V5-ASTRO-13558: E0^2*T*yrel^2*two^6*three*c^8*G*eps0^4*k_B*m_e^4*m_p*pi^3 = vesc2*Pgas*E1^2*e^8 -/
theorem V5_ASTRO_13558 : Holds (E0 ^ 2 * T * yrel ^ 2 * two ^ 6 * three * c ^ 8 * G * eps0 ^ 4 * k_B * m_e ^ 4 * m_p * pi ^ 3) (vesc2 * Pgas * E1 ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13558
/-- V5-ASTRO-13559: E0^2*T*Psyn^2*gamc^2*tsc2*two^5*k_B = E1^2*three^2*c^6*m_e^2*m_p -/
theorem V5_ASTRO_13559 : Holds (E0 ^ 2 * T * Psyn ^ 2 * gamc ^ 2 * tsc2 * two ^ 5 * k_B) (E1 ^ 2 * three ^ 2 * c ^ 6 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13559
/-- V5-ASTRO-13560: E0^2*R*yrel^2*two^4*three*c^8*G*eps0^4*m_e^4*m_p^2*pi^3 = E1^2*Teff4*tKH*five*e^8*sigma_SB -/
theorem V5_ASTRO_13560 : Holds (E0 ^ 2 * R * yrel ^ 2 * two ^ 4 * three * c ^ 8 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) (E1 ^ 2 * Teff4 * tKH * five * e ^ 8 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13560
/-- V5-ASTRO-13561: E0^2*R*nuc^2*two^10*c^2*G*eps0*m_e^2*pi^3 = g*vA2*E1^2*three^5*e^2 -/
theorem V5_ASTRO_13561 : Holds (E0 ^ 2 * R * nuc ^ 2 * two ^ 10 * c ^ 2 * G * eps0 * m_e ^ 2 * pi ^ 3) (g * vA2 * E1 ^ 2 * three ^ 5 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13561
/-- V5-ASTRO-13562: E0^2*R^2*yrel^2*two^5*c*G*eps0^2*m_e*m_p^2*pi^3 = E1^2*ell*tKH*five*e^4 -/
theorem V5_ASTRO_13562 : Holds (E0 ^ 2 * R ^ 2 * yrel ^ 2 * two ^ 5 * c * G * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 3) (E1 ^ 2 * ell * tKH * five * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13562
/-- V5-ASTRO-13563: E0^2*R^2*nuc^2*two^11*c^2*G*eps0*m_e^2*pi^3 = vesc2*vA2*E1^2*three^5*e^2 -/
theorem V5_ASTRO_13563 : Holds (E0 ^ 2 * R ^ 2 * nuc ^ 2 * two ^ 11 * c ^ 2 * G * eps0 * m_e ^ 2 * pi ^ 3) (vesc2 * vA2 * E1 ^ 2 * three ^ 5 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13563
/-- V5-ASTRO-13564: E0^2*lamJ2*yrel^2*two^4*three*c^8*G^2*eps0^4*m_e^4*m_p^3*pi^2 = T*vesc2*E1^2*e^8*k_B -/
theorem V5_ASTRO_13564 : Holds (E0 ^ 2 * lamJ2 * yrel ^ 2 * two ^ 4 * three * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 3 * pi ^ 2) (T * vesc2 * E1 ^ 2 * e ^ 8 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13564
/-- V5-ASTRO-13565: E0^2*T*yrel^2*tsc2*two^9*c^8*G^2*eps0^4*k_B*m_e^4*m_p*pi^4 = vesc2^2*E1^2*e^8 -/
theorem V5_ASTRO_13565 : Holds (E0 ^ 2 * T * yrel ^ 2 * tsc2 * two ^ 9 * c ^ 8 * G ^ 2 * eps0 ^ 4 * k_B * m_e ^ 4 * m_p * pi ^ 4) (vesc2 ^ 2 * E1 ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13565
/-- V5-ASTRO-13566: E0^2*M^3*nuc^4*two^7*e^8 = xKN^2*yrel^3*EB^2*three^9*c^12*eps0^4*m_e^4*m_p^3 -/
theorem V5_ASTRO_13566 : Holds (E0 ^ 2 * M ^ 3 * nuc ^ 4 * two ^ 7 * e ^ 8) (xKN ^ 2 * yrel ^ 3 * EB ^ 2 * three ^ 9 * c ^ 12 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13566
/-- V5-ASTRO-13567: E0^2*M*Psyn*three^2*eps0^2*pi = rho*xKN^2*EB*two*c*e^4 -/
theorem V5_ASTRO_13567 : Holds (E0 ^ 2 * M * Psyn * three ^ 2 * eps0 ^ 2 * pi) (rho * xKN ^ 2 * EB * two * c * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13567
/-- V5-ASTRO-13568: E0^2*R^3*nuc^2*nph^2*two^7*e^6*pi = PIC^2*EB*three^7*c^4*eps0^3*m_e^2 -/
theorem V5_ASTRO_13568 : Holds (E0 ^ 2 * R ^ 3 * nuc ^ 2 * nph ^ 2 * two ^ 7 * e ^ 6 * pi) (PIC ^ 2 * EB * three ^ 7 * c ^ 4 * eps0 ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13568
/-- V5-ASTRO-13569: E0^2*yrel^3*EB^2*two*three*c^2*eps0^2*m_p^3*pi^2 = M^3*Psyn^2*xKN^2*e^4 -/
theorem V5_ASTRO_13569 : Holds (E0 ^ 2 * yrel ^ 3 * EB ^ 2 * two * three * c ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 2) (M ^ 3 * Psyn ^ 2 * xKN ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13569
/-- V5-ASTRO-13570: E0^2*Eth*yrel*two^3*G^2*eps0^2*m_p^2*pi^2 = T*vesc2^2*xKN^2*e^4*k_B -/
theorem V5_ASTRO_13570 : Holds (E0 ^ 2 * Eth * yrel * two ^ 3 * G ^ 2 * eps0 ^ 2 * m_p ^ 2 * pi ^ 2) (T * vesc2 ^ 2 * xKN ^ 2 * e ^ 4 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13570
/-- V5-ASTRO-13571: E0^2*L^3*yrel*e^8 = W^2*xKN^2*GamEdd^3*two^8*five^2*c^15*G*eps0^4*m_e^6*m_p^2*pi^4 -/
theorem V5_ASTRO_13571 : Holds (E0 ^ 2 * L ^ 3 * yrel * e ^ 8) (W ^ 2 * xKN ^ 2 * GamEdd ^ 3 * two ^ 8 * five ^ 2 * c ^ 15 * G * eps0 ^ 4 * m_e ^ 6 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13571
/-- V5-ASTRO-13572: E0^2*M*yrel*three*e^4 = xKN^2*GamEdd^2*tKH^2*two^5*five^2*c^10*eps0^2*m_e^4*m_p*pi^2 -/
theorem V5_ASTRO_13572 : Holds (E0 ^ 2 * M * yrel * three * e ^ 4) (xKN ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 5 * five ^ 2 * c ^ 10 * eps0 ^ 2 * m_e ^ 4 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13572
/-- V5-ASTRO-13573: E0^2*R*yrel*three = xKN^2*GamEdd*tKH*two^2*five*c^5*m_e^2 -/
theorem V5_ASTRO_13573 : Holds (E0 ^ 2 * R * yrel * three) (xKN ^ 2 * GamEdd * tKH * two ^ 2 * five * c ^ 5 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13573
/-- V5-ASTRO-13574: E0^2*R*GamEdd*yrel*two^3*three*G*eps0^2*m_p^2*pi^3 = xKN^2*ell*c^2*e^4*m_e -/
theorem V5_ASTRO_13574 : Holds (E0 ^ 2 * R * GamEdd * yrel * two ^ 3 * three * G * eps0 ^ 2 * m_p ^ 2 * pi ^ 3) (xKN ^ 2 * ell * c ^ 2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13574
/-- V5-ASTRO-13575: E0^2*M*GamEdd^2*yrel*two^5*three*G^2*eps0^2*m_p^3*pi^4 = xKN^2*ell^2*c^4*e^4*m_e^2 -/
theorem V5_ASTRO_13575 : Holds (E0 ^ 2 * M * GamEdd ^ 2 * yrel * two ^ 5 * three * G ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 4) (xKN ^ 2 * ell ^ 2 * c ^ 4 * e ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13575
/-- V5-ASTRO-13576: E0^2*ell*yrel*three^3*c^7*eps0^4*m_e^3*m_p*pi^2 = L*rho*xKN^2*e^8 -/
theorem V5_ASTRO_13576 : Holds (E0 ^ 2 * ell * yrel * three ^ 3 * c ^ 7 * eps0 ^ 4 * m_e ^ 3 * m_p * pi ^ 2) (L * rho * xKN ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13576
/-- V5-ASTRO-13577: E0^2*ell^2*yrel*three^3*c^14*eps0^6*m_e^6*m_p*pi^2 = M*xKN^2*Teff4^2*two*e^12*sigma_SB^2 -/
theorem V5_ASTRO_13577 : Holds (E0 ^ 2 * ell ^ 2 * yrel * three ^ 3 * c ^ 14 * eps0 ^ 6 * m_e ^ 6 * m_p * pi ^ 2) (M * xKN ^ 2 * Teff4 ^ 2 * two * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13577
/-- V5-ASTRO-13578: E0^2*M*Psyn*gamc*two*G = vesc2*xKN^2*c^7*m_e^3 -/
theorem V5_ASTRO_13578 : Holds (E0 ^ 2 * M * Psyn * gamc * two * G) (vesc2 * xKN ^ 2 * c ^ 7 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13578
/-- V5-ASTRO-13579: E0^2*M*yrel*three*G*m_p*pi = xKN^2*ell*tKH*five*c^7*m_e^3 -/
theorem V5_ASTRO_13579 : Holds (E0 ^ 2 * M * yrel * three * G * m_p * pi) (xKN ^ 2 * ell * tKH * five * c ^ 7 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13579
/-- V5-ASTRO-13580: E0^2*M^2*Psyn*two^5*three*G^3*eps0^2*pi^2 = vesc2^3*vA2*xKN^2*c*e^4 -/
theorem V5_ASTRO_13580 : Holds (E0 ^ 2 * M ^ 2 * Psyn * two ^ 5 * three * G ^ 3 * eps0 ^ 2 * pi ^ 2) (vesc2 ^ 3 * vA2 * xKN ^ 2 * c * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13580
/-- V5-ASTRO-13581: E0^2*M^2*Psyn^3*nucool^2*two^2*e^10 = xKN^2*yrel^2*three^6*c^25*eps0^5*m_e^10*m_p^2*pi^3 -/
theorem V5_ASTRO_13581 : Holds (E0 ^ 2 * M ^ 2 * Psyn ^ 3 * nucool ^ 2 * two ^ 2 * e ^ 10) (xKN ^ 2 * yrel ^ 2 * three ^ 6 * c ^ 25 * eps0 ^ 5 * m_e ^ 10 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13581
/-- V5-ASTRO-13582: E0^2*rg2*nuc^2*nph^2*two^6*e^8 = T*PIC^2*three^6*c^6*eps0^4*k_B*m_e^3 -/
theorem V5_ASTRO_13582 : Holds (E0 ^ 2 * rg2 * nuc ^ 2 * nph ^ 2 * two ^ 6 * e ^ 8) (T * PIC ^ 2 * three ^ 6 * c ^ 6 * eps0 ^ 4 * k_B * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13582
/-- V5-ASTRO-13583: E0^2*R*Psyn*two^2*three*G*eps0^2*pi^2 = g*vA2*xKN^2*c*e^4 -/
theorem V5_ASTRO_13583 : Holds (E0 ^ 2 * R * Psyn * two ^ 2 * three * G * eps0 ^ 2 * pi ^ 2) (g * vA2 * xKN ^ 2 * c * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13583
/-- V5-ASTRO-13584: E0^2*R^2*Psyn*two^3*three*G*eps0^2*pi^2 = vesc2*vA2*xKN^2*c*e^4 -/
theorem V5_ASTRO_13584 : Holds (E0 ^ 2 * R ^ 2 * Psyn * two ^ 3 * three * G * eps0 ^ 2 * pi ^ 2) (vesc2 * vA2 * xKN ^ 2 * c * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13584
/-- V5-ASTRO-13585: E0^3*GamEdd*yrel^3*two^8*three^3*c^17*G*eps0^8*m_e^8*m_p^4*pi^6 = L*rho^2*E1^3*e^16 -/
theorem V5_ASTRO_13585 : Holds (E0 ^ 3 * GamEdd * yrel ^ 3 * two ^ 8 * three ^ 3 * c ^ 17 * G * eps0 ^ 8 * m_e ^ 8 * m_p ^ 4 * pi ^ 6) (L * rho ^ 2 * E1 ^ 3 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13585
/-- V5-ASTRO-13586: E0^3*R^2*yC*yrel^3*two^3*c^12*eps0^2*m_e^6*pi = Lff2*E1^3*three*hbar^2*e^4 -/
theorem V5_ASTRO_13586 : Holds (E0 ^ 3 * R ^ 2 * yC * yrel ^ 3 * two ^ 3 * c ^ 12 * eps0 ^ 2 * m_e ^ 6 * pi) (Lff2 * E1 ^ 3 * three * hbar ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13586
/-- V5-ASTRO-13587: E0^3*M*yrel^3*two^5*three^2*c^12*G^2*eps0^6*m_e^6*m_p^3*pi^4 = E1^3*Teff4^2*tKH^2*five^2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_13587 : Holds (E0 ^ 3 * M * yrel ^ 3 * two ^ 5 * three ^ 2 * c ^ 12 * G ^ 2 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 4) (E1 ^ 3 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13587
/-- V5-ASTRO-13588: E0^3*M^4*nuc^3*nucool*two^14*G^2*e^4*pi^2 = W^2*E1^3*three^9*five^2*c^8*eps0^2*m_e^2 -/
theorem V5_ASTRO_13588 : Holds (E0 ^ 3 * M ^ 4 * nuc ^ 3 * nucool * two ^ 14 * G ^ 2 * e ^ 4 * pi ^ 2) (W ^ 2 * E1 ^ 3 * three ^ 9 * five ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13588
/-- V5-ASTRO-13589: E0^3*R^4*Psyn^3*nucool^2*nph^3*two^7*e^14 = PIC^3*three^10*c^22*eps0^7*m_e^10*pi^2 -/
theorem V5_ASTRO_13589 : Holds (E0 ^ 3 * R ^ 4 * Psyn ^ 3 * nucool ^ 2 * nph ^ 3 * two ^ 7 * e ^ 14) (PIC ^ 3 * three ^ 10 * c ^ 22 * eps0 ^ 7 * m_e ^ 10 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13589
/-- V5-ASTRO-13590: E0^3*R^2*nuc^3*nucool*nph^3*two^11*e^16 = PIC^3*three^14*c^17*eps0^8*m_e^8*pi -/
theorem V5_ASTRO_13590 : Holds (E0 ^ 3 * R ^ 2 * nuc ^ 3 * nucool * nph ^ 3 * two ^ 11 * e ^ 16) (PIC ^ 3 * three ^ 14 * c ^ 17 * eps0 ^ 8 * m_e ^ 8 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13590
/-- V5-ASTRO-13591: E0^4*L^3*yrel^4*two^6*three^2*c^16*G^2*eps0^8*m_e^8*m_p^4*pi^5 = W^2*E1^4*Teff4^3*five^2*e^16*sigma_SB^3 -/
theorem V5_ASTRO_13591 : Holds (E0 ^ 4 * L ^ 3 * yrel ^ 4 * two ^ 6 * three ^ 2 * c ^ 16 * G ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 4 * pi ^ 5) (W ^ 2 * E1 ^ 4 * Teff4 ^ 3 * five ^ 2 * e ^ 16 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13591
/-- V5-ASTRO-13592: E0^4*T^2*yrel^4*tsc2*two^6*c^10*eps0^2*k_B^2*m_e^5*pi = Lff2*E1^4*three*hbar^2*e^4*m_p -/
theorem V5_ASTRO_13592 : Holds (E0 ^ 4 * T ^ 2 * yrel ^ 4 * tsc2 * two ^ 6 * c ^ 10 * eps0 ^ 2 * k_B ^ 2 * m_e ^ 5 * pi) (Lff2 * E1 ^ 4 * three * hbar ^ 2 * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13592
/-- V5-ASTRO-13593: E0^4*M*nuc^4*two^20*c^4*G^3*eps0^2*m_e^4*pi^6 = g^3*vA2^2*E1^4*three^10*e^4 -/
theorem V5_ASTRO_13593 : Holds (E0 ^ 4 * M * nuc ^ 4 * two ^ 20 * c ^ 4 * G ^ 3 * eps0 ^ 2 * m_e ^ 4 * pi ^ 6) (g ^ 3 * vA2 ^ 2 * E1 ^ 4 * three ^ 10 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13593
/-- V5-ASTRO-13594: E0^4*M*nuc^4*gamc^2*two^16*G*e^4*pi^2 = g*E1^4*three^12*c^8*eps0^2*m_e^2 -/
theorem V5_ASTRO_13594 : Holds (E0 ^ 4 * M * nuc ^ 4 * gamc ^ 2 * two ^ 16 * G * e ^ 4 * pi ^ 2) (g * E1 ^ 4 * three ^ 12 * c ^ 8 * eps0 ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13594
/-- V5-ASTRO-13595: E0^4*theta3*yrel^4*two^7*three^4*c^16*G^2*hbar^6*eps0^8*m_e^5*m_p^2*pi^10 = T^3*vesc2^2*E1^4*e^16*k_B^3 -/
theorem V5_ASTRO_13595 : Holds (E0 ^ 4 * theta3 * yrel ^ 4 * two ^ 7 * three ^ 4 * c ^ 16 * G ^ 2 * hbar ^ 6 * eps0 ^ 8 * m_e ^ 5 * m_p ^ 2 * pi ^ 10) (T ^ 3 * vesc2 ^ 2 * E1 ^ 4 * e ^ 16 * k_B ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13595
/-- V5-ASTRO-13596: E0^4*yrel^4*tcool2*two^7*c^10*G^2*eps0^2*m_e^5*m_p^2*pi = T*vesc2^2*E1^4*three^3*hbar^2*e^4*k_B -/
theorem V5_ASTRO_13596 : Holds (E0 ^ 4 * yrel ^ 4 * tcool2 * two ^ 7 * c ^ 10 * G ^ 2 * eps0 ^ 2 * m_e ^ 5 * m_p ^ 2 * pi) (T * vesc2 ^ 2 * E1 ^ 4 * three ^ 3 * hbar ^ 2 * e ^ 4 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13596
/-- V5-ASTRO-13597: E0^4*T*nuc^4*gamc^2*tsc2*two^17*e^4*k_B*pi^2 = E1^4*three^12*c^8*eps0^2*m_e^2*m_p -/
theorem V5_ASTRO_13597 : Holds (E0 ^ 4 * T * nuc ^ 4 * gamc ^ 2 * tsc2 * two ^ 17 * e ^ 4 * k_B * pi ^ 2) (E1 ^ 4 * three ^ 12 * c ^ 8 * eps0 ^ 2 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13597
/-- V5-ASTRO-13598: E0^4*M*nuc^2*two^3*eps0*pi^2 = rho*xKN^4*EB*three^2*c^6*e^2*m_e^2 -/
theorem V5_ASTRO_13598 : Holds (E0 ^ 4 * M * nuc ^ 2 * two ^ 3 * eps0 * pi ^ 2) (rho * xKN ^ 4 * EB * three ^ 2 * c ^ 6 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13598
/-- V5-ASTRO-13599: E0^4*Teff4*yrel^2*three^4*eps0^4*m_p^2*pi^3*sigma_SB = L*rho^2*xKN^4*e^8 -/
theorem V5_ASTRO_13599 : Holds (E0 ^ 4 * Teff4 * yrel ^ 2 * three ^ 4 * eps0 ^ 4 * m_p ^ 2 * pi ^ 3 * sigma_SB) (L * rho ^ 2 * xKN ^ 4 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13599
/-- V5-ASTRO-13600: E0^4*L^3*yrel^2*G*e^4*m_p^2*pi = W*xKN^4*ell^3*two*five*c^21*eps0^2*m_e^9 -/
theorem V5_ASTRO_13600 : Holds (E0 ^ 4 * L ^ 3 * yrel ^ 2 * G * e ^ 4 * m_p ^ 2 * pi) (W * xKN ^ 4 * ell ^ 3 * two * five * c ^ 21 * eps0 ^ 2 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13600
/-- V5-ASTRO-13601: E0^4*M*yC*yrel^2*three = Lff2*xKN^4*two^4*hbar^2*m_p*pi -/
theorem V5_ASTRO_13601 : Holds (E0 ^ 4 * M * yC * yrel ^ 2 * three) (Lff2 * xKN ^ 4 * two ^ 4 * hbar ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13601
/-- V5-ASTRO-13602: E0^4*M*Psyn^2*two^4*three^2*G^3*eps0^4*pi^4 = g^3*vA2^2*xKN^4*c^2*e^8 -/
theorem V5_ASTRO_13602 : Holds (E0 ^ 4 * M * Psyn ^ 2 * two ^ 4 * three ^ 2 * G ^ 3 * eps0 ^ 4 * pi ^ 4) (g ^ 3 * vA2 ^ 2 * xKN ^ 4 * c ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13602
/-- V5-ASTRO-13603: E0^4*M*Psyn^2*gamc^2*G = g*xKN^4*c^14*m_e^6 -/
theorem V5_ASTRO_13603 : Holds (E0 ^ 4 * M * Psyn ^ 2 * gamc ^ 2 * G) (g * xKN ^ 4 * c ^ 14 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13603
/-- V5-ASTRO-13604: E0^4*M*nuc^2*gamc*two^5*G*e^2*pi = vesc2*xKN^4*three^4*c^12*eps0*m_e^5 -/
theorem V5_ASTRO_13604 : Holds (E0 ^ 4 * M * nuc ^ 2 * gamc * two ^ 5 * G * e ^ 2 * pi) (vesc2 * xKN ^ 4 * three ^ 4 * c ^ 12 * eps0 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13604
/-- V5-ASTRO-13605: E0^4*M*nuc^3*nucool*two^7*e^8 = xKN^4*yrel*three^9*c^20*eps0^4*m_e^8*m_p -/
theorem V5_ASTRO_13605 : Holds (E0 ^ 4 * M * nuc ^ 3 * nucool * two ^ 7 * e ^ 8) (xKN ^ 4 * yrel * three ^ 9 * c ^ 20 * eps0 ^ 4 * m_e ^ 8 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13605
/-- V5-ASTRO-13606: E0^4*M^2*nuc^2*two^9*G^3*eps0*pi^3 = vesc2^3*vA2*xKN^4*three^3*c^6*e^2*m_e^2 -/
theorem V5_ASTRO_13606 : Holds (E0 ^ 4 * M ^ 2 * nuc ^ 2 * two ^ 9 * G ^ 3 * eps0 * pi ^ 3) (vesc2 ^ 3 * vA2 * xKN ^ 4 * three ^ 3 * c ^ 6 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13606
/-- V5-ASTRO-13607: E0^4*MJ2*yrel^2*three^5*G^4*eps0^4*m_p^5 = T^3*vesc2*xKN^4*e^8*k_B^3*pi^2 -/
theorem V5_ASTRO_13607 : Holds (E0 ^ 4 * MJ2 * yrel ^ 2 * three ^ 5 * G ^ 4 * eps0 ^ 4 * m_p ^ 5) (T ^ 3 * vesc2 * xKN ^ 4 * e ^ 8 * k_B ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13607
/-- V5-ASTRO-13608: E0^4*T*yrel^2*two^2*three^3*G*eps0^4*k_B*m_p*pi^3 = vesc2*Pgas*xKN^4*e^8 -/
theorem V5_ASTRO_13608 : Holds (E0 ^ 4 * T * yrel ^ 2 * two ^ 2 * three ^ 3 * G * eps0 ^ 4 * k_B * m_p * pi ^ 3) (vesc2 * Pgas * xKN ^ 4 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13608
/-- V5-ASTRO-13609: E0^4*T*Psyn^2*gamc^2*tsc2*two*k_B = xKN^4*c^14*m_e^6*m_p -/
theorem V5_ASTRO_13609 : Holds (E0 ^ 4 * T * Psyn ^ 2 * gamc ^ 2 * tsc2 * two * k_B) (xKN ^ 4 * c ^ 14 * m_e ^ 6 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13609
/-- V5-ASTRO-13610: E0^4*R*yrel^2*three^3*G*eps0^4*m_p^2*pi^3 = xKN^4*Teff4*tKH*five*e^8*sigma_SB -/
theorem V5_ASTRO_13610 : Holds (E0 ^ 4 * R * yrel ^ 2 * three ^ 3 * G * eps0 ^ 4 * m_p ^ 2 * pi ^ 3) (xKN ^ 4 * Teff4 * tKH * five * e ^ 8 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13610
/-- V5-ASTRO-13611: E0^4*R*nuc^2*two^6*G*eps0*pi^3 = g*vA2*xKN^4*three^3*c^6*e^2*m_e^2 -/
theorem V5_ASTRO_13611 : Holds (E0 ^ 4 * R * nuc ^ 2 * two ^ 6 * G * eps0 * pi ^ 3) (g * vA2 * xKN ^ 4 * three ^ 3 * c ^ 6 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13611
/-- V5-ASTRO-13612: E0^4*R^2*yrel^2*two*three^2*G*eps0^2*m_p^2*pi^3 = xKN^4*ell*tKH*five*c^7*e^4*m_e^3 -/
theorem V5_ASTRO_13612 : Holds (E0 ^ 4 * R ^ 2 * yrel ^ 2 * two * three ^ 2 * G * eps0 ^ 2 * m_p ^ 2 * pi ^ 3) (xKN ^ 4 * ell * tKH * five * c ^ 7 * e ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13612
/-- V5-ASTRO-13613: E0^4*R^2*nuc^2*two^7*G*eps0*pi^3 = vesc2*vA2*xKN^4*three^3*c^6*e^2*m_e^2 -/
theorem V5_ASTRO_13613 : Holds (E0 ^ 4 * R ^ 2 * nuc ^ 2 * two ^ 7 * G * eps0 * pi ^ 3) (vesc2 * vA2 * xKN ^ 4 * three ^ 3 * c ^ 6 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13613
/-- V5-ASTRO-13614: E0^4*lamJ2*yrel^2*three^3*G^2*eps0^4*m_p^3*pi^2 = T*vesc2*xKN^4*e^8*k_B -/
theorem V5_ASTRO_13614 : Holds (E0 ^ 4 * lamJ2 * yrel ^ 2 * three ^ 3 * G ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 2) (T * vesc2 * xKN ^ 4 * e ^ 8 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13614
/-- V5-ASTRO-13615: E0^4*T*yrel^2*tsc2*two^5*three^2*G^2*eps0^4*k_B*m_p*pi^4 = vesc2^2*xKN^4*e^8 -/
theorem V5_ASTRO_13615 : Holds (E0 ^ 4 * T * yrel ^ 2 * tsc2 * two ^ 5 * three ^ 2 * G ^ 2 * eps0 ^ 4 * k_B * m_p * pi ^ 4) (vesc2 ^ 2 * xKN ^ 4 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13615
/-- V5-ASTRO-13616: R^3*xKN^4*yrel^2*two^10*c^16*G*eps0^4*m_e^8*m_p^2*pi^4 = L*E1^4*tKH*three*five*e^8 -/
theorem V5_ASTRO_13616 : Holds (R ^ 3 * xKN ^ 4 * yrel ^ 2 * two ^ 10 * c ^ 16 * G * eps0 ^ 4 * m_e ^ 8 * m_p ^ 2 * pi ^ 4) (L * E1 ^ 4 * tKH * three * five * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13616
/-- V5-ASTRO-13617: U^3*R^4*Psyn^3*nucool^2*two^10*e^2*pi = E1^3*nph^3*three^7*c^13*eps0*m_e^4 -/
theorem V5_ASTRO_13617 : Holds (U ^ 3 * R ^ 4 * Psyn ^ 3 * nucool ^ 2 * two ^ 10 * e ^ 2 * pi) (E1 ^ 3 * nph ^ 3 * three ^ 7 * c ^ 13 * eps0 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13617
/-- V5-ASTRO-13618: U^3*R^2*nuc^3*nucool*two^14*e^4*pi^2 = E1^3*nph^3*three^11*c^8*eps0^2*m_e^2 -/
theorem V5_ASTRO_13618 : Holds (U ^ 3 * R ^ 2 * nuc ^ 3 * nucool * two ^ 14 * e ^ 4 * pi ^ 2) (E1 ^ 3 * nph ^ 3 * three ^ 11 * c ^ 8 * eps0 ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13618
/-- V5-ASTRO-13619: U^2*R^3*nuc^2*two^9*c^2*eps0*m_e^2*pi^3 = E1^2*nph^2*EB*three^5*e^2 -/
theorem V5_ASTRO_13619 : Holds (U ^ 2 * R ^ 3 * nuc ^ 2 * two ^ 9 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 3) (E1 ^ 2 * nph ^ 2 * EB * three ^ 5 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13619
/-- V5-ASTRO-13620: R^2*xKN^2*GamEdd*yrel*two^8*c^13*G*eps0^4*m_e^6*m_p^2*pi^4 = L*E1^2*e^8 -/
theorem V5_ASTRO_13620 : Holds (R ^ 2 * xKN ^ 2 * GamEdd * yrel * two ^ 8 * c ^ 13 * G * eps0 ^ 4 * m_e ^ 6 * m_p ^ 2 * pi ^ 4) (L * E1 ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13620
/-- V5-ASTRO-13621: M^3*xKN^2*yrel*two^5*three*c^8*G^2*eps0^2*m_e^4*m_p*pi^2 = L^2*E1^2*tKH^2*five^2*e^4 -/
theorem V5_ASTRO_13621 : Holds (M ^ 3 * xKN ^ 2 * yrel * two ^ 5 * three * c ^ 8 * G ^ 2 * eps0 ^ 2 * m_e ^ 4 * m_p * pi ^ 2) (L ^ 2 * E1 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13621
/-- V5-ASTRO-13622: U^2*rg2*nuc^2*two^8*m_e*pi^2 = T*E1^2*nph^2*three^4*k_B -/
theorem V5_ASTRO_13622 : Holds (U ^ 2 * rg2 * nuc ^ 2 * two ^ 8 * m_e * pi ^ 2) (T * E1 ^ 2 * nph ^ 2 * three ^ 4 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13622
/-- V5-ASTRO-13623: U*R^3*Psyn*two^3*c^3*eps0^2*m_e^2*pi^2 = E1*nph*EB*e^4 -/
theorem V5_ASTRO_13623 : Holds (U * R ^ 3 * Psyn * two ^ 3 * c ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) (E1 * nph * EB * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13623
/-- V5-ASTRO-13624: U*rg2*Psyn*two^2*three*c*eps0*m_e*pi = T*E1*nph*e^2*k_B -/
theorem V5_ASTRO_13624 : Holds (U * rg2 * Psyn * two ^ 2 * three * c * eps0 * m_e * pi) (T * E1 * nph * e ^ 2 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13624
/-- V5-ASTRO-13625: M*E1^2*ell^2*three^3*c^6*eps0^2*m_e^2 = L^2*xKN^2*yrel*two^3*e^4*m_p -/
theorem V5_ASTRO_13625 : Holds (M * E1 ^ 2 * ell ^ 2 * three ^ 3 * c ^ 6 * eps0 ^ 2 * m_e ^ 2) (L ^ 2 * xKN ^ 2 * yrel * two ^ 3 * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13625
/-- V5-ASTRO-13626: M*E1^2*Teff4*three*e^4*sigma_SB = L*xKN^2*yrel*two^3*c^8*eps0^2*m_e^4*m_p*pi -/
theorem V5_ASTRO_13626 : Holds (M * E1 ^ 2 * Teff4 * three * e ^ 4 * sigma_SB) (L * xKN ^ 2 * yrel * two ^ 3 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13626
/-- V5-ASTRO-13627: T*L^2*vA2^4*tsc2*tKH^2*five^2*k_B = EB^4*two^3*three^2*G^2*m_p -/
theorem V5_ASTRO_13627 : Holds (T * L ^ 2 * vA2 ^ 4 * tsc2 * tKH ^ 2 * five ^ 2 * k_B) (EB ^ 4 * two ^ 3 * three ^ 2 * G ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13627
/-- V5-ASTRO-13628: T^2*L^2*three^3*c^8*eps0^2*k_B^2*m_e^5 = Pgas^2*gamc^3*GamEdd^2*EB^3*two^5*G^2*e^4*m_p^4 -/
theorem V5_ASTRO_13628 : Holds (T ^ 2 * L ^ 2 * three ^ 3 * c ^ 8 * eps0 ^ 2 * k_B ^ 2 * m_e ^ 5) (Pgas ^ 2 * gamc ^ 3 * GamEdd ^ 2 * EB ^ 3 * two ^ 5 * G ^ 2 * e ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13628
/-- V5-ASTRO-13629: M^4*MJ2*ell^3*two^3*three^6*c^21*G^3*eps0^6*m_e^9 = L^3*betap^3*EB^3*e^12*pi^3 -/
theorem V5_ASTRO_13629 : Holds (M ^ 4 * MJ2 * ell ^ 3 * two ^ 3 * three ^ 6 * c ^ 21 * G ^ 3 * eps0 ^ 6 * m_e ^ 9) (L ^ 3 * betap ^ 3 * EB ^ 3 * e ^ 12 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13629
/-- V5-ASTRO-13630: gam^2*L^3*Psyn^2*e^16 = GamEdd^3*yrel^3*EB^2*two^10*three^4*c^21*G^3*eps0^8*m_e^8*m_p^6*pi^8 -/
theorem V5_ASTRO_13630 : Holds (gam ^ 2 * L ^ 3 * Psyn ^ 2 * e ^ 16) (GamEdd ^ 3 * yrel ^ 3 * EB ^ 2 * two ^ 10 * three ^ 4 * c ^ 21 * G ^ 3 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 6 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13630
/-- V5-ASTRO-13631: T*L^2*tcool2*e^16*k_B = rg2^2*GamEdd^2*EB^2*two^11*three^7*c^12*G^2*hbar^2*eps0^8*m_e^5*m_p^4*pi^9 -/
theorem V5_ASTRO_13631 : Holds (T * L ^ 2 * tcool2 * e ^ 16 * k_B) (rg2 ^ 2 * GamEdd ^ 2 * EB ^ 2 * two ^ 11 * three ^ 7 * c ^ 12 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 5 * m_p ^ 4 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13631
/-- V5-ASTRO-13632: M^3*T^2*GamEdd^3*two^5*three*c^19*G^3*eps0^8*k_B^2*m_e^8*m_p^3*pi^5 = rg2^2*Teff4^3*EB^2*e^16*sigma_SB^3 -/
theorem V5_ASTRO_13632 : Holds (M ^ 3 * T ^ 2 * GamEdd ^ 3 * two ^ 5 * three * c ^ 19 * G ^ 3 * eps0 ^ 8 * k_B ^ 2 * m_e ^ 8 * m_p ^ 3 * pi ^ 5) (rg2 ^ 2 * Teff4 ^ 3 * EB ^ 2 * e ^ 16 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13632
/-- V5-ASTRO-13633: M^4*lamJ2^2*Teff4^3*two^2*three^2*G^2*sigma_SB^3 = L^3*betap^2*EB^2*pi -/
theorem V5_ASTRO_13633 : Holds (M ^ 4 * lamJ2 ^ 2 * Teff4 ^ 3 * two ^ 2 * three ^ 2 * G ^ 2 * sigma_SB ^ 3) (L ^ 3 * betap ^ 2 * EB ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13633
/-- V5-ASTRO-13634: M^4*nuc^4*Teff4*two^8*e^12*sigma_SB = L*yrel^4*EB^2*three^10*c^12*eps0^6*m_e^4*m_p^4*pi -/
theorem V5_ASTRO_13634 : Holds (M ^ 4 * nuc ^ 4 * Teff4 * two ^ 8 * e ^ 12 * sigma_SB) (L * yrel ^ 4 * EB ^ 2 * three ^ 10 * c ^ 12 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13634
/-- V5-ASTRO-13635: M^2*L*Psyn^2 = Teff4*yrel^2*EB^2*two^2*c^2*m_p^2*pi*sigma_SB -/
theorem V5_ASTRO_13635 : Holds (M ^ 2 * L * Psyn ^ 2) (Teff4 * yrel ^ 2 * EB ^ 2 * two ^ 2 * c ^ 2 * m_p ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13635
/-- V5-ASTRO-13636: R^3*L*Psyn^2*tKH*five = yrel^2*EB^2*three*c^2*G*m_p^2 -/
theorem V5_ASTRO_13636 : Holds (R ^ 3 * L * Psyn ^ 2 * tKH * five) (yrel ^ 2 * EB ^ 2 * three * c ^ 2 * G * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13636
/-- V5-ASTRO-13637: T*L^3*vA2^2*three^3*c^6*hbar^2*eps0^6*k_B*m_e^3*m_p^2*pi^4 = Teff4^3*EB^2*tcool2*two*e^12*sigma_SB^3 -/
theorem V5_ASTRO_13637 : Holds (T * L ^ 3 * vA2 ^ 2 * three ^ 3 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * k_B * m_e ^ 3 * m_p ^ 2 * pi ^ 4) (Teff4 ^ 3 * EB ^ 2 * tcool2 * two * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13637
/-- V5-ASTRO-13638: T^2*L^3*vA2^2*k_B^2*pi = lamJ2^2*Teff4^3*EB^2*two^2*three^2*G^2*m_p^2*sigma_SB^3 -/
theorem V5_ASTRO_13638 : Holds (T ^ 2 * L ^ 3 * vA2 ^ 2 * k_B ^ 2 * pi) (lamJ2 ^ 2 * Teff4 ^ 3 * EB ^ 2 * two ^ 2 * three ^ 2 * G ^ 2 * m_p ^ 2 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13638
/-- V5-ASTRO-13639: T^3*L^3*vA2^2*k_B^3*m_e^3*m_p^2 = theta3*Teff4^3*EB^2*two*three^4*hbar^6*pi^5*sigma_SB^3 -/
theorem V5_ASTRO_13639 : Holds (T ^ 3 * L ^ 3 * vA2 ^ 2 * k_B ^ 3 * m_e ^ 3 * m_p ^ 2) (theta3 * Teff4 ^ 3 * EB ^ 2 * two * three ^ 4 * hbar ^ 6 * pi ^ 5 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13639
/-- V5-ASTRO-13640: gam^4*Lff2*vA2^4*two*hbar^2*eps0^2*m_p^4*pi^3 = T*Psyn^2*EB^2*three*e^4*k_B*m_e -/
theorem V5_ASTRO_13640 : Holds (gam ^ 4 * Lff2 * vA2 ^ 4 * two * hbar ^ 2 * eps0 ^ 2 * m_p ^ 4 * pi ^ 3) (T * Psyn ^ 2 * EB ^ 2 * three * e ^ 4 * k_B * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13640
/-- V5-ASTRO-13641: R^4*Lff2*nuc^4*two^13*hbar^2*pi^5 = T*yrel^4*EB^2*three^9*c^6*k_B*m_e -/
theorem V5_ASTRO_13641 : Holds (R ^ 4 * Lff2 * nuc ^ 4 * two ^ 13 * hbar ^ 2 * pi ^ 5) (T * yrel ^ 4 * EB ^ 2 * three ^ 9 * c ^ 6 * k_B * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13641
/-- V5-ASTRO-13642: M^2*theta3*Psyn^4*three^14*c^8*hbar^6*eps0^6*m_e*pi^4 = T^3*nuc^4*EB^2*two^13*e^12*k_B^3*m_p^2 -/
theorem V5_ASTRO_13642 : Holds (M ^ 2 * theta3 * Psyn ^ 4 * three ^ 14 * c ^ 8 * hbar ^ 6 * eps0 ^ 6 * m_e * pi ^ 4) (T ^ 3 * nuc ^ 4 * EB ^ 2 * two ^ 13 * e ^ 12 * k_B ^ 3 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13642
/-- V5-ASTRO-13643: M^2*Psyn^4*tcool2*three^7*c^2*m_e = T*nuc^4*EB^2*two^13*hbar^2*k_B*m_p^2*pi^5 -/
theorem V5_ASTRO_13643 : Holds (M ^ 2 * Psyn ^ 4 * tcool2 * three ^ 7 * c ^ 2 * m_e) (T * nuc ^ 4 * EB ^ 2 * two ^ 13 * hbar ^ 2 * k_B * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13643
/-- V5-ASTRO-13644: U*M^3*nuc^4*two^8*e^12 = PIC*yrel^3*EB^2*three^11*c^11*eps0^6*m_e^4*m_p^3*pi -/
theorem V5_ASTRO_13644 : Holds (U * M ^ 3 * nuc ^ 4 * two ^ 8 * e ^ 12) (PIC * yrel ^ 3 * EB ^ 2 * three ^ 11 * c ^ 11 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13644
/-- V5-ASTRO-13645: M^3*T*Psyn^2*e^4*k_B = yC*yrel^2*EB^2*two*c^8*eps0^2*m_e^3*m_p^3*pi^2 -/
theorem V5_ASTRO_13645 : Holds (M ^ 3 * T * Psyn ^ 2 * e ^ 4 * k_B) (yC * yrel ^ 2 * EB ^ 2 * two * c ^ 8 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13645
/-- V5-ASTRO-13646: M^3*yC*nuc^4*two^7*e^8 = T*yrel^4*EB^2*three^10*c^6*eps0^4*k_B*m_e*m_p^3 -/
theorem V5_ASTRO_13646 : Holds (M ^ 3 * yC * nuc ^ 4 * two ^ 7 * e ^ 8) (T * yrel ^ 4 * EB ^ 2 * three ^ 10 * c ^ 6 * eps0 ^ 4 * k_B * m_e * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13646
/-- V5-ASTRO-13647: M^3*T*e^10*k_B = rg2*GamEdd^3*EB*tKH^3*two^8*three*five^3*c^13*eps0^5*m_e^5*m_p^3*pi^5 -/
theorem V5_ASTRO_13647 : Holds (M ^ 3 * T * e ^ 10 * k_B) (rg2 * GamEdd ^ 3 * EB * tKH ^ 3 * two ^ 8 * three * five ^ 3 * c ^ 13 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13647
/-- V5-ASTRO-13648: T^2*L*e^2*k_B^2 = Pgas*rg2*GamEdd*EB*two^3*three*c^3*G*eps0*m_e*m_p^2*pi^2 -/
theorem V5_ASTRO_13648 : Holds (T ^ 2 * L * e ^ 2 * k_B ^ 2) (Pgas * rg2 * GamEdd * EB * two ^ 3 * three * c ^ 3 * G * eps0 * m_e * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13648
/-- V5-ASTRO-13649: R*L*Psyn*e^4 = GamEdd*yrel*EB*two^3*three*c^6*G*eps0^2*m_e^2*m_p^2*pi^2 -/
theorem V5_ASTRO_13649 : Holds (R * L * Psyn * e ^ 4) (GamEdd * yrel * EB * two ^ 3 * three * c ^ 6 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13649
/-- V5-ASTRO-13650: R^2*L*e^4 = betap*GamEdd*EB*tsc2*two^3*three*c^5*G*eps0^2*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_13650 : Holds (R ^ 2 * L * e ^ 4) (betap * GamEdd * EB * tsc2 * two ^ 3 * three * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13650
/-- V5-ASTRO-13651: T*L*e^2*k_B = rho*rg2*GamEdd*EB*two^4*three*c^3*G*eps0*m_e*m_p*pi^2 -/
theorem V5_ASTRO_13651 : Holds (T * L * e ^ 2 * k_B) (rho * rg2 * GamEdd * EB * two ^ 4 * three * c ^ 3 * G * eps0 * m_e * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13651
/-- V5-ASTRO-13652: M^3*T*GamEdd^3*two^7*G^3*eps0*k_B*m_p^3*pi^4 = rg2*ell^3*EB*three*c^4*e^2*m_e^2 -/
theorem V5_ASTRO_13652 : Holds (M ^ 3 * T * GamEdd ^ 3 * two ^ 7 * G ^ 3 * eps0 * k_B * m_p ^ 3 * pi ^ 4) (rg2 * ell ^ 3 * EB * three * c ^ 4 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13652
/-- V5-ASTRO-13653: M^2*lamJ2*ell^3*two*three^4*c^21*G*eps0^6*m_e^9*pi = L^3*betap*EB*e^12 -/
theorem V5_ASTRO_13653 : Holds (M ^ 2 * lamJ2 * ell ^ 3 * two * three ^ 4 * c ^ 21 * G * eps0 ^ 6 * m_e ^ 9 * pi) (L ^ 3 * betap * EB * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13653
/-- V5-ASTRO-13654: M^3*Teff4^3*tcool2*e^12*sigma_SB^3 = L^3*betap*EB*three^3*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^4 -/
theorem V5_ASTRO_13654 : Holds (M ^ 3 * Teff4 ^ 3 * tcool2 * e ^ 12 * sigma_SB ^ 3) (L ^ 3 * betap * EB * three ^ 3 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13654
/-- V5-ASTRO-13655: M^2*nuc^2*ell*two^4*c*e^2*m_e = L*yrel^2*EB*three^4*eps0*m_p^2 -/
theorem V5_ASTRO_13655 : Holds (M ^ 2 * nuc ^ 2 * ell * two ^ 4 * c * e ^ 2 * m_e) (L * yrel ^ 2 * EB * three ^ 4 * eps0 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13655
/-- V5-ASTRO-13656: M^3*Psyn*three*G = L*yrel*EB*tKH*five*c*m_p -/
theorem V5_ASTRO_13656 : Holds (M ^ 3 * Psyn * three * G) (L * yrel * EB * tKH * five * c * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13656
/-- V5-ASTRO-13657: M*L*Psyn*e^4 = ell*yrel*EB*two*three*c^8*eps0^2*m_e^3*m_p*pi -/
theorem V5_ASTRO_13657 : Holds (M * L * Psyn * e ^ 4) (ell * yrel * EB * two * three * c ^ 8 * eps0 ^ 2 * m_e ^ 3 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13657
/-- V5-ASTRO-13658: M*L = betap*Teff4*EB*tsc2*two^2*pi*sigma_SB -/
theorem V5_ASTRO_13658 : Holds (M * L) (betap * Teff4 * EB * tsc2 * two ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13658
/-- V5-ASTRO-13659: gam^2*L*Psyn*tKH*five*e^4 = yrel^2*EB*two*three^2*c^5*G*eps0^2*m_e^2*m_p^2*pi^2 -/
theorem V5_ASTRO_13659 : Holds (gam ^ 2 * L * Psyn * tKH * five * e ^ 4) (yrel ^ 2 * EB * two * three ^ 2 * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13659
/-- V5-ASTRO-13660: M*L^2*e^8 = betap*ell^2*EB*tsc2*two^2*three^2*c^14*eps0^4*m_e^6*pi^2 -/
theorem V5_ASTRO_13660 : Holds (M * L ^ 2 * e ^ 8) (betap * ell ^ 2 * EB * tsc2 * two ^ 2 * three ^ 2 * c ^ 14 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13660
/-- V5-ASTRO-13661: T^3*L^3*vA2*e^12*k_B^3*pi^3 = MJ2*ell^3*EB*two*three^6*c^21*G^3*eps0^6*m_e^9*m_p^3 -/
theorem V5_ASTRO_13661 : Holds (T ^ 3 * L ^ 3 * vA2 * e ^ 12 * k_B ^ 3 * pi ^ 3) (MJ2 * ell ^ 3 * EB * two * three ^ 6 * c ^ 21 * G ^ 3 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13661
/-- V5-ASTRO-13662: T*L^3*vA2*e^12*k_B = lamJ2*ell^3*EB*two*three^4*c^21*G*eps0^6*m_e^9*m_p*pi -/
theorem V5_ASTRO_13662 : Holds (T * L ^ 3 * vA2 * e ^ 12 * k_B) (lamJ2 * ell ^ 3 * EB * two * three ^ 4 * c ^ 21 * G * eps0 ^ 6 * m_e ^ 9 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13662
/-- V5-ASTRO-13663: M*MJ2*Psyn^2*three^8*c^4*G^3*eps0^3*m_e^2*m_p^3 = T^3*nuc^2*EB*two^6*e^6*k_B^3*pi^5 -/
theorem V5_ASTRO_13663 : Holds (M * MJ2 * Psyn ^ 2 * three ^ 8 * c ^ 4 * G ^ 3 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 3) (T ^ 3 * nuc ^ 2 * EB * two ^ 6 * e ^ 6 * k_B ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13663
/-- V5-ASTRO-13664: U^2*M*nuc^2*two^5*e^6 = rho*PIC^2*EB*three^6*c^4*eps0^3*m_e^2 -/
theorem V5_ASTRO_13664 : Holds (U ^ 2 * M * nuc ^ 2 * two ^ 5 * e ^ 6) (rho * PIC ^ 2 * EB * three ^ 6 * c ^ 4 * eps0 ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13664
/-- V5-ASTRO-13665: U*M*Psyn = rho*PIC*EB -/
theorem V5_ASTRO_13665 : Holds (U * M * Psyn) (rho * PIC * EB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13665
/-- V5-ASTRO-13666: M*T*Psyn^2*three^6*c^4*eps0^3*k_B*m_e^2 = Pgas*nuc^2*EB*two^4*e^6*m_p -/
theorem V5_ASTRO_13666 : Holds (M * T * Psyn ^ 2 * three ^ 6 * c ^ 4 * eps0 ^ 3 * k_B * m_e ^ 2) (Pgas * nuc ^ 2 * EB * two ^ 4 * e ^ 6 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13666
/-- V5-ASTRO-13667: M*lamJ2*Psyn^2*three^6*c^4*G*eps0^3*m_e^2*m_p = T*nuc^2*EB*two^6*e^6*k_B*pi -/
theorem V5_ASTRO_13667 : Holds (M * lamJ2 * Psyn ^ 2 * three ^ 6 * c ^ 4 * G * eps0 ^ 3 * m_e ^ 2 * m_p) (T * nuc ^ 2 * EB * two ^ 6 * e ^ 6 * k_B * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13667
/-- V5-ASTRO-13668: M^2*T*c^2*G*eps0*k_B*m_e = rg2*Teff4*EB*tKH*two*five*e^2*sigma_SB -/
theorem V5_ASTRO_13668 : Holds (M ^ 2 * T * c ^ 2 * G * eps0 * k_B * m_e) (rg2 * Teff4 * EB * tKH * two * five * e ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13668
/-- V5-ASTRO-13669: gam^4*yC^3*vA2^3*c^12*eps0^2*m_e^5*m_p^3*pi^2 = T^3*Psyn^2*EB*two^2*three^2*e^4*k_B^3 -/
theorem V5_ASTRO_13669 : Holds (gam ^ 4 * yC ^ 3 * vA2 ^ 3 * c ^ 12 * eps0 ^ 2 * m_e ^ 5 * m_p ^ 3 * pi ^ 2) (T ^ 3 * Psyn ^ 2 * EB * two ^ 2 * three ^ 2 * e ^ 4 * k_B ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13669
/-- V5-ASTRO-13670: R^3*yC*Psyn*two*c^5*eps0^2*m_e^3*pi^2 = T*yrel*EB*e^4*k_B -/
theorem V5_ASTRO_13670 : Holds (R ^ 3 * yC * Psyn * two * c ^ 5 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (T * yrel * EB * e ^ 4 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13670
/-- V5-ASTRO-13671: U^2*R^3*Psyn*two*three*eps0^2*pi^2 = xKN^2*nph^2*EB*c*e^4 -/
theorem V5_ASTRO_13671 : Holds (U ^ 2 * R ^ 3 * Psyn * two * three * eps0 ^ 2 * pi ^ 2) (xKN ^ 2 * nph ^ 2 * EB * c * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13671
/-- V5-ASTRO-13672: R*T^2*yrel^2*three^5*c^6*eps0^3*k_B^2*m_e^2*pi = betap^2*nuc^2*EB*two*e^6 -/
theorem V5_ASTRO_13672 : Holds (R * T ^ 2 * yrel ^ 2 * three ^ 5 * c ^ 6 * eps0 ^ 3 * k_B ^ 2 * m_e ^ 2 * pi) (betap ^ 2 * nuc ^ 2 * EB * two * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13672
/-- V5-ASTRO-13673: R^3*yC^2*nuc^2*two^5*c^6*eps0*m_e^4*pi^3 = T^2*yrel^2*EB*three^5*e^2*k_B^2 -/
theorem V5_ASTRO_13673 : Holds (R ^ 3 * yC ^ 2 * nuc ^ 2 * two ^ 5 * c ^ 6 * eps0 * m_e ^ 4 * pi ^ 3) (T ^ 2 * yrel ^ 2 * EB * three ^ 5 * e ^ 2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13673
/-- V5-ASTRO-13674: U^4*R^3*nuc^2*two^5*eps0*pi^3 = xKN^4*nph^4*EB*three^3*c^6*e^2*m_e^2 -/
theorem V5_ASTRO_13674 : Holds (U ^ 4 * R ^ 3 * nuc ^ 2 * two ^ 5 * eps0 * pi ^ 3) (xKN ^ 4 * nph ^ 4 * EB * three ^ 3 * c ^ 6 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13674
/-- V5-ASTRO-13675: gam^2*T*vesc2^2*e^4*k_B = betap*yrel*EB*two^2*three*c^4*G^2*eps0^2*m_e^2*m_p^2*pi^2 -/
theorem V5_ASTRO_13675 : Holds (gam ^ 2 * T * vesc2 ^ 2 * e ^ 4 * k_B) (betap * yrel * EB * two ^ 2 * three * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13675
/-- V5-ASTRO-13676: gam^2*T^3*yrel^3*three^9*c^8*eps0^4*k_B^3*m_e^2 = betap^3*nuc^4*EB*two^4*e^8 -/
theorem V5_ASTRO_13676 : Holds (gam ^ 2 * T ^ 3 * yrel ^ 3 * three ^ 9 * c ^ 8 * eps0 ^ 4 * k_B ^ 3 * m_e ^ 2) (betap ^ 3 * nuc ^ 4 * EB * two ^ 4 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13676
/-- V5-ASTRO-13677: T^4*L^2*gamc*EB*tKH^2*three*five^2*e^4*k_B^4 = Eth^4*two*c^6*G^2*eps0^2*m_e^3*m_p^4*pi^2 -/
theorem V5_ASTRO_13677 : Holds (T ^ 4 * L ^ 2 * gamc * EB * tKH ^ 2 * three * five ^ 2 * e ^ 4 * k_B ^ 4) (Eth ^ 4 * two * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13677
/-- V5-ASTRO-13678: gam^2*T^3*vesc2^3*EB*three^2*e^4*k_B^3 = Eth^3*Psyn*two^4*c^3*G^3*eps0^2*m_e^2*m_p^3*pi^2 -/
theorem V5_ASTRO_13678 : Holds (gam ^ 2 * T ^ 3 * vesc2 ^ 3 * EB * three ^ 2 * e ^ 4 * k_B ^ 3) (Eth ^ 3 * Psyn * two ^ 4 * c ^ 3 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13678
/-- V5-ASTRO-13679: gam^4*T^3*vesc2^3*EB*three^6*e^2*k_B^3 = Eth^3*nuc^2*two^8*c^2*G^3*eps0*m_e^2*m_p^3*pi^3 -/
theorem V5_ASTRO_13679 : Holds (gam ^ 4 * T ^ 3 * vesc2 ^ 3 * EB * three ^ 6 * e ^ 2 * k_B ^ 3) (Eth ^ 3 * nuc ^ 2 * two ^ 8 * c ^ 2 * G ^ 3 * eps0 * m_e ^ 2 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13679
/-- V5-ASTRO-13680: gam^2*ell^3*EB*c^3*e^4*m_e = M^3*Psyn*GamEdd^3*two^7*three*G^3*eps0^2*m_p^3*pi^5 -/
theorem V5_ASTRO_13680 : Holds (gam ^ 2 * ell ^ 3 * EB * c ^ 3 * e ^ 4 * m_e) (M ^ 3 * Psyn * GamEdd ^ 3 * two ^ 7 * three * G ^ 3 * eps0 ^ 2 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13680
/-- V5-ASTRO-13681: gam^4*ell^3*EB*three^3*c^4*e^2*m_e = M^3*nuc^2*GamEdd^3*two^11*G^3*eps0*m_p^3*pi^6 -/
theorem V5_ASTRO_13681 : Holds (gam ^ 4 * ell ^ 3 * EB * three ^ 3 * c ^ 4 * e ^ 2 * m_e) (M ^ 3 * nuc ^ 2 * GamEdd ^ 3 * two ^ 11 * G ^ 3 * eps0 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13681
/-- V5-ASTRO-13682: T^2*rg2*GamEdd*EB*two^5*c^3*eps0*k_B^2*m_e*pi^7 = L*MJ2*three*G^2*e^2*m_p^2 -/
theorem V5_ASTRO_13682 : Holds (T ^ 2 * rg2 * GamEdd * EB * two ^ 5 * c ^ 3 * eps0 * k_B ^ 2 * m_e * pi ^ 7) (L * MJ2 * three * G ^ 2 * e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13682
/-- V5-ASTRO-13683: gam^2*rho*GamEdd*EB*two^4*c^2*G*m_p*pi = L*Psyn*three -/
theorem V5_ASTRO_13683 : Holds (gam ^ 2 * rho * GamEdd * EB * two ^ 4 * c ^ 2 * G * m_p * pi) (L * Psyn * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13683
/-- V5-ASTRO-13684: gam^4*rho*GamEdd*EB*three^3*c^3*G*eps0*m_p = L*nuc^2*e^2 -/
theorem V5_ASTRO_13684 : Holds (gam ^ 4 * rho * GamEdd * EB * three ^ 3 * c ^ 3 * G * eps0 * m_p) (L * nuc ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13684
/-- V5-ASTRO-13685: R*GamEdd^2*yrel^2*EB*two^3*three^7*c^16*G^2*eps0^7*m_e^6*m_p^4*pi^5 = L^2*nuc^2*e^14 -/
theorem V5_ASTRO_13685 : Holds (R * GamEdd ^ 2 * yrel ^ 2 * EB * two ^ 3 * three ^ 7 * c ^ 16 * G ^ 2 * eps0 ^ 7 * m_e ^ 6 * m_p ^ 4 * pi ^ 5) (L ^ 2 * nuc ^ 2 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13685
/-- V5-ASTRO-13686: R^3*betap*GamEdd^2*EB*two^8*three*c^10*G*eps0^4*m_e^4*m_p^2*pi^6 = L^2*lamJ2*e^8 -/
theorem V5_ASTRO_13686 : Holds (R ^ 3 * betap * GamEdd ^ 2 * EB * two ^ 8 * three * c ^ 10 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 6) (L ^ 2 * lamJ2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13686
/-- V5-ASTRO-13687: gam^2*GamEdd^3*EB*tKH^3*two^8*five^3*c^12*eps0^4*m_e^4*m_p^3*pi^4 = M^3*Psyn*three*e^8 -/
theorem V5_ASTRO_13687 : Holds (gam ^ 2 * GamEdd ^ 3 * EB * tKH ^ 3 * two ^ 8 * five ^ 3 * c ^ 12 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 3 * pi ^ 4) (M ^ 3 * Psyn * three * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13687
/-- V5-ASTRO-13688: gam^4*GamEdd^3*EB*tKH^3*two^4*three^3*five^3*c^13*eps0^5*m_e^4*m_p^3*pi^3 = M^3*nuc^2*e^10 -/
theorem V5_ASTRO_13688 : Holds (gam ^ 4 * GamEdd ^ 3 * EB * tKH ^ 3 * two ^ 4 * three ^ 3 * five ^ 3 * c ^ 13 * eps0 ^ 5 * m_e ^ 4 * m_p ^ 3 * pi ^ 3) (M ^ 3 * nuc ^ 2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13688
/-- V5-ASTRO-13689: M^4*betap*EB*two^2*three^2*G^2*pi^2 = L^3*lamJ2*tKH^3*five^3 -/
theorem V5_ASTRO_13689 : Holds (M ^ 4 * betap * EB * two ^ 2 * three ^ 2 * G ^ 2 * pi ^ 2) (L ^ 3 * lamJ2 * tKH ^ 3 * five ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13689
/-- V5-ASTRO-13690: T*ell^3*EB*two^3*three^4*c^21*eps0^6*k_B*m_e^9*pi^2 = L^3*Pgas*vA2*e^12*m_p -/
theorem V5_ASTRO_13690 : Holds (T * ell ^ 3 * EB * two ^ 3 * three ^ 4 * c ^ 21 * eps0 ^ 6 * k_B * m_e ^ 9 * pi ^ 2) (L ^ 3 * Pgas * vA2 * e ^ 12 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13690
/-- V5-ASTRO-13691: R^2*betap*EB*two^2*pi^2 = L*lamJ2*tKH*five -/
theorem V5_ASTRO_13691 : Holds (R ^ 2 * betap * EB * two ^ 2 * pi ^ 2) (L * lamJ2 * tKH * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13691
/-- V5-ASTRO-13692: gam^4*Lff2*EB*two^6*hbar^2*eps0^2*m_p^3*pi^3 = M^3*betap*Psyn^2*three*e^4*m_e -/
theorem V5_ASTRO_13692 : Holds (gam ^ 4 * Lff2 * EB * two ^ 6 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3) (M ^ 3 * betap * Psyn ^ 2 * three * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13692
/-- V5-ASTRO-13693: gam^2*Teff4*EB*tKH*two*five*e^4*sigma_SB = M^2*Psyn*three^2*c^3*G*eps0^2*m_e^2*pi -/
theorem V5_ASTRO_13693 : Holds (gam ^ 2 * Teff4 * EB * tKH * two * five * e ^ 4 * sigma_SB) (M ^ 2 * Psyn * three ^ 2 * c ^ 3 * G * eps0 ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13693
/-- V5-ASTRO-13694: gam^4*Teff4*EB*tKH*three^2*five*e^2*sigma_SB = M^2*nuc^2*two^3*c^2*G*eps0*m_e^2*pi^2 -/
theorem V5_ASTRO_13694 : Holds (gam ^ 4 * Teff4 * EB * tKH * three ^ 2 * five * e ^ 2 * sigma_SB) (M ^ 2 * nuc ^ 2 * two ^ 3 * c ^ 2 * G * eps0 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13694
/-- V5-ASTRO-13695: gam^2*Pgas^3*EB*two^2*G^3*e^4*m_p^3*pi = T^3*g^3*Psyn*three^4*c^3*eps0^2*k_B^3*m_e^2 -/
theorem V5_ASTRO_13695 : Holds (gam ^ 2 * Pgas ^ 3 * EB * two ^ 2 * G ^ 3 * e ^ 4 * m_p ^ 3 * pi) (T ^ 3 * g ^ 3 * Psyn * three ^ 4 * c ^ 3 * eps0 ^ 2 * k_B ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13695
/-- V5-ASTRO-13696: gam^4*Pgas^3*EB*G^3*e^2*m_p^3 = T^3*g^3*nuc^2*two^2*c^2*eps0*k_B^3*m_e^2 -/
theorem V5_ASTRO_13696 : Holds (gam ^ 4 * Pgas ^ 3 * EB * G ^ 3 * e ^ 2 * m_p ^ 3) (T ^ 3 * g ^ 3 * nuc ^ 2 * two ^ 2 * c ^ 2 * eps0 * k_B ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13696
/-- V5-ASTRO-13697: gam^2*yC^2*EB*two*c^9*G*eps0^2*m_e^4*m_p^2*pi^2 = T^2*W*Psyn*five*e^4*k_B^2 -/
theorem V5_ASTRO_13697 : Holds (gam ^ 2 * yC ^ 2 * EB * two * c ^ 9 * G * eps0 ^ 2 * m_e ^ 4 * m_p ^ 2 * pi ^ 2) (T ^ 2 * W * Psyn * five * e ^ 4 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13697
/-- V5-ASTRO-13698: gam^2*T^3*EB*two^8*e^4*k_B^3*pi^4 = g^3*lamJ2^3*Psyn*three^4*c^3*eps0^2*m_e^2*m_p^3 -/
theorem V5_ASTRO_13698 : Holds (gam ^ 2 * T ^ 3 * EB * two ^ 8 * e ^ 4 * k_B ^ 3 * pi ^ 4) (g ^ 3 * lamJ2 ^ 3 * Psyn * three ^ 4 * c ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13698
/-- V5-ASTRO-13699: gam^2*T^3*rho^3*EB*two^2*e^16*k_B^3 = yC^3*Psyn*three^4*c^21*eps0^8*m_e^11*m_p^3*pi^5 -/
theorem V5_ASTRO_13699 : Holds (gam ^ 2 * T ^ 3 * rho ^ 3 * EB * two ^ 2 * e ^ 16 * k_B ^ 3) (yC ^ 3 * Psyn * three ^ 4 * c ^ 21 * eps0 ^ 8 * m_e ^ 11 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13699
/-- V5-ASTRO-13700: gam^2*betap^3*Psyn^2*EB*e^4 = T^3*yrel^3*two^4*three*c^6*eps0^2*k_B^3*m_e^2*pi^2 -/
theorem V5_ASTRO_13700 : Holds (gam ^ 2 * betap ^ 3 * Psyn ^ 2 * EB * e ^ 4) (T ^ 3 * yrel ^ 3 * two ^ 4 * three * c ^ 6 * eps0 ^ 2 * k_B ^ 3 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13700
/-- V5-ASTRO-13701: gam^4*yC^2*EB*three^4*c^10*G*eps0^3*m_e^4*m_p^2*pi = T^2*W*nuc^2*two^3*five*e^6*k_B^2 -/
theorem V5_ASTRO_13701 : Holds (gam ^ 4 * yC ^ 2 * EB * three ^ 4 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 4 * m_p ^ 2 * pi) (T ^ 2 * W * nuc ^ 2 * two ^ 3 * five * e ^ 6 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13701
/-- V5-ASTRO-13702: gam^4*T^3*EB*two^4*e^2*k_B^3*pi^3 = g^3*lamJ2^3*nuc^2*c^2*eps0*m_e^2*m_p^3 -/
theorem V5_ASTRO_13702 : Holds (gam ^ 4 * T ^ 3 * EB * two ^ 4 * e ^ 2 * k_B ^ 3 * pi ^ 3) (g ^ 3 * lamJ2 ^ 3 * nuc ^ 2 * c ^ 2 * eps0 * m_e ^ 2 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13702
/-- V5-ASTRO-13703: gam^4*T^3*rho^3*EB*e^14*k_B^3 = yC^3*nuc^2*two^2*c^20*eps0^7*m_e^11*m_p^3*pi^6 -/
theorem V5_ASTRO_13703 : Holds (gam ^ 4 * T ^ 3 * rho ^ 3 * EB * e ^ 14 * k_B ^ 3) (yC ^ 3 * nuc ^ 2 * two ^ 2 * c ^ 20 * eps0 ^ 7 * m_e ^ 11 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13703
/-- V5-ASTRO-13704: gam^4*T^3*Lff2*EB^2*two^5*three^3*hbar^2*eps0^2*k_B^3*pi^3 = Eth^4*Psyn^2*e^4*m_e -/
theorem V5_ASTRO_13704 : Holds (gam ^ 4 * T ^ 3 * Lff2 * EB ^ 2 * two ^ 5 * three ^ 3 * hbar ^ 2 * eps0 ^ 2 * k_B ^ 3 * pi ^ 3) (Eth ^ 4 * Psyn ^ 2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13704
/-- V5-ASTRO-13705: gam^4*T^3*g^3*EB^2*three*e^8*k_B^3 = Eth^3*Psyn^2*two^2*c^6*G^3*eps0^4*m_e^4*m_p^3*pi^4 -/
theorem V5_ASTRO_13705 : Holds (gam ^ 4 * T ^ 3 * g ^ 3 * EB ^ 2 * three * e ^ 8 * k_B ^ 3) (Eth ^ 3 * Psyn ^ 2 * two ^ 2 * c ^ 6 * G ^ 3 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13705
/-- V5-ASTRO-13706: gam^4*Teff4^3*EB^2*e^20*sigma_SB^3 = M^3*Psyn^2*GamEdd^3*two^5*three^5*c^21*G^3*eps0^10*m_e^10*m_p^3*pi^7 -/
theorem V5_ASTRO_13706 : Holds (gam ^ 4 * Teff4 ^ 3 * EB ^ 2 * e ^ 20 * sigma_SB ^ 3) (M ^ 3 * Psyn ^ 2 * GamEdd ^ 3 * two ^ 5 * three ^ 5 * c ^ 21 * G ^ 3 * eps0 ^ 10 * m_e ^ 10 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13706
/-- V5-ASTRO-13707: T*rg2^2*GamEdd^2*EB^2*two^11*c^6*G^2*eps0^2*k_B*m_e^5*m_p^4 = L^2*theta3*hbar^6*e^4 -/
theorem V5_ASTRO_13707 : Holds (T * rg2 ^ 2 * GamEdd ^ 2 * EB ^ 2 * two ^ 11 * c ^ 6 * G ^ 2 * eps0 ^ 2 * k_B * m_e ^ 5 * m_p ^ 4) (L ^ 2 * theta3 * hbar ^ 6 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13707
/-- V5-ASTRO-13708: gam^2*GamEdd^3*yrel^3*EB^2*two^2*three^12*c^23*G^3*eps0^10*m_e^8*m_p^6*pi^6 = L^3*nuc^4*e^20 -/
theorem V5_ASTRO_13708 : Holds (gam ^ 2 * GamEdd ^ 3 * yrel ^ 3 * EB ^ 2 * two ^ 2 * three ^ 12 * c ^ 23 * G ^ 3 * eps0 ^ 10 * m_e ^ 8 * m_p ^ 6 * pi ^ 6) (L ^ 3 * nuc ^ 4 * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13708
/-- V5-ASTRO-13709: T^2*Teff4^3*EB^2*two^6*three^2*k_B^2*pi*sigma_SB^3 = L^3*Pgas^2*vA2^2*m_p^2 -/
theorem V5_ASTRO_13709 : Holds (T ^ 2 * Teff4 ^ 3 * EB ^ 2 * two ^ 6 * three ^ 2 * k_B ^ 2 * pi * sigma_SB ^ 3) (L ^ 3 * Pgas ^ 2 * vA2 ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13709
/-- V5-ASTRO-13710: gam^4*Pgas^4*EB^2*e^20 = T^3*Lff2*Psyn^2*two^5*three^7*c^12*hbar^2*eps0^10*k_B^3*m_e^7*pi^7 -/
theorem V5_ASTRO_13710 : Holds (gam ^ 4 * Pgas ^ 4 * EB ^ 2 * e ^ 20) (T ^ 3 * Lff2 * Psyn ^ 2 * two ^ 5 * three ^ 7 * c ^ 12 * hbar ^ 2 * eps0 ^ 10 * k_B ^ 3 * m_e ^ 7 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13710
/-- V5-ASTRO-13711: gam^4*T*rho^4*EB^2*e^20*k_B = Lff2*Psyn^2*two*three^7*c^12*hbar^2*eps0^10*m_e^7*m_p^4*pi^7 -/
theorem V5_ASTRO_13711 : Holds (gam ^ 4 * T * rho ^ 4 * EB ^ 2 * e ^ 20 * k_B) (Lff2 * Psyn ^ 2 * two * three ^ 7 * c ^ 12 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 7 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13711
/-- V5-ASTRO-13712: gam^4*T^3*EB^2*two^5*three^3*hbar^2*eps0^2*k_B^3*pi^3 = Lff2*Psyn^2*tcool2^2*e^4*m_e -/
theorem V5_ASTRO_13712 : Holds (gam ^ 4 * T ^ 3 * EB ^ 2 * two ^ 5 * three ^ 3 * hbar ^ 2 * eps0 ^ 2 * k_B ^ 3 * pi ^ 3) (Lff2 * Psyn ^ 2 * tcool2 ^ 2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13712
/-- V5-ASTRO-13713: U*yrel^3*EB^2*two^2*c^3*m_p^3*pi = M^3*Psyn^2*PIC*three -/
theorem V5_ASTRO_13713 : Holds (U * yrel ^ 3 * EB ^ 2 * two ^ 2 * c ^ 3 * m_p ^ 3 * pi) (M ^ 3 * Psyn ^ 2 * PIC * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13713
/-- V5-ASTRO-13714: gam^4*Pgas^3*EB^2*two^4*G^3*e^8*m_p^3 = T^3*vesc2^3*Psyn^2*three^5*c^6*eps0^4*k_B^3*m_e^4*pi -/
theorem V5_ASTRO_13714 : Holds (gam ^ 4 * Pgas ^ 3 * EB ^ 2 * two ^ 4 * G ^ 3 * e ^ 8 * m_p ^ 3) (T ^ 3 * vesc2 ^ 3 * Psyn ^ 2 * three ^ 5 * c ^ 6 * eps0 ^ 4 * k_B ^ 3 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13714
/-- V5-ASTRO-13715: gam^4*T^3*EB^2*two^10*e^8*k_B^3*pi^2 = vesc2^3*lamJ2^3*Psyn^2*three^5*c^6*eps0^4*m_e^4*m_p^3 -/
theorem V5_ASTRO_13715 : Holds (gam ^ 4 * T ^ 3 * EB ^ 2 * two ^ 10 * e ^ 8 * k_B ^ 3 * pi ^ 2) (vesc2 ^ 3 * lamJ2 ^ 3 * Psyn ^ 2 * three ^ 5 * c ^ 6 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13715
/-- V5-ASTRO-13716: T*gamc^3*GamEdd^2*EB^3*two^10*three^2*G^2*hbar^2*eps0^4*k_B*m_p^4*pi^5 = L^2*tcool2*c^2*e^8*m_e^2 -/
theorem V5_ASTRO_13716 : Holds (T * gamc ^ 3 * GamEdd ^ 2 * EB ^ 3 * two ^ 10 * three ^ 2 * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * k_B * m_p ^ 4 * pi ^ 5) (L ^ 2 * tcool2 * c ^ 2 * e ^ 8 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13716
/-- V5-ASTRO-13717: T^2*gamc^3*GamEdd^2*EB^3*two^9*e^4*k_B^2*pi^2 = L^2*lamJ2^2*three^3*c^8*eps0^2*m_e^5 -/
theorem V5_ASTRO_13717 : Holds (T ^ 2 * gamc ^ 3 * GamEdd ^ 2 * EB ^ 3 * two ^ 9 * e ^ 4 * k_B ^ 2 * pi ^ 2) (L ^ 2 * lamJ2 ^ 2 * three ^ 3 * c ^ 8 * eps0 ^ 2 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13717
/-- V5-ASTRO-13718: T^3*gamc^3*GamEdd^2*EB^3*two^10*G^2*e^4*k_B^3*m_p^4 = L^2*theta3*three^5*c^8*hbar^6*eps0^2*m_e^2*pi^4 -/
theorem V5_ASTRO_13718 : Holds (T ^ 3 * gamc ^ 3 * GamEdd ^ 2 * EB ^ 3 * two ^ 10 * G ^ 2 * e ^ 4 * k_B ^ 3 * m_p ^ 4) (L ^ 2 * theta3 * three ^ 5 * c ^ 8 * hbar ^ 6 * eps0 ^ 2 * m_e ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13718
/-- V5-ASTRO-13719: R^3*betap^3*GamEdd^4*EB^3*two^12*three*c^20*G*eps0^8*m_e^8*m_p^4*pi^14 = L^4*MJ2*e^16 -/
theorem V5_ASTRO_13719 : Holds (R ^ 3 * betap ^ 3 * GamEdd ^ 4 * EB ^ 3 * two ^ 12 * three * c ^ 20 * G * eps0 ^ 8 * m_e ^ 8 * m_p ^ 4 * pi ^ 14) (L ^ 4 * MJ2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13719
/-- V5-ASTRO-13720: M^2*betap^3*EB^3*pi^6 = L^3*MJ2*tKH^3*five^3 -/
theorem V5_ASTRO_13720 : Holds (M ^ 2 * betap ^ 3 * EB ^ 3 * pi ^ 6) (L ^ 3 * MJ2 * tKH ^ 3 * five ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13720
/-- V5-ASTRO-13721: R*betap^3*EB^3*pi^6 = L^2*MJ2*tKH^2*three*five^2*G -/
theorem V5_ASTRO_13721 : Holds (R * betap ^ 3 * EB ^ 3 * pi ^ 6) (L ^ 2 * MJ2 * tKH ^ 2 * three * five ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13721
/-- V5-ASTRO-13722: T^4*L^2*gamc*tKH^2*five^2*e^4*k_B^4 = Eth^3*betap*c^6*G^2*eps0^2*m_e^3*m_p^4*pi^2 -/
theorem V5_ASTRO_13722 : Holds (T ^ 4 * L ^ 2 * gamc * tKH ^ 2 * five ^ 2 * e ^ 4 * k_B ^ 4) (Eth ^ 3 * betap * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13722
/-- V5-ASTRO-13723: T^2*L*gamc^3*tKH*three^5*five*c^4*eps0*k_B^2*m_e = Eth^2*nucool^2*two^4*G*e^2*m_p^2*pi -/
theorem V5_ASTRO_13723 : Holds (T ^ 2 * L * gamc ^ 3 * tKH * three ^ 5 * five * c ^ 4 * eps0 * k_B ^ 2 * m_e) (Eth ^ 2 * nucool ^ 2 * two ^ 4 * G * e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13723
/-- V5-ASTRO-13724: T^2*L^3*betap^2*c^4*eps0^2*k_B^2*m_e^2 = Eth^2*rg2^2*Teff4^3*two^6*e^4*pi*sigma_SB^3 -/
theorem V5_ASTRO_13724 : Holds (T ^ 2 * L ^ 3 * betap ^ 2 * c ^ 4 * eps0 ^ 2 * k_B ^ 2 * m_e ^ 2) (Eth ^ 2 * rg2 ^ 2 * Teff4 ^ 3 * two ^ 6 * e ^ 4 * pi * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13724
/-- V5-ASTRO-13725: gam^4*T^3*Lff2*two^7*three*hbar^2*eps0^2*k_B^3*pi^3 = Eth^2*betap^2*Psyn^2*e^4*m_e -/
theorem V5_ASTRO_13725 : Holds (gam ^ 4 * T ^ 3 * Lff2 * two ^ 7 * three * hbar ^ 2 * eps0 ^ 2 * k_B ^ 3 * pi ^ 3) (Eth ^ 2 * betap ^ 2 * Psyn ^ 2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13725
/-- V5-ASTRO-13726: gam^2*T^3*vesc2^3*three*e^4*k_B^3 = Eth^2*betap*Psyn*two^3*c^3*G^3*eps0^2*m_e^2*m_p^3*pi^2 -/
theorem V5_ASTRO_13726 : Holds (gam ^ 2 * T ^ 3 * vesc2 ^ 3 * three * e ^ 4 * k_B ^ 3) (Eth ^ 2 * betap * Psyn * two ^ 3 * c ^ 3 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13726
/-- V5-ASTRO-13727: gam^4*T^3*vesc2^3*three^5*e^2*k_B^3 = Eth^2*betap*nuc^2*two^7*c^2*G^3*eps0*m_e^2*m_p^3*pi^3 -/
theorem V5_ASTRO_13727 : Holds (gam ^ 4 * T ^ 3 * vesc2 ^ 3 * three ^ 5 * e ^ 2 * k_B ^ 3) (Eth ^ 2 * betap * nuc ^ 2 * two ^ 7 * c ^ 2 * G ^ 3 * eps0 * m_e ^ 2 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13727
/-- V5-ASTRO-13728: T*L^3*betap*e^10*k_B = Eth*rg2*ell^3*two^3*three^3*c^19*eps0^5*m_e^8*pi^2 -/
theorem V5_ASTRO_13728 : Holds (T * L ^ 3 * betap * e ^ 10 * k_B) (Eth * rg2 * ell ^ 3 * two ^ 3 * three ^ 3 * c ^ 19 * eps0 ^ 5 * m_e ^ 8 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13728
/-- V5-ASTRO-13729: gam^4*T^3*g^3*e^8*k_B^3 = Eth*betap^2*Psyn^2*three*c^6*G^3*eps0^4*m_e^4*m_p^3*pi^4 -/
theorem V5_ASTRO_13729 : Holds (gam ^ 4 * T ^ 3 * g ^ 3 * e ^ 8 * k_B ^ 3) (Eth * betap ^ 2 * Psyn ^ 2 * three * c ^ 6 * G ^ 3 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13729
/-- V5-ASTRO-13730: U*Eth*yrel*two^4*c*G^2*m_p^2*pi = T*vesc2^2*PIC*three^2*k_B -/
theorem V5_ASTRO_13730 : Holds (U * Eth * yrel * two ^ 4 * c * G ^ 2 * m_p ^ 2 * pi) (T * vesc2 ^ 2 * PIC * three ^ 2 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13730
/-- V5-ASTRO-13731: M^4*T^3*nucool^2*e^24*k_B^3 = rg2^3*GamEdd^4*tKH^4*two^8*three^10*five^4*c^36*eps0^12*m_e^15*m_p^4*pi^10 -/
theorem V5_ASTRO_13731 : Holds (M ^ 4 * T ^ 3 * nucool ^ 2 * e ^ 24 * k_B ^ 3) (rg2 ^ 3 * GamEdd ^ 4 * tKH ^ 4 * two ^ 8 * three ^ 10 * five ^ 4 * c ^ 36 * eps0 ^ 12 * m_e ^ 15 * m_p ^ 4 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13731
/-- V5-ASTRO-13732: U*L^3*yrel*e^12 = W^2*PIC*GamEdd^3*two^7*three^2*five^2*c^14*G*eps0^6*m_e^6*m_p^2*pi^5 -/
theorem V5_ASTRO_13732 : Holds (U * L ^ 3 * yrel * e ^ 12) (W ^ 2 * PIC * GamEdd ^ 3 * two ^ 7 * three ^ 2 * five ^ 2 * c ^ 14 * G * eps0 ^ 6 * m_e ^ 6 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13732
/-- V5-ASTRO-13733: R*L^3*nucool^2*e^26 = betap^3*GamEdd^3*tsc2^3*two^8*three^10*c^37*G^3*eps0^13*m_e^16*m_p^3*pi^11 -/
theorem V5_ASTRO_13733 : Holds (R * L ^ 3 * nucool ^ 2 * e ^ 26) (betap ^ 3 * GamEdd ^ 3 * tsc2 ^ 3 * two ^ 8 * three ^ 10 * c ^ 37 * G ^ 3 * eps0 ^ 13 * m_e ^ 16 * m_p ^ 3 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13733
/-- V5-ASTRO-13734: gam^4*vA2^2*Teff4^3*e^16*sigma_SB^3 = L*Psyn^2*GamEdd^2*two^4*three^4*c^16*G^2*eps0^8*m_e^8*m_p^2*pi^5 -/
theorem V5_ASTRO_13734 : Holds (gam ^ 4 * vA2 ^ 2 * Teff4 ^ 3 * e ^ 16 * sigma_SB ^ 3) (L * Psyn ^ 2 * GamEdd ^ 2 * two ^ 4 * three ^ 4 * c ^ 16 * G ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13734
/-- V5-ASTRO-13735: T*L*gamc*e^10*k_B = rg2*GamEdd^2*tKH*two^6*three^3*five*c^14*G*eps0^5*m_e^6*m_p^2*pi^5 -/
theorem V5_ASTRO_13735 : Holds (T * L * gamc * e ^ 10 * k_B) (rg2 * GamEdd ^ 2 * tKH * two ^ 6 * three ^ 3 * five * c ^ 14 * G * eps0 ^ 5 * m_e ^ 6 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13735
/-- V5-ASTRO-13736: T^3*L^2*e^16*k_B^3 = Lff2*vA2^2*rg2^2*GamEdd^2*two^9*three^5*c^12*G^2*hbar^2*eps0^8*m_e^5*m_p^6*pi^9 -/
theorem V5_ASTRO_13736 : Holds (T ^ 3 * L ^ 2 * e ^ 16 * k_B ^ 3) (Lff2 * vA2 ^ 2 * rg2 ^ 2 * GamEdd ^ 2 * two ^ 9 * three ^ 5 * c ^ 12 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 5 * m_p ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13736
/-- V5-ASTRO-13737: T*L^2*G*e^6*k_B = vesc2^3*vA2*rg2*GamEdd^2*two*three^3*c^8*eps0^3*m_e^3*m_p^2*pi^3 -/
theorem V5_ASTRO_13737 : Holds (T * L ^ 2 * G * e ^ 6 * k_B) (vesc2 ^ 3 * vA2 * rg2 * GamEdd ^ 2 * two * three ^ 3 * c ^ 8 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13737
/-- V5-ASTRO-13738: gam^4*Lff2*hbar^2*e^4 = T*GamEdd^2*yrel^2*tKH^2*two*three*five^2*c^12*eps0^2*k_B*m_e^5*pi -/
theorem V5_ASTRO_13738 : Holds (gam ^ 4 * Lff2 * hbar ^ 2 * e ^ 4) (T * GamEdd ^ 2 * yrel ^ 2 * tKH ^ 2 * two * three * five ^ 2 * c ^ 12 * eps0 ^ 2 * k_B * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13738
/-- V5-ASTRO-13739: U*M*yrel*e^8 = PIC*GamEdd^2*tKH^2*two^4*three*five^2*c^9*eps0^4*m_e^4*m_p*pi^3 -/
theorem V5_ASTRO_13739 : Holds (U * M * yrel * e ^ 8) (PIC * GamEdd ^ 2 * tKH ^ 2 * two ^ 4 * three * five ^ 2 * c ^ 9 * eps0 ^ 4 * m_e ^ 4 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13739
/-- V5-ASTRO-13740: M*betap*three*e^4 = T*gamc*GamEdd^2*tKH^2*two^6*five^2*c^4*eps0^2*k_B*m_e*m_p*pi^2 -/
theorem V5_ASTRO_13740 : Holds (M * betap * three * e ^ 4) (T * gamc * GamEdd ^ 2 * tKH ^ 2 * two ^ 6 * five ^ 2 * c ^ 4 * eps0 ^ 2 * k_B * m_e * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13740
/-- V5-ASTRO-13741: gam^2*vA2*ell^3*three*c^13*eps0^2*m_e^5 = L^2*Psyn*GamEdd*two^2*G*e^4*m_p*pi -/
theorem V5_ASTRO_13741 : Holds (gam ^ 2 * vA2 * ell ^ 3 * three * c ^ 13 * eps0 ^ 2 * m_e ^ 5) (L ^ 2 * Psyn * GamEdd * two ^ 2 * G * e ^ 4 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13741
/-- V5-ASTRO-13742: gam^4*vA2*ell^3*three^5*c^14*eps0^3*m_e^5 = L^2*nuc^2*GamEdd*two^6*G*e^6*m_p*pi^2 -/
theorem V5_ASTRO_13742 : Holds (gam ^ 4 * vA2 * ell ^ 3 * three ^ 5 * c ^ 14 * eps0 ^ 3 * m_e ^ 5) (L ^ 2 * nuc ^ 2 * GamEdd * two ^ 6 * G * e ^ 6 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13742
/-- V5-ASTRO-13743: T*L*three*c^7*e^4*k_B*m_e^4 = Lff2*vA2^3*gamc^3*GamEdd*two^4*G*hbar^2*eps0^2*m_p^5*pi^3 -/
theorem V5_ASTRO_13743 : Holds (T * L * three * c ^ 7 * e ^ 4 * k_B * m_e ^ 4) (Lff2 * vA2 ^ 3 * gamc ^ 3 * GamEdd * two ^ 4 * G * hbar ^ 2 * eps0 ^ 2 * m_p ^ 5 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13743
/-- V5-ASTRO-13744: T*L*Pgas^2*gamc^3*e^16*k_B = betap^3*GamEdd*two*three^6*c^23*G*eps0^8*m_e^11*m_p^2*pi^6 -/
theorem V5_ASTRO_13744 : Holds (T * L * Pgas ^ 2 * gamc ^ 3 * e ^ 16 * k_B) (betap ^ 3 * GamEdd * two * three ^ 6 * c ^ 23 * G * eps0 ^ 8 * m_e ^ 11 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13744
/-- V5-ASTRO-13745: T*L*gamc*e^6*k_B = vesc2*rg2*GamEdd*two^2*three^3*c^9*eps0^3*m_e^4*m_p*pi^3 -/
theorem V5_ASTRO_13745 : Holds (T * L * gamc * e ^ 6 * k_B) (vesc2 * rg2 * GamEdd * two ^ 2 * three ^ 3 * c ^ 9 * eps0 ^ 3 * m_e ^ 4 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13745
/-- V5-ASTRO-13746: T^2*L*two*G^2*k_B^2 = g^3*vA2^2*rg2^2*GamEdd*three^3*c*m_p -/
theorem V5_ASTRO_13746 : Holds (T ^ 2 * L * two * G ^ 2 * k_B ^ 2) (g ^ 3 * vA2 ^ 2 * rg2 ^ 2 * GamEdd * three ^ 3 * c * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13746
/-- V5-ASTRO-13747: T^2*L*gamc^2*e^8*k_B^2 = g*rg2^2*GamEdd*two^3*three^5*c^13*eps0^4*m_e^6*m_p*pi^4 -/
theorem V5_ASTRO_13747 : Holds (T ^ 2 * L * gamc ^ 2 * e ^ 8 * k_B ^ 2) (g * rg2 ^ 2 * GamEdd * two ^ 3 * three ^ 5 * c ^ 13 * eps0 ^ 4 * m_e ^ 6 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13747
/-- V5-ASTRO-13748: T^3*L*rho^2*gamc^3*two*e^16*k_B^3 = betap^3*GamEdd*three^6*c^23*G*eps0^8*m_e^11*m_p^4*pi^6 -/
theorem V5_ASTRO_13748 : Holds (T ^ 3 * L * rho ^ 2 * gamc ^ 3 * two * e ^ 16 * k_B ^ 3) (betap ^ 3 * GamEdd * three ^ 6 * c ^ 23 * G * eps0 ^ 8 * m_e ^ 11 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13748
/-- V5-ASTRO-13749: T^3*L*gamc^3*e^12*k_B^3 = betap*rg2^2*GamEdd*two^3*three^6*c^19*G*eps0^6*m_e^9*m_p^2*pi^6 -/
theorem V5_ASTRO_13749 : Holds (T ^ 3 * L * gamc ^ 3 * e ^ 12 * k_B ^ 3) (betap * rg2 ^ 2 * GamEdd * two ^ 3 * three ^ 6 * c ^ 19 * G * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13749
/-- V5-ASTRO-13750: T^3*L*gamc^2*e^12*k_B^3 = yC*rg2^2*GamEdd*two^4*three^5*c^19*G*eps0^6*m_e^9*m_p^2*pi^6 -/
theorem V5_ASTRO_13750 : Holds (T ^ 3 * L * gamc ^ 2 * e ^ 12 * k_B ^ 3) (yC * rg2 ^ 2 * GamEdd * two ^ 4 * three ^ 5 * c ^ 19 * G * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13750
/-- V5-ASTRO-13751: T^4*L*gamc^3*two^4*hbar^2*e^4*k_B^4 = betap^3*GamEdd*tcool2*three*c^17*G*eps0^2*m_e^8*m_p^2*pi -/
theorem V5_ASTRO_13751 : Holds (T ^ 4 * L * gamc ^ 3 * two ^ 4 * hbar ^ 2 * e ^ 4 * k_B ^ 4) (betap ^ 3 * GamEdd * tcool2 * three * c ^ 17 * G * eps0 ^ 2 * m_e ^ 8 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13751
/-- V5-ASTRO-13752: U*R*yrel*e^4 = PIC*GamEdd*tKH*two*three*five*c^4*eps0^2*m_e^2*pi -/
theorem V5_ASTRO_13752 : Holds (U * R * yrel * e ^ 4) (PIC * GamEdd * tKH * two * three * five * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13752
/-- V5-ASTRO-13753: R*betap*three*c*m_e = T*gamc*GamEdd*tKH*two^3*five*k_B -/
theorem V5_ASTRO_13753 : Holds (R * betap * three * c * m_e) (T * gamc * GamEdd * tKH * two ^ 3 * five * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13753
/-- V5-ASTRO-13754: gam^4*Lff2*GamEdd*two^7*G*hbar^2*eps0^2*m_p^2*pi^3 = L*yC*yrel^2*c^3*e^4*m_e^2 -/
theorem V5_ASTRO_13754 : Holds (gam ^ 4 * Lff2 * GamEdd * two ^ 7 * G * hbar ^ 2 * eps0 ^ 2 * m_p ^ 2 * pi ^ 3) (L * yC * yrel ^ 2 * c ^ 3 * e ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13754
/-- V5-ASTRO-13755: U^3*GamEdd*yrel^3*two^5*c^8*G*eps0^2*m_e^2*m_p^4*pi^3 = L*rho^2*PIC^3*e^4 -/
theorem V5_ASTRO_13755 : Holds (U ^ 3 * GamEdd * yrel ^ 3 * two ^ 5 * c ^ 8 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 4 * pi ^ 3) (L * rho ^ 2 * PIC ^ 3 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13755
/-- V5-ASTRO-13756: gam^4*g*GamEdd*two^3*three*c^11*eps0^2*m_e^4*m_p*pi^2 = L*Psyn^2*gamc^2*e^4 -/
theorem V5_ASTRO_13756 : Holds (gam ^ 4 * g * GamEdd * two ^ 3 * three * c ^ 11 * eps0 ^ 2 * m_e ^ 4 * m_p * pi ^ 2) (L * Psyn ^ 2 * gamc ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13756
/-- V5-ASTRO-13757: gam^4*g^3*vA2^2*GamEdd*e^4*m_p = L*Psyn^2*two*three*c*G^2*eps0^2*m_e^2*pi^2 -/
theorem V5_ASTRO_13757 : Holds (gam ^ 4 * g ^ 3 * vA2 ^ 2 * GamEdd * e ^ 4 * m_p) (L * Psyn ^ 2 * two * three * c * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13757
/-- V5-ASTRO-13758: gam^2*vesc2*GamEdd*two^2*three*c^8*eps0^2*m_e^3*m_p*pi^2 = L*Psyn*gamc*e^4 -/
theorem V5_ASTRO_13758 : Holds (gam ^ 2 * vesc2 * GamEdd * two ^ 2 * three * c ^ 8 * eps0 ^ 2 * m_e ^ 3 * m_p * pi ^ 2) (L * Psyn * gamc * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13758
/-- V5-ASTRO-13759: R^2*Psyn*GamEdd*yrel*three^6*c^10*G*eps0^5*m_e^4*m_p^2*pi^3 = L*nuc^2*e^10 -/
theorem V5_ASTRO_13759 : Holds (R ^ 2 * Psyn * GamEdd * yrel * three ^ 6 * c ^ 10 * G * eps0 ^ 5 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) (L * nuc ^ 2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13759
/-- V5-ASTRO-13760: R^3*Psyn^2*GamEdd*two*three^6*c^9*G*eps0^5*m_e^4*m_p*pi^3 = L*vA2*nuc^2*e^10 -/
theorem V5_ASTRO_13760 : Holds (R ^ 3 * Psyn ^ 2 * GamEdd * two * three ^ 6 * c ^ 9 * G * eps0 ^ 5 * m_e ^ 4 * m_p * pi ^ 3) (L * vA2 * nuc ^ 2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13760
/-- V5-ASTRO-13761: R^2*yC*GamEdd*two^6*three*c^11*G*eps0^4*m_e^5*m_p*pi^4 = L*betap*vA2*e^8 -/
theorem V5_ASTRO_13761 : Holds (R ^ 2 * yC * GamEdd * two ^ 6 * three * c ^ 11 * G * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 4) (L * betap * vA2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13761
/-- V5-ASTRO-13762: gam^4*vesc2*GamEdd*three^5*c^9*eps0^3*m_e^3*m_p*pi = L*nuc^2*gamc*two^2*e^6 -/
theorem V5_ASTRO_13762 : Holds (gam ^ 4 * vesc2 * GamEdd * three ^ 5 * c ^ 9 * eps0 ^ 3 * m_e ^ 3 * m_p * pi) (L * nuc ^ 2 * gamc * two ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13762
/-- V5-ASTRO-13763: gam^4*GamEdd*yrel*three^10*c^17*G*eps0^6*m_e^6*m_p^2*pi^2 = L*nuc^3*nucool*two^4*e^12 -/
theorem V5_ASTRO_13763 : Holds (gam ^ 4 * GamEdd * yrel * three ^ 10 * c ^ 17 * G * eps0 ^ 6 * m_e ^ 6 * m_p ^ 2 * pi ^ 2) (L * nuc ^ 3 * nucool * two ^ 4 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13763
/-- V5-ASTRO-13764: T*L^2*GamEdd*two^2*G*e^6*k_B*m_p = vA2*rg2*ell^3*three^3*c^14*eps0^3*m_e^6 -/
theorem V5_ASTRO_13764 : Holds (T * L ^ 2 * GamEdd * two ^ 2 * G * e ^ 6 * k_B * m_p) (vA2 * rg2 * ell ^ 3 * three ^ 3 * c ^ 14 * eps0 ^ 3 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13764
/-- V5-ASTRO-13765: U*R*GamEdd*yrel*two^4*G*m_p^2*pi^2 = PIC*ell*three*c*m_e -/
theorem V5_ASTRO_13765 : Holds (U * R * GamEdd * yrel * two ^ 4 * G * m_p ^ 2 * pi ^ 2) (PIC * ell * three * c * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13765
/-- V5-ASTRO-13766: R*betap*GamEdd*two^2*three*c^4*G*eps0^2*m_e^2*m_p^2*pi^3 = T*gamc*ell*e^4*k_B -/
theorem V5_ASTRO_13766 : Holds (R * betap * GamEdd * two ^ 2 * three * c ^ 4 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi ^ 3) (T * gamc * ell * e ^ 4 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13766
/-- V5-ASTRO-13767: gam^2*GamEdd^2*yrel^2*two^4*three^8*c^31*G^2*eps0^9*m_e^12*m_p^4*pi^7 = L^2*Psyn^3*nucool^2*e^18 -/
theorem V5_ASTRO_13767 : Holds (gam ^ 2 * GamEdd ^ 2 * yrel ^ 2 * two ^ 4 * three ^ 8 * c ^ 31 * G ^ 2 * eps0 ^ 9 * m_e ^ 12 * m_p ^ 4 * pi ^ 7) (L ^ 2 * Psyn ^ 3 * nucool ^ 2 * e ^ 18) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13767
/-- V5-ASTRO-13768: gam^2*vesc2^3*vA2*GamEdd^2*two*three*c^7*eps0^2*m_e^2*m_p^2*pi^2 = L^2*Psyn*G*e^4 -/
theorem V5_ASTRO_13768 : Holds (gam ^ 2 * vesc2 ^ 3 * vA2 * GamEdd ^ 2 * two * three * c ^ 7 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) (L ^ 2 * Psyn * G * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13768
/-- V5-ASTRO-13769: T^3*betap^2*GamEdd^2*tsc2^3*two^9*c^14*G^2*eps0^6*k_B^3*m_e^6*m_p*pi^6 = L^2*rg2^2*e^12 -/
theorem V5_ASTRO_13769 : Holds (T ^ 3 * betap ^ 2 * GamEdd ^ 2 * tsc2 ^ 3 * two ^ 9 * c ^ 14 * G ^ 2 * eps0 ^ 6 * k_B ^ 3 * m_e ^ 6 * m_p * pi ^ 6) (L ^ 2 * rg2 ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13769
/-- V5-ASTRO-13770: gam^4*vesc2^3*vA2*GamEdd^2*three^5*c^8*eps0^3*m_e^2*m_p^2*pi = L^2*nuc^2*two^3*G*e^6 -/
theorem V5_ASTRO_13770 : Holds (gam ^ 4 * vesc2 ^ 3 * vA2 * GamEdd ^ 2 * three ^ 5 * c ^ 8 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi) (L ^ 2 * nuc ^ 2 * two ^ 3 * G * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13770
/-- V5-ASTRO-13771: gam^2*GamEdd^2*tKH*two^6*three*five*c^13*G*eps0^4*m_e^5*m_p^2*pi^4 = L*Psyn*gamc*e^8 -/
theorem V5_ASTRO_13771 : Holds (gam ^ 2 * GamEdd ^ 2 * tKH * two ^ 6 * three * five * c ^ 13 * G * eps0 ^ 4 * m_e ^ 5 * m_p ^ 2 * pi ^ 4) (L * Psyn * gamc * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13771
/-- V5-ASTRO-13772: gam^4*GamEdd^2*tKH*two^2*three^5*five*c^14*G*eps0^5*m_e^5*m_p^2*pi^3 = L*nuc^2*gamc*e^10 -/
theorem V5_ASTRO_13772 : Holds (gam ^ 4 * GamEdd ^ 2 * tKH * two ^ 2 * three ^ 5 * five * c ^ 14 * G * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 3) (L * nuc ^ 2 * gamc * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13772
/-- V5-ASTRO-13773: T^2*L*GamEdd^2*two^4*c^14*G^2*eps0^6*k_B^2*m_e^6*m_p^2*pi^3 = vA2^2*rg2^2*Teff4^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_13773 : Holds (T ^ 2 * L * GamEdd ^ 2 * two ^ 4 * c ^ 14 * G ^ 2 * eps0 ^ 6 * k_B ^ 2 * m_e ^ 6 * m_p ^ 2 * pi ^ 3) (vA2 ^ 2 * rg2 ^ 2 * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13773
/-- V5-ASTRO-13774: gam^4*Lff2*GamEdd^2*two^9*G^2*hbar^2*eps0^2*m_p^4*pi^5 = T*ell^2*yrel^2*three*c^6*e^4*k_B*m_e^3 -/
theorem V5_ASTRO_13774 : Holds (gam ^ 4 * Lff2 * GamEdd ^ 2 * two ^ 9 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 4 * pi ^ 5) (T * ell ^ 2 * yrel ^ 2 * three * c ^ 6 * e ^ 4 * k_B * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13774
/-- V5-ASTRO-13775: U*M*GamEdd^2*yrel*two^6*G^2*m_p^3*pi^3 = PIC*ell^2*three*c^3*m_e^2 -/
theorem V5_ASTRO_13775 : Holds (U * M * GamEdd ^ 2 * yrel * two ^ 6 * G ^ 2 * m_p ^ 3 * pi ^ 3) (PIC * ell ^ 2 * three * c ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13775
/-- V5-ASTRO-13776: M*betap*GamEdd^2*two^4*three*c^2*G^2*eps0^2*m_e*m_p^3*pi^4 = T*gamc*ell^2*e^4*k_B -/
theorem V5_ASTRO_13776 : Holds (M * betap * GamEdd ^ 2 * two ^ 4 * three * c ^ 2 * G ^ 2 * eps0 ^ 2 * m_e * m_p ^ 3 * pi ^ 4) (T * gamc * ell ^ 2 * e ^ 4 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13776
/-- V5-ASTRO-13777: M^2*T^3*nucool^2*GamEdd^2*two^6*G^2*k_B^3*m_p^2 = rg2^3*Teff4^2*three^8*c^6*m_e^3*sigma_SB^2 -/
theorem V5_ASTRO_13777 : Holds (M ^ 2 * T ^ 3 * nucool ^ 2 * GamEdd ^ 2 * two ^ 6 * G ^ 2 * k_B ^ 3 * m_p ^ 2) (rg2 ^ 3 * Teff4 ^ 2 * three ^ 8 * c ^ 6 * m_e ^ 3 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13777
/-- V5-ASTRO-13778: R^4*Lff2*gamc*GamEdd^3*two^16*three^3*c^15*G^3*hbar^2*eps0^10*m_e^6*m_p^6*pi^11 = L^3*betap*e^20 -/
theorem V5_ASTRO_13778 : Holds (R ^ 4 * Lff2 * gamc * GamEdd ^ 3 * two ^ 16 * three ^ 3 * c ^ 15 * G ^ 3 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 6 * m_p ^ 6 * pi ^ 11) (L ^ 3 * betap * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13778
/-- V5-ASTRO-13779: R^2*GamEdd^3*yrel^3*two^8*three^10*c^40*G^3*eps0^13*m_e^16*m_p^6*pi^11 = L^3*Psyn^3*nucool^2*e^26 -/
theorem V5_ASTRO_13779 : Holds (R ^ 2 * GamEdd ^ 3 * yrel ^ 3 * two ^ 8 * three ^ 10 * c ^ 40 * G ^ 3 * eps0 ^ 13 * m_e ^ 16 * m_p ^ 6 * pi ^ 11) (L ^ 3 * Psyn ^ 3 * nucool ^ 2 * e ^ 26) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13779
/-- V5-ASTRO-13780: R^4*GamEdd^3*yrel^3*two^4*three^14*c^35*G^3*eps0^14*m_e^14*m_p^6*pi^10 = L^3*nuc^3*nucool*e^28 -/
theorem V5_ASTRO_13780 : Holds (R ^ 4 * GamEdd ^ 3 * yrel ^ 3 * two ^ 4 * three ^ 14 * c ^ 35 * G ^ 3 * eps0 ^ 14 * m_e ^ 14 * m_p ^ 6 * pi ^ 10) (L ^ 3 * nuc ^ 3 * nucool * e ^ 28) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13780
/-- V5-ASTRO-13781: T*W^2*gamc*GamEdd^3*two^9*five^2*c^9*G*eps0^4*k_B*m_e^3*m_p^2*pi^4 = L^3*betap*e^8 -/
theorem V5_ASTRO_13781 : Holds (T * W ^ 2 * gamc * GamEdd ^ 3 * two ^ 9 * five ^ 2 * c ^ 9 * G * eps0 ^ 4 * k_B * m_e ^ 3 * m_p ^ 2 * pi ^ 4) (L ^ 3 * betap * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13781
/-- V5-ASTRO-13782: M^4*T^3*nucool^2*GamEdd^4*two^12*G^4*e^8*k_B^3*m_p^4*pi^2 = rg2^3*ell^4*three^10*c^24*eps0^4*m_e^11 -/
theorem V5_ASTRO_13782 : Holds (M ^ 4 * T ^ 3 * nucool ^ 2 * GamEdd ^ 4 * two ^ 12 * G ^ 4 * e ^ 8 * k_B ^ 3 * m_p ^ 4 * pi ^ 2) (rg2 ^ 3 * ell ^ 4 * three ^ 10 * c ^ 24 * eps0 ^ 4 * m_e ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13782
/-- V5-ASTRO-13783: M^3*betap*ell^4*three^4*c^28*eps0^4*m_e^12 = L^4*Lff2*gamc*two^3*hbar^2*e^8*m_p^3*pi -/
theorem V5_ASTRO_13783 : Holds (M ^ 3 * betap * ell ^ 4 * three ^ 4 * c ^ 28 * eps0 ^ 4 * m_e ^ 12) (L ^ 4 * Lff2 * gamc * two ^ 3 * hbar ^ 2 * e ^ 8 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13783
/-- V5-ASTRO-13784: M^3*nuc^3*nucool*ell^4*two^9*c^8*m_e^4 = L^4*yrel^3*three^7*m_p^3 -/
theorem V5_ASTRO_13784 : Holds (M ^ 3 * nuc ^ 3 * nucool * ell ^ 4 * two ^ 9 * c ^ 8 * m_e ^ 4) (L ^ 4 * yrel ^ 3 * three ^ 7 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13784
/-- V5-ASTRO-13785: M^4*MJ2*nucool^2*Teff4^4*two^9*G^3*e^14*sigma_SB^4 = L^4*betap^3*three^4*c^22*eps0^7*m_e^10*pi^7 -/
theorem V5_ASTRO_13785 : Holds (M ^ 4 * MJ2 * nucool ^ 2 * Teff4 ^ 4 * two ^ 9 * G ^ 3 * e ^ 14 * sigma_SB ^ 4) (L ^ 4 * betap ^ 3 * three ^ 4 * c ^ 22 * eps0 ^ 7 * m_e ^ 10 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13785
/-- V5-ASTRO-13786: T^3*ell^4*two^3*three^14*c^50*eps0^15*k_B^3*m_e^22*pi^6 = L^4*Pgas^3*vA2^3*nucool^2*e^30*m_p^3 -/
theorem V5_ASTRO_13786 : Holds (T ^ 3 * ell ^ 4 * two ^ 3 * three ^ 14 * c ^ 50 * eps0 ^ 15 * k_B ^ 3 * m_e ^ 22 * pi ^ 6) (L ^ 4 * Pgas ^ 3 * vA2 ^ 3 * nucool ^ 2 * e ^ 30 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13786
/-- V5-ASTRO-13787: M^4*betap*vA2*Teff4^3*e^12*sigma_SB^3 = L^3*Lff2*two^3*three*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^4 -/
theorem V5_ASTRO_13787 : Holds (M ^ 4 * betap * vA2 * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) (L ^ 3 * Lff2 * two ^ 3 * three * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13787
/-- V5-ASTRO-13788: M*vA2*nuc^2*ell^3*two^5*c^17*eps0^3*m_e^7*pi^2 = L^3*Psyn^2*three^2*e^6 -/
theorem V5_ASTRO_13788 : Holds (M * vA2 * nuc ^ 2 * ell ^ 3 * two ^ 5 * c ^ 17 * eps0 ^ 3 * m_e ^ 7 * pi ^ 2) (L ^ 3 * Psyn ^ 2 * three ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13788
/-- V5-ASTRO-13789: M^2*vA2^2*nuc^4*Teff4^3*two^10*e^12*pi*sigma_SB^3 = L^3*Psyn^4*three^10*c^8*eps0^6*m_e^4 -/
theorem V5_ASTRO_13789 : Holds (M ^ 2 * vA2 ^ 2 * nuc ^ 4 * Teff4 ^ 3 * two ^ 10 * e ^ 12 * pi * sigma_SB ^ 3) (L ^ 3 * Psyn ^ 4 * three ^ 10 * c ^ 8 * eps0 ^ 6 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13789
/-- V5-ASTRO-13790: T^2*W*gamc^2*ell^3*two^3*five*c^9*eps0^2*k_B^2*m_e^3 = L^3*betap^2*G*e^4*m_p^2*pi -/
theorem V5_ASTRO_13790 : Holds (T ^ 2 * W * gamc ^ 2 * ell ^ 3 * two ^ 3 * five * c ^ 9 * eps0 ^ 2 * k_B ^ 2 * m_e ^ 3) (L ^ 3 * betap ^ 2 * G * e ^ 4 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13790
/-- V5-ASTRO-13791: T^4*W^2*gamc^4*Teff4^3*two^6*five^2*e^16*k_B^4*sigma_SB^3 = L^3*betap^4*three^6*c^24*G^2*eps0^8*m_e^12*m_p^4*pi^5 -/
theorem V5_ASTRO_13791 : Holds (T ^ 4 * W ^ 2 * gamc ^ 4 * Teff4 ^ 3 * two ^ 6 * five ^ 2 * e ^ 16 * k_B ^ 4 * sigma_SB ^ 3) (L ^ 3 * betap ^ 4 * three ^ 6 * c ^ 24 * G ^ 2 * eps0 ^ 8 * m_e ^ 12 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13791
/-- V5-ASTRO-13792: M^3*betap*Teff4^2*e^8*sigma_SB^2 = L^2*Lff2*gamc*two^3*hbar^2*eps0^4*m_p^3*pi^3 -/
theorem V5_ASTRO_13792 : Holds (M ^ 3 * betap * Teff4 ^ 2 * e ^ 8 * sigma_SB ^ 2) (L ^ 2 * Lff2 * gamc * two ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13792
/-- V5-ASTRO-13793: R^4*Lff2*two^9*three^3*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^7 = L^2*betap*vA2*tKH^2*five^2*e^12 -/
theorem V5_ASTRO_13793 : Holds (R ^ 4 * Lff2 * two ^ 9 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 7) (L ^ 2 * betap * vA2 * tKH ^ 2 * five ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13793
/-- V5-ASTRO-13794: M*yrel^3*three^9*c^25*G^2*eps0^7*m_e^10*m_p^3*pi^5 = L^2*Psyn^3*nucool^2*tKH^2*two*five^2*e^14 -/
theorem V5_ASTRO_13794 : Holds (M * yrel ^ 3 * three ^ 9 * c ^ 25 * G ^ 2 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 3 * pi ^ 5) (L ^ 2 * Psyn ^ 3 * nucool ^ 2 * tKH ^ 2 * two * five ^ 2 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13794
/-- V5-ASTRO-13795: M*nuc^2*ell^2*two^5*c^9*eps0*m_e^4*pi = L^2*Psyn*yrel*three^3*e^2*m_p -/
theorem V5_ASTRO_13795 : Holds (M * nuc ^ 2 * ell ^ 2 * two ^ 5 * c ^ 9 * eps0 * m_e ^ 4 * pi) (L ^ 2 * Psyn * yrel * three ^ 3 * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13795
/-- V5-ASTRO-13796: M*betap*vA2*ell^2*three^2*c^8*eps0^2*m_e^3 = L^2*yC*two*e^4 -/
theorem V5_ASTRO_13796 : Holds (M * betap * vA2 * ell ^ 2 * three ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 3) (L ^ 2 * yC * two * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13796
/-- V5-ASTRO-13797: M^3*Psyn*yrel*three^7*c^5*G^2*eps0^3*m_e^2*m_p*pi = L^2*nuc^2*tKH^2*two^3*five^2*e^6 -/
theorem V5_ASTRO_13797 : Holds (M ^ 3 * Psyn * yrel * three ^ 7 * c ^ 5 * G ^ 2 * eps0 ^ 3 * m_e ^ 2 * m_p * pi) (L ^ 2 * nuc ^ 2 * tKH ^ 2 * two ^ 3 * five ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13797
/-- V5-ASTRO-13798: M^3*Psyn^3*nucool^2*ell^2*two^3*e^6 = L^2*yrel^3*three^5*c^11*eps0^3*m_e^4*m_p^3*pi^3 -/
theorem V5_ASTRO_13798 : Holds (M ^ 3 * Psyn ^ 3 * nucool ^ 2 * ell ^ 2 * two ^ 3 * e ^ 6) (L ^ 2 * yrel ^ 3 * three ^ 5 * c ^ 11 * eps0 ^ 3 * m_e ^ 4 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13798
/-- V5-ASTRO-13799: M^3*nuc^3*nucool*Teff4^2*two^9*e^16*sigma_SB^2 = L^2*yrel^3*three^11*c^20*eps0^8*m_e^8*m_p^3*pi^2 -/
theorem V5_ASTRO_13799 : Holds (M ^ 3 * nuc ^ 3 * nucool * Teff4 ^ 2 * two ^ 9 * e ^ 16 * sigma_SB ^ 2) (L ^ 2 * yrel ^ 3 * three ^ 11 * c ^ 20 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13799
/-- V5-ASTRO-13800: M^3*yC*two^3*three^2*c^6*G^2*eps0^2*m_e^3*pi^2 = L^2*betap*vA2*tKH^2*five^2*e^4 -/
theorem V5_ASTRO_13800 : Holds (M ^ 3 * yC * two ^ 3 * three ^ 2 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (L ^ 2 * betap * vA2 * tKH ^ 2 * five ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13800
/-- V5-ASTRO-13801: T^3*Teff4^2*two^3*three^10*c^22*eps0^7*k_B^3*m_e^10*pi^4*sigma_SB^2 = L^2*Pgas^3*vA2^3*nucool^2*e^14*m_p^3 -/
theorem V5_ASTRO_13801 : Holds (T ^ 3 * Teff4 ^ 2 * two ^ 3 * three ^ 10 * c ^ 22 * eps0 ^ 7 * k_B ^ 3 * m_e ^ 10 * pi ^ 4 * sigma_SB ^ 2) (L ^ 2 * Pgas ^ 3 * vA2 ^ 3 * nucool ^ 2 * e ^ 14 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13801
/-- V5-ASTRO-13802: gam^2*vesc2*vA2*ell^2*three*c^11*eps0^2*m_e^4 = L^2*Psyn*two*G*e^4 -/
theorem V5_ASTRO_13802 : Holds (gam ^ 2 * vesc2 * vA2 * ell ^ 2 * three * c ^ 11 * eps0 ^ 2 * m_e ^ 4) (L ^ 2 * Psyn * two * G * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13802
/-- V5-ASTRO-13803: gam^4*vesc2*vA2*ell^2*three^5*c^12*eps0^3*m_e^4 = L^2*nuc^2*two^5*G*e^6*pi -/
theorem V5_ASTRO_13803 : Holds (gam ^ 4 * vesc2 * vA2 * ell ^ 2 * three ^ 5 * c ^ 12 * eps0 ^ 3 * m_e ^ 4) (L ^ 2 * nuc ^ 2 * two ^ 5 * G * e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13803
/-- V5-ASTRO-13804: M*nuc^2*Teff4*two^5*e^6*sigma_SB = L*Psyn*yrel*three^5*c^5*eps0^3*m_e^2*m_p -/
theorem V5_ASTRO_13804 : Holds (M * nuc ^ 2 * Teff4 * two ^ 5 * e ^ 6 * sigma_SB) (L * Psyn * yrel * three ^ 5 * c ^ 5 * eps0 ^ 3 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13804
/-- V5-ASTRO-13805: M*betap*vA2*Teff4*e^4*sigma_SB = L*yC*two*c^6*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_13805 : Holds (M * betap * vA2 * Teff4 * e ^ 4 * sigma_SB) (L * yC * two * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13805
/-- V5-ASTRO-13806: M^2*Psyn^2*gamc*three^5*G*eps0 = L*nuc^2*tKH*two^4*five*c^2*e^2*m_e*pi -/
theorem V5_ASTRO_13806 : Holds (M ^ 2 * Psyn ^ 2 * gamc * three ^ 5 * G * eps0) (L * nuc ^ 2 * tKH * two ^ 4 * five * c ^ 2 * e ^ 2 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13806
/-- V5-ASTRO-13807: M^3*Psyn^3*nucool^2*Teff4*two^3*e^14*sigma_SB = L*yrel^3*three^7*c^25*eps0^7*m_e^10*m_p^3*pi^4 -/
theorem V5_ASTRO_13807 : Holds (M ^ 3 * Psyn ^ 3 * nucool ^ 2 * Teff4 * two ^ 3 * e ^ 14 * sigma_SB) (L * yrel ^ 3 * three ^ 7 * c ^ 25 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13807
/-- V5-ASTRO-13808: U^2*Teff4*yrel^2*two^2*c^2*m_p^2*pi*sigma_SB = L*rho^2*PIC^2 -/
theorem V5_ASTRO_13808 : Holds (U ^ 2 * Teff4 * yrel ^ 2 * two ^ 2 * c ^ 2 * m_p ^ 2 * pi * sigma_SB) (L * rho ^ 2 * PIC ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13808
/-- V5-ASTRO-13809: U*ell*yrel*two*three*c^8*eps0^2*m_e^3*m_p*pi = L*rho*PIC*e^4 -/
theorem V5_ASTRO_13809 : Holds (U * ell * yrel * two * three * c ^ 8 * eps0 ^ 2 * m_e ^ 3 * m_p * pi) (L * rho * PIC * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13809
/-- V5-ASTRO-13810: gam^4*g^2*vA2^2*Teff4*e^8*sigma_SB = L*Psyn^2*two^2*three^2*c^6*G^2*eps0^4*m_e^4*pi^3 -/
theorem V5_ASTRO_13810 : Holds (gam ^ 4 * g ^ 2 * vA2 ^ 2 * Teff4 * e ^ 8 * sigma_SB) (L * Psyn ^ 2 * two ^ 2 * three ^ 2 * c ^ 6 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13810
/-- V5-ASTRO-13811: gam^2*vesc2*vA2*Teff4*e^4*sigma_SB = L*Psyn*two*three*c^3*G*eps0^2*m_e^2*pi -/
theorem V5_ASTRO_13811 : Holds (gam ^ 2 * vesc2 * vA2 * Teff4 * e ^ 4 * sigma_SB) (L * Psyn * two * three * c ^ 3 * G * eps0 ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13811
/-- V5-ASTRO-13812: gam^2*g*vA2*ell*c^4*m_e = L*Psyn*two*G*pi -/
theorem V5_ASTRO_13812 : Holds (gam ^ 2 * g * vA2 * ell * c ^ 4 * m_e) (L * Psyn * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13812
/-- V5-ASTRO-13813: gam^2*vesc2^2*three*c^3*m_e = L*Psyn*gamc*tKH*two^2*five*G -/
theorem V5_ASTRO_13813 : Holds (gam ^ 2 * vesc2 ^ 2 * three * c ^ 3 * m_e) (L * Psyn * gamc * tKH * two ^ 2 * five * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13813
/-- V5-ASTRO-13814: R^3*Psyn^2*yrel^2*three^11*c^10*G*eps0^6*m_e^4*m_p^2*pi^2 = L*nuc^4*tKH*two^6*five*e^12 -/
theorem V5_ASTRO_13814 : Holds (R ^ 3 * Psyn ^ 2 * yrel ^ 2 * three ^ 11 * c ^ 10 * G * eps0 ^ 6 * m_e ^ 4 * m_p ^ 2 * pi ^ 2) (L * nuc ^ 4 * tKH * two ^ 6 * five * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13814
/-- V5-ASTRO-13815: R^3*yC^2*two^6*three*c^12*G*eps0^4*m_e^6*pi^4 = L*betap^2*vA2^2*tKH*five*e^8 -/
theorem V5_ASTRO_13815 : Holds (R ^ 3 * yC ^ 2 * two ^ 6 * three * c ^ 12 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 4) (L * betap ^ 2 * vA2 ^ 2 * tKH * five * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13815
/-- V5-ASTRO-13816: gam^4*vesc2*vA2*Teff4*three^3*e^2*sigma_SB = L*nuc^2*two^5*c^2*G*eps0*m_e^2*pi^2 -/
theorem V5_ASTRO_13816 : Holds (gam ^ 4 * vesc2 * vA2 * Teff4 * three ^ 3 * e ^ 2 * sigma_SB) (L * nuc ^ 2 * two ^ 5 * c ^ 2 * G * eps0 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13816
/-- V5-ASTRO-13817: gam^4*g*vA2*ell*three^4*c^5*eps0*m_e = L*nuc^2*two^5*G*e^2*pi^2 -/
theorem V5_ASTRO_13817 : Holds (gam ^ 4 * g * vA2 * ell * three ^ 4 * c ^ 5 * eps0 * m_e) (L * nuc ^ 2 * two ^ 5 * G * e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13817
/-- V5-ASTRO-13818: gam^4*vesc2^2*three^5*c^4*eps0*m_e = L*nuc^2*gamc*tKH*two^6*five*G*e^2*pi -/
theorem V5_ASTRO_13818 : Holds (gam ^ 4 * vesc2 ^ 2 * three ^ 5 * c ^ 4 * eps0 * m_e) (L * nuc ^ 2 * gamc * tKH * two ^ 6 * five * G * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13818
/-- V5-ASTRO-13819: T*L*three^3*c^18*eps0^2*k_B*m_e^9 = Lff2*vA2^4*gamc^4*Teff4*two*hbar^2*e^4*m_p^4*sigma_SB -/
theorem V5_ASTRO_13819 : Holds (T * L * three ^ 3 * c ^ 18 * eps0 ^ 2 * k_B * m_e ^ 9) (Lff2 * vA2 ^ 4 * gamc ^ 4 * Teff4 * two * hbar ^ 2 * e ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13819
/-- V5-ASTRO-13820: M^3*L*nucool^2*e^18 = betap^3*ell*tsc2^3*three^8*c^29*eps0^9*m_e^13*pi^6 -/
theorem V5_ASTRO_13820 : Holds (M ^ 3 * L * nucool ^ 2 * e ^ 18) (betap ^ 3 * ell * tsc2 ^ 3 * three ^ 8 * c ^ 29 * eps0 ^ 9 * m_e ^ 13 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13820
/-- V5-ASTRO-13821: T^4*L*gamc*two^2*e^8*k_B^4*pi^3 = MJ2*betap*ell*three^5*c^13*G^3*eps0^4*m_e^6*m_p^4 -/
theorem V5_ASTRO_13821 : Holds (T ^ 4 * L * gamc * two ^ 2 * e ^ 8 * k_B ^ 4 * pi ^ 3) (MJ2 * betap * ell * three ^ 5 * c ^ 13 * G ^ 3 * eps0 ^ 4 * m_e ^ 6 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13821
/-- V5-ASTRO-13822: T*L*two*c^2*G*eps0*k_B*m_e = vesc2*vA2*rg2*Teff4*three*e^2*sigma_SB -/
theorem V5_ASTRO_13822 : Holds (T * L * two * c ^ 2 * G * eps0 * k_B * m_e) (vesc2 * vA2 * rg2 * Teff4 * three * e ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13822
/-- V5-ASTRO-13823: T*L*rho*gamc*two*e^8*k_B = betap*ell*three^3*c^13*eps0^4*m_e^6*m_p*pi^2 -/
theorem V5_ASTRO_13823 : Holds (T * L * rho * gamc * two * e ^ 8 * k_B) (betap * ell * three ^ 3 * c ^ 13 * eps0 ^ 4 * m_e ^ 6 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13823
/-- V5-ASTRO-13824: T*L*two*G*e^2*k_B = g*vA2*rg2*ell*three^2*c^5*eps0*m_e^2 -/
theorem V5_ASTRO_13824 : Holds (T * L * two * G * e ^ 2 * k_B) (g * vA2 * rg2 * ell * three ^ 2 * c ^ 5 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13824
/-- V5-ASTRO-13825: T*L*gamc*tKH*two^2*five*G*e^2*k_B = vesc2^2*rg2*three^3*c^4*eps0*m_e^2*pi -/
theorem V5_ASTRO_13825 : Holds (T * L * gamc * tKH * two ^ 2 * five * G * e ^ 2 * k_B) (vesc2 ^ 2 * rg2 * three ^ 3 * c ^ 4 * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13825
/-- V5-ASTRO-13826: T^2*L*rho^2*gamc^2*two^2*e^8*k_B^2 = betap^2*Teff4*three^4*c^12*eps0^4*m_e^6*m_p^2*pi^3*sigma_SB -/
theorem V5_ASTRO_13826 : Holds (T ^ 2 * L * rho ^ 2 * gamc ^ 2 * two ^ 2 * e ^ 8 * k_B ^ 2) (betap ^ 2 * Teff4 * three ^ 4 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * m_p ^ 2 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13826
/-- V5-ASTRO-13827: T^2*L*two^2*c^4*G^2*eps0^2*k_B^2*m_e^2*pi = g^2*vA2^2*rg2^2*Teff4*three^2*e^4*sigma_SB -/
theorem V5_ASTRO_13827 : Holds (T ^ 2 * L * two ^ 2 * c ^ 4 * G ^ 2 * eps0 ^ 2 * k_B ^ 2 * m_e ^ 2 * pi) (g ^ 2 * vA2 ^ 2 * rg2 ^ 2 * Teff4 * three ^ 2 * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13827
/-- V5-ASTRO-13828: T^2*L*gamc*two^2*e^8*k_B^2 = lamJ2*betap*ell*three^3*c^13*G*eps0^4*m_e^6*m_p^2*pi -/
theorem V5_ASTRO_13828 : Holds (T ^ 2 * L * gamc * two ^ 2 * e ^ 8 * k_B ^ 2) (lamJ2 * betap * ell * three ^ 3 * c ^ 13 * G * eps0 ^ 4 * m_e ^ 6 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13828
/-- V5-ASTRO-13829: T^2*L*e^6*k_B^2 = yC*vA2*rg2*ell*three^2*c^11*eps0^3*m_e^5*m_p*pi^2 -/
theorem V5_ASTRO_13829 : Holds (T ^ 2 * L * e ^ 6 * k_B ^ 2) (yC * vA2 * rg2 * ell * three ^ 2 * c ^ 11 * eps0 ^ 3 * m_e ^ 5 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13829
/-- V5-ASTRO-13830: T^3*L*gamc^2*two^5*three*hbar^2*eps0^2*k_B^3*pi^2 = betap^2*Teff4*tcool2*c^6*e^4*m_e^3*sigma_SB -/
theorem V5_ASTRO_13830 : Holds (T ^ 3 * L * gamc ^ 2 * two ^ 5 * three * hbar ^ 2 * eps0 ^ 2 * k_B ^ 3 * pi ^ 2) (betap ^ 2 * Teff4 * tcool2 * c ^ 6 * e ^ 4 * m_e ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13830
/-- V5-ASTRO-13831: T^3*L*gamc^3*tKH*five*G*e^6*k_B^3 = g^2*rg2^3*three^7*c^12*eps0^3*m_e^6*pi^3 -/
theorem V5_ASTRO_13831 : Holds (T ^ 3 * L * gamc ^ 3 * tKH * five * G * e ^ 6 * k_B ^ 3) (g ^ 2 * rg2 ^ 3 * three ^ 7 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13831
/-- V5-ASTRO-13832: T^4*L*gamc^2*two^4*e^8*k_B^4 = lamJ2^2*betap^2*Teff4*three^4*c^12*G^2*eps0^4*m_e^6*m_p^4*pi*sigma_SB -/
theorem V5_ASTRO_13832 : Holds (T ^ 4 * L * gamc ^ 2 * two ^ 4 * e ^ 8 * k_B ^ 4) (lamJ2 ^ 2 * betap ^ 2 * Teff4 * three ^ 4 * c ^ 12 * G ^ 2 * eps0 ^ 4 * m_e ^ 6 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13832
/-- V5-ASTRO-13833: T^4*L*e^4*k_B^4 = yC^2*vA2^2*rg2^2*Teff4*three^2*c^8*eps0^2*m_e^4*m_p^2*pi^3*sigma_SB -/
theorem V5_ASTRO_13833 : Holds (T ^ 4 * L * e ^ 4 * k_B ^ 4) (yC ^ 2 * vA2 ^ 2 * rg2 ^ 2 * Teff4 * three ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * m_p ^ 2 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13833
/-- V5-ASTRO-13834: T*L^2*three*c^4*e^4*k_B*m_e^3 = Lff2*vA2^4*gamc^4*ell^2*two*hbar^2*eps0^2*m_p^4*pi -/
theorem V5_ASTRO_13834 : Holds (T * L ^ 2 * three * c ^ 4 * e ^ 4 * k_B * m_e ^ 3) (Lff2 * vA2 ^ 4 * gamc ^ 4 * ell ^ 2 * two * hbar ^ 2 * eps0 ^ 2 * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13834
/-- V5-ASTRO-13835: T*L^2*gamc^4*tKH^2*five^2*e^16*k_B = betap^4*tsc2^3*two^3*three^6*c^24*G^2*eps0^8*m_e^12*m_p*pi^8 -/
theorem V5_ASTRO_13835 : Holds (T * L ^ 2 * gamc ^ 4 * tKH ^ 2 * five ^ 2 * e ^ 16 * k_B) (betap ^ 4 * tsc2 ^ 3 * two ^ 3 * three ^ 6 * c ^ 24 * G ^ 2 * eps0 ^ 8 * m_e ^ 12 * m_p * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13835
/-- V5-ASTRO-13836: T*L^2*two*G*e^6*k_B = vesc2*vA2*rg2*ell^2*three^3*c^12*eps0^3*m_e^5*pi -/
theorem V5_ASTRO_13836 : Holds (T * L ^ 2 * two * G * e ^ 6 * k_B) (vesc2 * vA2 * rg2 * ell ^ 2 * three ^ 3 * c ^ 12 * eps0 ^ 3 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13836
/-- V5-ASTRO-13837: T^3*L^2*eff2*gamc^4*two^7*hbar^2*e^4*k_B^3 = betap^4*Teff4^2*three^5*c^18*eps0^2*m_e^9*pi*sigma_SB^2 -/
theorem V5_ASTRO_13837 : Holds (T ^ 3 * L ^ 2 * eff2 * gamc ^ 4 * two ^ 7 * hbar ^ 2 * e ^ 4 * k_B ^ 3) (betap ^ 4 * Teff4 ^ 2 * three ^ 5 * c ^ 18 * eps0 ^ 2 * m_e ^ 9 * pi * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13837
/-- V5-ASTRO-13838: T^3*L^2*vA2^3*nucool^2*two^3*e^14*k_B^3 = lamJ2^3*Teff4^2*three^10*c^22*G^3*eps0^7*m_e^10*m_p^3*pi*sigma_SB^2 -/
theorem V5_ASTRO_13838 : Holds (T ^ 3 * L ^ 2 * vA2 ^ 3 * nucool ^ 2 * two ^ 3 * e ^ 14 * k_B ^ 3) (lamJ2 ^ 3 * Teff4 ^ 2 * three ^ 10 * c ^ 22 * G ^ 3 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 3 * pi * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13838
/-- V5-ASTRO-13839: T^3*L^2*gamc^2*two^5*hbar^2*e^4*k_B^3*pi = betap^2*ell^2*tcool2*three*c^20*eps0^2*m_e^9 -/
theorem V5_ASTRO_13839 : Holds (T ^ 3 * L ^ 2 * gamc ^ 2 * two ^ 5 * hbar ^ 2 * e ^ 4 * k_B ^ 3 * pi) (betap ^ 2 * ell ^ 2 * tcool2 * three * c ^ 20 * eps0 ^ 2 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13839
/-- V5-ASTRO-13840: U^4*L^3*yrel^4*two^2*c^4*G^2*m_p^4*pi = W^2*PIC^4*Teff4^3*three^2*five^2*sigma_SB^3 -/
theorem V5_ASTRO_13840 : Holds (U ^ 4 * L ^ 3 * yrel ^ 4 * two ^ 2 * c ^ 4 * G ^ 2 * m_p ^ 4 * pi) (W ^ 2 * PIC ^ 4 * Teff4 ^ 3 * three ^ 2 * five ^ 2 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13840
/-- V5-ASTRO-13841: U^2*L^3*yrel^2*two*G*e^12*m_p^2 = W*PIC^2*ell^3*three^4*five*c^19*eps0^6*m_e^9*pi -/
theorem V5_ASTRO_13841 : Holds (U ^ 2 * L ^ 3 * yrel ^ 2 * two * G * e ^ 12 * m_p ^ 2) (W * PIC ^ 2 * ell ^ 3 * three ^ 4 * five * c ^ 19 * eps0 ^ 6 * m_e ^ 9 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13841
/-- V5-ASTRO-13842: T^3*L^4*eff2*gamc^4*two^7*hbar^2*e^20*k_B^3 = betap^4*ell^4*three^9*c^46*eps0^10*m_e^21*pi^3 -/
theorem V5_ASTRO_13842 : Holds (T ^ 3 * L ^ 4 * eff2 * gamc ^ 4 * two ^ 7 * hbar ^ 2 * e ^ 20 * k_B ^ 3) (betap ^ 4 * ell ^ 4 * three ^ 9 * c ^ 46 * eps0 ^ 10 * m_e ^ 21 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13842
/-- V5-ASTRO-13843: T^3*L^4*vA2^3*nucool^2*two^3*e^30*k_B^3 = lamJ2^3*ell^4*three^14*c^50*G^3*eps0^15*m_e^22*m_p^3*pi^3 -/
theorem V5_ASTRO_13843 : Holds (T ^ 3 * L ^ 4 * vA2 ^ 3 * nucool ^ 2 * two ^ 3 * e ^ 30 * k_B ^ 3) (lamJ2 ^ 3 * ell ^ 4 * three ^ 14 * c ^ 50 * G ^ 3 * eps0 ^ 15 * m_e ^ 22 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13843
/-- V5-ASTRO-13844: U^2*M*yC*yrel^2*c^2*e^8 = Lff2*PIC^2*two^2*three^3*hbar^2*eps0^4*m_p*pi^3 -/
theorem V5_ASTRO_13844 : Holds (U ^ 2 * M * yC * yrel ^ 2 * c ^ 2 * e ^ 8) (Lff2 * PIC ^ 2 * two ^ 2 * three ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13844
/-- V5-ASTRO-13845: M^2*T*Psyn^4*three^9*c^2*k_B*m_e = Lff2*vA2^2*nuc^4*two^11*hbar^2*m_p^4*pi^5 -/
theorem V5_ASTRO_13845 : Holds (M ^ 2 * T * Psyn ^ 4 * three ^ 9 * c ^ 2 * k_B * m_e) (Lff2 * vA2 ^ 2 * nuc ^ 4 * two ^ 11 * hbar ^ 2 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13845
/-- V5-ASTRO-13846: M^3*betap*Psyn^2*three^4*e^6 = R^3*Lff2*nuc^2*two^11*c^2*hbar^2*eps0^3*m_e*m_p^3*pi^6 -/
theorem V5_ASTRO_13846 : Holds (M ^ 3 * betap * Psyn ^ 2 * three ^ 4 * e ^ 6) (R ^ 3 * Lff2 * nuc ^ 2 * two ^ 11 * c ^ 2 * hbar ^ 2 * eps0 ^ 3 * m_e * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13846
/-- V5-ASTRO-13847: U^4*T^2*yrel^4*tsc2*two^2*e^12*k_B^2 = Lff2*PIC^4*three^5*c^2*hbar^2*eps0^6*m_e^3*m_p*pi^3 -/
theorem V5_ASTRO_13847 : Holds (U ^ 4 * T ^ 2 * yrel ^ 4 * tsc2 * two ^ 2 * e ^ 12 * k_B ^ 2) (Lff2 * PIC ^ 4 * three ^ 5 * c ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13847
/-- V5-ASTRO-13848: U^3*R^2*yC*yrel^3*c^3*e^8 = Lff2*PIC^3*three^4*hbar^2*eps0^4*pi^2 -/
theorem V5_ASTRO_13848 : Holds (U ^ 3 * R ^ 2 * yC * yrel ^ 3 * c ^ 3 * e ^ 8) (Lff2 * PIC ^ 3 * three ^ 4 * hbar ^ 2 * eps0 ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13848
/-- V5-ASTRO-13849: gam^4*yC^4*c^24*eps0^2*m_e^11*pi = T^3*Lff2*Psyn^2*gamc^2*two^3*three*hbar^2*e^4*k_B^3 -/
theorem V5_ASTRO_13849 : Holds (gam ^ 4 * yC ^ 4 * c ^ 24 * eps0 ^ 2 * m_e ^ 11 * pi) (T ^ 3 * Lff2 * Psyn ^ 2 * gamc ^ 2 * two ^ 3 * three * hbar ^ 2 * e ^ 4 * k_B ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13849
/-- V5-ASTRO-13850: gam^4*T*g^4*e^12*k_B = Lff2*Psyn^2*gamc^2*two^7*three*G^4*hbar^2*eps0^6*m_e*m_p^4*pi^7 -/
theorem V5_ASTRO_13850 : Holds (gam ^ 4 * T * g ^ 4 * e ^ 12 * k_B) (Lff2 * Psyn ^ 2 * gamc ^ 2 * two ^ 7 * three * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13850
/-- V5-ASTRO-13851: gam^2*T*three^11*c^26*eps0^4*k_B*m_e^11 = Lff2*vA2^4*nuc*nucool^3*two^7*hbar^2*e^8*m_p^4*pi -/
theorem V5_ASTRO_13851 : Holds (gam ^ 2 * T * three ^ 11 * c ^ 26 * eps0 ^ 4 * k_B * m_e ^ 11) (Lff2 * vA2 ^ 4 * nuc * nucool ^ 3 * two ^ 7 * hbar ^ 2 * e ^ 8 * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13851
/-- V5-ASTRO-13852: gam^4*Lff2*two^11*three*c^12*G^4*hbar^2*eps0^6*m_e^5*m_p^4*pi^7 = T*vesc2^4*Psyn^2*gamc^2*e^12*k_B -/
theorem V5_ASTRO_13852 : Holds (gam ^ 4 * Lff2 * two ^ 11 * three * c ^ 12 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 5 * m_p ^ 4 * pi ^ 7) (T * vesc2 ^ 4 * Psyn ^ 2 * gamc ^ 2 * e ^ 12 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13852
/-- V5-ASTRO-13853: gam^2*Lff2*two^7*c^3*G^3*hbar^2*eps0^4*m_e*m_p^3*pi^5 = R^3*g^3*betap*Psyn*e^8 -/
theorem V5_ASTRO_13853 : Holds (gam ^ 2 * Lff2 * two ^ 7 * c ^ 3 * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p ^ 3 * pi ^ 5) (R ^ 3 * g ^ 3 * betap * Psyn * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13853
/-- V5-ASTRO-13854: gam^2*Lff2*vA2*two^8*c^3*G^3*hbar^2*eps0^4*m_e*m_p^4*pi^5 = T*vesc2^3*Psyn*e^8*k_B -/
theorem V5_ASTRO_13854 : Holds (gam ^ 2 * Lff2 * vA2 * two ^ 8 * c ^ 3 * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p ^ 4 * pi ^ 5) (T * vesc2 ^ 3 * Psyn * e ^ 8 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13854
/-- V5-ASTRO-13855: gam^4*Lff2*two^3*three^4*c^4*G^3*hbar^2*eps0^5*m_e*m_p^3*pi^4 = R^3*g^3*betap*nuc^2*e^10 -/
theorem V5_ASTRO_13855 : Holds (gam ^ 4 * Lff2 * two ^ 3 * three ^ 4 * c ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e * m_p ^ 3 * pi ^ 4) (R ^ 3 * g ^ 3 * betap * nuc ^ 2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13855
/-- V5-ASTRO-13856: gam^4*Lff2*two^4*G*hbar^2*m_p^2*pi^2 = T*ell*yrel^2*tKH*three*five*c^9*k_B*m_e^4 -/
theorem V5_ASTRO_13856 : Holds (gam ^ 4 * Lff2 * two ^ 4 * G * hbar ^ 2 * m_p ^ 2 * pi ^ 2) (T * ell * yrel ^ 2 * tKH * three * five * c ^ 9 * k_B * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13856
/-- V5-ASTRO-13857: gam^2*Lff2*nuc^3*nucool*two^11*hbar^2*e^8*pi = T*yrel^4*three^11*c^18*eps0^4*k_B*m_e^7 -/
theorem V5_ASTRO_13857 : Holds (gam ^ 2 * Lff2 * nuc ^ 3 * nucool * two ^ 11 * hbar ^ 2 * e ^ 8 * pi) (T * yrel ^ 4 * three ^ 11 * c ^ 18 * eps0 ^ 4 * k_B * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13857
/-- V5-ASTRO-13858: gam^4*Lff2*vA2*two^4*three^4*c^4*G^3*hbar^2*eps0^5*m_e*m_p^4*pi^4 = T*vesc2^3*nuc^2*e^10*k_B -/
theorem V5_ASTRO_13858 : Holds (gam ^ 4 * Lff2 * vA2 * two ^ 4 * three ^ 4 * c ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e * m_p ^ 4 * pi ^ 4) (T * vesc2 ^ 3 * nuc ^ 2 * e ^ 10 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13858
/-- V5-ASTRO-13859: gam^4*Lff2^2*two^14*c^6*G^3*hbar^4*eps0^8*m_e^2*m_p^6*pi^10 = M^3*g^3*betap^2*Psyn^2*e^16 -/
theorem V5_ASTRO_13859 : Holds (gam ^ 4 * Lff2 ^ 2 * two ^ 14 * c ^ 6 * G ^ 3 * hbar ^ 4 * eps0 ^ 8 * m_e ^ 2 * m_p ^ 6 * pi ^ 10) (M ^ 3 * g ^ 3 * betap ^ 2 * Psyn ^ 2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13859
/-- V5-ASTRO-13860: U*ell^2*yrel*three*c^15*eps0^4*m_e^6*m_p*pi = M*PIC*Teff4^2*e^8*sigma_SB^2 -/
theorem V5_ASTRO_13860 : Holds (U * ell ^ 2 * yrel * three * c ^ 15 * eps0 ^ 4 * m_e ^ 6 * m_p * pi) (M * PIC * Teff4 ^ 2 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13860
/-- V5-ASTRO-13861: gam^4*g*yC^2*two^2*c^6*m_e^2 = M*betap^2*Psyn^2*three^2*G -/
theorem V5_ASTRO_13861 : Holds (gam ^ 4 * g * yC ^ 2 * two ^ 2 * c ^ 6 * m_e ^ 2) (M * betap ^ 2 * Psyn ^ 2 * three ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13861
/-- V5-ASTRO-13862: gam^2*vesc2*yC*c^3*m_e = M*betap*Psyn*three*G -/
theorem V5_ASTRO_13862 : Holds (gam ^ 2 * vesc2 * yC * c ^ 3 * m_e) (M * betap * Psyn * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13862
/-- V5-ASTRO-13863: gam^4*vesc2*yC*three^3*c^4*eps0*m_e = M*betap*nuc^2*two^4*G*e^2*pi -/
theorem V5_ASTRO_13863 : Holds (gam ^ 4 * vesc2 * yC * three ^ 3 * c ^ 4 * eps0 * m_e) (M * betap * nuc ^ 2 * two ^ 4 * G * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13863
/-- V5-ASTRO-13864: U^4*M*nuc^4*two^16*G^3*e^12*pi^2 = g^3*vA2^2*PIC^4*three^14*c^8*eps0^6*m_e^4 -/
theorem V5_ASTRO_13864 : Holds (U ^ 4 * M * nuc ^ 4 * two ^ 16 * G ^ 3 * e ^ 12 * pi ^ 2) (g ^ 3 * vA2 ^ 2 * PIC ^ 4 * three ^ 14 * c ^ 8 * eps0 ^ 6 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13864
/-- V5-ASTRO-13865: U^4*M*nuc^4*gamc^2*two^12*G*e^20 = g*PIC^4*three^16*c^20*eps0^10*m_e^10*pi^2 -/
theorem V5_ASTRO_13865 : Holds (U ^ 4 * M * nuc ^ 4 * gamc ^ 2 * two ^ 12 * G * e ^ 20) (g * PIC ^ 4 * three ^ 16 * c ^ 20 * eps0 ^ 10 * m_e ^ 10 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13865
/-- V5-ASTRO-13866: U^3*M*yrel^3*two^2*c^3*G^2*m_p^3*pi = PIC^3*Teff4^2*tKH^2*three*five^2*sigma_SB^2 -/
theorem V5_ASTRO_13866 : Holds (U ^ 3 * M * yrel ^ 3 * two ^ 2 * c ^ 3 * G ^ 2 * m_p ^ 3 * pi) (PIC ^ 3 * Teff4 ^ 2 * tKH ^ 2 * three * five ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13866
/-- V5-ASTRO-13867: U^2*M*Psyn^2*two^6*G^3*pi^2 = g^3*vA2^2*PIC^2*three^2 -/
theorem V5_ASTRO_13867 : Holds (U ^ 2 * M * Psyn ^ 2 * two ^ 6 * G ^ 3 * pi ^ 2) (g ^ 3 * vA2 ^ 2 * PIC ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13867
/-- V5-ASTRO-13868: U^2*M*Psyn^2*gamc^2*two^2*G*e^8 = g*PIC^2*three^4*c^12*eps0^4*m_e^6*pi^2 -/
theorem V5_ASTRO_13868 : Holds (U ^ 2 * M * Psyn ^ 2 * gamc ^ 2 * two ^ 2 * G * e ^ 8) (g * PIC ^ 2 * three ^ 4 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13868
/-- V5-ASTRO-13869: U^2*M*nuc^2*gamc*two^7*G*e^10 = vesc2*PIC^2*three^8*c^10*eps0^5*m_e^5*pi -/
theorem V5_ASTRO_13869 : Holds (U ^ 2 * M * nuc ^ 2 * gamc * two ^ 7 * G * e ^ 10) (vesc2 * PIC ^ 2 * three ^ 8 * c ^ 10 * eps0 ^ 5 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13869
/-- V5-ASTRO-13870: U^2*M*nuc^3*nucool*two^9*e^16 = PIC^2*yrel*three^13*c^18*eps0^8*m_e^8*m_p*pi^2 -/
theorem V5_ASTRO_13870 : Holds (U ^ 2 * M * nuc ^ 3 * nucool * two ^ 9 * e ^ 16) (PIC ^ 2 * yrel * three ^ 13 * c ^ 18 * eps0 ^ 8 * m_e ^ 8 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13870
/-- V5-ASTRO-13871: U*M*Psyn*gamc*two^2*G*e^4 = vesc2*PIC*three^2*c^6*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_13871 : Holds (U * M * Psyn * gamc * two ^ 2 * G * e ^ 4) (vesc2 * PIC * three ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13871
/-- V5-ASTRO-13872: U*M*yrel*two*G*e^4*m_p = PIC*ell*tKH*three*five*c^6*eps0^2*m_e^3 -/
theorem V5_ASTRO_13872 : Holds (U * M * yrel * two * G * e ^ 4 * m_p) (PIC * ell * tKH * three * five * c ^ 6 * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13872
/-- V5-ASTRO-13873: M*betap^2*Psyn*nuc^2*two*e^6 = T^2*yrel^3*three^5*c^7*eps0^3*k_B^2*m_e^2*m_p*pi -/
theorem V5_ASTRO_13873 : Holds (M * betap ^ 2 * Psyn * nuc ^ 2 * two * e ^ 6) (T ^ 2 * yrel ^ 3 * three ^ 5 * c ^ 7 * eps0 ^ 3 * k_B ^ 2 * m_e ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13873
/-- V5-ASTRO-13874: M*betap*Psyn*G = T*vesc2*yrel*c*k_B -/
theorem V5_ASTRO_13874 : Holds (M * betap * Psyn * G) (T * vesc2 * yrel * c * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13874
/-- V5-ASTRO-13875: M*betap^2*Psyn^2*G = T^2*g*yrel^2*two^2*c^2*k_B^2 -/
theorem V5_ASTRO_13875 : Holds (M * betap ^ 2 * Psyn ^ 2 * G) (T ^ 2 * g * yrel ^ 2 * two ^ 2 * c ^ 2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13875
/-- V5-ASTRO-13876: M*betap^2*Psyn^2*e^4 = T*yC*yrel^2*two^3*c^8*eps0^2*k_B*m_e^3*m_p*pi^2 -/
theorem V5_ASTRO_13876 : Holds (M * betap ^ 2 * Psyn ^ 2 * e ^ 4) (T * yC * yrel ^ 2 * two ^ 3 * c ^ 8 * eps0 ^ 2 * k_B * m_e ^ 3 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13876
/-- V5-ASTRO-13877: M*T*Psyn^4*gamc^3*three^7*k_B = betap*nuc^4*two^8*c^10*m_e^5*m_p*pi^4 -/
theorem V5_ASTRO_13877 : Holds (M * T * Psyn ^ 4 * gamc ^ 3 * three ^ 7 * k_B) (betap * nuc ^ 4 * two ^ 8 * c ^ 10 * m_e ^ 5 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13877
/-- V5-ASTRO-13878: M*T*Psyn^4*gamc^2*three^8*k_B = yC*nuc^4*two^9*c^10*m_e^5*m_p*pi^4 -/
theorem V5_ASTRO_13878 : Holds (M * T * Psyn ^ 4 * gamc ^ 2 * three ^ 8 * k_B) (yC * nuc ^ 4 * two ^ 9 * c ^ 10 * m_e ^ 5 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13878
/-- V5-ASTRO-13879: M*T^3*Psyn^4*three^10*k_B^3 = yC^3*vA2^2*nuc^4*two^7*c^10*m_e^5*m_p^3*pi^4 -/
theorem V5_ASTRO_13879 : Holds (M * T ^ 3 * Psyn ^ 4 * three ^ 10 * k_B ^ 3) (yC ^ 3 * vA2 ^ 2 * nuc ^ 4 * two ^ 7 * c ^ 10 * m_e ^ 5 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13879
/-- V5-ASTRO-13880: M*betap^3*three^5*c^18*G^2*eps0^6*m_e^9*m_p^3*pi^4 = T^3*gamc^3*Teff4^2*tKH^2*two^4*five^2*e^12*k_B^3*sigma_SB^2 -/
theorem V5_ASTRO_13880 : Holds (M * betap ^ 3 * three ^ 5 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 3 * pi ^ 4) (T ^ 3 * gamc ^ 3 * Teff4 ^ 2 * tKH ^ 2 * two ^ 4 * five ^ 2 * e ^ 12 * k_B ^ 3 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13880
/-- V5-ASTRO-13881: M*yC*betap^2*nuc^4*two^5*e^8 = T^3*yrel^4*three^10*c^6*eps0^4*k_B^3*m_e*m_p -/
theorem V5_ASTRO_13881 : Holds (M * yC * betap ^ 2 * nuc ^ 4 * two ^ 5 * e ^ 8) (T ^ 3 * yrel ^ 4 * three ^ 10 * c ^ 6 * eps0 ^ 4 * k_B ^ 3 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13881
/-- V5-ASTRO-13882: M*g*betap^2*nuc^4*two^4*e^12 = T^2*yrel^4*three^10*c^12*G*eps0^6*k_B^2*m_e^4*m_p^2*pi^2 -/
theorem V5_ASTRO_13882 : Holds (M * g * betap ^ 2 * nuc ^ 4 * two ^ 4 * e ^ 12) (T ^ 2 * yrel ^ 4 * three ^ 10 * c ^ 12 * G * eps0 ^ 6 * k_B ^ 2 * m_e ^ 4 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13882
/-- V5-ASTRO-13883: M*yC^2*nuc^3*nucool*two^7*e^8 = T^2*yrel^3*three^11*c^8*eps0^4*k_B^2*m_e^2*m_p -/
theorem V5_ASTRO_13883 : Holds (M * yC ^ 2 * nuc ^ 3 * nucool * two ^ 7 * e ^ 8) (T ^ 2 * yrel ^ 3 * three ^ 11 * c ^ 8 * eps0 ^ 4 * k_B ^ 2 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13883
/-- V5-ASTRO-13884: M*betap*three*G*m_p*pi = T*gamc*ell*tKH*two*five*c*k_B -/
theorem V5_ASTRO_13884 : Holds (M * betap * three * G * m_p * pi) (T * gamc * ell * tKH * two * five * c * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13884
/-- V5-ASTRO-13885: M*T*gamc*Teff4^2*two^2*e^12*k_B*sigma_SB^2 = betap*ell^2*three^3*c^20*eps0^6*m_e^9*m_p*pi^2 -/
theorem V5_ASTRO_13885 : Holds (M * T * gamc * Teff4 ^ 2 * two ^ 2 * e ^ 12 * k_B * sigma_SB ^ 2) (betap * ell ^ 2 * three ^ 3 * c ^ 20 * eps0 ^ 6 * m_e ^ 9 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13885
/-- V5-ASTRO-13886: U^2*M^2*nuc^2*two^11*G^3*e^6*pi = vesc2^3*vA2*PIC^2*three^7*c^4*eps0^3*m_e^2 -/
theorem V5_ASTRO_13886 : Holds (U ^ 2 * M ^ 2 * nuc ^ 2 * two ^ 11 * G ^ 3 * e ^ 6 * pi) (vesc2 ^ 3 * vA2 * PIC ^ 2 * three ^ 7 * c ^ 4 * eps0 ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13886
/-- V5-ASTRO-13887: U*M^2*Psyn*two^6*G^3*pi = vesc2^3*vA2*PIC*three -/
theorem V5_ASTRO_13887 : Holds (U * M ^ 2 * Psyn * two ^ 6 * G ^ 3 * pi) (vesc2 ^ 3 * vA2 * PIC * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13887
/-- V5-ASTRO-13888: U*M^2*Psyn^3*nucool^2*two^3*e^14 = PIC*yrel^2*three^8*c^24*eps0^7*m_e^10*m_p^2*pi^4 -/
theorem V5_ASTRO_13888 : Holds (U * M ^ 2 * Psyn ^ 3 * nucool ^ 2 * two ^ 3 * e ^ 14) (PIC * yrel ^ 2 * three ^ 8 * c ^ 24 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13888
/-- V5-ASTRO-13889: M^2*nuc^4*two^5*e^12*m_p = T*betap^2*Psyn^4*tsc2^3*three^10*c^8*eps0^6*k_B*m_e^4*pi^2 -/
theorem V5_ASTRO_13889 : Holds (M ^ 2 * nuc ^ 4 * two ^ 5 * e ^ 12 * m_p) (T * betap ^ 2 * Psyn ^ 4 * tsc2 ^ 3 * three ^ 10 * c ^ 8 * eps0 ^ 6 * k_B * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13889
/-- V5-ASTRO-13890: M^2*yC*Psyn^3*nucool^2*two^2*e^10 = T*yrel^3*three^7*c^19*eps0^5*k_B*m_e^7*m_p^2*pi^3 -/
theorem V5_ASTRO_13890 : Holds (M ^ 2 * yC * Psyn ^ 3 * nucool ^ 2 * two ^ 2 * e ^ 10) (T * yrel ^ 3 * three ^ 7 * c ^ 19 * eps0 ^ 5 * k_B * m_e ^ 7 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13890
/-- V5-ASTRO-13891: U^3*M^4*nuc^3*nucool*two^11*G^2*e^16 = W^2*PIC^3*three^12*five^2*c^17*eps0^8*m_e^8*pi -/
theorem V5_ASTRO_13891 : Holds (U ^ 3 * M ^ 4 * nuc ^ 3 * nucool * two ^ 11 * G ^ 2 * e ^ 16) (W ^ 2 * PIC ^ 3 * three ^ 12 * five ^ 2 * c ^ 17 * eps0 ^ 8 * m_e ^ 8 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13891
/-- V5-ASTRO-13892: M^4*T^3*nucool^2*two^2*G^2*e^16*k_B^3 = rg2^3*ell^2*tKH^2*three^10*five^2*c^30*eps0^8*m_e^13*pi^4 -/
theorem V5_ASTRO_13892 : Holds (M ^ 4 * T ^ 3 * nucool ^ 2 * two ^ 2 * G ^ 2 * e ^ 16 * k_B ^ 3) (rg2 ^ 3 * ell ^ 2 * tKH ^ 2 * three ^ 10 * five ^ 2 * c ^ 30 * eps0 ^ 8 * m_e ^ 13 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13892
/-- V5-ASTRO-13893: U^2*MJ2*yrel^2*two^2*three*c^2*G^4*m_p^5 = T^3*vesc2*PIC^2*k_B^3*pi^4 -/
theorem V5_ASTRO_13893 : Holds (U ^ 2 * MJ2 * yrel ^ 2 * two ^ 2 * three * c ^ 2 * G ^ 4 * m_p ^ 5) (T ^ 3 * vesc2 * PIC ^ 2 * k_B ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13893
/-- V5-ASTRO-13894: U^4*theta3*yrel^4*two^3*c^4*G^2*hbar^6*m_p^2*pi^6 = T^3*vesc2^2*PIC^4*k_B^3*m_e^3 -/
theorem V5_ASTRO_13894 : Holds (U ^ 4 * theta3 * yrel ^ 4 * two ^ 3 * c ^ 4 * G ^ 2 * hbar ^ 6 * m_p ^ 2 * pi ^ 6) (T ^ 3 * vesc2 ^ 2 * PIC ^ 4 * k_B ^ 3 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13894
/-- V5-ASTRO-13895: U^4*yrel^4*tcool2*two^3*G^2*e^12*m_p^2 = T*vesc2^2*PIC^4*three^7*c^2*hbar^2*eps0^6*k_B*m_e^3*pi^3 -/
theorem V5_ASTRO_13895 : Holds (U ^ 4 * yrel ^ 4 * tcool2 * two ^ 3 * G ^ 2 * e ^ 12 * m_p ^ 2) (T * vesc2 ^ 2 * PIC ^ 4 * three ^ 7 * c ^ 2 * hbar ^ 2 * eps0 ^ 6 * k_B * m_e ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13895
/-- V5-ASTRO-13896: U^4*T*nuc^4*gamc^2*tsc2*two^13*e^20*k_B = PIC^4*three^16*c^20*eps0^10*m_e^10*m_p*pi^2 -/
theorem V5_ASTRO_13896 : Holds (U ^ 4 * T * nuc ^ 4 * gamc ^ 2 * tsc2 * two ^ 13 * e ^ 20 * k_B) (PIC ^ 4 * three ^ 16 * c ^ 20 * eps0 ^ 10 * m_e ^ 10 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13896
/-- V5-ASTRO-13897: U^2*T*yrel^2*two^4*c^2*G*k_B*m_p*pi = vesc2*Pgas*PIC^2*three -/
theorem V5_ASTRO_13897 : Holds (U ^ 2 * T * yrel ^ 2 * two ^ 4 * c ^ 2 * G * k_B * m_p * pi) (vesc2 * Pgas * PIC ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13897
/-- V5-ASTRO-13898: U^2*T*Psyn^2*gamc^2*tsc2*two^3*e^8*k_B = PIC^2*three^4*c^12*eps0^4*m_e^6*m_p*pi^2 -/
theorem V5_ASTRO_13898 : Holds (U ^ 2 * T * Psyn ^ 2 * gamc ^ 2 * tsc2 * two ^ 3 * e ^ 8 * k_B) (PIC ^ 2 * three ^ 4 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13898
/-- V5-ASTRO-13899: U^2*R*yrel^2*two^2*c^2*G*m_p^2*pi = PIC^2*Teff4*tKH*three*five*sigma_SB -/
theorem V5_ASTRO_13899 : Holds (U ^ 2 * R * yrel ^ 2 * two ^ 2 * c ^ 2 * G * m_p ^ 2 * pi) (PIC ^ 2 * Teff4 * tKH * three * five * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13899
/-- V5-ASTRO-13900: U^2*R*nuc^2*two^8*G*e^6*pi = g*vA2*PIC^2*three^7*c^4*eps0^3*m_e^2 -/
theorem V5_ASTRO_13900 : Holds (U ^ 2 * R * nuc ^ 2 * two ^ 8 * G * e ^ 6 * pi) (g * vA2 * PIC ^ 2 * three ^ 7 * c ^ 4 * eps0 ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13900
/-- V5-ASTRO-13901: U^2*R^2*yrel^2*two^3*G*e^4*m_p^2*pi = PIC^2*ell*tKH*three^2*five*c^5*eps0^2*m_e^3 -/
theorem V5_ASTRO_13901 : Holds (U ^ 2 * R ^ 2 * yrel ^ 2 * two ^ 3 * G * e ^ 4 * m_p ^ 2 * pi) (PIC ^ 2 * ell * tKH * three ^ 2 * five * c ^ 5 * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13901
/-- V5-ASTRO-13902: U^2*R^2*nuc^2*two^9*G*e^6*pi = vesc2*vA2*PIC^2*three^7*c^4*eps0^3*m_e^2 -/
theorem V5_ASTRO_13902 : Holds (U ^ 2 * R ^ 2 * nuc ^ 2 * two ^ 9 * G * e ^ 6 * pi) (vesc2 * vA2 * PIC ^ 2 * three ^ 7 * c ^ 4 * eps0 ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13902
/-- V5-ASTRO-13903: U^2*lamJ2*yrel^2*two^2*c^2*G^2*m_p^3 = T*vesc2*PIC^2*three*k_B -/
theorem V5_ASTRO_13903 : Holds (U ^ 2 * lamJ2 * yrel ^ 2 * two ^ 2 * c ^ 2 * G ^ 2 * m_p ^ 3) (T * vesc2 * PIC ^ 2 * three * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13903
/-- V5-ASTRO-13904: U^2*T*yrel^2*tsc2*two^7*c^2*G^2*k_B*m_p*pi^2 = vesc2^2*PIC^2*three^2 -/
theorem V5_ASTRO_13904 : Holds (U ^ 2 * T * yrel ^ 2 * tsc2 * two ^ 7 * c ^ 2 * G ^ 2 * k_B * m_p * pi ^ 2) (vesc2 ^ 2 * PIC ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13904
/-- V5-ASTRO-13905: U*R*Psyn*two^3*G*pi = g*vA2*PIC*three -/
theorem V5_ASTRO_13905 : Holds (U * R * Psyn * two ^ 3 * G * pi) (g * vA2 * PIC * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13905
/-- V5-ASTRO-13906: U*R^2*Psyn*two^4*G*pi = vesc2*vA2*PIC*three -/
theorem V5_ASTRO_13906 : Holds (U * R ^ 2 * Psyn * two ^ 4 * G * pi) (vesc2 * vA2 * PIC * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13906
/-- V5-ASTRO-13907: gam^4*yC^2*two*c^6*m_e^2*m_p = T*betap^2*Psyn^2*tsc2*three^2*k_B -/
theorem V5_ASTRO_13907 : Holds (gam ^ 4 * yC ^ 2 * two * c ^ 6 * m_e ^ 2 * m_p) (T * betap ^ 2 * Psyn ^ 2 * tsc2 * three ^ 2 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13907
/-- V5-ASTRO-13908: gam^4*T*g^2*e^8*k_B = betap^2*Psyn^2*tsc2*two*three^2*c^6*G^2*eps0^4*m_e^4*m_p*pi^4 -/
theorem V5_ASTRO_13908 : Holds (gam ^ 4 * T * g ^ 2 * e ^ 8 * k_B) (betap ^ 2 * Psyn ^ 2 * tsc2 * two * three ^ 2 * c ^ 6 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13908
/-- V5-ASTRO-13909: gam^2*yC^4*vA2^4*nucool^2*e^2*m_p^4*pi = T^4*Psyn*three^8*c*eps0*k_B^4 -/
theorem V5_ASTRO_13909 : Holds (gam ^ 2 * yC ^ 4 * vA2 ^ 4 * nucool ^ 2 * e ^ 2 * m_p ^ 4 * pi) (T ^ 4 * Psyn * three ^ 8 * c * eps0 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13909
/-- V5-ASTRO-13910: gam^2*yC^2*vA2*two*c^9*G*eps0^2*m_e^4*m_p^2*pi^2 = T^2*vesc2*Psyn*three*e^4*k_B^2 -/
theorem V5_ASTRO_13910 : Holds (gam ^ 2 * yC ^ 2 * vA2 * two * c ^ 9 * G * eps0 ^ 2 * m_e ^ 4 * m_p ^ 2 * pi ^ 2) (T ^ 2 * vesc2 * Psyn * three * e ^ 4 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13910
/-- V5-ASTRO-13911: gam^2*betap*two*three*c^9*G*eps0^2*m_e^4*m_p*pi^2 = T*vesc2*Psyn*gamc^2*e^4*k_B -/
theorem V5_ASTRO_13911 : Holds (gam ^ 2 * betap * two * three * c ^ 9 * G * eps0 ^ 2 * m_e ^ 4 * m_p * pi ^ 2) (T * vesc2 * Psyn * gamc ^ 2 * e ^ 4 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13911
/-- V5-ASTRO-13912: gam^2*yC*two^2*c^9*G*eps0^2*m_e^4*m_p*pi^2 = T*vesc2*Psyn*gamc*e^4*k_B -/
theorem V5_ASTRO_13912 : Holds (gam ^ 2 * yC * two ^ 2 * c ^ 9 * G * eps0 ^ 2 * m_e ^ 4 * m_p * pi ^ 2) (T * vesc2 * Psyn * gamc * e ^ 4 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13912
/-- V5-ASTRO-13913: U^2*rg2*Psyn*three^2*eps0*pi = T*xKN^2*nph^2*c^3*e^2*k_B*m_e -/
theorem V5_ASTRO_13913 : Holds (U ^ 2 * rg2 * Psyn * three ^ 2 * eps0 * pi) (T * xKN ^ 2 * nph ^ 2 * c ^ 3 * e ^ 2 * k_B * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13913
/-- V5-ASTRO-13914: gam^2*vesc2*betap*Psyn*e^4 = T*yrel^2*two^3*three*c^5*G*eps0^2*k_B*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_13914 : Holds (gam ^ 2 * vesc2 * betap * Psyn * e ^ 4) (T * yrel ^ 2 * two ^ 3 * three * c ^ 5 * G * eps0 ^ 2 * k_B * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13914
/-- V5-ASTRO-13915: R*T*Psyn^2*three^5*eps0*k_B = yC*vA2*nuc^2*two^3*c^2*e^2*m_e*m_p*pi -/
theorem V5_ASTRO_13915 : Holds (R * T * Psyn ^ 2 * three ^ 5 * eps0 * k_B) (yC * vA2 * nuc ^ 2 * two ^ 3 * c ^ 2 * e ^ 2 * m_e * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13915
/-- V5-ASTRO-13916: R^4*yC^3*Psyn^3*nucool^2*two^4*e^2*pi = T^3*yrel^3*three^7*c^7*eps0*k_B^3*m_e -/
theorem V5_ASTRO_13916 : Holds (R ^ 4 * yC ^ 3 * Psyn ^ 3 * nucool ^ 2 * two ^ 4 * e ^ 2 * pi) (T ^ 3 * yrel ^ 3 * three ^ 7 * c ^ 7 * eps0 * k_B ^ 3 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13916
/-- V5-ASTRO-13917: R*betap^3*nuc^3*two*c^2*e^2*m_e^2*pi = T^3*nucool*yrel^3*three^4*eps0*k_B^3 -/
theorem V5_ASTRO_13917 : Holds (R * betap ^ 3 * nuc ^ 3 * two * c ^ 2 * e ^ 2 * m_e ^ 2 * pi) (T ^ 3 * nucool * yrel ^ 3 * three ^ 4 * eps0 * k_B ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13917
/-- V5-ASTRO-13918: R*betap^2*three^3*c^12*G*eps0^4*m_e^6*m_p^2*pi^3 = T^2*gamc^2*Teff4*tKH*two^2*five*e^8*k_B^2*sigma_SB -/
theorem V5_ASTRO_13918 : Holds (R * betap ^ 2 * three ^ 3 * c ^ 12 * G * eps0 ^ 4 * m_e ^ 6 * m_p ^ 2 * pi ^ 3) (T ^ 2 * gamc ^ 2 * Teff4 * tKH * two ^ 2 * five * e ^ 8 * k_B ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13918
/-- V5-ASTRO-13919: R*yC*betap*nuc^2*two^3*e^2*m_e*pi = T^2*yrel^2*three^5*eps0*k_B^2 -/
theorem V5_ASTRO_13919 : Holds (R * yC * betap * nuc ^ 2 * two ^ 3 * e ^ 2 * m_e * pi) (T ^ 2 * yrel ^ 2 * three ^ 5 * eps0 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13919
/-- V5-ASTRO-13920: R*g*betap*nuc^2*two^2*e^6 = T*yrel^2*three^5*c^6*G*eps0^3*k_B*m_e^2*m_p*pi -/
theorem V5_ASTRO_13920 : Holds (R * g * betap * nuc ^ 2 * two ^ 2 * e ^ 6) (T * yrel ^ 2 * three ^ 5 * c ^ 6 * G * eps0 ^ 3 * k_B * m_e ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13920
/-- V5-ASTRO-13921: R^2*yC^3*nuc^3*nucool*two^8*e^4*m_e*pi^2 = T^3*yrel^3*three^11*c^2*eps0^2*k_B^3 -/
theorem V5_ASTRO_13921 : Holds (R ^ 2 * yC ^ 3 * nuc ^ 3 * nucool * two ^ 8 * e ^ 4 * m_e * pi ^ 2) (T ^ 3 * yrel ^ 3 * three ^ 11 * c ^ 2 * eps0 ^ 2 * k_B ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13921
/-- V5-ASTRO-13922: R^2*betap^2*three^2*c^5*G*eps0^2*m_e^3*m_p^2*pi^3 = T^2*gamc^2*ell*tKH*two*five*e^4*k_B^2 -/
theorem V5_ASTRO_13922 : Holds (R ^ 2 * betap ^ 2 * three ^ 2 * c ^ 5 * G * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi ^ 3) (T ^ 2 * gamc ^ 2 * ell * tKH * two * five * e ^ 4 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13922
/-- V5-ASTRO-13923: gam^4*betap^3*three^5*c^14*G*eps0^3*m_e^6*m_p*pi = T^3*vesc2*nucool^2*yrel^2*two^5*e^6*k_B^3 -/
theorem V5_ASTRO_13923 : Holds (gam ^ 4 * betap ^ 3 * three ^ 5 * c ^ 14 * G * eps0 ^ 3 * m_e ^ 6 * m_p * pi) (T ^ 3 * vesc2 * nucool ^ 2 * yrel ^ 2 * two ^ 5 * e ^ 6 * k_B ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13923
/-- V5-ASTRO-13924: gam^2*betap^2*nuc*c^4*m_e^2 = T^2*nucool*yrel^2*two^2*k_B^2 -/
theorem V5_ASTRO_13924 : Holds (gam ^ 2 * betap ^ 2 * nuc * c ^ 4 * m_e ^ 2) (T ^ 2 * nucool * yrel ^ 2 * two ^ 2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13924
/-- V5-ASTRO-13925: gam^2*yC^2*vA2^2*nucool*m_p^2 = T^2*nuc*two^2*three^2*k_B^2 -/
theorem V5_ASTRO_13925 : Holds (gam ^ 2 * yC ^ 2 * vA2 ^ 2 * nucool * m_p ^ 2) (T ^ 2 * nuc * two ^ 2 * three ^ 2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13925
/-- V5-ASTRO-13926: gam^4*yC^2*vA2*three^3*c^10*G*eps0^3*m_e^4*m_p^2*pi = T^2*vesc2*nuc^2*two^3*e^6*k_B^2 -/
theorem V5_ASTRO_13926 : Holds (gam ^ 4 * yC ^ 2 * vA2 * three ^ 3 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 4 * m_p ^ 2 * pi) (T ^ 2 * vesc2 * nuc ^ 2 * two ^ 3 * e ^ 6 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13926
/-- V5-ASTRO-13927: U^4*rg2*nuc^2*two^4*pi^2 = T*xKN^4*nph^4*three^2*c^8*k_B*m_e^3 -/
theorem V5_ASTRO_13927 : Holds (U ^ 4 * rg2 * nuc ^ 2 * two ^ 4 * pi ^ 2) (T * xKN ^ 4 * nph ^ 4 * three ^ 2 * c ^ 8 * k_B * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13927
/-- V5-ASTRO-13928: gam^4*betap*three^5*c^10*G*eps0^3*m_e^4*m_p*pi = T*vesc2*nuc^2*gamc^2*two^3*e^6*k_B -/
theorem V5_ASTRO_13928 : Holds (gam ^ 4 * betap * three ^ 5 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 4 * m_p * pi) (T * vesc2 * nuc ^ 2 * gamc ^ 2 * two ^ 3 * e ^ 6 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13928
/-- V5-ASTRO-13929: gam^4*yC*three^4*c^10*G*eps0^3*m_e^4*m_p*pi = T*vesc2*nuc^2*gamc*two^2*e^6*k_B -/
theorem V5_ASTRO_13929 : Holds (gam ^ 4 * yC * three ^ 4 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 4 * m_p * pi) (T * vesc2 * nuc ^ 2 * gamc * two ^ 2 * e ^ 6 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13929
/-- V5-ASTRO-13930: gam^4*betap^2*three*c^4*m_e^3 = B^3*rg2^2*nucool*yrel^2*two^4*e^3*pi -/
theorem V5_ASTRO_13930 : Holds (gam ^ 4 * betap ^ 2 * three * c ^ 4 * m_e ^ 3) (B ^ 3 * rg2 ^ 2 * nucool * yrel ^ 2 * two ^ 4 * e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13930
/-- V5-ASTRO-13931: gam^2*Lff2*two^6*three^2*G*hbar^2*eps0^3*m_e*m_p^2*pi^4 = B^2*W*betap*yrel*five*e^8 -/
theorem V5_ASTRO_13931 : Holds (gam ^ 2 * Lff2 * two ^ 6 * three ^ 2 * G * hbar ^ 2 * eps0 ^ 3 * m_e * m_p ^ 2 * pi ^ 4) (B ^ 2 * W * betap * yrel * five * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13931
/-- V5-ASTRO-13932: gam^4*Lff2*two^7*G^2*hbar^2*eps0^2*m_p^2*pi^3 = B^2*vesc2^2*rg2*yrel^2*three*c^2*e^6 -/
theorem V5_ASTRO_13932 : Holds (gam ^ 4 * Lff2 * two ^ 7 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 2 * pi ^ 3) (B ^ 2 * vesc2 ^ 2 * rg2 * yrel ^ 2 * three * c ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13932
/-- V5-ASTRO-13933: gam^2*rho*yC*two^2*m_e = B^2*betap*yrel*three*eps0*m_p -/
theorem V5_ASTRO_13933 : Holds (gam ^ 2 * rho * yC * two ^ 2 * m_e) (B ^ 2 * betap * yrel * three * eps0 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13933
/-- V5-ASTRO-13934: gam^4*yC^2*two^3*c^2*m_e^2*pi = B^2*lamJ2*betap*yrel^2*three^2*G*eps0*m_p^2 -/
theorem V5_ASTRO_13934 : Holds (gam ^ 4 * yC ^ 2 * two ^ 3 * c ^ 2 * m_e ^ 2 * pi) (B ^ 2 * lamJ2 * betap * yrel ^ 2 * three ^ 2 * G * eps0 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13934
/-- V5-ASTRO-13935: gam^4*betap*three*c^2*e*m_e = B*lamJ2*nucool*yrel^2*two*G*eps0*m_p^2 -/
theorem V5_ASTRO_13935 : Holds (gam ^ 4 * betap * three * c ^ 2 * e * m_e) (B * lamJ2 * nucool * yrel ^ 2 * two * G * eps0 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13935
/-- V5-ASTRO-13936: B*M^3*betap^2*nuc^3*two^3*e^9 = Eth^2*yrel^3*three^6*c^8*eps0^4*m_e^3*m_p^3*pi -/
theorem V5_ASTRO_13936 : Holds (B * M ^ 3 * betap ^ 2 * nuc ^ 3 * two ^ 3 * e ^ 9) (Eth ^ 2 * yrel ^ 3 * three ^ 6 * c ^ 8 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13936
/-- V5-ASTRO-13937: B*T^2*yrel*tsc2*three^3*c^4*eps0^2*k_B^2*m_e*pi = Eth*nuc*e^3*m_p -/
theorem V5_ASTRO_13937 : Holds (B * T ^ 2 * yrel * tsc2 * three ^ 3 * c ^ 4 * eps0 ^ 2 * k_B ^ 2 * m_e * pi) (Eth * nuc * e ^ 3 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13937
/-- V5-ASTRO-13938: B*Eth*yrel*three*e*m_p = M*yC*nuc*two^2*c^2*m_e^2*pi -/
theorem V5_ASTRO_13938 : Holds (B * Eth * yrel * three * e * m_p) (M * yC * nuc * two ^ 2 * c ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13938
/-- V5-ASTRO-13939: B*Eth*nuc^3*two^7*e^9 = T*vA2^2*yrel^3*three^9*c^8*eps0^4*k_B*m_e^3*m_p^2*pi -/
theorem V5_ASTRO_13939 : Holds (B * Eth * nuc ^ 3 * two ^ 7 * e ^ 9) (T * vA2 ^ 2 * yrel ^ 3 * three ^ 9 * c ^ 8 * eps0 ^ 4 * k_B * m_e ^ 3 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13939
/-- V5-ASTRO-13940: B*Eth^3*yrel*three*c^4*G^2*eps0^2*m_e*m_p^4*pi = T^3*W^2*nuc*two*five^2*e^3*k_B^3 -/
theorem V5_ASTRO_13940 : Holds (B * Eth ^ 3 * yrel * three * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e * m_p ^ 4 * pi) (T ^ 3 * W ^ 2 * nuc * two * five ^ 2 * e ^ 3 * k_B ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13940
/-- V5-ASTRO-13941: B*yC^2*yrel*three^4*c^16*eps0^6*m_e^7*m_p*pi^3 = M*Pgas^2*nuc*two*e^11 -/
theorem V5_ASTRO_13941 : Holds (B * yC ^ 2 * yrel * three ^ 4 * c ^ 16 * eps0 ^ 6 * m_e ^ 7 * m_p * pi ^ 3) (M * Pgas ^ 2 * nuc * two * e ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13941
/-- V5-ASTRO-13942: B*lamJ2*yrel^3*three^8*c^10*G*eps0^5*m_e^3*m_p^3 = M*betap*nuc^3*two^6*e^9 -/
theorem V5_ASTRO_13942 : Holds (B * lamJ2 * yrel ^ 3 * three ^ 8 * c ^ 10 * G * eps0 ^ 5 * m_e ^ 3 * m_p ^ 3) (M * betap * nuc ^ 3 * two ^ 6 * e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13942
/-- V5-ASTRO-13943: B*yrel^3*tcool2*three^4*c^4*e^3 = R^3*betap*nuc^3*two^10*hbar^2*eps0*pi^5 -/
theorem V5_ASTRO_13943 : Holds (B * yrel ^ 3 * tcool2 * three ^ 4 * c ^ 4 * e ^ 3) (R ^ 3 * betap * nuc ^ 3 * two ^ 10 * hbar ^ 2 * eps0 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13943
/-- V5-ASTRO-13944: B*rg2*yrel*three^3*c^2*eps0 = R*betap*nuc*two*e -/
theorem V5_ASTRO_13944 : Holds (B * rg2 * yrel * three ^ 3 * c ^ 2 * eps0) (R * betap * nuc * two * e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13944
/-- V5-ASTRO-13945: B*betap*nuc*tsc2*two^2*e^3 = R*yrel*three^3*c^2*eps0*m_e*m_p -/
theorem V5_ASTRO_13945 : Holds (B * betap * nuc * tsc2 * two ^ 2 * e ^ 3) (R * yrel * three ^ 3 * c ^ 2 * eps0 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13945
/-- V5-ASTRO-13946: B*R^2*yrel*three^2*e*m_p = yC*nuc*tsc2*two^3*c^2*m_e^2*pi -/
theorem V5_ASTRO_13946 : Holds (B * R ^ 2 * yrel * three ^ 2 * e * m_p) (yC * nuc * tsc2 * two ^ 3 * c ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13946
/-- V5-ASTRO-13947: B^2*E0*gamc*yrel*two*eps0*m_p = rho*E1*three*m_e -/
theorem V5_ASTRO_13947 : Holds (B ^ 2 * E0 * gamc * yrel * two * eps0 * m_p) (rho * E1 * three * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13947
/-- V5-ASTRO-13948: B^2*E0^2*gamc*yrel*eps0*m_p = rho*xKN^2*two*c^4*m_e^3 -/
theorem V5_ASTRO_13948 : Holds (B ^ 2 * E0 ^ 2 * gamc * yrel * eps0 * m_p) (rho * xKN ^ 2 * two * c ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13948
/-- V5-ASTRO-13949: B^2*R*E1^2*e^4 = vA2*xKN^2*yrel*two^3*c^6*eps0*m_e^4*m_p*pi -/
theorem V5_ASTRO_13949 : Holds (B ^ 2 * R * E1 ^ 2 * e ^ 4) (vA2 * xKN ^ 2 * yrel * two ^ 3 * c ^ 6 * eps0 * m_e ^ 4 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13949
/-- V5-ASTRO-13950: B^2*L^3*MJ2*three^2*e^12 = Eth^3*vA2*GamEdd^3*two^10*c^13*eps0^5*m_e^6*m_p^3*pi^11 -/
theorem V5_ASTRO_13950 : Holds (B ^ 2 * L ^ 3 * MJ2 * three ^ 2 * e ^ 12) (Eth ^ 3 * vA2 * GamEdd ^ 3 * two ^ 10 * c ^ 13 * eps0 ^ 5 * m_e ^ 6 * m_p ^ 3 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13950
/-- V5-ASTRO-13951: B^2*L^2*MJ2*gamc*tKH^2*three^2*five^2*G*e^4 = Eth^3*two^3*c^4*eps0*m_e^3*pi^7 -/
theorem V5_ASTRO_13951 : Holds (B ^ 2 * L ^ 2 * MJ2 * gamc * tKH ^ 2 * three ^ 2 * five ^ 2 * G * e ^ 4) (Eth ^ 3 * two ^ 3 * c ^ 4 * eps0 * m_e ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13951
/-- V5-ASTRO-13952: B^2*L*rg2^2*tKH*three^3*five*c^4*eps0*m_e*pi = Eth^2*gamc*G*m_p^2 -/
theorem V5_ASTRO_13952 : Holds (B ^ 2 * L * rg2 ^ 2 * tKH * three ^ 3 * five * c ^ 4 * eps0 * m_e * pi) (Eth ^ 2 * gamc * G * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13952
/-- V5-ASTRO-13953: B^2*L*lamJ2*e^4 = Eth*vA2*GamEdd*two^4*c^3*eps0*m_e^2*m_p*pi^3 -/
theorem V5_ASTRO_13953 : Holds (B ^ 2 * L * lamJ2 * e ^ 4) (Eth * vA2 * GamEdd * two ^ 4 * c ^ 3 * eps0 * m_e ^ 2 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13953
/-- V5-ASTRO-13954: B^2*R*rg2*ell*three*c^2*e^2 = Eth*GamEdd*two^2*G*m_p^2*pi -/
theorem V5_ASTRO_13954 : Holds (B ^ 2 * R * rg2 * ell * three * c ^ 2 * e ^ 2) (Eth * GamEdd * two ^ 2 * G * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13954
/-- V5-ASTRO-13955: B^2*R^2*rg2*Teff4*e^6*sigma_SB = Eth*GamEdd*two*c^5*G*eps0^2*m_e^3*m_p^2*pi -/
theorem V5_ASTRO_13955 : Holds (B ^ 2 * R ^ 2 * rg2 * Teff4 * e ^ 6 * sigma_SB) (Eth * GamEdd * two * c ^ 5 * G * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13955
/-- V5-ASTRO-13956: B^2*R*rg2*GamEdd*tKH*two^3*three*five*c^5*eps0^2*m_e*pi^2 = Eth*e^2 -/
theorem V5_ASTRO_13956 : Holds (B ^ 2 * R * rg2 * GamEdd * tKH * two ^ 3 * three * five * c ^ 5 * eps0 ^ 2 * m_e * pi ^ 2) (Eth * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13956
/-- V5-ASTRO-13957: B^2*L^3*rho*rg2*e^14 = Eth*ell^3*two*three^3*c^21*eps0^6*m_e^10*m_p*pi^2 -/
theorem V5_ASTRO_13957 : Holds (B ^ 2 * L ^ 3 * rho * rg2 * e ^ 14) (Eth * ell ^ 3 * two * three ^ 3 * c ^ 21 * eps0 ^ 6 * m_e ^ 10 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13957
/-- V5-ASTRO-13958: B^2*T*vA2^2*yrel^3*c^5*eps0*k_B*m_p^2*pi = Eth*Psyn^3*two -/
theorem V5_ASTRO_13958 : Holds (B ^ 2 * T * vA2 ^ 2 * yrel ^ 3 * c ^ 5 * eps0 * k_B * m_p ^ 2 * pi) (Eth * Psyn ^ 3 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13958
/-- V5-ASTRO-13959: B^2*T^2*yrel*tsc2*two^2*c^3*eps0*k_B^2*pi = Eth*Psyn*m_p -/
theorem V5_ASTRO_13959 : Holds (B ^ 2 * T ^ 2 * yrel * tsc2 * two ^ 2 * c ^ 3 * eps0 * k_B ^ 2 * pi) (Eth * Psyn * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13959
/-- V5-ASTRO-13960: B^2*Eth*GamEdd*two^4*c^7*G*eps0^3*m_e^2*m_p*pi^2 = L*Pgas*vA2*e^4 -/
theorem V5_ASTRO_13960 : Holds (B ^ 2 * Eth * GamEdd * two ^ 4 * c ^ 7 * G * eps0 ^ 3 * m_e ^ 2 * m_p * pi ^ 2) (L * Pgas * vA2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13960
/-- V5-ASTRO-13961: B^2*Eth*tsc2*two^3*c^2*G*eps0*pi = L*vA2*tKH*three*five -/
theorem V5_ASTRO_13961 : Holds (B ^ 2 * Eth * tsc2 * two ^ 3 * c ^ 2 * G * eps0 * pi) (L * vA2 * tKH * three * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13961
/-- V5-ASTRO-13962: B^2*Eth*yrel*e^4*m_p = M*yC*Psyn*three^2*c^3*eps0*m_e^3*pi -/
theorem V5_ASTRO_13962 : Holds (B ^ 2 * Eth * yrel * e ^ 4 * m_p) (M * yC * Psyn * three ^ 2 * c ^ 3 * eps0 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13962
/-- V5-ASTRO-13963: B^2*Eth*Psyn*gamc^2*e^8 = T*yrel*two*three^4*c^11*eps0^3*k_B*m_e^6*pi^3 -/
theorem V5_ASTRO_13963 : Holds (B ^ 2 * Eth * Psyn * gamc ^ 2 * e ^ 8) (T * yrel * two * three ^ 4 * c ^ 11 * eps0 ^ 3 * k_B * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13963
/-- V5-ASTRO-13964: B^2*Eth^2*yrel^3*two^3*c^5*eps0*m_p^3*pi = M^3*betap^2*Psyn^3*three^3 -/
theorem V5_ASTRO_13964 : Holds (B ^ 2 * Eth ^ 2 * yrel ^ 3 * two ^ 3 * c ^ 5 * eps0 * m_p ^ 3 * pi) (M ^ 3 * betap ^ 2 * Psyn ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13964
/-- V5-ASTRO-13965: B^2*Eth^3*yrel*two*c^3*G^2*eps0*m_p^4*pi = T^3*W^2*Psyn*three^2*five^2*k_B^3 -/
theorem V5_ASTRO_13965 : Holds (B ^ 2 * Eth ^ 3 * yrel * two * c ^ 3 * G ^ 2 * eps0 * m_p ^ 4 * pi) (T ^ 3 * W ^ 2 * Psyn * three ^ 2 * five ^ 2 * k_B ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13965
/-- V5-ASTRO-13966: B^2*rg2*Teff4^4*e^30*sigma_SB^4 = R^4*eff2*GamEdd^4*two^15*three^3*c^26*G^4*hbar^2*eps0^14*m_e^12*m_p^8*pi^13 -/
theorem V5_ASTRO_13966 : Holds (B ^ 2 * rg2 * Teff4 ^ 4 * e ^ 30 * sigma_SB ^ 4) (R ^ 4 * eff2 * GamEdd ^ 4 * two ^ 15 * three ^ 3 * c ^ 26 * G ^ 4 * hbar ^ 2 * eps0 ^ 14 * m_e ^ 12 * m_p ^ 8 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13966
/-- V5-ASTRO-13967: B^2*rg2*ell^3*three*c^6*e^2*m_e^2 = M^2*Pgas*GamEdd^3*two^7*G^3*m_p^4*pi^4 -/
theorem V5_ASTRO_13967 : Holds (B ^ 2 * rg2 * ell ^ 3 * three * c ^ 6 * e ^ 2 * m_e ^ 2) (M ^ 2 * Pgas * GamEdd ^ 3 * two ^ 7 * G ^ 3 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13967
/-- V5-ASTRO-13968: B^2*M^2*rg2*e^14 = lamJ2*GamEdd^3*tKH^3*two^6*three*five^3*c^15*G*eps0^6*m_e^7*m_p^4*pi^4 -/
theorem V5_ASTRO_13968 : Holds (B ^ 2 * M ^ 2 * rg2 * e ^ 14) (lamJ2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 6 * three * five ^ 3 * c ^ 15 * G * eps0 ^ 6 * m_e ^ 7 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13968
/-- V5-ASTRO-13969: B^2*L^2*e^8 = Pgas^3*vA2*GamEdd^2*tsc2^3*two^10*c^8*G^2*eps0^3*m_e^4*m_p^2*pi^6 -/
theorem V5_ASTRO_13969 : Holds (B ^ 2 * L ^ 2 * e ^ 8) (Pgas ^ 3 * vA2 * GamEdd ^ 2 * tsc2 ^ 3 * two ^ 10 * c ^ 8 * G ^ 2 * eps0 ^ 3 * m_e ^ 4 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13969
/-- V5-ASTRO-13970: B^2*rg2*ell^2*tsc2*c^4*e^2*m_e = M^2*GamEdd^2*two^3*G^2*m_p^3*pi^2 -/
theorem V5_ASTRO_13970 : Holds (B ^ 2 * rg2 * ell ^ 2 * tsc2 * c ^ 4 * e ^ 2 * m_e) (M ^ 2 * GamEdd ^ 2 * two ^ 3 * G ^ 2 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13970
/-- V5-ASTRO-13971: B^2*R^4*rg2*two*three^3*hbar^2*eps0^2*pi^3 = GamEdd^2*tcool2*tKH^2*five^2*c^4*e^2*m_e^2 -/
theorem V5_ASTRO_13971 : Holds (B ^ 2 * R ^ 4 * rg2 * two * three ^ 3 * hbar ^ 2 * eps0 ^ 2 * pi ^ 3) (GamEdd ^ 2 * tcool2 * tKH ^ 2 * five ^ 2 * c ^ 4 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13971
/-- V5-ASTRO-13972: B^2*L*gamc*e^8 = Pgas*GamEdd*tsc2*two^5*three^2*c^9*G*eps0^3*m_e^5*m_p*pi^4 -/
theorem V5_ASTRO_13972 : Holds (B ^ 2 * L * gamc * e ^ 8) (Pgas * GamEdd * tsc2 * two ^ 5 * three ^ 2 * c ^ 9 * G * eps0 ^ 3 * m_e ^ 5 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13972
/-- V5-ASTRO-13973: B^2*rg2*Teff4*tsc2*e^6*sigma_SB = M*GamEdd*three*c^5*G*eps0^2*m_e^3*m_p^2*pi -/
theorem V5_ASTRO_13973 : Holds (B ^ 2 * rg2 * Teff4 * tsc2 * e ^ 6 * sigma_SB) (M * GamEdd * three * c ^ 5 * G * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13973
/-- V5-ASTRO-13974: B^2*rg2*ell*three*c^2*e^2 = R^2*Pgas*GamEdd*two^3*G*m_p^2*pi^2 -/
theorem V5_ASTRO_13974 : Holds (B ^ 2 * rg2 * ell * three * c ^ 2 * e ^ 2) (R ^ 2 * Pgas * GamEdd * two ^ 3 * G * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13974
/-- V5-ASTRO-13975: B^2*rg2*Teff4*e^6*sigma_SB = R*Pgas*GamEdd*two^2*c^5*G*eps0^2*m_e^3*m_p^2*pi^2 -/
theorem V5_ASTRO_13975 : Holds (B ^ 2 * rg2 * Teff4 * e ^ 6 * sigma_SB) (R * Pgas * GamEdd * two ^ 2 * c ^ 5 * G * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13975
/-- V5-ASTRO-13976: B^2*R^2*rg2*e^6 = lamJ2*GamEdd*tKH*three*five*c^5*G*eps0^2*m_e^3*m_p^2 -/
theorem V5_ASTRO_13976 : Holds (B ^ 2 * R ^ 2 * rg2 * e ^ 6) (lamJ2 * GamEdd * tKH * three * five * c ^ 5 * G * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13976
/-- V5-ASTRO-13977: gam^2*B^2*gamc*ell*e^8 = GamEdd*yrel*two^3*three^3*c^6*G*eps0^3*m_e^4*m_p^2*pi^4 -/
theorem V5_ASTRO_13977 : Holds (gam ^ 2 * B ^ 2 * gamc * ell * e ^ 8) (GamEdd * yrel * two ^ 3 * three ^ 3 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 4 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13977
/-- V5-ASTRO-13978: gam^4*B^2*ell*e^8 = vA2*GamEdd*yrel^2*two^2*three^3*c^4*G*eps0^3*m_e^3*m_p^3*pi^4 -/
theorem V5_ASTRO_13978 : Holds (gam ^ 4 * B ^ 2 * ell * e ^ 8) (vA2 * GamEdd * yrel ^ 2 * two ^ 2 * three ^ 3 * c ^ 4 * G * eps0 ^ 3 * m_e ^ 3 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13978
/-- V5-ASTRO-13979: B^2*rg2*GamEdd*tKH*two^2*three*five*c^5*eps0^2*m_e*pi = R^2*Pgas*e^2 -/
theorem V5_ASTRO_13979 : Holds (B ^ 2 * rg2 * GamEdd * tKH * two ^ 2 * three * five * c ^ 5 * eps0 ^ 2 * m_e * pi) (R ^ 2 * Pgas * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13979
/-- V5-ASTRO-13980: B^2*R*rg2*GamEdd*two^4*c^5*eps0^2*m_e*pi^3 = lamJ2*Teff4*e^2*sigma_SB -/
theorem V5_ASTRO_13980 : Holds (B ^ 2 * R * rg2 * GamEdd * two ^ 4 * c ^ 5 * eps0 ^ 2 * m_e * pi ^ 3) (lamJ2 * Teff4 * e ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13980
/-- V5-ASTRO-13981: B^2*R^2*rg2*GamEdd*two^5*e^2*pi^3 = lamJ2*ell*three*c^2*m_e^2 -/
theorem V5_ASTRO_13981 : Holds (B ^ 2 * R ^ 2 * rg2 * GamEdd * two ^ 5 * e ^ 2 * pi ^ 3) (lamJ2 * ell * three * c ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13981
/-- V5-ASTRO-13982: gam^2*B^2*gamc*GamEdd*tKH*two^2*five*e^4 = yrel*three^3*c^3*eps0*m_e^3*pi -/
theorem V5_ASTRO_13982 : Holds (gam ^ 2 * B ^ 2 * gamc * GamEdd * tKH * two ^ 2 * five * e ^ 4) (yrel * three ^ 3 * c ^ 3 * eps0 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13982
/-- V5-ASTRO-13983: gam^4*B^2*GamEdd*tKH*two^3*five*e^4 = vA2*yrel^2*three^3*c*eps0*m_e^2*m_p*pi -/
theorem V5_ASTRO_13983 : Holds (gam ^ 4 * B ^ 2 * GamEdd * tKH * two ^ 3 * five * e ^ 4) (vA2 * yrel ^ 2 * three ^ 3 * c * eps0 * m_e ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13983
/-- V5-ASTRO-13984: B^2*Pgas^2*rg2*GamEdd^2*tsc2^3*two^11*c^10*G^2*eps0^4*m_e^3*m_p*pi^6 = L^2*e^6 -/
theorem V5_ASTRO_13984 : Holds (B ^ 2 * Pgas ^ 2 * rg2 * GamEdd ^ 2 * tsc2 ^ 3 * two ^ 11 * c ^ 10 * G ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p * pi ^ 6) (L ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13984
/-- V5-ASTRO-13985: B^2*rg2*GamEdd^2*tsc2*tKH^2*two^7*five^2*c^10*eps0^4*m_e^3*m_p*pi^4 = M^2*e^6 -/
theorem V5_ASTRO_13985 : Holds (B ^ 2 * rg2 * GamEdd ^ 2 * tsc2 * tKH ^ 2 * two ^ 7 * five ^ 2 * c ^ 10 * eps0 ^ 4 * m_e ^ 3 * m_p * pi ^ 4) (M ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13985
/-- V5-ASTRO-13986: B^2*R^2*rg2*GamEdd^2*two^9*three^5*c^16*G^2*hbar^2*eps0^10*m_e^6*m_p^4*pi^9 = Teff4^2*tcool2*e^18*sigma_SB^2 -/
theorem V5_ASTRO_13986 : Holds (B ^ 2 * R ^ 2 * rg2 * GamEdd ^ 2 * two ^ 9 * three ^ 5 * c ^ 16 * G ^ 2 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 6 * m_p ^ 4 * pi ^ 9) (Teff4 ^ 2 * tcool2 * e ^ 18 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13986
/-- V5-ASTRO-13987: B^2*R^4*rg2*GamEdd^2*two^11*three^3*c^2*G^2*hbar^2*eps0^6*m_p^4*pi^9 = ell^2*tcool2*e^10 -/
theorem V5_ASTRO_13987 : Holds (B ^ 2 * R ^ 4 * rg2 * GamEdd ^ 2 * two ^ 11 * three ^ 3 * c ^ 2 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 4 * pi ^ 9) (ell ^ 2 * tcool2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13987
/-- V5-ASTRO-13988: B^2*rg2*GamEdd^3*tKH^3*two^8*three*five^3*c^15*eps0^6*m_e^5*m_p^2*pi^5 = M^2*Pgas*e^10 -/
theorem V5_ASTRO_13988 : Holds (B ^ 2 * rg2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 8 * three * five ^ 3 * c ^ 15 * eps0 ^ 6 * m_e ^ 5 * m_p ^ 2 * pi ^ 5) (M ^ 2 * Pgas * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13988
/-- V5-ASTRO-13989: B^2*M*rg2*GamEdd^3*two^10*three^6*c^21*G^3*hbar^2*eps0^12*m_e^8*m_p^5*pi^10 = Teff4^3*tcool2*e^22*sigma_SB^3 -/
theorem V5_ASTRO_13989 : Holds (B ^ 2 * M * rg2 * GamEdd ^ 3 * two ^ 10 * three ^ 6 * c ^ 21 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 8 * m_p ^ 5 * pi ^ 10) (Teff4 ^ 3 * tcool2 * e ^ 22 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13989
/-- V5-ASTRO-13990: B^2*M^2*rg2*GamEdd^3*two^9*G^2*e^2*m_p^2*pi^5 = lamJ2*ell^3*three*c^6*m_e^4 -/
theorem V5_ASTRO_13990 : Holds (B ^ 2 * M ^ 2 * rg2 * GamEdd ^ 3 * two ^ 9 * G ^ 2 * e ^ 2 * m_p ^ 2 * pi ^ 5) (lamJ2 * ell ^ 3 * three * c ^ 6 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13990
/-- V5-ASTRO-13991: B^2*W^2*rg2*GamEdd^4*tsc2*two^13*three^2*five^2*c^20*G^2*eps0^8*m_e^7*m_p^3*pi^8 = L^4*e^14 -/
theorem V5_ASTRO_13991 : Holds (B ^ 2 * W ^ 2 * rg2 * GamEdd ^ 4 * tsc2 * two ^ 13 * three ^ 2 * five ^ 2 * c ^ 20 * G ^ 2 * eps0 ^ 8 * m_e ^ 7 * m_p ^ 3 * pi ^ 8) (L ^ 4 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13991
/-- V5-ASTRO-13992: B^2*MJ2*Teff4^3*tsc2^3*two^8*three^2*c^2*G^3*eps0*sigma_SB^3 = L^3*vA2*pi^2 -/
theorem V5_ASTRO_13992 : Holds (B ^ 2 * MJ2 * Teff4 ^ 3 * tsc2 ^ 3 * two ^ 8 * three ^ 2 * c ^ 2 * G ^ 3 * eps0 * sigma_SB ^ 3) (L ^ 3 * vA2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13992
/-- V5-ASTRO-13993: B^2*lamJ2*ell^2*tsc2*two^2*three^2*c^16*G*eps0^5*m_e^6*pi = L^2*vA2*e^8 -/
theorem V5_ASTRO_13993 : Holds (B ^ 2 * lamJ2 * ell ^ 2 * tsc2 * two ^ 2 * three ^ 2 * c ^ 16 * G * eps0 ^ 5 * m_e ^ 6 * pi) (L ^ 2 * vA2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13993
/-- V5-ASTRO-13994: B^2*lamJ2*Teff4*tsc2*two^2*c^2*G*eps0*sigma_SB = L*vA2 -/
theorem V5_ASTRO_13994 : Holds (B ^ 2 * lamJ2 * Teff4 * tsc2 * two ^ 2 * c ^ 2 * G * eps0 * sigma_SB) (L * vA2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13994
/-- V5-ASTRO-13995: B^2*L*gamc*tKH*five*e^4 = Pgas^2*tsc2^2*two^4*three*c^4*G*eps0*m_e^3*pi^3 -/
theorem V5_ASTRO_13995 : Holds (B ^ 2 * L * gamc * tKH * five * e ^ 4) (Pgas ^ 2 * tsc2 ^ 2 * two ^ 4 * three * c ^ 4 * G * eps0 * m_e ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13995
/-- V5-ASTRO-13996: B^2*L*c^2*eps0 = Pgas*vA2*Teff4*tsc2*two^2*pi*sigma_SB -/
theorem V5_ASTRO_13996 : Holds (B ^ 2 * L * c ^ 2 * eps0) (Pgas * vA2 * Teff4 * tsc2 * two ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13996
/-- V5-ASTRO-13997: B^2*L^2*e^8 = Pgas*vA2*ell^2*tsc2*two^2*three^2*c^12*eps0^3*m_e^6*pi^2 -/
theorem V5_ASTRO_13997 : Holds (B ^ 2 * L ^ 2 * e ^ 8) (Pgas * vA2 * ell ^ 2 * tsc2 * two ^ 2 * three ^ 2 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13997
/-- V5-ASTRO-13998: B^2*M^2*yrel^2*three^3*c^2*e^6 = Lff2*nuc^2*tsc2*two^10*hbar^2*eps0^2*m_e*m_p*pi^5 -/
theorem V5_ASTRO_13998 : Holds (B ^ 2 * M ^ 2 * yrel ^ 2 * three ^ 3 * c ^ 2 * e ^ 6) (Lff2 * nuc ^ 2 * tsc2 * two ^ 10 * hbar ^ 2 * eps0 ^ 2 * m_e * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13998
/-- V5-ASTRO-13999: B^2*rg2*Teff4^4*tKH^4*five^4*e^14*sigma_SB^4 = M^4*eff2*two^3*three^3*c^6*G^4*hbar^2*eps0^6*m_e^4*m_p^4*pi^5 -/
theorem V5_ASTRO_13999 : Holds (B ^ 2 * rg2 * Teff4 ^ 4 * tKH ^ 4 * five ^ 4 * e ^ 14 * sigma_SB ^ 4) (M ^ 4 * eff2 * two ^ 3 * three ^ 3 * c ^ 6 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13999
/-- V5-ASTRO-14000: B^2*rg2*ell*tsc2*tKH*two^2*five*c^7*eps0^2*m_e^2*pi = M^2*G*e^2*m_p -/
theorem V5_ASTRO_14000 : Holds (B ^ 2 * rg2 * ell * tsc2 * tKH * two ^ 2 * five * c ^ 7 * eps0 ^ 2 * m_e ^ 2 * pi) (M ^ 2 * G * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14000
/-- V5-ASTRO-14001: B^2*yC^2*yrel*two*three*c^15*eps0^5*m_e^6*m_p*pi^3 = M*Pgas^2*Psyn*e^8 -/
theorem V5_ASTRO_14001 : Holds (B ^ 2 * yC ^ 2 * yrel * two * three * c ^ 15 * eps0 ^ 5 * m_e ^ 6 * m_p * pi ^ 3) (M * Pgas ^ 2 * Psyn * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14001
/-- V5-ASTRO-14002: B^2*rg2*Teff4*tKH*two*five*e^2*sigma_SB = M*Pgas*G*m_e*m_p -/
theorem V5_ASTRO_14002 : Holds (B ^ 2 * rg2 * Teff4 * tKH * two * five * e ^ 2 * sigma_SB) (M * Pgas * G * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14002
/-- V5-ASTRO-14003: B^2*betap^2*Psyn*tsc2^2*two*c*eps0*pi = M*yrel*three*m_p -/
theorem V5_ASTRO_14003 : Holds (B ^ 2 * betap ^ 2 * Psyn * tsc2 ^ 2 * two * c * eps0 * pi) (M * yrel * three * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14003
/-- V5-ASTRO-14004: B^2*rg2*ell^3*three^2*c^21*eps0^6*m_e^8*pi^2 = M*lamJ2*Teff4^3*G*e^10*m_p*sigma_SB^3 -/
theorem V5_ASTRO_14004 : Holds (B ^ 2 * rg2 * ell ^ 3 * three ^ 2 * c ^ 21 * eps0 ^ 6 * m_e ^ 8 * pi ^ 2) (M * lamJ2 * Teff4 ^ 3 * G * e ^ 10 * m_p * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14004
/-- V5-ASTRO-14005: B^2*M*rg2*Teff4^3*two^2*e^14*sigma_SB^3 = Pgas*ell^3*three^2*c^21*eps0^6*m_e^10*m_p*pi -/
theorem V5_ASTRO_14005 : Holds (B ^ 2 * M * rg2 * Teff4 ^ 3 * two ^ 2 * e ^ 14 * sigma_SB ^ 3) (Pgas * ell ^ 3 * three ^ 2 * c ^ 21 * eps0 ^ 6 * m_e ^ 10 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14005
/-- V5-ASTRO-14006: B^2*M*rg2*two*e^2*pi = lamJ2*Teff4*tKH*five*m_e*m_p*sigma_SB -/
theorem V5_ASTRO_14006 : Holds (B ^ 2 * M * rg2 * two * e ^ 2 * pi) (lamJ2 * Teff4 * tKH * five * m_e * m_p * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14006
/-- V5-ASTRO-14007: B^2*M^2*rg2*two^3*three^5*c^6*G^2*hbar^2*eps0^6*m_e^2*m_p^2*pi^5 = Teff4^2*tcool2*tKH^2*five^2*e^10*sigma_SB^2 -/
theorem V5_ASTRO_14007 : Holds (B ^ 2 * M ^ 2 * rg2 * two ^ 3 * three ^ 5 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 2 * pi ^ 5) (Teff4 ^ 2 * tcool2 * tKH ^ 2 * five ^ 2 * e ^ 10 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14007
/-- V5-ASTRO-14008: B^2*M^4*rg2*two^4*three^3*G^3*hbar^2*e^2*m_p^2*pi^4 = ell^3*tcool2*tKH^3*five^3*c^15*m_e^7 -/
theorem V5_ASTRO_14008 : Holds (B ^ 2 * M ^ 4 * rg2 * two ^ 4 * three ^ 3 * G ^ 3 * hbar ^ 2 * e ^ 2 * m_p ^ 2 * pi ^ 4) (ell ^ 3 * tcool2 * tKH ^ 3 * five ^ 3 * c ^ 15 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14008
/-- V5-ASTRO-14009: B^2*R^4*betap^3*nuc^4*two^7*e^12*pi^5 = MJ2*yrel^4*three^14*c^10*G^3*eps0^5*m_e^4*m_p^4 -/
theorem V5_ASTRO_14009 : Holds (B ^ 2 * R ^ 4 * betap ^ 3 * nuc ^ 4 * two ^ 7 * e ^ 12 * pi ^ 5) (MJ2 * yrel ^ 4 * three ^ 14 * c ^ 10 * G ^ 3 * eps0 ^ 5 * m_e ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14009
/-- V5-ASTRO-14010: B^2*MJ2*yrel^4*two*three^2*c^6*G^3*eps0*m_p^4 = R^4*betap^3*Psyn^4*pi^5 -/
theorem V5_ASTRO_14010 : Holds (B ^ 2 * MJ2 * yrel ^ 4 * two * three ^ 2 * c ^ 6 * G ^ 3 * eps0 * m_p ^ 4) (R ^ 4 * betap ^ 3 * Psyn ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14010
/-- V5-ASTRO-14011: B^2*U*gamc*yrel*e^4*m_p = rho*PIC*three^2*c^3*eps0*m_e^3*pi -/
theorem V5_ASTRO_14011 : Holds (B ^ 2 * U * gamc * yrel * e ^ 4 * m_p) (rho * PIC * three ^ 2 * c ^ 3 * eps0 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14011
/-- V5-ASTRO-14012: B^2*T*yrel^2*three^6*c^8*eps0^4*k_B*m_e^2*m_p = Pgas^2*nuc^2*tsc2*two^5*e^6 -/
theorem V5_ASTRO_14012 : Holds (B ^ 2 * T * yrel ^ 2 * three ^ 6 * c ^ 8 * eps0 ^ 4 * k_B * m_e ^ 2 * m_p) (Pgas ^ 2 * nuc ^ 2 * tsc2 * two ^ 5 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14012
/-- V5-ASTRO-14013: B^2*lamJ2*yrel^2*c^4*G*eps0*m_p^2 = R^2*betap*Psyn^2*two*pi -/
theorem V5_ASTRO_14013 : Holds (B ^ 2 * lamJ2 * yrel ^ 2 * c ^ 4 * G * eps0 * m_p ^ 2) (R ^ 2 * betap * Psyn ^ 2 * two * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14013
/-- V5-ASTRO-14014: B^2*rg2*yrel*two*c*e^2 = R*betap*Psyn*m_e -/
theorem V5_ASTRO_14014 : Holds (B ^ 2 * rg2 * yrel * two * c * e ^ 2) (R * betap * Psyn * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14014
/-- V5-ASTRO-14015: B^2*R^2*yrel*e^4*m_p = yC*Psyn*tsc2*two*three*c^3*eps0*m_e^3*pi -/
theorem V5_ASTRO_14015 : Holds (B ^ 2 * R ^ 2 * yrel * e ^ 4 * m_p) (yC * Psyn * tsc2 * two * three * c ^ 3 * eps0 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14015
/-- V5-ASTRO-14016: B^2*lamJ2*yrel^2*three^5*c^2*G*eps0^2*m_p^2 = R*yC*nuc^2*two^6*e^2*m_e*pi^2 -/
theorem V5_ASTRO_14016 : Holds (B ^ 2 * lamJ2 * yrel ^ 2 * three ^ 5 * c ^ 2 * G * eps0 ^ 2 * m_p ^ 2) (R * yC * nuc ^ 2 * two ^ 6 * e ^ 2 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14016
/-- V5-ASTRO-14017: B^2*R^3*rg2*two^5*three^4*c^6*G*hbar^2*eps0^6*m_e^2*m_p^2*pi^6 = Teff4*tcool2*tKH*five*e^10*sigma_SB -/
theorem V5_ASTRO_14017 : Holds (B ^ 2 * R ^ 3 * rg2 * two ^ 5 * three ^ 4 * c ^ 6 * G * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 2 * pi ^ 6) (Teff4 * tcool2 * tKH * five * e ^ 10 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14017
/-- V5-ASTRO-14018: B^2*R^4*rg2*two^6*three^3*G*hbar^2*eps0^4*m_p^2*pi^6 = ell*tcool2*tKH*five*c*e^6*m_e -/
theorem V5_ASTRO_14018 : Holds (B ^ 2 * R ^ 4 * rg2 * two ^ 6 * three ^ 3 * G * hbar ^ 2 * eps0 ^ 4 * m_p ^ 2 * pi ^ 6) (ell * tcool2 * tKH * five * c * e ^ 6 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14018
/-- V5-ASTRO-14019: B^2*theta3*yrel^2*three^8*c^8*hbar^6*eps0^4*m_p*pi^4 = T^4*nuc^2*tsc2*two^10*e^6*k_B^4*m_e -/
theorem V5_ASTRO_14019 : Holds (B ^ 2 * theta3 * yrel ^ 2 * three ^ 8 * c ^ 8 * hbar ^ 6 * eps0 ^ 4 * m_p * pi ^ 4) (T ^ 4 * nuc ^ 2 * tsc2 * two ^ 10 * e ^ 6 * k_B ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14019
/-- V5-ASTRO-14020: B^2*lamJ2^2*yrel^2*three^6*c^8*G^2*eps0^4*m_e^2*m_p^5 = T^3*nuc^2*tsc2*two^9*e^6*k_B^3*pi^2 -/
theorem V5_ASTRO_14020 : Holds (B ^ 2 * lamJ2 ^ 2 * yrel ^ 2 * three ^ 6 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 5) (T ^ 3 * nuc ^ 2 * tsc2 * two ^ 9 * e ^ 6 * k_B ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14020
/-- V5-ASTRO-14021: B^2*yrel^2*tcool2*three*c^2*e^6*m_p = T^2*nuc^2*tsc2*two^10*hbar^2*eps0^2*k_B^2*m_e*pi^5 -/
theorem V5_ASTRO_14021 : Holds (B ^ 2 * yrel ^ 2 * tcool2 * three * c ^ 2 * e ^ 6 * m_p) (T ^ 2 * nuc ^ 2 * tsc2 * two ^ 10 * hbar ^ 2 * eps0 ^ 2 * k_B ^ 2 * m_e * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14021
/-- V5-ASTRO-14022: B^2*yrel^2*three^6*c^8*eps0^4*m_e^2*m_p^3 = T*rho^2*nuc^2*tsc2*two^7*e^6*k_B -/
theorem V5_ASTRO_14022 : Holds (B ^ 2 * yrel ^ 2 * three ^ 6 * c ^ 8 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 3) (T * rho ^ 2 * nuc ^ 2 * tsc2 * two ^ 7 * e ^ 6 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14022
/-- V5-ASTRO-14023: B^2*T*nuc^2*tsc2*two^7*e^6*k_B = vA2^2*yrel^2*three^6*c^4*eps0^2*m_e^2*m_p^3 -/
theorem V5_ASTRO_14023 : Holds (B ^ 2 * T * nuc ^ 2 * tsc2 * two ^ 7 * e ^ 6 * k_B) (vA2 ^ 2 * yrel ^ 2 * three ^ 6 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14023
/-- V5-ASTRO-14024: gam^2*B^2*ell*c^5*eps0*m_e = vA2*Teff4*yrel*three*m_p*pi*sigma_SB -/
theorem V5_ASTRO_14024 : Holds (gam ^ 2 * B ^ 2 * ell * c ^ 5 * eps0 * m_e) (vA2 * Teff4 * yrel * three * m_p * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14024
/-- V5-ASTRO-14025: gam^4*B^2*gamc*Teff4*tKH*five*e^12*sigma_SB = yrel^2*three^5*c^12*G*eps0^5*m_e^7*m_p^2*pi^4 -/
theorem V5_ASTRO_14025 : Holds (gam ^ 4 * B ^ 2 * gamc * Teff4 * tKH * five * e ^ 12 * sigma_SB) (yrel ^ 2 * three ^ 5 * c ^ 12 * G * eps0 ^ 5 * m_e ^ 7 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14025
/-- V5-ASTRO-14026: B^3*T^3*yrel^3*three^9*c^12*eps0^6*k_B^3*m_e^3*pi = Eth*Pgas^2*nuc^3*two^5*e^9 -/
theorem V5_ASTRO_14026 : Holds (B ^ 3 * T ^ 3 * yrel ^ 3 * three ^ 9 * c ^ 12 * eps0 ^ 6 * k_B ^ 3 * m_e ^ 3 * pi) (Eth * Pgas ^ 2 * nuc ^ 3 * two ^ 5 * e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14026
/-- V5-ASTRO-14027: B^3*theta3*yrel^3*three^11*c^12*hbar^6*eps0^6*pi^5 = T^2*Eth*nuc^3*two^10*e^9*k_B^2 -/
theorem V5_ASTRO_14027 : Holds (B ^ 3 * theta3 * yrel ^ 3 * three ^ 11 * c ^ 12 * hbar ^ 6 * eps0 ^ 6 * pi ^ 5) (T ^ 2 * Eth * nuc ^ 3 * two ^ 10 * e ^ 9 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14027
/-- V5-ASTRO-14028: B^3*lamJ2^2*yrel^3*three^9*c^12*G^2*eps0^6*m_e^3*m_p^4 = T*Eth*nuc^3*two^9*e^9*k_B*pi -/
theorem V5_ASTRO_14028 : Holds (B ^ 3 * lamJ2 ^ 2 * yrel ^ 3 * three ^ 9 * c ^ 12 * G ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 4) (T * Eth * nuc ^ 3 * two ^ 9 * e ^ 9 * k_B * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14028
/-- V5-ASTRO-14029: B^3*T*yrel^3*three^9*c^12*eps0^6*k_B*m_e^3*m_p^2*pi = rho^2*Eth*nuc^3*two^7*e^9 -/
theorem V5_ASTRO_14029 : Holds (B ^ 3 * T * yrel ^ 3 * three ^ 9 * c ^ 12 * eps0 ^ 6 * k_B * m_e ^ 3 * m_p ^ 2 * pi) (rho ^ 2 * Eth * nuc ^ 3 * two ^ 7 * e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14029
/-- V5-ASTRO-14030: B^3*Eth*nuc*gamc^2*two*e^11 = T*yrel*three^7*c^12*eps0^4*k_B*m_e^7*pi^3 -/
theorem V5_ASTRO_14030 : Holds (B ^ 3 * Eth * nuc * gamc ^ 2 * two * e ^ 11) (T * yrel * three ^ 7 * c ^ 12 * eps0 ^ 4 * k_B * m_e ^ 7 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14030
/-- V5-ASTRO-14031: B^3*M^3*Pgas^2*yrel^3*three^2*e^15 = Lff2^2*nuc^3*two^15*hbar^4*eps0^6*m_e^3*m_p^3*pi^9 -/
theorem V5_ASTRO_14031 : Holds (B ^ 3 * M ^ 3 * Pgas ^ 2 * yrel ^ 3 * three ^ 2 * e ^ 15) (Lff2 ^ 2 * nuc ^ 3 * two ^ 15 * hbar ^ 4 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14031
/-- V5-ASTRO-14032: B^3*R^3*Pgas*yrel^3*three^4*c^6*e^3 = Lff2*nuc^3*two^9*hbar^2*pi^3 -/
theorem V5_ASTRO_14032 : Holds (B ^ 3 * R ^ 3 * Pgas * yrel ^ 3 * three ^ 4 * c ^ 6 * e ^ 3) (Lff2 * nuc ^ 3 * two ^ 9 * hbar ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14032
/-- V5-ASTRO-14033: B^3*Lff2*yrel^3*three^8*c^12*eps0^6*m_e^3*m_p^3*pi = M^3*eff2*nuc^3*two^7*e^9 -/
theorem V5_ASTRO_14033 : Holds (B ^ 3 * Lff2 * yrel ^ 3 * three ^ 8 * c ^ 12 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi) (M ^ 3 * eff2 * nuc ^ 3 * two ^ 7 * e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14033
/-- V5-ASTRO-14034: B^3*rg2^2*yrel^3*three^8*c^8*eps0^4*m_e*m_p*pi = M*betap^2*nuc^3*two^3*e^5 -/
theorem V5_ASTRO_14034 : Holds (B ^ 3 * rg2 ^ 2 * yrel ^ 3 * three ^ 8 * c ^ 8 * eps0 ^ 4 * m_e * m_p * pi) (M * betap ^ 2 * nuc ^ 3 * two ^ 3 * e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14034
/-- V5-ASTRO-14035: B^3*betap^2*nuc*tsc2^2*two^3*e^3*pi = M*yrel*three^4*m_e*m_p -/
theorem V5_ASTRO_14035 : Holds (B ^ 3 * betap ^ 2 * nuc * tsc2 ^ 2 * two ^ 3 * e ^ 3 * pi) (M * yrel * three ^ 4 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14035
/-- V5-ASTRO-14036: B^3*MJ2*gamc*yrel*three^3*G^3*e*eps0*m_p^4 = T^3*nuc*two^4*k_B^3*m_e^2*pi^6 -/
theorem V5_ASTRO_14036 : Holds (B ^ 3 * MJ2 * gamc * yrel * three ^ 3 * G ^ 3 * e * eps0 * m_p ^ 4) (T ^ 3 * nuc * two ^ 4 * k_B ^ 3 * m_e ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14036
/-- V5-ASTRO-14037: B^3*T*gamc*yrel*three*e*eps0*k_B = Pgas*nuc*two^2*m_e^2*pi -/
theorem V5_ASTRO_14037 : Holds (B ^ 3 * T * gamc * yrel * three * e * eps0 * k_B) (Pgas * nuc * two ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14037
/-- V5-ASTRO-14038: B^3*yC*yrel^3*three^7*c^12*eps0^2*m_e^3 = R^4*eff2*nuc^3*two^13*hbar^2*e*pi^4 -/
theorem V5_ASTRO_14038 : Holds (B ^ 3 * yC * yrel ^ 3 * three ^ 7 * c ^ 12 * eps0 ^ 2 * m_e ^ 3) (R ^ 4 * eff2 * nuc ^ 3 * two ^ 13 * hbar ^ 2 * e * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14038
/-- V5-ASTRO-14039: B^3*yrel^3*tcool2*three^3*e^7 = R^2*yC*nuc^3*two^11*hbar^2*eps0^2*m_e^3*pi^6 -/
theorem V5_ASTRO_14039 : Holds (B ^ 3 * yrel ^ 3 * tcool2 * three ^ 3 * e ^ 7) (R ^ 2 * yC * nuc ^ 3 * two ^ 11 * hbar ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14039
/-- V5-ASTRO-14040: B^3*lamJ2*gamc*yrel*three*G*e*eps0*m_p^2 = T*nuc*two^4*k_B*m_e^2*pi^2 -/
theorem V5_ASTRO_14040 : Holds (B ^ 3 * lamJ2 * gamc * yrel * three * G * e * eps0 * m_p ^ 2) (T * nuc * two ^ 4 * k_B * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14040
/-- V5-ASTRO-14041: gam^2*B^3*yC*nucool*tsc2*two^3*e^7 = yrel*three^6*c^6*eps0^2*m_e^4*m_p*pi -/
theorem V5_ASTRO_14041 : Holds (gam ^ 2 * B ^ 3 * yC * nucool * tsc2 * two ^ 3 * e ^ 7) (yrel * three ^ 6 * c ^ 6 * eps0 ^ 2 * m_e ^ 4 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14041
/-- V5-ASTRO-14042: B^4*M*E1^2*gamc^2*e^12 = xKN^2*yrel*two^5*three^3*c^16*eps0^4*m_e^10*m_p*pi^4 -/
theorem V5_ASTRO_14042 : Holds (B ^ 4 * M * E1 ^ 2 * gamc ^ 2 * e ^ 12) (xKN ^ 2 * yrel * two ^ 5 * three ^ 3 * c ^ 16 * eps0 ^ 4 * m_e ^ 10 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14042
/-- V5-ASTRO-14043: B^4*L^3*theta3*three^2*hbar^6*e^12 = Eth^3*vA2^2*GamEdd^3*two^12*c^11*G^3*eps0^4*m_e^9*m_p^8*pi^2 -/
theorem V5_ASTRO_14043 : Holds (B ^ 4 * L ^ 3 * theta3 * three ^ 2 * hbar ^ 6 * e ^ 12) (Eth ^ 3 * vA2 ^ 2 * GamEdd ^ 3 * two ^ 12 * c ^ 11 * G ^ 3 * eps0 ^ 4 * m_e ^ 9 * m_p ^ 8 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14043
/-- V5-ASTRO-14044: B^4*L*W*rg2^2*five*e^8 = Eth^2*ell*two*c^7*G*eps0^2*m_e^5*m_p^2*pi -/
theorem V5_ASTRO_14044 : Holds (B ^ 4 * L * W * rg2 ^ 2 * five * e ^ 8) (Eth ^ 2 * ell * two * c ^ 7 * G * eps0 ^ 2 * m_e ^ 5 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14044
/-- V5-ASTRO-14045: B^4*L^3*rho^2*rg2^2*e^4 = Eth^2*Teff4^3*two^2*m_e^2*m_p^2*pi*sigma_SB^3 -/
theorem V5_ASTRO_14045 : Holds (B ^ 4 * L ^ 3 * rho ^ 2 * rg2 ^ 2 * e ^ 4) (Eth ^ 2 * Teff4 ^ 3 * two ^ 2 * m_e ^ 2 * m_p ^ 2 * pi * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14045
/-- V5-ASTRO-14046: B^4*R^2*rg2^2*ell*tKH*two*three^2*five*c^7*eps0^2*m_e*pi = Eth^2*G*m_p^2 -/
theorem V5_ASTRO_14046 : Holds (B ^ 4 * R ^ 2 * rg2 ^ 2 * ell * tKH * two * three ^ 2 * five * c ^ 7 * eps0 ^ 2 * m_e * pi) (Eth ^ 2 * G * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14046
/-- V5-ASTRO-14047: B^4*R^3*rg2^2*Teff4*tKH*two^2*three*five*e^4*pi*sigma_SB = Eth^2*G*m_e^2*m_p^2 -/
theorem V5_ASTRO_14047 : Holds (B ^ 4 * R ^ 3 * rg2 ^ 2 * Teff4 * tKH * two ^ 2 * three * five * e ^ 4 * pi * sigma_SB) (Eth ^ 2 * G * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14047
/-- V5-ASTRO-14048: B^4*L*tcool2*e^16 = Eth*vA2^2*GamEdd*two^6*three^5*c^7*G*hbar^2*eps0^6*m_e^5*m_p^4*pi^7 -/
theorem V5_ASTRO_14048 : Holds (B ^ 4 * L * tcool2 * e ^ 16) (Eth * vA2 ^ 2 * GamEdd * two ^ 6 * three ^ 5 * c ^ 7 * G * hbar ^ 2 * eps0 ^ 6 * m_e ^ 5 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14048
/-- V5-ASTRO-14049: B^4*L*lamJ2*gamc^2*tKH*five*e^8 = Eth*two^3*three^3*c^8*eps0^2*m_e^6*pi^4 -/
theorem V5_ASTRO_14049 : Holds (B ^ 4 * L * lamJ2 * gamc ^ 2 * tKH * five * e ^ 8) (Eth * two ^ 3 * three ^ 3 * c ^ 8 * eps0 ^ 2 * m_e ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14049

end C4V5.ASTRO
