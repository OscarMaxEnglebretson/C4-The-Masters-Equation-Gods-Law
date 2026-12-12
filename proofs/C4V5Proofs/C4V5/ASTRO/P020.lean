import C4V5.ASTRO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.ASTRO
open C4V5

/-- V5-ASTRO-09510: gam^2*yC*Teff4^2*tsc2*two^3*e^8*sigma_SB^2 = ell^2*yrel*three^3*c^12*eps0^4*m_e^5*m_p -/
theorem V5_ASTRO_09510 : Holds (gam ^ 2 * yC * Teff4 ^ 2 * tsc2 * two ^ 3 * e ^ 8 * sigma_SB ^ 2) (ell ^ 2 * yrel * three ^ 3 * c ^ 12 * eps0 ^ 4 * m_e ^ 5 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09510
/-- V5-ASTRO-09511: U^2*W*yrel*two^4*five*G^2*eps0^2*m_p*pi^2 = vesc2^3*xKN^2*nph^2*e^4 -/
theorem V5_ASTRO_09511 : Holds (U ^ 2 * W * yrel * two ^ 4 * five * G ^ 2 * eps0 ^ 2 * m_p * pi ^ 2) (vesc2 ^ 3 * xKN ^ 2 * nph ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09511
/-- V5-ASTRO-09512: U^4*yrel^2*two*three^3*G*eps0^4*m_p^2*pi^3 = rho*vesc2*xKN^4*nph^4*e^8 -/
theorem V5_ASTRO_09512 : Holds (U ^ 4 * yrel ^ 2 * two * three ^ 3 * G * eps0 ^ 4 * m_p ^ 2 * pi ^ 3) (rho * vesc2 * xKN ^ 4 * nph ^ 4 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09512
/-- V5-ASTRO-09513: gam^4*ell*tKH*three^5*c^11*eps0^3*m_e^4 = W*nuc^2*gamc*two^3*e^6 -/
theorem V5_ASTRO_09513 : Holds (gam ^ 4 * ell * tKH * three ^ 5 * c ^ 11 * eps0 ^ 3 * m_e ^ 4) (W * nuc ^ 2 * gamc * two ^ 3 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09513
/-- V5-ASTRO-09514: gam^4*W*three^2*five*e^6 = yC*betap*nuc^2*tsc2^2*two^7*c^8*G*eps0^3*m_e^5*pi^5 -/
theorem V5_ASTRO_09514 : Holds (gam ^ 4 * W * three ^ 2 * five * e ^ 6) (yC * betap * nuc ^ 2 * tsc2 ^ 2 * two ^ 7 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 5 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09514
/-- V5-ASTRO-09515: gam^4*W*yC*three*five*c^6*G^2*eps0^2*m_e^2*m_p = vesc2^3*rg2*nuc^2*e^4 -/
theorem V5_ASTRO_09515 : Holds (gam ^ 4 * W * yC * three * five * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p) (vesc2 ^ 3 * rg2 * nuc ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09515
/-- V5-ASTRO-09516: gam^4*g^2*rg2*three^4*e^4 = betap^2*nuc^2*tsc2*two^5*c^4*G^2*eps0^2*m_e^3*m_p*pi^4 -/
theorem V5_ASTRO_09516 : Holds (gam ^ 4 * g ^ 2 * rg2 * three ^ 4 * e ^ 4) (betap ^ 2 * nuc ^ 2 * tsc2 * two ^ 5 * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09516
/-- V5-ASTRO-09517: gam^4*g^2*three^4*e^2 = rho*betap*nuc^2*tsc2*two^7*c^2*G^2*eps0*m_e^2*pi^4 -/
theorem V5_ASTRO_09517 : Holds (gam ^ 4 * g ^ 2 * three ^ 4 * e ^ 2) (rho * betap * nuc ^ 2 * tsc2 * two ^ 7 * c ^ 2 * G ^ 2 * eps0 * m_e ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09517
/-- V5-ASTRO-09518: gam^4*betap*three^4*c^10*G*eps0^3*m_e^4*pi^3 = g^2*lamJ2*nuc^2*gamc^2*two*e^6 -/
theorem V5_ASTRO_09518 : Holds (gam ^ 4 * betap * three ^ 4 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 4 * pi ^ 3) (g ^ 2 * lamJ2 * nuc ^ 2 * gamc ^ 2 * two * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09518
/-- V5-ASTRO-09519: gam^4*betap*three^3*c^6*G*eps0^2*m_e^2*m_p = g*rg2*nuc^2*gamc*two^4*e^4 -/
theorem V5_ASTRO_09519 : Holds (gam ^ 4 * betap * three ^ 3 * c ^ 6 * G * eps0 ^ 2 * m_e ^ 2 * m_p) (g * rg2 * nuc ^ 2 * gamc * two ^ 4 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09519
/-- V5-ASTRO-09520: gam^4*vesc2^2*betap*nuc^2*two*e^14 = lamJ2*yrel^4*three^8*c^14*G^3*eps0^7*m_e^6*m_p^4*pi^3 -/
theorem V5_ASTRO_09520 : Holds (gam ^ 4 * vesc2 ^ 2 * betap * nuc ^ 2 * two * e ^ 14) (lamJ2 * yrel ^ 4 * three ^ 8 * c ^ 14 * G ^ 3 * eps0 ^ 7 * m_e ^ 6 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09520
/-- V5-ASTRO-09521: gam^2*rho*betap^3*three^5*e^2 = yC^3*nucool^2*yrel*two^6*eps0*m_e*m_p*pi^2 -/
theorem V5_ASTRO_09521 : Holds (gam ^ 2 * rho * betap ^ 3 * three ^ 5 * e ^ 2) (yC ^ 3 * nucool ^ 2 * yrel * two ^ 6 * eps0 * m_e * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09521
/-- V5-ASTRO-09522: gam^4*betap^3*three^4*c^2*e^2 = lamJ2*yC^2*nucool^2*yrel^2*two^5*G*eps0*m_p^2*pi -/
theorem V5_ASTRO_09522 : Holds (gam ^ 4 * betap ^ 3 * three ^ 4 * c ^ 2 * e ^ 2) (lamJ2 * yC ^ 2 * nucool ^ 2 * yrel ^ 2 * two ^ 5 * G * eps0 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09522
/-- V5-ASTRO-09523: gam^2*betap^4*three^5*c^2 = yC^3*rg2*nucool^2*yrel*two^8*pi^2 -/
theorem V5_ASTRO_09523 : Holds (gam ^ 2 * betap ^ 4 * three ^ 5 * c ^ 2) (yC ^ 3 * rg2 * nucool ^ 2 * yrel * two ^ 8 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09523
/-- V5-ASTRO-09524: gam^4*yrel^2*three^10*c^9*G*eps0^4*m_e^3*m_p^2*pi = nuc^4*gamc^2*ell*tKH*two^7*five*e^8 -/
theorem V5_ASTRO_09524 : Holds (gam ^ 4 * yrel ^ 2 * three ^ 10 * c ^ 9 * G * eps0 ^ 4 * m_e ^ 3 * m_p ^ 2 * pi) (nuc ^ 4 * gamc ^ 2 * ell * tKH * two ^ 7 * five * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09524
/-- V5-ASTRO-09525: gam^2*ell*tKH*five*e^4 = yC*yrel*tsc2*two^2*three*c^3*G*eps0^2*m_e^2*m_p*pi^3 -/
theorem V5_ASTRO_09525 : Holds (gam ^ 2 * ell * tKH * five * e ^ 4) (yC * yrel * tsc2 * two ^ 2 * three * c ^ 3 * G * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09525
/-- V5-ASTRO-09526: gam^2*rg2*two^3*three^9*c^14*G^2*hbar^2*eps0^8*m_e^6*m_p^2*pi^7 = g^2*nuc*nucool*tcool2*e^16 -/
theorem V5_ASTRO_09526 : Holds (gam ^ 2 * rg2 * two ^ 3 * three ^ 9 * c ^ 14 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 2 * pi ^ 7) (g ^ 2 * nuc * nucool * tcool2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09526
/-- V5-ASTRO-09527: gam^4*yC*three^3*c^10*G*eps0^3*m_e^4*pi^3 = g^2*lamJ2*nuc^2*gamc*e^6 -/
theorem V5_ASTRO_09527 : Holds (gam ^ 4 * yC * three ^ 3 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 4 * pi ^ 3) (g ^ 2 * lamJ2 * nuc ^ 2 * gamc * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09527
/-- V5-ASTRO-09528: gam^4*vesc2^2*three^2*m_p = g^2*rg2*nuc^2*tsc2*two^7*m_e*pi^2 -/
theorem V5_ASTRO_09528 : Holds (gam ^ 4 * vesc2 ^ 2 * three ^ 2 * m_p) (g ^ 2 * rg2 * nuc ^ 2 * tsc2 * two ^ 7 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09528
/-- V5-ASTRO-09529: gam^4*yC*vA2*three^2*c^4*eps0*m_e*pi = g*lamJ2*nuc^2*two^2*e^2 -/
theorem V5_ASTRO_09529 : Holds (gam ^ 4 * yC * vA2 * three ^ 2 * c ^ 4 * eps0 * m_e * pi) (g * lamJ2 * nuc ^ 2 * two ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09529
/-- V5-ASTRO-09530: gam^2*g^2*lamJ2^2*nucool*e^4*m_p^2 = rg2^2*nuc*two^6*three^2*c^8*eps0^2*m_e^4*pi^6 -/
theorem V5_ASTRO_09530 : Holds (gam ^ 2 * g ^ 2 * lamJ2 ^ 2 * nucool * e ^ 4 * m_p ^ 2) (rg2 ^ 2 * nuc * two ^ 6 * three ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09530
/-- V5-ASTRO-09531: gam^4*g^2*lamJ2*three^3*m_p = vesc2*rg2*nuc^2*two^6*m_e*pi^4 -/
theorem V5_ASTRO_09531 : Holds (gam ^ 4 * g ^ 2 * lamJ2 * three ^ 3 * m_p) (vesc2 * rg2 * nuc ^ 2 * two ^ 6 * m_e * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09531
/-- V5-ASTRO-09532: gam^4*g^4*tcool2*e^12 = vesc2^2*rg2*nuc^2*two^9*three*c^6*G^2*hbar^2*eps0^6*m_e^4*m_p^2*pi^9 -/
theorem V5_ASTRO_09532 : Holds (gam ^ 4 * g ^ 4 * tcool2 * e ^ 12) (vesc2 ^ 2 * rg2 * nuc ^ 2 * two ^ 9 * three * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 2 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09532
/-- V5-ASTRO-09533: gam^2*rg2*three^5*c^8*eps0^2*m_e^3*pi^2 = vesc2*lamJ2*nuc*nucool*e^4*m_p -/
theorem V5_ASTRO_09533 : Holds (gam ^ 2 * rg2 * three ^ 5 * c ^ 8 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (vesc2 * lamJ2 * nuc * nucool * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09533
/-- V5-ASTRO-09534: gam^2*yC^2*nucool*c^4*eps0^2*m_e^2*m_p^2 = rho^2*rg2^2*nuc*two^2*three^2*e^4 -/
theorem V5_ASTRO_09534 : Holds (gam ^ 2 * yC ^ 2 * nucool * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) (rho ^ 2 * rg2 ^ 2 * nuc * two ^ 2 * three ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09534
/-- V5-ASTRO-09535: gam^4*vesc2*three^4*e^2 = yC*nuc^2*gamc*tsc2*two^7*c^2*G*eps0*m_e^2*pi^3 -/
theorem V5_ASTRO_09535 : Holds (gam ^ 4 * vesc2 * three ^ 4 * e ^ 2) (yC * nuc ^ 2 * gamc * tsc2 * two ^ 7 * c ^ 2 * G * eps0 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09535
/-- V5-ASTRO-09536: gam^4*yrel*three^9*c^6*eps0^2*m_e*m_p = yC*nuc^3*nucool*tsc2*two^9*e^4*pi^2 -/
theorem V5_ASTRO_09536 : Holds (gam ^ 4 * yrel * three ^ 9 * c ^ 6 * eps0 ^ 2 * m_e * m_p) (yC * nuc ^ 3 * nucool * tsc2 * two ^ 9 * e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09536
/-- V5-ASTRO-09537: gam^4*yC^2*tsc2*two*three^2*c^12*G^2*eps0^4*m_e^5*m_p*pi^2 = vesc2^2*rg2*nuc^2*e^8 -/
theorem V5_ASTRO_09537 : Holds (gam ^ 4 * yC ^ 2 * tsc2 * two * three ^ 2 * c ^ 12 * G ^ 2 * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 2) (vesc2 ^ 2 * rg2 * nuc ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09537
/-- V5-ASTRO-09538: gam^4*vesc2^3*vA2*three^3*e^10 = yC^2*nuc^2*tsc2^2*two^13*c^14*G^3*eps0^5*m_e^8*pi^7 -/
theorem V5_ASTRO_09538 : Holds (gam ^ 4 * vesc2 ^ 3 * vA2 * three ^ 3 * e ^ 10) (yC ^ 2 * nuc ^ 2 * tsc2 ^ 2 * two ^ 13 * c ^ 14 * G ^ 3 * eps0 ^ 5 * m_e ^ 8 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09538
/-- V5-ASTRO-09539: B*lamJ2*vA2*yrel^3*three^9*c^10*G*eps0^5*m_e^3*m_p^3 = Eth*nuc^3*two^8*e^9 -/
theorem V5_ASTRO_09539 : Holds (B * lamJ2 * vA2 * yrel ^ 3 * three ^ 9 * c ^ 10 * G * eps0 ^ 5 * m_e ^ 3 * m_p ^ 3) (Eth * nuc ^ 3 * two ^ 8 * e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09539
/-- V5-ASTRO-09540: B*lamJ2^2*yrel^3*three^9*c^12*G^2*eps0^6*m_e^4*m_p^4 = Eth*rg2*nuc^3*two^9*e^11*pi -/
theorem V5_ASTRO_09540 : Holds (B * lamJ2 ^ 2 * yrel ^ 3 * three ^ 9 * c ^ 12 * G ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4) (Eth * rg2 * nuc ^ 3 * two ^ 9 * e ^ 11 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09540
/-- V5-ASTRO-09541: B*vA2^2*rg2*yrel^3*three^9*c^8*eps0^4*m_e^2*m_p^2*pi = Eth*nuc^3*two^7*e^7 -/
theorem V5_ASTRO_09541 : Holds (B * vA2 ^ 2 * rg2 * yrel ^ 3 * three ^ 9 * c ^ 8 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 2 * pi) (Eth * nuc ^ 3 * two ^ 7 * e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09541
/-- V5-ASTRO-09542: B*Eth*nuc*gamc^2*two*e^9 = rg2*yrel*three^7*c^12*eps0^4*m_e^6*pi^3 -/
theorem V5_ASTRO_09542 : Holds (B * Eth * nuc * gamc ^ 2 * two * e ^ 9) (rg2 * yrel * three ^ 7 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09542
/-- V5-ASTRO-09543: B*Eth*rg2^2*nuc^3*two^10*e^13 = theta3*yrel^3*three^11*c^12*hbar^6*eps0^6*m_e^2*pi^5 -/
theorem V5_ASTRO_09543 : Holds (B * Eth * rg2 ^ 2 * nuc ^ 3 * two ^ 10 * e ^ 13) (theta3 * yrel ^ 3 * three ^ 11 * c ^ 12 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09543
/-- V5-ASTRO-09544: B*W*yrel*three^4*five*c^4*eps0^2*m_e*m_p = Pgas^3*nuc*tsc2^3*two^7*G*e^3*pi^2 -/
theorem V5_ASTRO_09544 : Holds (B * W * yrel * three ^ 4 * five * c ^ 4 * eps0 ^ 2 * m_e * m_p) (Pgas ^ 3 * nuc * tsc2 ^ 3 * two ^ 7 * G * e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09544
/-- V5-ASTRO-09545: B*Pgas*nuc*gamc*tsc2*two^3*e^7 = yrel*three^5*c^8*eps0^3*m_e^4*m_p*pi -/
theorem V5_ASTRO_09545 : Holds (B * Pgas * nuc * gamc * tsc2 * two ^ 3 * e ^ 7) (yrel * three ^ 5 * c ^ 8 * eps0 ^ 3 * m_e ^ 4 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09545
/-- V5-ASTRO-09546: B*lamJ2*gamc*yrel*three*G*eps0*m_p^2 = rg2*nuc*two^4*e*m_e*pi^2 -/
theorem V5_ASTRO_09546 : Holds (B * lamJ2 * gamc * yrel * three * G * eps0 * m_p ^ 2) (rg2 * nuc * two ^ 4 * e * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09546
/-- V5-ASTRO-09547: B^2*theta3*yrel^3*three^2*c^9*hbar^6*eps0^3*pi^5 = Eth*rg2^2*Psyn^3*two^4*e^4*m_e -/
theorem V5_ASTRO_09547 : Holds (B ^ 2 * theta3 * yrel ^ 3 * three ^ 2 * c ^ 9 * hbar ^ 6 * eps0 ^ 3 * pi ^ 5) (Eth * rg2 ^ 2 * Psyn ^ 3 * two ^ 4 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09547
/-- V5-ASTRO-09548: B^2*lamJ2*yrel^2*three^2*c^10*G*eps0^3*m_e^3*m_p^2*pi = Eth*Psyn^2*gamc*two*e^4 -/
theorem V5_ASTRO_09548 : Holds (B ^ 2 * lamJ2 * yrel ^ 2 * three ^ 2 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 3 * m_p ^ 2 * pi) (Eth * Psyn ^ 2 * gamc * two * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09548
/-- V5-ASTRO-09549: B^2*Eth*yrel^2*three^5*c^8*G*eps0^4*m_e^2*m_p^2*pi = W*Pgas*nuc^2*two^3*five*e^6 -/
theorem V5_ASTRO_09549 : Holds (B ^ 2 * Eth * yrel ^ 2 * three ^ 5 * c ^ 8 * G * eps0 ^ 4 * m_e ^ 2 * m_p ^ 2 * pi) (W * Pgas * nuc ^ 2 * two ^ 3 * five * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09549
/-- V5-ASTRO-09550: B^2*rg2^3*Psyn*two^2*c*e^2*pi^6 = MJ2*gamc*yrel*G^3*m_p^4 -/
theorem V5_ASTRO_09550 : Holds (B ^ 2 * rg2 ^ 3 * Psyn * two ^ 2 * c * e ^ 2 * pi ^ 6) (MJ2 * gamc * yrel * G ^ 3 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09550
/-- V5-ASTRO-09551: B^2*W*yrel*three*five*c^3*eps0*m_p = Pgas^3*Psyn*tsc2^3*two^5*G*pi^2 -/
theorem V5_ASTRO_09551 : Holds (B ^ 2 * W * yrel * three * five * c ^ 3 * eps0 * m_p) (Pgas ^ 3 * Psyn * tsc2 ^ 3 * two ^ 5 * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09551
/-- V5-ASTRO-09552: B^2*vA2*yrel^2*c^4*eps0*m_p^2 = Pgas*Psyn^2*tsc2*two^2 -/
theorem V5_ASTRO_09552 : Holds (B ^ 2 * vA2 * yrel ^ 2 * c ^ 4 * eps0 * m_p ^ 2) (Pgas * Psyn ^ 2 * tsc2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09552
/-- V5-ASTRO-09553: B^2*yrel^2*three^6*c^8*eps0^4*m_e^2*m_p^2 = rho*Pgas*nuc^2*tsc2*two^6*e^6 -/
theorem V5_ASTRO_09553 : Holds (B ^ 2 * yrel ^ 2 * three ^ 6 * c ^ 8 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 2) (rho * Pgas * nuc ^ 2 * tsc2 * two ^ 6 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09553
/-- V5-ASTRO-09554: B^2*theta3*gamc^2*yrel^2*hbar^6*e^2*pi^2 = rg2^3*Psyn^2*two^5*three^2*c^2*m_e^6 -/
theorem V5_ASTRO_09554 : Holds (B ^ 2 * theta3 * gamc ^ 2 * yrel ^ 2 * hbar ^ 6 * e ^ 2 * pi ^ 2) (rg2 ^ 3 * Psyn ^ 2 * two ^ 5 * three ^ 2 * c ^ 2 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09554
/-- V5-ASTRO-09555: B^2*yrel^2*c^6*eps0^2*m_e*m_p^3 = rho^2*rg2*Psyn^2*tsc2*two^3*e^2 -/
theorem V5_ASTRO_09555 : Holds (B ^ 2 * yrel ^ 2 * c ^ 6 * eps0 ^ 2 * m_e * m_p ^ 3) (rho ^ 2 * rg2 * Psyn ^ 2 * tsc2 * two ^ 3 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09555
/-- V5-ASTRO-09556: B^2*lamJ2*gamc*yrel*G*e^2*m_p^2 = rg2*Psyn*two^2*three^2*c*m_e^2*pi^2 -/
theorem V5_ASTRO_09556 : Holds (B ^ 2 * lamJ2 * gamc * yrel * G * e ^ 2 * m_p ^ 2) (rg2 * Psyn * two ^ 2 * three ^ 2 * c * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09556
/-- V5-ASTRO-09557: B^2*rg2^3*Psyn^2*tsc2*two^5*e^6*pi^2 = lamJ2^2*yrel^2*c^6*G^2*eps0^2*m_e^3*m_p^5 -/
theorem V5_ASTRO_09557 : Holds (B ^ 2 * rg2 ^ 3 * Psyn ^ 2 * tsc2 * two ^ 5 * e ^ 6 * pi ^ 2) (lamJ2 ^ 2 * yrel ^ 2 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09557
/-- V5-ASTRO-09558: B^2*lamJ2*Psyn^2*tsc2*two^2*G*eps0 = vA2^3*yrel^2*m_p^2*pi -/
theorem V5_ASTRO_09558 : Holds (B ^ 2 * lamJ2 * Psyn ^ 2 * tsc2 * two ^ 2 * G * eps0) (vA2 ^ 3 * yrel ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09558
/-- V5-ASTRO-09559: B^2*rg2*Psyn^2*tsc2*two^3*e^2 = vA2^2*yrel^2*c^2*m_e*m_p^3 -/
theorem V5_ASTRO_09559 : Holds (B ^ 2 * rg2 * Psyn ^ 2 * tsc2 * two ^ 3 * e ^ 2) (vA2 ^ 2 * yrel ^ 2 * c ^ 2 * m_e * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09559
/-- V5-ASTRO-09560: B^2*yrel^4*three^9*c^10*eps0^2*m_e^2*m_p^2 = eff2*rg2*nuc^4*tsc2^2*two^17*hbar^2*e^2*pi^5 -/
theorem V5_ASTRO_09560 : Holds (B ^ 2 * yrel ^ 4 * three ^ 9 * c ^ 10 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) (eff2 * rg2 * nuc ^ 4 * tsc2 ^ 2 * two ^ 17 * hbar ^ 2 * e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09560
/-- V5-ASTRO-09561: B^2*rho^2*yrel^2*three^3*c^2*e^6 = eff2*nuc^2*tsc2*two^10*hbar^2*eps0^2*m_e*m_p*pi^5 -/
theorem V5_ASTRO_09561 : Holds (B ^ 2 * rho ^ 2 * yrel ^ 2 * three ^ 3 * c ^ 2 * e ^ 6) (eff2 * nuc ^ 2 * tsc2 * two ^ 10 * hbar ^ 2 * eps0 ^ 2 * m_e * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09561
/-- V5-ASTRO-09562: B^2*yrel^2*tcool2^3*e^30 = lamJ2^4*nuc^2*tsc2*two^12*three^9*c^10*G^4*hbar^6*eps0^14*m_e^7*m_p^7*pi^11 -/
theorem V5_ASTRO_09562 : Holds (B ^ 2 * yrel ^ 2 * tcool2 ^ 3 * e ^ 30) (lamJ2 ^ 4 * nuc ^ 2 * tsc2 * two ^ 12 * three ^ 9 * c ^ 10 * G ^ 4 * hbar ^ 6 * eps0 ^ 14 * m_e ^ 7 * m_p ^ 7 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09562
/-- V5-ASTRO-09563: B^2*yrel^2*three^6*c^8*eps0^4*m_e^2*m_p^2*pi = rho^3*lamJ2*nuc^2*tsc2*two^6*G*e^6 -/
theorem V5_ASTRO_09563 : Holds (B ^ 2 * yrel ^ 2 * three ^ 6 * c ^ 8 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 2 * pi) (rho ^ 3 * lamJ2 * nuc ^ 2 * tsc2 * two ^ 6 * G * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09563
/-- V5-ASTRO-09564: B^2*yrel^2*three^11*c^14*hbar^2*eps0^10*m_e^5*m_p^5*pi^5 = rho^4*nuc^2*tsc2*tcool2*two^4*e^18 -/
theorem V5_ASTRO_09564 : Holds (B ^ 2 * yrel ^ 2 * three ^ 11 * c ^ 14 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 5 * m_p ^ 5 * pi ^ 5) (rho ^ 4 * nuc ^ 2 * tsc2 * tcool2 * two ^ 4 * e ^ 18) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09564
/-- V5-ASTRO-09565: B^2*yrel^2*tcool2^2*e^18*m_p = theta3*nuc^2*tsc2*two^10*three^6*c^4*hbar^10*eps0^8*m_e*pi^14 -/
theorem V5_ASTRO_09565 : Holds (B ^ 2 * yrel ^ 2 * tcool2 ^ 2 * e ^ 18 * m_p) (theta3 * nuc ^ 2 * tsc2 * two ^ 10 * three ^ 6 * c ^ 4 * hbar ^ 10 * eps0 ^ 8 * m_e * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09565
/-- V5-ASTRO-09566: B^2*rg2^2*nuc^2*tsc2*two^10*hbar^2*eps0^2*pi^5 = yrel^2*tcool2*three*c^2*e^2*m_e*m_p -/
theorem V5_ASTRO_09566 : Holds (B ^ 2 * rg2 ^ 2 * nuc ^ 2 * tsc2 * two ^ 10 * hbar ^ 2 * eps0 ^ 2 * pi ^ 5) (yrel ^ 2 * tcool2 * three * c ^ 2 * e ^ 2 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09566
/-- V5-ASTRO-09567: B^3*Pgas*yrel^3*three^9*c^12*eps0^6*m_e^3*m_p^3*pi = rho^3*Eth*nuc^3*two^8*e^9 -/
theorem V5_ASTRO_09567 : Holds (B ^ 3 * Pgas * yrel ^ 3 * three ^ 9 * c ^ 12 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi) (rho ^ 3 * Eth * nuc ^ 3 * two ^ 8 * e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09567
/-- V5-ASTRO-09568: B^3*Pgas^2*yrel^3*three^6*c^6*e^3 = Eth*eff2*nuc^3*two^12*hbar^2*pi^4 -/
theorem V5_ASTRO_09568 : Holds (B ^ 3 * Pgas ^ 2 * yrel ^ 3 * three ^ 6 * c ^ 6 * e ^ 3) (Eth * eff2 * nuc ^ 3 * two ^ 12 * hbar ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09568
/-- V5-ASTRO-09569: B^3*lamJ2*yrel^3*three^9*c^12*G*eps0^6*m_e^3*m_p^3 = rho*Eth*nuc^3*two^8*e^9 -/
theorem V5_ASTRO_09569 : Holds (B ^ 3 * lamJ2 * yrel ^ 3 * three ^ 9 * c ^ 12 * G * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3) (rho * Eth * nuc ^ 3 * two ^ 8 * e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09569
/-- V5-ASTRO-09570: B^3*lamJ2^4*yrel^3*three^7*c^12*G^4*eps0^6*m_e^6*m_p^8 = Eth*theta3*nuc^3*two^8*hbar^6*e^9*pi^7 -/
theorem V5_ASTRO_09570 : Holds (B ^ 3 * lamJ2 ^ 4 * yrel ^ 3 * three ^ 7 * c ^ 12 * G ^ 4 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 8) (Eth * theta3 * nuc ^ 3 * two ^ 8 * hbar ^ 6 * e ^ 9 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09570
/-- V5-ASTRO-09571: B^3*Eth*yrel^3*three^9*c^12*eps0^6*m_e^3*m_p^3 = Pgas^4*nuc^3*tsc2^3*two^10*e^9*pi -/
theorem V5_ASTRO_09571 : Holds (B ^ 3 * Eth * yrel ^ 3 * three ^ 9 * c ^ 12 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3) (Pgas ^ 4 * nuc ^ 3 * tsc2 ^ 3 * two ^ 10 * e ^ 9 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09571
/-- V5-ASTRO-09572: B^3*Eth*nuc^3*two^8*e^9 = Pgas*vA2^3*yrel^3*three^9*c^6*eps0^3*m_e^3*m_p^3*pi -/
theorem V5_ASTRO_09572 : Holds (B ^ 3 * Eth * nuc ^ 3 * two ^ 8 * e ^ 9) (Pgas * vA2 ^ 3 * yrel ^ 3 * three ^ 9 * c ^ 6 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09572
/-- V5-ASTRO-09573: B^3*rg2^3*nuc*two^4*e^5*pi^6 = MJ2*gamc*yrel*three^3*G^3*eps0*m_e*m_p^4 -/
theorem V5_ASTRO_09573 : Holds (B ^ 3 * rg2 ^ 3 * nuc * two ^ 4 * e ^ 5 * pi ^ 6) (MJ2 * gamc * yrel * three ^ 3 * G ^ 3 * eps0 * m_e * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09573
/-- V5-ASTRO-09574: B^3*theta3*gamc*yrel*three*hbar^6*e*eps0*pi^8 = MJ2*nuc*two^5*G^3*m_e^5*m_p^4 -/
theorem V5_ASTRO_09574 : Holds (B ^ 3 * theta3 * gamc * yrel * three * hbar ^ 6 * e * eps0 * pi ^ 8) (MJ2 * nuc * two ^ 5 * G ^ 3 * m_e ^ 5 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09574
/-- V5-ASTRO-09575: B^3*lamJ2*yrel^3*tsc2*three^8*c^12*G^2*eps0^6*m_e^3*m_p^3*pi = W*nuc^3*two^5*five*e^9 -/
theorem V5_ASTRO_09575 : Holds (B ^ 3 * lamJ2 * yrel ^ 3 * tsc2 * three ^ 8 * c ^ 12 * G ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi) (W * nuc ^ 3 * two ^ 5 * five * e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09575
/-- V5-ASTRO-09576: B^3*gamc*yrel*tcool2*e^13 = lamJ2*nuc*two^5*three^4*c^6*G*hbar^2*eps0^5*m_e^5*m_p^2*pi^5 -/
theorem V5_ASTRO_09576 : Holds (B ^ 3 * gamc * yrel * tcool2 * e ^ 13) (lamJ2 * nuc * two ^ 5 * three ^ 4 * c ^ 6 * G * hbar ^ 2 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09576
/-- V5-ASTRO-09577: B^3*lamJ2^3*gamc*yrel*G^3*e*eps0*m_e*m_p^6 = theta3*nuc*two^3*three*hbar^6*pi^8 -/
theorem V5_ASTRO_09577 : Holds (B ^ 3 * lamJ2 ^ 3 * gamc * yrel * G ^ 3 * e * eps0 * m_e * m_p ^ 6) (theta3 * nuc * two ^ 3 * three * hbar ^ 6 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09577
/-- V5-ASTRO-09578: B^4*W^2*rg2^3*Psyn*three^2*five^2*e^6 = Eth^3*yrel*two*c^3*G^2*eps0*m_e^3*m_p^4*pi -/
theorem V5_ASTRO_09578 : Holds (B ^ 4 * W ^ 2 * rg2 ^ 3 * Psyn * three ^ 2 * five ^ 2 * e ^ 6) (Eth ^ 3 * yrel * two * c ^ 3 * G ^ 2 * eps0 * m_e ^ 3 * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09578
/-- V5-ASTRO-09579: B^4*W*lamJ2^3*yrel^4*three^13*five*c^16*G^2*eps0^8*m_e^4*m_p^4 = Eth^3*nuc^4*two^13*e^12*pi^2 -/
theorem V5_ASTRO_09579 : Holds (B ^ 4 * W * lamJ2 ^ 3 * yrel ^ 4 * three ^ 13 * five * c ^ 16 * G ^ 2 * eps0 ^ 8 * m_e ^ 4 * m_p ^ 4) (Eth ^ 3 * nuc ^ 4 * two ^ 13 * e ^ 12 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09579
/-- V5-ASTRO-09580: B^4*theta3*yrel^4*tsc2*three^14*c^16*hbar^6*eps0^8*m_e*pi^6 = Eth^2*nuc^4*two^10*e^12*m_p -/
theorem V5_ASTRO_09580 : Holds (B ^ 4 * theta3 * yrel ^ 4 * tsc2 * three ^ 14 * c ^ 16 * hbar ^ 6 * eps0 ^ 8 * m_e * pi ^ 6) (Eth ^ 2 * nuc ^ 4 * two ^ 10 * e ^ 12 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09580
/-- V5-ASTRO-09581: B^4*lamJ2*vA2*yrel^3*c^7*G*eps0^2*m_p^3 = Eth*Psyn^3*two^2 -/
theorem V5_ASTRO_09581 : Holds (B ^ 4 * lamJ2 * vA2 * yrel ^ 3 * c ^ 7 * G * eps0 ^ 2 * m_p ^ 3) (Eth * Psyn ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09581
/-- V5-ASTRO-09582: B^4*lamJ2^2*yrel^3*c^9*G^2*eps0^3*m_e*m_p^4 = Eth*rg2*Psyn^3*two^3*e^2*pi -/
theorem V5_ASTRO_09582 : Holds (B ^ 4 * lamJ2 ^ 2 * yrel ^ 3 * c ^ 9 * G ^ 2 * eps0 ^ 3 * m_e * m_p ^ 4) (Eth * rg2 * Psyn ^ 3 * two ^ 3 * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09582
/-- V5-ASTRO-09583: B^4*vA2^2*rg2*yrel^3*c^5*e^2*eps0*m_p^2*pi = Eth*Psyn^3*two*m_e -/
theorem V5_ASTRO_09583 : Holds (B ^ 4 * vA2 ^ 2 * rg2 * yrel ^ 3 * c ^ 5 * e ^ 2 * eps0 * m_p ^ 2 * pi) (Eth * Psyn ^ 3 * two * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09583
/-- V5-ASTRO-09584: B^4*Eth*yrel^2*two*c^6*G*eps0^2*m_p^2*pi = W*Pgas*Psyn^2*three*five -/
theorem V5_ASTRO_09584 : Holds (B ^ 4 * Eth * yrel ^ 2 * two * c ^ 6 * G * eps0 ^ 2 * m_p ^ 2 * pi) (W * Pgas * Psyn ^ 2 * three * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09584
/-- V5-ASTRO-09585: B^4*theta3*gamc*yrel*hbar^6*e^4*pi^8 = MJ2*Psyn*two^3*three^2*c*G^3*m_e^6*m_p^4 -/
theorem V5_ASTRO_09585 : Holds (B ^ 4 * theta3 * gamc * yrel * hbar ^ 6 * e ^ 4 * pi ^ 8) (MJ2 * Psyn * two ^ 3 * three ^ 2 * c * G ^ 3 * m_e ^ 6 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09585
/-- V5-ASTRO-09586: B^4*lamJ2*yrel^4*three^12*c^16*G*eps0^8*m_e^4*m_p^4 = Pgas^3*nuc^4*tsc2^2*two^12*e^12*pi -/
theorem V5_ASTRO_09586 : Holds (B ^ 4 * lamJ2 * yrel ^ 4 * three ^ 12 * c ^ 16 * G * eps0 ^ 8 * m_e ^ 4 * m_p ^ 4) (Pgas ^ 3 * nuc ^ 4 * tsc2 ^ 2 * two ^ 12 * e ^ 12 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09586
/-- V5-ASTRO-09587: B^4*rg2*yrel^2*three^6*c^8*eps0^4*m_e*m_p = Pgas^2*nuc^2*tsc2*two^5*e^4 -/
theorem V5_ASTRO_09587 : Holds (B ^ 4 * rg2 * yrel ^ 2 * three ^ 6 * c ^ 8 * eps0 ^ 4 * m_e * m_p) (Pgas ^ 2 * nuc ^ 2 * tsc2 * two ^ 5 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09587
/-- V5-ASTRO-09588: B^4*yrel^2*c^6*eps0^2*m_p^2 = rho*Pgas*Psyn^2*tsc2*two^2 -/
theorem V5_ASTRO_09588 : Holds (B ^ 4 * yrel ^ 2 * c ^ 6 * eps0 ^ 2 * m_p ^ 2) (rho * Pgas * Psyn ^ 2 * tsc2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09588
/-- V5-ASTRO-09589: B^4*rho^2*yrel^2*e^12 = eff2*Psyn^2*tsc2*two^6*three^3*hbar^2*eps0^4*m_e^3*m_p*pi^5 -/
theorem V5_ASTRO_09589 : Holds (B ^ 4 * rho ^ 2 * yrel ^ 2 * e ^ 12) (eff2 * Psyn ^ 2 * tsc2 * two ^ 6 * three ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09589
/-- V5-ASTRO-09590: B^4*yrel^2*tcool2^3*e^36 = lamJ2^4*Psyn^2*tsc2*two^8*three^15*c^12*G^4*hbar^6*eps0^16*m_e^9*m_p^7*pi^11 -/
theorem V5_ASTRO_09590 : Holds (B ^ 4 * yrel ^ 2 * tcool2 ^ 3 * e ^ 36) (lamJ2 ^ 4 * Psyn ^ 2 * tsc2 * two ^ 8 * three ^ 15 * c ^ 12 * G ^ 4 * hbar ^ 6 * eps0 ^ 16 * m_e ^ 9 * m_p ^ 7 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09590
/-- V5-ASTRO-09591: B^4*yrel^2*c^6*eps0^2*m_p^2*pi = rho^3*lamJ2*Psyn^2*tsc2*two^2*G -/
theorem V5_ASTRO_09591 : Holds (B ^ 4 * yrel ^ 2 * c ^ 6 * eps0 ^ 2 * m_p ^ 2 * pi) (rho ^ 3 * lamJ2 * Psyn ^ 2 * tsc2 * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09591
/-- V5-ASTRO-09592: B^4*yrel^2*three^5*c^12*hbar^2*eps0^8*m_e^3*m_p^5*pi^5 = rho^4*Psyn^2*tsc2*tcool2*e^12 -/
theorem V5_ASTRO_09592 : Holds (B ^ 4 * yrel ^ 2 * three ^ 5 * c ^ 12 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 3 * m_p ^ 5 * pi ^ 5) (rho ^ 4 * Psyn ^ 2 * tsc2 * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09592
/-- V5-ASTRO-09593: B^4*yrel^2*tcool2^2*e^24*m_p = theta3*Psyn^2*tsc2*two^6*three^12*c^6*hbar^10*eps0^10*m_e^3*pi^14 -/
theorem V5_ASTRO_09593 : Holds (B ^ 4 * yrel ^ 2 * tcool2 ^ 2 * e ^ 24 * m_p) (theta3 * Psyn ^ 2 * tsc2 * two ^ 6 * three ^ 12 * c ^ 6 * hbar ^ 10 * eps0 ^ 10 * m_e ^ 3 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09593
/-- V5-ASTRO-09594: B^4*gamc*yrel*tcool2*e^16 = lamJ2*Psyn*two^3*three^7*c^7*G*hbar^2*eps0^6*m_e^6*m_p^2*pi^5 -/
theorem V5_ASTRO_09594 : Holds (B ^ 4 * gamc * yrel * tcool2 * e ^ 16) (lamJ2 * Psyn * two ^ 3 * three ^ 7 * c ^ 7 * G * hbar ^ 2 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09594
/-- V5-ASTRO-09595: B^4*lamJ2^3*gamc*yrel*G^3*e^4*m_p^6 = theta3*Psyn*two*three^4*c*hbar^6*pi^8 -/
theorem V5_ASTRO_09595 : Holds (B ^ 4 * lamJ2 ^ 3 * gamc * yrel * G ^ 3 * e ^ 4 * m_p ^ 6) (theta3 * Psyn * two * three ^ 4 * c * hbar ^ 6 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09595
/-- V5-ASTRO-09596: B^4*rg2^4*Psyn^2*tsc2*two^6*e^8 = theta3*yrel^2*three^2*c^6*hbar^6*eps0^2*m_e*m_p*pi^4 -/
theorem V5_ASTRO_09596 : Holds (B ^ 4 * rg2 ^ 4 * Psyn ^ 2 * tsc2 * two ^ 6 * e ^ 8) (theta3 * yrel ^ 2 * three ^ 2 * c ^ 6 * hbar ^ 6 * eps0 ^ 2 * m_e * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09596
/-- V5-ASTRO-09597: B^4*Psyn^2*tsc2*tcool2*e^12 = vA2^4*yrel^2*three^5*c^4*hbar^2*eps0^4*m_e^3*m_p^5*pi^5 -/
theorem V5_ASTRO_09597 : Holds (B ^ 4 * Psyn ^ 2 * tsc2 * tcool2 * e ^ 12) (vA2 ^ 4 * yrel ^ 2 * three ^ 5 * c ^ 4 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 5 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09597
/-- V5-ASTRO-09598: B^4*gamc^2*yrel^2*tcool2*e^12 = rg2*nuc^2*two^9*three^3*c^6*hbar^2*eps0^4*m_e^6*pi^7 -/
theorem V5_ASTRO_09598 : Holds (B ^ 4 * gamc ^ 2 * yrel ^ 2 * tcool2 * e ^ 12) (rg2 * nuc ^ 2 * two ^ 9 * three ^ 3 * c ^ 6 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09598
/-- V5-ASTRO-09599: B^4*rg2^3*nuc^2*tsc2*two^9*e^12*pi^2 = lamJ2^2*yrel^2*three^6*c^8*G^2*eps0^4*m_e^5*m_p^5 -/
theorem V5_ASTRO_09599 : Holds (B ^ 4 * rg2 ^ 3 * nuc ^ 2 * tsc2 * two ^ 9 * e ^ 12 * pi ^ 2) (lamJ2 ^ 2 * yrel ^ 2 * three ^ 6 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09599
/-- V5-ASTRO-09600: B^4*lamJ2*nuc^2*tsc2*two^6*G*e^6 = vA2^3*yrel^2*three^6*c^2*eps0*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_09600 : Holds (B ^ 4 * lamJ2 * nuc ^ 2 * tsc2 * two ^ 6 * G * e ^ 6) (vA2 ^ 3 * yrel ^ 2 * three ^ 6 * c ^ 2 * eps0 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09600
/-- V5-ASTRO-09601: B^4*rg2*nuc^2*tsc2*two^7*e^8 = vA2^2*yrel^2*three^6*c^4*eps0^2*m_e^3*m_p^3 -/
theorem V5_ASTRO_09601 : Holds (B ^ 4 * rg2 * nuc ^ 2 * tsc2 * two ^ 7 * e ^ 8) (vA2 ^ 2 * yrel ^ 2 * three ^ 6 * c ^ 4 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09601
/-- V5-ASTRO-09602: E0*W*yrel*three^2*five*c^4*eps0^2*m_e^2*m_p = Pgas^3*E1*tsc2^3*two^3*G*e^4*pi -/
theorem V5_ASTRO_09602 : Holds (E0 * W * yrel * three ^ 2 * five * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p) (Pgas ^ 3 * E1 * tsc2 ^ 3 * two ^ 3 * G * e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09602
/-- V5-ASTRO-09603: E0^2*Eth*yrel^2*two^5*three*c^8*G*eps0^4*m_e^4*m_p^2*pi^3 = W*Pgas*E1^2*five*e^8 -/
theorem V5_ASTRO_09603 : Holds (E0 ^ 2 * Eth * yrel ^ 2 * two ^ 5 * three * c ^ 8 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) (W * Pgas * E1 ^ 2 * five * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09603
/-- V5-ASTRO-09604: E0^2*yrel^2*two^2*three^2*c^8*eps0^4*m_e^4*m_p^2*pi^2 = rho*Pgas*E1^2*tsc2*e^8 -/
theorem V5_ASTRO_09604 : Holds (E0 ^ 2 * yrel ^ 2 * two ^ 2 * three ^ 2 * c ^ 8 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 2) (rho * Pgas * E1 ^ 2 * tsc2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09604
/-- V5-ASTRO-09605: E0^2*rho^2*yrel^2*c^2*e^4*m_e = eff2*E1^2*tsc2*two^2*three*hbar^2*eps0^2*m_p*pi^3 -/
theorem V5_ASTRO_09605 : Holds (E0 ^ 2 * rho ^ 2 * yrel ^ 2 * c ^ 2 * e ^ 4 * m_e) (eff2 * E1 ^ 2 * tsc2 * two ^ 2 * three * hbar ^ 2 * eps0 ^ 2 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09605
/-- V5-ASTRO-09606: E0^2*yrel^2*tcool2^3*e^28 = lamJ2^4*E1^2*tsc2*two^4*three^13*c^10*G^4*hbar^6*eps0^14*m_e^5*m_p^7*pi^9 -/
theorem V5_ASTRO_09606 : Holds (E0 ^ 2 * yrel ^ 2 * tcool2 ^ 3 * e ^ 28) (lamJ2 ^ 4 * E1 ^ 2 * tsc2 * two ^ 4 * three ^ 13 * c ^ 10 * G ^ 4 * hbar ^ 6 * eps0 ^ 14 * m_e ^ 5 * m_p ^ 7 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09606
/-- V5-ASTRO-09607: E0^2*yrel^2*two^2*three^2*c^8*eps0^4*m_e^4*m_p^2*pi^3 = rho^3*lamJ2*E1^2*tsc2*G*e^8 -/
theorem V5_ASTRO_09607 : Holds (E0 ^ 2 * yrel ^ 2 * two ^ 2 * three ^ 2 * c ^ 8 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) (rho ^ 3 * lamJ2 * E1 ^ 2 * tsc2 * G * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09607
/-- V5-ASTRO-09608: E0^2*yrel^2*two^4*three^7*c^14*hbar^2*eps0^10*m_e^7*m_p^5*pi^7 = rho^4*E1^2*tsc2*tcool2*e^20 -/
theorem V5_ASTRO_09608 : Holds (E0 ^ 2 * yrel ^ 2 * two ^ 4 * three ^ 7 * c ^ 14 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 7 * m_p ^ 5 * pi ^ 7) (rho ^ 4 * E1 ^ 2 * tsc2 * tcool2 * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09608
/-- V5-ASTRO-09609: E0^2*yrel^2*tcool2^2*e^16*m_e*m_p = theta3*E1^2*tsc2*two^2*three^10*c^4*hbar^10*eps0^8*pi^12 -/
theorem V5_ASTRO_09609 : Holds (E0 ^ 2 * yrel ^ 2 * tcool2 ^ 2 * e ^ 16 * m_e * m_p) (theta3 * E1 ^ 2 * tsc2 * two ^ 2 * three ^ 10 * c ^ 4 * hbar ^ 10 * eps0 ^ 8 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09609
/-- V5-ASTRO-09610: E0^2*W*yrel*three^3*five*eps0^2*m_p = Pgas^3*xKN^2*tsc2^3*two^5*G*e^4*pi -/
theorem V5_ASTRO_09610 : Holds (E0 ^ 2 * W * yrel * three ^ 3 * five * eps0 ^ 2 * m_p) (Pgas ^ 3 * xKN ^ 2 * tsc2 ^ 3 * two ^ 5 * G * e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09610
/-- V5-ASTRO-09611: E0^3*Pgas*yrel^3*two^4*three^3*c^12*eps0^6*m_e^6*m_p^3*pi^4 = rho^3*Eth*E1^3*e^12 -/
theorem V5_ASTRO_09611 : Holds (E0 ^ 3 * Pgas * yrel ^ 3 * two ^ 4 * three ^ 3 * c ^ 12 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 4) (rho ^ 3 * Eth * E1 ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09611
/-- V5-ASTRO-09612: E0^3*Pgas^2*yrel^3*c^6*m_e^3 = Eth*eff2*E1^3*hbar^2*pi -/
theorem V5_ASTRO_09612 : Holds (E0 ^ 3 * Pgas ^ 2 * yrel ^ 3 * c ^ 6 * m_e ^ 3) (Eth * eff2 * E1 ^ 3 * hbar ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09612
/-- V5-ASTRO-09613: E0^3*lamJ2*yrel^3*two^4*three^3*c^12*G*eps0^6*m_e^6*m_p^3*pi^3 = rho*Eth*E1^3*e^12 -/
theorem V5_ASTRO_09613 : Holds (E0 ^ 3 * lamJ2 * yrel ^ 3 * two ^ 4 * three ^ 3 * c ^ 12 * G * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 3) (rho * Eth * E1 ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09613
/-- V5-ASTRO-09614: E0^3*lamJ2^4*yrel^3*two^4*three*c^12*G^4*eps0^6*m_e^9*m_p^8 = Eth*theta3*E1^3*hbar^6*e^12*pi^4 -/
theorem V5_ASTRO_09614 : Holds (E0 ^ 3 * lamJ2 ^ 4 * yrel ^ 3 * two ^ 4 * three * c ^ 12 * G ^ 4 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 8) (Eth * theta3 * E1 ^ 3 * hbar ^ 6 * e ^ 12 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09614
/-- V5-ASTRO-09615: E0^3*Eth*yrel^3*two^2*three^3*c^12*eps0^6*m_e^6*m_p^3*pi^2 = Pgas^4*E1^3*tsc2^3*e^12 -/
theorem V5_ASTRO_09615 : Holds (E0 ^ 3 * Eth * yrel ^ 3 * two ^ 2 * three ^ 3 * c ^ 12 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 2) (Pgas ^ 4 * E1 ^ 3 * tsc2 ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09615
/-- V5-ASTRO-09616: E0^3*lamJ2*yrel^3*tsc2*two^7*three^2*c^12*G^2*eps0^6*m_e^6*m_p^3*pi^4 = W*E1^3*five*e^12 -/
theorem V5_ASTRO_09616 : Holds (E0 ^ 3 * lamJ2 * yrel ^ 3 * tsc2 * two ^ 7 * three ^ 2 * c ^ 12 * G ^ 2 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 4) (W * E1 ^ 3 * five * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09616
/-- V5-ASTRO-09617: E0^4*W*lamJ2^3*yrel^4*two^3*three^5*five*c^16*G^2*eps0^8*m_e^8*m_p^4*pi^2 = Eth^3*E1^4*e^16 -/
theorem V5_ASTRO_09617 : Holds (E0 ^ 4 * W * lamJ2 ^ 3 * yrel ^ 4 * two ^ 3 * three ^ 5 * five * c ^ 16 * G ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 4 * pi ^ 2) (Eth ^ 3 * E1 ^ 4 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09617
/-- V5-ASTRO-09618: E0^4*theta3*yrel^4*tsc2*two^6*three^6*c^16*hbar^6*eps0^8*m_e^5*pi^10 = Eth^2*E1^4*e^16*m_p -/
theorem V5_ASTRO_09618 : Holds (E0 ^ 4 * theta3 * yrel ^ 4 * tsc2 * two ^ 6 * three ^ 6 * c ^ 16 * hbar ^ 6 * eps0 ^ 8 * m_e ^ 5 * pi ^ 10) (Eth ^ 2 * E1 ^ 4 * e ^ 16 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09618
/-- V5-ASTRO-09619: E0^4*lamJ2*yrel^4*two^4*three^4*c^16*G*eps0^8*m_e^8*m_p^4*pi^3 = Pgas^3*E1^4*tsc2^2*e^16 -/
theorem V5_ASTRO_09619 : Holds (E0 ^ 4 * lamJ2 * yrel ^ 4 * two ^ 4 * three ^ 4 * c ^ 16 * G * eps0 ^ 8 * m_e ^ 8 * m_p ^ 4 * pi ^ 3) (Pgas ^ 3 * E1 ^ 4 * tsc2 ^ 2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09619
/-- V5-ASTRO-09620: E0^4*Eth*yrel^2*two*three^3*G*eps0^4*m_p^2*pi^3 = W*Pgas*xKN^4*five*e^8 -/
theorem V5_ASTRO_09620 : Holds (E0 ^ 4 * Eth * yrel ^ 2 * two * three ^ 3 * G * eps0 ^ 4 * m_p ^ 2 * pi ^ 3) (W * Pgas * xKN ^ 4 * five * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09620
/-- V5-ASTRO-09621: E0^4*yrel^2*three^4*eps0^4*m_p^2*pi^2 = rho*Pgas*xKN^4*tsc2*two^2*e^8 -/
theorem V5_ASTRO_09621 : Holds (E0 ^ 4 * yrel ^ 2 * three ^ 4 * eps0 ^ 4 * m_p ^ 2 * pi ^ 2) (rho * Pgas * xKN ^ 4 * tsc2 * two ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09621
/-- V5-ASTRO-09622: E0^4*rho^2*yrel^2*three*e^4 = eff2*xKN^4*tsc2*two^6*c^6*hbar^2*eps0^2*m_e^3*m_p*pi^3 -/
theorem V5_ASTRO_09622 : Holds (E0 ^ 4 * rho ^ 2 * yrel ^ 2 * three * e ^ 4) (eff2 * xKN ^ 4 * tsc2 * two ^ 6 * c ^ 6 * hbar ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09622
/-- V5-ASTRO-09623: E0^4*yrel^2*tcool2^3*e^28 = lamJ2^4*xKN^4*tsc2*two^8*three^11*c^18*G^4*hbar^6*eps0^14*m_e^9*m_p^7*pi^9 -/
theorem V5_ASTRO_09623 : Holds (E0 ^ 4 * yrel ^ 2 * tcool2 ^ 3 * e ^ 28) (lamJ2 ^ 4 * xKN ^ 4 * tsc2 * two ^ 8 * three ^ 11 * c ^ 18 * G ^ 4 * hbar ^ 6 * eps0 ^ 14 * m_e ^ 9 * m_p ^ 7 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09623
/-- V5-ASTRO-09624: E0^4*yrel^2*three^4*eps0^4*m_p^2*pi^3 = rho^3*lamJ2*xKN^4*tsc2*two^2*G*e^8 -/
theorem V5_ASTRO_09624 : Holds (E0 ^ 4 * yrel ^ 2 * three ^ 4 * eps0 ^ 4 * m_p ^ 2 * pi ^ 3) (rho ^ 3 * lamJ2 * xKN ^ 4 * tsc2 * two ^ 2 * G * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09624
/-- V5-ASTRO-09625: E0^4*yrel^2*three^9*c^6*hbar^2*eps0^10*m_e^3*m_p^5*pi^7 = rho^4*xKN^4*tsc2*tcool2*e^20 -/
theorem V5_ASTRO_09625 : Holds (E0 ^ 4 * yrel ^ 2 * three ^ 9 * c ^ 6 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 3 * m_p ^ 5 * pi ^ 7) (rho ^ 4 * xKN ^ 4 * tsc2 * tcool2 * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09625
/-- V5-ASTRO-09626: E0^4*yrel^2*tcool2^2*e^16*m_p = theta3*xKN^4*tsc2*two^6*three^8*c^12*hbar^10*eps0^8*m_e^3*pi^12 -/
theorem V5_ASTRO_09626 : Holds (E0 ^ 4 * yrel ^ 2 * tcool2 ^ 2 * e ^ 16 * m_p) (theta3 * xKN ^ 4 * tsc2 * two ^ 6 * three ^ 8 * c ^ 12 * hbar ^ 10 * eps0 ^ 8 * m_e ^ 3 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09626
/-- V5-ASTRO-09627: R*lamJ2*xKN^4*yrel^2*two^7*c^16*G*eps0^4*m_e^8*m_p^2*pi^2 = Eth*E1^4*e^8 -/
theorem V5_ASTRO_09627 : Holds (R * lamJ2 * xKN ^ 4 * yrel ^ 2 * two ^ 7 * c ^ 16 * G * eps0 ^ 4 * m_e ^ 8 * m_p ^ 2 * pi ^ 2) (Eth * E1 ^ 4 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09627
/-- V5-ASTRO-09628: R^4*xKN^2*yrel*two^4*c^8*eps0^2*m_e^4*m_p*pi^2 = Eth*E1^2*tsc2*e^4 -/
theorem V5_ASTRO_09628 : Holds (R ^ 4 * xKN ^ 2 * yrel * two ^ 4 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * m_p * pi ^ 2) (Eth * E1 ^ 2 * tsc2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09628
/-- V5-ASTRO-09629: M*xKN^2*yrel*two*three*c^8*eps0^2*m_e^4*m_p = Pgas^2*E1^2*tsc2^2*e^4 -/
theorem V5_ASTRO_09629 : Holds (M * xKN ^ 2 * yrel * two * three * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * m_p) (Pgas ^ 2 * E1 ^ 2 * tsc2 ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09629
/-- V5-ASTRO-09630: R*xKN^2*yrel*two^3*c^8*eps0^2*m_e^4*m_p*pi = Pgas*E1^2*tsc2*e^4 -/
theorem V5_ASTRO_09630 : Holds (R * xKN ^ 2 * yrel * two ^ 3 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * m_p * pi) (Pgas * E1 ^ 2 * tsc2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09630
/-- V5-ASTRO-09631: M^2*E1^2*three^2*e^4 = Eth*xKN^2*yrel*tsc2*two^6*c^8*eps0^2*m_e^4*m_p*pi^2 -/
theorem V5_ASTRO_09631 : Holds (M ^ 2 * E1 ^ 2 * three ^ 2 * e ^ 4) (Eth * xKN ^ 2 * yrel * tsc2 * two ^ 6 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09631
/-- V5-ASTRO-09632: R*MJ2*E1^2*G^3*e^4*m_p^4 = theta3*xKN^2*yrel*two*c^8*hbar^6*eps0^2*m_e*pi^10 -/
theorem V5_ASTRO_09632 : Holds (R * MJ2 * E1 ^ 2 * G ^ 3 * e ^ 4 * m_p ^ 4) (theta3 * xKN ^ 2 * yrel * two * c ^ 8 * hbar ^ 6 * eps0 ^ 2 * m_e * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09632
/-- V5-ASTRO-09633: R*theta3*E1^2*three^2*hbar^6*e^4*pi^6 = lamJ2^3*xKN^2*yrel*two^3*c^8*G^3*eps0^2*m_e^7*m_p^6 -/
theorem V5_ASTRO_09633 : Holds (R * theta3 * E1 ^ 2 * three ^ 2 * hbar ^ 6 * e ^ 4 * pi ^ 6) (lamJ2 ^ 3 * xKN ^ 2 * yrel * two ^ 3 * c ^ 8 * G ^ 3 * eps0 ^ 2 * m_e ^ 7 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09633
/-- V5-ASTRO-09634: R*lamJ2*E1^2*three^5*G*hbar^2*eps0^4*m_p^2*pi^3 = xKN^2*yrel*tcool2*two*c^2*e^8*m_e -/
theorem V5_ASTRO_09634 : Holds (R * lamJ2 * E1 ^ 2 * three ^ 5 * G * hbar ^ 2 * eps0 ^ 4 * m_p ^ 2 * pi ^ 3) (xKN ^ 2 * yrel * tcool2 * two * c ^ 2 * e ^ 8 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09634
/-- V5-ASTRO-09635: R^3*E1^2*e^4 = lamJ2*xKN^2*yrel*tsc2*two^3*c^8*G*eps0^2*m_e^4*m_p -/
theorem V5_ASTRO_09635 : Holds (R ^ 3 * E1 ^ 2 * e ^ 4) (lamJ2 * xKN ^ 2 * yrel * tsc2 * two ^ 3 * c ^ 8 * G * eps0 ^ 2 * m_e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09635
/-- V5-ASTRO-09636: R^2*MJ2*E1^4*three^2*e^8 = lamJ2^3*xKN^4*yrel^2*two^4*c^16*eps0^4*m_e^8*m_p^2*pi^4 -/
theorem V5_ASTRO_09636 : Holds (R ^ 2 * MJ2 * E1 ^ 4 * three ^ 2 * e ^ 8) (lamJ2 ^ 3 * xKN ^ 4 * yrel ^ 2 * two ^ 4 * c ^ 16 * eps0 ^ 4 * m_e ^ 8 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09636
/-- V5-ASTRO-09637: R^2*Pgas*E1^4*e^8 = lamJ2*xKN^4*yrel^2*two^6*c^16*G*eps0^4*m_e^8*m_p^2*pi -/
theorem V5_ASTRO_09637 : Holds (R ^ 2 * Pgas * E1 ^ 4 * e ^ 8) (lamJ2 * xKN ^ 4 * yrel ^ 2 * two ^ 6 * c ^ 16 * G * eps0 ^ 4 * m_e ^ 8 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09637
/-- V5-ASTRO-09638: R^4*E1^4*three^5*hbar^2*eps0^2*m_p*pi^3 = xKN^4*yrel^2*tsc2*tcool2*two^4*c^10*e^4*m_e^5 -/
theorem V5_ASTRO_09638 : Holds (R ^ 4 * E1 ^ 4 * three ^ 5 * hbar ^ 2 * eps0 ^ 2 * m_p * pi ^ 3) (xKN ^ 4 * yrel ^ 2 * tsc2 * tcool2 * two ^ 4 * c ^ 10 * e ^ 4 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09638
/-- V5-ASTRO-09639: M^3*Eth*Psyn^3 = Pgas*yrel^3*EB^3*two*c^3*m_p^3*pi -/
theorem V5_ASTRO_09639 : Holds (M ^ 3 * Eth * Psyn ^ 3) (Pgas * yrel ^ 3 * EB ^ 3 * two * c ^ 3 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09639
/-- V5-ASTRO-09640: gam^2*Eth^3*vA2^4*e^4*pi^4 = MJ2*Psyn*EB^3*two^2*three^7*c^3*G^3*eps0^2*m_e^2 -/
theorem V5_ASTRO_09640 : Holds (gam ^ 2 * Eth ^ 3 * vA2 ^ 4 * e ^ 4 * pi ^ 4) (MJ2 * Psyn * EB ^ 3 * two ^ 2 * three ^ 7 * c ^ 3 * G ^ 3 * eps0 ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09640
/-- V5-ASTRO-09641: gam^4*Eth^3*vA2^4*e^2*pi^3 = MJ2*nuc^2*EB^3*two^6*three^3*c^2*G^3*eps0*m_e^2 -/
theorem V5_ASTRO_09641 : Holds (gam ^ 4 * Eth ^ 3 * vA2 ^ 4 * e ^ 2 * pi ^ 3) (MJ2 * nuc ^ 2 * EB ^ 3 * two ^ 6 * three ^ 3 * c ^ 2 * G ^ 3 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09641
/-- V5-ASTRO-09642: M^4*theta3*Psyn^3*three*hbar^6*pi^8 = MJ2*yrel^3*EB^3*two^4*c^3*G^3*m_e^3*m_p^8 -/
theorem V5_ASTRO_09642 : Holds (M ^ 4 * theta3 * Psyn ^ 3 * three * hbar ^ 6 * pi ^ 8) (MJ2 * yrel ^ 3 * EB ^ 3 * two ^ 4 * c ^ 3 * G ^ 3 * m_e ^ 3 * m_p ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09642
/-- V5-ASTRO-09643: M^4*Psyn^3*tcool2*e^12 = lamJ2*yrel^3*EB^3*two^4*three^4*c^9*G*hbar^2*eps0^6*m_e^3*m_p^6*pi^5 -/
theorem V5_ASTRO_09643 : Holds (M ^ 4 * Psyn ^ 3 * tcool2 * e ^ 12) (lamJ2 * yrel ^ 3 * EB ^ 3 * two ^ 4 * three ^ 4 * c ^ 9 * G * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09643
/-- V5-ASTRO-09644: M^4*lamJ2^3*Psyn^3*G^3*m_e^3*m_p^2 = theta3*yrel^3*EB^3*two^2*three*c^3*hbar^6*pi^8 -/
theorem V5_ASTRO_09644 : Holds (M ^ 4 * lamJ2 ^ 3 * Psyn ^ 3 * G ^ 3 * m_e ^ 3 * m_p ^ 2) (theta3 * yrel ^ 3 * EB ^ 3 * two ^ 2 * three * c ^ 3 * hbar ^ 6 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09644
/-- V5-ASTRO-09645: M^4*rg2*Psyn^3*three^2*e^2 = Eth*yrel^3*EB^2*two*c^5*eps0*m_e*m_p^4*pi -/
theorem V5_ASTRO_09645 : Holds (M ^ 4 * rg2 * Psyn ^ 3 * three ^ 2 * e ^ 2) (Eth * yrel ^ 3 * EB ^ 2 * two * c ^ 5 * eps0 * m_e * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09645
/-- V5-ASTRO-09646: M*Eth*Psyn^2*tsc2*two = yrel^2*EB^2*three*c^2*m_p^2 -/
theorem V5_ASTRO_09646 : Holds (M * Eth * Psyn ^ 2 * tsc2 * two) (yrel ^ 2 * EB ^ 2 * three * c ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09646
/-- V5-ASTRO-09647: R^4*Eth*Psyn*two*c*eps0*m_e*pi = rg2*yrel*EB^2*three^2*e^2 -/
theorem V5_ASTRO_09647 : Holds (R ^ 4 * Eth * Psyn * two * c * eps0 * m_e * pi) (rg2 * yrel * EB ^ 2 * three ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09647
/-- V5-ASTRO-09648: gam^2*Eth^2*tcool2*e^10 = rg2^3*Psyn*EB^2*two^5*three^9*c^3*hbar^2*eps0^5*m_e^2*pi^6 -/
theorem V5_ASTRO_09648 : Holds (gam ^ 2 * Eth ^ 2 * tcool2 * e ^ 10) (rg2 ^ 3 * Psyn * EB ^ 2 * two ^ 5 * three ^ 9 * c ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09648
/-- V5-ASTRO-09649: gam^4*Eth^2*tcool2*e^8 = rg2^3*nuc^2*EB^2*two^9*three^5*c^2*hbar^2*eps0^4*m_e^2*pi^7 -/
theorem V5_ASTRO_09649 : Holds (gam ^ 4 * Eth ^ 2 * tcool2 * e ^ 8) (rg2 ^ 3 * nuc ^ 2 * EB ^ 2 * two ^ 9 * three ^ 5 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09649
/-- V5-ASTRO-09650: R*Eth^3*nuc^4*two^9*e^12*pi^4 = MJ2*yrel^4*EB^2*three^16*c^12*G^3*eps0^6*m_e^4*m_p^4 -/
theorem V5_ASTRO_09650 : Holds (R * Eth ^ 3 * nuc ^ 4 * two ^ 9 * e ^ 12 * pi ^ 4) (MJ2 * yrel ^ 4 * EB ^ 2 * three ^ 16 * c ^ 12 * G ^ 3 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09650
/-- V5-ASTRO-09651: gam^4*Eth^3*e^8 = yC*rg2^2*yrel^2*EB^2*two*three^7*c^10*eps0^4*m_e^5*pi^4 -/
theorem V5_ASTRO_09651 : Holds (gam ^ 4 * Eth ^ 3 * e ^ 8) (yC * rg2 ^ 2 * yrel ^ 2 * EB ^ 2 * two * three ^ 7 * c ^ 10 * eps0 ^ 4 * m_e ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09651
/-- V5-ASTRO-09652: gam^4*Lff2*vA2^2*tsc2*two^4*hbar^2*eps0^2*m_p*pi^3 = yrel^2*EB^2*three*c^2*e^4*m_e -/
theorem V5_ASTRO_09652 : Holds (gam ^ 4 * Lff2 * vA2 ^ 2 * tsc2 * two ^ 4 * hbar ^ 2 * eps0 ^ 2 * m_p * pi ^ 3) (yrel ^ 2 * EB ^ 2 * three * c ^ 2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09652
/-- V5-ASTRO-09653: gam^2*Pgas^3*vA2^3*tsc2^3*two^2*e^4*pi = Psyn*EB^2*three^4*c^3*eps0^2*m_e^2 -/
theorem V5_ASTRO_09653 : Holds (gam ^ 2 * Pgas ^ 3 * vA2 ^ 3 * tsc2 ^ 3 * two ^ 2 * e ^ 4 * pi) (Psyn * EB ^ 2 * three ^ 4 * c ^ 3 * eps0 ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09653
/-- V5-ASTRO-09654: gam^4*Pgas^3*vA2^3*tsc2^3*e^2 = nuc^2*EB^2*two^2*c^2*eps0*m_e^2 -/
theorem V5_ASTRO_09654 : Holds (gam ^ 4 * Pgas ^ 3 * vA2 ^ 3 * tsc2 ^ 3 * e ^ 2) (nuc ^ 2 * EB ^ 2 * two ^ 2 * c ^ 2 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09654
/-- V5-ASTRO-09655: R^4*theta3*yrel^2*three^6*c^12*hbar^6*eps0^6*m_e^2*pi^6 = rg2^3*nuc^2*EB^2*two^7*e^12 -/
theorem V5_ASTRO_09655 : Holds (R ^ 4 * theta3 * yrel ^ 2 * three ^ 6 * c ^ 12 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 2 * pi ^ 6) (rg2 ^ 3 * nuc ^ 2 * EB ^ 2 * two ^ 7 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09655
/-- V5-ASTRO-09656: gam^4*Eth*vA2^3*two^2*hbar^2*eps0^2*m_p^3*pi^3 = Psyn^2*EB*tcool2*e^4*m_e -/
theorem V5_ASTRO_09656 : Holds (gam ^ 4 * Eth * vA2 ^ 3 * two ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3) (Psyn ^ 2 * EB * tcool2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09656
/-- V5-ASTRO-09657: gam^2*Eth*vA2^2*e^4 = lamJ2*Psyn*EB*three^3*c^3*G*eps0^2*m_e^2 -/
theorem V5_ASTRO_09657 : Holds (gam ^ 2 * Eth * vA2 ^ 2 * e ^ 4) (lamJ2 * Psyn * EB * three ^ 3 * c ^ 3 * G * eps0 ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09657
/-- V5-ASTRO-09658: gam^2*Eth*lamJ2*c*G*m_p^2 = rg2^2*Psyn*EB*two^2*three^3*pi^2 -/
theorem V5_ASTRO_09658 : Holds (gam ^ 2 * Eth * lamJ2 * c * G * m_p ^ 2) (rg2 ^ 2 * Psyn * EB * two ^ 2 * three ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09658
/-- V5-ASTRO-09659: gam^2*Eth*vA2*e^2*m_p = rg2*Psyn*EB*two*three^3*c*eps0*m_e*pi -/
theorem V5_ASTRO_09659 : Holds (gam ^ 2 * Eth * vA2 * e ^ 2 * m_p) (rg2 * Psyn * EB * two * three ^ 3 * c * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09659
/-- V5-ASTRO-09660: R^2*Eth*nuc^2*two^6*e^6*pi = lamJ2*yrel^2*EB*three^7*c^6*G*eps0^3*m_e^2*m_p^2 -/
theorem V5_ASTRO_09660 : Holds (R ^ 2 * Eth * nuc ^ 2 * two ^ 6 * e ^ 6 * pi) (lamJ2 * yrel ^ 2 * EB * three ^ 7 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09660
/-- V5-ASTRO-09661: gam^4*Eth*vA2^2*three*e^2 = lamJ2*nuc^2*EB*two^4*c^2*G*eps0*m_e^2*pi -/
theorem V5_ASTRO_09661 : Holds (gam ^ 4 * Eth * vA2 ^ 2 * three * e ^ 2) (lamJ2 * nuc ^ 2 * EB * two ^ 4 * c ^ 2 * G * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09661
/-- V5-ASTRO-09662: gam^4*Eth*lamJ2*three*c^2*G*eps0*m_p^2 = rg2^2*nuc^2*EB*two^6*e^2*pi^3 -/
theorem V5_ASTRO_09662 : Holds (gam ^ 4 * Eth * lamJ2 * three * c ^ 2 * G * eps0 * m_p ^ 2) (rg2 ^ 2 * nuc ^ 2 * EB * two ^ 6 * e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09662
/-- V5-ASTRO-09663: gam^4*Eth*vA2*three*m_p = rg2*nuc^2*EB*two^5*m_e*pi^2 -/
theorem V5_ASTRO_09663 : Holds (gam ^ 4 * Eth * vA2 * three * m_p) (rg2 * nuc ^ 2 * EB * two ^ 5 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09663
/-- V5-ASTRO-09664: gam^4*vesc2*Eth*e^6 = rg2*yrel^2*EB*two^2*three^4*c^6*G*eps0^3*m_e^3*m_p*pi^3 -/
theorem V5_ASTRO_09664 : Holds (gam ^ 4 * vesc2 * Eth * e ^ 6) (rg2 * yrel ^ 2 * EB * two ^ 2 * three ^ 4 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 3 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09664
/-- V5-ASTRO-09665: M*Pgas*nuc^2*tsc2*two^5*e^6 = yrel^2*EB*three^6*c^6*eps0^3*m_e^2*m_p^2 -/
theorem V5_ASTRO_09665 : Holds (M * Pgas * nuc ^ 2 * tsc2 * two ^ 5 * e ^ 6) (yrel ^ 2 * EB * three ^ 6 * c ^ 6 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09665
/-- V5-ASTRO-09666: M^2*Psyn*three = Pgas*yrel*EB*tsc2*two^2*c*m_p*pi -/
theorem V5_ASTRO_09666 : Holds (M ^ 2 * Psyn * three) (Pgas * yrel * EB * tsc2 * two ^ 2 * c * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09666
/-- V5-ASTRO-09667: R^4*MJ2*Psyn*two^4*G^3*m_e^3*m_p^4 = theta3*yrel*EB*three*c*hbar^6*pi^8 -/
theorem V5_ASTRO_09667 : Holds (R ^ 4 * MJ2 * Psyn * two ^ 4 * G ^ 3 * m_e ^ 3 * m_p ^ 4) (theta3 * yrel * EB * three * c * hbar ^ 6 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09667
/-- V5-ASTRO-09668: gam^2*yC^4*two*three*c^22*eps0^7*m_e^11*pi^4 = Pgas^3*rg2*yrel*EB*e^14 -/
theorem V5_ASTRO_09668 : Holds (gam ^ 2 * yC ^ 4 * two * three * c ^ 22 * eps0 ^ 7 * m_e ^ 11 * pi ^ 4) (Pgas ^ 3 * rg2 * yrel * EB * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09668
/-- V5-ASTRO-09669: R^2*Pgas*Psyn*tsc2*two^2*pi = yrel*EB*three*c*m_p -/
theorem V5_ASTRO_09669 : Holds (R ^ 2 * Pgas * Psyn * tsc2 * two ^ 2 * pi) (yrel * EB * three * c * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09669
/-- V5-ASTRO-09670: gam^4*W*Pgas*five*e^8 = betap*yrel^2*EB*three^4*c^8*G*eps0^4*m_e^4*m_p^2*pi^3 -/
theorem V5_ASTRO_09670 : Holds (gam ^ 4 * W * Pgas * five * e ^ 8) (betap * yrel ^ 2 * EB * three ^ 4 * c ^ 8 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09670
/-- V5-ASTRO-09671: R*Pgas^2*nuc^2*tsc2^2*two^7*e^6*pi = yrel^2*EB*three^7*c^6*eps0^3*m_e^2*m_p^2 -/
theorem V5_ASTRO_09671 : Holds (R * Pgas ^ 2 * nuc ^ 2 * tsc2 ^ 2 * two ^ 7 * e ^ 6 * pi) (yrel ^ 2 * EB * three ^ 7 * c ^ 6 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09671
/-- V5-ASTRO-09672: gam^4*Pgas^3*Psyn*tsc2^3*two^4*e^8 = yrel^3*EB*three^5*c^9*eps0^4*m_e^4*m_p^3*pi -/
theorem V5_ASTRO_09672 : Holds (gam ^ 4 * Pgas ^ 3 * Psyn * tsc2 ^ 3 * two ^ 4 * e ^ 8) (yrel ^ 3 * EB * three ^ 5 * c ^ 9 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09672
/-- V5-ASTRO-09673: gam^2*Pgas^3*nuc^2*tsc2^3*two^8*e^10 = yrel^3*EB*three^9*c^10*eps0^5*m_e^4*m_p^3 -/
theorem V5_ASTRO_09673 : Holds (gam ^ 2 * Pgas ^ 3 * nuc ^ 2 * tsc2 ^ 3 * two ^ 8 * e ^ 10) (yrel ^ 3 * EB * three ^ 9 * c ^ 10 * eps0 ^ 5 * m_e ^ 4 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09673
/-- V5-ASTRO-09674: R*theta3*yrel^2*three*c^8*hbar^6*eps0^3*pi^5 = rg2^3*Psyn^2*EB*two^4*e^6 -/
theorem V5_ASTRO_09674 : Holds (R * theta3 * yrel ^ 2 * three * c ^ 8 * hbar ^ 6 * eps0 ^ 3 * pi ^ 5) (rg2 ^ 3 * Psyn ^ 2 * EB * two ^ 4 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09674
/-- V5-ASTRO-09675: R^4*theta3*Psyn*two^2*three*hbar^6*pi^8 = lamJ2^3*yrel*EB*c*G^3*m_e^3*m_p^6 -/
theorem V5_ASTRO_09675 : Holds (R ^ 4 * theta3 * Psyn * two ^ 2 * three * hbar ^ 6 * pi ^ 8) (lamJ2 ^ 3 * yrel * EB * c * G ^ 3 * m_e ^ 3 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09675
/-- V5-ASTRO-09676: R^4*lamJ2*Psyn*two^4*three^4*c^5*G*hbar^2*eps0^6*m_e^3*m_p^2*pi^5 = yrel*EB*tcool2*e^12 -/
theorem V5_ASTRO_09676 : Holds (R ^ 4 * lamJ2 * Psyn * two ^ 4 * three ^ 4 * c ^ 5 * G * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 2 * pi ^ 5) (yrel * EB * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09676
/-- V5-ASTRO-09677: R*lamJ2^2*yrel^2*three^5*c^10*G^2*eps0^5*m_e^4*m_p^4 = rg2^2*nuc^2*EB*two^7*e^10*pi -/
theorem V5_ASTRO_09677 : Holds (R * lamJ2 ^ 2 * yrel ^ 2 * three ^ 5 * c ^ 10 * G ^ 2 * eps0 ^ 5 * m_e ^ 4 * m_p ^ 4) (rg2 ^ 2 * nuc ^ 2 * EB * two ^ 7 * e ^ 10 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09677
/-- V5-ASTRO-09678: gam^2*betap*tsc2*two*three*c^8*eps0^2*m_e^4*pi^2 = gamc^2*yrel*EB*e^4*m_p -/
theorem V5_ASTRO_09678 : Holds (gam ^ 2 * betap * tsc2 * two * three * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) (gamc ^ 2 * yrel * EB * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09678
/-- V5-ASTRO-09679: gam^2*yC*tsc2*two^2*c^8*eps0^2*m_e^4*pi^2 = gamc*yrel*EB*e^4*m_p -/
theorem V5_ASTRO_09679 : Holds (gam ^ 2 * yC * tsc2 * two ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) (gamc * yrel * EB * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09679
/-- V5-ASTRO-09680: gam^2*vesc2^2*lamJ2*e^2 = rg2*yrel*EB*two^5*three*c^2*G*eps0*m_e*pi^3 -/
theorem V5_ASTRO_09680 : Holds (gam ^ 2 * vesc2 ^ 2 * lamJ2 * e ^ 2) (rg2 * yrel * EB * two ^ 5 * three * c ^ 2 * G * eps0 * m_e * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09680
/-- V5-ASTRO-09681: gam^2*lamJ2^3*yrel^3*three^9*c^14*G^3*eps0^7*m_e^5*m_p^6 = rg2^3*nuc^4*EB*two^13*e^14*pi^3 -/
theorem V5_ASTRO_09681 : Holds (gam ^ 2 * lamJ2 ^ 3 * yrel ^ 3 * three ^ 9 * c ^ 14 * G ^ 3 * eps0 ^ 7 * m_e ^ 5 * m_p ^ 6) (rg2 ^ 3 * nuc ^ 4 * EB * two ^ 13 * e ^ 14 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09681
/-- V5-ASTRO-09682: gam^2*MJ2*EB*two^2*three*G*e^4 = Eth*lamJ2^2*Psyn*c^3*eps0^2*m_e^2*pi^4 -/
theorem V5_ASTRO_09682 : Holds (gam ^ 2 * MJ2 * EB * two ^ 2 * three * G * e ^ 4) (Eth * lamJ2 ^ 2 * Psyn * c ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09682
/-- V5-ASTRO-09683: gam^4*MJ2*EB*three^5*G*e^2 = Eth*lamJ2^2*nuc^2*two^2*c^2*eps0*m_e^2*pi^5 -/
theorem V5_ASTRO_09683 : Holds (gam ^ 4 * MJ2 * EB * three ^ 5 * G * e ^ 2) (Eth * lamJ2 ^ 2 * nuc ^ 2 * two ^ 2 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09683
/-- V5-ASTRO-09684: R*yrel*EB*three*c*m_p = Eth*Psyn*tsc2*two -/
theorem V5_ASTRO_09684 : Holds (R * yrel * EB * three * c * m_p) (Eth * Psyn * tsc2 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09684
/-- V5-ASTRO-09685: gam^2*eff2*EB*two^4*three^2*c^3*hbar^2*eps0^4*m_e*m_p^3*pi^4 = rho^3*Eth*Psyn*e^8 -/
theorem V5_ASTRO_09685 : Holds (gam ^ 2 * eff2 * EB * two ^ 4 * three ^ 2 * c ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p ^ 3 * pi ^ 4) (rho ^ 3 * Eth * Psyn * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09685
/-- V5-ASTRO-09686: gam^2*rho^2*lamJ2*EB*G*e^4 = Eth*Psyn*three*c^3*eps0^2*m_e^2*pi^2 -/
theorem V5_ASTRO_09686 : Holds (gam ^ 2 * rho ^ 2 * lamJ2 * EB * G * e ^ 4) (Eth * Psyn * three * c ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09686
/-- V5-ASTRO-09687: gam^2*lamJ2^3*EB*two^4*three^9*c^9*G^3*hbar^4*eps0^10*m_e^4*m_p^6*pi^6 = Eth*Psyn*tcool2^2*e^20 -/
theorem V5_ASTRO_09687 : Holds (gam ^ 2 * lamJ2 ^ 3 * EB * two ^ 4 * three ^ 9 * c ^ 9 * G ^ 3 * hbar ^ 4 * eps0 ^ 10 * m_e ^ 4 * m_p ^ 6 * pi ^ 6) (Eth * Psyn * tcool2 ^ 2 * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09687
/-- V5-ASTRO-09688: gam^2*rho^3*EB*tcool2*e^16 = Eth*Psyn*two^2*three^6*c^9*hbar^2*eps0^8*m_e^5*m_p^3*pi^6 -/
theorem V5_ASTRO_09688 : Holds (gam ^ 2 * rho ^ 3 * EB * tcool2 * e ^ 16) (Eth * Psyn * two ^ 2 * three ^ 6 * c ^ 9 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 5 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09688
/-- V5-ASTRO-09689: gam^4*eff2*EB*three^6*c^4*hbar^2*eps0^5*m_e*m_p^3*pi^3 = rho^3*Eth*nuc^2*e^10 -/
theorem V5_ASTRO_09689 : Holds (gam ^ 4 * eff2 * EB * three ^ 6 * c ^ 4 * hbar ^ 2 * eps0 ^ 5 * m_e * m_p ^ 3 * pi ^ 3) (rho ^ 3 * Eth * nuc ^ 2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09689
/-- V5-ASTRO-09690: gam^2*yC*EB*two*c^2*m_e = Eth*vA2*yrel*m_p -/
theorem V5_ASTRO_09690 : Holds (gam ^ 2 * yC * EB * two * c ^ 2 * m_e) (Eth * vA2 * yrel * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09690
/-- V5-ASTRO-09691: gam^4*rho^2*lamJ2*EB*three^3*G*e^2 = Eth*nuc^2*two^4*c^2*eps0*m_e^2*pi^3 -/
theorem V5_ASTRO_09691 : Holds (gam ^ 4 * rho ^ 2 * lamJ2 * EB * three ^ 3 * G * e ^ 2) (Eth * nuc ^ 2 * two ^ 4 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09691
/-- V5-ASTRO-09692: gam^4*lamJ2^3*EB*three^13*c^10*G^3*hbar^4*eps0^11*m_e^4*m_p^6*pi^5 = Eth*nuc^2*tcool2^2*e^22 -/
theorem V5_ASTRO_09692 : Holds (gam ^ 4 * lamJ2 ^ 3 * EB * three ^ 13 * c ^ 10 * G ^ 3 * hbar ^ 4 * eps0 ^ 11 * m_e ^ 4 * m_p ^ 6 * pi ^ 5) (Eth * nuc ^ 2 * tcool2 ^ 2 * e ^ 22) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09692
/-- V5-ASTRO-09693: gam^4*rho^3*EB*tcool2*e^14 = Eth*nuc^2*two^6*three^2*c^8*hbar^2*eps0^7*m_e^5*m_p^3*pi^7 -/
theorem V5_ASTRO_09693 : Holds (gam ^ 4 * rho ^ 3 * EB * tcool2 * e ^ 14) (Eth * nuc ^ 2 * two ^ 6 * three ^ 2 * c ^ 8 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 5 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09693
/-- V5-ASTRO-09694: gam^2*Pgas^2*EB*e^12 = yC^2*vA2*yrel*three^3*c^16*eps0^6*m_e^8*m_p*pi^4 -/
theorem V5_ASTRO_09694 : Holds (gam ^ 2 * Pgas ^ 2 * EB * e ^ 12) (yC ^ 2 * vA2 * yrel * three ^ 3 * c ^ 16 * eps0 ^ 6 * m_e ^ 8 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09694
/-- V5-ASTRO-09695: gam^4*EB*e^8 = lamJ2*Psyn*yrel*tsc2*three^3*c^7*G*eps0^4*m_e^4*m_p*pi^2 -/
theorem V5_ASTRO_09695 : Holds (gam ^ 4 * EB * e ^ 8) (lamJ2 * Psyn * yrel * tsc2 * three ^ 3 * c ^ 7 * G * eps0 ^ 4 * m_e ^ 4 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09695
/-- V5-ASTRO-09696: gam^2*rg2^3*Psyn^2*EB*two^5*e^10*pi = lamJ2^3*yrel^3*three*c^12*G^3*eps0^5*m_e^5*m_p^6 -/
theorem V5_ASTRO_09696 : Holds (gam ^ 2 * rg2 ^ 3 * Psyn ^ 2 * EB * two ^ 5 * e ^ 10 * pi) (lamJ2 ^ 3 * yrel ^ 3 * three * c ^ 12 * G ^ 3 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09696
/-- V5-ASTRO-09697: gam^2*EB*two*e^4 = betap*vA2^2*yrel*tsc2*three*c^4*eps0^2*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_09697 : Holds (gam ^ 2 * EB * two * e ^ 4) (betap * vA2 ^ 2 * yrel * tsc2 * three * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09697
/-- V5-ASTRO-09698: gam^4*betap^2*gamc*EB*e^8 = rg2^2*yrel^2*two^3*three^5*c^10*eps0^4*m_e^5*pi^4 -/
theorem V5_ASTRO_09698 : Holds (gam ^ 4 * betap ^ 2 * gamc * EB * e ^ 8) (rg2 ^ 2 * yrel ^ 2 * two ^ 3 * three ^ 5 * c ^ 10 * eps0 ^ 4 * m_e ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09698
/-- V5-ASTRO-09699: gam^2*rg2*EB*two^6*three^3*G*hbar^2*eps0^3*m_p*pi^4 = vesc2*yrel*tcool2*e^6 -/
theorem V5_ASTRO_09699 : Holds (gam ^ 2 * rg2 * EB * two ^ 6 * three ^ 3 * G * hbar ^ 2 * eps0 ^ 3 * m_p * pi ^ 4) (vesc2 * yrel * tcool2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09699
/-- V5-ASTRO-09700: gam^4*yC^2*gamc^3*EB*e^8 = rg2^2*yrel^2*two*three^7*c^10*eps0^4*m_e^5*pi^4 -/
theorem V5_ASTRO_09700 : Holds (gam ^ 4 * yC ^ 2 * gamc ^ 3 * EB * e ^ 8) (rg2 ^ 2 * yrel ^ 2 * two * three ^ 7 * c ^ 10 * eps0 ^ 4 * m_e ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09700
/-- V5-ASTRO-09701: gam^4*rho^3*rg2*EB*two^2*e^14 = yC*yrel^2*three^4*c^16*eps0^7*m_e^8*m_p^3*pi^4 -/
theorem V5_ASTRO_09701 : Holds (gam ^ 4 * rho ^ 3 * rg2 * EB * two ^ 2 * e ^ 14) (yC * yrel ^ 2 * three ^ 4 * c ^ 16 * eps0 ^ 7 * m_e ^ 8 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09701
/-- V5-ASTRO-09702: gam^4*eff2*EB^2*tcool2*two^2*e^8 = Eth^2*Psyn^2*three^4*c^6*eps0^4*m_e^4*pi^2 -/
theorem V5_ASTRO_09702 : Holds (gam ^ 4 * eff2 * EB ^ 2 * tcool2 * two ^ 2 * e ^ 8) (Eth ^ 2 * Psyn ^ 2 * three ^ 4 * c ^ 6 * eps0 ^ 4 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09702
/-- V5-ASTRO-09703: gam^4*Eth^3*EB^2*two^7*e^8*pi^2 = W^3*lamJ2^3*Psyn^2*three^5*five^3*c^6*eps0^4*m_e^4 -/
theorem V5_ASTRO_09703 : Holds (gam ^ 4 * Eth ^ 3 * EB ^ 2 * two ^ 7 * e ^ 8 * pi ^ 2) (W ^ 3 * lamJ2 ^ 3 * Psyn ^ 2 * three ^ 5 * five ^ 3 * c ^ 6 * eps0 ^ 4 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09703
/-- V5-ASTRO-09704: gam^4*theta3*EB^2*hbar^6*e^8*pi^10 = MJ2^2*Psyn^2*tsc2^3*two^6*three^4*c^6*G^6*eps0^4*m_e^7*m_p^5 -/
theorem V5_ASTRO_09704 : Holds (gam ^ 4 * theta3 * EB ^ 2 * hbar ^ 6 * e ^ 8 * pi ^ 10) (MJ2 ^ 2 * Psyn ^ 2 * tsc2 ^ 3 * two ^ 6 * three ^ 4 * c ^ 6 * G ^ 6 * eps0 ^ 4 * m_e ^ 7 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09704
/-- V5-ASTRO-09705: gam^4*EB^2*e^8*pi = rho*MJ2*Psyn^2*tsc2^3*two^4*three^4*c^6*G^3*eps0^4*m_e^4 -/
theorem V5_ASTRO_09705 : Holds (gam ^ 4 * EB ^ 2 * e ^ 8 * pi) (rho * MJ2 * Psyn ^ 2 * tsc2 ^ 3 * two ^ 4 * three ^ 4 * c ^ 6 * G ^ 3 * eps0 ^ 4 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09705
/-- V5-ASTRO-09706: gam^4*eff2*EB^2*two^2*three*hbar^2*eps0^2*m_p^3*pi = Pgas^4*Psyn^2*tsc2^3*e^4*m_e -/
theorem V5_ASTRO_09706 : Holds (gam ^ 4 * eff2 * EB ^ 2 * two ^ 2 * three * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi) (Pgas ^ 4 * Psyn ^ 2 * tsc2 ^ 3 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09706
/-- V5-ASTRO-09707: gam^4*rho^3*EB^2*e^8 = Pgas^3*Psyn^2*tsc2^3*two^2*three^2*c^6*eps0^4*m_e^4*pi^4 -/
theorem V5_ASTRO_09707 : Holds (gam ^ 4 * rho ^ 3 * EB ^ 2 * e ^ 8) (Pgas ^ 3 * Psyn ^ 2 * tsc2 ^ 3 * two ^ 2 * three ^ 2 * c ^ 6 * eps0 ^ 4 * m_e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09707
/-- V5-ASTRO-09708: gam^4*EB^2*three^3*hbar^2*eps0^2*m_p^3*pi = Pgas^2*Psyn^2*tsc2^3*tcool2*e^4*m_e -/
theorem V5_ASTRO_09708 : Holds (gam ^ 4 * EB ^ 2 * three ^ 3 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi) (Pgas ^ 2 * Psyn ^ 2 * tsc2 ^ 3 * tcool2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09708
/-- V5-ASTRO-09709: gam^4*EB^2*three^5*hbar^2*eps0^2*m_p^3*pi = eff2*Psyn^2*tsc2^3*tcool2^2*two^2*e^4*m_e -/
theorem V5_ASTRO_09709 : Holds (gam ^ 4 * EB ^ 2 * three ^ 5 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi) (eff2 * Psyn ^ 2 * tsc2 ^ 3 * tcool2 ^ 2 * two ^ 2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09709
/-- V5-ASTRO-09710: gam^4*EB^2*e^8 = rho^3*lamJ2^3*Psyn^2*tsc2^3*two^2*three^2*c^6*G^3*eps0^4*m_e^4*pi -/
theorem V5_ASTRO_09710 : Holds (gam ^ 4 * EB ^ 2 * e ^ 8) (rho ^ 3 * lamJ2 ^ 3 * Psyn ^ 2 * tsc2 ^ 3 * two ^ 2 * three ^ 2 * c ^ 6 * G ^ 3 * eps0 ^ 4 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09710
/-- V5-ASTRO-09711: gam^4*EB^2*e^8*m_p^5 = rho^2*theta3*Psyn^2*tsc2^3*two^2*three^4*c^6*hbar^6*eps0^4*m_e*pi^8 -/
theorem V5_ASTRO_09711 : Holds (gam ^ 4 * EB ^ 2 * e ^ 8 * m_p ^ 5) (rho ^ 2 * theta3 * Psyn ^ 2 * tsc2 ^ 3 * two ^ 2 * three ^ 4 * c ^ 6 * hbar ^ 6 * eps0 ^ 4 * m_e * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09711
/-- V5-ASTRO-09712: gam^2*eff2*rg2^3*EB^4*two^7*three^5*hbar^2*eps0*pi^4 = Eth^4*Psyn*c^3*e^2*m_e^2 -/
theorem V5_ASTRO_09712 : Holds (gam ^ 2 * eff2 * rg2 ^ 3 * EB ^ 4 * two ^ 7 * three ^ 5 * hbar ^ 2 * eps0 * pi ^ 4) (Eth ^ 4 * Psyn * c ^ 3 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09712
/-- V5-ASTRO-09713: gam^4*eff2*rg2^3*EB^4*two^3*three^9*hbar^2*eps0^2*pi^3 = Eth^4*nuc^2*c^2*e^4*m_e^2 -/
theorem V5_ASTRO_09713 : Holds (gam ^ 4 * eff2 * rg2 ^ 3 * EB ^ 4 * two ^ 3 * three ^ 9 * hbar ^ 2 * eps0 ^ 2 * pi ^ 3) (Eth ^ 4 * nuc ^ 2 * c ^ 2 * e ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09713
/-- V5-ASTRO-09714: gam^2*yrel^3*EB^4*three^2*e^4*m_p^3 = Eth^3*Psyn^4*tsc2^3*two^4*eps0^2*m_e^2*pi^2 -/
theorem V5_ASTRO_09714 : Holds (gam ^ 2 * yrel ^ 3 * EB ^ 4 * three ^ 2 * e ^ 4 * m_p ^ 3) (Eth ^ 3 * Psyn ^ 4 * tsc2 ^ 3 * two ^ 4 * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09714
/-- V5-ASTRO-09715: L^3*Pgas*rg2^3*three^6*e^6 = Eth^4*gamc^3*GamEdd^3*two^8*c^3*G^3*eps0^3*m_p^6*pi^2 -/
theorem V5_ASTRO_09715 : Holds (L ^ 3 * Pgas * rg2 ^ 3 * three ^ 6 * e ^ 6) (Eth ^ 4 * gamc ^ 3 * GamEdd ^ 3 * two ^ 8 * c ^ 3 * G ^ 3 * eps0 ^ 3 * m_p ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09715
/-- V5-ASTRO-09716: M^3*Lff2*rg2^3*Psyn^3*two^4*three^8*hbar^2*eps0^3*pi^4 = Eth^4*yrel^3*c^3*e^6*m_p^3 -/
theorem V5_ASTRO_09716 : Holds (M ^ 3 * Lff2 * rg2 ^ 3 * Psyn ^ 3 * two ^ 4 * three ^ 8 * hbar ^ 2 * eps0 ^ 3 * pi ^ 4) (Eth ^ 4 * yrel ^ 3 * c ^ 3 * e ^ 6 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09716
/-- V5-ASTRO-09717: T^4*W^3*nuc^2*gamc*two^2*five^3*e^10*k_B^4 = Eth^4*yrel^2*three^5*c^12*G^3*eps0^5*m_e^5*m_p^6*pi^3 -/
theorem V5_ASTRO_09717 : Holds (T ^ 4 * W ^ 3 * nuc ^ 2 * gamc * two ^ 2 * five ^ 3 * e ^ 10 * k_B ^ 4) (Eth ^ 4 * yrel ^ 2 * three ^ 5 * c ^ 12 * G ^ 3 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09717
/-- V5-ASTRO-09718: L^3*rg2^2*three^4*e^8 = Eth^3*gamc^2*GamEdd^3*tsc2*two^10*c^7*G^3*eps0^4*m_e^2*m_p^5*pi^4 -/
theorem V5_ASTRO_09718 : Holds (L ^ 3 * rg2 ^ 2 * three ^ 4 * e ^ 8) (Eth ^ 3 * gamc ^ 2 * GamEdd ^ 3 * tsc2 * two ^ 10 * c ^ 7 * G ^ 3 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09718
/-- V5-ASTRO-09719: L^2*rho*rg2^3*three^6*c^2*e^2*m_e^2 = Eth^3*gamc^3*GamEdd^2*two^4*G^2*eps0*m_p^5 -/
theorem V5_ASTRO_09719 : Holds (L ^ 2 * rho * rg2 ^ 3 * three ^ 6 * c ^ 2 * e ^ 2 * m_e ^ 2) (Eth ^ 3 * gamc ^ 3 * GamEdd ^ 2 * two ^ 4 * G ^ 2 * eps0 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09719
/-- V5-ASTRO-09720: L^2*theta3*three^8*c^8*hbar^6*eps0^2*m_e^2*pi^4 = Eth^3*vA2^3*gamc^3*GamEdd^2*two^7*G^2*e^4*m_p^7 -/
theorem V5_ASTRO_09720 : Holds (L ^ 2 * theta3 * three ^ 8 * c ^ 8 * hbar ^ 6 * eps0 ^ 2 * m_e ^ 2 * pi ^ 4) (Eth ^ 3 * vA2 ^ 3 * gamc ^ 3 * GamEdd ^ 2 * two ^ 7 * G ^ 2 * e ^ 4 * m_p ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09720
/-- V5-ASTRO-09721: L*rg2^4*tKH*two^3*three^9*five*c^16*eps0^4*m_e^8*pi^6 = Eth^3*lamJ2*gamc^4*G^2*e^8*m_p^4 -/
theorem V5_ASTRO_09721 : Holds (L * rg2 ^ 4 * tKH * two ^ 3 * three ^ 9 * five * c ^ 16 * eps0 ^ 4 * m_e ^ 8 * pi ^ 6) (Eth ^ 3 * lamJ2 * gamc ^ 4 * G ^ 2 * e ^ 8 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09721
/-- V5-ASTRO-09722: L*lamJ2^3*tKH*three^9*five*c^24*G^2*eps0^8*m_e^12*pi^2 = Eth^3*vA2^4*gamc^4*two*e^16 -/
theorem V5_ASTRO_09722 : Holds (L * lamJ2 ^ 3 * tKH * three ^ 9 * five * c ^ 24 * G ^ 2 * eps0 ^ 8 * m_e ^ 12 * pi ^ 2) (Eth ^ 3 * vA2 ^ 4 * gamc ^ 4 * two * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09722
/-- V5-ASTRO-09723: L*rg2^3*tKH*two^2*three^9*five*c^18*eps0^5*m_e^9*pi^5 = Eth^3*vA2*gamc^4*G*e^10*m_p^3 -/
theorem V5_ASTRO_09723 : Holds (L * rg2 ^ 3 * tKH * two ^ 2 * three ^ 9 * five * c ^ 18 * eps0 ^ 5 * m_e ^ 9 * pi ^ 5) (Eth ^ 3 * vA2 * gamc ^ 4 * G * e ^ 10 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09723
/-- V5-ASTRO-09724: M*rg2^3*Teff4*tKH*two^2*three^8*five*c^12*eps0^3*m_e^6*pi^4*sigma_SB = Eth^3*gamc^3*G*e^6*m_p^3 -/
theorem V5_ASTRO_09724 : Holds (M * rg2 ^ 3 * Teff4 * tKH * two ^ 2 * three ^ 8 * five * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 4 * sigma_SB) (Eth ^ 3 * gamc ^ 3 * G * e ^ 6 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09724
/-- V5-ASTRO-09725: M^3*MJ2*Psyn^2*three^11*c^4*G^3*eps0^3*m_e^2 = Eth^3*vA2*nuc^2*two^5*e^6*pi^5 -/
theorem V5_ASTRO_09725 : Holds (M ^ 3 * MJ2 * Psyn ^ 2 * three ^ 11 * c ^ 4 * G ^ 3 * eps0 ^ 3 * m_e ^ 2) (Eth ^ 3 * vA2 * nuc ^ 2 * two ^ 5 * e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09725
/-- V5-ASTRO-09726: M^3*theta3*Psyn^4*three^17*c^8*hbar^6*eps0^6*m_e*pi^4 = Eth^3*vA2^2*nuc^4*two^11*e^12*m_p^5 -/
theorem V5_ASTRO_09726 : Holds (M ^ 3 * theta3 * Psyn ^ 4 * three ^ 17 * c ^ 8 * hbar ^ 6 * eps0 ^ 6 * m_e * pi ^ 4) (Eth ^ 3 * vA2 ^ 2 * nuc ^ 4 * two ^ 11 * e ^ 12 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09726
/-- V5-ASTRO-09727: M^3*yC^2*rg2*nuc^2*two^4*c^4*m_e^3*pi^2 = Eth^3*yrel^2*three*m_p^3 -/
theorem V5_ASTRO_09727 : Holds (M ^ 3 * yC ^ 2 * rg2 * nuc ^ 2 * two ^ 4 * c ^ 4 * m_e ^ 3 * pi ^ 2) (Eth ^ 3 * yrel ^ 2 * three * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09727
/-- V5-ASTRO-09728: M^4*betap^2*rg2*Psyn^3*three^4*e^2 = Eth^3*yrel^3*two^3*c^5*eps0*m_e*m_p^4*pi -/
theorem V5_ASTRO_09728 : Holds (M ^ 4 * betap ^ 2 * rg2 * Psyn ^ 3 * three ^ 4 * e ^ 2) (Eth ^ 3 * yrel ^ 3 * two ^ 3 * c ^ 5 * eps0 * m_e * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09728
/-- V5-ASTRO-09729: M^4*betap^3*Psyn^3*three^4 = rho*Eth^3*yrel^3*two^5*c^3*m_p^3*pi -/
theorem V5_ASTRO_09729 : Holds (M ^ 4 * betap ^ 3 * Psyn ^ 3 * three ^ 4) (rho * Eth ^ 3 * yrel ^ 3 * two ^ 5 * c ^ 3 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09729
/-- V5-ASTRO-09730: M^4*betap^3*nuc^4*two^4*e^8 = Eth^3*gamc*yrel^4*three^6*c^6*eps0^4*m_e*m_p^4 -/
theorem V5_ASTRO_09730 : Holds (M ^ 4 * betap ^ 3 * nuc ^ 4 * two ^ 4 * e ^ 8) (Eth ^ 3 * gamc * yrel ^ 4 * three ^ 6 * c ^ 6 * eps0 ^ 4 * m_e * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09730
/-- V5-ASTRO-09731: M^4*yC^3*nuc^4*gamc^2*two^7*e^8 = Eth^3*yrel^4*three^9*c^6*eps0^4*m_e*m_p^4 -/
theorem V5_ASTRO_09731 : Holds (M ^ 4 * yC ^ 3 * nuc ^ 4 * gamc ^ 2 * two ^ 7 * e ^ 8) (Eth ^ 3 * yrel ^ 4 * three ^ 9 * c ^ 6 * eps0 ^ 4 * m_e * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09731
/-- V5-ASTRO-09732: gam^2*vesc2^4*MJ2*three^6*c^3*m_e = Eth^3*Psyn*gamc*two^7*G*pi^6 -/
theorem V5_ASTRO_09732 : Holds (gam ^ 2 * vesc2 ^ 4 * MJ2 * three ^ 6 * c ^ 3 * m_e) (Eth ^ 3 * Psyn * gamc * two ^ 7 * G * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09732
/-- V5-ASTRO-09733: gam^4*vesc2^4*MJ2*three^10*c^4*eps0*m_e = Eth^3*nuc^2*gamc*two^11*G*e^2*pi^7 -/
theorem V5_ASTRO_09733 : Holds (gam ^ 4 * vesc2 ^ 4 * MJ2 * three ^ 10 * c ^ 4 * eps0 * m_e) (Eth ^ 3 * nuc ^ 2 * gamc * two ^ 11 * G * e ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09733
/-- V5-ASTRO-09734: U^4*W*lamJ2^3*yrel^4*three*five*c^4*G^2*m_p^4 = Eth^3*PIC^4*two*pi^2 -/
theorem V5_ASTRO_09734 : Holds (U ^ 4 * W * lamJ2 ^ 3 * yrel ^ 4 * three * five * c ^ 4 * G ^ 2 * m_p ^ 4) (Eth ^ 3 * PIC ^ 4 * two * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09734
/-- V5-ASTRO-09735: T^2*W^2*rg2*Psyn*three^2*five^2*e^2*k_B^2 = Eth^3*yrel*two*c^3*G^2*eps0*m_e*m_p^4*pi -/
theorem V5_ASTRO_09735 : Holds (T ^ 2 * W ^ 2 * rg2 * Psyn * three ^ 2 * five ^ 2 * e ^ 2 * k_B ^ 2) (Eth ^ 3 * yrel * two * c ^ 3 * G ^ 2 * eps0 * m_e * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09735
/-- V5-ASTRO-09736: L^3*Pgas^2*vA2^3*gamc^3*e^24 = Eth^2*GamEdd^3*two^13*three^6*c^33*G^3*eps0^12*m_e^15*m_p^3*pi^10 -/
theorem V5_ASTRO_09736 : Holds (L ^ 3 * Pgas ^ 2 * vA2 ^ 3 * gamc ^ 3 * e ^ 24) (Eth ^ 2 * GamEdd ^ 3 * two ^ 13 * three ^ 6 * c ^ 33 * G ^ 3 * eps0 ^ 12 * m_e ^ 15 * m_p ^ 3 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09736
/-- V5-ASTRO-09737: M*vA2^2*rg2^2*Teff4^3*three*e^16*sigma_SB^3 = Eth^2*GamEdd^3*two^7*c^19*G^3*eps0^8*m_e^8*m_p^5*pi^5 -/
theorem V5_ASTRO_09737 : Holds (M * vA2 ^ 2 * rg2 ^ 2 * Teff4 ^ 3 * three * e ^ 16 * sigma_SB ^ 3) (Eth ^ 2 * GamEdd ^ 3 * two ^ 7 * c ^ 19 * G ^ 3 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 5 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09737
/-- V5-ASTRO-09738: L^2*MJ2*three^2*G*e^6 = Eth^2*vA2*rg2*GamEdd^2*two^7*c^8*eps0^3*m_e^3*m_p*pi^9 -/
theorem V5_ASTRO_09738 : Holds (L ^ 2 * MJ2 * three ^ 2 * G * e ^ 6) (Eth ^ 2 * vA2 * rg2 * GamEdd ^ 2 * two ^ 7 * c ^ 8 * eps0 ^ 3 * m_e ^ 3 * m_p * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09738
/-- V5-ASTRO-09739: L^2*Pgas*vA2*rg2*e^10 = Eth^2*GamEdd^2*two^7*c^12*G^2*eps0^5*m_e^5*m_p^3*pi^4 -/
theorem V5_ASTRO_09739 : Holds (L ^ 2 * Pgas * vA2 * rg2 * e ^ 10) (Eth ^ 2 * GamEdd ^ 2 * two ^ 7 * c ^ 12 * G ^ 2 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09739
/-- V5-ASTRO-09740: L*rg2^3*three^6*c^7*eps0*m_e^4*pi^3 = Eth^2*lamJ2*gamc^3*GamEdd*G^2*e^2*m_p^4 -/
theorem V5_ASTRO_09740 : Holds (L * rg2 ^ 3 * three ^ 6 * c ^ 7 * eps0 * m_e ^ 4 * pi ^ 3) (Eth ^ 2 * lamJ2 * gamc ^ 3 * GamEdd * G ^ 2 * e ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09740
/-- V5-ASTRO-09741: L*lamJ2^2*three^6*c^13*G*eps0^4*m_e^7 = Eth^2*vA2^3*gamc^3*GamEdd*two^3*e^8*m_p -/
theorem V5_ASTRO_09741 : Holds (L * lamJ2 ^ 2 * three ^ 6 * c ^ 13 * G * eps0 ^ 4 * m_e ^ 7) (Eth ^ 2 * vA2 ^ 3 * gamc ^ 3 * GamEdd * two ^ 3 * e ^ 8 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09741
/-- V5-ASTRO-09742: L*rg2^2*three^6*c^9*eps0^2*m_e^5*pi^2 = Eth^2*vA2*gamc^3*GamEdd*two*G*e^4*m_p^3 -/
theorem V5_ASTRO_09742 : Holds (L * rg2 ^ 2 * three ^ 6 * c ^ 9 * eps0 ^ 2 * m_e ^ 5 * pi ^ 2) (Eth ^ 2 * vA2 * gamc ^ 3 * GamEdd * two * G * e ^ 4 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09742
/-- V5-ASTRO-09743: M*rg2^2*Teff4*three^5*c^3*m_e^2*pi*sigma_SB = Eth^2*gamc^2*GamEdd*two*G*m_p^3 -/
theorem V5_ASTRO_09743 : Holds (M * rg2 ^ 2 * Teff4 * three ^ 5 * c ^ 3 * m_e ^ 2 * pi * sigma_SB) (Eth ^ 2 * gamc ^ 2 * GamEdd * two * G * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09743
/-- V5-ASTRO-09744: L*rg2^4*two^4*three^8*c^16*eps0^4*m_e^8*pi^7 = Eth^2*lamJ2^2*gamc^4*Teff4*G^2*e^8*m_p^4*sigma_SB -/
theorem V5_ASTRO_09744 : Holds (L * rg2 ^ 4 * two ^ 4 * three ^ 8 * c ^ 16 * eps0 ^ 4 * m_e ^ 8 * pi ^ 7) (Eth ^ 2 * lamJ2 ^ 2 * gamc ^ 4 * Teff4 * G ^ 2 * e ^ 8 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09744
/-- V5-ASTRO-09745: L*lamJ2^2*three^8*c^24*G^2*eps0^8*m_e^12*pi^3 = Eth^2*vA2^4*gamc^4*Teff4*e^16*sigma_SB -/
theorem V5_ASTRO_09745 : Holds (L * lamJ2 ^ 2 * three ^ 8 * c ^ 24 * G ^ 2 * eps0 ^ 8 * m_e ^ 12 * pi ^ 3) (Eth ^ 2 * vA2 ^ 4 * gamc ^ 4 * Teff4 * e ^ 16 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09745
/-- V5-ASTRO-09746: L*rg2^2*two^2*three^8*c^20*eps0^6*m_e^10*pi^5 = Eth^2*vA2^2*gamc^4*Teff4*e^12*m_p^2*sigma_SB -/
theorem V5_ASTRO_09746 : Holds (L * rg2 ^ 2 * two ^ 2 * three ^ 8 * c ^ 20 * eps0 ^ 6 * m_e ^ 10 * pi ^ 5) (Eth ^ 2 * vA2 ^ 2 * gamc ^ 4 * Teff4 * e ^ 12 * m_p ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09746
/-- V5-ASTRO-09747: L^3*MJ2^2*three^4*c^8*G^6*eps0^4*m_e^4*m_p^4 = Eth^2*vA2^4*rg2^4*Teff4^3*two^4*e^8*pi^11*sigma_SB^3 -/
theorem V5_ASTRO_09747 : Holds (L ^ 3 * MJ2 ^ 2 * three ^ 4 * c ^ 8 * G ^ 6 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 4) (Eth ^ 2 * vA2 ^ 4 * rg2 ^ 4 * Teff4 ^ 3 * two ^ 4 * e ^ 8 * pi ^ 11 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09747
/-- V5-ASTRO-09748: L^3*rho^4*vA2^2*rg2^2*e^4 = Eth^2*Teff4^3*two^2*c^4*eps0^2*m_e^2*m_p^2*pi*sigma_SB^3 -/
theorem V5_ASTRO_09748 : Holds (L ^ 3 * rho ^ 4 * vA2 ^ 2 * rg2 ^ 2 * e ^ 4) (Eth ^ 2 * Teff4 ^ 3 * two ^ 2 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09748
/-- V5-ASTRO-09749: L^3*rg2^3*two^4*three^8*hbar^2*eps0^3*pi^7 = Eth^2*gamc^3*ell^3*tcool2*c^3*e^6 -/
theorem V5_ASTRO_09749 : Holds (L ^ 3 * rg2 ^ 3 * two ^ 4 * three ^ 8 * hbar ^ 2 * eps0 ^ 3 * pi ^ 7) (Eth ^ 2 * gamc ^ 3 * ell ^ 3 * tcool2 * c ^ 3 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09749
/-- V5-ASTRO-09750: gam^4*Lff2*theta3*three^3*c^4*hbar^8*eps0^4*pi^7 = Eth^2*rg2^2*Psyn^2*e^8*m_e^2 -/
theorem V5_ASTRO_09750 : Holds (gam ^ 4 * Lff2 * theta3 * three ^ 3 * c ^ 4 * hbar ^ 8 * eps0 ^ 4 * pi ^ 7) (Eth ^ 2 * rg2 ^ 2 * Psyn ^ 2 * e ^ 8 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09750
/-- V5-ASTRO-09751: gam^2*lamJ2*Lff2*vA2*two^2*three^3*c^3*G*hbar^2*eps0^4*m_e*m_p^3*pi^3 = Eth^2*Psyn*e^8 -/
theorem V5_ASTRO_09751 : Holds (gam ^ 2 * lamJ2 * Lff2 * vA2 * two ^ 2 * three ^ 3 * c ^ 3 * G * hbar ^ 2 * eps0 ^ 4 * m_e * m_p ^ 3 * pi ^ 3) (Eth ^ 2 * Psyn * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09751
/-- V5-ASTRO-09752: gam^2*lamJ2^2*Lff2*two*three^3*c^5*G^2*hbar^2*eps0^5*m_e^2*m_p^4*pi^2 = Eth^2*rg2*Psyn*e^10 -/
theorem V5_ASTRO_09752 : Holds (gam ^ 2 * lamJ2 ^ 2 * Lff2 * two * three ^ 3 * c ^ 5 * G ^ 2 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 4 * pi ^ 2) (Eth ^ 2 * rg2 * Psyn * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09752
/-- V5-ASTRO-09753: gam^2*Lff2*vA2^2*rg2*two^3*three^3*c*hbar^2*eps0^3*m_p^2*pi^4 = Eth^2*Psyn*e^6 -/
theorem V5_ASTRO_09753 : Holds (gam ^ 2 * Lff2 * vA2 ^ 2 * rg2 * two ^ 3 * three ^ 3 * c * hbar ^ 2 * eps0 ^ 3 * m_p ^ 2 * pi ^ 4) (Eth ^ 2 * Psyn * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09753
/-- V5-ASTRO-09754: R^2*Lff2*rg2*nuc^2*two^9*hbar^2*eps0^2*pi^5 = Eth^2*yrel^2*three*c^2*e^4 -/
theorem V5_ASTRO_09754 : Holds (R ^ 2 * Lff2 * rg2 * nuc ^ 2 * two ^ 9 * hbar ^ 2 * eps0 ^ 2 * pi ^ 5) (Eth ^ 2 * yrel ^ 2 * three * c ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09754
/-- V5-ASTRO-09755: gam^4*lamJ2*Lff2*vA2*three^7*c^4*G*hbar^2*eps0^5*m_e*m_p^3*pi^2 = Eth^2*nuc^2*two^2*e^10 -/
theorem V5_ASTRO_09755 : Holds (gam ^ 4 * lamJ2 * Lff2 * vA2 * three ^ 7 * c ^ 4 * G * hbar ^ 2 * eps0 ^ 5 * m_e * m_p ^ 3 * pi ^ 2) (Eth ^ 2 * nuc ^ 2 * two ^ 2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09755
/-- V5-ASTRO-09756: gam^4*lamJ2^2*Lff2*three^7*c^6*G^2*hbar^2*eps0^6*m_e^2*m_p^4*pi = Eth^2*rg2*nuc^2*two^3*e^12 -/
theorem V5_ASTRO_09756 : Holds (gam ^ 4 * lamJ2 ^ 2 * Lff2 * three ^ 7 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 4 * pi) (Eth ^ 2 * rg2 * nuc ^ 2 * two ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09756
/-- V5-ASTRO-09757: gam^4*Lff2*vA2^2*rg2*three^7*c^2*hbar^2*eps0^4*m_p^2*pi^3 = Eth^2*nuc^2*two*e^8 -/
theorem V5_ASTRO_09757 : Holds (gam ^ 4 * Lff2 * vA2 ^ 2 * rg2 * three ^ 7 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 2 * pi ^ 3) (Eth ^ 2 * nuc ^ 2 * two * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09757
/-- V5-ASTRO-09758: M^2*yC*rg2*Psyn*three^3*c^3*eps0*m_e^2*pi = Eth^2*yrel*e^2*m_p^2 -/
theorem V5_ASTRO_09758 : Holds (M ^ 2 * yC * rg2 * Psyn * three ^ 3 * c ^ 3 * eps0 * m_e ^ 2 * pi) (Eth ^ 2 * yrel * e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09758
/-- V5-ASTRO-09759: M^3*betap^3*Psyn^3*three^3 = Eth^2*Pgas*yrel^3*two^4*c^3*m_p^3*pi -/
theorem V5_ASTRO_09759 : Holds (M ^ 3 * betap ^ 3 * Psyn ^ 3 * three ^ 3) (Eth ^ 2 * Pgas * yrel ^ 3 * two ^ 4 * c ^ 3 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09759
/-- V5-ASTRO-09760: gam^2*vesc2^3*MJ2*three^3*e^2*m_p = Eth^2*rg2*Psyn*two^6*c*eps0*m_e*pi^7 -/
theorem V5_ASTRO_09760 : Holds (gam ^ 2 * vesc2 ^ 3 * MJ2 * three ^ 3 * e ^ 2 * m_p) (Eth ^ 2 * rg2 * Psyn * two ^ 6 * c * eps0 * m_e * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09760
/-- V5-ASTRO-09761: gam^4*vesc2^3*MJ2*three^7*m_p = Eth^2*rg2*nuc^2*two^10*m_e*pi^8 -/
theorem V5_ASTRO_09761 : Holds (gam ^ 4 * vesc2 ^ 3 * MJ2 * three ^ 7 * m_p) (Eth ^ 2 * rg2 * nuc ^ 2 * two ^ 10 * m_e * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09761
/-- V5-ASTRO-09762: U^4*theta3*yrel^4*tsc2*two^2*three^2*c^4*hbar^6*pi^6 = Eth^2*PIC^4*m_e^3*m_p -/
theorem V5_ASTRO_09762 : Holds (U ^ 4 * theta3 * yrel ^ 4 * tsc2 * two ^ 2 * three ^ 2 * c ^ 4 * hbar ^ 6 * pi ^ 6) (Eth ^ 2 * PIC ^ 4 * m_e ^ 3 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09762
/-- V5-ASTRO-09763: T^3*yrel^3*two^2*three^6*c^21*eps0^6*k_B^3*m_e^9*pi^5 = Eth^2*Pgas*Psyn^3*gamc^3*e^12 -/
theorem V5_ASTRO_09763 : Holds (T ^ 3 * yrel ^ 3 * two ^ 2 * three ^ 6 * c ^ 21 * eps0 ^ 6 * k_B ^ 3 * m_e ^ 9 * pi ^ 5) (Eth ^ 2 * Pgas * Psyn ^ 3 * gamc ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09763
/-- V5-ASTRO-09764: T*lamJ2*yrel^3*three^6*c^21*G*eps0^6*k_B*m_e^9*m_p^2*pi^4 = Eth^2*Psyn^3*gamc^3*e^12 -/
theorem V5_ASTRO_09764 : Holds (T * lamJ2 * yrel ^ 3 * three ^ 6 * c ^ 21 * G * eps0 ^ 6 * k_B * m_e ^ 9 * m_p ^ 2 * pi ^ 4) (Eth ^ 2 * Psyn ^ 3 * gamc ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09764
/-- V5-ASTRO-09765: T^2*yrel^3*two*three^6*c^21*eps0^6*k_B^2*m_e^9*m_p*pi^5 = rho*Eth^2*Psyn^3*gamc^3*e^12 -/
theorem V5_ASTRO_09765 : Holds (T ^ 2 * yrel ^ 3 * two * three ^ 6 * c ^ 21 * eps0 ^ 6 * k_B ^ 2 * m_e ^ 9 * m_p * pi ^ 5) (rho * Eth ^ 2 * Psyn ^ 3 * gamc ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09765
/-- V5-ASTRO-09766: T^3*yrel^2*tsc2*two^3*three^4*c^14*eps0^4*k_B^3*m_e^6*pi^4 = Eth^2*Psyn^2*gamc^2*e^8*m_p -/
theorem V5_ASTRO_09766 : Holds (T ^ 3 * yrel ^ 2 * tsc2 * two ^ 3 * three ^ 4 * c ^ 14 * eps0 ^ 4 * k_B ^ 3 * m_e ^ 6 * pi ^ 4) (Eth ^ 2 * Psyn ^ 2 * gamc ^ 2 * e ^ 8 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09766
/-- V5-ASTRO-09767: T^2*W*vA2*yrel*three*five*c*k_B^2 = Eth^2*Psyn*two*G*m_p -/
theorem V5_ASTRO_09767 : Holds (T ^ 2 * W * vA2 * yrel * three * five * c * k_B ^ 2) (Eth ^ 2 * Psyn * two * G * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09767
/-- V5-ASTRO-09768: R^3*W*betap^2*Psyn^2*three*five = Eth^2*yrel^2*two^2*c^2*G*m_p^2 -/
theorem V5_ASTRO_09768 : Holds (R ^ 3 * W * betap ^ 2 * Psyn ^ 2 * three * five) (Eth ^ 2 * yrel ^ 2 * two ^ 2 * c ^ 2 * G * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09768
/-- V5-ASTRO-09769: R*W*rg2^2*Psyn^4*three^13*five*c^4*eps0^4*m_e^2 = Eth^2*nuc^4*two^8*G*e^8*m_p^2 -/
theorem V5_ASTRO_09769 : Holds (R * W * rg2 ^ 2 * Psyn ^ 4 * three ^ 13 * five * c ^ 4 * eps0 ^ 4 * m_e ^ 2) (Eth ^ 2 * nuc ^ 4 * two ^ 8 * G * e ^ 8 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09769
/-- V5-ASTRO-09770: R*rg2^2*Teff4*tKH*two^2*three^5*five*c^8*eps0^2*m_e^4*pi^3*sigma_SB = Eth^2*gamc^2*G*e^4*m_p^2 -/
theorem V5_ASTRO_09770 : Holds (R * rg2 ^ 2 * Teff4 * tKH * two ^ 2 * three ^ 5 * five * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 3 * sigma_SB) (Eth ^ 2 * gamc ^ 2 * G * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09770
/-- V5-ASTRO-09771: T*yrel^4*tcool2*three^11*c^18*eps0^4*k_B*m_e^7 = Eth^2*nuc^4*gamc^2*two^11*hbar^2*e^8*pi -/
theorem V5_ASTRO_09771 : Holds (T * yrel ^ 4 * tcool2 * three ^ 11 * c ^ 18 * eps0 ^ 4 * k_B * m_e ^ 7) (Eth ^ 2 * nuc ^ 4 * gamc ^ 2 * two ^ 11 * hbar ^ 2 * e ^ 8 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09771
/-- V5-ASTRO-09772: T^3*vA2^2*yrel^4*tsc2*three^12*c^12*eps0^6*k_B^3*m_e^4*m_p*pi^2 = Eth^2*nuc^4*two^7*e^12 -/
theorem V5_ASTRO_09772 : Holds (T ^ 3 * vA2 ^ 2 * yrel ^ 4 * tsc2 * three ^ 12 * c ^ 12 * eps0 ^ 6 * k_B ^ 3 * m_e ^ 4 * m_p * pi ^ 2) (Eth ^ 2 * nuc ^ 4 * two ^ 7 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09772
/-- V5-ASTRO-09773: gam^2*rg2^4*three^16*c^24*eps0^6*m_e^10*pi^6 = Eth^2*lamJ2^2*nuc*nucool^3*two^2*G^2*e^12*m_p^4 -/
theorem V5_ASTRO_09773 : Holds (gam ^ 2 * rg2 ^ 4 * three ^ 16 * c ^ 24 * eps0 ^ 6 * m_e ^ 10 * pi ^ 6) (Eth ^ 2 * lamJ2 ^ 2 * nuc * nucool ^ 3 * two ^ 2 * G ^ 2 * e ^ 12 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09773
/-- V5-ASTRO-09774: gam^2*lamJ2^2*three^16*c^32*G^2*eps0^10*m_e^14*pi^2 = Eth^2*vA2^4*nuc*nucool^3*two^6*e^20 -/
theorem V5_ASTRO_09774 : Holds (gam ^ 2 * lamJ2 ^ 2 * three ^ 16 * c ^ 32 * G ^ 2 * eps0 ^ 10 * m_e ^ 14 * pi ^ 2) (Eth ^ 2 * vA2 ^ 4 * nuc * nucool ^ 3 * two ^ 6 * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09774
/-- V5-ASTRO-09775: gam^2*rg2^2*three^16*c^28*eps0^8*m_e^12*pi^4 = Eth^2*vA2^2*nuc*nucool^3*two^4*e^16*m_p^2 -/
theorem V5_ASTRO_09775 : Holds (gam ^ 2 * rg2 ^ 2 * three ^ 16 * c ^ 28 * eps0 ^ 8 * m_e ^ 12 * pi ^ 4) (Eth ^ 2 * vA2 ^ 2 * nuc * nucool ^ 3 * two ^ 4 * e ^ 16 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09775
/-- V5-ASTRO-09776: L^2*vA2*gamc*e^12 = Eth*GamEdd^2*tsc2*two^9*three^2*c^16*G^2*eps0^6*m_e^7*m_p^2*pi^6 -/
theorem V5_ASTRO_09776 : Holds (L ^ 2 * vA2 * gamc * e ^ 12) (Eth * GamEdd ^ 2 * tsc2 * two ^ 9 * three ^ 2 * c ^ 16 * G ^ 2 * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09776
/-- V5-ASTRO-09777: R*vA2*rg2*Teff4^2*e^10*sigma_SB^2 = Eth*GamEdd^2*two^4*c^12*G^2*eps0^5*m_e^5*m_p^3*pi^3 -/
theorem V5_ASTRO_09777 : Holds (R * vA2 * rg2 * Teff4 ^ 2 * e ^ 10 * sigma_SB ^ 2) (Eth * GamEdd ^ 2 * two ^ 4 * c ^ 12 * G ^ 2 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09777
/-- V5-ASTRO-09778: L*theta3*three^2*hbar^6*pi^2 = Eth*vA2^2*rg2^2*GamEdd*two^6*c*G*m_e^3*m_p^4 -/
theorem V5_ASTRO_09778 : Holds (L * theta3 * three ^ 2 * hbar ^ 6 * pi ^ 2) (Eth * vA2 ^ 2 * rg2 ^ 2 * GamEdd * two ^ 6 * c * G * m_e ^ 3 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09778
/-- V5-ASTRO-09779: L*rho*vA2*rg2*e^6 = Eth*GamEdd*two^3*c^7*G*eps0^3*m_e^3*m_p^2*pi^2 -/
theorem V5_ASTRO_09779 : Holds (L * rho * vA2 * rg2 * e ^ 6) (Eth * GamEdd * two ^ 3 * c ^ 7 * G * eps0 ^ 3 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09779
/-- V5-ASTRO-09780: L*vA2^2*rg2^2*three^5*hbar^2*eps0^2*pi^3 = Eth*GamEdd*tcool2*c^3*G*e^4*m_e -/
theorem V5_ASTRO_09780 : Holds (L * vA2 ^ 2 * rg2 ^ 2 * three ^ 5 * hbar ^ 2 * eps0 ^ 2 * pi ^ 3) (Eth * GamEdd * tcool2 * c ^ 3 * G * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09780
/-- V5-ASTRO-09781: R*rg2*Teff4*three^2*e^2*sigma_SB = Eth*gamc*GamEdd*two*c*G*eps0*m_p^2 -/
theorem V5_ASTRO_09781 : Holds (R * rg2 * Teff4 * three ^ 2 * e ^ 2 * sigma_SB) (Eth * gamc * GamEdd * two * c * G * eps0 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09781
/-- V5-ASTRO-09782: L*MJ2*gamc^2*tKH*five*G^2*e^4*m_p^2 = Eth*rg2^2*two^3*three*c^8*eps0^2*m_e^4*pi^8 -/
theorem V5_ASTRO_09782 : Holds (L * MJ2 * gamc ^ 2 * tKH * five * G ^ 2 * e ^ 4 * m_p ^ 2) (Eth * rg2 ^ 2 * two ^ 3 * three * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09782
/-- V5-ASTRO-09783: L*Pgas*vA2^2*gamc^2*tKH*five*e^8 = Eth*two^3*three^3*c^12*G*eps0^4*m_e^6*pi^3 -/
theorem V5_ASTRO_09783 : Holds (L * Pgas * vA2 ^ 2 * gamc ^ 2 * tKH * five * e ^ 8) (Eth * two ^ 3 * three ^ 3 * c ^ 12 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09783
/-- V5-ASTRO-09784: L*rho*rg2*three^2*c^4*eps0*m_e^2*pi = Eth*gamc*Teff4*e^2*m_p*sigma_SB -/
theorem V5_ASTRO_09784 : Holds (L * rho * rg2 * three ^ 2 * c ^ 4 * eps0 * m_e ^ 2 * pi) (Eth * gamc * Teff4 * e ^ 2 * m_p * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09784
/-- V5-ASTRO-09785: L*rg2^2*two^2*three^3*c*m_e*pi^3 = Eth*lamJ2*gamc^2*ell*G*m_p^2 -/
theorem V5_ASTRO_09785 : Holds (L * rg2 ^ 2 * two ^ 2 * three ^ 3 * c * m_e * pi ^ 3) (Eth * lamJ2 * gamc ^ 2 * ell * G * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09785
/-- V5-ASTRO-09786: L*lamJ2*three^3*c^5*G*eps0^2*m_e^3*pi = Eth*vA2^2*gamc^2*ell*e^4 -/
theorem V5_ASTRO_09786 : Holds (L * lamJ2 * three ^ 3 * c ^ 5 * G * eps0 ^ 2 * m_e ^ 3 * pi) (Eth * vA2 ^ 2 * gamc ^ 2 * ell * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09786
/-- V5-ASTRO-09787: L*rg2*two*three^3*c^3*eps0*m_e^2*pi^2 = Eth*vA2*gamc^2*ell*e^2*m_p -/
theorem V5_ASTRO_09787 : Holds (L * rg2 * two * three ^ 3 * c ^ 3 * eps0 * m_e ^ 2 * pi ^ 2) (Eth * vA2 * gamc ^ 2 * ell * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09787
/-- V5-ASTRO-09788: L^2*three^2*c^6*eps0^2*m_e^3 = Eth*vA2*gamc*Teff4^2*tsc2*two^3*e^4*sigma_SB^2 -/
theorem V5_ASTRO_09788 : Holds (L ^ 2 * three ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 3) (Eth * vA2 * gamc * Teff4 ^ 2 * tsc2 * two ^ 3 * e ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09788
/-- V5-ASTRO-09789: L^2*rho*rg2*e^6 = Eth*gamc*ell^2*c^10*eps0^3*m_e^4*m_p -/
theorem V5_ASTRO_09789 : Holds (L ^ 2 * rho * rg2 * e ^ 6) (Eth * gamc * ell ^ 2 * c ^ 10 * eps0 ^ 3 * m_e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09789
/-- V5-ASTRO-09790: L^3*MJ2*G^3*e^8*m_p^2 = Eth*vA2^2*rg2^2*ell^3*two^2*three*c^17*eps0^4*m_e^7*pi^7 -/
theorem V5_ASTRO_09790 : Holds (L ^ 3 * MJ2 * G ^ 3 * e ^ 8 * m_p ^ 2) (Eth * vA2 ^ 2 * rg2 ^ 2 * ell ^ 3 * two ^ 2 * three * c ^ 17 * eps0 ^ 4 * m_e ^ 7 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09790
/-- V5-ASTRO-09791: L^3*eff2*vA2^3*gamc^3*hbar^2*m_p^3 = Eth*Teff4^3*two*three^3*c^12*m_e^6*sigma_SB^3 -/
theorem V5_ASTRO_09791 : Holds (L ^ 3 * eff2 * vA2 ^ 3 * gamc ^ 3 * hbar ^ 2 * m_p ^ 3) (Eth * Teff4 ^ 3 * two * three ^ 3 * c ^ 12 * m_e ^ 6 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09791
/-- V5-ASTRO-09792: L^3*rho^2*vA2*rg2*e^14 = Eth*ell^3*two*three^3*c^23*eps0^7*m_e^10*m_p*pi^2 -/
theorem V5_ASTRO_09792 : Holds (L ^ 3 * rho ^ 2 * vA2 * rg2 * e ^ 14) (Eth * ell ^ 3 * two * three ^ 3 * c ^ 23 * eps0 ^ 7 * m_e ^ 10 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09792
/-- V5-ASTRO-09793: L^3*vA2^3*rg2^3*two^5*three^7*hbar^4*eps0^3*m_p^3*pi^8 = Eth*ell^3*tcool2^2*c^15*e^6*m_e^6 -/
theorem V5_ASTRO_09793 : Holds (L ^ 3 * vA2 ^ 3 * rg2 ^ 3 * two ^ 5 * three ^ 7 * hbar ^ 4 * eps0 ^ 3 * m_p ^ 3 * pi ^ 8) (Eth * ell ^ 3 * tcool2 ^ 2 * c ^ 15 * e ^ 6 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09793
/-- V5-ASTRO-09794: L^4*e^12 = Eth*vA2*gamc*ell^4*tsc2*two^3*three^2*c^22*eps0^6*m_e^9*pi^2 -/
theorem V5_ASTRO_09794 : Holds (L ^ 4 * e ^ 12) (Eth * vA2 * gamc * ell ^ 4 * tsc2 * two ^ 3 * three ^ 2 * c ^ 22 * eps0 ^ 6 * m_e ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09794
/-- V5-ASTRO-09795: M*Lff2*nuc^4*gamc^2*two^11*hbar^2*e^8*pi = Eth*yrel^4*three^10*c^18*eps0^4*m_e^7*m_p -/
theorem V5_ASTRO_09795 : Holds (M * Lff2 * nuc ^ 4 * gamc ^ 2 * two ^ 11 * hbar ^ 2 * e ^ 8 * pi) (Eth * yrel ^ 4 * three ^ 10 * c ^ 18 * eps0 ^ 4 * m_e ^ 7 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09795
/-- V5-ASTRO-09796: R^3*Lff2*Psyn^3*gamc^3*two^4*hbar^2*pi = Eth*yrel^3*three*c^15*m_e^6 -/
theorem V5_ASTRO_09796 : Holds (R ^ 3 * Lff2 * Psyn ^ 3 * gamc ^ 3 * two ^ 4 * hbar ^ 2 * pi) (Eth * yrel ^ 3 * three * c ^ 15 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09796
/-- V5-ASTRO-09797: M*Pgas*vA2*nuc^2*two^3*e^6 = Eth*Psyn^2*three^5*c^4*eps0^3*m_e^2 -/
theorem V5_ASTRO_09797 : Holds (M * Pgas * vA2 * nuc ^ 2 * two ^ 3 * e ^ 6) (Eth * Psyn ^ 2 * three ^ 5 * c ^ 4 * eps0 ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09797
/-- V5-ASTRO-09798: M*nuc^4*two^7*c^4*e^4*m_e^2*pi^2 = Eth*Psyn^4*gamc^2*tsc2*three^7*eps0^2 -/
theorem V5_ASTRO_09798 : Holds (M * nuc ^ 4 * two ^ 7 * c ^ 4 * e ^ 4 * m_e ^ 2 * pi ^ 2) (Eth * Psyn ^ 4 * gamc ^ 2 * tsc2 * three ^ 7 * eps0 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09798
/-- V5-ASTRO-09799: M*g*rg2*Psyn*three^2*e^2 = Eth*yrel*two*c^3*G*eps0*m_e*m_p^2*pi -/
theorem V5_ASTRO_09799 : Holds (M * g * rg2 * Psyn * three ^ 2 * e ^ 2) (Eth * yrel * two * c ^ 3 * G * eps0 * m_e * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09799
/-- V5-ASTRO-09800: M*betap^2*Psyn^2*tsc2*three = Eth*yrel^2*two*c^2*m_p^2 -/
theorem V5_ASTRO_09800 : Holds (M * betap ^ 2 * Psyn ^ 2 * tsc2 * three) (Eth * yrel ^ 2 * two * c ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09800
/-- V5-ASTRO-09801: M*lamJ2*Psyn^2*three^7*c^4*G*eps0^3*m_e^2 = Eth*vA2*nuc^2*two^5*e^6*pi -/
theorem V5_ASTRO_09801 : Holds (M * lamJ2 * Psyn ^ 2 * three ^ 7 * c ^ 4 * G * eps0 ^ 3 * m_e ^ 2) (Eth * vA2 * nuc ^ 2 * two ^ 5 * e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09801
/-- V5-ASTRO-09802: M*Psyn^4*tcool2*three^8*c^2*m_e = Eth*vA2^2*nuc^4*two^11*hbar^2*m_p^3*pi^5 -/
theorem V5_ASTRO_09802 : Holds (M * Psyn ^ 4 * tcool2 * three ^ 8 * c ^ 2 * m_e) (Eth * vA2 ^ 2 * nuc ^ 4 * two ^ 11 * hbar ^ 2 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09802
/-- V5-ASTRO-09803: M*rg2*Teff4*two*three^2*e^2*pi*sigma_SB = Eth*gamc*ell*c^3*eps0*m_e*m_p -/
theorem V5_ASTRO_09803 : Holds (M * rg2 * Teff4 * two * three ^ 2 * e ^ 2 * pi * sigma_SB) (Eth * gamc * ell * c ^ 3 * eps0 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09803
/-- V5-ASTRO-09804: M*g^2*rg2*nuc^2*two^2*e^8 = Eth*yrel^2*three^3*c^8*G^2*eps0^4*m_e^3*m_p^3*pi^2 -/
theorem V5_ASTRO_09804 : Holds (M * g ^ 2 * rg2 * nuc ^ 2 * two ^ 2 * e ^ 8) (Eth * yrel ^ 2 * three ^ 3 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09804
/-- V5-ASTRO-09805: M^2*nuc^2*two^2*e^6 = Eth*Psyn*yrel*tsc2*three^4*c^5*eps0^3*m_e^2*m_p*pi -/
theorem V5_ASTRO_09805 : Holds (M ^ 2 * nuc ^ 2 * two ^ 2 * e ^ 6) (Eth * Psyn * yrel * tsc2 * three ^ 4 * c ^ 5 * eps0 ^ 3 * m_e ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09805
/-- V5-ASTRO-09806: M^2*betap*Psyn^2*gamc*e^4 = Eth*yrel^2*two^2*c^8*eps0^2*m_e^3*m_p^2*pi^2 -/
theorem V5_ASTRO_09806 : Holds (M ^ 2 * betap * Psyn ^ 2 * gamc * e ^ 4) (Eth * yrel ^ 2 * two ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09806
/-- V5-ASTRO-09807: M^2*yC*Psyn^2*gamc^2*e^4 = Eth*yrel^2*two*three*c^8*eps0^2*m_e^3*m_p^2*pi^2 -/
theorem V5_ASTRO_09807 : Holds (M ^ 2 * yC * Psyn ^ 2 * gamc ^ 2 * e ^ 4) (Eth * yrel ^ 2 * two * three * c ^ 8 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09807
/-- V5-ASTRO-09808: M^2*vA2*rg2*Teff4^3*two*e^14*sigma_SB^3 = Eth*ell^3*three*c^23*eps0^7*m_e^10*m_p*pi -/
theorem V5_ASTRO_09808 : Holds (M ^ 2 * vA2 * rg2 * Teff4 ^ 3 * two * e ^ 14 * sigma_SB ^ 3) (Eth * ell ^ 3 * three * c ^ 23 * eps0 ^ 7 * m_e ^ 10 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09808
/-- V5-ASTRO-09809: M^2*yC*nuc^4*two^9*e^8 = Eth*vA2^2*yrel^4*three^9*c^6*eps0^4*m_e*m_p^4 -/
theorem V5_ASTRO_09809 : Holds (M ^ 2 * yC * nuc ^ 4 * two ^ 9 * e ^ 8) (Eth * vA2 ^ 2 * yrel ^ 4 * three ^ 9 * c ^ 6 * eps0 ^ 4 * m_e * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09809
/-- V5-ASTRO-09810: M^3*betap*Psyn*three^2*G = W*Eth*yrel*two*five*c*m_p -/
theorem V5_ASTRO_09810 : Holds (M ^ 3 * betap * Psyn * three ^ 2 * G) (W * Eth * yrel * two * five * c * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09810
/-- V5-ASTRO-09811: M^4*Psyn^3*nucool^2*e^14 = Eth*yrel^3*tsc2*three^6*c^25*eps0^7*m_e^10*m_p^3*pi^5 -/
theorem V5_ASTRO_09811 : Holds (M ^ 4 * Psyn ^ 3 * nucool ^ 2 * e ^ 14) (Eth * yrel ^ 3 * tsc2 * three ^ 6 * c ^ 25 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09811
/-- V5-ASTRO-09812: T^4*vA2^3*yrel^3*c^3*k_B^4*pi^6 = Eth*MJ2*Psyn^3*three^2*G^3*m_p -/
theorem V5_ASTRO_09812 : Holds (T ^ 4 * vA2 ^ 3 * yrel ^ 3 * c ^ 3 * k_B ^ 4 * pi ^ 6) (Eth * MJ2 * Psyn ^ 3 * three ^ 2 * G ^ 3 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09812
/-- V5-ASTRO-09813: U^3*Pgas*yrel^3*two*c^3*m_p^3*pi = rho^3*Eth*PIC^3 -/
theorem V5_ASTRO_09813 : Holds (U ^ 3 * Pgas * yrel ^ 3 * two * c ^ 3 * m_p ^ 3 * pi) (rho ^ 3 * Eth * PIC ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09813
/-- V5-ASTRO-09814: U^3*Pgas^2*yrel^3*e^12 = Eth*eff2*PIC^3*two^3*three^3*c^3*hbar^2*eps0^6*m_e^3*pi^4 -/
theorem V5_ASTRO_09814 : Holds (U ^ 3 * Pgas ^ 2 * yrel ^ 3 * e ^ 12) (Eth * eff2 * PIC ^ 3 * two ^ 3 * three ^ 3 * c ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09814
/-- V5-ASTRO-09815: U^3*lamJ2*yrel^3*two*c^3*G*m_p^3 = rho*Eth*PIC^3 -/
theorem V5_ASTRO_09815 : Holds (U ^ 3 * lamJ2 * yrel ^ 3 * two * c ^ 3 * G * m_p ^ 3) (rho * Eth * PIC ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09815
/-- V5-ASTRO-09816: U^3*lamJ2^4*yrel^3*two*c^3*G^4*m_e^3*m_p^8 = Eth*theta3*PIC^3*three^2*hbar^6*pi^7 -/
theorem V5_ASTRO_09816 : Holds (U ^ 3 * lamJ2 ^ 4 * yrel ^ 3 * two * c ^ 3 * G ^ 4 * m_e ^ 3 * m_p ^ 8) (Eth * theta3 * PIC ^ 3 * three ^ 2 * hbar ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09816
/-- V5-ASTRO-09817: T^2*yrel^2*three^8*c^12*eps0^5*k_B^2*m_e^5*pi^2 = Eth*Pgas*nuc^2*gamc*two^3*e^10 -/
theorem V5_ASTRO_09817 : Holds (T ^ 2 * yrel ^ 2 * three ^ 8 * c ^ 12 * eps0 ^ 5 * k_B ^ 2 * m_e ^ 5 * pi ^ 2) (Eth * Pgas * nuc ^ 2 * gamc * two ^ 3 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09817
/-- V5-ASTRO-09818: T*theta3*yrel^3*three^2*c^9*hbar^6*eps0^3*k_B*pi^5 = Eth*rg2^3*Psyn^3*two^4*e^6 -/
theorem V5_ASTRO_09818 : Holds (T * theta3 * yrel ^ 3 * three ^ 2 * c ^ 9 * hbar ^ 6 * eps0 ^ 3 * k_B * pi ^ 5) (Eth * rg2 ^ 3 * Psyn ^ 3 * two ^ 4 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09818
/-- V5-ASTRO-09819: T*rho*vA2^3*yrel^3*c^3*k_B*m_p^2*pi = Eth*Psyn^3*two -/
theorem V5_ASTRO_09819 : Holds (T * rho * vA2 ^ 3 * yrel ^ 3 * c ^ 3 * k_B * m_p ^ 2 * pi) (Eth * Psyn ^ 3 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09819
/-- V5-ASTRO-09820: T^2*vA2^3*yrel^3*c^3*k_B^2*m_p*pi^2 = Eth*lamJ2*Psyn^3*G -/
theorem V5_ASTRO_09820 : Holds (T ^ 2 * vA2 ^ 3 * yrel ^ 3 * c ^ 3 * k_B ^ 2 * m_p * pi ^ 2) (Eth * lamJ2 * Psyn ^ 3 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09820
/-- V5-ASTRO-09821: T^2*lamJ2^2*yrel^3*c^9*G^2*eps0^3*k_B^2*m_e^3*m_p^4 = Eth*rg2^3*Psyn^3*two^3*e^6*pi -/
theorem V5_ASTRO_09821 : Holds (T ^ 2 * lamJ2 ^ 2 * yrel ^ 3 * c ^ 9 * G ^ 2 * eps0 ^ 3 * k_B ^ 2 * m_e ^ 3 * m_p ^ 4) (Eth * rg2 ^ 3 * Psyn ^ 3 * two ^ 3 * e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09821
/-- V5-ASTRO-09822: T^2*vA2^2*yrel^3*c^5*eps0*k_B^2*m_e*m_p^2*pi = Eth*rg2*Psyn^3*two*e^2 -/
theorem V5_ASTRO_09822 : Holds (T ^ 2 * vA2 ^ 2 * yrel ^ 3 * c ^ 5 * eps0 * k_B ^ 2 * m_e * m_p ^ 2 * pi) (Eth * rg2 * Psyn ^ 3 * two * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09822
/-- V5-ASTRO-09823: T^3*yrel^3*tcool2*c^3*e^6*k_B^3 = Eth*rg2^3*Psyn^3*two^4*three^5*hbar^2*eps0^3*pi^4 -/
theorem V5_ASTRO_09823 : Holds (T ^ 3 * yrel ^ 3 * tcool2 * c ^ 3 * e ^ 6 * k_B ^ 3) (Eth * rg2 ^ 3 * Psyn ^ 3 * two ^ 4 * three ^ 5 * hbar ^ 2 * eps0 ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09823
/-- V5-ASTRO-09824: T^4*yrel^3*c^9*eps0^3*k_B^4*m_e^3*m_p^2*pi = rho^2*Eth*rg2^3*Psyn^3*two*e^6 -/
theorem V5_ASTRO_09824 : Holds (T ^ 4 * yrel ^ 3 * c ^ 9 * eps0 ^ 3 * k_B ^ 4 * m_e ^ 3 * m_p ^ 2 * pi) (rho ^ 2 * Eth * rg2 ^ 3 * Psyn ^ 3 * two * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09824
/-- V5-ASTRO-09825: gam^4*yrel*three^6*c^17*eps0^3*m_e^6*m_p*pi = Eth*Psyn^3*nucool^2*tsc2*two^4*e^6 -/
theorem V5_ASTRO_09825 : Holds (gam ^ 4 * yrel * three ^ 6 * c ^ 17 * eps0 ^ 3 * m_e ^ 6 * m_p * pi) (Eth * Psyn ^ 3 * nucool ^ 2 * tsc2 * two ^ 4 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09825
/-- V5-ASTRO-09826: T*vA2*yrel^2*three^2*c^8*eps0^2*k_B*m_e^3*m_p*pi^2 = Eth*Psyn^2*gamc*e^4 -/
theorem V5_ASTRO_09826 : Holds (T * vA2 * yrel ^ 2 * three ^ 2 * c ^ 8 * eps0 ^ 2 * k_B * m_e ^ 3 * m_p * pi ^ 2) (Eth * Psyn ^ 2 * gamc * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09826
/-- V5-ASTRO-09827: gam^4*g^3*theta3*three*hbar^6*e^4 = Eth*rg2^2*Psyn^2*two^7*c^2*G^3*eps0^2*m_e^5*m_p^3 -/
theorem V5_ASTRO_09827 : Holds (gam ^ 4 * g ^ 3 * theta3 * three * hbar ^ 6 * e ^ 4) (Eth * rg2 ^ 2 * Psyn ^ 2 * two ^ 7 * c ^ 2 * G ^ 3 * eps0 ^ 2 * m_e ^ 5 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09827
/-- V5-ASTRO-09828: gam^4*yC^3*c^16*eps0^4*m_e^7*m_p^2*pi^2 = rho^2*Eth*rg2^2*Psyn^2*two*three*e^8 -/
theorem V5_ASTRO_09828 : Holds (gam ^ 4 * yC ^ 3 * c ^ 16 * eps0 ^ 4 * m_e ^ 7 * m_p ^ 2 * pi ^ 2) (rho ^ 2 * Eth * rg2 ^ 2 * Psyn ^ 2 * two * three * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09828
/-- V5-ASTRO-09829: T^3*yrel*tsc2*two^2*c^3*eps0*k_B^3*m_e*pi = Eth*rg2*Psyn*e^2*m_p -/
theorem V5_ASTRO_09829 : Holds (T ^ 3 * yrel * tsc2 * two ^ 2 * c ^ 3 * eps0 * k_B ^ 3 * m_e * pi) (Eth * rg2 * Psyn * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09829
/-- V5-ASTRO-09830: gam^2*g*rg2*three^3*c^7*eps0*m_e^3*pi = Eth*Psyn*gamc^2*G*e^2*m_p -/
theorem V5_ASTRO_09830 : Holds (gam ^ 2 * g * rg2 * three ^ 3 * c ^ 7 * eps0 * m_e ^ 3 * pi) (Eth * Psyn * gamc ^ 2 * G * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09830
/-- V5-ASTRO-09831: gam^2*g^2*lamJ2*three^2*c^3*m_e = Eth*Psyn*gamc*two^3*G*pi^2 -/
theorem V5_ASTRO_09831 : Holds (gam ^ 2 * g ^ 2 * lamJ2 * three ^ 2 * c ^ 3 * m_e) (Eth * Psyn * gamc * two ^ 3 * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09831
/-- V5-ASTRO-09832: gam^2*g^3*lamJ2*vA2*three*e^4 = Eth*Psyn*two^5*c^3*G^2*eps0^2*m_e^2*pi^4 -/
theorem V5_ASTRO_09832 : Holds (gam ^ 2 * g ^ 3 * lamJ2 * vA2 * three * e ^ 4) (Eth * Psyn * two ^ 5 * c ^ 3 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09832
/-- V5-ASTRO-09833: gam^2*g^3*lamJ2^2*three*e^2*m_p = Eth*rg2*Psyn*two^6*c*G*eps0*m_e*pi^5 -/
theorem V5_ASTRO_09833 : Holds (gam ^ 2 * g ^ 3 * lamJ2 ^ 2 * three * e ^ 2 * m_p) (Eth * rg2 * Psyn * two ^ 6 * c * G * eps0 * m_e * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09833
/-- V5-ASTRO-09834: gam^2*g^3*vA2^2*rg2*three*e^6 = Eth*Psyn*two^4*c^5*G^3*eps0^3*m_e^3*m_p*pi^3 -/
theorem V5_ASTRO_09834 : Holds (gam ^ 2 * g ^ 3 * vA2 ^ 2 * rg2 * three * e ^ 6) (Eth * Psyn * two ^ 4 * c ^ 5 * G ^ 3 * eps0 ^ 3 * m_e ^ 3 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09834
/-- V5-ASTRO-09835: R^2*g^2*rg2*Psyn*three^2*e^2 = Eth*yrel*two*c^3*G^2*eps0*m_e*m_p^2*pi -/
theorem V5_ASTRO_09835 : Holds (R ^ 2 * g ^ 2 * rg2 * Psyn * three ^ 2 * e ^ 2) (Eth * yrel * two * c ^ 3 * G ^ 2 * eps0 * m_e * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09835
/-- V5-ASTRO-09836: R^4*rho*betap*Psyn*two*pi = Eth*yrel*c*m_p -/
theorem V5_ASTRO_09836 : Holds (R ^ 4 * rho * betap * Psyn * two * pi) (Eth * yrel * c * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09836
/-- V5-ASTRO-09837: R^4*betap^2*Psyn*c*eps0*m_e*pi = Eth*rg2*yrel*two*e^2 -/
theorem V5_ASTRO_09837 : Holds (R ^ 4 * betap ^ 2 * Psyn * c * eps0 * m_e * pi) (Eth * rg2 * yrel * two * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09837
/-- V5-ASTRO-09838: R^4*Psyn*yrel*three^6*c^5*eps0^3*m_e^2*m_p*pi = Eth*nuc^2*tsc2*two^4*e^6 -/
theorem V5_ASTRO_09838 : Holds (R ^ 4 * Psyn * yrel * three ^ 6 * c ^ 5 * eps0 ^ 3 * m_e ^ 2 * m_p * pi) (Eth * nuc ^ 2 * tsc2 * two ^ 4 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09838
/-- V5-ASTRO-09839: T*W*Psyn*gamc*five*e^4*k_B = Eth*yrel*two*three*c^7*G*eps0^2*m_e^3*m_p^2*pi^2 -/
theorem V5_ASTRO_09839 : Holds (T * W * Psyn * gamc * five * e ^ 4 * k_B) (Eth * yrel * two * three * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09839
/-- V5-ASTRO-09840: gam^2*W*betap*Psyn*five*e^4 = Eth*yrel^2*two^2*three*c^5*G*eps0^2*m_e^2*m_p^2*pi^2 -/
theorem V5_ASTRO_09840 : Holds (gam ^ 2 * W * betap * Psyn * five * e ^ 4) (Eth * yrel ^ 2 * two ^ 2 * three * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09840
/-- V5-ASTRO-09841: R*lamJ2*Psyn^2*yrel^2*three^12*c^10*G*eps0^6*m_e^4*m_p^2 = Eth*nuc^4*two^9*e^12 -/
theorem V5_ASTRO_09841 : Holds (R * lamJ2 * Psyn ^ 2 * yrel ^ 2 * three ^ 12 * c ^ 10 * G * eps0 ^ 6 * m_e ^ 4 * m_p ^ 2) (Eth * nuc ^ 4 * two ^ 9 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09841
/-- V5-ASTRO-09842: R^3*rho*rg2*Psyn^2*three^6*c^2*eps0^2*m_e*pi = Eth*nuc^2*two^2*e^4*m_p -/
theorem V5_ASTRO_09842 : Holds (R ^ 3 * rho * rg2 * Psyn ^ 2 * three ^ 6 * c ^ 2 * eps0 ^ 2 * m_e * pi) (Eth * nuc ^ 2 * two ^ 2 * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09842
/-- V5-ASTRO-09843: R^2*rg2*Psyn^3*yrel*three^12*c^7*eps0^5*m_e^3*pi = Eth*nuc^4*two^7*e^10 -/
theorem V5_ASTRO_09843 : Holds (R ^ 2 * rg2 * Psyn ^ 3 * yrel * three ^ 12 * c ^ 7 * eps0 ^ 5 * m_e ^ 3 * pi) (Eth * nuc ^ 4 * two ^ 7 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09843
/-- V5-ASTRO-09844: R^3*rg2^2*Psyn^4*three^12*c^4*eps0^4*m_e^2*pi^2 = Eth*lamJ2*nuc^4*two^5*G*e^8*m_p^2 -/
theorem V5_ASTRO_09844 : Holds (R ^ 3 * rg2 ^ 2 * Psyn ^ 4 * three ^ 12 * c ^ 4 * eps0 ^ 4 * m_e ^ 2 * pi ^ 2) (Eth * lamJ2 * nuc ^ 4 * two ^ 5 * G * e ^ 8 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09844
/-- V5-ASTRO-09845: R^3*lamJ2*Psyn^4*three^12*c^8*G*eps0^6*m_e^4 = Eth*vA2^2*nuc^4*two^7*e^12 -/
theorem V5_ASTRO_09845 : Holds (R ^ 3 * lamJ2 * Psyn ^ 4 * three ^ 12 * c ^ 8 * G * eps0 ^ 6 * m_e ^ 4) (Eth * vA2 ^ 2 * nuc ^ 4 * two ^ 7 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09845
/-- V5-ASTRO-09846: R^3*rg2*Psyn^4*three^12*c^6*eps0^5*m_e^3*pi = Eth*vA2*nuc^4*two^6*e^10*m_p -/
theorem V5_ASTRO_09846 : Holds (R ^ 3 * rg2 * Psyn ^ 4 * three ^ 12 * c ^ 6 * eps0 ^ 5 * m_e ^ 3 * pi) (Eth * vA2 * nuc ^ 4 * two ^ 6 * e ^ 10 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09846
/-- V5-ASTRO-09847: R*betap*vA2^2*yrel^2*three^6*c^6*eps0^3*m_e^2*m_p^2*pi = Eth*nuc^2*two^6*e^6 -/
theorem V5_ASTRO_09847 : Holds (R * betap * vA2 ^ 2 * yrel ^ 2 * three ^ 6 * c ^ 6 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi) (Eth * nuc ^ 2 * two ^ 6 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09847
/-- V5-ASTRO-09848: R^2*g^3*rg2*nuc^2*two^2*e^8 = Eth*yrel^2*three^3*c^8*G^3*eps0^4*m_e^3*m_p^3*pi^2 -/
theorem V5_ASTRO_09848 : Holds (R ^ 2 * g ^ 3 * rg2 * nuc ^ 2 * two ^ 2 * e ^ 8) (Eth * yrel ^ 2 * three ^ 3 * c ^ 8 * G ^ 3 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09848
/-- V5-ASTRO-09849: T*W*nuc^2*two^4*five*e^6*k_B = Eth*vA2*yrel^2*three^5*c^6*G*eps0^3*m_e^2*m_p^3*pi -/
theorem V5_ASTRO_09849 : Holds (T * W * nuc ^ 2 * two ^ 4 * five * e ^ 6 * k_B) (Eth * vA2 * yrel ^ 2 * three ^ 5 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09849
/-- V5-ASTRO-09850: T*yrel^2*three^8*c^12*eps0^5*k_B*m_e^5*m_p*pi^2 = rho*Eth*nuc^2*gamc*two^4*e^10 -/
theorem V5_ASTRO_09850 : Holds (T * yrel ^ 2 * three ^ 8 * c ^ 12 * eps0 ^ 5 * k_B * m_e ^ 5 * m_p * pi ^ 2) (rho * Eth * nuc ^ 2 * gamc * two ^ 4 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09850
/-- V5-ASTRO-09851: T*vA2^3*gamc*yrel^4*three^10*c^6*eps0^4*k_B*m_e*m_p^3 = Eth*nuc^4*two^10*e^8 -/
theorem V5_ASTRO_09851 : Holds (T * vA2 ^ 3 * gamc * yrel ^ 4 * three ^ 10 * c ^ 6 * eps0 ^ 4 * k_B * m_e * m_p ^ 3) (Eth * nuc ^ 4 * two ^ 10 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09851
/-- V5-ASTRO-09852: gam^2*betap*vA2^3*yrel^3*three^10*c^8*eps0^4*m_e^2*m_p^3 = Eth*nuc^4*two^11*e^8 -/
theorem V5_ASTRO_09852 : Holds (gam ^ 2 * betap * vA2 ^ 3 * yrel ^ 3 * three ^ 10 * c ^ 8 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 3) (Eth * nuc ^ 4 * two ^ 11 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09852
/-- V5-ASTRO-09853: gam^2*vesc2^2*betap*vA2*e^4 = Eth*yrel*two^5*c^4*G^2*eps0^2*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_09853 : Holds (gam ^ 2 * vesc2 ^ 2 * betap * vA2 * e ^ 4) (Eth * yrel * two ^ 5 * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09853
/-- V5-ASTRO-09854: gam^4*vesc2^2*betap*e^4 = Eth*gamc*yrel^2*two^4*c^2*G^2*eps0^2*m_e*m_p^2*pi^2 -/
theorem V5_ASTRO_09854 : Holds (gam ^ 4 * vesc2 ^ 2 * betap * e ^ 4) (Eth * gamc * yrel ^ 2 * two ^ 4 * c ^ 2 * G ^ 2 * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09854
/-- V5-ASTRO-09855: gam^4*g*rg2*three^7*c^8*eps0^2*m_e^3 = Eth*nuc^2*gamc^2*two^4*G*e^4*m_p -/
theorem V5_ASTRO_09855 : Holds (gam ^ 4 * g * rg2 * three ^ 7 * c ^ 8 * eps0 ^ 2 * m_e ^ 3) (Eth * nuc ^ 2 * gamc ^ 2 * two ^ 4 * G * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09855
/-- V5-ASTRO-09856: gam^4*g^2*lamJ2*three^6*c^4*eps0*m_e = Eth*nuc^2*gamc*two^7*G*e^2*pi^3 -/
theorem V5_ASTRO_09856 : Holds (gam ^ 4 * g ^ 2 * lamJ2 * three ^ 6 * c ^ 4 * eps0 * m_e) (Eth * nuc ^ 2 * gamc * two ^ 7 * G * e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09856
/-- V5-ASTRO-09857: gam^4*g^3*lamJ2*vA2*three^5*e^2 = Eth*nuc^2*two^9*c^2*G^2*eps0*m_e^2*pi^5 -/
theorem V5_ASTRO_09857 : Holds (gam ^ 4 * g ^ 3 * lamJ2 * vA2 * three ^ 5 * e ^ 2) (Eth * nuc ^ 2 * two ^ 9 * c ^ 2 * G ^ 2 * eps0 * m_e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09857
/-- V5-ASTRO-09858: gam^4*g^3*lamJ2^2*three^5*m_p = Eth*rg2*nuc^2*two^10*G*m_e*pi^6 -/
theorem V5_ASTRO_09858 : Holds (gam ^ 4 * g ^ 3 * lamJ2 ^ 2 * three ^ 5 * m_p) (Eth * rg2 * nuc ^ 2 * two ^ 10 * G * m_e * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09858
/-- V5-ASTRO-09859: gam^4*g^3*vA2^2*rg2*three^5*e^4 = Eth*nuc^2*two^8*c^4*G^3*eps0^2*m_e^3*m_p*pi^4 -/
theorem V5_ASTRO_09859 : Holds (gam ^ 4 * g ^ 3 * vA2 ^ 2 * rg2 * three ^ 5 * e ^ 4) (Eth * nuc ^ 2 * two ^ 8 * c ^ 4 * G ^ 3 * eps0 ^ 2 * m_e ^ 3 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09859
/-- V5-ASTRO-09860: gam^4*yC*vA2^2*yrel^2*three^9*c^10*eps0^4*m_e^3*m_p^2 = Eth*nuc^4*two^9*e^8 -/
theorem V5_ASTRO_09860 : Holds (gam ^ 4 * yC * vA2 ^ 2 * yrel ^ 2 * three ^ 9 * c ^ 10 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 2) (Eth * nuc ^ 4 * two ^ 9 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09860
/-- V5-ASTRO-09861: L^4*Eth*e^14 = W^3*vA2*rg2*GamEdd^4*two^10*three^3*five^3*c^18*G*eps0^7*m_e^7*m_p^3*pi^7 -/
theorem V5_ASTRO_09861 : Holds (L ^ 4 * Eth * e ^ 14) (W ^ 3 * vA2 * rg2 * GamEdd ^ 4 * two ^ 10 * three ^ 3 * five ^ 3 * c ^ 18 * G * eps0 ^ 7 * m_e ^ 7 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09861
/-- V5-ASTRO-09862: M*Eth*e^10 = vA2*rg2*GamEdd^3*tKH^3*two^7*three^2*five^3*c^13*eps0^5*m_e^5*m_p^2*pi^5 -/
theorem V5_ASTRO_09862 : Holds (M * Eth * e ^ 10) (vA2 * rg2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 7 * three ^ 2 * five ^ 3 * c ^ 13 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09862
/-- V5-ASTRO-09863: R*Eth*e^6 = vA2*rg2*GamEdd^2*tKH^2*two^4*three^2*five^2*c^8*eps0^3*m_e^3*m_p*pi^3 -/
theorem V5_ASTRO_09863 : Holds (R * Eth * e ^ 6) (vA2 * rg2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 4 * three ^ 2 * five ^ 2 * c ^ 8 * eps0 ^ 3 * m_e ^ 3 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09863
/-- V5-ASTRO-09864: L*Eth*gamc*e^6 = W*rg2*GamEdd*two^3*three^3*five*c^9*eps0^3*m_e^4*pi^3 -/
theorem V5_ASTRO_09864 : Holds (L * Eth * gamc * e ^ 6) (W * rg2 * GamEdd * two ^ 3 * three ^ 3 * five * c ^ 9 * eps0 ^ 3 * m_e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09864
/-- V5-ASTRO-09865: gam^2*Eth*e^8 = lamJ2*GamEdd*yrel*tKH*two*three^3*five*c^9*G*eps0^4*m_e^4*m_p^2*pi^2 -/
theorem V5_ASTRO_09865 : Holds (gam ^ 2 * Eth * e ^ 8) (lamJ2 * GamEdd * yrel * tKH * two * three ^ 3 * five * c ^ 9 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09865
/-- V5-ASTRO-09866: gam^2*Eth*GamEdd*two^4*e^4*pi = lamJ2*ell*yrel*three^3*c^6*eps0^2*m_e^3 -/
theorem V5_ASTRO_09866 : Holds (gam ^ 2 * Eth * GamEdd * two ^ 4 * e ^ 4 * pi) (lamJ2 * ell * yrel * three ^ 3 * c ^ 6 * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09866
/-- V5-ASTRO-09867: R*Eth*GamEdd^2*two^6*G^2*eps0*m_p^3*pi^3 = vA2*rg2*ell^2*three^2*c^2*e^2*m_e -/
theorem V5_ASTRO_09867 : Holds (R * Eth * GamEdd ^ 2 * two ^ 6 * G ^ 2 * eps0 * m_p ^ 3 * pi ^ 3) (vA2 * rg2 * ell ^ 2 * three ^ 2 * c ^ 2 * e ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09867
/-- V5-ASTRO-09868: M*Eth*GamEdd^3*two^8*G^3*eps0*m_p^4*pi^4 = vA2*rg2*ell^3*three^2*c^4*e^2*m_e^2 -/
theorem V5_ASTRO_09868 : Holds (M * Eth * GamEdd ^ 3 * two ^ 8 * G ^ 3 * eps0 * m_p ^ 4 * pi ^ 4) (vA2 * rg2 * ell ^ 3 * three ^ 2 * c ^ 4 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09868
/-- V5-ASTRO-09869: L*Eth*MJ2*gamc^4*G^3*e^12*m_p^4 = rg2^4*ell*two^4*three^7*c^23*eps0^6*m_e^11*pi^11 -/
theorem V5_ASTRO_09869 : Holds (L * Eth * MJ2 * gamc ^ 4 * G ^ 3 * e ^ 12 * m_p ^ 4) (rg2 ^ 4 * ell * two ^ 4 * three ^ 7 * c ^ 23 * eps0 ^ 6 * m_e ^ 11 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09869
/-- V5-ASTRO-09870: L*Eth*c^2*G*eps0*m_e*m_p = W*vA2*rg2*Teff4*three*five*e^2*sigma_SB -/
theorem V5_ASTRO_09870 : Holds (L * Eth * c ^ 2 * G * eps0 * m_e * m_p) (W * vA2 * rg2 * Teff4 * three * five * e ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09870
/-- V5-ASTRO-09871: L^2*Eth*G*e^6*m_p = W*vA2*rg2*ell^2*three^3*five*c^12*eps0^3*m_e^5*pi -/
theorem V5_ASTRO_09871 : Holds (L ^ 2 * Eth * G * e ^ 6 * m_p) (W * vA2 * rg2 * ell ^ 2 * three ^ 3 * five * c ^ 12 * eps0 ^ 3 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09871
/-- V5-ASTRO-09872: M*Eth*Psyn^2*nucool^2*two^2*e^12 = rg2*yrel^2*three^9*c^22*eps0^6*m_e^9*m_p*pi^4 -/
theorem V5_ASTRO_09872 : Holds (M * Eth * Psyn ^ 2 * nucool ^ 2 * two ^ 2 * e ^ 12) (rg2 * yrel ^ 2 * three ^ 9 * c ^ 22 * eps0 ^ 6 * m_e ^ 9 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09872
/-- V5-ASTRO-09873: M*Eth*yrel^2*two^2*three^3*c^8*G^4*eps0^4*m_e^3*m_p^3*pi^2 = vesc2^4*rg2*nuc^2*e^8 -/
theorem V5_ASTRO_09873 : Holds (M * Eth * yrel ^ 2 * two ^ 2 * three ^ 3 * c ^ 8 * G ^ 4 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 2) (vesc2 ^ 4 * rg2 * nuc ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09873
/-- V5-ASTRO-09874: T^2*Eth*rg2^3*Psyn^3*two^3*e^6*k_B^2*pi^9 = MJ2^2*yrel^3*three^4*c^9*G^6*eps0^3*m_e^3*m_p^8 -/
theorem V5_ASTRO_09874 : Holds (T ^ 2 * Eth * rg2 ^ 3 * Psyn ^ 3 * two ^ 3 * e ^ 6 * k_B ^ 2 * pi ^ 9) (MJ2 ^ 2 * yrel ^ 3 * three ^ 4 * c ^ 9 * G ^ 6 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09874
/-- V5-ASTRO-09875: R*Eth*betap^2*nuc^4*two^7*e^12*pi^4 = MJ2*yrel^4*three^14*c^12*G^3*eps0^6*m_e^4*m_p^4 -/
theorem V5_ASTRO_09875 : Holds (R * Eth * betap ^ 2 * nuc ^ 4 * two ^ 7 * e ^ 12 * pi ^ 4) (MJ2 * yrel ^ 4 * three ^ 14 * c ^ 12 * G ^ 3 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09875
/-- V5-ASTRO-09876: T^2*Eth*nuc^2*gamc*two^5*e^10*k_B^2*pi^3 = MJ2*yrel^2*three^10*c^12*G^3*eps0^5*m_e^5*m_p^4 -/
theorem V5_ASTRO_09876 : Holds (T ^ 2 * Eth * nuc ^ 2 * gamc * two ^ 5 * e ^ 10 * k_B ^ 2 * pi ^ 3) (MJ2 * yrel ^ 2 * three ^ 10 * c ^ 12 * G ^ 3 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09876
/-- V5-ASTRO-09877: U^3*Eth*yrel^3*c^3*m_p^3 = Pgas^4*PIC^3*tsc2^3*two*pi -/
theorem V5_ASTRO_09877 : Holds (U ^ 3 * Eth * yrel ^ 3 * c ^ 3 * m_p ^ 3) (Pgas ^ 4 * PIC ^ 3 * tsc2 ^ 3 * two * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09877
/-- V5-ASTRO-09878: U^2*Eth*yrel^2*two^3*c^2*G*m_p^2*pi = W*Pgas*PIC^2*three*five -/
theorem V5_ASTRO_09878 : Holds (U ^ 2 * Eth * yrel ^ 2 * two ^ 3 * c ^ 2 * G * m_p ^ 2 * pi) (W * Pgas * PIC ^ 2 * three * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09878
/-- V5-ASTRO-09879: gam^2*Eth*yrel^3*e^4*m_p^3 = betap^4*Psyn^4*tsc2^3*three^2*eps0^2*m_e^2*pi^2 -/
theorem V5_ASTRO_09879 : Holds (gam ^ 2 * Eth * yrel ^ 3 * e ^ 4 * m_p ^ 3) (betap ^ 4 * Psyn ^ 4 * tsc2 ^ 3 * three ^ 2 * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09879
/-- V5-ASTRO-09880: gam^4*Eth*G*e^4*m_p^2 = g*rg2^2*Psyn^2*tsc2*two*three^5*c^2*eps0^2*m_e^2*pi^2 -/
theorem V5_ASTRO_09880 : Holds (gam ^ 4 * Eth * G * e ^ 4 * m_p ^ 2) (g * rg2 ^ 2 * Psyn ^ 2 * tsc2 * two * three ^ 5 * c ^ 2 * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09880
/-- V5-ASTRO-09881: gam^2*vesc2*Eth*e^2*m_p = W*rg2*Psyn*two*three^2*five*c*eps0*m_e*pi -/
theorem V5_ASTRO_09881 : Holds (gam ^ 2 * vesc2 * Eth * e ^ 2 * m_p) (W * rg2 * Psyn * two * three ^ 2 * five * c * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09881
/-- V5-ASTRO-09882: gam^2*rho^2*Eth*two^4*G^3*e^2*m_p*pi = g^3*rg2*Psyn*three^5*c*eps0*m_e -/
theorem V5_ASTRO_09882 : Holds (gam ^ 2 * rho ^ 2 * Eth * two ^ 4 * G ^ 3 * e ^ 2 * m_p * pi) (g ^ 3 * rg2 * Psyn * three ^ 5 * c * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09882
/-- V5-ASTRO-09883: gam^2*Eth*two^5*c^3*G*m_e*pi^2 = vesc2^2*lamJ2*Psyn*gamc*three^2 -/
theorem V5_ASTRO_09883 : Holds (gam ^ 2 * Eth * two ^ 5 * c ^ 3 * G * m_e * pi ^ 2) (vesc2 ^ 2 * lamJ2 * Psyn * gamc * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09883
/-- V5-ASTRO-09884: gam^2*Eth*e^6*m_p = yC*rg2*Psyn*tsc2*two^2*three^3*c^7*eps0^3*m_e^4*pi^3 -/
theorem V5_ASTRO_09884 : Holds (gam ^ 2 * Eth * e ^ 6 * m_p) (yC * rg2 * Psyn * tsc2 * two ^ 2 * three ^ 3 * c ^ 7 * eps0 ^ 3 * m_e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09884
/-- V5-ASTRO-09885: gam^2*Eth*Psyn^2*two^3*e^4 = betap*vA2^3*yrel^3*three^2*c^6*eps0^2*m_e^2*m_p^3*pi^2 -/
theorem V5_ASTRO_09885 : Holds (gam ^ 2 * Eth * Psyn ^ 2 * two ^ 3 * e ^ 4) (betap * vA2 ^ 3 * yrel ^ 3 * three ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09885
/-- V5-ASTRO-09886: R^4*Eth*Psyn^3*nucool^2*two^8*hbar^2*e^2*pi^2 = yrel^3*tcool2*three^5*c^19*eps0*m_e^7 -/
theorem V5_ASTRO_09886 : Holds (R ^ 4 * Eth * Psyn ^ 3 * nucool ^ 2 * two ^ 8 * hbar ^ 2 * e ^ 2 * pi ^ 2) (yrel ^ 3 * tcool2 * three ^ 5 * c ^ 19 * eps0 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09886
/-- V5-ASTRO-09887: R*Eth*two*G*e^2*m_p = vA2*rg2*ell*tKH*three^2*five*c^5*eps0*m_e^2 -/
theorem V5_ASTRO_09887 : Holds (R * Eth * two * G * e ^ 2 * m_p) (vA2 * rg2 * ell * tKH * three ^ 2 * five * c ^ 5 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09887
/-- V5-ASTRO-09888: R*Eth*yrel^2*two*three^3*c^8*G^3*eps0^4*m_e^3*m_p^3*pi^2 = vesc2^3*rg2*nuc^2*e^8 -/
theorem V5_ASTRO_09888 : Holds (R * Eth * yrel ^ 2 * two * three ^ 3 * c ^ 8 * G ^ 3 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 2) (vesc2 ^ 3 * rg2 * nuc ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09888
/-- V5-ASTRO-09889: R^2*Eth*nuc^3*nucool*two^12*hbar^2*e^4*pi^3 = yrel^3*tcool2*three^9*c^14*eps0^2*m_e^5 -/
theorem V5_ASTRO_09889 : Holds (R ^ 2 * Eth * nuc ^ 3 * nucool * two ^ 12 * hbar ^ 2 * e ^ 4 * pi ^ 3) (yrel ^ 3 * tcool2 * three ^ 9 * c ^ 14 * eps0 ^ 2 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09889
/-- V5-ASTRO-09890: gam^4*Eth*Teff4*two^2*e^12*sigma_SB = lamJ2*ell*yrel^2*three^5*c^15*G*eps0^6*m_e^7*m_p^2*pi^2 -/
theorem V5_ASTRO_09890 : Holds (gam ^ 4 * Eth * Teff4 * two ^ 2 * e ^ 12 * sigma_SB) (lamJ2 * ell * yrel ^ 2 * three ^ 5 * c ^ 15 * G * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09890
/-- V5-ASTRO-09891: gam^2*Eth*Teff4^4*tsc2*two^4*e^20*sigma_SB^4 = ell^4*yrel*three^6*c^32*eps0^10*m_e^14*m_p*pi^2 -/
theorem V5_ASTRO_09891 : Holds (gam ^ 2 * Eth * Teff4 ^ 4 * tsc2 * two ^ 4 * e ^ 20 * sigma_SB ^ 4) (ell ^ 4 * yrel * three ^ 6 * c ^ 32 * eps0 ^ 10 * m_e ^ 14 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09891
/-- V5-ASTRO-09892: gam^4*vesc2*Eth*three^2*m_p = W*rg2*nuc^2*two^5*five*m_e*pi^2 -/
theorem V5_ASTRO_09892 : Holds (gam ^ 4 * vesc2 * Eth * three ^ 2 * m_p) (W * rg2 * nuc ^ 2 * two ^ 5 * five * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09892
/-- V5-ASTRO-09893: gam^4*Eth*betap^2*e^8 = yC*rg2^2*yrel^2*two^3*three^5*c^10*eps0^4*m_e^5*pi^4 -/
theorem V5_ASTRO_09893 : Holds (gam ^ 4 * Eth * betap ^ 2 * e ^ 8) (yC * rg2 ^ 2 * yrel ^ 2 * two ^ 3 * three ^ 5 * c ^ 10 * eps0 ^ 4 * m_e ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09893
/-- V5-ASTRO-09894: gam^4*rho^2*Eth*G^3*m_p = g^3*rg2*nuc^2*three*m_e -/
theorem V5_ASTRO_09894 : Holds (gam ^ 4 * rho ^ 2 * Eth * G ^ 3 * m_p) (g ^ 3 * rg2 * nuc ^ 2 * three * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09894
/-- V5-ASTRO-09895: gam^2*Eth*yrel*three^2*c^4*G^2*eps0^2*m_e*m_p^2 = vesc2^2*rg2*nuc^2*two*e^4 -/
theorem V5_ASTRO_09895 : Holds (gam ^ 2 * Eth * yrel * three ^ 2 * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e * m_p ^ 2) (vesc2 ^ 2 * rg2 * nuc ^ 2 * two * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09895
/-- V5-ASTRO-09896: gam^4*Eth*two*three^2*c^4*G*eps0*m_e*pi = vesc2^2*lamJ2*nuc^2*gamc*e^2 -/
theorem V5_ASTRO_09896 : Holds (gam ^ 4 * Eth * two * three ^ 2 * c ^ 4 * G * eps0 * m_e * pi) (vesc2 ^ 2 * lamJ2 * nuc ^ 2 * gamc * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09896
/-- V5-ASTRO-09897: gam^4*Eth*three*e^4*m_p = yC*rg2*nuc^2*tsc2*two^6*c^6*eps0^2*m_e^4*pi^4 -/
theorem V5_ASTRO_09897 : Holds (gam ^ 4 * Eth * three * e ^ 4 * m_p) (yC * rg2 * nuc ^ 2 * tsc2 * two ^ 6 * c ^ 6 * eps0 ^ 2 * m_e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09897
/-- V5-ASTRO-09898: L*Eth^2*gamc^2*G*e^8*m_p^2 = W*rg2^2*ell*two*three^6*five*c^15*eps0^4*m_e^7*pi^3 -/
theorem V5_ASTRO_09898 : Holds (L * Eth ^ 2 * gamc ^ 2 * G * e ^ 8 * m_p ^ 2) (W * rg2 ^ 2 * ell * two * three ^ 6 * five * c ^ 15 * eps0 ^ 4 * m_e ^ 7 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09898
/-- V5-ASTRO-09899: gam^2*rho^2*Eth^2*e^14 = Lff2*rg2*Psyn*two^3*three^7*c^7*hbar^2*eps0^7*m_e^4*m_p^2*pi^6 -/
theorem V5_ASTRO_09899 : Holds (gam ^ 2 * rho ^ 2 * Eth ^ 2 * e ^ 14) (Lff2 * rg2 * Psyn * two ^ 3 * three ^ 7 * c ^ 7 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09899
/-- V5-ASTRO-09900: gam^4*rho^2*Eth^2*e^12 = Lff2*rg2*nuc^2*two^7*three^3*c^6*hbar^2*eps0^6*m_e^4*m_p^2*pi^7 -/
theorem V5_ASTRO_09900 : Holds (gam ^ 4 * rho ^ 2 * Eth ^ 2 * e ^ 12) (Lff2 * rg2 * nuc ^ 2 * two ^ 7 * three ^ 3 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09900
/-- V5-ASTRO-09901: M^2*Eth^2*two*G^3*e^8*m_p^2 = vA2^2*rg2^2*ell^3*tKH^3*three^4*five^3*c^17*eps0^4*m_e^7*pi -/
theorem V5_ASTRO_09901 : Holds (M ^ 2 * Eth ^ 2 * two * G ^ 3 * e ^ 8 * m_p ^ 2) (vA2 ^ 2 * rg2 ^ 2 * ell ^ 3 * tKH ^ 3 * three ^ 4 * five ^ 3 * c ^ 17 * eps0 ^ 4 * m_e ^ 7 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09901
/-- V5-ASTRO-09902: T*Eth^2*Psyn^3*gamc^3*e^12*k_B = MJ2*yrel^3*three^8*c^21*G^3*eps0^6*m_e^9*m_p^4 -/
theorem V5_ASTRO_09902 : Holds (T * Eth ^ 2 * Psyn ^ 3 * gamc ^ 3 * e ^ 12 * k_B) (MJ2 * yrel ^ 3 * three ^ 8 * c ^ 21 * G ^ 3 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09902
/-- V5-ASTRO-09903: gam^4*rho*Eth^2*two^5*G^3*e^4*m_p^2 = vesc2^3*rg2^2*Psyn^2*three^7*c^2*eps0^2*m_e^2*pi -/
theorem V5_ASTRO_09903 : Holds (gam ^ 4 * rho * Eth ^ 2 * two ^ 5 * G ^ 3 * e ^ 4 * m_p ^ 2) (vesc2 ^ 3 * rg2 ^ 2 * Psyn ^ 2 * three ^ 7 * c ^ 2 * eps0 ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09903
/-- V5-ASTRO-09904: gam^2*Eth^2*vA2*two^7*G*e^4*pi^2 = vesc2^3*lamJ2^2*Psyn*three^5*c^3*eps0^2*m_e^2 -/
theorem V5_ASTRO_09904 : Holds (gam ^ 2 * Eth ^ 2 * vA2 * two ^ 7 * G * e ^ 4 * pi ^ 2) (vesc2 ^ 3 * lamJ2 ^ 2 * Psyn * three ^ 5 * c ^ 3 * eps0 ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09904
/-- V5-ASTRO-09905: gam^2*Eth^2*two^6*G^2*e^2*m_p*pi = vesc2^3*lamJ2*rg2*Psyn*three^5*c*eps0*m_e -/
theorem V5_ASTRO_09905 : Holds (gam ^ 2 * Eth ^ 2 * two ^ 6 * G ^ 2 * e ^ 2 * m_p * pi) (vesc2 ^ 3 * lamJ2 * rg2 * Psyn * three ^ 5 * c * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09905
/-- V5-ASTRO-09906: gam^2*Eth^2*two^5*c*G^3*m_p^2 = vesc2^3*vA2*rg2^2*Psyn*three^5 -/
theorem V5_ASTRO_09906 : Holds (gam ^ 2 * Eth ^ 2 * two ^ 5 * c * G ^ 3 * m_p ^ 2) (vesc2 ^ 3 * vA2 * rg2 ^ 2 * Psyn * three ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09906
/-- V5-ASTRO-09907: gam^2*Eth^2*Psyn*nucool^2*two^2*e^14 = rg2^2*yrel^2*three^12*c^23*eps0^7*m_e^10*pi^5 -/
theorem V5_ASTRO_09907 : Holds (gam ^ 2 * Eth ^ 2 * Psyn * nucool ^ 2 * two ^ 2 * e ^ 14) (rg2 ^ 2 * yrel ^ 2 * three ^ 12 * c ^ 23 * eps0 ^ 7 * m_e ^ 10 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09907
/-- V5-ASTRO-09908: T*Eth^2*nuc^4*gamc^2*two^11*e^20*k_B = theta3*yrel^4*three^18*c^24*hbar^6*eps0^10*m_e^7*pi^8 -/
theorem V5_ASTRO_09908 : Holds (T * Eth ^ 2 * nuc ^ 4 * gamc ^ 2 * two ^ 11 * e ^ 20 * k_B) (theta3 * yrel ^ 4 * three ^ 18 * c ^ 24 * hbar ^ 6 * eps0 ^ 10 * m_e ^ 7 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09908
/-- V5-ASTRO-09909: T*Eth^2*nuc^2*gamc^4*two^2*e^16*k_B = rg2^3*yrel^2*three^14*c^24*eps0^8*m_e^11*pi^6 -/
theorem V5_ASTRO_09909 : Holds (T * Eth ^ 2 * nuc ^ 2 * gamc ^ 4 * two ^ 2 * e ^ 16 * k_B) (rg2 ^ 3 * yrel ^ 2 * three ^ 14 * c ^ 24 * eps0 ^ 8 * m_e ^ 11 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09909
/-- V5-ASTRO-09910: gam^4*Eth^2*two^3*e^12 = lamJ2^2*ell*yrel^2*tKH*three^6*five*c^15*G*eps0^6*m_e^7*m_p^2*pi -/
theorem V5_ASTRO_09910 : Holds (gam ^ 4 * Eth ^ 2 * two ^ 3 * e ^ 12) (lamJ2 ^ 2 * ell * yrel ^ 2 * tKH * three ^ 6 * five * c ^ 15 * G * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09910
/-- V5-ASTRO-09911: gam^2*Eth^2*nuc^3*nucool*two^10*e^20 = lamJ2^2*yrel^4*three^16*c^24*G^2*eps0^10*m_e^10*m_p^4*pi^2 -/
theorem V5_ASTRO_09911 : Holds (gam ^ 2 * Eth ^ 2 * nuc ^ 3 * nucool * two ^ 10 * e ^ 20) (lamJ2 ^ 2 * yrel ^ 4 * three ^ 16 * c ^ 24 * G ^ 2 * eps0 ^ 10 * m_e ^ 10 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09911
/-- V5-ASTRO-09912: gam^4*Eth^2*vA2*two^3*G*e^2*pi = vesc2^3*lamJ2^2*nuc^2*three*c^2*eps0*m_e^2 -/
theorem V5_ASTRO_09912 : Holds (gam ^ 4 * Eth ^ 2 * vA2 * two ^ 3 * G * e ^ 2 * pi) (vesc2 ^ 3 * lamJ2 ^ 2 * nuc ^ 2 * three * c ^ 2 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09912
/-- V5-ASTRO-09913: gam^4*Eth^2*two^2*G^2*m_p = vesc2^3*lamJ2*rg2*nuc^2*three*m_e -/
theorem V5_ASTRO_09913 : Holds (gam ^ 4 * Eth ^ 2 * two ^ 2 * G ^ 2 * m_p) (vesc2 ^ 3 * lamJ2 * rg2 * nuc ^ 2 * three * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09913
/-- V5-ASTRO-09914: gam^4*Eth^2*two*c^2*G^3*eps0*m_p^2 = vesc2^3*vA2*rg2^2*nuc^2*three*e^2*pi -/
theorem V5_ASTRO_09914 : Holds (gam ^ 4 * Eth ^ 2 * two * c ^ 2 * G ^ 3 * eps0 * m_p ^ 2) (vesc2 ^ 3 * vA2 * rg2 ^ 2 * nuc ^ 2 * three * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09914
/-- V5-ASTRO-09915: gam^2*Eth^3*e^20 = theta3*GamEdd^4*yrel*tKH^4*two^6*three^8*five^4*c^24*hbar^6*eps0^10*m_e^7*pi^12 -/
theorem V5_ASTRO_09915 : Holds (gam ^ 2 * Eth ^ 3 * e ^ 20) (theta3 * GamEdd ^ 4 * yrel * tKH ^ 4 * two ^ 6 * three ^ 8 * five ^ 4 * c ^ 24 * hbar ^ 6 * eps0 ^ 10 * m_e ^ 7 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09915
/-- V5-ASTRO-09916: gam^2*Eth^3*GamEdd^4*two^14*G^4*e^4*m_p^8 = theta3*ell^4*yrel*three^8*c^12*hbar^6*eps0^2*m_e^3 -/
theorem V5_ASTRO_09916 : Holds (gam ^ 2 * Eth ^ 3 * GamEdd ^ 4 * two ^ 14 * G ^ 4 * e ^ 4 * m_p ^ 8) (theta3 * ell ^ 4 * yrel * three ^ 8 * c ^ 12 * hbar ^ 6 * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09916
/-- V5-ASTRO-09917: R^2*Eth^3*Psyn^3*nucool^4*two^5*e^22 = rg2^3*yrel^3*three^20*c^41*eps0^11*m_e^17*pi^7 -/
theorem V5_ASTRO_09917 : Holds (R ^ 2 * Eth ^ 3 * Psyn ^ 3 * nucool ^ 4 * two ^ 5 * e ^ 22) (rg2 ^ 3 * yrel ^ 3 * three ^ 20 * c ^ 41 * eps0 ^ 11 * m_e ^ 17 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09917
/-- V5-ASTRO-09918: gam^2*Eth^3*two^4*G^2*e^12*m_p^4 = theta3*ell^2*yrel*tKH^2*three^8*five^2*c^18*hbar^6*eps0^6*m_e^5*pi^6 -/
theorem V5_ASTRO_09918 : Holds (gam ^ 2 * Eth ^ 3 * two ^ 4 * G ^ 2 * e ^ 12 * m_p ^ 4) (theta3 * ell ^ 2 * yrel * tKH ^ 2 * three ^ 8 * five ^ 2 * c ^ 18 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 5 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09918
/-- V5-ASTRO-09919: gam^2*Eth^3*nucool^2*two^5*G^2*e^12*m_p^2 = vesc2^2*rg2^3*yrel*three^14*c^20*eps0^6*m_e^9*pi^4 -/
theorem V5_ASTRO_09919 : Holds (gam ^ 2 * Eth ^ 3 * nucool ^ 2 * two ^ 5 * G ^ 2 * e ^ 12 * m_p ^ 2) (vesc2 ^ 2 * rg2 ^ 3 * yrel * three ^ 14 * c ^ 20 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09919
/-- V5-ASTRO-09920: L*Eth^4*gamc^4*G^2*e^8*m_p^4 = W^2*rg2^4*Teff4*two^2*three^10*five^2*c^16*eps0^4*m_e^8*pi^5*sigma_SB -/
theorem V5_ASTRO_09920 : Holds (L * Eth ^ 4 * gamc ^ 4 * G ^ 2 * e ^ 8 * m_p ^ 4) (W ^ 2 * rg2 ^ 4 * Teff4 * two ^ 2 * three ^ 10 * five ^ 2 * c ^ 16 * eps0 ^ 4 * m_e ^ 8 * pi ^ 5 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09920
/-- V5-ASTRO-09921: L^4*rg2^3*three*e^10*m_e = W^3*theta3*gamc^3*GamEdd^4*two^5*five^3*c^8*G*hbar^6*eps0^5*m_p^2*pi^7 -/
theorem V5_ASTRO_09921 : Holds (L ^ 4 * rg2 ^ 3 * three * e ^ 10 * m_e) (W ^ 3 * theta3 * gamc ^ 3 * GamEdd ^ 4 * two ^ 5 * five ^ 3 * c ^ 8 * G * hbar ^ 6 * eps0 ^ 5 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09921
/-- V5-ASTRO-09922: M^3*Pgas*gamc*e^18 = rg2*GamEdd^4*tKH^4*two^11*three^3*five^4*c^24*eps0^9*m_e^10*m_p^3*pi^8 -/
theorem V5_ASTRO_09922 : Holds (M ^ 3 * Pgas * gamc * e ^ 18) (rg2 * GamEdd ^ 4 * tKH ^ 4 * two ^ 11 * three ^ 3 * five ^ 4 * c ^ 24 * eps0 ^ 9 * m_e ^ 10 * m_p ^ 3 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09922
/-- V5-ASTRO-09923: L^3*gamc*e^14 = Pgas^3*rg2*GamEdd^3*tsc2^4*two^16*three^2*c^19*G^3*eps0^7*m_e^8*m_p^2*pi^10 -/
theorem V5_ASTRO_09923 : Holds (L ^ 3 * gamc * e ^ 14) (Pgas ^ 3 * rg2 * GamEdd ^ 3 * tsc2 ^ 4 * two ^ 16 * three ^ 2 * c ^ 19 * G ^ 3 * eps0 ^ 7 * m_e ^ 8 * m_p ^ 2 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09923
/-- V5-ASTRO-09924: L^3*rg2*e^10 = W^2*lamJ2*gamc*GamEdd^3*two^6*five^2*c^11*G^2*eps0^5*m_e^4*m_p^4*pi^3 -/
theorem V5_ASTRO_09924 : Holds (L ^ 3 * rg2 * e ^ 10) (W ^ 2 * lamJ2 * gamc * GamEdd ^ 3 * two ^ 6 * five ^ 2 * c ^ 11 * G ^ 2 * eps0 ^ 5 * m_e ^ 4 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09924
/-- V5-ASTRO-09925: M*rg2^3*three^2*e^6*m_e^3 = theta3*gamc^3*GamEdd^3*tKH^3*two^2*five^3*c^3*hbar^6*eps0^3*m_p*pi^5 -/
theorem V5_ASTRO_09925 : Holds (M * rg2 ^ 3 * three ^ 2 * e ^ 6 * m_e ^ 3) (theta3 * gamc ^ 3 * GamEdd ^ 3 * tKH ^ 3 * two ^ 2 * five ^ 3 * c ^ 3 * hbar ^ 6 * eps0 ^ 3 * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09925
/-- V5-ASTRO-09926: M^2*theta3*three*hbar^6*e^6 = vA2^3*rg2^3*GamEdd^3*tKH^3*two^10*five^3*c^9*eps0^3*m_e^6*m_p^5*pi -/
theorem V5_ASTRO_09926 : Holds (M ^ 2 * theta3 * three * hbar ^ 6 * e ^ 6) (vA2 ^ 3 * rg2 ^ 3 * GamEdd ^ 3 * tKH ^ 3 * two ^ 10 * five ^ 3 * c ^ 9 * eps0 ^ 3 * m_e ^ 6 * m_p ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09926
/-- V5-ASTRO-09927: M^2*vA2*rg2*three^4*hbar^2*e^2 = GamEdd^3*tcool2*tKH^3*two^4*five^3*c^11*eps0*m_e^4*m_p -/
theorem V5_ASTRO_09927 : Holds (M ^ 2 * vA2 * rg2 * three ^ 4 * hbar ^ 2 * e ^ 2) (GamEdd ^ 3 * tcool2 * tKH ^ 3 * two ^ 4 * five ^ 3 * c ^ 11 * eps0 * m_e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09927
/-- V5-ASTRO-09928: M^3*gamc*e^14 = rg2*GamEdd^3*tsc2*tKH^3*two^10*three^2*five^3*c^19*eps0^7*m_e^8*m_p^2*pi^7 -/
theorem V5_ASTRO_09928 : Holds (M ^ 3 * gamc * e ^ 14) (rg2 * GamEdd ^ 3 * tsc2 * tKH ^ 3 * two ^ 10 * three ^ 2 * five ^ 3 * c ^ 19 * eps0 ^ 7 * m_e ^ 8 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09928
/-- V5-ASTRO-09929: L^2*e^16 = eff2*vA2^2*rg2^2*GamEdd^2*tsc2^3*two^16*three^3*c^12*G^2*hbar^2*eps0^8*m_e^5*m_p^3*pi^11 -/
theorem V5_ASTRO_09929 : Holds (L ^ 2 * e ^ 16) (eff2 * vA2 ^ 2 * rg2 ^ 2 * GamEdd ^ 2 * tsc2 ^ 3 * two ^ 16 * three ^ 3 * c ^ 12 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 5 * m_p ^ 3 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09929
/-- V5-ASTRO-09930: L^2*theta3*gamc^4*hbar^6*e^16 = rg2^4*GamEdd^2*tsc2*two^14*three^6*c^26*G^2*eps0^8*m_e^15*m_p^3*pi^6 -/
theorem V5_ASTRO_09930 : Holds (L ^ 2 * theta3 * gamc ^ 4 * hbar ^ 6 * e ^ 16) (rg2 ^ 4 * GamEdd ^ 2 * tsc2 * two ^ 14 * three ^ 6 * c ^ 26 * G ^ 2 * eps0 ^ 8 * m_e ^ 15 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09930
/-- V5-ASTRO-09931: L^2*vA2^4*gamc^4*hbar^2*e^12*m_p = GamEdd^2*tsc2*tcool2*two^8*three^3*c^28*G^2*eps0^6*m_e^13*pi^5 -/
theorem V5_ASTRO_09931 : Holds (L ^ 2 * vA2 ^ 4 * gamc ^ 4 * hbar ^ 2 * e ^ 12 * m_p) (GamEdd ^ 2 * tsc2 * tcool2 * two ^ 8 * three ^ 3 * c ^ 28 * G ^ 2 * eps0 ^ 6 * m_e ^ 13 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09931
/-- V5-ASTRO-09932: M*rg2*three*e^6 = lamJ2*gamc*GamEdd^2*tKH^2*two^3*five^2*c^6*G*eps0^3*m_e^2*m_p^3*pi -/
theorem V5_ASTRO_09932 : Holds (M * rg2 * three * e ^ 6) (lamJ2 * gamc * GamEdd ^ 2 * tKH ^ 2 * two ^ 3 * five ^ 2 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09932
/-- V5-ASTRO-09933: R^4*MJ2*G^3*e^2*m_p = vA2^3*rg2^3*GamEdd^2*tKH^2*two^3*five^2*c^4*eps0*m_e*pi^7 -/
theorem V5_ASTRO_09933 : Holds (R ^ 4 * MJ2 * G ^ 3 * e ^ 2 * m_p) (vA2 ^ 3 * rg2 ^ 3 * GamEdd ^ 2 * tKH ^ 2 * two ^ 3 * five ^ 2 * c ^ 4 * eps0 * m_e * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09933
/-- V5-ASTRO-09934: R^4*Pgas*e^6 = vA2*rg2*GamEdd^2*tKH^2*two^3*three^2*five^2*c^8*eps0^3*m_e^3*m_p*pi^2 -/
theorem V5_ASTRO_09934 : Holds (R ^ 4 * Pgas * e ^ 6) (vA2 * rg2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 3 * three ^ 2 * five ^ 2 * c ^ 8 * eps0 ^ 3 * m_e ^ 3 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09934
/-- V5-ASTRO-09935: R*theta3*gamc^3*Teff4^2*hbar^6*e^14*sigma_SB^2 = rg2^3*GamEdd^2*two^9*three^4*c^22*G^2*eps0^7*m_e^13*m_p^4*pi^3 -/
theorem V5_ASTRO_09935 : Holds (R * theta3 * gamc ^ 3 * Teff4 ^ 2 * hbar ^ 6 * e ^ 14 * sigma_SB ^ 2) (rg2 ^ 3 * GamEdd ^ 2 * two ^ 9 * three ^ 4 * c ^ 22 * G ^ 2 * eps0 ^ 7 * m_e ^ 13 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09935
/-- V5-ASTRO-09936: R*rg2^3*two*three^2*c^2*e^2*m_e^5 = theta3*gamc^3*GamEdd^2*tKH^2*five^2*hbar^6*eps0*pi^3 -/
theorem V5_ASTRO_09936 : Holds (R * rg2 ^ 3 * two * three ^ 2 * c ^ 2 * e ^ 2 * m_e ^ 5) (theta3 * gamc ^ 3 * GamEdd ^ 2 * tKH ^ 2 * five ^ 2 * hbar ^ 6 * eps0 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09936
/-- V5-ASTRO-09937: R^3*rg2*two*three^5*hbar^2*eps0^3*m_e*pi^4 = gamc*GamEdd^2*tcool2*tKH^2*five^2*e^6 -/
theorem V5_ASTRO_09937 : Holds (R ^ 3 * rg2 * two * three ^ 5 * hbar ^ 2 * eps0 ^ 3 * m_e * pi ^ 4) (gamc * GamEdd ^ 2 * tcool2 * tKH ^ 2 * five ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09937
/-- V5-ASTRO-09938: L*MJ2*vA2^3*gamc^3*e^16 = lamJ2^3*GamEdd*two^3*three^4*c^23*G*eps0^8*m_e^11*m_p*pi^8 -/
theorem V5_ASTRO_09938 : Holds (L * MJ2 * vA2 ^ 3 * gamc ^ 3 * e ^ 16) (lamJ2 ^ 3 * GamEdd * two ^ 3 * three ^ 4 * c ^ 23 * G * eps0 ^ 8 * m_e ^ 11 * m_p * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09938
/-- V5-ASTRO-09939: L*MJ2^2*vA2^3*gamc^3*G^5*e^16*m_p^9 = theta3^2*GamEdd*two*three^6*c^23*hbar^12*eps0^8*m_e^5*pi^24 -/
theorem V5_ASTRO_09939 : Holds (L * MJ2 ^ 2 * vA2 ^ 3 * gamc ^ 3 * G ^ 5 * e ^ 16 * m_p ^ 9) (theta3 ^ 2 * GamEdd * two * three ^ 6 * c ^ 23 * hbar ^ 12 * eps0 ^ 8 * m_e ^ 5 * pi ^ 24) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09939
/-- V5-ASTRO-09940: L*three^2*c*m_e = Pgas^2*vA2*gamc*GamEdd*tsc2^2*two^5*G*m_p*pi^2 -/
theorem V5_ASTRO_09940 : Holds (L * three ^ 2 * c * m_e) (Pgas ^ 2 * vA2 * gamc * GamEdd * tsc2 ^ 2 * two ^ 5 * G * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09940
/-- V5-ASTRO-09941: L*Pgas*vA2^3*gamc^3*e^16 = lamJ2*GamEdd*two^5*three^6*c^23*G^2*eps0^8*m_e^11*m_p*pi^5 -/
theorem V5_ASTRO_09941 : Holds (L * Pgas * vA2 ^ 3 * gamc ^ 3 * e ^ 16) (lamJ2 * GamEdd * two ^ 5 * three ^ 6 * c ^ 23 * G ^ 2 * eps0 ^ 8 * m_e ^ 11 * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09941
/-- V5-ASTRO-09942: L*lamJ2^2*Pgas*gamc^3*G*e^10*m_p^2 = rg2^3*GamEdd*two^8*three^6*c^17*eps0^5*m_e^8*pi^8 -/
theorem V5_ASTRO_09942 : Holds (L * lamJ2 ^ 2 * Pgas * gamc ^ 3 * G * e ^ 10 * m_p ^ 2) (rg2 ^ 3 * GamEdd * two ^ 8 * three ^ 6 * c ^ 17 * eps0 ^ 5 * m_e ^ 8 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09942
/-- V5-ASTRO-09943: L*Pgas*vA2^2*gamc^3*e^14 = rg2*GamEdd*two^6*three^6*c^21*G*eps0^7*m_e^10*pi^6 -/
theorem V5_ASTRO_09943 : Holds (L * Pgas * vA2 ^ 2 * gamc ^ 3 * e ^ 14) (rg2 * GamEdd * two ^ 6 * three ^ 6 * c ^ 21 * G * eps0 ^ 7 * m_e ^ 10 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09943
/-- V5-ASTRO-09944: L*Pgas^3*gamc^3*e^10*m_p^2 = rho^4*rg2^3*GamEdd*two^8*three^6*c^17*G*eps0^5*m_e^8*pi^6 -/
theorem V5_ASTRO_09944 : Holds (L * Pgas ^ 3 * gamc ^ 3 * e ^ 10 * m_p ^ 2) (rho ^ 4 * rg2 ^ 3 * GamEdd * two ^ 8 * three ^ 6 * c ^ 17 * G * eps0 ^ 5 * m_e ^ 8 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09944
/-- V5-ASTRO-09945: L*gamc*e^6 = rho*rg2*GamEdd*tsc2*two^6*three^2*c^9*G*eps0^3*m_e^4*pi^4 -/
theorem V5_ASTRO_09945 : Holds (L * gamc * e ^ 6) (rho * rg2 * GamEdd * tsc2 * two ^ 6 * three ^ 2 * c ^ 9 * G * eps0 ^ 3 * m_e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09945
/-- V5-ASTRO-09946: L*theta3^2*gamc^3*hbar^12*e^10*pi^5 = lamJ2^3*rg2^3*GamEdd*two^8*three^2*c^17*G^4*eps0^5*m_e^14*m_p^8 -/
theorem V5_ASTRO_09946 : Holds (L * theta3 ^ 2 * gamc ^ 3 * hbar ^ 12 * e ^ 10 * pi ^ 5) (lamJ2 ^ 3 * rg2 ^ 3 * GamEdd * two ^ 8 * three ^ 2 * c ^ 17 * G ^ 4 * eps0 ^ 5 * m_e ^ 14 * m_p ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09946
/-- V5-ASTRO-09947: L*lamJ2^2*vA2^3*gamc^3*three^4*G*hbar^4*eps0^4*m_p^5*pi^2 = GamEdd*tcool2^2*two*c^11*e^8*m_e^5 -/
theorem V5_ASTRO_09947 : Holds (L * lamJ2 ^ 2 * vA2 ^ 3 * gamc ^ 3 * three ^ 4 * G * hbar ^ 4 * eps0 ^ 4 * m_p ^ 5 * pi ^ 2) (GamEdd * tcool2 ^ 2 * two * c ^ 11 * e ^ 8 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09947
/-- V5-ASTRO-09948: L*rho^2*lamJ2^3*gamc^3*G^2*e^10*m_p^2 = rg2^3*GamEdd*two^8*three^6*c^17*eps0^5*m_e^8*pi^9 -/
theorem V5_ASTRO_09948 : Holds (L * rho ^ 2 * lamJ2 ^ 3 * gamc ^ 3 * G ^ 2 * e ^ 10 * m_p ^ 2) (rg2 ^ 3 * GamEdd * two ^ 8 * three ^ 6 * c ^ 17 * eps0 ^ 5 * m_e ^ 8 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09948
/-- V5-ASTRO-09949: L*rho*theta3*gamc^3*hbar^6*e^10 = rg2^3*GamEdd*two^8*three^4*c^17*G*eps0^5*m_e^11*m_p^3*pi^2 -/
theorem V5_ASTRO_09949 : Holds (L * rho * theta3 * gamc ^ 3 * hbar ^ 6 * e ^ 10) (rg2 ^ 3 * GamEdd * two ^ 8 * three ^ 4 * c ^ 17 * G * eps0 ^ 5 * m_e ^ 11 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09949
/-- V5-ASTRO-09950: R*MJ2*gamc^3*ell*G^2*e^6*m_p^2 = rg2^3*GamEdd*two^5*three^3*c^10*eps0^3*m_e^5*pi^10 -/
theorem V5_ASTRO_09950 : Holds (R * MJ2 * gamc ^ 3 * ell * G ^ 2 * e ^ 6 * m_p ^ 2) (rg2 ^ 3 * GamEdd * two ^ 5 * three ^ 3 * c ^ 10 * eps0 ^ 3 * m_e ^ 5 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09950
/-- V5-ASTRO-09951: R^2*MJ2*gamc^3*Teff4*G^2*e^10*m_p^2*sigma_SB = rg2^3*GamEdd*two^4*three^4*c^17*eps0^5*m_e^8*pi^10 -/
theorem V5_ASTRO_09951 : Holds (R ^ 2 * MJ2 * gamc ^ 3 * Teff4 * G ^ 2 * e ^ 10 * m_p ^ 2 * sigma_SB) (rg2 ^ 3 * GamEdd * two ^ 4 * three ^ 4 * c ^ 17 * eps0 ^ 5 * m_e ^ 8 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09951
/-- V5-ASTRO-09952: gam^4*MJ2*ell*G^2*e^8*m_p^2 = theta3*GamEdd*yrel^2*three^3*c^6*hbar^6*eps0^4*pi^13 -/
theorem V5_ASTRO_09952 : Holds (gam ^ 4 * MJ2 * ell * G ^ 2 * e ^ 8 * m_p ^ 2) (theta3 * GamEdd * yrel ^ 2 * three ^ 3 * c ^ 6 * hbar ^ 6 * eps0 ^ 4 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09952
/-- V5-ASTRO-09953: R^3*Pgas*gamc*e^6 = rg2*GamEdd*tKH*two^2*three^3*five*c^9*eps0^3*m_e^4*pi^2 -/
theorem V5_ASTRO_09953 : Holds (R ^ 3 * Pgas * gamc * e ^ 6) (rg2 * GamEdd * tKH * two ^ 2 * three ^ 3 * five * c ^ 9 * eps0 ^ 3 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09953
/-- V5-ASTRO-09954: R*rg2*three*e^2*pi = lamJ2*gamc*GamEdd*tKH*five*c*G*eps0*m_p^2 -/
theorem V5_ASTRO_09954 : Holds (R * rg2 * three * e ^ 2 * pi) (lamJ2 * gamc * GamEdd * tKH * five * c * G * eps0 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09954
/-- V5-ASTRO-09955: R^2*theta3*three*c*hbar^6*eps0*pi^3 = vA2^3*rg2^3*GamEdd*tKH*two^4*five*e^2*m_e^2*m_p^3 -/
theorem V5_ASTRO_09955 : Holds (R ^ 2 * theta3 * three * c * hbar ^ 6 * eps0 * pi ^ 3) (vA2 ^ 3 * rg2 ^ 3 * GamEdd * tKH * two ^ 4 * five * e ^ 2 * m_e ^ 2 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09955
/-- V5-ASTRO-09956: R^2*vA2*rg2*two^2*three^4*hbar^2*eps0^3*m_p*pi^4 = GamEdd*tcool2*tKH*five*c*e^6 -/
theorem V5_ASTRO_09956 : Holds (R ^ 2 * vA2 * rg2 * two ^ 2 * three ^ 4 * hbar ^ 2 * eps0 ^ 3 * m_p * pi ^ 4) (GamEdd * tcool2 * tKH * five * c * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09956
/-- V5-ASTRO-09957: R^4*e^2 = vA2*rg2*GamEdd*tsc2*tKH*two^2*three*five*c^3*eps0*m_e*pi -/
theorem V5_ASTRO_09957 : Holds (R ^ 4 * e ^ 2) (vA2 * rg2 * GamEdd * tsc2 * tKH * two ^ 2 * three * five * c ^ 3 * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09957
/-- V5-ASTRO-09958: gam^4*theta3*ell*hbar^6*e^8*pi^3 = lamJ2^3*GamEdd*yrel^2*two^2*three*c^6*G^4*eps0^4*m_e^6*m_p^8 -/
theorem V5_ASTRO_09958 : Holds (gam ^ 4 * theta3 * ell * hbar ^ 6 * e ^ 8 * pi ^ 3) (lamJ2 ^ 3 * GamEdd * yrel ^ 2 * two ^ 2 * three * c ^ 6 * G ^ 4 * eps0 ^ 4 * m_e ^ 6 * m_p ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09958
/-- V5-ASTRO-09959: gam^4*lamJ2*ell*three^2*hbar^2*eps0^2 = GamEdd*yrel^2*tcool2*e^4 -/
theorem V5_ASTRO_09959 : Holds (gam ^ 4 * lamJ2 * ell * three ^ 2 * hbar ^ 2 * eps0 ^ 2) (GamEdd * yrel ^ 2 * tcool2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09959
/-- V5-ASTRO-09960: R*MJ2*gamc^3*GamEdd*tKH*five*G^3*e^2*m_p^4 = rg2^3*three^3*c^7*eps0*m_e^4*pi^7 -/
theorem V5_ASTRO_09960 : Holds (R * MJ2 * gamc ^ 3 * GamEdd * tKH * five * G ^ 3 * e ^ 2 * m_p ^ 4) (rg2 ^ 3 * three ^ 3 * c ^ 7 * eps0 * m_e ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09960
/-- V5-ASTRO-09961: gam^4*MJ2*GamEdd*tKH*two^5*five*G^3*e^4*m_e*m_p^4 = theta3*yrel^2*three^3*c^3*hbar^6*eps0^2*pi^10 -/
theorem V5_ASTRO_09961 : Holds (gam ^ 4 * MJ2 * GamEdd * tKH * two ^ 5 * five * G ^ 3 * e ^ 4 * m_e * m_p ^ 4) (theta3 * yrel ^ 2 * three ^ 3 * c ^ 3 * hbar ^ 6 * eps0 ^ 2 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09961
/-- V5-ASTRO-09962: R^2*Pgas*gamc*GamEdd*two^2*c*G*eps0*m_p^2*pi = rg2*Teff4*three^2*e^2*sigma_SB -/
theorem V5_ASTRO_09962 : Holds (R ^ 2 * Pgas * gamc * GamEdd * two ^ 2 * c * G * eps0 * m_p ^ 2 * pi) (rg2 * Teff4 * three ^ 2 * e ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09962
/-- V5-ASTRO-09963: R^3*Pgas*gamc*GamEdd*two^3*G*e^2*m_p^2*pi = rg2*ell*three^3*c^6*eps0*m_e^3 -/
theorem V5_ASTRO_09963 : Holds (R ^ 3 * Pgas * gamc * GamEdd * two ^ 3 * G * e ^ 2 * m_p ^ 2 * pi) (rg2 * ell * three ^ 3 * c ^ 6 * eps0 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09963
/-- V5-ASTRO-09964: R*theta3*GamEdd*three^2*c^11*G*hbar^6*eps0^5*m_e^2*pi^6 = vA2^3*rg2^3*Teff4*e^10*m_p*sigma_SB -/
theorem V5_ASTRO_09964 : Holds (R * theta3 * GamEdd * three ^ 2 * c ^ 11 * G * hbar ^ 6 * eps0 ^ 5 * m_e ^ 2 * pi ^ 6) (vA2 ^ 3 * rg2 ^ 3 * Teff4 * e ^ 10 * m_p * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09964
/-- V5-ASTRO-09965: R*vA2*rg2*GamEdd*two^6*three^5*c^9*G*hbar^2*eps0^7*m_e^4*m_p^3*pi^7 = Teff4*tcool2*e^14*sigma_SB -/
theorem V5_ASTRO_09965 : Holds (R * vA2 * rg2 * GamEdd * two ^ 6 * three ^ 5 * c ^ 9 * G * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 3 * pi ^ 7) (Teff4 * tcool2 * e ^ 14 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09965
/-- V5-ASTRO-09966: R*rg2*GamEdd*two^5*three*c^2*eps0*m_e*pi^4 = lamJ2*gamc*ell*e^2 -/
theorem V5_ASTRO_09966 : Holds (R * rg2 * GamEdd * two ^ 5 * three * c ^ 2 * eps0 * m_e * pi ^ 4) (lamJ2 * gamc * ell * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09966
/-- V5-ASTRO-09967: R^2*theta3*GamEdd*two*three*c^4*G*hbar^6*eps0^3*pi^6 = vA2^3*rg2^3*ell*e^6*m_e*m_p -/
theorem V5_ASTRO_09967 : Holds (R ^ 2 * theta3 * GamEdd * two * three * c ^ 4 * G * hbar ^ 6 * eps0 ^ 3 * pi ^ 6) (vA2 ^ 3 * rg2 ^ 3 * ell * e ^ 6 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09967
/-- V5-ASTRO-09968: R^2*vA2*rg2*GamEdd*two^7*three^4*c^2*G*hbar^2*eps0^5*m_e*m_p^3*pi^7 = ell*tcool2*e^10 -/
theorem V5_ASTRO_09968 : Holds (R ^ 2 * vA2 * rg2 * GamEdd * two ^ 7 * three ^ 4 * c ^ 2 * G * hbar ^ 2 * eps0 ^ 5 * m_e * m_p ^ 3 * pi ^ 7) (ell * tcool2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09968
/-- V5-ASTRO-09969: R^3*GamEdd*two^2*c^7*G*eps0^3*m_e^3*m_p^2*pi^2 = vA2*rg2*Teff4*tsc2*e^6*sigma_SB -/
theorem V5_ASTRO_09969 : Holds (R ^ 3 * GamEdd * two ^ 2 * c ^ 7 * G * eps0 ^ 3 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) (vA2 * rg2 * Teff4 * tsc2 * e ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09969
/-- V5-ASTRO-09970: R^4*GamEdd*two^3*G*eps0*m_p^2*pi^2 = vA2*rg2*ell*tsc2*three*e^2 -/
theorem V5_ASTRO_09970 : Holds (R ^ 4 * GamEdd * two ^ 3 * G * eps0 * m_p ^ 2 * pi ^ 2) (vA2 * rg2 * ell * tsc2 * three * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09970
/-- V5-ASTRO-09971: gam^4*theta3*GamEdd*tKH*two^3*five*hbar^6*e^4*pi^6 = lamJ2^3*yrel^2*three*c^3*G^3*eps0^2*m_e^5*m_p^6 -/
theorem V5_ASTRO_09971 : Holds (gam ^ 4 * theta3 * GamEdd * tKH * two ^ 3 * five * hbar ^ 6 * e ^ 4 * pi ^ 6) (lamJ2 ^ 3 * yrel ^ 2 * three * c ^ 3 * G ^ 3 * eps0 ^ 2 * m_e ^ 5 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09971
/-- V5-ASTRO-09972: gam^4*lamJ2*GamEdd*tKH*two^5*three^2*five*c^3*G*hbar^2*eps0^4*m_e*m_p^2*pi^3 = yrel^2*tcool2*e^8 -/
theorem V5_ASTRO_09972 : Holds (gam ^ 4 * lamJ2 * GamEdd * tKH * two ^ 5 * three ^ 2 * five * c ^ 3 * G * hbar ^ 2 * eps0 ^ 4 * m_e * m_p ^ 2 * pi ^ 3) (yrel ^ 2 * tcool2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09972
/-- V5-ASTRO-09973: M*Pgas*gamc*GamEdd^2*two^3*c^6*G^2*eps0^3*m_e^2*m_p^3*pi^2 = rg2*Teff4^2*three*e^6*sigma_SB^2 -/
theorem V5_ASTRO_09973 : Holds (M * Pgas * gamc * GamEdd ^ 2 * two ^ 3 * c ^ 6 * G ^ 2 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 3 * pi ^ 2) (rg2 * Teff4 ^ 2 * three * e ^ 6 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09973
/-- V5-ASTRO-09974: M*rg2*GamEdd^2*two^7*three*G*eps0*m_p*pi^5 = lamJ2*gamc*ell^2*e^2 -/
theorem V5_ASTRO_09974 : Holds (M * rg2 * GamEdd ^ 2 * two ^ 7 * three * G * eps0 * m_p * pi ^ 5) (lamJ2 * gamc * ell ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09974
/-- V5-ASTRO-09975: R^2*MJ2*GamEdd^2*two^5*three^2*c^16*G^5*eps0^7*m_e^7*m_p^5 = vA2^3*rg2^3*Teff4^2*e^14*pi*sigma_SB^2 -/
theorem V5_ASTRO_09975 : Holds (R ^ 2 * MJ2 * GamEdd ^ 2 * two ^ 5 * three ^ 2 * c ^ 16 * G ^ 5 * eps0 ^ 7 * m_e ^ 7 * m_p ^ 5) (vA2 ^ 3 * rg2 ^ 3 * Teff4 ^ 2 * e ^ 14 * pi * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09975
/-- V5-ASTRO-09976: R^4*MJ2*GamEdd^2*two^7*c^2*G^5*eps0^3*m_e*m_p^5 = vA2^3*rg2^3*ell^2*e^6*pi -/
theorem V5_ASTRO_09976 : Holds (R ^ 4 * MJ2 * GamEdd ^ 2 * two ^ 7 * c ^ 2 * G ^ 5 * eps0 ^ 3 * m_e * m_p ^ 5) (vA2 ^ 3 * rg2 ^ 3 * ell ^ 2 * e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09976
/-- V5-ASTRO-09977: R^2*Pgas*GamEdd^2*two^5*c^12*G^2*eps0^5*m_e^5*m_p^3*pi^4 = vA2*rg2*Teff4^2*e^10*sigma_SB^2 -/
theorem V5_ASTRO_09977 : Holds (R ^ 2 * Pgas * GamEdd ^ 2 * two ^ 5 * c ^ 12 * G ^ 2 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 3 * pi ^ 4) (vA2 * rg2 * Teff4 ^ 2 * e ^ 10 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09977
/-- V5-ASTRO-09978: R^4*Pgas*GamEdd^2*two^7*G^2*eps0*m_p^3*pi^4 = vA2*rg2*ell^2*three^2*c^2*e^2*m_e -/
theorem V5_ASTRO_09978 : Holds (R ^ 4 * Pgas * GamEdd ^ 2 * two ^ 7 * G ^ 2 * eps0 * m_p ^ 3 * pi ^ 4) (vA2 * rg2 * ell ^ 2 * three ^ 2 * c ^ 2 * e ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09978
/-- V5-ASTRO-09979: R*rg2*GamEdd^2*two^9*three^7*c^20*G^2*hbar^2*eps0^11*m_e^9*m_p^4*pi^10 = gamc*Teff4^2*tcool2*e^22*sigma_SB^2 -/
theorem V5_ASTRO_09979 : Holds (R * rg2 * GamEdd ^ 2 * two ^ 9 * three ^ 7 * c ^ 20 * G ^ 2 * hbar ^ 2 * eps0 ^ 11 * m_e ^ 9 * m_p ^ 4 * pi ^ 10) (gamc * Teff4 ^ 2 * tcool2 * e ^ 22 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09979
/-- V5-ASTRO-09980: R*rg2^3*GamEdd^2*two^11*three^2*c^8*G^2*eps0^3*m_e^7*m_p^4*pi^3 = theta3*gamc^3*ell^2*hbar^6*e^6 -/
theorem V5_ASTRO_09980 : Holds (R * rg2 ^ 3 * GamEdd ^ 2 * two ^ 11 * three ^ 2 * c ^ 8 * G ^ 2 * eps0 ^ 3 * m_e ^ 7 * m_p ^ 4 * pi ^ 3) (theta3 * gamc ^ 3 * ell ^ 2 * hbar ^ 6 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09980
/-- V5-ASTRO-09981: R^3*rg2*GamEdd^2*two^11*three^5*c^6*G^2*hbar^2*eps0^7*m_e^3*m_p^4*pi^10 = gamc*ell^2*tcool2*e^14 -/
theorem V5_ASTRO_09981 : Holds (R ^ 3 * rg2 * GamEdd ^ 2 * two ^ 11 * three ^ 5 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 3 * m_p ^ 4 * pi ^ 10) (gamc * ell ^ 2 * tcool2 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09981
/-- V5-ASTRO-09982: M*MJ2*GamEdd^3*two^6*three^3*c^21*G^6*eps0^9*m_e^9*m_p^6 = vA2^3*rg2^3*Teff4^3*e^18*sigma_SB^3 -/
theorem V5_ASTRO_09982 : Holds (M * MJ2 * GamEdd ^ 3 * two ^ 6 * three ^ 3 * c ^ 21 * G ^ 6 * eps0 ^ 9 * m_e ^ 9 * m_p ^ 6) (vA2 ^ 3 * rg2 ^ 3 * Teff4 ^ 3 * e ^ 18 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09982
/-- V5-ASTRO-09983: M*Pgas*GamEdd^3*two^6*three*c^17*G^3*eps0^7*m_e^7*m_p^4*pi^5 = vA2*rg2*Teff4^3*e^14*sigma_SB^3 -/
theorem V5_ASTRO_09983 : Holds (M * Pgas * GamEdd ^ 3 * two ^ 6 * three * c ^ 17 * G ^ 3 * eps0 ^ 7 * m_e ^ 7 * m_p ^ 4 * pi ^ 5) (vA2 * rg2 * Teff4 ^ 3 * e ^ 14 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09983
/-- V5-ASTRO-09984: M*vA2^2*rg2^2*GamEdd^3*two^13*three^11*c^23*G^3*hbar^4*eps0^16*m_e^10*m_p^7*pi^15 = Teff4^3*tcool2^2*e^32*sigma_SB^3 -/
theorem V5_ASTRO_09984 : Holds (M * vA2 ^ 2 * rg2 ^ 2 * GamEdd ^ 3 * two ^ 13 * three ^ 11 * c ^ 23 * G ^ 3 * hbar ^ 4 * eps0 ^ 16 * m_e ^ 10 * m_p ^ 7 * pi ^ 15) (Teff4 ^ 3 * tcool2 ^ 2 * e ^ 32 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09984
/-- V5-ASTRO-09985: M*rg2^3*GamEdd^3*two^13*three^2*c^6*G^3*eps0^3*m_e^6*m_p^5*pi^4 = theta3*gamc^3*ell^3*hbar^6*e^6 -/
theorem V5_ASTRO_09985 : Holds (M * rg2 ^ 3 * GamEdd ^ 3 * two ^ 13 * three ^ 2 * c ^ 6 * G ^ 3 * eps0 ^ 3 * m_e ^ 6 * m_p ^ 5 * pi ^ 4) (theta3 * gamc ^ 3 * ell ^ 3 * hbar ^ 6 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09985
/-- V5-ASTRO-09986: M^2*theta3*GamEdd^3*two^5*three*G^3*hbar^6*eps0^3*m_p*pi^8 = vA2^3*rg2^3*ell^3*e^6*m_e^3 -/
theorem V5_ASTRO_09986 : Holds (M ^ 2 * theta3 * GamEdd ^ 3 * two ^ 5 * three * G ^ 3 * hbar ^ 6 * eps0 ^ 3 * m_p * pi ^ 8) (vA2 ^ 3 * rg2 ^ 3 * ell ^ 3 * e ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09986
/-- V5-ASTRO-09987: M^2*vA2*rg2*GamEdd^3*two^11*three^4*G^3*hbar^2*eps0^5*m_p^5*pi^9 = ell^3*tcool2*c^2*e^10*m_e -/
theorem V5_ASTRO_09987 : Holds (M ^ 2 * vA2 * rg2 * GamEdd ^ 3 * two ^ 11 * three ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_p ^ 5 * pi ^ 9) (ell ^ 3 * tcool2 * c ^ 2 * e ^ 10 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09987
/-- V5-ASTRO-09988: M^3*gamc^2*GamEdd^3*two*c^7*G^3*eps0^4*m_e^2*m_p^5*pi = rg2^2*Teff4^3*tsc2^2*three*e^8*sigma_SB^3 -/
theorem V5_ASTRO_09988 : Holds (M ^ 3 * gamc ^ 2 * GamEdd ^ 3 * two * c ^ 7 * G ^ 3 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 5 * pi) (rg2 ^ 2 * Teff4 ^ 3 * tsc2 ^ 2 * three * e ^ 8 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09988
/-- V5-ASTRO-09989: M^3*gamc*GamEdd^3*two^5*G^3*e^2*m_p^4*pi^2 = rg2*ell^3*tsc2*three^2*c^10*eps0*m_e^5 -/
theorem V5_ASTRO_09989 : Holds (M ^ 3 * gamc * GamEdd ^ 3 * two ^ 5 * G ^ 3 * e ^ 2 * m_p ^ 4 * pi ^ 2) (rg2 * ell ^ 3 * tsc2 * three ^ 2 * c ^ 10 * eps0 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09989
/-- V5-ASTRO-09990: M^3*Pgas*gamc*GamEdd^4*two^9*G^4*e^2*m_p^5*pi^4 = rg2*ell^4*three^3*c^12*eps0*m_e^6 -/
theorem V5_ASTRO_09990 : Holds (M ^ 3 * Pgas * gamc * GamEdd ^ 4 * two ^ 9 * G ^ 4 * e ^ 2 * m_p ^ 5 * pi ^ 4) (rg2 * ell ^ 4 * three ^ 3 * c ^ 12 * eps0 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09990
/-- V5-ASTRO-09991: L*MJ2*vA2^2*gamc^2*e^8 = lamJ2^3*Teff4*three^2*c^12*eps0^4*m_e^6*pi^5*sigma_SB -/
theorem V5_ASTRO_09991 : Holds (L * MJ2 * vA2 ^ 2 * gamc ^ 2 * e ^ 8) (lamJ2 ^ 3 * Teff4 * three ^ 2 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 5 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09991
/-- V5-ASTRO-09992: L*MJ2*gamc^2*G^2*e^4*m_p^2 = lamJ2*rg2^2*Teff4*two^2*three^2*c^8*eps0^2*m_e^4*pi^7*sigma_SB -/
theorem V5_ASTRO_09992 : Holds (L * MJ2 * gamc ^ 2 * G ^ 2 * e ^ 4 * m_p ^ 2) (lamJ2 * rg2 ^ 2 * Teff4 * two ^ 2 * three ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 7 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09992
/-- V5-ASTRO-09993: L*MJ2*gamc^2*G^3*e^2*m_p^3 = vA2*rg2^3*Teff4*two^3*three^2*c^6*eps0*m_e^3*pi^8*sigma_SB -/
theorem V5_ASTRO_09993 : Holds (L * MJ2 * gamc ^ 2 * G ^ 3 * e ^ 2 * m_p ^ 3) (vA2 * rg2 ^ 3 * Teff4 * two ^ 3 * three ^ 2 * c ^ 6 * eps0 * m_e ^ 3 * pi ^ 8 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09993
/-- V5-ASTRO-09994: L*MJ2*vA2*gamc*two*G^3*e^8*m_p^5 = theta3*ell*three^3*c^13*hbar^6*eps0^4*m_e^3*pi^11 -/
theorem V5_ASTRO_09994 : Holds (L * MJ2 * vA2 * gamc * two * G ^ 3 * e ^ 8 * m_p ^ 5) (theta3 * ell * three ^ 3 * c ^ 13 * hbar ^ 6 * eps0 ^ 4 * m_e ^ 3 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09994
/-- V5-ASTRO-09995: L*MJ2^2*vA2^2*gamc^2*two^2*G^6*e^8*m_p^10 = theta3^2*Teff4*three^4*c^12*hbar^12*eps0^4*pi^21*sigma_SB -/
theorem V5_ASTRO_09995 : Holds (L * MJ2 ^ 2 * vA2 ^ 2 * gamc ^ 2 * two ^ 2 * G ^ 6 * e ^ 8 * m_p ^ 10) (theta3 ^ 2 * Teff4 * three ^ 4 * c ^ 12 * hbar ^ 12 * eps0 ^ 4 * pi ^ 21 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09995
/-- V5-ASTRO-09996: L*tKH*three^3*five*c^6*eps0^2*m_e^3 = Pgas^3*vA2*gamc*tsc2^3*two^4*G*e^4*pi -/
theorem V5_ASTRO_09996 : Holds (L * tKH * three ^ 3 * five * c ^ 6 * eps0 ^ 2 * m_e ^ 3) (Pgas ^ 3 * vA2 * gamc * tsc2 ^ 3 * two ^ 4 * G * e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09996
/-- V5-ASTRO-09997: L*three^4*c^12*eps0^4*m_e^6*pi = Pgas^2*vA2^2*gamc^2*Teff4*tsc2^2*two^2*e^8*sigma_SB -/
theorem V5_ASTRO_09997 : Holds (L * three ^ 4 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi) (Pgas ^ 2 * vA2 ^ 2 * gamc ^ 2 * Teff4 * tsc2 ^ 2 * two ^ 2 * e ^ 8 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09997
/-- V5-ASTRO-09998: L*three = Pgas*vA2*gamc*ell*tsc2*two*c -/
theorem V5_ASTRO_09998 : Holds (L * three) (Pgas * vA2 * gamc * ell * tsc2 * two * c) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09998
/-- V5-ASTRO-09999: L*Pgas*vA2^2*gamc^2*e^8 = lamJ2*Teff4*two^2*three^4*c^12*G*eps0^4*m_e^6*pi^2*sigma_SB -/
theorem V5_ASTRO_09999 : Holds (L * Pgas * vA2 ^ 2 * gamc ^ 2 * e ^ 8) (lamJ2 * Teff4 * two ^ 2 * three ^ 4 * c ^ 12 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09999
/-- V5-ASTRO-10000: L*lamJ2*Pgas*gamc^2*G*e^4*m_p^2 = rg2^2*Teff4*two^4*three^4*c^8*eps0^2*m_e^4*pi^4*sigma_SB -/
theorem V5_ASTRO_10000 : Holds (L * lamJ2 * Pgas * gamc ^ 2 * G * e ^ 4 * m_p ^ 2) (rg2 ^ 2 * Teff4 * two ^ 4 * three ^ 4 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10000
/-- V5-ASTRO-10001: L*Pgas*vA2*gamc^2*e^6*m_p = rg2*Teff4*two^3*three^4*c^10*eps0^3*m_e^5*pi^3*sigma_SB -/
theorem V5_ASTRO_10001 : Holds (L * Pgas * vA2 * gamc ^ 2 * e ^ 6 * m_p) (rg2 * Teff4 * two ^ 3 * three ^ 4 * c ^ 10 * eps0 ^ 3 * m_e ^ 5 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10001
/-- V5-ASTRO-10002: L*Pgas*gamc*e^6*m_p = rho*rg2*ell*two^2*three^3*c^11*eps0^3*m_e^5*pi^2 -/
theorem V5_ASTRO_10002 : Holds (L * Pgas * gamc * e ^ 6 * m_p) (rho * rg2 * ell * two ^ 2 * three ^ 3 * c ^ 11 * eps0 ^ 3 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10002
/-- V5-ASTRO-10003: L*Pgas^2*gamc^2*e^4*m_p^2 = rho^2*rg2^2*Teff4*two^4*three^4*c^8*eps0^2*m_e^4*pi^3*sigma_SB -/
theorem V5_ASTRO_10003 : Holds (L * Pgas ^ 2 * gamc ^ 2 * e ^ 4 * m_p ^ 2) (rho ^ 2 * rg2 ^ 2 * Teff4 * two ^ 4 * three ^ 4 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10003
/-- V5-ASTRO-10004: L*rg2^3*two^5*three^3*c^12*G*eps0^3*m_e^9*m_p^2 = W*theta3*gamc^3*Teff4*five*hbar^6*e^6*sigma_SB -/
theorem V5_ASTRO_10004 : Holds (L * rg2 ^ 3 * two ^ 5 * three ^ 3 * c ^ 12 * G * eps0 ^ 3 * m_e ^ 9 * m_p ^ 2) (W * theta3 * gamc ^ 3 * Teff4 * five * hbar ^ 6 * e ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10004
/-- V5-ASTRO-10005: L*eff2*vA2^4*gamc^4*tsc2*two^2*hbar^2*e^4*m_p^3 = Teff4*three^5*c^18*eps0^2*m_e^9*sigma_SB -/
theorem V5_ASTRO_10005 : Holds (L * eff2 * vA2 ^ 4 * gamc ^ 4 * tsc2 * two ^ 2 * hbar ^ 2 * e ^ 4 * m_p ^ 3) (Teff4 * three ^ 5 * c ^ 18 * eps0 ^ 2 * m_e ^ 9 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10005
/-- V5-ASTRO-10006: L*theta3^2*gamc^2*hbar^12*e^4*pi^9 = lamJ2^4*rg2^2*Teff4*two^4*c^8*G^4*eps0^2*m_e^10*m_p^8*sigma_SB -/
theorem V5_ASTRO_10006 : Holds (L * theta3 ^ 2 * gamc ^ 2 * hbar ^ 12 * e ^ 4 * pi ^ 9) (lamJ2 ^ 4 * rg2 ^ 2 * Teff4 * two ^ 4 * c ^ 8 * G ^ 4 * eps0 ^ 2 * m_e ^ 10 * m_p ^ 8 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10006
/-- V5-ASTRO-10007: L*rho^2*lamJ2^2*gamc^2*G^2*e^4*m_p^2 = rg2^2*Teff4*two^4*three^4*c^8*eps0^2*m_e^4*pi^5*sigma_SB -/
theorem V5_ASTRO_10007 : Holds (L * rho ^ 2 * lamJ2 ^ 2 * gamc ^ 2 * G ^ 2 * e ^ 4 * m_p ^ 2) (rg2 ^ 2 * Teff4 * two ^ 4 * three ^ 4 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 5 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10007
/-- V5-ASTRO-10008: L*lamJ2^2*vA2^2*gamc^2*two^2*three^6*G^2*hbar^4*eps0^8*m_p^6*pi^5 = Teff4*tcool2^2*e^16*sigma_SB -/
theorem V5_ASTRO_10008 : Holds (L * lamJ2 ^ 2 * vA2 ^ 2 * gamc ^ 2 * two ^ 2 * three ^ 6 * G ^ 2 * hbar ^ 4 * eps0 ^ 8 * m_p ^ 6 * pi ^ 5) (Teff4 * tcool2 ^ 2 * e ^ 16 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10008
/-- V5-ASTRO-10009: L*lamJ2^4*gamc^2*three^6*c^4*G^4*hbar^4*eps0^10*m_e^2*m_p^8*pi^3 = rg2^2*Teff4*tcool2^2*e^20*sigma_SB -/
theorem V5_ASTRO_10009 : Holds (L * lamJ2 ^ 4 * gamc ^ 2 * three ^ 6 * c ^ 4 * G ^ 4 * hbar ^ 4 * eps0 ^ 10 * m_e ^ 2 * m_p ^ 8 * pi ^ 3) (rg2 ^ 2 * Teff4 * tcool2 ^ 2 * e ^ 20 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10009

end C4V5.ASTRO
