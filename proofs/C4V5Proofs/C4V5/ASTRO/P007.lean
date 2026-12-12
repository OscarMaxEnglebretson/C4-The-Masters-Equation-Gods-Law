import C4V5.ASTRO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.ASTRO
open C4V5

/-- V5-ASTRO-03001: rho*lamJ2*Psyn^3*nucool*tsc2*three^4*G*eps0 = nuc^3*two^4*c^5*e^2*m_e^2*pi^2 -/
theorem V5_ASTRO_03001 : Holds (rho * lamJ2 * Psyn ^ 3 * nucool * tsc2 * three ^ 4 * G * eps0) (nuc ^ 3 * two ^ 4 * c ^ 5 * e ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03001
/-- V5-ASTRO-03002: vesc2^2*lamJ2*Psyn^3*three*e^4 = yC*vA2^3*yrel^3*two^3*c^9*G*eps0^2*m_e^3*m_p^3*pi^4 -/
theorem V5_ASTRO_03002 : Holds (vesc2 ^ 2 * lamJ2 * Psyn ^ 3 * three * e ^ 4) (yC * vA2 ^ 3 * yrel ^ 3 * two ^ 3 * c ^ 9 * G * eps0 ^ 2 * m_e ^ 3 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03002
/-- V5-ASTRO-03003: lamJ2^2*Psyn^3*nucool*tsc2*three^9*c*G^2*hbar^2*eps0^7*m_e*m_p^3*pi^2 = nuc^3*tcool2*two^2*e^14 -/
theorem V5_ASTRO_03003 : Holds (lamJ2 ^ 2 * Psyn ^ 3 * nucool * tsc2 * three ^ 9 * c * G ^ 2 * hbar ^ 2 * eps0 ^ 7 * m_e * m_p ^ 3 * pi ^ 2) (nuc ^ 3 * tcool2 * two ^ 2 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03003
/-- V5-ASTRO-03004: rho^2*Psyn^3*nucool*tsc2*tcool2*e^10 = nuc^3*two^6*three*c^11*hbar^2*eps0^5*m_e^5*m_p^3*pi^6 -/
theorem V5_ASTRO_03004 : Holds (rho ^ 2 * Psyn ^ 3 * nucool * tsc2 * tcool2 * e ^ 10) (nuc ^ 3 * two ^ 6 * three * c ^ 11 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03004
/-- V5-ASTRO-03005: vesc2^2*rg2*Psyn^3*three*e^6 = yC*vA2^2*yrel^3*two^2*c^11*G^2*eps0^3*m_e^4*m_p^4*pi^3 -/
theorem V5_ASTRO_03005 : Holds (vesc2 ^ 2 * rg2 * Psyn ^ 3 * three * e ^ 6) (yC * vA2 ^ 2 * yrel ^ 3 * two ^ 2 * c ^ 11 * G ^ 2 * eps0 ^ 3 * m_e ^ 4 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03005
/-- V5-ASTRO-03006: W*Psyn^4*gamc^4*Teff4*tKH*five^2*e^16*sigma_SB = yrel^4*two^2*three^6*c^28*G^2*eps0^8*m_e^12*m_p^4*pi^7 -/
theorem V5_ASTRO_03006 : Holds (W * Psyn ^ 4 * gamc ^ 4 * Teff4 * tKH * five ^ 2 * e ^ 16 * sigma_SB) (yrel ^ 4 * two ^ 2 * three ^ 6 * c ^ 28 * G ^ 2 * eps0 ^ 8 * m_e ^ 12 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03006
/-- V5-ASTRO-03007: g^4*betap*Psyn^4*three*e^12 = eff2*vA2^3*yrel^4*two^9*c^10*G^4*hbar^2*eps0^6*m_e^3*m_p^7*pi^9 -/
theorem V5_ASTRO_03007 : Holds (g ^ 4 * betap * Psyn ^ 4 * three * e ^ 12) (eff2 * vA2 ^ 3 * yrel ^ 4 * two ^ 9 * c ^ 10 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 7 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03007
/-- V5-ASTRO-03008: betap*vA2*Psyn^4*gamc^2*tsc2*three^8*eps0^2 = nuc^4*two^9*c^4*e^4*m_e^2*pi^2 -/
theorem V5_ASTRO_03008 : Holds (betap * vA2 * Psyn ^ 4 * gamc ^ 2 * tsc2 * three ^ 8 * eps0 ^ 2) (nuc ^ 4 * two ^ 9 * c ^ 4 * e ^ 4 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03008
/-- V5-ASTRO-03009: vesc2^2*betap^4*Psyn^4*e^12 = eff2*theta3*yrel^4*two^10*three^3*c^10*G^2*hbar^8*eps0^6*m_p^2*pi^11 -/
theorem V5_ASTRO_03009 : Holds (vesc2 ^ 2 * betap ^ 4 * Psyn ^ 4 * e ^ 12) (eff2 * theta3 * yrel ^ 4 * two ^ 10 * three ^ 3 * c ^ 10 * G ^ 2 * hbar ^ 8 * eps0 ^ 6 * m_p ^ 2 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03009
/-- V5-ASTRO-03010: g^2*Psyn^4*three^11*c^2*m_e = eff2*vA2^2*nuc^4*tsc2*two^16*G^2*hbar^2*m_p^3*pi^7 -/
theorem V5_ASTRO_03010 : Holds (g ^ 2 * Psyn ^ 4 * three ^ 11 * c ^ 2 * m_e) (eff2 * vA2 ^ 2 * nuc ^ 4 * tsc2 * two ^ 16 * G ^ 2 * hbar ^ 2 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03010
/-- V5-ASTRO-03011: g^3*yC*Psyn^4*three*e^8 = eff2*vA2^4*yrel^4*two^6*c^4*G^3*hbar^2*eps0^4*m_p^7*pi^7 -/
theorem V5_ASTRO_03011 : Holds (g ^ 3 * yC * Psyn ^ 4 * three * e ^ 8) (eff2 * vA2 ^ 4 * yrel ^ 4 * two ^ 6 * c ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 7 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03011
/-- V5-ASTRO-03012: g^4*Psyn^4*gamc^2*three^9*e^8 = eff2*nuc^4*tsc2*two^20*c^10*G^4*hbar^2*eps0^4*m_e^5*m_p^3*pi^11 -/
theorem V5_ASTRO_03012 : Holds (g ^ 4 * Psyn ^ 4 * gamc ^ 2 * three ^ 9 * e ^ 8) (eff2 * nuc ^ 4 * tsc2 * two ^ 20 * c ^ 10 * G ^ 4 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 3 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03012
/-- V5-ASTRO-03013: yC^2*Psyn^4*gamc^2*three^12*c^8*eps0^6*m_e^4 = eff2*nuc^4*tcool2*two^10*e^12 -/
theorem V5_ASTRO_03013 : Holds (yC ^ 2 * Psyn ^ 4 * gamc ^ 2 * three ^ 12 * c ^ 8 * eps0 ^ 6 * m_e ^ 4) (eff2 * nuc ^ 4 * tcool2 * two ^ 10 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03013
/-- V5-ASTRO-03014: vesc2*Psyn^4*gamc^2*tcool2*three^4*e^8 = lamJ2*nuc^4*two^13*c^10*G^2*hbar^2*eps0^4*m_e^5*m_p^3*pi^7 -/
theorem V5_ASTRO_03014 : Holds (vesc2 * Psyn ^ 4 * gamc ^ 2 * tcool2 * three ^ 4 * e ^ 8) (lamJ2 * nuc ^ 4 * two ^ 13 * c ^ 10 * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03014
/-- V5-ASTRO-03015: vesc2*lamJ2^3*Psyn^4*gamc^2*three^7*G^2*eps0^2*m_e*m_p^5 = theta3*nuc^4*two^11*c^4*hbar^6*e^4*pi^10 -/
theorem V5_ASTRO_03015 : Holds (vesc2 * lamJ2 ^ 3 * Psyn ^ 4 * gamc ^ 2 * three ^ 7 * G ^ 2 * eps0 ^ 2 * m_e * m_p ^ 5) (theta3 * nuc ^ 4 * two ^ 11 * c ^ 4 * hbar ^ 6 * e ^ 4 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03015
/-- V5-ASTRO-03016: yC*vA2*Psyn^4*gamc^3*tsc2*three^7*eps0^2 = nuc^4*two^8*c^4*e^4*m_e^2*pi^2 -/
theorem V5_ASTRO_03016 : Holds (yC * vA2 * Psyn ^ 4 * gamc ^ 3 * tsc2 * three ^ 7 * eps0 ^ 2) (nuc ^ 4 * two ^ 8 * c ^ 4 * e ^ 4 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03016
/-- V5-ASTRO-03017: eff2*vA2^3*gamc^4*ell^4*two*c^10*hbar^2*eps0^6*m_e^3*m_p^3*pi = betap*Teff4^4*three*e^12*sigma_SB^4 -/
theorem V5_ASTRO_03017 : Holds (eff2 * vA2 ^ 3 * gamc ^ 4 * ell ^ 4 * two * c ^ 10 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi) (betap * Teff4 ^ 4 * three * e ^ 12 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03017
/-- V5-ASTRO-03018: eff2*nucool^2*ell^4*tcool2^2*c^6*e^4*m_e^2 = rg2^3*Teff4^4*two^3*three^13*hbar^2*eps0^2*pi^7*sigma_SB^4 -/
theorem V5_ASTRO_03018 : Holds (eff2 * nucool ^ 2 * ell ^ 4 * tcool2 ^ 2 * c ^ 6 * e ^ 4 * m_e ^ 2) (rg2 ^ 3 * Teff4 ^ 4 * two ^ 3 * three ^ 13 * hbar ^ 2 * eps0 ^ 2 * pi ^ 7 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03018
/-- V5-ASTRO-03019: vA2^2*rg2^2*ell^3*two^5*three^12*c^29*G*hbar^4*eps0^16*m_e^13*m_p^4*pi^11 = Teff4^4*tcool2^2*tKH*five*e^32*sigma_SB^4 -/
theorem V5_ASTRO_03019 : Holds (vA2 ^ 2 * rg2 ^ 2 * ell ^ 3 * two ^ 5 * three ^ 12 * c ^ 29 * G * hbar ^ 4 * eps0 ^ 16 * m_e ^ 13 * m_p ^ 4 * pi ^ 11) (Teff4 ^ 4 * tcool2 ^ 2 * tKH * five * e ^ 32 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03019
/-- V5-ASTRO-03020: rho^3*lamJ2^3*nucool^2*ell^4*c^12*G^3*eps0^4*m_e^5*m_p^3 = rg2^3*Teff4^4*two^3*three^6*e^8*pi^5*sigma_SB^4 -/
theorem V5_ASTRO_03020 : Holds (rho ^ 3 * lamJ2 ^ 3 * nucool ^ 2 * ell ^ 4 * c ^ 12 * G ^ 3 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 3) (rg2 ^ 3 * Teff4 ^ 4 * two ^ 3 * three ^ 6 * e ^ 8 * pi ^ 5 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03020
/-- V5-ASTRO-03021: lamJ2^3*vA2^3*nucool^2*ell^4*two^6*three^9*c^24*G^3*hbar^6*eps0^19*m_e^11*m_p^9*pi^10 = Teff4^4*tcool2^3*e^38*sigma_SB^4 -/
theorem V5_ASTRO_03021 : Holds (lamJ2 ^ 3 * vA2 ^ 3 * nucool ^ 2 * ell ^ 4 * two ^ 6 * three ^ 9 * c ^ 24 * G ^ 3 * hbar ^ 6 * eps0 ^ 19 * m_e ^ 11 * m_p ^ 9 * pi ^ 10) (Teff4 ^ 4 * tcool2 ^ 3 * e ^ 38 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03021
/-- V5-ASTRO-03022: rho^2*theta3*nucool^2*ell^4*c^12*hbar^6*eps0^4*m_e^2*pi^2 = rg2^3*Teff4^4*two^3*three^4*e^8*m_p^2*sigma_SB^4 -/
theorem V5_ASTRO_03022 : Holds (rho ^ 2 * theta3 * nucool ^ 2 * ell ^ 4 * c ^ 12 * hbar ^ 6 * eps0 ^ 4 * m_e ^ 2 * pi ^ 2) (rg2 ^ 3 * Teff4 ^ 4 * two ^ 3 * three ^ 4 * e ^ 8 * m_p ^ 2 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03022
/-- V5-ASTRO-03023: rho*gamc*ell^3*three*c^15*eps0^4*m_e^6 = betap*Teff4^3*tsc2*two^2*e^8*pi*sigma_SB^3 -/
theorem V5_ASTRO_03023 : Holds (rho * gamc * ell ^ 3 * three * c ^ 15 * eps0 ^ 4 * m_e ^ 6) (betap * Teff4 ^ 3 * tsc2 * two ^ 2 * e ^ 8 * pi * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03023
/-- V5-ASTRO-03024: rg2*ell^2*two^3*three^8*c^24*G*hbar^2*eps0^11*m_e^11*m_p^2*pi^7 = gamc*Teff4^3*tcool2*tKH*five*e^22*sigma_SB^3 -/
theorem V5_ASTRO_03024 : Holds (rg2 * ell ^ 2 * two ^ 3 * three ^ 8 * c ^ 24 * G * hbar ^ 2 * eps0 ^ 11 * m_e ^ 11 * m_p ^ 2 * pi ^ 7) (gamc * Teff4 ^ 3 * tcool2 * tKH * five * e ^ 22 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03024
/-- V5-ASTRO-03025: rho^2*nuc^2*gamc*ell^3*two^3*c^9*eps0*m_e^4 = Teff4^3*yrel^2*three^5*e^2*m_p^2*pi*sigma_SB^3 -/
theorem V5_ASTRO_03025 : Holds (rho ^ 2 * nuc ^ 2 * gamc * ell ^ 3 * two ^ 3 * c ^ 9 * eps0 * m_e ^ 4) (Teff4 ^ 3 * yrel ^ 2 * three ^ 5 * e ^ 2 * m_p ^ 2 * pi * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03025
/-- V5-ASTRO-03026: vesc2^4*rg2*three^8*c^10*hbar^2*eps0^7*m_e^5*m_p^2*pi^5 = gamc*Teff4^3*tcool2*tKH^3*two^3*five^3*G*e^14*sigma_SB^3 -/
theorem V5_ASTRO_03026 : Holds (vesc2 ^ 4 * rg2 * three ^ 8 * c ^ 10 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 5 * m_p ^ 2 * pi ^ 5) (gamc * Teff4 ^ 3 * tcool2 * tKH ^ 3 * two ^ 3 * five ^ 3 * G * e ^ 14 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03026
/-- V5-ASTRO-03027: W*betap*three*c^6*eps0^2*m_e^3*pi^2 = lamJ2*gamc*Teff4^2*tKH^2*two*five*e^4*sigma_SB^2 -/
theorem V5_ASTRO_03027 : Holds (W * betap * three * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (lamJ2 * gamc * Teff4 ^ 2 * tKH ^ 2 * two * five * e ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03027
/-- V5-ASTRO-03028: W*yC*c^8*G*eps0^3*m_e^4*m_p*pi = vA2*rg2*Teff4^2*tKH^2*two*five*e^6*sigma_SB^2 -/
theorem V5_ASTRO_03028 : Holds (W * yC * c ^ 8 * G * eps0 ^ 3 * m_e ^ 4 * m_p * pi) (vA2 * rg2 * Teff4 ^ 2 * tKH ^ 2 * two * five * e ^ 6 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03028
/-- V5-ASTRO-03029: eff2*gamc^2*ell^2*tcool2*two^2*c^2 = betap^2*Teff4^2*three^4*pi^2*sigma_SB^2 -/
theorem V5_ASTRO_03029 : Holds (eff2 * gamc ^ 2 * ell ^ 2 * tcool2 * two ^ 2 * c ^ 2) (betap ^ 2 * Teff4 ^ 2 * three ^ 4 * pi ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03029
/-- V5-ASTRO-03030: betap*vA2^3*gamc^2*ell^2*three^3*c^8*hbar^2*eps0^6*m_e^3*m_p^3*pi^3 = Teff4^2*tcool2*two*e^12*sigma_SB^2 -/
theorem V5_ASTRO_03030 : Holds (betap * vA2 ^ 3 * gamc ^ 2 * ell ^ 2 * three ^ 3 * c ^ 8 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) (Teff4 ^ 2 * tcool2 * two * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03030
/-- V5-ASTRO-03031: betap*tsc2*two^3*three^6*c^24*G^2*eps0^8*m_e^12*pi^6 = vA2^3*gamc^4*Teff4^2*tKH^2*five^2*e^16*sigma_SB^2 -/
theorem V5_ASTRO_03031 : Holds (betap * tsc2 * two ^ 3 * three ^ 6 * c ^ 24 * G ^ 2 * eps0 ^ 8 * m_e ^ 12 * pi ^ 6) (vA2 ^ 3 * gamc ^ 4 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 16 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03031
/-- V5-ASTRO-03032: eff2*betap^2*vA2^2*tsc2^3*two^6*three*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^7 = Teff4^2*tKH^2*five^2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_03032 : Holds (eff2 * betap ^ 2 * vA2 ^ 2 * tsc2 ^ 3 * two ^ 6 * three * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 7) (Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03032
/-- V5-ASTRO-03033: rho^4*betap^3*vA2^3*tsc2^3*two*G^2*pi^2 = Teff4^2*tKH^2*three^2*five^2*sigma_SB^2 -/
theorem V5_ASTRO_03033 : Holds (rho ^ 4 * betap ^ 3 * vA2 ^ 3 * tsc2 ^ 3 * two * G ^ 2 * pi ^ 2) (Teff4 ^ 2 * tKH ^ 2 * three ^ 2 * five ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03033
/-- V5-ASTRO-03034: yC*vA2^3*gamc^3*ell^2*three^2*c^8*hbar^2*eps0^6*m_e^3*m_p^3*pi^3 = Teff4^2*tcool2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_03034 : Holds (yC * vA2 ^ 3 * gamc ^ 3 * ell ^ 2 * three ^ 2 * c ^ 8 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) (Teff4 ^ 2 * tcool2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03034
/-- V5-ASTRO-03035: rho*nuc^2*ell^2*two^4*c^8*eps0*m_e^4 = vA2*Teff4^2*yrel^2*three^4*e^2*m_p^2*sigma_SB^2 -/
theorem V5_ASTRO_03035 : Holds (rho * nuc ^ 2 * ell ^ 2 * two ^ 4 * c ^ 8 * eps0 * m_e ^ 4) (vA2 * Teff4 ^ 2 * yrel ^ 2 * three ^ 4 * e ^ 2 * m_p ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03035
/-- V5-ASTRO-03036: yC*tsc2*two^4*three^5*c^24*G^2*eps0^8*m_e^12*pi^6 = vA2^3*gamc^3*Teff4^2*tKH^2*five^2*e^16*sigma_SB^2 -/
theorem V5_ASTRO_03036 : Holds (yC * tsc2 * two ^ 4 * three ^ 5 * c ^ 24 * G ^ 2 * eps0 ^ 8 * m_e ^ 12 * pi ^ 6) (vA2 ^ 3 * gamc ^ 3 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 16 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03036
/-- V5-ASTRO-03037: rg2^3*tsc2*two^7*three^18*c^28*G^2*hbar^4*eps0^16*m_e^13*m_p^3*pi^14 = nucool^2*Teff4^2*tcool2^2*tKH^2*five^2*e^32*sigma_SB^2 -/
theorem V5_ASTRO_03037 : Holds (rg2 ^ 3 * tsc2 * two ^ 7 * three ^ 18 * c ^ 28 * G ^ 2 * hbar ^ 4 * eps0 ^ 16 * m_e ^ 13 * m_p ^ 3 * pi ^ 14) (nucool ^ 2 * Teff4 ^ 2 * tcool2 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 32 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03037
/-- V5-ASTRO-03038: vesc2^3*theta3*three^3*c^6*hbar^6*eps0^3*pi^3 = vA2^3*rg2^3*Teff4^2*tKH^2*two^8*five^2*G*e^6*m_p^2*sigma_SB^2 -/
theorem V5_ASTRO_03038 : Holds (vesc2 ^ 3 * theta3 * three ^ 3 * c ^ 6 * hbar ^ 6 * eps0 ^ 3 * pi ^ 3) (vA2 ^ 3 * rg2 ^ 3 * Teff4 ^ 2 * tKH ^ 2 * two ^ 8 * five ^ 2 * G * e ^ 6 * m_p ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03038
/-- V5-ASTRO-03039: vesc2^3*vA2*rg2*three^6*c^4*hbar^2*eps0^5*m_e^2*m_p^2*pi^4 = Teff4^2*tcool2*tKH^2*two^2*five^2*G*e^10*sigma_SB^2 -/
theorem V5_ASTRO_03039 : Holds (vesc2 ^ 3 * vA2 * rg2 * three ^ 6 * c ^ 4 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 4) (Teff4 ^ 2 * tcool2 * tKH ^ 2 * two ^ 2 * five ^ 2 * G * e ^ 10 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03039
/-- V5-ASTRO-03040: W*gamc^2*ell*five*e^4 = betap^2*Teff4*tsc2^2*two^3*three^2*c^5*G*eps0^2*m_e^3*pi^4*sigma_SB -/
theorem V5_ASTRO_03040 : Holds (W * gamc ^ 2 * ell * five * e ^ 4) (betap ^ 2 * Teff4 * tsc2 ^ 2 * two ^ 3 * three ^ 2 * c ^ 5 * G * eps0 ^ 2 * m_e ^ 3 * pi ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03040
/-- V5-ASTRO-03041: W = betap*vA2*Teff4*tsc2*tKH*two*pi*sigma_SB -/
theorem V5_ASTRO_03041 : Holds (W) (betap * vA2 * Teff4 * tsc2 * tKH * two * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03041
/-- V5-ASTRO-03042: W^3*gamc^4*five^2*e^16 = betap^4*Teff4*tsc2^4*tKH*two^6*three^6*c^24*G^2*eps0^8*m_e^12*pi^9*sigma_SB -/
theorem V5_ASTRO_03042 : Holds (W ^ 3 * gamc ^ 4 * five ^ 2 * e ^ 16) (betap ^ 4 * Teff4 * tsc2 ^ 4 * tKH * two ^ 6 * three ^ 6 * c ^ 24 * G ^ 2 * eps0 ^ 8 * m_e ^ 12 * pi ^ 9 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03042
/-- V5-ASTRO-03043: eff2*rg2^3*gamc*ell*two^10*three^2*c*hbar^2*eps0^3*pi^4 = betap^4*Teff4*e^6*sigma_SB -/
theorem V5_ASTRO_03043 : Holds (eff2 * rg2 ^ 3 * gamc * ell * two ^ 10 * three ^ 2 * c * hbar ^ 2 * eps0 ^ 3 * pi ^ 4) (betap ^ 4 * Teff4 * e ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03043
/-- V5-ASTRO-03044: rho^2*lamJ2*gamc*ell*c*G = betap*Teff4*three*pi^2*sigma_SB -/
theorem V5_ASTRO_03044 : Holds (rho ^ 2 * lamJ2 * gamc * ell * c * G) (betap * Teff4 * three * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03044
/-- V5-ASTRO-03045: lamJ2^3*gamc*ell*two^4*three^9*c^13*G^3*hbar^4*eps0^12*m_e^6*m_p^6*pi^6 = betap*Teff4*tcool2^2*e^24*sigma_SB -/
theorem V5_ASTRO_03045 : Holds (lamJ2 ^ 3 * gamc * ell * two ^ 4 * three ^ 9 * c ^ 13 * G ^ 3 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 6 * pi ^ 6) (betap * Teff4 * tcool2 ^ 2 * e ^ 24 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03045
/-- V5-ASTRO-03046: rho^3*gamc*ell*tcool2*e^12 = betap*Teff4*two^2*three^6*c^5*hbar^2*eps0^6*m_e^3*m_p^3*pi^6*sigma_SB -/
theorem V5_ASTRO_03046 : Holds (rho ^ 3 * gamc * ell * tcool2 * e ^ 12) (betap * Teff4 * two ^ 2 * three ^ 6 * c ^ 5 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03046
/-- V5-ASTRO-03047: lamJ2*two^3*three^5*c^18*G^2*eps0^6*m_e^9*pi^3 = betap*vA2^4*gamc^3*Teff4*tKH*five*e^12*sigma_SB -/
theorem V5_ASTRO_03047 : Holds (lamJ2 * two ^ 3 * three ^ 5 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * pi ^ 3) (betap * vA2 ^ 4 * gamc ^ 3 * Teff4 * tKH * five * e ^ 12 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03047
/-- V5-ASTRO-03048: gam^2*betap*ell*c^5*eps0*m_e^2 = rg2*Teff4*yrel*two^2*three*e^2*pi*sigma_SB -/
theorem V5_ASTRO_03048 : Holds (gam ^ 2 * betap * ell * c ^ 5 * eps0 * m_e ^ 2) (rg2 * Teff4 * yrel * two ^ 2 * three * e ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03048
/-- V5-ASTRO-03049: lamJ2*betap*gamc*ell*c^5*G*eps0^2*m_e^2*m_p^2 = rg2^2*Teff4*two^4*three*e^4*pi^2*sigma_SB -/
theorem V5_ASTRO_03049 : Holds (lamJ2 * betap * gamc * ell * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) (rg2 ^ 2 * Teff4 * two ^ 4 * three * e ^ 4 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03049
/-- V5-ASTRO-03050: betap*vA2*gamc*ell*c^3*eps0*m_e*m_p = rg2*Teff4*two^3*three*e^2*pi*sigma_SB -/
theorem V5_ASTRO_03050 : Holds (betap * vA2 * gamc * ell * c ^ 3 * eps0 * m_e * m_p) (rg2 * Teff4 * two ^ 3 * three * e ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03050
/-- V5-ASTRO-03051: rho*betap*tsc2*two*three*c^6*G*eps0^2*m_e^3*pi^2 = gamc*Teff4*tKH*five*e^4*sigma_SB -/
theorem V5_ASTRO_03051 : Holds (rho * betap * tsc2 * two * three * c ^ 6 * G * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (gamc * Teff4 * tKH * five * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03051
/-- V5-ASTRO-03052: betap^2*gamc*ell*tcool2*c*e^6 = rg2^3*Teff4*two^8*three^6*hbar^2*eps0^3*pi^6*sigma_SB -/
theorem V5_ASTRO_03052 : Holds (betap ^ 2 * gamc * ell * tcool2 * c * e ^ 6) (rg2 ^ 3 * Teff4 * two ^ 8 * three ^ 6 * hbar ^ 2 * eps0 ^ 3 * pi ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03052
/-- V5-ASTRO-03053: betap^2*tsc2*three*c^8*G*eps0^3*m_e^4*m_p*pi^2 = rg2*gamc*Teff4*tKH*two*five*e^6*sigma_SB -/
theorem V5_ASTRO_03053 : Holds (betap ^ 2 * tsc2 * three * c ^ 8 * G * eps0 ^ 3 * m_e ^ 4 * m_p * pi ^ 2) (rg2 * gamc * Teff4 * tKH * two * five * e ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03053
/-- V5-ASTRO-03054: g^2*theta3*gamc^3*ell*hbar^6*e^2 = rg2^3*Teff4*two^8*three*c^5*G^2*eps0*m_e^6*m_p^2*pi*sigma_SB -/
theorem V5_ASTRO_03054 : Holds (g ^ 2 * theta3 * gamc ^ 3 * ell * hbar ^ 6 * e ^ 2) (rg2 ^ 3 * Teff4 * two ^ 8 * three * c ^ 5 * G ^ 2 * eps0 * m_e ^ 6 * m_p ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03054
/-- V5-ASTRO-03055: lamJ2*yC*gamc^2*ell*c^5*G*eps0^2*m_e^2*m_p^2 = rg2^2*Teff4*two^3*three^2*e^4*pi^2*sigma_SB -/
theorem V5_ASTRO_03055 : Holds (lamJ2 * yC * gamc ^ 2 * ell * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) (rg2 ^ 2 * Teff4 * two ^ 3 * three ^ 2 * e ^ 4 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03055
/-- V5-ASTRO-03056: yC*vA2*gamc^2*ell*c^3*eps0*m_e*m_p = rg2*Teff4*two^2*three^2*e^2*pi*sigma_SB -/
theorem V5_ASTRO_03056 : Holds (yC * vA2 * gamc ^ 2 * ell * c ^ 3 * eps0 * m_e * m_p) (rg2 * Teff4 * two ^ 2 * three ^ 2 * e ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03056
/-- V5-ASTRO-03057: yC^2*gamc^3*ell*tcool2*c*e^6 = rg2^3*Teff4*two^6*three^8*hbar^2*eps0^3*pi^6*sigma_SB -/
theorem V5_ASTRO_03057 : Holds (yC ^ 2 * gamc ^ 3 * ell * tcool2 * c * e ^ 6) (rg2 ^ 3 * Teff4 * two ^ 6 * three ^ 8 * hbar ^ 2 * eps0 ^ 3 * pi ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03057
/-- V5-ASTRO-03058: rho^2*vA2*rg2*ell*e^2 = yC*Teff4*c*eps0*m_e*m_p*pi*sigma_SB -/
theorem V5_ASTRO_03058 : Holds (rho ^ 2 * vA2 * rg2 * ell * e ^ 2) (yC * Teff4 * c * eps0 * m_e * m_p * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03058
/-- V5-ASTRO-03059: g^3*tcool2*e^10 = vA2*rg2*Teff4*tKH*two^7*three^3*five*c^4*G^2*hbar^2*eps0^5*m_e^2*m_p^2*pi^7*sigma_SB -/
theorem V5_ASTRO_03059 : Holds (g ^ 3 * tcool2 * e ^ 10) (vA2 * rg2 * Teff4 * tKH * two ^ 7 * three ^ 3 * five * c ^ 4 * G ^ 2 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 7 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03059
/-- V5-ASTRO-03060: g^3*vA2^3*rg2^3*e^6*m_p^2 = theta3*Teff4*tKH*two*five*c^6*G^2*hbar^6*eps0^3*pi^6*sigma_SB -/
theorem V5_ASTRO_03060 : Holds (g ^ 3 * vA2 ^ 3 * rg2 ^ 3 * e ^ 6 * m_p ^ 2) (theta3 * Teff4 * tKH * two * five * c ^ 6 * G ^ 2 * hbar ^ 6 * eps0 ^ 3 * pi ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03060
/-- V5-ASTRO-03061: g^4*gamc*tcool2*e^14 = rg2*Teff4*tKH*two^9*three^4*five*c^10*G^3*hbar^2*eps0^7*m_e^5*m_p^2*pi^9*sigma_SB -/
theorem V5_ASTRO_03061 : Holds (g ^ 4 * gamc * tcool2 * e ^ 14) (rg2 * Teff4 * tKH * two ^ 9 * three ^ 4 * five * c ^ 10 * G ^ 3 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 5 * m_p ^ 2 * pi ^ 9 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03061
/-- V5-ASTRO-03062: lamJ2*two^2*three^6*c^18*G^2*eps0^6*m_e^9*pi^3 = yC*vA2^4*gamc^4*Teff4*tKH*five*e^12*sigma_SB -/
theorem V5_ASTRO_03062 : Holds (lamJ2 * two ^ 2 * three ^ 6 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * pi ^ 3) (yC * vA2 ^ 4 * gamc ^ 4 * Teff4 * tKH * five * e ^ 12 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03062
/-- V5-ASTRO-03063: vesc2*rg2*three^2*c^4*eps0*m_e^2*pi^2 = lamJ2*gamc*Teff4*tKH*five*G*e^2*m_p*sigma_SB -/
theorem V5_ASTRO_03063 : Holds (vesc2 * rg2 * three ^ 2 * c ^ 4 * eps0 * m_e ^ 2 * pi ^ 2) (lamJ2 * gamc * Teff4 * tKH * five * G * e ^ 2 * m_p * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03063
/-- V5-ASTRO-03064: yC^2*gamc*tsc2*two*c^8*G*eps0^3*m_e^4*m_p*pi^2 = rg2*Teff4*tKH*three*five*e^6*sigma_SB -/
theorem V5_ASTRO_03064 : Holds (yC ^ 2 * gamc * tsc2 * two * c ^ 8 * G * eps0 ^ 3 * m_e ^ 4 * m_p * pi ^ 2) (rg2 * Teff4 * tKH * three * five * e ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03064
/-- V5-ASTRO-03065: W*nuc^4*Teff4*two^9*five*e^16*sigma_SB = vA2^2*ell*yrel^4*three^12*c^19*G*eps0^8*m_e^7*m_p^4*pi^2 -/
theorem V5_ASTRO_03065 : Holds (W * nuc ^ 4 * Teff4 * two ^ 9 * five * e ^ 16 * sigma_SB) (vA2 ^ 2 * ell * yrel ^ 4 * three ^ 12 * c ^ 19 * G * eps0 ^ 8 * m_e ^ 7 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03065
/-- V5-ASTRO-03066: W*theta3*nucool^2*Teff4*five*hbar^6*e^12*sigma_SB = rg2^3*ell*two^2*three^8*c^23*G*eps0^6*m_e^13*m_p^2 -/
theorem V5_ASTRO_03066 : Holds (W * theta3 * nucool ^ 2 * Teff4 * five * hbar ^ 6 * e ^ 12 * sigma_SB) (rg2 ^ 3 * ell * two ^ 2 * three ^ 8 * c ^ 23 * G * eps0 ^ 6 * m_e ^ 13 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03066
/-- V5-ASTRO-03067: rho^4*lamJ2^3*gamc^3*Teff4*tKH*two*five*G^2*e^12*sigma_SB = betap^3*three^5*c^18*eps0^6*m_e^9*pi^7 -/
theorem V5_ASTRO_03067 : Holds (rho ^ 4 * lamJ2 ^ 3 * gamc ^ 3 * Teff4 * tKH * two * five * G ^ 2 * e ^ 12 * sigma_SB) (betap ^ 3 * three ^ 5 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03067
/-- V5-ASTRO-03068: rho^3*theta3*gamc^3*Teff4*tKH*two*five*hbar^6*e^12*sigma_SB = betap^3*three^3*c^18*G*eps0^6*m_e^12*m_p^5 -/
theorem V5_ASTRO_03068 : Holds (rho ^ 3 * theta3 * gamc ^ 3 * Teff4 * tKH * two * five * hbar ^ 6 * e ^ 12 * sigma_SB) (betap ^ 3 * three ^ 3 * c ^ 18 * G * eps0 ^ 6 * m_e ^ 12 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03068
/-- V5-ASTRO-03069: lamJ2*Teff4*two^2*three*G*sigma_SB = betap*vA2^2*gamc*ell*c -/
theorem V5_ASTRO_03069 : Holds (lamJ2 * Teff4 * two ^ 2 * three * G * sigma_SB) (betap * vA2 ^ 2 * gamc * ell * c) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03069
/-- V5-ASTRO-03070: rho^3*betap*Teff4*e^12*sigma_SB = eff2*gamc*ell*two^4*three^2*c^7*hbar^2*eps0^6*m_e^3*m_p^3*pi^4 -/
theorem V5_ASTRO_03070 : Holds (rho ^ 3 * betap * Teff4 * e ^ 12 * sigma_SB) (eff2 * gamc * ell * two ^ 4 * three ^ 2 * c ^ 7 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03070
/-- V5-ASTRO-03071: lamJ2^3*betap*gamc^3*Teff4*tKH*five*G^2*e^4*m_p^4*sigma_SB = rg2^4*two^7*three^5*c^10*eps0^2*m_e^5*pi^7 -/
theorem V5_ASTRO_03071 : Holds (lamJ2 ^ 3 * betap * gamc ^ 3 * Teff4 * tKH * five * G ^ 2 * e ^ 4 * m_p ^ 4 * sigma_SB) (rg2 ^ 4 * two ^ 7 * three ^ 5 * c ^ 10 * eps0 ^ 2 * m_e ^ 5 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03071
/-- V5-ASTRO-03072: betap*vA2^3*gamc^3*Teff4*tKH*five*e^10*m_p*sigma_SB = rg2*two^4*three^5*c^16*G*eps0^5*m_e^8*pi^4 -/
theorem V5_ASTRO_03072 : Holds (betap * vA2 ^ 3 * gamc ^ 3 * Teff4 * tKH * five * e ^ 10 * m_p * sigma_SB) (rg2 * two ^ 4 * three ^ 5 * c ^ 16 * G * eps0 ^ 5 * m_e ^ 8 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03072
/-- V5-ASTRO-03073: yC^4*gamc^3*Teff4*e^6*sigma_SB = eff2*rg2^3*ell*two^6*three^6*c*hbar^2*eps0^3*pi^4 -/
theorem V5_ASTRO_03073 : Holds (yC ^ 4 * gamc ^ 3 * Teff4 * e ^ 6 * sigma_SB) (eff2 * rg2 ^ 3 * ell * two ^ 6 * three ^ 6 * c * hbar ^ 2 * eps0 ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03073
/-- V5-ASTRO-03074: g*Teff4*tcool2*e^14*sigma_SB = vA2*rg2*ell*two^4*three^5*c^11*G*hbar^2*eps0^7*m_e^5*m_p^2*pi^6 -/
theorem V5_ASTRO_03074 : Holds (g * Teff4 * tcool2 * e ^ 14 * sigma_SB) (vA2 * rg2 * ell * two ^ 4 * three ^ 5 * c ^ 11 * G * hbar ^ 2 * eps0 ^ 7 * m_e ^ 5 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03074
/-- V5-ASTRO-03075: g*vA2^3*rg2^3*Teff4*two^2*e^10*m_p^2*sigma_SB = theta3*ell*three^2*c^13*G*hbar^6*eps0^5*m_e^3*pi^5 -/
theorem V5_ASTRO_03075 : Holds (g * vA2 ^ 3 * rg2 ^ 3 * Teff4 * two ^ 2 * e ^ 10 * m_p ^ 2 * sigma_SB) (theta3 * ell * three ^ 2 * c ^ 13 * G * hbar ^ 6 * eps0 ^ 5 * m_e ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03075
/-- V5-ASTRO-03076: g^2*gamc*Teff4*tcool2*e^18*sigma_SB = rg2*ell*two^6*three^6*c^17*G^2*hbar^2*eps0^9*m_e^8*m_p^2*pi^8 -/
theorem V5_ASTRO_03076 : Holds (g ^ 2 * gamc * Teff4 * tcool2 * e ^ 18 * sigma_SB) (rg2 * ell * two ^ 6 * three ^ 6 * c ^ 17 * G ^ 2 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 8 * m_p ^ 2 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03076
/-- V5-ASTRO-03077: lamJ2*Teff4*two*three^2*G*sigma_SB = yC*vA2^2*gamc^2*ell*c -/
theorem V5_ASTRO_03077 : Holds (lamJ2 * Teff4 * two * three ^ 2 * G * sigma_SB) (yC * vA2 ^ 2 * gamc ^ 2 * ell * c) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03077
/-- V5-ASTRO-03078: vesc2*lamJ2*gamc*Teff4*e^6*m_p*sigma_SB = rg2*ell*two^3*three^2*c^11*eps0^3*m_e^5*pi^3 -/
theorem V5_ASTRO_03078 : Holds (vesc2 * lamJ2 * gamc * Teff4 * e ^ 6 * m_p * sigma_SB) (rg2 * ell * two ^ 3 * three ^ 2 * c ^ 11 * eps0 ^ 3 * m_e ^ 5 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03078
/-- V5-ASTRO-03079: vA2^2*gamc*Teff4*yrel^2*three^3*e^2*m_p^2*sigma_SB = nuc^2*ell*two^5*c^7*eps0*m_e^4*pi -/
theorem V5_ASTRO_03079 : Holds (vA2 ^ 2 * gamc * Teff4 * yrel ^ 2 * three ^ 3 * e ^ 2 * m_p ^ 2 * sigma_SB) (nuc ^ 2 * ell * two ^ 5 * c ^ 7 * eps0 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03079
/-- V5-ASTRO-03080: vesc2^2*theta3*gamc^3*Teff4*hbar^6*e^10*sigma_SB = rg2^3*ell*two^8*three^3*c^19*G^2*eps0^5*m_e^12*m_p^2*pi -/
theorem V5_ASTRO_03080 : Holds (vesc2 ^ 2 * theta3 * gamc ^ 3 * Teff4 * hbar ^ 6 * e ^ 10 * sigma_SB) (rg2 ^ 3 * ell * two ^ 8 * three ^ 3 * c ^ 19 * G ^ 2 * eps0 ^ 5 * m_e ^ 12 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03080
/-- V5-ASTRO-03081: yC*Teff4*tcool2^2*e^18*sigma_SB = vA2^3*rg2^3*ell*two^6*three^10*c^7*hbar^4*eps0^9*m_e^3*m_p^3*pi^9 -/
theorem V5_ASTRO_03081 : Holds (yC * Teff4 * tcool2 ^ 2 * e ^ 18 * sigma_SB) (vA2 ^ 3 * rg2 ^ 3 * ell * two ^ 6 * three ^ 10 * c ^ 7 * hbar ^ 4 * eps0 ^ 9 * m_e ^ 3 * m_p ^ 3 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03081
/-- V5-ASTRO-03082: lamJ2^2*nucool^2*Teff4*tKH*five*G*e^6*m_p^2*sigma_SB = rg2^2*gamc*three^7*c^12*eps0^3*m_e^5*pi^4 -/
theorem V5_ASTRO_03082 : Holds (lamJ2 ^ 2 * nucool ^ 2 * Teff4 * tKH * five * G * e ^ 6 * m_p ^ 2 * sigma_SB) (rg2 ^ 2 * gamc * three ^ 7 * c ^ 12 * eps0 ^ 3 * m_e ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03082
/-- V5-ASTRO-03083: lamJ2^3*yC*gamc^4*Teff4*tKH*five*G^2*e^4*m_p^4*sigma_SB = rg2^4*two^6*three^6*c^10*eps0^2*m_e^5*pi^7 -/
theorem V5_ASTRO_03083 : Holds (lamJ2 ^ 3 * yC * gamc ^ 4 * Teff4 * tKH * five * G ^ 2 * e ^ 4 * m_p ^ 4 * sigma_SB) (rg2 ^ 4 * two ^ 6 * three ^ 6 * c ^ 10 * eps0 ^ 2 * m_e ^ 5 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03083
/-- V5-ASTRO-03084: yC*vA2^3*gamc^4*Teff4*tKH*five*e^10*m_p*sigma_SB = rg2*two^3*three^6*c^16*G*eps0^5*m_e^8*pi^4 -/
theorem V5_ASTRO_03084 : Holds (yC * vA2 ^ 3 * gamc ^ 4 * Teff4 * tKH * five * e ^ 10 * m_p * sigma_SB) (rg2 * two ^ 3 * three ^ 6 * c ^ 16 * G * eps0 ^ 5 * m_e ^ 8 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03084
/-- V5-ASTRO-03085: rho^4*vA2^3*rg2^3*Teff4*tKH*two*five*e^18*sigma_SB = yC^3*three^2*c^24*G*eps0^9*m_e^12*m_p^3*pi^4 -/
theorem V5_ASTRO_03085 : Holds (rho ^ 4 * vA2 ^ 3 * rg2 ^ 3 * Teff4 * tKH * two * five * e ^ 18 * sigma_SB) (yC ^ 3 * three ^ 2 * c ^ 24 * G * eps0 ^ 9 * m_e ^ 12 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03085
/-- V5-ASTRO-03086: W*nuc^2*gamc*Teff4^2*two^4*five*e^18*sigma_SB^2 = ell^2*yrel^2*three^9*c^26*G*eps0^9*m_e^11*m_p^2*pi^3 -/
theorem V5_ASTRO_03086 : Holds (W * nuc ^ 2 * gamc * Teff4 ^ 2 * two ^ 4 * five * e ^ 18 * sigma_SB ^ 2) (ell ^ 2 * yrel ^ 2 * three ^ 9 * c ^ 26 * G * eps0 ^ 9 * m_e ^ 11 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03086
/-- V5-ASTRO-03087: eff2*rg2^4*Teff4^2*tsc2*two^14*three*hbar^2*e^4*pi^5*sigma_SB^2 = betap^4*ell^2*c^16*eps0^2*m_e^7*m_p -/
theorem V5_ASTRO_03087 : Holds (eff2 * rg2 ^ 4 * Teff4 ^ 2 * tsc2 * two ^ 14 * three * hbar ^ 2 * e ^ 4 * pi ^ 5 * sigma_SB ^ 2) (betap ^ 4 * ell ^ 2 * c ^ 16 * eps0 ^ 2 * m_e ^ 7 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03087
/-- V5-ASTRO-03088: lamJ2*betap*Teff4^2*tsc2*G*e^6*m_p*sigma_SB^2 = rg2*ell^2*three^2*c^12*eps0^3*m_e^5*pi -/
theorem V5_ASTRO_03088 : Holds (lamJ2 * betap * Teff4 ^ 2 * tsc2 * G * e ^ 6 * m_p * sigma_SB ^ 2) (rg2 * ell ^ 2 * three ^ 2 * c ^ 12 * eps0 ^ 3 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03088
/-- V5-ASTRO-03089: betap^2*Teff4^2*tsc2*tcool2*e^16*sigma_SB^2 = rg2^2*ell^2*two^4*three^7*c^16*hbar^2*eps0^8*m_e^7*m_p*pi^5 -/
theorem V5_ASTRO_03089 : Holds (betap ^ 2 * Teff4 ^ 2 * tsc2 * tcool2 * e ^ 16 * sigma_SB ^ 2) (rg2 ^ 2 * ell ^ 2 * two ^ 4 * three ^ 7 * c ^ 16 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 7 * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03089
/-- V5-ASTRO-03090: yC*vA2*gamc*Teff4^2*tsc2*two^2*e^8*sigma_SB^2 = ell^2*three^3*c^14*eps0^4*m_e^6 -/
theorem V5_ASTRO_03090 : Holds (yC * vA2 * gamc * Teff4 ^ 2 * tsc2 * two ^ 2 * e ^ 8 * sigma_SB ^ 2) (ell ^ 2 * three ^ 3 * c ^ 14 * eps0 ^ 4 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03090
/-- V5-ASTRO-03091: vesc2*Teff4^2*tcool2*e^18*sigma_SB^2 = vA2*rg2*ell^2*two^4*three^6*c^18*G*hbar^2*eps0^9*m_e^8*m_p^2*pi^6 -/
theorem V5_ASTRO_03091 : Holds (vesc2 * Teff4 ^ 2 * tcool2 * e ^ 18 * sigma_SB ^ 2) (vA2 * rg2 * ell ^ 2 * two ^ 4 * three ^ 6 * c ^ 18 * G * hbar ^ 2 * eps0 ^ 9 * m_e ^ 8 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03091
/-- V5-ASTRO-03092: vesc2*vA2^3*rg2^3*Teff4^2*two^2*e^14*m_p^2*sigma_SB^2 = theta3*ell^2*three^3*c^20*G*hbar^6*eps0^7*m_e^6*pi^5 -/
theorem V5_ASTRO_03092 : Holds (vesc2 * vA2 ^ 3 * rg2 ^ 3 * Teff4 ^ 2 * two ^ 2 * e ^ 14 * m_p ^ 2 * sigma_SB ^ 2) (theta3 * ell ^ 2 * three ^ 3 * c ^ 20 * G * hbar ^ 6 * eps0 ^ 7 * m_e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03092
/-- V5-ASTRO-03093: lamJ2^2*gamc^2*Teff4^2*tKH*five*G*e^8*m_p^2*sigma_SB^2 = rg2^2*ell*two^3*three^4*c^15*eps0^4*m_e^7*pi^5 -/
theorem V5_ASTRO_03093 : Holds (lamJ2 ^ 2 * gamc ^ 2 * Teff4 ^ 2 * tKH * five * G * e ^ 8 * m_p ^ 2 * sigma_SB ^ 2) (rg2 ^ 2 * ell * two ^ 3 * three ^ 4 * c ^ 15 * eps0 ^ 4 * m_e ^ 7 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03093
/-- V5-ASTRO-03094: g*vA2*rg2*Teff4^3*tsc2*two^2*e^14*sigma_SB^3 = ell^3*three^2*c^23*G*eps0^7*m_e^10*m_p*pi -/
theorem V5_ASTRO_03094 : Holds (g * vA2 * rg2 * Teff4 ^ 3 * tsc2 * two ^ 2 * e ^ 14 * sigma_SB ^ 3) (ell ^ 3 * three ^ 2 * c ^ 23 * G * eps0 ^ 7 * m_e ^ 10 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03094
/-- V5-ASTRO-03095: vesc2^2*gamc*Teff4^3*tcool2*e^26*sigma_SB^3 = rg2*ell^3*two^6*three^8*c^31*G^2*hbar^2*eps0^13*m_e^14*m_p^2*pi^8 -/
theorem V5_ASTRO_03095 : Holds (vesc2 ^ 2 * gamc * Teff4 ^ 3 * tcool2 * e ^ 26 * sigma_SB ^ 3) (rg2 * ell ^ 3 * two ^ 6 * three ^ 8 * c ^ 31 * G ^ 2 * hbar ^ 2 * eps0 ^ 13 * m_e ^ 14 * m_p ^ 2 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03095
/-- V5-ASTRO-03096: W*lamJ2*gamc*Teff4^4*two*five*e^20*sigma_SB^4 = betap*ell^4*three^5*c^34*eps0^10*m_e^15*pi^4 -/
theorem V5_ASTRO_03096 : Holds (W * lamJ2 * gamc * Teff4 ^ 4 * two * five * e ^ 20 * sigma_SB ^ 4) (betap * ell ^ 4 * three ^ 5 * c ^ 34 * eps0 ^ 10 * m_e ^ 15 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03096
/-- V5-ASTRO-03097: W*vA2*rg2*Teff4^4*two*five*e^22*sigma_SB^4 = yC*ell^4*three^4*c^36*G*eps0^11*m_e^16*m_p*pi^3 -/
theorem V5_ASTRO_03097 : Holds (W * vA2 * rg2 * Teff4 ^ 4 * two * five * e ^ 22 * sigma_SB ^ 4) (yC * ell ^ 4 * three ^ 4 * c ^ 36 * G * eps0 ^ 11 * m_e ^ 16 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03097
/-- V5-ASTRO-03098: yC*Teff4^4*e^12*sigma_SB^4 = eff2*vA2^3*gamc^3*ell^4*c^10*hbar^2*eps0^6*m_e^3*m_p^3*pi -/
theorem V5_ASTRO_03098 : Holds (yC * Teff4 ^ 4 * e ^ 12 * sigma_SB ^ 4) (eff2 * vA2 ^ 3 * gamc ^ 3 * ell ^ 4 * c ^ 10 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03098
/-- V5-ASTRO-03099: vesc2*vA2*rg2*Teff4^4*tsc2*two^2*e^18*sigma_SB^4 = ell^4*three^3*c^30*G*eps0^9*m_e^13*m_p*pi -/
theorem V5_ASTRO_03099 : Holds (vesc2 * vA2 * rg2 * Teff4 ^ 4 * tsc2 * two ^ 2 * e ^ 18 * sigma_SB ^ 4) (ell ^ 4 * three ^ 3 * c ^ 30 * G * eps0 ^ 9 * m_e ^ 13 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03099
/-- V5-ASTRO-03100: U^4*nuc^2*two^4*eps0*pi^2 = rho*vA2*xKN^4*nph^4*three^2*c^6*e^2*m_e^2 -/
theorem V5_ASTRO_03100 : Holds (U ^ 4 * nuc ^ 2 * two ^ 4 * eps0 * pi ^ 2) (rho * vA2 * xKN ^ 4 * nph ^ 4 * three ^ 2 * c ^ 6 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03100
/-- V5-ASTRO-03101: vesc2^4*lamJ2*yrel^2*three^8*c^6*eps0^3*m_e^2*m_p^2 = W^2*betap*nuc^2*two^9*five^2*G*e^6*pi -/
theorem V5_ASTRO_03101 : Holds (vesc2 ^ 4 * lamJ2 * yrel ^ 2 * three ^ 8 * c ^ 6 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) (W ^ 2 * betap * nuc ^ 2 * two ^ 9 * five ^ 2 * G * e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03101
/-- V5-ASTRO-03102: g^3*yrel^2*tcool2*three^3*e^6 = W*betap*nuc^2*two^9*five*G^2*hbar^2*eps0^3*m_e*m_p*pi^6 -/
theorem V5_ASTRO_03102 : Holds (g ^ 3 * yrel ^ 2 * tcool2 * three ^ 3 * e ^ 6) (W * betap * nuc ^ 2 * two ^ 9 * five * G ^ 2 * hbar ^ 2 * eps0 ^ 3 * m_e * m_p * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03102
/-- V5-ASTRO-03103: W*nuc*nucool*two^2*five*e^10 = betap*yrel*tsc2*three^7*c^14*G*eps0^5*m_e^6*m_p*pi^3 -/
theorem V5_ASTRO_03103 : Holds (W * nuc * nucool * two ^ 2 * five * e ^ 10) (betap * yrel * tsc2 * three ^ 7 * c ^ 14 * G * eps0 ^ 5 * m_e ^ 6 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03103
/-- V5-ASTRO-03104: W*betap*nuc^3*nucool*two^5*five*e^14 = rg2*yrel^3*three^13*c^18*G*eps0^7*m_e^7*m_p^2*pi^3 -/
theorem V5_ASTRO_03104 : Holds (W * betap * nuc ^ 3 * nucool * two ^ 5 * five * e ^ 14) (rg2 * yrel ^ 3 * three ^ 13 * c ^ 18 * G * eps0 ^ 7 * m_e ^ 7 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03104
/-- V5-ASTRO-03105: W*betap^2*nuc^4*two^6*five*e^16 = lamJ2*yC*yrel^4*three^12*c^18*G^2*eps0^8*m_e^7*m_p^4*pi^2 -/
theorem V5_ASTRO_03105 : Holds (W * betap ^ 2 * nuc ^ 4 * two ^ 6 * five * e ^ 16) (lamJ2 * yC * yrel ^ 4 * three ^ 12 * c ^ 18 * G ^ 2 * eps0 ^ 8 * m_e ^ 7 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03105
/-- V5-ASTRO-03106: W*yrel^2*three^5*G*eps0*m_p^2*pi = nuc^2*gamc*ell^2*tKH^2*two^4*five*c^2*e^2*m_e -/
theorem V5_ASTRO_03106 : Holds (W * yrel ^ 2 * three ^ 5 * G * eps0 * m_p ^ 2 * pi) (nuc ^ 2 * gamc * ell ^ 2 * tKH ^ 2 * two ^ 4 * five * c ^ 2 * e ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03106
/-- V5-ASTRO-03107: W^2*gamc^2*five*e^12 = betap^2*ell*tsc2^2*tKH*two^3*three^4*c^19*G*eps0^6*m_e^9*pi^5 -/
theorem V5_ASTRO_03107 : Holds (W ^ 2 * gamc ^ 2 * five * e ^ 12) (betap ^ 2 * ell * tsc2 ^ 2 * tKH * two ^ 3 * three ^ 4 * c ^ 19 * G * eps0 ^ 6 * m_e ^ 9 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03107
/-- V5-ASTRO-03108: W^2*e^8 = betap*vA2*ell^2*tsc2*tKH^2*two*three^2*c^14*eps0^4*m_e^6*pi^2 -/
theorem V5_ASTRO_03108 : Holds (W ^ 2 * e ^ 8) (betap * vA2 * ell ^ 2 * tsc2 * tKH ^ 2 * two * three ^ 2 * c ^ 14 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03108
/-- V5-ASTRO-03109: W^3*betap*e^12 = lamJ2*gamc*ell^4*tKH^4*two*three^3*five*c^22*eps0^6*m_e^9 -/
theorem V5_ASTRO_03109 : Holds (W ^ 3 * betap * e ^ 12) (lamJ2 * gamc * ell ^ 4 * tKH ^ 4 * two * three ^ 3 * five * c ^ 22 * eps0 ^ 6 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03109
/-- V5-ASTRO-03110: W^3*yC*G*e^10*m_p = vA2*rg2*ell^4*tKH^4*two*three^4*five*c^20*eps0^5*m_e^8*pi -/
theorem V5_ASTRO_03110 : Holds (W ^ 3 * yC * G * e ^ 10 * m_p) (vA2 * rg2 * ell ^ 4 * tKH ^ 4 * two * three ^ 4 * five * c ^ 20 * eps0 ^ 5 * m_e ^ 8 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03110
/-- V5-ASTRO-03111: eff2*theta3*gamc^4*ell*tKH*two^5*five*hbar^8*pi^4 = betap^4*three*c^11*G*m_e^9*m_p^2 -/
theorem V5_ASTRO_03111 : Holds (eff2 * theta3 * gamc ^ 4 * ell * tKH * two ^ 5 * five * hbar ^ 8 * pi ^ 4) (betap ^ 4 * three * c ^ 11 * G * m_e ^ 9 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03111
/-- V5-ASTRO-03112: lamJ2^2*ell*tKH*two*three^2*five*c^7*G*eps0^2*m_e^3 = betap^4*vA2^4*tsc2^2*e^4*pi^3 -/
theorem V5_ASTRO_03112 : Holds (lamJ2 ^ 2 * ell * tKH * two * three ^ 2 * five * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3) (betap ^ 4 * vA2 ^ 4 * tsc2 ^ 2 * e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03112
/-- V5-ASTRO-03113: lamJ2*yC^2*nuc^2*two^9*c^6*G*eps0*m_e^4*pi = betap^3*vA2^4*yrel^2*three^4*e^2*m_p^2 -/
theorem V5_ASTRO_03113 : Holds (lamJ2 * yC ^ 2 * nuc ^ 2 * two ^ 9 * c ^ 6 * G * eps0 * m_e ^ 4 * pi) (betap ^ 3 * vA2 ^ 4 * yrel ^ 2 * three ^ 4 * e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03113
/-- V5-ASTRO-03114: yC^2*rg2*nuc^2*two^10*c^4*m_e^3*pi^2 = betap^3*vA2^3*yrel^2*three^4*m_p^3 -/
theorem V5_ASTRO_03114 : Holds (yC ^ 2 * rg2 * nuc ^ 2 * two ^ 10 * c ^ 4 * m_e ^ 3 * pi ^ 2) (betap ^ 3 * vA2 ^ 3 * yrel ^ 2 * three ^ 4 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03114
/-- V5-ASTRO-03115: g^2*yrel^4*three^11*c^6*m_e*m_p = eff2*betap^2*nuc^4*tsc2^3*two^18*G^2*hbar^2*pi^7 -/
theorem V5_ASTRO_03115 : Holds (g ^ 2 * yrel ^ 4 * three ^ 11 * c ^ 6 * m_e * m_p) (eff2 * betap ^ 2 * nuc ^ 4 * tsc2 ^ 3 * two ^ 18 * G ^ 2 * hbar ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03115
/-- V5-ASTRO-03116: g^2*rg2^3*nuc^2*two^9*three*hbar^2*pi^3 = betap^2*yrel^2*tcool2*c^6*G^2*m_e^2*m_p^2 -/
theorem V5_ASTRO_03116 : Holds (g ^ 2 * rg2 ^ 3 * nuc ^ 2 * two ^ 9 * three * hbar ^ 2 * pi ^ 3) (betap ^ 2 * yrel ^ 2 * tcool2 * c ^ 6 * G ^ 2 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03116
/-- V5-ASTRO-03117: yC^2*rg2^3*nuc^2*two^11*e^4*m_e^4 = betap^2*theta3*yrel^2*three^6*hbar^6*eps0^2*pi^2 -/
theorem V5_ASTRO_03117 : Holds (yC ^ 2 * rg2 ^ 3 * nuc ^ 2 * two ^ 11 * e ^ 4 * m_e ^ 4) (betap ^ 2 * theta3 * yrel ^ 2 * three ^ 6 * hbar ^ 6 * eps0 ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03117
/-- V5-ASTRO-03118: rho^2*lamJ2*yrel^2*three^4*c^6*G^3*eps0^3*m_e^2*m_p^2*pi = g^2*betap*nuc^2*two*e^6 -/
theorem V5_ASTRO_03118 : Holds (rho ^ 2 * lamJ2 * yrel ^ 2 * three ^ 4 * c ^ 6 * G ^ 3 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi) (g ^ 2 * betap * nuc ^ 2 * two * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03118
/-- V5-ASTRO-03119: rho^3*yrel^2*tcool2*G^2*e^6 = g^2*betap*nuc^2*two^3*three*hbar^2*eps0^3*m_e*m_p*pi^3 -/
theorem V5_ASTRO_03119 : Holds (rho ^ 3 * yrel ^ 2 * tcool2 * G ^ 2 * e ^ 6) (g ^ 2 * betap * nuc ^ 2 * two ^ 3 * three * hbar ^ 2 * eps0 ^ 3 * m_e * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03119
/-- V5-ASTRO-03120: g^2*rg2^2*nuc^2*two^5*e^10 = lamJ2*betap*yrel^2*three^4*c^10*G^3*eps0^5*m_e^4*m_p^4*pi -/
theorem V5_ASTRO_03120 : Holds (g ^ 2 * rg2 ^ 2 * nuc ^ 2 * two ^ 5 * e ^ 10) (lamJ2 * betap * yrel ^ 2 * three ^ 4 * c ^ 10 * G ^ 3 * eps0 ^ 5 * m_e ^ 4 * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03120
/-- V5-ASTRO-03121: g^2*lamJ2*nuc^2*two^3*e^6 = betap*vA2^2*yrel^2*three^4*c^6*G*eps0^3*m_e^2*m_p^2*pi^3 -/
theorem V5_ASTRO_03121 : Holds (g ^ 2 * lamJ2 * nuc ^ 2 * two ^ 3 * e ^ 6) (betap * vA2 ^ 2 * yrel ^ 2 * three ^ 4 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03121
/-- V5-ASTRO-03122: g^2*rg2*nuc^2*two^4*e^8 = betap*vA2*yrel^2*three^4*c^8*G^2*eps0^4*m_e^3*m_p^3*pi^2 -/
theorem V5_ASTRO_03122 : Holds (g ^ 2 * rg2 * nuc ^ 2 * two ^ 4 * e ^ 8) (betap * vA2 * yrel ^ 2 * three ^ 4 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03122
/-- V5-ASTRO-03123: g^3*rg2*nuc^2*gamc*two^2*e^12 = betap*yrel^2*three^5*c^14*G^3*eps0^6*m_e^6*m_p^3*pi^4 -/
theorem V5_ASTRO_03123 : Holds (g ^ 3 * rg2 * nuc ^ 2 * gamc * two ^ 2 * e ^ 12) (betap * yrel ^ 2 * three ^ 5 * c ^ 14 * G ^ 3 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03123
/-- V5-ASTRO-03124: g^4*lamJ2*nuc^2*gamc^2*e^14 = betap*yrel^2*two*three^6*c^18*G^3*eps0^7*m_e^8*m_p^2*pi^7 -/
theorem V5_ASTRO_03124 : Holds (g ^ 4 * lamJ2 * nuc ^ 2 * gamc ^ 2 * e ^ 14) (betap * yrel ^ 2 * two * three ^ 6 * c ^ 18 * G ^ 3 * eps0 ^ 7 * m_e ^ 8 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03124
/-- V5-ASTRO-03125: g^4*nuc^4*tcool2*two^3*e^24 = betap*vA2^3*yrel^4*three^13*c^18*G^4*hbar^2*eps0^12*m_e^7*m_p^7*pi^9 -/
theorem V5_ASTRO_03125 : Holds (g ^ 4 * nuc ^ 4 * tcool2 * two ^ 3 * e ^ 24) (betap * vA2 ^ 3 * yrel ^ 4 * three ^ 13 * c ^ 18 * G ^ 4 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 7 * m_p ^ 7 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03125
/-- V5-ASTRO-03126: vesc2^3*nuc^2*gamc^2*e^14 = betap*yrel^2*tsc2*two^2*three^7*c^18*G^3*eps0^7*m_e^8*m_p^2*pi^5 -/
theorem V5_ASTRO_03126 : Holds (vesc2 ^ 3 * nuc ^ 2 * gamc ^ 2 * e ^ 14) (betap * yrel ^ 2 * tsc2 * two ^ 2 * three ^ 7 * c ^ 18 * G ^ 3 * eps0 ^ 7 * m_e ^ 8 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03126
/-- V5-ASTRO-03127: rho*lamJ2*yrel^2*three^5*c^6*G^2*eps0^3*m_e^2*m_p^2 = vesc2*betap*nuc^2*two^2*e^6 -/
theorem V5_ASTRO_03127 : Holds (rho * lamJ2 * yrel ^ 2 * three ^ 5 * c ^ 6 * G ^ 2 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) (vesc2 * betap * nuc ^ 2 * two ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03127
/-- V5-ASTRO-03128: rho^4*lamJ2^3*yrel^2*three^4*G^3*e^2*m_p^2 = yC^2*betap*nuc^2*two^5*c^6*eps0*m_e^4*pi^5 -/
theorem V5_ASTRO_03128 : Holds (rho ^ 4 * lamJ2 ^ 3 * yrel ^ 2 * three ^ 4 * G ^ 3 * e ^ 2 * m_p ^ 2) (yC ^ 2 * betap * nuc ^ 2 * two ^ 5 * c ^ 6 * eps0 * m_e ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03128
/-- V5-ASTRO-03129: rho^2*yrel^2*tcool2*G*e^6 = vesc2*betap*nuc^2*two^4*hbar^2*eps0^3*m_e*m_p*pi^4 -/
theorem V5_ASTRO_03129 : Holds (rho ^ 2 * yrel ^ 2 * tcool2 * G * e ^ 6) (vesc2 * betap * nuc ^ 2 * two ^ 4 * hbar ^ 2 * eps0 ^ 3 * m_e * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03129
/-- V5-ASTRO-03130: rho^3*theta3*yrel^2*three^6*hbar^6*e^2*pi^2 = yC^2*betap*nuc^2*two^5*c^6*eps0*m_e^7*m_p^3 -/
theorem V5_ASTRO_03130 : Holds (rho ^ 3 * theta3 * yrel ^ 2 * three ^ 6 * hbar ^ 6 * e ^ 2 * pi ^ 2) (yC ^ 2 * betap * nuc ^ 2 * two ^ 5 * c ^ 6 * eps0 * m_e ^ 7 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03130
/-- V5-ASTRO-03131: vesc2*rg2^2*nuc^2*two^8*hbar^2*eps0*pi^4 = betap*yrel^2*tcool2*c^4*G*e^2*m_e*m_p -/
theorem V5_ASTRO_03131 : Holds (vesc2 * rg2 ^ 2 * nuc ^ 2 * two ^ 8 * hbar ^ 2 * eps0 * pi ^ 4) (betap * yrel ^ 2 * tcool2 * c ^ 4 * G * e ^ 2 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03131
/-- V5-ASTRO-03132: yC^2*nuc^4*tsc2*two^13*e^4*m_e^2*pi^2 = betap*vA2^3*yrel^4*three^10*eps0^2*m_p^4 -/
theorem V5_ASTRO_03132 : Holds (yC ^ 2 * nuc ^ 4 * tsc2 * two ^ 13 * e ^ 4 * m_e ^ 2 * pi ^ 2) (betap * vA2 ^ 3 * yrel ^ 4 * three ^ 10 * eps0 ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03132
/-- V5-ASTRO-03133: rho^3*g^2*betap*nuc^2*e^18 = eff2*yrel^2*two^3*three^7*c^12*G^2*hbar^2*eps0^9*m_e^5*m_p^5*pi^7 -/
theorem V5_ASTRO_03133 : Holds (rho ^ 3 * g ^ 2 * betap * nuc ^ 2 * e ^ 18) (eff2 * yrel ^ 2 * two ^ 3 * three ^ 7 * c ^ 12 * G ^ 2 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 5 * m_p ^ 5 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03133
/-- V5-ASTRO-03134: rho^4*vesc2*betap*nuc^2*e^18 = eff2*yrel^2*two^2*three^8*c^12*G*hbar^2*eps0^9*m_e^5*m_p^5*pi^6 -/
theorem V5_ASTRO_03134 : Holds (rho ^ 4 * vesc2 * betap * nuc ^ 2 * e ^ 18) (eff2 * yrel ^ 2 * two ^ 2 * three ^ 8 * c ^ 12 * G * hbar ^ 2 * eps0 ^ 9 * m_e ^ 5 * m_p ^ 5 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03134
/-- V5-ASTRO-03135: betap*tsc2*two^2*three^2*c^5*G*eps0^2*m_e^3*pi^3 = vA2*gamc^2*ell*tKH*five*e^4 -/
theorem V5_ASTRO_03135 : Holds (betap * tsc2 * two ^ 2 * three ^ 2 * c ^ 5 * G * eps0 ^ 2 * m_e ^ 3 * pi ^ 3) (vA2 * gamc ^ 2 * ell * tKH * five * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03135
/-- V5-ASTRO-03136: g^2*betap*nuc^2*tcool2^2*e^30 = lamJ2^3*yrel^2*two^3*three^14*c^18*G^5*hbar^4*eps0^15*m_e^8*m_p^8*pi^9 -/
theorem V5_ASTRO_03136 : Holds (g ^ 2 * betap * nuc ^ 2 * tcool2 ^ 2 * e ^ 30) (lamJ2 ^ 3 * yrel ^ 2 * two ^ 3 * three ^ 14 * c ^ 18 * G ^ 5 * hbar ^ 4 * eps0 ^ 15 * m_e ^ 8 * m_p ^ 8 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03136
/-- V5-ASTRO-03137: g^2*betap*nuc^4*tsc2*two^7*e^12 = vA2*yrel^4*three^10*c^12*G^2*eps0^6*m_e^4*m_p^4*pi^2 -/
theorem V5_ASTRO_03137 : Holds (g ^ 2 * betap * nuc ^ 4 * tsc2 * two ^ 7 * e ^ 12) (vA2 * yrel ^ 4 * three ^ 10 * c ^ 12 * G ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03137
/-- V5-ASTRO-03138: g^3*betap*nuc^4*gamc*tsc2*two^5*e^16 = yrel^4*three^11*c^18*G^3*eps0^8*m_e^7*m_p^4*pi^4 -/
theorem V5_ASTRO_03138 : Holds (g ^ 3 * betap * nuc ^ 4 * gamc * tsc2 * two ^ 5 * e ^ 16) (yrel ^ 4 * three ^ 11 * c ^ 18 * G ^ 3 * eps0 ^ 8 * m_e ^ 7 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03138
/-- V5-ASTRO-03139: vesc2^3*betap*nuc^4*gamc^2*two*e^18 = rg2*yrel^4*three^13*c^22*G^3*eps0^9*m_e^9*m_p^3*pi^5 -/
theorem V5_ASTRO_03139 : Holds (vesc2 ^ 3 * betap * nuc ^ 4 * gamc ^ 2 * two * e ^ 18) (rg2 * yrel ^ 4 * three ^ 13 * c ^ 22 * G ^ 3 * eps0 ^ 9 * m_e ^ 9 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03139
/-- V5-ASTRO-03140: vesc2*betap*nuc^2*tcool2*e^18 = lamJ2^2*yrel^2*three^10*c^12*G^3*hbar^2*eps0^9*m_e^5*m_p^5*pi^4 -/
theorem V5_ASTRO_03140 : Holds (vesc2 * betap * nuc ^ 2 * tcool2 * e ^ 18) (lamJ2 ^ 2 * yrel ^ 2 * three ^ 10 * c ^ 12 * G ^ 3 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 5 * m_p ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03140
/-- V5-ASTRO-03141: vesc2*lamJ2^2*betap*nuc^2*two^2*G*e^6*m_e*m_p^3 = theta3*yrel^2*three^7*c^6*hbar^6*eps0^3*pi^7 -/
theorem V5_ASTRO_03141 : Holds (vesc2 * lamJ2 ^ 2 * betap * nuc ^ 2 * two ^ 2 * G * e ^ 6 * m_e * m_p ^ 3) (theta3 * yrel ^ 2 * three ^ 7 * c ^ 6 * hbar ^ 6 * eps0 ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03141
/-- V5-ASTRO-03142: g^4*betap^2*nuc^4*e^12 = eff2*yrel^4*tcool2*three^6*c^12*G^4*eps0^6*m_e^4*m_p^4*pi^4 -/
theorem V5_ASTRO_03142 : Holds (g ^ 4 * betap ^ 2 * nuc ^ 4 * e ^ 12) (eff2 * yrel ^ 4 * tcool2 * three ^ 6 * c ^ 12 * G ^ 4 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03142
/-- V5-ASTRO-03143: rho^2*betap^2*vA2^2*tsc2^2*two*G*e^4*pi = ell*tKH*three^2*five*c^7*eps0^2*m_e^3 -/
theorem V5_ASTRO_03143 : Holds (rho ^ 2 * betap ^ 2 * vA2 ^ 2 * tsc2 ^ 2 * two * G * e ^ 4 * pi) (ell * tKH * three ^ 2 * five * c ^ 7 * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03143
/-- V5-ASTRO-03144: betap^2*vA2^4*gamc^4*ell*tKH*five*e^8*m_p^2 = rg2^2*two^7*three^6*c^13*G*eps0^4*m_e^7*pi^5 -/
theorem V5_ASTRO_03144 : Holds (betap ^ 2 * vA2 ^ 4 * gamc ^ 4 * ell * tKH * five * e ^ 8 * m_p ^ 2) (rg2 ^ 2 * two ^ 7 * three ^ 6 * c ^ 13 * G * eps0 ^ 4 * m_e ^ 7 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03144
/-- V5-ASTRO-03145: vesc2*betap^2*nuc^4*tsc2*two^7*e^12 = lamJ2*yrel^4*three^11*c^12*G^2*eps0^6*m_e^4*m_p^4 -/
theorem V5_ASTRO_03145 : Holds (vesc2 * betap ^ 2 * nuc ^ 4 * tsc2 * two ^ 7 * e ^ 12) (lamJ2 * yrel ^ 4 * three ^ 11 * c ^ 12 * G ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03145
/-- V5-ASTRO-03146: rho*betap^2*vA2^3*yrel^2*three^4*e^2*m_p^2 = yC^2*nuc^2*two^8*c^6*eps0*m_e^4*pi^2 -/
theorem V5_ASTRO_03146 : Holds (rho * betap ^ 2 * vA2 ^ 3 * yrel ^ 2 * three ^ 4 * e ^ 2 * m_p ^ 2) (yC ^ 2 * nuc ^ 2 * two ^ 8 * c ^ 6 * eps0 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03146
/-- V5-ASTRO-03147: vesc2^2*betap^2*nuc^4*tcool2*two^2*e^24 = theta3*yrel^4*three^17*c^18*G^2*hbar^8*eps0^12*m_e^4*m_p^2*pi^11 -/
theorem V5_ASTRO_03147 : Holds (vesc2 ^ 2 * betap ^ 2 * nuc ^ 4 * tcool2 * two ^ 2 * e ^ 24) (theta3 * yrel ^ 4 * three ^ 17 * c ^ 18 * G ^ 2 * hbar ^ 8 * eps0 ^ 12 * m_e ^ 4 * m_p ^ 2 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03147
/-- V5-ASTRO-03148: eff2*betap^3*vA2^3*tsc2^4*two^7*G^2*hbar^2*eps0^2*m_p^3*pi^7 = ell^2*tKH^2*three*five^2*c^8*e^4*m_e^3 -/
theorem V5_ASTRO_03148 : Holds (eff2 * betap ^ 3 * vA2 ^ 3 * tsc2 ^ 4 * two ^ 7 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 7) (ell ^ 2 * tKH ^ 2 * three * five ^ 2 * c ^ 8 * e ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03148
/-- V5-ASTRO-03149: betap^3*vA2^3*tsc2^2*two^2*three^3*G*hbar^2*eps0^4*m_p^3*pi^6 = ell*tcool2*tKH*five*c*e^8 -/
theorem V5_ASTRO_03149 : Holds (betap ^ 3 * vA2 ^ 3 * tsc2 ^ 2 * two ^ 2 * three ^ 3 * G * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 6) (ell * tcool2 * tKH * five * c * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03149
/-- V5-ASTRO-03150: lamJ2^3*betap^3*yrel^2*three^4*c^2*G^3*eps0^3*m_p^6 = yC^2*rg2^4*nuc^2*two^13*e^6*pi^5 -/
theorem V5_ASTRO_03150 : Holds (lamJ2 ^ 3 * betap ^ 3 * yrel ^ 2 * three ^ 4 * c ^ 2 * G ^ 3 * eps0 ^ 3 * m_p ^ 6) (yC ^ 2 * rg2 ^ 4 * nuc ^ 2 * two ^ 13 * e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03150
/-- V5-ASTRO-03151: g^2*betap^4*nuc^2*e^12 = eff2*rg2^3*yrel^2*two^9*three^7*c^6*G^2*hbar^2*eps0^6*m_e^2*m_p^2*pi^7 -/
theorem V5_ASTRO_03151 : Holds (g ^ 2 * betap ^ 4 * nuc ^ 2 * e ^ 12) (eff2 * rg2 ^ 3 * yrel ^ 2 * two ^ 9 * three ^ 7 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03151
/-- V5-ASTRO-03152: rho^2*betap^4*tsc2^4*two^5*three^2*c^3*G^3*eps0^2*m_e^3*pi^7 = gamc^4*ell^3*tKH^3*five^3*e^4 -/
theorem V5_ASTRO_03152 : Holds (rho ^ 2 * betap ^ 4 * tsc2 ^ 4 * two ^ 5 * three ^ 2 * c ^ 3 * G ^ 3 * eps0 ^ 2 * m_e ^ 3 * pi ^ 7) (gamc ^ 4 * ell ^ 3 * tKH ^ 3 * five ^ 3 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03152
/-- V5-ASTRO-03153: lamJ2^2*betap^4*tsc2^2*c*G^3*eps0^2*m_e*m_p^4 = rg2^4*ell*tKH*two^5*three^2*five*e^4*pi -/
theorem V5_ASTRO_03153 : Holds (lamJ2 ^ 2 * betap ^ 4 * tsc2 ^ 2 * c * G ^ 3 * eps0 ^ 2 * m_e * m_p ^ 4) (rg2 ^ 4 * ell * tKH * two ^ 5 * three ^ 2 * five * e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03153
/-- V5-ASTRO-03154: betap^4*vA2^2*tsc2^2*G*m_p^2*pi = rg2^2*ell*tKH*two^3*three^2*five*c^3*m_e -/
theorem V5_ASTRO_03154 : Holds (betap ^ 4 * vA2 ^ 2 * tsc2 ^ 2 * G * m_p ^ 2 * pi) (rg2 ^ 2 * ell * tKH * two ^ 3 * three ^ 2 * five * c ^ 3 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03154
/-- V5-ASTRO-03155: g^4*tcool2^2*e^24 = vA2^2*rg2^2*ell*tKH*two^11*three^8*five*c^15*G^3*hbar^4*eps0^12*m_e^7*m_p^4*pi^13 -/
theorem V5_ASTRO_03155 : Holds (g ^ 4 * tcool2 ^ 2 * e ^ 24) (vA2 ^ 2 * rg2 ^ 2 * ell * tKH * two ^ 11 * three ^ 8 * five * c ^ 15 * G ^ 3 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 7 * m_p ^ 4 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03155
/-- V5-ASTRO-03156: yC*tsc2*two^3*three*c^5*G*eps0^2*m_e^3*pi^3 = vA2*gamc*ell*tKH*five*e^4 -/
theorem V5_ASTRO_03156 : Holds (yC * tsc2 * two ^ 3 * three * c ^ 5 * G * eps0 ^ 2 * m_e ^ 3 * pi ^ 3) (vA2 * gamc * ell * tKH * five * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03156
/-- V5-ASTRO-03157: lamJ2^3*three^6*c^15*G^4*eps0^5*m_e^10*m_p^5 = vA2^3*theta3*nucool^2*ell*tKH*two*five*hbar^6*e^10*pi^4 -/
theorem V5_ASTRO_03157 : Holds (lamJ2 ^ 3 * three ^ 6 * c ^ 15 * G ^ 4 * eps0 ^ 5 * m_e ^ 10 * m_p ^ 5) (vA2 ^ 3 * theta3 * nucool ^ 2 * ell * tKH * two * five * hbar ^ 6 * e ^ 10 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03157
/-- V5-ASTRO-03158: lamJ2^2*nucool^4*ell*tKH*two^3*five*G*e^4*m_p^2 = rg2^2*gamc^4*three^10*c^9*eps0^2*m_e^3*pi^3 -/
theorem V5_ASTRO_03158 : Holds (lamJ2 ^ 2 * nucool ^ 4 * ell * tKH * two ^ 3 * five * G * e ^ 4 * m_p ^ 2) (rg2 ^ 2 * gamc ^ 4 * three ^ 10 * c ^ 9 * eps0 ^ 2 * m_e ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03158
/-- V5-ASTRO-03159: lamJ2*vA2^3*nucool^2*ell*tKH*two^3*five*hbar^2*eps0*m_p^3*pi = tcool2*three^3*c^9*e^2*m_e^4 -/
theorem V5_ASTRO_03159 : Holds (lamJ2 * vA2 ^ 3 * nucool ^ 2 * ell * tKH * two ^ 3 * five * hbar ^ 2 * eps0 * m_p ^ 3 * pi) (tcool2 * three ^ 3 * c ^ 9 * e ^ 2 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03159
/-- V5-ASTRO-03160: rho*lamJ2^3*nucool^2*ell*tKH*five*G^2*e^4*m_p^3 = rg2^3*two^2*three^8*c^9*eps0^2*m_e^4*pi^6 -/
theorem V5_ASTRO_03160 : Holds (rho * lamJ2 ^ 3 * nucool ^ 2 * ell * tKH * five * G ^ 2 * e ^ 4 * m_p ^ 3) (rg2 ^ 3 * two ^ 2 * three ^ 8 * c ^ 9 * eps0 ^ 2 * m_e ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03160
/-- V5-ASTRO-03161: lamJ2^4*nucool^2*ell*tKH*five*G^3*hbar^2*eps0^4*m_p^6 = rg2^3*tcool2*three^3*c^3*e^8*m_e*pi^2 -/
theorem V5_ASTRO_03161 : Holds (lamJ2 ^ 4 * nucool ^ 2 * ell * tKH * five * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 6) (rg2 ^ 3 * tcool2 * three ^ 3 * c ^ 3 * e ^ 8 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03161
/-- V5-ASTRO-03162: rho^4*nucool^2*ell*tcool2^3*tKH*five*e^40 = rg2^3*two^8*three^23*c^27*G*hbar^6*eps0^20*m_e^13*m_p^6*pi^18 -/
theorem V5_ASTRO_03162 : Holds (rho ^ 4 * nucool ^ 2 * ell * tcool2 ^ 3 * tKH * five * e ^ 40) (rg2 ^ 3 * two ^ 8 * three ^ 23 * c ^ 27 * G * hbar ^ 6 * eps0 ^ 20 * m_e ^ 13 * m_p ^ 6 * pi ^ 18) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03162
/-- V5-ASTRO-03163: vA2^4*rg2*nucool^2*ell*tKH*two^4*five*hbar^2*m_p^2*pi^2 = tcool2*three^3*c^11*G*m_e^5 -/
theorem V5_ASTRO_03163 : Holds (vA2 ^ 4 * rg2 * nucool ^ 2 * ell * tKH * two ^ 4 * five * hbar ^ 2 * m_p ^ 2 * pi ^ 2) (tcool2 * three ^ 3 * c ^ 11 * G * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03163
/-- V5-ASTRO-03164: vesc2^2*yrel^2*three^4*c^8*G^2*eps0^4*m_e^3*m_p^3*pi^2 = g^4*rg2*nuc^2*tsc2*two^5*e^8 -/
theorem V5_ASTRO_03164 : Holds (vesc2 ^ 2 * yrel ^ 2 * three ^ 4 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 2) (g ^ 4 * rg2 * nuc ^ 2 * tsc2 * two ^ 5 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03164
/-- V5-ASTRO-03165: vesc2^2*rg2*nuc^2*two^7*hbar^2*eps0^2*pi^5 = g^2*yrel^2*tcool2*three*c^2*e^4 -/
theorem V5_ASTRO_03165 : Holds (vesc2 ^ 2 * rg2 * nuc ^ 2 * two ^ 7 * hbar ^ 2 * eps0 ^ 2 * pi ^ 5) (g ^ 2 * yrel ^ 2 * tcool2 * three * c ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03165
/-- V5-ASTRO-03166: g*lamJ2^2*nucool*yrel*G*m_p^3 = rg2^2*nuc*two^5*three*c^4*m_e^2*pi^4 -/
theorem V5_ASTRO_03166 : Holds (g * lamJ2 ^ 2 * nucool * yrel * G * m_p ^ 3) (rg2 ^ 2 * nuc * two ^ 5 * three * c ^ 4 * m_e ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03166
/-- V5-ASTRO-03167: g*rg2^3*nuc^3*two^8*e^8*m_e^2 = theta3*nucool*yrel^3*three^5*c^4*G*hbar^6*eps0^4*m_p*pi^4 -/
theorem V5_ASTRO_03167 : Holds (g * rg2 ^ 3 * nuc ^ 3 * two ^ 8 * e ^ 8 * m_e ^ 2) (theta3 * nucool * yrel ^ 3 * three ^ 5 * c ^ 4 * G * hbar ^ 6 * eps0 ^ 4 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03167
/-- V5-ASTRO-03168: g*yC*nuc^4*tsc2*two^10*e^8 = vA2^2*yrel^4*three^10*c^6*G*eps0^4*m_e*m_p^4 -/
theorem V5_ASTRO_03168 : Holds (g * yC * nuc ^ 4 * tsc2 * two ^ 10 * e ^ 8) (vA2 ^ 2 * yrel ^ 4 * three ^ 10 * c ^ 6 * G * eps0 ^ 4 * m_e * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03168
/-- V5-ASTRO-03169: g^3*yC*nuc^4*gamc^2*tsc2*two^6*e^16 = yrel^4*three^12*c^18*G^3*eps0^8*m_e^7*m_p^4*pi^4 -/
theorem V5_ASTRO_03169 : Holds (g ^ 3 * yC * nuc ^ 4 * gamc ^ 2 * tsc2 * two ^ 6 * e ^ 16) (yrel ^ 4 * three ^ 12 * c ^ 18 * G ^ 3 * eps0 ^ 8 * m_e ^ 7 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03169
/-- V5-ASTRO-03170: g^3*lamJ2*nuc^2*e^10 = yC*vA2*yrel^2*three^4*c^12*G^2*eps0^5*m_e^5*m_p^2*pi^5 -/
theorem V5_ASTRO_03170 : Holds (g ^ 3 * lamJ2 * nuc ^ 2 * e ^ 10) (yC * vA2 * yrel ^ 2 * three ^ 4 * c ^ 12 * G ^ 2 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03170
/-- V5-ASTRO-03171: g^3*nuc*nucool*tcool2*e^20 = rg2*yrel*two^4*three^10*c^18*G^3*hbar^2*eps0^10*m_e^8*m_p^3*pi^9 -/
theorem V5_ASTRO_03171 : Holds (g ^ 3 * nuc * nucool * tcool2 * e ^ 20) (rg2 * yrel * two ^ 4 * three ^ 10 * c ^ 18 * G ^ 3 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 8 * m_p ^ 3 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03171
/-- V5-ASTRO-03172: g^4*lamJ2*nuc^2*gamc*e^14 = yC*yrel^2*two^2*three^5*c^18*G^3*eps0^7*m_e^8*m_p^2*pi^7 -/
theorem V5_ASTRO_03172 : Holds (g ^ 4 * lamJ2 * nuc ^ 2 * gamc * e ^ 14) (yC * yrel ^ 2 * two ^ 2 * three ^ 5 * c ^ 18 * G ^ 3 * eps0 ^ 7 * m_e ^ 8 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03172
/-- V5-ASTRO-03173: yC*nuc*nucool^3*tsc2*two^9*e^4*pi^2 = gamc^4*yrel*three^9*c^6*eps0^2*m_e*m_p -/
theorem V5_ASTRO_03173 : Holds (yC * nuc * nucool ^ 3 * tsc2 * two ^ 9 * e ^ 4 * pi ^ 2) (gamc ^ 4 * yrel * three ^ 9 * c ^ 6 * eps0 ^ 2 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03173
/-- V5-ASTRO-03174: vesc2^3*nuc^2*gamc*e^14 = yC*yrel^2*tsc2*two^3*three^6*c^18*G^3*eps0^7*m_e^8*m_p^2*pi^5 -/
theorem V5_ASTRO_03174 : Holds (vesc2 ^ 3 * nuc ^ 2 * gamc * e ^ 14) (yC * yrel ^ 2 * tsc2 * two ^ 3 * three ^ 6 * c ^ 18 * G ^ 3 * eps0 ^ 7 * m_e ^ 8 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03174
/-- V5-ASTRO-03175: vesc2^3*yC*nuc^4*gamc^3*two^2*e^18 = rg2*yrel^4*three^14*c^22*G^3*eps0^9*m_e^9*m_p^3*pi^5 -/
theorem V5_ASTRO_03175 : Holds (vesc2 ^ 3 * yC * nuc ^ 4 * gamc ^ 3 * two ^ 2 * e ^ 18) (rg2 * yrel ^ 4 * three ^ 14 * c ^ 22 * G ^ 3 * eps0 ^ 9 * m_e ^ 9 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03175
/-- V5-ASTRO-03176: yC*nucool*yrel*tcool2*e^8 = rg2^2*nuc*two^5*three^6*c^4*hbar^2*eps0^4*m_e^2*pi^5 -/
theorem V5_ASTRO_03176 : Holds (yC * nucool * yrel * tcool2 * e ^ 8) (rg2 ^ 2 * nuc * two ^ 5 * three ^ 6 * c ^ 4 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03176
/-- V5-ASTRO-03177: rho^3*vesc2^3*rg2^2*nuc^4*two^5*e^24 = yC^2*yrel^4*three^11*c^28*G^3*eps0^12*m_e^12*m_p^6*pi^5 -/
theorem V5_ASTRO_03177 : Holds (rho ^ 3 * vesc2 ^ 3 * rg2 ^ 2 * nuc ^ 4 * two ^ 5 * e ^ 24) (yC ^ 2 * yrel ^ 4 * three ^ 11 * c ^ 28 * G ^ 3 * eps0 ^ 12 * m_e ^ 12 * m_p ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03177
/-- V5-ASTRO-03178: E0*lamJ2*gamc*yrel*G*eps0*m_p^2 = rg2*E1*three*e^2*pi -/
theorem V5_ASTRO_03178 : Holds (E0 * lamJ2 * gamc * yrel * G * eps0 * m_p ^ 2) (rg2 * E1 * three * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03178
/-- V5-ASTRO-03179: E0*vA2*gamc*nph*yrel*e^4*m_p = PIC*three^2*c^5*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_03179 : Holds (E0 * vA2 * gamc * nph * yrel * e ^ 4 * m_p) (PIC * three ^ 2 * c ^ 5 * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03179
/-- V5-ASTRO-03180: E0^2*lamJ2*gamc*yrel*G*eps0*m_p^2 = rg2*xKN^2*two^2*c^4*e^2*m_e^2*pi -/
theorem V5_ASTRO_03180 : Holds (E0 ^ 2 * lamJ2 * gamc * yrel * G * eps0 * m_p ^ 2) (rg2 * xKN ^ 2 * two ^ 2 * c ^ 4 * e ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03180
/-- V5-ASTRO-03181: E0^3*nph^3*yrel^3*tcool2*e^12 = Eth*PIC^3*two*three^5*c^3*hbar^2*eps0^6*m_e^3*pi^4 -/
theorem V5_ASTRO_03181 : Holds (E0 ^ 3 * nph ^ 3 * yrel ^ 3 * tcool2 * e ^ 12) (Eth * PIC ^ 3 * two * three ^ 5 * c ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03181
/-- V5-ASTRO-03182: rho^2*xKN^4*yrel^2*two^2*c^10*e^4*m_e^5 = eff2*E1^4*tsc2*three^3*hbar^2*eps0^2*m_p*pi^3 -/
theorem V5_ASTRO_03182 : Holds (rho ^ 2 * xKN ^ 4 * yrel ^ 2 * two ^ 2 * c ^ 10 * e ^ 4 * m_e ^ 5) (eff2 * E1 ^ 4 * tsc2 * three ^ 3 * hbar ^ 2 * eps0 ^ 2 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03182
/-- V5-ASTRO-03183: U^3*yrel^3*tcool2*two^2*c^6*m_e^3 = Eth*E1^3*nph^3*three^2*hbar^2*pi -/
theorem V5_ASTRO_03183 : Holds (U ^ 3 * yrel ^ 3 * tcool2 * two ^ 2 * c ^ 6 * m_e ^ 3) (Eth * E1 ^ 3 * nph ^ 3 * three ^ 2 * hbar ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03183
/-- V5-ASTRO-03184: W*xKN^2*yrel*three*five*c^8*eps0^2*m_e^4*m_p = Pgas^3*E1^2*tsc2^3*two*G*e^4*pi -/
theorem V5_ASTRO_03184 : Holds (W * xKN ^ 2 * yrel * three * five * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * m_p) (Pgas ^ 3 * E1 ^ 2 * tsc2 ^ 3 * two * G * e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03184
/-- V5-ASTRO-03185: U*vA2*gamc*yrel*two*m_p = E1*nph*three*c^2*m_e -/
theorem V5_ASTRO_03185 : Holds (U * vA2 * gamc * yrel * two * m_p) (E1 * nph * three * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03185
/-- V5-ASTRO-03186: W*Pgas*E1^4*three*five*e^8 = Eth*xKN^4*yrel^2*two^9*c^16*G*eps0^4*m_e^8*m_p^2*pi^3 -/
theorem V5_ASTRO_03186 : Holds (W * Pgas * E1 ^ 4 * three * five * e ^ 8) (Eth * xKN ^ 4 * yrel ^ 2 * two ^ 9 * c ^ 16 * G * eps0 ^ 4 * m_e ^ 8 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03186
/-- V5-ASTRO-03187: rho*Pgas*E1^4*tsc2*e^8 = xKN^4*yrel^2*two^6*c^16*eps0^4*m_e^8*m_p^2*pi^2 -/
theorem V5_ASTRO_03187 : Holds (rho * Pgas * E1 ^ 4 * tsc2 * e ^ 8) (xKN ^ 4 * yrel ^ 2 * two ^ 6 * c ^ 16 * eps0 ^ 4 * m_e ^ 8 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03187
/-- V5-ASTRO-03188: rho^3*lamJ2*E1^4*tsc2*G*e^8 = xKN^4*yrel^2*two^6*c^16*eps0^4*m_e^8*m_p^2*pi^3 -/
theorem V5_ASTRO_03188 : Holds (rho ^ 3 * lamJ2 * E1 ^ 4 * tsc2 * G * e ^ 8) (xKN ^ 4 * yrel ^ 2 * two ^ 6 * c ^ 16 * eps0 ^ 4 * m_e ^ 8 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03188
/-- V5-ASTRO-03189: lamJ2^4*E1^4*tsc2*three^15*c^2*G^4*hbar^6*eps0^14*m_e*m_p^7*pi^9 = xKN^4*yrel^2*tcool2^3*e^28 -/
theorem V5_ASTRO_03189 : Holds (lamJ2 ^ 4 * E1 ^ 4 * tsc2 * three ^ 15 * c ^ 2 * G ^ 4 * hbar ^ 6 * eps0 ^ 14 * m_e * m_p ^ 7 * pi ^ 9) (xKN ^ 4 * yrel ^ 2 * tcool2 ^ 3 * e ^ 28) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03189
/-- V5-ASTRO-03190: rho^4*E1^4*tsc2*tcool2*e^20 = xKN^4*yrel^2*two^8*three^5*c^22*hbar^2*eps0^10*m_e^11*m_p^5*pi^7 -/
theorem V5_ASTRO_03190 : Holds (rho ^ 4 * E1 ^ 4 * tsc2 * tcool2 * e ^ 20) (xKN ^ 4 * yrel ^ 2 * two ^ 8 * three ^ 5 * c ^ 22 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 11 * m_p ^ 5 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03190
/-- V5-ASTRO-03191: theta3*E1^4*tsc2*three^12*hbar^10*eps0^8*pi^12 = xKN^4*yrel^2*tcool2^2*two^2*c^4*e^16*m_e^5*m_p -/
theorem V5_ASTRO_03191 : Holds (theta3 * E1 ^ 4 * tsc2 * three ^ 12 * hbar ^ 10 * eps0 ^ 8 * pi ^ 12) (xKN ^ 4 * yrel ^ 2 * tcool2 ^ 2 * two ^ 2 * c ^ 4 * e ^ 16 * m_e ^ 5 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03191
/-- V5-ASTRO-03192: W^3*Psyn^3*tcool2*five^3*e^12 = Eth*yrel^3*EB^3*two^7*three^5*c^9*G^3*hbar^2*eps0^6*m_e^3*m_p^6*pi^7 -/
theorem V5_ASTRO_03192 : Holds (W ^ 3 * Psyn ^ 3 * tcool2 * five ^ 3 * e ^ 12) (Eth * yrel ^ 3 * EB ^ 3 * two ^ 7 * three ^ 5 * c ^ 9 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03192
/-- V5-ASTRO-03193: Eth^2*Pgas*Psyn^3*tsc2^3*two^4*pi = yrel^3*EB^3*three^3*c^3*m_p^3 -/
theorem V5_ASTRO_03193 : Holds (Eth ^ 2 * Pgas * Psyn ^ 3 * tsc2 ^ 3 * two ^ 4 * pi) (yrel ^ 3 * EB ^ 3 * three ^ 3 * c ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03193
/-- V5-ASTRO-03194: Eth^2*Psyn^2*tsc2^2*two^3*c^4*eps0^2*m_e^3*pi^2 = gamc*yrel^2*EB^3*three*e^4*m_p^2 -/
theorem V5_ASTRO_03194 : Holds (Eth ^ 2 * Psyn ^ 2 * tsc2 ^ 2 * two ^ 3 * c ^ 4 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (gamc * yrel ^ 2 * EB ^ 3 * three * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03194
/-- V5-ASTRO-03195: rho^3*Eth^4*Psyn^3*two^2 = Pgas^4*yrel^3*EB^3*three^3*c^3*m_p^3*pi -/
theorem V5_ASTRO_03195 : Holds (rho ^ 3 * Eth ^ 4 * Psyn ^ 3 * two ^ 2) (Pgas ^ 4 * yrel ^ 3 * EB ^ 3 * three ^ 3 * c ^ 3 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03195
/-- V5-ASTRO-03196: Eth^4*Psyn^3*two^4*three^2*c^3*hbar^2*eps0^6*m_e^3*pi^4 = Pgas^3*yrel^3*EB^3*tcool2*e^12 -/
theorem V5_ASTRO_03196 : Holds (Eth ^ 4 * Psyn ^ 3 * two ^ 4 * three ^ 2 * c ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * pi ^ 4) (Pgas ^ 3 * yrel ^ 3 * EB ^ 3 * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03196
/-- V5-ASTRO-03197: Eth^4*Psyn^3*e^12 = lamJ2^3*eff2*yrel^3*EB^3*two^2*three^6*c^9*G^3*hbar^2*eps0^6*m_e^3*m_p^6*pi^3 -/
theorem V5_ASTRO_03197 : Holds (Eth ^ 4 * Psyn ^ 3 * e ^ 12) (lamJ2 ^ 3 * eff2 * yrel ^ 3 * EB ^ 3 * two ^ 2 * three ^ 6 * c ^ 9 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03197
/-- V5-ASTRO-03198: W^2*lamJ2*Psyn^3*tsc2*five^2 = yrel^3*EB^3*two^2*three*c^3*G*m_p^3*pi^2 -/
theorem V5_ASTRO_03198 : Holds (W ^ 2 * lamJ2 * Psyn ^ 3 * tsc2 * five ^ 2) (yrel ^ 3 * EB ^ 3 * two ^ 2 * three * c ^ 3 * G * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03198
/-- V5-ASTRO-03199: W*Eth*Psyn^2*five = Pgas*yrel^2*EB^2*two*three*c^2*G*m_p^2*pi -/
theorem V5_ASTRO_03199 : Holds (W * Eth * Psyn ^ 2 * five) (Pgas * yrel ^ 2 * EB ^ 2 * two * three * c ^ 2 * G * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03199
/-- V5-ASTRO-03200: Eth*vA2^4*yrel^3*c^5*eps0*m_e*m_p^4*pi = rg2*Psyn^3*EB^2*two^3*three^2*e^2 -/
theorem V5_ASTRO_03200 : Holds (Eth * vA2 ^ 4 * yrel ^ 3 * c ^ 5 * eps0 * m_e * m_p ^ 4 * pi) (rg2 * Psyn ^ 3 * EB ^ 2 * two ^ 3 * three ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03200
/-- V5-ASTRO-03201: Eth^2*nuc^2*tsc2*two^5*e^4 = rg2*yrel^2*EB^2*three^8*c^4*eps0^2*m_e*m_p -/
theorem V5_ASTRO_03201 : Holds (Eth ^ 2 * nuc ^ 2 * tsc2 * two ^ 5 * e ^ 4) (rg2 * yrel ^ 2 * EB ^ 2 * three ^ 8 * c ^ 4 * eps0 ^ 2 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03201
/-- V5-ASTRO-03202: lamJ2^3*yrel^2*three^4*c^26*eps0^8*m_e^12*m_p^2*pi^8 = MJ2*Psyn^2*gamc^4*EB^2*two^2*e^16 -/
theorem V5_ASTRO_03202 : Holds (lamJ2 ^ 3 * yrel ^ 2 * three ^ 4 * c ^ 26 * eps0 ^ 8 * m_e ^ 12 * m_p ^ 2 * pi ^ 8) (MJ2 * Psyn ^ 2 * gamc ^ 4 * EB ^ 2 * two ^ 2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03202
/-- V5-ASTRO-03203: lamJ2*yrel^2*three^6*c^26*G*eps0^8*m_e^12*m_p^2*pi^5 = Pgas*Psyn^2*gamc^4*EB^2*e^16 -/
theorem V5_ASTRO_03203 : Holds (lamJ2 * yrel ^ 2 * three ^ 6 * c ^ 26 * G * eps0 ^ 8 * m_e ^ 12 * m_p ^ 2 * pi ^ 5) (Pgas * Psyn ^ 2 * gamc ^ 4 * EB ^ 2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03203
/-- V5-ASTRO-03204: lamJ2*Pgas^3*Psyn^2*tsc2^4*two^4*G*pi = yrel^2*EB^2*three^2*c^2*m_p^2 -/
theorem V5_ASTRO_03204 : Holds (lamJ2 * Pgas ^ 3 * Psyn ^ 2 * tsc2 ^ 4 * two ^ 4 * G * pi) (yrel ^ 2 * EB ^ 2 * three ^ 2 * c ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03204
/-- V5-ASTRO-03205: W*lamJ2^3*yrel*five*c^7*G^2*eps0^3*m_e^3*m_p^4 = rg2^3*Psyn*EB^2*two^6*three*e^6*pi^3 -/
theorem V5_ASTRO_03205 : Holds (W * lamJ2 ^ 3 * yrel * five * c ^ 7 * G ^ 2 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 4) (rg2 ^ 3 * Psyn * EB ^ 2 * two ^ 6 * three * e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03205
/-- V5-ASTRO-03206: lamJ2*yrel*tsc2*two*three^4*c^19*G*eps0^6*m_e^9*m_p*pi^4 = Psyn*gamc^3*EB^2*e^12 -/
theorem V5_ASTRO_03206 : Holds (lamJ2 * yrel * tsc2 * two * three ^ 4 * c ^ 19 * G * eps0 ^ 6 * m_e ^ 9 * m_p * pi ^ 4) (Psyn * gamc ^ 3 * EB ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03206
/-- V5-ASTRO-03207: eff2*theta3*Psyn^2*tsc2^4*two^8*three^3*c^4*hbar^8*eps0^6*pi^11 = yrel^2*EB^2*e^12*m_p^4 -/
theorem V5_ASTRO_03207 : Holds (eff2 * theta3 * Psyn ^ 2 * tsc2 ^ 4 * two ^ 8 * three ^ 3 * c ^ 4 * hbar ^ 8 * eps0 ^ 6 * pi ^ 11) (yrel ^ 2 * EB ^ 2 * e ^ 12 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03207
/-- V5-ASTRO-03208: Eth*Psyn^2*tsc2*two^2 = vA2*yrel^2*EB*three*c^2*m_p^2 -/
theorem V5_ASTRO_03208 : Holds (Eth * Psyn ^ 2 * tsc2 * two ^ 2) (vA2 * yrel ^ 2 * EB * three * c ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03208
/-- V5-ASTRO-03209: rho*Eth*nuc^2*tsc2*two^6*e^6 = yrel^2*EB*three^7*c^6*eps0^3*m_e^2*m_p^2 -/
theorem V5_ASTRO_03209 : Holds (rho * Eth * nuc ^ 2 * tsc2 * two ^ 6 * e ^ 6) (yrel ^ 2 * EB * three ^ 7 * c ^ 6 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03209
/-- V5-ASTRO-03210: MJ2*yrel^3*tcool2*c^5*G^3*e^4*m_e*m_p^4 = rg2^4*Psyn^3*EB*two^6*three^4*hbar^2*eps0^2*pi^9 -/
theorem V5_ASTRO_03210 : Holds (MJ2 * yrel ^ 3 * tcool2 * c ^ 5 * G ^ 3 * e ^ 4 * m_e * m_p ^ 4) (rg2 ^ 4 * Psyn ^ 3 * EB * two ^ 6 * three ^ 4 * hbar ^ 2 * eps0 ^ 2 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03210
/-- V5-ASTRO-03211: MJ2*vA2^4*yrel^3*c^3*G^3*m_e^3*m_p^8 = theta3*Psyn^3*EB*three*hbar^6*pi^8 -/
theorem V5_ASTRO_03211 : Holds (MJ2 * vA2 ^ 4 * yrel ^ 3 * c ^ 3 * G ^ 3 * m_e ^ 3 * m_p ^ 8) (theta3 * Psyn ^ 3 * EB * three * hbar ^ 6 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03211
/-- V5-ASTRO-03212: MJ2*yrel*tsc2*three*c^5*G^3*eps0^2*m_e^2*m_p^3 = rg2^2*Psyn*EB*e^4*pi^4 -/
theorem V5_ASTRO_03212 : Holds (MJ2 * yrel * tsc2 * three * c ^ 5 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 3) (rg2 ^ 2 * Psyn * EB * e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03212
/-- V5-ASTRO-03213: MJ2*Psyn*tsc2^2*two^6*three^6*c^5*G^3*hbar^2*eps0^6*m_e^3*m_p^2*pi = yrel*EB*tcool2*e^12 -/
theorem V5_ASTRO_03213 : Holds (MJ2 * Psyn * tsc2 ^ 2 * two ^ 6 * three ^ 6 * c ^ 5 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 2 * pi) (yrel * EB * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03213
/-- V5-ASTRO-03214: W^2*Psyn*three*five^2 = Pgas^3*yrel*EB*tsc2^3*two^6*c*G^2*m_p*pi^3 -/
theorem V5_ASTRO_03214 : Holds (W ^ 2 * Psyn * three * five ^ 2) (Pgas ^ 3 * yrel * EB * tsc2 ^ 3 * two ^ 6 * c * G ^ 2 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03214
/-- V5-ASTRO-03215: Pgas*vA2^2*yrel*tsc2*c*m_p*pi = Psyn*EB*three -/
theorem V5_ASTRO_03215 : Holds (Pgas * vA2 ^ 2 * yrel * tsc2 * c * m_p * pi) (Psyn * EB * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03215
/-- V5-ASTRO-03216: Pgas^4*nuc^4*gamc*tsc2^4*two^13*e^16 = yrel^4*EB*three^15*c^18*eps0^8*m_e^7*m_p^4 -/
theorem V5_ASTRO_03216 : Holds (Pgas ^ 4 * nuc ^ 4 * gamc * tsc2 ^ 4 * two ^ 13 * e ^ 16) (yrel ^ 4 * EB * three ^ 15 * c ^ 18 * eps0 ^ 8 * m_e ^ 7 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03216
/-- V5-ASTRO-03217: lamJ2*theta3*yrel^3*three*c^11*G*hbar^6*eps0^4*m_e*m_p^2*pi^4 = rg2^4*Psyn^3*EB*two^6*e^8 -/
theorem V5_ASTRO_03217 : Holds (lamJ2 * theta3 * yrel ^ 3 * three * c ^ 11 * G * hbar ^ 6 * eps0 ^ 4 * m_e * m_p ^ 2 * pi ^ 4) (rg2 ^ 4 * Psyn ^ 3 * EB * two ^ 6 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03217
/-- V5-ASTRO-03218: lamJ2*vA2^4*yrel^3*three^4*c^9*G*hbar^2*eps0^6*m_e^3*m_p^6*pi^5 = Psyn^3*EB*tcool2*e^12 -/
theorem V5_ASTRO_03218 : Holds (lamJ2 * vA2 ^ 4 * yrel ^ 3 * three ^ 4 * c ^ 9 * G * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 6 * pi ^ 5) (Psyn ^ 3 * EB * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03218
/-- V5-ASTRO-03219: rho*lamJ2^4*yrel^3*c^11*G^4*eps0^4*m_e^4*m_p^7 = rg2^4*Psyn^3*EB*two^6*three*e^8*pi^3 -/
theorem V5_ASTRO_03219 : Holds (rho * lamJ2 ^ 4 * yrel ^ 3 * c ^ 11 * G ^ 4 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 7) (rg2 ^ 4 * Psyn ^ 3 * EB * two ^ 6 * three * e ^ 8 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03219
/-- V5-ASTRO-03220: vA2*theta3*yrel^3*three*c^9*hbar^6*eps0^3*m_p*pi^5 = rg2^3*Psyn^3*EB*two^5*e^6 -/
theorem V5_ASTRO_03220 : Holds (vA2 * theta3 * yrel ^ 3 * three * c ^ 9 * hbar ^ 6 * eps0 ^ 3 * m_p * pi ^ 5) (rg2 ^ 3 * Psyn ^ 3 * EB * two ^ 5 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03220
/-- V5-ASTRO-03221: lamJ2^2*yrel^2*three*c^12*G^2*eps0^4*m_e^5*m_p^4 = rg2^2*Psyn^2*gamc*EB*two^3*e^8 -/
theorem V5_ASTRO_03221 : Holds (lamJ2 ^ 2 * yrel ^ 2 * three * c ^ 12 * G ^ 2 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 4) (rg2 ^ 2 * Psyn ^ 2 * gamc * EB * two ^ 3 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03221
/-- V5-ASTRO-03222: lamJ2^3*yrel*three*c^13*G^3*eps0^4*m_e^9*m_p^6 = theta3*Psyn*gamc^2*EB*hbar^6*e^8*pi^4 -/
theorem V5_ASTRO_03222 : Holds (lamJ2 ^ 3 * yrel * three * c ^ 13 * G ^ 3 * eps0 ^ 4 * m_e ^ 9 * m_p ^ 6) (theta3 * Psyn * gamc ^ 2 * EB * hbar ^ 6 * e ^ 8 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03222
/-- V5-ASTRO-03223: rho^3*lamJ2^2*Psyn*tsc2^2*two^2*G^2 = yrel*EB*three*c*m_p*pi -/
theorem V5_ASTRO_03223 : Holds (rho ^ 3 * lamJ2 ^ 2 * Psyn * tsc2 ^ 2 * two ^ 2 * G ^ 2) (yrel * EB * three * c * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03223
/-- V5-ASTRO-03224: lamJ2^4*gamc*yrel^4*three^9*c^14*G^4*eps0^8*m_e^5*m_p^8 = rg2^4*nuc^4*EB*two^15*e^16*pi^4 -/
theorem V5_ASTRO_03224 : Holds (lamJ2 ^ 4 * gamc * yrel ^ 4 * three ^ 9 * c ^ 14 * G ^ 4 * eps0 ^ 8 * m_e ^ 5 * m_p ^ 8) (rg2 ^ 4 * nuc ^ 4 * EB * two ^ 15 * e ^ 16 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03224
/-- V5-ASTRO-03225: MJ2*Psyn*gamc^2*EB*two^2*G^3*e^8*m_p^4 = theta3*yrel*three^3*c^13*hbar^6*eps0^4*m_e^3*pi^12 -/
theorem V5_ASTRO_03225 : Holds (MJ2 * Psyn * gamc ^ 2 * EB * two ^ 2 * G ^ 3 * e ^ 8 * m_p ^ 4) (theta3 * yrel * three ^ 3 * c ^ 13 * hbar ^ 6 * eps0 ^ 4 * m_e ^ 3 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03225
/-- V5-ASTRO-03226: rho*yrel*EB*three*c*m_p = Pgas^2*Psyn*tsc2^2*two^2*pi -/
theorem V5_ASTRO_03226 : Holds (rho * yrel * EB * three * c * m_p) (Pgas ^ 2 * Psyn * tsc2 ^ 2 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03226
/-- V5-ASTRO-03227: lamJ2*Psyn*gamc^2*EB*two^2*three^2*G*hbar^2*eps0^2*m_p^2*pi = yrel*tcool2*c^7*e^4*m_e^3 -/
theorem V5_ASTRO_03227 : Holds (lamJ2 * Psyn * gamc ^ 2 * EB * two ^ 2 * three ^ 2 * G * hbar ^ 2 * eps0 ^ 2 * m_p ^ 2 * pi) (yrel * tcool2 * c ^ 7 * e ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03227
/-- V5-ASTRO-03228: lamJ2^3*Psyn^3*EB*two^2*G^3*m_e^3*m_p^2 = vA2^4*theta3*yrel^3*three*c^3*hbar^6*pi^8 -/
theorem V5_ASTRO_03228 : Holds (lamJ2 ^ 3 * Psyn ^ 3 * EB * two ^ 2 * G ^ 3 * m_e ^ 3 * m_p ^ 2) (vA2 ^ 4 * theta3 * yrel ^ 3 * three * c ^ 3 * hbar ^ 6 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03228
/-- V5-ASTRO-03229: rg2*nuc^2*gamc*EB*two^8*hbar^2*pi^3 = yrel^2*tcool2*three^2*c^8*m_e^3 -/
theorem V5_ASTRO_03229 : Holds (rg2 * nuc ^ 2 * gamc * EB * two ^ 8 * hbar ^ 2 * pi ^ 3) (yrel ^ 2 * tcool2 * three ^ 2 * c ^ 8 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03229
/-- V5-ASTRO-03230: eff2*nuc^4*gamc^4*EB^2*tsc2*two^14*hbar^2*e^16 = yrel^4*three^15*c^30*eps0^8*m_e^13*m_p*pi -/
theorem V5_ASTRO_03230 : Holds (eff2 * nuc ^ 4 * gamc ^ 4 * EB ^ 2 * tsc2 * two ^ 14 * hbar ^ 2 * e ^ 16) (yrel ^ 4 * three ^ 15 * c ^ 30 * eps0 ^ 8 * m_e ^ 13 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03230
/-- V5-ASTRO-03231: W^3*betap^3*Psyn^3*tcool2*five^3*e^12 = Eth^4*yrel^3*two^10*three^2*c^9*G^3*hbar^2*eps0^6*m_e^3*m_p^6*pi^7 -/
theorem V5_ASTRO_03231 : Holds (W ^ 3 * betap ^ 3 * Psyn ^ 3 * tcool2 * five ^ 3 * e ^ 12) (Eth ^ 4 * yrel ^ 3 * two ^ 10 * three ^ 2 * c ^ 9 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03231
/-- V5-ASTRO-03232: W*rg2^4*Teff4*tKH*two^2*three^10*five^2*c^16*eps0^4*m_e^8*pi^5*sigma_SB = Eth^4*gamc^4*G^2*e^8*m_p^4 -/
theorem V5_ASTRO_03232 : Holds (W * rg2 ^ 4 * Teff4 * tKH * two ^ 2 * three ^ 10 * five ^ 2 * c ^ 16 * eps0 ^ 4 * m_e ^ 8 * pi ^ 5 * sigma_SB) (Eth ^ 4 * gamc ^ 4 * G ^ 2 * e ^ 8 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03232
/-- V5-ASTRO-03233: rho^2*vA2^4*rg2^4*ell^3*tKH^3*three^6*five^3*c^13*eps0^2*m_e^5*pi = Eth^4*two*G^3*e^4*m_p^4 -/
theorem V5_ASTRO_03233 : Holds (rho ^ 2 * vA2 ^ 4 * rg2 ^ 4 * ell ^ 3 * tKH ^ 3 * three ^ 6 * five ^ 3 * c ^ 13 * eps0 ^ 2 * m_e ^ 5 * pi) (Eth ^ 4 * two * G ^ 3 * e ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03233
/-- V5-ASTRO-03234: W*vA2^3*rg2^3*Teff4^4*three*five*e^22*sigma_SB^4 = Eth^3*GamEdd^4*two^10*c^26*G^5*eps0^11*m_e^11*m_p^7*pi^7 -/
theorem V5_ASTRO_03234 : Holds (W * vA2 ^ 3 * rg2 ^ 3 * Teff4 ^ 4 * three * five * e ^ 22 * sigma_SB ^ 4) (Eth ^ 3 * GamEdd ^ 4 * two ^ 10 * c ^ 26 * G ^ 5 * eps0 ^ 11 * m_e ^ 11 * m_p ^ 7 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03234
/-- V5-ASTRO-03235: W*rg2^3*Teff4*three^7*five*c^7*eps0*m_e^4*pi^2*sigma_SB = Eth^3*gamc^3*GamEdd*two*G^2*e^2*m_p^4 -/
theorem V5_ASTRO_03235 : Holds (W * rg2 ^ 3 * Teff4 * three ^ 7 * five * c ^ 7 * eps0 * m_e ^ 4 * pi ^ 2 * sigma_SB) (Eth ^ 3 * gamc ^ 3 * GamEdd * two * G ^ 2 * e ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03235
/-- V5-ASTRO-03236: vesc2^4*MJ2*vA2*yrel*three^6*c*m_p = Eth^3*Psyn*two^8*G*pi^6 -/
theorem V5_ASTRO_03236 : Holds (vesc2 ^ 4 * MJ2 * vA2 * yrel * three ^ 6 * c * m_p) (Eth ^ 3 * Psyn * two ^ 8 * G * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03236
/-- V5-ASTRO-03237: W^2*MJ2*Psyn^2*gamc*three^8*five^2*G*eps0 = Eth^3*nuc^2*two^7*c^2*e^2*m_e*pi^7 -/
theorem V5_ASTRO_03237 : Holds (W ^ 2 * MJ2 * Psyn ^ 2 * gamc * three ^ 8 * five ^ 2 * G * eps0) (Eth ^ 3 * nuc ^ 2 * two ^ 7 * c ^ 2 * e ^ 2 * m_e * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03237
/-- V5-ASTRO-03238: g*theta3*yrel^4*three^11*c^28*hbar^6*eps0^8*m_e^9*pi^10 = Eth^3*Psyn^4*gamc^4*two^3*G*e^16*m_p -/
theorem V5_ASTRO_03238 : Holds (g * theta3 * yrel ^ 4 * three ^ 11 * c ^ 28 * hbar ^ 6 * eps0 ^ 8 * m_e ^ 9 * pi ^ 10) (Eth ^ 3 * Psyn ^ 4 * gamc ^ 4 * two ^ 3 * G * e ^ 16 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03238
/-- V5-ASTRO-03239: W^2*yC*rg2^2*Psyn^2*three^3*five^2*m_e = Eth^3*yrel^2*two*G^2*m_p^4 -/
theorem V5_ASTRO_03239 : Holds (W ^ 2 * yC * rg2 ^ 2 * Psyn ^ 2 * three ^ 3 * five ^ 2 * m_e) (Eth ^ 3 * yrel ^ 2 * two * G ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03239
/-- V5-ASTRO-03240: g^2*W^2*rg2^3*Psyn^3*three^4*five^2*e^6 = Eth^3*yrel^3*two^3*c^9*G^4*eps0^3*m_e^3*m_p^6*pi^3 -/
theorem V5_ASTRO_03240 : Holds (g ^ 2 * W ^ 2 * rg2 ^ 3 * Psyn ^ 3 * three ^ 4 * five ^ 2 * e ^ 6) (Eth ^ 3 * yrel ^ 3 * two ^ 3 * c ^ 9 * G ^ 4 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03240
/-- V5-ASTRO-03241: vesc2^3*theta3*yrel^2*three^13*c^12*hbar^6*eps0^5*m_e^2*pi^5 = Eth^3*nuc^2*gamc*two^12*G^3*e^10*m_p^3 -/
theorem V5_ASTRO_03241 : Holds (vesc2 ^ 3 * theta3 * yrel ^ 2 * three ^ 13 * c ^ 12 * hbar ^ 6 * eps0 ^ 5 * m_e ^ 2 * pi ^ 5) (Eth ^ 3 * nuc ^ 2 * gamc * two ^ 12 * G ^ 3 * e ^ 10 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03241
/-- V5-ASTRO-03242: rho*vA2^2*rg2^2*ell^3*three^3*c^2*e^4*m_e = Eth^2*GamEdd^3*two^8*G^3*eps0^2*m_p^5*pi^4 -/
theorem V5_ASTRO_03242 : Holds (rho * vA2 ^ 2 * rg2 ^ 2 * ell ^ 3 * three ^ 3 * c ^ 2 * e ^ 4 * m_e) (Eth ^ 2 * GamEdd ^ 3 * two ^ 8 * G ^ 3 * eps0 ^ 2 * m_p ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03242
/-- V5-ASTRO-03243: rho*vA2^2*rg2^2*GamEdd^3*tKH^3*two^7*three^3*five^3*c^11*eps0^4*m_e^4*m_p*pi^5 = Eth^2*e^8 -/
theorem V5_ASTRO_03243 : Holds (rho * vA2 ^ 2 * rg2 ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 7 * three ^ 3 * five ^ 3 * c ^ 11 * eps0 ^ 4 * m_e ^ 4 * m_p * pi ^ 5) (Eth ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03243
/-- V5-ASTRO-03244: W*betap^2*vA2^3*yrel*three*five*c*m_p = Eth^2*Psyn*two^5*G -/
theorem V5_ASTRO_03244 : Holds (W * betap ^ 2 * vA2 ^ 3 * yrel * three * five * c * m_p) (Eth ^ 2 * Psyn * two ^ 5 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03244
/-- V5-ASTRO-03245: W*rg2^2*Psyn^2*three^9*five*c^6*eps0^3*m_e^3*pi = Eth^2*nuc^2*gamc*two^4*G*e^6*m_p^2 -/
theorem V5_ASTRO_03245 : Holds (W * rg2 ^ 2 * Psyn ^ 2 * three ^ 9 * five * c ^ 6 * eps0 ^ 3 * m_e ^ 3 * pi) (Eth ^ 2 * nuc ^ 2 * gamc * two ^ 4 * G * e ^ 6 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03245
/-- V5-ASTRO-03246: W*rg2^2*Teff4*two*three^4*five*c*m_e*pi^2*sigma_SB = Eth^2*gamc^2*ell*G*m_p^2 -/
theorem V5_ASTRO_03246 : Holds (W * rg2 ^ 2 * Teff4 * two * three ^ 4 * five * c * m_e * pi ^ 2 * sigma_SB) (Eth ^ 2 * gamc ^ 2 * ell * G * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03246
/-- V5-ASTRO-03247: vesc2^2*theta3*yrel^2*three^10*c^8*hbar^6*eps0^4*pi^4 = Eth^2*rg2*nuc^2*two^11*G^2*e^8*m_p^2 -/
theorem V5_ASTRO_03247 : Holds (vesc2 ^ 2 * theta3 * yrel ^ 2 * three ^ 10 * c ^ 8 * hbar ^ 6 * eps0 ^ 4 * pi ^ 4) (Eth ^ 2 * rg2 * nuc ^ 2 * two ^ 11 * G ^ 2 * e ^ 8 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03247
/-- V5-ASTRO-03248: W*betap^2*Psyn^2*three*five = Eth*Pgas*yrel^2*two^3*c^2*G*m_p^2*pi -/
theorem V5_ASTRO_03248 : Holds (W * betap ^ 2 * Psyn ^ 2 * three * five) (Eth * Pgas * yrel ^ 2 * two ^ 3 * c ^ 2 * G * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03248
/-- V5-ASTRO-03249: W*Pgas*nuc^4*two^7*five*e^12 = Eth*Psyn^2*yrel^2*three^11*c^10*G*eps0^6*m_e^4*m_p^2*pi -/
theorem V5_ASTRO_03249 : Holds (W * Pgas * nuc ^ 4 * two ^ 7 * five * e ^ 12) (Eth * Psyn ^ 2 * yrel ^ 2 * three ^ 11 * c ^ 10 * G * eps0 ^ 6 * m_e ^ 4 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03249
/-- V5-ASTRO-03250: g*vA2^4*yrel^4*three*c^4*m_p^4 = Eth*Psyn^4*tsc2*two^5*G -/
theorem V5_ASTRO_03250 : Holds (g * vA2 ^ 4 * yrel ^ 4 * three * c ^ 4 * m_p ^ 4) (Eth * Psyn ^ 4 * tsc2 * two ^ 5 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03250
/-- V5-ASTRO-03251: rho*rg2*nuc^4*two^10*c^8*e^2*m_e^4*pi^4 = Eth*Psyn^4*gamc^3*three^6*eps0*m_p -/
theorem V5_ASTRO_03251 : Holds (rho * rg2 * nuc ^ 4 * two ^ 10 * c ^ 8 * e ^ 2 * m_e ^ 4 * pi ^ 4) (Eth * Psyn ^ 4 * gamc ^ 3 * three ^ 6 * eps0 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03251
/-- V5-ASTRO-03252: rho*betap*vA2^4*yrel^3*c^3*m_p^3*pi = Eth*Psyn^3*two^3 -/
theorem V5_ASTRO_03252 : Holds (rho * betap * vA2 ^ 4 * yrel ^ 3 * c ^ 3 * m_p ^ 3 * pi) (Eth * Psyn ^ 3 * two ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03252
/-- V5-ASTRO-03253: vesc2*vA2^3*yrel^3*three*c^3*m_p^3 = Eth*Psyn^3*tsc2*two^5*G -/
theorem V5_ASTRO_03253 : Holds (vesc2 * vA2 ^ 3 * yrel ^ 3 * three * c ^ 3 * m_p ^ 3) (Eth * Psyn ^ 3 * tsc2 * two ^ 5 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03253
/-- V5-ASTRO-03254: W*vA2*nuc^2*two*five*e^6 = Eth*Psyn^2*tsc2*three^5*c^4*G*eps0^3*m_e^2*pi -/
theorem V5_ASTRO_03254 : Holds (W * vA2 * nuc ^ 2 * two * five * e ^ 6) (Eth * Psyn ^ 2 * tsc2 * three ^ 5 * c ^ 4 * G * eps0 ^ 3 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03254
/-- V5-ASTRO-03255: g*theta3*yrel^2*three^3*c^6*hbar^6*eps0^2*pi^4 = Eth*rg2^2*Psyn^2*two^5*G*e^4*m_e*m_p -/
theorem V5_ASTRO_03255 : Holds (g * theta3 * yrel ^ 2 * three ^ 3 * c ^ 6 * hbar ^ 6 * eps0 ^ 2 * pi ^ 4) (Eth * rg2 ^ 2 * Psyn ^ 2 * two ^ 5 * G * e ^ 4 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03255
/-- V5-ASTRO-03256: g*lamJ2*yrel*three^3*c^7*eps0^2*m_e^3*m_p = Eth*Psyn*gamc*two^2*e^4 -/
theorem V5_ASTRO_03256 : Holds (g * lamJ2 * yrel * three ^ 3 * c ^ 7 * eps0 ^ 2 * m_e ^ 3 * m_p) (Eth * Psyn * gamc * two ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03256
/-- V5-ASTRO-03257: g^2*lamJ2*vA2*yrel*three^2*c*m_p = Eth*Psyn*two^4*G*pi^2 -/
theorem V5_ASTRO_03257 : Holds (g ^ 2 * lamJ2 * vA2 * yrel * three ^ 2 * c * m_p) (Eth * Psyn * two ^ 4 * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03257
/-- V5-ASTRO-03258: g^2*lamJ2^2*yrel*three^2*c^3*eps0*m_e*m_p^2 = Eth*rg2*Psyn*two^5*e^2*pi^3 -/
theorem V5_ASTRO_03258 : Holds (g ^ 2 * lamJ2 ^ 2 * yrel * three ^ 2 * c ^ 3 * eps0 * m_e * m_p ^ 2) (Eth * rg2 * Psyn * two ^ 5 * e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03258
/-- V5-ASTRO-03259: g^2*vA2^2*rg2*yrel*three^2*e^2 = Eth*Psyn*two^3*c*G^2*eps0*m_e*pi -/
theorem V5_ASTRO_03259 : Holds (g ^ 2 * vA2 ^ 2 * rg2 * yrel * three ^ 2 * e ^ 2) (Eth * Psyn * two ^ 3 * c * G ^ 2 * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03259
/-- V5-ASTRO-03260: vesc2^2*lamJ2*Psyn*three^2 = Eth*vA2*yrel*two^4*c*G*m_p*pi^2 -/
theorem V5_ASTRO_03260 : Holds (vesc2 ^ 2 * lamJ2 * Psyn * three ^ 2) (Eth * vA2 * yrel * two ^ 4 * c * G * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03260
/-- V5-ASTRO-03261: g^3*rg2^2*Psyn^2*tsc2*three^3*e^4 = Eth*yrel^2*two*c^6*G^3*eps0^2*m_e^2*m_p^4*pi^2 -/
theorem V5_ASTRO_03261 : Holds (g ^ 3 * rg2 ^ 2 * Psyn ^ 2 * tsc2 * three ^ 3 * e ^ 4) (Eth * yrel ^ 2 * two * c ^ 6 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03261
/-- V5-ASTRO-03262: vesc2^3*Psyn^3*tcool2*e^12 = Eth*vA2^3*yrel^3*two^7*three^2*c^9*G^3*hbar^2*eps0^6*m_e^3*m_p^6*pi^7 -/
theorem V5_ASTRO_03262 : Holds (vesc2 ^ 3 * Psyn ^ 3 * tcool2 * e ^ 12) (Eth * vA2 ^ 3 * yrel ^ 3 * two ^ 7 * three ^ 2 * c ^ 9 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03262
/-- V5-ASTRO-03263: W*lamJ2*Psyn^4*gamc^2*three^9*five*eps0^2 = Eth*nuc^4*two^11*c^4*e^4*m_e^2*pi^4 -/
theorem V5_ASTRO_03263 : Holds (W * lamJ2 * Psyn ^ 4 * gamc ^ 2 * three ^ 9 * five * eps0 ^ 2) (Eth * nuc ^ 4 * two ^ 11 * c ^ 4 * e ^ 4 * m_e ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03263
/-- V5-ASTRO-03264: W^2*betap*Psyn^4*gamc^3*five^2*e^12 = Eth*yrel^4*two^4*three^4*c^22*G^2*eps0^6*m_e^9*m_p^4*pi^6 -/
theorem V5_ASTRO_03264 : Holds (W ^ 2 * betap * Psyn ^ 4 * gamc ^ 3 * five ^ 2 * e ^ 12) (Eth * yrel ^ 4 * two ^ 4 * three ^ 4 * c ^ 22 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03264
/-- V5-ASTRO-03265: W^2*yC*Psyn^4*gamc^4*five^2*e^12 = Eth*yrel^4*two^3*three^5*c^22*G^2*eps0^6*m_e^9*m_p^4*pi^6 -/
theorem V5_ASTRO_03265 : Holds (W ^ 2 * yC * Psyn ^ 4 * gamc ^ 4 * five ^ 2 * e ^ 12) (Eth * yrel ^ 4 * two ^ 3 * three ^ 5 * c ^ 22 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03265
/-- V5-ASTRO-03266: rho^2*vA2*rg2*ell^3*three^3*c^19*eps0^5*m_e^8*pi = Eth*Teff4^3*two*e^10*m_p*sigma_SB^3 -/
theorem V5_ASTRO_03266 : Holds (rho ^ 2 * vA2 * rg2 * ell ^ 3 * three ^ 3 * c ^ 19 * eps0 ^ 5 * m_e ^ 8 * pi) (Eth * Teff4 ^ 3 * two * e ^ 10 * m_p * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03266
/-- V5-ASTRO-03267: rho*rg2*ell^2*three^4*c^18*eps0^5*m_e^8*pi^2 = Eth*gamc*Teff4^2*e^10*m_p*sigma_SB^2 -/
theorem V5_ASTRO_03267 : Holds (rho * rg2 * ell ^ 2 * three ^ 4 * c ^ 18 * eps0 ^ 5 * m_e ^ 8 * pi ^ 2) (Eth * gamc * Teff4 ^ 2 * e ^ 10 * m_p * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03267
/-- V5-ASTRO-03268: W*vA2*rg2*Teff4^2*five*e^10*sigma_SB^2 = Eth*ell^2*three*c^16*G*eps0^5*m_e^7*m_p*pi -/
theorem V5_ASTRO_03268 : Holds (W * vA2 * rg2 * Teff4 ^ 2 * five * e ^ 10 * sigma_SB ^ 2) (Eth * ell ^ 2 * three * c ^ 16 * G * eps0 ^ 5 * m_e ^ 7 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03268
/-- V5-ASTRO-03269: W*yC*nuc^2*gamc*two^3*five*e^6 = Eth*yrel^2*three^6*c^6*G*eps0^3*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_03269 : Holds (W * yC * nuc ^ 2 * gamc * two ^ 3 * five * e ^ 6) (Eth * yrel ^ 2 * three ^ 6 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03269
/-- V5-ASTRO-03270: W^2*nuc^3*nucool*two^4*five^2*e^16 = Eth*yrel^3*tsc2*three^12*c^20*G^2*eps0^8*m_e^8*m_p^3*pi^4 -/
theorem V5_ASTRO_03270 : Holds (W ^ 2 * nuc ^ 3 * nucool * two ^ 4 * five ^ 2 * e ^ 16) (Eth * yrel ^ 3 * tsc2 * three ^ 12 * c ^ 20 * G ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03270
/-- V5-ASTRO-03271: g*lamJ2*vA2*yrel^2*three^7*c^6*eps0^3*m_e^2*m_p^2 = Eth*nuc^2*two^7*e^6*pi -/
theorem V5_ASTRO_03271 : Holds (g * lamJ2 * vA2 * yrel ^ 2 * three ^ 7 * c ^ 6 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) (Eth * nuc ^ 2 * two ^ 7 * e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03271
/-- V5-ASTRO-03272: g*lamJ2^2*yrel^2*three^7*c^8*G*eps0^4*m_e^3*m_p^3 = Eth*rg2*nuc^2*two^8*e^8*pi^2 -/
theorem V5_ASTRO_03272 : Holds (g * lamJ2 ^ 2 * yrel ^ 2 * three ^ 7 * c ^ 8 * G * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3) (Eth * rg2 * nuc ^ 2 * two ^ 8 * e ^ 8 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03272
/-- V5-ASTRO-03273: g*vA2^2*rg2*yrel^2*three^7*c^4*eps0^2*m_e*m_p = Eth*nuc^2*two^6*G*e^4 -/
theorem V5_ASTRO_03273 : Holds (g * vA2 ^ 2 * rg2 * yrel ^ 2 * three ^ 7 * c ^ 4 * eps0 ^ 2 * m_e * m_p) (Eth * nuc ^ 2 * two ^ 6 * G * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03273
/-- V5-ASTRO-03274: W*Eth*e^14 = vA2*rg2*GamEdd^4*tKH^4*two^10*three^3*five^3*c^18*G*eps0^7*m_e^7*m_p^3*pi^7 -/
theorem V5_ASTRO_03274 : Holds (W * Eth * e ^ 14) (vA2 * rg2 * GamEdd ^ 4 * tKH ^ 4 * two ^ 10 * three ^ 3 * five ^ 3 * c ^ 18 * G * eps0 ^ 7 * m_e ^ 7 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03274
/-- V5-ASTRO-03275: Eth*tsc2*three^2*e^4*m_e = vA2^3*gamc^3*GamEdd^4*tKH^4*two^5*five^4*c^2*eps0^2*m_p^4*pi^2 -/
theorem V5_ASTRO_03275 : Holds (Eth * tsc2 * three ^ 2 * e ^ 4 * m_e) (vA2 ^ 3 * gamc ^ 3 * GamEdd ^ 4 * tKH ^ 4 * two ^ 5 * five ^ 4 * c ^ 2 * eps0 ^ 2 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03275
/-- V5-ASTRO-03276: Eth*three^3*c^3*m_e^3 = Pgas*vA2^3*gamc^3*GamEdd^3*tKH^3*two^4*five^3*m_p^3*pi -/
theorem V5_ASTRO_03276 : Holds (Eth * three ^ 3 * c ^ 3 * m_e ^ 3) (Pgas * vA2 ^ 3 * gamc ^ 3 * GamEdd ^ 3 * tKH ^ 3 * two ^ 4 * five ^ 3 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03276
/-- V5-ASTRO-03277: Eth*theta3*gamc^4*Teff4*hbar^6*e^12*sigma_SB = rg2^4*GamEdd*two^8*three^6*c^21*G*eps0^6*m_e^13*m_p^2*pi^3 -/
theorem V5_ASTRO_03277 : Holds (Eth * theta3 * gamc ^ 4 * Teff4 * hbar ^ 6 * e ^ 12 * sigma_SB) (rg2 ^ 4 * GamEdd * two ^ 8 * three ^ 6 * c ^ 21 * G * eps0 ^ 6 * m_e ^ 13 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03277
/-- V5-ASTRO-03278: Eth*vA2*gamc*e^8 = lamJ2*GamEdd*tKH*two^2*three^3*five*c^11*G*eps0^4*m_e^5*m_p*pi^2 -/
theorem V5_ASTRO_03278 : Holds (Eth * vA2 * gamc * e ^ 8) (lamJ2 * GamEdd * tKH * two ^ 2 * three ^ 3 * five * c ^ 11 * G * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03278
/-- V5-ASTRO-03279: Eth*vA2*gamc*GamEdd*two^3*e^4*m_p*pi = lamJ2*ell*three^3*c^8*eps0^2*m_e^4 -/
theorem V5_ASTRO_03279 : Holds (Eth * vA2 * gamc * GamEdd * two ^ 3 * e ^ 4 * m_p * pi) (lamJ2 * ell * three ^ 3 * c ^ 8 * eps0 ^ 2 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03279
/-- V5-ASTRO-03280: rho*Eth*gamc*GamEdd^2*two^4*c^6*G^2*eps0^3*m_e^2*m_p^3*pi^2 = rg2*Teff4^2*three^2*e^6*sigma_SB^2 -/
theorem V5_ASTRO_03280 : Holds (rho * Eth * gamc * GamEdd ^ 2 * two ^ 4 * c ^ 6 * G ^ 2 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 3 * pi ^ 2) (rg2 * Teff4 ^ 2 * three ^ 2 * e ^ 6 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03280
/-- V5-ASTRO-03281: Eth*GamEdd^3*two^11*three^3*c^12*G^3*eps0^6*m_e^6*m_p^3*pi^8 = Pgas*vA2^3*gamc^3*ell^3*e^12 -/
theorem V5_ASTRO_03281 : Holds (Eth * GamEdd ^ 3 * two ^ 11 * three ^ 3 * c ^ 12 * G ^ 3 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 8) (Pgas * vA2 ^ 3 * gamc ^ 3 * ell ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03281
/-- V5-ASTRO-03282: Eth*theta3*GamEdd^3*two^4*three^2*c^23*G^3*hbar^6*eps0^10*m_e^7*m_p^2*pi^9 = vA2^4*rg2^4*Teff4^3*e^20*sigma_SB^3 -/
theorem V5_ASTRO_03282 : Holds (Eth * theta3 * GamEdd ^ 3 * two ^ 4 * three ^ 2 * c ^ 23 * G ^ 3 * hbar ^ 6 * eps0 ^ 10 * m_e ^ 7 * m_p ^ 2 * pi ^ 9) (vA2 ^ 4 * rg2 ^ 4 * Teff4 ^ 3 * e ^ 20 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03282
/-- V5-ASTRO-03283: rho*Eth*GamEdd^3*two^7*c^17*G^3*eps0^7*m_e^7*m_p^4*pi^5 = vA2*rg2*Teff4^3*e^14*sigma_SB^3 -/
theorem V5_ASTRO_03283 : Holds (rho * Eth * GamEdd ^ 3 * two ^ 7 * c ^ 17 * G ^ 3 * eps0 ^ 7 * m_e ^ 7 * m_p ^ 4 * pi ^ 5) (vA2 * rg2 * Teff4 ^ 3 * e ^ 14 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03283
/-- V5-ASTRO-03284: W*Eth*GamEdd^4*two^10*five*G^3*eps0*m_p^5*pi^5 = vA2*rg2*ell^4*three^3*c^6*e^2*m_e^3 -/
theorem V5_ASTRO_03284 : Holds (W * Eth * GamEdd ^ 4 * two ^ 10 * five * G ^ 3 * eps0 * m_p ^ 5 * pi ^ 5) (vA2 * rg2 * ell ^ 4 * three ^ 3 * c ^ 6 * e ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03284
/-- V5-ASTRO-03285: Eth*GamEdd^4*tsc2*two^15*three^2*c^10*G^4*eps0^6*m_e^5*m_p^4*pi^10 = vA2^3*gamc^3*ell^4*e^12 -/
theorem V5_ASTRO_03285 : Holds (Eth * GamEdd ^ 4 * tsc2 * two ^ 15 * three ^ 2 * c ^ 10 * G ^ 4 * eps0 ^ 6 * m_e ^ 5 * m_p ^ 4 * pi ^ 10) (vA2 ^ 3 * gamc ^ 3 * ell ^ 4 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03285
/-- V5-ASTRO-03286: rho^3*Eth*vA2^3*yrel^3*e^12 = Lff2*Psyn^3*two^4*three^5*c^3*hbar^2*eps0^6*m_e^3*pi^4 -/
theorem V5_ASTRO_03286 : Holds (rho ^ 3 * Eth * vA2 ^ 3 * yrel ^ 3 * e ^ 12) (Lff2 * Psyn ^ 3 * two ^ 4 * three ^ 5 * c ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03286
/-- V5-ASTRO-03287: rho*Eth*yrel^2*three^3*c^6*e^2*m_e^2 = Lff2*nuc^2*gamc*two^7*hbar^2*eps0*m_p*pi^3 -/
theorem V5_ASTRO_03287 : Holds (rho * Eth * yrel ^ 2 * three ^ 3 * c ^ 6 * e ^ 2 * m_e ^ 2) (Lff2 * nuc ^ 2 * gamc * two ^ 7 * hbar ^ 2 * eps0 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03287
/-- V5-ASTRO-03288: Eth*yC*rg2^4*Psyn^4*two^3*e^4*pi^10 = MJ2^2*yrel^4*three^3*c^6*G^6*eps0^2*m_e*m_p^8 -/
theorem V5_ASTRO_03288 : Holds (Eth * yC * rg2 ^ 4 * Psyn ^ 4 * two ^ 3 * e ^ 4 * pi ^ 10) (MJ2 ^ 2 * yrel ^ 4 * three ^ 3 * c ^ 6 * G ^ 6 * eps0 ^ 2 * m_e * m_p ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03288
/-- V5-ASTRO-03289: Eth*vA2^2*rg2^2*Teff4^3*two^2*e^16*pi^4*sigma_SB^3 = MJ2*ell^3*three^5*c^25*G^3*eps0^8*m_e^11*m_p^2 -/
theorem V5_ASTRO_03289 : Holds (Eth * vA2 ^ 2 * rg2 ^ 2 * Teff4 ^ 3 * two ^ 2 * e ^ 16 * pi ^ 4 * sigma_SB ^ 3) (MJ2 * ell ^ 3 * three ^ 5 * c ^ 25 * G ^ 3 * eps0 ^ 8 * m_e ^ 11 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03289
/-- V5-ASTRO-03290: Eth*MJ2*nuc^2*gamc^3*two*G^3*e^10*m_p^4 = rg2^4*Psyn^2*three^10*c^14*eps0^5*m_e^7*pi^9 -/
theorem V5_ASTRO_03290 : Holds (Eth * MJ2 * nuc ^ 2 * gamc ^ 3 * two * G ^ 3 * e ^ 10 * m_p ^ 4) (rg2 ^ 4 * Psyn ^ 2 * three ^ 10 * c ^ 14 * eps0 ^ 5 * m_e ^ 7 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03290
/-- V5-ASTRO-03291: Eth*MJ2*gamc^4*ell*G^3*e^4*m_p^4 = rg2^4*Teff4*two^4*three^5*c^9*eps0^2*m_e^5*pi^10*sigma_SB -/
theorem V5_ASTRO_03291 : Holds (Eth * MJ2 * gamc ^ 4 * ell * G ^ 3 * e ^ 4 * m_p ^ 4) (rg2 ^ 4 * Teff4 * two ^ 4 * three ^ 5 * c ^ 9 * eps0 ^ 2 * m_e ^ 5 * pi ^ 10 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03291
/-- V5-ASTRO-03292: rho^3*Eth*betap^3*Psyn^3 = Pgas^4*yrel^3*two*c^3*m_p^3*pi -/
theorem V5_ASTRO_03292 : Holds (rho ^ 3 * Eth * betap ^ 3 * Psyn ^ 3) (Pgas ^ 4 * yrel ^ 3 * two * c ^ 3 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03292
/-- V5-ASTRO-03293: Eth*betap^3*Psyn^3*two*three^5*c^3*hbar^2*eps0^6*m_e^3*pi^4 = Pgas^3*yrel^3*tcool2*e^12 -/
theorem V5_ASTRO_03293 : Holds (Eth * betap ^ 3 * Psyn ^ 3 * two * three ^ 5 * c ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * pi ^ 4) (Pgas ^ 3 * yrel ^ 3 * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03293
/-- V5-ASTRO-03294: Eth*yrel^3*c^3*m_p^3 = Pgas*betap^3*Psyn^3*tsc2^3*two*pi -/
theorem V5_ASTRO_03294 : Holds (Eth * yrel ^ 3 * c ^ 3 * m_p ^ 3) (Pgas * betap ^ 3 * Psyn ^ 3 * tsc2 ^ 3 * two * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03294
/-- V5-ASTRO-03295: g^3*Eth*Psyn^3*gamc^3*e^12 = Pgas*yrel^3*two^4*three^3*c^21*G^3*eps0^6*m_e^9*m_p^3*pi^7 -/
theorem V5_ASTRO_03295 : Holds (g ^ 3 * Eth * Psyn ^ 3 * gamc ^ 3 * e ^ 12) (Pgas * yrel ^ 3 * two ^ 4 * three ^ 3 * c ^ 21 * G ^ 3 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03295
/-- V5-ASTRO-03296: Eth*gamc*yrel^2*e^4*m_p^2 = betap^3*Psyn^2*tsc2^2*three^2*c^4*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_03296 : Holds (Eth * gamc * yrel ^ 2 * e ^ 4 * m_p ^ 2) (betap ^ 3 * Psyn ^ 2 * tsc2 ^ 2 * three ^ 2 * c ^ 4 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03296
/-- V5-ASTRO-03297: Eth*yrel^2*three*e^4*m_p^2 = yC^3*Psyn^2*gamc^2*tsc2^2*two^3*c^4*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_03297 : Holds (Eth * yrel ^ 2 * three * e ^ 4 * m_p ^ 2) (yC ^ 3 * Psyn ^ 2 * gamc ^ 2 * tsc2 ^ 2 * two ^ 3 * c ^ 4 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03297
/-- V5-ASTRO-03298: rho^2*Eth*yrel*two^5*c^3*G^4*eps0*m_e*m_p^2*pi^3 = g^4*rg2*Psyn*three^4*e^2 -/
theorem V5_ASTRO_03298 : Holds (rho ^ 2 * Eth * yrel * two ^ 5 * c ^ 3 * G ^ 4 * eps0 * m_e * m_p ^ 2 * pi ^ 3) (g ^ 4 * rg2 * Psyn * three ^ 4 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03298
/-- V5-ASTRO-03299: Eth*rg2*nuc^4*two^11*e^14*pi = lamJ2^2*Psyn*yrel^3*three^12*c^13*G^2*eps0^7*m_e^5*m_p^4 -/
theorem V5_ASTRO_03299 : Holds (Eth * rg2 * nuc ^ 4 * two ^ 11 * e ^ 14 * pi) (lamJ2 ^ 2 * Psyn * yrel ^ 3 * three ^ 12 * c ^ 13 * G ^ 2 * eps0 ^ 7 * m_e ^ 5 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03299
/-- V5-ASTRO-03300: Eth*nuc^4*two^10*e^12 = lamJ2*vA2*Psyn*yrel^3*three^12*c^11*G*eps0^6*m_e^4*m_p^3 -/
theorem V5_ASTRO_03300 : Holds (Eth * nuc ^ 4 * two ^ 10 * e ^ 12) (lamJ2 * vA2 * Psyn * yrel ^ 3 * three ^ 12 * c ^ 11 * G * eps0 ^ 6 * m_e ^ 4 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03300
/-- V5-ASTRO-03301: Eth*nuc^4*two^9*e^10 = vA2^2*rg2*Psyn*yrel^3*three^12*c^9*eps0^5*m_e^3*m_p^2*pi -/
theorem V5_ASTRO_03301 : Holds (Eth * nuc ^ 4 * two ^ 9 * e ^ 10) (vA2 ^ 2 * rg2 * Psyn * yrel ^ 3 * three ^ 12 * c ^ 9 * eps0 ^ 5 * m_e ^ 3 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03301
/-- V5-ASTRO-03302: Eth*theta3*nucool^2*yrel*hbar^6*e^6*pi = rg2^4*Psyn*two^2*three^8*c^13*eps0^3*m_e^9 -/
theorem V5_ASTRO_03302 : Holds (Eth * theta3 * nucool ^ 2 * yrel * hbar ^ 6 * e ^ 6 * pi) (rg2 ^ 4 * Psyn * two ^ 2 * three ^ 8 * c ^ 13 * eps0 ^ 3 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03302
/-- V5-ASTRO-03303: Eth*vA2^4*nucool^2*yrel*two^4*hbar^2*e^2*m_p^4*pi^2 = Psyn*tcool2*three^5*c^15*eps0*m_e^7 -/
theorem V5_ASTRO_03303 : Holds (Eth * vA2 ^ 4 * nucool ^ 2 * yrel * two ^ 4 * hbar ^ 2 * e ^ 2 * m_p ^ 4 * pi ^ 2) (Psyn * tcool2 * three ^ 5 * c ^ 15 * eps0 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03303
/-- V5-ASTRO-03304: rho*Eth*Psyn*gamc^2*two*e^8 = betap*yrel*three^4*c^13*eps0^4*m_e^6*m_p*pi^3 -/
theorem V5_ASTRO_03304 : Holds (rho * Eth * Psyn * gamc ^ 2 * two * e ^ 8) (betap * yrel * three ^ 4 * c ^ 13 * eps0 ^ 4 * m_e ^ 6 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03304
/-- V5-ASTRO-03305: rho*Eth*Psyn*gamc*e^8 = yC*yrel*three^3*c^13*eps0^4*m_e^6*m_p*pi^3 -/
theorem V5_ASTRO_03305 : Holds (rho * Eth * Psyn * gamc * e ^ 8) (yC * yrel * three ^ 3 * c ^ 13 * eps0 ^ 4 * m_e ^ 6 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03305
/-- V5-ASTRO-03306: Eth*rg2^2*Psyn*nuc^2*two^8*e^10 = theta3*yrel^3*three^8*c^11*hbar^6*eps0^5*m_e*pi^5 -/
theorem V5_ASTRO_03306 : Holds (Eth * rg2 ^ 2 * Psyn * nuc ^ 2 * two ^ 8 * e ^ 10) (theta3 * yrel ^ 3 * three ^ 8 * c ^ 11 * hbar ^ 6 * eps0 ^ 5 * m_e * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03306
/-- V5-ASTRO-03307: rho^2*Eth*rg2*Psyn*two*e^10 = yC^2*yrel*three^2*c^15*eps0^5*m_e^7*m_p^2*pi^3 -/
theorem V5_ASTRO_03307 : Holds (rho ^ 2 * Eth * rg2 * Psyn * two * e ^ 10) (yC ^ 2 * yrel * three ^ 2 * c ^ 15 * eps0 ^ 5 * m_e ^ 7 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03307
/-- V5-ASTRO-03308: Eth*Psyn^2*gamc*two^2*e^4 = betap*vA2^2*yrel^2*three^2*c^8*eps0^2*m_e^3*m_p^2*pi^2 -/
theorem V5_ASTRO_03308 : Holds (Eth * Psyn ^ 2 * gamc * two ^ 2 * e ^ 4) (betap * vA2 ^ 2 * yrel ^ 2 * three ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03308
/-- V5-ASTRO-03309: Eth*vA2^2*Psyn^2*gamc^3*e^6 = lamJ2*nuc^2*two^5*c^14*G*eps0^3*m_e^7*pi^3 -/
theorem V5_ASTRO_03309 : Holds (Eth * vA2 ^ 2 * Psyn ^ 2 * gamc ^ 3 * e ^ 6) (lamJ2 * nuc ^ 2 * two ^ 5 * c ^ 14 * G * eps0 ^ 3 * m_e ^ 7 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03309
/-- V5-ASTRO-03310: Eth*lamJ2*Psyn^2*gamc^3*G*e^2*m_p^2 = rg2^2*nuc^2*two^7*c^10*eps0*m_e^5*pi^5 -/
theorem V5_ASTRO_03310 : Holds (Eth * lamJ2 * Psyn ^ 2 * gamc ^ 3 * G * e ^ 2 * m_p ^ 2) (rg2 ^ 2 * nuc ^ 2 * two ^ 7 * c ^ 10 * eps0 * m_e ^ 5 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03310
/-- V5-ASTRO-03311: Eth*vA2*Psyn^2*gamc^3*e^4*m_p = rg2*nuc^2*two^6*c^12*eps0^2*m_e^6*pi^4 -/
theorem V5_ASTRO_03311 : Holds (Eth * vA2 * Psyn ^ 2 * gamc ^ 3 * e ^ 4 * m_p) (rg2 * nuc ^ 2 * two ^ 6 * c ^ 12 * eps0 ^ 2 * m_e ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03311
/-- V5-ASTRO-03312: Eth*rg2^2*Psyn^2*two^3*e^8 = lamJ2^2*yC*yrel^2*three*c^12*G^2*eps0^4*m_e^5*m_p^4 -/
theorem V5_ASTRO_03312 : Holds (Eth * rg2 ^ 2 * Psyn ^ 2 * two ^ 3 * e ^ 8) (lamJ2 ^ 2 * yC * yrel ^ 2 * three * c ^ 12 * G ^ 2 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03312
/-- V5-ASTRO-03313: Eth*rg2*Psyn^3*two^5*e^2 = betap^2*vA2^4*yrel^3*c^5*eps0*m_e*m_p^4*pi -/
theorem V5_ASTRO_03313 : Holds (Eth * rg2 * Psyn ^ 3 * two ^ 5 * e ^ 2) (betap ^ 2 * vA2 ^ 4 * yrel ^ 3 * c ^ 5 * eps0 * m_e * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03313
/-- V5-ASTRO-03314: Eth*betap^3*Psyn^3*e^12 = lamJ2^3*eff2*yrel^3*two^5*three^3*c^9*G^3*hbar^2*eps0^6*m_e^3*m_p^6*pi^3 -/
theorem V5_ASTRO_03314 : Holds (Eth * betap ^ 3 * Psyn ^ 3 * e ^ 12) (lamJ2 ^ 3 * eff2 * yrel ^ 3 * two ^ 5 * three ^ 3 * c ^ 9 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03314
/-- V5-ASTRO-03315: g^3*Eth*Psyn^4*gamc^4*tsc2*e^16 = yrel^4*two^3*three^5*c^28*G^3*eps0^8*m_e^12*m_p^4*pi^8 -/
theorem V5_ASTRO_03315 : Holds (g ^ 3 * Eth * Psyn ^ 4 * gamc ^ 4 * tsc2 * e ^ 16) (yrel ^ 4 * two ^ 3 * three ^ 5 * c ^ 28 * G ^ 3 * eps0 ^ 8 * m_e ^ 12 * m_p ^ 4 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03315
/-- V5-ASTRO-03316: Eth*vA2^2*gamc^2*Teff4*e^12*sigma_SB = lamJ2*ell*three^5*c^19*G*eps0^6*m_e^9*pi^2 -/
theorem V5_ASTRO_03316 : Holds (Eth * vA2 ^ 2 * gamc ^ 2 * Teff4 * e ^ 12 * sigma_SB) (lamJ2 * ell * three ^ 5 * c ^ 19 * G * eps0 ^ 6 * m_e ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03316
/-- V5-ASTRO-03317: Eth*lamJ2*gamc^2*Teff4*G*e^8*m_p^2*sigma_SB = rg2^2*ell*two^2*three^5*c^15*eps0^4*m_e^7*pi^4 -/
theorem V5_ASTRO_03317 : Holds (Eth * lamJ2 * gamc ^ 2 * Teff4 * G * e ^ 8 * m_p ^ 2 * sigma_SB) (rg2 ^ 2 * ell * two ^ 2 * three ^ 5 * c ^ 15 * eps0 ^ 4 * m_e ^ 7 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03317
/-- V5-ASTRO-03318: Eth*vA2*gamc^2*Teff4*e^10*m_p*sigma_SB = rg2*ell*two*three^5*c^17*eps0^5*m_e^8*pi^3 -/
theorem V5_ASTRO_03318 : Holds (Eth * vA2 * gamc ^ 2 * Teff4 * e ^ 10 * m_p * sigma_SB) (rg2 * ell * two * three ^ 5 * c ^ 17 * eps0 ^ 5 * m_e ^ 8 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03318
/-- V5-ASTRO-03319: Eth*Teff4^3*tcool2^2*e^30*sigma_SB^3 = vA2^3*rg2^3*ell^3*two^5*three^13*c^27*hbar^4*eps0^15*m_e^12*m_p^3*pi^11 -/
theorem V5_ASTRO_03319 : Holds (Eth * Teff4 ^ 3 * tcool2 ^ 2 * e ^ 30 * sigma_SB ^ 3) (vA2 ^ 3 * rg2 ^ 3 * ell ^ 3 * two ^ 5 * three ^ 13 * c ^ 27 * hbar ^ 4 * eps0 ^ 15 * m_e ^ 12 * m_p ^ 3 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03319
/-- V5-ASTRO-03320: Eth*vA2*gamc*Teff4^4*tsc2*two^3*e^20*sigma_SB^4 = ell^4*three^6*c^34*eps0^10*m_e^15*pi^2 -/
theorem V5_ASTRO_03320 : Holds (Eth * vA2 * gamc * Teff4 ^ 4 * tsc2 * two ^ 3 * e ^ 20 * sigma_SB ^ 4) (ell ^ 4 * three ^ 6 * c ^ 34 * eps0 ^ 10 * m_e ^ 15 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03320
/-- V5-ASTRO-03321: W*Eth*G*e^6*m_p = vA2*rg2*ell^2*tKH^2*three^3*five*c^12*eps0^3*m_e^5*pi -/
theorem V5_ASTRO_03321 : Holds (W * Eth * G * e ^ 6 * m_p) (vA2 * rg2 * ell ^ 2 * tKH ^ 2 * three ^ 3 * five * c ^ 12 * eps0 ^ 3 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03321
/-- V5-ASTRO-03322: Eth*nuc^4*two^12*e^8 = betap*vA2^4*gamc*yrel^4*three^10*c^6*eps0^4*m_e*m_p^4 -/
theorem V5_ASTRO_03322 : Holds (Eth * nuc ^ 4 * two ^ 12 * e ^ 8) (betap * vA2 ^ 4 * gamc * yrel ^ 4 * three ^ 10 * c ^ 6 * eps0 ^ 4 * m_e * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03322
/-- V5-ASTRO-03323: Eth*tsc2*two^5*three^2*c^4*G^2*eps0^2*m_e^3*pi^4 = vA2^3*gamc^3*ell^2*tKH^2*five^2*e^4 -/
theorem V5_ASTRO_03323 : Holds (Eth * tsc2 * two ^ 5 * three ^ 2 * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 4) (vA2 ^ 3 * gamc ^ 3 * ell ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03323
/-- V5-ASTRO-03324: g*Eth*nuc^2*gamc^2*two^2*e^12 = rg2*yrel^2*three^9*c^16*G*eps0^6*m_e^7*m_p*pi^4 -/
theorem V5_ASTRO_03324 : Holds (g * Eth * nuc ^ 2 * gamc ^ 2 * two ^ 2 * e ^ 12) (rg2 * yrel ^ 2 * three ^ 9 * c ^ 16 * G * eps0 ^ 6 * m_e ^ 7 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03324
/-- V5-ASTRO-03325: g*Eth*rg2^2*nuc^4*two^11*e^16 = theta3*yrel^4*three^13*c^16*G*hbar^6*eps0^8*m_e^3*m_p*pi^6 -/
theorem V5_ASTRO_03325 : Holds (g * Eth * rg2 ^ 2 * nuc ^ 4 * two ^ 11 * e ^ 16) (theta3 * yrel ^ 4 * three ^ 13 * c ^ 16 * G * hbar ^ 6 * eps0 ^ 8 * m_e ^ 3 * m_p * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03325
/-- V5-ASTRO-03326: Eth*nuc^4*two^11*e^8 = yC*vA2^4*gamc^2*yrel^4*three^9*c^6*eps0^4*m_e*m_p^4 -/
theorem V5_ASTRO_03326 : Holds (Eth * nuc ^ 4 * two ^ 11 * e ^ 8) (yC * vA2 ^ 4 * gamc ^ 2 * yrel ^ 4 * three ^ 9 * c ^ 6 * eps0 ^ 4 * m_e * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03326
/-- V5-ASTRO-03327: Eth*vA2*nuc*nucool*two^4*e^10 = lamJ2*yrel*three^8*c^14*G*eps0^5*m_e^6*m_p*pi -/
theorem V5_ASTRO_03327 : Holds (Eth * vA2 * nuc * nucool * two ^ 4 * e ^ 10) (lamJ2 * yrel * three ^ 8 * c ^ 14 * G * eps0 ^ 5 * m_e ^ 6 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03327
/-- V5-ASTRO-03328: Eth*vA2^2*yrel^4*three^9*m_p^4 = yC^3*nuc^4*tsc2^2*two^13*c^6*m_e^5*pi^4 -/
theorem V5_ASTRO_03328 : Holds (Eth * vA2 ^ 2 * yrel ^ 4 * three ^ 9 * m_p ^ 4) (yC ^ 3 * nuc ^ 4 * tsc2 ^ 2 * two ^ 13 * c ^ 6 * m_e ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03328
/-- V5-ASTRO-03329: Eth*rg2*nuc^2*two^8*hbar^2*pi^3 = yC*yrel^2*tcool2*three^2*c^8*m_e^3 -/
theorem V5_ASTRO_03329 : Holds (Eth * rg2 * nuc ^ 2 * two ^ 8 * hbar ^ 2 * pi ^ 3) (yC * yrel ^ 2 * tcool2 * three ^ 2 * c ^ 8 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03329
/-- V5-ASTRO-03330: rho*Eth*nuc^2*two^5*e^10 = yC*vA2*yrel^2*three^7*c^12*eps0^5*m_e^5*m_p^2*pi^2 -/
theorem V5_ASTRO_03330 : Holds (rho * Eth * nuc ^ 2 * two ^ 5 * e ^ 10) (yC * vA2 * yrel ^ 2 * three ^ 7 * c ^ 12 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03330
/-- V5-ASTRO-03331: rho^2*Eth*nuc^3*nucool*tsc2*two^10*e^16 = yrel^3*three^14*c^20*eps0^8*m_e^8*m_p^3*pi^2 -/
theorem V5_ASTRO_03331 : Holds (rho ^ 2 * Eth * nuc ^ 3 * nucool * tsc2 * two ^ 10 * e ^ 16) (yrel ^ 3 * three ^ 14 * c ^ 20 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03331
/-- V5-ASTRO-03332: Eth^2*tcool2*e^18 = vA2^3*rg2^3*GamEdd^3*tKH^3*two^10*three^8*five^3*c^15*hbar^2*eps0^9*m_e^6*m_p^3*pi^10 -/
theorem V5_ASTRO_03332 : Holds (Eth ^ 2 * tcool2 * e ^ 18) (vA2 ^ 3 * rg2 ^ 3 * GamEdd ^ 3 * tKH ^ 3 * two ^ 10 * three ^ 8 * five ^ 3 * c ^ 15 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 6 * m_p ^ 3 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03332
/-- V5-ASTRO-03333: Eth^2*vA2*rg2*e^14*m_p = theta3*GamEdd^3*tKH^3*two^4*three^5*five^3*c^17*hbar^6*eps0^7*m_e^4*pi^9 -/
theorem V5_ASTRO_03333 : Holds (Eth ^ 2 * vA2 * rg2 * e ^ 14 * m_p) (theta3 * GamEdd ^ 3 * tKH ^ 3 * two ^ 4 * three ^ 5 * five ^ 3 * c ^ 17 * hbar ^ 6 * eps0 ^ 7 * m_e ^ 4 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03333
/-- V5-ASTRO-03334: Eth^2*Pgas*gamc^3*GamEdd^3*two^4*c^3*G^3*eps0^3*m_p^6*pi = rg2^3*Teff4^3*three^6*e^6*sigma_SB^3 -/
theorem V5_ASTRO_03334 : Holds (Eth ^ 2 * Pgas * gamc ^ 3 * GamEdd ^ 3 * two ^ 4 * c ^ 3 * G ^ 3 * eps0 ^ 3 * m_p ^ 6 * pi) (rg2 ^ 3 * Teff4 ^ 3 * three ^ 6 * e ^ 6 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03334
/-- V5-ASTRO-03335: Eth^2*GamEdd^3*tcool2*two^5*G^3*e^6*m_p^3 = vA2^3*rg2^3*ell^3*three^8*c^6*hbar^2*eps0^3*m_e^3*pi -/
theorem V5_ASTRO_03335 : Holds (Eth ^ 2 * GamEdd ^ 3 * tcool2 * two ^ 5 * G ^ 3 * e ^ 6 * m_p ^ 3) (vA2 ^ 3 * rg2 ^ 3 * ell ^ 3 * three ^ 8 * c ^ 6 * hbar ^ 2 * eps0 ^ 3 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03335
/-- V5-ASTRO-03336: Eth^2*vA2*rg2*GamEdd^3*two^11*G^3*e^2*m_p^7 = theta3*ell^3*three^5*c^8*hbar^6*eps0*m_e -/
theorem V5_ASTRO_03336 : Holds (Eth ^ 2 * vA2 * rg2 * GamEdd ^ 3 * two ^ 11 * G ^ 3 * e ^ 2 * m_p ^ 7) (theta3 * ell ^ 3 * three ^ 5 * c ^ 8 * hbar ^ 6 * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03336
/-- V5-ASTRO-03337: rho^3*Eth^2*yrel^3*c^9*e^12*m_e^3 = Lff2^2*Psyn^3*gamc^3*two^5*three^4*hbar^4*eps0^6*m_p^3*pi^5 -/
theorem V5_ASTRO_03337 : Holds (rho ^ 3 * Eth ^ 2 * yrel ^ 3 * c ^ 9 * e ^ 12 * m_e ^ 3) (Lff2 ^ 2 * Psyn ^ 3 * gamc ^ 3 * two ^ 5 * three ^ 4 * hbar ^ 4 * eps0 ^ 6 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03337
/-- V5-ASTRO-03338: Eth^2*yrel^2*e^8*m_p = Lff2*rg2^2*Psyn^2*tsc2*two^6*three^5*hbar^2*eps0^4*m_e*pi^5 -/
theorem V5_ASTRO_03338 : Holds (Eth ^ 2 * yrel ^ 2 * e ^ 8 * m_p) (Lff2 * rg2 ^ 2 * Psyn ^ 2 * tsc2 * two ^ 6 * three ^ 5 * hbar ^ 2 * eps0 ^ 4 * m_e * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03338
/-- V5-ASTRO-03339: Eth^2*yrel*e^10*m_p^2 = yC^3*rg2*Psyn*tsc2^2*two^4*three^3*c^15*eps0^5*m_e^8*pi^5 -/
theorem V5_ASTRO_03339 : Holds (Eth ^ 2 * yrel * e ^ 10 * m_p ^ 2) (yC ^ 3 * rg2 * Psyn * tsc2 ^ 2 * two ^ 4 * three ^ 3 * c ^ 15 * eps0 ^ 5 * m_e ^ 8 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03339
/-- V5-ASTRO-03340: Eth^2*rg2^3*Psyn^3*two^8*three^7*hbar^4*eps0^3*pi^5 = yC^3*yrel^3*tcool2^2*c^15*e^6*m_e^6 -/
theorem V5_ASTRO_03340 : Holds (Eth ^ 2 * rg2 ^ 3 * Psyn ^ 3 * two ^ 8 * three ^ 7 * hbar ^ 4 * eps0 ^ 3 * pi ^ 5) (yC ^ 3 * yrel ^ 3 * tcool2 ^ 2 * c ^ 15 * e ^ 6 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03340
/-- V5-ASTRO-03341: Eth^2*gamc^3*Teff4^3*tcool2*e^30*sigma_SB^3 = rg2^3*ell^3*two^4*three^14*c^39*hbar^2*eps0^15*m_e^18*pi^10 -/
theorem V5_ASTRO_03341 : Holds (Eth ^ 2 * gamc ^ 3 * Teff4 ^ 3 * tcool2 * e ^ 30 * sigma_SB ^ 3) (rg2 ^ 3 * ell ^ 3 * two ^ 4 * three ^ 14 * c ^ 39 * hbar ^ 2 * eps0 ^ 15 * m_e ^ 18 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03341
/-- V5-ASTRO-03342: Eth^2*eff2*rg2*nuc^2*two^9*hbar^2*e^12 = yC^4*yrel^2*three^7*c^26*eps0^6*m_e^12*pi -/
theorem V5_ASTRO_03342 : Holds (Eth ^ 2 * eff2 * rg2 * nuc ^ 2 * two ^ 9 * hbar ^ 2 * e ^ 12) (yC ^ 4 * yrel ^ 2 * three ^ 7 * c ^ 26 * eps0 ^ 6 * m_e ^ 12 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03342
/-- V5-ASTRO-03343: Eth^2*vA2^2*gamc^2*two*e^12 = lamJ2^2*ell*tKH*three^6*five*c^19*G*eps0^6*m_e^9*pi -/
theorem V5_ASTRO_03343 : Holds (Eth ^ 2 * vA2 ^ 2 * gamc ^ 2 * two * e ^ 12) (lamJ2 ^ 2 * ell * tKH * three ^ 6 * five * c ^ 19 * G * eps0 ^ 6 * m_e ^ 9 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03343
/-- V5-ASTRO-03344: Eth^3*vA2*gamc*e^20*m_p = theta3*GamEdd^4*tKH^4*two^7*three^8*five^4*c^26*hbar^6*eps0^10*m_e^8*pi^12 -/
theorem V5_ASTRO_03344 : Holds (Eth ^ 3 * vA2 * gamc * e ^ 20 * m_p) (theta3 * GamEdd ^ 4 * tKH ^ 4 * two ^ 7 * three ^ 8 * five ^ 4 * c ^ 26 * hbar ^ 6 * eps0 ^ 10 * m_e ^ 8 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03344
/-- V5-ASTRO-03345: Eth^3*gamc^4*GamEdd^3*two^2*G^3*eps0^2*m_p^7 = rg2^4*Teff4^3*tsc2*three^8*c*e^4*m_e^2*pi*sigma_SB^3 -/
theorem V5_ASTRO_03345 : Holds (Eth ^ 3 * gamc ^ 4 * GamEdd ^ 3 * two ^ 2 * G ^ 3 * eps0 ^ 2 * m_p ^ 7) (rg2 ^ 4 * Teff4 ^ 3 * tsc2 * three ^ 8 * c * e ^ 4 * m_e ^ 2 * pi * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03345
/-- V5-ASTRO-03346: Eth^3*vA2*gamc*GamEdd^4*two^13*G^4*e^4*m_p^9 = theta3*ell^4*three^8*c^14*hbar^6*eps0^2*m_e^4 -/
theorem V5_ASTRO_03346 : Holds (Eth ^ 3 * vA2 * gamc * GamEdd ^ 4 * two ^ 13 * G ^ 4 * e ^ 4 * m_p ^ 9) (theta3 * ell ^ 4 * three ^ 8 * c ^ 14 * hbar ^ 6 * eps0 ^ 2 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03346
/-- V5-ASTRO-03347: Eth^3*Pgas^2*yrel^3*e^18 = Lff2^2*rg2^3*Psyn^3*two^9*three^10*c^3*hbar^4*eps0^9*m_e^3*pi^9 -/
theorem V5_ASTRO_03347 : Holds (Eth ^ 3 * Pgas ^ 2 * yrel ^ 3 * e ^ 18) (Lff2 ^ 2 * rg2 ^ 3 * Psyn ^ 3 * two ^ 9 * three ^ 10 * c ^ 3 * hbar ^ 4 * eps0 ^ 9 * m_e ^ 3 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03347
/-- V5-ASTRO-03348: Eth^3*Psyn^4*gamc*nucool^2*two^3*e^18 = MJ2*yrel^4*three^14*c^32*G^3*eps0^9*m_e^13*m_p^4*pi -/
theorem V5_ASTRO_03348 : Holds (Eth ^ 3 * Psyn ^ 4 * gamc * nucool ^ 2 * two ^ 3 * e ^ 18) (MJ2 * yrel ^ 4 * three ^ 14 * c ^ 32 * G ^ 3 * eps0 ^ 9 * m_e ^ 13 * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03348
/-- V5-ASTRO-03349: Eth^3*vA2^2*Psyn*nucool^4*two^3*e^22*m_p^2 = rg2^3*yrel*three^20*c^39*eps0^11*m_e^17*pi^7 -/
theorem V5_ASTRO_03349 : Holds (Eth ^ 3 * vA2 ^ 2 * Psyn * nucool ^ 4 * two ^ 3 * e ^ 22 * m_p ^ 2) (rg2 ^ 3 * yrel * three ^ 20 * c ^ 39 * eps0 ^ 11 * m_e ^ 17 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03349
/-- V5-ASTRO-03350: Eth^3*Psyn^4*gamc^4*two*e^20 = lamJ2^2*yC*yrel^4*three^9*c^34*G^2*eps0^10*m_e^15*m_p^4*pi^6 -/
theorem V5_ASTRO_03350 : Holds (Eth ^ 3 * Psyn ^ 4 * gamc ^ 4 * two * e ^ 20) (lamJ2 ^ 2 * yC * yrel ^ 4 * three ^ 9 * c ^ 34 * G ^ 2 * eps0 ^ 10 * m_e ^ 15 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03350
/-- V5-ASTRO-03351: Eth^3*two^5*c^18*G^4*eps0^6*m_e^12*m_p^5 = vA2^3*theta3*gamc^3*Teff4^4*tKH^4*five^4*hbar^6*e^12*sigma_SB^4 -/
theorem V5_ASTRO_03351 : Holds (Eth ^ 3 * two ^ 5 * c ^ 18 * G ^ 4 * eps0 ^ 6 * m_e ^ 12 * m_p ^ 5) (vA2 ^ 3 * theta3 * gamc ^ 3 * Teff4 ^ 4 * tKH ^ 4 * five ^ 4 * hbar ^ 6 * e ^ 12 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03351
/-- V5-ASTRO-03352: rho*Eth^3*gamc^3*G^2*e^6*m_p^3 = rg2^3*Teff4^2*tKH^2*two^2*three^8*five^2*c^12*eps0^3*m_e^6*pi^4*sigma_SB^2 -/
theorem V5_ASTRO_03352 : Holds (rho * Eth ^ 3 * gamc ^ 3 * G ^ 2 * e ^ 6 * m_p ^ 3) (rg2 ^ 3 * Teff4 ^ 2 * tKH ^ 2 * two ^ 2 * three ^ 8 * five ^ 2 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03352
/-- V5-ASTRO-03353: Eth^3*vA2*gamc*two^3*G^2*e^12*m_p^5 = theta3*ell^2*tKH^2*three^8*five^2*c^20*hbar^6*eps0^6*m_e^6*pi^6 -/
theorem V5_ASTRO_03353 : Holds (Eth ^ 3 * vA2 * gamc * two ^ 3 * G ^ 2 * e ^ 12 * m_p ^ 5) (theta3 * ell ^ 2 * tKH ^ 2 * three ^ 8 * five ^ 2 * c ^ 20 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 6 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03353
/-- V5-ASTRO-03354: rho^4*Eth^3*nuc^4*gamc^2*two^9*e^32 = yC^3*yrel^4*three^19*c^42*eps0^16*m_e^19*m_p^4*pi^8 -/
theorem V5_ASTRO_03354 : Holds (rho ^ 4 * Eth ^ 3 * nuc ^ 4 * gamc ^ 2 * two ^ 9 * e ^ 32) (yC ^ 3 * yrel ^ 4 * three ^ 19 * c ^ 42 * eps0 ^ 16 * m_e ^ 19 * m_p ^ 4 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03354
/-- V5-ASTRO-03355: Eth^4*Psyn^3*gamc^3*e^24 = lamJ2^3*Lff2*yrel^3*two*three^11*c^27*G^3*hbar^2*eps0^12*m_e^12*m_p^6*pi^7 -/
theorem V5_ASTRO_03355 : Holds (Eth ^ 4 * Psyn ^ 3 * gamc ^ 3 * e ^ 24) (lamJ2 ^ 3 * Lff2 * yrel ^ 3 * two * three ^ 11 * c ^ 27 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 12 * m_p ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03355
/-- V5-ASTRO-03356: Eth^4*two^2*e^10*m_p*pi^4 = MJ2*vA2*rg2*ell^3*tKH^3*three^8*five^3*c^19*eps0^5*m_e^8 -/
theorem V5_ASTRO_03356 : Holds (Eth ^ 4 * two ^ 2 * e ^ 10 * m_p * pi ^ 4) (MJ2 * vA2 * rg2 * ell ^ 3 * tKH ^ 3 * three ^ 8 * five ^ 3 * c ^ 19 * eps0 ^ 5 * m_e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03356
/-- V5-ASTRO-03357: Eth^4*two^2*G^3*e^6*m_p^3 = Pgas*vA2^3*rg2^3*ell^3*tKH^3*three^6*five^3*c^15*eps0^3*m_e^6*pi -/
theorem V5_ASTRO_03357 : Holds (Eth ^ 4 * two ^ 2 * G ^ 3 * e ^ 6 * m_p ^ 3) (Pgas * vA2 ^ 3 * rg2 ^ 3 * ell ^ 3 * tKH ^ 3 * three ^ 6 * five ^ 3 * c ^ 15 * eps0 ^ 3 * m_e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03357
/-- V5-ASTRO-03358: Eth^4*gamc^3*two*G^3*hbar^2*eps0^3*m_p^6*pi = rg2^3*Teff4^3*tcool2*tKH^3*three^4*five^3*c^6*e^6*m_e^3*sigma_SB^3 -/
theorem V5_ASTRO_03358 : Holds (Eth ^ 4 * gamc ^ 3 * two * G ^ 3 * hbar ^ 2 * eps0 ^ 3 * m_p ^ 6 * pi) (rg2 ^ 3 * Teff4 ^ 3 * tcool2 * tKH ^ 3 * three ^ 4 * five ^ 3 * c ^ 6 * e ^ 6 * m_e ^ 3 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03358
/-- V5-ASTRO-03359: Eth^4*vA2^2*rg2^2*two^7*G^3*e^16*m_p^8 = theta3^2*ell^3*tKH^3*three^10*five^3*c^25*hbar^12*eps0^8*m_e^5*pi^9 -/
theorem V5_ASTRO_03359 : Holds (Eth ^ 4 * vA2 ^ 2 * rg2 ^ 2 * two ^ 7 * G ^ 3 * e ^ 16 * m_p ^ 8) (theta3 ^ 2 * ell ^ 3 * tKH ^ 3 * three ^ 10 * five ^ 3 * c ^ 25 * hbar ^ 12 * eps0 ^ 8 * m_e ^ 5 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03359
/-- V5-ASTRO-03360: W*rg2^3*three*e^10*m_e = theta3*gamc^3*GamEdd^4*tKH^4*two^5*five^3*c^8*G*hbar^6*eps0^5*m_p^2*pi^7 -/
theorem V5_ASTRO_03360 : Holds (W * rg2 ^ 3 * three * e ^ 10 * m_e) (theta3 * gamc ^ 3 * GamEdd ^ 4 * tKH ^ 4 * two ^ 5 * five ^ 3 * c ^ 8 * G * hbar ^ 6 * eps0 ^ 5 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03360
/-- V5-ASTRO-03361: eff2*rg2^2*tsc2^3*two^2*three^3*hbar^2*pi^3 = gamc^2*GamEdd^4*tKH^4*five^4*c^6*m_e*m_p^3 -/
theorem V5_ASTRO_03361 : Holds (eff2 * rg2 ^ 2 * tsc2 ^ 3 * two ^ 2 * three ^ 3 * hbar ^ 2 * pi ^ 3) (gamc ^ 2 * GamEdd ^ 4 * tKH ^ 4 * five ^ 4 * c ^ 6 * m_e * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03361
/-- V5-ASTRO-03362: Pgas*gamc^3*Teff4^3*tcool2^2*e^42*sigma_SB^3 = rg2^3*GamEdd^3*two^16*three^16*c^39*G^3*hbar^4*eps0^21*m_e^18*m_p^6*pi^19 -/
theorem V5_ASTRO_03362 : Holds (Pgas * gamc ^ 3 * Teff4 ^ 3 * tcool2 ^ 2 * e ^ 42 * sigma_SB ^ 3) (rg2 ^ 3 * GamEdd ^ 3 * two ^ 16 * three ^ 16 * c ^ 39 * G ^ 3 * hbar ^ 4 * eps0 ^ 21 * m_e ^ 18 * m_p ^ 6 * pi ^ 19) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03362
/-- V5-ASTRO-03363: W*rg2*e^10 = lamJ2*gamc*GamEdd^3*tKH^3*two^6*five^2*c^11*G^2*eps0^5*m_e^4*m_p^4*pi^3 -/
theorem V5_ASTRO_03363 : Holds (W * rg2 * e ^ 10) (lamJ2 * gamc * GamEdd ^ 3 * tKH ^ 3 * two ^ 6 * five ^ 2 * c ^ 11 * G ^ 2 * eps0 ^ 5 * m_e ^ 4 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03363
/-- V5-ASTRO-03364: lamJ2^3*gamc^4*ell^3*e^8*m_p = rg2^4*GamEdd^3*tsc2*two^16*three^5*c^10*eps0^4*m_e^5*pi^13 -/
theorem V5_ASTRO_03364 : Holds (lamJ2 ^ 3 * gamc ^ 4 * ell ^ 3 * e ^ 8 * m_p) (rg2 ^ 4 * GamEdd ^ 3 * tsc2 * two ^ 16 * three ^ 5 * c ^ 10 * eps0 ^ 4 * m_e ^ 5 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03364
/-- V5-ASTRO-03365: vA2^3*gamc^4*ell^3*e^14 = rg2*GamEdd^3*tsc2*two^13*three^5*c^16*G^3*eps0^7*m_e^8*m_p^2*pi^10 -/
theorem V5_ASTRO_03365 : Holds (vA2 ^ 3 * gamc ^ 4 * ell ^ 3 * e ^ 14) (rg2 * GamEdd ^ 3 * tsc2 * two ^ 13 * three ^ 5 * c ^ 16 * G ^ 3 * eps0 ^ 7 * m_e ^ 8 * m_p ^ 2 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03365
/-- V5-ASTRO-03366: lamJ2*tsc2*three^5*c^9*G*eps0^2*m_e^6 = vA2^4*gamc^4*GamEdd^3*tKH^3*two^3*five^3*e^4*m_p^3 -/
theorem V5_ASTRO_03366 : Holds (lamJ2 * tsc2 * three ^ 5 * c ^ 9 * G * eps0 ^ 2 * m_e ^ 6) (vA2 ^ 4 * gamc ^ 4 * GamEdd ^ 3 * tKH ^ 3 * two ^ 3 * five ^ 3 * e ^ 4 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03366
/-- V5-ASTRO-03367: rho^3*rg2^2*tsc2^2*three*e^8 = gamc^2*GamEdd^3*tKH^3*two*five^3*c^7*eps0^4*m_e^2*m_p^5*pi -/
theorem V5_ASTRO_03367 : Holds (rho ^ 3 * rg2 ^ 2 * tsc2 ^ 2 * three * e ^ 8) (gamc ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two * five ^ 3 * c ^ 7 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03367
/-- V5-ASTRO-03368: lamJ2^3*three^4*c^14*eps0^4*m_e^8*pi^4 = MJ2*vA2^4*gamc^4*GamEdd^2*tKH^2*two^4*five^2*e^8*m_p^2 -/
theorem V5_ASTRO_03368 : Holds (lamJ2 ^ 3 * three ^ 4 * c ^ 14 * eps0 ^ 4 * m_e ^ 8 * pi ^ 4) (MJ2 * vA2 ^ 4 * gamc ^ 4 * GamEdd ^ 2 * tKH ^ 2 * two ^ 4 * five ^ 2 * e ^ 8 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03368
/-- V5-ASTRO-03369: MJ2*gamc^2*Teff4^2*G*e^12*sigma_SB^2 = Pgas*rg2^2*GamEdd^2*two^6*three^2*c^18*eps0^6*m_e^8*pi^11 -/
theorem V5_ASTRO_03369 : Holds (MJ2 * gamc ^ 2 * Teff4 ^ 2 * G * e ^ 12 * sigma_SB ^ 2) (Pgas * rg2 ^ 2 * GamEdd ^ 2 * two ^ 6 * three ^ 2 * c ^ 18 * eps0 ^ 6 * m_e ^ 8 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03369
/-- V5-ASTRO-03370: lamJ2*MJ2*gamc^4*ell^2*G^2*e^8*m_p^2 = rg2^4*GamEdd^2*two^10*three^4*c^12*eps0^4*m_e^6*pi^14 -/
theorem V5_ASTRO_03370 : Holds (lamJ2 * MJ2 * gamc ^ 4 * ell ^ 2 * G ^ 2 * e ^ 8 * m_p ^ 2) (rg2 ^ 4 * GamEdd ^ 2 * two ^ 10 * three ^ 4 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03370
/-- V5-ASTRO-03371: MJ2*vA2*gamc^4*ell^2*G*e^10*m_p = rg2^3*GamEdd^2*two^9*three^4*c^14*eps0^5*m_e^7*pi^13 -/
theorem V5_ASTRO_03371 : Holds (MJ2 * vA2 * gamc ^ 4 * ell ^ 2 * G * e ^ 10 * m_p) (rg2 ^ 3 * GamEdd ^ 2 * two ^ 9 * three ^ 4 * c ^ 14 * eps0 ^ 5 * m_e ^ 7 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03371
/-- V5-ASTRO-03372: lamJ2*three^6*c^14*G*eps0^4*m_e^8*pi = Pgas*vA2^4*gamc^4*GamEdd^2*tKH^2*two^2*five^2*e^8*m_p^2 -/
theorem V5_ASTRO_03372 : Holds (lamJ2 * three ^ 6 * c ^ 14 * G * eps0 ^ 4 * m_e ^ 8 * pi) (Pgas * vA2 ^ 4 * gamc ^ 4 * GamEdd ^ 2 * tKH ^ 2 * two ^ 2 * five ^ 2 * e ^ 8 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03372
/-- V5-ASTRO-03373: lamJ2^3*Pgas*gamc^4*ell^2*G*e^8*m_p^2 = rg2^4*GamEdd^2*two^12*three^6*c^12*eps0^4*m_e^6*pi^11 -/
theorem V5_ASTRO_03373 : Holds (lamJ2 ^ 3 * Pgas * gamc ^ 4 * ell ^ 2 * G * e ^ 8 * m_p ^ 2) (rg2 ^ 4 * GamEdd ^ 2 * two ^ 12 * three ^ 6 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03373
/-- V5-ASTRO-03374: Pgas*vA2^3*gamc^4*ell^2*e^14 = rg2*GamEdd^2*two^9*three^6*c^18*G^2*eps0^7*m_e^9*m_p*pi^8 -/
theorem V5_ASTRO_03374 : Holds (Pgas * vA2 ^ 3 * gamc ^ 4 * ell ^ 2 * e ^ 14) (rg2 * GamEdd ^ 2 * two ^ 9 * three ^ 6 * c ^ 18 * G ^ 2 * eps0 ^ 7 * m_e ^ 9 * m_p * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03374
/-- V5-ASTRO-03375: eff2*gamc^4*ell^2*tcool2^3*e^32 = rg2^4*GamEdd^2*two^14*three^18*c^24*G^2*hbar^4*eps0^16*m_e^12*m_p^4*pi^18 -/
theorem V5_ASTRO_03375 : Holds (eff2 * gamc ^ 4 * ell ^ 2 * tcool2 ^ 3 * e ^ 32) (rg2 ^ 4 * GamEdd ^ 2 * two ^ 14 * three ^ 18 * c ^ 24 * G ^ 2 * hbar ^ 4 * eps0 ^ 16 * m_e ^ 12 * m_p ^ 4 * pi ^ 18) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03375
/-- V5-ASTRO-03376: rg2^2*tsc2*two^2*three^7*c^4*hbar^2*eps0^4*m_e^3*pi^5 = gamc^2*GamEdd^2*tcool2*tKH^2*five^2*e^8*m_p -/
theorem V5_ASTRO_03376 : Holds (rg2 ^ 2 * tsc2 * two ^ 2 * three ^ 7 * c ^ 4 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * pi ^ 5) (gamc ^ 2 * GamEdd ^ 2 * tcool2 * tKH ^ 2 * five ^ 2 * e ^ 8 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03376
/-- V5-ASTRO-03377: W*MJ2*gamc^3*G^2*e^10*m_p^2 = rg2^3*GamEdd*tKH*two^6*three^4*c^17*eps0^5*m_e^8*pi^11 -/
theorem V5_ASTRO_03377 : Holds (W * MJ2 * gamc ^ 3 * G ^ 2 * e ^ 10 * m_p ^ 2) (rg2 ^ 3 * GamEdd * tKH * two ^ 6 * three ^ 4 * c ^ 17 * eps0 ^ 5 * m_e ^ 8 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03377
/-- V5-ASTRO-03378: MJ2*vA2^2*gamc^2*ell*G^2*e^8*m_p^4 = theta3*GamEdd*two^2*three^3*c^10*hbar^6*eps0^4*m_e^2*pi^13 -/
theorem V5_ASTRO_03378 : Holds (MJ2 * vA2 ^ 2 * gamc ^ 2 * ell * G ^ 2 * e ^ 8 * m_p ^ 4) (theta3 * GamEdd * two ^ 2 * three ^ 3 * c ^ 10 * hbar ^ 6 * eps0 ^ 4 * m_e ^ 2 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03378
/-- V5-ASTRO-03379: MJ2*tsc2*three*G^3*m_p = vA2^2*rg2^2*GamEdd*tKH*two*five*c*pi^6 -/
theorem V5_ASTRO_03379 : Holds (MJ2 * tsc2 * three * G ^ 3 * m_p) (vA2 ^ 2 * rg2 ^ 2 * GamEdd * tKH * two * five * c * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03379
/-- V5-ASTRO-03380: rho^3*rg2^2*two*three^3*c^3*m_e^2*pi = Pgas^2*gamc^2*GamEdd*tKH*five*m_p^3 -/
theorem V5_ASTRO_03380 : Holds (rho ^ 3 * rg2 ^ 2 * two * three ^ 3 * c ^ 3 * m_e ^ 2 * pi) (Pgas ^ 2 * gamc ^ 2 * GamEdd * tKH * five * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03380
/-- V5-ASTRO-03381: Pgas*gamc^2*ell*tcool2*e^16 = rg2^2*GamEdd*two^8*three^8*c^12*G*hbar^2*eps0^8*m_e^6*m_p^2*pi^9 -/
theorem V5_ASTRO_03381 : Holds (Pgas * gamc ^ 2 * ell * tcool2 * e ^ 16) (rg2 ^ 2 * GamEdd * two ^ 8 * three ^ 8 * c ^ 12 * G * hbar ^ 2 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 2 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03381
/-- V5-ASTRO-03382: Pgas^3*gamc^2*ell*e^16 = eff2*rg2^2*GamEdd*two^10*three^6*c^12*G*hbar^2*eps0^8*m_e^6*m_p^2*pi^9 -/
theorem V5_ASTRO_03382 : Holds (Pgas ^ 3 * gamc ^ 2 * ell * e ^ 16) (eff2 * rg2 ^ 2 * GamEdd * two ^ 10 * three ^ 6 * c ^ 12 * G * hbar ^ 2 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 2 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03382
/-- V5-ASTRO-03383: rho*gamc*Teff4*tcool2*e^18*sigma_SB = rg2*GamEdd*two^6*three^7*c^15*G*hbar^2*eps0^9*m_e^7*m_p^3*pi^8 -/
theorem V5_ASTRO_03383 : Holds (rho * gamc * Teff4 * tcool2 * e ^ 18 * sigma_SB) (rg2 * GamEdd * two ^ 6 * three ^ 7 * c ^ 15 * G * hbar ^ 2 * eps0 ^ 9 * m_e ^ 7 * m_p ^ 3 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03383
/-- V5-ASTRO-03384: lamJ2*vA2^2*gamc^2*ell*three^2*hbar^2*eps0^2*m_p^2 = GamEdd*tcool2*two^2*c^4*e^4*m_e^2 -/
theorem V5_ASTRO_03384 : Holds (lamJ2 * vA2 ^ 2 * gamc ^ 2 * ell * three ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 2) (GamEdd * tcool2 * two ^ 2 * c ^ 4 * e ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03384
/-- V5-ASTRO-03385: rho*lamJ2^2*gamc^2*ell*G*e^4*m_p = rg2^2*GamEdd*two^6*three^3*c^6*eps0^2*m_e^3*pi^6 -/
theorem V5_ASTRO_03385 : Holds (rho * lamJ2 ^ 2 * gamc ^ 2 * ell * G * e ^ 4 * m_p) (rg2 ^ 2 * GamEdd * two ^ 6 * three ^ 3 * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03385
/-- V5-ASTRO-03386: lamJ2^3*gamc^2*ell*three^2*G^2*hbar^2*eps0^4*m_p^4 = rg2^2*GamEdd*tcool2*two^4*e^8*pi^2 -/
theorem V5_ASTRO_03386 : Holds (lamJ2 ^ 3 * gamc ^ 2 * ell * three ^ 2 * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 4) (rg2 ^ 2 * GamEdd * tcool2 * two ^ 4 * e ^ 8 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03386
/-- V5-ASTRO-03387: rho^3*gamc^2*ell*tcool2^2*e^28 = rg2^2*GamEdd*two^10*three^13*c^18*G*hbar^4*eps0^14*m_e^9*m_p^5*pi^14 -/
theorem V5_ASTRO_03387 : Holds (rho ^ 3 * gamc ^ 2 * ell * tcool2 ^ 2 * e ^ 28) (rg2 ^ 2 * GamEdd * two ^ 10 * three ^ 13 * c ^ 18 * G * hbar ^ 4 * eps0 ^ 14 * m_e ^ 9 * m_p ^ 5 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03387
/-- V5-ASTRO-03388: vA2^3*rg2*gamc^2*ell*three^2*hbar^2*eps0*m_p*pi = GamEdd*tcool2*two*c^6*G*e^2*m_e^3 -/
theorem V5_ASTRO_03388 : Holds (vA2 ^ 3 * rg2 * gamc ^ 2 * ell * three ^ 2 * hbar ^ 2 * eps0 * m_p * pi) (GamEdd * tcool2 * two * c ^ 6 * G * e ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03388
/-- V5-ASTRO-03389: lamJ2*rg2^2*two*three*c^3*G*m_e^5*m_p^2 = theta3*gamc^2*GamEdd*tKH*five*hbar^6*pi^4 -/
theorem V5_ASTRO_03389 : Holds (lamJ2 * rg2 ^ 2 * two * three * c ^ 3 * G * m_e ^ 5 * m_p ^ 2) (theta3 * gamc ^ 2 * GamEdd * tKH * five * hbar ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03389
/-- V5-ASTRO-03390: lamJ2^3*three*c^7*G^3*eps0^2*m_e^7*m_p^4 = vA2^2*theta3*gamc^2*GamEdd*tKH*two*five*hbar^6*e^4*pi^6 -/
theorem V5_ASTRO_03390 : Holds (lamJ2 ^ 3 * three * c ^ 7 * G ^ 3 * eps0 ^ 2 * m_e ^ 7 * m_p ^ 4) (vA2 ^ 2 * theta3 * gamc ^ 2 * GamEdd * tKH * two * five * hbar ^ 6 * e ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03390
/-- V5-ASTRO-03391: vA2*rg2^3*two^2*three*c*e^2*m_e^4*m_p = theta3*gamc^2*GamEdd*tKH*five*hbar^6*eps0*pi^3 -/
theorem V5_ASTRO_03391 : Holds (vA2 * rg2 ^ 3 * two ^ 2 * three * c * e ^ 2 * m_e ^ 4 * m_p) (theta3 * gamc ^ 2 * GamEdd * tKH * five * hbar ^ 6 * eps0 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03391
/-- V5-ASTRO-03392: rho^2*vA2*rg2*tsc2*e^6 = GamEdd*tKH*three*five*c^7*eps0^3*m_e^3*m_p^2*pi -/
theorem V5_ASTRO_03392 : Holds (rho ^ 2 * vA2 * rg2 * tsc2 * e ^ 6) (GamEdd * tKH * three * five * c ^ 7 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03392
/-- V5-ASTRO-03393: vA2^3*rg2^3*tsc2*two^6*three^9*c*hbar^4*eps0^7*m_e*m_p^2*pi^9 = GamEdd*tcool2^2*tKH*five*e^14 -/
theorem V5_ASTRO_03393 : Holds (vA2 ^ 3 * rg2 ^ 3 * tsc2 * two ^ 6 * three ^ 9 * c * hbar ^ 4 * eps0 ^ 7 * m_e * m_p ^ 2 * pi ^ 9) (GamEdd * tcool2 ^ 2 * tKH * five * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03393
/-- V5-ASTRO-03394: W*MJ2*gamc^3*GamEdd*five*G^3*e^6*m_p^4 = rg2^3*ell*two*three^4*c^14*eps0^3*m_e^7*pi^8 -/
theorem V5_ASTRO_03394 : Holds (W * MJ2 * gamc ^ 3 * GamEdd * five * G ^ 3 * e ^ 6 * m_p ^ 4) (rg2 ^ 3 * ell * two * three ^ 4 * c ^ 14 * eps0 ^ 3 * m_e ^ 7 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03394
/-- V5-ASTRO-03395: MJ2*GamEdd*tsc2*two^4*three*c^2*G^4*eps0^2*m_e*m_p^3 = vA2^2*rg2^2*ell*e^4*pi^3 -/
theorem V5_ASTRO_03395 : Holds (MJ2 * GamEdd * tsc2 * two ^ 4 * three * c ^ 2 * G ^ 4 * eps0 ^ 2 * m_e * m_p ^ 3) (vA2 ^ 2 * rg2 ^ 2 * ell * e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03395
/-- V5-ASTRO-03396: MJ2*vA2^2*gamc^2*GamEdd*tKH*two^3*five*G^3*e^4*m_p^6 = theta3*three^3*c^7*hbar^6*eps0^2*m_e*pi^10 -/
theorem V5_ASTRO_03396 : Holds (MJ2 * vA2 ^ 2 * gamc ^ 2 * GamEdd * tKH * two ^ 3 * five * G ^ 3 * e ^ 4 * m_p ^ 6) (theta3 * three ^ 3 * c ^ 7 * hbar ^ 6 * eps0 ^ 2 * m_e * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03396
/-- V5-ASTRO-03397: rho^3*rg2^2*GamEdd*two^6*three^3*c^6*G*eps0^2*m_e^3*pi^4 = Pgas^2*gamc^2*ell*e^4*m_p -/
theorem V5_ASTRO_03397 : Holds (rho ^ 3 * rg2 ^ 2 * GamEdd * two ^ 6 * three ^ 3 * c ^ 6 * G * eps0 ^ 2 * m_e ^ 3 * pi ^ 4) (Pgas ^ 2 * gamc ^ 2 * ell * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03397
/-- V5-ASTRO-03398: rho^2*rg2*GamEdd*two^4*three^2*c^9*G*eps0^3*m_e^4*pi^3 = Pgas*gamc*Teff4*e^6*sigma_SB -/
theorem V5_ASTRO_03398 : Holds (rho ^ 2 * rg2 * GamEdd * two ^ 4 * three ^ 2 * c ^ 9 * G * eps0 ^ 3 * m_e ^ 4 * pi ^ 3) (Pgas * gamc * Teff4 * e ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03398
/-- V5-ASTRO-03399: Pgas*gamc^2*GamEdd*tcool2*tKH*five*e^12 = rg2^2*two^3*three^8*c^9*hbar^2*eps0^6*m_e^5*pi^6 -/
theorem V5_ASTRO_03399 : Holds (Pgas * gamc ^ 2 * GamEdd * tcool2 * tKH * five * e ^ 12) (rg2 ^ 2 * two ^ 3 * three ^ 8 * c ^ 9 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 5 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03399
/-- V5-ASTRO-03400: Pgas^3*gamc^2*GamEdd*tKH*five*e^12 = eff2*rg2^2*two^5*three^6*c^9*hbar^2*eps0^6*m_e^5*pi^6 -/
theorem V5_ASTRO_03400 : Holds (Pgas ^ 3 * gamc ^ 2 * GamEdd * tKH * five * e ^ 12) (eff2 * rg2 ^ 2 * two ^ 5 * three ^ 6 * c ^ 9 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 5 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03400
/-- V5-ASTRO-03401: lamJ2*rg2^2*GamEdd*two^6*three*c^6*G^2*eps0^2*m_e^6*m_p^4 = theta3*gamc^2*ell*hbar^6*e^4*pi -/
theorem V5_ASTRO_03401 : Holds (lamJ2 * rg2 ^ 2 * GamEdd * two ^ 6 * three * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 6 * m_p ^ 4) (theta3 * gamc ^ 2 * ell * hbar ^ 6 * e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03401
/-- V5-ASTRO-03402: lamJ2^3*GamEdd*two^4*three*c^10*G^4*eps0^4*m_e^8*m_p^6 = vA2^2*theta3*gamc^2*ell*hbar^6*e^8*pi^3 -/
theorem V5_ASTRO_03402 : Holds (lamJ2 ^ 3 * GamEdd * two ^ 4 * three * c ^ 10 * G ^ 4 * eps0 ^ 4 * m_e ^ 8 * m_p ^ 6) (vA2 ^ 2 * theta3 * gamc ^ 2 * ell * hbar ^ 6 * e ^ 8 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03402
/-- V5-ASTRO-03403: vA2*rg2^3*GamEdd*two^7*three*c^4*G*eps0*m_e^5*m_p^3 = theta3*gamc^2*ell*hbar^6*e^2 -/
theorem V5_ASTRO_03403 : Holds (vA2 * rg2 ^ 3 * GamEdd * two ^ 7 * three * c ^ 4 * G * eps0 * m_e ^ 5 * m_p ^ 3) (theta3 * gamc ^ 2 * ell * hbar ^ 6 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03403
/-- V5-ASTRO-03404: rho^2*vA2*rg2*GamEdd*tsc2*two^5*G*e^2*pi^2 = ell*three*c^4*eps0*m_e^2 -/
theorem V5_ASTRO_03404 : Holds (rho ^ 2 * vA2 * rg2 * GamEdd * tsc2 * two ^ 5 * G * e ^ 2 * pi ^ 2) (ell * three * c ^ 4 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03404
/-- V5-ASTRO-03405: vA2^3*rg2^3*GamEdd*tsc2*two^11*three^9*c^4*G*hbar^4*eps0^9*m_e^2*m_p^4*pi^12 = ell*tcool2^2*e^18 -/
theorem V5_ASTRO_03405 : Holds (vA2 ^ 3 * rg2 ^ 3 * GamEdd * tsc2 * two ^ 11 * three ^ 9 * c ^ 4 * G * hbar ^ 4 * eps0 ^ 9 * m_e ^ 2 * m_p ^ 4 * pi ^ 12) (ell * tcool2 ^ 2 * e ^ 18) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03405
/-- V5-ASTRO-03406: lamJ2*vA2^2*gamc^2*GamEdd*tKH*two^3*three^2*five*G*hbar^2*eps0^4*m_p^4*pi^3 = tcool2*c*e^8*m_e -/
theorem V5_ASTRO_03406 : Holds (lamJ2 * vA2 ^ 2 * gamc ^ 2 * GamEdd * tKH * two ^ 3 * three ^ 2 * five * G * hbar ^ 2 * eps0 ^ 4 * m_p ^ 4 * pi ^ 3) (tcool2 * c * e ^ 8 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03406
/-- V5-ASTRO-03407: rho*lamJ2^2*gamc^2*GamEdd*tKH*five*G^2*m_p^3 = rg2^2*two*three^3*c^3*m_e^2*pi^3 -/
theorem V5_ASTRO_03407 : Holds (rho * lamJ2 ^ 2 * gamc ^ 2 * GamEdd * tKH * five * G ^ 2 * m_p ^ 3) (rg2 ^ 2 * two * three ^ 3 * c ^ 3 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03407
/-- V5-ASTRO-03408: lamJ2^3*gamc^2*GamEdd*tKH*two*three^2*five*c^3*G^3*hbar^2*eps0^6*m_e*m_p^6*pi = rg2^2*tcool2*e^12 -/
theorem V5_ASTRO_03408 : Holds (lamJ2 ^ 3 * gamc ^ 2 * GamEdd * tKH * two * three ^ 2 * five * c ^ 3 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e * m_p ^ 6 * pi) (rg2 ^ 2 * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03408
/-- V5-ASTRO-03409: rho^3*gamc^2*GamEdd*tcool2^2*tKH*five*e^24 = rg2^2*two^5*three^13*c^15*hbar^4*eps0^12*m_e^8*m_p^3*pi^11 -/
theorem V5_ASTRO_03409 : Holds (rho ^ 3 * gamc ^ 2 * GamEdd * tcool2 ^ 2 * tKH * five * e ^ 24) (rg2 ^ 2 * two ^ 5 * three ^ 13 * c ^ 15 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 8 * m_p ^ 3 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03409
/-- V5-ASTRO-03410: vA2^3*rg2*gamc^2*GamEdd*tKH*two^4*three^2*five*hbar^2*eps0^3*m_p^3*pi^4 = tcool2*c^3*e^6*m_e^2 -/
theorem V5_ASTRO_03410 : Holds (vA2 ^ 3 * rg2 * gamc ^ 2 * GamEdd * tKH * two ^ 4 * three ^ 2 * five * hbar ^ 2 * eps0 ^ 3 * m_p ^ 3 * pi ^ 4) (tcool2 * c ^ 3 * e ^ 6 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03410
/-- V5-ASTRO-03411: lamJ2^3*GamEdd^2*two^6*three^4*c^20*G^2*eps0^8*m_e^10*m_p^2*pi^10 = MJ2*vA2^4*gamc^4*ell^2*e^16 -/
theorem V5_ASTRO_03411 : Holds (lamJ2 ^ 3 * GamEdd ^ 2 * two ^ 6 * three ^ 4 * c ^ 20 * G ^ 2 * eps0 ^ 8 * m_e ^ 10 * m_p ^ 2 * pi ^ 10) (MJ2 * vA2 ^ 4 * gamc ^ 4 * ell ^ 2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03411
/-- V5-ASTRO-03412: lamJ2*MJ2*gamc^4*GamEdd^2*tKH^2*five^2*G^4*m_p^6 = rg2^4*three^4*c^6*m_e^4*pi^8 -/
theorem V5_ASTRO_03412 : Holds (lamJ2 * MJ2 * gamc ^ 4 * GamEdd ^ 2 * tKH ^ 2 * five ^ 2 * G ^ 4 * m_p ^ 6) (rg2 ^ 4 * three ^ 4 * c ^ 6 * m_e ^ 4 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03412
/-- V5-ASTRO-03413: MJ2*vA2*gamc^4*GamEdd^2*tKH^2*two*five^2*G^3*e^2*m_p^5 = rg2^3*three^4*c^8*eps0*m_e^5*pi^7 -/
theorem V5_ASTRO_03413 : Holds (MJ2 * vA2 * gamc ^ 4 * GamEdd ^ 2 * tKH ^ 2 * two * five ^ 2 * G ^ 3 * e ^ 2 * m_p ^ 5) (rg2 ^ 3 * three ^ 4 * c ^ 8 * eps0 * m_e ^ 5 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03413
/-- V5-ASTRO-03414: lamJ2*GamEdd^2*two^8*three^6*c^20*G^3*eps0^8*m_e^10*m_p^2*pi^7 = Pgas*vA2^4*gamc^4*ell^2*e^16 -/
theorem V5_ASTRO_03414 : Holds (lamJ2 * GamEdd ^ 2 * two ^ 8 * three ^ 6 * c ^ 20 * G ^ 3 * eps0 ^ 8 * m_e ^ 10 * m_p ^ 2 * pi ^ 7) (Pgas * vA2 ^ 4 * gamc ^ 4 * ell ^ 2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03414
/-- V5-ASTRO-03415: lamJ2^3*Pgas*gamc^4*GamEdd^2*tKH^2*five^2*G^3*m_p^6 = rg2^4*two^2*three^6*c^6*m_e^4*pi^5 -/
theorem V5_ASTRO_03415 : Holds (lamJ2 ^ 3 * Pgas * gamc ^ 4 * GamEdd ^ 2 * tKH ^ 2 * five ^ 2 * G ^ 3 * m_p ^ 6) (rg2 ^ 4 * two ^ 2 * three ^ 6 * c ^ 6 * m_e ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03415
/-- V5-ASTRO-03416: Pgas*vA2^3*gamc^4*GamEdd^2*tKH^2*two*five^2*e^6*m_p^3 = rg2*three^6*c^12*eps0^3*m_e^7*pi^2 -/
theorem V5_ASTRO_03416 : Holds (Pgas * vA2 ^ 3 * gamc ^ 4 * GamEdd ^ 2 * tKH ^ 2 * two * five ^ 2 * e ^ 6 * m_p ^ 3) (rg2 * three ^ 6 * c ^ 12 * eps0 ^ 3 * m_e ^ 7 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03416
/-- V5-ASTRO-03417: W*gamc*GamEdd^2*two*five*c^6*G*eps0^3*m_e^2*m_p^3*pi = rg2*Teff4^2*tsc2*three*e^6*sigma_SB^2 -/
theorem V5_ASTRO_03417 : Holds (W * gamc * GamEdd ^ 2 * two * five * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 3 * pi) (rg2 * Teff4 ^ 2 * tsc2 * three * e ^ 6 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03417
/-- V5-ASTRO-03418: rho^3*vA2*rg2*GamEdd^2*tsc2*two^7*c^8*G^2*eps0^3*m_e^3*m_p*pi^4 = Teff4^2*e^6*sigma_SB^2 -/
theorem V5_ASTRO_03418 : Holds (rho ^ 3 * vA2 * rg2 * GamEdd ^ 2 * tsc2 * two ^ 7 * c ^ 8 * G ^ 2 * eps0 ^ 3 * m_e ^ 3 * m_p * pi ^ 4) (Teff4 ^ 2 * e ^ 6 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03418
/-- V5-ASTRO-03419: vA2^4*rg2^4*GamEdd^2*tsc2*two^16*three^15*c^20*G^2*hbar^6*eps0^18*m_e^9*m_p^7*pi^19 = Teff4^2*tcool2^3*e^36*sigma_SB^2 -/
theorem V5_ASTRO_03419 : Holds (vA2 ^ 4 * rg2 ^ 4 * GamEdd ^ 2 * tsc2 * two ^ 16 * three ^ 15 * c ^ 20 * G ^ 2 * hbar ^ 6 * eps0 ^ 18 * m_e ^ 9 * m_p ^ 7 * pi ^ 19) (Teff4 ^ 2 * tcool2 ^ 3 * e ^ 36 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03419
/-- V5-ASTRO-03420: eff2*gamc^4*GamEdd^2*tcool2^3*tKH^2*five^2*e^24 = rg2^4*two^4*three^18*c^18*hbar^4*eps0^12*m_e^10*pi^12 -/
theorem V5_ASTRO_03420 : Holds (eff2 * gamc ^ 4 * GamEdd ^ 2 * tcool2 ^ 3 * tKH ^ 2 * five ^ 2 * e ^ 24) (rg2 ^ 4 * two ^ 4 * three ^ 18 * c ^ 18 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 10 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03420
/-- V5-ASTRO-03421: rg2^2*GamEdd^2*tsc2*two^12*three^7*c^10*G^2*hbar^2*eps0^8*m_e^5*m_p^3*pi^11 = gamc^2*ell^2*tcool2*e^16 -/
theorem V5_ASTRO_03421 : Holds (rg2 ^ 2 * GamEdd ^ 2 * tsc2 * two ^ 12 * three ^ 7 * c ^ 10 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 5 * m_p ^ 3 * pi ^ 11) (gamc ^ 2 * ell ^ 2 * tcool2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03421
/-- V5-ASTRO-03422: rho^2*rg2^3*GamEdd^3*two^10*three^4*c^27*eps0^9*m_e^12*pi^14 = MJ2*gamc^3*Teff4^3*e^18*sigma_SB^3 -/
theorem V5_ASTRO_03422 : Holds (rho ^ 2 * rg2 ^ 3 * GamEdd ^ 3 * two ^ 10 * three ^ 4 * c ^ 27 * eps0 ^ 9 * m_e ^ 12 * pi ^ 14) (MJ2 * gamc ^ 3 * Teff4 ^ 3 * e ^ 18 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03422
/-- V5-ASTRO-03423: MJ2*rg2^3*GamEdd^3*two^14*three^4*c^27*G^6*eps0^9*m_e^18*m_p^10 = theta3^2*gamc^3*Teff4^3*hbar^12*e^18*pi^4*sigma_SB^3 -/
theorem V5_ASTRO_03423 : Holds (MJ2 * rg2 ^ 3 * GamEdd ^ 3 * two ^ 14 * three ^ 4 * c ^ 27 * G ^ 6 * eps0 ^ 9 * m_e ^ 18 * m_p ^ 10) (theta3 ^ 2 * gamc ^ 3 * Teff4 ^ 3 * hbar ^ 12 * e ^ 18 * pi ^ 4 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03423
/-- V5-ASTRO-03424: Pgas^3*gamc*GamEdd^3*tsc2^2*two^8*c^11*G^3*eps0^5*m_e^4*m_p^4*pi^5 = rg2*Teff4^3*three^2*e^10*sigma_SB^3 -/
theorem V5_ASTRO_03424 : Holds (Pgas ^ 3 * gamc * GamEdd ^ 3 * tsc2 ^ 2 * two ^ 8 * c ^ 11 * G ^ 3 * eps0 ^ 5 * m_e ^ 4 * m_p ^ 4 * pi ^ 5) (rg2 * Teff4 ^ 3 * three ^ 2 * e ^ 10 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03424
/-- V5-ASTRO-03425: W*GamEdd^3*two^4*three*five*c^17*G^2*eps0^7*m_e^7*m_p^4*pi^4 = vA2*rg2*Teff4^3*tsc2*e^14*sigma_SB^3 -/
theorem V5_ASTRO_03425 : Holds (W * GamEdd ^ 3 * two ^ 4 * three * five * c ^ 17 * G ^ 2 * eps0 ^ 7 * m_e ^ 7 * m_p ^ 4 * pi ^ 4) (vA2 * rg2 * Teff4 ^ 3 * tsc2 * e ^ 14 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03425
/-- V5-ASTRO-03426: rho*rg2^3*GamEdd^3*two^12*three^4*c^27*G^3*eps0^9*m_e^15*m_p^5*pi^5 = theta3*gamc^3*Teff4^3*hbar^6*e^18*sigma_SB^3 -/
theorem V5_ASTRO_03426 : Holds (rho * rg2 ^ 3 * GamEdd ^ 3 * two ^ 12 * three ^ 4 * c ^ 27 * G ^ 3 * eps0 ^ 9 * m_e ^ 15 * m_p ^ 5 * pi ^ 5) (theta3 * gamc ^ 3 * Teff4 ^ 3 * hbar ^ 6 * e ^ 18 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03426
/-- V5-ASTRO-03427: rho^3*rg2*GamEdd^3*tsc2*two^10*three^2*c^19*G^3*eps0^7*m_e^8*m_p^2*pi^7 = gamc*Teff4^3*e^14*sigma_SB^3 -/
theorem V5_ASTRO_03427 : Holds (rho ^ 3 * rg2 * GamEdd ^ 3 * tsc2 * two ^ 10 * three ^ 2 * c ^ 19 * G ^ 3 * eps0 ^ 7 * m_e ^ 8 * m_p ^ 2 * pi ^ 7) (gamc * Teff4 ^ 3 * e ^ 14 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03427
/-- V5-ASTRO-03428: W*rg2*GamEdd^3*two^9*five*G*eps0*m_p^2*pi^6 = lamJ2*gamc*ell^3*c^2*e^2*m_e -/
theorem V5_ASTRO_03428 : Holds (W * rg2 * GamEdd ^ 3 * two ^ 9 * five * G * eps0 * m_p ^ 2 * pi ^ 6) (lamJ2 * gamc * ell ^ 3 * c ^ 2 * e ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03428
/-- V5-ASTRO-03429: lamJ2*GamEdd^3*tsc2*two^12*three^5*c^18*G^4*eps0^8*m_e^9*m_p^3*pi^9 = vA2^4*gamc^4*ell^3*e^16 -/
theorem V5_ASTRO_03429 : Holds (lamJ2 * GamEdd ^ 3 * tsc2 * two ^ 12 * three ^ 5 * c ^ 18 * G ^ 4 * eps0 ^ 8 * m_e ^ 9 * m_p ^ 3 * pi ^ 9) (vA2 ^ 4 * gamc ^ 4 * ell ^ 3 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03429
/-- V5-ASTRO-03430: rho^3*rg2^2*GamEdd^3*tsc2^2*two^14*three*c^2*G^3*eps0^2*m_e*m_p*pi^8 = gamc^2*ell^3*e^4 -/
theorem V5_ASTRO_03430 : Holds (rho ^ 3 * rg2 ^ 2 * GamEdd ^ 3 * tsc2 ^ 2 * two ^ 14 * three * c ^ 2 * G ^ 3 * eps0 ^ 2 * m_e * m_p * pi ^ 8) (gamc ^ 2 * ell ^ 3 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03430
/-- V5-ASTRO-03431: lamJ2^3*gamc^4*GamEdd^3*tKH^3*five^3*G^3*eps0^2*m_p^7 = rg2^4*tsc2*two*three^5*c*e^4*m_e^2*pi^4 -/
theorem V5_ASTRO_03431 : Holds (lamJ2 ^ 3 * gamc ^ 4 * GamEdd ^ 3 * tKH ^ 3 * five ^ 3 * G ^ 3 * eps0 ^ 2 * m_p ^ 7) (rg2 ^ 4 * tsc2 * two * three ^ 5 * c * e ^ 4 * m_e ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03431
/-- V5-ASTRO-03432: vA2^3*gamc^4*GamEdd^3*tKH^3*two^2*five^3*e^2*m_p^4 = rg2*tsc2*three^5*c^7*eps0*m_e^5*pi -/
theorem V5_ASTRO_03432 : Holds (vA2 ^ 3 * gamc ^ 4 * GamEdd ^ 3 * tKH ^ 3 * two ^ 2 * five ^ 3 * e ^ 2 * m_p ^ 4) (rg2 * tsc2 * three ^ 5 * c ^ 7 * eps0 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03432
/-- V5-ASTRO-03433: Pgas^3*GamEdd^4*tsc2^2*two^11*c^22*G^4*eps0^9*m_e^9*m_p^5*pi^8 = vA2*rg2*Teff4^4*e^18*sigma_SB^4 -/
theorem V5_ASTRO_03433 : Holds (Pgas ^ 3 * GamEdd ^ 4 * tsc2 ^ 2 * two ^ 11 * c ^ 22 * G ^ 4 * eps0 ^ 9 * m_e ^ 9 * m_p ^ 5 * pi ^ 8) (vA2 * rg2 * Teff4 ^ 4 * e ^ 18 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03433
/-- V5-ASTRO-03434: rg2^4*GamEdd^4*two^18*three^11*c^42*G^4*eps0^18*m_e^22*m_p^8*pi^13 = theta3*gamc^4*Teff4^4*tcool2*hbar^4*e^36*sigma_SB^4 -/
theorem V5_ASTRO_03434 : Holds (rg2 ^ 4 * GamEdd ^ 4 * two ^ 18 * three ^ 11 * c ^ 42 * G ^ 4 * eps0 ^ 18 * m_e ^ 22 * m_p ^ 8 * pi ^ 13) (theta3 * gamc ^ 4 * Teff4 ^ 4 * tcool2 * hbar ^ 4 * e ^ 36 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03434
/-- V5-ASTRO-03435: W*rg2^3*GamEdd^4*two^15*three*five*c^4*G^3*eps0^3*m_e^5*m_p^6*pi^5 = theta3*gamc^3*ell^4*hbar^6*e^6 -/
theorem V5_ASTRO_03435 : Holds (W * rg2 ^ 3 * GamEdd ^ 4 * two ^ 15 * three * five * c ^ 4 * G ^ 3 * eps0 ^ 3 * m_e ^ 5 * m_p ^ 6 * pi ^ 5) (theta3 * gamc ^ 3 * ell ^ 4 * hbar ^ 6 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03435
/-- V5-ASTRO-03436: eff2*rg2^2*GamEdd^4*tsc2^3*two^22*three^3*c^6*G^4*hbar^2*eps0^8*m_e^3*m_p^5*pi^15 = gamc^2*ell^4*e^16 -/
theorem V5_ASTRO_03436 : Holds (eff2 * rg2 ^ 2 * GamEdd ^ 4 * tsc2 ^ 3 * two ^ 22 * three ^ 3 * c ^ 6 * G ^ 4 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 3 * m_p ^ 5 * pi ^ 15) (gamc ^ 2 * ell ^ 4 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03436
/-- V5-ASTRO-03437: W^3*Pgas^2*Psyn^3*five^3*e^24 = Lff2^2*vA2^3*yrel^3*two^9*three^7*c^15*G^3*hbar^4*eps0^12*m_e^6*m_p^9*pi^12 -/
theorem V5_ASTRO_03437 : Holds (W ^ 3 * Pgas ^ 2 * Psyn ^ 3 * five ^ 3 * e ^ 24) (Lff2 ^ 2 * vA2 ^ 3 * yrel ^ 3 * two ^ 9 * three ^ 7 * c ^ 15 * G ^ 3 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 9 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03437
/-- V5-ASTRO-03438: rho^2*lamJ2*yrel^3*three*c^15*G*m_e^6 = Lff2*Psyn^3*gamc^3*two^3*hbar^2*pi -/
theorem V5_ASTRO_03438 : Holds (rho ^ 2 * lamJ2 * yrel ^ 3 * three * c ^ 15 * G * m_e ^ 6) (Lff2 * Psyn ^ 3 * gamc ^ 3 * two ^ 3 * hbar ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03438
/-- V5-ASTRO-03439: lamJ2^3*yrel^3*two*three^11*c^27*G^3*hbar^2*eps0^12*m_e^12*m_p^6*pi^7 = Lff2*Psyn^3*gamc^3*tcool2^2*e^24 -/
theorem V5_ASTRO_03439 : Holds (lamJ2 ^ 3 * yrel ^ 3 * two * three ^ 11 * c ^ 27 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 12 * m_p ^ 6 * pi ^ 7) (Lff2 * Psyn ^ 3 * gamc ^ 3 * tcool2 ^ 2 * e ^ 24) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03439
/-- V5-ASTRO-03440: rho^3*yrel^3*tcool2*c^9*e^12*m_e^3 = Lff2*Psyn^3*gamc^3*two^5*three^4*hbar^4*eps0^6*m_p^3*pi^5 -/
theorem V5_ASTRO_03440 : Holds (rho ^ 3 * yrel ^ 3 * tcool2 * c ^ 9 * e ^ 12 * m_e ^ 3) (Lff2 * Psyn ^ 3 * gamc ^ 3 * two ^ 5 * three ^ 4 * hbar ^ 4 * eps0 ^ 6 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03440
/-- V5-ASTRO-03441: W^2*Psyn^2*five^2*e^12 = Lff2*vA2^2*yrel^2*tsc2*two^6*three^3*c^8*G^2*hbar^2*eps0^6*m_e^3*m_p^5*pi^7 -/
theorem V5_ASTRO_03441 : Holds (W ^ 2 * Psyn ^ 2 * five ^ 2 * e ^ 12) (Lff2 * vA2 ^ 2 * yrel ^ 2 * tsc2 * two ^ 6 * three ^ 3 * c ^ 8 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 5 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03441
/-- V5-ASTRO-03442: W*yrel^2*three^4*five*c^6*e^2*m_e^2 = Lff2*nuc^2*gamc*tsc2*two^10*G*hbar^2*eps0*m_p*pi^4 -/
theorem V5_ASTRO_03442 : Holds (W * yrel ^ 2 * three ^ 4 * five * c ^ 6 * e ^ 2 * m_e ^ 2) (Lff2 * nuc ^ 2 * gamc * tsc2 * two ^ 10 * G * hbar ^ 2 * eps0 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03442
/-- V5-ASTRO-03443: lamJ2*yrel^2*three^9*c^24*G*eps0^5*m_e^11 = Lff2*vA2^3*nuc^2*gamc^4*two^6*hbar^2*e^10*m_p -/
theorem V5_ASTRO_03443 : Holds (lamJ2 * yrel ^ 2 * three ^ 9 * c ^ 24 * G * eps0 ^ 5 * m_e ^ 11) (Lff2 * vA2 ^ 3 * nuc ^ 2 * gamc ^ 4 * two ^ 6 * hbar ^ 2 * e ^ 10 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03443
/-- V5-ASTRO-03444: rho*lamJ2*yrel^4*three^11*c^18*G*eps0^4*m_e^7*m_p = Lff2*nuc^4*gamc^2*two^12*hbar^2*e^8*pi^2 -/
theorem V5_ASTRO_03444 : Holds (rho * lamJ2 * yrel ^ 4 * three ^ 11 * c ^ 18 * G * eps0 ^ 4 * m_e ^ 7 * m_p) (Lff2 * nuc ^ 4 * gamc ^ 2 * two ^ 12 * hbar ^ 2 * e ^ 8 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03444
/-- V5-ASTRO-03445: lamJ2^2*yrel^4*three^16*c^24*G^2*eps0^10*m_e^10*m_p^4*pi^2 = Lff2*nuc^4*gamc^2*tcool2*two^10*e^20 -/
theorem V5_ASTRO_03445 : Holds (lamJ2 ^ 2 * yrel ^ 4 * three ^ 16 * c ^ 24 * G ^ 2 * eps0 ^ 10 * m_e ^ 10 * m_p ^ 4 * pi ^ 2) (Lff2 * nuc ^ 4 * gamc ^ 2 * tcool2 * two ^ 10 * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03445
/-- V5-ASTRO-03446: rho^2*yrel^4*tcool2*three^6*c^12*e^4*m_e^4 = Lff2*nuc^4*gamc^2*two^14*hbar^4*eps0^2*m_p^2*pi^6 -/
theorem V5_ASTRO_03446 : Holds (rho ^ 2 * yrel ^ 4 * tcool2 * three ^ 6 * c ^ 12 * e ^ 4 * m_e ^ 4) (Lff2 * nuc ^ 4 * gamc ^ 2 * two ^ 14 * hbar ^ 4 * eps0 ^ 2 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03446
/-- V5-ASTRO-03447: lamJ2^2*Lff2*Psyn^3*gamc^3*two*hbar^2*pi^3 = MJ2*yrel^3*three^3*c^15*G*m_e^6 -/
theorem V5_ASTRO_03447 : Holds (lamJ2 ^ 2 * Lff2 * Psyn ^ 3 * gamc ^ 3 * two * hbar ^ 2 * pi ^ 3) (MJ2 * yrel ^ 3 * three ^ 3 * c ^ 15 * G * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03447
/-- V5-ASTRO-03448: rho*Lff2*nuc^4*gamc^2*two^12*hbar^2*e^8*pi = Pgas*yrel^4*three^11*c^18*eps0^4*m_e^7*m_p -/
theorem V5_ASTRO_03448 : Holds (rho * Lff2 * nuc ^ 4 * gamc ^ 2 * two ^ 12 * hbar ^ 2 * e ^ 8 * pi) (Pgas * yrel ^ 4 * three ^ 11 * c ^ 18 * eps0 ^ 4 * m_e ^ 7 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03448
/-- V5-ASTRO-03449: Lff2*Psyn^2*gamc^4*tcool2*e^12 = rg2^2*yrel^2*two^2*three^8*c^22*eps0^6*m_e^10*pi^6 -/
theorem V5_ASTRO_03449 : Holds (Lff2 * Psyn ^ 2 * gamc ^ 4 * tcool2 * e ^ 12) (rg2 ^ 2 * yrel ^ 2 * two ^ 2 * three ^ 8 * c ^ 22 * eps0 ^ 6 * m_e ^ 10 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03449
/-- V5-ASTRO-03450: rho^3*Lff2*Psyn^3*gamc^3*e^12 = eff2*yrel^3*two*three^4*c^21*eps0^6*m_e^9*m_p^3*pi^5 -/
theorem V5_ASTRO_03450 : Holds (rho ^ 3 * Lff2 * Psyn ^ 3 * gamc ^ 3 * e ^ 12) (eff2 * yrel ^ 3 * two * three ^ 4 * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03450
/-- V5-ASTRO-03451: rho^4*Lff2*nuc^4*gamc^2*two^8*e^20 = eff2*yrel^4*three^14*c^24*eps0^10*m_e^10*m_p^4*pi^4 -/
theorem V5_ASTRO_03451 : Holds (rho ^ 4 * Lff2 * nuc ^ 4 * gamc ^ 2 * two ^ 8 * e ^ 20) (eff2 * yrel ^ 4 * three ^ 14 * c ^ 24 * eps0 ^ 10 * m_e ^ 10 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03451
/-- V5-ASTRO-03452: lamJ2^2*Lff2*nuc^4*gamc^2*two^12*G^2*e^8*m_p^4 = theta3*yrel^4*three^13*c^18*hbar^4*eps0^4*m_e^4*pi^5 -/
theorem V5_ASTRO_03452 : Holds (lamJ2 ^ 2 * Lff2 * nuc ^ 4 * gamc ^ 2 * two ^ 12 * G ^ 2 * e ^ 8 * m_p ^ 4) (theta3 * yrel ^ 4 * three ^ 13 * c ^ 18 * hbar ^ 4 * eps0 ^ 4 * m_e ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03452
/-- V5-ASTRO-03453: lamJ2^2*Lff2*nuc^2*gamc^4*two^3*G^2*hbar^2*e^4*m_p^4 = rg2^3*yrel^2*three^9*c^18*eps0^2*m_e^8*pi^3 -/
theorem V5_ASTRO_03453 : Holds (lamJ2 ^ 2 * Lff2 * nuc ^ 2 * gamc ^ 4 * two ^ 3 * G ^ 2 * hbar ^ 2 * e ^ 4 * m_p ^ 4) (rg2 ^ 3 * yrel ^ 2 * three ^ 9 * c ^ 18 * eps0 ^ 2 * m_e ^ 8 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03453
/-- V5-ASTRO-03454: Lff2*vA2^2*nuc^2*gamc^4*two^5*hbar^2*e^8*m_p^2 = rg2*yrel^2*three^9*c^22*eps0^4*m_e^10*pi -/
theorem V5_ASTRO_03454 : Holds (Lff2 * vA2 ^ 2 * nuc ^ 2 * gamc ^ 4 * two ^ 5 * hbar ^ 2 * e ^ 8 * m_p ^ 2) (rg2 * yrel ^ 2 * three ^ 9 * c ^ 22 * eps0 ^ 4 * m_e ^ 10 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03454
/-- V5-ASTRO-03455: lamJ2^3*yC^4*rg2^2*nuc^4*two^8*c^8*m_e^6*pi^16 = MJ2^3*yrel^4*three^14*G^6*m_p^6 -/
theorem V5_ASTRO_03455 : Holds (lamJ2 ^ 3 * yC ^ 4 * rg2 ^ 2 * nuc ^ 4 * two ^ 8 * c ^ 8 * m_e ^ 6 * pi ^ 16) (MJ2 ^ 3 * yrel ^ 4 * three ^ 14 * G ^ 6 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03455
/-- V5-ASTRO-03456: g^3*rg2^3*theta3*Psyn^3*three*hbar^6*e^6*pi^11 = MJ2^2*yrel^3*two^4*c^9*G^9*eps0^3*m_e^6*m_p^11 -/
theorem V5_ASTRO_03456 : Holds (g ^ 3 * rg2 ^ 3 * theta3 * Psyn ^ 3 * three * hbar ^ 6 * e ^ 6 * pi ^ 11) (MJ2 ^ 2 * yrel ^ 3 * two ^ 4 * c ^ 9 * G ^ 9 * eps0 ^ 3 * m_e ^ 6 * m_p ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03456
/-- V5-ASTRO-03457: lamJ2^3*betap^3*nuc^2*c^6*eps0*m_e^4*pi^9 = MJ2^2*gamc^2*yrel^2*two*three^6*G^3*e^2*m_p^2 -/
theorem V5_ASTRO_03457 : Holds (lamJ2 ^ 3 * betap ^ 3 * nuc ^ 2 * c ^ 6 * eps0 * m_e ^ 4 * pi ^ 9) (MJ2 ^ 2 * gamc ^ 2 * yrel ^ 2 * two * three ^ 6 * G ^ 3 * e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03457
/-- V5-ASTRO-03458: lamJ2^3*yC^3*nuc^2*gamc*two^2*c^6*eps0*m_e^4*pi^9 = MJ2^2*yrel^2*three^9*G^3*e^2*m_p^2 -/
theorem V5_ASTRO_03458 : Holds (lamJ2 ^ 3 * yC ^ 3 * nuc ^ 2 * gamc * two ^ 2 * c ^ 6 * eps0 * m_e ^ 4 * pi ^ 9) (MJ2 ^ 2 * yrel ^ 2 * three ^ 9 * G ^ 3 * e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03458
/-- V5-ASTRO-03459: g^4*rg2^4*Psyn^4*three^2*e^8*pi = MJ2*Pgas*yrel^4*two^2*c^12*G^7*eps0^4*m_e^4*m_p^8 -/
theorem V5_ASTRO_03459 : Holds (g ^ 4 * rg2 ^ 4 * Psyn ^ 4 * three ^ 2 * e ^ 8 * pi) (MJ2 * Pgas * yrel ^ 4 * two ^ 2 * c ^ 12 * G ^ 7 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03459
/-- V5-ASTRO-03460: vesc2^2*Pgas*rg2^2*nuc^4*two^6*e^16*pi^3 = MJ2*yrel^4*three^12*c^16*G^5*eps0^8*m_e^6*m_p^6 -/
theorem V5_ASTRO_03460 : Holds (vesc2 ^ 2 * Pgas * rg2 ^ 2 * nuc ^ 4 * two ^ 6 * e ^ 16 * pi ^ 3) (MJ2 * yrel ^ 4 * three ^ 12 * c ^ 16 * G ^ 5 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03460
/-- V5-ASTRO-03461: g*theta3*Psyn*three*hbar^6*pi^8 = MJ2*vA2*yrel*two^3*c*G^4*m_e^3*m_p^6 -/
theorem V5_ASTRO_03461 : Holds (g * theta3 * Psyn * three * hbar ^ 6 * pi ^ 8) (MJ2 * vA2 * yrel * two ^ 3 * c * G ^ 4 * m_e ^ 3 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03461
/-- V5-ASTRO-03462: g^2*theta3*Psyn*gamc*hbar^6*e^4*pi^6 = MJ2*yrel*two^5*c^7*G^5*eps0^2*m_e^6*m_p^6 -/
theorem V5_ASTRO_03462 : Holds (g ^ 2 * theta3 * Psyn * gamc * hbar ^ 6 * e ^ 4 * pi ^ 6) (MJ2 * yrel * two ^ 5 * c ^ 7 * G ^ 5 * eps0 ^ 2 * m_e ^ 6 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03462
/-- V5-ASTRO-03463: lamJ2*yC*rg2*Psyn*c^3*eps0*m_e^2*pi^5 = MJ2*yrel*three*G^2*e^2*m_p^2 -/
theorem V5_ASTRO_03463 : Holds (lamJ2 * yC * rg2 * Psyn * c ^ 3 * eps0 * m_e ^ 2 * pi ^ 5) (MJ2 * yrel * three * G ^ 2 * e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03463
/-- V5-ASTRO-03464: lamJ2^2*yC*Psyn*c^5*eps0^2*m_e^3*pi^4 = MJ2*vA2*yrel*two*three*G*e^4*m_p -/
theorem V5_ASTRO_03464 : Holds (lamJ2 ^ 2 * yC * Psyn * c ^ 5 * eps0 ^ 2 * m_e ^ 3 * pi ^ 4) (MJ2 * vA2 * yrel * two * three * G * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03464
/-- V5-ASTRO-03465: g*rg2^3*Psyn^2*two*three*e^2*pi^5 = MJ2*gamc*yrel^2*c^2*G^4*eps0*m_p^5 -/
theorem V5_ASTRO_03465 : Holds (g * rg2 ^ 3 * Psyn ^ 2 * two * three * e ^ 2 * pi ^ 5) (MJ2 * gamc * yrel ^ 2 * c ^ 2 * G ^ 4 * eps0 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03465
/-- V5-ASTRO-03466: g^2*lamJ2*rg2^2*Psyn^2*e^4*pi^2 = MJ2*yrel^2*two^2*c^6*G^4*eps0^2*m_e^2*m_p^4 -/
theorem V5_ASTRO_03466 : Holds (g ^ 2 * lamJ2 * rg2 ^ 2 * Psyn ^ 2 * e ^ 4 * pi ^ 2) (MJ2 * yrel ^ 2 * two ^ 2 * c ^ 6 * G ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03466
/-- V5-ASTRO-03467: g^2*lamJ2^3*Psyn^2 = MJ2*vA2^2*yrel^2*two^4*c^2*G^2*m_p^2 -/
theorem V5_ASTRO_03467 : Holds (g ^ 2 * lamJ2 ^ 3 * Psyn ^ 2) (MJ2 * vA2 ^ 2 * yrel ^ 2 * two ^ 4 * c ^ 2 * G ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03467
/-- V5-ASTRO-03468: g^2*vA2*rg2^3*Psyn^2*e^6*pi^3 = MJ2*yrel^2*two*c^8*G^5*eps0^3*m_e^3*m_p^5 -/
theorem V5_ASTRO_03468 : Holds (g ^ 2 * vA2 * rg2 ^ 3 * Psyn ^ 2 * e ^ 6 * pi ^ 3) (MJ2 * yrel ^ 2 * two * c ^ 8 * G ^ 5 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03468
/-- V5-ASTRO-03469: g^4*lamJ2^3*Psyn^2*gamc^2*e^8 = MJ2*yrel^2*two^8*three^2*c^14*G^4*eps0^4*m_e^6*m_p^2*pi^4 -/
theorem V5_ASTRO_03469 : Holds (g ^ 4 * lamJ2 ^ 3 * Psyn ^ 2 * gamc ^ 2 * e ^ 8) (MJ2 * yrel ^ 2 * two ^ 8 * three ^ 2 * c ^ 14 * G ^ 4 * eps0 ^ 4 * m_e ^ 6 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03469
/-- V5-ASTRO-03470: vesc2*theta3*Psyn^2*three*hbar^6*pi^8 = MJ2*vA2^2*yrel^2*two^3*c^2*G^4*m_e^3*m_p^7 -/
theorem V5_ASTRO_03470 : Holds (vesc2 * theta3 * Psyn ^ 2 * three * hbar ^ 6 * pi ^ 8) (MJ2 * vA2 ^ 2 * yrel ^ 2 * two ^ 3 * c ^ 2 * G ^ 4 * m_e ^ 3 * m_p ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03470
/-- V5-ASTRO-03471: vesc2^4*rg2^3*Psyn^3*three*e^6*pi^3 = W*MJ2*yrel^3*two^4*five*c^9*G^6*eps0^3*m_e^3*m_p^6 -/
theorem V5_ASTRO_03471 : Holds (vesc2 ^ 4 * rg2 ^ 3 * Psyn ^ 3 * three * e ^ 6 * pi ^ 3) (W * MJ2 * yrel ^ 3 * two ^ 4 * five * c ^ 9 * G ^ 6 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03471
/-- V5-ASTRO-03472: lamJ2*betap^4*Psyn^4*tsc2^2*pi^4 = MJ2*yrel^4*two^2*three^2*c^4*G^2*m_p^4 -/
theorem V5_ASTRO_03472 : Holds (lamJ2 * betap ^ 4 * Psyn ^ 4 * tsc2 ^ 2 * pi ^ 4) (MJ2 * yrel ^ 4 * two ^ 2 * three ^ 2 * c ^ 4 * G ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03472
/-- V5-ASTRO-03473: vesc2^2*rg2^4*Psyn^4*e^8*pi^4 = lamJ2*MJ2*yrel^4*c^12*G^6*eps0^4*m_e^4*m_p^8 -/
theorem V5_ASTRO_03473 : Holds (vesc2 ^ 2 * rg2 ^ 4 * Psyn ^ 4 * e ^ 8 * pi ^ 4) (lamJ2 * MJ2 * yrel ^ 4 * c ^ 12 * G ^ 6 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03473
/-- V5-ASTRO-03474: vesc2^2*lamJ2^3*Psyn^4 = MJ2*vA2^4*yrel^4*two^4*c^4*G^2*m_p^4 -/
theorem V5_ASTRO_03474 : Holds (vesc2 ^ 2 * lamJ2 ^ 3 * Psyn ^ 4) (MJ2 * vA2 ^ 4 * yrel ^ 4 * two ^ 4 * c ^ 4 * G ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03474
/-- V5-ASTRO-03475: vesc2^2*rg2^3*Psyn^4*e^6*pi^3 = MJ2*vA2*yrel^4*two*c^10*G^5*eps0^3*m_e^3*m_p^7 -/
theorem V5_ASTRO_03475 : Holds (vesc2 ^ 2 * rg2 ^ 3 * Psyn ^ 4 * e ^ 6 * pi ^ 3) (MJ2 * vA2 * yrel ^ 4 * two * c ^ 10 * G ^ 5 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03475
/-- V5-ASTRO-03476: rho*rg2^3*two^3*three^3*c^12*eps0^3*m_e^6*pi^9 = MJ2*gamc^3*Teff4*tKH*five*G^2*e^6*m_p^3*sigma_SB -/
theorem V5_ASTRO_03476 : Holds (rho * rg2 ^ 3 * two ^ 3 * three ^ 3 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 9) (MJ2 * gamc ^ 3 * Teff4 * tKH * five * G ^ 2 * e ^ 6 * m_p ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03476
/-- V5-ASTRO-03477: lamJ2*rg2^2*Teff4^2*two^2*e^4*pi^6*sigma_SB^2 = MJ2*gamc^2*ell^2*c^6*G^2*eps0^2*m_e^2*m_p^2 -/
theorem V5_ASTRO_03477 : Holds (lamJ2 * rg2 ^ 2 * Teff4 ^ 2 * two ^ 2 * e ^ 4 * pi ^ 6 * sigma_SB ^ 2) (MJ2 * gamc ^ 2 * ell ^ 2 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03477
/-- V5-ASTRO-03478: lamJ2^3*Teff4^2*pi^4*sigma_SB^2 = MJ2*vA2^2*gamc^2*ell^2*c^2 -/
theorem V5_ASTRO_03478 : Holds (lamJ2 ^ 3 * Teff4 ^ 2 * pi ^ 4 * sigma_SB ^ 2) (MJ2 * vA2 ^ 2 * gamc ^ 2 * ell ^ 2 * c ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03478
/-- V5-ASTRO-03479: lamJ2^3*yrel^4*three^10*c^12*eps0^6*m_e^4*m_p^4*pi^2 = MJ2*betap^2*nuc^4*tsc2^2*two^12*e^12 -/
theorem V5_ASTRO_03479 : Holds (lamJ2 ^ 3 * yrel ^ 4 * three ^ 10 * c ^ 12 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 2) (MJ2 * betap ^ 2 * nuc ^ 4 * tsc2 ^ 2 * two ^ 12 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03479
/-- V5-ASTRO-03480: lamJ2^3*two*three^4*c^17*G*eps0^6*m_e^9*pi^7 = MJ2*vA2^4*gamc^4*ell*tKH*five*e^12 -/
theorem V5_ASTRO_03480 : Holds (lamJ2 ^ 3 * two * three ^ 4 * c ^ 17 * G * eps0 ^ 6 * m_e ^ 9 * pi ^ 7) (MJ2 * vA2 ^ 4 * gamc ^ 4 * ell * tKH * five * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03480
/-- V5-ASTRO-03481: g^2*theta3*nuc^2*hbar^6*e^6*pi^7 = MJ2*vA2*yrel^2*three^4*c^6*G^5*eps0^3*m_e^5*m_p^7 -/
theorem V5_ASTRO_03481 : Holds (g ^ 2 * theta3 * nuc ^ 2 * hbar ^ 6 * e ^ 6 * pi ^ 7) (MJ2 * vA2 * yrel ^ 2 * three ^ 4 * c ^ 6 * G ^ 5 * eps0 ^ 3 * m_e ^ 5 * m_p ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03481
/-- V5-ASTRO-03482: g^3*rg2^3*nuc^4*two^7*e^14*pi^3 = MJ2*gamc*yrel^4*three^9*c^12*G^6*eps0^7*m_e^4*m_p^7 -/
theorem V5_ASTRO_03482 : Holds (g ^ 3 * rg2 ^ 3 * nuc ^ 4 * two ^ 7 * e ^ 14 * pi ^ 3) (MJ2 * gamc * yrel ^ 4 * three ^ 9 * c ^ 12 * G ^ 6 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03482
/-- V5-ASTRO-03483: g^3*theta3*nuc^2*gamc*hbar^6*e^10*pi^5 = MJ2*yrel^2*two^2*three^5*c^12*G^6*eps0^5*m_e^8*m_p^7 -/
theorem V5_ASTRO_03483 : Holds (g ^ 3 * theta3 * nuc ^ 2 * gamc * hbar ^ 6 * e ^ 10 * pi ^ 5) (MJ2 * yrel ^ 2 * two ^ 2 * three ^ 5 * c ^ 12 * G ^ 6 * eps0 ^ 5 * m_e ^ 8 * m_p ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03483
/-- V5-ASTRO-03484: g^4*lamJ2*rg2^2*nuc^4*two^4*e^16 = MJ2*yrel^4*three^10*c^16*G^6*eps0^8*m_e^6*m_p^6 -/
theorem V5_ASTRO_03484 : Holds (g ^ 4 * lamJ2 * rg2 ^ 2 * nuc ^ 4 * two ^ 4 * e ^ 16) (MJ2 * yrel ^ 4 * three ^ 10 * c ^ 16 * G ^ 6 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03484
/-- V5-ASTRO-03485: g^4*lamJ2^3*nuc^4*two^2*e^12 = MJ2*vA2^2*yrel^4*three^10*c^12*G^4*eps0^6*m_e^4*m_p^4*pi^2 -/
theorem V5_ASTRO_03485 : Holds (g ^ 4 * lamJ2 ^ 3 * nuc ^ 4 * two ^ 2 * e ^ 12) (MJ2 * vA2 ^ 2 * yrel ^ 4 * three ^ 10 * c ^ 12 * G ^ 4 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03485
/-- V5-ASTRO-03486: g^4*vA2*rg2^3*nuc^4*two^5*e^18*pi = MJ2*yrel^4*three^10*c^18*G^7*eps0^9*m_e^7*m_p^7 -/
theorem V5_ASTRO_03486 : Holds (g ^ 4 * vA2 * rg2 ^ 3 * nuc ^ 4 * two ^ 5 * e ^ 18 * pi) (MJ2 * yrel ^ 4 * three ^ 10 * c ^ 18 * G ^ 7 * eps0 ^ 9 * m_e ^ 7 * m_p ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03486
/-- V5-ASTRO-03487: vesc2^3*rg2^2*nuc^4*two^3*e^16*pi^2 = MJ2*yrel^4*tsc2*three^11*c^16*G^6*eps0^8*m_e^6*m_p^6 -/
theorem V5_ASTRO_03487 : Holds (vesc2 ^ 3 * rg2 ^ 2 * nuc ^ 4 * two ^ 3 * e ^ 16 * pi ^ 2) (MJ2 * yrel ^ 4 * tsc2 * three ^ 11 * c ^ 16 * G ^ 6 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03487
/-- V5-ASTRO-03488: g^4*MJ2*Psyn^4*three^6 = Pgas^3*vA2^4*yrel^4*two^2*c^4*G*m_p^4*pi^9 -/
theorem V5_ASTRO_03488 : Holds (g ^ 4 * MJ2 * Psyn ^ 4 * three ^ 6) (Pgas ^ 3 * vA2 ^ 4 * yrel ^ 4 * two ^ 2 * c ^ 4 * G * m_p ^ 4 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03488
/-- V5-ASTRO-03489: MJ2*Teff4^4*two^6*three^6*G^3*sigma_SB^4 = Pgas^3*vA2^4*gamc^4*ell^4*c^4*pi -/
theorem V5_ASTRO_03489 : Holds (MJ2 * Teff4 ^ 4 * two ^ 6 * three ^ 6 * G ^ 3 * sigma_SB ^ 4) (Pgas ^ 3 * vA2 ^ 4 * gamc ^ 4 * ell ^ 4 * c ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03489
/-- V5-ASTRO-03490: MJ2*Pgas*yrel^2*G^3*e^4*m_p^4 = yC^2*rg2^2*Psyn^2*two^2*c^6*eps0^2*m_e^4*pi^7 -/
theorem V5_ASTRO_03490 : Holds (MJ2 * Pgas * yrel ^ 2 * G ^ 3 * e ^ 4 * m_p ^ 4) (yC ^ 2 * rg2 ^ 2 * Psyn ^ 2 * two ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03490
/-- V5-ASTRO-03491: MJ2*Pgas*gamc^4*ell^4*c^12*G^3*eps0^4*m_e^4*m_p^4 = rg2^4*Teff4^4*two^6*three^2*e^8*pi^9*sigma_SB^4 -/
theorem V5_ASTRO_03491 : Holds (MJ2 * Pgas * gamc ^ 4 * ell ^ 4 * c ^ 12 * G ^ 3 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 4) (rg2 ^ 4 * Teff4 ^ 4 * two ^ 6 * three ^ 2 * e ^ 8 * pi ^ 9 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03491
/-- V5-ASTRO-03492: rho*MJ2*yrel^3*two^2*c^9*G^6*eps0^3*m_e^3*m_p^6 = g^3*rg2^3*Psyn^3*three*e^6*pi^2 -/
theorem V5_ASTRO_03492 : Holds (rho * MJ2 * yrel ^ 3 * two ^ 2 * c ^ 9 * G ^ 6 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 6) (g ^ 3 * rg2 ^ 3 * Psyn ^ 3 * three * e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03492
/-- V5-ASTRO-03493: MJ2*nuc^4*two^11*G^3*e^8*m_e^2*m_p^4 = theta3*Psyn^3*gamc*yrel*three^10*c^3*hbar^6*eps0^4*pi^8 -/
theorem V5_ASTRO_03493 : Holds (MJ2 * nuc ^ 4 * two ^ 11 * G ^ 3 * e ^ 8 * m_e ^ 2 * m_p ^ 4) (theta3 * Psyn ^ 3 * gamc * yrel * three ^ 10 * c ^ 3 * hbar ^ 6 * eps0 ^ 4 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03493
/-- V5-ASTRO-03494: MJ2*nuc^2*gamc*yrel*two^2*G^3*e^4*m_p^4 = rg2^3*Psyn^3*three^6*c^3*eps0^2*m_e^2*pi^6 -/
theorem V5_ASTRO_03494 : Holds (MJ2 * nuc ^ 2 * gamc * yrel * two ^ 2 * G ^ 3 * e ^ 4 * m_p ^ 4) (rg2 ^ 3 * Psyn ^ 3 * three ^ 6 * c ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03494
/-- V5-ASTRO-03495: rho^4*MJ2*vA2^3*yrel^3*G^3*e^12*m_p^3 = yC^3*Psyn^3*two*three*c^15*eps0^6*m_e^9*pi^8 -/
theorem V5_ASTRO_03495 : Holds (rho ^ 4 * MJ2 * vA2 ^ 3 * yrel ^ 3 * G ^ 3 * e ^ 12 * m_p ^ 3) (yC ^ 3 * Psyn ^ 3 * two * three * c ^ 15 * eps0 ^ 6 * m_e ^ 9 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03495
/-- V5-ASTRO-03496: MJ2*gamc*yrel*two^5*three^5*c*G^3*hbar^2*eps0^4*m_p^4 = betap^2*Psyn*tcool2*e^8*pi -/
theorem V5_ASTRO_03496 : Holds (MJ2 * gamc * yrel * two ^ 5 * three ^ 5 * c * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 4) (betap ^ 2 * Psyn * tcool2 * e ^ 8 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03496
/-- V5-ASTRO-03497: MJ2*yrel*two^3*three^7*c*G^3*hbar^2*eps0^4*m_p^4 = yC^2*Psyn*gamc*tcool2*e^8*pi -/
theorem V5_ASTRO_03497 : Holds (MJ2 * yrel * two ^ 3 * three ^ 7 * c * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 4) (yC ^ 2 * Psyn * gamc * tcool2 * e ^ 8 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03497
/-- V5-ASTRO-03498: MJ2*yrel*three*G^3*m_p^3 = yC*vA2*rg2^2*Psyn*two*c*m_e*pi^6 -/
theorem V5_ASTRO_03498 : Holds (MJ2 * yrel * three * G ^ 3 * m_p ^ 3) (yC * vA2 * rg2 ^ 2 * Psyn * two * c * m_e * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03498
/-- V5-ASTRO-03499: rho*MJ2*gamc^3*ell^3*c^9*G^3*eps0^3*m_e^3*m_p^3 = rg2^3*Teff4^3*two^4*three*e^6*pi^8*sigma_SB^3 -/
theorem V5_ASTRO_03499 : Holds (rho * MJ2 * gamc ^ 3 * ell ^ 3 * c ^ 9 * G ^ 3 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 3) (rg2 ^ 3 * Teff4 ^ 3 * two ^ 4 * three * e ^ 6 * pi ^ 8 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03499
/-- V5-ASTRO-03500: MJ2*gamc^2*ell^2*c^8*G^3*eps0^3*m_e^3*m_p^3 = vA2*rg2^3*Teff4^2*two^3*e^6*pi^7*sigma_SB^2 -/
theorem V5_ASTRO_03500 : Holds (MJ2 * gamc ^ 2 * ell ^ 2 * c ^ 8 * G ^ 3 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 3) (vA2 * rg2 ^ 3 * Teff4 ^ 2 * two ^ 3 * e ^ 6 * pi ^ 7 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_03500

end C4V5.ASTRO
