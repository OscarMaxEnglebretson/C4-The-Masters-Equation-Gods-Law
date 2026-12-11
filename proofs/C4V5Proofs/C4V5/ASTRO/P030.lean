import C4V5.ASTRO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.ASTRO
open C4V5

/-- V5-ASTRO-14550: gam^4*T*ell^2*two^3*three^3*c^12*hbar^2*eps0^6*k_B*m_e^5*pi^3 = Teff4^2*yrel^2*tcool2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_14550 : Holds (gam ^ 4 * T * ell ^ 2 * two ^ 3 * three ^ 3 * c ^ 12 * hbar ^ 2 * eps0 ^ 6 * k_B * m_e ^ 5 * pi ^ 3) (Teff4 ^ 2 * yrel ^ 2 * tcool2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14550
/-- V5-ASTRO-14551: gam^2*T*ell*two*c^3*k_B*m_e = lamJ2*Teff4*yrel*three*G*m_p^2*sigma_SB -/
theorem V5_ASTRO_14551 : Holds (gam ^ 2 * T * ell * two * c ^ 3 * k_B * m_e) (lamJ2 * Teff4 * yrel * three * G * m_p ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14551
/-- V5-ASTRO-14552: gam^4*T*yrel^2*three^8*c^4*eps0^2*k_B*m_p = betap^2*nuc^4*tsc2*two^7*e^4*pi^2 -/
theorem V5_ASTRO_14552 : Holds (gam ^ 4 * T * yrel ^ 2 * three ^ 8 * c ^ 4 * eps0 ^ 2 * k_B * m_p) (betap ^ 2 * nuc ^ 4 * tsc2 * two ^ 7 * e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14552
/-- V5-ASTRO-14553: gam^4*T*three^3*c^4*eps0*k_B*m_e*pi = g*lamJ2*nuc^2*gamc*two*e^2*m_p -/
theorem V5_ASTRO_14553 : Holds (gam ^ 4 * T * three ^ 3 * c ^ 4 * eps0 * k_B * m_e * pi) (g * lamJ2 * nuc ^ 2 * gamc * two * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14553
/-- V5-ASTRO-14554: gam^4*T*rho*three^3*e^2*k_B = yC*nuc^2*gamc*two^3*c^2*eps0*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_14554 : Holds (gam ^ 4 * T * rho * three ^ 3 * e ^ 2 * k_B) (yC * nuc ^ 2 * gamc * two ^ 3 * c ^ 2 * eps0 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14554
/-- V5-ASTRO-14555: gam^4*T^2*three^3*e^2*k_B^2 = lamJ2*yC*nuc^2*gamc*two^2*c^2*G*eps0*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_14555 : Holds (gam ^ 4 * T ^ 2 * three ^ 3 * e ^ 2 * k_B ^ 2) (lamJ2 * yC * nuc ^ 2 * gamc * two ^ 2 * c ^ 2 * G * eps0 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14555
/-- V5-ASTRO-14556: gam^4*T^3*ell^2*two^3*c^6*k_B^3*m_e^5 = theta3*Teff4^2*yrel^2*three^4*hbar^6*pi^6*sigma_SB^2 -/
theorem V5_ASTRO_14556 : Holds (gam ^ 4 * T ^ 3 * ell ^ 2 * two ^ 3 * c ^ 6 * k_B ^ 3 * m_e ^ 5) (theta3 * Teff4 ^ 2 * yrel ^ 2 * three ^ 4 * hbar ^ 6 * pi ^ 6 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14556
/-- V5-ASTRO-14557: gam^2*yC*vA2^2*two^3*three^4*c^4*hbar^2*eps0^4*m_e^4*m_p^2*pi^5 = B^4*yrel*tcool2*e^12 -/
theorem V5_ASTRO_14557 : Holds (gam ^ 2 * yC * vA2 ^ 2 * two ^ 3 * three ^ 4 * c ^ 4 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 5) (B ^ 4 * yrel * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14557
/-- V5-ASTRO-14558: gam^4*MJ2*two^2*three^3*e*m_e = B^3*lamJ2^3*nucool*yrel^2*eps0^2*m_p^2*pi^3 -/
theorem V5_ASTRO_14558 : Holds (gam ^ 4 * MJ2 * two ^ 2 * three ^ 3 * e * m_e) (B ^ 3 * lamJ2 ^ 3 * nucool * yrel ^ 2 * eps0 ^ 2 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14558
/-- V5-ASTRO-14559: gam^4*MJ2^2*two^4*three*G^6*e*m_e^7*m_p^8 = B^3*theta3^2*nucool*yrel^2*hbar^12*eps0^2*pi^19 -/
theorem V5_ASTRO_14559 : Holds (gam ^ 4 * MJ2 ^ 2 * two ^ 4 * three * G ^ 6 * e * m_e ^ 7 * m_p ^ 8) (B ^ 3 * theta3 ^ 2 * nucool * yrel ^ 2 * hbar ^ 12 * eps0 ^ 2 * pi ^ 19) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14559
/-- V5-ASTRO-14560: gam^4*Pgas*three*e*m_e = B^3*lamJ2*nucool*yrel^2*G*eps0^2*m_p^2 -/
theorem V5_ASTRO_14560 : Holds (gam ^ 4 * Pgas * three * e * m_e) (B ^ 3 * lamJ2 * nucool * yrel ^ 2 * G * eps0 ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14560
/-- V5-ASTRO-14561: gam^4*lamJ2^2*two^4*three^11*c^12*G^2*hbar^4*eps0^10*m_e^7*m_p^4*pi^7 = B^3*nucool*yrel^2*tcool2^2*e^23 -/
theorem V5_ASTRO_14561 : Holds (gam ^ 4 * lamJ2 ^ 2 * two ^ 4 * three ^ 11 * c ^ 12 * G ^ 2 * hbar ^ 4 * eps0 ^ 10 * m_e ^ 7 * m_p ^ 4 * pi ^ 7) (B ^ 3 * nucool * yrel ^ 2 * tcool2 ^ 2 * e ^ 23) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14561
/-- V5-ASTRO-14562: gam^2*EB*e^4 = B^2*lamJ2*yrel*tsc2*three*c^6*G*eps0^3*m_e^2*m_p*pi -/
theorem V5_ASTRO_14562 : Holds (gam ^ 2 * EB * e ^ 4) (B ^ 2 * lamJ2 * yrel * tsc2 * three * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14562
/-- V5-ASTRO-14563: gam^4*vesc2*Pgas*e^6 = B^2*rg2*yrel^2*two^2*three^3*c^8*G*eps0^4*m_e^3*m_p*pi^3 -/
theorem V5_ASTRO_14563 : Holds (gam ^ 4 * vesc2 * Pgas * e ^ 6) (B ^ 2 * rg2 * yrel ^ 2 * two ^ 2 * three ^ 3 * c ^ 8 * G * eps0 ^ 4 * m_e ^ 3 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14563
/-- V5-ASTRO-14564: gam^2*betap*c^2*m_e^2 = B^2*rg2*gamc*yrel*two*e^2 -/
theorem V5_ASTRO_14564 : Holds (gam ^ 2 * betap * c ^ 2 * m_e ^ 2) (B ^ 2 * rg2 * gamc * yrel * two * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14564
/-- V5-ASTRO-14565: gam^4*betap*two*c^2*m_e^2*pi = B^2*lamJ2*gamc^2*yrel^2*G*eps0*m_p^2 -/
theorem V5_ASTRO_14565 : Holds (gam ^ 4 * betap * two * c ^ 2 * m_e ^ 2 * pi) (B ^ 2 * lamJ2 * gamc ^ 2 * yrel ^ 2 * G * eps0 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14565
/-- V5-ASTRO-14566: gam^2*yC*vA2*two*m_e*pi = B^2*lamJ2*yrel*three*G*eps0*m_p -/
theorem V5_ASTRO_14566 : Holds (gam ^ 2 * yC * vA2 * two * m_e * pi) (B ^ 2 * lamJ2 * yrel * three * G * eps0 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14566
/-- V5-ASTRO-14567: gam^4*yC*two^2*c^2*m_e^2*pi = B^2*lamJ2*gamc*yrel^2*three*G*eps0*m_p^2 -/
theorem V5_ASTRO_14567 : Holds (gam ^ 4 * yC * two ^ 2 * c ^ 2 * m_e ^ 2 * pi) (B ^ 2 * lamJ2 * gamc * yrel ^ 2 * three * G * eps0 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14567
/-- V5-ASTRO-14568: gam^4*vesc2^2*e^6 = B^2*rg2*yrel^2*tsc2*two^5*three^2*c^8*G^2*eps0^4*m_e^3*m_p*pi^4 -/
theorem V5_ASTRO_14568 : Holds (gam ^ 4 * vesc2 ^ 2 * e ^ 6) (B ^ 2 * rg2 * yrel ^ 2 * tsc2 * two ^ 5 * three ^ 2 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14568
/-- V5-ASTRO-14569: gam^4*rg2*two^3*three^6*c^6*hbar^2*eps0^4*m_e^3*pi^4 = B*nucool*yrel^2*tcool2*e^9 -/
theorem V5_ASTRO_14569 : Holds (gam ^ 4 * rg2 * two ^ 3 * three ^ 6 * c ^ 6 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * pi ^ 4) (B * nucool * yrel ^ 2 * tcool2 * e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14569
/-- V5-ASTRO-14570: B*R^4*yrel*three^3*c^4*eps0^2*m_e*m_p*pi = Eth*nuc*tsc2*two^2*e^3 -/
theorem V5_ASTRO_14570 : Holds (B * R ^ 4 * yrel * three ^ 3 * c ^ 4 * eps0 ^ 2 * m_e * m_p * pi) (Eth * nuc * tsc2 * two ^ 2 * e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14570
/-- V5-ASTRO-14571: B*Eth*yrel*tsc2*three*c^4*eps0^2*m_e*m_p*pi = M^2*nuc*e^3 -/
theorem V5_ASTRO_14571 : Holds (B * Eth * yrel * tsc2 * three * c ^ 4 * eps0 ^ 2 * m_e * m_p * pi) (M ^ 2 * nuc * e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14571
/-- V5-ASTRO-14572: gam^2*B*Eth*nucool*two*e^9 = rg2*yrel*three^7*c^12*eps0^4*m_e^6*pi^3 -/
theorem V5_ASTRO_14572 : Holds (gam ^ 2 * B * Eth * nucool * two * e ^ 9) (rg2 * yrel * three ^ 7 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14572
/-- V5-ASTRO-14573: B*yrel^3*tcool2*three^3*c^6*e*m_e*m_p = M*rg2*nuc^3*two^10*hbar^2*pi^4 -/
theorem V5_ASTRO_14573 : Holds (B * yrel ^ 3 * tcool2 * three ^ 3 * c ^ 6 * e * m_e * m_p) (M * rg2 * nuc ^ 3 * two ^ 10 * hbar ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14573
/-- V5-ASTRO-14574: B*M*yrel*three^4*c^4*eps0^2*m_e*m_p = Pgas^2*nuc*tsc2^2*two^5*e^3*pi -/
theorem V5_ASTRO_14574 : Holds (B * M * yrel * three ^ 4 * c ^ 4 * eps0 ^ 2 * m_e * m_p) (Pgas ^ 2 * nuc * tsc2 ^ 2 * two ^ 5 * e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14574
/-- V5-ASTRO-14575: B*M*rg2^2*nuc^3*two^9*e^13*pi = lamJ2^2*yrel^3*three^8*c^12*G^2*eps0^6*m_e^5*m_p^5 -/
theorem V5_ASTRO_14575 : Holds (B * M * rg2 ^ 2 * nuc ^ 3 * two ^ 9 * e ^ 13 * pi) (lamJ2 ^ 2 * yrel ^ 3 * three ^ 8 * c ^ 12 * G ^ 2 * eps0 ^ 6 * m_e ^ 5 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14575
/-- V5-ASTRO-14576: B*theta3*yrel*three^3*c^4*hbar^6*eps0^2*pi^9 = R*MJ2*nuc*two^5*G^3*e^3*m_e^2*m_p^4 -/
theorem V5_ASTRO_14576 : Holds (B * theta3 * yrel * three ^ 3 * c ^ 4 * hbar ^ 6 * eps0 ^ 2 * pi ^ 9) (R * MJ2 * nuc * two ^ 5 * G ^ 3 * e ^ 3 * m_e ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14576
/-- V5-ASTRO-14577: B*R*yrel*three^3*c^4*eps0^2*m_e*m_p = Pgas*nuc*tsc2*two^3*e^3 -/
theorem V5_ASTRO_14577 : Holds (B * R * yrel * three ^ 3 * c ^ 4 * eps0 ^ 2 * m_e * m_p) (Pgas * nuc * tsc2 * two ^ 3 * e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14577
/-- V5-ASTRO-14578: B*lamJ2*yrel*tsc2*three^3*c^4*G*eps0^2*m_e*m_p = R^3*nuc*two^3*e^3*pi -/
theorem V5_ASTRO_14578 : Holds (B * lamJ2 * yrel * tsc2 * three ^ 3 * c ^ 4 * G * eps0 ^ 2 * m_e * m_p) (R ^ 3 * nuc * two ^ 3 * e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14578
/-- V5-ASTRO-14579: B*yrel*tcool2*e^9 = R*lamJ2*nuc*two^5*three^2*c^2*G*hbar^2*eps0^4*m_e^2*m_p^2*pi^4 -/
theorem V5_ASTRO_14579 : Holds (B * yrel * tcool2 * e ^ 9) (R * lamJ2 * nuc * two ^ 5 * three ^ 2 * c ^ 2 * G * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14579
/-- V5-ASTRO-14580: B*lamJ2^3*yrel*three*c^4*G^3*eps0^2*m_e^4*m_p^6 = R*theta3*nuc*two^3*hbar^6*e^3*pi^7 -/
theorem V5_ASTRO_14580 : Holds (B * lamJ2 ^ 3 * yrel * three * c ^ 4 * G ^ 3 * eps0 ^ 2 * m_e ^ 4 * m_p ^ 6) (R * theta3 * nuc * two ^ 3 * hbar ^ 6 * e ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14580
/-- V5-ASTRO-14581: B*R*rg2*nuc*two^4*e^5*pi = lamJ2*yrel*three^3*c^4*G*eps0^2*m_e^2*m_p^2 -/
theorem V5_ASTRO_14581 : Holds (B * R * rg2 * nuc * two ^ 4 * e ^ 5 * pi) (lamJ2 * yrel * three ^ 3 * c ^ 4 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14581
/-- V5-ASTRO-14582: gam^4*B*rg2^2*two^2*three*e^5*pi = lamJ2^2*nucool*yrel^2*G^2*eps0^2*m_e*m_p^4 -/
theorem V5_ASTRO_14582 : Holds (gam ^ 4 * B * rg2 ^ 2 * two ^ 2 * three * e ^ 5 * pi) (lamJ2 ^ 2 * nucool * yrel ^ 2 * G ^ 2 * eps0 ^ 2 * m_e * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14582
/-- V5-ASTRO-14583: B^2*R^4*yrel*c^3*eps0*m_p*pi = Eth*Psyn*tsc2 -/
theorem V5_ASTRO_14583 : Holds (B ^ 2 * R ^ 4 * yrel * c ^ 3 * eps0 * m_p * pi) (Eth * Psyn * tsc2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14583
/-- V5-ASTRO-14584: B^2*R*lamJ2*yrel^2*three^6*c^8*G*eps0^4*m_e^2*m_p^2 = Eth*nuc^2*two^5*e^6 -/
theorem V5_ASTRO_14584 : Holds (B ^ 2 * R * lamJ2 * yrel ^ 2 * three ^ 6 * c ^ 8 * G * eps0 ^ 4 * m_e ^ 2 * m_p ^ 2) (Eth * nuc ^ 2 * two ^ 5 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14584
/-- V5-ASTRO-14585: gam^4*B^2*W*betap*five*e^8 = Eth*yrel^2*two^2*three^3*c^6*G*eps0^3*m_e^4*m_p^2*pi^3 -/
theorem V5_ASTRO_14585 : Holds (gam ^ 4 * B ^ 2 * W * betap * five * e ^ 8) (Eth * yrel ^ 2 * two ^ 2 * three ^ 3 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14585
/-- V5-ASTRO-14586: gam^2*B^2*vesc2^2*rg2*e^6 = Eth*yrel*two^3*c^4*G^2*eps0^2*m_e^3*m_p^2*pi^2 -/
theorem V5_ASTRO_14586 : Holds (gam ^ 2 * B ^ 2 * vesc2 ^ 2 * rg2 * e ^ 6) (Eth * yrel * two ^ 3 * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14586
/-- V5-ASTRO-14587: B^2*Eth*yrel*tsc2*two^2*c^3*eps0*m_p*pi = M^2*Psyn*three^2 -/
theorem V5_ASTRO_14587 : Holds (B ^ 2 * Eth * yrel * tsc2 * two ^ 2 * c ^ 3 * eps0 * m_p * pi) (M ^ 2 * Psyn * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14587
/-- V5-ASTRO-14588: B^2*lamJ2^2*yrel^3*c^9*G^2*eps0^3*m_e^2*m_p^5 = M*rg2^2*Psyn^3*two^3*three*e^4*pi -/
theorem V5_ASTRO_14588 : Holds (B ^ 2 * lamJ2 ^ 2 * yrel ^ 3 * c ^ 9 * G ^ 2 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 5) (M * rg2 ^ 2 * Psyn ^ 3 * two ^ 3 * three * e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14588
/-- V5-ASTRO-14589: B^2*M*yrel*three*c^3*eps0*m_p = Pgas^2*Psyn*tsc2^2*two^3*pi -/
theorem V5_ASTRO_14589 : Holds (B ^ 2 * M * yrel * three * c ^ 3 * eps0 * m_p) (Pgas ^ 2 * Psyn * tsc2 ^ 2 * two ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14589
/-- V5-ASTRO-14590: B^2*theta3*yrel*c^3*hbar^6*eps0*pi^9 = R*MJ2*Psyn*two^3*G^3*m_e^3*m_p^4 -/
theorem V5_ASTRO_14590 : Holds (B ^ 2 * theta3 * yrel * c ^ 3 * hbar ^ 6 * eps0 * pi ^ 9) (R * MJ2 * Psyn * two ^ 3 * G ^ 3 * m_e ^ 3 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14590
/-- V5-ASTRO-14591: B^2*lamJ2^3*yrel^2*three^4*c^8*eps0^4*m_e^2*m_p^2*pi^2 = R^2*MJ2*nuc^2*two^8*e^6 -/
theorem V5_ASTRO_14591 : Holds (B ^ 2 * lamJ2 ^ 3 * yrel ^ 2 * three ^ 4 * c ^ 8 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) (R ^ 2 * MJ2 * nuc ^ 2 * two ^ 8 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14591
/-- V5-ASTRO-14592: B^2*R*yrel*c^3*eps0*m_p = Pgas*Psyn*tsc2*two -/
theorem V5_ASTRO_14592 : Holds (B ^ 2 * R * yrel * c ^ 3 * eps0 * m_p) (Pgas * Psyn * tsc2 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14592
/-- V5-ASTRO-14593: B^2*lamJ2*yrel^2*three^6*c^8*G*eps0^4*m_e^2*m_p^2 = R^2*Pgas*nuc^2*two^6*e^6*pi -/
theorem V5_ASTRO_14593 : Holds (B ^ 2 * lamJ2 * yrel ^ 2 * three ^ 6 * c ^ 8 * G * eps0 ^ 4 * m_e ^ 2 * m_p ^ 2) (R ^ 2 * Pgas * nuc ^ 2 * two ^ 6 * e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14593
/-- V5-ASTRO-14594: gam^2*B^2*yC*two*c^4*eps0*m_e = Pgas*vA2*yrel*three*m_p -/
theorem V5_ASTRO_14594 : Holds (gam ^ 2 * B ^ 2 * yC * two * c ^ 4 * eps0 * m_e) (Pgas * vA2 * yrel * three * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14594
/-- V5-ASTRO-14595: B^2*yrel^2*tcool2*e^10 = R^2*rg2*Psyn^2*two^5*three^5*hbar^2*eps0^4*m_e^2*pi^5 -/
theorem V5_ASTRO_14595 : Holds (B ^ 2 * yrel ^ 2 * tcool2 * e ^ 10) (R ^ 2 * rg2 * Psyn ^ 2 * two ^ 5 * three ^ 5 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14595
/-- V5-ASTRO-14596: B^2*lamJ2*yrel*tsc2*c^3*G*eps0*m_p = R^3*Psyn*two*pi -/
theorem V5_ASTRO_14596 : Holds (B ^ 2 * lamJ2 * yrel * tsc2 * c ^ 3 * G * eps0 * m_p) (R ^ 3 * Psyn * two * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14596
/-- V5-ASTRO-14597: B^2*yrel*tcool2*e^12 = R*lamJ2*Psyn*two^3*three^5*c^3*G*hbar^2*eps0^5*m_e^3*m_p^2*pi^4 -/
theorem V5_ASTRO_14597 : Holds (B ^ 2 * yrel * tcool2 * e ^ 12) (R * lamJ2 * Psyn * two ^ 3 * three ^ 5 * c ^ 3 * G * hbar ^ 2 * eps0 ^ 5 * m_e ^ 3 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14597
/-- V5-ASTRO-14598: B^2*lamJ2^3*yrel*c^3*G^3*eps0*m_e^3*m_p^6 = R*theta3*Psyn*two*three^2*hbar^6*pi^7 -/
theorem V5_ASTRO_14598 : Holds (B ^ 2 * lamJ2 ^ 3 * yrel * c ^ 3 * G ^ 3 * eps0 * m_e ^ 3 * m_p ^ 6) (R * theta3 * Psyn * two * three ^ 2 * hbar ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14598
/-- V5-ASTRO-14599: B^2*R^2*rg2^3*Psyn^2*two^5*e^6 = theta3*yrel^2*three^2*c^6*hbar^6*eps0^2*pi^4 -/
theorem V5_ASTRO_14599 : Holds (B ^ 2 * R ^ 2 * rg2 ^ 3 * Psyn ^ 2 * two ^ 5 * e ^ 6) (theta3 * yrel ^ 2 * three ^ 2 * c ^ 6 * hbar ^ 6 * eps0 ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14599
/-- V5-ASTRO-14600: B^2*yrel^2*tsc2*tcool2*three*c^2*e^6 = R^4*nuc^2*two^8*hbar^2*eps0^2*m_e*m_p*pi^5 -/
theorem V5_ASTRO_14600 : Holds (B ^ 2 * yrel ^ 2 * tsc2 * tcool2 * three * c ^ 2 * e ^ 6) (R ^ 4 * nuc ^ 2 * two ^ 8 * hbar ^ 2 * eps0 ^ 2 * m_e * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14600
/-- V5-ASTRO-14601: gam^4*B^2*rho*betap*tsc2*two*e^8 = yrel^2*three^4*c^6*eps0^3*m_e^4*m_p^2*pi^2 -/
theorem V5_ASTRO_14601 : Holds (gam ^ 4 * B ^ 2 * rho * betap * tsc2 * two * e ^ 8) (yrel ^ 2 * three ^ 4 * c ^ 6 * eps0 ^ 3 * m_e ^ 4 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14601
/-- V5-ASTRO-14602: gam^4*B^2*betap^2*tsc2*e^6 = rg2*yrel^2*two*three^4*c^4*eps0^2*m_e^3*m_p*pi^2 -/
theorem V5_ASTRO_14602 : Holds (gam ^ 4 * B ^ 2 * betap ^ 2 * tsc2 * e ^ 6) (rg2 * yrel ^ 2 * two * three ^ 4 * c ^ 4 * eps0 ^ 2 * m_e ^ 3 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14602
/-- V5-ASTRO-14603: gam^4*B^2*vesc2*rg2*e^10 = lamJ2*yrel^2*three^3*c^8*G^2*eps0^4*m_e^5*m_p^3*pi^2 -/
theorem V5_ASTRO_14603 : Holds (gam ^ 4 * B ^ 2 * vesc2 * rg2 * e ^ 10) (lamJ2 * yrel ^ 2 * three ^ 3 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14603
/-- V5-ASTRO-14604: B^3*M^2*theta3*yrel^3*three^13*c^12*hbar^6*eps0^6*pi^5 = Eth^3*nuc^3*two^10*e^9*m_p^2 -/
theorem V5_ASTRO_14604 : Holds (B ^ 3 * M ^ 2 * theta3 * yrel ^ 3 * three ^ 13 * c ^ 12 * hbar ^ 6 * eps0 ^ 6 * pi ^ 5) (Eth ^ 3 * nuc ^ 3 * two ^ 10 * e ^ 9 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14604
/-- V5-ASTRO-14605: B^3*M*lamJ2^2*yrel^3*three^10*c^12*G^2*eps0^6*m_e^3*m_p^3 = Eth^2*nuc^3*two^9*e^9*pi -/
theorem V5_ASTRO_14605 : Holds (B ^ 3 * M * lamJ2 ^ 2 * yrel ^ 3 * three ^ 10 * c ^ 12 * G ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3) (Eth ^ 2 * nuc ^ 3 * two ^ 9 * e ^ 9 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14605
/-- V5-ASTRO-14606: B^3*R^2*rg2*yrel*three^3*c^4*eps0^2*pi = Eth*nuc*two*e -/
theorem V5_ASTRO_14606 : Holds (B ^ 3 * R ^ 2 * rg2 * yrel * three ^ 3 * c ^ 4 * eps0 ^ 2 * pi) (Eth * nuc * two * e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14606
/-- V5-ASTRO-14607: B^3*Eth^2*yrel^3*three^6*c^12*eps0^6*m_e^3*m_p^3*pi = M^3*Pgas^2*nuc^3*two^5*e^9 -/
theorem V5_ASTRO_14607 : Holds (B ^ 3 * Eth ^ 2 * yrel ^ 3 * three ^ 6 * c ^ 12 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi) (M ^ 3 * Pgas ^ 2 * nuc ^ 3 * two ^ 5 * e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14607
/-- V5-ASTRO-14608: B^3*theta3^2*yrel^3*three^8*c^12*hbar^12*eps0^6*pi^19 = M*MJ2^2*nuc^3*two^11*G^6*e^9*m_e^3*m_p^7 -/
theorem V5_ASTRO_14608 : Holds (B ^ 3 * theta3 ^ 2 * yrel ^ 3 * three ^ 8 * c ^ 12 * hbar ^ 12 * eps0 ^ 6 * pi ^ 19) (M * MJ2 ^ 2 * nuc ^ 3 * two ^ 11 * G ^ 6 * e ^ 9 * m_e ^ 3 * m_p ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14608
/-- V5-ASTRO-14609: B^3*lamJ2^3*yrel^3*three^6*c^12*eps0^6*m_e^3*m_p^3*pi^3 = M*MJ2*nuc^3*two^9*e^9 -/
theorem V5_ASTRO_14609 : Holds (B ^ 3 * lamJ2 ^ 3 * yrel ^ 3 * three ^ 6 * c ^ 12 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) (M * MJ2 * nuc ^ 3 * two ^ 9 * e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14609
/-- V5-ASTRO-14610: B^3*lamJ2*yrel^3*three^8*c^12*G*eps0^6*m_e^3*m_p^3 = M*Pgas*nuc^3*two^7*e^9 -/
theorem V5_ASTRO_14610 : Holds (B ^ 3 * lamJ2 * yrel ^ 3 * three ^ 8 * c ^ 12 * G * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3) (M * Pgas * nuc ^ 3 * two ^ 7 * e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14610
/-- V5-ASTRO-14611: B^3*yrel^3*tcool2^2*e^15 = M*lamJ2^2*nuc^3*two^11*three^2*G^2*hbar^4*eps0^6*m_e^3*m_p^3*pi^7 -/
theorem V5_ASTRO_14611 : Holds (B ^ 3 * yrel ^ 3 * tcool2 ^ 2 * e ^ 15) (M * lamJ2 ^ 2 * nuc ^ 3 * two ^ 11 * three ^ 2 * G ^ 2 * hbar ^ 4 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14611
/-- V5-ASTRO-14612: B^3*rg2*yrel*tsc2*three^2*c^4*eps0^2*pi = M*nuc*e -/
theorem V5_ASTRO_14612 : Holds (B ^ 3 * rg2 * yrel * tsc2 * three ^ 2 * c ^ 4 * eps0 ^ 2 * pi) (M * nuc * e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14612
/-- V5-ASTRO-14613: B^3*M*rg2^3*nuc^3*two^10*e^15 = theta3*yrel^3*three^10*c^12*hbar^6*eps0^6*m_e^3*m_p*pi^5 -/
theorem V5_ASTRO_14613 : Holds (B ^ 3 * M * rg2 ^ 3 * nuc ^ 3 * two ^ 10 * e ^ 15) (theta3 * yrel ^ 3 * three ^ 10 * c ^ 12 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 3 * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14613
/-- V5-ASTRO-14614: B^3*yrel^3*tcool2*three^4*c^6*e^3 = R^3*Pgas*nuc^3*two^11*hbar^2*pi^5 -/
theorem V5_ASTRO_14614 : Holds (B ^ 3 * yrel ^ 3 * tcool2 * three ^ 4 * c ^ 6 * e ^ 3) (R ^ 3 * Pgas * nuc ^ 3 * two ^ 11 * hbar ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14614
/-- V5-ASTRO-14615: B^3*rg2*yrel*three^3*c^4*eps0^2 = R*Pgas*nuc*two^2*e -/
theorem V5_ASTRO_14615 : Holds (B ^ 3 * rg2 * yrel * three ^ 3 * c ^ 4 * eps0 ^ 2) (R * Pgas * nuc * two ^ 2 * e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14615
/-- V5-ASTRO-14616: B^3*Pgas*yrel^3*three^6*c^6*e^3 = R^3*eff2*nuc^3*two^13*hbar^2*pi^5 -/
theorem V5_ASTRO_14616 : Holds (B ^ 3 * Pgas * yrel ^ 3 * three ^ 6 * c ^ 6 * e ^ 3) (R ^ 3 * eff2 * nuc ^ 3 * two ^ 13 * hbar ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14616
/-- V5-ASTRO-14617: gam^4*B^3*Pgas^2*nucool*tsc2^2*two^4*e^15 = yrel^2*three^9*c^16*eps0^6*m_e^9*m_p^2*pi^3 -/
theorem V5_ASTRO_14617 : Holds (gam ^ 4 * B ^ 3 * Pgas ^ 2 * nucool * tsc2 ^ 2 * two ^ 4 * e ^ 15) (yrel ^ 2 * three ^ 9 * c ^ 16 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14617
/-- V5-ASTRO-14618: gam^4*B^3*rg2^3*two^3*e^7*m_e = theta3*nucool*yrel^2*three*hbar^6*eps0^2*pi^5 -/
theorem V5_ASTRO_14618 : Holds (gam ^ 4 * B ^ 3 * rg2 ^ 3 * two ^ 3 * e ^ 7 * m_e) (theta3 * nucool * yrel ^ 2 * three * hbar ^ 6 * eps0 ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14618
/-- V5-ASTRO-14619: B^4*R*lamJ2*yrel^2*c^6*G*eps0^2*m_p^2 = Eth*Psyn^2*two -/
theorem V5_ASTRO_14619 : Holds (B ^ 4 * R * lamJ2 * yrel ^ 2 * c ^ 6 * G * eps0 ^ 2 * m_p ^ 2) (Eth * Psyn ^ 2 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14619
/-- V5-ASTRO-14620: B^4*R^2*rg2*yrel*two*c^3*e^2*eps0*pi = Eth*Psyn*m_e -/
theorem V5_ASTRO_14620 : Holds (B ^ 4 * R ^ 2 * rg2 * yrel * two * c ^ 3 * e ^ 2 * eps0 * pi) (Eth * Psyn * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14620
/-- V5-ASTRO-14621: gam^4*B^4*Eth*two*e^12 = yC*vA2^2*yrel^2*three^5*c^10*eps0^4*m_e^7*m_p^2*pi^4 -/
theorem V5_ASTRO_14621 : Holds (gam ^ 4 * B ^ 4 * Eth * two * e ^ 12) (yC * vA2 ^ 2 * yrel ^ 2 * three ^ 5 * c ^ 10 * eps0 ^ 4 * m_e ^ 7 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14621
/-- V5-ASTRO-14622: B^4*yrel^4*tsc2*tcool2*three^5*c^10*eps0^2*m_e*m_p = M^2*nuc^4*two^10*hbar^2*pi^3 -/
theorem V5_ASTRO_14622 : Holds (B ^ 4 * yrel ^ 4 * tsc2 * tcool2 * three ^ 5 * c ^ 10 * eps0 ^ 2 * m_e * m_p) (M ^ 2 * nuc ^ 4 * two ^ 10 * hbar ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14622
/-- V5-ASTRO-14623: B^4*yrel^3*tcool2*c^3*e^10*m_p = M*rg2*Psyn^3*two^4*three^6*hbar^2*eps0^3*m_e^2*pi^4 -/
theorem V5_ASTRO_14623 : Holds (B ^ 4 * yrel ^ 3 * tcool2 * c ^ 3 * e ^ 10 * m_p) (M * rg2 * Psyn ^ 3 * two ^ 4 * three ^ 6 * hbar ^ 2 * eps0 ^ 3 * m_e ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14623
/-- V5-ASTRO-14624: B^4*rg2*yrel*tsc2*two^2*c^3*e^2*eps0*pi = M*Psyn*three*m_e -/
theorem V5_ASTRO_14624 : Holds (B ^ 4 * rg2 * yrel * tsc2 * two ^ 2 * c ^ 3 * e ^ 2 * eps0 * pi) (M * Psyn * three * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14624
/-- V5-ASTRO-14625: B^4*lamJ2^3*yrel^2*c^6*eps0^2*m_p^2*pi^2 = R^2*MJ2*Psyn^2*two^4*three^2 -/
theorem V5_ASTRO_14625 : Holds (B ^ 4 * lamJ2 ^ 3 * yrel ^ 2 * c ^ 6 * eps0 ^ 2 * m_p ^ 2 * pi ^ 2) (R ^ 2 * MJ2 * Psyn ^ 2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14625
/-- V5-ASTRO-14626: B^4*R*rg2^3*Psyn*two^2*e^6*pi^5 = MJ2*yrel*three^2*c^3*G^3*eps0*m_e^3*m_p^4 -/
theorem V5_ASTRO_14626 : Holds (B ^ 4 * R * rg2 ^ 3 * Psyn * two ^ 2 * e ^ 6 * pi ^ 5) (MJ2 * yrel * three ^ 2 * c ^ 3 * G ^ 3 * eps0 * m_e ^ 3 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14626
/-- V5-ASTRO-14627: B^4*MJ2*yrel^4*three^14*c^16*G^3*eps0^8*m_e^4*m_p^4 = R^4*Pgas^3*nuc^4*two^10*e^12*pi^5 -/
theorem V5_ASTRO_14627 : Holds (B ^ 4 * MJ2 * yrel ^ 4 * three ^ 14 * c ^ 16 * G ^ 3 * eps0 ^ 8 * m_e ^ 4 * m_p ^ 4) (R ^ 4 * Pgas ^ 3 * nuc ^ 4 * two ^ 10 * e ^ 12 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14627
/-- V5-ASTRO-14628: B^4*lamJ2*yrel^2*c^6*G*eps0^2*m_p^2 = R^2*Pgas*Psyn^2*two^2*pi -/
theorem V5_ASTRO_14628 : Holds (B ^ 4 * lamJ2 * yrel ^ 2 * c ^ 6 * G * eps0 ^ 2 * m_p ^ 2) (R ^ 2 * Pgas * Psyn ^ 2 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14628
/-- V5-ASTRO-14629: B^4*rg2*yrel*c^3*e^2*eps0 = R*Pgas*Psyn*m_e -/
theorem V5_ASTRO_14629 : Holds (B ^ 4 * rg2 * yrel * c ^ 3 * e ^ 2 * eps0) (R * Pgas * Psyn * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14629
/-- V5-ASTRO-14630: B^4*yrel^2*tsc2*tcool2*e^12 = R^4*Psyn^2*two^4*three^5*hbar^2*eps0^4*m_e^3*m_p*pi^5 -/
theorem V5_ASTRO_14630 : Holds (B ^ 4 * yrel ^ 2 * tsc2 * tcool2 * e ^ 12) (R ^ 4 * Psyn ^ 2 * two ^ 4 * three ^ 5 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14630
/-- V5-ASTRO-14631: B^4*yrel^4*tcool2^3*e^24 = R^4*theta3*nuc^4*two^18*three^5*c^2*hbar^12*eps0^10*m_e^2*pi^19 -/
theorem V5_ASTRO_14631 : Holds (B ^ 4 * yrel ^ 4 * tcool2 ^ 3 * e ^ 24) (R ^ 4 * theta3 * nuc ^ 4 * two ^ 18 * three ^ 5 * c ^ 2 * hbar ^ 12 * eps0 ^ 10 * m_e ^ 2 * pi ^ 19) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14631
/-- V5-ASTRO-14632: B^4*yrel^4*three^9*c^10*eps0^2*m_e*m_p = R^2*eff2*nuc^4*tsc2*two^16*hbar^2*pi^5 -/
theorem V5_ASTRO_14632 : Holds (B ^ 4 * yrel ^ 4 * three ^ 9 * c ^ 10 * eps0 ^ 2 * m_e * m_p) (R ^ 2 * eff2 * nuc ^ 4 * tsc2 * two ^ 16 * hbar ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14632
/-- V5-ASTRO-14633: B^4*R^2*rg2^3*nuc^2*two^9*e^12 = theta3*yrel^2*three^8*c^8*hbar^6*eps0^4*m_e^2*pi^4 -/
theorem V5_ASTRO_14633 : Holds (B ^ 4 * R ^ 2 * rg2 ^ 3 * nuc ^ 2 * two ^ 9 * e ^ 12) (theta3 * yrel ^ 2 * three ^ 8 * c ^ 8 * hbar ^ 6 * eps0 ^ 4 * m_e ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14633
/-- V5-ASTRO-14634: gam^2*B^4*betap*gamc*tsc2*e^8 = yrel*three^4*c^6*eps0^2*m_e^5*m_p*pi^2 -/
theorem V5_ASTRO_14634 : Holds (gam ^ 2 * B ^ 4 * betap * gamc * tsc2 * e ^ 8) (yrel * three ^ 4 * c ^ 6 * eps0 ^ 2 * m_e ^ 5 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14634
/-- V5-ASTRO-14635: gam^4*B^4*betap*tsc2*two*e^8 = vA2*yrel^2*three^4*c^4*eps0^2*m_e^4*m_p^2*pi^2 -/
theorem V5_ASTRO_14635 : Holds (gam ^ 4 * B ^ 4 * betap * tsc2 * two * e ^ 8) (vA2 * yrel ^ 2 * three ^ 4 * c ^ 4 * eps0 ^ 2 * m_e ^ 4 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14635
/-- V5-ASTRO-14636: gam^2*B^4*yC*gamc^2*tsc2*two*e^8 = yrel*three^5*c^6*eps0^2*m_e^5*m_p*pi^2 -/
theorem V5_ASTRO_14636 : Holds (gam ^ 2 * B ^ 4 * yC * gamc ^ 2 * tsc2 * two * e ^ 8) (yrel * three ^ 5 * c ^ 6 * eps0 ^ 2 * m_e ^ 5 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14636
/-- V5-ASTRO-14637: E0*R^4*yrel*two^2*three*c^4*eps0^2*m_e^2*m_p*pi^2 = Eth*E1*tsc2*e^4 -/
theorem V5_ASTRO_14637 : Holds (E0 * R ^ 4 * yrel * two ^ 2 * three * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) (Eth * E1 * tsc2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14637
/-- V5-ASTRO-14638: E0*Eth*yrel*tsc2*two^4*c^4*eps0^2*m_e^2*m_p*pi^2 = M^2*E1*three*e^4 -/
theorem V5_ASTRO_14638 : Holds (E0 * Eth * yrel * tsc2 * two ^ 4 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) (M ^ 2 * E1 * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14638
/-- V5-ASTRO-14639: E0*M*yrel*three^2*c^4*eps0^2*m_e^2*m_p = Pgas^2*E1*tsc2^2*two*e^4 -/
theorem V5_ASTRO_14639 : Holds (E0 * M * yrel * three ^ 2 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p) (Pgas ^ 2 * E1 * tsc2 ^ 2 * two * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14639
/-- V5-ASTRO-14640: E0*theta3*yrel*three*c^4*hbar^6*eps0^2*pi^10 = R*MJ2*E1*two*G^3*e^4*m_e*m_p^4 -/
theorem V5_ASTRO_14640 : Holds (E0 * theta3 * yrel * three * c ^ 4 * hbar ^ 6 * eps0 ^ 2 * pi ^ 10) (R * MJ2 * E1 * two * G ^ 3 * e ^ 4 * m_e * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14640
/-- V5-ASTRO-14641: E0*R*yrel*two*three*c^4*eps0^2*m_e^2*m_p*pi = Pgas*E1*tsc2*e^4 -/
theorem V5_ASTRO_14641 : Holds (E0 * R * yrel * two * three * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p * pi) (Pgas * E1 * tsc2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14641
/-- V5-ASTRO-14642: E0*lamJ2*yrel*tsc2*two*three*c^4*G*eps0^2*m_e^2*m_p = R^3*E1*e^4 -/
theorem V5_ASTRO_14642 : Holds (E0 * lamJ2 * yrel * tsc2 * two * three * c ^ 4 * G * eps0 ^ 2 * m_e ^ 2 * m_p) (R ^ 3 * E1 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14642
/-- V5-ASTRO-14643: E0*yrel*tcool2*e^8 = R*lamJ2*E1*two*three^4*c^2*G*hbar^2*eps0^4*m_e*m_p^2*pi^3 -/
theorem V5_ASTRO_14643 : Holds (E0 * yrel * tcool2 * e ^ 8) (R * lamJ2 * E1 * two * three ^ 4 * c ^ 2 * G * hbar ^ 2 * eps0 ^ 4 * m_e * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14643
/-- V5-ASTRO-14644: E0*lamJ2^3*yrel*two*c^4*G^3*eps0^2*m_e^5*m_p^6 = R*theta3*E1*three*hbar^6*e^4*pi^6 -/
theorem V5_ASTRO_14644 : Holds (E0 * lamJ2 ^ 3 * yrel * two * c ^ 4 * G ^ 3 * eps0 ^ 2 * m_e ^ 5 * m_p ^ 6) (R * theta3 * E1 * three * hbar ^ 6 * e ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14644
/-- V5-ASTRO-14645: E0*M^3*nph*yrel*two^2*three*c*G^2*m_p*pi = W^2*PIC*five^2 -/
theorem V5_ASTRO_14645 : Holds (E0 * M ^ 3 * nph * yrel * two ^ 2 * three * c * G ^ 2 * m_p * pi) (W ^ 2 * PIC * five ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14645
/-- V5-ASTRO-14646: E0*nph*yrel*c*m_p = R*rho*PIC -/
theorem V5_ASTRO_14646 : Holds (E0 * nph * yrel * c * m_p) (R * rho * PIC) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14646
/-- V5-ASTRO-14647: E0^2*R*lamJ2*yrel^2*two^3*three^2*c^8*G*eps0^4*m_e^4*m_p^2*pi^2 = Eth*E1^2*e^8 -/
theorem V5_ASTRO_14647 : Holds (E0 ^ 2 * R * lamJ2 * yrel ^ 2 * two ^ 3 * three ^ 2 * c ^ 8 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 2) (Eth * E1 ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14647
/-- V5-ASTRO-14648: E0^2*lamJ2^3*yrel^2*c^8*eps0^4*m_e^4*m_p^2*pi^4 = R^2*MJ2*E1^2*e^8 -/
theorem V5_ASTRO_14648 : Holds (E0 ^ 2 * lamJ2 ^ 3 * yrel ^ 2 * c ^ 8 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 4) (R ^ 2 * MJ2 * E1 ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14648
/-- V5-ASTRO-14649: E0^2*lamJ2*yrel^2*two^2*three^2*c^8*G*eps0^4*m_e^4*m_p^2*pi = R^2*Pgas*E1^2*e^8 -/
theorem V5_ASTRO_14649 : Holds (E0 ^ 2 * lamJ2 * yrel ^ 2 * two ^ 2 * three ^ 2 * c ^ 8 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi) (R ^ 2 * Pgas * E1 ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14649
/-- V5-ASTRO-14650: E0^2*yrel^2*tsc2*tcool2*c^2*e^4*m_e = R^4*E1^2*three^3*hbar^2*eps0^2*m_p*pi^3 -/
theorem V5_ASTRO_14650 : Holds (E0 ^ 2 * yrel ^ 2 * tsc2 * tcool2 * c ^ 2 * e ^ 4 * m_e) (R ^ 4 * E1 ^ 2 * three ^ 3 * hbar ^ 2 * eps0 ^ 2 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14650
/-- V5-ASTRO-14651: E0^2*R^4*yrel*three^2*eps0^2*m_p*pi^2 = Eth*xKN^2*tsc2*e^4 -/
theorem V5_ASTRO_14651 : Holds (E0 ^ 2 * R ^ 4 * yrel * three ^ 2 * eps0 ^ 2 * m_p * pi ^ 2) (Eth * xKN ^ 2 * tsc2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14651
/-- V5-ASTRO-14652: E0^2*Eth*yrel*tsc2*two^2*eps0^2*m_p*pi^2 = M^2*xKN^2*e^4 -/
theorem V5_ASTRO_14652 : Holds (E0 ^ 2 * Eth * yrel * tsc2 * two ^ 2 * eps0 ^ 2 * m_p * pi ^ 2) (M ^ 2 * xKN ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14652
/-- V5-ASTRO-14653: E0^2*M*yrel*three^3*eps0^2*m_p = Pgas^2*xKN^2*tsc2^2*two^3*e^4 -/
theorem V5_ASTRO_14653 : Holds (E0 ^ 2 * M * yrel * three ^ 3 * eps0 ^ 2 * m_p) (Pgas ^ 2 * xKN ^ 2 * tsc2 ^ 2 * two ^ 3 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14653
/-- V5-ASTRO-14654: E0^2*theta3*yrel*three^2*hbar^6*eps0^2*pi^10 = R*MJ2*xKN^2*two^3*G^3*e^4*m_e^3*m_p^4 -/
theorem V5_ASTRO_14654 : Holds (E0 ^ 2 * theta3 * yrel * three ^ 2 * hbar ^ 6 * eps0 ^ 2 * pi ^ 10) (R * MJ2 * xKN ^ 2 * two ^ 3 * G ^ 3 * e ^ 4 * m_e ^ 3 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14654
/-- V5-ASTRO-14655: E0^2*R^3*nph^2*yrel^2*two^4*c^2*G*m_p^2*pi^2 = W*PIC^2*three*five -/
theorem V5_ASTRO_14655 : Holds (E0 ^ 2 * R ^ 3 * nph ^ 2 * yrel ^ 2 * two ^ 4 * c ^ 2 * G * m_p ^ 2 * pi ^ 2) (W * PIC ^ 2 * three * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14655
/-- V5-ASTRO-14656: E0^2*R*yrel*three^2*eps0^2*m_p*pi = Pgas*xKN^2*tsc2*two*e^4 -/
theorem V5_ASTRO_14656 : Holds (E0 ^ 2 * R * yrel * three ^ 2 * eps0 ^ 2 * m_p * pi) (Pgas * xKN ^ 2 * tsc2 * two * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14656
/-- V5-ASTRO-14657: E0^2*lamJ2*yrel*tsc2*three^2*G*eps0^2*m_p = R^3*xKN^2*two*e^4 -/
theorem V5_ASTRO_14657 : Holds (E0 ^ 2 * lamJ2 * yrel * tsc2 * three ^ 2 * G * eps0 ^ 2 * m_p) (R ^ 3 * xKN ^ 2 * two * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14657
/-- V5-ASTRO-14658: E0^2*yrel*tcool2*e^8 = R*lamJ2*xKN^2*two^3*three^3*c^6*G*hbar^2*eps0^4*m_e^3*m_p^2*pi^3 -/
theorem V5_ASTRO_14658 : Holds (E0 ^ 2 * yrel * tcool2 * e ^ 8) (R * lamJ2 * xKN ^ 2 * two ^ 3 * three ^ 3 * c ^ 6 * G * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14658
/-- V5-ASTRO-14659: E0^2*lamJ2^3*yrel*G^3*eps0^2*m_e^3*m_p^6 = R*theta3*xKN^2*two*hbar^6*e^4*pi^6 -/
theorem V5_ASTRO_14659 : Holds (E0 ^ 2 * lamJ2 ^ 3 * yrel * G ^ 3 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 6) (R * theta3 * xKN ^ 2 * two * hbar ^ 6 * e ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14659
/-- V5-ASTRO-14660: E0^3*M^2*theta3*yrel^3*two^2*three^7*c^12*hbar^6*eps0^6*m_e^3*pi^8 = Eth^3*E1^3*e^12*m_p^2 -/
theorem V5_ASTRO_14660 : Holds (E0 ^ 3 * M ^ 2 * theta3 * yrel ^ 3 * two ^ 2 * three ^ 7 * c ^ 12 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 3 * pi ^ 8) (Eth ^ 3 * E1 ^ 3 * e ^ 12 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14660
/-- V5-ASTRO-14661: E0^3*M*lamJ2^2*yrel^3*two^3*three^4*c^12*G^2*eps0^6*m_e^6*m_p^3*pi^2 = Eth^2*E1^3*e^12 -/
theorem V5_ASTRO_14661 : Holds (E0 ^ 3 * M * lamJ2 ^ 2 * yrel ^ 3 * two ^ 3 * three ^ 4 * c ^ 12 * G ^ 2 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 2) (Eth ^ 2 * E1 ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14661
/-- V5-ASTRO-14662: E0^3*Eth^2*yrel^3*two^7*c^12*eps0^6*m_e^6*m_p^3*pi^4 = M^3*Pgas^2*E1^3*e^12 -/
theorem V5_ASTRO_14662 : Holds (E0 ^ 3 * Eth ^ 2 * yrel ^ 3 * two ^ 7 * c ^ 12 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 4) (M ^ 3 * Pgas ^ 2 * E1 ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14662
/-- V5-ASTRO-14663: E0^3*theta3^2*yrel^3*two*three^2*c^12*hbar^12*eps0^6*pi^22 = M*MJ2^2*E1^3*G^6*e^12*m_p^7 -/
theorem V5_ASTRO_14663 : Holds (E0 ^ 3 * theta3 ^ 2 * yrel ^ 3 * two * three ^ 2 * c ^ 12 * hbar ^ 12 * eps0 ^ 6 * pi ^ 22) (M * MJ2 ^ 2 * E1 ^ 3 * G ^ 6 * e ^ 12 * m_p ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14663
/-- V5-ASTRO-14664: E0^3*lamJ2^3*yrel^3*two^3*c^12*eps0^6*m_e^6*m_p^3*pi^6 = M*MJ2*E1^3*e^12 -/
theorem V5_ASTRO_14664 : Holds (E0 ^ 3 * lamJ2 ^ 3 * yrel ^ 3 * two ^ 3 * c ^ 12 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 6) (M * MJ2 * E1 ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14664
/-- V5-ASTRO-14665: E0^3*lamJ2*yrel^3*two^5*three^2*c^12*G*eps0^6*m_e^6*m_p^3*pi^3 = M*Pgas*E1^3*e^12 -/
theorem V5_ASTRO_14665 : Holds (E0 ^ 3 * lamJ2 * yrel ^ 3 * two ^ 5 * three ^ 2 * c ^ 12 * G * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 3) (M * Pgas * E1 ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14665
/-- V5-ASTRO-14666: E0^3*yrel^3*tcool2^2*two*e^12 = M*lamJ2^2*E1^3*three^8*G^2*hbar^4*eps0^6*m_p^3*pi^4 -/
theorem V5_ASTRO_14666 : Holds (E0 ^ 3 * yrel ^ 3 * tcool2 ^ 2 * two * e ^ 12) (M * lamJ2 ^ 2 * E1 ^ 3 * three ^ 8 * G ^ 2 * hbar ^ 4 * eps0 ^ 6 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14666
/-- V5-ASTRO-14667: E0^3*yrel^3*tcool2*two*c^6*m_e^3 = R^3*Pgas*E1^3*three^2*hbar^2*pi^2 -/
theorem V5_ASTRO_14667 : Holds (E0 ^ 3 * yrel ^ 3 * tcool2 * two * c ^ 6 * m_e ^ 3) (R ^ 3 * Pgas * E1 ^ 3 * three ^ 2 * hbar ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14667
/-- V5-ASTRO-14668: E0^3*Pgas*yrel^3*c^6*m_e^3 = R^3*eff2*E1^3*two*hbar^2*pi^2 -/
theorem V5_ASTRO_14668 : Holds (E0 ^ 3 * Pgas * yrel ^ 3 * c ^ 6 * m_e ^ 3) (R ^ 3 * eff2 * E1 ^ 3 * two * hbar ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14668
/-- V5-ASTRO-14669: E0^3*nph^3*yrel^3*two^2*c^3*m_p^3*pi = M*rho^2*PIC^3*three -/
theorem V5_ASTRO_14669 : Holds (E0 ^ 3 * nph ^ 3 * yrel ^ 3 * two ^ 2 * c ^ 3 * m_p ^ 3 * pi) (M * rho ^ 2 * PIC ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14669
/-- V5-ASTRO-14670: E0^4*yrel^4*tsc2*tcool2*two^6*c^10*eps0^2*m_e^5*m_p*pi = M^2*E1^4*three^3*hbar^2*e^4 -/
theorem V5_ASTRO_14670 : Holds (E0 ^ 4 * yrel ^ 4 * tsc2 * tcool2 * two ^ 6 * c ^ 10 * eps0 ^ 2 * m_e ^ 5 * m_p * pi) (M ^ 2 * E1 ^ 4 * three ^ 3 * hbar ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14670
/-- V5-ASTRO-14671: E0^4*MJ2*yrel^4*two^6*three^6*c^16*G^3*eps0^8*m_e^8*m_p^4 = R^4*Pgas^3*E1^4*e^16*pi -/
theorem V5_ASTRO_14671 : Holds (E0 ^ 4 * MJ2 * yrel ^ 4 * two ^ 6 * three ^ 6 * c ^ 16 * G ^ 3 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 4) (R ^ 4 * Pgas ^ 3 * E1 ^ 4 * e ^ 16 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14671
/-- V5-ASTRO-14672: E0^4*yrel^4*tcool2^3*e^20*m_e^2 = R^4*theta3*E1^4*two^2*three^13*c^2*hbar^12*eps0^10*pi^15 -/
theorem V5_ASTRO_14672 : Holds (E0 ^ 4 * yrel ^ 4 * tcool2 ^ 3 * e ^ 20 * m_e ^ 2) (R ^ 4 * theta3 * E1 ^ 4 * two ^ 2 * three ^ 13 * c ^ 2 * hbar ^ 12 * eps0 ^ 10 * pi ^ 15) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14672
/-- V5-ASTRO-14673: E0^4*yrel^4*three*c^10*eps0^2*m_e^5*m_p = R^2*eff2*E1^4*tsc2*hbar^2*e^4*pi -/
theorem V5_ASTRO_14673 : Holds (E0 ^ 4 * yrel ^ 4 * three * c ^ 10 * eps0 ^ 2 * m_e ^ 5 * m_p) (R ^ 2 * eff2 * E1 ^ 4 * tsc2 * hbar ^ 2 * e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14673
/-- V5-ASTRO-14674: E0^4*R*lamJ2*yrel^2*three^4*G*eps0^4*m_p^2*pi^2 = Eth*xKN^4*two*e^8 -/
theorem V5_ASTRO_14674 : Holds (E0 ^ 4 * R * lamJ2 * yrel ^ 2 * three ^ 4 * G * eps0 ^ 4 * m_p ^ 2 * pi ^ 2) (Eth * xKN ^ 4 * two * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14674
/-- V5-ASTRO-14675: E0^4*lamJ2^3*yrel^2*three^2*eps0^4*m_p^2*pi^4 = R^2*MJ2*xKN^4*two^4*e^8 -/
theorem V5_ASTRO_14675 : Holds (E0 ^ 4 * lamJ2 ^ 3 * yrel ^ 2 * three ^ 2 * eps0 ^ 4 * m_p ^ 2 * pi ^ 4) (R ^ 2 * MJ2 * xKN ^ 4 * two ^ 4 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14675
/-- V5-ASTRO-14676: E0^4*lamJ2*yrel^2*three^4*G*eps0^4*m_p^2*pi = R^2*Pgas*xKN^4*two^2*e^8 -/
theorem V5_ASTRO_14676 : Holds (E0 ^ 4 * lamJ2 * yrel ^ 2 * three ^ 4 * G * eps0 ^ 4 * m_p ^ 2 * pi) (R ^ 2 * Pgas * xKN ^ 4 * two ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14676
/-- V5-ASTRO-14677: E0^4*yrel^2*tsc2*tcool2*e^4 = R^4*xKN^4*two^4*three*c^6*hbar^2*eps0^2*m_e^3*m_p*pi^3 -/
theorem V5_ASTRO_14677 : Holds (E0 ^ 4 * yrel ^ 2 * tsc2 * tcool2 * e ^ 4) (R ^ 4 * xKN ^ 4 * two ^ 4 * three * c ^ 6 * hbar ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14677
/-- V5-ASTRO-14678: U^3*yrel^3*two^5*three^2*c^12*eps0^6*m_e^6*m_p^3*pi^4 = M*rho^2*E1^3*nph^3*e^12 -/
theorem V5_ASTRO_14678 : Holds (U ^ 3 * yrel ^ 3 * two ^ 5 * three ^ 2 * c ^ 12 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 4) (M * rho ^ 2 * E1 ^ 3 * nph ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14678
/-- V5-ASTRO-14679: U^2*R^3*yrel^2*two^6*three*c^8*G*eps0^4*m_e^4*m_p^2*pi^4 = W*E1^2*nph^2*five*e^8 -/
theorem V5_ASTRO_14679 : Holds (U ^ 2 * R ^ 3 * yrel ^ 2 * two ^ 6 * three * c ^ 8 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 4) (W * E1 ^ 2 * nph ^ 2 * five * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14679
/-- V5-ASTRO-14680: U*M^3*yrel*two^3*three^2*c^4*G^2*eps0^2*m_e^2*m_p*pi^2 = W^2*E1*nph*five^2*e^4 -/
theorem V5_ASTRO_14680 : Holds (U * M ^ 3 * yrel * two ^ 3 * three ^ 2 * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) (W ^ 2 * E1 * nph * five ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14680
/-- V5-ASTRO-14681: U*yrel*two*three*c^4*eps0^2*m_e^2*m_p*pi = R*rho*E1*nph*e^4 -/
theorem V5_ASTRO_14681 : Holds (U * yrel * two * three * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p * pi) (R * rho * E1 * nph * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14681
/-- V5-ASTRO-14682: gam^2*M^2*theta3*c^3*hbar^6*eps0*pi^3 = rg2^3*Psyn*EB^2*two^5*e^2*m_e^2*m_p^2 -/
theorem V5_ASTRO_14682 : Holds (gam ^ 2 * M ^ 2 * theta3 * c ^ 3 * hbar ^ 6 * eps0 * pi ^ 3) (rg2 ^ 3 * Psyn * EB ^ 2 * two ^ 5 * e ^ 2 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14682
/-- V5-ASTRO-14683: gam^4*M^2*theta3*three^4*c^4*hbar^6*eps0^2*pi^2 = rg2^3*nuc^2*EB^2*two^9*e^4*m_e^2*m_p^2 -/
theorem V5_ASTRO_14683 : Holds (gam ^ 4 * M ^ 2 * theta3 * three ^ 4 * c ^ 4 * hbar ^ 6 * eps0 ^ 2 * pi ^ 2) (rg2 ^ 3 * nuc ^ 2 * EB ^ 2 * two ^ 9 * e ^ 4 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14683
/-- V5-ASTRO-14684: gam^2*Eth*c^2*m_e = T*gamc*yrel*EB*three*k_B -/
theorem V5_ASTRO_14684 : Holds (gam ^ 2 * Eth * c ^ 2 * m_e) (T * gamc * yrel * EB * three * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14684
/-- V5-ASTRO-14685: gam^4*M*MJ2*G^3*e^2*m_p^3 = rg2^3*Psyn^2*EB*two^2*three^2*eps0*m_e*pi^7 -/
theorem V5_ASTRO_14685 : Holds (gam ^ 4 * M * MJ2 * G ^ 3 * e ^ 2 * m_p ^ 3) (rg2 ^ 3 * Psyn ^ 2 * EB * two ^ 2 * three ^ 2 * eps0 * m_e * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14685
/-- V5-ASTRO-14686: gam^2*M^2*e^4 = betap*yrel*EB*tsc2*two*three*c^4*eps0^2*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_14686 : Holds (gam ^ 2 * M ^ 2 * e ^ 4) (betap * yrel * EB * tsc2 * two * three * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14686
/-- V5-ASTRO-14687: gam^2*R^3*yC*two*c^4*eps0*m_e^2*pi = rg2*yrel*EB*three^2*e^2 -/
theorem V5_ASTRO_14687 : Holds (gam ^ 2 * R ^ 3 * yC * two * c ^ 4 * eps0 * m_e ^ 2 * pi) (rg2 * yrel * EB * three ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14687
/-- V5-ASTRO-14688: gam^4*T*W*five*e^6*k_B = rg2*yrel^2*EB*two*three^4*c^6*G*eps0^3*m_e^3*m_p^2*pi^3 -/
theorem V5_ASTRO_14688 : Holds (gam ^ 4 * T * W * five * e ^ 6 * k_B) (rg2 * yrel ^ 2 * EB * two * three ^ 4 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 3 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14688
/-- V5-ASTRO-14689: gam^2*Eth*EB*two^2*e^4 = M^2*lamJ2*Psyn*three^3*c^3*G*eps0^2*m_e^2 -/
theorem V5_ASTRO_14689 : Holds (gam ^ 2 * Eth * EB * two ^ 2 * e ^ 4) (M ^ 2 * lamJ2 * Psyn * three ^ 3 * c ^ 3 * G * eps0 ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14689
/-- V5-ASTRO-14690: gam^4*Eth*EB*three*e^2 = M^2*lamJ2*nuc^2*two^2*c^2*G*eps0*m_e^2*pi -/
theorem V5_ASTRO_14690 : Holds (gam ^ 4 * Eth * EB * three * e ^ 2) (M ^ 2 * lamJ2 * nuc ^ 2 * two ^ 2 * c ^ 2 * G * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14690
/-- V5-ASTRO-14691: gam^2*Eth^3*EB*two^2*e^4*pi^4 = M^4*MJ2*Psyn*three^7*c^3*G^3*eps0^2*m_e^2 -/
theorem V5_ASTRO_14691 : Holds (gam ^ 2 * Eth ^ 3 * EB * two ^ 2 * e ^ 4 * pi ^ 4) (M ^ 4 * MJ2 * Psyn * three ^ 7 * c ^ 3 * G ^ 3 * eps0 ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14691
/-- V5-ASTRO-14692: gam^4*Eth^3*EB*e^2*pi^3 = M^4*MJ2*nuc^2*two^2*three^3*c^2*G^3*eps0*m_e^2 -/
theorem V5_ASTRO_14692 : Holds (gam ^ 4 * Eth ^ 3 * EB * e ^ 2 * pi ^ 3) (M ^ 4 * MJ2 * nuc ^ 2 * two ^ 2 * three ^ 3 * c ^ 2 * G ^ 3 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14692
/-- V5-ASTRO-14693: gam^2*Pgas^3*EB*tsc2^3*two^5*e^4*pi = M^3*Psyn*three^4*c^3*eps0^2*m_e^2 -/
theorem V5_ASTRO_14693 : Holds (gam ^ 2 * Pgas ^ 3 * EB * tsc2 ^ 3 * two ^ 5 * e ^ 4 * pi) (M ^ 3 * Psyn * three ^ 4 * c ^ 3 * eps0 ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14693
/-- V5-ASTRO-14694: gam^4*Pgas^3*EB*tsc2^3*two*e^2 = M^3*nuc^2*c^2*eps0*m_e^2 -/
theorem V5_ASTRO_14694 : Holds (gam ^ 4 * Pgas ^ 3 * EB * tsc2 ^ 3 * two * e ^ 2) (M ^ 3 * nuc ^ 2 * c ^ 2 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14694
/-- V5-ASTRO-14695: gam^2*MJ2*EB*two^3*G^3*e^4*m_e*m_p^5 = M*theta3*Psyn*three^2*c^3*hbar^6*eps0^2*pi^10 -/
theorem V5_ASTRO_14695 : Holds (gam ^ 2 * MJ2 * EB * two ^ 3 * G ^ 3 * e ^ 4 * m_e * m_p ^ 5) (M * theta3 * Psyn * three ^ 2 * c ^ 3 * hbar ^ 6 * eps0 ^ 2 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14695
/-- V5-ASTRO-14696: gam^4*MJ2*EB*three^2*G^3*e^2*m_e*m_p^5 = M*theta3*nuc^2*two*c^2*hbar^6*eps0*pi^11 -/
theorem V5_ASTRO_14696 : Holds (gam ^ 4 * MJ2 * EB * three ^ 2 * G ^ 3 * e ^ 2 * m_e * m_p ^ 5) (M * theta3 * nuc ^ 2 * two * c ^ 2 * hbar ^ 6 * eps0 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14696
/-- V5-ASTRO-14697: gam^4*Pgas*EB*e^6*m_p = M*rg2*Psyn^2*three^4*c^4*eps0^3*m_e^3*pi^2 -/
theorem V5_ASTRO_14697 : Holds (gam ^ 4 * Pgas * EB * e ^ 6 * m_p) (M * rg2 * Psyn ^ 2 * three ^ 4 * c ^ 4 * eps0 ^ 3 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14697
/-- V5-ASTRO-14698: gam^2*theta3*EB*two*hbar^6*e^4*pi^6 = M*lamJ2^3*Psyn*c^3*G^3*eps0^2*m_e^5*m_p^5 -/
theorem V5_ASTRO_14698 : Holds (gam ^ 2 * theta3 * EB * two * hbar ^ 6 * e ^ 4 * pi ^ 6) (M * lamJ2 ^ 3 * Psyn * c ^ 3 * G ^ 3 * eps0 ^ 2 * m_e ^ 5 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14698
/-- V5-ASTRO-14699: gam^2*lamJ2*EB*two^3*three^3*c^3*G*hbar^2*eps0^4*m_e*m_p^3*pi^3 = M*Psyn*tcool2*e^8 -/
theorem V5_ASTRO_14699 : Holds (gam ^ 2 * lamJ2 * EB * two ^ 3 * three ^ 3 * c ^ 3 * G * hbar ^ 2 * eps0 ^ 4 * m_e * m_p ^ 3 * pi ^ 3) (M * Psyn * tcool2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14699
/-- V5-ASTRO-14700: gam^4*theta3*EB*three^4*hbar^6*e^2*pi^5 = M*lamJ2^3*nuc^2*two^3*c^2*G^3*eps0*m_e^5*m_p^5 -/
theorem V5_ASTRO_14700 : Holds (gam ^ 4 * theta3 * EB * three ^ 4 * hbar ^ 6 * e ^ 2 * pi ^ 5) (M * lamJ2 ^ 3 * nuc ^ 2 * two ^ 3 * c ^ 2 * G ^ 3 * eps0 * m_e ^ 5 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14700
/-- V5-ASTRO-14701: gam^4*lamJ2*EB*three^7*c^4*G*hbar^2*eps0^5*m_e*m_p^3*pi^2 = M*nuc^2*tcool2*two*e^10 -/
theorem V5_ASTRO_14701 : Holds (gam ^ 4 * lamJ2 * EB * three ^ 7 * c ^ 4 * G * hbar ^ 2 * eps0 ^ 5 * m_e * m_p ^ 3 * pi ^ 2) (M * nuc ^ 2 * tcool2 * two * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14701
/-- V5-ASTRO-14702: gam^4*Pgas^2*gamc*EB*e^12 = T^2*yrel^2*two*three^5*c^14*eps0^6*k_B^2*m_e^7*pi^4 -/
theorem V5_ASTRO_14702 : Holds (gam ^ 4 * Pgas ^ 2 * gamc * EB * e ^ 12) (T ^ 2 * yrel ^ 2 * two * three ^ 5 * c ^ 14 * eps0 ^ 6 * k_B ^ 2 * m_e ^ 7 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14702
/-- V5-ASTRO-14703: gam^2*betap*EB*tsc2*e^4 = R^4*yrel*two*three*c^4*eps0^2*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_14703 : Holds (gam ^ 2 * betap * EB * tsc2 * e ^ 4) (R ^ 4 * yrel * two * three * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14703
/-- V5-ASTRO-14704: gam^4*betap*EB*e^8 = R*lamJ2*yrel^2*three^3*c^8*G*eps0^4*m_e^4*m_p^2*pi^2 -/
theorem V5_ASTRO_14704 : Holds (gam ^ 4 * betap * EB * e ^ 8) (R * lamJ2 * yrel ^ 2 * three ^ 3 * c ^ 8 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14704
/-- V5-ASTRO-14705: gam^2*EB*e^4 = T*vA2*yrel*tsc2*two*three*c^4*eps0^2*k_B*m_e^2*pi^2 -/
theorem V5_ASTRO_14705 : Holds (gam ^ 2 * EB * e ^ 4) (T * vA2 * yrel * tsc2 * two * three * c ^ 4 * eps0 ^ 2 * k_B * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14705
/-- V5-ASTRO-14706: gam^4*T*gamc*EB*two^4*hbar^2*k_B*pi = yrel^2*tcool2*c^8*m_e^4 -/
theorem V5_ASTRO_14706 : Holds (gam ^ 4 * T * gamc * EB * two ^ 4 * hbar ^ 2 * k_B * pi) (yrel ^ 2 * tcool2 * c ^ 8 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14706
/-- V5-ASTRO-14707: gam^4*T^2*gamc*EB*two^3*e^12*k_B^2 = lamJ2^2*yrel^2*three^5*c^14*G^2*eps0^6*m_e^7*m_p^4*pi^2 -/
theorem V5_ASTRO_14707 : Holds (gam ^ 4 * T ^ 2 * gamc * EB * two ^ 3 * e ^ 12 * k_B ^ 2) (lamJ2 ^ 2 * yrel ^ 2 * three ^ 5 * c ^ 14 * G ^ 2 * eps0 ^ 6 * m_e ^ 7 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14707
/-- V5-ASTRO-14708: gam^4*T^3*gamc*EB*two^4*e^12*k_B^3 = theta3*yrel^2*three^7*c^14*hbar^6*eps0^6*m_e^4*pi^8 -/
theorem V5_ASTRO_14708 : Holds (gam ^ 4 * T ^ 3 * gamc * EB * two ^ 4 * e ^ 12 * k_B ^ 3) (theta3 * yrel ^ 2 * three ^ 7 * c ^ 14 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 4 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14708
/-- V5-ASTRO-14709: gam^4*M^3*EB^2*three*e^8 = Eth^3*Psyn^2*tsc2^3*two^5*c^6*eps0^4*m_e^4*pi^4 -/
theorem V5_ASTRO_14709 : Holds (gam ^ 4 * M ^ 3 * EB ^ 2 * three * e ^ 8) (Eth ^ 3 * Psyn ^ 2 * tsc2 ^ 3 * two ^ 5 * c ^ 6 * eps0 ^ 4 * m_e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14709
/-- V5-ASTRO-14710: gam^4*Eth*EB^2*two^5*hbar^2*eps0^2*m_p^3*pi^3 = M^3*Psyn^2*tcool2*e^4*m_e -/
theorem V5_ASTRO_14710 : Holds (gam ^ 4 * Eth * EB ^ 2 * two ^ 5 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3) (M ^ 3 * Psyn ^ 2 * tcool2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14710
/-- V5-ASTRO-14711: gam^4*MJ2*EB^2*two^4*e^8 = M^2*lamJ2^3*Psyn^2*three^2*c^6*eps0^4*m_e^4*pi^4 -/
theorem V5_ASTRO_14711 : Holds (gam ^ 4 * MJ2 * EB ^ 2 * two ^ 4 * e ^ 8) (M ^ 2 * lamJ2 ^ 3 * Psyn ^ 2 * three ^ 2 * c ^ 6 * eps0 ^ 4 * m_e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14711
/-- V5-ASTRO-14712: gam^4*Pgas*EB^2*two^2*e^8 = M^2*lamJ2*Psyn^2*three^4*c^6*G*eps0^4*m_e^4*pi -/
theorem V5_ASTRO_14712 : Holds (gam ^ 4 * Pgas * EB ^ 2 * two ^ 2 * e ^ 8) (M ^ 2 * lamJ2 * Psyn ^ 2 * three ^ 4 * c ^ 6 * G * eps0 ^ 4 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14712
/-- V5-ASTRO-14713: gam^2*rg2*EB^2*two^5*three^3*c*hbar^2*eps0^3*m_p^2*pi^4 = M^2*Psyn*tcool2*e^6 -/
theorem V5_ASTRO_14713 : Holds (gam ^ 2 * rg2 * EB ^ 2 * two ^ 5 * three ^ 3 * c * hbar ^ 2 * eps0 ^ 3 * m_p ^ 2 * pi ^ 4) (M ^ 2 * Psyn * tcool2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14713
/-- V5-ASTRO-14714: gam^4*rg2*EB^2*two*three^7*c^2*hbar^2*eps0^4*m_p^2*pi^3 = M^2*nuc^2*tcool2*e^8 -/
theorem V5_ASTRO_14714 : Holds (gam ^ 4 * rg2 * EB ^ 2 * two * three ^ 7 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 2 * pi ^ 3) (M ^ 2 * nuc ^ 2 * tcool2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14714
/-- V5-ASTRO-14715: U^3*M^2*theta3*yrel^3*three^4*c^3*hbar^6*pi^5 = Eth^3*PIC^3*two*m_e^3*m_p^2 -/
theorem V5_ASTRO_14715 : Holds (U ^ 3 * M ^ 2 * theta3 * yrel ^ 3 * three ^ 4 * c ^ 3 * hbar ^ 6 * pi ^ 5) (Eth ^ 3 * PIC ^ 3 * two * m_e ^ 3 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14715
/-- V5-ASTRO-14716: gam^4*M^2*yC^3*vA2^2*three*c^12*eps0^2*m_e^5*pi^2 = Eth^3*Psyn^2*two*e^4 -/
theorem V5_ASTRO_14716 : Holds (gam ^ 4 * M ^ 2 * yC ^ 3 * vA2 ^ 2 * three * c ^ 12 * eps0 ^ 2 * m_e ^ 5 * pi ^ 2) (Eth ^ 3 * Psyn ^ 2 * two * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14716
/-- V5-ASTRO-14717: M^4*vA2^2*rg2^2*Teff4^3*two^2*three^4*e^4*pi*sigma_SB^3 = L^3*Eth^2*c^4*eps0^2*m_e^2*m_p^2 -/
theorem V5_ASTRO_14717 : Holds (M ^ 4 * vA2 ^ 2 * rg2 ^ 2 * Teff4 ^ 3 * two ^ 2 * three ^ 4 * e ^ 4 * pi * sigma_SB ^ 3) (L ^ 3 * Eth ^ 2 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14717
/-- V5-ASTRO-14718: M^2*rg2^2*Teff4*two^2*three^6*c^8*eps0^2*m_e^4*pi^3*sigma_SB = L*Eth^2*gamc^2*e^4*m_p^2 -/
theorem V5_ASTRO_14718 : Holds (M ^ 2 * rg2 ^ 2 * Teff4 * two ^ 2 * three ^ 6 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 3 * sigma_SB) (L * Eth ^ 2 * gamc ^ 2 * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14718
/-- V5-ASTRO-14719: U^3*M*lamJ2^2*yrel^3*three*c^3*G^2*m_p^3 = Eth^2*PIC^3*pi -/
theorem V5_ASTRO_14719 : Holds (U ^ 3 * M * lamJ2 ^ 2 * yrel ^ 3 * three * c ^ 3 * G ^ 2 * m_p ^ 3) (Eth ^ 2 * PIC ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14719
/-- V5-ASTRO-14720: gam^2*M^3*betap^2*Psyn^2*three*e^4 = Eth^2*yrel^3*two^3*c^6*eps0^2*m_e^2*m_p^3*pi^2 -/
theorem V5_ASTRO_14720 : Holds (gam ^ 2 * M ^ 3 * betap ^ 2 * Psyn ^ 2 * three * e ^ 4) (Eth ^ 2 * yrel ^ 3 * two ^ 3 * c ^ 6 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14720
/-- V5-ASTRO-14721: gam^2*T^2*W*three*five*c^3*k_B^2*m_e = Eth^2*Psyn*gamc*G*m_p^2 -/
theorem V5_ASTRO_14721 : Holds (gam ^ 2 * T ^ 2 * W * three * five * c ^ 3 * k_B ^ 2 * m_e) (Eth ^ 2 * Psyn * gamc * G * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14721
/-- V5-ASTRO-14722: R^3*T^2*yrel^2*three^8*c^12*eps0^5*k_B^2*m_e^5*pi^3 = Eth^2*nuc^2*gamc*two^2*e^10 -/
theorem V5_ASTRO_14722 : Holds (R ^ 3 * T ^ 2 * yrel ^ 2 * three ^ 8 * c ^ 12 * eps0 ^ 5 * k_B ^ 2 * m_e ^ 5 * pi ^ 3) (Eth ^ 2 * nuc ^ 2 * gamc * two ^ 2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14722
/-- V5-ASTRO-14723: R^4*T^3*yrel^2*three^6*c^8*eps0^4*k_B^3*m_e^3*pi^2 = Eth^2*rg2*nuc^2*two^2*e^8 -/
theorem V5_ASTRO_14723 : Holds (R ^ 4 * T ^ 3 * yrel ^ 2 * three ^ 6 * c ^ 8 * eps0 ^ 4 * k_B ^ 3 * m_e ^ 3 * pi ^ 2) (Eth ^ 2 * rg2 * nuc ^ 2 * two ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14723
/-- V5-ASTRO-14724: gam^4*T^2*W*three^5*five*c^4*eps0*k_B^2*m_e = Eth^2*nuc^2*gamc*two^4*G*e^2*m_p^2*pi -/
theorem V5_ASTRO_14724 : Holds (gam ^ 4 * T ^ 2 * W * three ^ 5 * five * c ^ 4 * eps0 * k_B ^ 2 * m_e) (Eth ^ 2 * nuc ^ 2 * gamc * two ^ 4 * G * e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14724
/-- V5-ASTRO-14725: gam^2*L^2*e^12 = Eth*GamEdd^2*yrel*tsc2*two^8*three^2*c^14*G^2*eps0^6*m_e^6*m_p^3*pi^6 -/
theorem V5_ASTRO_14725 : Holds (gam ^ 2 * L ^ 2 * e ^ 12) (Eth * GamEdd ^ 2 * yrel * tsc2 * two ^ 8 * three ^ 2 * c ^ 14 * G ^ 2 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14725
/-- V5-ASTRO-14726: M^2*vA2*rg2*ell^3*two*three^5*c^19*eps0^5*m_e^8*pi^2 = L^3*Eth*e^10*m_p -/
theorem V5_ASTRO_14726 : Holds (M ^ 2 * vA2 * rg2 * ell ^ 3 * two * three ^ 5 * c ^ 19 * eps0 ^ 5 * m_e ^ 8 * pi ^ 2) (L ^ 3 * Eth * e ^ 10 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14726
/-- V5-ASTRO-14727: M*rg2*ell*two*three^4*c^11*eps0^3*m_e^5*pi^2 = L*Eth*gamc*e^6*m_p -/
theorem V5_ASTRO_14727 : Holds (M * rg2 * ell * two * three ^ 4 * c ^ 11 * eps0 ^ 3 * m_e ^ 5 * pi ^ 2) (L * Eth * gamc * e ^ 6 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14727
/-- V5-ASTRO-14728: gam^4*L*Pgas*tKH*five*e^8 = Eth*yrel^2*two*three^3*c^8*G*eps0^4*m_e^4*m_p^2*pi^3 -/
theorem V5_ASTRO_14728 : Holds (gam ^ 4 * L * Pgas * tKH * five * e ^ 8) (Eth * yrel ^ 2 * two * three ^ 3 * c ^ 8 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14728
/-- V5-ASTRO-14729: gam^4*Lff2*vA2^2*two^3*hbar^2*eps0^2*m_p^3*pi^3 = M*Eth*Psyn^2*e^4*m_e -/
theorem V5_ASTRO_14729 : Holds (gam ^ 4 * Lff2 * vA2 ^ 2 * two ^ 3 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3) (M * Eth * Psyn ^ 2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14729
/-- V5-ASTRO-14730: M*R*betap*Psyn*three = Eth*yrel*two*c*m_p -/
theorem V5_ASTRO_14730 : Holds (M * R * betap * Psyn * three) (Eth * yrel * two * c * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14730
/-- V5-ASTRO-14731: M^2*betap*nuc^2*two^2*e^6 = R*Eth*yrel^2*three^4*c^6*eps0^3*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_14731 : Holds (M ^ 2 * betap * nuc ^ 2 * two ^ 2 * e ^ 6) (R * Eth * yrel ^ 2 * three ^ 4 * c ^ 6 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14731
/-- V5-ASTRO-14732: gam^4*M^3*e^8 = Eth*betap^2*Psyn^2*tsc2^3*two^3*three*c^6*eps0^4*m_e^4*pi^4 -/
theorem V5_ASTRO_14732 : Holds (gam ^ 4 * M ^ 3 * e ^ 8) (Eth * betap ^ 2 * Psyn ^ 2 * tsc2 ^ 3 * two ^ 3 * three * c ^ 6 * eps0 ^ 4 * m_e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14732
/-- V5-ASTRO-14733: U^2*R*lamJ2*yrel^2*two*c^2*G*m_p^2 = Eth*PIC^2 -/
theorem V5_ASTRO_14733 : Holds (U ^ 2 * R * lamJ2 * yrel ^ 2 * two * c ^ 2 * G * m_p ^ 2) (Eth * PIC ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14733
/-- V5-ASTRO-14734: U*R^4*yrel*two*c*m_p*pi = Eth*PIC*tsc2 -/
theorem V5_ASTRO_14734 : Holds (U * R ^ 4 * yrel * two * c * m_p * pi) (Eth * PIC * tsc2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14734
/-- V5-ASTRO-14735: gam^2*T*yrel*two*three^2*c^10*eps0^2*k_B*m_e^4*pi^2 = Eth*Psyn^2*gamc^2*e^4 -/
theorem V5_ASTRO_14735 : Holds (gam ^ 2 * T * yrel * two * three ^ 2 * c ^ 10 * eps0 ^ 2 * k_B * m_e ^ 4 * pi ^ 2) (Eth * Psyn ^ 2 * gamc ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14735
/-- V5-ASTRO-14736: gam^4*T*two^2*three^2*c^12*eps0^2*k_B*m_e^5*pi^2 = Eth*vA2*Psyn^2*gamc^3*e^4*m_p -/
theorem V5_ASTRO_14736 : Holds (gam ^ 4 * T * two ^ 2 * three ^ 2 * c ^ 12 * eps0 ^ 2 * k_B * m_e ^ 5 * pi ^ 2) (Eth * vA2 * Psyn ^ 2 * gamc ^ 3 * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14736
/-- V5-ASTRO-14737: R*T*yrel*two*three^2*c^7*eps0^2*k_B*m_e^3*pi^2 = Eth*Psyn*gamc*e^4 -/
theorem V5_ASTRO_14737 : Holds (R * T * yrel * two * three ^ 2 * c ^ 7 * eps0 ^ 2 * k_B * m_e ^ 3 * pi ^ 2) (Eth * Psyn * gamc * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14737
/-- V5-ASTRO-14738: R^2*T^2*yrel*two*c^3*eps0*k_B^2*m_e*pi = Eth*rg2*Psyn*e^2 -/
theorem V5_ASTRO_14738 : Holds (R ^ 2 * T ^ 2 * yrel * two * c ^ 3 * eps0 * k_B ^ 2 * m_e * pi) (Eth * rg2 * Psyn * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14738
/-- V5-ASTRO-14739: R*T*vA2*yrel^2*three^6*c^6*eps0^3*k_B*m_e^2*m_p*pi = Eth*nuc^2*two^4*e^6 -/
theorem V5_ASTRO_14739 : Holds (R * T * vA2 * yrel ^ 2 * three ^ 6 * c ^ 6 * eps0 ^ 3 * k_B * m_e ^ 2 * m_p * pi) (Eth * nuc ^ 2 * two ^ 4 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14739
/-- V5-ASTRO-14740: gam^2*T*vA2^2*yrel^3*three^10*c^8*eps0^4*k_B*m_e^2*m_p^2 = Eth*nuc^4*two^9*e^8 -/
theorem V5_ASTRO_14740 : Holds (gam ^ 2 * T * vA2 ^ 2 * yrel ^ 3 * three ^ 10 * c ^ 8 * eps0 ^ 4 * k_B * m_e ^ 2 * m_p ^ 2) (Eth * nuc ^ 4 * two ^ 9 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14740
/-- V5-ASTRO-14741: R*Eth*gamc*GamEdd*two^3*c*G*eps0*m_p^2*pi = L*rg2*three^2*e^2 -/
theorem V5_ASTRO_14741 : Holds (R * Eth * gamc * GamEdd * two ^ 3 * c * G * eps0 * m_p ^ 2 * pi) (L * rg2 * three ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14741
/-- V5-ASTRO-14742: R^3*Eth*GamEdd^2*two^8*c^12*G^2*eps0^5*m_e^5*m_p^3*pi^5 = L^2*vA2*rg2*e^10 -/
theorem V5_ASTRO_14742 : Holds (R ^ 3 * Eth * GamEdd ^ 2 * two ^ 8 * c ^ 12 * G ^ 2 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 3 * pi ^ 5) (L ^ 2 * vA2 * rg2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14742
/-- V5-ASTRO-14743: gam^2*Eth*ell^4*tsc2*two^4*three^2*c^24*eps0^6*m_e^10*pi^2 = L^4*yrel*e^12*m_p -/
theorem V5_ASTRO_14743 : Holds (gam ^ 2 * Eth * ell ^ 4 * tsc2 * two ^ 4 * three ^ 2 * c ^ 24 * eps0 ^ 6 * m_e ^ 10 * pi ^ 2) (L ^ 4 * yrel * e ^ 12 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14743
/-- V5-ASTRO-14744: M^4*Eth*two^2*three*c^2*G^3*eps0*m_e*m_p*pi = L^3*vA2*rg2*tKH^3*five^3*e^2 -/
theorem V5_ASTRO_14744 : Holds (M ^ 4 * Eth * two ^ 2 * three * c ^ 2 * G ^ 3 * eps0 * m_e * m_p * pi) (L ^ 3 * vA2 * rg2 * tKH ^ 3 * five ^ 3 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14744
/-- V5-ASTRO-14745: gam^2*Eth*Teff4^2*tsc2*two^4*e^4*sigma_SB^2 = L^2*yrel*three^2*c^4*eps0^2*m_e^2*m_p -/
theorem V5_ASTRO_14745 : Holds (gam ^ 2 * Eth * Teff4 ^ 2 * tsc2 * two ^ 4 * e ^ 4 * sigma_SB ^ 2) (L ^ 2 * yrel * three ^ 2 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14745
/-- V5-ASTRO-14746: M*Eth*gamc*G*e^2*m_p = L*rg2*tKH*three^2*five*c^4*eps0*m_e^2*pi -/
theorem V5_ASTRO_14746 : Holds (M * Eth * gamc * G * e ^ 2 * m_p) (L * rg2 * tKH * three ^ 2 * five * c ^ 4 * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14746
/-- V5-ASTRO-14747: R^2*Eth*two^2*c^2*G*eps0*m_e*m_p*pi = L*vA2*rg2*tKH*three*five*e^2 -/
theorem V5_ASTRO_14747 : Holds (R ^ 2 * Eth * two ^ 2 * c ^ 2 * G * eps0 * m_e * m_p * pi) (L * vA2 * rg2 * tKH * three * five * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14747
/-- V5-ASTRO-14748: gam^4*Eth*ell*two^2*e^4 = L*lamJ2*yrel^2*three^3*c*G*eps0^2*m_e*m_p^2*pi -/
theorem V5_ASTRO_14748 : Holds (gam ^ 4 * Eth * ell * two ^ 2 * e ^ 4) (L * lamJ2 * yrel ^ 2 * three ^ 3 * c * G * eps0 ^ 2 * m_e * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14748
/-- V5-ASTRO-14749: U*Eth*yrel*tsc2*two^3*c*m_p*pi = M^2*PIC*three^2 -/
theorem V5_ASTRO_14749 : Holds (U * Eth * yrel * tsc2 * two ^ 3 * c * m_p * pi) (M ^ 2 * PIC * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14749
/-- V5-ASTRO-14750: gam^2*rho*Eth*two^2*e^4 = M*betap*Psyn*three^3*c^3*eps0^2*m_e^2*pi -/
theorem V5_ASTRO_14750 : Holds (gam ^ 2 * rho * Eth * two ^ 2 * e ^ 4) (M * betap * Psyn * three ^ 3 * c ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14750
/-- V5-ASTRO-14751: gam^4*rho*Eth*three*e^2 = M*betap*nuc^2*two^2*c^2*eps0*m_e^2*pi^2 -/
theorem V5_ASTRO_14751 : Holds (gam ^ 4 * rho * Eth * three * e ^ 2) (M * betap * nuc ^ 2 * two ^ 2 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14751
/-- V5-ASTRO-14752: gam^2*Eth*G*e^2*m_p = R^2*g*rg2*Psyn*three^3*c*eps0*m_e*pi -/
theorem V5_ASTRO_14752 : Holds (gam ^ 2 * Eth * G * e ^ 2 * m_p) (R ^ 2 * g * rg2 * Psyn * three ^ 3 * c * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14752
/-- V5-ASTRO-14753: gam^2*Eth*two*G*e^2*m_p = R*vesc2*rg2*Psyn*three^3*c*eps0*m_e*pi -/
theorem V5_ASTRO_14753 : Holds (gam ^ 2 * Eth * two * G * e ^ 2 * m_p) (R * vesc2 * rg2 * Psyn * three ^ 3 * c * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14753
/-- V5-ASTRO-14754: gam^2*Eth*Psyn^2*two*e^4 = T*vA2^2*yrel^3*three^2*c^6*eps0^2*k_B*m_e^2*m_p^2*pi^2 -/
theorem V5_ASTRO_14754 : Holds (gam ^ 2 * Eth * Psyn ^ 2 * two * e ^ 4) (T * vA2 ^ 2 * yrel ^ 3 * three ^ 2 * c ^ 6 * eps0 ^ 2 * k_B * m_e ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14754
/-- V5-ASTRO-14755: gam^4*Eth*three*G*m_p = R^2*g*rg2*nuc^2*two^4*m_e*pi^2 -/
theorem V5_ASTRO_14755 : Holds (gam ^ 4 * Eth * three * G * m_p) (R ^ 2 * g * rg2 * nuc ^ 2 * two ^ 4 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14755
/-- V5-ASTRO-14756: gam^4*Eth*three*G*m_p = R*vesc2*rg2*nuc^2*two^3*m_e*pi^2 -/
theorem V5_ASTRO_14756 : Holds (gam ^ 4 * Eth * three * G * m_p) (R * vesc2 * rg2 * nuc ^ 2 * two ^ 3 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14756
/-- V5-ASTRO-14757: R*Eth^2*gamc^2*G*e^4*m_p^2 = L*rg2^2*tKH*three^5*five*c^8*eps0^2*m_e^4*pi^2 -/
theorem V5_ASTRO_14757 : Holds (R * Eth ^ 2 * gamc ^ 2 * G * e ^ 4 * m_p ^ 2) (L * rg2 ^ 2 * tKH * three ^ 5 * five * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14757
/-- V5-ASTRO-14758: U^3*Eth^2*yrel^3*two^4*c^3*m_p^3*pi = M^3*Pgas^2*PIC^3*three^3 -/
theorem V5_ASTRO_14758 : Holds (U ^ 3 * Eth ^ 2 * yrel ^ 3 * two ^ 4 * c ^ 3 * m_p ^ 3 * pi) (M ^ 3 * Pgas ^ 2 * PIC ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14758
/-- V5-ASTRO-14759: gam^2*Eth^2*yrel^3*three^7*c^8*eps0^4*m_e^2*m_p^3 = M^3*betap^2*nuc^4*two^5*e^8 -/
theorem V5_ASTRO_14759 : Holds (gam ^ 2 * Eth ^ 2 * yrel ^ 3 * three ^ 7 * c ^ 8 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 3) (M ^ 3 * betap ^ 2 * nuc ^ 4 * two ^ 5 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14759
/-- V5-ASTRO-14760: gam^2*Eth^2*two^3*e^4 = M^2*lamJ2*betap*Psyn*three^4*c^3*G*eps0^2*m_e^2 -/
theorem V5_ASTRO_14760 : Holds (gam ^ 2 * Eth ^ 2 * two ^ 3 * e ^ 4) (M ^ 2 * lamJ2 * betap * Psyn * three ^ 4 * c ^ 3 * G * eps0 ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14760
/-- V5-ASTRO-14761: gam^4*Eth^2*e^2 = M^2*lamJ2*betap*nuc^2*two*c^2*G*eps0*m_e^2*pi -/
theorem V5_ASTRO_14761 : Holds (gam ^ 4 * Eth ^ 2 * e ^ 2) (M ^ 2 * lamJ2 * betap * nuc ^ 2 * two * c ^ 2 * G * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14761
/-- V5-ASTRO-14762: gam^4*T*Eth^2*nucool^2*two^2*e^16*k_B = rg2^3*yrel^2*three^14*c^24*eps0^8*m_e^11*pi^6 -/
theorem V5_ASTRO_14762 : Holds (gam ^ 4 * T * Eth ^ 2 * nucool ^ 2 * two ^ 2 * e ^ 16 * k_B) (rg2 ^ 3 * yrel ^ 2 * three ^ 14 * c ^ 24 * eps0 ^ 8 * m_e ^ 11 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14762
/-- V5-ASTRO-14763: gam^4*Eth^3*two^7*hbar^2*eps0^2*m_p^3*pi^3 = M^3*betap^2*Psyn^2*tcool2*three^2*e^4*m_e -/
theorem V5_ASTRO_14763 : Holds (gam ^ 4 * Eth ^ 3 * two ^ 7 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3) (M ^ 3 * betap ^ 2 * Psyn ^ 2 * tcool2 * three ^ 2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14763
/-- V5-ASTRO-14764: gam^2*Eth^4*two^3*e^4*pi^4 = M^4*MJ2*betap*Psyn*three^8*c^3*G^3*eps0^2*m_e^2 -/
theorem V5_ASTRO_14764 : Holds (gam ^ 2 * Eth ^ 4 * two ^ 3 * e ^ 4 * pi ^ 4) (M ^ 4 * MJ2 * betap * Psyn * three ^ 8 * c ^ 3 * G ^ 3 * eps0 ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14764
/-- V5-ASTRO-14765: gam^4*Eth^4*e^2*pi^3 = M^4*MJ2*betap*nuc^2*two*three^4*c^2*G^3*eps0*m_e^2 -/
theorem V5_ASTRO_14765 : Holds (gam ^ 4 * Eth ^ 4 * e ^ 2 * pi ^ 3) (M ^ 4 * MJ2 * betap * nuc ^ 2 * two * three ^ 4 * c ^ 2 * G ^ 3 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14765
/-- V5-ASTRO-14766: R^4*Pgas*gamc*GamEdd*two^4*c*G*eps0*m_p^2*pi^2 = L*rg2*three^2*e^2 -/
theorem V5_ASTRO_14766 : Holds (R ^ 4 * Pgas * gamc * GamEdd * two ^ 4 * c * G * eps0 * m_p ^ 2 * pi ^ 2) (L * rg2 * three ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14766
/-- V5-ASTRO-14767: gam^2*Pgas^2*GamEdd*tsc2^2*two^6*c*G*pi^2 = L*yrel*three^2 -/
theorem V5_ASTRO_14767 : Holds (gam ^ 2 * Pgas ^ 2 * GamEdd * tsc2 ^ 2 * two ^ 6 * c * G * pi ^ 2) (L * yrel * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14767
/-- V5-ASTRO-14768: R^2*rg2*GamEdd*two^6*three^2*c^9*eps0^3*m_e^4*pi^5 = L*lamJ2*gamc*e^6 -/
theorem V5_ASTRO_14768 : Holds (R ^ 2 * rg2 * GamEdd * two ^ 6 * three ^ 2 * c ^ 9 * eps0 ^ 3 * m_e ^ 4 * pi ^ 5) (L * lamJ2 * gamc * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14768
/-- V5-ASTRO-14769: R^3*theta3*GamEdd*two^2*three^2*c^11*G*hbar^6*eps0^5*m_e^2*pi^7 = L*vA2^3*rg2^3*e^10*m_p -/
theorem V5_ASTRO_14769 : Holds (R ^ 3 * theta3 * GamEdd * two ^ 2 * three ^ 2 * c ^ 11 * G * hbar ^ 6 * eps0 ^ 5 * m_e ^ 2 * pi ^ 7) (L * vA2 ^ 3 * rg2 ^ 3 * e ^ 10 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14769
/-- V5-ASTRO-14770: R^3*vA2*rg2*GamEdd*two^8*three^5*c^9*G*hbar^2*eps0^7*m_e^4*m_p^3*pi^8 = L*tcool2*e^14 -/
theorem V5_ASTRO_14770 : Holds (R ^ 3 * vA2 * rg2 * GamEdd * two ^ 8 * three ^ 5 * c ^ 9 * G * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 3 * pi ^ 8) (L * tcool2 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14770
/-- V5-ASTRO-14771: R^3*rg2^3*GamEdd^2*two^13*three^4*c^22*G^2*eps0^7*m_e^13*m_p^4*pi^5 = L^2*theta3*gamc^3*hbar^6*e^14 -/
theorem V5_ASTRO_14771 : Holds (R ^ 3 * rg2 ^ 3 * GamEdd ^ 2 * two ^ 13 * three ^ 4 * c ^ 22 * G ^ 2 * eps0 ^ 7 * m_e ^ 13 * m_p ^ 4 * pi ^ 5) (L ^ 2 * theta3 * gamc ^ 3 * hbar ^ 6 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14771
/-- V5-ASTRO-14772: M*rg2*ell^4*two^3*three^7*c^32*eps0^9*m_e^14*pi^4 = L^4*Pgas*gamc*e^18*m_p -/
theorem V5_ASTRO_14772 : Holds (M * rg2 * ell ^ 4 * two ^ 3 * three ^ 7 * c ^ 32 * eps0 ^ 9 * m_e ^ 14 * pi ^ 4) (L ^ 4 * Pgas * gamc * e ^ 18 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14772
/-- V5-ASTRO-14773: M*ell^3*tcool2*c^17*eps0*m_e^7 = L^3*vA2*rg2*two^2*three*hbar^2*e^2*m_p^2*pi^3 -/
theorem V5_ASTRO_14773 : Holds (M * ell ^ 3 * tcool2 * c ^ 17 * eps0 * m_e ^ 7) (L ^ 3 * vA2 * rg2 * two ^ 2 * three * hbar ^ 2 * e ^ 2 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14773
/-- V5-ASTRO-14774: M*vA2^3*rg2^3*ell^3*two^4*three^2*c^15*eps0^3*m_e^9*m_p^2 = L^3*theta3*hbar^6*e^6*pi^2 -/
theorem V5_ASTRO_14774 : Holds (M * vA2 ^ 3 * rg2 ^ 3 * ell ^ 3 * two ^ 4 * three ^ 2 * c ^ 15 * eps0 ^ 3 * m_e ^ 9 * m_p ^ 2) (L ^ 3 * theta3 * hbar ^ 6 * e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14774
/-- V5-ASTRO-14775: M^2*vA2^3*rg2^3*Teff4^3*two^3*e^6*pi^6*sigma_SB^3 = L^3*MJ2*c^6*G^3*eps0^3*m_e^3*m_p^3 -/
theorem V5_ASTRO_14775 : Holds (M ^ 2 * vA2 ^ 3 * rg2 ^ 3 * Teff4 ^ 3 * two ^ 3 * e ^ 6 * pi ^ 6 * sigma_SB ^ 3) (L ^ 3 * MJ2 * c ^ 6 * G ^ 3 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14775
/-- V5-ASTRO-14776: M^2*vA2*rg2*Teff4^3*two^3*three^2*e^2*pi*sigma_SB^3 = L^3*Pgas*c^2*eps0*m_e*m_p -/
theorem V5_ASTRO_14776 : Holds (M ^ 2 * vA2 * rg2 * Teff4 ^ 3 * two ^ 3 * three ^ 2 * e ^ 2 * pi * sigma_SB ^ 3) (L ^ 3 * Pgas * c ^ 2 * eps0 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14776
/-- V5-ASTRO-14777: M^2*Teff4^3*tcool2^2*e^20*sigma_SB^3 = L^3*vA2^2*rg2^2*two^4*three^8*c^8*hbar^4*eps0^10*m_e^4*m_p^4*pi^9 -/
theorem V5_ASTRO_14777 : Holds (M ^ 2 * Teff4 ^ 3 * tcool2 ^ 2 * e ^ 20 * sigma_SB ^ 3) (L ^ 3 * vA2 ^ 2 * rg2 ^ 2 * two ^ 4 * three ^ 8 * c ^ 8 * hbar ^ 4 * eps0 ^ 10 * m_e ^ 4 * m_p ^ 4 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14777
/-- V5-ASTRO-14778: M^2*theta3*gamc^3*ell^3*three*c^9*hbar^6*eps0^3*pi^2 = L^3*rg2^3*two^4*e^6*m_p^2 -/
theorem V5_ASTRO_14778 : Holds (M ^ 2 * theta3 * gamc ^ 3 * ell ^ 3 * three * c ^ 9 * hbar ^ 6 * eps0 ^ 3 * pi ^ 2) (L ^ 3 * rg2 ^ 3 * two ^ 4 * e ^ 6 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14778
/-- V5-ASTRO-14779: M^4*rg2^3*two^7*three^5*c^12*G^3*eps0^3*m_e^9*m_p^2*pi = L^3*theta3*gamc^3*tKH^3*five^3*hbar^6*e^6 -/
theorem V5_ASTRO_14779 : Holds (M ^ 4 * rg2 ^ 3 * two ^ 7 * three ^ 5 * c ^ 12 * G ^ 3 * eps0 ^ 3 * m_e ^ 9 * m_p ^ 2 * pi) (L ^ 3 * theta3 * gamc ^ 3 * tKH ^ 3 * five ^ 3 * hbar ^ 6 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14779
/-- V5-ASTRO-14780: M*rg2*Teff4^2*two^3*three^3*c^4*eps0*m_e^2*pi^2*sigma_SB^2 = L^2*Pgas*gamc*e^2*m_p -/
theorem V5_ASTRO_14780 : Holds (M * rg2 * Teff4 ^ 2 * two ^ 3 * three ^ 3 * c ^ 4 * eps0 * m_e ^ 2 * pi ^ 2 * sigma_SB ^ 2) (L ^ 2 * Pgas * gamc * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14780
/-- V5-ASTRO-14781: M*lamJ2*gamc*ell^2*three*c^10*G*eps0^3*m_e^4*m_p = L^2*rg2*two*e^6*pi -/
theorem V5_ASTRO_14781 : Holds (M * lamJ2 * gamc * ell ^ 2 * three * c ^ 10 * G * eps0 ^ 3 * m_e ^ 4 * m_p) (L ^ 2 * rg2 * two * e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14781
/-- V5-ASTRO-14782: M^3*rg2*two^3*three^3*c^4*G*eps0*m_e^2*pi^3 = L^2*lamJ2*gamc*tKH^2*five^2*e^2*m_p -/
theorem V5_ASTRO_14782 : Holds (M ^ 3 * rg2 * two ^ 3 * three ^ 3 * c ^ 4 * G * eps0 * m_e ^ 2 * pi ^ 3) (L ^ 2 * lamJ2 * gamc * tKH ^ 2 * five ^ 2 * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14782
/-- V5-ASTRO-14783: M*lamJ2*gamc*Teff4*G*e^2*m_p*sigma_SB = L*rg2*two*three*c^4*eps0*m_e^2*pi^2 -/
theorem V5_ASTRO_14783 : Holds (M * lamJ2 * gamc * Teff4 * G * e ^ 2 * m_p * sigma_SB) (L * rg2 * two * three * c ^ 4 * eps0 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14783
/-- V5-ASTRO-14784: gam^2*Pgas*ell*tsc2*two^2*c^3*m_e = L*yrel*three*m_p -/
theorem V5_ASTRO_14784 : Holds (gam ^ 2 * Pgas * ell * tsc2 * two ^ 2 * c ^ 3 * m_e) (L * yrel * three * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14784
/-- V5-ASTRO-14785: gam^4*Pgas^2*Teff4*tsc2^2*two^4*e^8*sigma_SB = L*yrel^2*three^4*c^8*eps0^4*m_e^4*m_p^2*pi -/
theorem V5_ASTRO_14785 : Holds (gam ^ 4 * Pgas ^ 2 * Teff4 * tsc2 ^ 2 * two ^ 4 * e ^ 8 * sigma_SB) (L * yrel ^ 2 * three ^ 4 * c ^ 8 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14785
/-- V5-ASTRO-14786: gam^2*Pgas^3*tsc2^3*two^5*G*e^4*pi = L*yrel*tKH*three^3*five*c^4*eps0^2*m_e^2*m_p -/
theorem V5_ASTRO_14786 : Holds (gam ^ 2 * Pgas ^ 3 * tsc2 ^ 3 * two ^ 5 * G * e ^ 4 * pi) (L * yrel * tKH * three ^ 3 * five * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14786
/-- V5-ASTRO-14787: R^2*rg2^3*two^7*three^3*c^12*G*eps0^3*m_e^9*m_p^2*pi = L*theta3*gamc^3*tKH*five*hbar^6*e^6 -/
theorem V5_ASTRO_14787 : Holds (R ^ 2 * rg2 ^ 3 * two ^ 7 * three ^ 3 * c ^ 12 * G * eps0 ^ 3 * m_e ^ 9 * m_p ^ 2 * pi) (L * theta3 * gamc ^ 3 * tKH * five * hbar ^ 6 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14787
/-- V5-ASTRO-14788: R^3*rg2^2*two^6*three^3*c^8*eps0^2*m_e^4*pi^6 = L*lamJ2^2*gamc^2*tKH*five*G*e^4*m_p^2 -/
theorem V5_ASTRO_14788 : Holds (R ^ 3 * rg2 ^ 2 * two ^ 6 * three ^ 3 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 6) (L * lamJ2 ^ 2 * gamc ^ 2 * tKH * five * G * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14788
/-- V5-ASTRO-14789: R^4*rg2*two^7*three^6*c^10*G*hbar^2*eps0^7*m_e^5*m_p^2*pi^8 = L*gamc*tcool2*tKH*five*e^14 -/
theorem V5_ASTRO_14789 : Holds (R ^ 4 * rg2 * two ^ 7 * three ^ 6 * c ^ 10 * G * hbar ^ 2 * eps0 ^ 7 * m_e ^ 5 * m_p ^ 2 * pi ^ 8) (L * gamc * tcool2 * tKH * five * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14789
/-- V5-ASTRO-14790: gam^4*L*MJ2*two^2*e^8 = lamJ2^3*Teff4*yrel^2*three^2*c^8*eps0^4*m_e^4*m_p^2*pi^5*sigma_SB -/
theorem V5_ASTRO_14790 : Holds (gam ^ 4 * L * MJ2 * two ^ 2 * e ^ 8) (lamJ2 ^ 3 * Teff4 * yrel ^ 2 * three ^ 2 * c ^ 8 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 5 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14790
/-- V5-ASTRO-14791: gam^2*L*MJ2*two^2*G^3*e^8*m_p^4 = theta3*ell*yrel*three^3*c^11*hbar^6*eps0^4*m_e^2*pi^11 -/
theorem V5_ASTRO_14791 : Holds (gam ^ 2 * L * MJ2 * two ^ 2 * G ^ 3 * e ^ 8 * m_p ^ 4) (theta3 * ell * yrel * three ^ 3 * c ^ 11 * hbar ^ 6 * eps0 ^ 4 * m_e ^ 2 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14791
/-- V5-ASTRO-14792: gam^4*L*MJ2^2*two^4*G^6*e^8*m_e^2*m_p^8 = theta3^2*Teff4*yrel^2*three^4*c^8*hbar^12*eps0^4*pi^21*sigma_SB -/
theorem V5_ASTRO_14792 : Holds (gam ^ 4 * L * MJ2 ^ 2 * two ^ 4 * G ^ 6 * e ^ 8 * m_e ^ 2 * m_p ^ 8) (theta3 ^ 2 * Teff4 * yrel ^ 2 * three ^ 4 * c ^ 8 * hbar ^ 12 * eps0 ^ 4 * pi ^ 21 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14792
/-- V5-ASTRO-14793: gam^4*L*Pgas*e^8 = lamJ2*Teff4*yrel^2*three^4*c^8*G*eps0^4*m_e^4*m_p^2*pi^2*sigma_SB -/
theorem V5_ASTRO_14793 : Holds (gam ^ 4 * L * Pgas * e ^ 8) (lamJ2 * Teff4 * yrel ^ 2 * three ^ 4 * c ^ 8 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14793
/-- V5-ASTRO-14794: gam^4*L*lamJ2^2*two^4*three^6*c^4*G^2*hbar^4*eps0^8*m_e^2*m_p^4*pi^5 = Teff4*yrel^2*tcool2^2*e^16*sigma_SB -/
theorem V5_ASTRO_14794 : Holds (gam ^ 4 * L * lamJ2 ^ 2 * two ^ 4 * three ^ 6 * c ^ 4 * G ^ 2 * hbar ^ 4 * eps0 ^ 8 * m_e ^ 2 * m_p ^ 4 * pi ^ 5) (Teff4 * yrel ^ 2 * tcool2 ^ 2 * e ^ 16 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14794
/-- V5-ASTRO-14795: gam^2*L*theta3*hbar^6*e^8*pi^5 = lamJ2^3*ell*yrel*three*c^11*G^3*eps0^4*m_e^8*m_p^6 -/
theorem V5_ASTRO_14795 : Holds (gam ^ 2 * L * theta3 * hbar ^ 6 * e ^ 8 * pi ^ 5) (lamJ2 ^ 3 * ell * yrel * three * c ^ 11 * G ^ 3 * eps0 ^ 4 * m_e ^ 8 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14795
/-- V5-ASTRO-14796: gam^2*L*lamJ2*two^2*three^2*G*hbar^2*eps0^2*m_p^2*pi^2 = ell*yrel*tcool2*c^5*e^4*m_e^2 -/
theorem V5_ASTRO_14796 : Holds (gam ^ 2 * L * lamJ2 * two ^ 2 * three ^ 2 * G * hbar ^ 2 * eps0 ^ 2 * m_p ^ 2 * pi ^ 2) (ell * yrel * tcool2 * c ^ 5 * e ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14796
/-- V5-ASTRO-14797: gam^4*L^2*MJ2*two^2*e^16 = lamJ2^3*ell^2*yrel^2*three^4*c^22*eps0^8*m_e^10*m_p^2*pi^6 -/
theorem V5_ASTRO_14797 : Holds (gam ^ 4 * L ^ 2 * MJ2 * two ^ 2 * e ^ 16) (lamJ2 ^ 3 * ell ^ 2 * yrel ^ 2 * three ^ 4 * c ^ 22 * eps0 ^ 8 * m_e ^ 10 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14797
/-- V5-ASTRO-14798: gam^4*L^2*Pgas*e^16 = lamJ2*ell^2*yrel^2*three^6*c^22*G*eps0^8*m_e^10*m_p^2*pi^3 -/
theorem V5_ASTRO_14798 : Holds (gam ^ 4 * L ^ 2 * Pgas * e ^ 16) (lamJ2 * ell ^ 2 * yrel ^ 2 * three ^ 6 * c ^ 22 * G * eps0 ^ 8 * m_e ^ 10 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14798
/-- V5-ASTRO-14799: gam^4*L^2*three*hbar^2*eps0^2*m_p*pi = Teff4^2*yrel^2*tsc2*tcool2*c^2*e^4*m_e*sigma_SB^2 -/
theorem V5_ASTRO_14799 : Holds (gam ^ 4 * L ^ 2 * three * hbar ^ 2 * eps0 ^ 2 * m_p * pi) (Teff4 ^ 2 * yrel ^ 2 * tsc2 * tcool2 * c ^ 2 * e ^ 4 * m_e * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14799
/-- V5-ASTRO-14800: gam^4*L^3*e^8 = lamJ2^2*Teff4^3*yrel^2*tsc2^2*two^4*three^4*c^8*G^2*eps0^4*m_e^4*m_p^2*pi^3*sigma_SB^3 -/
theorem V5_ASTRO_14800 : Holds (gam ^ 4 * L ^ 3 * e ^ 8) (lamJ2 ^ 2 * Teff4 ^ 3 * yrel ^ 2 * tsc2 ^ 2 * two ^ 4 * three ^ 4 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 3 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14800
/-- V5-ASTRO-14801: gam^2*L^3*e^16 = lamJ2*ell^3*yrel*tsc2*two^2*three^5*c^25*G*eps0^8*m_e^11*m_p*pi^3 -/
theorem V5_ASTRO_14801 : Holds (gam ^ 2 * L ^ 3 * e ^ 16) (lamJ2 * ell ^ 3 * yrel * tsc2 * two ^ 2 * three ^ 5 * c ^ 25 * G * eps0 ^ 8 * m_e ^ 11 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14801
/-- V5-ASTRO-14802: gam^4*L^4*e^8*m_p^3 = theta3*Teff4^4*yrel^2*tsc2^3*two^6*three^6*c^8*hbar^6*eps0^4*m_e*pi^10*sigma_SB^4 -/
theorem V5_ASTRO_14802 : Holds (gam ^ 4 * L ^ 4 * e ^ 8 * m_p ^ 3) (theta3 * Teff4 ^ 4 * yrel ^ 2 * tsc2 ^ 3 * two ^ 6 * three ^ 6 * c ^ 8 * hbar ^ 6 * eps0 ^ 4 * m_e * pi ^ 10 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14802
/-- V5-ASTRO-14803: gam^4*L^4*hbar^2*e^12*m_p = ell^4*yrel^2*tsc2*tcool2*three^3*c^30*eps0^6*m_e^13*pi -/
theorem V5_ASTRO_14803 : Holds (gam ^ 4 * L ^ 4 * hbar ^ 2 * e ^ 12 * m_p) (ell ^ 4 * yrel ^ 2 * tsc2 * tcool2 * three ^ 3 * c ^ 30 * eps0 ^ 6 * m_e ^ 13 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14803
/-- V5-ASTRO-14804: gam^2*M^2*Pgas^2*e^14 = Lff2*rg2*Psyn*two^5*three^5*c^7*hbar^2*eps0^7*m_e^4*m_p^2*pi^6 -/
theorem V5_ASTRO_14804 : Holds (gam ^ 2 * M ^ 2 * Pgas ^ 2 * e ^ 14) (Lff2 * rg2 * Psyn * two ^ 5 * three ^ 5 * c ^ 7 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14804
/-- V5-ASTRO-14805: gam^4*M^2*Pgas^2*e^12 = Lff2*rg2*nuc^2*two^9*three*c^6*hbar^2*eps0^6*m_e^4*m_p^2*pi^7 -/
theorem V5_ASTRO_14805 : Holds (gam ^ 4 * M ^ 2 * Pgas ^ 2 * e ^ 12) (Lff2 * rg2 * nuc ^ 2 * two ^ 9 * three * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14805
/-- V5-ASTRO-14806: gam^4*M^2*eff2*vA2^2*e^8 = Lff2*Psyn^2*three^4*c^6*eps0^4*m_e^4*pi^2 -/
theorem V5_ASTRO_14806 : Holds (gam ^ 4 * M ^ 2 * eff2 * vA2 ^ 2 * e ^ 8) (Lff2 * Psyn ^ 2 * three ^ 4 * c ^ 6 * eps0 ^ 4 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14806
/-- V5-ASTRO-14807: gam^4*M^4*e^16 = Lff2*rg2^2*Psyn^2*tsc2^3*two^10*three^5*c^8*hbar^2*eps0^8*m_e^5*m_p*pi^9 -/
theorem V5_ASTRO_14807 : Holds (gam ^ 4 * M ^ 4 * e ^ 16) (Lff2 * rg2 ^ 2 * Psyn ^ 2 * tsc2 ^ 3 * two ^ 10 * three ^ 5 * c ^ 8 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 5 * m_p * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14807
/-- V5-ASTRO-14808: gam^2*Lff2*vA2*two^4*three*c^3*hbar^2*eps0^4*m_e*m_p^3*pi^4 = M^2*Pgas*Psyn*e^8 -/
theorem V5_ASTRO_14808 : Holds (gam ^ 2 * Lff2 * vA2 * two ^ 4 * three * c ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p ^ 3 * pi ^ 4) (M ^ 2 * Pgas * Psyn * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14808
/-- V5-ASTRO-14809: gam^4*Lff2*vA2*three^5*c^4*hbar^2*eps0^5*m_e*m_p^3*pi^3 = M^2*Pgas*nuc^2*e^10 -/
theorem V5_ASTRO_14809 : Holds (gam ^ 4 * Lff2 * vA2 * three ^ 5 * c ^ 4 * hbar ^ 2 * eps0 ^ 5 * m_e * m_p ^ 3 * pi ^ 3) (M ^ 2 * Pgas * nuc ^ 2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14809
/-- V5-ASTRO-14810: gam^4*Lff2*tcool2*e^4*m_p^2 = M^2*rg2^2*Psyn^2*three^6*c^2*eps0^2*m_e^2*pi^2 -/
theorem V5_ASTRO_14810 : Holds (gam ^ 4 * Lff2 * tcool2 * e ^ 4 * m_p ^ 2) (M ^ 2 * rg2 ^ 2 * Psyn ^ 2 * three ^ 6 * c ^ 2 * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14810
/-- V5-ASTRO-14811: gam^2*Lff2*two^3*three*c^5*hbar^2*eps0^5*m_e^2*m_p^4*pi^4 = M^2*rho^2*rg2*Psyn*e^10 -/
theorem V5_ASTRO_14811 : Holds (gam ^ 2 * Lff2 * two ^ 3 * three * c ^ 5 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 4 * pi ^ 4) (M ^ 2 * rho ^ 2 * rg2 * Psyn * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14811
/-- V5-ASTRO-14812: gam^4*Lff2*three^5*c^6*hbar^2*eps0^6*m_e^2*m_p^4*pi^3 = M^2*rho^2*rg2*nuc^2*two*e^12 -/
theorem V5_ASTRO_14812 : Holds (gam ^ 4 * Lff2 * three ^ 5 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 4 * pi ^ 3) (M ^ 2 * rho ^ 2 * rg2 * nuc ^ 2 * two * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14812
/-- V5-ASTRO-14813: gam^4*Lff2*gamc*two^5*hbar^2*m_p*pi = M*betap*yrel^2*three^2*c^8*m_e^4 -/
theorem V5_ASTRO_14813 : Holds (gam ^ 4 * Lff2 * gamc * two ^ 5 * hbar ^ 2 * m_p * pi) (M * betap * yrel ^ 2 * three ^ 2 * c ^ 8 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14813
/-- V5-ASTRO-14814: gam^2*R^4*Lff2*two^7*three*c^5*G^2*hbar^2*eps0^5*m_e^2*m_p^4*pi^6 = W^2*rg2*Psyn*five^2*e^10 -/
theorem V5_ASTRO_14814 : Holds (gam ^ 2 * R ^ 4 * Lff2 * two ^ 7 * three * c ^ 5 * G ^ 2 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 4 * pi ^ 6) (W ^ 2 * rg2 * Psyn * five ^ 2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14814
/-- V5-ASTRO-14815: gam^4*R^4*Lff2*two^3*three^5*c^6*G^2*hbar^2*eps0^6*m_e^2*m_p^4*pi^5 = W^2*rg2*nuc^2*five^2*e^12 -/
theorem V5_ASTRO_14815 : Holds (gam ^ 4 * R ^ 4 * Lff2 * two ^ 3 * three ^ 5 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 4 * pi ^ 5) (W ^ 2 * rg2 * nuc ^ 2 * five ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14815
/-- V5-ASTRO-14816: gam^2*Lff2^2*two^3*three*c^5*hbar^2*eps0^5*m_e^2*m_p^4*pi^4 = M^4*eff2*rg2*Psyn*e^10 -/
theorem V5_ASTRO_14816 : Holds (gam ^ 2 * Lff2 ^ 2 * two ^ 3 * three * c ^ 5 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 4 * pi ^ 4) (M ^ 4 * eff2 * rg2 * Psyn * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14816
/-- V5-ASTRO-14817: gam^4*Lff2^2*three^5*c^6*hbar^2*eps0^6*m_e^2*m_p^4*pi^3 = M^4*eff2*rg2*nuc^2*two*e^12 -/
theorem V5_ASTRO_14817 : Holds (gam ^ 4 * Lff2 ^ 2 * three ^ 5 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 4 * pi ^ 3) (M ^ 4 * eff2 * rg2 * nuc ^ 2 * two * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14817
/-- V5-ASTRO-14818: U^4*yrel^4*tsc2*tcool2*two^2*e^12*m_p = M^2*PIC^4*three^7*c^2*hbar^2*eps0^6*m_e^3*pi^3 -/
theorem V5_ASTRO_14818 : Holds (U ^ 4 * yrel ^ 4 * tsc2 * tcool2 * two ^ 2 * e ^ 12 * m_p) (M ^ 2 * PIC ^ 4 * three ^ 7 * c ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14818
/-- V5-ASTRO-14819: gam^2*vesc2^3*lamJ2*e^2*m_p = M^2*rg2*Psyn*two^6*three*c*G^2*eps0*m_e*pi^3 -/
theorem V5_ASTRO_14819 : Holds (gam ^ 2 * vesc2 ^ 3 * lamJ2 * e ^ 2 * m_p) (M ^ 2 * rg2 * Psyn * two ^ 6 * three * c * G ^ 2 * eps0 * m_e * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14819
/-- V5-ASTRO-14820: gam^4*vesc2^3*lamJ2*three^3*m_p = M^2*rg2*nuc^2*two^10*G^2*m_e*pi^4 -/
theorem V5_ASTRO_14820 : Holds (gam ^ 4 * vesc2 ^ 3 * lamJ2 * three ^ 3 * m_p) (M ^ 2 * rg2 * nuc ^ 2 * two ^ 10 * G ^ 2 * m_e * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14820
/-- V5-ASTRO-14821: U^3*theta3^2*yrel^3*c^3*hbar^12*pi^19 = M*MJ2^2*PIC^3*two^2*three*G^6*m_e^6*m_p^7 -/
theorem V5_ASTRO_14821 : Holds (U ^ 3 * theta3 ^ 2 * yrel ^ 3 * c ^ 3 * hbar ^ 12 * pi ^ 19) (M * MJ2 ^ 2 * PIC ^ 3 * two ^ 2 * three * G ^ 6 * m_e ^ 6 * m_p ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14821
/-- V5-ASTRO-14822: U^3*lamJ2^3*yrel^3*c^3*m_p^3*pi^3 = M*MJ2*PIC^3*three^3 -/
theorem V5_ASTRO_14822 : Holds (U ^ 3 * lamJ2 ^ 3 * yrel ^ 3 * c ^ 3 * m_p ^ 3 * pi ^ 3) (M * MJ2 * PIC ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14822
/-- V5-ASTRO-14823: U^3*lamJ2*yrel^3*two^2*c^3*G*m_p^3 = M*Pgas*PIC^3*three -/
theorem V5_ASTRO_14823 : Holds (U ^ 3 * lamJ2 * yrel ^ 3 * two ^ 2 * c ^ 3 * G * m_p ^ 3) (M * Pgas * PIC ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14823
/-- V5-ASTRO-14824: U^3*yrel^3*tcool2^2*e^24 = M*lamJ2^2*PIC^3*two^2*three^11*c^9*G^2*hbar^4*eps0^12*m_e^6*m_p^3*pi^7 -/
theorem V5_ASTRO_14824 : Holds (U ^ 3 * yrel ^ 3 * tcool2 ^ 2 * e ^ 24) (M * lamJ2 ^ 2 * PIC ^ 3 * two ^ 2 * three ^ 11 * c ^ 9 * G ^ 2 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14824
/-- V5-ASTRO-14825: gam^2*yC^3*two*c^17*eps0^5*m_e^8*m_p*pi^3 = M*Pgas^2*rg2*Psyn*e^10 -/
theorem V5_ASTRO_14825 : Holds (gam ^ 2 * yC ^ 3 * two * c ^ 17 * eps0 ^ 5 * m_e ^ 8 * m_p * pi ^ 3) (M * Pgas ^ 2 * rg2 * Psyn * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14825
/-- V5-ASTRO-14826: gam^4*yC^3*three^4*c^18*eps0^6*m_e^8*m_p*pi^2 = M*Pgas^2*rg2*nuc^2*two^3*e^12 -/
theorem V5_ASTRO_14826 : Holds (gam ^ 4 * yC ^ 3 * three ^ 4 * c ^ 18 * eps0 ^ 6 * m_e ^ 8 * m_p * pi ^ 2) (M * Pgas ^ 2 * rg2 * nuc ^ 2 * two ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14826
/-- V5-ASTRO-14827: gam^4*g^3*lamJ2^2*e^4*m_p^2 = M*rg2^2*Psyn^2*two^6*three^2*c^2*G*eps0^2*m_e^2*pi^6 -/
theorem V5_ASTRO_14827 : Holds (gam ^ 4 * g ^ 3 * lamJ2 ^ 2 * e ^ 4 * m_p ^ 2) (M * rg2 ^ 2 * Psyn ^ 2 * two ^ 6 * three ^ 2 * c ^ 2 * G * eps0 ^ 2 * m_e ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14827
/-- V5-ASTRO-14828: gam^2*W*five*e^4 = M*betap*Psyn*tsc2*two*three^2*c^3*G*eps0^2*m_e^2*pi^2 -/
theorem V5_ASTRO_14828 : Holds (gam ^ 2 * W * five * e ^ 4) (M * betap * Psyn * tsc2 * two * three ^ 2 * c ^ 3 * G * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14828
/-- V5-ASTRO-14829: gam^2*g^3*tcool2*e^14 = M*rg2*Psyn*two^7*three^5*c^7*G^3*hbar^2*eps0^7*m_e^4*m_p^2*pi^8 -/
theorem V5_ASTRO_14829 : Holds (gam ^ 2 * g ^ 3 * tcool2 * e ^ 14) (M * rg2 * Psyn * two ^ 7 * three ^ 5 * c ^ 7 * G ^ 3 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 2 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14829
/-- V5-ASTRO-14830: gam^4*W*three^2*five*e^2 = M*betap*nuc^2*tsc2*two^5*c^2*G*eps0*m_e^2*pi^3 -/
theorem V5_ASTRO_14830 : Holds (gam ^ 4 * W * three ^ 2 * five * e ^ 2) (M * betap * nuc ^ 2 * tsc2 * two ^ 5 * c ^ 2 * G * eps0 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14830
/-- V5-ASTRO-14831: gam^4*g^3*tcool2*e^12 = M*rg2*nuc^2*two^11*three*c^6*G^3*hbar^2*eps0^6*m_e^4*m_p^2*pi^9 -/
theorem V5_ASTRO_14831 : Holds (gam ^ 4 * g ^ 3 * tcool2 * e ^ 12) (M * rg2 * nuc ^ 2 * two ^ 11 * three * c ^ 6 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 2 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14831
/-- V5-ASTRO-14832: M*T^3*rg2^3*Psyn^3*two^3*e^6*k_B^3*pi^9 = MJ2^2*yrel^3*three^3*c^9*G^6*eps0^3*m_e^3*m_p^9 -/
theorem V5_ASTRO_14832 : Holds (M * T ^ 3 * rg2 ^ 3 * Psyn ^ 3 * two ^ 3 * e ^ 6 * k_B ^ 3 * pi ^ 9) (MJ2 ^ 2 * yrel ^ 3 * three ^ 3 * c ^ 9 * G ^ 6 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14832
/-- V5-ASTRO-14833: M*T^3*nuc^2*gamc*two^5*e^10*k_B^3*pi^3 = MJ2*yrel^2*three^9*c^12*G^3*eps0^5*m_e^5*m_p^5 -/
theorem V5_ASTRO_14833 : Holds (M * T ^ 3 * nuc ^ 2 * gamc * two ^ 5 * e ^ 10 * k_B ^ 3 * pi ^ 3) (MJ2 * yrel ^ 2 * three ^ 9 * c ^ 12 * G ^ 3 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14833
/-- V5-ASTRO-14834: M*MJ2*Psyn^3*three^3*G^3 = T^3*vA2^3*yrel^3*c^3*k_B^3*pi^6 -/
theorem V5_ASTRO_14834 : Holds (M * MJ2 * Psyn ^ 3 * three ^ 3 * G ^ 3) (T ^ 3 * vA2 ^ 3 * yrel ^ 3 * c ^ 3 * k_B ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14834
/-- V5-ASTRO-14835: U*M*yrel*three*c*m_p = Pgas^2*PIC*tsc2^2*two^2*pi -/
theorem V5_ASTRO_14835 : Holds (U * M * yrel * three * c * m_p) (Pgas ^ 2 * PIC * tsc2 ^ 2 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14835
/-- V5-ASTRO-14836: M*PIC^2*three^3*eps0^2 = R^2*xKN^2*nph^2*yrel*two^3*c^2*e^4*m_p -/
theorem V5_ASTRO_14836 : Holds (M * PIC ^ 2 * three ^ 3 * eps0 ^ 2) (R ^ 2 * xKN ^ 2 * nph ^ 2 * yrel * two ^ 3 * c ^ 2 * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14836
/-- V5-ASTRO-14837: M*betap*Psyn*three = R^2*Pgas*yrel*two^2*c*m_p*pi -/
theorem V5_ASTRO_14837 : Holds (M * betap * Psyn * three) (R ^ 2 * Pgas * yrel * two ^ 2 * c * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14837
/-- V5-ASTRO-14838: M*rg2*Psyn^2*three^7*c^2*eps0^2*m_e = R^3*Pgas*nuc^2*two^5*e^4*m_p*pi -/
theorem V5_ASTRO_14838 : Holds (M * rg2 * Psyn ^ 2 * three ^ 7 * c ^ 2 * eps0 ^ 2 * m_e) (R ^ 3 * Pgas * nuc ^ 2 * two ^ 5 * e ^ 4 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14838
/-- V5-ASTRO-14839: M*T*Psyn^3*two^2*three*k_B = Pgas*vA2^3*yrel^3*c^3*m_p^4*pi -/
theorem V5_ASTRO_14839 : Holds (M * T * Psyn ^ 3 * two ^ 2 * three * k_B) (Pgas * vA2 ^ 3 * yrel ^ 3 * c ^ 3 * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14839
/-- V5-ASTRO-14840: M*Pgas*nuc^2*gamc*two^3*e^10 = T*yrel^2*three^7*c^12*eps0^5*k_B*m_e^5*m_p*pi^2 -/
theorem V5_ASTRO_14840 : Holds (M * Pgas * nuc ^ 2 * gamc * two ^ 3 * e ^ 10) (T * yrel ^ 2 * three ^ 7 * c ^ 12 * eps0 ^ 5 * k_B * m_e ^ 5 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14840
/-- V5-ASTRO-14841: gam^4*M*Pgas^2*two^2*G^3*e^4*m_p^2 = g^3*rg2^2*Psyn^2*three^6*c^2*eps0^2*m_e^2 -/
theorem V5_ASTRO_14841 : Holds (gam ^ 4 * M * Pgas ^ 2 * two ^ 2 * G ^ 3 * e ^ 4 * m_p ^ 2) (g ^ 3 * rg2 ^ 2 * Psyn ^ 2 * three ^ 6 * c ^ 2 * eps0 ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14841
/-- V5-ASTRO-14842: gam^2*M*Pgas^3*vA2*e^16 = yC^3*Psyn*two^2*three^4*c^21*eps0^8*m_e^11*pi^5 -/
theorem V5_ASTRO_14842 : Holds (gam ^ 2 * M * Pgas ^ 3 * vA2 * e ^ 16) (yC ^ 3 * Psyn * two ^ 2 * three ^ 4 * c ^ 21 * eps0 ^ 8 * m_e ^ 11 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14842
/-- V5-ASTRO-14843: gam^4*M*Pgas^3*vA2*e^14 = yC^3*nuc^2*two^6*c^20*eps0^7*m_e^11*pi^6 -/
theorem V5_ASTRO_14843 : Holds (gam ^ 4 * M * Pgas ^ 3 * vA2 * e ^ 14) (yC ^ 3 * nuc ^ 2 * two ^ 6 * c ^ 20 * eps0 ^ 7 * m_e ^ 11 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14843
/-- V5-ASTRO-14844: M*lamJ2*nuc^2*two*G*e^4*m_p = R^3*rg2*Psyn^2*three^5*c^2*eps0^2*m_e*pi^2 -/
theorem V5_ASTRO_14844 : Holds (M * lamJ2 * nuc ^ 2 * two * G * e ^ 4 * m_p) (R ^ 3 * rg2 * Psyn ^ 2 * three ^ 5 * c ^ 2 * eps0 ^ 2 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14844
/-- V5-ASTRO-14845: gam^2*M*yrel*e^4*m_p = betap^2*Psyn^2*tsc2^2*two*three*c^2*eps0^2*m_e^2*pi^2 -/
theorem V5_ASTRO_14845 : Holds (gam ^ 2 * M * yrel * e ^ 4 * m_p) (betap ^ 2 * Psyn ^ 2 * tsc2 ^ 2 * two * three * c ^ 2 * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14845
/-- V5-ASTRO-14846: M*lamJ2*yrel*three*c*G*m_p = R^4*betap*Psyn*two^2*pi^2 -/
theorem V5_ASTRO_14846 : Holds (M * lamJ2 * yrel * three * c * G * m_p) (R ^ 4 * betap * Psyn * two ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14846
/-- V5-ASTRO-14847: gam^2*M*G*e^2*m_p = g*rg2*Psyn*tsc2*two*three^2*c*eps0*m_e*pi -/
theorem V5_ASTRO_14847 : Holds (gam ^ 2 * M * G * e ^ 2 * m_p) (g * rg2 * Psyn * tsc2 * two * three ^ 2 * c * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14847
/-- V5-ASTRO-14848: M*rg2*Psyn*three*e^2 = T^2*yrel*tsc2*two^2*c^3*eps0*k_B^2*m_e*pi -/
theorem V5_ASTRO_14848 : Holds (M * rg2 * Psyn * three * e ^ 2) (T ^ 2 * yrel * tsc2 * two ^ 2 * c ^ 3 * eps0 * k_B ^ 2 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14848
/-- V5-ASTRO-14849: M*T*Psyn*gamc^2*e^6*k_B = rg2*yrel*two*three^3*c^11*eps0^3*m_e^5*m_p*pi^3 -/
theorem V5_ASTRO_14849 : Holds (M * T * Psyn * gamc ^ 2 * e ^ 6 * k_B) (rg2 * yrel * two * three ^ 3 * c ^ 11 * eps0 ^ 3 * m_e ^ 5 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14849
/-- V5-ASTRO-14850: gam^4*M*betap*Psyn*e^8 = lamJ2*yrel^3*three^3*c^9*G*eps0^4*m_e^4*m_p^3*pi^2 -/
theorem V5_ASTRO_14850 : Holds (gam ^ 4 * M * betap * Psyn * e ^ 8) (lamJ2 * yrel ^ 3 * three ^ 3 * c ^ 9 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14850
/-- V5-ASTRO-14851: M*rho^2*rg2^3*Psyn^3*two*three*e^6 = T^3*yrel^3*c^9*eps0^3*k_B^3*m_e^3*m_p^3*pi -/
theorem V5_ASTRO_14851 : Holds (M * rho ^ 2 * rg2 ^ 3 * Psyn ^ 3 * two * three * e ^ 6) (T ^ 3 * yrel ^ 3 * c ^ 9 * eps0 ^ 3 * k_B ^ 3 * m_e ^ 3 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14851
/-- V5-ASTRO-14852: M*rg2^3*Psyn^3*two^4*three^6*hbar^2*eps0^3*pi^4 = T^2*yrel^3*tcool2*c^3*e^6*k_B^2*m_p -/
theorem V5_ASTRO_14852 : Holds (M * rg2 ^ 3 * Psyn ^ 3 * two ^ 4 * three ^ 6 * hbar ^ 2 * eps0 ^ 3 * pi ^ 4) (T ^ 2 * yrel ^ 3 * tcool2 * c ^ 3 * e ^ 6 * k_B ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14852
/-- V5-ASTRO-14853: M*rg2^3*Psyn^3*two^3*three*e^6*pi = T*lamJ2^2*yrel^3*c^9*G^2*eps0^3*k_B*m_e^3*m_p^5 -/
theorem V5_ASTRO_14853 : Holds (M * rg2 ^ 3 * Psyn ^ 3 * two ^ 3 * three * e ^ 6 * pi) (T * lamJ2 ^ 2 * yrel ^ 3 * c ^ 9 * G ^ 2 * eps0 ^ 3 * k_B * m_e ^ 3 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14853
/-- V5-ASTRO-14854: M*lamJ2*Psyn^3*three*G = T*vA2^3*yrel^3*c^3*k_B*m_p^2*pi^2 -/
theorem V5_ASTRO_14854 : Holds (M * lamJ2 * Psyn ^ 3 * three * G) (T * vA2 ^ 3 * yrel ^ 3 * c ^ 3 * k_B * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14854
/-- V5-ASTRO-14855: M*rg2*Psyn^3*two*three*e^2 = T*vA2^2*yrel^3*c^5*eps0*k_B*m_e*m_p^3*pi -/
theorem V5_ASTRO_14855 : Holds (M * rg2 * Psyn ^ 3 * two * three * e ^ 2) (T * vA2 ^ 2 * yrel ^ 3 * c ^ 5 * eps0 * k_B * m_e * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14855
/-- V5-ASTRO-14856: M*betap*nuc^2*tsc2*two^3*e^6 = R^3*yrel^2*three^5*c^6*eps0^3*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_14856 : Holds (M * betap * nuc ^ 2 * tsc2 * two ^ 3 * e ^ 6) (R ^ 3 * yrel ^ 2 * three ^ 5 * c ^ 6 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14856
/-- V5-ASTRO-14857: M*T*nuc^2*gamc*two^5*e^10*k_B = lamJ2*yrel^2*three^7*c^12*G*eps0^5*m_e^5*m_p^3*pi -/
theorem V5_ASTRO_14857 : Holds (M * T * nuc ^ 2 * gamc * two ^ 5 * e ^ 10 * k_B) (lamJ2 * yrel ^ 2 * three ^ 7 * c ^ 12 * G * eps0 ^ 5 * m_e ^ 5 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14857
/-- V5-ASTRO-14858: gam^2*M*betap*nuc^2*two^4*e^10 = lamJ2*yrel^3*three^7*c^10*G*eps0^5*m_e^4*m_p^3*pi -/
theorem V5_ASTRO_14858 : Holds (gam ^ 2 * M * betap * nuc ^ 2 * two ^ 4 * e ^ 10) (lamJ2 * yrel ^ 3 * three ^ 7 * c ^ 10 * G * eps0 ^ 5 * m_e ^ 4 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14858
/-- V5-ASTRO-14859: gam^4*M*three^2*G*m_p = g*rg2*nuc^2*tsc2*two^5*m_e*pi^2 -/
theorem V5_ASTRO_14859 : Holds (gam ^ 4 * M * three ^ 2 * G * m_p) (g * rg2 * nuc ^ 2 * tsc2 * two ^ 5 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14859
/-- V5-ASTRO-14860: M^2*T^3*Psyn^3*gamc^3*e^12*k_B^3 = MJ2*yrel^3*three^6*c^21*G^3*eps0^6*m_e^9*m_p^6 -/
theorem V5_ASTRO_14860 : Holds (M ^ 2 * T ^ 3 * Psyn ^ 3 * gamc ^ 3 * e ^ 12 * k_B ^ 3) (MJ2 * yrel ^ 3 * three ^ 6 * c ^ 21 * G ^ 3 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14860
/-- V5-ASTRO-14861: M^2*betap*nuc^2*two*e^6 = R^4*Pgas*yrel^2*three^4*c^6*eps0^3*m_e^2*m_p^2*pi^2 -/
theorem V5_ASTRO_14861 : Holds (M ^ 2 * betap * nuc ^ 2 * two * e ^ 6) (R ^ 4 * Pgas * yrel ^ 2 * three ^ 4 * c ^ 6 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14861
/-- V5-ASTRO-14862: gam^2*M^2*Pgas*two^4*G^3*e^2*m_p = vesc2^3*rg2*Psyn*three^3*c*eps0*m_e -/
theorem V5_ASTRO_14862 : Holds (gam ^ 2 * M ^ 2 * Pgas * two ^ 4 * G ^ 3 * e ^ 2 * m_p) (vesc2 ^ 3 * rg2 * Psyn * three ^ 3 * c * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14862
/-- V5-ASTRO-14863: M^2*Pgas*Psyn^3*gamc^3*e^12 = T*yrel^3*two^2*three^4*c^21*eps0^6*k_B*m_e^9*m_p^2*pi^5 -/
theorem V5_ASTRO_14863 : Holds (M ^ 2 * Pgas * Psyn ^ 3 * gamc ^ 3 * e ^ 12) (T * yrel ^ 3 * two ^ 2 * three ^ 4 * c ^ 21 * eps0 ^ 6 * k_B * m_e ^ 9 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14863
/-- V5-ASTRO-14864: gam^4*M^2*Pgas*three*G^3*m_p = vesc2^3*rg2*nuc^2*m_e*pi -/
theorem V5_ASTRO_14864 : Holds (gam ^ 4 * M ^ 2 * Pgas * three * G ^ 3 * m_p) (vesc2 ^ 3 * rg2 * nuc ^ 2 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14864
/-- V5-ASTRO-14865: gam^4*M^2*Pgas^3*nucool^2*two^5*e^22 = betap^3*yrel^2*three^12*c^30*eps0^11*m_e^14*m_p^2*pi^6 -/
theorem V5_ASTRO_14865 : Holds (gam ^ 4 * M ^ 2 * Pgas ^ 3 * nucool ^ 2 * two ^ 5 * e ^ 22) (betap ^ 3 * yrel ^ 2 * three ^ 12 * c ^ 30 * eps0 ^ 11 * m_e ^ 14 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14865
/-- V5-ASTRO-14866: gam^4*M^2*e^8 = betap^3*vA2*Psyn^2*tsc2^3*two*three^2*c^6*eps0^4*m_e^4*pi^4 -/
theorem V5_ASTRO_14866 : Holds (gam ^ 4 * M ^ 2 * e ^ 8) (betap ^ 3 * vA2 * Psyn ^ 2 * tsc2 ^ 3 * two * three ^ 2 * c ^ 6 * eps0 ^ 4 * m_e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14866
/-- V5-ASTRO-14867: gam^2*M^2*two*G^2*e^2*m_p = vesc2^2*rg2*Psyn*tsc2*three^2*c*eps0*m_e*pi -/
theorem V5_ASTRO_14867 : Holds (gam ^ 2 * M ^ 2 * two * G ^ 2 * e ^ 2 * m_p) (vesc2 ^ 2 * rg2 * Psyn * tsc2 * three ^ 2 * c * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14867
/-- V5-ASTRO-14868: M^2*rg2*Psyn*three*e^6 = R^4*yC*yrel*two^2*c^9*eps0^3*m_e^4*m_p^2*pi^3 -/
theorem V5_ASTRO_14868 : Holds (M ^ 2 * rg2 * Psyn * three * e ^ 6) (R ^ 4 * yC * yrel * two ^ 2 * c ^ 9 * eps0 ^ 3 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14868
/-- V5-ASTRO-14869: M^2*Psyn^2*gamc^2*e^8 = T*yrel^2*tsc2*two^3*three^2*c^14*eps0^4*k_B*m_e^6*m_p*pi^4 -/
theorem V5_ASTRO_14869 : Holds (M ^ 2 * Psyn ^ 2 * gamc ^ 2 * e ^ 8) (T * yrel ^ 2 * tsc2 * two ^ 3 * three ^ 2 * c ^ 14 * eps0 ^ 4 * k_B * m_e ^ 6 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14869
/-- V5-ASTRO-14870: M^2*T*Psyn^3*gamc^3*e^12*k_B = lamJ2*yrel^3*three^4*c^21*G*eps0^6*m_e^9*m_p^4*pi^4 -/
theorem V5_ASTRO_14870 : Holds (M ^ 2 * T * Psyn ^ 3 * gamc ^ 3 * e ^ 12 * k_B) (lamJ2 * yrel ^ 3 * three ^ 4 * c ^ 21 * G * eps0 ^ 6 * m_e ^ 9 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14870
/-- V5-ASTRO-14871: M^2*rg2*nuc^2*e^8 = T^3*yrel^2*tsc2^2*three^4*c^8*eps0^4*k_B^3*m_e^3*pi^2 -/
theorem V5_ASTRO_14871 : Holds (M ^ 2 * rg2 * nuc ^ 2 * e ^ 8) (T ^ 3 * yrel ^ 2 * tsc2 ^ 2 * three ^ 4 * c ^ 8 * eps0 ^ 4 * k_B ^ 3 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14871
/-- V5-ASTRO-14872: M^2*nuc^4*two^7*e^12 = T*vA2^2*yrel^4*tsc2*three^10*c^12*eps0^6*k_B*m_e^4*m_p^3*pi^2 -/
theorem V5_ASTRO_14872 : Holds (M ^ 2 * nuc ^ 4 * two ^ 7 * e ^ 12) (T * vA2 ^ 2 * yrel ^ 4 * tsc2 * three ^ 10 * c ^ 12 * eps0 ^ 6 * k_B * m_e ^ 4 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14872
/-- V5-ASTRO-14873: M^2*T*nuc^4*gamc^2*two^11*hbar^2*e^8*k_B*pi = yrel^4*tcool2*three^9*c^18*eps0^4*m_e^7*m_p^2 -/
theorem V5_ASTRO_14873 : Holds (M ^ 2 * T * nuc ^ 4 * gamc ^ 2 * two ^ 11 * hbar ^ 2 * e ^ 8 * k_B * pi) (yrel ^ 4 * tcool2 * three ^ 9 * c ^ 18 * eps0 ^ 4 * m_e ^ 7 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14873
/-- V5-ASTRO-14874: M^2*T^3*nuc^4*gamc^2*two^11*e^20*k_B^3 = theta3*yrel^4*three^16*c^24*hbar^6*eps0^10*m_e^7*m_p^2*pi^8 -/
theorem V5_ASTRO_14874 : Holds (M ^ 2 * T ^ 3 * nuc ^ 4 * gamc ^ 2 * two ^ 11 * e ^ 20 * k_B ^ 3) (theta3 * yrel ^ 4 * three ^ 16 * c ^ 24 * hbar ^ 6 * eps0 ^ 10 * m_e ^ 7 * m_p ^ 2 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14874
/-- V5-ASTRO-14875: M^2*T^3*nuc^2*gamc^4*two^2*e^16*k_B^3 = rg2^3*yrel^2*three^12*c^24*eps0^8*m_e^11*m_p^2*pi^6 -/
theorem V5_ASTRO_14875 : Holds (M ^ 2 * T ^ 3 * nuc ^ 2 * gamc ^ 4 * two ^ 2 * e ^ 16 * k_B ^ 3) (rg2 ^ 3 * yrel ^ 2 * three ^ 12 * c ^ 24 * eps0 ^ 8 * m_e ^ 11 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14875
/-- V5-ASTRO-14876: gam^4*M^2*three^2*G^2*m_p = vesc2^2*rg2*nuc^2*tsc2*two^3*m_e*pi^2 -/
theorem V5_ASTRO_14876 : Holds (gam ^ 4 * M ^ 2 * three ^ 2 * G ^ 2 * m_p) (vesc2 ^ 2 * rg2 * nuc ^ 2 * tsc2 * two ^ 3 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14876
/-- V5-ASTRO-14877: M^3*T*yrel*two*three*c^3*G^2*eps0*k_B*m_e*m_p*pi = W^2*rg2*Psyn*five^2*e^2 -/
theorem V5_ASTRO_14877 : Holds (M ^ 3 * T * yrel * two * three * c ^ 3 * G ^ 2 * eps0 * k_B * m_e * m_p * pi) (W ^ 2 * rg2 * Psyn * five ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14877
/-- V5-ASTRO-14878: gam^2*M^3*yC*two*c^5*G^2*eps0*m_e^2*m_p*pi = W^2*rg2*Psyn*five^2*e^2 -/
theorem V5_ASTRO_14878 : Holds (gam ^ 2 * M ^ 3 * yC * two * c ^ 5 * G ^ 2 * eps0 * m_e ^ 2 * m_p * pi) (W ^ 2 * rg2 * Psyn * five ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14878
/-- V5-ASTRO-14879: U^2*M^3*yrel*two*three^3*G^2*eps0^2*m_p*pi^2 = W^2*xKN^2*nph^2*five^2*e^4 -/
theorem V5_ASTRO_14879 : Holds (U ^ 2 * M ^ 3 * yrel * two * three ^ 3 * G ^ 2 * eps0 ^ 2 * m_p * pi ^ 2) (W ^ 2 * xKN ^ 2 * nph ^ 2 * five ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14879
/-- V5-ASTRO-14880: gam^4*M^3*yC*three^4*c^6*G^2*eps0^2*m_e^2*m_p = W^2*rg2*nuc^2*two^3*five^2*e^4 -/
theorem V5_ASTRO_14880 : Holds (gam ^ 4 * M ^ 3 * yC * three ^ 4 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p) (W ^ 2 * rg2 * nuc ^ 2 * two ^ 3 * five ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14880
/-- V5-ASTRO-14881: M^4*nuc^4*gamc^2*two*e^20 = T^3*yrel^4*tsc2^3*three^12*c^24*eps0^10*k_B^3*m_e^10*m_p*pi^6 -/
theorem V5_ASTRO_14881 : Holds (M ^ 4 * nuc ^ 4 * gamc ^ 2 * two * e ^ 20) (T ^ 3 * yrel ^ 4 * tsc2 ^ 3 * three ^ 12 * c ^ 24 * eps0 ^ 10 * k_B ^ 3 * m_e ^ 10 * m_p * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14881
/-- V5-ASTRO-14882: U^2*lamJ2^3*yrel^2*c^2*m_p^2*pi^2 = R^2*MJ2*PIC^2*two^2*three^2 -/
theorem V5_ASTRO_14882 : Holds (U ^ 2 * lamJ2 ^ 3 * yrel ^ 2 * c ^ 2 * m_p ^ 2 * pi ^ 2) (R ^ 2 * MJ2 * PIC ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14882
/-- V5-ASTRO-14883: U*theta3*yrel*c*hbar^6*pi^9 = R*MJ2*PIC*two^2*G^3*m_e^3*m_p^4 -/
theorem V5_ASTRO_14883 : Holds (U * theta3 * yrel * c * hbar ^ 6 * pi ^ 9) (R * MJ2 * PIC * two ^ 2 * G ^ 3 * m_e ^ 3 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14883
/-- V5-ASTRO-14884: gam^4*T^3*two^2*e^4*k_B^3*pi^4 = MJ2*Psyn*gamc*yrel*three^4*c*G^3*eps0^2*m_e*m_p^4 -/
theorem V5_ASTRO_14884 : Holds (gam ^ 4 * T ^ 3 * two ^ 2 * e ^ 4 * k_B ^ 3 * pi ^ 4) (MJ2 * Psyn * gamc * yrel * three ^ 4 * c * G ^ 3 * eps0 ^ 2 * m_e * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14884
/-- V5-ASTRO-14885: R*T^2*rg2*Psyn*two^2*e^2*k_B^2*pi^5 = MJ2*yrel*three^2*c^3*G^3*eps0*m_e*m_p^4 -/
theorem V5_ASTRO_14885 : Holds (R * T ^ 2 * rg2 * Psyn * two ^ 2 * e ^ 2 * k_B ^ 2 * pi ^ 5) (MJ2 * yrel * three ^ 2 * c ^ 3 * G ^ 3 * eps0 * m_e * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14885
/-- V5-ASTRO-14886: R^2*T^3*Psyn*gamc*two^2*e^4*k_B^3*pi^4 = MJ2*yrel*three^4*c^7*G^3*eps0^2*m_e^3*m_p^4 -/
theorem V5_ASTRO_14886 : Holds (R ^ 2 * T ^ 3 * Psyn * gamc * two ^ 2 * e ^ 4 * k_B ^ 3 * pi ^ 4) (MJ2 * yrel * three ^ 4 * c ^ 7 * G ^ 3 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14886
/-- V5-ASTRO-14887: gam^2*R^4*betap^3*Psyn^3*e^4*pi^4 = MJ2*yrel^4*two*three^4*c^7*G^3*eps0^2*m_e^2*m_p^4 -/
theorem V5_ASTRO_14887 : Holds (gam ^ 2 * R ^ 4 * betap ^ 3 * Psyn ^ 3 * e ^ 4 * pi ^ 4) (MJ2 * yrel ^ 4 * two * three ^ 4 * c ^ 7 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14887
/-- V5-ASTRO-14888: R^2*T^3*nuc^2*two^7*e^6*k_B^3*pi^5 = MJ2*vA2*yrel^2*three^8*c^6*G^3*eps0^3*m_e^2*m_p^5 -/
theorem V5_ASTRO_14888 : Holds (R ^ 2 * T ^ 3 * nuc ^ 2 * two ^ 7 * e ^ 6 * k_B ^ 3 * pi ^ 5) (MJ2 * vA2 * yrel ^ 2 * three ^ 8 * c ^ 6 * G ^ 3 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14888
/-- V5-ASTRO-14889: gam^2*T^3*gamc^3*e^2*k_B^3*pi^3 = MJ2*nucool^2*yrel*two^2*G^3*eps0*m_e*m_p^4 -/
theorem V5_ASTRO_14889 : Holds (gam ^ 2 * T ^ 3 * gamc ^ 3 * e ^ 2 * k_B ^ 3 * pi ^ 3) (MJ2 * nucool ^ 2 * yrel * two ^ 2 * G ^ 3 * eps0 * m_e * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14889
/-- V5-ASTRO-14890: U^4*MJ2*yrel^4*two^2*three^2*c^4*G^3*m_p^4 = R^4*Pgas^3*PIC^4*pi^5 -/
theorem V5_ASTRO_14890 : Holds (U ^ 4 * MJ2 * yrel ^ 4 * two ^ 2 * three ^ 2 * c ^ 4 * G ^ 3 * m_p ^ 4) (R ^ 4 * Pgas ^ 3 * PIC ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14890
/-- V5-ASTRO-14891: U^4*yrel^4*tcool2^3*e^36 = R^4*theta3*PIC^4*two^6*three^17*c^14*hbar^12*eps0^18*m_e^6*pi^19 -/
theorem V5_ASTRO_14891 : Holds (U ^ 4 * yrel ^ 4 * tcool2 ^ 3 * e ^ 36) (R ^ 4 * theta3 * PIC ^ 4 * two ^ 6 * three ^ 17 * c ^ 14 * hbar ^ 12 * eps0 ^ 18 * m_e ^ 6 * pi ^ 19) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14891
/-- V5-ASTRO-14892: U^4*yrel^4*e^12*m_p = R^2*eff2*PIC^4*tsc2*two^4*three^3*c^2*hbar^2*eps0^6*m_e^3*pi^5 -/
theorem V5_ASTRO_14892 : Holds (U ^ 4 * yrel ^ 4 * e ^ 12 * m_p) (R ^ 2 * eff2 * PIC ^ 4 * tsc2 * two ^ 4 * three ^ 3 * c ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14892
/-- V5-ASTRO-14893: U^3*yrel^3*tcool2*e^12 = R^3*Pgas*PIC^3*two^2*three^5*c^3*hbar^2*eps0^6*m_e^3*pi^5 -/
theorem V5_ASTRO_14893 : Holds (U ^ 3 * yrel ^ 3 * tcool2 * e ^ 12) (R ^ 3 * Pgas * PIC ^ 3 * two ^ 2 * three ^ 5 * c ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14893
/-- V5-ASTRO-14894: U^3*Pgas*yrel^3*e^12 = R^3*eff2*PIC^3*two^4*three^3*c^3*hbar^2*eps0^6*m_e^3*pi^5 -/
theorem V5_ASTRO_14894 : Holds (U ^ 3 * Pgas * yrel ^ 3 * e ^ 12) (R ^ 3 * eff2 * PIC ^ 3 * two ^ 4 * three ^ 3 * c ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14894
/-- V5-ASTRO-14895: U^2*lamJ2*yrel^2*c^2*G*m_p^2 = R^2*Pgas*PIC^2*pi -/
theorem V5_ASTRO_14895 : Holds (U ^ 2 * lamJ2 * yrel ^ 2 * c ^ 2 * G * m_p ^ 2) (R ^ 2 * Pgas * PIC ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14895
/-- V5-ASTRO-14896: U^2*yrel^2*tsc2*tcool2*e^12 = R^4*PIC^2*two^2*three^5*c^4*hbar^2*eps0^6*m_e^3*m_p*pi^5 -/
theorem V5_ASTRO_14896 : Holds (U ^ 2 * yrel ^ 2 * tsc2 * tcool2 * e ^ 12) (R ^ 4 * PIC ^ 2 * two ^ 2 * three ^ 5 * c ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14896
/-- V5-ASTRO-14897: U*R*yrel*c*m_p = Pgas*PIC*tsc2 -/
theorem V5_ASTRO_14897 : Holds (U * R * yrel * c * m_p) (Pgas * PIC * tsc2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14897
/-- V5-ASTRO-14898: U*lamJ2*yrel*tsc2*c*G*m_p = R^3*PIC*pi -/
theorem V5_ASTRO_14898 : Holds (U * lamJ2 * yrel * tsc2 * c * G * m_p) (R ^ 3 * PIC * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14898
/-- V5-ASTRO-14899: U*yrel*tcool2*e^12 = R*lamJ2*PIC*two^2*three^5*c^5*G*hbar^2*eps0^6*m_e^3*m_p^2*pi^4 -/
theorem V5_ASTRO_14899 : Holds (U * yrel * tcool2 * e ^ 12) (R * lamJ2 * PIC * two ^ 2 * three ^ 5 * c ^ 5 * G * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14899
/-- V5-ASTRO-14900: U*lamJ2^3*yrel*c*G^3*m_e^3*m_p^6 = R*theta3*PIC*three^2*hbar^6*pi^7 -/
theorem V5_ASTRO_14900 : Holds (U * lamJ2 ^ 3 * yrel * c * G ^ 3 * m_e ^ 3 * m_p ^ 6) (R * theta3 * PIC * three ^ 2 * hbar ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14900
/-- V5-ASTRO-14901: gam^2*R*Pgas*two*G*e^2*m_p = g*rg2*Psyn*three^3*c*eps0*m_e -/
theorem V5_ASTRO_14901 : Holds (gam ^ 2 * R * Pgas * two * G * e ^ 2 * m_p) (g * rg2 * Psyn * three ^ 3 * c * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14901
/-- V5-ASTRO-14902: gam^2*R^2*Pgas*two^2*G*e^2*m_p = vesc2*rg2*Psyn*three^3*c*eps0*m_e -/
theorem V5_ASTRO_14902 : Holds (gam ^ 2 * R ^ 2 * Pgas * two ^ 2 * G * e ^ 2 * m_p) (vesc2 * rg2 * Psyn * three ^ 3 * c * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14902
/-- V5-ASTRO-14903: gam^4*Pgas*e^4 = T*Psyn*gamc*yrel*three^2*c*eps0^2*k_B*m_e*pi -/
theorem V5_ASTRO_14903 : Holds (gam ^ 4 * Pgas * e ^ 4) (T * Psyn * gamc * yrel * three ^ 2 * c * eps0 ^ 2 * k_B * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14903
/-- V5-ASTRO-14904: R*Pgas*rg2*Psyn*e^2 = T^2*yrel*c^3*eps0*k_B^2*m_e -/
theorem V5_ASTRO_14904 : Holds (R * Pgas * rg2 * Psyn * e ^ 2) (T ^ 2 * yrel * c ^ 3 * eps0 * k_B ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14904
/-- V5-ASTRO-14905: R^2*Pgas*Psyn*gamc*e^4 = T*yrel*three^2*c^7*eps0^2*k_B*m_e^3*pi -/
theorem V5_ASTRO_14905 : Holds (R ^ 2 * Pgas * Psyn * gamc * e ^ 4) (T * yrel * three ^ 2 * c ^ 7 * eps0 ^ 2 * k_B * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14905
/-- V5-ASTRO-14906: gam^4*R*Pgas*three*G*m_p = g*rg2*nuc^2*two^3*m_e*pi -/
theorem V5_ASTRO_14906 : Holds (gam ^ 4 * R * Pgas * three * G * m_p) (g * rg2 * nuc ^ 2 * two ^ 3 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14906
/-- V5-ASTRO-14907: R^2*Pgas*nuc^2*two^5*e^6 = T*vA2*yrel^2*three^6*c^6*eps0^3*k_B*m_e^2*m_p -/
theorem V5_ASTRO_14907 : Holds (R ^ 2 * Pgas * nuc ^ 2 * two ^ 5 * e ^ 6) (T * vA2 * yrel ^ 2 * three ^ 6 * c ^ 6 * eps0 ^ 3 * k_B * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14907
/-- V5-ASTRO-14908: gam^4*R^2*Pgas*three*G*m_p = vesc2*rg2*nuc^2*two^2*m_e*pi -/
theorem V5_ASTRO_14908 : Holds (gam ^ 4 * R ^ 2 * Pgas * three * G * m_p) (vesc2 * rg2 * nuc ^ 2 * two ^ 2 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14908
/-- V5-ASTRO-14909: gam^2*Pgas*gamc^3*three^2*e^2 = T*nucool^2*yrel*two^4*eps0*k_B*m_e*pi^2 -/
theorem V5_ASTRO_14909 : Holds (gam ^ 2 * Pgas * gamc ^ 3 * three ^ 2 * e ^ 2) (T * nucool ^ 2 * yrel * two ^ 4 * eps0 * k_B * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14909
/-- V5-ASTRO-14910: R^2*Pgas^2*rg2*nuc^2*two^4*e^8 = T^3*yrel^2*three^6*c^8*eps0^4*k_B^3*m_e^3 -/
theorem V5_ASTRO_14910 : Holds (R ^ 2 * Pgas ^ 2 * rg2 * nuc ^ 2 * two ^ 4 * e ^ 8) (T ^ 3 * yrel ^ 2 * three ^ 6 * c ^ 8 * eps0 ^ 4 * k_B ^ 3 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14910
/-- V5-ASTRO-14911: R^3*Pgas^2*nuc^2*gamc*two^4*e^10 = T^2*yrel^2*three^8*c^12*eps0^5*k_B^2*m_e^5*pi -/
theorem V5_ASTRO_14911 : Holds (R ^ 3 * Pgas ^ 2 * nuc ^ 2 * gamc * two ^ 4 * e ^ 10) (T ^ 2 * yrel ^ 2 * three ^ 8 * c ^ 12 * eps0 ^ 5 * k_B ^ 2 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14911
/-- V5-ASTRO-14912: gam^4*W*five*e^8 = R*betap^2*Psyn^2*tsc2^2*two^2*three^3*c^6*G*eps0^4*m_e^4*pi^4 -/
theorem V5_ASTRO_14912 : Holds (gam ^ 4 * W * five * e ^ 8) (R * betap ^ 2 * Psyn ^ 2 * tsc2 ^ 2 * two ^ 2 * three ^ 3 * c ^ 6 * G * eps0 ^ 4 * m_e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14912
/-- V5-ASTRO-14913: gam^4*yC*vA2^2*e^4 = R*lamJ2*Psyn^2*three^3*G*eps0^2*m_e -/
theorem V5_ASTRO_14913 : Holds (gam ^ 4 * yC * vA2 ^ 2 * e ^ 4) (R * lamJ2 * Psyn ^ 2 * three ^ 3 * G * eps0 ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14913
/-- V5-ASTRO-14914: gam^4*lamJ2*yC*c^4*G*m_e*m_p^2 = R*rg2^2*Psyn^2*two^2*three^3*pi^2 -/
theorem V5_ASTRO_14914 : Holds (gam ^ 4 * lamJ2 * yC * c ^ 4 * G * m_e * m_p ^ 2) (R * rg2 ^ 2 * Psyn ^ 2 * two ^ 2 * three ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14914
/-- V5-ASTRO-14915: gam^4*yC*vA2*c^2*e^2*m_p = R*rg2*Psyn^2*two*three^3*eps0*pi -/
theorem V5_ASTRO_14915 : Holds (gam ^ 4 * yC * vA2 * c ^ 2 * e ^ 2 * m_p) (R * rg2 * Psyn ^ 2 * two * three ^ 3 * eps0 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14915
/-- V5-ASTRO-14916: R^3*T^2*yrel^2*two^2*c^6*G*eps0^2*k_B^2*m_e^2*m_p^2*pi^2 = W*rg2^2*Psyn^2*three*five*e^4 -/
theorem V5_ASTRO_14916 : Holds (R ^ 3 * T ^ 2 * yrel ^ 2 * two ^ 2 * c ^ 6 * G * eps0 ^ 2 * k_B ^ 2 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) (W * rg2 ^ 2 * Psyn ^ 2 * three * five * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14916
/-- V5-ASTRO-14917: gam^4*R^3*yC^2*two^2*c^10*G*eps0^2*m_e^4*m_p^2*pi^2 = W*rg2^2*Psyn^2*three^3*five*e^4 -/
theorem V5_ASTRO_14917 : Holds (gam ^ 4 * R ^ 3 * yC ^ 2 * two ^ 2 * c ^ 10 * G * eps0 ^ 2 * m_e ^ 4 * m_p ^ 2 * pi ^ 2) (W * rg2 ^ 2 * Psyn ^ 2 * three ^ 3 * five * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14917
/-- V5-ASTRO-14918: gam^2*vesc2^2*tcool2*e^14 = R^4*rg2*Psyn*two^9*three^5*c^7*G^2*hbar^2*eps0^7*m_e^4*m_p^2*pi^8 -/
theorem V5_ASTRO_14918 : Holds (gam ^ 2 * vesc2 ^ 2 * tcool2 * e ^ 14) (R ^ 4 * rg2 * Psyn * two ^ 9 * three ^ 5 * c ^ 7 * G ^ 2 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 2 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14918
/-- V5-ASTRO-14919: gam^2*yC*vA2*tsc2*c^3*m_e = R^3*Psyn*three -/
theorem V5_ASTRO_14919 : Holds (gam ^ 2 * yC * vA2 * tsc2 * c ^ 3 * m_e) (R ^ 3 * Psyn * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14919
/-- V5-ASTRO-14920: gam^2*g^2*tcool2*e^14 = R^2*rg2*Psyn*two^7*three^5*c^7*G^2*hbar^2*eps0^7*m_e^4*m_p^2*pi^8 -/
theorem V5_ASTRO_14920 : Holds (gam ^ 2 * g ^ 2 * tcool2 * e ^ 14) (R ^ 2 * rg2 * Psyn * two ^ 7 * three ^ 5 * c ^ 7 * G ^ 2 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 2 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14920
/-- V5-ASTRO-14921: gam^2*vesc2*lamJ2*e^2*m_p = R^2*rg2*Psyn*two^4*three*c*eps0*m_e*pi^3 -/
theorem V5_ASTRO_14921 : Holds (gam ^ 2 * vesc2 * lamJ2 * e ^ 2 * m_p) (R ^ 2 * rg2 * Psyn * two ^ 4 * three * c * eps0 * m_e * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14921
/-- V5-ASTRO-14922: gam^2*g*lamJ2*e^2*m_p = R*rg2*Psyn*two^3*three*c*eps0*m_e*pi^3 -/
theorem V5_ASTRO_14922 : Holds (gam ^ 2 * g * lamJ2 * e ^ 2 * m_p) (R * rg2 * Psyn * two ^ 3 * three * c * eps0 * m_e * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14922
/-- V5-ASTRO-14923: gam^2*yC*c^5*eps0*m_e^2*m_p = R*rho*rg2*Psyn*two*three*e^2 -/
theorem V5_ASTRO_14923 : Holds (gam ^ 2 * yC * c ^ 5 * eps0 * m_e ^ 2 * m_p) (R * rho * rg2 * Psyn * two * three * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14923
/-- V5-ASTRO-14924: gam^2*R^2*rho*two*e^4 = betap*Psyn*tsc2*three^2*c^3*eps0^2*m_e^2*pi -/
theorem V5_ASTRO_14924 : Holds (gam ^ 2 * R ^ 2 * rho * two * e ^ 4) (betap * Psyn * tsc2 * three ^ 2 * c ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14924
/-- V5-ASTRO-14925: gam^2*R^4*two*e^4 = lamJ2*betap*Psyn*tsc2^2*three^2*c^3*G*eps0^2*m_e^2 -/
theorem V5_ASTRO_14925 : Holds (gam ^ 2 * R ^ 4 * two * e ^ 4) (lamJ2 * betap * Psyn * tsc2 ^ 2 * three ^ 2 * c ^ 3 * G * eps0 ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14925
/-- V5-ASTRO-14926: gam^2*R^4*eff2*two^11*c^5*G^4*hbar^2*eps0^5*m_e^2*m_p^4*pi^8 = g^4*rg2*Psyn*three^3*e^10 -/
theorem V5_ASTRO_14926 : Holds (gam ^ 2 * R ^ 4 * eff2 * two ^ 11 * c ^ 5 * G ^ 4 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 4 * pi ^ 8) (g ^ 4 * rg2 * Psyn * three ^ 3 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14926
/-- V5-ASTRO-14927: gam^4*T*two^2*e^4*k_B = lamJ2*Psyn*gamc*yrel*three^2*c*G*eps0^2*m_e*m_p^2 -/
theorem V5_ASTRO_14927 : Holds (gam ^ 4 * T * two ^ 2 * e ^ 4 * k_B) (lamJ2 * Psyn * gamc * yrel * three ^ 2 * c * G * eps0 ^ 2 * m_e * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14927
/-- V5-ASTRO-14928: R*rho*rg2*Psyn*two*e^2 = T*yrel*c^3*eps0*k_B*m_e*m_p -/
theorem V5_ASTRO_14928 : Holds (R * rho * rg2 * Psyn * two * e ^ 2) (T * yrel * c ^ 3 * eps0 * k_B * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14928
/-- V5-ASTRO-14929: R^2*T*Psyn*gamc*two^2*e^4*k_B = lamJ2*yrel*three^2*c^7*G*eps0^2*m_e^3*m_p^2 -/
theorem V5_ASTRO_14929 : Holds (R ^ 2 * T * Psyn * gamc * two ^ 2 * e ^ 4 * k_B) (lamJ2 * yrel * three ^ 2 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14929
/-- V5-ASTRO-14930: gam^2*R^2*betap*Psyn*two*e^4 = lamJ2*yrel^2*three^2*c^5*G*eps0^2*m_e^2*m_p^2 -/
theorem V5_ASTRO_14930 : Holds (gam ^ 2 * R ^ 2 * betap * Psyn * two * e ^ 4) (lamJ2 * yrel ^ 2 * three ^ 2 * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14930
/-- V5-ASTRO-14931: gam^4*R^3*betap*Psyn*two^4*three*hbar^2*eps0^2*pi^3 = yrel^3*tcool2*c^3*e^4*m_e -/
theorem V5_ASTRO_14931 : Holds (gam ^ 4 * R ^ 3 * betap * Psyn * two ^ 4 * three * hbar ^ 2 * eps0 ^ 2 * pi ^ 3) (yrel ^ 3 * tcool2 * c ^ 3 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14931
/-- V5-ASTRO-14932: R^2*rg2^2*Psyn^2*two^5*three^5*hbar^2*eps0^4*m_e*pi^5 = T*yrel^2*tcool2*e^8*k_B -/
theorem V5_ASTRO_14932 : Holds (R ^ 2 * rg2 ^ 2 * Psyn ^ 2 * two ^ 5 * three ^ 5 * hbar ^ 2 * eps0 ^ 4 * m_e * pi ^ 5) (T * yrel ^ 2 * tcool2 * e ^ 8 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14932
/-- V5-ASTRO-14933: R^2*T*rg2^2*Psyn^2*two^5*e^4*k_B*m_e = theta3*yrel^2*three^2*c^6*hbar^6*eps0^2*pi^4 -/
theorem V5_ASTRO_14933 : Holds (R ^ 2 * T * rg2 ^ 2 * Psyn ^ 2 * two ^ 5 * e ^ 4 * k_B * m_e) (theta3 * yrel ^ 2 * three ^ 2 * c ^ 6 * hbar ^ 6 * eps0 ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14933
/-- V5-ASTRO-14934: R^4*T*Psyn^2*gamc^2*two^5*three*hbar^2*eps0^2*k_B*pi^3 = yrel^2*tcool2*c^8*e^4*m_e^3 -/
theorem V5_ASTRO_14934 : Holds (R ^ 4 * T * Psyn ^ 2 * gamc ^ 2 * two ^ 5 * three * hbar ^ 2 * eps0 ^ 2 * k_B * pi ^ 3) (yrel ^ 2 * tcool2 * c ^ 8 * e ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14934
/-- V5-ASTRO-14935: R^4*T^3*Psyn^2*gamc^2*two^5*e^8*k_B^3 = theta3*yrel^2*three^6*c^14*hbar^6*eps0^4*m_e^3*pi^6 -/
theorem V5_ASTRO_14935 : Holds (R ^ 4 * T ^ 3 * Psyn ^ 2 * gamc ^ 2 * two ^ 5 * e ^ 8 * k_B ^ 3) (theta3 * yrel ^ 2 * three ^ 6 * c ^ 14 * hbar ^ 6 * eps0 ^ 4 * m_e ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14935
/-- V5-ASTRO-14936: gam^4*vesc2^2*tcool2*e^12 = R^4*rg2*nuc^2*two^13*three*c^6*G^2*hbar^2*eps0^6*m_e^4*m_p^2*pi^9 -/
theorem V5_ASTRO_14936 : Holds (gam ^ 4 * vesc2 ^ 2 * tcool2 * e ^ 12) (R ^ 4 * rg2 * nuc ^ 2 * two ^ 13 * three * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 2 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14936
/-- V5-ASTRO-14937: gam^4*yC*vA2*tsc2*three^3*c^4*eps0*m_e = R^3*nuc^2*two^4*e^2*pi -/
theorem V5_ASTRO_14937 : Holds (gam ^ 4 * yC * vA2 * tsc2 * three ^ 3 * c ^ 4 * eps0 * m_e) (R ^ 3 * nuc ^ 2 * two ^ 4 * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14937
/-- V5-ASTRO-14938: gam^4*g^2*tcool2*e^12 = R^2*rg2*nuc^2*two^11*three*c^6*G^2*hbar^2*eps0^6*m_e^4*m_p^2*pi^9 -/
theorem V5_ASTRO_14938 : Holds (gam ^ 4 * g ^ 2 * tcool2 * e ^ 12) (R ^ 2 * rg2 * nuc ^ 2 * two ^ 11 * three * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 2 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14938
/-- V5-ASTRO-14939: gam^4*vesc2*lamJ2*three^3*m_p = R^2*rg2*nuc^2*two^8*m_e*pi^4 -/
theorem V5_ASTRO_14939 : Holds (gam ^ 4 * vesc2 * lamJ2 * three ^ 3 * m_p) (R ^ 2 * rg2 * nuc ^ 2 * two ^ 8 * m_e * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14939
/-- V5-ASTRO-14940: U^2*yrel*three^2*eps0^2*m_p*pi = R*rho*xKN^2*nph^2*two*e^4 -/
theorem V5_ASTRO_14940 : Holds (U ^ 2 * yrel * three ^ 2 * eps0 ^ 2 * m_p * pi) (R * rho * xKN ^ 2 * nph ^ 2 * two * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14940
/-- V5-ASTRO-14941: gam^4*g*lamJ2*three^3*m_p = R*rg2*nuc^2*two^7*m_e*pi^4 -/
theorem V5_ASTRO_14941 : Holds (gam ^ 4 * g * lamJ2 * three ^ 3 * m_p) (R * rg2 * nuc ^ 2 * two ^ 7 * m_e * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14941
/-- V5-ASTRO-14942: gam^4*yC*three^3*c^6*eps0^2*m_e^2*m_p = R*rho*rg2*nuc^2*two^5*e^4*pi -/
theorem V5_ASTRO_14942 : Holds (gam ^ 4 * yC * three ^ 3 * c ^ 6 * eps0 ^ 2 * m_e ^ 2 * m_p) (R * rho * rg2 * nuc ^ 2 * two ^ 5 * e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14942
/-- V5-ASTRO-14943: gam^2*R*yrel*three^4*c^2*eps0*m_p = betap*nuc^2*tsc2*two^4*e^2*pi -/
theorem V5_ASTRO_14943 : Holds (gam ^ 2 * R * yrel * three ^ 4 * c ^ 2 * eps0 * m_p) (betap * nuc ^ 2 * tsc2 * two ^ 4 * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14943
/-- V5-ASTRO-14944: R^2*rho^2*rg2*nuc^2*two^6*e^8 = T*yrel^2*three^6*c^8*eps0^4*k_B*m_e^3*m_p^2 -/
theorem V5_ASTRO_14944 : Holds (R ^ 2 * rho ^ 2 * rg2 * nuc ^ 2 * two ^ 6 * e ^ 8) (T * yrel ^ 2 * three ^ 6 * c ^ 8 * eps0 ^ 4 * k_B * m_e ^ 3 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14944
/-- V5-ASTRO-14945: R^2*T*rg2*nuc^2*two^8*e^8*k_B*pi^2 = lamJ2^2*yrel^2*three^6*c^8*G^2*eps0^4*m_e^3*m_p^4 -/
theorem V5_ASTRO_14945 : Holds (R ^ 2 * T * rg2 * nuc ^ 2 * two ^ 8 * e ^ 8 * k_B * pi ^ 2) (lamJ2 ^ 2 * yrel ^ 2 * three ^ 6 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14945
/-- V5-ASTRO-14946: R^2*T*nuc^2*two^7*e^6*k_B*pi = lamJ2*vA2*yrel^2*three^6*c^6*G*eps0^3*m_e^2*m_p^3 -/
theorem V5_ASTRO_14946 : Holds (R ^ 2 * T * nuc ^ 2 * two ^ 7 * e ^ 6 * k_B * pi) (lamJ2 * vA2 * yrel ^ 2 * three ^ 6 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14946
/-- V5-ASTRO-14947: R^2*T*nuc^2*two^6*e^4*k_B = vA2^2*rg2*yrel^2*three^6*c^4*eps0^2*m_e*m_p^2 -/
theorem V5_ASTRO_14947 : Holds (R ^ 2 * T * nuc ^ 2 * two ^ 6 * e ^ 4 * k_B) (vA2 ^ 2 * rg2 * yrel ^ 2 * three ^ 6 * c ^ 4 * eps0 ^ 2 * m_e * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14947
/-- V5-ASTRO-14948: R^2*T^2*rg2*nuc^2*two^9*e^8*k_B^2 = theta3*yrel^2*three^8*c^8*hbar^6*eps0^4*pi^4 -/
theorem V5_ASTRO_14948 : Holds (R ^ 2 * T ^ 2 * rg2 * nuc ^ 2 * two ^ 9 * e ^ 8 * k_B ^ 2) (theta3 * yrel ^ 2 * three ^ 8 * c ^ 8 * hbar ^ 6 * eps0 ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14948
/-- V5-ASTRO-14949: gam^4*R^2*rho*three^2*e^2 = betap*nuc^2*tsc2*two^3*c^2*eps0*m_e^2*pi^2 -/
theorem V5_ASTRO_14949 : Holds (gam ^ 4 * R ^ 2 * rho * three ^ 2 * e ^ 2) (betap * nuc ^ 2 * tsc2 * two ^ 3 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14949
/-- V5-ASTRO-14950: R^3*T*yrel^2*three^5*c^8*G*eps0^4*k_B*m_e^3*m_p^2*pi^2 = W*rg2*nuc^2*two^2*five*e^8 -/
theorem V5_ASTRO_14950 : Holds (R ^ 3 * T * yrel ^ 2 * three ^ 5 * c ^ 8 * G * eps0 ^ 4 * k_B * m_e ^ 3 * m_p ^ 2 * pi ^ 2) (W * rg2 * nuc ^ 2 * two ^ 2 * five * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14950
/-- V5-ASTRO-14951: R^3*T*nuc^2*gamc*two^9*hbar^2*eps0*k_B*pi^4 = yrel^2*tcool2*three^3*c^6*e^2*m_e^2 -/
theorem V5_ASTRO_14951 : Holds (R ^ 3 * T * nuc ^ 2 * gamc * two ^ 9 * hbar ^ 2 * eps0 * k_B * pi ^ 4) (yrel ^ 2 * tcool2 * three ^ 3 * c ^ 6 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14951
/-- V5-ASTRO-14952: R^3*T^2*nuc^2*gamc*two^8*e^10*k_B^2*pi = lamJ2^2*yrel^2*three^8*c^12*G^2*eps0^5*m_e^5*m_p^4 -/
theorem V5_ASTRO_14952 : Holds (R ^ 3 * T ^ 2 * nuc ^ 2 * gamc * two ^ 8 * e ^ 10 * k_B ^ 2 * pi) (lamJ2 ^ 2 * yrel ^ 2 * three ^ 8 * c ^ 12 * G ^ 2 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14952
/-- V5-ASTRO-14953: R^3*T^3*nuc^2*gamc*two^9*e^10*k_B^3 = theta3*yrel^2*three^10*c^12*hbar^6*eps0^5*m_e^2*pi^5 -/
theorem V5_ASTRO_14953 : Holds (R ^ 3 * T ^ 3 * nuc ^ 2 * gamc * two ^ 9 * e ^ 10 * k_B ^ 3) (theta3 * yrel ^ 2 * three ^ 10 * c ^ 12 * hbar ^ 6 * eps0 ^ 5 * m_e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14953
/-- V5-ASTRO-14954: U^4*R^3*yrel^2*two^2*three^3*G*eps0^4*m_p^2*pi^4 = W*xKN^4*nph^4*five*e^8 -/
theorem V5_ASTRO_14954 : Holds (U ^ 4 * R ^ 3 * yrel ^ 2 * two ^ 2 * three ^ 3 * G * eps0 ^ 4 * m_p ^ 2 * pi ^ 4) (W * xKN ^ 4 * nph ^ 4 * five * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14954
/-- V5-ASTRO-14955: gam^2*R^3*betap*nuc^2*two^8*hbar^2*eps0*pi^4 = yrel^3*tcool2*three^3*c^4*e^2*m_e -/
theorem V5_ASTRO_14955 : Holds (gam ^ 2 * R ^ 3 * betap * nuc ^ 2 * two ^ 8 * hbar ^ 2 * eps0 * pi ^ 4) (yrel ^ 3 * tcool2 * three ^ 3 * c ^ 4 * e ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14955
/-- V5-ASTRO-14956: R^4*eff2*rg2^2*nuc^4*two^15*hbar^2*e^4*pi^5 = T^3*yrel^4*three^9*c^10*eps0^2*k_B^3*m_e^3 -/
theorem V5_ASTRO_14956 : Holds (R ^ 4 * eff2 * rg2 ^ 2 * nuc ^ 4 * two ^ 15 * hbar ^ 2 * e ^ 4 * pi ^ 5) (T ^ 3 * yrel ^ 4 * three ^ 9 * c ^ 10 * eps0 ^ 2 * k_B ^ 3 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14956
/-- V5-ASTRO-14957: R^4*T*nuc^4*two^15*hbar^2*k_B*pi^5 = vA2^2*yrel^4*tcool2*three^7*c^6*m_e*m_p^2 -/
theorem V5_ASTRO_14957 : Holds (R ^ 4 * T * nuc ^ 4 * two ^ 15 * hbar ^ 2 * k_B * pi ^ 5) (vA2 ^ 2 * yrel ^ 4 * tcool2 * three ^ 7 * c ^ 6 * m_e * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14957
/-- V5-ASTRO-14958: R^4*T^3*nuc^4*two^15*e^12*k_B^3 = vA2^2*theta3*yrel^4*three^14*c^12*hbar^6*eps0^6*m_e*m_p^2*pi^4 -/
theorem V5_ASTRO_14958 : Holds (R ^ 4 * T ^ 3 * nuc ^ 4 * two ^ 15 * e ^ 12 * k_B ^ 3) (vA2 ^ 2 * theta3 * yrel ^ 4 * three ^ 14 * c ^ 12 * hbar ^ 6 * eps0 ^ 6 * m_e * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14958
/-- V5-ASTRO-14959: gam^4*R^4*three^2*e^2 = lamJ2*betap*nuc^2*tsc2^2*two^3*c^2*G*eps0*m_e^2*pi -/
theorem V5_ASTRO_14959 : Holds (gam ^ 4 * R ^ 4 * three ^ 2 * e ^ 2) (lamJ2 * betap * nuc ^ 2 * tsc2 ^ 2 * two ^ 3 * c ^ 2 * G * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14959
/-- V5-ASTRO-14960: gam^4*R^4*eff2*two^7*three*c^6*G^4*hbar^2*eps0^6*m_e^2*m_p^4*pi^7 = g^4*rg2*nuc^2*e^12 -/
theorem V5_ASTRO_14960 : Holds (gam ^ 4 * R ^ 4 * eff2 * two ^ 7 * three * c ^ 6 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 4 * pi ^ 7) (g ^ 4 * rg2 * nuc ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14960
/-- V5-ASTRO-14961: gam^4*vA2^2*yrel^2*three^8*c^4*eps0^2*m_p^3 = T*nuc^4*tsc2*two^11*e^4*k_B*pi^2 -/
theorem V5_ASTRO_14961 : Holds (gam ^ 4 * vA2 ^ 2 * yrel ^ 2 * three ^ 8 * c ^ 4 * eps0 ^ 2 * m_p ^ 3) (T * nuc ^ 4 * tsc2 * two ^ 11 * e ^ 4 * k_B * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14961
/-- V5-ASTRO-14962: gam^4*T*betap^2*tsc2*e^4*k_B = rg2^2*yrel^2*two*three^4*c^4*eps0^2*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_14962 : Holds (gam ^ 4 * T * betap ^ 2 * tsc2 * e ^ 4 * k_B) (rg2 ^ 2 * yrel ^ 2 * two * three ^ 4 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14962
/-- V5-ASTRO-14963: gam^2*T*vesc2*gamc*e^6*k_B = rg2*yrel*two^2*three^3*c^8*G*eps0^3*m_e^4*m_p*pi^3 -/
theorem V5_ASTRO_14963 : Holds (gam ^ 2 * T * vesc2 * gamc * e ^ 6 * k_B) (rg2 * yrel * two ^ 2 * three ^ 3 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 4 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14963
/-- V5-ASTRO-14964: gam^2*T*gamc^3*three^2*e^2*k_B = lamJ2*nucool^2*yrel*two^2*G*eps0*m_e*m_p^2*pi -/
theorem V5_ASTRO_14964 : Holds (gam ^ 2 * T * gamc ^ 3 * three ^ 2 * e ^ 2 * k_B) (lamJ2 * nucool ^ 2 * yrel * two ^ 2 * G * eps0 * m_e * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14964
/-- V5-ASTRO-14965: gam^4*T*vesc2*e^6*k_B = vA2*rg2*yrel^2*two*three^3*c^6*G*eps0^3*m_e^3*m_p^2*pi^3 -/
theorem V5_ASTRO_14965 : Holds (gam ^ 4 * T * vesc2 * e ^ 6 * k_B) (vA2 * rg2 * yrel ^ 2 * two * three ^ 3 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 3 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14965
/-- V5-ASTRO-14966: gam^2*Eth*m_p = B^4*rg2^2*yrel*tsc2*two^2*three^2*c^4*eps0^2*pi^2 -/
theorem V5_ASTRO_14966 : Holds (gam ^ 2 * Eth * m_p) (B ^ 4 * rg2 ^ 2 * yrel * tsc2 * two ^ 2 * three ^ 2 * c ^ 4 * eps0 ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14966
/-- V5-ASTRO-14967: gam^4*MJ2*two^4*three^2*m_e^2 = B^4*lamJ2^3*gamc^2*yrel^2*eps0^2*m_p^2*pi^2 -/
theorem V5_ASTRO_14967 : Holds (gam ^ 4 * MJ2 * two ^ 4 * three ^ 2 * m_e ^ 2) (B ^ 4 * lamJ2 ^ 3 * gamc ^ 2 * yrel ^ 2 * eps0 ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14967
/-- V5-ASTRO-14968: gam^2*Pgas*m_e^2 = B^4*rg2*gamc*yrel*e^2*eps0 -/
theorem V5_ASTRO_14968 : Holds (gam ^ 2 * Pgas * m_e ^ 2) (B ^ 4 * rg2 * gamc * yrel * e ^ 2 * eps0) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14968
/-- V5-ASTRO-14969: gam^4*Pgas*two^2*m_e^2*pi = B^4*lamJ2*gamc^2*yrel^2*G*eps0^2*m_p^2 -/
theorem V5_ASTRO_14969 : Holds (gam ^ 4 * Pgas * two ^ 2 * m_e ^ 2 * pi) (B ^ 4 * lamJ2 * gamc ^ 2 * yrel ^ 2 * G * eps0 ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14969
/-- V5-ASTRO-14970: gam^4*eff2*vA2^2*tsc2*two^6*hbar^2*m_p*pi^3 = B^4*yrel^2*three*c^6*e^4*m_e -/
theorem V5_ASTRO_14970 : Holds (gam ^ 4 * eff2 * vA2 ^ 2 * tsc2 * two ^ 6 * hbar ^ 2 * m_p * pi ^ 3) (B ^ 4 * yrel ^ 2 * three * c ^ 6 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14970
/-- V5-ASTRO-14971: gam^2*MJ2*two^3*G^3*m_e^4*m_p^4 = B^2*theta3*gamc*yrel*hbar^6*eps0*pi^9 -/
theorem V5_ASTRO_14971 : Holds (gam ^ 2 * MJ2 * two ^ 3 * G ^ 3 * m_e ^ 4 * m_p ^ 4) (B ^ 2 * theta3 * gamc * yrel * hbar ^ 6 * eps0 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14971
/-- V5-ASTRO-14972: gam^4*Pgas^2*tsc2*two*e^6 = B^2*rg2*yrel^2*three^4*c^8*eps0^4*m_e^3*m_p*pi^2 -/
theorem V5_ASTRO_14972 : Holds (gam ^ 4 * Pgas ^ 2 * tsc2 * two * e ^ 6) (B ^ 2 * rg2 * yrel ^ 2 * three ^ 4 * c ^ 8 * eps0 ^ 4 * m_e ^ 3 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14972
/-- V5-ASTRO-14973: gam^2*theta3*two*three^2*hbar^6*pi^7 = B^2*lamJ2^3*gamc*yrel*G^3*eps0*m_e^2*m_p^6 -/
theorem V5_ASTRO_14973 : Holds (gam ^ 2 * theta3 * two * three ^ 2 * hbar ^ 6 * pi ^ 7) (B ^ 2 * lamJ2 ^ 3 * gamc * yrel * G ^ 3 * eps0 * m_e ^ 2 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14973
/-- V5-ASTRO-14974: gam^2*lamJ2*two^3*three^5*c^6*G*hbar^2*eps0^5*m_e^4*m_p^2*pi^4 = B^2*gamc*yrel*tcool2*e^12 -/
theorem V5_ASTRO_14974 : Holds (gam ^ 2 * lamJ2 * two ^ 3 * three ^ 5 * c ^ 6 * G * hbar ^ 2 * eps0 ^ 5 * m_e ^ 4 * m_p ^ 2 * pi ^ 4) (B ^ 2 * gamc * yrel * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14974
/-- V5-ASTRO-14975: gam^4*rg2*two^5*three^5*c^6*hbar^2*eps0^4*m_e^4*pi^5 = B^2*gamc^2*yrel^2*tcool2*e^10 -/
theorem V5_ASTRO_14975 : Holds (gam ^ 4 * rg2 * two ^ 5 * three ^ 5 * c ^ 6 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 4 * pi ^ 5) (B ^ 2 * gamc ^ 2 * yrel ^ 2 * tcool2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14975
/-- V5-ASTRO-14976: gam^2*B^2*Eth*gamc^2*e^10 = rg2*yrel*two*three^6*c^12*eps0^4*m_e^7*pi^4 -/
theorem V5_ASTRO_14976 : Holds (gam ^ 2 * B ^ 2 * Eth * gamc ^ 2 * e ^ 10) (rg2 * yrel * two * three ^ 6 * c ^ 12 * eps0 ^ 4 * m_e ^ 7 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14976
/-- V5-ASTRO-14977: gam^4*B^2*Eth*gamc*two*e^12 = lamJ2*yrel^2*three^6*c^12*G*eps0^5*m_e^7*m_p^2*pi^3 -/
theorem V5_ASTRO_14977 : Holds (gam ^ 4 * B ^ 2 * Eth * gamc * two * e ^ 12) (lamJ2 * yrel ^ 2 * three ^ 6 * c ^ 12 * G * eps0 ^ 5 * m_e ^ 7 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14977
/-- V5-ASTRO-14978: gam^2*B^2*Pgas*gamc*tsc2*two*e^8 = yrel*three^4*c^8*eps0^3*m_e^5*m_p*pi^2 -/
theorem V5_ASTRO_14978 : Holds (gam ^ 2 * B ^ 2 * Pgas * gamc * tsc2 * two * e ^ 8) (yrel * three ^ 4 * c ^ 8 * eps0 ^ 3 * m_e ^ 5 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14978
/-- V5-ASTRO-14979: gam^4*B^2*Pgas*tsc2*two^2*e^8 = vA2*yrel^2*three^4*c^6*eps0^3*m_e^4*m_p^2*pi^2 -/
theorem V5_ASTRO_14979 : Holds (gam ^ 4 * B ^ 2 * Pgas * tsc2 * two ^ 2 * e ^ 8) (vA2 * yrel ^ 2 * three ^ 4 * c ^ 6 * eps0 ^ 3 * m_e ^ 4 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14979
/-- V5-ASTRO-14980: gam^4*B^2*rg2^3*two^5*e^6*m_e^2 = theta3*gamc^2*yrel^2*three^2*hbar^6*eps0^2*pi^4 -/
theorem V5_ASTRO_14980 : Holds (gam ^ 4 * B ^ 2 * rg2 ^ 3 * two ^ 5 * e ^ 6 * m_e ^ 2) (theta3 * gamc ^ 2 * yrel ^ 2 * three ^ 2 * hbar ^ 6 * eps0 ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14980
/-- V5-ASTRO-14981: gam^4*B^2*rho^2*rg2*tsc2*two^3*e^10 = yrel^2*three^4*c^8*eps0^4*m_e^5*m_p^3*pi^2 -/
theorem V5_ASTRO_14981 : Holds (gam ^ 4 * B ^ 2 * rho ^ 2 * rg2 * tsc2 * two ^ 3 * e ^ 10) (yrel ^ 2 * three ^ 4 * c ^ 8 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14981
/-- V5-ASTRO-14982: gam^2*B^4*rg2^3*two^2*e^6*pi^5 = MJ2*gamc*yrel*three^2*G^3*eps0*m_e^2*m_p^4 -/
theorem V5_ASTRO_14982 : Holds (gam ^ 2 * B ^ 4 * rg2 ^ 3 * two ^ 2 * e ^ 6 * pi ^ 5) (MJ2 * gamc * yrel * three ^ 2 * G ^ 3 * eps0 * m_e ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14982
/-- V5-ASTRO-14983: gam^4*B^4*rg2^2*tsc2*two^6*three*hbar^2*eps0^2*pi^3 = yrel^2*tcool2*c^2*m_e^3*m_p -/
theorem V5_ASTRO_14983 : Holds (gam ^ 4 * B ^ 4 * rg2 ^ 2 * tsc2 * two ^ 6 * three * hbar ^ 2 * eps0 ^ 2 * pi ^ 3) (yrel ^ 2 * tcool2 * c ^ 2 * m_e ^ 3 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14983
/-- V5-ASTRO-14984: gam^2*R*Eth*e^2 = rg2*yrel*EB*three^3*c^2*eps0*m_e*pi -/
theorem V5_ASTRO_14984 : Holds (gam ^ 2 * R * Eth * e ^ 2) (rg2 * yrel * EB * three ^ 3 * c ^ 2 * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14984
/-- V5-ASTRO-14985: gam^2*R^4*Pgas*two*e^2 = rg2*yrel*EB*three^3*c^2*eps0*m_e -/
theorem V5_ASTRO_14985 : Holds (gam ^ 2 * R ^ 4 * Pgas * two * e ^ 2) (rg2 * yrel * EB * three ^ 3 * c ^ 2 * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14985
/-- V5-ASTRO-14986: gam^2*rg2*EB*two*e^6 = R^2*lamJ2*yrel*three*c^6*G*eps0^3*m_e^3*m_p^2*pi -/
theorem V5_ASTRO_14986 : Holds (gam ^ 2 * rg2 * EB * two * e ^ 6) (R ^ 2 * lamJ2 * yrel * three * c ^ 6 * G * eps0 ^ 3 * m_e ^ 3 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14986
/-- V5-ASTRO-14987: gam^4*rg2*EB*two^4*three^2*hbar^2*eps0*pi^2 = R*yrel^2*tcool2*c^4*e^2*m_e^2 -/
theorem V5_ASTRO_14987 : Holds (gam ^ 4 * rg2 * EB * two ^ 4 * three ^ 2 * hbar ^ 2 * eps0 * pi ^ 2) (R * yrel ^ 2 * tcool2 * c ^ 4 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14987
/-- V5-ASTRO-14988: gam^2*M*Pgas*vA2*e^4 = Eth*Psyn*two*three*c^3*eps0^2*m_e^2*pi -/
theorem V5_ASTRO_14988 : Holds (gam ^ 2 * M * Pgas * vA2 * e ^ 4) (Eth * Psyn * two * three * c ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14988
/-- V5-ASTRO-14989: gam^4*M*Pgas*vA2*three^3*e^2 = Eth*nuc^2*two^5*c^2*eps0*m_e^2*pi^2 -/
theorem V5_ASTRO_14989 : Holds (gam ^ 4 * M * Pgas * vA2 * three ^ 3 * e ^ 2) (Eth * nuc ^ 2 * two ^ 5 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14989
/-- V5-ASTRO-14990: gam^4*M*three*c^6*m_e^2 = Eth*Psyn^2*gamc^2*tsc2*two -/
theorem V5_ASTRO_14990 : Holds (gam ^ 4 * M * three * c ^ 6 * m_e ^ 2) (Eth * Psyn ^ 2 * gamc ^ 2 * tsc2 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14990
/-- V5-ASTRO-14991: gam^2*M*betap*three*c^2*m_e = Eth*gamc*yrel*two*m_p -/
theorem V5_ASTRO_14991 : Holds (gam ^ 2 * M * betap * three * c ^ 2 * m_e) (Eth * gamc * yrel * two * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14991
/-- V5-ASTRO-14992: M^2*rg2*Psyn*three^2*e^2 = R^2*Eth*yrel*two*c^3*eps0*m_e*m_p^2*pi -/
theorem V5_ASTRO_14992 : Holds (M ^ 2 * rg2 * Psyn * three ^ 2 * e ^ 2) (R ^ 2 * Eth * yrel * two * c ^ 3 * eps0 * m_e * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14992
/-- V5-ASTRO-14993: M^3*rg2*nuc^2*two^2*e^8 = R^4*Eth*yrel^2*three^3*c^8*eps0^4*m_e^3*m_p^3*pi^2 -/
theorem V5_ASTRO_14993 : Holds (M ^ 3 * rg2 * nuc ^ 2 * two ^ 2 * e ^ 8) (R ^ 4 * Eth * yrel ^ 2 * three ^ 3 * c ^ 8 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14993
/-- V5-ASTRO-14994: gam^4*Eth*vA2^2*two^3*hbar^2*eps0^2*m_p^3*pi^3 = M*Psyn^2*tcool2*e^4*m_e -/
theorem V5_ASTRO_14994 : Holds (gam ^ 4 * Eth * vA2 ^ 2 * two ^ 3 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3) (M * Psyn ^ 2 * tcool2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14994
/-- V5-ASTRO-14995: gam^2*Eth*vA2*two*e^4 = M*lamJ2*Psyn*three^3*c^3*G*eps0^2*m_e^2 -/
theorem V5_ASTRO_14995 : Holds (gam ^ 2 * Eth * vA2 * two * e ^ 4) (M * lamJ2 * Psyn * three ^ 3 * c ^ 3 * G * eps0 ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14995
/-- V5-ASTRO-14996: gam^4*Eth*vA2*three*e^2 = M*lamJ2*nuc^2*two^3*c^2*G*eps0*m_e^2*pi -/
theorem V5_ASTRO_14996 : Holds (gam ^ 4 * Eth * vA2 * three * e ^ 2) (M * lamJ2 * nuc ^ 2 * two ^ 3 * c ^ 2 * G * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14996
/-- V5-ASTRO-14997: gam^4*Eth*vA2^2*e^8 = R^3*lamJ2*Psyn^2*two*three^4*c^6*G*eps0^4*m_e^4*pi^2 -/
theorem V5_ASTRO_14997 : Holds (gam ^ 4 * Eth * vA2 ^ 2 * e ^ 8) (R ^ 3 * lamJ2 * Psyn ^ 2 * two * three ^ 4 * c ^ 6 * G * eps0 ^ 4 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14997
/-- V5-ASTRO-14998: gam^4*Eth*lamJ2*G*e^4*m_p^2 = R^3*rg2^2*Psyn^2*two^3*three^4*c^2*eps0^2*m_e^2*pi^4 -/
theorem V5_ASTRO_14998 : Holds (gam ^ 4 * Eth * lamJ2 * G * e ^ 4 * m_p ^ 2) (R ^ 3 * rg2 ^ 2 * Psyn ^ 2 * two ^ 3 * three ^ 4 * c ^ 2 * eps0 ^ 2 * m_e ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14998
/-- V5-ASTRO-14999: gam^4*Eth*vA2*e^6*m_p = R^3*rg2*Psyn^2*two^2*three^4*c^4*eps0^3*m_e^3*pi^3 -/
theorem V5_ASTRO_14999 : Holds (gam ^ 4 * Eth * vA2 * e ^ 6 * m_p) (R ^ 3 * rg2 * Psyn ^ 2 * two ^ 2 * three ^ 4 * c ^ 4 * eps0 ^ 3 * m_e ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_14999
/-- V5-ASTRO-15000: gam^2*Eth*e^2*m_p = R^3*rho*rg2*Psyn*two^2*three^2*c*eps0*m_e*pi^2 -/
theorem V5_ASTRO_15000 : Holds (gam ^ 2 * Eth * e ^ 2 * m_p) (R ^ 3 * rho * rg2 * Psyn * two ^ 2 * three ^ 2 * c * eps0 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15000
/-- V5-ASTRO-15001: gam^4*Eth*e^6 = R^2*rg2*Psyn*yrel*two*three^4*c^5*eps0^3*m_e^3*pi^3 -/
theorem V5_ASTRO_15001 : Holds (gam ^ 4 * Eth * e ^ 6) (R ^ 2 * rg2 * Psyn * yrel * two * three ^ 4 * c ^ 5 * eps0 ^ 3 * m_e ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15001
/-- V5-ASTRO-15002: gam^4*Eth*three^2*m_p = R^3*rho*rg2*nuc^2*two^6*m_e*pi^3 -/
theorem V5_ASTRO_15002 : Holds (gam ^ 4 * Eth * three ^ 2 * m_p) (R ^ 3 * rho * rg2 * nuc ^ 2 * two ^ 6 * m_e * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15002
/-- V5-ASTRO-15003: gam^2*Eth*two*e^4 = R^2*betap*vA2*yrel*three^2*c^4*eps0^2*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_15003 : Holds (gam ^ 2 * Eth * two * e ^ 4) (R ^ 2 * betap * vA2 * yrel * three ^ 2 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15003
/-- V5-ASTRO-15004: gam^2*T*Eth*gamc^2*e^8*k_B = rg2^2*yrel*two*three^6*c^12*eps0^4*m_e^6*pi^4 -/
theorem V5_ASTRO_15004 : Holds (gam ^ 2 * T * Eth * gamc ^ 2 * e ^ 8 * k_B) (rg2 ^ 2 * yrel * two * three ^ 6 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15004
/-- V5-ASTRO-15005: gam^4*Eth^2*G*e^4*m_p^2 = R*W*rg2^2*Psyn^2*three^5*five*c^2*eps0^2*m_e^2*pi^2 -/
theorem V5_ASTRO_15005 : Holds (gam ^ 4 * Eth ^ 2 * G * e ^ 4 * m_p ^ 2) (R * W * rg2 ^ 2 * Psyn ^ 2 * three ^ 5 * five * c ^ 2 * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15005
/-- V5-ASTRO-15006: gam^2*Eth^3*vA2*two*e^4*pi^4 = M^3*MJ2*Psyn*three^7*c^3*G^3*eps0^2*m_e^2 -/
theorem V5_ASTRO_15006 : Holds (gam ^ 2 * Eth ^ 3 * vA2 * two * e ^ 4 * pi ^ 4) (M ^ 3 * MJ2 * Psyn * three ^ 7 * c ^ 3 * G ^ 3 * eps0 ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15006
/-- V5-ASTRO-15007: gam^4*Eth^3*vA2*e^2*pi^3 = M^3*MJ2*nuc^2*two^3*three^3*c^2*G^3*eps0*m_e^2 -/
theorem V5_ASTRO_15007 : Holds (gam ^ 4 * Eth ^ 3 * vA2 * e ^ 2 * pi ^ 3) (M ^ 3 * MJ2 * nuc ^ 2 * two ^ 3 * three ^ 3 * c ^ 2 * G ^ 3 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15007
/-- V5-ASTRO-15008: gam^4*Eth^3*vA2^2*two^3*e^8*m_p^5 = M^3*theta3*Psyn^2*three^9*c^6*hbar^6*eps0^4*m_e*pi^6 -/
theorem V5_ASTRO_15008 : Holds (gam ^ 4 * Eth ^ 3 * vA2 ^ 2 * two ^ 3 * e ^ 8 * m_p ^ 5) (M ^ 3 * theta3 * Psyn ^ 2 * three ^ 9 * c ^ 6 * hbar ^ 6 * eps0 ^ 4 * m_e * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15008
/-- V5-ASTRO-15009: gam^4*Eth^3*nucool^2*two^2*e^16*m_p = M*rg2^3*yrel^2*three^15*c^24*eps0^8*m_e^11*pi^6 -/
theorem V5_ASTRO_15009 : Holds (gam ^ 4 * Eth ^ 3 * nucool ^ 2 * two ^ 2 * e ^ 16 * m_p) (M * rg2 ^ 3 * yrel ^ 2 * three ^ 15 * c ^ 24 * eps0 ^ 8 * m_e ^ 11 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15009
/-- V5-ASTRO-15010: gam^2*Pgas^3*vA2*tsc2^3*two^4*e^4*pi = M^2*Psyn*three^4*c^3*eps0^2*m_e^2 -/
theorem V5_ASTRO_15010 : Holds (gam ^ 2 * Pgas ^ 3 * vA2 * tsc2 ^ 3 * two ^ 4 * e ^ 4 * pi) (M ^ 2 * Psyn * three ^ 4 * c ^ 3 * eps0 ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15010
/-- V5-ASTRO-15011: gam^4*Pgas^3*vA2*tsc2^3*e^2 = M^2*nuc^2*c^2*eps0*m_e^2 -/
theorem V5_ASTRO_15011 : Holds (gam ^ 4 * Pgas ^ 3 * vA2 * tsc2 ^ 3 * e ^ 2) (M ^ 2 * nuc ^ 2 * c ^ 2 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15011
/-- V5-ASTRO-15012: gam^2*Pgas*tsc2*two^2*c^3*m_e*pi = M*Psyn*gamc*three -/
theorem V5_ASTRO_15012 : Holds (gam ^ 2 * Pgas * tsc2 * two ^ 2 * c ^ 3 * m_e * pi) (M * Psyn * gamc * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15012
/-- V5-ASTRO-15013: gam^4*Pgas*tsc2*three^3*c^4*eps0*m_e = M*nuc^2*gamc*two^2*e^2 -/
theorem V5_ASTRO_15013 : Holds (gam ^ 4 * Pgas * tsc2 * three ^ 3 * c ^ 4 * eps0 * m_e) (M * nuc ^ 2 * gamc * two ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15013
/-- V5-ASTRO-15014: gam^4*rg2*two^3*three*c^10*eps0*m_e^4*pi^3 = M*lamJ2*Psyn^2*gamc^3*G*e^2*m_p -/
theorem V5_ASTRO_15014 : Holds (gam ^ 4 * rg2 * two ^ 3 * three * c ^ 10 * eps0 * m_e ^ 4 * pi ^ 3) (M * lamJ2 * Psyn ^ 2 * gamc ^ 3 * G * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15014
/-- V5-ASTRO-15015: gam^2*lamJ2^2*yrel^3*three^9*c^12*G^2*eps0^6*m_e^4*m_p^5 = M*rg2^2*nuc^4*two^11*e^12*pi^2 -/
theorem V5_ASTRO_15015 : Holds (gam ^ 2 * lamJ2 ^ 2 * yrel ^ 3 * three ^ 9 * c ^ 12 * G ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 5) (M * rg2 ^ 2 * nuc ^ 4 * two ^ 11 * e ^ 12 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15015
/-- V5-ASTRO-15016: gam^2*rg2^3*two^2*three^5*c^12*eps0^2*m_e^8*m_p = M*theta3*nucool^2*yrel*hbar^6*e^4*pi^2 -/
theorem V5_ASTRO_15016 : Holds (gam ^ 2 * rg2 ^ 3 * two ^ 2 * three ^ 5 * c ^ 12 * eps0 ^ 2 * m_e ^ 8 * m_p) (M * theta3 * nucool ^ 2 * yrel * hbar ^ 6 * e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15016
/-- V5-ASTRO-15017: gam^2*M*Pgas^2*gamc^2*two*e^12 = betap^2*yrel*three^5*c^16*eps0^6*m_e^8*m_p*pi^4 -/
theorem V5_ASTRO_15017 : Holds (gam ^ 2 * M * Pgas ^ 2 * gamc ^ 2 * two * e ^ 12) (betap ^ 2 * yrel * three ^ 5 * c ^ 16 * eps0 ^ 6 * m_e ^ 8 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15017
/-- V5-ASTRO-15018: M*yrel*tcool2*e^10 = R^4*rg2*Psyn*two^6*three^4*c^3*hbar^2*eps0^5*m_e^2*m_p*pi^6 -/
theorem V5_ASTRO_15018 : Holds (M * yrel * tcool2 * e ^ 10) (R ^ 4 * rg2 * Psyn * two ^ 6 * three ^ 4 * c ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15018
/-- V5-ASTRO-15019: gam^4*M*e^6 = rg2*Psyn*yrel*tsc2*two^2*three^3*c^5*eps0^3*m_e^3*pi^3 -/
theorem V5_ASTRO_15019 : Holds (gam ^ 4 * M * e ^ 6) (rg2 * Psyn * yrel * tsc2 * two ^ 2 * three ^ 3 * c ^ 5 * eps0 ^ 3 * m_e ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15019
/-- V5-ASTRO-15020: M*rg2*Psyn*tsc2*three*e^2 = R^4*yrel*c^3*eps0*m_e*m_p^2*pi -/
theorem V5_ASTRO_15020 : Holds (M * rg2 * Psyn * tsc2 * three * e ^ 2) (R ^ 4 * yrel * c ^ 3 * eps0 * m_e * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15020
/-- V5-ASTRO-15021: gam^4*M*rg2*Psyn*two^4*three^2*hbar^2*eps0*pi^2 = yrel^3*tcool2*c^5*e^2*m_e^2*m_p -/
theorem V5_ASTRO_15021 : Holds (gam ^ 4 * M * rg2 * Psyn * two ^ 4 * three ^ 2 * hbar ^ 2 * eps0 * pi ^ 2) (yrel ^ 3 * tcool2 * c ^ 5 * e ^ 2 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15021
/-- V5-ASTRO-15022: gam^2*M*rg2^2*Psyn^2*two^3*e^8 = lamJ2^2*yrel^3*three*c^10*G^2*eps0^4*m_e^4*m_p^5 -/
theorem V5_ASTRO_15022 : Holds (gam ^ 2 * M * rg2 ^ 2 * Psyn ^ 2 * two ^ 3 * e ^ 8) (lamJ2 ^ 2 * yrel ^ 3 * three * c ^ 10 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15022
/-- V5-ASTRO-15023: M*rg2*nuc^2*two^5*e^8 = R*lamJ2*yrel^2*three^5*c^8*G*eps0^4*m_e^3*m_p^3 -/
theorem V5_ASTRO_15023 : Holds (M * rg2 * nuc ^ 2 * two ^ 5 * e ^ 8) (R * lamJ2 * yrel ^ 2 * three ^ 5 * c ^ 8 * G * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15023
/-- V5-ASTRO-15024: gam^2*M*e^4 = betap*vA2*yrel*tsc2*three*c^4*eps0^2*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_15024 : Holds (gam ^ 2 * M * e ^ 4) (betap * vA2 * yrel * tsc2 * three * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15024
/-- V5-ASTRO-15025: gam^2*M*rg2*nuc^2*two^8*hbar^2*pi^3 = yrel^3*tcool2*three^2*c^6*m_e^2*m_p -/
theorem V5_ASTRO_15025 : Holds (gam ^ 2 * M * rg2 * nuc ^ 2 * two ^ 8 * hbar ^ 2 * pi ^ 3) (yrel ^ 3 * tcool2 * three ^ 2 * c ^ 6 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15025
/-- V5-ASTRO-15026: M^2*rg2^3*Psyn^3*e^6*pi^3 = R^3*MJ2*yrel^3*c^9*G^3*eps0^3*m_e^3*m_p^6 -/
theorem V5_ASTRO_15026 : Holds (M ^ 2 * rg2 ^ 3 * Psyn ^ 3 * e ^ 6 * pi ^ 3) (R ^ 3 * MJ2 * yrel ^ 3 * c ^ 9 * G ^ 3 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15026
/-- V5-ASTRO-15027: gam^2*M^2*e^2*m_p = Pgas^2*rg2*Psyn*tsc2^3*two^5*c*eps0*m_e*pi^3 -/
theorem V5_ASTRO_15027 : Holds (gam ^ 2 * M ^ 2 * e ^ 2 * m_p) (Pgas ^ 2 * rg2 * Psyn * tsc2 ^ 3 * two ^ 5 * c * eps0 * m_e * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15027
/-- V5-ASTRO-15028: gam^4*M^2*three^4*m_p = Pgas^2*rg2*nuc^2*tsc2^3*two^9*m_e*pi^4 -/
theorem V5_ASTRO_15028 : Holds (gam ^ 4 * M ^ 2 * three ^ 4 * m_p) (Pgas ^ 2 * rg2 * nuc ^ 2 * tsc2 ^ 3 * two ^ 9 * m_e * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15028
/-- V5-ASTRO-15029: gam^2*M^4*G^2*e^2*m_p = W^2*rg2*Psyn*tsc2*two*five^2*c*eps0*m_e*pi -/
theorem V5_ASTRO_15029 : Holds (gam ^ 2 * M ^ 4 * G ^ 2 * e ^ 2 * m_p) (W ^ 2 * rg2 * Psyn * tsc2 * two * five ^ 2 * c * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15029
/-- V5-ASTRO-15030: gam^4*M^4*three^4*G^2*m_p = W^2*rg2*nuc^2*tsc2*two^5*five^2*m_e*pi^2 -/
theorem V5_ASTRO_15030 : Holds (gam ^ 4 * M ^ 4 * three ^ 4 * G ^ 2 * m_p) (W ^ 2 * rg2 * nuc ^ 2 * tsc2 * two ^ 5 * five ^ 2 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15030
/-- V5-ASTRO-15031: gam^2*rg2^3*three^6*c^12*eps0^2*m_e^5*pi^6 = R^3*MJ2*nucool^2*yrel*two^2*G^3*e^4*m_p^4 -/
theorem V5_ASTRO_15031 : Holds (gam ^ 2 * rg2 ^ 3 * three ^ 6 * c ^ 12 * eps0 ^ 2 * m_e ^ 5 * pi ^ 6) (R ^ 3 * MJ2 * nucool ^ 2 * yrel * two ^ 2 * G ^ 3 * e ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15031
/-- V5-ASTRO-15032: gam^2*R*betap^3*vA2^3*e^4*pi^4 = MJ2*yrel*two^4*three^4*c^4*G^3*eps0^2*m_e^2*m_p -/
theorem V5_ASTRO_15032 : Holds (gam ^ 2 * R * betap ^ 3 * vA2 ^ 3 * e ^ 4 * pi ^ 4) (MJ2 * yrel * two ^ 4 * three ^ 4 * c ^ 4 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15032
/-- V5-ASTRO-15033: gam^2*T^2*rg2*two^2*e^2*k_B^2*pi^5 = MJ2*gamc*yrel*three^2*G^3*eps0*m_p^4 -/
theorem V5_ASTRO_15033 : Holds (gam ^ 2 * T ^ 2 * rg2 * two ^ 2 * e ^ 2 * k_B ^ 2 * pi ^ 5) (MJ2 * gamc * yrel * three ^ 2 * G ^ 3 * eps0 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15033
/-- V5-ASTRO-15034: gam^4*MJ2*yrel*c*G^3*e^2*m_p^4 = R*rg2^3*Psyn^3*two^2*three^2*eps0*m_e*pi^7 -/
theorem V5_ASTRO_15034 : Holds (gam ^ 4 * MJ2 * yrel * c * G ^ 3 * e ^ 2 * m_p ^ 4) (R * rg2 ^ 3 * Psyn ^ 3 * two ^ 2 * three ^ 2 * eps0 * m_e * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15034
/-- V5-ASTRO-15035: gam^2*Pgas*vA2*tsc2*e^4 = R^2*Psyn*three^2*c^3*eps0^2*m_e^2*pi -/
theorem V5_ASTRO_15035 : Holds (gam ^ 2 * Pgas * vA2 * tsc2 * e ^ 4) (R ^ 2 * Psyn * three ^ 2 * c ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15035
/-- V5-ASTRO-15036: gam^4*R*Pgas*e^6 = rg2*Psyn*yrel*three^4*c^5*eps0^3*m_e^3*pi^2 -/
theorem V5_ASTRO_15036 : Holds (gam ^ 4 * R * Pgas * e ^ 6) (rg2 * Psyn * yrel * three ^ 4 * c ^ 5 * eps0 ^ 3 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15036
/-- V5-ASTRO-15037: gam^4*Pgas*vA2*tsc2*three^2*e^2 = R^2*nuc^2*two^4*c^2*eps0*m_e^2*pi^2 -/
theorem V5_ASTRO_15037 : Holds (gam ^ 4 * Pgas * vA2 * tsc2 * three ^ 2 * e ^ 2) (R ^ 2 * nuc ^ 2 * two ^ 4 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15037
/-- V5-ASTRO-15038: gam^2*R*Pgas*two^2*e^4 = betap*vA2*yrel*three^2*c^4*eps0^2*m_e^2*m_p*pi -/
theorem V5_ASTRO_15038 : Holds (gam ^ 2 * R * Pgas * two ^ 2 * e ^ 4) (betap * vA2 * yrel * three ^ 2 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15038
/-- V5-ASTRO-15039: gam^2*Pgas*rg2*e^2 = T^2*gamc*yrel*eps0*k_B^2 -/
theorem V5_ASTRO_15039 : Holds (gam ^ 2 * Pgas * rg2 * e ^ 2) (T ^ 2 * gamc * yrel * eps0 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15039
/-- V5-ASTRO-15040: gam^2*theta3*yrel^2*c^5*hbar^6*eps0*pi^3 = R^2*rg2^3*Psyn^3*two^5*e^2*m_e^2 -/
theorem V5_ASTRO_15040 : Holds (gam ^ 2 * theta3 * yrel ^ 2 * c ^ 5 * hbar ^ 6 * eps0 * pi ^ 3) (R ^ 2 * rg2 ^ 3 * Psyn ^ 3 * two ^ 5 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15040
/-- V5-ASTRO-15041: gam^4*R^2*vA2^2*two^2*three*hbar^2*eps0^2*m_p^3*pi^3 = Psyn^2*tsc2*tcool2*e^4*m_e -/
theorem V5_ASTRO_15041 : Holds (gam ^ 4 * R ^ 2 * vA2 ^ 2 * two ^ 2 * three * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3) (Psyn ^ 2 * tsc2 * tcool2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15041
/-- V5-ASTRO-15042: gam^2*R^2*vA2*e^4 = lamJ2*Psyn*tsc2*three^2*c^3*G*eps0^2*m_e^2 -/
theorem V5_ASTRO_15042 : Holds (gam ^ 2 * R ^ 2 * vA2 * e ^ 4) (lamJ2 * Psyn * tsc2 * three ^ 2 * c ^ 3 * G * eps0 ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15042
/-- V5-ASTRO-15043: gam^2*R^2*rg2*Psyn*two^5*three^3*hbar^2*eps0^3*pi^4 = yrel^2*tcool2*c*e^6 -/
theorem V5_ASTRO_15043 : Holds (gam ^ 2 * R ^ 2 * rg2 * Psyn * two ^ 5 * three ^ 3 * hbar ^ 2 * eps0 ^ 3 * pi ^ 4) (yrel ^ 2 * tcool2 * c * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15043
/-- V5-ASTRO-15044: gam^2*betap*tsc2*c^2*m_e = R^2*gamc*yrel*m_p -/
theorem V5_ASTRO_15044 : Holds (gam ^ 2 * betap * tsc2 * c ^ 2 * m_e) (R ^ 2 * gamc * yrel * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15044
/-- V5-ASTRO-15045: gam^4*rg2^3*two*three^4*c^8*m_e^6 = R^2*theta3*nucool^2*yrel^2*hbar^6*pi^4 -/
theorem V5_ASTRO_15045 : Holds (gam ^ 4 * rg2 ^ 3 * two * three ^ 4 * c ^ 8 * m_e ^ 6) (R ^ 2 * theta3 * nucool ^ 2 * yrel ^ 2 * hbar ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15045
/-- V5-ASTRO-15046: gam^2*lamJ2*yrel*three^4*c^4*G*eps0^2*m_e*m_p^2 = R*rg2*nuc^2*two^6*e^4*pi^2 -/
theorem V5_ASTRO_15046 : Holds (gam ^ 2 * lamJ2 * yrel * three ^ 4 * c ^ 4 * G * eps0 ^ 2 * m_e * m_p ^ 2) (R * rg2 * nuc ^ 2 * two ^ 6 * e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15046
/-- V5-ASTRO-15047: gam^2*R*betap*vA2*e^4 = lamJ2*yrel*three^2*c^4*G*eps0^2*m_e^2*m_p -/
theorem V5_ASTRO_15047 : Holds (gam ^ 2 * R * betap * vA2 * e ^ 4) (lamJ2 * yrel * three ^ 2 * c ^ 4 * G * eps0 ^ 2 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15047
/-- V5-ASTRO-15048: gam^4*R*betap*two*e^4 = lamJ2*gamc*yrel^2*three^2*c^2*G*eps0^2*m_e*m_p^2 -/
theorem V5_ASTRO_15048 : Holds (gam ^ 4 * R * betap * two * e ^ 4) (lamJ2 * gamc * yrel ^ 2 * three ^ 2 * c ^ 2 * G * eps0 ^ 2 * m_e * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15048
/-- V5-ASTRO-15049: gam^2*R*yC*gamc*e^2 = rg2*yrel*three^3*c^2*eps0*m_e*pi -/
theorem V5_ASTRO_15049 : Holds (gam ^ 2 * R * yC * gamc * e ^ 2) (rg2 * yrel * three ^ 3 * c ^ 2 * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_15049

end C4V5.ASTRO
