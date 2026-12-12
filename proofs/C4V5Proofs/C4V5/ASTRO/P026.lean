import C4V5.ASTRO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.ASTRO
open C4V5

/-- V5-ASTRO-12542: B^4*Pgas*gamc^2*tsc2*e^8 = rho*three^4*c^8*eps0^2*m_e^6*pi^2 -/
theorem V5_ASTRO_12542 : Holds (B ^ 4 * Pgas * gamc ^ 2 * tsc2 * e ^ 8) (rho * three ^ 4 * c ^ 8 * eps0 ^ 2 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12542
/-- V5-ASTRO-12543: B^4*three*c^10*e^4*m_e^3 = eff2*vA2^4*gamc^2*tsc2*two^4*hbar^2*m_p^3*pi^3 -/
theorem V5_ASTRO_12543 : Holds (B ^ 4 * three * c ^ 10 * e ^ 4 * m_e ^ 3) (eff2 * vA2 ^ 4 * gamc ^ 2 * tsc2 * two ^ 4 * hbar ^ 2 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12543
/-- V5-ASTRO-12544: B^4*eff2*gamc^2*tsc2*two^4*hbar^2*eps0^4*m_p^3*pi^3 = rho^4*three*c^2*e^4*m_e^3 -/
theorem V5_ASTRO_12544 : Holds (B ^ 4 * eff2 * gamc ^ 2 * tsc2 * two ^ 4 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 3) (rho ^ 4 * three * c ^ 2 * e ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12544
/-- V5-ASTRO-12545: B^4*theta3*gamc^2*tsc2*hbar^6*e^8*pi^4 = lamJ2^2*three^2*c^8*G^2*eps0^2*m_e^9*m_p^5 -/
theorem V5_ASTRO_12545 : Holds (B ^ 4 * theta3 * gamc ^ 2 * tsc2 * hbar ^ 6 * e ^ 8 * pi ^ 4) (lamJ2 ^ 2 * three ^ 2 * c ^ 8 * G ^ 2 * eps0 ^ 2 * m_e ^ 9 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12545
/-- V5-ASTRO-12547: B^4*lamJ2^2*gamc^2*tsc2*two^2*three*G^2*hbar^2*eps0^4*m_p^3*pi = tcool2*c^2*e^4*m_e^3 -/
theorem V5_ASTRO_12547 : Holds (B ^ 4 * lamJ2 ^ 2 * gamc ^ 2 * tsc2 * two ^ 2 * three * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi) (tcool2 * c ^ 2 * e ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12547
/-- V5-ASTRO-12548: B^4*rho^2*gamc^2*tsc2*tcool2*e^20 = two^2*three^9*c^14*hbar^2*eps0^8*m_e^9*m_p^3*pi^7 -/
theorem V5_ASTRO_12548 : Holds (B ^ 4 * rho ^ 2 * gamc ^ 2 * tsc2 * tcool2 * e ^ 20) (two ^ 2 * three ^ 9 * c ^ 14 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 9 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12548
/-- V5-ASTRO-12549: R^3*Eth^3*vA2^4*pi^6 = MJ2*EB^4*two*three^6*G^3 -/
theorem V5_ASTRO_12549 : Holds (R ^ 3 * Eth ^ 3 * vA2 ^ 4 * pi ^ 6) (MJ2 * EB ^ 4 * two * three ^ 6 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12549
/-- V5-ASTRO-12550: M^2*tsc2*tcool2*three*c^18*eps0^2*m_e^9*pi = gamc^4*EB^4*two^2*hbar^2*e^4*m_p^3 -/
theorem V5_ASTRO_12550 : Holds (M ^ 2 * tsc2 * tcool2 * three * c ^ 18 * eps0 ^ 2 * m_e ^ 9 * pi) (gamc ^ 4 * EB ^ 4 * two ^ 2 * hbar ^ 2 * e ^ 4 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12550
/-- V5-ASTRO-12551: M^4*theta3*tcool2*c^2*hbar^4*e^4 = rg2^4*EB^4*two^10*three^3*eps0^2*m_e^2*m_p^4*pi -/
theorem V5_ASTRO_12551 : Holds (M ^ 4 * theta3 * tcool2 * c ^ 2 * hbar ^ 4 * e ^ 4) (rg2 ^ 4 * EB ^ 4 * two ^ 10 * three ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12551
/-- V5-ASTRO-12552: M^4*lamJ2^2*three^7*c^18*G^2*eps0^6*m_e^9*pi^2 = Eth^2*gamc^3*EB^3*two^3*e^12 -/
theorem V5_ASTRO_12552 : Holds (M ^ 4 * lamJ2 ^ 2 * three ^ 7 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * pi ^ 2) (Eth ^ 2 * gamc ^ 3 * EB ^ 3 * two ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12552
/-- V5-ASTRO-12553: M^3*tcool2*three*c^12*m_e^6 = Eth*gamc^3*EB^3*two^4*hbar^2*m_p^3*pi -/
theorem V5_ASTRO_12553 : Holds (M ^ 3 * tcool2 * three * c ^ 12 * m_e ^ 6) (Eth * gamc ^ 3 * EB ^ 3 * two ^ 4 * hbar ^ 2 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12553
/-- V5-ASTRO-12554: R^3*Eth^2*tcool2*e^6 = rg2^3*EB^3*two^4*three^8*hbar^2*eps0^3*pi^4 -/
theorem V5_ASTRO_12554 : Holds (R ^ 3 * Eth ^ 2 * tcool2 * e ^ 6) (rg2 ^ 3 * EB ^ 3 * two ^ 4 * three ^ 8 * hbar ^ 2 * eps0 ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12554
/-- V5-ASTRO-12555: M^2*theta3^2*three^5*c^18*hbar^12*eps0^6*m_e^3*pi^22 = MJ2^2*gamc^3*EB^3*two^5*G^6*e^12*m_p^10 -/
theorem V5_ASTRO_12555 : Holds (M ^ 2 * theta3 ^ 2 * three ^ 5 * c ^ 18 * hbar ^ 12 * eps0 ^ 6 * m_e ^ 3 * pi ^ 22) (MJ2 ^ 2 * gamc ^ 3 * EB ^ 3 * two ^ 5 * G ^ 6 * e ^ 12 * m_p ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12555
/-- V5-ASTRO-12556: M^2*lamJ2^3*three^3*c^18*eps0^6*m_e^9*pi^6 = MJ2*gamc^3*EB^3*two^3*e^12 -/
theorem V5_ASTRO_12556 : Holds (M ^ 2 * lamJ2 ^ 3 * three ^ 3 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 6) (MJ2 * gamc ^ 3 * EB ^ 3 * two ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12556
/-- V5-ASTRO-12557: M^2*lamJ2*three^5*c^18*G*eps0^6*m_e^9*pi^3 = Pgas*gamc^3*EB^3*two*e^12 -/
theorem V5_ASTRO_12557 : Holds (M ^ 2 * lamJ2 * three ^ 5 * c ^ 18 * G * eps0 ^ 6 * m_e ^ 9 * pi ^ 3) (Pgas * gamc ^ 3 * EB ^ 3 * two * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12557
/-- V5-ASTRO-12558: M^2*tcool2^2*c^6*e^12*m_e^3 = lamJ2^2*gamc^3*EB^3*two^5*three^5*G^2*hbar^4*eps0^6*m_p^6*pi^4 -/
theorem V5_ASTRO_12558 : Holds (M ^ 2 * tcool2 ^ 2 * c ^ 6 * e ^ 12 * m_e ^ 3) (lamJ2 ^ 2 * gamc ^ 3 * EB ^ 3 * two ^ 5 * three ^ 5 * G ^ 2 * hbar ^ 4 * eps0 ^ 6 * m_p ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12558
/-- V5-ASTRO-12559: M^3*theta3^2*three^2*c^6*hbar^12*eps0^3*pi^13 = MJ2*rg2^3*EB^3*two^8*G^3*e^6*m_e^3*m_p^7 -/
theorem V5_ASTRO_12559 : Holds (M ^ 3 * theta3 ^ 2 * three ^ 2 * c ^ 6 * hbar ^ 12 * eps0 ^ 3 * pi ^ 13) (MJ2 * rg2 ^ 3 * EB ^ 3 * two ^ 8 * G ^ 3 * e ^ 6 * m_e ^ 3 * m_p ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12559
/-- V5-ASTRO-12560: M^3*MJ2*three^2*c^6*G^3*eps0^3*m_e^3*m_p^3 = rho^2*rg2^3*EB^3*two^4*e^6*pi^5 -/
theorem V5_ASTRO_12560 : Holds (M ^ 3 * MJ2 * three ^ 2 * c ^ 6 * G ^ 3 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 3) (rho ^ 2 * rg2 ^ 3 * EB ^ 3 * two ^ 4 * e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12560
/-- V5-ASTRO-12561: M^3*Pgas*tcool2^2*e^18 = rg2^3*EB^3*two^10*three^10*c^6*hbar^4*eps0^9*m_e^3*m_p^3*pi^10 -/
theorem V5_ASTRO_12561 : Holds (M ^ 3 * Pgas * tcool2 ^ 2 * e ^ 18) (rg2 ^ 3 * EB ^ 3 * two ^ 10 * three ^ 10 * c ^ 6 * hbar ^ 4 * eps0 ^ 9 * m_e ^ 3 * m_p ^ 3 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12561
/-- V5-ASTRO-12562: M^3*theta3*three^2*c^6*hbar^6*eps0^3*pi^4 = rho*rg2^3*EB^3*two^6*e^6*m_p^2 -/
theorem V5_ASTRO_12562 : Holds (M ^ 3 * theta3 * three ^ 2 * c ^ 6 * hbar ^ 6 * eps0 ^ 3 * pi ^ 4) (rho * rg2 ^ 3 * EB ^ 3 * two ^ 6 * e ^ 6 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12562
/-- V5-ASTRO-12563: R^4*W*theta3*five*c^6*hbar^6*eps0^3*pi^5 = rg2^3*EB^3*two^4*G*e^6*m_p^2 -/
theorem V5_ASTRO_12563 : Holds (R ^ 4 * W * theta3 * five * c ^ 6 * hbar ^ 6 * eps0 ^ 3 * pi ^ 5) (rg2 ^ 3 * EB ^ 3 * two ^ 4 * G * e ^ 6 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12563
/-- V5-ASTRO-12564: gam^2*W^2*vA2^3*five^2*e^4 = yrel*EB^3*two^4*three^3*c^4*G^2*eps0^2*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_12564 : Holds (gam ^ 2 * W ^ 2 * vA2 ^ 3 * five ^ 2 * e ^ 4) (yrel * EB ^ 3 * two ^ 4 * three ^ 3 * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12564
/-- V5-ASTRO-12565: M^3*theta3*three^3*c^4*hbar^6*eps0^2*pi^4 = Eth*rg2^2*EB^2*two^5*e^4*m_e*m_p^3 -/
theorem V5_ASTRO_12565 : Holds (M ^ 3 * theta3 * three ^ 3 * c ^ 4 * hbar ^ 6 * eps0 ^ 2 * pi ^ 4) (Eth * rg2 ^ 2 * EB ^ 2 * two ^ 5 * e ^ 4 * m_e * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12565
/-- V5-ASTRO-12566: M*Eth*tcool2*e^8 = rg2^2*EB^2*two^5*three^6*c^2*hbar^2*eps0^4*m_e*m_p*pi^5 -/
theorem V5_ASTRO_12566 : Holds (M * Eth * tcool2 * e ^ 8) (rg2 ^ 2 * EB ^ 2 * two ^ 5 * three ^ 6 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12566
/-- V5-ASTRO-12567: R^3*Eth*vA2^2*two*pi^2 = lamJ2*EB^2*three^2*G -/
theorem V5_ASTRO_12567 : Holds (R ^ 3 * Eth * vA2 ^ 2 * two * pi ^ 2) (lamJ2 * EB ^ 2 * three ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12567
/-- V5-ASTRO-12568: R^3*Eth*lamJ2*c^4*G*eps0^2*m_e^2*m_p^2 = rg2^2*EB^2*two*three^2*e^4 -/
theorem V5_ASTRO_12568 : Holds (R ^ 3 * Eth * lamJ2 * c ^ 4 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) (rg2 ^ 2 * EB ^ 2 * two * three ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12568
/-- V5-ASTRO-12569: R^3*Eth*vA2*c^2*eps0*m_e*m_p*pi = rg2*EB^2*three^2*e^2 -/
theorem V5_ASTRO_12569 : Holds (R ^ 3 * Eth * vA2 * c ^ 2 * eps0 * m_e * m_p * pi) (rg2 * EB ^ 2 * three ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12569
/-- V5-ASTRO-12570: M*rg2*two*three^5*c^16*eps0^5*m_e^8*pi^4 = Pgas*gamc^3*EB^2*e^10*m_p -/
theorem V5_ASTRO_12570 : Holds (M * rg2 * two * three ^ 5 * c ^ 16 * eps0 ^ 5 * m_e ^ 8 * pi ^ 4) (Pgas * gamc ^ 3 * EB ^ 2 * e ^ 10 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12570
/-- V5-ASTRO-12571: M^2*MJ2*three^2*c^4*G^3*eps0^2*m_e^2*m_p^2 = Pgas*rg2^2*EB^2*two^2*e^4*pi^5 -/
theorem V5_ASTRO_12571 : Holds (M ^ 2 * MJ2 * three ^ 2 * c ^ 4 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) (Pgas * rg2 ^ 2 * EB ^ 2 * two ^ 2 * e ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12571
/-- V5-ASTRO-12572: M^4*e^8 = eff2*rg2^2*EB^2*tsc2^3*two^12*three*c^2*hbar^2*eps0^4*m_e*m_p*pi^7 -/
theorem V5_ASTRO_12572 : Holds (M ^ 4 * e ^ 8) (eff2 * rg2 ^ 2 * EB ^ 2 * tsc2 ^ 3 * two ^ 12 * three * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12572
/-- V5-ASTRO-12573: R*W*lamJ2^2*five*c^4*G*eps0^2*m_e^2*m_p^2 = rg2^2*EB^2*two^4*three*e^4*pi^2 -/
theorem V5_ASTRO_12573 : Holds (R * W * lamJ2 ^ 2 * five * c ^ 4 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) (rg2 ^ 2 * EB ^ 2 * two ^ 4 * three * e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12573
/-- V5-ASTRO-12574: M^2*rg2^2*two*three^7*c^14*eps0^4*m_e^7*pi^4 = Eth^2*gamc^3*EB*e^8*m_p^2 -/
theorem V5_ASTRO_12574 : Holds (M ^ 2 * rg2 ^ 2 * two * three ^ 7 * c ^ 14 * eps0 ^ 4 * m_e ^ 7 * pi ^ 4) (Eth ^ 2 * gamc ^ 3 * EB * e ^ 8 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12574
/-- V5-ASTRO-12575: M^3*MJ2*three^4*c^2*G^3*eps0*m_e*m_p = Eth^2*rg2*EB*two^2*e^2*pi^5 -/
theorem V5_ASTRO_12575 : Holds (M ^ 3 * MJ2 * three ^ 4 * c ^ 2 * G ^ 3 * eps0 * m_e * m_p) (Eth ^ 2 * rg2 * EB * two ^ 2 * e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12575
/-- V5-ASTRO-12576: M*Pgas*c^2*eps0*m_e*m_p = rho^2*rg2*EB*two^2*e^2 -/
theorem V5_ASTRO_12576 : Holds (M * Pgas * c ^ 2 * eps0 * m_e * m_p) (rho ^ 2 * rg2 * EB * two ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12576
/-- V5-ASTRO-12577: M*rho*tcool2*e^10 = rg2*EB*two^4*three^5*c^4*hbar^2*eps0^5*m_e^2*m_p^2*pi^5 -/
theorem V5_ASTRO_12577 : Holds (M * rho * tcool2 * e ^ 10) (rg2 * EB * two ^ 4 * three ^ 5 * c ^ 4 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12577
/-- V5-ASTRO-12578: M^2*three^3*c^6*eps0^2*m_e^3 = Pgas^2*gamc*EB*tsc2^2*two^3*e^4 -/
theorem V5_ASTRO_12578 : Holds (M ^ 2 * three ^ 3 * c ^ 6 * eps0 ^ 2 * m_e ^ 3) (Pgas ^ 2 * gamc * EB * tsc2 ^ 2 * two ^ 3 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12578
/-- V5-ASTRO-12580: R*Pgas*vA2*tsc2*two*pi = EB*three -/
theorem V5_ASTRO_12580 : Holds (R * Pgas * vA2 * tsc2 * two * pi) (EB * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12580
/-- V5-ASTRO-12581: R^3*Pgas*c^2*eps0*m_e*m_p*pi = rho*rg2*EB*three*e^2 -/
theorem V5_ASTRO_12581 : Holds (R ^ 3 * Pgas * c ^ 2 * eps0 * m_e * m_p * pi) (rho * rg2 * EB * three * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12581
/-- V5-ASTRO-12582: R^3*eff2*two^4*three^2*c^8*hbar^2*eps0^7*m_e^4*m_p^4*pi^6 = rho^4*rg2*EB*e^14 -/
theorem V5_ASTRO_12582 : Holds (R ^ 3 * eff2 * two ^ 4 * three ^ 2 * c ^ 8 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 4 * pi ^ 6) (rho ^ 4 * rg2 * EB * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12582
/-- V5-ASTRO-12584: R^3*theta3*three*c^2*hbar^6*eps0*pi^7 = lamJ2^2*rg2*EB*G^2*e^2*m_e^2*m_p^4 -/
theorem V5_ASTRO_12584 : Holds (R ^ 3 * theta3 * three * c ^ 2 * hbar ^ 6 * eps0 * pi ^ 7) (lamJ2 ^ 2 * rg2 * EB * G ^ 2 * e ^ 2 * m_e ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12584
/-- V5-ASTRO-12587: R^3*lamJ2^2*two^2*three^4*c^8*G^2*hbar^2*eps0^7*m_e^4*m_p^4*pi^4 = rg2*EB*tcool2*e^14 -/
theorem V5_ASTRO_12587 : Holds (R ^ 3 * lamJ2 ^ 2 * two ^ 2 * three ^ 4 * c ^ 8 * G ^ 2 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 4 * pi ^ 4) (rg2 * EB * tcool2 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12587
/-- V5-ASTRO-12588: R^3*theta3*three*c^6*hbar^6*eps0^3*pi^5 = vA2^2*rg2^3*EB*two^2*e^6*m_p^2 -/
theorem V5_ASTRO_12588 : Holds (R ^ 3 * theta3 * three * c ^ 6 * hbar ^ 6 * eps0 ^ 3 * pi ^ 5) (vA2 ^ 2 * rg2 ^ 3 * EB * two ^ 2 * e ^ 6 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12588
/-- V5-ASTRO-12589: R^3*rho^2*tcool2*e^10 = rg2*EB*two^2*three^6*c^4*hbar^2*eps0^5*m_e^2*m_p^2*pi^4 -/
theorem V5_ASTRO_12589 : Holds (R ^ 3 * rho ^ 2 * tcool2 * e ^ 10) (rg2 * EB * two ^ 2 * three ^ 6 * c ^ 4 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12589
/-- V5-ASTRO-12590: R^3*vA2^2*rg2*two^4*three^4*c^4*hbar^2*eps0^5*m_e^2*m_p^2*pi^6 = EB*tcool2*e^10 -/
theorem V5_ASTRO_12590 : Holds (R ^ 3 * vA2 ^ 2 * rg2 * two ^ 4 * three ^ 4 * c ^ 4 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 6) (EB * tcool2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12590
/-- V5-ASTRO-12591: M*Pgas*rg2*EB*three^2*e^2 = Eth^2*c^2*eps0*m_e*m_p -/
theorem V5_ASTRO_12591 : Holds (M * Pgas * rg2 * EB * three ^ 2 * e ^ 2) (Eth ^ 2 * c ^ 2 * eps0 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12591
/-- V5-ASTRO-12592: M*gamc*EB*e^4 = Eth*tsc2*two^2*c^6*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_12592 : Holds (M * gamc * EB * e ^ 4) (Eth * tsc2 * two ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12592
/-- V5-ASTRO-12593: R^2*EB*three = Eth*vA2*tsc2 -/
theorem V5_ASTRO_12593 : Holds (R ^ 2 * EB * three) (Eth * vA2 * tsc2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12593
/-- V5-ASTRO-12594: M^4*rg2*EB*two^6*three^7*c^4*G^3*hbar^2*eps0^5*m_e^2*m_p^2*pi^6 = W^3*tcool2*five^3*e^10 -/
theorem V5_ASTRO_12594 : Holds (M ^ 4 * rg2 * EB * two ^ 6 * three ^ 7 * c ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 6) (W ^ 3 * tcool2 * five ^ 3 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12594
/-- V5-ASTRO-12595: R^2*rg2*EB*two^6*three^5*c^4*G*hbar^2*eps0^5*m_e^2*m_p^2*pi^6 = W*tcool2*five*e^10 -/
theorem V5_ASTRO_12595 : Holds (R ^ 2 * rg2 * EB * two ^ 6 * three ^ 5 * c ^ 4 * G * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 6) (W * tcool2 * five * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12595
/-- V5-ASTRO-12596: gam^4*rho^2*gamc*EB*two*e^12 = yrel^2*three^5*c^14*eps0^6*m_e^7*m_p^2*pi^4 -/
theorem V5_ASTRO_12596 : Holds (gam ^ 4 * rho ^ 2 * gamc * EB * two * e ^ 12) (yrel ^ 2 * three ^ 5 * c ^ 14 * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12596
/-- V5-ASTRO-12597: R^3*eff2*rg2^3*EB^3*two^8*three^6*hbar^2*eps0^3*pi^6 = Eth^4*e^6 -/
theorem V5_ASTRO_12597 : Holds (R ^ 3 * eff2 * rg2 ^ 3 * EB ^ 3 * two ^ 8 * three ^ 6 * hbar ^ 2 * eps0 ^ 3 * pi ^ 6) (Eth ^ 4 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12597
/-- V5-ASTRO-12598: R^3*Lff2*rg2^3*two^7*three^11*c^18*hbar^2*eps0^9*m_e^9*pi^10 = Eth^4*gamc^3*e^18 -/
theorem V5_ASTRO_12598 : Holds (R ^ 3 * Lff2 * rg2 ^ 3 * two ^ 7 * three ^ 11 * c ^ 18 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 9 * pi ^ 10) (Eth ^ 4 * gamc ^ 3 * e ^ 18) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12598
/-- V5-ASTRO-12599: M^3*betap^3*tcool2*three^4*c^12*m_e^6 = Eth^4*gamc^3*two^7*hbar^2*m_p^3*pi -/
theorem V5_ASTRO_12599 : Holds (M ^ 3 * betap ^ 3 * tcool2 * three ^ 4 * c ^ 12 * m_e ^ 6) (Eth ^ 4 * gamc ^ 3 * two ^ 7 * hbar ^ 2 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12599
/-- V5-ASTRO-12600: M*Lff2*vA2^2*rg2^2*two^3*three^6*c^2*hbar^2*eps0^4*m_e*m_p*pi^5 = Eth^3*e^8 -/
theorem V5_ASTRO_12600 : Holds (M * Lff2 * vA2 ^ 2 * rg2 ^ 2 * two ^ 3 * three ^ 6 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p * pi ^ 5) (Eth ^ 3 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12600
/-- V5-ASTRO-12601: M^2*betap*rg2^2*three^8*c^14*eps0^4*m_e^7*pi^4 = Eth^3*gamc^3*e^8*m_p^2 -/
theorem V5_ASTRO_12601 : Holds (M ^ 2 * betap * rg2 ^ 2 * three ^ 8 * c ^ 14 * eps0 ^ 4 * m_e ^ 7 * pi ^ 4) (Eth ^ 3 * gamc ^ 3 * e ^ 8 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12601
/-- V5-ASTRO-12602: M^2*betap^3*three^8*c^18*eps0^6*m_e^9*pi^4 = rho^2*Eth^3*gamc^3*two^4*e^12 -/
theorem V5_ASTRO_12602 : Holds (M ^ 2 * betap ^ 3 * three ^ 8 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) (rho ^ 2 * Eth ^ 3 * gamc ^ 3 * two ^ 4 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12602
/-- V5-ASTRO-12603: M^2*yC*rg2^2*two*three^7*c^14*eps0^4*m_e^7*pi^4 = Eth^3*gamc^2*e^8*m_p^2 -/
theorem V5_ASTRO_12603 : Holds (M ^ 2 * yC * rg2 ^ 2 * two * three ^ 7 * c ^ 14 * eps0 ^ 4 * m_e ^ 7 * pi ^ 4) (Eth ^ 3 * gamc ^ 2 * e ^ 8 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12603
/-- V5-ASTRO-12604: M^3*MJ2*betap*three^5*c^2*G^3*eps0*m_e*m_p = Eth^3*rg2*two^3*e^2*pi^5 -/
theorem V5_ASTRO_12604 : Holds (M ^ 3 * MJ2 * betap * three ^ 5 * c ^ 2 * G ^ 3 * eps0 * m_e * m_p) (Eth ^ 3 * rg2 * two ^ 3 * e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12604
/-- V5-ASTRO-12605: M^3*betap^2*theta3*three^5*c^4*hbar^6*eps0^2*pi^4 = Eth^3*rg2^2*two^7*e^4*m_e*m_p^3 -/
theorem V5_ASTRO_12605 : Holds (M ^ 3 * betap ^ 2 * theta3 * three ^ 5 * c ^ 4 * hbar ^ 6 * eps0 ^ 2 * pi ^ 4) (Eth ^ 3 * rg2 ^ 2 * two ^ 7 * e ^ 4 * m_e * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12605
/-- V5-ASTRO-12606: R*rg2^3*three^20*c^38*eps0^11*m_e^17*pi^7 = Eth^3*vA2^3*nucool^4*two^2*e^22*m_p^3 -/
theorem V5_ASTRO_12606 : Holds (R * rg2 ^ 3 * three ^ 20 * c ^ 38 * eps0 ^ 11 * m_e ^ 17 * pi ^ 7) (Eth ^ 3 * vA2 ^ 3 * nucool ^ 4 * two ^ 2 * e ^ 22 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12606
/-- V5-ASTRO-12607: T^3*W^2*vA2*gamc*five^2*e^4*k_B^3 = Eth^3*two^2*c^6*G^2*eps0^2*m_e^3*m_p^3*pi^2 -/
theorem V5_ASTRO_12607 : Holds (T ^ 3 * W ^ 2 * vA2 * gamc * five ^ 2 * e ^ 4 * k_B ^ 3) (Eth ^ 3 * two ^ 2 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12607
/-- V5-ASTRO-12608: M*g*rg2^2*three^6*c^8*eps0^2*m_e^4*pi^2 = Eth^2*gamc^2*G*e^4*m_p^2 -/
theorem V5_ASTRO_12608 : Holds (M * g * rg2 ^ 2 * three ^ 6 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) (Eth ^ 2 * gamc ^ 2 * G * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12608
/-- V5-ASTRO-12609: M*g^3*vA2^2*rg2^2*three^4*e^4 = Eth^2*two^4*c^4*G^3*eps0^2*m_e^2*m_p^2*pi^2 -/
theorem V5_ASTRO_12609 : Holds (M * g ^ 3 * vA2 ^ 2 * rg2 ^ 2 * three ^ 4 * e ^ 4) (Eth ^ 2 * two ^ 4 * c ^ 4 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12609
/-- V5-ASTRO-12610: R*W*betap^2*vA2^2*three*five = Eth^2*two^4*G -/
theorem V5_ASTRO_12610 : Holds (R * W * betap ^ 2 * vA2 ^ 2 * three * five) (Eth ^ 2 * two ^ 4 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12610
/-- V5-ASTRO-12611: R^2*rg2^3*two^3*three^15*c^22*hbar^2*eps0^10*m_e^10*pi^9 = Eth^2*nucool^2*tcool2*e^20 -/
theorem V5_ASTRO_12611 : Holds (R ^ 2 * rg2 ^ 3 * two ^ 3 * three ^ 15 * c ^ 22 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 10 * pi ^ 9) (Eth ^ 2 * nucool ^ 2 * tcool2 * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12611
/-- V5-ASTRO-12612: T*W*rg2*three^3*five*c^4*eps0*k_B*m_e^2*pi = Eth^2*gamc*G*e^2*m_p^2 -/
theorem V5_ASTRO_12612 : Holds (T * W * rg2 * three ^ 3 * five * c ^ 4 * eps0 * k_B * m_e ^ 2 * pi) (Eth ^ 2 * gamc * G * e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12612
/-- V5-ASTRO-12613: M*Pgas*rg2*two*three*e^2 = Eth*betap*c^2*eps0*m_e*m_p -/
theorem V5_ASTRO_12613 : Holds (M * Pgas * rg2 * two * three * e ^ 2) (Eth * betap * c ^ 2 * eps0 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12613
/-- V5-ASTRO-12614: M*eff2*rg2^4*two^11*three^4*hbar^2*eps0^2*pi^5 = Eth*betap^4*c^2*e^4*m_e*m_p -/
theorem V5_ASTRO_12614 : Holds (M * eff2 * rg2 ^ 4 * two ^ 11 * three ^ 4 * hbar ^ 2 * eps0 ^ 2 * pi ^ 5) (Eth * betap ^ 4 * c ^ 2 * e ^ 4 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12614
/-- V5-ASTRO-12615: M*lamJ2*betap*three*c^2*G*eps0*m_e*m_p = Eth*rg2*two^3*e^2*pi -/
theorem V5_ASTRO_12615 : Holds (M * lamJ2 * betap * three * c ^ 2 * G * eps0 * m_e * m_p) (Eth * rg2 * two ^ 3 * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12615
/-- V5-ASTRO-12616: M*betap^2*tcool2*e^8 = Eth*rg2^2*two^7*three^4*c^2*hbar^2*eps0^4*m_e*m_p*pi^5 -/
theorem V5_ASTRO_12616 : Holds (M * betap ^ 2 * tcool2 * e ^ 8) (Eth * rg2 ^ 2 * two ^ 7 * three ^ 4 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12616
/-- V5-ASTRO-12617: M*rg2*nucool^2*two^4*m_e*pi^2 = Eth*gamc^4*three*m_p -/
theorem V5_ASTRO_12617 : Holds (M * rg2 * nucool ^ 2 * two ^ 4 * m_e * pi ^ 2) (Eth * gamc ^ 4 * three * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12617
/-- V5-ASTRO-12618: M*yC*vA2*gamc = Eth*two -/
theorem V5_ASTRO_12618 : Holds (M * yC * vA2 * gamc) (Eth * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12618
/-- V5-ASTRO-12619: M^4*betap*three^4*c^6*G^2*eps0^2*m_e^3*pi^2 = W^2*Eth*gamc*five^2*e^4 -/
theorem V5_ASTRO_12619 : Holds (M ^ 4 * betap * three ^ 4 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (W ^ 2 * Eth * gamc * five ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12619
/-- V5-ASTRO-12620: R^3*betap^4*vA2^4*pi^6 = Eth*MJ2*two^5*three^2*G^3 -/
theorem V5_ASTRO_12620 : Holds (R ^ 3 * betap ^ 4 * vA2 ^ 4 * pi ^ 6) (Eth * MJ2 * two ^ 5 * three ^ 2 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12620
/-- V5-ASTRO-12621: T*rg2^3*two^3*three^4*c^12*eps0^3*k_B*m_e^6*pi^9 = Eth*MJ2*gamc^3*G^3*e^6*m_p^4 -/
theorem V5_ASTRO_12621 : Holds (T * rg2 ^ 3 * two ^ 3 * three ^ 4 * c ^ 12 * eps0 ^ 3 * k_B * m_e ^ 6 * pi ^ 9) (Eth * MJ2 * gamc ^ 3 * G ^ 3 * e ^ 6 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12621
/-- V5-ASTRO-12622: T^3*two^4*three^6*c^18*eps0^6*k_B^3*m_e^9*pi^4 = Eth*Pgas^2*vA2^3*gamc^3*e^12*m_p^3 -/
theorem V5_ASTRO_12622 : Holds (T ^ 3 * two ^ 4 * three ^ 6 * c ^ 18 * eps0 ^ 6 * k_B ^ 3 * m_e ^ 9 * pi ^ 4) (Eth * Pgas ^ 2 * vA2 ^ 3 * gamc ^ 3 * e ^ 12 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12622
/-- V5-ASTRO-12623: R*g*rg2*three^3*c^4*eps0*m_e^2*pi = Eth*gamc*G*e^2*m_p -/
theorem V5_ASTRO_12623 : Holds (R * g * rg2 * three ^ 3 * c ^ 4 * eps0 * m_e ^ 2 * pi) (Eth * gamc * G * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12623
/-- V5-ASTRO-12624: R*g^2*vA2*rg2*three^2*e^2 = Eth*two^2*c^2*G^2*eps0*m_e*m_p*pi -/
theorem V5_ASTRO_12624 : Holds (R * g ^ 2 * vA2 * rg2 * three ^ 2 * e ^ 2) (Eth * two ^ 2 * c ^ 2 * G ^ 2 * eps0 * m_e * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12624
/-- V5-ASTRO-12625: R^3*eff2*rg2^3*two^11*three^3*hbar^2*eps0^3*pi^6 = Eth*betap^3*e^6 -/
theorem V5_ASTRO_12625 : Holds (R ^ 3 * eff2 * rg2 ^ 3 * two ^ 11 * three ^ 3 * hbar ^ 2 * eps0 ^ 3 * pi ^ 6) (Eth * betap ^ 3 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12625
/-- V5-ASTRO-12627: R^3*betap^2*vA2^2*pi^2 = Eth*lamJ2*two*G -/
theorem V5_ASTRO_12627 : Holds (R ^ 3 * betap ^ 2 * vA2 ^ 2 * pi ^ 2) (Eth * lamJ2 * two * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12627
/-- V5-ASTRO-12628: R^3*lamJ2*betap^2*c^4*G*eps0^2*m_e^2*m_p^2 = Eth*rg2^2*two^3*e^4 -/
theorem V5_ASTRO_12628 : Holds (R ^ 3 * lamJ2 * betap ^ 2 * c ^ 4 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) (Eth * rg2 ^ 2 * two ^ 3 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12628
/-- V5-ASTRO-12629: R^3*betap^2*vA2*c^2*eps0*m_e*m_p*pi = Eth*rg2*two^2*e^2 -/
theorem V5_ASTRO_12629 : Holds (R ^ 3 * betap ^ 2 * vA2 * c ^ 2 * eps0 * m_e * m_p * pi) (Eth * rg2 * two ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12629
/-- V5-ASTRO-12630: R^3*betap^3*tcool2*e^6 = Eth*rg2^3*two^7*three^5*hbar^2*eps0^3*pi^4 -/
theorem V5_ASTRO_12630 : Holds (R ^ 3 * betap ^ 3 * tcool2 * e ^ 6) (Eth * rg2 ^ 3 * two ^ 7 * three ^ 5 * hbar ^ 2 * eps0 ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12630
/-- V5-ASTRO-12631: T*two^2*three^6*c^18*eps0^6*k_B*m_e^9*pi^4 = rho^2*Eth*vA2^3*gamc^3*e^12*m_p -/
theorem V5_ASTRO_12631 : Holds (T * two ^ 2 * three ^ 6 * c ^ 18 * eps0 ^ 6 * k_B * m_e ^ 9 * pi ^ 4) (rho ^ 2 * Eth * vA2 ^ 3 * gamc ^ 3 * e ^ 12 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12631
/-- V5-ASTRO-12632: T^2*tsc2*two^3*three^2*c^6*eps0^2*k_B^2*m_e^3*pi^2 = Eth*vA2*gamc*e^4*m_p^2 -/
theorem V5_ASTRO_12632 : Holds (T ^ 2 * tsc2 * two ^ 3 * three ^ 2 * c ^ 6 * eps0 ^ 2 * k_B ^ 2 * m_e ^ 3 * pi ^ 2) (Eth * vA2 * gamc * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12632
/-- V5-ASTRO-12633: gam^2*yC^2*tsc2*two^2*c^8*eps0^2*m_e^4*pi^2 = Eth*yrel*e^4*m_p -/
theorem V5_ASTRO_12633 : Holds (gam ^ 2 * yC ^ 2 * tsc2 * two ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) (Eth * yrel * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12633
/-- V5-ASTRO-12634: M*Eth*two^5*c^2*G^3*eps0*m_e*m_p*pi = vesc2^3*vA2*rg2*three^2*e^2 -/
theorem V5_ASTRO_12634 : Holds (M * Eth * two ^ 5 * c ^ 2 * G ^ 3 * eps0 * m_e * m_p * pi) (vesc2 ^ 3 * vA2 * rg2 * three ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12634
/-- V5-ASTRO-12635: T^3*Eth*gamc^3*e^6*k_B^3 = Pgas*rg2^3*two*three^6*c^12*eps0^3*m_e^6*pi^4 -/
theorem V5_ASTRO_12635 : Holds (T ^ 3 * Eth * gamc ^ 3 * e ^ 6 * k_B ^ 3) (Pgas * rg2 ^ 3 * two * three ^ 6 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12635
/-- V5-ASTRO-12636: R*Eth*vA2^3*nucool^2*two^5*hbar^2*e^2*m_p^3*pi^2 = tcool2*three^5*c^16*eps0*m_e^7 -/
theorem V5_ASTRO_12636 : Holds (R * Eth * vA2 ^ 3 * nucool ^ 2 * two ^ 5 * hbar ^ 2 * e ^ 2 * m_p ^ 3 * pi ^ 2) (tcool2 * three ^ 5 * c ^ 16 * eps0 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12636
/-- V5-ASTRO-12637: R*Eth*two^4*c^2*G^2*eps0*m_e*m_p*pi = vesc2^2*vA2*rg2*three^2*e^2 -/
theorem V5_ASTRO_12637 : Holds (R * Eth * two ^ 4 * c ^ 2 * G ^ 2 * eps0 * m_e * m_p * pi) (vesc2 ^ 2 * vA2 * rg2 * three ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12637
/-- V5-ASTRO-12638: T*Eth*vA2^3*gamc^3*e^12*k_B = lamJ2^2*three^6*c^18*G^2*eps0^6*m_e^9*m_p*pi^2 -/
theorem V5_ASTRO_12638 : Holds (T * Eth * vA2 ^ 3 * gamc ^ 3 * e ^ 12 * k_B) (lamJ2 ^ 2 * three ^ 6 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12638
/-- V5-ASTRO-12639: T*Eth*lamJ2*gamc^3*G*e^6*k_B*m_p^2 = rg2^3*two^3*three^6*c^12*eps0^3*m_e^6*pi^5 -/
theorem V5_ASTRO_12639 : Holds (T * Eth * lamJ2 * gamc ^ 3 * G * e ^ 6 * k_B * m_p ^ 2) (rg2 ^ 3 * two ^ 3 * three ^ 6 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12639
/-- V5-ASTRO-12640: T*Eth*vA2*gamc^3*e^8*k_B*m_p = rg2^2*two^2*three^6*c^14*eps0^4*m_e^7*pi^4 -/
theorem V5_ASTRO_12640 : Holds (T * Eth * vA2 * gamc ^ 3 * e ^ 8 * k_B * m_p) (rg2 ^ 2 * two ^ 2 * three ^ 6 * c ^ 14 * eps0 ^ 4 * m_e ^ 7 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12640
/-- V5-ASTRO-12641: T^2*Eth*gamc^3*e^6*k_B^2*m_p = rho*rg2^3*two^2*three^6*c^12*eps0^3*m_e^6*pi^4 -/
theorem V5_ASTRO_12641 : Holds (T ^ 2 * Eth * gamc ^ 3 * e ^ 6 * k_B ^ 2 * m_p) (rho * rg2 ^ 3 * two ^ 2 * three ^ 6 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12641
/-- V5-ASTRO-12642: T^2*Eth*vA2^3*gamc^3*two*e^12*k_B^2*m_p^3 = theta3*three^8*c^18*hbar^6*eps0^6*m_e^6*pi^8 -/
theorem V5_ASTRO_12642 : Holds (T ^ 2 * Eth * vA2 ^ 3 * gamc ^ 3 * two * e ^ 12 * k_B ^ 2 * m_p ^ 3) (theta3 * three ^ 8 * c ^ 18 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 6 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12642
/-- V5-ASTRO-12643: gam^2*Eth*two^3*e^4 = vesc2*lamJ2*yrel*three^3*c^4*eps0^2*m_e^2*m_p -/
theorem V5_ASTRO_12643 : Holds (gam ^ 2 * Eth * two ^ 3 * e ^ 4) (vesc2 * lamJ2 * yrel * three ^ 3 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12643
/-- V5-ASTRO-12644: gam^4*rho^2*Eth*two*e^12 = yC*yrel^2*three^5*c^14*eps0^6*m_e^7*m_p^2*pi^4 -/
theorem V5_ASTRO_12644 : Holds (gam ^ 4 * rho ^ 2 * Eth * two * e ^ 12) (yC * yrel ^ 2 * three ^ 5 * c ^ 14 * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12644
/-- V5-ASTRO-12645: gam^2*Eth^3*two^10*G^4*e^4*m_e*m_p^4 = vesc2^4*theta3*yrel*three^8*c^4*hbar^6*eps0^2*pi^4 -/
theorem V5_ASTRO_12645 : Holds (gam ^ 2 * Eth ^ 3 * two ^ 10 * G ^ 4 * e ^ 4 * m_e * m_p ^ 4) (vesc2 ^ 4 * theta3 * yrel * three ^ 8 * c ^ 4 * hbar ^ 6 * eps0 ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12645
/-- V5-ASTRO-12646: M^3*Pgas^2*c^6*e^12*m_e^3 = Lff2^2*vA2^3*gamc^3*two^6*three*hbar^4*eps0^6*m_p^6*pi^6 -/
theorem V5_ASTRO_12646 : Holds (M ^ 3 * Pgas ^ 2 * c ^ 6 * e ^ 12 * m_e ^ 3) (Lff2 ^ 2 * vA2 ^ 3 * gamc ^ 3 * two ^ 6 * three * hbar ^ 4 * eps0 ^ 6 * m_p ^ 6 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12646
/-- V5-ASTRO-12647: M^4*Pgas^3*e^22 = Lff2^2*vA2*rg2*two^9*three^6*c^10*hbar^4*eps0^11*m_e^5*m_p^5*pi^10 -/
theorem V5_ASTRO_12647 : Holds (M ^ 4 * Pgas ^ 3 * e ^ 22) (Lff2 ^ 2 * vA2 * rg2 * two ^ 9 * three ^ 6 * c ^ 10 * hbar ^ 4 * eps0 ^ 11 * m_e ^ 5 * m_p ^ 5 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12647
/-- V5-ASTRO-12648: M^2*three*c^6*e^4*m_e^3 = Lff2*vA2^2*gamc^2*tsc2*two^4*hbar^2*eps0^2*m_p^3*pi^3 -/
theorem V5_ASTRO_12648 : Holds (M ^ 2 * three * c ^ 6 * e ^ 4 * m_e ^ 3) (Lff2 * vA2 ^ 2 * gamc ^ 2 * tsc2 * two ^ 4 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12648
/-- V5-ASTRO-12649: M^2*rho^3*vA2*rg2*e^14 = Lff2*two^3*three^3*c^8*hbar^2*eps0^7*m_e^4*m_p^4*pi^5 -/
theorem V5_ASTRO_12649 : Holds (M ^ 2 * rho ^ 3 * vA2 * rg2 * e ^ 14) (Lff2 * two ^ 3 * three ^ 3 * c ^ 8 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12649
/-- V5-ASTRO-12650: M^2*vA2^4*rg2^4*two^6*three^12*c^4*hbar^4*eps0^8*m_e^2*m_p^2*pi^10 = Lff2*tcool2^3*e^16 -/
theorem V5_ASTRO_12650 : Holds (M ^ 2 * vA2 ^ 4 * rg2 ^ 4 * two ^ 6 * three ^ 12 * c ^ 4 * hbar ^ 4 * eps0 ^ 8 * m_e ^ 2 * m_p ^ 2 * pi ^ 10) (Lff2 * tcool2 ^ 3 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12650
/-- V5-ASTRO-12651: M^3*eff2*vA2^3*gamc^3*e^12 = Lff2*two^2*three^5*c^18*eps0^6*m_e^9*pi^4 -/
theorem V5_ASTRO_12651 : Holds (M ^ 3 * eff2 * vA2 ^ 3 * gamc ^ 3 * e ^ 12) (Lff2 * two ^ 2 * three ^ 5 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12651
/-- V5-ASTRO-12652: R^3*Pgas*three*c^12*m_e^6 = Lff2*vA2^3*gamc^3*hbar^2*m_p^3 -/
theorem V5_ASTRO_12652 : Holds (R ^ 3 * Pgas * three * c ^ 12 * m_e ^ 6) (Lff2 * vA2 ^ 3 * gamc ^ 3 * hbar ^ 2 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12652
/-- V5-ASTRO-12653: R^3*rg2^3*two^7*three^11*c^18*hbar^2*eps0^9*m_e^9*pi^10 = Lff2*gamc^3*tcool2^2*e^18 -/
theorem V5_ASTRO_12653 : Holds (R ^ 3 * rg2 ^ 3 * two ^ 7 * three ^ 11 * c ^ 18 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 9 * pi ^ 10) (Lff2 * gamc ^ 3 * tcool2 ^ 2 * e ^ 18) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12653
/-- V5-ASTRO-12654: R^4*three^3*c^18*eps0^2*m_e^9*pi = Lff2*vA2^4*gamc^4*tsc2*hbar^2*e^4*m_p^3 -/
theorem V5_ASTRO_12654 : Holds (R ^ 4 * three ^ 3 * c ^ 18 * eps0 ^ 2 * m_e ^ 9 * pi) (Lff2 * vA2 ^ 4 * gamc ^ 4 * tsc2 * hbar ^ 2 * e ^ 4 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12654
/-- V5-ASTRO-12655: gam^2*Lff2*two^5*three^2*c^2*G*hbar^2*eps0^4*m_e*m_p^2*pi^4 = W*Pgas*yrel*five*e^8 -/
theorem V5_ASTRO_12655 : Holds (gam ^ 2 * Lff2 * two ^ 5 * three ^ 2 * c ^ 2 * G * hbar ^ 2 * eps0 ^ 4 * m_e * m_p ^ 2 * pi ^ 4) (W * Pgas * yrel * five * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12655
/-- V5-ASTRO-12656: M*rho^3*MJ2*gamc^3*two^3*G^3*e^12 = betap^3*three^3*c^18*eps0^6*m_e^9*pi^9 -/
theorem V5_ASTRO_12656 : Holds (M * rho ^ 3 * MJ2 * gamc ^ 3 * two ^ 3 * G ^ 3 * e ^ 12) (betap ^ 3 * three ^ 3 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12656
/-- V5-ASTRO-12657: M*MJ2*two^3*c^6*G^6*eps0^3*m_e^3*m_p^3 = g^3*vA2^3*rg2^3*e^6*pi^3 -/
theorem V5_ASTRO_12657 : Holds (M * MJ2 * two ^ 3 * c ^ 6 * G ^ 6 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 3) (g ^ 3 * vA2 ^ 3 * rg2 ^ 3 * e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12657
/-- V5-ASTRO-12658: M*MJ2^4*gamc^3*two^9*G^12*e^12*m_p^15 = betap^3*theta3^3*three^3*c^18*hbar^18*eps0^6*pi^36 -/
theorem V5_ASTRO_12658 : Holds (M * MJ2 ^ 4 * gamc ^ 3 * two ^ 9 * G ^ 12 * e ^ 12 * m_p ^ 15) (betap ^ 3 * theta3 ^ 3 * three ^ 3 * c ^ 18 * hbar ^ 18 * eps0 ^ 6 * pi ^ 36) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12658
/-- V5-ASTRO-12659: M*nucool^2*two^2*e^2 = Pgas*gamc^3*tsc2*three^3*c^4*eps0*m_e -/
theorem V5_ASTRO_12659 : Holds (M * nucool ^ 2 * two ^ 2 * e ^ 2) (Pgas * gamc ^ 3 * tsc2 * three ^ 3 * c ^ 4 * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12659
/-- V5-ASTRO-12660: M*Pgas*two^3*c^2*G^3*eps0*m_e*m_p*pi^2 = g^3*vA2*rg2*three^2*e^2 -/
theorem V5_ASTRO_12660 : Holds (M * Pgas * two ^ 3 * c ^ 2 * G ^ 3 * eps0 * m_e * m_p * pi ^ 2) (g ^ 3 * vA2 * rg2 * three ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12660
/-- V5-ASTRO-12661: M*Pgas*gamc*two*G^2*e^2*m_p = g^2*rg2*three^3*c^4*eps0*m_e^2 -/
theorem V5_ASTRO_12661 : Holds (M * Pgas * gamc * two * G ^ 2 * e ^ 2 * m_p) (g ^ 2 * rg2 * three ^ 3 * c ^ 4 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12661
/-- V5-ASTRO-12662: M*Pgas^2*vA2*gamc^3*e^12 = betap^2*three^5*c^18*eps0^6*m_e^9*pi^4 -/
theorem V5_ASTRO_12662 : Holds (M * Pgas ^ 2 * vA2 * gamc ^ 3 * e ^ 12) (betap ^ 2 * three ^ 5 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12662
/-- V5-ASTRO-12663: M*Pgas^2*vA2*gamc*e^12 = yC^2*two^2*three^3*c^18*eps0^6*m_e^9*pi^4 -/
theorem V5_ASTRO_12663 : Holds (M * Pgas ^ 2 * vA2 * gamc * e ^ 12) (yC ^ 2 * two ^ 2 * three ^ 3 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12663
/-- V5-ASTRO-12664: M*Pgas^3*rg2*gamc^3*two^3*e^14 = betap^4*three^5*c^20*eps0^7*m_e^10*m_p*pi^4 -/
theorem V5_ASTRO_12664 : Holds (M * Pgas ^ 3 * rg2 * gamc ^ 3 * two ^ 3 * e ^ 14) (betap ^ 4 * three ^ 5 * c ^ 20 * eps0 ^ 7 * m_e ^ 10 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12664
/-- V5-ASTRO-12665: M*Pgas^3*gamc^3*two*e^12 = rho*betap^3*three^5*c^18*eps0^6*m_e^9*pi^4 -/
theorem V5_ASTRO_12665 : Holds (M * Pgas ^ 3 * gamc ^ 3 * two * e ^ 12) (rho * betap ^ 3 * three ^ 5 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12665
/-- V5-ASTRO-12666: M*Pgas^3*rg2*e^14 = yC^4*gamc*two*three*c^20*eps0^7*m_e^10*m_p*pi^4 -/
theorem V5_ASTRO_12666 : Holds (M * Pgas ^ 3 * rg2 * e ^ 14) (yC ^ 4 * gamc * two * three * c ^ 20 * eps0 ^ 7 * m_e ^ 10 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12666
/-- V5-ASTRO-12667: M*yrel*two*three^2*c^7*G*eps0^2*m_e^3*m_p*pi^2 = W*Psyn*gamc*five*e^4 -/
theorem V5_ASTRO_12667 : Holds (M * yrel * two * three ^ 2 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * m_p * pi ^ 2) (W * Psyn * gamc * five * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12667
/-- V5-ASTRO-12668: M*Psyn^2*gamc*e^4 = vA2*yrel^2*three*c^8*eps0^2*m_e^3*m_p^2*pi^2 -/
theorem V5_ASTRO_12668 : Holds (M * Psyn ^ 2 * gamc * e ^ 4) (vA2 * yrel ^ 2 * three * c ^ 8 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12668
/-- V5-ASTRO-12669: M*Psyn^3*two*three = rho*vA2^3*yrel^3*c^3*m_p^3*pi -/
theorem V5_ASTRO_12669 : Holds (M * Psyn ^ 3 * two * three) (rho * vA2 ^ 3 * yrel ^ 3 * c ^ 3 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12669
/-- V5-ASTRO-12670: M*vA2*yrel^2*three^6*c^6*G*eps0^3*m_e^2*m_p^2*pi = W*nuc^2*two^4*five*e^6 -/
theorem V5_ASTRO_12670 : Holds (M * vA2 * yrel ^ 2 * three ^ 6 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi) (W * nuc ^ 2 * two ^ 4 * five * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12670
/-- V5-ASTRO-12671: M*lamJ2^2*eff2*gamc^3*two^5*G^2*hbar^2*m_p^3 = betap^3*three^2*c^12*m_e^6*pi -/
theorem V5_ASTRO_12671 : Holds (M * lamJ2 ^ 2 * eff2 * gamc ^ 3 * two ^ 5 * G ^ 2 * hbar ^ 2 * m_p ^ 3) (betap ^ 3 * three ^ 2 * c ^ 12 * m_e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12671
/-- V5-ASTRO-12672: M*rho^4*theta3*gamc^3*two*hbar^6*e^12 = betap^3*three^3*c^18*eps0^6*m_e^12*m_p^5 -/
theorem V5_ASTRO_12672 : Holds (M * rho ^ 4 * theta3 * gamc ^ 3 * two * hbar ^ 6 * e ^ 12) (betap ^ 3 * three ^ 3 * c ^ 18 * eps0 ^ 6 * m_e ^ 12 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12672
/-- V5-ASTRO-12673: M*theta3^2*gamc^3*two^7*three^14*hbar^18*eps0^12*pi^19 = betap^3*tcool2^3*e^24*m_e^6*m_p -/
theorem V5_ASTRO_12673 : Holds (M * theta3 ^ 2 * gamc ^ 3 * two ^ 7 * three ^ 14 * hbar ^ 18 * eps0 ^ 12 * pi ^ 19) (betap ^ 3 * tcool2 ^ 3 * e ^ 24 * m_e ^ 6 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12673
/-- V5-ASTRO-12674: M*betap*theta3*gamc^3*hbar^6*e^4 = rg2^4*two^7*three^3*c^10*eps0^2*m_e^8*m_p -/
theorem V5_ASTRO_12674 : Holds (M * betap * theta3 * gamc ^ 3 * hbar ^ 6 * e ^ 4) (rg2 ^ 4 * two ^ 7 * three ^ 3 * c ^ 10 * eps0 ^ 2 * m_e ^ 8 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12674
/-- V5-ASTRO-12675: M*betap*vA2^4*gamc^3*hbar^2*m_p^3*pi = tcool2*two*c^12*m_e^6 -/
theorem V5_ASTRO_12675 : Holds (M * betap * vA2 ^ 4 * gamc ^ 3 * hbar ^ 2 * m_p ^ 3 * pi) (tcool2 * two * c ^ 12 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12675
/-- V5-ASTRO-12676: M*betap^2*vA2^3*gamc^3*e^8*m_p^2 = rg2^2*two^6*three^5*c^14*eps0^4*m_e^7*pi^4 -/
theorem V5_ASTRO_12676 : Holds (M * betap ^ 2 * vA2 ^ 3 * gamc ^ 3 * e ^ 8 * m_p ^ 2) (rg2 ^ 2 * two ^ 6 * three ^ 5 * c ^ 14 * eps0 ^ 4 * m_e ^ 7 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12676
/-- V5-ASTRO-12677: M*eff2*vA2^2*rg2^2*two^4*three*hbar^2*e^4*m_p*pi = yC^3*c^16*eps0^2*m_e^8 -/
theorem V5_ASTRO_12677 : Holds (M * eff2 * vA2 ^ 2 * rg2 ^ 2 * two ^ 4 * three * hbar ^ 2 * e ^ 4 * m_p * pi) (yC ^ 3 * c ^ 16 * eps0 ^ 2 * m_e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12677
/-- V5-ASTRO-12678: M*vA2^2*rg2^2*two^10*three^8*c^8*G^3*hbar^4*eps0^10*m_e^4*m_p^4*pi^12 = g^3*tcool2^2*e^20 -/
theorem V5_ASTRO_12678 : Holds (M * vA2 ^ 2 * rg2 ^ 2 * two ^ 10 * three ^ 8 * c ^ 8 * G ^ 3 * hbar ^ 4 * eps0 ^ 10 * m_e ^ 4 * m_p ^ 4 * pi ^ 12) (g ^ 3 * tcool2 ^ 2 * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12678
/-- V5-ASTRO-12679: M*rg2^3*two^10*three^2*c^12*G^3*eps0^3*m_e^9*m_p^2*pi = vesc2^3*theta3*gamc^3*hbar^6*e^6 -/
theorem V5_ASTRO_12679 : Holds (M * rg2 ^ 3 * two ^ 10 * three ^ 2 * c ^ 12 * G ^ 3 * eps0 ^ 3 * m_e ^ 9 * m_p ^ 2 * pi) (vesc2 ^ 3 * theta3 * gamc ^ 3 * hbar ^ 6 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12679
/-- V5-ASTRO-12680: M*rg2*two^5*three*c^4*G*eps0*m_e^2*pi^3 = vesc2^2*lamJ2*gamc*e^2*m_p -/
theorem V5_ASTRO_12680 : Holds (M * rg2 * two ^ 5 * three * c ^ 4 * G * eps0 * m_e ^ 2 * pi ^ 3) (vesc2 ^ 2 * lamJ2 * gamc * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12680
/-- V5-ASTRO-12681: M*nuc^4*two^10*e^8 = vA2^3*gamc*yrel^4*three^9*c^6*eps0^4*m_e*m_p^4 -/
theorem V5_ASTRO_12681 : Holds (M * nuc ^ 4 * two ^ 10 * e ^ 8) (vA2 ^ 3 * gamc * yrel ^ 4 * three ^ 9 * c ^ 6 * eps0 ^ 4 * m_e * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12681
/-- V5-ASTRO-12682: M*rho*nuc^2*gamc*two^4*e^10 = yrel^2*three^7*c^12*eps0^5*m_e^5*m_p^2*pi^2 -/
theorem V5_ASTRO_12682 : Holds (M * rho * nuc ^ 2 * gamc * two ^ 4 * e ^ 10) (yrel ^ 2 * three ^ 7 * c ^ 12 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12682
/-- V5-ASTRO-12683: M*yC*theta3*gamc^4*hbar^6*e^4 = rg2^4*two^6*three^4*c^10*eps0^2*m_e^8*m_p -/
theorem V5_ASTRO_12683 : Holds (M * yC * theta3 * gamc ^ 4 * hbar ^ 6 * e ^ 4) (rg2 ^ 4 * two ^ 6 * three ^ 4 * c ^ 10 * eps0 ^ 2 * m_e ^ 8 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12683
/-- V5-ASTRO-12684: M*yC*vA2^4*gamc^4*hbar^2*m_p^3*pi = tcool2*three*c^12*m_e^6 -/
theorem V5_ASTRO_12684 : Holds (M * yC * vA2 ^ 4 * gamc ^ 4 * hbar ^ 2 * m_p ^ 3 * pi) (tcool2 * three * c ^ 12 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12684
/-- V5-ASTRO-12685: M^2*rg2^3*e^6*pi^3 = MJ2*betap^3*tsc2^3*c^6*G^3*eps0^3*m_e^3*m_p^3 -/
theorem V5_ASTRO_12685 : Holds (M ^ 2 * rg2 ^ 3 * e ^ 6 * pi ^ 3) (MJ2 * betap ^ 3 * tsc2 ^ 3 * c ^ 6 * G ^ 3 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12685
/-- V5-ASTRO-12686: M^2*betap*three^2*c^2*eps0*m_e*m_p = Pgas^3*rg2*tsc2^3*two^6*e^2*pi^2 -/
theorem V5_ASTRO_12686 : Holds (M ^ 2 * betap * three ^ 2 * c ^ 2 * eps0 * m_e * m_p) (Pgas ^ 3 * rg2 * tsc2 ^ 3 * two ^ 6 * e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12686
/-- V5-ASTRO-12687: M^2*three^2 = Pgas^2*betap*vA2*tsc2^3*two^3*pi^2 -/
theorem V5_ASTRO_12687 : Holds (M ^ 2 * three ^ 2) (Pgas ^ 2 * betap * vA2 * tsc2 ^ 3 * two ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12687
/-- V5-ASTRO-12688: M^2*Pgas*gamc*two*G*e^4 = W*betap*three*five*c^6*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_12688 : Holds (M ^ 2 * Pgas * gamc * two * G * e ^ 4) (W * betap * three * five * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12688
/-- V5-ASTRO-12689: M^2*Psyn*two*three*G = W*vA2*yrel*five*c*m_p -/
theorem V5_ASTRO_12689 : Holds (M ^ 2 * Psyn * two * three * G) (W * vA2 * yrel * five * c * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12689
/-- V5-ASTRO-12690: M^2*rho*Psyn^3*gamc^3*e^12 = yrel^3*two*three^4*c^21*eps0^6*m_e^9*m_p^3*pi^5 -/
theorem V5_ASTRO_12690 : Holds (M ^ 2 * rho * Psyn ^ 3 * gamc ^ 3 * e ^ 12) (yrel ^ 3 * two * three ^ 4 * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12690
/-- V5-ASTRO-12691: M^2*rg2^3*two^3*three^8*c^16*G^2*eps0^4*m_e^10*m_p^2 = W^2*theta3*nucool^2*five^2*hbar^6*e^8 -/
theorem V5_ASTRO_12691 : Holds (M ^ 2 * rg2 ^ 3 * two ^ 3 * three ^ 8 * c ^ 16 * G ^ 2 * eps0 ^ 4 * m_e ^ 10 * m_p ^ 2) (W ^ 2 * theta3 * nucool ^ 2 * five ^ 2 * hbar ^ 6 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12691
/-- V5-ASTRO-12692: M^2*rg2^4*two^4*e^8*m_p = betap^4*theta3*tsc2^3*c^8*hbar^6*eps0^4*m_e*pi^6 -/
theorem V5_ASTRO_12692 : Holds (M ^ 2 * rg2 ^ 4 * two ^ 4 * e ^ 8 * m_p) (betap ^ 4 * theta3 * tsc2 ^ 3 * c ^ 8 * hbar ^ 6 * eps0 ^ 4 * m_e * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12692
/-- V5-ASTRO-12693: M^2*tcool2*e^12 = betap^4*vA2^4*tsc2^3*two^2*three^3*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^7 -/
theorem V5_ASTRO_12693 : Holds (M ^ 2 * tcool2 * e ^ 12) (betap ^ 4 * vA2 ^ 4 * tsc2 ^ 3 * two ^ 2 * three ^ 3 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12693
/-- V5-ASTRO-12694: M^2*three^2 = rho^2*betap^3*vA2^3*tsc2^3*two*pi^2 -/
theorem V5_ASTRO_12694 : Holds (M ^ 2 * three ^ 2) (rho ^ 2 * betap ^ 3 * vA2 ^ 3 * tsc2 ^ 3 * two * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12694
/-- V5-ASTRO-12695: M^2*vA2^3*nucool^2*e^14 = lamJ2*tsc2*three^8*c^22*G*eps0^7*m_e^10*pi^3 -/
theorem V5_ASTRO_12695 : Holds (M ^ 2 * vA2 ^ 3 * nucool ^ 2 * e ^ 14) (lamJ2 * tsc2 * three ^ 8 * c ^ 22 * G * eps0 ^ 7 * m_e ^ 10 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12695
/-- V5-ASTRO-12696: M^2*lamJ2^2*nucool^2*G^2*e^8*m_p^3 = rg2^3*tsc2*two^3*three^8*c^16*eps0^4*m_e^7*pi^6 -/
theorem V5_ASTRO_12696 : Holds (M ^ 2 * lamJ2 ^ 2 * nucool ^ 2 * G ^ 2 * e ^ 8 * m_p ^ 3) (rg2 ^ 3 * tsc2 * two ^ 3 * three ^ 8 * c ^ 16 * eps0 ^ 4 * m_e ^ 7 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12696
/-- V5-ASTRO-12697: M^2*vA2^2*nucool^2*e^12*m_p = rg2*tsc2*two*three^8*c^20*eps0^6*m_e^9*pi^4 -/
theorem V5_ASTRO_12697 : Holds (M ^ 2 * vA2 ^ 2 * nucool ^ 2 * e ^ 12 * m_p) (rg2 * tsc2 * two * three ^ 8 * c ^ 20 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12697
/-- V5-ASTRO-12698: M^2*theta3*two^2*three*c^6*G^3*hbar^6*eps0^3*pi^5 = vesc2^3*vA2^3*rg2^3*e^6*m_p^2 -/
theorem V5_ASTRO_12698 : Holds (M ^ 2 * theta3 * two ^ 2 * three * c ^ 6 * G ^ 3 * hbar ^ 6 * eps0 ^ 3 * pi ^ 5) (vesc2 ^ 3 * vA2 ^ 3 * rg2 ^ 3 * e ^ 6 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12698
/-- V5-ASTRO-12699: M^2*vA2*rg2*two^8*three^4*c^4*G^3*hbar^2*eps0^5*m_e^2*m_p^2*pi^6 = vesc2^3*tcool2*e^10 -/
theorem V5_ASTRO_12699 : Holds (M ^ 2 * vA2 * rg2 * two ^ 8 * three ^ 4 * c ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 6) (vesc2 ^ 3 * tcool2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12699
/-- V5-ASTRO-12700: M^3*MJ2*nucool^2*two*G^4*e^8*m_p^3 = W*rg2^3*three^6*five*c^16*eps0^4*m_e^7*pi^8 -/
theorem V5_ASTRO_12700 : Holds (M ^ 3 * MJ2 * nucool ^ 2 * two * G ^ 4 * e ^ 8 * m_p ^ 3) (W * rg2 ^ 3 * three ^ 6 * five * c ^ 16 * eps0 ^ 4 * m_e ^ 7 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12700
/-- V5-ASTRO-12701: M^3*Pgas*gamc*two^5*G^4*e^2*m_p = vesc2^4*rg2*three^3*c^4*eps0*m_e^2 -/
theorem V5_ASTRO_12701 : Holds (M ^ 3 * Pgas * gamc * two ^ 5 * G ^ 4 * e ^ 2 * m_p) (vesc2 ^ 4 * rg2 * three ^ 3 * c ^ 4 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12701
/-- V5-ASTRO-12702: M^3*gamc^2*G^3*e^4*m_p^2 = g^3*rg2^2*tsc2^2*two^2*three^4*c^8*eps0^2*m_e^4*pi^2 -/
theorem V5_ASTRO_12702 : Holds (M ^ 3 * gamc ^ 2 * G ^ 3 * e ^ 4 * m_p ^ 2) (g ^ 3 * rg2 ^ 2 * tsc2 ^ 2 * two ^ 2 * three ^ 4 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12702
/-- V5-ASTRO-12703: M^3*gamc*two^2*G^3*e^2*m_p = vesc2^3*rg2*tsc2*three^2*c^4*eps0*m_e^2*pi -/
theorem V5_ASTRO_12703 : Holds (M ^ 3 * gamc * two ^ 2 * G ^ 3 * e ^ 2 * m_p) (vesc2 ^ 3 * rg2 * tsc2 * three ^ 2 * c ^ 4 * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12703
/-- V5-ASTRO-12704: M^4*yrel^2*three^9*c^12*G^3*eps0^5*m_e^5*m_p^2*pi^3 = W^3*nuc^2*gamc*two^2*five^3*e^10 -/
theorem V5_ASTRO_12704 : Holds (M ^ 4 * yrel ^ 2 * three ^ 9 * c ^ 12 * G ^ 3 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 3) (W ^ 3 * nuc ^ 2 * gamc * two ^ 2 * five ^ 3 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12704
/-- V5-ASTRO-12705: M^4*two*three^2*G^2 = W^2*betap*vA2*tsc2*five^2 -/
theorem V5_ASTRO_12705 : Holds (M ^ 4 * two * three ^ 2 * G ^ 2) (W ^ 2 * betap * vA2 * tsc2 * five ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12705
/-- V5-ASTRO-12706: M^4*nucool^2*e^20 = eff2*rg2^3*tsc2^4*two^11*three^9*c^22*hbar^2*eps0^10*m_e^10*pi^11 -/
theorem V5_ASTRO_12706 : Holds (M ^ 4 * nucool ^ 2 * e ^ 20) (eff2 * rg2 ^ 3 * tsc2 ^ 4 * two ^ 11 * three ^ 9 * c ^ 22 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 10 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12706
/-- V5-ASTRO-12707: R*betap^3*vA2^4*gamc*e^4*pi^4 = MJ2*two^5*three^4*c^6*G^3*eps0^2*m_e^3 -/
theorem V5_ASTRO_12707 : Holds (R * betap ^ 3 * vA2 ^ 4 * gamc * e ^ 4 * pi ^ 4) (MJ2 * two ^ 5 * three ^ 4 * c ^ 6 * G ^ 3 * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12707
/-- V5-ASTRO-12708: R*yC^3*vA2^4*gamc^4*e^4*pi^4 = MJ2*two^2*three^7*c^6*G^3*eps0^2*m_e^3 -/
theorem V5_ASTRO_12708 : Holds (R * yC ^ 3 * vA2 ^ 4 * gamc ^ 4 * e ^ 4 * pi ^ 4) (MJ2 * two ^ 2 * three ^ 7 * c ^ 6 * G ^ 3 * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12708
/-- V5-ASTRO-12709: gam^4*lamJ2*yC^2*c^4*m_e^2*pi^4 = MJ2*yrel^2*three^4*G^2*m_p^2 -/
theorem V5_ASTRO_12709 : Holds (gam ^ 4 * lamJ2 * yC ^ 2 * c ^ 4 * m_e ^ 2 * pi ^ 4) (MJ2 * yrel ^ 2 * three ^ 4 * G ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12709
/-- V5-ASTRO-12710: R*MJ2*gamc*two^3*G*e^4 = lamJ2^2*betap*c^6*eps0^2*m_e^3*pi^4 -/
theorem V5_ASTRO_12710 : Holds (R * MJ2 * gamc * two ^ 3 * G * e ^ 4) (lamJ2 ^ 2 * betap * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12710
/-- V5-ASTRO-12711: R*vesc2*MJ2*gamc^3*G^2*e^6*m_p^3 = rg2^3*two^4*three^3*c^12*eps0^3*m_e^6*pi^9 -/
theorem V5_ASTRO_12711 : Holds (R * vesc2 * MJ2 * gamc ^ 3 * G ^ 2 * e ^ 6 * m_p ^ 3) (rg2 ^ 3 * two ^ 4 * three ^ 3 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12711
/-- V5-ASTRO-12712: R*MJ2*three*G^3*m_p^2 = yC*vA2^2*rg2^2*c^2*m_e*pi^6 -/
theorem V5_ASTRO_12712 : Holds (R * MJ2 * three * G ^ 3 * m_p ^ 2) (yC * vA2 ^ 2 * rg2 ^ 2 * c ^ 2 * m_e * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12712
/-- V5-ASTRO-12713: R^2*MJ2*two^3*c^6*G^5*eps0^3*m_e^3*m_p^3 = g^2*vA2^3*rg2^3*e^6*pi^3 -/
theorem V5_ASTRO_12713 : Holds (R ^ 2 * MJ2 * two ^ 3 * c ^ 6 * G ^ 5 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 3) (g ^ 2 * vA2 ^ 3 * rg2 ^ 3 * e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12713
/-- V5-ASTRO-12714: R^2*g*MJ2*gamc^3*G^2*e^6*m_p^3 = rg2^3*two^3*three^3*c^12*eps0^3*m_e^6*pi^9 -/
theorem V5_ASTRO_12714 : Holds (R ^ 2 * g * MJ2 * gamc ^ 3 * G ^ 2 * e ^ 6 * m_p ^ 3) (rg2 ^ 3 * two ^ 3 * three ^ 3 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12714
/-- V5-ASTRO-12715: R^3*rho^4*MJ2*gamc^3*two^5*G^3*e^12 = betap^3*three^4*c^18*eps0^6*m_e^9*pi^8 -/
theorem V5_ASTRO_12715 : Holds (R ^ 3 * rho ^ 4 * MJ2 * gamc ^ 3 * two ^ 5 * G ^ 3 * e ^ 12) (betap ^ 3 * three ^ 4 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12715
/-- V5-ASTRO-12716: R^3*MJ2*betap*gamc^3*G^3*e^4*m_p^4 = rg2^4*two^3*three^4*c^10*eps0^2*m_e^5*pi^8 -/
theorem V5_ASTRO_12716 : Holds (R ^ 3 * MJ2 * betap * gamc ^ 3 * G ^ 3 * e ^ 4 * m_p ^ 4) (rg2 ^ 4 * two ^ 3 * three ^ 4 * c ^ 10 * eps0 ^ 2 * m_e ^ 5 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12716
/-- V5-ASTRO-12717: R^3*MJ2*yC*gamc^4*G^3*e^4*m_p^4 = rg2^4*two^2*three^5*c^10*eps0^2*m_e^5*pi^8 -/
theorem V5_ASTRO_12717 : Holds (R ^ 3 * MJ2 * yC * gamc ^ 4 * G ^ 3 * e ^ 4 * m_p ^ 4) (rg2 ^ 4 * two ^ 2 * three ^ 5 * c ^ 10 * eps0 ^ 2 * m_e ^ 5 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12717
/-- V5-ASTRO-12718: R^4*rho*MJ2*nucool^2*two^3*G^3*e^8*m_p^3 = rg2^3*three^8*c^16*eps0^4*m_e^7*pi^7 -/
theorem V5_ASTRO_12718 : Holds (R ^ 4 * rho * MJ2 * nucool ^ 2 * two ^ 3 * G ^ 3 * e ^ 8 * m_p ^ 3) (rg2 ^ 3 * three ^ 8 * c ^ 16 * eps0 ^ 4 * m_e ^ 7 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12718
/-- V5-ASTRO-12719: R^4*MJ2*two^5*c^6*G^5*eps0^3*m_e^3*m_p^3 = vesc2^2*vA2^3*rg2^3*e^6*pi^3 -/
theorem V5_ASTRO_12719 : Holds (R ^ 4 * MJ2 * two ^ 5 * c ^ 6 * G ^ 5 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 3) (vesc2 ^ 2 * vA2 ^ 3 * rg2 ^ 3 * e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12719
/-- V5-ASTRO-12720: gam^4*vesc2*MJ2*two*G^2*e^8*m_p^3 = theta3*yrel^2*three^3*c^8*hbar^6*eps0^4*m_e*pi^12 -/
theorem V5_ASTRO_12720 : Holds (gam ^ 4 * vesc2 * MJ2 * two * G ^ 2 * e ^ 8 * m_p ^ 3) (theta3 * yrel ^ 2 * three ^ 3 * c ^ 8 * hbar ^ 6 * eps0 ^ 4 * m_e * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12720
/-- V5-ASTRO-12721: R^4*MJ2^2*nucool^2*two^5*G^6*e^8*m_p^8 = rg2^3*theta3*three^8*c^16*hbar^6*eps0^4*m_e^4*pi^16 -/
theorem V5_ASTRO_12721 : Holds (R ^ 4 * MJ2 ^ 2 * nucool ^ 2 * two ^ 5 * G ^ 6 * e ^ 8 * m_p ^ 8) (rg2 ^ 3 * theta3 * three ^ 8 * c ^ 16 * hbar ^ 6 * eps0 ^ 4 * m_e ^ 4 * pi ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12721
/-- V5-ASTRO-12722: R^4*MJ2^3*vA2^3*nucool^2*two^10*G^9*e^14*m_p^15 = theta3^3*three^10*c^22*hbar^18*eps0^7*m_e*pi^29 -/
theorem V5_ASTRO_12722 : Holds (R ^ 4 * MJ2 ^ 3 * vA2 ^ 3 * nucool ^ 2 * two ^ 10 * G ^ 9 * e ^ 14 * m_p ^ 15) (theta3 ^ 3 * three ^ 10 * c ^ 22 * hbar ^ 18 * eps0 ^ 7 * m_e * pi ^ 29) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12722
/-- V5-ASTRO-12723: R^2*three^10*c^22*eps0^7*m_e^10*pi^2 = Pgas^3*vA2^3*nucool^2*tsc2^3*two^4*e^14 -/
theorem V5_ASTRO_12723 : Holds (R ^ 2 * three ^ 10 * c ^ 22 * eps0 ^ 7 * m_e ^ 10 * pi ^ 2) (Pgas ^ 3 * vA2 ^ 3 * nucool ^ 2 * tsc2 ^ 3 * two ^ 4 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12723
/-- V5-ASTRO-12724: T*two*three^4*c^12*eps0^4*k_B*m_e^6*pi^2 = Pgas^2*vA2^2*gamc^2*tsc2*e^8*m_p -/
theorem V5_ASTRO_12724 : Holds (T * two * three ^ 4 * c ^ 12 * eps0 ^ 4 * k_B * m_e ^ 6 * pi ^ 2) (Pgas ^ 2 * vA2 ^ 2 * gamc ^ 2 * tsc2 * e ^ 8 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12724
/-- V5-ASTRO-12725: R^2*betap*c^2*eps0*m_e*m_p = Pgas*rg2*tsc2*two^2*e^2 -/
theorem V5_ASTRO_12725 : Holds (R ^ 2 * betap * c ^ 2 * eps0 * m_e * m_p) (Pgas * rg2 * tsc2 * two ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12725
/-- V5-ASTRO-12726: R^4*eff2*vA2^3*nucool^2*two^8*hbar^2*e^2*m_p^3*pi^3 = Pgas*three^7*c^16*eps0*m_e^7 -/
theorem V5_ASTRO_12726 : Holds (R ^ 4 * eff2 * vA2 ^ 3 * nucool ^ 2 * two ^ 8 * hbar ^ 2 * e ^ 2 * m_p ^ 3 * pi ^ 3) (Pgas * three ^ 7 * c ^ 16 * eps0 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12726
/-- V5-ASTRO-12727: gam^2*rho*yC*two*c^2*m_e = Pgas*yrel*three*m_p -/
theorem V5_ASTRO_12727 : Holds (gam ^ 2 * rho * yC * two * c ^ 2 * m_e) (Pgas * yrel * three * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12727
/-- V5-ASTRO-12728: gam^4*yC^2*two^2*c^4*m_e^2*pi = lamJ2*Pgas*yrel^2*three^2*G*m_p^2 -/
theorem V5_ASTRO_12728 : Holds (gam ^ 4 * yC ^ 2 * two ^ 2 * c ^ 4 * m_e ^ 2 * pi) (lamJ2 * Pgas * yrel ^ 2 * three ^ 2 * G * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12728
/-- V5-ASTRO-12729: R^2*Pgas*two^3*c^2*G^2*eps0*m_e*m_p*pi^2 = g^2*vA2*rg2*three^2*e^2 -/
theorem V5_ASTRO_12729 : Holds (R ^ 2 * Pgas * two ^ 3 * c ^ 2 * G ^ 2 * eps0 * m_e * m_p * pi ^ 2) (g ^ 2 * vA2 * rg2 * three ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12729
/-- V5-ASTRO-12730: R^2*Pgas*gamc*two*G*e^2*m_p = g*rg2*three^3*c^4*eps0*m_e^2 -/
theorem V5_ASTRO_12730 : Holds (R ^ 2 * Pgas * gamc * two * G * e ^ 2 * m_p) (g * rg2 * three ^ 3 * c ^ 4 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12730
/-- V5-ASTRO-12731: R^3*Pgas*gamc*two^2*G*e^2*m_p = vesc2*rg2*three^3*c^4*eps0*m_e^2 -/
theorem V5_ASTRO_12731 : Holds (R ^ 3 * Pgas * gamc * two ^ 2 * G * e ^ 2 * m_p) (vesc2 * rg2 * three ^ 3 * c ^ 4 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12731
/-- V5-ASTRO-12732: R^4*Pgas*vA2^3*nucool^2*two^6*hbar^2*e^2*m_p^3*pi^3 = tcool2*three^5*c^16*eps0*m_e^7 -/
theorem V5_ASTRO_12732 : Holds (R ^ 4 * Pgas * vA2 ^ 3 * nucool ^ 2 * two ^ 6 * hbar ^ 2 * e ^ 2 * m_p ^ 3 * pi ^ 3) (tcool2 * three ^ 5 * c ^ 16 * eps0 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12732
/-- V5-ASTRO-12733: R^4*Pgas*two^5*c^2*G^2*eps0*m_e*m_p*pi^2 = vesc2^2*vA2*rg2*three^2*e^2 -/
theorem V5_ASTRO_12733 : Holds (R ^ 4 * Pgas * two ^ 5 * c ^ 2 * G ^ 2 * eps0 * m_e * m_p * pi ^ 2) (vesc2 ^ 2 * vA2 * rg2 * three ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12733
/-- V5-ASTRO-12734: R^4*Pgas^2*nucool^2*tcool2*e^20 = rg2^3*two*three^15*c^22*hbar^2*eps0^10*m_e^10*pi^7 -/
theorem V5_ASTRO_12734 : Holds (R ^ 4 * Pgas ^ 2 * nucool ^ 2 * tcool2 * e ^ 20) (rg2 ^ 3 * two * three ^ 15 * c ^ 22 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 10 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12734
/-- V5-ASTRO-12735: gam^2*Pgas^2*tsc2*two*e^8 = yC*yrel*three^3*c^10*eps0^4*m_e^5*m_p*pi^2 -/
theorem V5_ASTRO_12735 : Holds (gam ^ 2 * Pgas ^ 2 * tsc2 * two * e ^ 8) (yC * yrel * three ^ 3 * c ^ 10 * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12735
/-- V5-ASTRO-12736: R^4*Pgas^3*nucool^2*two*e^8*m_p^3 = rho^3*rg2^3*three^10*c^16*eps0^4*m_e^7*pi^2 -/
theorem V5_ASTRO_12736 : Holds (R ^ 4 * Pgas ^ 3 * nucool ^ 2 * two * e ^ 8 * m_p ^ 3) (rho ^ 3 * rg2 ^ 3 * three ^ 10 * c ^ 16 * eps0 ^ 4 * m_e ^ 7 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12736
/-- V5-ASTRO-12737: gam^4*W*Pgas^3*five*e^20 = yC^3*yrel^2*two^2*three^6*c^26*G*eps0^10*m_e^13*m_p^2*pi^7 -/
theorem V5_ASTRO_12737 : Holds (gam ^ 4 * W * Pgas ^ 3 * five * e ^ 20) (yC ^ 3 * yrel ^ 2 * two ^ 2 * three ^ 6 * c ^ 26 * G * eps0 ^ 10 * m_e ^ 13 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12737
/-- V5-ASTRO-12738: R^4*Pgas^4*nucool^2*e^20 = eff2*rg2^3*two^3*three^13*c^22*hbar^2*eps0^10*m_e^10*pi^7 -/
theorem V5_ASTRO_12738 : Holds (R ^ 4 * Pgas ^ 4 * nucool ^ 2 * e ^ 20) (eff2 * rg2 ^ 3 * two ^ 3 * three ^ 13 * c ^ 22 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 10 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12738
/-- V5-ASTRO-12739: gam^2*yrel^2*two^2*three^3*c^17*G*eps0^4*m_e^7*m_p^2*pi^4 = W*Psyn^3*gamc^3*five*e^8 -/
theorem V5_ASTRO_12739 : Holds (gam ^ 2 * yrel ^ 2 * two ^ 2 * three ^ 3 * c ^ 17 * G * eps0 ^ 4 * m_e ^ 7 * m_p ^ 2 * pi ^ 4) (W * Psyn ^ 3 * gamc ^ 3 * five * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12739
/-- V5-ASTRO-12740: R*yrel^2*two^2*three^3*c^14*G*eps0^4*m_e^6*m_p^2*pi^4 = W*Psyn^2*gamc^2*five*e^8 -/
theorem V5_ASTRO_12740 : Holds (R * yrel ^ 2 * two ^ 2 * three ^ 3 * c ^ 14 * G * eps0 ^ 4 * m_e ^ 6 * m_p ^ 2 * pi ^ 4) (W * Psyn ^ 2 * gamc ^ 2 * five * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12740
/-- V5-ASTRO-12741: gam^4*rho*two*e^4 = Psyn*gamc*yrel*three^2*c*eps0^2*m_e*m_p*pi -/
theorem V5_ASTRO_12741 : Holds (gam ^ 4 * rho * two * e ^ 4) (Psyn * gamc * yrel * three ^ 2 * c * eps0 ^ 2 * m_e * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12741
/-- V5-ASTRO-12742: R^2*rho*Psyn*gamc*two*e^4 = yrel*three^2*c^7*eps0^2*m_e^3*m_p*pi -/
theorem V5_ASTRO_12742 : Holds (R ^ 2 * rho * Psyn * gamc * two * e ^ 4) (yrel * three ^ 2 * c ^ 7 * eps0 ^ 2 * m_e ^ 3 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12742
/-- V5-ASTRO-12743: R*vA2^2*yrel^4*three^11*c^12*G*eps0^6*m_e^4*m_p^4*pi^2 = W*nuc^4*two^8*five*e^12 -/
theorem V5_ASTRO_12743 : Holds (R * vA2 ^ 2 * yrel ^ 4 * three ^ 11 * c ^ 12 * G * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 2) (W * nuc ^ 4 * two ^ 8 * five * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12743
/-- V5-ASTRO-12744: R*rg2^3*two^3*three^7*c^16*G*eps0^4*m_e^10*m_p^2 = W*theta3*nucool^2*five*hbar^6*e^8 -/
theorem V5_ASTRO_12744 : Holds (R * rg2 ^ 3 * two ^ 3 * three ^ 7 * c ^ 16 * G * eps0 ^ 4 * m_e ^ 10 * m_p ^ 2) (W * theta3 * nucool ^ 2 * five * hbar ^ 6 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12744
/-- V5-ASTRO-12745: R*W*gamc^2*five*e^8 = betap^2*tsc2^2*two^2*three^3*c^12*G*eps0^4*m_e^6*pi^4 -/
theorem V5_ASTRO_12745 : Holds (R * W * gamc ^ 2 * five * e ^ 8) (betap ^ 2 * tsc2 ^ 2 * two ^ 2 * three ^ 3 * c ^ 12 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12745
/-- V5-ASTRO-12746: R*eff2*rg2^3*gamc*two^11*three*hbar^2*eps0*pi^4 = betap^4*c^6*e^2*m_e^3 -/
theorem V5_ASTRO_12746 : Holds (R * eff2 * rg2 ^ 3 * gamc * two ^ 11 * three * hbar ^ 2 * eps0 * pi ^ 4) (betap ^ 4 * c ^ 6 * e ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12746
/-- V5-ASTRO-12747: R*eff2*gamc*two^5*three*hbar^2*eps0^4*m_p^3*pi^4 = rho^3*betap*e^8 -/
theorem V5_ASTRO_12747 : Holds (R * eff2 * gamc * two ^ 5 * three * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 4) (rho ^ 3 * betap * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12747
/-- V5-ASTRO-12748: R*rho^2*lamJ2*gamc*two*G*e^4 = betap*three^2*c^6*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_12748 : Holds (R * rho ^ 2 * lamJ2 * gamc * two * G * e ^ 4) (betap * three ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12748
/-- V5-ASTRO-12749: R*lamJ2^3*gamc*two^5*three^8*c^6*G^3*hbar^4*eps0^10*m_e^3*m_p^6*pi^6 = betap*tcool2^2*e^20 -/
theorem V5_ASTRO_12749 : Holds (R * lamJ2 ^ 3 * gamc * two ^ 5 * three ^ 8 * c ^ 6 * G ^ 3 * hbar ^ 4 * eps0 ^ 10 * m_e ^ 3 * m_p ^ 6 * pi ^ 6) (betap * tcool2 ^ 2 * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12749
/-- V5-ASTRO-12750: R*rho^3*gamc*tcool2*e^16 = betap*two*three^7*c^12*hbar^2*eps0^8*m_e^6*m_p^3*pi^6 -/
theorem V5_ASTRO_12750 : Holds (R * rho ^ 3 * gamc * tcool2 * e ^ 16) (betap * two * three ^ 7 * c ^ 12 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12750
/-- V5-ASTRO-12751: gam^2*R*betap*e^2 = rg2*yrel*two*three^2*c^2*eps0*m_e*pi -/
theorem V5_ASTRO_12751 : Holds (gam ^ 2 * R * betap * e ^ 2) (rg2 * yrel * two * three ^ 2 * c ^ 2 * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12751
/-- V5-ASTRO-12752: R*betap*vA2^2*gamc*e^4 = lamJ2*two*three^2*c^6*G*eps0^2*m_e^3 -/
theorem V5_ASTRO_12752 : Holds (R * betap * vA2 ^ 2 * gamc * e ^ 4) (lamJ2 * two * three ^ 2 * c ^ 6 * G * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12752
/-- V5-ASTRO-12753: R*lamJ2*betap*gamc*G*m_p^2 = rg2^2*two^3*three^2*c^2*m_e*pi^2 -/
theorem V5_ASTRO_12753 : Holds (R * lamJ2 * betap * gamc * G * m_p ^ 2) (rg2 ^ 2 * two ^ 3 * three ^ 2 * c ^ 2 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12753
/-- V5-ASTRO-12754: R*betap*vA2*gamc*e^2*m_p = rg2*two^2*three^2*c^4*eps0*m_e^2*pi -/
theorem V5_ASTRO_12754 : Holds (R * betap * vA2 * gamc * e ^ 2 * m_p) (rg2 * two ^ 2 * three ^ 2 * c ^ 4 * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12754
/-- V5-ASTRO-12755: R*betap^2*gamc*tcool2*e^10 = rg2^3*two^7*three^7*c^6*hbar^2*eps0^5*m_e^3*pi^6 -/
theorem V5_ASTRO_12755 : Holds (R * betap ^ 2 * gamc * tcool2 * e ^ 10) (rg2 ^ 3 * two ^ 7 * three ^ 7 * c ^ 6 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12755
/-- V5-ASTRO-12756: R*eff2*rg2^3*two^7*three^5*hbar^2*eps0*pi^4 = yC^4*gamc^3*c^6*e^2*m_e^3 -/
theorem V5_ASTRO_12756 : Holds (R * eff2 * rg2 ^ 3 * two ^ 7 * three ^ 5 * hbar ^ 2 * eps0 * pi ^ 4) (yC ^ 4 * gamc ^ 3 * c ^ 6 * e ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12756
/-- V5-ASTRO-12757: R*rg2*two^7*three^5*c^10*G^2*hbar^2*eps0^7*m_e^5*m_p^2*pi^8 = g^2*gamc*tcool2*e^14 -/
theorem V5_ASTRO_12757 : Holds (R * rg2 * two ^ 7 * three ^ 5 * c ^ 10 * G ^ 2 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 5 * m_p ^ 2 * pi ^ 8) (g ^ 2 * gamc * tcool2 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12757
/-- V5-ASTRO-12758: R*theta3*three*c^6*G*hbar^6*eps0^3*pi^5 = g*vA2^3*rg2^3*two*e^6*m_p^2 -/
theorem V5_ASTRO_12758 : Holds (R * theta3 * three * c ^ 6 * G * hbar ^ 6 * eps0 ^ 3 * pi ^ 5) (g * vA2 ^ 3 * rg2 ^ 3 * two * e ^ 6 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12758
/-- V5-ASTRO-12759: R*vA2*rg2*two^5*three^4*c^4*G*hbar^2*eps0^5*m_e^2*m_p^2*pi^6 = g*tcool2*e^10 -/
theorem V5_ASTRO_12759 : Holds (R * vA2 * rg2 * two ^ 5 * three ^ 4 * c ^ 4 * G * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 6) (g * tcool2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12759
/-- V5-ASTRO-12760: R*g^2*theta3*gamc^3*hbar^6*e^6 = rg2^3*two^7*three^2*c^12*G^2*eps0^3*m_e^9*m_p^2*pi -/
theorem V5_ASTRO_12760 : Holds (R * g ^ 2 * theta3 * gamc ^ 3 * hbar ^ 6 * e ^ 6) (rg2 ^ 3 * two ^ 7 * three ^ 2 * c ^ 12 * G ^ 2 * eps0 ^ 3 * m_e ^ 9 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12760
/-- V5-ASTRO-12761: R*rg2^3*two^9*three^2*c^12*G^2*eps0^3*m_e^9*m_p^2*pi = vesc2^2*theta3*gamc^3*hbar^6*e^6 -/
theorem V5_ASTRO_12761 : Holds (R * rg2 ^ 3 * two ^ 9 * three ^ 2 * c ^ 12 * G ^ 2 * eps0 ^ 3 * m_e ^ 9 * m_p ^ 2 * pi) (vesc2 ^ 2 * theta3 * gamc ^ 3 * hbar ^ 6 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12761
/-- V5-ASTRO-12762: R*rg2*two^4*three*c^4*eps0*m_e^2*pi^3 = vesc2*lamJ2*gamc*e^2*m_p -/
theorem V5_ASTRO_12762 : Holds (R * rg2 * two ^ 4 * three * c ^ 4 * eps0 * m_e ^ 2 * pi ^ 3) (vesc2 * lamJ2 * gamc * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12762
/-- V5-ASTRO-12763: R*nuc^2*two^6*e^2*m_e*pi = vA2^2*gamc*yrel^2*three^4*eps0*m_p^2 -/
theorem V5_ASTRO_12763 : Holds (R * nuc ^ 2 * two ^ 6 * e ^ 2 * m_e * pi) (vA2 ^ 2 * gamc * yrel ^ 2 * three ^ 4 * eps0 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12763
/-- V5-ASTRO-12764: R*yC*vA2^2*gamc^2*e^4 = lamJ2*three^3*c^6*G*eps0^2*m_e^3 -/
theorem V5_ASTRO_12764 : Holds (R * yC * vA2 ^ 2 * gamc ^ 2 * e ^ 4) (lamJ2 * three ^ 3 * c ^ 6 * G * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12764
/-- V5-ASTRO-12765: R*lamJ2*yC*gamc^2*G*m_p^2 = rg2^2*two^2*three^3*c^2*m_e*pi^2 -/
theorem V5_ASTRO_12765 : Holds (R * lamJ2 * yC * gamc ^ 2 * G * m_p ^ 2) (rg2 ^ 2 * two ^ 2 * three ^ 3 * c ^ 2 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12765
/-- V5-ASTRO-12766: R*yC*vA2*gamc^2*e^2*m_p = rg2*two*three^3*c^4*eps0*m_e^2*pi -/
theorem V5_ASTRO_12766 : Holds (R * yC * vA2 * gamc ^ 2 * e ^ 2 * m_p) (rg2 * two * three ^ 3 * c ^ 4 * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12766
/-- V5-ASTRO-12767: R*yC^2*gamc^3*tcool2*e^10 = rg2^3*two^5*three^9*c^6*hbar^2*eps0^5*m_e^3*pi^6 -/
theorem V5_ASTRO_12767 : Holds (R * yC ^ 2 * gamc ^ 3 * tcool2 * e ^ 10) (rg2 ^ 3 * two ^ 5 * three ^ 9 * c ^ 6 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12767
/-- V5-ASTRO-12768: R*rho^2*vA2*rg2*two*e^6 = yC*three*c^8*eps0^3*m_e^4*m_p*pi -/
theorem V5_ASTRO_12768 : Holds (R * rho ^ 2 * vA2 * rg2 * two * e ^ 6) (yC * three * c ^ 8 * eps0 ^ 3 * m_e ^ 4 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12768
/-- V5-ASTRO-12769: R*vA2^3*rg2^3*two^7*three^9*hbar^4*eps0^7*m_p^3*pi^9 = yC*tcool2^2*e^14 -/
theorem V5_ASTRO_12769 : Holds (R * vA2 ^ 3 * rg2 ^ 3 * two ^ 7 * three ^ 9 * hbar ^ 4 * eps0 ^ 7 * m_p ^ 3 * pi ^ 9) (yC * tcool2 ^ 2 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12769
/-- V5-ASTRO-12770: R^2*yrel^2*three^7*c^12*G*eps0^5*m_e^5*m_p^2*pi^3 = W*nuc^2*gamc*two^2*five*e^10 -/
theorem V5_ASTRO_12770 : Holds (R ^ 2 * yrel ^ 2 * three ^ 7 * c ^ 12 * G * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 3) (W * nuc ^ 2 * gamc * two ^ 2 * five * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12770
/-- V5-ASTRO-12771: R^2*eff2*gamc^2*tcool2*two^4*e^8 = betap^2*three^6*c^12*eps0^4*m_e^6*pi^2 -/
theorem V5_ASTRO_12771 : Holds (R ^ 2 * eff2 * gamc ^ 2 * tcool2 * two ^ 4 * e ^ 8) (betap ^ 2 * three ^ 6 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12771
/-- V5-ASTRO-12772: R^2*rg2^2*two^6*three^5*c^2*hbar^2*eps0^4*m_e*m_p*pi^5 = betap^2*tsc2*tcool2*e^8 -/
theorem V5_ASTRO_12772 : Holds (R ^ 2 * rg2 ^ 2 * two ^ 6 * three ^ 5 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p * pi ^ 5) (betap ^ 2 * tsc2 * tcool2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12772
/-- V5-ASTRO-12774: R^2*betap*vA2^3*gamc^2*two*three*hbar^2*eps0^2*m_p^3*pi^3 = tcool2*c^6*e^4*m_e^3 -/
theorem V5_ASTRO_12774 : Holds (R ^ 2 * betap * vA2 ^ 3 * gamc ^ 2 * two * three * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3) (tcool2 * c ^ 6 * e ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12774
/-- V5-ASTRO-12775: R^2*betap^4*c^2*e^4*m_e*m_p = eff2*rg2^4*tsc2*two^12*three^3*hbar^2*eps0^2*pi^5 -/
theorem V5_ASTRO_12775 : Holds (R ^ 2 * betap ^ 4 * c ^ 2 * e ^ 4 * m_e * m_p) (eff2 * rg2 ^ 4 * tsc2 * two ^ 12 * three ^ 3 * hbar ^ 2 * eps0 ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12775
/-- V5-ASTRO-12776: R^2*three = yC*vA2*gamc*tsc2 -/
theorem V5_ASTRO_12776 : Holds (R ^ 2 * three) (yC * vA2 * gamc * tsc2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12776
/-- V5-ASTRO-12777: R^2*yC*vA2^3*gamc^3*two^2*hbar^2*eps0^2*m_p^3*pi^3 = tcool2*c^6*e^4*m_e^3 -/
theorem V5_ASTRO_12777 : Holds (R ^ 2 * yC * vA2 ^ 3 * gamc ^ 3 * two ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3) (tcool2 * c ^ 6 * e ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12777
/-- V5-ASTRO-12778: R^2*rho*nuc^2*two^6*e^6 = vA2*yrel^2*three^6*c^6*eps0^3*m_e^2*m_p^2 -/
theorem V5_ASTRO_12778 : Holds (R ^ 2 * rho * nuc ^ 2 * two ^ 6 * e ^ 6) (vA2 * yrel ^ 2 * three ^ 6 * c ^ 6 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12778
/-- V5-ASTRO-12779: R^2*theta3*three*c^6*G*hbar^6*eps0^3*pi^5 = vesc2*vA2^3*rg2^3*e^6*m_p^2 -/
theorem V5_ASTRO_12779 : Holds (R ^ 2 * theta3 * three * c ^ 6 * G * hbar ^ 6 * eps0 ^ 3 * pi ^ 5) (vesc2 * vA2 ^ 3 * rg2 ^ 3 * e ^ 6 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12779
/-- V5-ASTRO-12780: R^2*vA2*rg2*two^6*three^4*c^4*G*hbar^2*eps0^5*m_e^2*m_p^2*pi^6 = vesc2*tcool2*e^10 -/
theorem V5_ASTRO_12780 : Holds (R ^ 2 * vA2 * rg2 * two ^ 6 * three ^ 4 * c ^ 4 * G * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 6) (vesc2 * tcool2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12780
/-- V5-ASTRO-12781: R^3*rho*gamc*two*e^4 = betap*tsc2*three^2*c^6*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_12781 : Holds (R ^ 3 * rho * gamc * two * e ^ 4) (betap * tsc2 * three ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12781
/-- V5-ASTRO-12782: R^3*two*c^2*G*eps0*m_e*m_p*pi = g*vA2*rg2*tsc2*three*e^2 -/
theorem V5_ASTRO_12782 : Holds (R ^ 3 * two * c ^ 2 * G * eps0 * m_e * m_p * pi) (g * vA2 * rg2 * tsc2 * three * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12782
/-- V5-ASTRO-12783: R^3*rg2*two^9*three^5*c^10*G^2*hbar^2*eps0^7*m_e^5*m_p^2*pi^8 = vesc2^2*gamc*tcool2*e^14 -/
theorem V5_ASTRO_12783 : Holds (R ^ 3 * rg2 * two ^ 9 * three ^ 5 * c ^ 10 * G ^ 2 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 5 * m_p ^ 2 * pi ^ 8) (vesc2 ^ 2 * gamc * tcool2 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12783
/-- V5-ASTRO-12784: R^3*rho^2*nuc^2*gamc*two^6*e^10 = yrel^2*three^8*c^12*eps0^5*m_e^5*m_p^2*pi -/
theorem V5_ASTRO_12784 : Holds (R ^ 3 * rho ^ 2 * nuc ^ 2 * gamc * two ^ 6 * e ^ 10) (yrel ^ 2 * three ^ 8 * c ^ 12 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12784
/-- V5-ASTRO-12785: R^4*betap*two^3*three*c^6*eps0^2*m_e^3*pi^4 = W*lamJ2*gamc*five*e^4 -/
theorem V5_ASTRO_12785 : Holds (R ^ 4 * betap * two ^ 3 * three * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi ^ 4) (W * lamJ2 * gamc * five * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12785
/-- V5-ASTRO-12786: R^4*yC*two^3*c^8*G*eps0^3*m_e^4*m_p*pi^3 = W*vA2*rg2*five*e^6 -/
theorem V5_ASTRO_12786 : Holds (R ^ 4 * yC * two ^ 3 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 4 * m_p * pi ^ 3) (W * vA2 * rg2 * five * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12786
/-- V5-ASTRO-12787: R^4*eff2*vA2^3*gamc^4*two^5*hbar^2*e^4*m_p^3*pi = betap*three^5*c^18*eps0^2*m_e^9 -/
theorem V5_ASTRO_12787 : Holds (R ^ 4 * eff2 * vA2 ^ 3 * gamc ^ 4 * two ^ 5 * hbar ^ 2 * e ^ 4 * m_p ^ 3 * pi) (betap * three ^ 5 * c ^ 18 * eps0 ^ 2 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12787
/-- V5-ASTRO-12788: R^4*eff2*vA2^3*gamc^3*two^4*hbar^2*e^4*m_p^3*pi = yC*three^4*c^18*eps0^2*m_e^9 -/
theorem V5_ASTRO_12788 : Holds (R ^ 4 * eff2 * vA2 ^ 3 * gamc ^ 3 * two ^ 4 * hbar ^ 2 * e ^ 4 * m_p ^ 3 * pi) (yC * three ^ 4 * c ^ 18 * eps0 ^ 2 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12788
/-- V5-ASTRO-12789: R^4*eff2*nucool^2*tcool2^2*two*e^20 = rg2^3*three^17*c^22*hbar^2*eps0^10*m_e^10*pi^7 -/
theorem V5_ASTRO_12789 : Holds (R ^ 4 * eff2 * nucool ^ 2 * tcool2 ^ 2 * two * e ^ 20) (rg2 ^ 3 * three ^ 17 * c ^ 22 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 10 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12789
/-- V5-ASTRO-12790: R^4*rho^3*lamJ2^3*nucool^2*two*G^3*e^8*m_p^3 = rg2^3*three^10*c^16*eps0^4*m_e^7*pi^5 -/
theorem V5_ASTRO_12790 : Holds (R ^ 4 * rho ^ 3 * lamJ2 ^ 3 * nucool ^ 2 * two * G ^ 3 * e ^ 8 * m_p ^ 3) (rg2 ^ 3 * three ^ 10 * c ^ 16 * eps0 ^ 4 * m_e ^ 7 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12790
/-- V5-ASTRO-12791: R^4*lamJ2^3*vA2^3*nucool^2*two^10*three^5*G^3*hbar^6*eps0^11*m_p^9*pi^10 = tcool2^3*c^4*e^22*m_e -/
theorem V5_ASTRO_12791 : Holds (R ^ 4 * lamJ2 ^ 3 * vA2 ^ 3 * nucool ^ 2 * two ^ 10 * three ^ 5 * G ^ 3 * hbar ^ 6 * eps0 ^ 11 * m_p ^ 9 * pi ^ 10) (tcool2 ^ 3 * c ^ 4 * e ^ 22 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12791
/-- V5-ASTRO-12792: R^4*rho^2*theta3*nucool^2*two*hbar^6*e^8*pi^2 = rg2^3*three^8*c^16*eps0^4*m_e^10*m_p^2 -/
theorem V5_ASTRO_12792 : Holds (R ^ 4 * rho ^ 2 * theta3 * nucool ^ 2 * two * hbar ^ 6 * e ^ 8 * pi ^ 2) (rg2 ^ 3 * three ^ 8 * c ^ 16 * eps0 ^ 4 * m_e ^ 10 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12792
/-- V5-ASTRO-12793: R^4*two^2*c^2*G*eps0*m_e*m_p*pi = vesc2*vA2*rg2*tsc2*three*e^2 -/
theorem V5_ASTRO_12793 : Holds (R ^ 4 * two ^ 2 * c ^ 2 * G * eps0 * m_e * m_p * pi) (vesc2 * vA2 * rg2 * tsc2 * three * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12793
/-- V5-ASTRO-12794: T*eff2*vA2^4*gamc^4*tsc2^2*two^5*hbar^2*e^4*k_B*m_p^2*pi = three^5*c^18*eps0^2*m_e^9 -/
theorem V5_ASTRO_12794 : Holds (T * eff2 * vA2 ^ 4 * gamc ^ 4 * tsc2 ^ 2 * two ^ 5 * hbar ^ 2 * e ^ 4 * k_B * m_p ^ 2 * pi) (three ^ 5 * c ^ 18 * eps0 ^ 2 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12794
/-- V5-ASTRO-12795: T*rho^2*vA2^2*gamc^2*tsc2*two*e^8*k_B = three^4*c^12*eps0^4*m_e^6*m_p*pi^2 -/
theorem V5_ASTRO_12795 : Holds (T * rho ^ 2 * vA2 ^ 2 * gamc ^ 2 * tsc2 * two * e ^ 8 * k_B) (three ^ 4 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12795
/-- V5-ASTRO-12796: T^2*vA2^2*gamc^2*tsc2*two^4*three*hbar^2*eps0^2*k_B^2*m_p*pi^3 = tcool2*c^6*e^4*m_e^3 -/
theorem V5_ASTRO_12796 : Holds (T ^ 2 * vA2 ^ 2 * gamc ^ 2 * tsc2 * two ^ 4 * three * hbar ^ 2 * eps0 ^ 2 * k_B ^ 2 * m_p * pi ^ 3) (tcool2 * c ^ 6 * e ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12796
/-- V5-ASTRO-12797: T^3*tsc2^3*two^11*three^6*c^24*G^2*eps0^8*k_B^3*m_e^12*pi^8 = W^2*vA2^4*gamc^4*five^2*e^16*m_p^3 -/
theorem V5_ASTRO_12797 : Holds (T ^ 3 * tsc2 ^ 3 * two ^ 11 * three ^ 6 * c ^ 24 * G ^ 2 * eps0 ^ 8 * k_B ^ 3 * m_e ^ 12 * pi ^ 8) (W ^ 2 * vA2 ^ 4 * gamc ^ 4 * five ^ 2 * e ^ 16 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12797
/-- V5-ASTRO-12798: T^3*vA2^2*gamc^2*tsc2*two^3*e^8*k_B^3 = lamJ2^2*three^4*c^12*G^2*eps0^4*m_e^6*m_p^3 -/
theorem V5_ASTRO_12798 : Holds (T ^ 3 * vA2 ^ 2 * gamc ^ 2 * tsc2 * two ^ 3 * e ^ 8 * k_B ^ 3) (lamJ2 ^ 2 * three ^ 4 * c ^ 12 * G ^ 2 * eps0 ^ 4 * m_e ^ 6 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12798
/-- V5-ASTRO-12799: T^4*vA2^2*gamc^2*tsc2*two^4*e^8*k_B^4*m_p = theta3*three^6*c^12*hbar^6*eps0^4*m_e^3*pi^6 -/
theorem V5_ASTRO_12799 : Holds (T ^ 4 * vA2 ^ 2 * gamc ^ 2 * tsc2 * two ^ 4 * e ^ 8 * k_B ^ 4 * m_p) (theta3 * three ^ 6 * c ^ 12 * hbar ^ 6 * eps0 ^ 4 * m_e ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12799
/-- V5-ASTRO-12800: gam^2*W^2*five^2*e^16 = yC^3*yrel*tsc2^3*two^7*three^3*c^22*G^2*eps0^8*m_e^11*m_p*pi^8 -/
theorem V5_ASTRO_12800 : Holds (gam ^ 2 * W ^ 2 * five ^ 2 * e ^ 16) (yC ^ 3 * yrel * tsc2 ^ 3 * two ^ 7 * three ^ 3 * c ^ 22 * G ^ 2 * eps0 ^ 8 * m_e ^ 11 * m_p * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12800
/-- V5-ASTRO-12801: gam^2*rho^4*yC*e^12 = eff2*yrel*two^3*three^4*c^4*hbar^2*eps0^6*m_e^2*m_p^4*pi^5 -/
theorem V5_ASTRO_12801 : Holds (gam ^ 2 * rho ^ 4 * yC * e ^ 12) (eff2 * yrel * two ^ 3 * three ^ 4 * c ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12801
/-- V5-ASTRO-12802: gam^2*rho*gamc^3*three^2*e^2 = nucool^2*yrel*two^3*eps0*m_e*m_p*pi^2 -/
theorem V5_ASTRO_12802 : Holds (gam ^ 2 * rho * gamc ^ 3 * three ^ 2 * e ^ 2) (nucool ^ 2 * yrel * two ^ 3 * eps0 * m_e * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12802
/-- V5-ASTRO-12803: gam^2*yC*tcool2*e^12 = lamJ2^2*yrel*two*three^6*c^4*G^2*hbar^2*eps0^6*m_e^2*m_p^4*pi^3 -/
theorem V5_ASTRO_12803 : Holds (gam ^ 2 * yC * tcool2 * e ^ 12) (lamJ2 ^ 2 * yrel * two * three ^ 6 * c ^ 4 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12803
/-- V5-ASTRO-12804: gam^2*yC*two*c^2*m_e*pi = rho*lamJ2*yrel*three*G*m_p -/
theorem V5_ASTRO_12804 : Holds (gam ^ 2 * yC * two * c ^ 2 * m_e * pi) (rho * lamJ2 * yrel * three * G * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12804
/-- V5-ASTRO-12805: gam^2*lamJ2^2*yC*two*c^2*G^2*m_e^4*m_p^4 = theta3*yrel*three^3*hbar^6*pi^6 -/
theorem V5_ASTRO_12805 : Holds (gam ^ 2 * lamJ2 ^ 2 * yC * two * c ^ 2 * G ^ 2 * m_e ^ 4 * m_p ^ 4) (theta3 * yrel * three ^ 3 * hbar ^ 6 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12805
/-- V5-ASTRO-12806: gam^2*yC*two^3*three^4*c^8*hbar^2*eps0^6*m_e^4*m_p^2*pi^5 = rho^2*yrel*tcool2*e^12 -/
theorem V5_ASTRO_12806 : Holds (gam ^ 2 * yC * two ^ 3 * three ^ 4 * c ^ 8 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 2 * pi ^ 5) (rho ^ 2 * yrel * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12806
/-- V5-ASTRO-12807: gam^4*vesc2*theta3*hbar^6*e^8*pi^4 = lamJ2^3*yrel^2*two*three*c^8*G^4*eps0^4*m_e^7*m_p^7 -/
theorem V5_ASTRO_12807 : Holds (gam ^ 4 * vesc2 * theta3 * hbar ^ 6 * e ^ 8 * pi ^ 4) (lamJ2 ^ 3 * yrel ^ 2 * two * three * c ^ 8 * G ^ 4 * eps0 ^ 4 * m_e ^ 7 * m_p ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12807
/-- V5-ASTRO-12808: gam^4*vesc2*lamJ2*two*three^2*hbar^2*eps0^2*m_p*pi = yrel^2*tcool2*c^2*e^4*m_e -/
theorem V5_ASTRO_12808 : Holds (gam ^ 4 * vesc2 * lamJ2 * two * three ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p * pi) (yrel ^ 2 * tcool2 * c ^ 2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12808
/-- V5-ASTRO-12809: gam^4*yC^2*tcool2*e^12*m_e^2 = theta3*yrel^2*three^9*c^2*hbar^8*eps0^6*pi^9 -/
theorem V5_ASTRO_12809 : Holds (gam ^ 4 * yC ^ 2 * tcool2 * e ^ 12 * m_e ^ 2) (theta3 * yrel ^ 2 * three ^ 9 * c ^ 2 * hbar ^ 8 * eps0 ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12809
/-- V5-ASTRO-12810: M^3*Pgas*rg2^3*two*three^9*c^12*eps0^3*m_e^6*pi^4 = Eth^4*gamc^3*e^6*m_p^3 -/
theorem V5_ASTRO_12810 : Holds (M ^ 3 * Pgas * rg2 ^ 3 * two * three ^ 9 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 4) (Eth ^ 4 * gamc ^ 3 * e ^ 6 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12810
/-- V5-ASTRO-12811: M^2*rho*rg2^3*two^2*three^8*c^12*eps0^3*m_e^6*pi^4 = Eth^3*gamc^3*e^6*m_p^3 -/
theorem V5_ASTRO_12811 : Holds (M ^ 2 * rho * rg2 ^ 3 * two ^ 2 * three ^ 8 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 4) (Eth ^ 3 * gamc ^ 3 * e ^ 6 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12811
/-- V5-ASTRO-12812: M^2*theta3*three^10*c^18*hbar^6*eps0^6*m_e^6*pi^8 = Eth^3*vA2^3*gamc^3*two*e^12*m_p^5 -/
theorem V5_ASTRO_12812 : Holds (M ^ 2 * theta3 * three ^ 10 * c ^ 18 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 6 * pi ^ 8) (Eth ^ 3 * vA2 ^ 3 * gamc ^ 3 * two * e ^ 12 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12812
/-- V5-ASTRO-12813: M^3*rg2^2*three^7*c^8*eps0^2*m_e^4*pi^2 = Eth^3*gamc^2*tsc2*two*e^4*m_p^2 -/
theorem V5_ASTRO_12813 : Holds (M ^ 3 * rg2 ^ 2 * three ^ 7 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) (Eth ^ 3 * gamc ^ 2 * tsc2 * two * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12813
/-- V5-ASTRO-12814: M*rg2^3*two^3*three^7*c^12*eps0^3*m_e^6*pi^5 = Eth^2*lamJ2*gamc^3*G*e^6*m_p^3 -/
theorem V5_ASTRO_12814 : Holds (M * rg2 ^ 3 * two ^ 3 * three ^ 7 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 5) (Eth ^ 2 * lamJ2 * gamc ^ 3 * G * e ^ 6 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12814
/-- V5-ASTRO-12815: M*lamJ2^2*three^7*c^18*G^2*eps0^6*m_e^9*pi^2 = Eth^2*vA2^3*gamc^3*e^12 -/
theorem V5_ASTRO_12815 : Holds (M * lamJ2 ^ 2 * three ^ 7 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * pi ^ 2) (Eth ^ 2 * vA2 ^ 3 * gamc ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12815
/-- V5-ASTRO-12816: M*rg2^2*two^2*three^7*c^14*eps0^4*m_e^7*pi^4 = Eth^2*vA2*gamc^3*e^8*m_p^2 -/
theorem V5_ASTRO_12816 : Holds (M * rg2 ^ 2 * two ^ 2 * three ^ 7 * c ^ 14 * eps0 ^ 4 * m_e ^ 7 * pi ^ 4) (Eth ^ 2 * vA2 * gamc ^ 3 * e ^ 8 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12816
/-- V5-ASTRO-12817: M^2*MJ2*three^4*c^2*G^3*eps0*m_e*m_p = Eth^2*vA2*rg2*two*e^2*pi^5 -/
theorem V5_ASTRO_12817 : Holds (M ^ 2 * MJ2 * three ^ 4 * c ^ 2 * G ^ 3 * eps0 * m_e * m_p) (Eth ^ 2 * vA2 * rg2 * two * e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12817
/-- V5-ASTRO-12818: M^2*Pgas*vA2*rg2*three^2*e^2 = Eth^2*two*c^2*eps0*m_e*m_p -/
theorem V5_ASTRO_12818 : Holds (M ^ 2 * Pgas * vA2 * rg2 * three ^ 2 * e ^ 2) (Eth ^ 2 * two * c ^ 2 * eps0 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12818
/-- V5-ASTRO-12819: M^3*Pgas^2*vA2^3*gamc^3*e^12 = Eth^2*two^4*three^3*c^18*eps0^6*m_e^9*pi^4 -/
theorem V5_ASTRO_12819 : Holds (M ^ 3 * Pgas ^ 2 * vA2 ^ 3 * gamc ^ 3 * e ^ 12) (Eth ^ 2 * two ^ 4 * three ^ 3 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12819
/-- V5-ASTRO-12820: R^3*rg2^3*two^7*three^11*c^18*hbar^2*eps0^9*m_e^9*pi^10 = Eth^2*gamc^3*tcool2*e^18 -/
theorem V5_ASTRO_12820 : Holds (R ^ 3 * rg2 ^ 3 * two ^ 7 * three ^ 11 * c ^ 18 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 9 * pi ^ 10) (Eth ^ 2 * gamc ^ 3 * tcool2 * e ^ 18) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12820
/-- V5-ASTRO-12821: M*theta3*three^3*c^4*hbar^6*eps0^2*pi^4 = Eth*vA2^2*rg2^2*two^3*e^4*m_e*m_p^3 -/
theorem V5_ASTRO_12821 : Holds (M * theta3 * three ^ 3 * c ^ 4 * hbar ^ 6 * eps0 ^ 2 * pi ^ 4) (Eth * vA2 ^ 2 * rg2 ^ 2 * two ^ 3 * e ^ 4 * m_e * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12821
/-- V5-ASTRO-12822: M*rho*vA2*rg2*three*e^2 = Eth*c^2*eps0*m_e*m_p -/
theorem V5_ASTRO_12822 : Holds (M * rho * vA2 * rg2 * three * e ^ 2) (Eth * c ^ 2 * eps0 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12822
/-- V5-ASTRO-12823: M*vA2^2*rg2^2*two^3*three^6*c^2*hbar^2*eps0^4*m_e*m_p*pi^5 = Eth*tcool2*e^8 -/
theorem V5_ASTRO_12823 : Holds (M * vA2 ^ 2 * rg2 ^ 2 * two ^ 3 * three ^ 6 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p * pi ^ 5) (Eth * tcool2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12823
/-- V5-ASTRO-12824: M^2*vA2*gamc*e^4 = Eth*tsc2*two^3*c^6*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_12824 : Holds (M ^ 2 * vA2 * gamc * e ^ 4) (Eth * tsc2 * two ^ 3 * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12824
/-- V5-ASTRO-12825: R^3*MJ2*two*three^2*c^4*G^3*eps0^2*m_e^2*m_p^2 = Eth*vA2^2*rg2^2*e^4*pi^4 -/
theorem V5_ASTRO_12825 : Holds (R ^ 3 * MJ2 * two * three ^ 2 * c ^ 4 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) (Eth * vA2 ^ 2 * rg2 ^ 2 * e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12825
/-- V5-ASTRO-12826: gam^4*W*Pgas*five*e^8 = Eth*yrel^2*two*three^3*c^8*G*eps0^4*m_e^4*m_p^2*pi^3 -/
theorem V5_ASTRO_12826 : Holds (gam ^ 4 * W * Pgas * five * e ^ 8) (Eth * yrel ^ 2 * two * three ^ 3 * c ^ 8 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12826
/-- V5-ASTRO-12827: R*rg2^2*two^3*three^4*c^8*eps0^2*m_e^4*pi^4 = Eth*lamJ2*gamc^2*G*e^4*m_p^2 -/
theorem V5_ASTRO_12827 : Holds (R * rg2 ^ 2 * two ^ 3 * three ^ 4 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 4) (Eth * lamJ2 * gamc ^ 2 * G * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12827
/-- V5-ASTRO-12828: R*lamJ2*two*three^4*c^12*G*eps0^4*m_e^6*pi^2 = Eth*vA2^2*gamc^2*e^8 -/
theorem V5_ASTRO_12828 : Holds (R * lamJ2 * two * three ^ 4 * c ^ 12 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) (Eth * vA2 ^ 2 * gamc ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12828
/-- V5-ASTRO-12829: R*rg2*two^2*three^4*c^10*eps0^3*m_e^5*pi^3 = Eth*vA2*gamc^2*e^6*m_p -/
theorem V5_ASTRO_12829 : Holds (R * rg2 * two ^ 2 * three ^ 4 * c ^ 10 * eps0 ^ 3 * m_e ^ 5 * pi ^ 3) (Eth * vA2 * gamc ^ 2 * e ^ 6 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12829
/-- V5-ASTRO-12830: R^2*rho*rg2*two^2*three^2*c^4*eps0*m_e^2*pi^2 = Eth*gamc*e^2*m_p -/
theorem V5_ASTRO_12830 : Holds (R ^ 2 * rho * rg2 * two ^ 2 * three ^ 2 * c ^ 4 * eps0 * m_e ^ 2 * pi ^ 2) (Eth * gamc * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12830
/-- V5-ASTRO-12831: R^3*rho^2*vA2*rg2*two^2*e^2*pi = Eth*c^2*eps0*m_e*m_p -/
theorem V5_ASTRO_12831 : Holds (R ^ 3 * rho ^ 2 * vA2 * rg2 * two ^ 2 * e ^ 2 * pi) (Eth * c ^ 2 * eps0 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12831
/-- V5-ASTRO-12832: R^3*vA2^3*rg2^3*two^8*three^10*c^6*hbar^4*eps0^9*m_e^3*m_p^3*pi^11 = Eth*tcool2^2*e^18 -/
theorem V5_ASTRO_12832 : Holds (R ^ 3 * vA2 ^ 3 * rg2 ^ 3 * two ^ 8 * three ^ 10 * c ^ 6 * hbar ^ 4 * eps0 ^ 9 * m_e ^ 3 * m_p ^ 3 * pi ^ 11) (Eth * tcool2 ^ 2 * e ^ 18) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12832
/-- V5-ASTRO-12833: R^4*two*three^2*c^6*eps0^2*m_e^3*pi^2 = Eth*vA2*gamc*tsc2*e^4 -/
theorem V5_ASTRO_12833 : Holds (R ^ 4 * two * three ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (Eth * vA2 * gamc * tsc2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12833
/-- V5-ASTRO-12834: M*Eth*gamc*G*e^2*m_p = W*rg2*three^2*five*c^4*eps0*m_e^2*pi -/
theorem V5_ASTRO_12834 : Holds (M * Eth * gamc * G * e ^ 2 * m_p) (W * rg2 * three ^ 2 * five * c ^ 4 * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12834
/-- V5-ASTRO-12835: M^4*Eth*two^2*three*c^2*G^3*eps0*m_e*m_p*pi = W^3*vA2*rg2*five^3*e^2 -/
theorem V5_ASTRO_12835 : Holds (M ^ 4 * Eth * two ^ 2 * three * c ^ 2 * G ^ 3 * eps0 * m_e * m_p * pi) (W ^ 3 * vA2 * rg2 * five ^ 3 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12835
/-- V5-ASTRO-12836: R*Eth*MJ2*gamc^4*G^3*e^8*m_p^4 = rg2^4*two^3*three^6*c^16*eps0^4*m_e^8*pi^10 -/
theorem V5_ASTRO_12836 : Holds (R * Eth * MJ2 * gamc ^ 4 * G ^ 3 * e ^ 8 * m_p ^ 4) (rg2 ^ 4 * two ^ 3 * three ^ 6 * c ^ 16 * eps0 ^ 4 * m_e ^ 8 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12836
/-- V5-ASTRO-12837: R^2*Eth*two^2*c^2*G*eps0*m_e*m_p*pi = W*vA2*rg2*three*five*e^2 -/
theorem V5_ASTRO_12837 : Holds (R ^ 2 * Eth * two ^ 2 * c ^ 2 * G * eps0 * m_e * m_p * pi) (W * vA2 * rg2 * three * five * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12837
/-- V5-ASTRO-12838: R*Eth^2*gamc^2*G*e^4*m_p^2 = W*rg2^2*three^5*five*c^8*eps0^2*m_e^4*pi^2 -/
theorem V5_ASTRO_12838 : Holds (R * Eth ^ 2 * gamc ^ 2 * G * e ^ 4 * m_p ^ 2) (W * rg2 ^ 2 * three ^ 5 * five * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12838
/-- V5-ASTRO-12839: M*MJ2*vA2^3*gamc^3*e^12 = lamJ2^3*three^3*c^18*eps0^6*m_e^9*pi^6 -/
theorem V5_ASTRO_12839 : Holds (M * MJ2 * vA2 ^ 3 * gamc ^ 3 * e ^ 12) (lamJ2 ^ 3 * three ^ 3 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12839
/-- V5-ASTRO-12840: M*MJ2^2*vA2^3*gamc^3*two^2*G^6*e^12*m_p^10 = theta3^2*three^5*c^18*hbar^12*eps0^6*m_e^3*pi^22 -/
theorem V5_ASTRO_12840 : Holds (M * MJ2 ^ 2 * vA2 ^ 3 * gamc ^ 3 * two ^ 2 * G ^ 6 * e ^ 12 * m_p ^ 10) (theta3 ^ 2 * three ^ 5 * c ^ 18 * hbar ^ 12 * eps0 ^ 6 * m_e ^ 3 * pi ^ 22) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12840
/-- V5-ASTRO-12841: M*three^3*c^6*eps0^2*m_e^3 = Pgas^2*vA2*gamc*tsc2^2*two^2*e^4 -/
theorem V5_ASTRO_12841 : Holds (M * three ^ 3 * c ^ 6 * eps0 ^ 2 * m_e ^ 3) (Pgas ^ 2 * vA2 * gamc * tsc2 ^ 2 * two ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12841
/-- V5-ASTRO-12842: M*Pgas*vA2^3*gamc^3*e^12 = lamJ2*two^2*three^5*c^18*G*eps0^6*m_e^9*pi^3 -/
theorem V5_ASTRO_12842 : Holds (M * Pgas * vA2 ^ 3 * gamc ^ 3 * e ^ 12) (lamJ2 * two ^ 2 * three ^ 5 * c ^ 18 * G * eps0 ^ 6 * m_e ^ 9 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12842
/-- V5-ASTRO-12843: M*lamJ2^2*Pgas*gamc^3*G^2*e^6*m_p^3 = rg2^3*two^5*three^5*c^12*eps0^3*m_e^6*pi^6 -/
theorem V5_ASTRO_12843 : Holds (M * lamJ2 ^ 2 * Pgas * gamc ^ 3 * G ^ 2 * e ^ 6 * m_p ^ 3) (rg2 ^ 3 * two ^ 5 * three ^ 5 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12843
/-- V5-ASTRO-12844: M*Pgas*vA2^2*gamc^3*e^10*m_p = rg2*two^3*three^5*c^16*eps0^5*m_e^8*pi^4 -/
theorem V5_ASTRO_12844 : Holds (M * Pgas * vA2 ^ 2 * gamc ^ 3 * e ^ 10 * m_p) (rg2 * two ^ 3 * three ^ 5 * c ^ 16 * eps0 ^ 5 * m_e ^ 8 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12844
/-- V5-ASTRO-12845: M*Pgas^3*gamc^3*e^6*m_p^3 = rho^4*rg2^3*two^5*three^5*c^12*eps0^3*m_e^6*pi^4 -/
theorem V5_ASTRO_12845 : Holds (M * Pgas ^ 3 * gamc ^ 3 * e ^ 6 * m_p ^ 3) (rho ^ 4 * rg2 ^ 3 * two ^ 5 * three ^ 5 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12845
/-- V5-ASTRO-12846: M*gamc*e^2*m_p = rho*rg2*tsc2*two^3*three*c^4*eps0*m_e^2*pi^2 -/
theorem V5_ASTRO_12846 : Holds (M * gamc * e ^ 2 * m_p) (rho * rg2 * tsc2 * two ^ 3 * three * c ^ 4 * eps0 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12846
/-- V5-ASTRO-12847: M*theta3^2*gamc^3*hbar^12*e^6*pi^7 = lamJ2^3*rg2^3*two^5*three*c^12*G^3*eps0^3*m_e^12*m_p^7 -/
theorem V5_ASTRO_12847 : Holds (M * theta3 ^ 2 * gamc ^ 3 * hbar ^ 12 * e ^ 6 * pi ^ 7) (lamJ2 ^ 3 * rg2 ^ 3 * two ^ 5 * three * c ^ 12 * G ^ 3 * eps0 ^ 3 * m_e ^ 12 * m_p ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12847
/-- V5-ASTRO-12848: M*lamJ2^2*vA2^3*gamc^3*two^2*three^5*G^2*hbar^4*eps0^6*m_p^6*pi^4 = tcool2^2*c^6*e^12*m_e^3 -/
theorem V5_ASTRO_12848 : Holds (M * lamJ2 ^ 2 * vA2 ^ 3 * gamc ^ 3 * two ^ 2 * three ^ 5 * G ^ 2 * hbar ^ 4 * eps0 ^ 6 * m_p ^ 6 * pi ^ 4) (tcool2 ^ 2 * c ^ 6 * e ^ 12 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12848
/-- V5-ASTRO-12849: M*rho^2*lamJ2^3*gamc^3*G^3*e^6*m_p^3 = rg2^3*two^5*three^5*c^12*eps0^3*m_e^6*pi^7 -/
theorem V5_ASTRO_12849 : Holds (M * rho ^ 2 * lamJ2 ^ 3 * gamc ^ 3 * G ^ 3 * e ^ 6 * m_p ^ 3) (rg2 ^ 3 * two ^ 5 * three ^ 5 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12849
/-- V5-ASTRO-12850: M*rho*theta3*gamc^3*hbar^6*e^6 = rg2^3*two^5*three^3*c^12*eps0^3*m_e^9*m_p^2 -/
theorem V5_ASTRO_12850 : Holds (M * rho * theta3 * gamc ^ 3 * hbar ^ 6 * e ^ 6) (rg2 ^ 3 * two ^ 5 * three ^ 3 * c ^ 12 * eps0 ^ 3 * m_e ^ 9 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12850
/-- V5-ASTRO-12851: M^2*e^8 = eff2*vA2^2*rg2^2*tsc2^3*two^10*three*c^2*hbar^2*eps0^4*m_e*m_p*pi^7 -/
theorem V5_ASTRO_12851 : Holds (M ^ 2 * e ^ 8) (eff2 * vA2 ^ 2 * rg2 ^ 2 * tsc2 ^ 3 * two ^ 10 * three * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12851
/-- V5-ASTRO-12852: M^2*theta3*gamc^4*hbar^6*e^8 = rg2^4*tsc2*two^8*three^4*c^16*eps0^4*m_e^11*m_p*pi^2 -/
theorem V5_ASTRO_12852 : Holds (M ^ 2 * theta3 * gamc ^ 4 * hbar ^ 6 * e ^ 8) (rg2 ^ 4 * tsc2 * two ^ 8 * three ^ 4 * c ^ 16 * eps0 ^ 4 * m_e ^ 11 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12852
/-- V5-ASTRO-12853: M^2*vA2^4*gamc^4*hbar^2*e^4*m_p^3 = tsc2*tcool2*two^2*three*c^18*eps0^2*m_e^9*pi -/
theorem V5_ASTRO_12853 : Holds (M ^ 2 * vA2 ^ 4 * gamc ^ 4 * hbar ^ 2 * e ^ 4 * m_p ^ 3) (tsc2 * tcool2 * two ^ 2 * three * c ^ 18 * eps0 ^ 2 * m_e ^ 9 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12853
/-- V5-ASTRO-12854: M^3*gamc*three*e^2*m_p = Pgas^3*rg2*tsc2^4*two^7*c^4*eps0*m_e^2*pi^4 -/
theorem V5_ASTRO_12854 : Holds (M ^ 3 * gamc * three * e ^ 2 * m_p) (Pgas ^ 3 * rg2 * tsc2 ^ 4 * two ^ 7 * c ^ 4 * eps0 * m_e ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12854
/-- V5-ASTRO-12855: M^3*rg2*two^3*three^3*c^4*G*eps0*m_e^2*pi^3 = W^2*lamJ2*gamc*five^2*e^2*m_p -/
theorem V5_ASTRO_12855 : Holds (M ^ 3 * rg2 * two ^ 3 * three ^ 3 * c ^ 4 * G * eps0 * m_e ^ 2 * pi ^ 3) (W ^ 2 * lamJ2 * gamc * five ^ 2 * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12855
/-- V5-ASTRO-12856: M^4*rg2^3*two^7*three^5*c^12*G^3*eps0^3*m_e^9*m_p^2*pi = W^3*theta3*gamc^3*five^3*hbar^6*e^6 -/
theorem V5_ASTRO_12856 : Holds (M ^ 4 * rg2 ^ 3 * two ^ 7 * three ^ 5 * c ^ 12 * G ^ 3 * eps0 ^ 3 * m_e ^ 9 * m_p ^ 2 * pi) (W ^ 3 * theta3 * gamc ^ 3 * five ^ 3 * hbar ^ 6 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12856
/-- V5-ASTRO-12857: R^4*Pgas^3*vA2^4*gamc^4*e^16*pi = MJ2*two^2*three^10*c^24*G^3*eps0^8*m_e^12 -/
theorem V5_ASTRO_12857 : Holds (R ^ 4 * Pgas ^ 3 * vA2 ^ 4 * gamc ^ 4 * e ^ 16 * pi) (MJ2 * two ^ 2 * three ^ 10 * c ^ 24 * G ^ 3 * eps0 ^ 8 * m_e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12857
/-- V5-ASTRO-12858: R^4*vA2*rg2*e^2*pi^5 = MJ2*tsc2^2*two*three^2*c^2*G^3*eps0*m_e*m_p -/
theorem V5_ASTRO_12858 : Holds (R ^ 4 * vA2 * rg2 * e ^ 2 * pi ^ 5) (MJ2 * tsc2 ^ 2 * two * three ^ 2 * c ^ 2 * G ^ 3 * eps0 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12858
/-- V5-ASTRO-12859: R^4*MJ2*Pgas*gamc^4*G^3*e^8*m_p^4 = rg2^4*two^2*three^6*c^16*eps0^4*m_e^8*pi^9 -/
theorem V5_ASTRO_12859 : Holds (R ^ 4 * MJ2 * Pgas * gamc ^ 4 * G ^ 3 * e ^ 8 * m_p ^ 4) (rg2 ^ 4 * two ^ 2 * three ^ 6 * c ^ 16 * eps0 ^ 4 * m_e ^ 8 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12859
/-- V5-ASTRO-12860: R*MJ2*vA2*gamc*two^2*G^3*e^4*m_p^5 = theta3*three^2*c^6*hbar^6*eps0^2*pi^10 -/
theorem V5_ASTRO_12860 : Holds (R * MJ2 * vA2 * gamc * two ^ 2 * G ^ 3 * e ^ 4 * m_p ^ 5) (theta3 * three ^ 2 * c ^ 6 * hbar ^ 6 * eps0 ^ 2 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12860
/-- V5-ASTRO-12861: R^2*MJ2*vA2^2*gamc^2*two^2*e^8 = lamJ2^3*three^2*c^12*eps0^4*m_e^6*pi^4 -/
theorem V5_ASTRO_12861 : Holds (R ^ 2 * MJ2 * vA2 ^ 2 * gamc ^ 2 * two ^ 2 * e ^ 8) (lamJ2 ^ 3 * three ^ 2 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12861
/-- V5-ASTRO-12862: R^2*MJ2*gamc^2*G^2*e^4*m_p^2 = lamJ2*rg2^2*three^2*c^8*eps0^2*m_e^4*pi^6 -/
theorem V5_ASTRO_12862 : Holds (R ^ 2 * MJ2 * gamc ^ 2 * G ^ 2 * e ^ 4 * m_p ^ 2) (lamJ2 * rg2 ^ 2 * three ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12862
/-- V5-ASTRO-12863: R^2*MJ2*gamc^2*G^3*e^2*m_p^3 = vA2*rg2^3*two*three^2*c^6*eps0*m_e^3*pi^7 -/
theorem V5_ASTRO_12863 : Holds (R ^ 2 * MJ2 * gamc ^ 2 * G ^ 3 * e ^ 2 * m_p ^ 3) (vA2 * rg2 ^ 3 * two * three ^ 2 * c ^ 6 * eps0 * m_e ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12863
/-- V5-ASTRO-12864: R^3*rho*MJ2*gamc^3*G^3*e^6*m_p^3 = rg2^3*two*three^4*c^12*eps0^3*m_e^6*pi^8 -/
theorem V5_ASTRO_12864 : Holds (R ^ 3 * rho * MJ2 * gamc ^ 3 * G ^ 3 * e ^ 6 * m_p ^ 3) (rg2 ^ 3 * two * three ^ 4 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12864
/-- V5-ASTRO-12865: R^3*MJ2^2*gamc^3*two*G^6*e^6*m_p^8 = rg2^3*theta3*three^4*c^12*hbar^6*eps0^3*m_e^3*pi^17 -/
theorem V5_ASTRO_12865 : Holds (R ^ 3 * MJ2 ^ 2 * gamc ^ 3 * two * G ^ 6 * e ^ 6 * m_p ^ 8) (rg2 ^ 3 * theta3 * three ^ 4 * c ^ 12 * hbar ^ 6 * eps0 ^ 3 * m_e ^ 3 * pi ^ 17) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12865
/-- V5-ASTRO-12866: R*three^2*c^6*eps0^2*m_e^3*pi = Pgas*vA2*gamc*tsc2*e^4 -/
theorem V5_ASTRO_12866 : Holds (R * three ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi) (Pgas * vA2 * gamc * tsc2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12866
/-- V5-ASTRO-12867: R^3*eff2*vA2^3*gamc^3*two^4*hbar^2*m_p^3*pi^2 = Pgas*three^3*c^12*m_e^6 -/
theorem V5_ASTRO_12867 : Holds (R ^ 3 * eff2 * vA2 ^ 3 * gamc ^ 3 * two ^ 4 * hbar ^ 2 * m_p ^ 3 * pi ^ 2) (Pgas * three ^ 3 * c ^ 12 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12867
/-- V5-ASTRO-12868: R^4*c^2*eps0*m_e*m_p = Pgas*vA2*rg2*tsc2^2*two*e^2 -/
theorem V5_ASTRO_12868 : Holds (R ^ 4 * c ^ 2 * eps0 * m_e * m_p) (Pgas * vA2 * rg2 * tsc2 ^ 2 * two * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12868
/-- V5-ASTRO-12869: R*Pgas*gamc*e^2*m_p = rho*rg2*two*three^2*c^4*eps0*m_e^2*pi -/
theorem V5_ASTRO_12869 : Holds (R * Pgas * gamc * e ^ 2 * m_p) (rho * rg2 * two * three ^ 2 * c ^ 4 * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12869
/-- V5-ASTRO-12870: R^2*Pgas*vA2^2*gamc^2*e^8 = lamJ2*three^4*c^12*G*eps0^4*m_e^6*pi -/
theorem V5_ASTRO_12870 : Holds (R ^ 2 * Pgas * vA2 ^ 2 * gamc ^ 2 * e ^ 8) (lamJ2 * three ^ 4 * c ^ 12 * G * eps0 ^ 4 * m_e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12870
/-- V5-ASTRO-12871: R^2*lamJ2*Pgas*gamc^2*G*e^4*m_p^2 = rg2^2*two^2*three^4*c^8*eps0^2*m_e^4*pi^3 -/
theorem V5_ASTRO_12871 : Holds (R ^ 2 * lamJ2 * Pgas * gamc ^ 2 * G * e ^ 4 * m_p ^ 2) (rg2 ^ 2 * two ^ 2 * three ^ 4 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12871
/-- V5-ASTRO-12872: R^2*Pgas*vA2*gamc^2*e^6*m_p = rg2*two*three^4*c^10*eps0^3*m_e^5*pi^2 -/
theorem V5_ASTRO_12872 : Holds (R ^ 2 * Pgas * vA2 * gamc ^ 2 * e ^ 6 * m_p) (rg2 * two * three ^ 4 * c ^ 10 * eps0 ^ 3 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12872
/-- V5-ASTRO-12873: R^3*Pgas*vA2^3*gamc^3*two^2*hbar^2*m_p^3*pi^2 = tcool2*three*c^12*m_e^6 -/
theorem V5_ASTRO_12873 : Holds (R ^ 3 * Pgas * vA2 ^ 3 * gamc ^ 3 * two ^ 2 * hbar ^ 2 * m_p ^ 3 * pi ^ 2) (tcool2 * three * c ^ 12 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12873
/-- V5-ASTRO-12874: gam^4*rho*Pgas*tsc2*two^2*e^8 = yrel^2*three^4*c^8*eps0^4*m_e^4*m_p^2*pi^2 -/
theorem V5_ASTRO_12874 : Holds (gam ^ 4 * rho * Pgas * tsc2 * two ^ 2 * e ^ 8) (yrel ^ 2 * three ^ 4 * c ^ 8 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12874
/-- V5-ASTRO-12875: R^3*Pgas^2*gamc^3*tcool2*e^18 = rg2^3*two^5*three^11*c^18*hbar^2*eps0^9*m_e^9*pi^8 -/
theorem V5_ASTRO_12875 : Holds (R ^ 3 * Pgas ^ 2 * gamc ^ 3 * tcool2 * e ^ 18) (rg2 ^ 3 * two ^ 5 * three ^ 11 * c ^ 18 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 9 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12875
/-- V5-ASTRO-12876: gam^2*Pgas^3*tsc2^3*two^5*G*e^4*pi = W*yrel*three^3*five*c^4*eps0^2*m_e^2*m_p -/
theorem V5_ASTRO_12876 : Holds (gam ^ 2 * Pgas ^ 3 * tsc2 ^ 3 * two ^ 5 * G * e ^ 4 * pi) (W * yrel * three ^ 3 * five * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12876
/-- V5-ASTRO-12877: R^3*Pgas^4*gamc^3*e^18 = eff2*rg2^3*two^7*three^9*c^18*hbar^2*eps0^9*m_e^9*pi^8 -/
theorem V5_ASTRO_12877 : Holds (R ^ 3 * Pgas ^ 4 * gamc ^ 3 * e ^ 18) (eff2 * rg2 ^ 3 * two ^ 7 * three ^ 9 * c ^ 18 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 9 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12877
/-- V5-ASTRO-12878: R*eff2*gamc*two^3*three*c^2*hbar^2*eps0^5*m_e*m_p^4*pi^4 = rho^4*rg2*e^10 -/
theorem V5_ASTRO_12878 : Holds (R * eff2 * gamc * two ^ 3 * three * c ^ 2 * hbar ^ 2 * eps0 ^ 5 * m_e * m_p ^ 4 * pi ^ 4) (rho ^ 4 * rg2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12878
/-- V5-ASTRO-12879: R*vA2*theta3*gamc*hbar^6*e^4*pi^6 = lamJ2^3*c^6*G^3*eps0^2*m_e^6*m_p^5 -/
theorem V5_ASTRO_12879 : Holds (R * vA2 * theta3 * gamc * hbar ^ 6 * e ^ 4 * pi ^ 6) (lamJ2 ^ 3 * c ^ 6 * G ^ 3 * eps0 ^ 2 * m_e ^ 6 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12879
/-- V5-ASTRO-12880: R*theta3*gamc*hbar^6*e^2*pi^5 = lamJ2^2*rg2*two*c^4*G^2*eps0*m_e^5*m_p^4 -/
theorem V5_ASTRO_12880 : Holds (R * theta3 * gamc * hbar ^ 6 * e ^ 2 * pi ^ 5) (lamJ2 ^ 2 * rg2 * two * c ^ 4 * G ^ 2 * eps0 * m_e ^ 5 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12880
/-- V5-ASTRO-12881: R*rho*lamJ2*gamc*G*e^2*m_p = rg2*two*three^2*c^4*eps0*m_e^2*pi^2 -/
theorem V5_ASTRO_12881 : Holds (R * rho * lamJ2 * gamc * G * e ^ 2 * m_p) (rg2 * two * three ^ 2 * c ^ 4 * eps0 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12881
/-- V5-ASTRO-12882: R*lamJ2*vA2*gamc*two^2*three^3*G*hbar^2*eps0^4*m_p^3*pi^3 = tcool2*e^8 -/
theorem V5_ASTRO_12882 : Holds (R * lamJ2 * vA2 * gamc * two ^ 2 * three ^ 3 * G * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 3) (tcool2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12882
/-- V5-ASTRO-12883: R*lamJ2^2*gamc*two*three^3*c^2*G^2*hbar^2*eps0^5*m_e*m_p^4*pi^2 = rg2*tcool2*e^10 -/
theorem V5_ASTRO_12883 : Holds (R * lamJ2 ^ 2 * gamc * two * three ^ 3 * c ^ 2 * G ^ 2 * hbar ^ 2 * eps0 ^ 5 * m_e * m_p ^ 4 * pi ^ 2) (rg2 * tcool2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12883
/-- V5-ASTRO-12884: R*theta3*gamc*hbar^6*eps0*pi^3 = vA2^2*rg2^3*two^3*e^2*m_e^3*m_p^2 -/
theorem V5_ASTRO_12884 : Holds (R * theta3 * gamc * hbar ^ 6 * eps0 * pi ^ 3) (vA2 ^ 2 * rg2 ^ 3 * two ^ 3 * e ^ 2 * m_e ^ 3 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12884
/-- V5-ASTRO-12885: R*rho^2*gamc*tcool2*e^14 = rg2*two^3*three^7*c^10*hbar^2*eps0^7*m_e^5*m_p^2*pi^6 -/
theorem V5_ASTRO_12885 : Holds (R * rho ^ 2 * gamc * tcool2 * e ^ 14) (rg2 * two ^ 3 * three ^ 7 * c ^ 10 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 5 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12885
/-- V5-ASTRO-12886: R*vA2^2*rg2*gamc*two^3*three^3*hbar^2*eps0^3*m_p^2*pi^4 = tcool2*c^2*e^6*m_e -/
theorem V5_ASTRO_12886 : Holds (R * vA2 ^ 2 * rg2 * gamc * two ^ 3 * three ^ 3 * hbar ^ 2 * eps0 ^ 3 * m_p ^ 2 * pi ^ 4) (tcool2 * c ^ 2 * e ^ 6 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12886
/-- V5-ASTRO-12887: R^2*rg2^3*two^7*three^3*c^12*G*eps0^3*m_e^9*m_p^2*pi = W*theta3*gamc^3*five*hbar^6*e^6 -/
theorem V5_ASTRO_12887 : Holds (R ^ 2 * rg2 ^ 3 * two ^ 7 * three ^ 3 * c ^ 12 * G * eps0 ^ 3 * m_e ^ 9 * m_p ^ 2 * pi) (W * theta3 * gamc ^ 3 * five * hbar ^ 6 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12887
/-- V5-ASTRO-12888: R^2*eff2*vA2^4*gamc^4*tsc2*two^4*hbar^2*e^4*m_p^3*pi = three^5*c^18*eps0^2*m_e^9 -/
theorem V5_ASTRO_12888 : Holds (R ^ 2 * eff2 * vA2 ^ 4 * gamc ^ 4 * tsc2 * two ^ 4 * hbar ^ 2 * e ^ 4 * m_p ^ 3 * pi) (three ^ 5 * c ^ 18 * eps0 ^ 2 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12888
/-- V5-ASTRO-12889: R^2*theta3*gamc^2*three^3*hbar^8*eps0^4*pi^7 = rg2^2*tcool2*c^2*e^8*m_e^4 -/
theorem V5_ASTRO_12889 : Holds (R ^ 2 * theta3 * gamc ^ 2 * three ^ 3 * hbar ^ 8 * eps0 ^ 4 * pi ^ 7) (rg2 ^ 2 * tcool2 * c ^ 2 * e ^ 8 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12889
/-- V5-ASTRO-12890: R^2*tcool2*e^8 = vA2^2*rg2^2*tsc2*two^4*three^5*c^2*hbar^2*eps0^4*m_e*m_p*pi^5 -/
theorem V5_ASTRO_12890 : Holds (R ^ 2 * tcool2 * e ^ 8) (vA2 ^ 2 * rg2 ^ 2 * tsc2 * two ^ 4 * three ^ 5 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12890
/-- V5-ASTRO-12892: R^2*vA2^2*rg2^2*two^2*e^4*m_e*m_p^3 = theta3*tsc2*three^2*c^4*hbar^6*eps0^2*pi^4 -/
theorem V5_ASTRO_12892 : Holds (R ^ 2 * vA2 ^ 2 * rg2 ^ 2 * two ^ 2 * e ^ 4 * m_e * m_p ^ 3) (theta3 * tsc2 * three ^ 2 * c ^ 4 * hbar ^ 6 * eps0 ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12892
/-- V5-ASTRO-12893: R^3*rg2^2*two^6*three^3*c^8*eps0^2*m_e^4*pi^6 = W*lamJ2^2*gamc^2*five*G*e^4*m_p^2 -/
theorem V5_ASTRO_12893 : Holds (R ^ 3 * rg2 ^ 2 * two ^ 6 * three ^ 3 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 6) (W * lamJ2 ^ 2 * gamc ^ 2 * five * G * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12893
/-- V5-ASTRO-12894: R^3*eff2*gamc^3*tcool2^2*e^18 = rg2^3*two^3*three^13*c^18*hbar^2*eps0^9*m_e^9*pi^8 -/
theorem V5_ASTRO_12894 : Holds (R ^ 3 * eff2 * gamc ^ 3 * tcool2 ^ 2 * e ^ 18) (rg2 ^ 3 * two ^ 3 * three ^ 13 * c ^ 18 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 9 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12894
/-- V5-ASTRO-12895: R^3*vA2*gamc*e^4 = lamJ2*tsc2*three^2*c^6*G*eps0^2*m_e^3 -/
theorem V5_ASTRO_12895 : Holds (R ^ 3 * vA2 * gamc * e ^ 4) (lamJ2 * tsc2 * three ^ 2 * c ^ 6 * G * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12895
/-- V5-ASTRO-12896: R^3*rho^2*theta3*gamc^3*hbar^6*e^6*pi = rg2^3*two^3*three^4*c^12*eps0^3*m_e^9*m_p^2 -/
theorem V5_ASTRO_12896 : Holds (R ^ 3 * rho ^ 2 * theta3 * gamc ^ 3 * hbar ^ 6 * e ^ 6 * pi) (rg2 ^ 3 * two ^ 3 * three ^ 4 * c ^ 12 * eps0 ^ 3 * m_e ^ 9 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12896
/-- V5-ASTRO-12897: R^4*rg2*two^7*three^6*c^10*G*hbar^2*eps0^7*m_e^5*m_p^2*pi^8 = W*gamc*tcool2*five*e^14 -/
theorem V5_ASTRO_12897 : Holds (R ^ 4 * rg2 * two ^ 7 * three ^ 6 * c ^ 10 * G * hbar ^ 2 * eps0 ^ 7 * m_e ^ 5 * m_p ^ 2 * pi ^ 8) (W * gamc * tcool2 * five * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12897
/-- V5-ASTRO-12898: R^4*vA2^2*gamc^2*two^2*three*hbar^2*eps0^2*m_p^3*pi^3 = tsc2*tcool2*c^6*e^4*m_e^3 -/
theorem V5_ASTRO_12898 : Holds (R ^ 4 * vA2 ^ 2 * gamc ^ 2 * two ^ 2 * three * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3) (tsc2 * tcool2 * c ^ 6 * e ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12898
/-- V5-ASTRO-12899: R^4*vA2^4*theta3*gamc^4*two^6*three^9*hbar^12*eps0^10*m_p^4*pi^15 = tcool2^3*c^6*e^20*m_e^6 -/
theorem V5_ASTRO_12899 : Holds (R ^ 4 * vA2 ^ 4 * theta3 * gamc ^ 4 * two ^ 6 * three ^ 9 * hbar ^ 12 * eps0 ^ 10 * m_p ^ 4 * pi ^ 15) (tcool2 ^ 3 * c ^ 6 * e ^ 20 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12899
/-- V5-ASTRO-12900: gam^4*eff2*tsc2*two^6*hbar^2*eps0^2*m_p*pi^3 = rho^2*yrel^2*three*c^2*e^4*m_e -/
theorem V5_ASTRO_12900 : Holds (gam ^ 4 * eff2 * tsc2 * two ^ 6 * hbar ^ 2 * eps0 ^ 2 * m_p * pi ^ 3) (rho ^ 2 * yrel ^ 2 * three * c ^ 2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12900
/-- V5-ASTRO-12901: gam^4*rho^3*lamJ2*tsc2*two^2*G*e^8 = yrel^2*three^4*c^8*eps0^4*m_e^4*m_p^2*pi^3 -/
theorem V5_ASTRO_12901 : Holds (gam ^ 4 * rho ^ 3 * lamJ2 * tsc2 * two ^ 2 * G * e ^ 8) (yrel ^ 2 * three ^ 4 * c ^ 8 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12901
/-- V5-ASTRO-12902: gam^4*lamJ2^4*tsc2*two^8*three^11*c^10*G^4*hbar^6*eps0^14*m_e^5*m_p^7*pi^9 = yrel^2*tcool2^3*e^28 -/
theorem V5_ASTRO_12902 : Holds (gam ^ 4 * lamJ2 ^ 4 * tsc2 * two ^ 8 * three ^ 11 * c ^ 10 * G ^ 4 * hbar ^ 6 * eps0 ^ 14 * m_e ^ 5 * m_p ^ 7 * pi ^ 9) (yrel ^ 2 * tcool2 ^ 3 * e ^ 28) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12902
/-- V5-ASTRO-12903: gam^4*rho^4*tsc2*tcool2*e^20 = yrel^2*three^9*c^14*hbar^2*eps0^10*m_e^7*m_p^5*pi^7 -/
theorem V5_ASTRO_12903 : Holds (gam ^ 4 * rho ^ 4 * tsc2 * tcool2 * e ^ 20) (yrel ^ 2 * three ^ 9 * c ^ 14 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 7 * m_p ^ 5 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12903
/-- V5-ASTRO-12904: gam^4*theta3*tsc2*two^6*three^8*c^4*hbar^10*eps0^8*pi^12 = yrel^2*tcool2^2*e^16*m_e*m_p -/
theorem V5_ASTRO_12904 : Holds (gam ^ 4 * theta3 * tsc2 * two ^ 6 * three ^ 8 * c ^ 4 * hbar ^ 10 * eps0 ^ 8 * pi ^ 12) (yrel ^ 2 * tcool2 ^ 2 * e ^ 16 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12904
/-- V5-ASTRO-12905: B*T*nucool*ell*e^7*k_B = betap*GamEdd*three^4*c^8*G*eps0^3*m_e^4*m_p^2*pi^3 -/
theorem V5_ASTRO_12905 : Holds (B * T * nucool * ell * e ^ 7 * k_B) (betap * GamEdd * three ^ 4 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12905
/-- V5-ASTRO-12906: B*T*nucool*GamEdd*tKH*two^5*five*e^3*k_B = betap*three^4*c^5*eps0*m_e^3 -/
theorem V5_ASTRO_12906 : Holds (B * T * nucool * GamEdd * tKH * two ^ 5 * five * e ^ 3 * k_B) (betap * three ^ 4 * c ^ 5 * eps0 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12906
/-- V5-ASTRO-12907: B*betap^2*GamEdd^2*three^5*c^22*G^2*eps0^8*m_e^9*m_p^4*pi^5 = T^2*nucool*Teff4^2*e^15*k_B^2*sigma_SB^2 -/
theorem V5_ASTRO_12907 : Holds (B * betap ^ 2 * GamEdd ^ 2 * three ^ 5 * c ^ 22 * G ^ 2 * eps0 ^ 8 * m_e ^ 9 * m_p ^ 4 * pi ^ 5) (T ^ 2 * nucool * Teff4 ^ 2 * e ^ 15 * k_B ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12907
/-- V5-ASTRO-12908: B*T^4*nucool^3*Teff4^2*tKH^2*two^10*five^2*e^21*k_B^4*sigma_SB^2 = betap^4*three^13*c^32*G^2*eps0^10*m_e^15*m_p^4*pi^5 -/
theorem V5_ASTRO_12908 : Holds (B * T ^ 4 * nucool ^ 3 * Teff4 ^ 2 * tKH ^ 2 * two ^ 10 * five ^ 2 * e ^ 21 * k_B ^ 4 * sigma_SB ^ 2) (betap ^ 4 * three ^ 13 * c ^ 32 * G ^ 2 * eps0 ^ 10 * m_e ^ 15 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12908
/-- V5-ASTRO-12909: B^2*T^3*ell^3*e^12*k_B^3 = yC^3*GamEdd^3*EB*two^8*three*c^10*G^3*eps0^5*m_e^6*m_p^6*pi^8 -/
theorem V5_ASTRO_12909 : Holds (B ^ 2 * T ^ 3 * ell ^ 3 * e ^ 12 * k_B ^ 3) (yC ^ 3 * GamEdd ^ 3 * EB * two ^ 8 * three * c ^ 10 * G ^ 3 * eps0 ^ 5 * m_e ^ 6 * m_p ^ 6 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12909
/-- V5-ASTRO-12910: B^2*T^3*GamEdd^3*tKH^3*two^7*five^3*eps0*k_B^3*pi = yC^3*EB*three*c*m_e^3 -/
theorem V5_ASTRO_12910 : Holds (B ^ 2 * T ^ 3 * GamEdd ^ 3 * tKH ^ 3 * two ^ 7 * five ^ 3 * eps0 * k_B ^ 3 * pi) (yC ^ 3 * EB * three * c * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12910
/-- V5-ASTRO-12911: B^2*betap^2*EB*c^2*G*eps0*m_p^2 = T^2*Teff4*tKH*two^3*five*k_B^2*sigma_SB -/
theorem V5_ASTRO_12911 : Holds (B ^ 2 * betap ^ 2 * EB * c ^ 2 * G * eps0 * m_p ^ 2) (T ^ 2 * Teff4 * tKH * two ^ 3 * five * k_B ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12911
/-- V5-ASTRO-12912: B^2*betap^3*EB^2*e^12 = T^3*GamEdd^3*tKH^3*two^11*three*five^3*c^13*eps0^5*k_B^3*m_e^6*pi^5 -/
theorem V5_ASTRO_12912 : Holds (B ^ 2 * betap ^ 3 * EB ^ 2 * e ^ 12) (T ^ 3 * GamEdd ^ 3 * tKH ^ 3 * two ^ 11 * three * five ^ 3 * c ^ 13 * eps0 ^ 5 * k_B ^ 3 * m_e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12912
/-- V5-ASTRO-12913: B^2*betap^3*GamEdd^3*EB^2*two^4*G^3*eps0*m_p^6*pi^4 = T^3*ell^3*three*c^4*k_B^3*m_e^3 -/
theorem V5_ASTRO_12913 : Holds (B ^ 2 * betap ^ 3 * GamEdd ^ 3 * EB ^ 2 * two ^ 4 * G ^ 3 * eps0 * m_p ^ 6 * pi ^ 4) (T ^ 3 * ell ^ 3 * three * c ^ 4 * k_B ^ 3 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12913
/-- V5-ASTRO-12914: B^2*L*betap*e^12 = yC*GamEdd^2*tKH*two^7*three^2*five*c^14*G*eps0^5*m_e^7*m_p^2*pi^5 -/
theorem V5_ASTRO_12914 : Holds (B ^ 2 * L * betap * e ^ 12) (yC * GamEdd ^ 2 * tKH * two ^ 7 * three ^ 2 * five * c ^ 14 * G * eps0 ^ 5 * m_e ^ 7 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12914
/-- V5-ASTRO-12915: B^2*L*betap*e^8 = vesc2*yC*GamEdd*two^3*three^2*c^9*eps0^3*m_e^5*m_p*pi^3 -/
theorem V5_ASTRO_12915 : Holds (B ^ 2 * L * betap * e ^ 8) (vesc2 * yC * GamEdd * two ^ 3 * three ^ 2 * c ^ 9 * eps0 ^ 3 * m_e ^ 5 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12915
/-- V5-ASTRO-12916: B^2*betap*ell*c^4*G*eps0*m_e = T*g^2*GamEdd*two^2*three*k_B -/
theorem V5_ASTRO_12916 : Holds (B ^ 2 * betap * ell * c ^ 4 * G * eps0 * m_e) (T * g ^ 2 * GamEdd * two ^ 2 * three * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12916
/-- V5-ASTRO-12917: B^2*T*betap*ell*e^8*k_B = yC^2*GamEdd*two^4*three*c^8*G*eps0^3*m_e^5*m_p^2*pi^4 -/
theorem V5_ASTRO_12917 : Holds (B ^ 2 * T * betap * ell * e ^ 8 * k_B) (yC ^ 2 * GamEdd * two ^ 4 * three * c ^ 8 * G * eps0 ^ 3 * m_e ^ 5 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12917
/-- V5-ASTRO-12918: B^2*betap*GamEdd*ell*three*c^14*G*eps0^5*m_e^5*m_p^2*pi^2 = T*Teff4^2*e^8*k_B*sigma_SB^2 -/
theorem V5_ASTRO_12918 : Holds (B ^ 2 * betap * GamEdd * ell * three * c ^ 14 * G * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 2) (T * Teff4 ^ 2 * e ^ 8 * k_B * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12918
/-- V5-ASTRO-12919: B^2*betap*GamEdd*tKH*two^3*five*c^7*G^2*eps0^3*m_e^2*m_p^2*pi^3 = T*g^2*three*e^4*k_B -/
theorem V5_ASTRO_12919 : Holds (B ^ 2 * betap * GamEdd * tKH * two ^ 3 * five * c ^ 7 * G ^ 2 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi ^ 3) (T * g ^ 2 * three * e ^ 4 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12919
/-- V5-ASTRO-12920: B^2*T*betap*GamEdd*tKH*two*five*e^4*k_B = yC^2*three*c^5*eps0*m_e^4*pi -/
theorem V5_ASTRO_12920 : Holds (B ^ 2 * T * betap * GamEdd * tKH * two * five * e ^ 4 * k_B) (yC ^ 2 * three * c ^ 5 * eps0 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12920
/-- V5-ASTRO-12921: B^2*vesc2*betap*GamEdd^2*two*three*c^12*G*eps0^5*m_e^4*m_p^3*pi^3 = T*Teff4^2*e^8*k_B*sigma_SB^2 -/
theorem V5_ASTRO_12921 : Holds (B ^ 2 * vesc2 * betap * GamEdd ^ 2 * two * three * c ^ 12 * G * eps0 ^ 5 * m_e ^ 4 * m_p ^ 3 * pi ^ 3) (T * Teff4 ^ 2 * e ^ 8 * k_B * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12921
/-- V5-ASTRO-12922: B^2*betap*GamEdd^3*tKH*two^5*three*five*c^17*G^2*eps0^7*m_e^6*m_p^4*pi^5 = T*Teff4^2*e^12*k_B*sigma_SB^2 -/
theorem V5_ASTRO_12922 : Holds (B ^ 2 * betap * GamEdd ^ 3 * tKH * two ^ 5 * three * five * c ^ 17 * G ^ 2 * eps0 ^ 7 * m_e ^ 6 * m_p ^ 4 * pi ^ 5) (T * Teff4 ^ 2 * e ^ 12 * k_B * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12922
/-- V5-ASTRO-12923: B^2*L*g*betap*tKH*five*e^12 = Lff2*two^7*three^3*c^4*G^2*hbar^2*eps0^5*m_e^3*m_p^3*pi^6 -/
theorem V5_ASTRO_12923 : Holds (B ^ 2 * L * g * betap * tKH * five * e ^ 12) (Lff2 * two ^ 7 * three ^ 3 * c ^ 4 * G ^ 2 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 3 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12923
/-- V5-ASTRO-12924: B^2*L*betap*tKH*two*five*G*e^4 = vesc2^2*yC*three^2*c^4*eps0*m_e^3*pi -/
theorem V5_ASTRO_12924 : Holds (B ^ 2 * L * betap * tKH * two * five * G * e ^ 4) (vesc2 ^ 2 * yC * three ^ 2 * c ^ 4 * eps0 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12924
/-- V5-ASTRO-12925: B^2*L^3*g^3*betap*e^24 = Lff2*ell^3*two^10*three^5*c^25*G^3*hbar^2*eps0^11*m_e^12*m_p^3*pi^9 -/
theorem V5_ASTRO_12925 : Holds (B ^ 2 * L ^ 3 * g ^ 3 * betap * e ^ 24) (Lff2 * ell ^ 3 * two ^ 10 * three ^ 5 * c ^ 25 * G ^ 3 * hbar ^ 2 * eps0 ^ 11 * m_e ^ 12 * m_p ^ 3 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12925
/-- V5-ASTRO-12926: B^2*betap*ell^2*three*c^16*G*eps0^5*m_e^6*m_p*pi = T*vesc2*Teff4^2*two*e^8*k_B*sigma_SB^2 -/
theorem V5_ASTRO_12926 : Holds (B ^ 2 * betap * ell ^ 2 * three * c ^ 16 * G * eps0 ^ 5 * m_e ^ 6 * m_p * pi) (T * vesc2 * Teff4 ^ 2 * two * e ^ 8 * k_B * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12926
/-- V5-ASTRO-12927: B^2*vesc2^3*betap*three*c^2*eps0*m_p = T*Teff4^2*tKH^2*two^7*five^2*G*k_B*pi*sigma_SB^2 -/
theorem V5_ASTRO_12927 : Holds (B ^ 2 * vesc2 ^ 3 * betap * three * c ^ 2 * eps0 * m_p) (T * Teff4 ^ 2 * tKH ^ 2 * two ^ 7 * five ^ 2 * G * k_B * pi * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12927
/-- V5-ASTRO-12928: B^2*betap*ell*c^9*G*eps0^3*m_e^3*m_p*pi = T*g*Teff4*two*e^4*k_B*sigma_SB -/
theorem V5_ASTRO_12928 : Holds (B ^ 2 * betap * ell * c ^ 9 * G * eps0 ^ 3 * m_e ^ 3 * m_p * pi) (T * g * Teff4 * two * e ^ 4 * k_B * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12928
/-- V5-ASTRO-12929: B^2*betap*Teff4*tKH*two^2*five*c^2*G^2*eps0*m_p*pi^2*sigma_SB = T*g^3*three^2*k_B -/
theorem V5_ASTRO_12929 : Holds (B ^ 2 * betap * Teff4 * tKH * two ^ 2 * five * c ^ 2 * G ^ 2 * eps0 * m_p * pi ^ 2 * sigma_SB) (T * g ^ 3 * three ^ 2 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12929
/-- V5-ASTRO-12930: B^2*T^2*betap*Teff4*tKH*five*e^12*k_B^2*sigma_SB = yC^3*two*three^2*c^16*G*eps0^5*m_e^9*m_p^2*pi^4 -/
theorem V5_ASTRO_12930 : Holds (B ^ 2 * T ^ 2 * betap * Teff4 * tKH * five * e ^ 12 * k_B ^ 2 * sigma_SB) (yC ^ 3 * two * three ^ 2 * c ^ 16 * G * eps0 ^ 5 * m_e ^ 9 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12930
/-- V5-ASTRO-12931: B^2*T^2*nucool^2*ell*tKH*two^5*five*e^10*k_B^2 = betap^2*three^8*c^13*G*eps0^4*m_e^7*m_p^2*pi^3 -/
theorem V5_ASTRO_12931 : Holds (B ^ 2 * T ^ 2 * nucool ^ 2 * ell * tKH * two ^ 5 * five * e ^ 10 * k_B ^ 2) (betap ^ 2 * three ^ 8 * c ^ 13 * G * eps0 ^ 4 * m_e ^ 7 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12931
/-- V5-ASTRO-12932: B^3*T*nucool*ell^4*e^19*k_B = Lff2*GamEdd^4*two^13*three^6*c^6*G^4*hbar^2*eps0^8*m_e^4*m_p^8*pi^12 -/
theorem V5_ASTRO_12932 : Holds (B ^ 3 * T * nucool * ell ^ 4 * e ^ 19 * k_B) (Lff2 * GamEdd ^ 4 * two ^ 13 * three ^ 6 * c ^ 6 * G ^ 4 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 4 * m_p ^ 8 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12932
/-- V5-ASTRO-12933: B^3*T^2*nucool*ell^2*e^15*k_B^2 = yC^2*GamEdd^2*two^4*three^5*c^16*G^2*eps0^6*m_e^9*m_p^4*pi^7 -/
theorem V5_ASTRO_12933 : Holds (B ^ 3 * T ^ 2 * nucool * ell ^ 2 * e ^ 15 * k_B ^ 2) (yC ^ 2 * GamEdd ^ 2 * two ^ 4 * three ^ 5 * c ^ 16 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12933
/-- V5-ASTRO-12934: B^3*T^2*nucool*GamEdd^2*tKH^2*two^6*five^2*e^7*k_B^2 = yC^2*three^5*c^10*eps0^2*m_e^7*pi -/
theorem V5_ASTRO_12934 : Holds (B ^ 3 * T ^ 2 * nucool * GamEdd ^ 2 * tKH ^ 2 * two ^ 6 * five ^ 2 * e ^ 7 * k_B ^ 2) (yC ^ 2 * three ^ 5 * c ^ 10 * eps0 ^ 2 * m_e ^ 7 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12934
/-- V5-ASTRO-12935: B^3*T*nucool*GamEdd^4*tKH^4*two^7*five^4*c^6*e^3*k_B = Lff2*three^6*hbar^2 -/
theorem V5_ASTRO_12935 : Holds (B ^ 3 * T * nucool * GamEdd ^ 4 * tKH ^ 4 * two ^ 7 * five ^ 4 * c ^ 6 * e ^ 3 * k_B) (Lff2 * three ^ 6 * hbar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12935
/-- V5-ASTRO-12936: B^3*Lff2*nucool*GamEdd^4*two^13*c^18*G^4*hbar^2*eps0^12*m_e^6*m_p^8*pi^10 = T*Teff4^4*e^21*k_B*sigma_SB^4 -/
theorem V5_ASTRO_12936 : Holds (B ^ 3 * Lff2 * nucool * GamEdd ^ 4 * two ^ 13 * c ^ 18 * G ^ 4 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 8 * pi ^ 10) (T * Teff4 ^ 4 * e ^ 21 * k_B * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12936
/-- V5-ASTRO-12937: B^3*T*nucool*ell^2*tKH^2*five^2*e^11*k_B = Lff2*two^3*three^6*G^2*hbar^2*eps0^4*m_e^2*m_p^4*pi^6 -/
theorem V5_ASTRO_12937 : Holds (B ^ 3 * T * nucool * ell ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 11 * k_B) (Lff2 * two ^ 3 * three ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12937
/-- V5-ASTRO-12938: B^3*T^2*nucool*ell*tKH*two*five*e^11*k_B^2 = yC^2*three^5*c^13*G*eps0^4*m_e^8*m_p^2*pi^4 -/
theorem V5_ASTRO_12938 : Holds (B ^ 3 * T ^ 2 * nucool * ell * tKH * two * five * e ^ 11 * k_B ^ 2) (yC ^ 2 * three ^ 5 * c ^ 13 * G * eps0 ^ 4 * m_e ^ 8 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12938
/-- V5-ASTRO-12939: B^3*T^4*nucool*Teff4^2*tKH^2*two^2*five^2*e^23*k_B^4*sigma_SB^2 = yC^4*three^7*c^32*G^2*eps0^10*m_e^17*m_p^4*pi^7 -/
theorem V5_ASTRO_12939 : Holds (B ^ 3 * T ^ 4 * nucool * Teff4 ^ 2 * tKH ^ 2 * two ^ 2 * five ^ 2 * e ^ 23 * k_B ^ 4 * sigma_SB ^ 2) (yC ^ 4 * three ^ 7 * c ^ 32 * G ^ 2 * eps0 ^ 10 * m_e ^ 17 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12939
/-- V5-ASTRO-12940: B^4*L^3*betap*e^24 = Lff2*GamEdd^3*EB*two^15*three^6*c^17*G^3*hbar^2*eps0^10*m_e^9*m_p^6*pi^11 -/
theorem V5_ASTRO_12940 : Holds (B ^ 4 * L ^ 3 * betap * e ^ 24) (Lff2 * GamEdd ^ 3 * EB * two ^ 15 * three ^ 6 * c ^ 17 * G ^ 3 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 9 * m_p ^ 6 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12940
/-- V5-ASTRO-12941: B^4*betap^3*GamEdd^3*EB*two^2*three*c^19*G^3*eps0^8*m_e^6*m_p^6*pi^5 = T^3*Teff4^3*e^12*k_B^3*sigma_SB^3 -/
theorem V5_ASTRO_12941 : Holds (B ^ 4 * betap ^ 3 * GamEdd ^ 3 * EB * two ^ 2 * three * c ^ 19 * G ^ 3 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 6 * pi ^ 5) (T ^ 3 * Teff4 ^ 3 * e ^ 12 * k_B ^ 3 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12941
/-- V5-ASTRO-12942: B^4*L^3*g^3*betap^2*e^36 = Lff2^2*GamEdd^3*two^23*three^7*c^23*G^6*hbar^4*eps0^16*m_e^12*m_p^9*pi^18 -/
theorem V5_ASTRO_12942 : Holds (B ^ 4 * L ^ 3 * g ^ 3 * betap ^ 2 * e ^ 36) (Lff2 ^ 2 * GamEdd ^ 3 * two ^ 23 * three ^ 7 * c ^ 23 * G ^ 6 * hbar ^ 4 * eps0 ^ 16 * m_e ^ 12 * m_p ^ 9 * pi ^ 18) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12942
/-- V5-ASTRO-12943: B^4*L*betap^2*e^12 = g*yC^2*GamEdd*two^5*three^3*c^13*eps0^4*m_e^8*m_p*pi^4 -/
theorem V5_ASTRO_12943 : Holds (B ^ 4 * L * betap ^ 2 * e ^ 12) (g * yC ^ 2 * GamEdd * two ^ 5 * three ^ 3 * c ^ 13 * eps0 ^ 4 * m_e ^ 8 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12943
/-- V5-ASTRO-12944: B^4*betap^2*ell^3*three^2*c^25*G*eps0^8*m_e^9*m_p^2*pi = T^2*Teff4^4*tKH*two^5*five*e^12*k_B^2*sigma_SB^4 -/
theorem V5_ASTRO_12944 : Holds (B ^ 4 * betap ^ 2 * ell ^ 3 * three ^ 2 * c ^ 25 * G * eps0 ^ 8 * m_e ^ 9 * m_p ^ 2 * pi) (T ^ 2 * Teff4 ^ 4 * tKH * two ^ 5 * five * e ^ 12 * k_B ^ 2 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12944
/-- V5-ASTRO-12945: B^4*betap^2*ell*tKH*two*five*c^11*G^3*eps0^4*m_e^3*m_p^2*pi^3 = T^2*g^4*three^2*e^4*k_B^2 -/
theorem V5_ASTRO_12945 : Holds (B ^ 4 * betap ^ 2 * ell * tKH * two * five * c ^ 11 * G ^ 3 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 2 * pi ^ 3) (T ^ 2 * g ^ 4 * three ^ 2 * e ^ 4 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12945
/-- V5-ASTRO-12946: B^4*T^2*betap^2*ell*tKH*five*e^12*k_B^2 = yC^4*two^3*three^2*c^13*G*eps0^4*m_e^9*m_p^2*pi^5 -/
theorem V5_ASTRO_12946 : Holds (B ^ 4 * T ^ 2 * betap ^ 2 * ell * tKH * five * e ^ 12 * k_B ^ 2) (yC ^ 4 * two ^ 3 * three ^ 2 * c ^ 13 * G * eps0 ^ 4 * m_e ^ 9 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12946
/-- V5-ASTRO-12947: E0*L^3*Psyn*e^8 = E1*ell^3*EB*three^3*c^18*eps0^4*m_e^7*pi -/
theorem V5_ASTRO_12947 : Holds (E0 * L ^ 3 * Psyn * e ^ 8) (E1 * ell ^ 3 * EB * three ^ 3 * c ^ 18 * eps0 ^ 4 * m_e ^ 7 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12947
/-- V5-ASTRO-12948: E0^2*L^3*Psyn^2*c^6*eps0^4*m_e^4*pi = E1^2*Teff4^3*EB^2*e^8*sigma_SB^3 -/
theorem V5_ASTRO_12948 : Holds (E0 ^ 2 * L ^ 3 * Psyn ^ 2 * c ^ 6 * eps0 ^ 4 * m_e ^ 4 * pi) (E1 ^ 2 * Teff4 ^ 3 * EB ^ 2 * e ^ 8 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12948
/-- V5-ASTRO-12949: E0^2*L^3*nuc^2*two^6*e^10 = E1^2*ell^3*EB*three^8*c^19*eps0^5*m_e^7 -/
theorem V5_ASTRO_12949 : Holds (E0 ^ 2 * L ^ 3 * nuc ^ 2 * two ^ 6 * e ^ 10) (E1 ^ 2 * ell ^ 3 * EB * three ^ 8 * c ^ 19 * eps0 ^ 5 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12949
/-- V5-ASTRO-12950: E0^2*L^3*Psyn*e^8 = xKN^2*ell^3*EB*two^2*three^2*c^22*eps0^4*m_e^9*pi -/
theorem V5_ASTRO_12950 : Holds (E0 ^ 2 * L ^ 3 * Psyn * e ^ 8) (xKN ^ 2 * ell ^ 3 * EB * two ^ 2 * three ^ 2 * c ^ 22 * eps0 ^ 4 * m_e ^ 9 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12950
/-- V5-ASTRO-12951: E0^3*L*nuc^3*nucool*two^12*e^4*pi = E1^3*Teff4*three^11*c^8*eps0^2*m_e^2*sigma_SB -/
theorem V5_ASTRO_12951 : Holds (E0 ^ 3 * L * nuc ^ 3 * nucool * two ^ 12 * e ^ 4 * pi) (E1 ^ 3 * Teff4 * three ^ 11 * c ^ 8 * eps0 ^ 2 * m_e ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12951
/-- V5-ASTRO-12952: E0^3*L^2*Psyn^3*nucool^2*two^6*e^2 = E1^3*Teff4^2*three^7*c^13*eps0*m_e^4*pi*sigma_SB^2 -/
theorem V5_ASTRO_12952 : Holds (E0 ^ 3 * L ^ 2 * Psyn ^ 3 * nucool ^ 2 * two ^ 6 * e ^ 2) (E1 ^ 3 * Teff4 ^ 2 * three ^ 7 * c ^ 13 * eps0 * m_e ^ 4 * pi * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12952
/-- V5-ASTRO-12953: E0^3*L^2*nuc^3*nucool*two^12*e^12 = E1^3*ell^2*three^13*c^22*eps0^6*m_e^8 -/
theorem V5_ASTRO_12953 : Holds (E0 ^ 3 * L ^ 2 * nuc ^ 3 * nucool * two ^ 12 * e ^ 12) (E1 ^ 3 * ell ^ 2 * three ^ 13 * c ^ 22 * eps0 ^ 6 * m_e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12953
/-- V5-ASTRO-12954: E0^3*L^4*Psyn^3*nucool^2*two^6*e^18 = E1^3*ell^4*three^11*c^41*eps0^9*m_e^16*pi^3 -/
theorem V5_ASTRO_12954 : Holds (E0 ^ 3 * L ^ 4 * Psyn ^ 3 * nucool ^ 2 * two ^ 6 * e ^ 18) (E1 ^ 3 * ell ^ 4 * three ^ 11 * c ^ 41 * eps0 ^ 9 * m_e ^ 16 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12954
/-- V5-ASTRO-12955: E0^4*L^3*nuc^4*two^12*c^4*eps0^2*m_e^4*pi^3 = E1^4*Teff4^3*EB^2*three^10*e^4*sigma_SB^3 -/
theorem V5_ASTRO_12955 : Holds (E0 ^ 4 * L ^ 3 * nuc ^ 4 * two ^ 12 * c ^ 4 * eps0 ^ 2 * m_e ^ 4 * pi ^ 3) (E1 ^ 4 * Teff4 ^ 3 * EB ^ 2 * three ^ 10 * e ^ 4 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12955
/-- V5-ASTRO-12956: E0^4*L^3*Psyn^2*three^2*eps0^4*pi = xKN^4*Teff4^3*EB^2*two^4*c^2*e^8*sigma_SB^3 -/
theorem V5_ASTRO_12956 : Holds (E0 ^ 4 * L ^ 3 * Psyn ^ 2 * three ^ 2 * eps0 ^ 4 * pi) (xKN ^ 4 * Teff4 ^ 3 * EB ^ 2 * two ^ 4 * c ^ 2 * e ^ 8 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12956
/-- V5-ASTRO-12957: E0^4*L^3*nuc^2*two^2*e^10 = xKN^4*ell^3*EB*three^6*c^27*eps0^5*m_e^11 -/
theorem V5_ASTRO_12957 : Holds (E0 ^ 4 * L ^ 3 * nuc ^ 2 * two ^ 2 * e ^ 10) (xKN ^ 4 * ell ^ 3 * EB * three ^ 6 * c ^ 27 * eps0 ^ 5 * m_e ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12957
/-- V5-ASTRO-12958: T^3*L^3*Lff2*two^5*three*c^6*hbar^2*eps0^6*k_B^3*m_e^3*pi^4 = betap^4*Teff4^3*EB^4*e^12*sigma_SB^3 -/
theorem V5_ASTRO_12958 : Holds (T ^ 3 * L ^ 3 * Lff2 * two ^ 5 * three * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * k_B ^ 3 * m_e ^ 3 * pi ^ 4) (betap ^ 4 * Teff4 ^ 3 * EB ^ 4 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12958
/-- V5-ASTRO-12959: T^4*L^3*tKH^2*two^2*five^2*k_B^4 = betap^4*Teff4*EB^4*three^2*G^2*m_p^4*pi*sigma_SB -/
theorem V5_ASTRO_12959 : Holds (T ^ 4 * L ^ 3 * tKH ^ 2 * two ^ 2 * five ^ 2 * k_B ^ 4) (betap ^ 4 * Teff4 * EB ^ 4 * three ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12959
/-- V5-ASTRO-12960: T^3*L^2*tKH^2*two^3*five^2*k_B^3 = g*betap^3*EB^3*three^2*G*m_p^3 -/
theorem V5_ASTRO_12960 : Holds (T ^ 3 * L ^ 2 * tKH ^ 2 * two ^ 3 * five ^ 2 * k_B ^ 3) (g * betap ^ 3 * EB ^ 3 * three ^ 2 * G * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12960
/-- V5-ASTRO-12961: T^4*L^2*tKH^2*two^2*five^2*e^4*k_B^4 = yC*betap^3*EB^3*three^2*c^6*G^2*eps0^2*m_e^3*m_p^4*pi^2 -/
theorem V5_ASTRO_12961 : Holds (T ^ 4 * L ^ 2 * tKH ^ 2 * two ^ 2 * five ^ 2 * e ^ 4 * k_B ^ 4) (yC * betap ^ 3 * EB ^ 3 * three ^ 2 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12961
/-- V5-ASTRO-12962: T^2*L*vesc2^2*k_B^2 = betap^2*Teff4*EB^2*two^2*G^2*m_p^2*pi*sigma_SB -/
theorem V5_ASTRO_12962 : Holds (T ^ 2 * L * vesc2 ^ 2 * k_B ^ 2) (betap ^ 2 * Teff4 * EB ^ 2 * two ^ 2 * G ^ 2 * m_p ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12962
/-- V5-ASTRO-12963: T^2*L^2*tKH*two*five*e^4*k_B^2 = betap^2*ell*EB^2*three^2*c^7*G*eps0^2*m_e^3*m_p^2*pi -/
theorem V5_ASTRO_12963 : Holds (T ^ 2 * L ^ 2 * tKH * two * five * e ^ 4 * k_B ^ 2) (betap ^ 2 * ell * EB ^ 2 * three ^ 2 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12963
/-- V5-ASTRO-12964: U^4*L^3*nuc^4*two^8*e^12 = PIC^4*Teff4^3*EB^2*three^14*c^8*eps0^6*m_e^4*pi*sigma_SB^3 -/
theorem V5_ASTRO_12964 : Holds (U ^ 4 * L ^ 3 * nuc ^ 4 * two ^ 8 * e ^ 12) (PIC ^ 4 * Teff4 ^ 3 * EB ^ 2 * three ^ 14 * c ^ 8 * eps0 ^ 6 * m_e ^ 4 * pi * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12964
/-- V5-ASTRO-12965: U^2*L^3*Psyn^2 = PIC^2*Teff4^3*EB^2*two^2*three^2*pi*sigma_SB^3 -/
theorem V5_ASTRO_12965 : Holds (U ^ 2 * L ^ 3 * Psyn ^ 2) (PIC ^ 2 * Teff4 ^ 3 * EB ^ 2 * two ^ 2 * three ^ 2 * pi * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12965
/-- V5-ASTRO-12966: T*L*g*k_B = betap*Teff4*EB*two*G*m_p*pi*sigma_SB -/
theorem V5_ASTRO_12966 : Holds (T * L * g * k_B) (betap * Teff4 * EB * two * G * m_p * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12966
/-- V5-ASTRO-12967: T*L*vesc2*e^4*k_B = betap*ell*EB*two*three*c^7*G*eps0^2*m_e^3*m_p*pi -/
theorem V5_ASTRO_12967 : Holds (T * L * vesc2 * e ^ 4 * k_B) (betap * ell * EB * two * three * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12967
/-- V5-ASTRO-12968: T*L*tKH*two^2*five*k_B = vesc2*betap*EB*three*m_p -/
theorem V5_ASTRO_12968 : Holds (T * L * tKH * two ^ 2 * five * k_B) (vesc2 * betap * EB * three * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12968
/-- V5-ASTRO-12969: T*L^2*g*e^8*k_B = betap*ell^2*EB*two*three^2*c^14*G*eps0^4*m_e^6*m_p*pi^2 -/
theorem V5_ASTRO_12969 : Holds (T * L ^ 2 * g * e ^ 8 * k_B) (betap * ell ^ 2 * EB * two * three ^ 2 * c ^ 14 * G * eps0 ^ 4 * m_e ^ 6 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12969
/-- V5-ASTRO-12970: U^2*L^3*nuc^2*two^4*e^18 = PIC^2*ell^3*EB*three^10*c^25*eps0^9*m_e^11*pi^2 -/
theorem V5_ASTRO_12970 : Holds (U ^ 2 * L ^ 3 * nuc ^ 2 * two ^ 4 * e ^ 18) (PIC ^ 2 * ell ^ 3 * EB * three ^ 10 * c ^ 25 * eps0 ^ 9 * m_e ^ 11 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12970
/-- V5-ASTRO-12971: U*L^3*Psyn*e^12 = PIC*ell^3*EB*two*three^4*c^21*eps0^6*m_e^9*pi^2 -/
theorem V5_ASTRO_12971 : Holds (U * L ^ 3 * Psyn * e ^ 12) (PIC * ell ^ 3 * EB * two * three ^ 4 * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12971
/-- V5-ASTRO-12972: T^3*vesc2^3*nucool^2*ell^2*two^3*e^6*k_B^3 = L^2*betap^3*three^5*c^8*G^3*eps0^3*m_e^4*m_p^3*pi^3 -/
theorem V5_ASTRO_12972 : Holds (T ^ 3 * vesc2 ^ 3 * nucool ^ 2 * ell ^ 2 * two ^ 3 * e ^ 6 * k_B ^ 3) (L ^ 2 * betap ^ 3 * three ^ 5 * c ^ 8 * G ^ 3 * eps0 ^ 3 * m_e ^ 4 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12972
/-- V5-ASTRO-12973: T^3*vesc2^3*nucool^2*Teff4*two^3*e^14*k_B^3*sigma_SB = L*betap^3*three^7*c^22*G^3*eps0^7*m_e^10*m_p^3*pi^4 -/
theorem V5_ASTRO_12973 : Holds (T ^ 3 * vesc2 ^ 3 * nucool ^ 2 * Teff4 * two ^ 3 * e ^ 14 * k_B ^ 3 * sigma_SB) (L * betap ^ 3 * three ^ 7 * c ^ 22 * G ^ 3 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12973
/-- V5-ASTRO-12974: U^3*L*nuc^3*nucool*two^9*e^16 = PIC^3*Teff4*three^14*c^17*eps0^8*m_e^8*pi^2*sigma_SB -/
theorem V5_ASTRO_12974 : Holds (U ^ 3 * L * nuc ^ 3 * nucool * two ^ 9 * e ^ 16) (PIC ^ 3 * Teff4 * three ^ 14 * c ^ 17 * eps0 ^ 8 * m_e ^ 8 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12974
/-- V5-ASTRO-12975: T^3*L*g^3*nucool^2*two^3*e^18*k_B^3 = betap^3*ell*three^8*c^29*G^3*eps0^9*m_e^13*m_p^3*pi^6 -/
theorem V5_ASTRO_12975 : Holds (T ^ 3 * L * g ^ 3 * nucool ^ 2 * two ^ 3 * e ^ 18 * k_B ^ 3) (betap ^ 3 * ell * three ^ 8 * c ^ 29 * G ^ 3 * eps0 ^ 9 * m_e ^ 13 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12975
/-- V5-ASTRO-12976: U^3*L^2*Psyn^3*nucool^2*two^3*e^14 = PIC^3*Teff4^2*three^10*c^22*eps0^7*m_e^10*pi^4*sigma_SB^2 -/
theorem V5_ASTRO_12976 : Holds (U ^ 3 * L ^ 2 * Psyn ^ 3 * nucool ^ 2 * two ^ 3 * e ^ 14) (PIC ^ 3 * Teff4 ^ 2 * three ^ 10 * c ^ 22 * eps0 ^ 7 * m_e ^ 10 * pi ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12976
/-- V5-ASTRO-12977: U^3*L^2*nuc^3*nucool*two^9*e^24 = PIC^3*ell^2*three^16*c^31*eps0^12*m_e^14*pi^3 -/
theorem V5_ASTRO_12977 : Holds (U ^ 3 * L ^ 2 * nuc ^ 3 * nucool * two ^ 9 * e ^ 24) (PIC ^ 3 * ell ^ 2 * three ^ 16 * c ^ 31 * eps0 ^ 12 * m_e ^ 14 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12977
/-- V5-ASTRO-12978: U^3*L^4*Psyn^3*nucool^2*two^3*e^30 = PIC^3*ell^4*three^14*c^50*eps0^15*m_e^22*pi^6 -/
theorem V5_ASTRO_12978 : Holds (U ^ 3 * L ^ 4 * Psyn ^ 3 * nucool ^ 2 * two ^ 3 * e ^ 30) (PIC ^ 3 * ell ^ 4 * three ^ 14 * c ^ 50 * eps0 ^ 15 * m_e ^ 22 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12978
/-- V5-ASTRO-12979: B*L^3*nuc^3*e^21 = GamEdd^3*yrel^3*EB^2*two^4*three^11*c^23*G^3*eps0^10*m_e^9*m_p^6*pi^7 -/
theorem V5_ASTRO_12979 : Holds (B * L ^ 3 * nuc ^ 3 * e ^ 21) (GamEdd ^ 3 * yrel ^ 3 * EB ^ 2 * two ^ 4 * three ^ 11 * c ^ 23 * G ^ 3 * eps0 ^ 10 * m_e ^ 9 * m_p ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12979
/-- V5-ASTRO-12980: B*betap^3*nuc^3*EB*two^2*e^9 = T^3*yrel^3*three^8*c^8*eps0^4*k_B^3*m_e^3*pi -/
theorem V5_ASTRO_12980 : Holds (B * betap ^ 3 * nuc ^ 3 * EB * two ^ 2 * e ^ 9) (T ^ 3 * yrel ^ 3 * three ^ 8 * c ^ 8 * eps0 ^ 4 * k_B ^ 3 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12980
/-- V5-ASTRO-12981: B*L*yrel*three*e^9 = nuc*GamEdd^3*tKH^2*two^10*five^2*c^11*G*eps0^4*m_e^5*m_p^2*pi^5 -/
theorem V5_ASTRO_12981 : Holds (B * L * yrel * three * e ^ 9) (nuc * GamEdd ^ 3 * tKH ^ 2 * two ^ 10 * five ^ 2 * c ^ 11 * G * eps0 ^ 4 * m_e ^ 5 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12981
/-- V5-ASTRO-12982: B*L*Psyn*nucool*e^11 = GamEdd*yrel*two^2*three^5*c^16*G*eps0^5*m_e^7*m_p^2*pi^4 -/
theorem V5_ASTRO_12982 : Holds (B * L * Psyn * nucool * e ^ 11) (GamEdd * yrel * two ^ 2 * three ^ 5 * c ^ 16 * G * eps0 ^ 5 * m_e ^ 7 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12982
/-- V5-ASTRO-12983: B*L*yrel*three*G*e = vesc2^2*nuc*GamEdd*two^2*c*m_e*pi -/
theorem V5_ASTRO_12983 : Holds (B * L * yrel * three * G * e) (vesc2 ^ 2 * nuc * GamEdd * two ^ 2 * c * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12983
/-- V5-ASTRO-12984: B*L*GamEdd*yrel*three*G*e*m_p^2*pi = nuc*ell^2*c^5*m_e^3 -/
theorem V5_ASTRO_12984 : Holds (B * L * GamEdd * yrel * three * G * e * m_p ^ 2 * pi) (nuc * ell ^ 2 * c ^ 5 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12984
/-- V5-ASTRO-12985: B*betap^2*GamEdd^2*tsc2^2*two^6*three^5*c^22*G^2*eps0^8*m_e^9*m_p^2*pi^7 = L^2*nucool*e^15 -/
theorem V5_ASTRO_12985 : Holds (B * betap ^ 2 * GamEdd ^ 2 * tsc2 ^ 2 * two ^ 6 * three ^ 5 * c ^ 22 * G ^ 2 * eps0 ^ 8 * m_e ^ 9 * m_p ^ 2 * pi ^ 7) (L ^ 2 * nucool * e ^ 15) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12985
/-- V5-ASTRO-12986: B*L*yrel*three*G*e*m_p = vesc2*nuc*ell*two*c^3*m_e^2 -/
theorem V5_ASTRO_12986 : Holds (B * L * yrel * three * G * e * m_p) (vesc2 * nuc * ell * two * c ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12986
/-- V5-ASTRO-12987: B*L*yrel*tKH*two^2*three*five*c^4*G^2*eps0^2*m_e*m_p*pi = vesc2^3*nuc*e^3 -/
theorem V5_ASTRO_12987 : Holds (B * L * yrel * tKH * two ^ 2 * three * five * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e * m_p * pi) (vesc2 ^ 3 * nuc * e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12987
/-- V5-ASTRO-12988: B*L^2*Psyn^4*nucool^3*tKH^2*two^2*five^2*e^21 = yrel^4*three^13*c^36*G^2*eps0^10*m_e^15*m_p^4*pi^7 -/
theorem V5_ASTRO_12988 : Holds (B * L ^ 2 * Psyn ^ 4 * nucool ^ 3 * tKH ^ 2 * two ^ 2 * five ^ 2 * e ^ 21) (yrel ^ 4 * three ^ 13 * c ^ 36 * G ^ 2 * eps0 ^ 10 * m_e ^ 15 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12988
/-- V5-ASTRO-12989: B*T*yrel^4*three^12*c^18*eps0^4*k_B*m_e^6 = Lff2*nuc^4*nucool*two^13*hbar^2*e^7*pi^2 -/
theorem V5_ASTRO_12989 : Holds (B * T * yrel ^ 4 * three ^ 12 * c ^ 18 * eps0 ^ 4 * k_B * m_e ^ 6) (Lff2 * nuc ^ 4 * nucool * two ^ 13 * hbar ^ 2 * e ^ 7 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12989
/-- V5-ASTRO-12990: B*T^2*nucool*yrel^2*three*e*k_B^2 = betap^2*nuc^2*c^4*m_e^3*pi -/
theorem V5_ASTRO_12990 : Holds (B * T ^ 2 * nucool * yrel ^ 2 * three * e * k_B ^ 2) (betap ^ 2 * nuc ^ 2 * c ^ 4 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12990
/-- V5-ASTRO-12991: B^2*vesc2^3*E1^3*e^12 = E0^3*yrel^3*EB*two^11*three*c^10*G^3*eps0^5*m_e^6*m_p^3*pi^5 -/
theorem V5_ASTRO_12991 : Holds (B ^ 2 * vesc2 ^ 3 * E1 ^ 3 * e ^ 12) (E0 ^ 3 * yrel ^ 3 * EB * two ^ 11 * three * c ^ 10 * G ^ 3 * eps0 ^ 5 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12991
/-- V5-ASTRO-12992: B^2*L^4*MJ2*e^16 = betap^3*GamEdd^4*EB^4*two^11*three^2*c^18*G*eps0^7*m_e^8*m_p^4*pi^13 -/
theorem V5_ASTRO_12992 : Holds (B ^ 2 * L ^ 4 * MJ2 * e ^ 16) (betap ^ 3 * GamEdd ^ 4 * EB ^ 4 * two ^ 11 * three ^ 2 * c ^ 18 * G * eps0 ^ 7 * m_e ^ 8 * m_p ^ 4 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12992
/-- V5-ASTRO-12993: B^2*L^2*lamJ2*e^8 = betap*GamEdd^2*EB^2*two^7*three^2*c^8*G*eps0^3*m_e^4*m_p^2*pi^5 -/
theorem V5_ASTRO_12993 : Holds (B ^ 2 * L ^ 2 * lamJ2 * e ^ 8) (betap * GamEdd ^ 2 * EB ^ 2 * two ^ 7 * three ^ 2 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 4 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12993
/-- V5-ASTRO-12994: B^2*Eth^2*c^2*G*eps0*m_p^2 = T^2*Teff4*EB*tKH*two*three^2*five*k_B^2*sigma_SB -/
theorem V5_ASTRO_12994 : Holds (B ^ 2 * Eth ^ 2 * c ^ 2 * G * eps0 * m_p ^ 2) (T ^ 2 * Teff4 * EB * tKH * two * three ^ 2 * five * k_B ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12994
/-- V5-ASTRO-12995: B^2*Eth^3*e^12 = T^3*GamEdd^3*EB*tKH^3*two^8*three^4*five^3*c^13*eps0^5*k_B^3*m_e^6*pi^5 -/
theorem V5_ASTRO_12995 : Holds (B ^ 2 * Eth ^ 3 * e ^ 12) (T ^ 3 * GamEdd ^ 3 * EB * tKH ^ 3 * two ^ 8 * three ^ 4 * five ^ 3 * c ^ 13 * eps0 ^ 5 * k_B ^ 3 * m_e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12995
/-- V5-ASTRO-12996: B^2*Eth^3*GamEdd^3*two^7*G^3*eps0*m_p^6*pi^4 = T^3*ell^3*EB*three^4*c^4*k_B^3*m_e^3 -/
theorem V5_ASTRO_12996 : Holds (B ^ 2 * Eth ^ 3 * GamEdd ^ 3 * two ^ 7 * G ^ 3 * eps0 * m_p ^ 6 * pi ^ 4) (T ^ 3 * ell ^ 3 * EB * three ^ 4 * c ^ 4 * k_B ^ 3 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12996
/-- V5-ASTRO-12997: B^2*L^3*Pgas*e^24 = Lff2*GamEdd^3*EB*two^14*three^6*c^19*G^3*hbar^2*eps0^11*m_e^9*m_p^6*pi^11 -/
theorem V5_ASTRO_12997 : Holds (B ^ 2 * L ^ 3 * Pgas * e ^ 24) (Lff2 * GamEdd ^ 3 * EB * two ^ 14 * three ^ 6 * c ^ 19 * G ^ 3 * hbar ^ 2 * eps0 ^ 11 * m_e ^ 9 * m_p ^ 6 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12997
/-- V5-ASTRO-12998: B^2*T^3*Teff4^3*e^12*k_B^3*sigma_SB^3 = Pgas^3*GamEdd^3*EB*two^5*three*c^13*G^3*eps0^5*m_e^6*m_p^6*pi^5 -/
theorem V5_ASTRO_12998 : Holds (B ^ 2 * T ^ 3 * Teff4 ^ 3 * e ^ 12 * k_B ^ 3 * sigma_SB ^ 3) (Pgas ^ 3 * GamEdd ^ 3 * EB * two ^ 5 * three * c ^ 13 * G ^ 3 * eps0 ^ 5 * m_e ^ 6 * m_p ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12998
/-- V5-ASTRO-12999: B^2*lamJ2^3*Teff4^3*e^12*sigma_SB^3 = T^3*GamEdd^3*EB*two^11*three*c^13*eps0^5*k_B^3*m_e^6*pi^8 -/
theorem V5_ASTRO_12999 : Holds (B ^ 2 * lamJ2 ^ 3 * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) (T ^ 3 * GamEdd ^ 3 * EB * two ^ 11 * three * c ^ 13 * eps0 ^ 5 * k_B ^ 3 * m_e ^ 6 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_12999
/-- V5-ASTRO-13000: B^2*L*rg2*e^6 = betap*GamEdd*EB*two^2*three*c^5*G*eps0^2*m_e^3*m_p^2*pi^2 -/
theorem V5_ASTRO_13000 : Holds (B ^ 2 * L * rg2 * e ^ 6) (betap * GamEdd * EB * two ^ 2 * three * c ^ 5 * G * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13000
/-- V5-ASTRO-13001: B^2*L^3*Pgas^2*tKH^3*five^3*e^24 = Lff2^2*EB*two^11*three^8*c^10*G^3*hbar^4*eps0^11*m_e^6*m_p^6*pi^11 -/
theorem V5_ASTRO_13001 : Holds (B ^ 2 * L ^ 3 * Pgas ^ 2 * tKH ^ 3 * five ^ 3 * e ^ 24) (Lff2 ^ 2 * EB * two ^ 11 * three ^ 8 * c ^ 10 * G ^ 3 * hbar ^ 4 * eps0 ^ 11 * m_e ^ 6 * m_p ^ 6 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13001
/-- V5-ASTRO-13002: B^2*vesc2^3*PIC^3*three^2*eps0 = U^3*yrel^3*EB*two^8*c*G^3*m_p^3*pi^2 -/
theorem V5_ASTRO_13002 : Holds (B ^ 2 * vesc2 ^ 3 * PIC ^ 3 * three ^ 2 * eps0) (U ^ 3 * yrel ^ 3 * EB * two ^ 8 * c * G ^ 3 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13002
/-- V5-ASTRO-13003: B^2*T^2*Teff4*tKH*two*five*c^2*eps0*k_B^2*sigma_SB = Pgas^2*EB*G*m_p^2 -/
theorem V5_ASTRO_13003 : Holds (B ^ 2 * T ^ 2 * Teff4 * tKH * two * five * c ^ 2 * eps0 * k_B ^ 2 * sigma_SB) (Pgas ^ 2 * EB * G * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13003
/-- V5-ASTRO-13004: B^2*T^3*yrel^3*two^4*c^5*eps0*k_B^3*pi = betap^3*Psyn^3*EB*three -/
theorem V5_ASTRO_13004 : Holds (B ^ 2 * T ^ 3 * yrel ^ 3 * two ^ 4 * c ^ 5 * eps0 * k_B ^ 3 * pi) (betap ^ 3 * Psyn ^ 3 * EB * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13004
/-- V5-ASTRO-13005: B^2*theta3*Teff4*tKH*three^2*five*c^2*hbar^6*eps0*pi^4*sigma_SB = T^3*EB*two^4*G*k_B^3*m_e^3*m_p^2 -/
theorem V5_ASTRO_13005 : Holds (B ^ 2 * theta3 * Teff4 * tKH * three ^ 2 * five * c ^ 2 * hbar ^ 6 * eps0 * pi ^ 4 * sigma_SB) (T ^ 3 * EB * two ^ 4 * G * k_B ^ 3 * m_e ^ 3 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13005
/-- V5-ASTRO-13006: B^2*lamJ2^2*Teff4*tKH*five*c^2*G*eps0*m_p^2*sigma_SB = T^2*EB*two^3*k_B^2*pi^2 -/
theorem V5_ASTRO_13006 : Holds (B ^ 2 * lamJ2 ^ 2 * Teff4 * tKH * five * c ^ 2 * G * eps0 * m_p ^ 2 * sigma_SB) (T ^ 2 * EB * two ^ 3 * k_B ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13006
/-- V5-ASTRO-13007: B^2*Teff4*tcool2*tKH*five*e^12*sigma_SB = T*EB*two^4*three^5*c^4*G*hbar^2*eps0^5*k_B*m_e^3*m_p^2*pi^5 -/
theorem V5_ASTRO_13007 : Holds (B ^ 2 * Teff4 * tcool2 * tKH * five * e ^ 12 * sigma_SB) (T * EB * two ^ 4 * three ^ 5 * c ^ 4 * G * hbar ^ 2 * eps0 ^ 5 * k_B * m_e ^ 3 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13007
/-- V5-ASTRO-13008: B^2*yrel^2*EB*two*c^4*G*eps0*m_p^2*pi = L*Psyn^2*tKH*five -/
theorem V5_ASTRO_13008 : Holds (B ^ 2 * yrel ^ 2 * EB * two * c ^ 4 * G * eps0 * m_p ^ 2 * pi) (L * Psyn ^ 2 * tKH * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13008
/-- V5-ASTRO-13009: B^2*GamEdd^3*yrel^3*EB^2*two^10*three^2*c^20*G^3*eps0^7*m_e^6*m_p^6*pi^7 = L^3*Psyn^3*e^12 -/
theorem V5_ASTRO_13009 : Holds (B ^ 2 * GamEdd ^ 3 * yrel ^ 3 * EB ^ 2 * two ^ 10 * three ^ 2 * c ^ 20 * G ^ 3 * eps0 ^ 7 * m_e ^ 6 * m_p ^ 6 * pi ^ 7) (L ^ 3 * Psyn ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13009
/-- V5-ASTRO-13010: B^2*L^3*betap*e^12 = vesc2^3*Eth*GamEdd^3*two^6*three^3*c^13*eps0^5*m_e^6*m_p^3*pi^5 -/
theorem V5_ASTRO_13010 : Holds (B ^ 2 * L ^ 3 * betap * e ^ 12) (vesc2 ^ 3 * Eth * GamEdd ^ 3 * two ^ 6 * three ^ 3 * c ^ 13 * eps0 ^ 5 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13010
/-- V5-ASTRO-13011: B^2*L*betap*tKH*five*c^2*G*eps0*pi = g^2*Eth*three -/
theorem V5_ASTRO_13011 : Holds (B ^ 2 * L * betap * tKH * five * c ^ 2 * G * eps0 * pi) (g ^ 2 * Eth * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13011
/-- V5-ASTRO-13012: B^2*Eth*betap*c^2*G*eps0*m_p^2 = T^2*Teff4*tKH*two^2*three*five*k_B^2*sigma_SB -/
theorem V5_ASTRO_13012 : Holds (B ^ 2 * Eth * betap * c ^ 2 * G * eps0 * m_p ^ 2) (T ^ 2 * Teff4 * tKH * two ^ 2 * three * five * k_B ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13012
/-- V5-ASTRO-13013: B^2*Eth^2*betap*e^12 = T^3*GamEdd^3*tKH^3*two^9*three^3*five^3*c^13*eps0^5*k_B^3*m_e^6*pi^5 -/
theorem V5_ASTRO_13013 : Holds (B ^ 2 * Eth ^ 2 * betap * e ^ 12) (T ^ 3 * GamEdd ^ 3 * tKH ^ 3 * two ^ 9 * three ^ 3 * five ^ 3 * c ^ 13 * eps0 ^ 5 * k_B ^ 3 * m_e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13013
/-- V5-ASTRO-13014: B^2*Eth^2*betap*GamEdd^3*two^6*G^3*eps0*m_p^6*pi^4 = T^3*ell^3*three^3*c^4*k_B^3*m_e^3 -/
theorem V5_ASTRO_13014 : Holds (B ^ 2 * Eth ^ 2 * betap * GamEdd ^ 3 * two ^ 6 * G ^ 3 * eps0 * m_p ^ 6 * pi ^ 4) (T ^ 3 * ell ^ 3 * three ^ 3 * c ^ 4 * k_B ^ 3 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13014
/-- V5-ASTRO-13015: B^2*L*rg2*Teff4^3*e^30*sigma_SB^3 = Lff2*GamEdd^4*two^13*three^5*c^26*G^4*hbar^2*eps0^14*m_e^12*m_p^8*pi^12 -/
theorem V5_ASTRO_13015 : Holds (B ^ 2 * L * rg2 * Teff4 ^ 3 * e ^ 30 * sigma_SB ^ 3) (Lff2 * GamEdd ^ 4 * two ^ 13 * three ^ 5 * c ^ 26 * G ^ 4 * hbar ^ 2 * eps0 ^ 14 * m_e ^ 12 * m_p ^ 8 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13015
/-- V5-ASTRO-13016: B^2*L*yrel*e^12 = Psyn*GamEdd^3*tKH^2*two^8*three^2*five^2*c^12*G*eps0^5*m_e^6*m_p^2*pi^5 -/
theorem V5_ASTRO_13016 : Holds (B ^ 2 * L * yrel * e ^ 12) (Psyn * GamEdd ^ 3 * tKH ^ 2 * two ^ 8 * three ^ 2 * five ^ 2 * c ^ 12 * G * eps0 ^ 5 * m_e ^ 6 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13016
/-- V5-ASTRO-13017: B^2*R^3*betap*Teff4^3*e^24*sigma_SB^3 = Lff2*GamEdd^3*two^10*three^5*c^19*G^3*hbar^2*eps0^11*m_e^9*m_p^6*pi^9 -/
theorem V5_ASTRO_13017 : Holds (B ^ 2 * R ^ 3 * betap * Teff4 ^ 3 * e ^ 24 * sigma_SB ^ 3) (Lff2 * GamEdd ^ 3 * two ^ 10 * three ^ 5 * c ^ 19 * G ^ 3 * hbar ^ 2 * eps0 ^ 11 * m_e ^ 9 * m_p ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13017
/-- V5-ASTRO-13018: B^2*T*ell^3*c^2*e^12*k_B = Lff2*vA2*GamEdd^3*two^11*three^2*G^3*hbar^2*eps0^5*m_p^7*pi^9 -/
theorem V5_ASTRO_13018 : Holds (B ^ 2 * T * ell ^ 3 * c ^ 2 * e ^ 12 * k_B) (Lff2 * vA2 * GamEdd ^ 3 * two ^ 11 * three ^ 2 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_p ^ 7 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13018
/-- V5-ASTRO-13019: B^2*L^2*rho*betap*e^20 = Lff2*GamEdd^2*two^11*three^5*c^14*G^2*hbar^2*eps0^9*m_e^7*m_p^5*pi^9 -/
theorem V5_ASTRO_13019 : Holds (B ^ 2 * L ^ 2 * rho * betap * e ^ 20) (Lff2 * GamEdd ^ 2 * two ^ 11 * three ^ 5 * c ^ 14 * G ^ 2 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 7 * m_p ^ 5 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13019
/-- V5-ASTRO-13020: B^2*L^2*betap^2*e^18 = Lff2*rg2*GamEdd^2*two^13*three^5*c^12*G^2*hbar^2*eps0^8*m_e^6*m_p^4*pi^9 -/
theorem V5_ASTRO_13020 : Holds (B ^ 2 * L ^ 2 * betap ^ 2 * e ^ 18) (Lff2 * rg2 * GamEdd ^ 2 * two ^ 13 * three ^ 5 * c ^ 12 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 4 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13020
/-- V5-ASTRO-13021: B^2*L^2*betap*e^12 = W*yC*GamEdd^2*two^7*three^2*five*c^14*G*eps0^5*m_e^7*m_p^2*pi^5 -/
theorem V5_ASTRO_13021 : Holds (B ^ 2 * L ^ 2 * betap * e ^ 12) (W * yC * GamEdd ^ 2 * two ^ 7 * three ^ 2 * five * c ^ 14 * G * eps0 ^ 5 * m_e ^ 7 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13021
/-- V5-ASTRO-13022: B^2*rg2*ell^2*three*c^3*e^2 = L*yC*GamEdd*two^2*G*m_p^2*pi^2 -/
theorem V5_ASTRO_13022 : Holds (B ^ 2 * rg2 * ell ^ 2 * three * c ^ 3 * e ^ 2) (L * yC * GamEdd * two ^ 2 * G * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13022
/-- V5-ASTRO-13023: B^2*L*g^3*rg2*e^18 = Lff2*GamEdd*two^10*three^2*c^11*G^4*hbar^2*eps0^8*m_e^6*m_p^5*pi^9 -/
theorem V5_ASTRO_13023 : Holds (B ^ 2 * L * g ^ 3 * rg2 * e ^ 18) (Lff2 * GamEdd * two ^ 10 * three ^ 2 * c ^ 11 * G ^ 4 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 5 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13023
/-- V5-ASTRO-13024: B^2*L*yrel*G*e^4 = vesc2^2*Psyn*GamEdd*three^2*c^2*eps0*m_e^2*pi -/
theorem V5_ASTRO_13024 : Holds (B ^ 2 * L * yrel * G * e ^ 4) (vesc2 ^ 2 * Psyn * GamEdd * three ^ 2 * c ^ 2 * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13024
/-- V5-ASTRO-13025: B^2*L*betap*G*e^4*pi = g^3*lamJ2*GamEdd*three^3*c^3*eps0*m_e^2*m_p -/
theorem V5_ASTRO_13025 : Holds (B ^ 2 * L * betap * G * e ^ 4 * pi) (g ^ 3 * lamJ2 * GamEdd * three ^ 3 * c ^ 3 * eps0 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13025
/-- V5-ASTRO-13026: B^2*L*nuc*nucool*e^14 = GamEdd*yrel*three^8*c^17*G*eps0^6*m_e^8*m_p^2*pi^4 -/
theorem V5_ASTRO_13026 : Holds (B ^ 2 * L * nuc * nucool * e ^ 14) (GamEdd * yrel * three ^ 8 * c ^ 17 * G * eps0 ^ 6 * m_e ^ 8 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13026
/-- V5-ASTRO-13027: B^2*M*betap*e^8 = yC*GamEdd*tKH*two^4*three*five*c^9*eps0^3*m_e^5*m_p*pi^3 -/
theorem V5_ASTRO_13027 : Holds (B ^ 2 * M * betap * e ^ 8) (yC * GamEdd * tKH * two ^ 4 * three * five * c ^ 9 * eps0 ^ 3 * m_e ^ 5 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13027
/-- V5-ASTRO-13028: B^2*T*gamc^2*ell*e^8*k_B = betap*GamEdd*two^2*three^3*c^8*G*eps0^3*m_e^5*m_p^2*pi^4 -/
theorem V5_ASTRO_13028 : Holds (B ^ 2 * T * gamc ^ 2 * ell * e ^ 8 * k_B) (betap * GamEdd * two ^ 2 * three ^ 3 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 5 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13028
/-- V5-ASTRO-13029: B^2*T*gamc*ell*e^8*k_B = yC*GamEdd*two^3*three^2*c^8*G*eps0^3*m_e^5*m_p^2*pi^4 -/
theorem V5_ASTRO_13029 : Holds (B ^ 2 * T * gamc * ell * e ^ 8 * k_B) (yC * GamEdd * two ^ 3 * three ^ 2 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 5 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13029
/-- V5-ASTRO-13030: B^2*T^2*ell*e^8*k_B^2 = yC^2*vA2*GamEdd*two^2*three*c^8*G*eps0^3*m_e^5*m_p^3*pi^4 -/
theorem V5_ASTRO_13030 : Holds (B ^ 2 * T ^ 2 * ell * e ^ 8 * k_B ^ 2) (yC ^ 2 * vA2 * GamEdd * two ^ 2 * three * c ^ 8 * G * eps0 ^ 3 * m_e ^ 5 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13030
/-- V5-ASTRO-13031: B^2*vesc2^2*rg2*GamEdd*three*e^2 = L*yC*c*G*m_e^2 -/
theorem V5_ASTRO_13031 : Holds (B ^ 2 * vesc2 ^ 2 * rg2 * GamEdd * three * e ^ 2) (L * yC * c * G * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13031
/-- V5-ASTRO-13032: B^2*L*GamEdd*yrel*two^2*G*e^4*m_p^2*pi = Psyn*ell^2*three^2*c^6*eps0*m_e^4 -/
theorem V5_ASTRO_13032 : Holds (B ^ 2 * L * GamEdd * yrel * two ^ 2 * G * e ^ 4 * m_p ^ 2 * pi) (Psyn * ell ^ 2 * three ^ 2 * c ^ 6 * eps0 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13032
/-- V5-ASTRO-13033: B^2*M*betap*GamEdd*two*G*e^4*m_p = yC*ell*three*c^6*eps0*m_e^4 -/
theorem V5_ASTRO_13033 : Holds (B ^ 2 * M * betap * GamEdd * two * G * e ^ 4 * m_p) (yC * ell * three * c ^ 6 * eps0 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13033
/-- V5-ASTRO-13034: B^2*T*gamc^2*GamEdd*tKH*two^3*five*e^4*k_B = betap*three^3*c^5*eps0*m_e^4*pi -/
theorem V5_ASTRO_13034 : Holds (B ^ 2 * T * gamc ^ 2 * GamEdd * tKH * two ^ 3 * five * e ^ 4 * k_B) (betap * three ^ 3 * c ^ 5 * eps0 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13034
/-- V5-ASTRO-13035: B^2*T*gamc*GamEdd*tKH*two^2*five*e^4*k_B = yC*three^2*c^5*eps0*m_e^4*pi -/
theorem V5_ASTRO_13035 : Holds (B ^ 2 * T * gamc * GamEdd * tKH * two ^ 2 * five * e ^ 4 * k_B) (yC * three ^ 2 * c ^ 5 * eps0 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13035
/-- V5-ASTRO-13036: B^2*T^2*GamEdd*tKH*two^3*five*e^4*k_B^2 = yC^2*vA2*three*c^5*eps0*m_e^4*m_p*pi -/
theorem V5_ASTRO_13036 : Holds (B ^ 2 * T ^ 2 * GamEdd * tKH * two ^ 3 * five * e ^ 4 * k_B ^ 2) (yC ^ 2 * vA2 * three * c ^ 5 * eps0 * m_e ^ 4 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13036
/-- V5-ASTRO-13037: B^2*L*betap*GamEdd^2*two^3*c^12*G*eps0^5*m_e^4*m_p^2*pi^4 = lamJ2*Teff4^3*e^8*sigma_SB^3 -/
theorem V5_ASTRO_13037 : Holds (B ^ 2 * L * betap * GamEdd ^ 2 * two ^ 3 * c ^ 12 * G * eps0 ^ 5 * m_e ^ 4 * m_p ^ 2 * pi ^ 4) (lamJ2 * Teff4 ^ 3 * e ^ 8 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13037
/-- V5-ASTRO-13038: B^2*W^3*betap*GamEdd^3*two^2*five^3*c^11*eps0*m_e^3 = L^3*Lff2*three^2*hbar^2 -/
theorem V5_ASTRO_13038 : Holds (B ^ 2 * W ^ 3 * betap * GamEdd ^ 3 * two ^ 2 * five ^ 3 * c ^ 11 * eps0 * m_e ^ 3) (L ^ 3 * Lff2 * three ^ 2 * hbar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13038
/-- V5-ASTRO-13039: B^2*rg2*GamEdd^3*tKH^2*two^8*three*five^2*c^9*G*eps0^4*m_e^2*m_p^2*pi^4 = L*yC*e^6 -/
theorem V5_ASTRO_13039 : Holds (B ^ 2 * rg2 * GamEdd ^ 3 * tKH ^ 2 * two ^ 8 * three * five ^ 2 * c ^ 9 * G * eps0 ^ 4 * m_e ^ 2 * m_p ^ 2 * pi ^ 4) (L * yC * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13039
/-- V5-ASTRO-13040: B^2*T*GamEdd^3*tKH^3*two^4*five^3*c^11*eps0*k_B*m_e^3 = Lff2*vA2*three^2*hbar^2*m_p -/
theorem V5_ASTRO_13040 : Holds (B ^ 2 * T * GamEdd ^ 3 * tKH ^ 3 * two ^ 4 * five ^ 3 * c ^ 11 * eps0 * k_B * m_e ^ 3) (Lff2 * vA2 * three ^ 2 * hbar ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13040
/-- V5-ASTRO-13041: B^2*vesc2^3*betap*Teff4^3*e^12*sigma_SB^3 = L^3*eff2*two^8*c^4*G^3*hbar^2*eps0^5*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_13041 : Holds (B ^ 2 * vesc2 ^ 3 * betap * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) (L ^ 3 * eff2 * two ^ 8 * c ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13041
/-- V5-ASTRO-13042: B^2*g^3*betap*ell^3*three^3*c^17*eps0*m_e^6 = L^3*eff2*two^8*G^3*hbar^2*m_p^3*pi^5 -/
theorem V5_ASTRO_13042 : Holds (B ^ 2 * g ^ 3 * betap * ell ^ 3 * three ^ 3 * c ^ 17 * eps0 * m_e ^ 6) (L ^ 3 * eff2 * two ^ 8 * G ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13042
/-- V5-ASTRO-13043: B^2*vesc2^4*rg2*ell^2*three*c^8*e^6*m_e^2 = L^2*Lff2*two^9*G^4*hbar^2*eps0^2*m_p^4*pi^5 -/
theorem V5_ASTRO_13043 : Holds (B ^ 2 * vesc2 ^ 4 * rg2 * ell ^ 2 * three * c ^ 8 * e ^ 6 * m_e ^ 2) (L ^ 2 * Lff2 * two ^ 9 * G ^ 4 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13043
/-- V5-ASTRO-13044: B^2*rg2*ell^4*tKH^2*three*five^2*c^22*eps0^2*m_e^8 = L^2*Lff2*two^3*G^2*hbar^2*e^2*m_p^4*pi^3 -/
theorem V5_ASTRO_13044 : Holds (B ^ 2 * rg2 * ell ^ 4 * tKH ^ 2 * three * five ^ 2 * c ^ 22 * eps0 ^ 2 * m_e ^ 8) (L ^ 2 * Lff2 * two ^ 3 * G ^ 2 * hbar ^ 2 * e ^ 2 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13044
/-- V5-ASTRO-13045: B^2*vesc2^4*rg2*Teff4*e^14*sigma_SB = L*Lff2*two^9*three*c^6*G^4*hbar^2*eps0^6*m_e^4*m_p^4*pi^6 -/
theorem V5_ASTRO_13045 : Holds (B ^ 2 * vesc2 ^ 4 * rg2 * Teff4 * e ^ 14 * sigma_SB) (L * Lff2 * two ^ 9 * three * c ^ 6 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13045
/-- V5-ASTRO-13046: B^2*betap*ell*tsc2*two^2*c^9*G*eps0^3*m_e^3*pi^2 = L*g*e^4 -/
theorem V5_ASTRO_13046 : Holds (B ^ 2 * betap * ell * tsc2 * two ^ 2 * c ^ 9 * G * eps0 ^ 3 * m_e ^ 3 * pi ^ 2) (L * g * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13046
/-- V5-ASTRO-13047: B^2*yC*betap*tsc2^2*two^3*c^8*G*eps0^3*m_e^3*pi^3 = L*tKH*five*e^4 -/
theorem V5_ASTRO_13047 : Holds (B ^ 2 * yC * betap * tsc2 ^ 2 * two ^ 3 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 3 * pi ^ 3) (L * tKH * five * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13047
/-- V5-ASTRO-13048: B^2*vesc2*rg2*ell*three*c*e^2 = L*yC*two*G*m_e*m_p*pi -/
theorem V5_ASTRO_13048 : Holds (B ^ 2 * vesc2 * rg2 * ell * three * c * e ^ 2) (L * yC * two * G * m_e * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13048
/-- V5-ASTRO-13049: B^2*vesc2^3*rg2*three*e^6 = L*yC*tKH*two^4*five*c^6*G^2*eps0^2*m_e^4*m_p*pi^2 -/
theorem V5_ASTRO_13049 : Holds (B ^ 2 * vesc2 ^ 3 * rg2 * three * e ^ 6) (L * yC * tKH * two ^ 4 * five * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 4 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13049

end C4V5.ASTRO
