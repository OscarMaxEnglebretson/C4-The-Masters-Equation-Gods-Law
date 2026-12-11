import C4V5.ASTRO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.ASTRO
open C4V5

/-- V5-ASTRO-10510: R^3*Eth*Psyn^3*gamc^3*two^4*hbar^2*pi = yrel^3*tcool2*three*c^15*m_e^6 -/
theorem V5_ASTRO_10510 : Holds (R ^ 3 * Eth * Psyn ^ 3 * gamc ^ 3 * two ^ 4 * hbar ^ 2 * pi) (yrel ^ 3 * tcool2 * three * c ^ 15 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10510
/-- V5-ASTRO-10511: R*Eth*rg2^2*nuc^4*two^13*e^16*pi^2 = lamJ2^3*yrel^4*three^12*c^16*G^3*eps0^8*m_e^6*m_p^6 -/
theorem V5_ASTRO_10511 : Holds (R * Eth * rg2 ^ 2 * nuc ^ 4 * two ^ 13 * e ^ 16 * pi ^ 2) (lamJ2 ^ 3 * yrel ^ 4 * three ^ 12 * c ^ 16 * G ^ 3 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10511
/-- V5-ASTRO-10512: R*Eth*nuc^4*two^11*e^12 = lamJ2*vA2^2*yrel^4*three^12*c^12*G*eps0^6*m_e^4*m_p^4 -/
theorem V5_ASTRO_10512 : Holds (R * Eth * nuc ^ 4 * two ^ 11 * e ^ 12) (lamJ2 * vA2 ^ 2 * yrel ^ 4 * three ^ 12 * c ^ 12 * G * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10512
/-- V5-ASTRO-10513: R*Eth*nuc^4*two^10*e^10 = vA2^3*rg2*yrel^4*three^12*c^10*eps0^5*m_e^3*m_p^3*pi -/
theorem V5_ASTRO_10513 : Holds (R * Eth * nuc ^ 4 * two ^ 10 * e ^ 10) (vA2 ^ 3 * rg2 * yrel ^ 4 * three ^ 12 * c ^ 10 * eps0 ^ 5 * m_e ^ 3 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10513
/-- V5-ASTRO-10514: gam^2*Eth*two^2*e^4 = betap^2*vA2^2*yrel*tsc2*three^2*c^4*eps0^2*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_10514 : Holds (gam ^ 2 * Eth * two ^ 2 * e ^ 4) (betap ^ 2 * vA2 ^ 2 * yrel * tsc2 * three ^ 2 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10514
/-- V5-ASTRO-10515: gam^4*rho^2*Eth*gamc*two^2*e^12 = betap*yrel^2*three^6*c^14*eps0^6*m_e^7*m_p^2*pi^4 -/
theorem V5_ASTRO_10515 : Holds (gam ^ 4 * rho ^ 2 * Eth * gamc * two ^ 2 * e ^ 12) (betap * yrel ^ 2 * three ^ 6 * c ^ 14 * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10515
/-- V5-ASTRO-10516: gam^4*Eth*betap*gamc*e^8 = rg2^2*yrel^2*two^2*three^6*c^10*eps0^4*m_e^5*pi^4 -/
theorem V5_ASTRO_10516 : Holds (gam ^ 4 * Eth * betap * gamc * e ^ 8) (rg2 ^ 2 * yrel ^ 2 * two ^ 2 * three ^ 6 * c ^ 10 * eps0 ^ 4 * m_e ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10516
/-- V5-ASTRO-10517: gam^2*Eth*nucool^2*two^3*e^8 = rg2*gamc^2*yrel*three^8*c^12*eps0^4*m_e^5*pi^2 -/
theorem V5_ASTRO_10517 : Holds (gam ^ 2 * Eth * nucool ^ 2 * two ^ 3 * e ^ 8) (rg2 * gamc ^ 2 * yrel * three ^ 8 * c ^ 12 * eps0 ^ 4 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10517
/-- V5-ASTRO-10518: gam^2*Eth*rg2*nuc^2*two^7*e^12 = lamJ2^2*yrel^3*three^8*c^12*G^2*eps0^6*m_e^5*m_p^4 -/
theorem V5_ASTRO_10518 : Holds (gam ^ 2 * Eth * rg2 * nuc ^ 2 * two ^ 7 * e ^ 12) (lamJ2 ^ 2 * yrel ^ 3 * three ^ 8 * c ^ 12 * G ^ 2 * eps0 ^ 6 * m_e ^ 5 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10518
/-- V5-ASTRO-10519: gam^2*Eth*nuc^2*two^6*e^10 = lamJ2*vA2*yrel^3*three^8*c^10*G*eps0^5*m_e^4*m_p^3*pi -/
theorem V5_ASTRO_10519 : Holds (gam ^ 2 * Eth * nuc ^ 2 * two ^ 6 * e ^ 10) (lamJ2 * vA2 * yrel ^ 3 * three ^ 8 * c ^ 10 * G * eps0 ^ 5 * m_e ^ 4 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10519
/-- V5-ASTRO-10520: gam^2*Eth*nuc^2*two^5*e^8 = vA2^2*rg2*yrel^3*three^8*c^8*eps0^4*m_e^3*m_p^2*pi^2 -/
theorem V5_ASTRO_10520 : Holds (gam ^ 2 * Eth * nuc ^ 2 * two ^ 5 * e ^ 8) (vA2 ^ 2 * rg2 * yrel ^ 3 * three ^ 8 * c ^ 8 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10520
/-- V5-ASTRO-10521: gam^2*Eth*two^2*G*e^2 = vesc2*vA2*rg2*yrel*three^3*c^2*eps0*m_e*pi -/
theorem V5_ASTRO_10521 : Holds (gam ^ 2 * Eth * two ^ 2 * G * e ^ 2) (vesc2 * vA2 * rg2 * yrel * three ^ 3 * c ^ 2 * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10521
/-- V5-ASTRO-10522: gam^4*Eth*nucool^2*two^5*e^10 = lamJ2*gamc^3*yrel^2*three^8*c^12*G*eps0^5*m_e^5*m_p^2*pi -/
theorem V5_ASTRO_10522 : Holds (gam ^ 4 * Eth * nucool ^ 2 * two ^ 5 * e ^ 10) (lamJ2 * gamc ^ 3 * yrel ^ 2 * three ^ 8 * c ^ 12 * G * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10522
/-- V5-ASTRO-10523: gam^4*Eth*yC*gamc^2*e^8 = rg2^2*yrel^2*two*three^7*c^10*eps0^4*m_e^5*pi^4 -/
theorem V5_ASTRO_10523 : Holds (gam ^ 4 * Eth * yC * gamc ^ 2 * e ^ 8) (rg2 ^ 2 * yrel ^ 2 * two * three ^ 7 * c ^ 10 * eps0 ^ 4 * m_e ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10523
/-- V5-ASTRO-10524: gam^2*Eth^2*gamc*G*e^4*m_p^2 = W*rg2^2*Psyn*three^5*five*c^5*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_10524 : Holds (gam ^ 2 * Eth ^ 2 * gamc * G * e ^ 4 * m_p ^ 2) (W * rg2 ^ 2 * Psyn * three ^ 5 * five * c ^ 5 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10524
/-- V5-ASTRO-10525: gam^4*Eth^2*gamc*G*e^2*m_p^2 = W*rg2^2*nuc^2*two^4*three*five*c^4*eps0*m_e^3*pi^3 -/
theorem V5_ASTRO_10525 : Holds (gam ^ 4 * Eth ^ 2 * gamc * G * e ^ 2 * m_p ^ 2) (W * rg2 ^ 2 * nuc ^ 2 * two ^ 4 * three * five * c ^ 4 * eps0 * m_e ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10525
/-- V5-ASTRO-10526: gam^2*Eth^3*two^3*c^3*m_e*pi^6 = W^2*MJ2*Psyn*gamc*three^4*five^2*G -/
theorem V5_ASTRO_10526 : Holds (gam ^ 2 * Eth ^ 3 * two ^ 3 * c ^ 3 * m_e * pi ^ 6) (W ^ 2 * MJ2 * Psyn * gamc * three ^ 4 * five ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10526
/-- V5-ASTRO-10527: gam^4*Eth^3*c^4*eps0*m_e*pi^5 = W^2*MJ2*nuc^2*gamc*two*five^2*G*e^2 -/
theorem V5_ASTRO_10527 : Holds (gam ^ 4 * Eth ^ 3 * c ^ 4 * eps0 * m_e * pi ^ 5) (W ^ 2 * MJ2 * nuc ^ 2 * gamc * two * five ^ 2 * G * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10527
/-- V5-ASTRO-10528: gam^4*Eth^3*yrel*two*c*G^2*e^2*m_p^4 = W^2*rg2^3*Psyn^3*three^6*five^2*eps0*m_e*pi -/
theorem V5_ASTRO_10528 : Holds (gam ^ 4 * Eth ^ 3 * yrel * two * c * G ^ 2 * e ^ 2 * m_p ^ 4) (W ^ 2 * rg2 ^ 3 * Psyn ^ 3 * three ^ 6 * five ^ 2 * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10528
/-- V5-ASTRO-10529: gam^4*Lff2*theta3*gamc^4*hbar^8*e^4*pi = rg2^4*yrel^2*two^2*three^5*c^18*eps0^2*m_e^12 -/
theorem V5_ASTRO_10529 : Holds (gam ^ 4 * Lff2 * theta3 * gamc ^ 4 * hbar ^ 8 * e ^ 4 * pi) (rg2 ^ 4 * yrel ^ 2 * two ^ 2 * three ^ 5 * c ^ 18 * eps0 ^ 2 * m_e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10529
/-- V5-ASTRO-10530: M*rho*rg2^3*Psyn^3*two^2*e^6*pi^4 = MJ2*yrel^3*three*c^9*G^3*eps0^3*m_e^3*m_p^6 -/
theorem V5_ASTRO_10530 : Holds (M * rho * rg2 ^ 3 * Psyn ^ 3 * two ^ 2 * e ^ 6 * pi ^ 4) (MJ2 * yrel ^ 3 * three * c ^ 9 * G ^ 3 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10530
/-- V5-ASTRO-10531: M*theta3*Psyn^3*three*hbar^6*pi^8 = MJ2*vA2^3*yrel^3*two*c^3*G^3*m_e^3*m_p^8 -/
theorem V5_ASTRO_10531 : Holds (M * theta3 * Psyn ^ 3 * three * hbar ^ 6 * pi ^ 8) (MJ2 * vA2 ^ 3 * yrel ^ 3 * two * c ^ 3 * G ^ 3 * m_e ^ 3 * m_p ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10531
/-- V5-ASTRO-10532: M*MJ2*nuc^2*gamc*two^6*G^3*e^10*m_p^3 = theta3*yrel^2*three^7*c^12*hbar^6*eps0^5*m_e^2*pi^11 -/
theorem V5_ASTRO_10532 : Holds (M * MJ2 * nuc ^ 2 * gamc * two ^ 6 * G ^ 3 * e ^ 10 * m_p ^ 3) (theta3 * yrel ^ 2 * three ^ 7 * c ^ 12 * hbar ^ 6 * eps0 ^ 5 * m_e ^ 2 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10532
/-- V5-ASTRO-10533: M*yrel^2*three^9*c^12*eps0^5*m_e^5*m_p^2 = Pgas^3*nuc^2*gamc*tsc2^3*two^8*e^10 -/
theorem V5_ASTRO_10533 : Holds (M * yrel ^ 2 * three ^ 9 * c ^ 12 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2) (Pgas ^ 3 * nuc ^ 2 * gamc * tsc2 ^ 3 * two ^ 8 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10533
/-- V5-ASTRO-10534: M*Psyn*three = Pgas*vA2*yrel*tsc2*two*c*m_p*pi -/
theorem V5_ASTRO_10534 : Holds (M * Psyn * three) (Pgas * vA2 * yrel * tsc2 * two * c * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10534
/-- V5-ASTRO-10535: M*yrel^3*three*c^9*eps0^3*m_e^3*m_p^6 = rho^4*rg2^3*Psyn^3*tsc2^3*two^8*e^6*pi -/
theorem V5_ASTRO_10535 : Holds (M * yrel ^ 3 * three * c ^ 9 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 6) (rho ^ 4 * rg2 ^ 3 * Psyn ^ 3 * tsc2 ^ 3 * two ^ 8 * e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10535
/-- V5-ASTRO-10536: M*rg2*Psyn^2*gamc*two*e^6 = lamJ2*yrel^2*three*c^10*G*eps0^3*m_e^4*m_p^3*pi -/
theorem V5_ASTRO_10536 : Holds (M * rg2 * Psyn ^ 2 * gamc * two * e ^ 6) (lamJ2 * yrel ^ 2 * three * c ^ 10 * G * eps0 ^ 3 * m_e ^ 4 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10536
/-- V5-ASTRO-10537: M*rg2^3*Psyn^3*tcool2*two^2*e^18 = lamJ2^4*yrel^3*three^4*c^15*G^4*hbar^2*eps0^9*m_e^6*m_p^9*pi^2 -/
theorem V5_ASTRO_10537 : Holds (M * rg2 ^ 3 * Psyn ^ 3 * tcool2 * two ^ 2 * e ^ 18) (lamJ2 ^ 4 * yrel ^ 3 * three ^ 4 * c ^ 15 * G ^ 4 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 6 * m_p ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10537
/-- V5-ASTRO-10538: M*rg2^3*Psyn^3*two^4*three*e^6*pi^2 = rho*lamJ2^3*yrel^3*c^9*G^3*eps0^3*m_e^3*m_p^6 -/
theorem V5_ASTRO_10538 : Holds (M * rg2 ^ 3 * Psyn ^ 3 * two ^ 4 * three * e ^ 6 * pi ^ 2) (rho * lamJ2 ^ 3 * yrel ^ 3 * c ^ 9 * G ^ 3 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10538
/-- V5-ASTRO-10539: M*Psyn^3*tcool2*e^12 = lamJ2*vA2^3*yrel^3*two*three^4*c^9*G*hbar^2*eps0^6*m_e^3*m_p^6*pi^5 -/
theorem V5_ASTRO_10539 : Holds (M * Psyn ^ 3 * tcool2 * e ^ 12) (lamJ2 * vA2 ^ 3 * yrel ^ 3 * two * three ^ 4 * c ^ 9 * G * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10539
/-- V5-ASTRO-10540: M*lamJ2^3*Psyn^3*two*G^3*m_e^3*m_p^2 = vA2^3*theta3*yrel^3*three*c^3*hbar^6*pi^8 -/
theorem V5_ASTRO_10540 : Holds (M * lamJ2 ^ 3 * Psyn ^ 3 * two * G ^ 3 * m_e ^ 3 * m_p ^ 2) (vA2 ^ 3 * theta3 * yrel ^ 3 * three * c ^ 3 * hbar ^ 6 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10540
/-- V5-ASTRO-10541: M*Psyn^3*tcool2*e^10 = vA2^4*rg2*yrel^3*two^2*three^4*c^7*hbar^2*eps0^5*m_e^2*m_p^5*pi^6 -/
theorem V5_ASTRO_10541 : Holds (M * Psyn ^ 3 * tcool2 * e ^ 10) (vA2 ^ 4 * rg2 * yrel ^ 3 * two ^ 2 * three ^ 4 * c ^ 7 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 5 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10541
/-- V5-ASTRO-10542: M*rg2^3*Psyn^3*two^10*three^16*c^9*hbar^6*eps0^15*m_e^6*m_p^3*pi^14 = rho^4*yrel^3*tcool2^3*e^30 -/
theorem V5_ASTRO_10542 : Holds (M * rg2 ^ 3 * Psyn ^ 3 * two ^ 10 * three ^ 16 * c ^ 9 * hbar ^ 6 * eps0 ^ 15 * m_e ^ 6 * m_p ^ 3 * pi ^ 14) (rho ^ 4 * yrel ^ 3 * tcool2 ^ 3 * e ^ 30) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10542
/-- V5-ASTRO-10543: M*lamJ2*yrel^2*three^6*c^8*G^2*eps0^4*m_e^3*m_p^3 = W*rg2*nuc^2*two^5*five*e^8 -/
theorem V5_ASTRO_10543 : Holds (M * lamJ2 * yrel ^ 2 * three ^ 6 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3) (W * rg2 * nuc ^ 2 * two ^ 5 * five * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10543
/-- V5-ASTRO-10544: M*rg2^3*nuc^4*two^13*e^14*pi^3 = lamJ2^3*gamc*yrel^4*three^9*c^12*G^3*eps0^7*m_e^4*m_p^7 -/
theorem V5_ASTRO_10544 : Holds (M * rg2 ^ 3 * nuc ^ 4 * two ^ 13 * e ^ 14 * pi ^ 3) (lamJ2 ^ 3 * gamc * yrel ^ 4 * three ^ 9 * c ^ 12 * G ^ 3 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10544
/-- V5-ASTRO-10545: M*theta3*nuc^2*gamc*two^4*hbar^6*e^10*pi^5 = lamJ2^3*yrel^2*three^5*c^12*G^3*eps0^5*m_e^8*m_p^7 -/
theorem V5_ASTRO_10545 : Holds (M * theta3 * nuc ^ 2 * gamc * two ^ 4 * hbar ^ 6 * e ^ 10 * pi ^ 5) (lamJ2 ^ 3 * yrel ^ 2 * three ^ 5 * c ^ 12 * G ^ 3 * eps0 ^ 5 * m_e ^ 8 * m_p ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10545
/-- V5-ASTRO-10546: M*lamJ2*nuc^2*gamc*two^6*G*hbar^2*eps0*m_p*pi^2 = yrel^2*tcool2*three^2*c^6*e^2*m_e^2 -/
theorem V5_ASTRO_10546 : Holds (M * lamJ2 * nuc ^ 2 * gamc * two ^ 6 * G * hbar ^ 2 * eps0 * m_p * pi ^ 2) (yrel ^ 2 * tcool2 * three ^ 2 * c ^ 6 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10546
/-- V5-ASTRO-10547: M^2*MJ2*Psyn^3*gamc^3*two*G^3*e^12*m_p^2 = theta3*yrel^3*three^4*c^21*hbar^6*eps0^6*m_e^6*pi^14 -/
theorem V5_ASTRO_10547 : Holds (M ^ 2 * MJ2 * Psyn ^ 3 * gamc ^ 3 * two * G ^ 3 * e ^ 12 * m_p ^ 2) (theta3 * yrel ^ 3 * three ^ 4 * c ^ 21 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 6 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10547
/-- V5-ASTRO-10548: M^2*MJ2*nuc^4*gamc^2*two^10*e^20 = lamJ2^3*yrel^4*three^12*c^24*eps0^10*m_e^10*m_p^4*pi^6 -/
theorem V5_ASTRO_10548 : Holds (M ^ 2 * MJ2 * nuc ^ 4 * gamc ^ 2 * two ^ 10 * e ^ 20) (lamJ2 ^ 3 * yrel ^ 4 * three ^ 12 * c ^ 24 * eps0 ^ 10 * m_e ^ 10 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10548
/-- V5-ASTRO-10549: M^2*Pgas*nuc^4*gamc^2*two^8*e^20 = lamJ2*yrel^4*three^14*c^24*G*eps0^10*m_e^10*m_p^4*pi^3 -/
theorem V5_ASTRO_10549 : Holds (M ^ 2 * Pgas * nuc ^ 4 * gamc ^ 2 * two ^ 8 * e ^ 20) (lamJ2 * yrel ^ 4 * three ^ 14 * c ^ 24 * G * eps0 ^ 10 * m_e ^ 10 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10549
/-- V5-ASTRO-10550: M^2*rg2*Psyn*two^2*three*e^2*pi = W*lamJ2*yrel*five*c^3*eps0*m_e*m_p^2 -/
theorem V5_ASTRO_10550 : Holds (M ^ 2 * rg2 * Psyn * two ^ 2 * three * e ^ 2 * pi) (W * lamJ2 * yrel * five * c ^ 3 * eps0 * m_e * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10550
/-- V5-ASTRO-10551: M^2*theta3*Psyn^3*gamc^3*hbar^6*e^12*pi^2 = lamJ2^3*yrel^3*two*three^2*c^21*G^3*eps0^6*m_e^12*m_p^8 -/
theorem V5_ASTRO_10551 : Holds (M ^ 2 * theta3 * Psyn ^ 3 * gamc ^ 3 * hbar ^ 6 * e ^ 12 * pi ^ 2) (lamJ2 ^ 3 * yrel ^ 3 * two * three ^ 2 * c ^ 21 * G ^ 3 * eps0 ^ 6 * m_e ^ 12 * m_p ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10551
/-- V5-ASTRO-10552: M^2*lamJ2*Psyn^3*gamc^3*two*three*G*hbar^2 = yrel^3*tcool2*c^15*m_e^6*pi -/
theorem V5_ASTRO_10552 : Holds (M ^ 2 * lamJ2 * Psyn ^ 3 * gamc ^ 3 * two * three * G * hbar ^ 2) (yrel ^ 3 * tcool2 * c ^ 15 * m_e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10552
/-- V5-ASTRO-10553: M^2*nuc^2*gamc^2*two*e^12 = rg2*yrel^2*tsc2*three^8*c^16*eps0^6*m_e^7*m_p*pi^4 -/
theorem V5_ASTRO_10553 : Holds (M ^ 2 * nuc ^ 2 * gamc ^ 2 * two * e ^ 12) (rg2 * yrel ^ 2 * tsc2 * three ^ 8 * c ^ 16 * eps0 ^ 6 * m_e ^ 7 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10553
/-- V5-ASTRO-10554: M^2*rg2^2*nuc^4*two^10*e^16 = theta3*yrel^4*tsc2*three^12*c^16*hbar^6*eps0^8*m_e^3*m_p*pi^6 -/
theorem V5_ASTRO_10554 : Holds (M ^ 2 * rg2 ^ 2 * nuc ^ 4 * two ^ 10 * e ^ 16) (theta3 * yrel ^ 4 * tsc2 * three ^ 12 * c ^ 16 * hbar ^ 6 * eps0 ^ 8 * m_e ^ 3 * m_p * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10554
/-- V5-ASTRO-10555: M^3*Psyn^3*gamc^4*e^14 = rg2*yrel^3*tsc2*two^4*three^5*c^25*eps0^7*m_e^11*m_p^2*pi^7 -/
theorem V5_ASTRO_10555 : Holds (M ^ 3 * Psyn ^ 3 * gamc ^ 4 * e ^ 14) (rg2 * yrel ^ 3 * tsc2 * two ^ 4 * three ^ 5 * c ^ 25 * eps0 ^ 7 * m_e ^ 11 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10555
/-- V5-ASTRO-10556: M^4*MJ2*yrel^3*three^3*c^9*G^6*eps0^3*m_e^3*m_p^6 = W^3*rg2^3*Psyn^3*five^3*e^6*pi^3 -/
theorem V5_ASTRO_10556 : Holds (M ^ 4 * MJ2 * yrel ^ 3 * three ^ 3 * c ^ 9 * G ^ 6 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 6) (W ^ 3 * rg2 ^ 3 * Psyn ^ 3 * five ^ 3 * e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10556
/-- V5-ASTRO-10557: M^4*rg2*nuc^2*two^9*three*G^2*hbar^2*eps0^2*pi^5 = W^2*yrel^2*tcool2*five^2*c^2*e^4 -/
theorem V5_ASTRO_10557 : Holds (M ^ 4 * rg2 * nuc ^ 2 * two ^ 9 * three * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * pi ^ 5) (W ^ 2 * yrel ^ 2 * tcool2 * five ^ 2 * c ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10557
/-- V5-ASTRO-10558: R^2*Pgas*rg2^2*Psyn^2*two^2*e^4*pi^5 = MJ2*yrel^2*three^2*c^6*G^3*eps0^2*m_e^2*m_p^4 -/
theorem V5_ASTRO_10558 : Holds (R ^ 2 * Pgas * rg2 ^ 2 * Psyn ^ 2 * two ^ 2 * e ^ 4 * pi ^ 5) (MJ2 * yrel ^ 2 * three ^ 2 * c ^ 6 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10558
/-- V5-ASTRO-10559: R^3*rho^2*rg2^3*Psyn^3*two^4*e^6*pi^5 = MJ2*yrel^3*three^2*c^9*G^3*eps0^3*m_e^3*m_p^6 -/
theorem V5_ASTRO_10559 : Holds (R ^ 3 * rho ^ 2 * rg2 ^ 3 * Psyn ^ 3 * two ^ 4 * e ^ 6 * pi ^ 5) (MJ2 * yrel ^ 3 * three ^ 2 * c ^ 9 * G ^ 3 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10559
/-- V5-ASTRO-10560: gam^4*lamJ2*betap^2*c^4*m_e^2*pi^4 = MJ2*gamc^2*yrel^2*two^2*three^2*G^2*m_p^2 -/
theorem V5_ASTRO_10560 : Holds (gam ^ 4 * lamJ2 * betap ^ 2 * c ^ 4 * m_e ^ 2 * pi ^ 4) (MJ2 * gamc ^ 2 * yrel ^ 2 * two ^ 2 * three ^ 2 * G ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10560
/-- V5-ASTRO-10561: gam^4*yC^2*vA2*rg2*two*c^2*e^2*m_e*pi^5 = MJ2*yrel^2*three^4*G^3*eps0*m_p^3 -/
theorem V5_ASTRO_10561 : Holds (gam ^ 4 * yC ^ 2 * vA2 * rg2 * two * c ^ 2 * e ^ 2 * m_e * pi ^ 5) (MJ2 * yrel ^ 2 * three ^ 4 * G ^ 3 * eps0 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10561
/-- V5-ASTRO-10562: R^2*MJ2*yrel^3*three*c^9*G^4*eps0^3*m_e^3*m_p^6 = W*rg2^3*Psyn^3*five*e^6*pi^3 -/
theorem V5_ASTRO_10562 : Holds (R ^ 2 * MJ2 * yrel ^ 3 * three * c ^ 9 * G ^ 4 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 6) (W * rg2 ^ 3 * Psyn ^ 3 * five * e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10562
/-- V5-ASTRO-10563: gam^2*MJ2*gamc*yrel*G^3*e^2*m_p^4 = rg2^3*Psyn^2*two^2*three^2*c^2*eps0*m_e^2*pi^7 -/
theorem V5_ASTRO_10563 : Holds (gam ^ 2 * MJ2 * gamc * yrel * G ^ 3 * e ^ 2 * m_p ^ 4) (rg2 ^ 3 * Psyn ^ 2 * two ^ 2 * three ^ 2 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10563
/-- V5-ASTRO-10564: R*MJ2*gamc^2*yrel*G^3*e^2*m_p^4 = rg2^3*Psyn*two^2*three^2*c^5*eps0*m_e^3*pi^7 -/
theorem V5_ASTRO_10564 : Holds (R * MJ2 * gamc ^ 2 * yrel * G ^ 3 * e ^ 2 * m_p ^ 4) (rg2 ^ 3 * Psyn * two ^ 2 * three ^ 2 * c ^ 5 * eps0 * m_e ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10564
/-- V5-ASTRO-10565: gam^4*MJ2*two^3*G^3*e^4*m_e^2*m_p^4 = theta3*Psyn*gamc*yrel*three^2*c*hbar^6*eps0^2*pi^10 -/
theorem V5_ASTRO_10565 : Holds (gam ^ 4 * MJ2 * two ^ 3 * G ^ 3 * e ^ 4 * m_e ^ 2 * m_p ^ 4) (theta3 * Psyn * gamc * yrel * three ^ 2 * c * hbar ^ 6 * eps0 ^ 2 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10565
/-- V5-ASTRO-10566: R^2*MJ2*Psyn*gamc*two^3*G^3*e^4*m_p^4 = theta3*yrel*three^2*c^7*hbar^6*eps0^2*pi^10 -/
theorem V5_ASTRO_10566 : Holds (R ^ 2 * MJ2 * Psyn * gamc * two ^ 3 * G ^ 3 * e ^ 4 * m_p ^ 4) (theta3 * yrel * three ^ 2 * c ^ 7 * hbar ^ 6 * eps0 ^ 2 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10566
/-- V5-ASTRO-10567: R^4*MJ2*Psyn^2*gamc^2*two^4*e^8 = lamJ2^3*yrel^2*three^2*c^14*eps0^4*m_e^6*m_p^2*pi^4 -/
theorem V5_ASTRO_10567 : Holds (R ^ 4 * MJ2 * Psyn ^ 2 * gamc ^ 2 * two ^ 4 * e ^ 8) (lamJ2 ^ 3 * yrel ^ 2 * three ^ 2 * c ^ 14 * eps0 ^ 4 * m_e ^ 6 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10567
/-- V5-ASTRO-10568: R^3*MJ2*rg2^3*Psyn^3*two^8*G^3*e^6*m_e^3*m_p^4 = theta3^2*yrel^3*three^2*c^9*hbar^12*eps0^3*pi^13 -/
theorem V5_ASTRO_10568 : Holds (R ^ 3 * MJ2 * rg2 ^ 3 * Psyn ^ 3 * two ^ 8 * G ^ 3 * e ^ 6 * m_e ^ 3 * m_p ^ 4) (theta3 ^ 2 * yrel ^ 3 * three ^ 2 * c ^ 9 * hbar ^ 12 * eps0 ^ 3 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10568
/-- V5-ASTRO-10569: R^2*MJ2*nuc^2*two^8*G^3*e^6*m_e*m_p^3 = vA2*theta3*yrel^2*three^6*c^6*hbar^6*eps0^3*pi^9 -/
theorem V5_ASTRO_10569 : Holds (R ^ 2 * MJ2 * nuc ^ 2 * two ^ 8 * G ^ 3 * e ^ 6 * m_e * m_p ^ 3) (vA2 * theta3 * yrel ^ 2 * three ^ 6 * c ^ 6 * hbar ^ 6 * eps0 ^ 3 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10569
/-- V5-ASTRO-10570: R^3*MJ2*nuc^2*gamc*two^8*e^10 = lamJ2^3*yrel^2*three^6*c^12*eps0^5*m_e^5*m_p^2*pi^3 -/
theorem V5_ASTRO_10570 : Holds (R ^ 3 * MJ2 * nuc ^ 2 * gamc * two ^ 8 * e ^ 10) (lamJ2 ^ 3 * yrel ^ 2 * three ^ 6 * c ^ 12 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10570
/-- V5-ASTRO-10571: R^4*MJ2*nuc^4*two^14*e^12 = lamJ2^3*vA2^2*yrel^4*three^10*c^12*eps0^6*m_e^4*m_p^4*pi^2 -/
theorem V5_ASTRO_10571 : Holds (R ^ 4 * MJ2 * nuc ^ 4 * two ^ 14 * e ^ 12) (lamJ2 ^ 3 * vA2 ^ 2 * yrel ^ 4 * three ^ 10 * c ^ 12 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10571
/-- V5-ASTRO-10572: gam^2*W*MJ2*nucool^2*five*G^2*e^12*m_p^2 = rg2^3*yrel*three^9*c^20*eps0^6*m_e^9*pi^10 -/
theorem V5_ASTRO_10572 : Holds (gam ^ 2 * W * MJ2 * nucool ^ 2 * five * G ^ 2 * e ^ 12 * m_p ^ 2) (rg2 ^ 3 * yrel * three ^ 9 * c ^ 20 * eps0 ^ 6 * m_e ^ 9 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10572
/-- V5-ASTRO-10573: gam^2*MJ2*gamc^3*three^2*G^3*e^2*m_e^2*m_p^4 = theta3*nucool^2*yrel*two*hbar^6*eps0*pi^11 -/
theorem V5_ASTRO_10573 : Holds (gam ^ 2 * MJ2 * gamc ^ 3 * three ^ 2 * G ^ 3 * e ^ 2 * m_e ^ 2 * m_p ^ 4) (theta3 * nucool ^ 2 * yrel * two * hbar ^ 6 * eps0 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10573
/-- V5-ASTRO-10574: gam^2*vesc2^2*MJ2*gamc^3*G*e^10*m_p^2 = rg2^3*yrel*two^6*three^4*c^16*eps0^5*m_e^8*pi^11 -/
theorem V5_ASTRO_10574 : Holds (gam ^ 2 * vesc2 ^ 2 * MJ2 * gamc ^ 3 * G * e ^ 10 * m_p ^ 2) (rg2 ^ 3 * yrel * two ^ 6 * three ^ 4 * c ^ 16 * eps0 ^ 5 * m_e ^ 8 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10574
/-- V5-ASTRO-10575: R^3*MJ2^2*nuc^2*gamc*two^10*G^6*e^10*m_e*m_p^8 = theta3^2*yrel^2*three^8*c^12*hbar^12*eps0^5*pi^19 -/
theorem V5_ASTRO_10575 : Holds (R ^ 3 * MJ2 ^ 2 * nuc ^ 2 * gamc * two ^ 10 * G ^ 6 * e ^ 10 * m_e * m_p ^ 8) (theta3 ^ 2 * yrel ^ 2 * three ^ 8 * c ^ 12 * hbar ^ 12 * eps0 ^ 5 * pi ^ 19) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10575
/-- V5-ASTRO-10576: R*yrel^2*three^8*c^12*eps0^5*m_e^5*m_p^2*pi = Pgas^2*nuc^2*gamc*tsc2^2*two^6*e^10 -/
theorem V5_ASTRO_10576 : Holds (R * yrel ^ 2 * three ^ 8 * c ^ 12 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi) (Pgas ^ 2 * nuc ^ 2 * gamc * tsc2 ^ 2 * two ^ 6 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10576
/-- V5-ASTRO-10577: R^2*eff2*rg2*nuc^2*two^11*hbar^2*eps0^2*pi^5 = Pgas^2*yrel^2*three^3*c^2*e^4 -/
theorem V5_ASTRO_10577 : Holds (R ^ 2 * eff2 * rg2 * nuc ^ 2 * two ^ 11 * hbar ^ 2 * eps0 ^ 2 * pi ^ 5) (Pgas ^ 2 * yrel ^ 2 * three ^ 3 * c ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10577
/-- V5-ASTRO-10578: R^4*yrel^2*three^6*c^8*eps0^4*m_e^3*m_p^3 = Pgas^2*rg2*nuc^2*tsc2^3*two^7*e^8 -/
theorem V5_ASTRO_10578 : Holds (R ^ 4 * yrel ^ 2 * three ^ 6 * c ^ 8 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3) (Pgas ^ 2 * rg2 * nuc ^ 2 * tsc2 ^ 3 * two ^ 7 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10578
/-- V5-ASTRO-10579: gam^4*rho*c^6*m_e^2 = Pgas*Psyn^2*gamc^2*tsc2 -/
theorem V5_ASTRO_10579 : Holds (gam ^ 4 * rho * c ^ 6 * m_e ^ 2) (Pgas * Psyn ^ 2 * gamc ^ 2 * tsc2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10579
/-- V5-ASTRO-10580: R^3*yrel*c^3*eps0*m_e*m_p^2 = Pgas*rg2*Psyn*tsc2^2*two^2*e^2 -/
theorem V5_ASTRO_10580 : Holds (R ^ 3 * yrel * c ^ 3 * eps0 * m_e * m_p ^ 2) (Pgas * rg2 * Psyn * tsc2 ^ 2 * two ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10580
/-- V5-ASTRO-10581: gam^2*three^2*c^9*eps0^2*m_e^4*pi = Pgas*vA2*Psyn*gamc^2*tsc2*e^4 -/
theorem V5_ASTRO_10581 : Holds (gam ^ 2 * three ^ 2 * c ^ 9 * eps0 ^ 2 * m_e ^ 4 * pi) (Pgas * vA2 * Psyn * gamc ^ 2 * tsc2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10581
/-- V5-ASTRO-10582: R*rho^2*rg2*Psyn*two^2*e^2 = Pgas*yrel*c^3*eps0*m_e*m_p^2 -/
theorem V5_ASTRO_10582 : Holds (R * rho ^ 2 * rg2 * Psyn * two ^ 2 * e ^ 2) (Pgas * yrel * c ^ 3 * eps0 * m_e * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10582
/-- V5-ASTRO-10583: R^3*rg2^3*Psyn^3*two^10*three^10*c^3*hbar^4*eps0^9*m_e^3*pi^10 = Pgas*yrel^3*tcool2^2*e^18 -/
theorem V5_ASTRO_10583 : Holds (R ^ 3 * rg2 ^ 3 * Psyn ^ 3 * two ^ 10 * three ^ 10 * c ^ 3 * hbar ^ 4 * eps0 ^ 9 * m_e ^ 3 * pi ^ 10) (Pgas * yrel ^ 3 * tcool2 ^ 2 * e ^ 18) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10583
/-- V5-ASTRO-10584: R^2*rho^3*rg2*nuc^2*two^7*e^8 = Pgas*yrel^2*three^6*c^8*eps0^4*m_e^3*m_p^3 -/
theorem V5_ASTRO_10584 : Holds (R ^ 2 * rho ^ 3 * rg2 * nuc ^ 2 * two ^ 7 * e ^ 8) (Pgas * yrel ^ 2 * three ^ 6 * c ^ 8 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10584
/-- V5-ASTRO-10585: gam^2*rho*betap*c^2*m_e = Pgas*gamc*yrel*m_p -/
theorem V5_ASTRO_10585 : Holds (gam ^ 2 * rho * betap * c ^ 2 * m_e) (Pgas * gamc * yrel * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10585
/-- V5-ASTRO-10586: gam^2*betap^2*c^4*eps0*m_e^2 = Pgas*rg2*gamc*yrel*two^2*e^2 -/
theorem V5_ASTRO_10586 : Holds (gam ^ 2 * betap ^ 2 * c ^ 4 * eps0 * m_e ^ 2) (Pgas * rg2 * gamc * yrel * two ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10586
/-- V5-ASTRO-10587: gam^4*betap^2*c^4*m_e^2*pi = lamJ2*Pgas*gamc^2*yrel^2*G*m_p^2 -/
theorem V5_ASTRO_10587 : Holds (gam ^ 4 * betap ^ 2 * c ^ 4 * m_e ^ 2 * pi) (lamJ2 * Pgas * gamc ^ 2 * yrel ^ 2 * G * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10587
/-- V5-ASTRO-10588: gam^2*yrel*three^6*c^8*eps0^3*m_e^3*m_p = Pgas*nuc^2*gamc*tsc2*two^5*e^6 -/
theorem V5_ASTRO_10588 : Holds (gam ^ 2 * yrel * three ^ 6 * c ^ 8 * eps0 ^ 3 * m_e ^ 3 * m_p) (Pgas * nuc ^ 2 * gamc * tsc2 * two ^ 5 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10588
/-- V5-ASTRO-10589: gam^2*yC^2*gamc*c^4*eps0*m_e^2 = Pgas*rg2*yrel*three^2*e^2 -/
theorem V5_ASTRO_10589 : Holds (gam ^ 2 * yC ^ 2 * gamc * c ^ 4 * eps0 * m_e ^ 2) (Pgas * rg2 * yrel * three ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10589
/-- V5-ASTRO-10590: gam^4*three^6*c^10*eps0^3*m_e^4 = Pgas*vA2*nuc^2*gamc^2*tsc2*two^4*e^6 -/
theorem V5_ASTRO_10590 : Holds (gam ^ 4 * three ^ 6 * c ^ 10 * eps0 ^ 3 * m_e ^ 4) (Pgas * vA2 * nuc ^ 2 * gamc ^ 2 * tsc2 * two ^ 4 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10590
/-- V5-ASTRO-10591: gam^4*three^6*c^14*eps0^3*m_e^6 = Pgas*vA2^3*nucool^2*yrel^2*tsc2*two^2*e^6*m_p^2 -/
theorem V5_ASTRO_10591 : Holds (gam ^ 4 * three ^ 6 * c ^ 14 * eps0 ^ 3 * m_e ^ 6) (Pgas * vA2 ^ 3 * nucool ^ 2 * yrel ^ 2 * tsc2 * two ^ 2 * e ^ 6 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10591
/-- V5-ASTRO-10592: gam^4*yC^2*two*c^6*eps0*m_e^3 = Pgas*vA2*rg2*yrel^2*three^2*e^2*m_p -/
theorem V5_ASTRO_10592 : Holds (gam ^ 4 * yC ^ 2 * two * c ^ 6 * eps0 * m_e ^ 3) (Pgas * vA2 * rg2 * yrel ^ 2 * three ^ 2 * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10592
/-- V5-ASTRO-10593: R^4*Pgas*yrel*two^2*c^3*G*eps0*m_e*m_p^2*pi^2 = W*rg2*Psyn*three*five*e^2 -/
theorem V5_ASTRO_10593 : Holds (R ^ 4 * Pgas * yrel * two ^ 2 * c ^ 3 * G * eps0 * m_e * m_p ^ 2 * pi ^ 2) (W * rg2 * Psyn * three * five * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10593
/-- V5-ASTRO-10594: R^3*Pgas*Psyn*gamc^2*e^6 = rg2*yrel*three^4*c^11*eps0^3*m_e^5*pi^2 -/
theorem V5_ASTRO_10594 : Holds (R ^ 3 * Pgas * Psyn * gamc ^ 2 * e ^ 6) (rg2 * yrel * three ^ 4 * c ^ 11 * eps0 ^ 3 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10594
/-- V5-ASTRO-10595: gam^2*Pgas*Psyn*tsc2*two^2*e^4 = vA2*yrel^2*three^2*c^5*eps0^2*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_10595 : Holds (gam ^ 2 * Pgas * Psyn * tsc2 * two ^ 2 * e ^ 4) (vA2 * yrel ^ 2 * three ^ 2 * c ^ 5 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10595
/-- V5-ASTRO-10596: R^4*Pgas*Psyn^2*gamc^2*two^2*e^8 = lamJ2*yrel^2*three^4*c^14*G*eps0^4*m_e^6*m_p^2*pi -/
theorem V5_ASTRO_10596 : Holds (R ^ 4 * Pgas * Psyn ^ 2 * gamc ^ 2 * two ^ 2 * e ^ 8) (lamJ2 * yrel ^ 2 * three ^ 4 * c ^ 14 * G * eps0 ^ 4 * m_e ^ 6 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10596
/-- V5-ASTRO-10597: R^3*Pgas*nuc^2*gamc*two^6*e^10 = lamJ2*yrel^2*three^8*c^12*G*eps0^5*m_e^5*m_p^2 -/
theorem V5_ASTRO_10597 : Holds (R ^ 3 * Pgas * nuc ^ 2 * gamc * two ^ 6 * e ^ 10) (lamJ2 * yrel ^ 2 * three ^ 8 * c ^ 12 * G * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10597
/-- V5-ASTRO-10598: R^4*Pgas*rg2^2*nuc^4*two^14*e^16*pi^3 = lamJ2^3*yrel^4*three^12*c^16*G^3*eps0^8*m_e^6*m_p^6 -/
theorem V5_ASTRO_10598 : Holds (R ^ 4 * Pgas * rg2 ^ 2 * nuc ^ 4 * two ^ 14 * e ^ 16 * pi ^ 3) (lamJ2 ^ 3 * yrel ^ 4 * three ^ 12 * c ^ 16 * G ^ 3 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10598
/-- V5-ASTRO-10599: R^4*Pgas*nuc^4*two^12*e^12*pi = lamJ2*vA2^2*yrel^4*three^12*c^12*G*eps0^6*m_e^4*m_p^4 -/
theorem V5_ASTRO_10599 : Holds (R ^ 4 * Pgas * nuc ^ 4 * two ^ 12 * e ^ 12 * pi) (lamJ2 * vA2 ^ 2 * yrel ^ 4 * three ^ 12 * c ^ 12 * G * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10599
/-- V5-ASTRO-10600: R^4*Pgas*nuc^4*two^11*e^10 = vA2^3*rg2*yrel^4*three^12*c^10*eps0^5*m_e^3*m_p^3 -/
theorem V5_ASTRO_10600 : Holds (R ^ 4 * Pgas * nuc ^ 4 * two ^ 11 * e ^ 10) (vA2 ^ 3 * rg2 * yrel ^ 4 * three ^ 12 * c ^ 10 * eps0 ^ 5 * m_e ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10600
/-- V5-ASTRO-10601: gam^4*Pgas*betap*tsc2*e^6 = rg2*yrel^2*three^4*c^6*eps0^3*m_e^3*m_p*pi^2 -/
theorem V5_ASTRO_10601 : Holds (gam ^ 4 * Pgas * betap * tsc2 * e ^ 6) (rg2 * yrel ^ 2 * three ^ 4 * c ^ 6 * eps0 ^ 3 * m_e ^ 3 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10601
/-- V5-ASTRO-10602: gam^2*Pgas*nucool^2*tsc2*two^5*e^6 = gamc^3*yrel*three^6*c^8*eps0^3*m_e^3*m_p -/
theorem V5_ASTRO_10602 : Holds (gam ^ 2 * Pgas * nucool ^ 2 * tsc2 * two ^ 5 * e ^ 6) (gamc ^ 3 * yrel * three ^ 6 * c ^ 8 * eps0 ^ 3 * m_e ^ 3 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10602
/-- V5-ASTRO-10603: gam^2*Pgas^2*tsc2^2*two^4*c^3*G*m_e*pi^2 = W*Psyn*gamc*three*five -/
theorem V5_ASTRO_10603 : Holds (gam ^ 2 * Pgas ^ 2 * tsc2 ^ 2 * two ^ 4 * c ^ 3 * G * m_e * pi ^ 2) (W * Psyn * gamc * three * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10603
/-- V5-ASTRO-10604: gam^4*Pgas^2*tsc2^2*three^3*c^4*G*eps0*m_e*pi = W*nuc^2*gamc*five*e^2 -/
theorem V5_ASTRO_10604 : Holds (gam ^ 4 * Pgas ^ 2 * tsc2 ^ 2 * three ^ 3 * c ^ 4 * G * eps0 * m_e * pi) (W * nuc ^ 2 * gamc * five * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10604
/-- V5-ASTRO-10605: gam^2*Pgas^2*gamc*tsc2*two^2*e^8 = betap*yrel*three^4*c^10*eps0^4*m_e^5*m_p*pi^2 -/
theorem V5_ASTRO_10605 : Holds (gam ^ 2 * Pgas ^ 2 * gamc * tsc2 * two ^ 2 * e ^ 8) (betap * yrel * three ^ 4 * c ^ 10 * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10605
/-- V5-ASTRO-10606: gam^4*Pgas^2*tsc2*two^3*e^8 = betap*vA2*yrel^2*three^4*c^8*eps0^4*m_e^4*m_p^2*pi^2 -/
theorem V5_ASTRO_10606 : Holds (gam ^ 4 * Pgas ^ 2 * tsc2 * two ^ 3 * e ^ 8) (betap * vA2 * yrel ^ 2 * three ^ 4 * c ^ 8 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10606
/-- V5-ASTRO-10607: gam^4*W*Pgas^3*gamc^3*two*five*e^20 = betap^3*yrel^2*three^9*c^26*G*eps0^10*m_e^13*m_p^2*pi^7 -/
theorem V5_ASTRO_10607 : Holds (gam ^ 4 * W * Pgas ^ 3 * gamc ^ 3 * two * five * e ^ 20) (betap ^ 3 * yrel ^ 2 * three ^ 9 * c ^ 26 * G * eps0 ^ 10 * m_e ^ 13 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10607
/-- V5-ASTRO-10608: gam^4*theta3*yrel^2*c^4*hbar^6*m_p*pi^2 = rg2^4*Psyn^4*tsc2*two^6*three^2*m_e^3 -/
theorem V5_ASTRO_10608 : Holds (gam ^ 4 * theta3 * yrel ^ 2 * c ^ 4 * hbar ^ 6 * m_p * pi ^ 2) (rg2 ^ 4 * Psyn ^ 4 * tsc2 * two ^ 6 * three ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10608
/-- V5-ASTRO-10609: gam^4*vA2^4*yrel^2*three*c^2*hbar^2*eps0^2*m_p^5*pi^3 = Psyn^4*tsc2*tcool2*e^4*m_e -/
theorem V5_ASTRO_10609 : Holds (gam ^ 4 * vA2 ^ 4 * yrel ^ 2 * three * c ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 5 * pi ^ 3) (Psyn ^ 4 * tsc2 * tcool2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10609
/-- V5-ASTRO-10610: gam^2*vA2^3*yrel^2*e^4*m_p^2 = lamJ2*Psyn^3*tsc2*two^2*three^2*c*G*eps0^2*m_e^2 -/
theorem V5_ASTRO_10610 : Holds (gam ^ 2 * vA2 ^ 3 * yrel ^ 2 * e ^ 4 * m_p ^ 2) (lamJ2 * Psyn ^ 3 * tsc2 * two ^ 2 * three ^ 2 * c * G * eps0 ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10610
/-- V5-ASTRO-10611: gam^2*lamJ2^2*yrel^2*c^5*G^2*eps0*m_e*m_p^5 = rg2^3*Psyn^3*tsc2*two^5*three^2*e^2*pi^3 -/
theorem V5_ASTRO_10611 : Holds (gam ^ 2 * lamJ2 ^ 2 * yrel ^ 2 * c ^ 5 * G ^ 2 * eps0 * m_e * m_p ^ 5) (rg2 ^ 3 * Psyn ^ 3 * tsc2 * two ^ 5 * three ^ 2 * e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10611
/-- V5-ASTRO-10612: gam^2*vA2^2*yrel^2*c*e^2*m_p^3 = rg2*Psyn^3*tsc2*two^3*three^2*eps0*m_e*pi -/
theorem V5_ASTRO_10612 : Holds (gam ^ 2 * vA2 ^ 2 * yrel ^ 2 * c * e ^ 2 * m_p ^ 3) (rg2 * Psyn ^ 3 * tsc2 * two ^ 3 * three ^ 2 * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10612
/-- V5-ASTRO-10613: gam^4*rho^4*e^12 = eff2*Psyn^2*gamc^2*tsc2*two^4*three^3*hbar^2*eps0^6*m_e*m_p^3*pi^5 -/
theorem V5_ASTRO_10613 : Holds (gam ^ 4 * rho ^ 4 * e ^ 12) (eff2 * Psyn ^ 2 * gamc ^ 2 * tsc2 * two ^ 4 * three ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10613
/-- V5-ASTRO-10614: gam^4*eff2*vA2^4*gamc^2*tsc2*two^4*hbar^2*e^4*m_p^3*pi = Psyn^2*three^5*c^12*eps0^2*m_e^7 -/
theorem V5_ASTRO_10614 : Holds (gam ^ 4 * eff2 * vA2 ^ 4 * gamc ^ 2 * tsc2 * two ^ 4 * hbar ^ 2 * e ^ 4 * m_p ^ 3 * pi) (Psyn ^ 2 * three ^ 5 * c ^ 12 * eps0 ^ 2 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10614
/-- V5-ASTRO-10615: gam^4*tcool2*e^12 = lamJ2^2*Psyn^2*gamc^2*tsc2*two^2*three^5*G^2*hbar^2*eps0^6*m_e*m_p^3*pi^3 -/
theorem V5_ASTRO_10615 : Holds (gam ^ 4 * tcool2 * e ^ 12) (lamJ2 ^ 2 * Psyn ^ 2 * gamc ^ 2 * tsc2 * two ^ 2 * three ^ 5 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10615
/-- V5-ASTRO-10616: gam^4*c^6*m_e^2*pi = rho*lamJ2*Psyn^2*gamc^2*tsc2*G -/
theorem V5_ASTRO_10616 : Holds (gam ^ 4 * c ^ 6 * m_e ^ 2 * pi) (rho * lamJ2 * Psyn ^ 2 * gamc ^ 2 * tsc2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10616
/-- V5-ASTRO-10617: gam^4*lamJ2^2*c^6*G^2*m_e^5*m_p^5 = theta3*Psyn^2*gamc^2*tsc2*three^2*hbar^6*pi^6 -/
theorem V5_ASTRO_10617 : Holds (gam ^ 4 * lamJ2 ^ 2 * c ^ 6 * G ^ 2 * m_e ^ 5 * m_p ^ 5) (theta3 * Psyn ^ 2 * gamc ^ 2 * tsc2 * three ^ 2 * hbar ^ 6 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10617
/-- V5-ASTRO-10618: gam^4*two^2*three^5*c^12*hbar^2*eps0^6*m_e^5*m_p^3*pi^5 = rho^2*Psyn^2*gamc^2*tsc2*tcool2*e^12 -/
theorem V5_ASTRO_10618 : Holds (gam ^ 4 * two ^ 2 * three ^ 5 * c ^ 12 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 5 * m_p ^ 3 * pi ^ 5) (rho ^ 2 * Psyn ^ 2 * gamc ^ 2 * tsc2 * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10618
/-- V5-ASTRO-10619: R*yrel*c^3*eps0*m_e*m_p^2 = rho*rg2*Psyn*tsc2*two^2*e^2 -/
theorem V5_ASTRO_10619 : Holds (R * yrel * c ^ 3 * eps0 * m_e * m_p ^ 2) (rho * rg2 * Psyn * tsc2 * two ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10619
/-- V5-ASTRO-10620: gam^4*theta3*two*hbar^6*e^4*pi^6 = lamJ2^3*Psyn*gamc*yrel*c*G^3*eps0^2*m_e^4*m_p^6 -/
theorem V5_ASTRO_10620 : Holds (gam ^ 4 * theta3 * two * hbar ^ 6 * e ^ 4 * pi ^ 6) (lamJ2 ^ 3 * Psyn * gamc * yrel * c * G ^ 3 * eps0 ^ 2 * m_e ^ 4 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10620
/-- V5-ASTRO-10621: gam^4*lamJ2*two^3*three^3*c^5*G*hbar^2*eps0^4*m_e^2*m_p^2*pi^3 = Psyn*gamc*yrel*tcool2*e^8 -/
theorem V5_ASTRO_10621 : Holds (gam ^ 4 * lamJ2 * two ^ 3 * three ^ 3 * c ^ 5 * G * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 2 * pi ^ 3) (Psyn * gamc * yrel * tcool2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10621
/-- V5-ASTRO-10622: R*rg2*Psyn*two^4*three^5*c^3*hbar^2*eps0^5*m_e^2*m_p*pi^5 = rho*yrel*tcool2*e^10 -/
theorem V5_ASTRO_10622 : Holds (R * rg2 * Psyn * two ^ 4 * three ^ 5 * c ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p * pi ^ 5) (rho * yrel * tcool2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10622
/-- V5-ASTRO-10623: R^2*theta3*Psyn*gamc*two*hbar^6*e^4*pi^6 = lamJ2^3*yrel*c^7*G^3*eps0^2*m_e^6*m_p^6 -/
theorem V5_ASTRO_10623 : Holds (R ^ 2 * theta3 * Psyn * gamc * two * hbar ^ 6 * e ^ 4 * pi ^ 6) (lamJ2 ^ 3 * yrel * c ^ 7 * G ^ 3 * eps0 ^ 2 * m_e ^ 6 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10623
/-- V5-ASTRO-10624: R^2*lamJ2*Psyn*gamc*two^3*three^3*G*hbar^2*eps0^4*m_p^2*pi^3 = yrel*tcool2*c*e^8 -/
theorem V5_ASTRO_10624 : Holds (R ^ 2 * lamJ2 * Psyn * gamc * two ^ 3 * three ^ 3 * G * hbar ^ 2 * eps0 ^ 4 * m_p ^ 2 * pi ^ 3) (yrel * tcool2 * c * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10624
/-- V5-ASTRO-10625: R^4*Psyn*gamc*two*e^4 = lamJ2*yrel*tsc2*three^2*c^7*G*eps0^2*m_e^3*m_p -/
theorem V5_ASTRO_10625 : Holds (R ^ 4 * Psyn * gamc * two * e ^ 4) (lamJ2 * yrel * tsc2 * three ^ 2 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10625
/-- V5-ASTRO-10626: gam^2*rg2^3*Psyn*two^5*c*e^2*m_e^4 = theta3*gamc^2*yrel^2*hbar^6*eps0*pi^3 -/
theorem V5_ASTRO_10626 : Holds (gam ^ 2 * rg2 ^ 3 * Psyn * two ^ 5 * c * e ^ 2 * m_e ^ 4) (theta3 * gamc ^ 2 * yrel ^ 2 * hbar ^ 6 * eps0 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10626
/-- V5-ASTRO-10627: gam^2*rho^2*rg2*Psyn*tsc2*two^3*e^6 = yrel^2*three^2*c^7*eps0^3*m_e^3*m_p^3*pi -/
theorem V5_ASTRO_10627 : Holds (gam ^ 2 * rho ^ 2 * rg2 * Psyn * tsc2 * two ^ 3 * e ^ 6) (yrel ^ 2 * three ^ 2 * c ^ 7 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10627
/-- V5-ASTRO-10628: R*rg2^3*Psyn^2*two^5*e^2*m_e^3 = theta3*gamc*yrel^2*c^2*hbar^6*eps0*pi^3 -/
theorem V5_ASTRO_10628 : Holds (R * rg2 ^ 3 * Psyn ^ 2 * two ^ 5 * e ^ 2 * m_e ^ 3) (theta3 * gamc * yrel ^ 2 * c ^ 2 * hbar ^ 6 * eps0 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10628
/-- V5-ASTRO-10629: R^3*rg2*Psyn^2*gamc*two^5*three^3*hbar^2*eps0^3*pi^4 = yrel^2*tcool2*c^4*e^6*m_e -/
theorem V5_ASTRO_10629 : Holds (R ^ 3 * rg2 * Psyn ^ 2 * gamc * two ^ 5 * three ^ 3 * hbar ^ 2 * eps0 ^ 3 * pi ^ 4) (yrel ^ 2 * tcool2 * c ^ 4 * e ^ 6 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10629
/-- V5-ASTRO-10630: R^4*rg2^2*Psyn^2*two^4*e^4*m_e*m_p = theta3*yrel^2*tsc2*three^2*c^6*hbar^6*eps0^2*pi^4 -/
theorem V5_ASTRO_10630 : Holds (R ^ 4 * rg2 ^ 2 * Psyn ^ 2 * two ^ 4 * e ^ 4 * m_e * m_p) (theta3 * yrel ^ 2 * tsc2 * three ^ 2 * c ^ 6 * hbar ^ 6 * eps0 ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10630
/-- V5-ASTRO-10631: R^3*rho*rg2^3*Psyn^3*two^6*e^6 = theta3*yrel^3*three^2*c^9*hbar^6*eps0^3*m_p*pi^4 -/
theorem V5_ASTRO_10631 : Holds (R ^ 3 * rho * rg2 ^ 3 * Psyn ^ 3 * two ^ 6 * e ^ 6) (theta3 * yrel ^ 3 * three ^ 2 * c ^ 9 * hbar ^ 6 * eps0 ^ 3 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10631
/-- V5-ASTRO-10632: R^4*rg2^4*Psyn^4*two^10*three^3*eps0^2*m_e^2*pi = theta3*yrel^4*tcool2*c^6*hbar^4*e^4 -/
theorem V5_ASTRO_10632 : Holds (R ^ 4 * rg2 ^ 4 * Psyn ^ 4 * two ^ 10 * three ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi) (theta3 * yrel ^ 4 * tcool2 * c ^ 6 * hbar ^ 4 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10632
/-- V5-ASTRO-10633: R*lamJ2^2*yrel^4*three^11*c^16*G^3*eps0^8*m_e^6*m_p^6 = W*rg2^2*nuc^4*two^10*five*e^16 -/
theorem V5_ASTRO_10633 : Holds (R * lamJ2 ^ 2 * yrel ^ 4 * three ^ 11 * c ^ 16 * G ^ 3 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 6) (W * rg2 ^ 2 * nuc ^ 4 * two ^ 10 * five * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10633
/-- V5-ASTRO-10634: R*rg2^2*nuc^2*two^8*e^6*pi^3 = lamJ2^2*gamc*yrel^2*three^4*c^4*G^2*eps0^3*m_e*m_p^4 -/
theorem V5_ASTRO_10634 : Holds (R * rg2 ^ 2 * nuc ^ 2 * two ^ 8 * e ^ 6 * pi ^ 3) (lamJ2 ^ 2 * gamc * yrel ^ 2 * three ^ 4 * c ^ 4 * G ^ 2 * eps0 ^ 3 * m_e * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10634
/-- V5-ASTRO-10635: R^2*yrel^4*three^9*c^10*eps0^2*m_e^3*m_p^3 = eff2*rg2^2*nuc^4*tsc2^3*two^18*hbar^2*e^4*pi^5 -/
theorem V5_ASTRO_10635 : Holds (R ^ 2 * yrel ^ 4 * three ^ 9 * c ^ 10 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 3) (eff2 * rg2 ^ 2 * nuc ^ 4 * tsc2 ^ 3 * two ^ 18 * hbar ^ 2 * e ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10635
/-- V5-ASTRO-10636: R^2*rg2*theta3*nuc^2*two^7*hbar^6*e^8*pi^8 = lamJ2^4*yrel^2*three^4*c^8*G^4*eps0^4*m_e^6*m_p^8 -/
theorem V5_ASTRO_10636 : Holds (R ^ 2 * rg2 * theta3 * nuc ^ 2 * two ^ 7 * hbar ^ 6 * e ^ 8 * pi ^ 8) (lamJ2 ^ 4 * yrel ^ 2 * three ^ 4 * c ^ 8 * G ^ 4 * eps0 ^ 4 * m_e ^ 6 * m_p ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10636
/-- V5-ASTRO-10637: R^2*theta3*nuc^2*two^6*hbar^6*e^6*pi^7 = lamJ2^3*vA2*yrel^2*three^4*c^6*G^3*eps0^3*m_e^5*m_p^7 -/
theorem V5_ASTRO_10637 : Holds (R ^ 2 * theta3 * nuc ^ 2 * two ^ 6 * hbar ^ 6 * e ^ 6 * pi ^ 7) (lamJ2 ^ 3 * vA2 * yrel ^ 2 * three ^ 4 * c ^ 6 * G ^ 3 * eps0 ^ 3 * m_e ^ 5 * m_p ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10637
/-- V5-ASTRO-10638: R^2*rho*rg2*nuc^2*two^7*e^8*pi = lamJ2*yrel^2*three^6*c^8*G*eps0^4*m_e^3*m_p^3 -/
theorem V5_ASTRO_10638 : Holds (R ^ 2 * rho * rg2 * nuc ^ 2 * two ^ 7 * e ^ 8 * pi) (lamJ2 * yrel ^ 2 * three ^ 6 * c ^ 8 * G * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10638
/-- V5-ASTRO-10639: R^2*lamJ2*nuc^2*two^8*G*hbar^2*eps0^3*m_e*m_p*pi^4 = vA2*yrel^2*tcool2*three*e^6 -/
theorem V5_ASTRO_10639 : Holds (R ^ 2 * lamJ2 * nuc ^ 2 * two ^ 8 * G * hbar ^ 2 * eps0 ^ 3 * m_e * m_p * pi ^ 4) (vA2 * yrel ^ 2 * tcool2 * three * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10639
/-- V5-ASTRO-10640: R^2*theta3*nuc^2*two^3*hbar^6*pi^4 = vA2^4*rg2^3*yrel^2*three^4*m_e^2*m_p^4 -/
theorem V5_ASTRO_10640 : Holds (R ^ 2 * theta3 * nuc ^ 2 * two ^ 3 * hbar ^ 6 * pi ^ 4) (vA2 ^ 4 * rg2 ^ 3 * yrel ^ 2 * three ^ 4 * m_e ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10640
/-- V5-ASTRO-10641: R^3*lamJ2^2*nuc^2*gamc*two^10*three^2*G^2*hbar^4*eps0^7*m_e*m_p^4*pi^7 = yrel^2*tcool2^2*e^14 -/
theorem V5_ASTRO_10641 : Holds (R ^ 3 * lamJ2 ^ 2 * nuc ^ 2 * gamc * two ^ 10 * three ^ 2 * G ^ 2 * hbar ^ 4 * eps0 ^ 7 * m_e * m_p ^ 4 * pi ^ 7) (yrel ^ 2 * tcool2 ^ 2 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10641
/-- V5-ASTRO-10642: R^4*eff2*nuc^4*gamc^2*tsc2*two^16*hbar^2*e^8*pi^3 = yrel^4*three^13*c^18*eps0^4*m_e^7*m_p -/
theorem V5_ASTRO_10642 : Holds (R ^ 4 * eff2 * nuc ^ 4 * gamc ^ 2 * tsc2 * two ^ 16 * hbar ^ 2 * e ^ 8 * pi ^ 3) (yrel ^ 4 * three ^ 13 * c ^ 18 * eps0 ^ 4 * m_e ^ 7 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10642
/-- V5-ASTRO-10643: R^4*rg2*nuc^2*two^7*e^8*pi^2 = lamJ2^2*yrel^2*tsc2*three^6*c^8*G^2*eps0^4*m_e^3*m_p^3 -/
theorem V5_ASTRO_10643 : Holds (R ^ 4 * rg2 * nuc ^ 2 * two ^ 7 * e ^ 8 * pi ^ 2) (lamJ2 ^ 2 * yrel ^ 2 * tsc2 * three ^ 6 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10643
/-- V5-ASTRO-10644: R^4*nuc^2*two^6*e^6*pi = lamJ2*vA2*yrel^2*tsc2*three^6*c^6*G*eps0^3*m_e^2*m_p^2 -/
theorem V5_ASTRO_10644 : Holds (R ^ 4 * nuc ^ 2 * two ^ 6 * e ^ 6 * pi) (lamJ2 * vA2 * yrel ^ 2 * tsc2 * three ^ 6 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10644
/-- V5-ASTRO-10645: R^4*nuc^2*two^5*e^4 = vA2^2*rg2*yrel^2*tsc2*three^6*c^4*eps0^2*m_e*m_p -/
theorem V5_ASTRO_10645 : Holds (R ^ 4 * nuc ^ 2 * two ^ 5 * e ^ 4) (vA2 ^ 2 * rg2 * yrel ^ 2 * tsc2 * three ^ 6 * c ^ 4 * eps0 ^ 2 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10645
/-- V5-ASTRO-10646: gam^2*W^2*gamc^3*five^2*e^16 = betap^3*yrel*tsc2^3*two^4*three^6*c^22*G^2*eps0^8*m_e^11*m_p*pi^8 -/
theorem V5_ASTRO_10646 : Holds (gam ^ 2 * W ^ 2 * gamc ^ 3 * five ^ 2 * e ^ 16) (betap ^ 3 * yrel * tsc2 ^ 3 * two ^ 4 * three ^ 6 * c ^ 22 * G ^ 2 * eps0 ^ 8 * m_e ^ 11 * m_p * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10646
/-- V5-ASTRO-10647: gam^4*eff2*rg2^2*tsc2*two^10*hbar^2*pi^3 = betap^2*yrel^2*three*c^6*m_e^3*m_p -/
theorem V5_ASTRO_10647 : Holds (gam ^ 4 * eff2 * rg2 ^ 2 * tsc2 * two ^ 10 * hbar ^ 2 * pi ^ 3) (betap ^ 2 * yrel ^ 2 * three * c ^ 6 * m_e ^ 3 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10647
/-- V5-ASTRO-10648: gam^2*rg2^2*two^6*three^5*c^4*hbar^2*eps0^4*m_e^2*pi^5 = betap*gamc*yrel*tcool2*e^8 -/
theorem V5_ASTRO_10648 : Holds (gam ^ 2 * rg2 ^ 2 * two ^ 6 * three ^ 5 * c ^ 4 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * pi ^ 5) (betap * gamc * yrel * tcool2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10648
/-- V5-ASTRO-10649: gam^2*rho^4*betap*e^12 = eff2*gamc*yrel*two^4*three^3*c^4*hbar^2*eps0^6*m_e^2*m_p^4*pi^5 -/
theorem V5_ASTRO_10649 : Holds (gam ^ 2 * rho ^ 4 * betap * e ^ 12) (eff2 * gamc * yrel * two ^ 4 * three ^ 3 * c ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10649
/-- V5-ASTRO-10650: gam^2*betap*tcool2*e^12 = lamJ2^2*gamc*yrel*two^2*three^5*c^4*G^2*hbar^2*eps0^6*m_e^2*m_p^4*pi^3 -/
theorem V5_ASTRO_10650 : Holds (gam ^ 2 * betap * tcool2 * e ^ 12) (lamJ2 ^ 2 * gamc * yrel * two ^ 2 * three ^ 5 * c ^ 4 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10650
/-- V5-ASTRO-10651: gam^2*betap*c^2*m_e*pi = rho*lamJ2*gamc*yrel*G*m_p -/
theorem V5_ASTRO_10651 : Holds (gam ^ 2 * betap * c ^ 2 * m_e * pi) (rho * lamJ2 * gamc * yrel * G * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10651
/-- V5-ASTRO-10652: gam^2*lamJ2^2*betap*c^2*G^2*m_e^4*m_p^4 = theta3*gamc*yrel*three^2*hbar^6*pi^6 -/
theorem V5_ASTRO_10652 : Holds (gam ^ 2 * lamJ2 ^ 2 * betap * c ^ 2 * G ^ 2 * m_e ^ 4 * m_p ^ 4) (theta3 * gamc * yrel * three ^ 2 * hbar ^ 6 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10652
/-- V5-ASTRO-10653: gam^2*betap*two^2*three^5*c^8*hbar^2*eps0^6*m_e^4*m_p^2*pi^5 = rho^2*gamc*yrel*tcool2*e^12 -/
theorem V5_ASTRO_10653 : Holds (gam ^ 2 * betap * two ^ 2 * three ^ 5 * c ^ 8 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 2 * pi ^ 5) (rho ^ 2 * gamc * yrel * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10653
/-- V5-ASTRO-10654: gam^4*rho^2*betap*vA2*tsc2*two*e^8 = yrel^2*three^4*c^8*eps0^4*m_e^4*m_p^2*pi^2 -/
theorem V5_ASTRO_10654 : Holds (gam ^ 4 * rho ^ 2 * betap * vA2 * tsc2 * two * e ^ 8) (yrel ^ 2 * three ^ 4 * c ^ 8 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10654
/-- V5-ASTRO-10655: gam^4*betap^2*tcool2*e^12*m_e^2 = theta3*gamc^2*yrel^2*two^2*three^7*c^2*hbar^8*eps0^6*pi^9 -/
theorem V5_ASTRO_10655 : Holds (gam ^ 4 * betap ^ 2 * tcool2 * e ^ 12 * m_e ^ 2) (theta3 * gamc ^ 2 * yrel ^ 2 * two ^ 2 * three ^ 7 * c ^ 2 * hbar ^ 8 * eps0 ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10655
/-- V5-ASTRO-10656: gam^4*betap^2*vA2^2*tsc2*two^2*three*hbar^2*eps0^2*m_p*pi^3 = yrel^2*tcool2*c^2*e^4*m_e -/
theorem V5_ASTRO_10656 : Holds (gam ^ 4 * betap ^ 2 * vA2 ^ 2 * tsc2 * two ^ 2 * three * hbar ^ 2 * eps0 ^ 2 * m_p * pi ^ 3) (yrel ^ 2 * tcool2 * c ^ 2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10656
/-- V5-ASTRO-10657: gam^4*betap^3*vA2^3*tsc2*e^8 = lamJ2^2*yrel^2*two*three^4*c^8*G^2*eps0^4*m_e^4*m_p^2 -/
theorem V5_ASTRO_10657 : Holds (gam ^ 4 * betap ^ 3 * vA2 ^ 3 * tsc2 * e ^ 8) (lamJ2 ^ 2 * yrel ^ 2 * two * three ^ 4 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10657
/-- V5-ASTRO-10658: gam^4*lamJ2*betap^3*tsc2*G*e^2*m_p = rg2^3*yrel^2*two^4*three^4*c^2*eps0*m_e*pi^3 -/
theorem V5_ASTRO_10658 : Holds (gam ^ 4 * lamJ2 * betap ^ 3 * tsc2 * G * e ^ 2 * m_p) (rg2 ^ 3 * yrel ^ 2 * two ^ 4 * three ^ 4 * c ^ 2 * eps0 * m_e * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10658
/-- V5-ASTRO-10659: gam^4*betap^3*vA2*tsc2*e^4 = rg2^2*yrel^2*two^3*three^4*c^4*eps0^2*m_e^2*pi^2 -/
theorem V5_ASTRO_10659 : Holds (gam ^ 4 * betap ^ 3 * vA2 * tsc2 * e ^ 4) (rg2 ^ 2 * yrel ^ 2 * two ^ 3 * three ^ 4 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10659
/-- V5-ASTRO-10660: gam^4*betap^4*tsc2*tcool2*e^12 = rg2^4*yrel^2*two^8*three^9*c^6*hbar^2*eps0^6*m_e^3*m_p*pi^7 -/
theorem V5_ASTRO_10660 : Holds (gam ^ 4 * betap ^ 4 * tsc2 * tcool2 * e ^ 12) (rg2 ^ 4 * yrel ^ 2 * two ^ 8 * three ^ 9 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10660
/-- V5-ASTRO-10661: gam^4*betap^4*vA2^4*tsc2*e^8*m_p^3 = theta3*yrel^2*two^2*three^6*c^8*hbar^6*eps0^4*m_e*pi^6 -/
theorem V5_ASTRO_10661 : Holds (gam ^ 4 * betap ^ 4 * vA2 ^ 4 * tsc2 * e ^ 8 * m_p ^ 3) (theta3 * yrel ^ 2 * two ^ 2 * three ^ 6 * c ^ 8 * hbar ^ 6 * eps0 ^ 4 * m_e * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10661
/-- V5-ASTRO-10662: gam^4*eff2*rg2*nuc^2*tsc2^2*two^13*hbar^2*e^4*pi^3 = yrel^4*three^7*c^10*eps0^2*m_e^4*m_p^2 -/
theorem V5_ASTRO_10662 : Holds (gam ^ 4 * eff2 * rg2 * nuc ^ 2 * tsc2 ^ 2 * two ^ 13 * hbar ^ 2 * e ^ 4 * pi ^ 3) (yrel ^ 4 * three ^ 7 * c ^ 10 * eps0 ^ 2 * m_e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10662
/-- V5-ASTRO-10663: gam^2*rg2^3*two^7*three*c^8*G*eps0*m_e^7*m_p = vesc2*theta3*gamc^3*yrel*hbar^6*e^2*pi -/
theorem V5_ASTRO_10663 : Holds (gam ^ 2 * rg2 ^ 3 * two ^ 7 * three * c ^ 8 * G * eps0 * m_e ^ 7 * m_p) (vesc2 * theta3 * gamc ^ 3 * yrel * hbar ^ 6 * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10663
/-- V5-ASTRO-10664: gam^2*rg2^2*two^5*three^6*c^4*hbar^2*eps0^4*m_e^2*pi^5 = yC*gamc^2*yrel*tcool2*e^8 -/
theorem V5_ASTRO_10664 : Holds (gam ^ 2 * rg2 ^ 2 * two ^ 5 * three ^ 6 * c ^ 4 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * pi ^ 5) (yC * gamc ^ 2 * yrel * tcool2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10664
/-- V5-ASTRO-10665: gam^2*theta3*gamc^3*three^4*hbar^6*e^2*pi^5 = lamJ2^3*nucool^2*yrel*two^3*G^3*eps0*m_e^4*m_p^6 -/
theorem V5_ASTRO_10665 : Holds (gam ^ 2 * theta3 * gamc ^ 3 * three ^ 4 * hbar ^ 6 * e ^ 2 * pi ^ 5) (lamJ2 ^ 3 * nucool ^ 2 * yrel * two ^ 3 * G ^ 3 * eps0 * m_e ^ 4 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10665
/-- V5-ASTRO-10666: gam^2*lamJ2*gamc^3*three^7*c^6*G*hbar^2*eps0^5*m_e^2*m_p^2*pi^2 = nucool^2*yrel*tcool2*two*e^10 -/
theorem V5_ASTRO_10666 : Holds (gam ^ 2 * lamJ2 * gamc ^ 3 * three ^ 7 * c ^ 6 * G * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) (nucool ^ 2 * yrel * tcool2 * two * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10666
/-- V5-ASTRO-10667: gam^2*yC*tcool2*e^8 = vA2^2*rg2^2*yrel*two^3*three^6*hbar^2*eps0^4*m_p^2*pi^5 -/
theorem V5_ASTRO_10667 : Holds (gam ^ 2 * yC * tcool2 * e ^ 8) (vA2 ^ 2 * rg2 ^ 2 * yrel * two ^ 3 * three ^ 6 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10667
/-- V5-ASTRO-10668: gam^2*yC*c^4*eps0*m_e^2 = rho*vA2*rg2*yrel*three*e^2 -/
theorem V5_ASTRO_10668 : Holds (gam ^ 2 * yC * c ^ 4 * eps0 * m_e ^ 2) (rho * vA2 * rg2 * yrel * three * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10668
/-- V5-ASTRO-10669: gam^2*yC*vA2^2*rg2^2*two^3*e^4*m_e^2*m_p^2 = theta3*yrel*three^3*c^2*hbar^6*eps0^2*pi^4 -/
theorem V5_ASTRO_10669 : Holds (gam ^ 2 * yC * vA2 ^ 2 * rg2 ^ 2 * two ^ 3 * e ^ 4 * m_e ^ 2 * m_p ^ 2) (theta3 * yrel * three ^ 3 * c ^ 2 * hbar ^ 6 * eps0 ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10669
/-- V5-ASTRO-10670: gam^4*rg2*gamc^2*two*three^7*c^6*hbar^2*eps0^4*m_e^2*pi^3 = nucool^2*yrel^2*tcool2*e^8 -/
theorem V5_ASTRO_10670 : Holds (gam ^ 4 * rg2 * gamc ^ 2 * two * three ^ 7 * c ^ 6 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * pi ^ 3) (nucool ^ 2 * yrel ^ 2 * tcool2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10670
/-- V5-ASTRO-10671: gam^4*yrel^2*tcool2*three^3*c^2*e^4*m_p = rg2^2*nuc^4*tsc2*two^14*hbar^2*eps0^2*m_e*pi^7 -/
theorem V5_ASTRO_10671 : Holds (gam ^ 4 * yrel ^ 2 * tcool2 * three ^ 3 * c ^ 2 * e ^ 4 * m_p) (rg2 ^ 2 * nuc ^ 4 * tsc2 * two ^ 14 * hbar ^ 2 * eps0 ^ 2 * m_e * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10671
/-- V5-ASTRO-10672: gam^4*vesc2*theta3*hbar^6*e^2*pi = vA2^3*rg2^3*yrel^2*two^4*three*c^2*G*eps0*m_e^4*m_p^4 -/
theorem V5_ASTRO_10672 : Holds (gam ^ 4 * vesc2 * theta3 * hbar ^ 6 * e ^ 2 * pi) (vA2 ^ 3 * rg2 ^ 3 * yrel ^ 2 * two ^ 4 * three * c ^ 2 * G * eps0 * m_e ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10672
/-- V5-ASTRO-10673: gam^4*vesc2*vA2*rg2*two^2*three^2*hbar^2*eps0*pi^2 = yrel^2*tcool2*c^4*G*e^2*m_e^2 -/
theorem V5_ASTRO_10673 : Holds (gam ^ 4 * vesc2 * vA2 * rg2 * two ^ 2 * three ^ 2 * hbar ^ 2 * eps0 * pi ^ 2) (yrel ^ 2 * tcool2 * c ^ 4 * G * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10673
/-- V5-ASTRO-10674: gam^2*rg2^4*two^6*three^4*c^12*eps0^2*m_e^9 = Eth*theta3*gamc^4*yrel*hbar^6*e^4 -/
theorem V5_ASTRO_10674 : Holds (gam ^ 2 * rg2 ^ 4 * two ^ 6 * three ^ 4 * c ^ 12 * eps0 ^ 2 * m_e ^ 9) (Eth * theta3 * gamc ^ 4 * yrel * hbar ^ 6 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10674
/-- V5-ASTRO-10675: gam^4*rho*Eth*gamc*e^10 = rg2*yrel^2*three^6*c^12*eps0^5*m_e^6*m_p*pi^4 -/
theorem V5_ASTRO_10675 : Holds (gam ^ 4 * rho * Eth * gamc * e ^ 10) (rg2 * yrel ^ 2 * three ^ 6 * c ^ 12 * eps0 ^ 5 * m_e ^ 6 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10675
/-- V5-ASTRO-10676: gam^2*Eth^3*gamc^3*G*e^10*m_p^2 = W*rg2^3*yrel*two*three^9*five*c^16*eps0^5*m_e^8*pi^5 -/
theorem V5_ASTRO_10676 : Holds (gam ^ 2 * Eth ^ 3 * gamc ^ 3 * G * e ^ 10 * m_p ^ 2) (W * rg2 ^ 3 * yrel * two * three ^ 9 * five * c ^ 16 * eps0 ^ 5 * m_e ^ 8 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10676
/-- V5-ASTRO-10677: gam^4*Pgas*rg2^2*two^2*e^4*pi^5 = MJ2*gamc^2*yrel^2*three^2*G^3*eps0^2*m_p^4 -/
theorem V5_ASTRO_10677 : Holds (gam ^ 4 * Pgas * rg2 ^ 2 * two ^ 2 * e ^ 4 * pi ^ 5) (MJ2 * gamc ^ 2 * yrel ^ 2 * three ^ 2 * G ^ 3 * eps0 ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10677
/-- V5-ASTRO-10678: gam^2*rho^2*rg2*two^2*e^2 = Pgas*gamc*yrel*eps0*m_p^2 -/
theorem V5_ASTRO_10678 : Holds (gam ^ 2 * rho ^ 2 * rg2 * two ^ 2 * e ^ 2) (Pgas * gamc * yrel * eps0 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10678
/-- V5-ASTRO-10679: gam^4*W*gamc*five*e^10 = rg2*yrel^2*tsc2*two^3*three^5*c^12*G*eps0^5*m_e^6*m_p*pi^5 -/
theorem V5_ASTRO_10679 : Holds (gam ^ 4 * W * gamc * five * e ^ 10) (rg2 * yrel ^ 2 * tsc2 * two ^ 3 * three ^ 5 * c ^ 12 * G * eps0 ^ 5 * m_e ^ 6 * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10679
/-- V5-ASTRO-10680: gam^2*rg2*two^4*three^5*c^6*hbar^2*eps0^5*m_e^3*m_p*pi^5 = rho*gamc*yrel*tcool2*e^10 -/
theorem V5_ASTRO_10680 : Holds (gam ^ 2 * rg2 * two ^ 4 * three ^ 5 * c ^ 6 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 3 * m_p * pi ^ 5) (rho * gamc * yrel * tcool2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10680
/-- V5-ASTRO-10681: gam^4*rho^3*vA2*rg2*tsc2*two^3*e^10 = yrel^2*three^4*c^10*eps0^5*m_e^5*m_p^3*pi^2 -/
theorem V5_ASTRO_10681 : Holds (gam ^ 4 * rho ^ 3 * vA2 * rg2 * tsc2 * two ^ 3 * e ^ 10) (yrel ^ 2 * three ^ 4 * c ^ 10 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10681
/-- V5-ASTRO-10682: gam^4*vA2^4*rg2^4*tsc2*two^12*three^11*c^2*hbar^6*eps0^10*m_e*m_p^3*pi^13 = yrel^2*tcool2^3*e^20 -/
theorem V5_ASTRO_10682 : Holds (gam ^ 4 * vA2 ^ 4 * rg2 ^ 4 * tsc2 * two ^ 12 * three ^ 11 * c ^ 2 * hbar ^ 6 * eps0 ^ 10 * m_e * m_p ^ 3 * pi ^ 13) (yrel ^ 2 * tcool2 ^ 3 * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10682
/-- V5-ASTRO-10694: g*vA2*gamc*e^4 = two^2*three*c^6*G*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_10694 : Holds (g * vA2 * gamc * e ^ 4) (two ^ 2 * three * c ^ 6 * G * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10694
/-- V5-ASTRO-10705: T*Teff4^2*tKH^2*five^2*e^12*k_B*sigma_SB^2 = Lff2*two^3*three^3*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^4*pi^5 -/
theorem V5_ASTRO_10705 : Holds (T * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 12 * k_B * sigma_SB ^ 2) (Lff2 * two ^ 3 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10705
/-- V5-ASTRO-10706: vesc2^2*g*yC*e^8 = Lff2*two^8*three*G^3*hbar^2*eps0^4*m_p^3*pi^5 -/
theorem V5_ASTRO_10706 : Holds (vesc2 ^ 2 * g * yC * e ^ 8) (Lff2 * two ^ 8 * three * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10706
/-- V5-ASTRO-10707: W*Teff4*e^16*sigma_SB = GamEdd^4*tKH^3*two^10*three^2*five^2*c^20*G^2*eps0^8*m_e^8*m_p^4*pi^7 -/
theorem V5_ASTRO_10707 : Holds (W * Teff4 * e ^ 16 * sigma_SB) (GamEdd ^ 4 * tKH ^ 3 * two ^ 10 * three ^ 2 * five ^ 2 * c ^ 20 * G ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10707
/-- V5-ASTRO-10708: rho*GamEdd*ell*two^2*three*c^12*G*eps0^4*m_e^5*m_p*pi^2 = Teff4^2*e^8*sigma_SB^2 -/
theorem V5_ASTRO_10708 : Holds (rho * GamEdd * ell * two ^ 2 * three * c ^ 12 * G * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 2) (Teff4 ^ 2 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10708
/-- V5-ASTRO-10709: W*GamEdd^2*Teff4*two^5*five*G*e^4*m_p^2*pi^2*sigma_SB = ell^3*three^2*c^11*eps0^2*m_e^5 -/
theorem V5_ASTRO_10709 : Holds (W * GamEdd ^ 2 * Teff4 * two ^ 5 * five * G * e ^ 4 * m_p ^ 2 * pi ^ 2 * sigma_SB) (ell ^ 3 * three ^ 2 * c ^ 11 * eps0 ^ 2 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10709
/-- V5-ASTRO-10710: rho*GamEdd^3*tKH*two^7*three*five*c^15*G^2*eps0^6*m_e^6*m_p^3*pi^5 = Teff4^2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_10710 : Holds (rho * GamEdd ^ 3 * tKH * two ^ 7 * three * five * c ^ 15 * G ^ 2 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) (Teff4 ^ 2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10710
/-- V5-ASTRO-10711: g^2*yC^2*tsc2*c^6*e^4*m_e^3 = Lff2*two^4*three*G^2*hbar^2*eps0^2*m_p^3*pi^3 -/
theorem V5_ASTRO_10711 : Holds (g ^ 2 * yC ^ 2 * tsc2 * c ^ 6 * e ^ 4 * m_e ^ 3) (Lff2 * two ^ 4 * three * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10711
/-- V5-ASTRO-10712: vesc2*g^4*lamJ2*e^12 = Lff2*two^11*c^6*G^4*hbar^2*eps0^6*m_e^3*m_p^3*pi^9 -/
theorem V5_ASTRO_10712 : Holds (vesc2 * g ^ 4 * lamJ2 * e ^ 12) (Lff2 * two ^ 11 * c ^ 6 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10712
/-- V5-ASTRO-10713: rho^2*ell^3*three^2*c^21*G*eps0^6*m_e^9*pi = Teff4^4*tKH*two*five*e^12*sigma_SB^4 -/
theorem V5_ASTRO_10713 : Holds (rho ^ 2 * ell ^ 3 * three ^ 2 * c ^ 21 * G * eps0 ^ 6 * m_e ^ 9 * pi) (Teff4 ^ 4 * tKH * two * five * e ^ 12 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10713
/-- V5-ASTRO-10714: g^4*W*three^2 = Teff4^3*tKH^3*two^6*five^2*G^2*pi^3*sigma_SB^3 -/
theorem V5_ASTRO_10714 : Holds (g ^ 4 * W * three ^ 2) (Teff4 ^ 3 * tKH ^ 3 * two ^ 6 * five ^ 2 * G ^ 2 * pi ^ 3 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10714
/-- V5-ASTRO-10715: rho*vesc2^3*three = Teff4^2*tKH^2*two^5*five^2*G*pi*sigma_SB^2 -/
theorem V5_ASTRO_10715 : Holds (rho * vesc2 ^ 3 * three) (Teff4 ^ 2 * tKH ^ 2 * two ^ 5 * five ^ 2 * G * pi * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10715
/-- V5-ASTRO-10716: vesc2^4*three^2 = W*Teff4*tKH*two^6*five^2*G^2*pi*sigma_SB -/
theorem V5_ASTRO_10716 : Holds (vesc2 ^ 4 * three ^ 2) (W * Teff4 * tKH * two ^ 6 * five ^ 2 * G ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10716
/-- V5-ASTRO-10717: rho*Teff4*tKH*two^4*five*G^2*pi^2*sigma_SB = g^3*three^2 -/
theorem V5_ASTRO_10717 : Holds (rho * Teff4 * tKH * two ^ 4 * five * G ^ 2 * pi ^ 2 * sigma_SB) (g ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10717
/-- V5-ASTRO-10718: vesc2*yC*two^3*c^6*G*eps0^2*m_e^3*pi^4 = g^3*lamJ2*three*e^4 -/
theorem V5_ASTRO_10718 : Holds (vesc2 * yC * two ^ 3 * c ^ 6 * G * eps0 ^ 2 * m_e ^ 3 * pi ^ 4) (g ^ 3 * lamJ2 * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10718
/-- V5-ASTRO-10719: vesc2*g^2*vA2^3*nucool^2*e^14 = two^3*three^7*c^22*G^3*eps0^7*m_e^10*pi^5 -/
theorem V5_ASTRO_10719 : Holds (vesc2 * g ^ 2 * vA2 ^ 3 * nucool ^ 2 * e ^ 14) (two ^ 3 * three ^ 7 * c ^ 22 * G ^ 3 * eps0 ^ 7 * m_e ^ 10 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10719
/-- V5-ASTRO-10720: B^2*MJ2*two^5*three^2*c^2*G^3*eps0 = betap^3*vA2^4*pi^5 -/
theorem V5_ASTRO_10720 : Holds (B ^ 2 * MJ2 * two ^ 5 * three ^ 2 * c ^ 2 * G ^ 3 * eps0) (betap ^ 3 * vA2 ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10720
/-- V5-ASTRO-10721: B^2*rg2^3*two^7*three^5*c^2*hbar^2*eps0^4*pi^5 = betap^2*tcool2*e^6 -/
theorem V5_ASTRO_10721 : Holds (B ^ 2 * rg2 ^ 3 * two ^ 7 * three ^ 5 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * pi ^ 5) (betap ^ 2 * tcool2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10721
/-- V5-ASTRO-10722: B^2*rg2^2*two^3*e^4*pi = lamJ2*betap*c^2*G*eps0*m_e^2*m_p^2 -/
theorem V5_ASTRO_10722 : Holds (B ^ 2 * rg2 ^ 2 * two ^ 3 * e ^ 4 * pi) (lamJ2 * betap * c ^ 2 * G * eps0 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10722
/-- V5-ASTRO-10723: B^2*lamJ2*two*c^2*G*eps0 = betap*vA2^2*pi -/
theorem V5_ASTRO_10723 : Holds (B ^ 2 * lamJ2 * two * c ^ 2 * G * eps0) (betap * vA2 ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10723
/-- V5-ASTRO-10724: B^2*betap^4*c^2*e^6 = eff2*rg2^3*two^11*three^3*hbar^2*eps0^2*pi^5 -/
theorem V5_ASTRO_10724 : Holds (B ^ 2 * betap ^ 4 * c ^ 2 * e ^ 6) (eff2 * rg2 ^ 3 * two ^ 11 * three ^ 3 * hbar ^ 2 * eps0 ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10724
/-- V5-ASTRO-10725: B^4*tcool2*e^12 = betap*vA2^3*two*three^5*c^2*hbar^2*eps0^4*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_10725 : Holds (B ^ 4 * tcool2 * e ^ 12) (betap * vA2 ^ 3 * two * three ^ 5 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10725
/-- V5-ASTRO-10726: rg2*tsc2*three^8*c^20*eps0^6*m_e^9*pi^4 = nucool^2*EB^2*two*e^12*m_p -/
theorem V5_ASTRO_10726 : Holds (rg2 * tsc2 * three ^ 8 * c ^ 20 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) (nucool ^ 2 * EB ^ 2 * two * e ^ 12 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10726
/-- V5-ASTRO-10727: vesc2^2*vA2^2*gamc*e^4 = EB*two^5*three*c^6*G^2*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_10727 : Holds (vesc2 ^ 2 * vA2 ^ 2 * gamc * e ^ 4) (EB * two ^ 5 * three * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10727
/-- V5-ASTRO-10728: vesc2^3*lamJ2^3*Lff2*three^8*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi = Eth^4*two^5*e^12 -/
theorem V5_ASTRO_10728 : Holds (vesc2 ^ 3 * lamJ2 ^ 3 * Lff2 * three ^ 8 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi) (Eth ^ 4 * two ^ 5 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10728
/-- V5-ASTRO-10729: vesc2^4*g*theta3*three^7*hbar^6*pi^2 = Eth^3*two^11*G^5*m_e^3*m_p^5 -/
theorem V5_ASTRO_10729 : Holds (vesc2 ^ 4 * g * theta3 * three ^ 7 * hbar ^ 6 * pi ^ 2) (Eth ^ 3 * two ^ 11 * G ^ 5 * m_e ^ 3 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10729
/-- V5-ASTRO-10730: vesc2^4*lamJ2^2*yC*three^5*c^6*eps0^2*m_e^3 = Eth^3*two^9*G^2*e^4*pi^2 -/
theorem V5_ASTRO_10730 : Holds (vesc2 ^ 4 * lamJ2 ^ 2 * yC * three ^ 5 * c ^ 6 * eps0 ^ 2 * m_e ^ 3) (Eth ^ 3 * two ^ 9 * G ^ 2 * e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10730
/-- V5-ASTRO-10731: g^3*yC^3*three^3*c^12*m_e^6 = Eth^2*eff2*two^8*G^3*hbar^2*m_p^3*pi^3 -/
theorem V5_ASTRO_10731 : Holds (g ^ 3 * yC ^ 3 * three ^ 3 * c ^ 12 * m_e ^ 6) (Eth ^ 2 * eff2 * two ^ 8 * G ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10731
/-- V5-ASTRO-10732: vesc2*g*lamJ2*three^2 = Eth*two^4*G*pi^2 -/
theorem V5_ASTRO_10732 : Holds (vesc2 * g * lamJ2 * three ^ 2) (Eth * two ^ 4 * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10732
/-- V5-ASTRO-10733: g^4*lamJ2^2*three^3*e^4 = Eth*yC*two^7*c^6*G^2*eps0^2*m_e^3*pi^6 -/
theorem V5_ASTRO_10733 : Holds (g ^ 4 * lamJ2 ^ 2 * three ^ 3 * e ^ 4) (Eth * yC * two ^ 7 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10733
/-- V5-ASTRO-10734: g*Eth*e^8 = yC^2*tsc2*two^3*three*c^12*G*eps0^4*m_e^6*pi^4 -/
theorem V5_ASTRO_10734 : Holds (g * Eth * e ^ 8) (yC ^ 2 * tsc2 * two ^ 3 * three * c ^ 12 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10734
/-- V5-ASTRO-10735: rho*W*yC*five*e^8 = Lff2*two^4*three^3*G*hbar^2*eps0^4*m_p^3*pi^4 -/
theorem V5_ASTRO_10735 : Holds (rho * W * yC * five * e ^ 8) (Lff2 * two ^ 4 * three ^ 3 * G * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10735
/-- V5-ASTRO-10736: vesc2*MJ2*two*three^6*G^2*hbar^2*eps0^2*m_p^3 = yC^2*tcool2*c^6*e^4*m_e^3*pi^3 -/
theorem V5_ASTRO_10736 : Holds (vesc2 * MJ2 * two * three ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3) (yC ^ 2 * tcool2 * c ^ 6 * e ^ 4 * m_e ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10736
/-- V5-ASTRO-10737: g*yC*three^2*c^6*eps0^2*m_e^3 = Pgas^2*tsc2*two^2*G*e^4 -/
theorem V5_ASTRO_10737 : Holds (g * yC * three ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 3) (Pgas ^ 2 * tsc2 * two ^ 2 * G * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10737
/-- V5-ASTRO-10738: vesc2^2*lamJ2*Pgas^3*e^16 = yC^4*two^6*three^2*c^24*G*eps0^8*m_e^12*pi^7 -/
theorem V5_ASTRO_10738 : Holds (vesc2 ^ 2 * lamJ2 * Pgas ^ 3 * e ^ 16) (yC ^ 4 * two ^ 6 * three ^ 2 * c ^ 24 * G * eps0 ^ 8 * m_e ^ 12 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10738
/-- V5-ASTRO-10739: vesc2^2*eff2*theta3*three^3*hbar^8*e^4*pi^3 = yC^4*two^2*c^18*G^2*eps0^2*m_e^12*m_p^2 -/
theorem V5_ASTRO_10739 : Holds (vesc2 ^ 2 * eff2 * theta3 * three ^ 3 * hbar ^ 8 * e ^ 4 * pi ^ 3) (yC ^ 4 * two ^ 2 * c ^ 18 * G ^ 2 * eps0 ^ 2 * m_e ^ 12 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10739
/-- V5-ASTRO-10740: vesc2^3*pi^2 = g^4*lamJ2*tsc2*two*three -/
theorem V5_ASTRO_10740 : Holds (vesc2 ^ 3 * pi ^ 2) (g ^ 4 * lamJ2 * tsc2 * two * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10740
/-- V5-ASTRO-10741: rho*two^4*three^6*c^22*G^4*eps0^7*m_e^10*pi^6 = g^4*vA2^3*nucool^2*e^14 -/
theorem V5_ASTRO_10741 : Holds (rho * two ^ 4 * three ^ 6 * c ^ 22 * G ^ 4 * eps0 ^ 7 * m_e ^ 10 * pi ^ 6) (g ^ 4 * vA2 ^ 3 * nucool ^ 2 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10741
/-- V5-ASTRO-10742: g^4*tcool2*e^20 = yC^2*tsc2*two^10*three^3*c^18*G^4*hbar^2*eps0^10*m_e^9*m_p^3*pi^11 -/
theorem V5_ASTRO_10742 : Holds (g ^ 4 * tcool2 * e ^ 20) (yC ^ 2 * tsc2 * two ^ 10 * three ^ 3 * c ^ 18 * G ^ 4 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 9 * m_p ^ 3 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10742
/-- V5-ASTRO-10743: vesc2*vA2*nucool^2*two*e^6 = gamc^2*three^5*c^10*G*eps0^3*m_e^4*pi -/
theorem V5_ASTRO_10743 : Holds (vesc2 * vA2 * nucool ^ 2 * two * e ^ 6) (gamc ^ 2 * three ^ 5 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10743
/-- V5-ASTRO-10744: rho^3*vesc2*lamJ2^2*G*e^8 = yC^2*two^3*three*c^12*eps0^4*m_e^6*pi^5 -/
theorem V5_ASTRO_10744 : Holds (rho ^ 3 * vesc2 * lamJ2 ^ 2 * G * e ^ 8) (yC ^ 2 * two ^ 3 * three * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10744
/-- V5-ASTRO-10745: rho*vesc2^2*vA2^3*nucool^2*e^14 = two^2*three^8*c^22*G^2*eps0^7*m_e^10*pi^4 -/
theorem V5_ASTRO_10745 : Holds (rho * vesc2 ^ 2 * vA2 ^ 3 * nucool ^ 2 * e ^ 14) (two ^ 2 * three ^ 8 * c ^ 22 * G ^ 2 * eps0 ^ 7 * m_e ^ 10 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10745
/-- V5-ASTRO-10746: B^2*tcool2*e^10 = vA2^2*rg2*two^3*three^5*c^2*hbar^2*eps0^4*m_e^2*m_p^2*pi^5 -/
theorem V5_ASTRO_10746 : Holds (B ^ 2 * tcool2 * e ^ 10) (vA2 ^ 2 * rg2 * two ^ 3 * three ^ 5 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10746
/-- V5-ASTRO-10747: B^2*vA2^2*rg2^3*two^3*e^6*m_p^2 = theta3*three^2*c^4*hbar^6*eps0^2*pi^4 -/
theorem V5_ASTRO_10747 : Holds (B ^ 2 * vA2 ^ 2 * rg2 ^ 3 * two ^ 3 * e ^ 6 * m_p ^ 2) (theta3 * three ^ 2 * c ^ 4 * hbar ^ 6 * eps0 ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10747
/-- V5-ASTRO-10748: B^4*vA2*rg2^3*two*e^6*pi^5 = MJ2*three^2*c^2*G^3*eps0*m_e^3*m_p^3 -/
theorem V5_ASTRO_10748 : Holds (B ^ 4 * vA2 * rg2 ^ 3 * two * e ^ 6 * pi ^ 5) (MJ2 * three ^ 2 * c ^ 2 * G ^ 3 * eps0 * m_e ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10748
/-- V5-ASTRO-10749: B^4*rg2*two*c^2*e^2*eps0 = Pgas*vA2*m_e*m_p -/
theorem V5_ASTRO_10749 : Holds (B ^ 4 * rg2 * two * c ^ 2 * e ^ 2 * eps0) (Pgas * vA2 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10749
/-- V5-ASTRO-10750: W^2*vA2^4*gamc*five^2*e^4 = EB^3*two^5*three^3*c^6*G^2*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_10750 : Holds (W ^ 2 * vA2 ^ 4 * gamc * five ^ 2 * e ^ 4) (EB ^ 3 * two ^ 5 * three ^ 3 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10750
/-- V5-ASTRO-10751: vesc2^2*W*MJ2*three^5*five = Eth^3*two^5*pi^6 -/
theorem V5_ASTRO_10751 : Holds (vesc2 ^ 2 * W * MJ2 * three ^ 5 * five) (Eth ^ 3 * two ^ 5 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10751
/-- V5-ASTRO-10752: g^4*W*lamJ2^3*three^5*five = Eth^3*two^9*G^2*pi^6 -/
theorem V5_ASTRO_10752 : Holds (g ^ 4 * W * lamJ2 ^ 3 * three ^ 5 * five) (Eth ^ 3 * two ^ 9 * G ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10752
/-- V5-ASTRO-10753: vesc2^3*Pgas^3*e^12 = Eth^2*eff2*two^11*c^6*G^3*hbar^2*eps0^6*m_e^3*m_p^3*pi^6 -/
theorem V5_ASTRO_10753 : Holds (vesc2 ^ 3 * Pgas ^ 3 * e ^ 12) (Eth ^ 2 * eff2 * two ^ 11 * c ^ 6 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10753
/-- V5-ASTRO-10754: W*lamJ2*yC*three^2*five*c^6*eps0^2*m_e^3 = Eth^2*two^2*e^4 -/
theorem V5_ASTRO_10754 : Holds (W * lamJ2 * yC * three ^ 2 * five * c ^ 6 * eps0 ^ 2 * m_e ^ 3) (Eth ^ 2 * two ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10754
/-- V5-ASTRO-10755: g^4*theta3*tsc2*three^6*hbar^6*pi^2 = Eth^2*two^6*G^4*m_e^3*m_p^5 -/
theorem V5_ASTRO_10755 : Holds (g ^ 4 * theta3 * tsc2 * three ^ 6 * hbar ^ 6 * pi ^ 2) (Eth ^ 2 * two ^ 6 * G ^ 4 * m_e ^ 3 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10755
/-- V5-ASTRO-10756: vesc2^3*theta3*three^5*hbar^6*pi^4 = Eth^2*lamJ2*two^7*G^4*m_e^3*m_p^5 -/
theorem V5_ASTRO_10756 : Holds (vesc2 ^ 3 * theta3 * three ^ 5 * hbar ^ 6 * pi ^ 4) (Eth ^ 2 * lamJ2 * two ^ 7 * G ^ 4 * m_e ^ 3 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10756
/-- V5-ASTRO-10757: rho*vesc2^3*lamJ2^2*three^3 = Eth^2*two^7*G*pi^3 -/
theorem V5_ASTRO_10757 : Holds (rho * vesc2 ^ 3 * lamJ2 ^ 2 * three ^ 3) (Eth ^ 2 * two ^ 7 * G * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10757
/-- V5-ASTRO-10758: vesc2^3*lamJ2^3*three^8*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi = Eth^2*tcool2*two^5*e^12 -/
theorem V5_ASTRO_10758 : Holds (vesc2 ^ 3 * lamJ2 ^ 3 * three ^ 8 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi) (Eth ^ 2 * tcool2 * two ^ 5 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10758
/-- V5-ASTRO-10759: W^3*Pgas^3*five^3*e^24 = Eth*Lff2^2*two^11*three^7*c^12*G^3*hbar^4*eps0^12*m_e^6*m_p^6*pi^11 -/
theorem V5_ASTRO_10759 : Holds (W ^ 3 * Pgas ^ 3 * five ^ 3 * e ^ 24) (Eth * Lff2 ^ 2 * two ^ 11 * three ^ 7 * c ^ 12 * G ^ 3 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 6 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10759
/-- V5-ASTRO-10760: vesc2^4*lamJ2*three^3 = W*Eth*two^7*five*G^2*pi^2 -/
theorem V5_ASTRO_10760 : Holds (vesc2 ^ 4 * lamJ2 * three ^ 3) (W * Eth * two ^ 7 * five * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10760
/-- V5-ASTRO-10761: Eth^4*eff2^2*tsc2^3*two^4*e^12 = Lff2^3*three^9*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^3 -/
theorem V5_ASTRO_10761 : Holds (Eth ^ 4 * eff2 ^ 2 * tsc2 ^ 3 * two ^ 4 * e ^ 12) (Lff2 ^ 3 * three ^ 9 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10761
/-- V5-ASTRO-10762: rho^3*MJ2*tsc2*two^2*G^3*e^8 = yC^2*c^12*eps0^4*m_e^6*pi^7 -/
theorem V5_ASTRO_10762 : Holds (rho ^ 3 * MJ2 * tsc2 * two ^ 2 * G ^ 3 * e ^ 8) (yC ^ 2 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10762
/-- V5-ASTRO-10763: MJ2^4*tsc2*two^8*G^12*e^8*m_e^3*m_p^15 = yC^2*theta3^3*c^12*hbar^18*eps0^4*pi^34 -/
theorem V5_ASTRO_10763 : Holds (MJ2 ^ 4 * tsc2 * two ^ 8 * G ^ 12 * e ^ 8 * m_e ^ 3 * m_p ^ 15) (yC ^ 2 * theta3 ^ 3 * c ^ 12 * hbar ^ 18 * eps0 ^ 4 * pi ^ 34) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10763
/-- V5-ASTRO-10764: g^4*lamJ2*three^4 = Pgas^3*tsc2^2*two^8*G^3*pi^5 -/
theorem V5_ASTRO_10764 : Holds (g ^ 4 * lamJ2 * three ^ 4) (Pgas ^ 3 * tsc2 ^ 2 * two ^ 8 * G ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10764
/-- V5-ASTRO-10765: rho*yC^2*three^2*c^12*eps0^4*m_e^6*pi^2 = Pgas^3*tsc2*e^8 -/
theorem V5_ASTRO_10765 : Holds (rho * yC ^ 2 * three ^ 2 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) (Pgas ^ 3 * tsc2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10765
/-- V5-ASTRO-10766: W*five*e^4 = Pgas*yC*tsc2^2*two^4*c^6*G*eps0^2*m_e^3*pi^3 -/
theorem V5_ASTRO_10766 : Holds (W * five * e ^ 4) (Pgas * yC * tsc2 ^ 2 * two ^ 4 * c ^ 6 * G * eps0 ^ 2 * m_e ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10766
/-- V5-ASTRO-10767: R*Psyn*two = vA2*yrel*c*m_p -/
theorem V5_ASTRO_10767 : Holds (R * Psyn * two) (vA2 * yrel * c * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10767
/-- V5-ASTRO-10768: g^3*lamJ2*tsc2*three^2 = W*two^2*five*G*pi^2 -/
theorem V5_ASTRO_10768 : Holds (g ^ 3 * lamJ2 * tsc2 * three ^ 2) (W * two ^ 2 * five * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10768
/-- V5-ASTRO-10769: rho^2*g^2*e^12 = eff2*tsc2*two^8*three*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^7 -/
theorem V5_ASTRO_10769 : Holds (rho ^ 2 * g ^ 2 * e ^ 12) (eff2 * tsc2 * two ^ 8 * three * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10769
/-- V5-ASTRO-10770: lamJ2^2*eff2*tsc2*two^4*three*G^2*hbar^2*eps0^2*m_p^3*pi = yC^2*c^6*e^4*m_e^3 -/
theorem V5_ASTRO_10770 : Holds (lamJ2 ^ 2 * eff2 * tsc2 * two ^ 4 * three * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi) (yC ^ 2 * c ^ 6 * e ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10770
/-- V5-ASTRO-10772: rho^4*tsc2*tcool2*two^2*G^2*e^12 = g^2*three^7*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^3 -/
theorem V5_ASTRO_10772 : Holds (rho ^ 4 * tsc2 * tcool2 * two ^ 2 * G ^ 2 * e ^ 12) (g ^ 2 * three ^ 7 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10772
/-- V5-ASTRO-10773: g^2*tcool2^3*e^36 = lamJ2^4*tsc2*two^10*three^13*c^18*G^6*hbar^6*eps0^18*m_e^9*m_p^9*pi^13 -/
theorem V5_ASTRO_10773 : Holds (g ^ 2 * tcool2 ^ 3 * e ^ 36) (lamJ2 ^ 4 * tsc2 * two ^ 10 * three ^ 13 * c ^ 18 * G ^ 6 * hbar ^ 6 * eps0 ^ 18 * m_e ^ 9 * m_p ^ 9 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10773
/-- V5-ASTRO-10774: g^2*tcool2^2*e^24 = theta3*tsc2*two^8*three^10*c^12*G^2*hbar^10*eps0^12*m_e^3*m_p*pi^16 -/
theorem V5_ASTRO_10774 : Holds (g ^ 2 * tcool2 ^ 2 * e ^ 24) (theta3 * tsc2 * two ^ 8 * three ^ 10 * c ^ 12 * G ^ 2 * hbar ^ 10 * eps0 ^ 12 * m_e ^ 3 * m_p * pi ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10774
/-- V5-ASTRO-10775: rho^4*theta3*tsc2*hbar^6*e^8*pi^2 = yC^2*c^12*eps0^4*m_e^9*m_p^5 -/
theorem V5_ASTRO_10775 : Holds (rho ^ 4 * theta3 * tsc2 * hbar ^ 6 * e ^ 8 * pi ^ 2) (yC ^ 2 * c ^ 12 * eps0 ^ 4 * m_e ^ 9 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10775
/-- V5-ASTRO-10776: yC^2*tcool2^3*e^28*m_e^3*m_p = theta3^2*tsc2*two^6*three^17*c^6*hbar^18*eps0^14*pi^21 -/
theorem V5_ASTRO_10776 : Holds (yC ^ 2 * tcool2 ^ 3 * e ^ 28 * m_e ^ 3 * m_p) (theta3 ^ 2 * tsc2 * two ^ 6 * three ^ 17 * c ^ 6 * hbar ^ 18 * eps0 ^ 14 * pi ^ 21) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10776
/-- V5-ASTRO-10777: Eth^2*three^9*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^3 = eff2^2*tsc2^3*tcool2^3*two^4*e^12 -/
theorem V5_ASTRO_10777 : Holds (Eth ^ 2 * three ^ 9 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) (eff2 ^ 2 * tsc2 ^ 3 * tcool2 ^ 3 * two ^ 4 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10777
/-- V5-ASTRO-10778: Eth^2*tcool2^4*e^48*m_p^3 = theta3^3*tsc2^3*two^10*three^26*c^24*hbar^26*eps0^24*m_e^3*pi^34 -/
theorem V5_ASTRO_10778 : Holds (Eth ^ 2 * tcool2 ^ 4 * e ^ 48 * m_p ^ 3) (theta3 ^ 3 * tsc2 ^ 3 * two ^ 10 * three ^ 26 * c ^ 24 * hbar ^ 26 * eps0 ^ 24 * m_e ^ 3 * pi ^ 34) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10778
/-- V5-ASTRO-10779: M*MJ2*gamc^3*G^3*e^6*m_p^3 = rg2^3*two^3*three^3*c^12*eps0^3*m_e^6*pi^9 -/
theorem V5_ASTRO_10779 : Holds (M * MJ2 * gamc ^ 3 * G ^ 3 * e ^ 6 * m_p ^ 3) (rg2 ^ 3 * two ^ 3 * three ^ 3 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10779
/-- V5-ASTRO-10780: B^2*ell^3*c^8*eps0*m_e^3 = g^3*GamEdd^3*EB*two^5*three*m_p^3*pi^2 -/
theorem V5_ASTRO_10780 : Holds (B ^ 2 * ell ^ 3 * c ^ 8 * eps0 * m_e ^ 3) (g ^ 3 * GamEdd ^ 3 * EB * two ^ 5 * three * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10780
/-- V5-ASTRO-10781: B^2*vesc2^3*GamEdd^3*two*three^2*c^17*eps0^7*m_e^6*m_p^3*pi^4 = Teff4^3*EB*e^12*sigma_SB^3 -/
theorem V5_ASTRO_10781 : Holds (B ^ 2 * vesc2 ^ 3 * GamEdd ^ 3 * two * three ^ 2 * c ^ 17 * eps0 ^ 7 * m_e ^ 6 * m_p ^ 3 * pi ^ 4) (Teff4 ^ 3 * EB * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10781
/-- V5-ASTRO-10782: B^2*GamEdd^3*tKH^3*two^10*five^3*c^17*G^3*eps0^7*m_e^6*m_p^3*pi^7 = g^3*EB*three*e^12 -/
theorem V5_ASTRO_10782 : Holds (B ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 10 * five ^ 3 * c ^ 17 * G ^ 3 * eps0 ^ 7 * m_e ^ 6 * m_p ^ 3 * pi ^ 7) (g ^ 3 * EB * three * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10782
/-- V5-ASTRO-10783: B^2*L*betap*e^8 = yC*ell*two^2*three^2*c^11*eps0^3*m_e^6*pi^2 -/
theorem V5_ASTRO_10783 : Holds (B ^ 2 * L * betap * e ^ 8) (yC * ell * two ^ 2 * three ^ 2 * c ^ 11 * eps0 ^ 3 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10783
/-- V5-ASTRO-10784: B^2*vesc2*betap*e^4 = g*yC*two^2*three*c^4*eps0*m_e^3*pi -/
theorem V5_ASTRO_10784 : Holds (B ^ 2 * vesc2 * betap * e ^ 4) (g * yC * two ^ 2 * three * c ^ 4 * eps0 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10784
/-- V5-ASTRO-10785: B^3*nucool*ell^2*e^7 = g^2*GamEdd^2*two^2*three^5*c^4*eps0^2*m_e^3*m_p^2*pi^3 -/
theorem V5_ASTRO_10785 : Holds (B ^ 3 * nucool * ell ^ 2 * e ^ 7) (g ^ 2 * GamEdd ^ 2 * two ^ 2 * three ^ 5 * c ^ 4 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10785
/-- V5-ASTRO-10786: B^3*vesc2^2*nucool*GamEdd^2*two^2*c^2*eps0^2*m_p^2*pi = Teff4^2*three^3*e*m_e*sigma_SB^2 -/
theorem V5_ASTRO_10786 : Holds (B ^ 3 * vesc2 ^ 2 * nucool * GamEdd ^ 2 * two ^ 2 * c ^ 2 * eps0 ^ 2 * m_p ^ 2 * pi) (Teff4 ^ 2 * three ^ 3 * e * m_e * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10786
/-- V5-ASTRO-10787: B^3*nucool*GamEdd^2*tKH^2*two^8*five^2*c^2*G^2*eps0^2*m_p^2*pi^3 = g^2*three^5*e*m_e -/
theorem V5_ASTRO_10787 : Holds (B ^ 3 * nucool * GamEdd ^ 2 * tKH ^ 2 * two ^ 8 * five ^ 2 * c ^ 2 * G ^ 2 * eps0 ^ 2 * m_p ^ 2 * pi ^ 3) (g ^ 2 * three ^ 5 * e * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10787
/-- V5-ASTRO-10788: B^3*nucool*GamEdd^4*tKH^2*two^10*five^2*c^12*G^2*eps0^6*m_e^3*m_p^4*pi^5 = Teff4^2*three^3*e^9*sigma_SB^2 -/
theorem V5_ASTRO_10788 : Holds (B ^ 3 * nucool * GamEdd ^ 4 * tKH ^ 2 * two ^ 10 * five ^ 2 * c ^ 12 * G ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 4 * pi ^ 5) (Teff4 ^ 2 * three ^ 3 * e ^ 9 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10788
/-- V5-ASTRO-10789: B^3*Lff2*nucool*two^8*G^3*hbar^2*eps0^2*m_p^3*pi^4 = g^3*yC*three^4*c^8*e*m_e^5 -/
theorem V5_ASTRO_10789 : Holds (B ^ 3 * Lff2 * nucool * two ^ 8 * G ^ 3 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 4) (g ^ 3 * yC * three ^ 4 * c ^ 8 * e * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10789
/-- V5-ASTRO-10790: B^3*vesc2^4*nucool*e^7 = Teff4^2*tKH^2*two^6*three^3*five^2*c^8*G^2*eps0^2*m_e^5*pi^3*sigma_SB^2 -/
theorem V5_ASTRO_10790 : Holds (B ^ 3 * vesc2 ^ 4 * nucool * e ^ 7) (Teff4 ^ 2 * tKH ^ 2 * two ^ 6 * three ^ 3 * five ^ 2 * c ^ 8 * G ^ 2 * eps0 ^ 2 * m_e ^ 5 * pi ^ 3 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10790
/-- V5-ASTRO-10791: B^3*nucool*Teff4^2*tKH^2*two^6*five^2*G^2*e^7*pi*sigma_SB^2 = g^4*three^7*c^8*eps0^2*m_e^5 -/
theorem V5_ASTRO_10791 : Holds (B ^ 3 * nucool * Teff4 ^ 2 * tKH ^ 2 * two ^ 6 * five ^ 2 * G ^ 2 * e ^ 7 * pi * sigma_SB ^ 2) (g ^ 4 * three ^ 7 * c ^ 8 * eps0 ^ 2 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10791
/-- V5-ASTRO-10792: B^3*nucool*ell*tKH*two^3*five*G*e^3 = g^2*three^5*c*m_e^2 -/
theorem V5_ASTRO_10792 : Holds (B ^ 3 * nucool * ell * tKH * two ^ 3 * five * G * e ^ 3) (g ^ 2 * three ^ 5 * c * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10792
/-- V5-ASTRO-10793: B^4*L*betap^2*e^8 = yC^2*Teff4*two^4*three^2*c^8*eps0^2*m_e^6*pi^3*sigma_SB -/
theorem V5_ASTRO_10793 : Holds (B ^ 4 * L * betap ^ 2 * e ^ 8) (yC ^ 2 * Teff4 * two ^ 4 * three ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 6 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10793
/-- V5-ASTRO-10794: B^4*Lff2*betap^2*two^4*G^3*hbar^2*eps0^2*m_p^3*pi^3 = g^3*yC^3*three*c^8*m_e^6 -/
theorem V5_ASTRO_10794 : Holds (B ^ 4 * Lff2 * betap ^ 2 * two ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3) (g ^ 3 * yC ^ 3 * three * c ^ 8 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10794
/-- V5-ASTRO-10795: L^3*Psyn^4*three^10*c^8*eps0^6*m_e^4 = nuc^4*Teff4^3*EB^2*two^12*e^12*pi*sigma_SB^3 -/
theorem V5_ASTRO_10795 : Holds (L ^ 3 * Psyn ^ 4 * three ^ 10 * c ^ 8 * eps0 ^ 6 * m_e ^ 4) (nuc ^ 4 * Teff4 ^ 3 * EB ^ 2 * two ^ 12 * e ^ 12 * pi * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10795
/-- V5-ASTRO-10796: T*L*e^4*k_B = betap*GamEdd*EB*two^2*three*c^5*G*eps0^2*m_e^2*m_p^2*pi^2 -/
theorem V5_ASTRO_10796 : Holds (T * L * e ^ 4 * k_B) (betap * GamEdd * EB * two ^ 2 * three * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10796
/-- V5-ASTRO-10797: L^3*Psyn^2*three^2*e^6 = nuc^2*ell^3*EB*two^6*c^17*eps0^3*m_e^7*pi^2 -/
theorem V5_ASTRO_10797 : Holds (L ^ 3 * Psyn ^ 2 * three ^ 2 * e ^ 6) (nuc ^ 2 * ell ^ 3 * EB * two ^ 6 * c ^ 17 * eps0 ^ 3 * m_e ^ 7 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10797
/-- V5-ASTRO-10798: T^3*Lff2*two^5*three*hbar^2*k_B^3*pi = yC^3*betap*EB*c^12*m_e^6 -/
theorem V5_ASTRO_10798 : Holds (T ^ 3 * Lff2 * two ^ 5 * three * hbar ^ 2 * k_B ^ 3 * pi) (yC ^ 3 * betap * EB * c ^ 12 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10798
/-- V5-ASTRO-10799: T*vesc2^2*k_B = g*betap*EB*two*G*m_p -/
theorem V5_ASTRO_10799 : Holds (T * vesc2 ^ 2 * k_B) (g * betap * EB * two * G * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10799
/-- V5-ASTRO-10800: T^2*vesc2^2*e^4*k_B^2 = yC*betap*EB*two^2*c^6*G^2*eps0^2*m_e^3*m_p^2*pi^2 -/
theorem V5_ASTRO_10800 : Holds (T ^ 2 * vesc2 ^ 2 * e ^ 4 * k_B ^ 2) (yC * betap * EB * two ^ 2 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10800
/-- V5-ASTRO-10801: T*Teff4^2*ell^2*e^20*k_B*sigma_SB^2 = Lff2*GamEdd^4*two^13*three^3*c^12*G^4*hbar^2*eps0^10*m_e^5*m_p^8*pi^11 -/
theorem V5_ASTRO_10801 : Holds (T * Teff4 ^ 2 * ell ^ 2 * e ^ 20 * k_B * sigma_SB ^ 2) (Lff2 * GamEdd ^ 4 * two ^ 13 * three ^ 3 * c ^ 12 * G ^ 4 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 5 * m_p ^ 8 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10801
/-- V5-ASTRO-10802: L*yC*Teff4^2*e^20*sigma_SB^2 = Lff2*GamEdd^3*two^11*three^4*c^15*G^3*hbar^2*eps0^10*m_e^6*m_p^6*pi^9 -/
theorem V5_ASTRO_10802 : Holds (L * yC * Teff4 ^ 2 * e ^ 20 * sigma_SB ^ 2) (Lff2 * GamEdd ^ 3 * two ^ 11 * three ^ 4 * c ^ 15 * G ^ 3 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 6 * m_p ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10802
/-- V5-ASTRO-10803: T*vesc2^2*Teff4^2*e^20*k_B*sigma_SB^2 = Lff2*GamEdd^2*two^11*three^3*c^16*G^4*hbar^2*eps0^10*m_e^7*m_p^6*pi^9 -/
theorem V5_ASTRO_10803 : Holds (T * vesc2 ^ 2 * Teff4 ^ 2 * e ^ 20 * k_B * sigma_SB ^ 2) (Lff2 * GamEdd ^ 2 * two ^ 11 * three ^ 3 * c ^ 16 * G ^ 4 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 7 * m_p ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10803
/-- V5-ASTRO-10804: T*g^2*ell^2*e^12*k_B = Lff2*GamEdd^2*two^11*three*c^2*G^4*hbar^2*eps0^6*m_e*m_p^6*pi^9 -/
theorem V5_ASTRO_10804 : Holds (T * g ^ 2 * ell ^ 2 * e ^ 12 * k_B) (Lff2 * GamEdd ^ 2 * two ^ 11 * three * c ^ 2 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e * m_p ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10804
/-- V5-ASTRO-10805: T*Lff2*three*hbar^2*e^4*k_B = yC^2*GamEdd^2*tKH^2*two*five^2*c^16*eps0^2*m_e^7*pi -/
theorem V5_ASTRO_10805 : Holds (T * Lff2 * three * hbar ^ 2 * e ^ 4 * k_B) (yC ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two * five ^ 2 * c ^ 16 * eps0 ^ 2 * m_e ^ 7 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10805
/-- V5-ASTRO-10806: L*g^2*yC*e^12 = Lff2*GamEdd*two^9*three^2*c^5*G^3*hbar^2*eps0^6*m_e^2*m_p^4*pi^7 -/
theorem V5_ASTRO_10806 : Holds (L * g ^ 2 * yC * e ^ 12) (Lff2 * GamEdd * two ^ 9 * three ^ 2 * c ^ 5 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10806
/-- V5-ASTRO-10807: L*Lff2*two^7*G^3*hbar^2*eps0^2*m_p^2*pi^3 = vesc2^4*yC*GamEdd*c^5*e^4*m_e^2 -/
theorem V5_ASTRO_10807 : Holds (L * Lff2 * two ^ 7 * G ^ 3 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 2 * pi ^ 3) (vesc2 ^ 4 * yC * GamEdd * c ^ 5 * e ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10807
/-- V5-ASTRO-10808: T*g^2*GamEdd^2*tKH^2*five^2*c^4*e^4*k_B*m_e = Lff2*two*three*G^2*hbar^2*eps0^2*m_p^2*pi^3 -/
theorem V5_ASTRO_10808 : Holds (T * g ^ 2 * GamEdd ^ 2 * tKH ^ 2 * five ^ 2 * c ^ 4 * e ^ 4 * k_B * m_e) (Lff2 * two * three * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10808
/-- V5-ASTRO-10809: T*Lff2*GamEdd^2*two^9*three*G^2*hbar^2*eps0^2*k_B*m_p^4*pi^5 = yC^2*ell^2*c^10*e^4*m_e^5 -/
theorem V5_ASTRO_10809 : Holds (T * Lff2 * GamEdd ^ 2 * two ^ 9 * three * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * k_B * m_p ^ 4 * pi ^ 5) (yC ^ 2 * ell ^ 2 * c ^ 10 * e ^ 4 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10809
/-- V5-ASTRO-10810: L*Lff2*GamEdd^3*two^11*G^3*hbar^2*eps0^2*m_p^6*pi^7 = yC*ell^4*c^13*e^4*m_e^6 -/
theorem V5_ASTRO_10810 : Holds (L * Lff2 * GamEdd ^ 3 * two ^ 11 * G ^ 3 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 6 * pi ^ 7) (yC * ell ^ 4 * c ^ 13 * e ^ 4 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10810
/-- V5-ASTRO-10811: L*g^3*yC*e^8 = Lff2*Teff4*two^8*three*G^3*hbar^2*eps0^4*m_p^3*pi^6*sigma_SB -/
theorem V5_ASTRO_10811 : Holds (L * g ^ 3 * yC * e ^ 8) (Lff2 * Teff4 * two ^ 8 * three * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10811
/-- V5-ASTRO-10812: L*Lff2*two^8*G^3*hbar^2*eps0^2*m_p^3*pi^4 = vesc2^3*yC*ell*c^7*e^4*m_e^3 -/
theorem V5_ASTRO_10812 : Holds (L * Lff2 * two ^ 8 * G ^ 3 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 4) (vesc2 ^ 3 * yC * ell * c ^ 7 * e ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10812
/-- V5-ASTRO-10813: L*Psyn^3*nucool*three^4*eps0 = nuc^3*Teff4*two^6*c^5*e^2*m_e^2*pi^2*sigma_SB -/
theorem V5_ASTRO_10813 : Holds (L * Psyn ^ 3 * nucool * three ^ 4 * eps0) (nuc ^ 3 * Teff4 * two ^ 6 * c ^ 5 * e ^ 2 * m_e ^ 2 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10813
/-- V5-ASTRO-10814: L^2*g^3*yC*e^16 = Lff2*ell^2*two^8*three^3*c^14*G^3*hbar^2*eps0^8*m_e^6*m_p^3*pi^7 -/
theorem V5_ASTRO_10814 : Holds (L ^ 2 * g ^ 3 * yC * e ^ 16) (Lff2 * ell ^ 2 * two ^ 8 * three ^ 3 * c ^ 14 * G ^ 3 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10814
/-- V5-ASTRO-10815: L^2*Psyn^3*nucool*three^2*e^6 = nuc^3*ell^2*two^6*c^19*eps0^3*m_e^8*pi^3 -/
theorem V5_ASTRO_10815 : Holds (L ^ 2 * Psyn ^ 3 * nucool * three ^ 2 * e ^ 6) (nuc ^ 3 * ell ^ 2 * two ^ 6 * c ^ 19 * eps0 ^ 3 * m_e ^ 8 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10815
/-- V5-ASTRO-10816: T*g^4*ell^2*three*c^8*e^4*k_B*m_e^3 = Lff2*Teff4^2*two^9*G^4*hbar^2*eps0^2*m_p^4*pi^7*sigma_SB^2 -/
theorem V5_ASTRO_10816 : Holds (T * g ^ 4 * ell ^ 2 * three * c ^ 8 * e ^ 4 * k_B * m_e ^ 3) (Lff2 * Teff4 ^ 2 * two ^ 9 * G ^ 4 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 4 * pi ^ 7 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10816
/-- V5-ASTRO-10817: T*vesc2^4*Teff4^2*e^20*k_B*sigma_SB^2 = Lff2*ell^2*two^9*three^3*c^20*G^4*hbar^2*eps0^10*m_e^9*m_p^4*pi^7 -/
theorem V5_ASTRO_10817 : Holds (T * vesc2 ^ 4 * Teff4 ^ 2 * e ^ 20 * k_B * sigma_SB ^ 2) (Lff2 * ell ^ 2 * two ^ 9 * three ^ 3 * c ^ 20 * G ^ 4 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 9 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10817
/-- V5-ASTRO-10818: T*g^2*ell*tKH*five*c*e^8*k_B = Lff2*two^6*three*G^3*hbar^2*eps0^4*m_p^4*pi^6 -/
theorem V5_ASTRO_10818 : Holds (T * g ^ 2 * ell * tKH * five * c * e ^ 8 * k_B) (Lff2 * two ^ 6 * three * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10818
/-- V5-ASTRO-10819: T*Lff2*two^4*three*G*hbar^2*k_B*m_p^2*pi^2 = yC^2*ell*tKH*five*c^13*m_e^6 -/
theorem V5_ASTRO_10819 : Holds (T * Lff2 * two ^ 4 * three * G * hbar ^ 2 * k_B * m_p ^ 2 * pi ^ 2) (yC ^ 2 * ell * tKH * five * c ^ 13 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10819
/-- V5-ASTRO-10820: T^2*Lff2*nucool^2*two^12*G*hbar^2*e^2*k_B^2*m_p*pi^2 = vesc2*betap^3*three^6*c^16*eps0*m_e^7 -/
theorem V5_ASTRO_10820 : Holds (T ^ 2 * Lff2 * nucool ^ 2 * two ^ 12 * G * hbar ^ 2 * e ^ 2 * k_B ^ 2 * m_p * pi ^ 2) (vesc2 * betap ^ 3 * three ^ 6 * c ^ 16 * eps0 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10820
/-- V5-ASTRO-10821: T^3*Lff2*Teff4^2*two^5*hbar^2*e^12*k_B^3*sigma_SB^2 = yC^4*ell^2*three*c^32*eps0^6*m_e^15*pi -/
theorem V5_ASTRO_10821 : Holds (T ^ 3 * Lff2 * Teff4 ^ 2 * two ^ 5 * hbar ^ 2 * e ^ 12 * k_B ^ 3 * sigma_SB ^ 2) (yC ^ 4 * ell ^ 2 * three * c ^ 32 * eps0 ^ 6 * m_e ^ 15 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10821
/-- V5-ASTRO-10822: T*vesc2*Teff4*e^8*k_B*sigma_SB = yC*ell*two*three*c^13*G*eps0^4*m_e^6*m_p*pi^2 -/
theorem V5_ASTRO_10822 : Holds (T * vesc2 * Teff4 * e ^ 8 * k_B * sigma_SB) (yC * ell * two * three * c ^ 13 * G * eps0 ^ 4 * m_e ^ 6 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10822
/-- V5-ASTRO-10823: T*Teff4*tKH*two^2*five*e^4*k_B*sigma_SB = vesc2*yC*three*c^6*eps0^2*m_e^3*m_p*pi -/
theorem V5_ASTRO_10823 : Holds (T * Teff4 * tKH * two ^ 2 * five * e ^ 4 * k_B * sigma_SB) (vesc2 * yC * three * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10823
/-- V5-ASTRO-10824: T*vesc2*yC^2*nucool^2*two^5*e^6*k_B = betap^3*three^7*c^10*G*eps0^3*m_e^4*m_p*pi -/
theorem V5_ASTRO_10824 : Holds (T * vesc2 * yC ^ 2 * nucool ^ 2 * two ^ 5 * e ^ 6 * k_B) (betap ^ 3 * three ^ 7 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 4 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10824
/-- V5-ASTRO-10825: T^2*Teff4^2*tKH*two*five*e^12*k_B^2*sigma_SB^2 = yC^2*ell*three^2*c^19*G*eps0^6*m_e^9*m_p^2*pi^3 -/
theorem V5_ASTRO_10825 : Holds (T ^ 2 * Teff4 ^ 2 * tKH * two * five * e ^ 12 * k_B ^ 2 * sigma_SB ^ 2) (yC ^ 2 * ell * three ^ 2 * c ^ 19 * G * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10825
/-- V5-ASTRO-10826: T^3*vesc2*g^2*nucool^2*two^3*e^14*k_B^3 = betap^3*three^7*c^22*G^3*eps0^7*m_e^10*m_p^3*pi^5 -/
theorem V5_ASTRO_10826 : Holds (T ^ 3 * vesc2 * g ^ 2 * nucool ^ 2 * two ^ 3 * e ^ 14 * k_B ^ 3) (betap ^ 3 * three ^ 7 * c ^ 22 * G ^ 3 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10826
/-- V5-ASTRO-10827: B*yrel^3*EB*three^7*c^10*G^3*eps0^5*m_e^3*m_p^3*pi^2 = vesc2^3*nuc^3*two*e^9 -/
theorem V5_ASTRO_10827 : Holds (B * yrel ^ 3 * EB * three ^ 7 * c ^ 10 * G ^ 3 * eps0 ^ 5 * m_e ^ 3 * m_p ^ 3 * pi ^ 2) (vesc2 ^ 3 * nuc ^ 3 * two * e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10827
/-- V5-ASTRO-10828: B*vA2*nucool*ell*e^7 = GamEdd*two^2*three^4*c^8*G*eps0^3*m_e^4*m_p*pi^3 -/
theorem V5_ASTRO_10828 : Holds (B * vA2 * nucool * ell * e ^ 7) (GamEdd * two ^ 2 * three ^ 4 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 4 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10828
/-- V5-ASTRO-10829: B*vA2*nucool*GamEdd*tKH*two^3*five*e^3*m_p = three^4*c^5*eps0*m_e^3 -/
theorem V5_ASTRO_10829 : Holds (B * vA2 * nucool * GamEdd * tKH * two ^ 3 * five * e ^ 3 * m_p) (three ^ 4 * c ^ 5 * eps0 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10829
/-- V5-ASTRO-10830: B*GamEdd^2*two^4*three^5*c^22*G^2*eps0^8*m_e^9*m_p^2*pi^5 = vA2^2*nucool*Teff4^2*e^15*sigma_SB^2 -/
theorem V5_ASTRO_10830 : Holds (B * GamEdd ^ 2 * two ^ 4 * three ^ 5 * c ^ 22 * G ^ 2 * eps0 ^ 8 * m_e ^ 9 * m_p ^ 2 * pi ^ 5) (vA2 ^ 2 * nucool * Teff4 ^ 2 * e ^ 15 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10830
/-- V5-ASTRO-10831: B*Lff2*vA2^3*nucool^3*two^7*hbar^2*e^9*m_p^3 = betap*three^10*c^26*eps0^4*m_e^12 -/
theorem V5_ASTRO_10831 : Holds (B * Lff2 * vA2 ^ 3 * nucool ^ 3 * two ^ 7 * hbar ^ 2 * e ^ 9 * m_p ^ 3) (betap * three ^ 10 * c ^ 26 * eps0 ^ 4 * m_e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10831
/-- V5-ASTRO-10832: B*Lff2*nucool*two^9*G^4*hbar^2*eps0^4*m_p^4*pi^6 = g^4*rg2*three^4*c^2*e^7*m_e -/
theorem V5_ASTRO_10832 : Holds (B * Lff2 * nucool * two ^ 9 * G ^ 4 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 4 * pi ^ 6) (g ^ 4 * rg2 * three ^ 4 * c ^ 2 * e ^ 7 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10832
/-- V5-ASTRO-10833: B*PIC^2*three^5*c^2*eps0^4*m_e*pi = nuc*xKN^2*nph^2*two^4*e^7 -/
theorem V5_ASTRO_10833 : Holds (B * PIC ^ 2 * three ^ 5 * c ^ 2 * eps0 ^ 4 * m_e * pi) (nuc * xKN ^ 2 * nph ^ 2 * two ^ 4 * e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10833
/-- V5-ASTRO-10834: B*yrel^2*two^2*three^3*c^14*G^2*eps0^4*m_e^5*m_p^2*pi^3 = vesc2^2*Psyn^2*nucool*e^7 -/
theorem V5_ASTRO_10834 : Holds (B * yrel ^ 2 * two ^ 2 * three ^ 3 * c ^ 14 * G ^ 2 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 2 * pi ^ 3) (vesc2 ^ 2 * Psyn ^ 2 * nucool * e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10834
/-- V5-ASTRO-10835: B*T*yrel*three^2*e*k_B = yC*nuc*two^2*c^2*m_e^2*pi -/
theorem V5_ASTRO_10835 : Holds (B * T * yrel * three ^ 2 * e * k_B) (yC * nuc * two ^ 2 * c ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10835
/-- V5-ASTRO-10836: B*vA2^4*nucool^3*Teff4^2*tKH^2*two^2*five^2*e^21*sigma_SB^2 = three^13*c^32*G^2*eps0^10*m_e^15*pi^5 -/
theorem V5_ASTRO_10836 : Holds (B * vA2 ^ 4 * nucool ^ 3 * Teff4 ^ 2 * tKH ^ 2 * two ^ 2 * five ^ 2 * e ^ 21 * sigma_SB ^ 2) (three ^ 13 * c ^ 32 * G ^ 2 * eps0 ^ 10 * m_e ^ 15 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10836
/-- V5-ASTRO-10837: B*g^2*lamJ2*nucool*e^7 = betap*two*three^3*c^10*G*eps0^3*m_e^5*pi^4 -/
theorem V5_ASTRO_10837 : Holds (B * g ^ 2 * lamJ2 * nucool * e ^ 7) (betap * two * three ^ 3 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10837
/-- V5-ASTRO-10838: B*vesc2^2*nuc^2*nucool*two^2*e^13 = yrel^2*three^9*c^16*G^2*eps0^6*m_e^7*m_p^2*pi^3 -/
theorem V5_ASTRO_10838 : Holds (B * vesc2 ^ 2 * nuc ^ 2 * nucool * two ^ 2 * e ^ 13) (yrel ^ 2 * three ^ 9 * c ^ 16 * G ^ 2 * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10838
/-- V5-ASTRO-10839: B^2*Lff2*rg2^3*two^9*three^3*c^2*hbar^2*eps0^4*pi^5 = betap^4*EB^2*e^6 -/
theorem V5_ASTRO_10839 : Holds (B ^ 2 * Lff2 * rg2 ^ 3 * two ^ 9 * three ^ 3 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * pi ^ 5) (betap ^ 4 * EB ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10839
/-- V5-ASTRO-10840: B^2*Lff2*two^3*three^3*c^8*hbar^2*eps0^7*m_e^3*m_p^3*pi^5 = rho^3*betap*EB^2*e^12 -/
theorem V5_ASTRO_10840 : Holds (B ^ 2 * Lff2 * two ^ 3 * three ^ 3 * c ^ 8 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) (rho ^ 3 * betap * EB ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10840
/-- V5-ASTRO-10841: B^2*vesc2^3*tcool2*e^12 = betap*EB^2*two^8*three^4*c^4*G^3*hbar^2*eps0^5*m_e^3*m_p^3*pi^6 -/
theorem V5_ASTRO_10841 : Holds (B ^ 2 * vesc2 ^ 3 * tcool2 * e ^ 12) (betap * EB ^ 2 * two ^ 8 * three ^ 4 * c ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 3 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10841
/-- V5-ASTRO-10842: B^2*vesc2^3*Eth*e^12 = Lff2*EB*two^9*three^3*c^4*G^3*hbar^2*eps0^5*m_e^3*m_p^3*pi^6 -/
theorem V5_ASTRO_10842 : Holds (B ^ 2 * vesc2 ^ 3 * Eth * e ^ 12) (Lff2 * EB * two ^ 9 * three ^ 3 * c ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 3 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10842
/-- V5-ASTRO-10843: B^2*Teff4^3*e^12*sigma_SB^3 = rho^3*GamEdd^3*EB*two^8*three*c^13*G^3*eps0^5*m_e^6*m_p^3*pi^5 -/
theorem V5_ASTRO_10843 : Holds (B ^ 2 * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) (rho ^ 3 * GamEdd ^ 3 * EB * two ^ 8 * three * c ^ 13 * G ^ 3 * eps0 ^ 5 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10843
/-- V5-ASTRO-10844: B^2*W*GamEdd^2*two^3*five*c^12*G*eps0^5*m_e^4*m_p^2*pi^3 = Teff4^2*EB*e^8*sigma_SB^2 -/
theorem V5_ASTRO_10844 : Holds (B ^ 2 * W * GamEdd ^ 2 * two ^ 3 * five * c ^ 12 * G * eps0 ^ 5 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) (Teff4 ^ 2 * EB * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10844
/-- V5-ASTRO-10845: B^2*Lff2*two^7*three*c^8*G^3*hbar^2*eps0^7*m_e^3*m_p^3*pi^7 = g^3*Pgas*EB*e^12 -/
theorem V5_ASTRO_10845 : Holds (B ^ 2 * Lff2 * two ^ 7 * three * c ^ 8 * G ^ 3 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 3 * m_p ^ 3 * pi ^ 7) (g ^ 3 * Pgas * EB * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10845
/-- V5-ASTRO-10846: B^2*Teff4*tKH*five*c^2*eps0*sigma_SB = rho^2*EB*two*G -/
theorem V5_ASTRO_10846 : Holds (B ^ 2 * Teff4 * tKH * five * c ^ 2 * eps0 * sigma_SB) (rho ^ 2 * EB * two * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10846
/-- V5-ASTRO-10847: B^2*W^3*e^12 = ell^3*EB*tKH^3*two^2*three^4*c^19*eps0^5*m_e^9*pi^2 -/
theorem V5_ASTRO_10847 : Holds (B ^ 2 * W ^ 3 * e ^ 12) (ell ^ 3 * EB * tKH ^ 3 * two ^ 2 * three ^ 4 * c ^ 19 * eps0 ^ 5 * m_e ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10847
/-- V5-ASTRO-10848: B^2*g^3*rg2^3*two*three^2*e^6 = betap^3*EB*c^4*G^3*eps0^2*m_e^3*m_p^3*pi^2 -/
theorem V5_ASTRO_10848 : Holds (B ^ 2 * g ^ 3 * rg2 ^ 3 * two * three ^ 2 * e ^ 6) (betap ^ 3 * EB * c ^ 4 * G ^ 3 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10848
/-- V5-ASTRO-10849: B^2*vesc2^2*lamJ2*e^4 = yC*EB*two^5*c^4*G*eps0*m_e^3*pi^3 -/
theorem V5_ASTRO_10849 : Holds (B ^ 2 * vesc2 ^ 2 * lamJ2 * e ^ 4) (yC * EB * two ^ 5 * c ^ 4 * G * eps0 * m_e ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10849
/-- V5-ASTRO-10850: B^2*yC^3*tsc2^3*two^10*c^20*G^3*eps0^7*m_e^9*pi^7 = vesc2^3*EB*three*e^12 -/
theorem V5_ASTRO_10850 : Holds (B ^ 2 * yC ^ 3 * tsc2 ^ 3 * two ^ 10 * c ^ 20 * G ^ 3 * eps0 ^ 7 * m_e ^ 9 * pi ^ 7) (vesc2 ^ 3 * EB * three * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10850
/-- V5-ASTRO-10851: B^2*EB*two*c^2*G*eps0 = vA2^2*Teff4*tKH*five*sigma_SB -/
theorem V5_ASTRO_10851 : Holds (B ^ 2 * EB * two * c ^ 2 * G * eps0) (vA2 ^ 2 * Teff4 * tKH * five * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10851
/-- V5-ASTRO-10852: B^2*EB^2*e^12 = vA2^3*GamEdd^3*tKH^3*two^5*three*five^3*c^13*eps0^5*m_e^6*m_p^3*pi^5 -/
theorem V5_ASTRO_10852 : Holds (B ^ 2 * EB ^ 2 * e ^ 12) (vA2 ^ 3 * GamEdd ^ 3 * tKH ^ 3 * two ^ 5 * three * five ^ 3 * c ^ 13 * eps0 ^ 5 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10852
/-- V5-ASTRO-10853: B^2*GamEdd^3*EB^2*two^10*G^3*eps0*m_p^3*pi^4 = vA2^3*ell^3*three*c^4*m_e^3 -/
theorem V5_ASTRO_10853 : Holds (B ^ 2 * GamEdd ^ 3 * EB ^ 2 * two ^ 10 * G ^ 3 * eps0 * m_p ^ 3 * pi ^ 4) (vA2 ^ 3 * ell ^ 3 * three * c ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10853
/-- V5-ASTRO-10854: B^2*L^3*betap*e^12 = Eth*ell^3*two^3*three^3*c^19*eps0^5*m_e^9*pi^2 -/
theorem V5_ASTRO_10854 : Holds (B ^ 2 * L ^ 3 * betap * e ^ 12) (Eth * ell ^ 3 * two ^ 3 * three ^ 3 * c ^ 19 * eps0 ^ 5 * m_e ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10854
/-- V5-ASTRO-10855: B^2*vesc2^3*betap*c^2*eps0*pi = g^3*Eth*two^3 -/
theorem V5_ASTRO_10855 : Holds (B ^ 2 * vesc2 ^ 3 * betap * c ^ 2 * eps0 * pi) (g ^ 3 * Eth * two ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10855
/-- V5-ASTRO-10856: B^2*ell*c^4*G*eps0*m_e = g^2*vA2*GamEdd*three*m_p -/
theorem V5_ASTRO_10856 : Holds (B ^ 2 * ell * c ^ 4 * G * eps0 * m_e) (g ^ 2 * vA2 * GamEdd * three * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10856
/-- V5-ASTRO-10857: B^2*gamc*ell*e^4 = g*GamEdd*two^2*three^2*c^2*eps0*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_10857 : Holds (B ^ 2 * gamc * ell * e ^ 4) (g * GamEdd * two ^ 2 * three ^ 2 * c ^ 2 * eps0 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10857
/-- V5-ASTRO-10858: B^2*GamEdd*ell*two^2*three*c^14*G*eps0^5*m_e^5*m_p*pi^2 = vA2*Teff4^2*e^8*sigma_SB^2 -/
theorem V5_ASTRO_10858 : Holds (B ^ 2 * GamEdd * ell * two ^ 2 * three * c ^ 14 * G * eps0 ^ 5 * m_e ^ 5 * m_p * pi ^ 2) (vA2 * Teff4 ^ 2 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10858
/-- V5-ASTRO-10859: B^2*vesc2*gamc*GamEdd*c*eps0*m_p = Teff4*three*m_e*sigma_SB -/
theorem V5_ASTRO_10859 : Holds (B ^ 2 * vesc2 * gamc * GamEdd * c * eps0 * m_p) (Teff4 * three * m_e * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10859
/-- V5-ASTRO-10860: B^2*GamEdd*tKH*two^5*five*c^7*G^2*eps0^3*m_e^2*m_p*pi^3 = g^2*vA2*three*e^4 -/
theorem V5_ASTRO_10860 : Holds (B ^ 2 * GamEdd * tKH * two ^ 5 * five * c ^ 7 * G ^ 2 * eps0 ^ 3 * m_e ^ 2 * m_p * pi ^ 3) (g ^ 2 * vA2 * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10860
/-- V5-ASTRO-10861: B^2*gamc*GamEdd*tKH*two^3*five*c*G*eps0*m_p*pi = g*three^2*m_e -/
theorem V5_ASTRO_10861 : Holds (B ^ 2 * gamc * GamEdd * tKH * two ^ 3 * five * c * G * eps0 * m_p * pi) (g * three ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10861
/-- V5-ASTRO-10862: B^2*vesc2*GamEdd^2*two^3*three*c^12*G*eps0^5*m_e^4*m_p^2*pi^3 = vA2*Teff4^2*e^8*sigma_SB^2 -/
theorem V5_ASTRO_10862 : Holds (B ^ 2 * vesc2 * GamEdd ^ 2 * two ^ 3 * three * c ^ 12 * G * eps0 ^ 5 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) (vA2 * Teff4 ^ 2 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10862
/-- V5-ASTRO-10863: B^2*gamc*GamEdd^2*tKH*two^4*five*c^6*G*eps0^3*m_e*m_p^2*pi^2 = Teff4*three*e^4*sigma_SB -/
theorem V5_ASTRO_10863 : Holds (B ^ 2 * gamc * GamEdd ^ 2 * tKH * two ^ 4 * five * c ^ 6 * G * eps0 ^ 3 * m_e * m_p ^ 2 * pi ^ 2) (Teff4 * three * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10863
/-- V5-ASTRO-10864: B^2*GamEdd^3*tKH*two^7*three*five*c^17*G^2*eps0^7*m_e^6*m_p^3*pi^5 = vA2*Teff4^2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_10864 : Holds (B ^ 2 * GamEdd ^ 3 * tKH * two ^ 7 * three * five * c ^ 17 * G ^ 2 * eps0 ^ 7 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) (vA2 * Teff4 ^ 2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10864
/-- V5-ASTRO-10865: B^2*g*W*betap*five*e^12 = Lff2*two^7*three^3*c^4*G^2*hbar^2*eps0^5*m_e^3*m_p^3*pi^6 -/
theorem V5_ASTRO_10865 : Holds (B ^ 2 * g * W * betap * five * e ^ 12) (Lff2 * two ^ 7 * three ^ 3 * c ^ 4 * G ^ 2 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 3 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10865
/-- V5-ASTRO-10866: B^2*vesc2^2*g^2*rg2*e^14 = Lff2*two^9*three*c^6*G^4*hbar^2*eps0^6*m_e^4*m_p^4*pi^7 -/
theorem V5_ASTRO_10866 : Holds (B ^ 2 * vesc2 ^ 2 * g ^ 2 * rg2 * e ^ 14) (Lff2 * two ^ 9 * three * c ^ 6 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10866
/-- V5-ASTRO-10867: B^2*vesc2^3*yC*gamc*e^12 = Lff2*two^9*three^3*c^4*G^3*hbar^2*eps0^5*m_e^3*m_p^3*pi^6 -/
theorem V5_ASTRO_10867 : Holds (B ^ 2 * vesc2 ^ 3 * yC * gamc * e ^ 12) (Lff2 * two ^ 9 * three ^ 3 * c ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 3 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10867
/-- V5-ASTRO-10868: B^2*Lff2*rg2*two^7*three*G^2*hbar^2*eps0^2*m_p^2*pi^3 = vesc2^2*yC^2*c^6*e^2*m_e^4 -/
theorem V5_ASTRO_10868 : Holds (B ^ 2 * Lff2 * rg2 * two ^ 7 * three * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 2 * pi ^ 3) (vesc2 ^ 2 * yC ^ 2 * c ^ 6 * e ^ 2 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10868
/-- V5-ASTRO-10869: B^2*g^4*MJ2*betap*three^2*e^16 = yC^4*two^7*c^22*G*eps0^7*m_e^12*pi^13 -/
theorem V5_ASTRO_10869 : Holds (B ^ 2 * g ^ 4 * MJ2 * betap * three ^ 2 * e ^ 16) (yC ^ 4 * two ^ 7 * c ^ 22 * G * eps0 ^ 7 * m_e ^ 12 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10869
/-- V5-ASTRO-10870: B^2*PIC^2*three^2*c*eps0^3*pi = Psyn*xKN^2*nph^2*two^2*e^4 -/
theorem V5_ASTRO_10870 : Holds (B ^ 2 * PIC ^ 2 * three ^ 2 * c * eps0 ^ 3 * pi) (Psyn * xKN ^ 2 * nph ^ 2 * two ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10870
/-- V5-ASTRO-10871: B^2*T*yrel*e^4*k_B = yC*Psyn*three*c^3*eps0*m_e^3*pi -/
theorem V5_ASTRO_10871 : Holds (B ^ 2 * T * yrel * e ^ 4 * k_B) (yC * Psyn * three * c ^ 3 * eps0 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10871
/-- V5-ASTRO-10872: B^2*ell^2*two*three*c^16*G*eps0^5*m_e^6*pi = vesc2*vA2*Teff4^2*e^8*sigma_SB^2 -/
theorem V5_ASTRO_10872 : Holds (B ^ 2 * ell ^ 2 * two * three * c ^ 16 * G * eps0 ^ 5 * m_e ^ 6 * pi) (vesc2 * vA2 * Teff4 ^ 2 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10872
/-- V5-ASTRO-10873: B^2*vesc2^3*three*c^2*eps0 = vA2*Teff4^2*tKH^2*two^5*five^2*G*pi*sigma_SB^2 -/
theorem V5_ASTRO_10873 : Holds (B ^ 2 * vesc2 ^ 3 * three * c ^ 2 * eps0) (vA2 * Teff4 ^ 2 * tKH ^ 2 * two ^ 5 * five ^ 2 * G * pi * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10873
/-- V5-ASTRO-10874: B^2*ell*two*c^9*G*eps0^3*m_e^3*pi = g*vA2*Teff4*e^4*sigma_SB -/
theorem V5_ASTRO_10874 : Holds (B ^ 2 * ell * two * c ^ 9 * G * eps0 ^ 3 * m_e ^ 3 * pi) (g * vA2 * Teff4 * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10874
/-- V5-ASTRO-10875: B^2*vesc2^2*gamc*e^4 = Teff4*tKH*two^4*three*five*c^4*G*eps0*m_e^3*pi^2*sigma_SB -/
theorem V5_ASTRO_10875 : Holds (B ^ 2 * vesc2 ^ 2 * gamc * e ^ 4) (Teff4 * tKH * two ^ 4 * three * five * c ^ 4 * G * eps0 * m_e ^ 3 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10875
/-- V5-ASTRO-10876: B^2*Teff4*tKH*two^4*five*c^2*G^2*eps0*pi^2*sigma_SB = g^3*vA2*three^2 -/
theorem V5_ASTRO_10876 : Holds (B ^ 2 * Teff4 * tKH * two ^ 4 * five * c ^ 2 * G ^ 2 * eps0 * pi ^ 2 * sigma_SB) (g ^ 3 * vA2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10876
/-- V5-ASTRO-10877: B^2*gamc*Teff4*tKH*two^2*five*G*e^4*sigma_SB = g^2*three^3*c^4*eps0*m_e^3 -/
theorem V5_ASTRO_10877 : Holds (B ^ 2 * gamc * Teff4 * tKH * two ^ 2 * five * G * e ^ 4 * sigma_SB) (g ^ 2 * three ^ 3 * c ^ 4 * eps0 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10877
/-- V5-ASTRO-10878: B^2*W*betap*two*five*G*e^4 = vesc2^2*yC*three^2*c^4*eps0*m_e^3*pi -/
theorem V5_ASTRO_10878 : Holds (B ^ 2 * W * betap * two * five * G * e ^ 4) (vesc2 ^ 2 * yC * three ^ 2 * c ^ 4 * eps0 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10878
/-- V5-ASTRO-10879: B^2*vesc2^2*betap*two*c^2*G*eps0*pi^3 = g^4*lamJ2*three^2 -/
theorem V5_ASTRO_10879 : Holds (B ^ 2 * vesc2 ^ 2 * betap * two * c ^ 2 * G * eps0 * pi ^ 3) (g ^ 4 * lamJ2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10879
/-- V5-ASTRO-10880: B^2*g*betap*e^4 = rho*yC*two^3*c^4*G*eps0*m_e^3*pi^2 -/
theorem V5_ASTRO_10880 : Holds (B ^ 2 * g * betap * e ^ 4) (rho * yC * two ^ 3 * c ^ 4 * G * eps0 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10880
/-- V5-ASTRO-10881: B^2*g^2*lamJ2*betap*e^8 = yC^2*two^5*c^10*G*eps0^3*m_e^6*pi^5 -/
theorem V5_ASTRO_10881 : Holds (B ^ 2 * g ^ 2 * lamJ2 * betap * e ^ 8) (yC ^ 2 * two ^ 5 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10881
/-- V5-ASTRO-10882: B^2*vesc2*betap^2*vA2*e^8 = yC^2*two^5*three*c^10*G*eps0^3*m_e^6*pi^3 -/
theorem V5_ASTRO_10882 : Holds (B ^ 2 * vesc2 * betap ^ 2 * vA2 * e ^ 8) (yC ^ 2 * two ^ 5 * three * c ^ 10 * G * eps0 ^ 3 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10882
/-- V5-ASTRO-10883: B^2*vA2^2*nucool^2*ell*tKH*two*five*e^10 = three^8*c^13*G*eps0^4*m_e^7*pi^3 -/
theorem V5_ASTRO_10883 : Holds (B ^ 2 * vA2 ^ 2 * nucool ^ 2 * ell * tKH * two * five * e ^ 10) (three ^ 8 * c ^ 13 * G * eps0 ^ 4 * m_e ^ 7 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10883
/-- V5-ASTRO-10884: B^3*W^2*nucool*e^23 = GamEdd^4*tKH^4*two^10*three^7*five^2*c^28*G^2*eps0^10*m_e^13*m_p^4*pi^9 -/
theorem V5_ASTRO_10884 : Holds (B ^ 3 * W ^ 2 * nucool * e ^ 23) (GamEdd ^ 4 * tKH ^ 4 * two ^ 10 * three ^ 7 * five ^ 2 * c ^ 28 * G ^ 2 * eps0 ^ 10 * m_e ^ 13 * m_p ^ 4 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10884
/-- V5-ASTRO-10885: B^3*nucool*Teff4^2*e^15*sigma_SB^2 = rho^2*GamEdd^2*two^4*three^5*c^18*G^2*eps0^6*m_e^9*m_p^2*pi^5 -/
theorem V5_ASTRO_10885 : Holds (B ^ 3 * nucool * Teff4 ^ 2 * e ^ 15 * sigma_SB ^ 2) (rho ^ 2 * GamEdd ^ 2 * two ^ 4 * three ^ 5 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10885
/-- V5-ASTRO-10886: B^3*nucool*ell*e^7 = rho*GamEdd*two^2*three^4*c^6*G*eps0^2*m_e^4*m_p*pi^3 -/
theorem V5_ASTRO_10886 : Holds (B ^ 3 * nucool * ell * e ^ 7) (rho * GamEdd * two ^ 2 * three ^ 4 * c ^ 6 * G * eps0 ^ 2 * m_e ^ 4 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10886
/-- V5-ASTRO-10887: B^3*nucool*GamEdd*tKH*two^3*five*e^3*m_p = rho*three^4*c^3*m_e^3 -/
theorem V5_ASTRO_10887 : Holds (B ^ 3 * nucool * GamEdd * tKH * two ^ 3 * five * e ^ 3 * m_p) (rho * three ^ 4 * c ^ 3 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10887
/-- V5-ASTRO-10888: B^3*W^2*nucool*GamEdd^4*two^10*five^2*G^2*e^7*m_p^4*pi^3 = ell^4*three^7*c^16*eps0^2*m_e^9 -/
theorem V5_ASTRO_10888 : Holds (B ^ 3 * W ^ 2 * nucool * GamEdd ^ 4 * two ^ 10 * five ^ 2 * G ^ 2 * e ^ 7 * m_p ^ 4 * pi ^ 3) (ell ^ 4 * three ^ 7 * c ^ 16 * eps0 ^ 2 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10888
/-- V5-ASTRO-10889: B^3*W*nucool*e^7 = Teff4*tKH*three^5*c^8*eps0^2*m_e^5*pi^2*sigma_SB -/
theorem V5_ASTRO_10889 : Holds (B ^ 3 * W * nucool * e ^ 7) (Teff4 * tKH * three ^ 5 * c ^ 8 * eps0 ^ 2 * m_e ^ 5 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10889
/-- V5-ASTRO-10890: B^3*W^2*nucool*e^15 = ell^2*tKH^2*three^7*c^22*eps0^6*m_e^11*pi^3 -/
theorem V5_ASTRO_10890 : Holds (B ^ 3 * W ^ 2 * nucool * e ^ 15) (ell ^ 2 * tKH ^ 2 * three ^ 7 * c ^ 22 * eps0 ^ 6 * m_e ^ 11 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10890
/-- V5-ASTRO-10891: B^3*g^2*rg2^2*nucool*two^2*e^11 = betap^2*three^3*c^12*G^2*eps0^4*m_e^7*m_p^2*pi^3 -/
theorem V5_ASTRO_10891 : Holds (B ^ 3 * g ^ 2 * rg2 ^ 2 * nucool * two ^ 2 * e ^ 11) (betap ^ 2 * three ^ 3 * c ^ 12 * G ^ 2 * eps0 ^ 4 * m_e ^ 7 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10891
/-- V5-ASTRO-10892: B^3*vesc2*rg2*nucool*two*e^9 = betap*three^4*c^10*G*eps0^3*m_e^6*m_p*pi^2 -/
theorem V5_ASTRO_10892 : Holds (B ^ 3 * vesc2 * rg2 * nucool * two * e ^ 9) (betap * three ^ 4 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 6 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10892
/-- V5-ASTRO-10893: B^3*yC*nucool*tsc2*two^4*G*e^3*pi = g*three^5*c^2*m_e^2 -/
theorem V5_ASTRO_10893 : Holds (B ^ 3 * yC * nucool * tsc2 * two ^ 4 * G * e ^ 3 * pi) (g * three ^ 5 * c ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10893
/-- V5-ASTRO-10894: B^3*g^3*nucool*tcool2*e^23 = yC*two^6*three^8*c^20*G^3*hbar^2*eps0^10*m_e^11*m_p^3*pi^10 -/
theorem V5_ASTRO_10894 : Holds (B ^ 3 * g ^ 3 * nucool * tcool2 * e ^ 23) (yC * two ^ 6 * three ^ 8 * c ^ 20 * G ^ 3 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 11 * m_p ^ 3 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10894
/-- V5-ASTRO-10895: B^3*g^4*lamJ2^2*nucool*e^15 = yC^2*two^6*three^3*c^20*G^2*eps0^6*m_e^11*pi^9 -/
theorem V5_ASTRO_10895 : Holds (B ^ 3 * g ^ 4 * lamJ2 ^ 2 * nucool * e ^ 15) (yC ^ 2 * two ^ 6 * three ^ 3 * c ^ 20 * G ^ 2 * eps0 ^ 6 * m_e ^ 11 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10895
/-- V5-ASTRO-10896: B^3*yC^2*nucool*tsc2^2*two^8*c^4*G^2*eps0^2*m_e*pi^3 = vesc2^2*three^5*e -/
theorem V5_ASTRO_10896 : Holds (B ^ 3 * yC ^ 2 * nucool * tsc2 ^ 2 * two ^ 8 * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e * pi ^ 3) (vesc2 ^ 2 * three ^ 5 * e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10896
/-- V5-ASTRO-10897: B^4*ell^3*three*c^10*eps0^2*m_e^3 = rho^3*GamEdd^3*EB^2*two^10*G^3*m_p^3*pi^4 -/
theorem V5_ASTRO_10897 : Holds (B ^ 4 * ell ^ 3 * three * c ^ 10 * eps0 ^ 2 * m_e ^ 3) (rho ^ 3 * GamEdd ^ 3 * EB ^ 2 * two ^ 10 * G ^ 3 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10897
/-- V5-ASTRO-10898: B^4*GamEdd^3*tKH^3*two^5*three*five^3*c^19*eps0^8*m_e^6*m_p^3*pi^5 = rho^3*EB^2*e^12 -/
theorem V5_ASTRO_10898 : Holds (B ^ 4 * GamEdd ^ 3 * tKH ^ 3 * two ^ 5 * three * five ^ 3 * c ^ 19 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) (rho ^ 3 * EB ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10898
/-- V5-ASTRO-10899: B^4*W^3*c^4*eps0^2 = Teff4^3*EB^2*tKH^3*two^4*three^2*pi*sigma_SB^3 -/
theorem V5_ASTRO_10899 : Holds (B ^ 4 * W ^ 3 * c ^ 4 * eps0 ^ 2) (Teff4 ^ 3 * EB ^ 2 * tKH ^ 3 * two ^ 4 * three ^ 2 * pi * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10899
/-- V5-ASTRO-10900: B^4*vesc2^3*rg2^3*three*e^6 = betap^3*EB^2*two*c^2*G^3*eps0*m_e^3*m_p^3*pi -/
theorem V5_ASTRO_10900 : Holds (B ^ 4 * vesc2 ^ 3 * rg2 ^ 3 * three * e ^ 6) (betap ^ 3 * EB ^ 2 * two * c ^ 2 * G ^ 3 * eps0 * m_e ^ 3 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10900
/-- V5-ASTRO-10901: B^4*yC^3*tsc2^3*two^8*c^22*G^3*eps0^8*m_e^9*pi^8 = g^3*EB^2*three^2*e^12 -/
theorem V5_ASTRO_10901 : Holds (B ^ 4 * yC ^ 3 * tsc2 ^ 3 * two ^ 8 * c ^ 22 * G ^ 3 * eps0 ^ 8 * m_e ^ 9 * pi ^ 8) (g ^ 3 * EB ^ 2 * three ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10901
/-- V5-ASTRO-10902: B^4*g^3*betap*e^12 = eff2*EB*two^10*three*c^2*G^3*hbar^2*eps0^4*m_e^3*m_p^3*pi^7 -/
theorem V5_ASTRO_10902 : Holds (B ^ 4 * g ^ 3 * betap * e ^ 12) (eff2 * EB * two ^ 10 * three * c ^ 2 * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10902
/-- V5-ASTRO-10903: B^4*GamEdd^3*EB*two^8*three*c^19*G^3*eps0^8*m_e^6*m_p^3*pi^5 = vA2^3*Teff4^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_10903 : Holds (B ^ 4 * GamEdd ^ 3 * EB * two ^ 8 * three * c ^ 19 * G ^ 3 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) (vA2 ^ 3 * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10903
/-- V5-ASTRO-10904: B^4*yrel^3*EB*two^5*c^7*G^3*eps0^2*m_p^3*pi^2 = vesc2^3*Psyn^3*three^2 -/
theorem V5_ASTRO_10904 : Holds (B ^ 4 * yrel ^ 3 * EB * two ^ 5 * c ^ 7 * G ^ 3 * eps0 ^ 2 * m_p ^ 3 * pi ^ 2) (vesc2 ^ 3 * Psyn ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10904
/-- V5-ASTRO-10905: B^4*betap*EB^2*e^12 = Lff2*vA2^3*two^3*three^3*c^2*hbar^2*eps0^4*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_10905 : Holds (B ^ 4 * betap * EB ^ 2 * e ^ 12) (Lff2 * vA2 ^ 3 * two ^ 3 * three ^ 3 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10905
/-- V5-ASTRO-10906: B^4*L^3*betap^2*c^4*eps0^2 = Eth^2*Teff4^3*two^6*pi*sigma_SB^3 -/
theorem V5_ASTRO_10906 : Holds (B ^ 4 * L ^ 3 * betap ^ 2 * c ^ 4 * eps0 ^ 2) (Eth ^ 2 * Teff4 ^ 3 * two ^ 6 * pi * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10906
/-- V5-ASTRO-10907: B^4*Lff2*gamc^3*two^7*G^3*hbar^2*eps0^2*m_p^3*pi^3 = g^3*betap*three^4*c^8*m_e^6 -/
theorem V5_ASTRO_10907 : Holds (B ^ 4 * Lff2 * gamc ^ 3 * two ^ 7 * G ^ 3 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3) (g ^ 3 * betap * three ^ 4 * c ^ 8 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10907
/-- V5-ASTRO-10908: B^4*Lff2*gamc^2*two^6*G^3*hbar^2*eps0^2*m_p^3*pi^3 = g^3*yC*three^3*c^8*m_e^6 -/
theorem V5_ASTRO_10908 : Holds (B ^ 4 * Lff2 * gamc ^ 2 * two ^ 6 * G ^ 3 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3) (g ^ 3 * yC * three ^ 3 * c ^ 8 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10908
/-- V5-ASTRO-10909: B^4*ell^3*three^2*c^25*G*eps0^8*m_e^9*pi = vA2^2*Teff4^4*tKH*two*five*e^12*sigma_SB^4 -/
theorem V5_ASTRO_10909 : Holds (B ^ 4 * ell ^ 3 * three ^ 2 * c ^ 25 * G * eps0 ^ 8 * m_e ^ 9 * pi) (vA2 ^ 2 * Teff4 ^ 4 * tKH * two * five * e ^ 12 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10909
/-- V5-ASTRO-10910: B^4*vesc2^2*lamJ2*nucool^2*e^14 = betap*two*three^8*c^18*G*eps0^5*m_e^10*pi^5 -/
theorem V5_ASTRO_10910 : Holds (B ^ 4 * vesc2 ^ 2 * lamJ2 * nucool ^ 2 * e ^ 14) (betap * two * three ^ 8 * c ^ 18 * G * eps0 ^ 5 * m_e ^ 10 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10910
/-- V5-ASTRO-10911: B^4*vesc2*betap*rg2*e^10 = yC^2*two^3*three*c^10*G*eps0^3*m_e^7*m_p*pi^3 -/
theorem V5_ASTRO_10911 : Holds (B ^ 4 * vesc2 * betap * rg2 * e ^ 10) (yC ^ 2 * two ^ 3 * three * c ^ 10 * G * eps0 ^ 3 * m_e ^ 7 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10911
/-- V5-ASTRO-10912: B^4*betap^2*tsc2*G*e^4 = g*yC*three^2*c^2*m_e^3 -/
theorem V5_ASTRO_10912 : Holds (B ^ 4 * betap ^ 2 * tsc2 * G * e ^ 4) (g * yC * three ^ 2 * c ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10912
/-- V5-ASTRO-10913: B^4*g^3*betap^2*tcool2*e^24 = yC^3*two^10*three^5*c^20*G^3*hbar^2*eps0^10*m_e^12*m_p^3*pi^11 -/
theorem V5_ASTRO_10913 : Holds (B ^ 4 * g ^ 3 * betap ^ 2 * tcool2 * e ^ 24) (yC ^ 3 * two ^ 10 * three ^ 5 * c ^ 20 * G ^ 3 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 12 * m_p ^ 3 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10913
/-- V5-ASTRO-10914: B^4*vesc2*betap^2*e^8 = rho*yC^2*two^5*three*c^8*G*eps0^2*m_e^6*pi^3 -/
theorem V5_ASTRO_10914 : Holds (B ^ 4 * vesc2 * betap ^ 2 * e ^ 8) (rho * yC ^ 2 * two ^ 5 * three * c ^ 8 * G * eps0 ^ 2 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10914
/-- V5-ASTRO-10915: B^4*ell*tKH*two^5*five*c^11*G^3*eps0^4*m_e^3*pi^3 = g^4*vA2^2*three^2*e^4 -/
theorem V5_ASTRO_10915 : Holds (B ^ 4 * ell * tKH * two ^ 5 * five * c ^ 11 * G ^ 3 * eps0 ^ 4 * m_e ^ 3 * pi ^ 3) (g ^ 4 * vA2 ^ 2 * three ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10915
/-- V5-ASTRO-10916: B^4*gamc^2*ell*tKH*two*five*G*e^4 = g^2*three^4*c*m_e^3*pi -/
theorem V5_ASTRO_10916 : Holds (B ^ 4 * gamc ^ 2 * ell * tKH * two * five * G * e ^ 4) (g ^ 2 * three ^ 4 * c * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10916
/-- V5-ASTRO-10917: E0*Psyn*gamc^4*three^3*c*eps0 = E1*nucool^2*two^2*e^2*pi -/
theorem V5_ASTRO_10917 : Holds (E0 * Psyn * gamc ^ 4 * three ^ 3 * c * eps0) (E1 * nucool ^ 2 * two ^ 2 * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10917
/-- V5-ASTRO-10918: E0*T*yrel*two^2*k_B = yC*E1*c^2*m_e -/
theorem V5_ASTRO_10918 : Holds (E0 * T * yrel * two ^ 2 * k_B) (yC * E1 * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10918
/-- V5-ASTRO-10919: E0*nuc*gamc^2*two^2 = E1*nucool*three -/
theorem V5_ASTRO_10919 : Holds (E0 * nuc * gamc ^ 2 * two ^ 2) (E1 * nucool * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10919
/-- V5-ASTRO-10920: E0*nuc^2*nph*two^5*e^6 = Psyn*PIC*three^6*c^4*eps0^3*m_e^2 -/
theorem V5_ASTRO_10920 : Holds (E0 * nuc ^ 2 * nph * two ^ 5 * e ^ 6) (Psyn * PIC * three ^ 6 * c ^ 4 * eps0 ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10920
/-- V5-ASTRO-10921: E0^2*Psyn^2*gamc^3*EB*two^3*e^4 = E1^2*three^3*c^12*eps0^2*m_e^5*pi^2 -/
theorem V5_ASTRO_10921 : Holds (E0 ^ 2 * Psyn ^ 2 * gamc ^ 3 * EB * two ^ 3 * e ^ 4) (E1 ^ 2 * three ^ 3 * c ^ 12 * eps0 ^ 2 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10921
/-- V5-ASTRO-10922: E0^2*Psyn*gamc^4*three^4*eps0 = xKN^2*nucool^2*two^4*c^3*e^2*m_e^2*pi -/
theorem V5_ASTRO_10922 : Holds (E0 ^ 2 * Psyn * gamc ^ 4 * three ^ 4 * eps0) (xKN ^ 2 * nucool ^ 2 * two ^ 4 * c ^ 3 * e ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10922
/-- V5-ASTRO-10923: E0^2*T*yrel*three*k_B = yC*xKN^2*c^6*m_e^3 -/
theorem V5_ASTRO_10923 : Holds (E0 ^ 2 * T * yrel * three * k_B) (yC * xKN ^ 2 * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10923
/-- V5-ASTRO-10924: E0^2*nuc*gamc^2 = xKN^2*nucool*c^4*m_e^2 -/
theorem V5_ASTRO_10924 : Holds (E0 ^ 2 * nuc * gamc ^ 2) (xKN ^ 2 * nucool * c ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10924
/-- V5-ASTRO-10925: E0^4*nuc^4*gamc^3*EB*two^15*e^8 = E1^4*three^13*c^14*eps0^4*m_e^5 -/
theorem V5_ASTRO_10925 : Holds (E0 ^ 4 * nuc ^ 4 * gamc ^ 3 * EB * two ^ 15 * e ^ 8) (E1 ^ 4 * three ^ 13 * c ^ 14 * eps0 ^ 4 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10925
/-- V5-ASTRO-10926: E0^4*Psyn^2*gamc^3*EB*e^4 = xKN^4*two*three*c^20*eps0^2*m_e^9*pi^2 -/
theorem V5_ASTRO_10926 : Holds (E0 ^ 4 * Psyn ^ 2 * gamc ^ 3 * EB * e ^ 4) (xKN ^ 4 * two * three * c ^ 20 * eps0 ^ 2 * m_e ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10926
/-- V5-ASTRO-10927: R^3*nuc^2*xKN^4*two^13*c^10*eps0*m_e^6*pi^3 = E1^4*EB*three^7*e^2 -/
theorem V5_ASTRO_10927 : Holds (R ^ 3 * nuc ^ 2 * xKN ^ 4 * two ^ 13 * c ^ 10 * eps0 * m_e ^ 6 * pi ^ 3) (E1 ^ 4 * EB * three ^ 7 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10927
/-- V5-ASTRO-10928: R^3*Psyn*xKN^2*two^5*c^7*eps0^2*m_e^4*pi^2 = E1^2*EB*three*e^4 -/
theorem V5_ASTRO_10928 : Holds (R ^ 3 * Psyn * xKN ^ 2 * two ^ 5 * c ^ 7 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) (E1 ^ 2 * EB * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10928
/-- V5-ASTRO-10929: U*nuc^2*two^6*e^2*pi = Psyn*E1*nph*three^5*c*eps0 -/
theorem V5_ASTRO_10929 : Holds (U * nuc ^ 2 * two ^ 6 * e ^ 2 * pi) (Psyn * E1 * nph * three ^ 5 * c * eps0) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10929
/-- V5-ASTRO-10930: T*E1^2*e^2*k_B = rg2*Psyn*xKN^2*two^4*c^5*eps0*m_e^3*pi -/
theorem V5_ASTRO_10930 : Holds (T * E1 ^ 2 * e ^ 2 * k_B) (rg2 * Psyn * xKN ^ 2 * two ^ 4 * c ^ 5 * eps0 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10930
/-- V5-ASTRO-10931: T*E1^4*three^6*k_B = rg2*nuc^2*xKN^4*two^12*c^8*m_e^5*pi^2 -/
theorem V5_ASTRO_10931 : Holds (T * E1 ^ 4 * three ^ 6 * k_B) (rg2 * nuc ^ 2 * xKN ^ 4 * two ^ 12 * c ^ 8 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10931
/-- V5-ASTRO-10932: L^3*vA2^4*tKH^2*five^2 = Teff4*EB^4*two^6*three^2*G^2*pi*sigma_SB -/
theorem V5_ASTRO_10932 : Holds (L ^ 3 * vA2 ^ 4 * tKH ^ 2 * five ^ 2) (Teff4 * EB ^ 4 * two ^ 6 * three ^ 2 * G ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10932
/-- V5-ASTRO-10933: T^3*Lff2^2*two^7*three^3*c^6*hbar^2*eps0^6*k_B^3*m_e^3*pi^5 = eff2*betap^4*EB^4*e^12 -/
theorem V5_ASTRO_10933 : Holds (T ^ 3 * Lff2 ^ 2 * two ^ 7 * three ^ 3 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * k_B ^ 3 * m_e ^ 3 * pi ^ 5) (eff2 * betap ^ 4 * EB ^ 4 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10933
/-- V5-ASTRO-10934: L*tKH*three^8*five*c^22*eps0^7*m_e^10*pi^3 = rho^2*nucool^2*EB^3*two^5*G*e^14 -/
theorem V5_ASTRO_10934 : Holds (L * tKH * three ^ 8 * five * c ^ 22 * eps0 ^ 7 * m_e ^ 10 * pi ^ 3) (rho ^ 2 * nucool ^ 2 * EB ^ 3 * two ^ 5 * G * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10934
/-- V5-ASTRO-10935: L^2*tKH^2*two^3*three*five^2*c^18*G^2*eps0^6*m_e^9*pi^6 = g^4*gamc^3*EB^3*e^12 -/
theorem V5_ASTRO_10935 : Holds (L ^ 2 * tKH ^ 2 * two ^ 3 * three * five ^ 2 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * pi ^ 6) (g ^ 4 * gamc ^ 3 * EB ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10935
/-- V5-ASTRO-10936: L^2*vA2^3*tKH^2*five^2 = g*EB^3*two^3*three^2*G -/
theorem V5_ASTRO_10936 : Holds (L ^ 2 * vA2 ^ 3 * tKH ^ 2 * five ^ 2) (g * EB ^ 3 * two ^ 3 * three ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10936
/-- V5-ASTRO-10937: T^3*W^2*two^3*five^2*k_B^3 = g*betap^3*EB^3*three^2*G*m_p^3 -/
theorem V5_ASTRO_10937 : Holds (T ^ 3 * W ^ 2 * two ^ 3 * five ^ 2 * k_B ^ 3) (g * betap ^ 3 * EB ^ 3 * three ^ 2 * G * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10937
/-- V5-ASTRO-10938: T^4*W^2*two^2*five^2*e^4*k_B^4 = yC*betap^3*EB^3*three^2*c^6*G^2*eps0^2*m_e^3*m_p^4*pi^2 -/
theorem V5_ASTRO_10938 : Holds (T ^ 4 * W ^ 2 * two ^ 2 * five ^ 2 * e ^ 4 * k_B ^ 4) (yC * betap ^ 3 * EB ^ 3 * three ^ 2 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10938
/-- V5-ASTRO-10939: L*vesc2^2*vA2^2 = Teff4*EB^2*two^6*G^2*pi*sigma_SB -/
theorem V5_ASTRO_10939 : Holds (L * vesc2 ^ 2 * vA2 ^ 2) (Teff4 * EB ^ 2 * two ^ 6 * G ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10939
/-- V5-ASTRO-10940: L^2*vA2^2*tKH*five*e^4 = ell*EB^2*two^3*three^2*c^7*G*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_10940 : Holds (L ^ 2 * vA2 ^ 2 * tKH * five * e ^ 4) (ell * EB ^ 2 * two ^ 3 * three ^ 2 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10940
/-- V5-ASTRO-10941: M^3*yC^3*c^12*m_e^6 = Lff2*betap^2*EB^2*two^2*three*hbar^2*m_p^3*pi -/
theorem V5_ASTRO_10941 : Holds (M ^ 3 * yC ^ 3 * c ^ 12 * m_e ^ 6) (Lff2 * betap ^ 2 * EB ^ 2 * two ^ 2 * three * hbar ^ 2 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10941
/-- V5-ASTRO-10942: T^3*Lff2*two^7*three^3*c^6*hbar^2*eps0^6*k_B^3*m_e^3*pi^5 = Pgas^2*betap^2*EB^2*e^12 -/
theorem V5_ASTRO_10942 : Holds (T ^ 3 * Lff2 * two ^ 7 * three ^ 3 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * k_B ^ 3 * m_e ^ 3 * pi ^ 5) (Pgas ^ 2 * betap ^ 2 * EB ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10942
/-- V5-ASTRO-10943: T*Lff2*rg2^2*two^9*three^3*c^2*hbar^2*eps0^4*k_B*m_e*pi^5 = betap^4*EB^2*e^8 -/
theorem V5_ASTRO_10943 : Holds (T * Lff2 * rg2 ^ 2 * two ^ 9 * three ^ 3 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * k_B * m_e * pi ^ 5) (betap ^ 4 * EB ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10943
/-- V5-ASTRO-10944: T*Lff2*two^5*three^3*c^6*hbar^2*eps0^6*k_B*m_e^3*m_p^2*pi^5 = rho^2*betap^2*EB^2*e^12 -/
theorem V5_ASTRO_10944 : Holds (T * Lff2 * two ^ 5 * three ^ 3 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * k_B * m_e ^ 3 * m_p ^ 2 * pi ^ 5) (rho ^ 2 * betap ^ 2 * EB ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10944
/-- V5-ASTRO-10945: M^3*Psyn^4*three^10*c^8*G^3*eps0^6*m_e^4*pi^2 = g^3*nuc^4*EB^2*two^6*e^12 -/
theorem V5_ASTRO_10945 : Holds (M ^ 3 * Psyn ^ 4 * three ^ 10 * c ^ 8 * G ^ 3 * eps0 ^ 6 * m_e ^ 4 * pi ^ 2) (g ^ 3 * nuc ^ 4 * EB ^ 2 * two ^ 6 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10945
/-- V5-ASTRO-10946: T^3*vesc2^3*three*k_B^3 = Pgas*betap^2*EB^2*two^2*G^3*m_p^3*pi -/
theorem V5_ASTRO_10946 : Holds (T ^ 3 * vesc2 ^ 3 * three * k_B ^ 3) (Pgas * betap ^ 2 * EB ^ 2 * two ^ 2 * G ^ 3 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10946
/-- V5-ASTRO-10947: T^3*Psyn^4*tsc2^3*three^10*c^8*eps0^6*k_B^3*m_e^4*pi^2 = nuc^4*EB^2*two^3*e^12*m_p^3 -/
theorem V5_ASTRO_10947 : Holds (T ^ 3 * Psyn ^ 4 * tsc2 ^ 3 * three ^ 10 * c ^ 8 * eps0 ^ 6 * k_B ^ 3 * m_e ^ 4 * pi ^ 2) (nuc ^ 4 * EB ^ 2 * two ^ 3 * e ^ 12 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10947
/-- V5-ASTRO-10948: T*vesc2^3*lamJ2*three*k_B = betap^2*EB^2*two^4*G^2*m_p*pi^2 -/
theorem V5_ASTRO_10948 : Holds (T * vesc2 ^ 3 * lamJ2 * three * k_B) (betap ^ 2 * EB ^ 2 * two ^ 4 * G ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10948
/-- V5-ASTRO-10949: T^2*vesc2^3*rg2*three*e^2*k_B^2 = betap^3*EB^2*two*c^2*G^3*eps0*m_e*m_p^3*pi -/
theorem V5_ASTRO_10949 : Holds (T ^ 2 * vesc2 ^ 3 * rg2 * three * e ^ 2 * k_B ^ 2) (betap ^ 3 * EB ^ 2 * two * c ^ 2 * G ^ 3 * eps0 * m_e * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10949
/-- V5-ASTRO-10950: T^2*vesc2^3*three*k_B^2 = rho*betap^2*EB^2*two^3*G^3*m_p^2*pi -/
theorem V5_ASTRO_10950 : Holds (T ^ 2 * vesc2 ^ 3 * three * k_B ^ 2) (rho * betap ^ 2 * EB ^ 2 * two ^ 3 * G ^ 3 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10950
/-- V5-ASTRO-10951: T^3*vesc2^2*tsc2*two*k_B^3 = betap^2*EB^2*G^2*m_p^3 -/
theorem V5_ASTRO_10951 : Holds (T ^ 3 * vesc2 ^ 2 * tsc2 * two * k_B ^ 3) (betap ^ 2 * EB ^ 2 * G ^ 2 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10951
/-- V5-ASTRO-10952: L^2*e^12 = gamc*GamEdd^4*EB*tKH^2*two^11*three*five^2*c^14*G^2*eps0^6*m_e^5*m_p^4*pi^6 -/
theorem V5_ASTRO_10952 : Holds (L ^ 2 * e ^ 12) (gamc * GamEdd ^ 4 * EB * tKH ^ 2 * two ^ 11 * three * five ^ 2 * c ^ 14 * G ^ 2 * eps0 ^ 6 * m_e ^ 5 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10952
/-- V5-ASTRO-10953: L^2*e^4 = vesc2^2*gamc*GamEdd^2*EB*two^3*three*c^4*eps0^2*m_e*m_p^2*pi^2 -/
theorem V5_ASTRO_10953 : Holds (L ^ 2 * e ^ 4) (vesc2 ^ 2 * gamc * GamEdd ^ 2 * EB * two ^ 3 * three * c ^ 4 * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10953
/-- V5-ASTRO-10954: L*c*m_e = g*gamc*GamEdd*EB*two^2*m_p -/
theorem V5_ASTRO_10954 : Holds (L * c * m_e) (g * gamc * GamEdd * EB * two ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10954
/-- V5-ASTRO-10955: L*g*vA2 = Teff4*EB*two^3*G*pi*sigma_SB -/
theorem V5_ASTRO_10955 : Holds (L * g * vA2) (Teff4 * EB * two ^ 3 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10955
/-- V5-ASTRO-10956: L*vesc2*vA2*e^4 = ell*EB*two^3*three*c^7*G*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_10956 : Holds (L * vesc2 * vA2 * e ^ 4) (ell * EB * two ^ 3 * three * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10956
/-- V5-ASTRO-10957: L*vA2*tKH*five = vesc2*EB*three -/
theorem V5_ASTRO_10957 : Holds (L * vA2 * tKH * five) (vesc2 * EB * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10957
/-- V5-ASTRO-10958: L^2*g*vA2*e^8 = ell^2*EB*two^3*three^2*c^14*G*eps0^4*m_e^6*pi^2 -/
theorem V5_ASTRO_10958 : Holds (L ^ 2 * g * vA2 * e ^ 8) (ell ^ 2 * EB * two ^ 3 * three ^ 2 * c ^ 14 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10958
/-- V5-ASTRO-10959: L^2*tKH^2*two^5*five^2*c^6*G^2*eps0^2*m_e^3*pi^2 = vesc2^4*gamc*EB*three*e^4 -/
theorem V5_ASTRO_10959 : Holds (L ^ 2 * tKH ^ 2 * two ^ 5 * five ^ 2 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (vesc2 ^ 4 * gamc * EB * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10959
/-- V5-ASTRO-10960: T*vesc2^4*e^8*k_B = Lff2*gamc*EB*two^10*G^4*hbar^2*eps0^4*m_p^4*pi^5 -/
theorem V5_ASTRO_10960 : Holds (T * vesc2 ^ 4 * e ^ 8 * k_B) (Lff2 * gamc * EB * two ^ 10 * G ^ 4 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10960
/-- V5-ASTRO-10961: R^3*Lff2*two^11*three*c^6*G^3*hbar^2*eps0^6*m_e^3*m_p^3*pi^7 = vesc2^3*betap*EB*e^12 -/
theorem V5_ASTRO_10961 : Holds (R ^ 3 * Lff2 * two ^ 11 * three * c ^ 6 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 7) (vesc2 ^ 3 * betap * EB * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10961
/-- V5-ASTRO-10962: T^2*Lff2*vA2*two^3*three*hbar^2*k_B^2*m_p*pi = yC^3*EB*c^12*m_e^6 -/
theorem V5_ASTRO_10962 : Holds (T ^ 2 * Lff2 * vA2 * two ^ 3 * three * hbar ^ 2 * k_B ^ 2 * m_p * pi) (yC ^ 3 * EB * c ^ 12 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10962
/-- V5-ASTRO-10963: T^3*Lff2*gamc^3*two^8*hbar^2*k_B^3*pi = betap^4*EB*three^2*c^12*m_e^6 -/
theorem V5_ASTRO_10963 : Holds (T ^ 3 * Lff2 * gamc ^ 3 * two ^ 8 * hbar ^ 2 * k_B ^ 3 * pi) (betap ^ 4 * EB * three ^ 2 * c ^ 12 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10963
/-- V5-ASTRO-10964: T^3*Lff2*two^4*three^2*hbar^2*k_B^3*pi = yC^4*gamc*EB*c^12*m_e^6 -/
theorem V5_ASTRO_10964 : Holds (T ^ 3 * Lff2 * two ^ 4 * three ^ 2 * hbar ^ 2 * k_B ^ 3 * pi) (yC ^ 4 * gamc * EB * c ^ 12 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10964
/-- V5-ASTRO-10965: M*yC*two^2*c^6*G*eps0^2*m_e^3*pi^2 = g*betap*EB*e^4 -/
theorem V5_ASTRO_10965 : Holds (M * yC * two ^ 2 * c ^ 6 * G * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (g * betap * EB * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10965
/-- V5-ASTRO-10966: M^2*yC*two^4*c^6*G^2*eps0^2*m_e^3*pi^2 = vesc2^2*betap*EB*e^4 -/
theorem V5_ASTRO_10966 : Holds (M ^ 2 * yC * two ^ 4 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (vesc2 ^ 2 * betap * EB * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10966
/-- V5-ASTRO-10967: M^3*Psyn^2*three^5*c^4*G^3*eps0^3*m_e^2*pi = vesc2^3*nuc^2*EB*e^6 -/
theorem V5_ASTRO_10967 : Holds (M ^ 3 * Psyn ^ 2 * three ^ 5 * c ^ 4 * G ^ 3 * eps0 ^ 3 * m_e ^ 2 * pi) (vesc2 ^ 3 * nuc ^ 2 * EB * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10967
/-- V5-ASTRO-10968: T^3*g^3*three^2*k_B^3 = Pgas^2*betap*EB*two*G^3*m_p^3*pi^2 -/
theorem V5_ASTRO_10968 : Holds (T ^ 3 * g ^ 3 * three ^ 2 * k_B ^ 3) (Pgas ^ 2 * betap * EB * two * G ^ 3 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10968
/-- V5-ASTRO-10969: T*ell^3*three^2*c^23*eps0^7*k_B*m_e^10*pi = rg2*Teff4^3*EB*two^2*e^14*sigma_SB^3 -/
theorem V5_ASTRO_10969 : Holds (T * ell ^ 3 * three ^ 2 * c ^ 23 * eps0 ^ 7 * k_B * m_e ^ 10 * pi) (rg2 * Teff4 ^ 3 * EB * two ^ 2 * e ^ 14 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10969
/-- V5-ASTRO-10970: T*W*two^2*five*k_B = vesc2*betap*EB*three*m_p -/
theorem V5_ASTRO_10970 : Holds (T * W * two ^ 2 * five * k_B) (vesc2 * betap * EB * three * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10970
/-- V5-ASTRO-10971: T*g^3*rg2^2*two*three^2*e^4*k_B = betap^3*EB*c^4*G^3*eps0^2*m_e^2*m_p^3*pi^2 -/
theorem V5_ASTRO_10971 : Holds (T * g ^ 3 * rg2 ^ 2 * two * three ^ 2 * e ^ 4 * k_B) (betap ^ 3 * EB * c ^ 4 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10971
/-- V5-ASTRO-10972: T*g^3*three^2*k_B = rho^2*betap*EB*two^3*G^3*m_p*pi^2 -/
theorem V5_ASTRO_10972 : Holds (T * g ^ 3 * three ^ 2 * k_B) (rho ^ 2 * betap * EB * two ^ 3 * G ^ 3 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10972
/-- V5-ASTRO-10973: T*yC*tsc2*two^3*c^6*eps0^2*k_B*m_e^3*pi^2 = betap*EB*e^4*m_p -/
theorem V5_ASTRO_10973 : Holds (T * yC * tsc2 * two ^ 3 * c ^ 6 * eps0 ^ 2 * k_B * m_e ^ 3 * pi ^ 2) (betap * EB * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10973
/-- V5-ASTRO-10974: T*vesc2^3*c^2*eps0*k_B*m_e*pi = g^3*rg2*EB*two^2*three*e^2 -/
theorem V5_ASTRO_10974 : Holds (T * vesc2 ^ 3 * c ^ 2 * eps0 * k_B * m_e * pi) (g ^ 3 * rg2 * EB * two ^ 2 * three * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10974
/-- V5-ASTRO-10975: T*vesc2^2*vA2*e^4*k_B = yC*EB*two^4*c^6*G^2*eps0^2*m_e^3*m_p*pi^2 -/
theorem V5_ASTRO_10975 : Holds (T * vesc2 ^ 2 * vA2 * e ^ 4 * k_B) (yC * EB * two ^ 4 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10975
/-- V5-ASTRO-10976: T^2*vesc2^2*gamc*e^4*k_B^2 = betap^2*EB*two*three*c^6*G^2*eps0^2*m_e^3*m_p^2*pi^2 -/
theorem V5_ASTRO_10976 : Holds (T ^ 2 * vesc2 ^ 2 * gamc * e ^ 4 * k_B ^ 2) (betap ^ 2 * EB * two * three * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10976
/-- V5-ASTRO-10977: T^2*g*tsc2*two^2*k_B^2 = betap*EB*G*m_p^2 -/
theorem V5_ASTRO_10977 : Holds (T ^ 2 * g * tsc2 * two ^ 2 * k_B ^ 2) (betap * EB * G * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10977
/-- V5-ASTRO-10978: T^2*vesc2^2*three*e^4*k_B^2 = yC^2*gamc*EB*two^3*c^6*G^2*eps0^2*m_e^3*m_p^2*pi^2 -/
theorem V5_ASTRO_10978 : Holds (T ^ 2 * vesc2 ^ 2 * three * e ^ 4 * k_B ^ 2) (yC ^ 2 * gamc * EB * two ^ 3 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10978
/-- V5-ASTRO-10979: T^4*vesc2^3*e^10*k_B^4 = yC^3*rg2*EB*two^5*three*c^16*G^3*eps0^5*m_e^8*m_p^3*pi^5 -/
theorem V5_ASTRO_10979 : Holds (T ^ 4 * vesc2 ^ 3 * e ^ 10 * k_B ^ 4) (yC ^ 3 * rg2 * EB * two ^ 5 * three * c ^ 16 * G ^ 3 * eps0 ^ 5 * m_e ^ 8 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10979
/-- V5-ASTRO-10980: T*g^3*EB*e^12*k_B = Lff2*vA2*two^6*three*c^6*G^3*hbar^2*eps0^6*m_e^3*m_p^4*pi^7 -/
theorem V5_ASTRO_10980 : Holds (T * g ^ 3 * EB * e ^ 12 * k_B) (Lff2 * vA2 * two ^ 6 * three * c ^ 6 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10980
/-- V5-ASTRO-10981: T*g^4*gamc*EB*e^16*k_B = Lff2*two^8*three^2*c^12*G^4*hbar^2*eps0^8*m_e^6*m_p^4*pi^9 -/
theorem V5_ASTRO_10981 : Holds (T * g ^ 4 * gamc * EB * e ^ 16 * k_B) (Lff2 * two ^ 8 * three ^ 2 * c ^ 12 * G ^ 4 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 4 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10981
/-- V5-ASTRO-10982: U^4*nuc^4*gamc^3*EB*two^11*e^24 = PIC^4*three^17*c^26*eps0^12*m_e^13*pi^4 -/
theorem V5_ASTRO_10982 : Holds (U ^ 4 * nuc ^ 4 * gamc ^ 3 * EB * two ^ 11 * e ^ 24) (PIC ^ 4 * three ^ 17 * c ^ 26 * eps0 ^ 12 * m_e ^ 13 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10982
/-- V5-ASTRO-10983: U^2*Psyn^2*gamc^3*EB*two*e^12 = PIC^2*three^5*c^18*eps0^6*m_e^9*pi^4 -/
theorem V5_ASTRO_10983 : Holds (U ^ 2 * Psyn ^ 2 * gamc ^ 3 * EB * two * e ^ 12) (PIC ^ 2 * three ^ 5 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10983
/-- V5-ASTRO-10984: gam^2*Teff4^3*EB*two^2*e^16*sigma_SB^3 = Psyn*ell^3*three^4*c^24*eps0^8*m_e^11*pi^2 -/
theorem V5_ASTRO_10984 : Holds (gam ^ 2 * Teff4 ^ 3 * EB * two ^ 2 * e ^ 16 * sigma_SB ^ 3) (Psyn * ell ^ 3 * three ^ 4 * c ^ 24 * eps0 ^ 8 * m_e ^ 11 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10984
/-- V5-ASTRO-10985: gam^2*g^3*EB*two^2*e^4 = vesc2^3*Psyn*three*c^3*eps0^2*m_e^2*pi^2 -/
theorem V5_ASTRO_10985 : Holds (gam ^ 2 * g ^ 3 * EB * two ^ 2 * e ^ 4) (vesc2 ^ 3 * Psyn * three * c ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10985
/-- V5-ASTRO-10986: T*betap*EB*two^5*G*k_B*pi^4 = g^3*lamJ2^2*three^2*m_p -/
theorem V5_ASTRO_10986 : Holds (T * betap * EB * two ^ 5 * G * k_B * pi ^ 4) (g ^ 3 * lamJ2 ^ 2 * three ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10986
/-- V5-ASTRO-10987: T^2*betap*EB*two^6*G^3*k_B^2*m_e^3*m_p^3 = g^3*theta3*three^4*hbar^6*pi^2 -/
theorem V5_ASTRO_10987 : Holds (T ^ 2 * betap * EB * two ^ 6 * G ^ 3 * k_B ^ 2 * m_e ^ 3 * m_p ^ 3) (g ^ 3 * theta3 * three ^ 4 * hbar ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10987
/-- V5-ASTRO-10988: T^2*rho^2*betap*EB*e^12*k_B^2 = yC^3*three^2*c^18*eps0^6*m_e^9*m_p^2*pi^4 -/
theorem V5_ASTRO_10988 : Holds (T ^ 2 * rho ^ 2 * betap * EB * e ^ 12 * k_B ^ 2) (yC ^ 3 * three ^ 2 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10988
/-- V5-ASTRO-10989: T^2*betap^3*EB*e^8*k_B^2 = yC^3*rg2^2*two^4*three^2*c^14*eps0^4*m_e^7*pi^4 -/
theorem V5_ASTRO_10989 : Holds (T ^ 2 * betap ^ 3 * EB * e ^ 8 * k_B ^ 2) (yC ^ 3 * rg2 ^ 2 * two ^ 4 * three ^ 2 * c ^ 14 * eps0 ^ 4 * m_e ^ 7 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10989
/-- V5-ASTRO-10990: T^3*betap*EB*two^3*three^3*hbar^2*k_B^3*pi = yC^3*tcool2*c^12*m_e^6 -/
theorem V5_ASTRO_10990 : Holds (T ^ 3 * betap * EB * two ^ 3 * three ^ 3 * hbar ^ 2 * k_B ^ 3 * pi) (yC ^ 3 * tcool2 * c ^ 12 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10990
/-- V5-ASTRO-10991: T^4*betap*EB*two^2*e^12*k_B^4 = lamJ2^2*yC^3*three^2*c^18*G^2*eps0^6*m_e^9*m_p^4*pi^2 -/
theorem V5_ASTRO_10991 : Holds (T ^ 4 * betap * EB * two ^ 2 * e ^ 12 * k_B ^ 4) (lamJ2 ^ 2 * yC ^ 3 * three ^ 2 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10991
/-- V5-ASTRO-10992: gam^4*Teff4^3*EB*e^14*sigma_SB^3 = nuc^2*ell^3*two^2*c^23*eps0^7*m_e^11*pi^3 -/
theorem V5_ASTRO_10992 : Holds (gam ^ 4 * Teff4 ^ 3 * EB * e ^ 14 * sigma_SB ^ 3) (nuc ^ 2 * ell ^ 3 * two ^ 2 * c ^ 23 * eps0 ^ 7 * m_e ^ 11 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10992
/-- V5-ASTRO-10993: gam^4*g^3*EB*three^3*e^2 = vesc2^3*nuc^2*two^2*c^2*eps0*m_e^2*pi^3 -/
theorem V5_ASTRO_10993 : Holds (gam ^ 4 * g ^ 3 * EB * three ^ 3 * e ^ 2) (vesc2 ^ 3 * nuc ^ 2 * two ^ 2 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10993
/-- V5-ASTRO-10994: T*betap^2*EB^2*e^12*k_B = lamJ2^2*Lff2*two^3*three^3*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^4*pi^3 -/
theorem V5_ASTRO_10994 : Holds (T * betap ^ 2 * EB ^ 2 * e ^ 12 * k_B) (lamJ2 ^ 2 * Lff2 * two ^ 3 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10994
/-- V5-ASTRO-10995: T^2*betap^2*EB^2*e^12*k_B^2 = Lff2*theta3*two^2*three^5*c^6*hbar^8*eps0^6*pi^9 -/
theorem V5_ASTRO_10995 : Holds (T ^ 2 * betap ^ 2 * EB ^ 2 * e ^ 12 * k_B ^ 2) (Lff2 * theta3 * two ^ 2 * three ^ 5 * c ^ 6 * hbar ^ 8 * eps0 ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10995
/-- V5-ASTRO-10996: T*betap^2*EB^2*two^4*k_B*pi^6 = vesc2^3*MJ2*three^3*m_p -/
theorem V5_ASTRO_10996 : Holds (T * betap ^ 2 * EB ^ 2 * two ^ 4 * k_B * pi ^ 6) (vesc2 ^ 3 * MJ2 * three ^ 3 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10996
/-- V5-ASTRO-10997: L^2*yC^3*tKH^2*two^3*three*five^2*c^18*G^2*eps0^6*m_e^9*pi^6 = g^4*Eth^3*e^12 -/
theorem V5_ASTRO_10997 : Holds (L ^ 2 * yC ^ 3 * tKH ^ 2 * two ^ 3 * three * five ^ 2 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * pi ^ 6) (g ^ 4 * Eth ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10997
/-- V5-ASTRO-10998: L^3*yC^3*e^12 = Eth^2*Lff2*GamEdd^3*two^13*three^2*c^3*G^3*hbar^2*eps0^6*m_p^6*pi^7 -/
theorem V5_ASTRO_10998 : Holds (L ^ 3 * yC ^ 3 * e ^ 12) (Eth ^ 2 * Lff2 * GamEdd ^ 3 * two ^ 13 * three ^ 2 * c ^ 3 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10998
/-- V5-ASTRO-10999: T^3*ell^3*tKH^3*three*five^3*c^15*k_B^3*m_e^6 = Eth^2*Lff2*two^4*G^3*hbar^2*m_p^6*pi^4 -/
theorem V5_ASTRO_10999 : Holds (T ^ 3 * ell ^ 3 * tKH ^ 3 * three * five ^ 3 * c ^ 15 * k_B ^ 3 * m_e ^ 6) (Eth ^ 2 * Lff2 * two ^ 4 * G ^ 3 * hbar ^ 2 * m_p ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10999
/-- V5-ASTRO-11000: T^2*ell^3*tKH*three^4*five*c^21*eps0^6*k_B^2*m_e^9*pi = Eth^2*Teff4^2*two*G*e^12*m_p^2*sigma_SB^2 -/
theorem V5_ASTRO_11000 : Holds (T ^ 2 * ell ^ 3 * tKH * three ^ 4 * five * c ^ 21 * eps0 ^ 6 * k_B ^ 2 * m_e ^ 9 * pi) (Eth ^ 2 * Teff4 ^ 2 * two * G * e ^ 12 * m_p ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11000
/-- V5-ASTRO-11001: L^2*yC*e^12 = Eth*GamEdd^4*tKH^2*two^11*three*five^2*c^14*G^2*eps0^6*m_e^5*m_p^4*pi^6 -/
theorem V5_ASTRO_11001 : Holds (L ^ 2 * yC * e ^ 12) (Eth * GamEdd ^ 4 * tKH ^ 2 * two ^ 11 * three * five ^ 2 * c ^ 14 * G ^ 2 * eps0 ^ 6 * m_e ^ 5 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11001
/-- V5-ASTRO-11002: L^2*yC*e^4 = vesc2^2*Eth*GamEdd^2*two^3*three*c^4*eps0^2*m_e*m_p^2*pi^2 -/
theorem V5_ASTRO_11002 : Holds (L ^ 2 * yC * e ^ 4) (vesc2 ^ 2 * Eth * GamEdd ^ 2 * two ^ 3 * three * c ^ 4 * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11002
/-- V5-ASTRO-11003: T*ell^2*three*c^4*k_B*m_e^2 = g*Eth*GamEdd^2*two^4*G*m_p^3*pi^2 -/
theorem V5_ASTRO_11003 : Holds (T * ell ^ 2 * three * c ^ 4 * k_B * m_e ^ 2) (g * Eth * GamEdd ^ 2 * two ^ 4 * G * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11003
/-- V5-ASTRO-11004: T^2*ell^2*three*e^4*k_B^2 = Eth*yC*GamEdd^2*two^5*c^2*G^2*eps0^2*m_e*m_p^4*pi^4 -/
theorem V5_ASTRO_11004 : Holds (T ^ 2 * ell ^ 2 * three * e ^ 4 * k_B ^ 2) (Eth * yC * GamEdd ^ 2 * two ^ 5 * c ^ 2 * G ^ 2 * eps0 ^ 2 * m_e * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11004
/-- V5-ASTRO-11005: L*yC*c*m_e = g*Eth*GamEdd*two^2*m_p -/
theorem V5_ASTRO_11005 : Holds (L * yC * c * m_e) (g * Eth * GamEdd * two ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11005
/-- V5-ASTRO-11006: T*ell^2*three^2*c^9*eps0^2*k_B*m_e^4 = Eth*GamEdd*Teff4*two^3*G*e^4*m_p^2*pi*sigma_SB -/
theorem V5_ASTRO_11006 : Holds (T * ell ^ 2 * three ^ 2 * c ^ 9 * eps0 ^ 2 * k_B * m_e ^ 4) (Eth * GamEdd * Teff4 * two ^ 3 * G * e ^ 4 * m_p ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11006
/-- V5-ASTRO-11007: T*vesc2^2*GamEdd*three^2*c^5*eps0^2*k_B*m_e^2*pi = Eth*Teff4*two*G*e^4*sigma_SB -/
theorem V5_ASTRO_11007 : Holds (T * vesc2 ^ 2 * GamEdd * three ^ 2 * c ^ 5 * eps0 ^ 2 * k_B * m_e ^ 2 * pi) (Eth * Teff4 * two * G * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11007
/-- V5-ASTRO-11008: T*GamEdd^2*tKH^2*two^6*three*five^2*c^10*G*eps0^4*k_B*m_e^4*m_p*pi^4 = g*Eth*e^8 -/
theorem V5_ASTRO_11008 : Holds (T * GamEdd ^ 2 * tKH ^ 2 * two ^ 6 * three * five ^ 2 * c ^ 10 * G * eps0 ^ 4 * k_B * m_e ^ 4 * m_p * pi ^ 4) (g * Eth * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11008
/-- V5-ASTRO-11009: T^2*GamEdd^2*tKH^2*two^5*three*five^2*c^4*eps0^2*k_B^2*m_e*pi^2 = Eth*yC*e^4 -/
theorem V5_ASTRO_11009 : Holds (T ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 5 * three * five ^ 2 * c ^ 4 * eps0 ^ 2 * k_B ^ 2 * m_e * pi ^ 2) (Eth * yC * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11009
/-- V5-ASTRO-11010: T*GamEdd^3*tKH^2*two^7*three^2*five^2*c^15*G*eps0^6*k_B*m_e^6*m_p^2*pi^5 = Eth*Teff4*e^12*sigma_SB -/
theorem V5_ASTRO_11010 : Holds (T * GamEdd ^ 3 * tKH ^ 2 * two ^ 7 * three ^ 2 * five ^ 2 * c ^ 15 * G * eps0 ^ 6 * k_B * m_e ^ 6 * m_p ^ 2 * pi ^ 5) (Eth * Teff4 * e ^ 12 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11010
/-- V5-ASTRO-11011: L^2*yC*tKH^2*two^5*five^2*c^6*G^2*eps0^2*m_e^3*pi^2 = vesc2^4*Eth*three*e^4 -/
theorem V5_ASTRO_11011 : Holds (L ^ 2 * yC * tKH ^ 2 * two ^ 5 * five ^ 2 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (vesc2 ^ 4 * Eth * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11011
/-- V5-ASTRO-11012: L^3*Lff2*two^7*G^3*hbar^2*m_p^3*pi^4 = vesc2^3*Eth*ell^3*three*c^15*m_e^6 -/
theorem V5_ASTRO_11012 : Holds (L ^ 3 * Lff2 * two ^ 7 * G ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 4) (vesc2 ^ 3 * Eth * ell ^ 3 * three * c ^ 15 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11012
/-- V5-ASTRO-11013: T*g*ell^2*three^3*c^14*eps0^4*k_B*m_e^6 = Eth*Teff4^2*two^2*G*e^8*m_p*sigma_SB^2 -/
theorem V5_ASTRO_11013 : Holds (T * g * ell ^ 2 * three ^ 3 * c ^ 14 * eps0 ^ 4 * k_B * m_e ^ 6) (Eth * Teff4 ^ 2 * two ^ 2 * G * e ^ 8 * m_p * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11013
/-- V5-ASTRO-11014: T*vesc2*ell*three^2*c^7*eps0^2*k_B*m_e^3 = Eth*Teff4*two^2*G*e^4*m_p*sigma_SB -/
theorem V5_ASTRO_11014 : Holds (T * vesc2 * ell * three ^ 2 * c ^ 7 * eps0 ^ 2 * k_B * m_e ^ 3) (Eth * Teff4 * two ^ 2 * G * e ^ 4 * m_p * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11014
/-- V5-ASTRO-11015: T*vesc2^3*three^2*k_B = Eth*Teff4*tKH*two^5*five*G^2*m_p*pi*sigma_SB -/
theorem V5_ASTRO_11015 : Holds (T * vesc2 ^ 3 * three ^ 2 * k_B) (Eth * Teff4 * tKH * two ^ 5 * five * G ^ 2 * m_p * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11015
/-- V5-ASTRO-11016: T*Teff4^2*tKH^2*two^4*five^2*G*k_B*pi^2*sigma_SB^2 = g^3*Eth*three*m_p -/
theorem V5_ASTRO_11016 : Holds (T * Teff4 ^ 2 * tKH ^ 2 * two ^ 4 * five ^ 2 * G * k_B * pi ^ 2 * sigma_SB ^ 2) (g ^ 3 * Eth * three * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11016
/-- V5-ASTRO-11017: T*ell*tKH*two*three*five*c^7*eps0^2*k_B*m_e^3*pi = g*Eth*e^4*m_p -/
theorem V5_ASTRO_11017 : Holds (T * ell * tKH * two * three * five * c ^ 7 * eps0 ^ 2 * k_B * m_e ^ 3 * pi) (g * Eth * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11017
/-- V5-ASTRO-11018: T^2*ell*tKH*three*five*c*k_B^2 = Eth*yC*G*m_p^2*pi -/
theorem V5_ASTRO_11018 : Holds (T ^ 2 * ell * tKH * three * five * c * k_B ^ 2) (Eth * yC * G * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11018
/-- V5-ASTRO-11019: T^4*Teff4^2*tKH^2*two*five^2*e^12*k_B^4*sigma_SB^2 = Eth*yC^3*three*c^18*G^2*eps0^6*m_e^9*m_p^4*pi^4 -/
theorem V5_ASTRO_11019 : Holds (T ^ 4 * Teff4 ^ 2 * tKH ^ 2 * two * five ^ 2 * e ^ 12 * k_B ^ 4 * sigma_SB ^ 2) (Eth * yC ^ 3 * three * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11019
/-- V5-ASTRO-11020: L^2*Teff4^2*e^28*sigma_SB^2 = Lff2*GamEdd^4*tsc2*two^16*three^5*c^26*G^4*hbar^2*eps0^14*m_e^11*m_p^7*pi^13 -/
theorem V5_ASTRO_11020 : Holds (L ^ 2 * Teff4 ^ 2 * e ^ 28 * sigma_SB ^ 2) (Lff2 * GamEdd ^ 4 * tsc2 * two ^ 16 * three ^ 5 * c ^ 26 * G ^ 4 * hbar ^ 2 * eps0 ^ 14 * m_e ^ 11 * m_p ^ 7 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11020
/-- V5-ASTRO-11021: T^2*Teff4^4*tsc2*e^28*k_B^2*sigma_SB^4 = Lff2*GamEdd^4*two^10*three^5*c^26*G^4*hbar^2*eps0^14*m_e^11*m_p^9*pi^11 -/
theorem V5_ASTRO_11021 : Holds (T ^ 2 * Teff4 ^ 4 * tsc2 * e ^ 28 * k_B ^ 2 * sigma_SB ^ 4) (Lff2 * GamEdd ^ 4 * two ^ 10 * three ^ 5 * c ^ 26 * G ^ 4 * hbar ^ 2 * eps0 ^ 14 * m_e ^ 11 * m_p ^ 9 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11021
/-- V5-ASTRO-11022: M*Lff2*three*hbar^2*e^8 = yC*GamEdd^4*tKH^4*two^6*five^4*c^20*eps0^4*m_e^8*m_p*pi^3 -/
theorem V5_ASTRO_11022 : Holds (M * Lff2 * three * hbar ^ 2 * e ^ 8) (yC * GamEdd ^ 4 * tKH ^ 4 * two ^ 6 * five ^ 4 * c ^ 20 * eps0 ^ 4 * m_e ^ 8 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11022
/-- V5-ASTRO-11023: T*Teff4^2*tsc2*e^16*k_B*sigma_SB^2 = GamEdd^4*tKH^2*two^7*three^2*five^2*c^20*G^2*eps0^8*m_e^8*m_p^5*pi^6 -/
theorem V5_ASTRO_11023 : Holds (T * Teff4 ^ 2 * tsc2 * e ^ 16 * k_B * sigma_SB ^ 2) (GamEdd ^ 4 * tKH ^ 2 * two ^ 7 * three ^ 2 * five ^ 2 * c ^ 20 * G ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 5 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11023
/-- V5-ASTRO-11024: L^3*g^3*Pgas^2*e^36 = Lff2^2*GamEdd^3*two^21*three^7*c^27*G^6*hbar^4*eps0^18*m_e^12*m_p^9*pi^18 -/
theorem V5_ASTRO_11024 : Holds (L ^ 3 * g ^ 3 * Pgas ^ 2 * e ^ 36) (Lff2 ^ 2 * GamEdd ^ 3 * two ^ 21 * three ^ 7 * c ^ 27 * G ^ 6 * hbar ^ 4 * eps0 ^ 18 * m_e ^ 12 * m_p ^ 9 * pi ^ 18) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11024
/-- V5-ASTRO-11025: L^3*yC^3*e^12 = Lff2^2*GamEdd^3*tcool2*two^13*three^2*c^3*G^3*hbar^2*eps0^6*m_p^6*pi^7 -/
theorem V5_ASTRO_11025 : Holds (L ^ 3 * yC ^ 3 * e ^ 12) (Lff2 ^ 2 * GamEdd ^ 3 * tcool2 * two ^ 13 * three ^ 2 * c ^ 3 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11025
/-- V5-ASTRO-11026: L^3*Pgas^4*e^36 = yC^3*Lff2*GamEdd^3*two^15*three^8*c^39*G^3*hbar^2*eps0^18*m_e^18*m_p^6*pi^15 -/
theorem V5_ASTRO_11026 : Holds (L ^ 3 * Pgas ^ 4 * e ^ 36) (yC ^ 3 * Lff2 * GamEdd ^ 3 * two ^ 15 * three ^ 8 * c ^ 39 * G ^ 3 * hbar ^ 2 * eps0 ^ 18 * m_e ^ 18 * m_p ^ 6 * pi ^ 15) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11026
/-- V5-ASTRO-11027: L^3*eff2*e^12 = g^3*Lff2*GamEdd^3*two^5*three^5*c^15*eps0^6*m_e^6*m_p^3*pi^4 -/
theorem V5_ASTRO_11027 : Holds (L ^ 3 * eff2 * e ^ 12) (g ^ 3 * Lff2 * GamEdd ^ 3 * two ^ 5 * three ^ 5 * c ^ 15 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11027
/-- V5-ASTRO-11028: T^4*ell^3*e^12*k_B^4 = MJ2*Lff2*GamEdd^3*two^10*three^4*G^6*hbar^2*eps0^6*m_p^10*pi^4 -/
theorem V5_ASTRO_11028 : Holds (T ^ 4 * ell ^ 3 * e ^ 12 * k_B ^ 4) (MJ2 * Lff2 * GamEdd ^ 3 * two ^ 10 * three ^ 4 * G ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 10 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11028
/-- V5-ASTRO-11029: R^2*yC*Teff4^3*e^20*sigma_SB^3 = Lff2*GamEdd^3*two^9*three^4*c^15*G^3*hbar^2*eps0^10*m_e^6*m_p^6*pi^8 -/
theorem V5_ASTRO_11029 : Holds (R ^ 2 * yC * Teff4 ^ 3 * e ^ 20 * sigma_SB ^ 3) (Lff2 * GamEdd ^ 3 * two ^ 9 * three ^ 4 * c ^ 15 * G ^ 3 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 6 * m_p ^ 6 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11029
/-- V5-ASTRO-11030: T*rho*ell^3*e^12*k_B = Lff2*GamEdd^3*two^11*three^2*G^3*hbar^2*eps0^6*m_p^7*pi^9 -/
theorem V5_ASTRO_11030 : Holds (T * rho * ell ^ 3 * e ^ 12 * k_B) (Lff2 * GamEdd ^ 3 * two ^ 11 * three ^ 2 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 7 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11030
/-- V5-ASTRO-11031: T^2*ell^3*e^12*k_B^2 = lamJ2*Lff2*GamEdd^3*two^10*three^2*G^4*hbar^2*eps0^6*m_p^8*pi^8 -/
theorem V5_ASTRO_11031 : Holds (T ^ 2 * ell ^ 3 * e ^ 12 * k_B ^ 2) (lamJ2 * Lff2 * GamEdd ^ 3 * two ^ 10 * three ^ 2 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 8 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11031

end C4V5.ASTRO
