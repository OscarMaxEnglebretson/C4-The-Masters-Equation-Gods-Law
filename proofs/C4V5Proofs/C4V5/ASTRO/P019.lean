import C4V5.ASTRO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.ASTRO
open C4V5

/-- V5-ASTRO-09010: L^2*Pgas*two*c^2*G^2*eps0*m_e*m_p = vesc2^2*vA2*rg2*Teff4^2*three^2*e^2*sigma_SB^2 -/
theorem V5_ASTRO_09010 : Holds (L ^ 2 * Pgas * two * c ^ 2 * G ^ 2 * eps0 * m_e * m_p) (vesc2 ^ 2 * vA2 * rg2 * Teff4 ^ 2 * three ^ 2 * e ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09010
/-- V5-ASTRO-09011: L^2*Pgas*two*G^2*e^6*m_p = g^2*vA2*rg2*ell^2*three^4*c^12*eps0^3*m_e^5 -/
theorem V5_ASTRO_09011 : Holds (L ^ 2 * Pgas * two * G ^ 2 * e ^ 6 * m_p) (g ^ 2 * vA2 * rg2 * ell ^ 2 * three ^ 4 * c ^ 12 * eps0 ^ 3 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09011
/-- V5-ASTRO-09012: L^2*Pgas*gamc*G*e^10*m_p = g*rg2*ell^2*two*three^5*c^18*eps0^5*m_e^8*pi^2 -/
theorem V5_ASTRO_09012 : Holds (L ^ 2 * Pgas * gamc * G * e ^ 10 * m_p) (g * rg2 * ell ^ 2 * two * three ^ 5 * c ^ 18 * eps0 ^ 5 * m_e ^ 8 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09012
/-- V5-ASTRO-09013: L^2*Pgas^2*nucool^2*tcool2*e^20 = rg2^3*Teff4^2*two^5*three^15*c^22*hbar^2*eps0^10*m_e^10*pi^9*sigma_SB^2 -/
theorem V5_ASTRO_09013 : Holds (L ^ 2 * Pgas ^ 2 * nucool ^ 2 * tcool2 * e ^ 20) (rg2 ^ 3 * Teff4 ^ 2 * two ^ 5 * three ^ 15 * c ^ 22 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 10 * pi ^ 9 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09013
/-- V5-ASTRO-09014: L^2*Pgas^3*nucool^2*e^8*m_p^3 = rho^3*rg2^3*Teff4^2*two^3*three^10*c^16*eps0^4*m_e^7*pi^4*sigma_SB^2 -/
theorem V5_ASTRO_09014 : Holds (L ^ 2 * Pgas ^ 3 * nucool ^ 2 * e ^ 8 * m_p ^ 3) (rho ^ 3 * rg2 ^ 3 * Teff4 ^ 2 * two ^ 3 * three ^ 10 * c ^ 16 * eps0 ^ 4 * m_e ^ 7 * pi ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09014
/-- V5-ASTRO-09015: L^2*Pgas^4*nucool^2*e^20 = eff2*rg2^3*Teff4^2*two^7*three^13*c^22*hbar^2*eps0^10*m_e^10*pi^9*sigma_SB^2 -/
theorem V5_ASTRO_09015 : Holds (L ^ 2 * Pgas ^ 4 * nucool ^ 2 * e ^ 20) (eff2 * rg2 ^ 3 * Teff4 ^ 2 * two ^ 7 * three ^ 13 * c ^ 22 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 10 * pi ^ 9 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09015
/-- V5-ASTRO-09016: L^2*rho*Psyn*gamc*e^12 = ell^2*yrel*two*three^4*c^21*eps0^6*m_e^9*m_p*pi^3 -/
theorem V5_ASTRO_09016 : Holds (L ^ 2 * rho * Psyn * gamc * e ^ 12) (ell ^ 2 * yrel * two * three ^ 4 * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09016
/-- V5-ASTRO-09017: L^2*betap*three*c^6*eps0^2*m_e^3*pi^2 = W*lamJ2*gamc*Teff4^2*two*five*e^4*sigma_SB^2 -/
theorem V5_ASTRO_09017 : Holds (L ^ 2 * betap * three * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (W * lamJ2 * gamc * Teff4 ^ 2 * two * five * e ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09017
/-- V5-ASTRO-09018: L^2*yC*c^8*G*eps0^3*m_e^4*m_p*pi = W*vA2*rg2*Teff4^2*two*five*e^6*sigma_SB^2 -/
theorem V5_ASTRO_09018 : Holds (L ^ 2 * yC * c ^ 8 * G * eps0 ^ 3 * m_e ^ 4 * m_p * pi) (W * vA2 * rg2 * Teff4 ^ 2 * two * five * e ^ 6 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09018
/-- V5-ASTRO-09019: L^2*eff2*vA2^3*gamc^4*two*hbar^2*e^4*m_p^3 = betap*Teff4^2*three^5*c^18*eps0^2*m_e^9*pi*sigma_SB^2 -/
theorem V5_ASTRO_09019 : Holds (L ^ 2 * eff2 * vA2 ^ 3 * gamc ^ 4 * two * hbar ^ 2 * e ^ 4 * m_p ^ 3) (betap * Teff4 ^ 2 * three ^ 5 * c ^ 18 * eps0 ^ 2 * m_e ^ 9 * pi * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09019
/-- V5-ASTRO-09020: L^2*eff2*vA2^3*gamc^3*hbar^2*e^4*m_p^3 = yC*Teff4^2*three^4*c^18*eps0^2*m_e^9*pi*sigma_SB^2 -/
theorem V5_ASTRO_09020 : Holds (L ^ 2 * eff2 * vA2 ^ 3 * gamc ^ 3 * hbar ^ 2 * e ^ 4 * m_p ^ 3) (yC * Teff4 ^ 2 * three ^ 4 * c ^ 18 * eps0 ^ 2 * m_e ^ 9 * pi * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09020
/-- V5-ASTRO-09021: L^2*eff2*nucool^2*tcool2^2*e^20 = rg2^3*Teff4^2*two^3*three^17*c^22*hbar^2*eps0^10*m_e^10*pi^9*sigma_SB^2 -/
theorem V5_ASTRO_09021 : Holds (L ^ 2 * eff2 * nucool ^ 2 * tcool2 ^ 2 * e ^ 20) (rg2 ^ 3 * Teff4 ^ 2 * two ^ 3 * three ^ 17 * c ^ 22 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 10 * pi ^ 9 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09021
/-- V5-ASTRO-09022: L^2*rho^3*lamJ2^3*nucool^2*G^3*e^8*m_p^3 = rg2^3*Teff4^2*two^3*three^10*c^16*eps0^4*m_e^7*pi^7*sigma_SB^2 -/
theorem V5_ASTRO_09022 : Holds (L ^ 2 * rho ^ 3 * lamJ2 ^ 3 * nucool ^ 2 * G ^ 3 * e ^ 8 * m_p ^ 3) (rg2 ^ 3 * Teff4 ^ 2 * two ^ 3 * three ^ 10 * c ^ 16 * eps0 ^ 4 * m_e ^ 7 * pi ^ 7 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09022
/-- V5-ASTRO-09023: L^2*lamJ2^3*vA2^3*nucool^2*two^6*three^5*G^3*hbar^6*eps0^11*m_p^9*pi^8 = Teff4^2*tcool2^3*c^4*e^22*m_e*sigma_SB^2 -/
theorem V5_ASTRO_09023 : Holds (L ^ 2 * lamJ2 ^ 3 * vA2 ^ 3 * nucool ^ 2 * two ^ 6 * three ^ 5 * G ^ 3 * hbar ^ 6 * eps0 ^ 11 * m_p ^ 9 * pi ^ 8) (Teff4 ^ 2 * tcool2 ^ 3 * c ^ 4 * e ^ 22 * m_e * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09023
/-- V5-ASTRO-09024: L^2*rho^2*theta3*nucool^2*hbar^6*e^8 = rg2^3*Teff4^2*two^3*three^8*c^16*eps0^4*m_e^10*m_p^2*sigma_SB^2 -/
theorem V5_ASTRO_09024 : Holds (L ^ 2 * rho ^ 2 * theta3 * nucool ^ 2 * hbar ^ 6 * e ^ 8) (rg2 ^ 3 * Teff4 ^ 2 * two ^ 3 * three ^ 8 * c ^ 16 * eps0 ^ 4 * m_e ^ 10 * m_p ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09024
/-- V5-ASTRO-09025: L^2*c^2*G*eps0*m_e*m_p = vesc2*vA2*rg2*Teff4^2*tsc2*two^2*three*e^2*pi*sigma_SB^2 -/
theorem V5_ASTRO_09025 : Holds (L ^ 2 * c ^ 2 * G * eps0 * m_e * m_p) (vesc2 * vA2 * rg2 * Teff4 ^ 2 * tsc2 * two ^ 2 * three * e ^ 2 * pi * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09025
/-- V5-ASTRO-09026: L^2*yrel^2*three^5*G*eps0*m_p^2*pi = W*nuc^2*gamc*ell^2*two^4*five*c^2*e^2*m_e -/
theorem V5_ASTRO_09026 : Holds (L ^ 2 * yrel ^ 2 * three ^ 5 * G * eps0 * m_p ^ 2 * pi) (W * nuc ^ 2 * gamc * ell ^ 2 * two ^ 4 * five * c ^ 2 * e ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09026
/-- V5-ASTRO-09027: L^2*vA2*gamc^4*tKH^2*five^2*e^16 = betap^3*tsc2^3*two^5*three^6*c^24*G^2*eps0^8*m_e^12*pi^8 -/
theorem V5_ASTRO_09027 : Holds (L ^ 2 * vA2 * gamc ^ 4 * tKH ^ 2 * five ^ 2 * e ^ 16) (betap ^ 3 * tsc2 ^ 3 * two ^ 5 * three ^ 6 * c ^ 24 * G ^ 2 * eps0 ^ 8 * m_e ^ 12 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09027
/-- V5-ASTRO-09028: L^2*eff2*gamc^2*tcool2*two^2*e^16 = betap^2*ell^2*three^8*c^26*eps0^8*m_e^12*pi^4 -/
theorem V5_ASTRO_09028 : Holds (L ^ 2 * eff2 * gamc ^ 2 * tcool2 * two ^ 2 * e ^ 16) (betap ^ 2 * ell ^ 2 * three ^ 8 * c ^ 26 * eps0 ^ 8 * m_e ^ 12 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09028
/-- V5-ASTRO-09029: L^2*rg2^2*two^4*three^3*hbar^2*m_p*pi^3 = betap^2*ell^2*tsc2*tcool2*c^12*m_e^5 -/
theorem V5_ASTRO_09029 : Holds (L ^ 2 * rg2 ^ 2 * two ^ 4 * three ^ 3 * hbar ^ 2 * m_p * pi ^ 3) (betap ^ 2 * ell ^ 2 * tsc2 * tcool2 * c ^ 12 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09029
/-- V5-ASTRO-09030: L^2*rg2*e^10 = lamJ2*betap*ell^2*tsc2*three^2*c^16*G*eps0^5*m_e^7*m_p*pi -/
theorem V5_ASTRO_09030 : Holds (L ^ 2 * rg2 * e ^ 10) (lamJ2 * betap * ell ^ 2 * tsc2 * three ^ 2 * c ^ 16 * G * eps0 ^ 5 * m_e ^ 7 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09030
/-- V5-ASTRO-09031: L^2*betap*vA2^3*gamc^2*hbar^2*e^4*m_p^3*pi = ell^2*tcool2*two*three*c^20*eps0^2*m_e^9 -/
theorem V5_ASTRO_09031 : Holds (L ^ 2 * betap * vA2 ^ 3 * gamc ^ 2 * hbar ^ 2 * e ^ 4 * m_p ^ 3 * pi) (ell ^ 2 * tcool2 * two * three * c ^ 20 * eps0 ^ 2 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09031
/-- V5-ASTRO-09032: L^2*betap^4*e^12*m_p = eff2*rg2^4*ell^2*tsc2*two^14*three^5*c^12*hbar^2*eps0^6*m_e^5*pi^7 -/
theorem V5_ASTRO_09032 : Holds (L ^ 2 * betap ^ 4 * e ^ 12 * m_p) (eff2 * rg2 ^ 4 * ell ^ 2 * tsc2 * two ^ 14 * three ^ 5 * c ^ 12 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 5 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09032
/-- V5-ASTRO-09033: L^2*rg2^2*two^3*e^8*pi^3 = lamJ2^2*gamc^2*ell^3*tKH*five*c^13*G*eps0^4*m_e^5*m_p^2 -/
theorem V5_ASTRO_09033 : Holds (L ^ 2 * rg2 ^ 2 * two ^ 3 * e ^ 8 * pi ^ 3) (lamJ2 ^ 2 * gamc ^ 2 * ell ^ 3 * tKH * five * c ^ 13 * G * eps0 ^ 4 * m_e ^ 5 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09033
/-- V5-ASTRO-09034: L^2*e^8 = yC*vA2*gamc*ell^2*tsc2*two^2*three*c^14*eps0^4*m_e^6*pi^2 -/
theorem V5_ASTRO_09034 : Holds (L ^ 2 * e ^ 8) (yC * vA2 * gamc * ell ^ 2 * tsc2 * two ^ 2 * three * c ^ 14 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09034
/-- V5-ASTRO-09035: L^2*yC*vA2^3*gamc^3*hbar^2*e^4*m_p^3*pi = ell^2*tcool2*three^2*c^20*eps0^2*m_e^9 -/
theorem V5_ASTRO_09035 : Holds (L ^ 2 * yC * vA2 ^ 3 * gamc ^ 3 * hbar ^ 2 * e ^ 4 * m_p ^ 3 * pi) (ell ^ 2 * tcool2 * three ^ 2 * c ^ 20 * eps0 ^ 2 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09035
/-- V5-ASTRO-09036: L^2*rho*nuc^2*two^4*e^14 = vA2*ell^2*yrel^2*three^8*c^20*eps0^7*m_e^8*m_p^2*pi^2 -/
theorem V5_ASTRO_09036 : Holds (L ^ 2 * rho * nuc ^ 2 * two ^ 4 * e ^ 14) (vA2 * ell ^ 2 * yrel ^ 2 * three ^ 8 * c ^ 20 * eps0 ^ 7 * m_e ^ 8 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09036
/-- V5-ASTRO-09037: L^2*theta3*G*hbar^6*e^2*pi^3 = vesc2*vA2^3*rg2^3*ell^2*two^2*three*c^8*eps0*m_e^6*m_p^2 -/
theorem V5_ASTRO_09037 : Holds (L ^ 2 * theta3 * G * hbar ^ 6 * e ^ 2 * pi ^ 3) (vesc2 * vA2 ^ 3 * rg2 ^ 3 * ell ^ 2 * two ^ 2 * three * c ^ 8 * eps0 * m_e ^ 6 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09037
/-- V5-ASTRO-09038: L^2*vA2*rg2*two^4*three^2*G*hbar^2*eps0*m_p^2*pi^4 = vesc2*ell^2*tcool2*c^10*e^2*m_e^4 -/
theorem V5_ASTRO_09038 : Holds (L ^ 2 * vA2 * rg2 * two ^ 4 * three ^ 2 * G * hbar ^ 2 * eps0 * m_p ^ 2 * pi ^ 4) (vesc2 * ell ^ 2 * tcool2 * c ^ 10 * e ^ 2 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09038
/-- V5-ASTRO-09039: L^2*vA2*gamc*tKH^2*five^2*e^16 = yC^3*tsc2^3*two^8*three^3*c^24*G^2*eps0^8*m_e^12*pi^8 -/
theorem V5_ASTRO_09039 : Holds (L ^ 2 * vA2 * gamc * tKH ^ 2 * five ^ 2 * e ^ 16) (yC ^ 3 * tsc2 ^ 3 * two ^ 8 * three ^ 3 * c ^ 24 * G ^ 2 * eps0 ^ 8 * m_e ^ 12 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09039
/-- V5-ASTRO-09040: L^2*nucool^2*tKH^2*five^2*e^8*m_p^3 = rho^4*rg2^3*tsc2^3*two^7*three^8*c^16*G^2*eps0^4*m_e^7*pi^6 -/
theorem V5_ASTRO_09040 : Holds (L ^ 2 * nucool ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 8 * m_p ^ 3) (rho ^ 4 * rg2 ^ 3 * tsc2 ^ 3 * two ^ 7 * three ^ 8 * c ^ 16 * G ^ 2 * eps0 ^ 4 * m_e ^ 7 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09040
/-- V5-ASTRO-09041: L^3*Pgas*e^12 = Lff2*vA2^3*gamc^3*ell^3*two^3*three^2*c^9*hbar^2*eps0^6*m_e^3*m_p^3*pi^3 -/
theorem V5_ASTRO_09041 : Holds (L ^ 3 * Pgas * e ^ 12) (Lff2 * vA2 ^ 3 * gamc ^ 3 * ell ^ 3 * two ^ 3 * three ^ 2 * c ^ 9 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09041
/-- V5-ASTRO-09042: L^3*rg2^3*two^4*three^8*hbar^2*eps0^3*pi^7 = Lff2*gamc^3*ell^3*tcool2^2*c^3*e^6 -/
theorem V5_ASTRO_09042 : Holds (L ^ 3 * rg2 ^ 3 * two ^ 4 * three ^ 8 * hbar ^ 2 * eps0 ^ 3 * pi ^ 7) (Lff2 * gamc ^ 3 * ell ^ 3 * tcool2 ^ 2 * c ^ 3 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09042
/-- V5-ASTRO-09043: L^3*rg2*e^2*pi^2 = MJ2*betap*Teff4^3*tsc2^3*two^6*three^2*c^2*G^3*eps0*m_e*m_p*sigma_SB^3 -/
theorem V5_ASTRO_09043 : Holds (L ^ 3 * rg2 * e ^ 2 * pi ^ 2) (MJ2 * betap * Teff4 ^ 3 * tsc2 ^ 3 * two ^ 6 * three ^ 2 * c ^ 2 * G ^ 3 * eps0 * m_e * m_p * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09043
/-- V5-ASTRO-09044: L^3*rho^4*MJ2*gamc^3*two^2*G^3*e^24 = betap^3*ell^3*three^7*c^39*eps0^12*m_e^18*pi^11 -/
theorem V5_ASTRO_09044 : Holds (L ^ 3 * rho ^ 4 * MJ2 * gamc ^ 3 * two ^ 2 * G ^ 3 * e ^ 24) (betap ^ 3 * ell ^ 3 * three ^ 7 * c ^ 39 * eps0 ^ 12 * m_e ^ 18 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09044
/-- V5-ASTRO-09045: L^3*MJ2*betap*gamc^3*G^3*e^16*m_p^4 = rg2^4*ell^3*two^6*three^7*c^31*eps0^8*m_e^14*pi^11 -/
theorem V5_ASTRO_09045 : Holds (L ^ 3 * MJ2 * betap * gamc ^ 3 * G ^ 3 * e ^ 16 * m_p ^ 4) (rg2 ^ 4 * ell ^ 3 * two ^ 6 * three ^ 7 * c ^ 31 * eps0 ^ 8 * m_e ^ 14 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09045
/-- V5-ASTRO-09046: L^3*MJ2*yC*gamc^4*G^3*e^16*m_p^4 = rg2^4*ell^3*two^5*three^8*c^31*eps0^8*m_e^14*pi^11 -/
theorem V5_ASTRO_09046 : Holds (L ^ 3 * MJ2 * yC * gamc ^ 4 * G ^ 3 * e ^ 16 * m_p ^ 4) (rg2 ^ 4 * ell ^ 3 * two ^ 5 * three ^ 8 * c ^ 31 * eps0 ^ 8 * m_e ^ 14 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09046
/-- V5-ASTRO-09047: L^3*Pgas*gamc*G*e^14*m_p = vesc2*rg2*ell^3*two*three^6*c^25*eps0^7*m_e^11*pi^3 -/
theorem V5_ASTRO_09047 : Holds (L ^ 3 * Pgas * gamc * G * e ^ 14 * m_p) (vesc2 * rg2 * ell ^ 3 * two * three ^ 6 * c ^ 25 * eps0 ^ 7 * m_e ^ 11 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09047
/-- V5-ASTRO-09048: L^3*Pgas^2*gamc^2*G^2*e^4*m_p^2 = vesc2^2*rg2^2*Teff4^3*two^2*three^6*c^8*eps0^2*m_e^4*pi^3*sigma_SB^3 -/
theorem V5_ASTRO_09048 : Holds (L ^ 3 * Pgas ^ 2 * gamc ^ 2 * G ^ 2 * e ^ 4 * m_p ^ 2) (vesc2 ^ 2 * rg2 ^ 2 * Teff4 ^ 3 * two ^ 2 * three ^ 6 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 3 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09048
/-- V5-ASTRO-09049: L^3*rho^2*gamc^2*e^8 = betap^2*Teff4^3*tsc2^2*two^4*three^4*c^12*eps0^4*m_e^6*pi^5*sigma_SB^3 -/
theorem V5_ASTRO_09049 : Holds (L ^ 3 * rho ^ 2 * gamc ^ 2 * e ^ 8) (betap ^ 2 * Teff4 ^ 3 * tsc2 ^ 2 * two ^ 4 * three ^ 4 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 5 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09049
/-- V5-ASTRO-09050: L^3*rg2^2*e^4*m_e*m_p^3 = betap^2*theta3*Teff4^3*tsc2^3*two^2*three^2*c^4*hbar^6*eps0^2*pi^7*sigma_SB^3 -/
theorem V5_ASTRO_09050 : Holds (L ^ 3 * rg2 ^ 2 * e ^ 4 * m_e * m_p ^ 3) (betap ^ 2 * theta3 * Teff4 ^ 3 * tsc2 ^ 3 * two ^ 2 * three ^ 2 * c ^ 4 * hbar ^ 6 * eps0 ^ 2 * pi ^ 7 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09050
/-- V5-ASTRO-09051: L^3*c^4*G^2*eps0^2*m_e^2*m_p^2 = g^2*vA2^2*rg2^2*Teff4^3*tsc2^2*two^4*three^2*e^4*pi*sigma_SB^3 -/
theorem V5_ASTRO_09051 : Holds (L ^ 3 * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) (g ^ 2 * vA2 ^ 2 * rg2 ^ 2 * Teff4 ^ 3 * tsc2 ^ 2 * two ^ 4 * three ^ 2 * e ^ 4 * pi * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09051
/-- V5-ASTRO-09052: L^3*rg2^2*two^12*three^10*c^20*G^4*hbar^4*eps0^14*m_e^10*m_p^4*pi^13 = vesc2^4*gamc^2*Teff4^3*tcool2^2*e^28*sigma_SB^3 -/
theorem V5_ASTRO_09052 : Holds (L ^ 3 * rg2 ^ 2 * two ^ 12 * three ^ 10 * c ^ 20 * G ^ 4 * hbar ^ 4 * eps0 ^ 14 * m_e ^ 10 * m_p ^ 4 * pi ^ 13) (vesc2 ^ 4 * gamc ^ 2 * Teff4 ^ 3 * tcool2 ^ 2 * e ^ 28 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09052
/-- V5-ASTRO-09053: L^3*rho^4*nuc^4*gamc^2*two^6*e^20 = Teff4^3*yrel^4*three^16*c^24*eps0^10*m_e^10*m_p^4*pi^5*sigma_SB^3 -/
theorem V5_ASTRO_09053 : Holds (L ^ 3 * rho ^ 4 * nuc ^ 4 * gamc ^ 2 * two ^ 6 * e ^ 20) (Teff4 ^ 3 * yrel ^ 4 * three ^ 16 * c ^ 24 * eps0 ^ 10 * m_e ^ 10 * m_p ^ 4 * pi ^ 5 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09053
/-- V5-ASTRO-09054: L^3*rho*gamc*e^16 = betap*ell^3*tsc2*two^2*three^5*c^27*eps0^8*m_e^12*pi^4 -/
theorem V5_ASTRO_09054 : Holds (L ^ 3 * rho * gamc * e ^ 16) (betap * ell ^ 3 * tsc2 * two ^ 2 * three ^ 5 * c ^ 27 * eps0 ^ 8 * m_e ^ 12 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09054
/-- V5-ASTRO-09055: L^3*rg2*two^3*three^2*G*hbar^2*e^2*m_p^2*pi^4 = gamc*ell^4*tcool2*tKH*five*c^18*eps0*m_e^7 -/
theorem V5_ASTRO_09055 : Holds (L ^ 3 * rg2 * two ^ 3 * three ^ 2 * G * hbar ^ 2 * e ^ 2 * m_p ^ 2 * pi ^ 4) (gamc * ell ^ 4 * tcool2 * tKH * five * c ^ 18 * eps0 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09055
/-- V5-ASTRO-09056: L^3*G*e^10*m_p = g*vA2*rg2*ell^3*tsc2*two^2*three^4*c^19*eps0^5*m_e^8*pi^2 -/
theorem V5_ASTRO_09056 : Holds (L ^ 3 * G * e ^ 10 * m_p) (g * vA2 * rg2 * ell ^ 3 * tsc2 * two ^ 2 * three ^ 4 * c ^ 19 * eps0 ^ 5 * m_e ^ 8 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09056
/-- V5-ASTRO-09057: L^3*rg2*two^6*three^2*G^2*hbar^2*eps0*m_p^2*pi^5 = vesc2^2*gamc*ell^3*tcool2*c^11*e^2*m_e^4 -/
theorem V5_ASTRO_09057 : Holds (L ^ 3 * rg2 * two ^ 6 * three ^ 2 * G ^ 2 * hbar ^ 2 * eps0 * m_p ^ 2 * pi ^ 5) (vesc2 ^ 2 * gamc * ell ^ 3 * tcool2 * c ^ 11 * e ^ 2 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09057
/-- V5-ASTRO-09058: L^3*rho^2*nuc^2*gamc*two^3*e^22 = ell^3*yrel^2*three^11*c^33*eps0^11*m_e^14*m_p^2*pi^4 -/
theorem V5_ASTRO_09058 : Holds (L ^ 3 * rho ^ 2 * nuc ^ 2 * gamc * two ^ 3 * e ^ 22) (ell ^ 3 * yrel ^ 2 * three ^ 11 * c ^ 33 * eps0 ^ 11 * m_e ^ 14 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09058
/-- V5-ASTRO-09059: L^4*tKH^4*five^4*c^6*e^20*m_e^3 = Lff2^3*vA2^4*gamc^4*tsc2^3*two^16*three^3*G^4*hbar^6*eps0^10*m_p^9*pi^13 -/
theorem V5_ASTRO_09059 : Holds (L ^ 4 * tKH ^ 4 * five ^ 4 * c ^ 6 * e ^ 20 * m_e ^ 3) (Lff2 ^ 3 * vA2 ^ 4 * gamc ^ 4 * tsc2 ^ 3 * two ^ 16 * three ^ 3 * G ^ 4 * hbar ^ 6 * eps0 ^ 10 * m_p ^ 9 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09059
/-- V5-ASTRO-09060: L^4*e^12 = Lff2*vA2^4*gamc^4*ell^4*tsc2*two^4*three*c^10*hbar^2*eps0^6*m_e^3*m_p^3*pi^3 -/
theorem V5_ASTRO_09060 : Holds (L ^ 4 * e ^ 12) (Lff2 * vA2 ^ 4 * gamc ^ 4 * ell ^ 4 * tsc2 * two ^ 4 * three * c ^ 10 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09060
/-- V5-ASTRO-09061: L^4*rho*MJ2*nucool^2*G^3*e^24*m_p^3 = rg2^3*ell^4*two*three^12*c^44*eps0^12*m_e^19*pi^11 -/
theorem V5_ASTRO_09061 : Holds (L ^ 4 * rho * MJ2 * nucool ^ 2 * G ^ 3 * e ^ 24 * m_p ^ 3) (rg2 ^ 3 * ell ^ 4 * two * three ^ 12 * c ^ 44 * eps0 ^ 12 * m_e ^ 19 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09061
/-- V5-ASTRO-09062: L^4*MJ2*two*G^5*e^10*m_p^3 = vesc2^2*vA2^3*rg2^3*ell^4*three^4*c^22*eps0^5*m_e^9*pi^7 -/
theorem V5_ASTRO_09062 : Holds (L ^ 4 * MJ2 * two * G ^ 5 * e ^ 10 * m_p ^ 3) (vesc2 ^ 2 * vA2 ^ 3 * rg2 ^ 3 * ell ^ 4 * three ^ 4 * c ^ 22 * eps0 ^ 5 * m_e ^ 9 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09062
/-- V5-ASTRO-09063: L^4*MJ2^2*nucool^2*two*G^6*e^24*m_p^8 = rg2^3*theta3*ell^4*three^12*c^44*hbar^6*eps0^12*m_e^16*pi^20 -/
theorem V5_ASTRO_09063 : Holds (L ^ 4 * MJ2 ^ 2 * nucool ^ 2 * two * G ^ 6 * e ^ 24 * m_p ^ 8) (rg2 ^ 3 * theta3 * ell ^ 4 * three ^ 12 * c ^ 44 * hbar ^ 6 * eps0 ^ 12 * m_e ^ 16 * pi ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09063
/-- V5-ASTRO-09064: L^4*MJ2^3*vA2^3*nucool^2*two^6*G^9*e^30*m_p^15 = theta3^3*ell^4*three^14*c^50*hbar^18*eps0^15*m_e^13*pi^33 -/
theorem V5_ASTRO_09064 : Holds (L ^ 4 * MJ2 ^ 3 * vA2 ^ 3 * nucool ^ 2 * two ^ 6 * G ^ 9 * e ^ 30 * m_p ^ 15) (theta3 ^ 3 * ell ^ 4 * three ^ 14 * c ^ 50 * hbar ^ 18 * eps0 ^ 15 * m_e ^ 13 * pi ^ 33) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09064
/-- V5-ASTRO-09065: L^4*eff2*vA2^3*nucool^2*two^4*hbar^2*e^18*m_p^3 = Pgas*ell^4*three^11*c^44*eps0^9*m_e^19*pi -/
theorem V5_ASTRO_09065 : Holds (L ^ 4 * eff2 * vA2 ^ 3 * nucool ^ 2 * two ^ 4 * hbar ^ 2 * e ^ 18 * m_p ^ 3) (Pgas * ell ^ 4 * three ^ 11 * c ^ 44 * eps0 ^ 9 * m_e ^ 19 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09065
/-- V5-ASTRO-09066: L^4*Pgas*vA2^3*nucool^2*two^2*hbar^2*e^18*m_p^3 = ell^4*tcool2*three^9*c^44*eps0^9*m_e^19*pi -/
theorem V5_ASTRO_09066 : Holds (L ^ 4 * Pgas * vA2 ^ 3 * nucool ^ 2 * two ^ 2 * hbar ^ 2 * e ^ 18 * m_p ^ 3) (ell ^ 4 * tcool2 * three ^ 9 * c ^ 44 * eps0 ^ 9 * m_e ^ 19 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09066
/-- V5-ASTRO-09067: L^4*Pgas*two*G^2*e^14*m_p = vesc2^2*vA2*rg2*ell^4*three^6*c^26*eps0^7*m_e^11*pi^2 -/
theorem V5_ASTRO_09067 : Holds (L ^ 4 * Pgas * two * G ^ 2 * e ^ 14 * m_p) (vesc2 ^ 2 * vA2 * rg2 * ell ^ 4 * three ^ 6 * c ^ 26 * eps0 ^ 7 * m_e ^ 11 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09067
/-- V5-ASTRO-09068: L^4*Pgas^2*nucool^2*tcool2*e^36 = rg2^3*ell^4*two^5*three^19*c^50*hbar^2*eps0^18*m_e^22*pi^11 -/
theorem V5_ASTRO_09068 : Holds (L ^ 4 * Pgas ^ 2 * nucool ^ 2 * tcool2 * e ^ 36) (rg2 ^ 3 * ell ^ 4 * two ^ 5 * three ^ 19 * c ^ 50 * hbar ^ 2 * eps0 ^ 18 * m_e ^ 22 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09068
/-- V5-ASTRO-09069: L^4*Pgas^3*vA2^3*nucool^4*e^22*m_p^3 = rg2^3*Teff4^4*two^3*three^20*c^38*eps0^11*m_e^17*pi^8*sigma_SB^4 -/
theorem V5_ASTRO_09069 : Holds (L ^ 4 * Pgas ^ 3 * vA2 ^ 3 * nucool ^ 4 * e ^ 22 * m_p ^ 3) (rg2 ^ 3 * Teff4 ^ 4 * two ^ 3 * three ^ 20 * c ^ 38 * eps0 ^ 11 * m_e ^ 17 * pi ^ 8 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09069
/-- V5-ASTRO-09070: L^4*Pgas^3*nucool^2*e^24*m_p^3 = rho^3*rg2^3*ell^4*two^3*three^14*c^44*eps0^12*m_e^19*pi^6 -/
theorem V5_ASTRO_09070 : Holds (L ^ 4 * Pgas ^ 3 * nucool ^ 2 * e ^ 24 * m_p ^ 3) (rho ^ 3 * rg2 ^ 3 * ell ^ 4 * two ^ 3 * three ^ 14 * c ^ 44 * eps0 ^ 12 * m_e ^ 19 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09070
/-- V5-ASTRO-09071: L^4*Pgas^4*nucool^2*e^36 = eff2*rg2^3*ell^4*two^7*three^17*c^50*hbar^2*eps0^18*m_e^22*pi^11 -/
theorem V5_ASTRO_09071 : Holds (L ^ 4 * Pgas ^ 4 * nucool ^ 2 * e ^ 36) (eff2 * rg2 ^ 3 * ell ^ 4 * two ^ 7 * three ^ 17 * c ^ 50 * hbar ^ 2 * eps0 ^ 18 * m_e ^ 22 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09071
/-- V5-ASTRO-09072: L^4*gamc^2*three*hbar^2*eps0^2*m_p^3 = betap^2*Teff4^4*tsc2^3*tcool2*two^4*c^6*e^4*m_e^3*pi*sigma_SB^4 -/
theorem V5_ASTRO_09072 : Holds (L ^ 4 * gamc ^ 2 * three * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3) (betap ^ 2 * Teff4 ^ 4 * tsc2 ^ 3 * tcool2 * two ^ 4 * c ^ 6 * e ^ 4 * m_e ^ 3 * pi * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09072
/-- V5-ASTRO-09073: L^4*betap*e^12 = W*lamJ2*gamc*ell^4*two*three^3*five*c^22*eps0^6*m_e^9 -/
theorem V5_ASTRO_09073 : Holds (L ^ 4 * betap * e ^ 12) (W * lamJ2 * gamc * ell ^ 4 * two * three ^ 3 * five * c ^ 22 * eps0 ^ 6 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09073
/-- V5-ASTRO-09074: L^4*yC*G*e^10*m_p = W*vA2*rg2*ell^4*two*three^4*five*c^20*eps0^5*m_e^8*pi -/
theorem V5_ASTRO_09074 : Holds (L ^ 4 * yC * G * e ^ 10 * m_p) (W * vA2 * rg2 * ell ^ 4 * two * three ^ 4 * five * c ^ 20 * eps0 ^ 5 * m_e ^ 8 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09074
/-- V5-ASTRO-09075: L^4*eff2*vA2^3*gamc^4*two*hbar^2*e^20*m_p^3 = betap*ell^4*three^9*c^46*eps0^10*m_e^21*pi^3 -/
theorem V5_ASTRO_09075 : Holds (L ^ 4 * eff2 * vA2 ^ 3 * gamc ^ 4 * two * hbar ^ 2 * e ^ 20 * m_p ^ 3) (betap * ell ^ 4 * three ^ 9 * c ^ 46 * eps0 ^ 10 * m_e ^ 21 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09075
/-- V5-ASTRO-09076: L^4*eff2*vA2^3*gamc^3*hbar^2*e^20*m_p^3 = yC*ell^4*three^8*c^46*eps0^10*m_e^21*pi^3 -/
theorem V5_ASTRO_09076 : Holds (L ^ 4 * eff2 * vA2 ^ 3 * gamc ^ 3 * hbar ^ 2 * e ^ 20 * m_p ^ 3) (yC * ell ^ 4 * three ^ 8 * c ^ 46 * eps0 ^ 10 * m_e ^ 21 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09076
/-- V5-ASTRO-09077: L^4*eff2*nucool^2*tcool2^2*e^36 = rg2^3*ell^4*two^3*three^21*c^50*hbar^2*eps0^18*m_e^22*pi^11 -/
theorem V5_ASTRO_09077 : Holds (L ^ 4 * eff2 * nucool ^ 2 * tcool2 ^ 2 * e ^ 36) (rg2 ^ 3 * ell ^ 4 * two ^ 3 * three ^ 21 * c ^ 50 * hbar ^ 2 * eps0 ^ 18 * m_e ^ 22 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09077
/-- V5-ASTRO-09078: L^4*rho^3*lamJ2^3*nucool^2*G^3*e^24*m_p^3 = rg2^3*ell^4*two^3*three^14*c^44*eps0^12*m_e^19*pi^9 -/
theorem V5_ASTRO_09078 : Holds (L ^ 4 * rho ^ 3 * lamJ2 ^ 3 * nucool ^ 2 * G ^ 3 * e ^ 24 * m_p ^ 3) (rg2 ^ 3 * ell ^ 4 * two ^ 3 * three ^ 14 * c ^ 44 * eps0 ^ 12 * m_e ^ 19 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09078
/-- V5-ASTRO-09079: L^4*lamJ2^3*vA2^3*nucool^2*two^6*three*G^3*hbar^6*eps0^3*m_p^9*pi^6 = ell^4*tcool2^3*c^32*e^6*m_e^13 -/
theorem V5_ASTRO_09079 : Holds (L ^ 4 * lamJ2 ^ 3 * vA2 ^ 3 * nucool ^ 2 * two ^ 6 * three * G ^ 3 * hbar ^ 6 * eps0 ^ 3 * m_p ^ 9 * pi ^ 6) (ell ^ 4 * tcool2 ^ 3 * c ^ 32 * e ^ 6 * m_e ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09079
/-- V5-ASTRO-09080: L^4*rho^2*theta3*nucool^2*hbar^6*e^24 = rg2^3*ell^4*two^3*three^12*c^44*eps0^12*m_e^22*m_p^2*pi^2 -/
theorem V5_ASTRO_09080 : Holds (L ^ 4 * rho ^ 2 * theta3 * nucool ^ 2 * hbar ^ 6 * e ^ 24) (rg2 ^ 3 * ell ^ 4 * two ^ 3 * three ^ 12 * c ^ 44 * eps0 ^ 12 * m_e ^ 22 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09080
/-- V5-ASTRO-09081: L^4*G*e^14*m_p = vesc2*vA2*rg2*ell^4*tsc2*two^2*three^5*c^26*eps0^7*m_e^11*pi^3 -/
theorem V5_ASTRO_09081 : Holds (L ^ 4 * G * e ^ 14 * m_p) (vesc2 * vA2 * rg2 * ell ^ 4 * tsc2 * two ^ 2 * three ^ 5 * c ^ 26 * eps0 ^ 7 * m_e ^ 11 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09081
/-- V5-ASTRO-09082: U^4*W^4*yrel^4*five^4*e^36 = Lff2^3*PIC^4*tsc2^3*two^16*three^11*c^14*G^4*hbar^6*eps0^18*m_e^9*m_p^5*pi^17 -/
theorem V5_ASTRO_09082 : Holds (U ^ 4 * W ^ 4 * yrel ^ 4 * five ^ 4 * e ^ 36) (Lff2 ^ 3 * PIC ^ 4 * tsc2 ^ 3 * two ^ 16 * three ^ 11 * c ^ 14 * G ^ 4 * hbar ^ 6 * eps0 ^ 18 * m_e ^ 9 * m_p ^ 5 * pi ^ 17) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09082
/-- V5-ASTRO-09083: M^4*eff2*rg2*Psyn^2*three^3*e^8 = Lff2^2*nuc^2*two^7*c^4*hbar^2*eps0^4*m_e^2*m_p^4*pi^5 -/
theorem V5_ASTRO_09083 : Holds (M ^ 4 * eff2 * rg2 * Psyn ^ 2 * three ^ 3 * e ^ 8) (Lff2 ^ 2 * nuc ^ 2 * two ^ 7 * c ^ 4 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09083
/-- V5-ASTRO-09084: M*yC^2*yrel*c^9*e^2*m_e^4 = Lff2*rg2*Psyn*two^4*three^2*hbar^2*eps0*m_p*pi^2 -/
theorem V5_ASTRO_09084 : Holds (M * yC ^ 2 * yrel * c ^ 9 * e ^ 2 * m_e ^ 4) (Lff2 * rg2 * Psyn * two ^ 4 * three ^ 2 * hbar ^ 2 * eps0 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09084
/-- V5-ASTRO-09085: M*g^4*rg2*Psyn*e^14 = Lff2*yrel*two^8*c^9*G^4*hbar^2*eps0^7*m_e^4*m_p^5*pi^8 -/
theorem V5_ASTRO_09085 : Holds (M * g ^ 4 * rg2 * Psyn * e ^ 14) (Lff2 * yrel * two ^ 8 * c ^ 9 * G ^ 4 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 5 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09085
/-- V5-ASTRO-09086: M*yrel^3*three^10*c^14*eps0^2*m_e^5 = Lff2*nuc^3*nucool*tsc2*two^13*hbar^2*e^4*pi^3 -/
theorem V5_ASTRO_09086 : Holds (M * yrel ^ 3 * three ^ 10 * c ^ 14 * eps0 ^ 2 * m_e ^ 5) (Lff2 * nuc ^ 3 * nucool * tsc2 * two ^ 13 * hbar ^ 2 * e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09086
/-- V5-ASTRO-09087: M^2*Pgas*Psyn^2*three^3*e^6 = Lff2*vA2*nuc^2*two^8*c^2*hbar^2*eps0^3*m_e*m_p^3*pi^5 -/
theorem V5_ASTRO_09087 : Holds (M ^ 2 * Pgas * Psyn ^ 2 * three ^ 3 * e ^ 6) (Lff2 * vA2 * nuc ^ 2 * two ^ 8 * c ^ 2 * hbar ^ 2 * eps0 ^ 3 * m_e * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09087
/-- V5-ASTRO-09088: M^2*Pgas^2*nuc^2*e^16 = Lff2*rg2*Psyn^2*two*three^9*c^8*hbar^2*eps0^8*m_e^4*m_p^2*pi^5 -/
theorem V5_ASTRO_09088 : Holds (M ^ 2 * Pgas ^ 2 * nuc ^ 2 * e ^ 16) (Lff2 * rg2 * Psyn ^ 2 * two * three ^ 9 * c ^ 8 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 4 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09088
/-- V5-ASTRO-09089: M^2*eff2*vA2^2*nuc^4*two^8*e^12 = Lff2*Psyn^4*three^12*c^8*eps0^6*m_e^4 -/
theorem V5_ASTRO_09089 : Holds (M ^ 2 * eff2 * vA2 ^ 2 * nuc ^ 4 * two ^ 8 * e ^ 12) (Lff2 * Psyn ^ 4 * three ^ 12 * c ^ 8 * eps0 ^ 6 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09089
/-- V5-ASTRO-09090: M^2*Psyn^2*yrel^2*three^9*c^4*m_e = Lff2*nuc^4*tsc2*two^14*hbar^2*m_p*pi^5 -/
theorem V5_ASTRO_09090 : Holds (M ^ 2 * Psyn ^ 2 * yrel ^ 2 * three ^ 9 * c ^ 4 * m_e) (Lff2 * nuc ^ 4 * tsc2 * two ^ 14 * hbar ^ 2 * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09090
/-- V5-ASTRO-09091: M^2*rho^2*rg2*Psyn^2*three^3*e^8 = Lff2*nuc^2*two^7*c^4*hbar^2*eps0^4*m_e^2*m_p^4*pi^5 -/
theorem V5_ASTRO_09091 : Holds (M ^ 2 * rho ^ 2 * rg2 * Psyn ^ 2 * three ^ 3 * e ^ 8) (Lff2 * nuc ^ 2 * two ^ 7 * c ^ 4 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09091
/-- V5-ASTRO-09092: M^2*rg2^2*Psyn^4*three^14*c^4*eps0^4*m_e^2 = Lff2*nuc^4*tcool2*two^8*e^8*m_p^2 -/
theorem V5_ASTRO_09092 : Holds (M ^ 2 * rg2 ^ 2 * Psyn ^ 4 * three ^ 14 * c ^ 4 * eps0 ^ 4 * m_e ^ 2) (Lff2 * nuc ^ 4 * tcool2 * two ^ 8 * e ^ 8 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09092
/-- V5-ASTRO-09093: M^3*yC*Psyn^4*e^8 = Lff2*vA2^4*yrel^4*two^2*three*c^4*hbar^2*eps0^4*m_p^7*pi^5 -/
theorem V5_ASTRO_09093 : Holds (M ^ 3 * yC * Psyn ^ 4 * e ^ 8) (Lff2 * vA2 ^ 4 * yrel ^ 4 * two ^ 2 * three * c ^ 4 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 7 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09093
/-- V5-ASTRO-09094: M^4*nuc^4*e^20 = Lff2*rg2^2*Psyn^4*tsc2^3*two^2*three^13*c^10*hbar^2*eps0^10*m_e^5*m_p*pi^7 -/
theorem V5_ASTRO_09094 : Holds (M ^ 4 * nuc ^ 4 * e ^ 20) (Lff2 * rg2 ^ 2 * Psyn ^ 4 * tsc2 ^ 3 * two ^ 2 * three ^ 13 * c ^ 10 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 5 * m_p * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09094
/-- V5-ASTRO-09095: T^4*yrel^3*c^15*k_B^4*m_e^6*pi^5 = MJ2*Lff2*Psyn^3*gamc^3*two*three*G^3*hbar^2*m_p^4 -/
theorem V5_ASTRO_09095 : Holds (T ^ 4 * yrel ^ 3 * c ^ 15 * k_B ^ 4 * m_e ^ 6 * pi ^ 5) (MJ2 * Lff2 * Psyn ^ 3 * gamc ^ 3 * two * three * G ^ 3 * hbar ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09095
/-- V5-ASTRO-09096: U*W*Pgas*yrel*five*e^12 = Lff2*PIC*two^4*three^4*c^5*G*hbar^2*eps0^6*m_e^3*m_p^2*pi^5 -/
theorem V5_ASTRO_09096 : Holds (U * W * Pgas * yrel * five * e ^ 12) (Lff2 * PIC * two ^ 4 * three ^ 4 * c ^ 5 * G * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09096
/-- V5-ASTRO-09097: R*Pgas*yrel^3*three^9*c^14*eps0^2*m_e^5 = Lff2*nuc^3*nucool*two^11*hbar^2*e^4*pi^2 -/
theorem V5_ASTRO_09097 : Holds (R * Pgas * yrel ^ 3 * three ^ 9 * c ^ 14 * eps0 ^ 2 * m_e ^ 5) (Lff2 * nuc ^ 3 * nucool * two ^ 11 * hbar ^ 2 * e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09097
/-- V5-ASTRO-09098: R^3*Pgas^4*yrel^3*e^12 = Lff2*betap^3*Psyn^3*three^5*c^3*hbar^2*eps0^6*m_e^3*pi^3 -/
theorem V5_ASTRO_09098 : Holds (R ^ 3 * Pgas ^ 4 * yrel ^ 3 * e ^ 12) (Lff2 * betap ^ 3 * Psyn ^ 3 * three ^ 5 * c ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09098
/-- V5-ASTRO-09099: T^3*yrel^4*c^14*k_B^3*m_e^5 = Lff2*rg2^2*Psyn^4*gamc^2*two^3*three*hbar^2*pi -/
theorem V5_ASTRO_09099 : Holds (T ^ 3 * yrel ^ 4 * c ^ 14 * k_B ^ 3 * m_e ^ 5) (Lff2 * rg2 ^ 2 * Psyn ^ 4 * gamc ^ 2 * two ^ 3 * three * hbar ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09099
/-- V5-ASTRO-09100: T*rho*yrel^3*three*c^15*k_B*m_e^6 = Lff2*Psyn^3*gamc^3*two^2*hbar^2*m_p -/
theorem V5_ASTRO_09100 : Holds (T * rho * yrel ^ 3 * three * c ^ 15 * k_B * m_e ^ 6) (Lff2 * Psyn ^ 3 * gamc ^ 3 * two ^ 2 * hbar ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09100
/-- V5-ASTRO-09101: T^2*yrel^3*three*c^15*k_B^2*m_e^6*pi = lamJ2*Lff2*Psyn^3*gamc^3*two*G*hbar^2*m_p^2 -/
theorem V5_ASTRO_09101 : Holds (T ^ 2 * yrel ^ 3 * three * c ^ 15 * k_B ^ 2 * m_e ^ 6 * pi) (lamJ2 * Lff2 * Psyn ^ 3 * gamc ^ 3 * two * G * hbar ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09101
/-- V5-ASTRO-09102: T*yrel^2*three^3*c^20*eps0^2*k_B*m_e^9*pi = Lff2*vA2^2*Psyn^2*gamc^4*two*hbar^2*e^4*m_p^2 -/
theorem V5_ASTRO_09102 : Holds (T * yrel ^ 2 * three ^ 3 * c ^ 20 * eps0 ^ 2 * k_B * m_e ^ 9 * pi) (Lff2 * vA2 ^ 2 * Psyn ^ 2 * gamc ^ 4 * two * hbar ^ 2 * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09102
/-- V5-ASTRO-09103: gam^4*three^11*c^32*eps0^4*m_e^13 = Lff2*vA2^4*Psyn^2*nucool^4*tsc2*two^8*hbar^2*e^8*m_p^3*pi -/
theorem V5_ASTRO_09103 : Holds (gam ^ 4 * three ^ 11 * c ^ 32 * eps0 ^ 4 * m_e ^ 13) (Lff2 * vA2 ^ 4 * Psyn ^ 2 * nucool ^ 4 * tsc2 * two ^ 8 * hbar ^ 2 * e ^ 8 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09103
/-- V5-ASTRO-09104: gam^4*yC^4*tsc2*c^16*m_e^7 = Lff2*rg2^2*Psyn^2*two^2*three^5*hbar^2*m_p*pi -/
theorem V5_ASTRO_09104 : Holds (gam ^ 4 * yC ^ 4 * tsc2 * c ^ 16 * m_e ^ 7) (Lff2 * rg2 ^ 2 * Psyn ^ 2 * two ^ 2 * three ^ 5 * hbar ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09104
/-- V5-ASTRO-09105: gam^2*g^4*rg2*three*c*e^10 = Lff2*Psyn*gamc^2*two^7*G^4*hbar^2*eps0^5*m_p^4*pi^6 -/
theorem V5_ASTRO_09105 : Holds (gam ^ 2 * g ^ 4 * rg2 * three * c * e ^ 10) (Lff2 * Psyn * gamc ^ 2 * two ^ 7 * G ^ 4 * hbar ^ 2 * eps0 ^ 5 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09105
/-- V5-ASTRO-09106: T*W^2*Psyn^4*five^2*e^12*k_B = Lff2*vA2^4*yrel^4*two^3*three^3*c^10*G^2*hbar^2*eps0^6*m_e^3*m_p^8*pi^7 -/
theorem V5_ASTRO_09106 : Holds (T * W ^ 2 * Psyn ^ 4 * five ^ 2 * e ^ 12 * k_B) (Lff2 * vA2 ^ 4 * yrel ^ 4 * two ^ 3 * three ^ 3 * c ^ 10 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 8 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09106
/-- V5-ASTRO-09107: R^2*yC^2*yrel^2*three^3*c^14*eps0^2*m_e^6 = Lff2*rg2*nuc^2*two^7*hbar^2*e^4*pi -/
theorem V5_ASTRO_09107 : Holds (R ^ 2 * yC ^ 2 * yrel ^ 2 * three ^ 3 * c ^ 14 * eps0 ^ 2 * m_e ^ 6) (Lff2 * rg2 * nuc ^ 2 * two ^ 7 * hbar ^ 2 * e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09107
/-- V5-ASTRO-09108: T^4*yrel^4*tsc2*three^7*c^10*eps0^2*k_B^4*m_e^3 = Lff2*rg2^2*nuc^4*two^10*hbar^2*e^4*m_p*pi^3 -/
theorem V5_ASTRO_09108 : Holds (T ^ 4 * yrel ^ 4 * tsc2 * three ^ 7 * c ^ 10 * eps0 ^ 2 * k_B ^ 4 * m_e ^ 3) (Lff2 * rg2 ^ 2 * nuc ^ 4 * two ^ 10 * hbar ^ 2 * e ^ 4 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09108
/-- V5-ASTRO-09109: gam^2*betap*yrel^3*three^11*c^20*eps0^4*m_e^8 = Lff2*nuc^4*gamc^3*two^12*hbar^2*e^8*pi -/
theorem V5_ASTRO_09109 : Holds (gam ^ 2 * betap * yrel ^ 3 * three ^ 11 * c ^ 20 * eps0 ^ 4 * m_e ^ 8) (Lff2 * nuc ^ 4 * gamc ^ 3 * two ^ 12 * hbar ^ 2 * e ^ 8 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09109
/-- V5-ASTRO-09110: gam^4*g^4*rg2*three^5*c^2*e^8 = Lff2*nuc^2*gamc^2*two^11*G^4*hbar^2*eps0^4*m_p^4*pi^7 -/
theorem V5_ASTRO_09110 : Holds (gam ^ 4 * g ^ 4 * rg2 * three ^ 5 * c ^ 2 * e ^ 8) (Lff2 * nuc ^ 2 * gamc ^ 2 * two ^ 11 * G ^ 4 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09110
/-- V5-ASTRO-09111: gam^2*yC*yrel^3*three^10*c^20*eps0^4*m_e^8 = Lff2*nuc^4*gamc^2*two^11*hbar^2*e^8*pi -/
theorem V5_ASTRO_09111 : Holds (gam ^ 2 * yC * yrel ^ 3 * three ^ 10 * c ^ 20 * eps0 ^ 4 * m_e ^ 8) (Lff2 * nuc ^ 4 * gamc ^ 2 * two ^ 11 * hbar ^ 2 * e ^ 8 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09111
/-- V5-ASTRO-09112: M*Lff2*Psyn^4*gamc^4*two^2*hbar^2*e^8 = yC*yrel^4*three^3*c^28*eps0^4*m_e^12*m_p*pi^3 -/
theorem V5_ASTRO_09112 : Holds (M * Lff2 * Psyn ^ 4 * gamc ^ 4 * two ^ 2 * hbar ^ 2 * e ^ 8) (yC * yrel ^ 4 * three ^ 3 * c ^ 28 * eps0 ^ 4 * m_e ^ 12 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09112
/-- V5-ASTRO-09113: M*Lff2*two^3*three^3*c^8*G^3*hbar^2*eps0^7*m_e^4*m_p^4*pi^5 = vA2*rg2*Teff4^3*tKH^3*five^3*e^14*sigma_SB^3 -/
theorem V5_ASTRO_09113 : Holds (M * Lff2 * two ^ 3 * three ^ 3 * c ^ 8 * G ^ 3 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 4 * pi ^ 5) (vA2 * rg2 * Teff4 ^ 3 * tKH ^ 3 * five ^ 3 * e ^ 14 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09113
/-- V5-ASTRO-09114: U^4*Lff2*yrel^4*two^4*c^4*G^2*m_p^4*pi^2 = W^2*eff2*PIC^4*five^2 -/
theorem V5_ASTRO_09114 : Holds (U ^ 4 * Lff2 * yrel ^ 4 * two ^ 4 * c ^ 4 * G ^ 2 * m_p ^ 4 * pi ^ 2) (W ^ 2 * eff2 * PIC ^ 4 * five ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09114
/-- V5-ASTRO-09115: R*Lff2*Psyn^3*nucool^2*two^7*hbar^2*e^2*pi = Pgas*yrel^3*three^5*c^19*eps0*m_e^7 -/
theorem V5_ASTRO_09115 : Holds (R * Lff2 * Psyn ^ 3 * nucool ^ 2 * two ^ 7 * hbar ^ 2 * e ^ 2 * pi) (Pgas * yrel ^ 3 * three ^ 5 * c ^ 19 * eps0 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09115
/-- V5-ASTRO-09116: R^4*Lff2*nuc^2*two^11*c^4*G^2*hbar^2*eps0^4*m_e^2*m_p^4*pi^7 = W^2*rg2*Psyn^2*three^3*five^2*e^8 -/
theorem V5_ASTRO_09116 : Holds (R ^ 4 * Lff2 * nuc ^ 2 * two ^ 11 * c ^ 4 * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 4 * pi ^ 7) (W ^ 2 * rg2 * Psyn ^ 2 * three ^ 3 * five ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09116
/-- V5-ASTRO-09117: gam^4*Lff2*two^6*c^4*G^4*hbar^2*eps0^4*m_e*m_p^5*pi^5 = g^4*rg2^2*Psyn^2*tsc2*three^3*e^8 -/
theorem V5_ASTRO_09117 : Holds (gam ^ 4 * Lff2 * two ^ 6 * c ^ 4 * G ^ 4 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p ^ 5 * pi ^ 5) (g ^ 4 * rg2 ^ 2 * Psyn ^ 2 * tsc2 * three ^ 3 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09117
/-- V5-ASTRO-09118: gam^4*Lff2*vA2^2*two^9*G^2*hbar^2*eps0^2*m_p^3*pi^5 = vesc2^3*lamJ2*Psyn^2*three^2*e^4*m_e -/
theorem V5_ASTRO_09118 : Holds (gam ^ 4 * Lff2 * vA2 ^ 2 * two ^ 9 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 5) (vesc2 ^ 3 * lamJ2 * Psyn ^ 2 * three ^ 2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09118
/-- V5-ASTRO-09119: gam^4*lamJ2*Lff2*two^7*c^4*G^4*hbar^2*eps0^4*m_e*m_p^5*pi^3 = vesc2^3*rg2^2*Psyn^2*three^2*e^8 -/
theorem V5_ASTRO_09119 : Holds (gam ^ 4 * lamJ2 * Lff2 * two ^ 7 * c ^ 4 * G ^ 4 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p ^ 5 * pi ^ 3) (vesc2 ^ 3 * rg2 ^ 2 * Psyn ^ 2 * three ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09119
/-- V5-ASTRO-09120: gam^4*Lff2*vA2*two^8*c^2*G^3*hbar^2*eps0^3*m_p^4*pi^4 = vesc2^3*rg2*Psyn^2*three^2*e^6 -/
theorem V5_ASTRO_09120 : Holds (gam ^ 4 * Lff2 * vA2 * two ^ 8 * c ^ 2 * G ^ 3 * hbar ^ 2 * eps0 ^ 3 * m_p ^ 4 * pi ^ 4) (vesc2 ^ 3 * rg2 * Psyn ^ 2 * three ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09120
/-- V5-ASTRO-09121: R^3*Lff2*yrel*two^8*three^3*c^7*G^2*hbar^2*eps0^6*m_e^3*m_p^4*pi^7 = W^2*betap*Psyn*five^2*e^12 -/
theorem V5_ASTRO_09121 : Holds (R ^ 3 * Lff2 * yrel * two ^ 8 * three ^ 3 * c ^ 7 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 4 * pi ^ 7) (W ^ 2 * betap * Psyn * five ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09121
/-- V5-ASTRO-09122: gam^4*Lff2*two^6*G*hbar^2*eps0^2*m_p^2*pi^3 = W*betap*Psyn*yrel*five*c*e^4*m_e -/
theorem V5_ASTRO_09122 : Holds (gam ^ 4 * Lff2 * two ^ 6 * G * hbar ^ 2 * eps0 ^ 2 * m_p ^ 2 * pi ^ 3) (W * betap * Psyn * yrel * five * c * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09122
/-- V5-ASTRO-09123: gam^2*Lff2*vA2*two^4*three*G*hbar^2*eps0^2*m_p^3*pi^3 = W*yC*Psyn*five*c^3*e^4*m_e^2 -/
theorem V5_ASTRO_09123 : Holds (gam ^ 2 * Lff2 * vA2 * two ^ 4 * three * G * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3) (W * yC * Psyn * five * c ^ 3 * e ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09123
/-- V5-ASTRO-09124: gam^2*Lff2*two^8*c^5*G^3*hbar^2*eps0^5*m_e^2*m_p^4*pi^5 = rho*vesc2^3*rg2*Psyn*e^10 -/
theorem V5_ASTRO_09124 : Holds (gam ^ 2 * Lff2 * two ^ 8 * c ^ 5 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 4 * pi ^ 5) (rho * vesc2 ^ 3 * rg2 * Psyn * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09124
/-- V5-ASTRO-09125: gam^2*Lff2*Psyn^2*gamc^3*two^4*hbar^2*e^4 = betap*yrel^3*three^3*c^18*eps0^2*m_e^8*pi -/
theorem V5_ASTRO_09125 : Holds (gam ^ 2 * Lff2 * Psyn ^ 2 * gamc ^ 3 * two ^ 4 * hbar ^ 2 * e ^ 4) (betap * yrel ^ 3 * three ^ 3 * c ^ 18 * eps0 ^ 2 * m_e ^ 8 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09125
/-- V5-ASTRO-09126: gam^2*Lff2*Psyn^2*gamc^2*two^3*hbar^2*e^4 = yC*yrel^3*three^2*c^18*eps0^2*m_e^8*pi -/
theorem V5_ASTRO_09126 : Holds (gam ^ 2 * Lff2 * Psyn ^ 2 * gamc ^ 2 * two ^ 3 * hbar ^ 2 * e ^ 4) (yC * yrel ^ 3 * three ^ 2 * c ^ 18 * eps0 ^ 2 * m_e ^ 8 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09126
/-- V5-ASTRO-09127: R*Lff2*Psyn^3*gamc^4*two^4*hbar^2*e^4 = betap*yrel^3*three^3*c^21*eps0^2*m_e^9*pi -/
theorem V5_ASTRO_09127 : Holds (R * Lff2 * Psyn ^ 3 * gamc ^ 4 * two ^ 4 * hbar ^ 2 * e ^ 4) (betap * yrel ^ 3 * three ^ 3 * c ^ 21 * eps0 ^ 2 * m_e ^ 9 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09127
/-- V5-ASTRO-09128: R*Lff2*Psyn^3*gamc^3*two^3*hbar^2*e^4 = yC*yrel^3*three^2*c^21*eps0^2*m_e^9*pi -/
theorem V5_ASTRO_09128 : Holds (R * Lff2 * Psyn ^ 3 * gamc ^ 3 * two ^ 3 * hbar ^ 2 * e ^ 4) (yC * yrel ^ 3 * three ^ 2 * c ^ 21 * eps0 ^ 2 * m_e ^ 9 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09128
/-- V5-ASTRO-09129: gam^2*Lff2*Psyn^3*nucool^2*tsc2*two^8*hbar^2*e^6 = yrel^4*three^7*c^23*eps0^3*m_e^9*m_p -/
theorem V5_ASTRO_09129 : Holds (gam ^ 2 * Lff2 * Psyn ^ 3 * nucool ^ 2 * tsc2 * two ^ 8 * hbar ^ 2 * e ^ 6) (yrel ^ 4 * three ^ 7 * c ^ 23 * eps0 ^ 3 * m_e ^ 9 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09129
/-- V5-ASTRO-09130: R*Lff2*gamc*two^3*three*c^2*G^2*hbar^2*eps0^5*m_e*m_p^4*pi^4 = rg2*Teff4^2*tKH^2*five^2*e^10*sigma_SB^2 -/
theorem V5_ASTRO_09130 : Holds (R * Lff2 * gamc * two ^ 3 * three * c ^ 2 * G ^ 2 * hbar ^ 2 * eps0 ^ 5 * m_e * m_p ^ 4 * pi ^ 4) (rg2 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 10 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09130
/-- V5-ASTRO-09131: R^2*Lff2*nuc^4*nucool^2*two^15*hbar^2*e^12*pi = rg2*yrel^4*three^17*c^26*eps0^6*m_e^10 -/
theorem V5_ASTRO_09131 : Holds (R ^ 2 * Lff2 * nuc ^ 4 * nucool ^ 2 * two ^ 15 * hbar ^ 2 * e ^ 12 * pi) (rg2 * yrel ^ 4 * three ^ 17 * c ^ 26 * eps0 ^ 6 * m_e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09131
/-- V5-ASTRO-09132: R^3*Lff2*gamc*two^5*G^2*hbar^2*eps0*m_p^4*pi^4 = rg2*ell^2*tKH^2*three*five^2*c^12*e^2*m_e^5 -/
theorem V5_ASTRO_09132 : Holds (R ^ 3 * Lff2 * gamc * two ^ 5 * G ^ 2 * hbar ^ 2 * eps0 * m_p ^ 4 * pi ^ 4) (rg2 * ell ^ 2 * tKH ^ 2 * three * five ^ 2 * c ^ 12 * e ^ 2 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09132
/-- V5-ASTRO-09133: gam^4*Lff2*vA2*three^5*G*hbar^2*eps0^3*m_p^3*pi^2 = W*yC*nuc^2*five*c^2*e^6*m_e^2 -/
theorem V5_ASTRO_09133 : Holds (gam ^ 4 * Lff2 * vA2 * three ^ 5 * G * hbar ^ 2 * eps0 ^ 3 * m_p ^ 3 * pi ^ 2) (W * yC * nuc ^ 2 * five * c ^ 2 * e ^ 6 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09133
/-- V5-ASTRO-09134: gam^2*Lff2*gamc*two^8*G^2*hbar^2*eps0^2*m_p^2*pi^3 = vesc2^2*betap*yrel*three*c^4*e^4*m_e^2 -/
theorem V5_ASTRO_09134 : Holds (gam ^ 2 * Lff2 * gamc * two ^ 8 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 2 * pi ^ 3) (vesc2 ^ 2 * betap * yrel * three * c ^ 4 * e ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09134
/-- V5-ASTRO-09135: gam^4*Lff2*two^9*G^2*hbar^2*eps0^2*m_p*pi^3 = vesc2^2*betap*vA2*yrel^2*three*c^2*e^4*m_e -/
theorem V5_ASTRO_09135 : Holds (gam ^ 4 * Lff2 * two ^ 9 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p * pi ^ 3) (vesc2 ^ 2 * betap * vA2 * yrel ^ 2 * three * c ^ 2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09135
/-- V5-ASTRO-09136: gam^2*Lff2*vA2^4*nucool^3*two^3*hbar^2*e^8*m_p^4 = rg2*nuc*three^9*c^26*eps0^4*m_e^12*pi -/
theorem V5_ASTRO_09136 : Holds (gam ^ 2 * Lff2 * vA2 ^ 4 * nucool ^ 3 * two ^ 3 * hbar ^ 2 * e ^ 8 * m_p ^ 4) (rg2 * nuc * three ^ 9 * c ^ 26 * eps0 ^ 4 * m_e ^ 12 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09136
/-- V5-ASTRO-09137: gam^4*Lff2*two^4*three^4*c^6*G^3*hbar^2*eps0^6*m_e^2*m_p^4*pi^4 = rho*vesc2^3*rg2*nuc^2*e^12 -/
theorem V5_ASTRO_09137 : Holds (gam ^ 4 * Lff2 * two ^ 4 * three ^ 4 * c ^ 6 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 4 * pi ^ 4) (rho * vesc2 ^ 3 * rg2 * nuc ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09137
/-- V5-ASTRO-09138: U^3*rg2^2*yrel^3*two^6*e^4*m_p*pi = M*betap^2*PIC^3*three*c*eps0^2*m_e^2 -/
theorem V5_ASTRO_09138 : Holds (U ^ 3 * rg2 ^ 2 * yrel ^ 3 * two ^ 6 * e ^ 4 * m_p * pi) (M * betap ^ 2 * PIC ^ 3 * three * c * eps0 ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09138
/-- V5-ASTRO-09139: M*betap^3*vA2^3*pi^5 = MJ2*Teff4*tKH*two^5*three^2*five*G^2*sigma_SB -/
theorem V5_ASTRO_09139 : Holds (M * betap ^ 3 * vA2 ^ 3 * pi ^ 5) (MJ2 * Teff4 * tKH * two ^ 5 * three ^ 2 * five * G ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09139
/-- V5-ASTRO-09140: M*MJ2*nucool^2*ell*G^3*e^4*m_p^3 = rg2^3*Teff4*three^6*c^9*eps0^2*m_e^4*pi^8*sigma_SB -/
theorem V5_ASTRO_09140 : Holds (M * MJ2 * nucool ^ 2 * ell * G ^ 3 * e ^ 4 * m_p ^ 3) (rg2 ^ 3 * Teff4 * three ^ 6 * c ^ 9 * eps0 ^ 2 * m_e ^ 4 * pi ^ 8 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09140
/-- V5-ASTRO-09141: M*MJ2*Teff4^3*two^6*G^3*e^12*sigma_SB^3 = betap^3*vA2^3*ell^3*c^21*eps0^6*m_e^9*pi^6 -/
theorem V5_ASTRO_09141 : Holds (M * MJ2 * Teff4 ^ 3 * two ^ 6 * G ^ 3 * e ^ 12 * sigma_SB ^ 3) (betap ^ 3 * vA2 ^ 3 * ell ^ 3 * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09141
/-- V5-ASTRO-09142: M*xKN^2*nph^2*yrel*two^5*c^2*G^2*e^4*m_p = vesc2^2*PIC^2*three^3*eps0^2 -/
theorem V5_ASTRO_09142 : Holds (M * xKN ^ 2 * nph ^ 2 * yrel * two ^ 5 * c ^ 2 * G ^ 2 * e ^ 4 * m_p) (vesc2 ^ 2 * PIC ^ 2 * three ^ 3 * eps0 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09142
/-- V5-ASTRO-09143: M*betap*vA2*Teff4^3*e^12*sigma_SB^3 = Pgas*ell^3*three^2*c^21*eps0^6*m_e^9*pi -/
theorem V5_ASTRO_09143 : Holds (M * betap * vA2 * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) (Pgas * ell ^ 3 * three ^ 2 * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09143
/-- V5-ASTRO-09144: M*Pgas*yrel*two^4*c*G^2*m_p*pi = vesc2^2*betap*Psyn*three -/
theorem V5_ASTRO_09144 : Holds (M * Pgas * yrel * two ^ 4 * c * G ^ 2 * m_p * pi) (vesc2 ^ 2 * betap * Psyn * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09144
/-- V5-ASTRO-09145: M*Pgas*betap*Psyn*e^8 = yC^2*yrel*two^2*three*c^13*eps0^4*m_e^6*m_p*pi^3 -/
theorem V5_ASTRO_09145 : Holds (M * Pgas * betap * Psyn * e ^ 8) (yC ^ 2 * yrel * two ^ 2 * three * c ^ 13 * eps0 ^ 4 * m_e ^ 6 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09145
/-- V5-ASTRO-09146: M*Pgas*two*G = betap*vA2*Teff4*tKH*five*sigma_SB -/
theorem V5_ASTRO_09146 : Holds (M * Pgas * two * G) (betap * vA2 * Teff4 * tKH * five * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09146
/-- V5-ASTRO-09147: M*Pgas*nuc*nucool*two^4*e^10 = betap*yrel*three^7*c^14*eps0^5*m_e^6*m_p*pi^2 -/
theorem V5_ASTRO_09147 : Holds (M * Pgas * nuc * nucool * two ^ 4 * e ^ 10) (betap * yrel * three ^ 7 * c ^ 14 * eps0 ^ 5 * m_e ^ 6 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09147
/-- V5-ASTRO-09148: M*Pgas^2*nuc^4*two^10*G^3*e^8*m_p^2*pi^2 = g^3*rg2^2*Psyn^4*three^14*c^4*eps0^4*m_e^2 -/
theorem V5_ASTRO_09148 : Holds (M * Pgas ^ 2 * nuc ^ 4 * two ^ 10 * G ^ 3 * e ^ 8 * m_p ^ 2 * pi ^ 2) (g ^ 3 * rg2 ^ 2 * Psyn ^ 4 * three ^ 14 * c ^ 4 * eps0 ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09148
/-- V5-ASTRO-09149: M*Pgas^2*nuc^2*two^3*e^14 = yC^2*Psyn*yrel*three^7*c^17*eps0^7*m_e^8*m_p*pi^3 -/
theorem V5_ASTRO_09149 : Holds (M * Pgas ^ 2 * nuc ^ 2 * two ^ 3 * e ^ 14) (yC ^ 2 * Psyn * yrel * three ^ 7 * c ^ 17 * eps0 ^ 7 * m_e ^ 8 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09149
/-- V5-ASTRO-09150: M*Pgas^2*rg2*Psyn^2*three^4*e^8 = yC^3*nuc^2*two^5*c^16*eps0^4*m_e^8*m_p*pi^4 -/
theorem V5_ASTRO_09150 : Holds (M * Pgas ^ 2 * rg2 * Psyn ^ 2 * three ^ 4 * e ^ 8) (yC ^ 3 * nuc ^ 2 * two ^ 5 * c ^ 16 * eps0 ^ 4 * m_e ^ 8 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09150
/-- V5-ASTRO-09151: M*Pgas^3*vA2*nuc^2*two^2*e^18 = yC^3*Psyn^2*three^8*c^22*eps0^9*m_e^11*pi^4 -/
theorem V5_ASTRO_09151 : Holds (M * Pgas ^ 3 * vA2 * nuc ^ 2 * two ^ 2 * e ^ 18) (yC ^ 3 * Psyn ^ 2 * three ^ 8 * c ^ 22 * eps0 ^ 9 * m_e ^ 11 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09151
/-- V5-ASTRO-09152: M*nuc^2*yrel*two^3*e^6*m_p = betap^2*Psyn^3*tsc2^2*three^5*c^3*eps0^3*m_e^2*pi -/
theorem V5_ASTRO_09152 : Holds (M * nuc ^ 2 * yrel * two ^ 3 * e ^ 6 * m_p) (betap ^ 2 * Psyn ^ 3 * tsc2 ^ 2 * three ^ 5 * c ^ 3 * eps0 ^ 3 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09152
/-- V5-ASTRO-09153: M*yrel^2*c^2*G*m_p^2 = g*betap^2*Psyn^2*tsc2^2 -/
theorem V5_ASTRO_09153 : Holds (M * yrel ^ 2 * c ^ 2 * G * m_p ^ 2) (g * betap ^ 2 * Psyn ^ 2 * tsc2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09153
/-- V5-ASTRO-09154: M*nuc^2*two^3*G*e^4*m_p = g*rg2*Psyn^2*tsc2*three^6*c^2*eps0^2*m_e -/
theorem V5_ASTRO_09154 : Holds (M * nuc ^ 2 * two ^ 3 * G * e ^ 4 * m_p) (g * rg2 * Psyn ^ 2 * tsc2 * three ^ 6 * c ^ 2 * eps0 ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09154
/-- V5-ASTRO-09155: M*yC*yrel*two^2*three*c^7*G*eps0^2*m_e^3*m_p*pi^2 = W*betap*Psyn*five*e^4 -/
theorem V5_ASTRO_09155 : Holds (M * yC * yrel * two ^ 2 * three * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * m_p * pi ^ 2) (W * betap * Psyn * five * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09155
/-- V5-ASTRO-09156: M*yrel*two*c*G*m_p = vesc2*betap*Psyn*tsc2 -/
theorem V5_ASTRO_09156 : Holds (M * yrel * two * c * G * m_p) (vesc2 * betap * Psyn * tsc2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09156
/-- V5-ASTRO-09157: M*betap*nuc^4*two^8*e^12 = lamJ2*Psyn*yrel^3*three^11*c^11*G*eps0^6*m_e^4*m_p^3 -/
theorem V5_ASTRO_09157 : Holds (M * betap * nuc ^ 4 * two ^ 8 * e ^ 12) (lamJ2 * Psyn * yrel ^ 3 * three ^ 11 * c ^ 11 * G * eps0 ^ 6 * m_e ^ 4 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09157
/-- V5-ASTRO-09158: M*Psyn*gamc*Teff4*e^8*sigma_SB = ell*yrel*three^2*c^14*eps0^4*m_e^6*m_p*pi^2 -/
theorem V5_ASTRO_09158 : Holds (M * Psyn * gamc * Teff4 * e ^ 8 * sigma_SB) (ell * yrel * three ^ 2 * c ^ 14 * eps0 ^ 4 * m_e ^ 6 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09158
/-- V5-ASTRO-09159: M*betap*Psyn*two^2*G*pi^2 = g^2*lamJ2*yrel*three*c*m_p -/
theorem V5_ASTRO_09159 : Holds (M * betap * Psyn * two ^ 2 * G * pi ^ 2) (g ^ 2 * lamJ2 * yrel * three * c * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09159
/-- V5-ASTRO-09160: M*betap*Psyn^2*tsc2*three^6*c^4*G*eps0^3*m_e^2*pi = W*nuc^2*two^3*five*e^6 -/
theorem V5_ASTRO_09160 : Holds (M * betap * Psyn ^ 2 * tsc2 * three ^ 6 * c ^ 4 * G * eps0 ^ 3 * m_e ^ 2 * pi) (W * nuc ^ 2 * two ^ 3 * five * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09160
/-- V5-ASTRO-09161: M*betap*Psyn^2*e^4 = yC*vA2*yrel^2*two*c^8*eps0^2*m_e^3*m_p^2*pi^2 -/
theorem V5_ASTRO_09161 : Holds (M * betap * Psyn ^ 2 * e ^ 4) (yC * vA2 * yrel ^ 2 * two * c ^ 8 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09161
/-- V5-ASTRO-09162: M*rg2*Psyn^2*two^3*three^9*c^8*G^3*hbar^2*eps0^8*m_e^4*m_p^2*pi^7 = g^3*nuc^2*tcool2*e^16 -/
theorem V5_ASTRO_09162 : Holds (M * rg2 * Psyn ^ 2 * two ^ 3 * three ^ 9 * c ^ 8 * G ^ 3 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 4 * m_p ^ 2 * pi ^ 7) (g ^ 3 * nuc ^ 2 * tcool2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09162
/-- V5-ASTRO-09163: M*Psyn^3*gamc^3*Teff4*tKH*five*e^12*sigma_SB = yrel^3*two*three^4*c^21*G*eps0^6*m_e^9*m_p^3*pi^5 -/
theorem V5_ASTRO_09163 : Holds (M * Psyn ^ 3 * gamc ^ 3 * Teff4 * tKH * five * e ^ 12 * sigma_SB) (yrel ^ 3 * two * three ^ 4 * c ^ 21 * G * eps0 ^ 6 * m_e ^ 9 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09163
/-- V5-ASTRO-09164: M*rg2^2*Psyn^4*three^10*c^4*G*eps0^4*m_e^2*pi^4 = g^3*lamJ2^2*nuc^4*two^2*e^8*m_p^2 -/
theorem V5_ASTRO_09164 : Holds (M * rg2 ^ 2 * Psyn ^ 4 * three ^ 10 * c ^ 4 * G * eps0 ^ 4 * m_e ^ 2 * pi ^ 4) (g ^ 3 * lamJ2 ^ 2 * nuc ^ 4 * two ^ 2 * e ^ 8 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09164
/-- V5-ASTRO-09165: M*betap*vA2*pi = lamJ2*Teff4*tKH*two*five*sigma_SB -/
theorem V5_ASTRO_09165 : Holds (M * betap * vA2 * pi) (lamJ2 * Teff4 * tKH * two * five * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09165
/-- V5-ASTRO-09166: M*yC*gamc*c^2*G*eps0*m_e*m_p = rg2*Teff4*tKH*two*three*five*e^2*sigma_SB -/
theorem V5_ASTRO_09166 : Holds (M * yC * gamc * c ^ 2 * G * eps0 * m_e * m_p) (rg2 * Teff4 * tKH * two * three * five * e ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09166
/-- V5-ASTRO-09167: M*nuc^2*Teff4*two^5*e^10*sigma_SB = vA2*ell*yrel^2*three^6*c^13*eps0^5*m_e^5*m_p^2*pi -/
theorem V5_ASTRO_09167 : Holds (M * nuc ^ 2 * Teff4 * two ^ 5 * e ^ 10 * sigma_SB) (vA2 * ell * yrel ^ 2 * three ^ 6 * c ^ 13 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09167
/-- V5-ASTRO-09168: M*lamJ2*Teff4^3*two^2*G*e^12*sigma_SB^3 = betap*vA2*ell^3*three^2*c^21*eps0^6*m_e^9*pi^2 -/
theorem V5_ASTRO_09168 : Holds (M * lamJ2 * Teff4 ^ 3 * two ^ 2 * G * e ^ 12 * sigma_SB ^ 3) (betap * vA2 * ell ^ 3 * three ^ 2 * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09168
/-- V5-ASTRO-09169: M*rg2*Teff4^3*two^2*e^14*sigma_SB^3 = yC*gamc*ell^3*three*c^23*eps0^7*m_e^10*m_p*pi -/
theorem V5_ASTRO_09169 : Holds (M * rg2 * Teff4 ^ 3 * two ^ 2 * e ^ 14 * sigma_SB ^ 3) (yC * gamc * ell ^ 3 * three * c ^ 23 * eps0 ^ 7 * m_e ^ 10 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09169
/-- V5-ASTRO-09170: M*yrel^4*three^10*c^12*G^3*eps0^6*m_e^4*m_p^4*pi^2 = g^3*betap^2*nuc^4*tsc2^2*two^6*e^12 -/
theorem V5_ASTRO_09170 : Holds (M * yrel ^ 4 * three ^ 10 * c ^ 12 * G ^ 3 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 2) (g ^ 3 * betap ^ 2 * nuc ^ 4 * tsc2 ^ 2 * two ^ 6 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09170
/-- V5-ASTRO-09171: M*yC*nuc^4*two^11*e^8 = betap*vA2^3*yrel^4*three^10*c^6*eps0^4*m_e*m_p^4 -/
theorem V5_ASTRO_09171 : Holds (M * yC * nuc ^ 4 * two ^ 11 * e ^ 8) (betap * vA2 ^ 3 * yrel ^ 4 * three ^ 10 * c ^ 6 * eps0 ^ 4 * m_e * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09171
/-- V5-ASTRO-09172: M*betap*nuc^2*two^5*e^6*pi = g*lamJ2*yrel^2*three^6*c^6*eps0^3*m_e^2*m_p^2 -/
theorem V5_ASTRO_09172 : Holds (M * betap * nuc ^ 2 * two ^ 5 * e ^ 6 * pi) (g * lamJ2 * yrel ^ 2 * three ^ 6 * c ^ 6 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09172
/-- V5-ASTRO-09173: M*rho*betap*nuc^2*two^3*e^10 = yC*yrel^2*three^6*c^12*eps0^5*m_e^5*m_p^2*pi^2 -/
theorem V5_ASTRO_09173 : Holds (M * rho * betap * nuc ^ 2 * two ^ 3 * e ^ 10) (yC * yrel ^ 2 * three ^ 6 * c ^ 12 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09173
/-- V5-ASTRO-09174: M*betap^2*nuc^2*two*e^8 = yC*rg2*yrel^2*three^6*c^10*eps0^4*m_e^4*m_p*pi^2 -/
theorem V5_ASTRO_09174 : Holds (M * betap ^ 2 * nuc ^ 2 * two * e ^ 8) (yC * rg2 * yrel ^ 2 * three ^ 6 * c ^ 10 * eps0 ^ 4 * m_e ^ 4 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09174
/-- V5-ASTRO-09175: M^2*betap^3*Psyn^3*pi^6 = g^3*MJ2*yrel^3*three^3*c^3*m_p^3 -/
theorem V5_ASTRO_09175 : Holds (M ^ 2 * betap ^ 3 * Psyn ^ 3 * pi ^ 6) (g ^ 3 * MJ2 * yrel ^ 3 * three ^ 3 * c ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09175
/-- V5-ASTRO-09176: M^2*betap^3*three^3*c^18*eps0^6*m_e^9*pi^9 = MJ2*gamc^3*Teff4^3*tKH^3*two^3*five^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_09176 : Holds (M ^ 2 * betap ^ 3 * three ^ 3 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 9) (MJ2 * gamc ^ 3 * Teff4 ^ 3 * tKH ^ 3 * two ^ 3 * five ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09176
/-- V5-ASTRO-09177: M^2*Psyn^3*nucool*three^6*eps0 = Pgas^2*nuc^3*tsc2^2*two^8*c^5*e^2*m_e^2*pi^3 -/
theorem V5_ASTRO_09177 : Holds (M ^ 2 * Psyn ^ 3 * nucool * three ^ 6 * eps0) (Pgas ^ 2 * nuc ^ 3 * tsc2 ^ 2 * two ^ 8 * c ^ 5 * e ^ 2 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09177
/-- V5-ASTRO-09178: M^2*Pgas*nuc^2*two^8*G^3*e^4*m_p*pi = vesc2^3*rg2*Psyn^2*three^7*c^2*eps0^2*m_e -/
theorem V5_ASTRO_09178 : Holds (M ^ 2 * Pgas * nuc ^ 2 * two ^ 8 * G ^ 3 * e ^ 4 * m_p * pi) (vesc2 ^ 3 * rg2 * Psyn ^ 2 * three ^ 7 * c ^ 2 * eps0 ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09178
/-- V5-ASTRO-09179: M^2*Pgas*Psyn^2*nucool^2*two^3*e^14 = betap*yrel^2*three^8*c^24*eps0^7*m_e^10*m_p^2*pi^4 -/
theorem V5_ASTRO_09179 : Holds (M ^ 2 * Pgas * Psyn ^ 2 * nucool ^ 2 * two ^ 3 * e ^ 14) (betap * yrel ^ 2 * three ^ 8 * c ^ 24 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09179
/-- V5-ASTRO-09180: M^2*Pgas*yrel^2*two^3*three^4*c^6*G^4*eps0^3*m_e^2*m_p^2*pi^2 = vesc2^4*betap*nuc^2*e^6 -/
theorem V5_ASTRO_09180 : Holds (M ^ 2 * Pgas * yrel ^ 2 * two ^ 3 * three ^ 4 * c ^ 6 * G ^ 4 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) (vesc2 ^ 4 * betap * nuc ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09180
/-- V5-ASTRO-09181: M^2*Pgas^2*gamc^2*two*G*e^12 = betap^2*ell*tKH*three^4*five*c^19*eps0^6*m_e^9*pi^3 -/
theorem V5_ASTRO_09181 : Holds (M ^ 2 * Pgas ^ 2 * gamc ^ 2 * two * G * e ^ 12) (betap ^ 2 * ell * tKH * three ^ 4 * five * c ^ 19 * eps0 ^ 6 * m_e ^ 9 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09181
/-- V5-ASTRO-09182: M^2*Pgas^3*gamc^3*two*G*e^12 = betap^3*Teff4*tKH*three^5*five*c^18*eps0^6*m_e^9*pi^4*sigma_SB -/
theorem V5_ASTRO_09182 : Holds (M ^ 2 * Pgas ^ 3 * gamc ^ 3 * two * G * e ^ 12) (betap ^ 3 * Teff4 * tKH * three ^ 5 * five * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09182
/-- V5-ASTRO-09183: M^2*Pgas^3*betap*nuc^2*two*e^22 = yC^4*yrel^2*three^8*c^30*eps0^11*m_e^14*m_p^2*pi^6 -/
theorem V5_ASTRO_09183 : Holds (M ^ 2 * Pgas ^ 3 * betap * nuc ^ 2 * two * e ^ 22) (yC ^ 4 * yrel ^ 2 * three ^ 8 * c ^ 30 * eps0 ^ 11 * m_e ^ 14 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09183
/-- V5-ASTRO-09184: M^2*nuc^4*two^7*e^12 = betap^3*vA2*Psyn^4*tsc2^3*three^10*c^8*eps0^6*m_e^4*pi^2 -/
theorem V5_ASTRO_09184 : Holds (M ^ 2 * nuc ^ 4 * two ^ 7 * e ^ 12) (betap ^ 3 * vA2 * Psyn ^ 4 * tsc2 ^ 3 * three ^ 10 * c ^ 8 * eps0 ^ 6 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09184
/-- V5-ASTRO-09185: M^2*nuc^2*two^5*G^2*e^4*m_p = vesc2^2*rg2*Psyn^2*tsc2*three^6*c^2*eps0^2*m_e -/
theorem V5_ASTRO_09185 : Holds (M ^ 2 * nuc ^ 2 * two ^ 5 * G ^ 2 * e ^ 4 * m_p) (vesc2 ^ 2 * rg2 * Psyn ^ 2 * tsc2 * three ^ 6 * c ^ 2 * eps0 ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09185
/-- V5-ASTRO-09186: M^2*yC*yrel*two^6*c^9*G^4*eps0^3*m_e^4*m_p^2*pi^3 = vesc2^4*rg2*Psyn*three*e^6 -/
theorem V5_ASTRO_09186 : Holds (M ^ 2 * yC * yrel * two ^ 6 * c ^ 9 * G ^ 4 * eps0 ^ 3 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) (vesc2 ^ 4 * rg2 * Psyn * three * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09186
/-- V5-ASTRO-09187: M^2*Psyn^2*two*G*e^4 = vA2^2*ell*yrel^2*tKH*five*c^9*eps0^2*m_e^3*m_p^2*pi -/
theorem V5_ASTRO_09187 : Holds (M ^ 2 * Psyn ^ 2 * two * G * e ^ 4) (vA2 ^ 2 * ell * yrel ^ 2 * tKH * five * c ^ 9 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09187
/-- V5-ASTRO-09188: M^2*rg2*Psyn^2*two^2*three^5*c^2*G^2*eps0^2*m_e*pi^2 = vesc2^3*lamJ2*nuc^2*e^4*m_p -/
theorem V5_ASTRO_09188 : Holds (M ^ 2 * rg2 * Psyn ^ 2 * two ^ 2 * three ^ 5 * c ^ 2 * G ^ 2 * eps0 ^ 2 * m_e * pi ^ 2) (vesc2 ^ 3 * lamJ2 * nuc ^ 2 * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09188
/-- V5-ASTRO-09189: M^2*Psyn^3*two*three*G = vA2^3*Teff4*yrel^3*tKH*five*c^3*m_p^3*pi*sigma_SB -/
theorem V5_ASTRO_09189 : Holds (M ^ 2 * Psyn ^ 3 * two * three * G) (vA2 ^ 3 * Teff4 * yrel ^ 3 * tKH * five * c ^ 3 * m_p ^ 3 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09189
/-- V5-ASTRO-09190: M^2*rho*betap^3*Psyn^3*e^12 = yC^3*yrel^3*two^4*three*c^21*eps0^6*m_e^9*m_p^3*pi^5 -/
theorem V5_ASTRO_09190 : Holds (M ^ 2 * rho * betap ^ 3 * Psyn ^ 3 * e ^ 12) (yC ^ 3 * yrel ^ 3 * two ^ 4 * three * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09190
/-- V5-ASTRO-09191: M^2*betap^4*Psyn^3*e^10 = yC^3*rg2*yrel^3*two^6*three*c^19*eps0^5*m_e^8*m_p^2*pi^5 -/
theorem V5_ASTRO_09191 : Holds (M ^ 2 * betap ^ 4 * Psyn ^ 3 * e ^ 10) (yC ^ 3 * rg2 * yrel ^ 3 * two ^ 6 * three * c ^ 19 * eps0 ^ 5 * m_e ^ 8 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09191
/-- V5-ASTRO-09192: M^2*theta3*Psyn^3*nucool^3*hbar^6*e^6 = rg2^3*nuc^3*two^7*three^2*c^21*eps0^3*m_e^12*m_p^2*pi -/
theorem V5_ASTRO_09192 : Holds (M ^ 2 * theta3 * Psyn ^ 3 * nucool ^ 3 * hbar ^ 6 * e ^ 6) (rg2 ^ 3 * nuc ^ 3 * two ^ 7 * three ^ 2 * c ^ 21 * eps0 ^ 3 * m_e ^ 12 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09192
/-- V5-ASTRO-09193: M^2*betap*vA2*two*three^5*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 = Teff4^2*tcool2*tKH^2*five^2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_09193 : Holds (M ^ 2 * betap * vA2 * two * three ^ 5 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) (Teff4 ^ 2 * tcool2 * tKH ^ 2 * five ^ 2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09193
/-- V5-ASTRO-09194: M^2*betap^3*vA2^3*G^2*m_e^3*m_p^5 = theta3*Teff4^2*tKH^2*two^3*three^2*five^2*hbar^6*pi^4*sigma_SB^2 -/
theorem V5_ASTRO_09194 : Holds (M ^ 2 * betap ^ 3 * vA2 ^ 3 * G ^ 2 * m_e ^ 3 * m_p ^ 5) (theta3 * Teff4 ^ 2 * tKH ^ 2 * two ^ 3 * three ^ 2 * five ^ 2 * hbar ^ 6 * pi ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09194
/-- V5-ASTRO-09195: M^2*theta3*nucool^2*Teff4^2*hbar^6*e^16*sigma_SB^2 = rg2^3*ell^2*two*three^8*c^30*eps0^8*m_e^16*m_p^2 -/
theorem V5_ASTRO_09195 : Holds (M ^ 2 * theta3 * nucool ^ 2 * Teff4 ^ 2 * hbar ^ 6 * e ^ 16 * sigma_SB ^ 2) (rg2 ^ 3 * ell ^ 2 * two * three ^ 8 * c ^ 30 * eps0 ^ 8 * m_e ^ 16 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09195
/-- V5-ASTRO-09196: M^2*nuc^2*gamc*Teff4^3*two^5*e^22*sigma_SB^3 = ell^3*yrel^2*three^9*c^33*eps0^11*m_e^14*m_p^2*pi^3 -/
theorem V5_ASTRO_09196 : Holds (M ^ 2 * nuc ^ 2 * gamc * Teff4 ^ 3 * two ^ 5 * e ^ 22 * sigma_SB ^ 3) (ell ^ 3 * yrel ^ 2 * three ^ 9 * c ^ 33 * eps0 ^ 11 * m_e ^ 14 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09196
/-- V5-ASTRO-09197: M^2*G*e^4 = betap*vA2*ell*tsc2*tKH*five*c^7*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_09197 : Holds (M ^ 2 * G * e ^ 4) (betap * vA2 * ell * tsc2 * tKH * five * c ^ 7 * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09197
/-- V5-ASTRO-09198: M^2*yrel^2*three^5*c^6*G^3*eps0^3*m_e^2*m_p^2*pi = vesc2^3*betap*nuc^2*tsc2*e^6 -/
theorem V5_ASTRO_09198 : Holds (M ^ 2 * yrel ^ 2 * three ^ 5 * c ^ 6 * G ^ 3 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi) (vesc2 ^ 3 * betap * nuc ^ 2 * tsc2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09198
/-- V5-ASTRO-09199: M^2*betap*nuc^2*two^7*G*e^6*pi = vesc2^2*lamJ2*yrel^2*three^6*c^6*eps0^3*m_e^2*m_p^2 -/
theorem V5_ASTRO_09199 : Holds (M ^ 2 * betap * nuc ^ 2 * two ^ 7 * G * e ^ 6 * pi) (vesc2 ^ 2 * lamJ2 * yrel ^ 2 * three ^ 6 * c ^ 6 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09199
/-- V5-ASTRO-09200: M^2*yrel^4*three^12*c^3*G^3*eps0^4*m_e*m_p^4*pi^3 = nuc^4*gamc^2*ell^3*tKH^3*two^7*five^3*e^8 -/
theorem V5_ASTRO_09200 : Holds (M ^ 2 * yrel ^ 4 * three ^ 12 * c ^ 3 * G ^ 3 * eps0 ^ 4 * m_e * m_p ^ 4 * pi ^ 3) (nuc ^ 4 * gamc ^ 2 * ell ^ 3 * tKH ^ 3 * two ^ 7 * five ^ 3 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09200
/-- V5-ASTRO-09201: M^3*Pgas^2*Psyn^3*nucool^2*two*e^22 = yC^2*yrel^3*three^9*c^37*eps0^11*m_e^16*m_p^3*pi^7 -/
theorem V5_ASTRO_09201 : Holds (M ^ 3 * Pgas ^ 2 * Psyn ^ 3 * nucool ^ 2 * two * e ^ 22) (yC ^ 2 * yrel ^ 3 * three ^ 9 * c ^ 37 * eps0 ^ 11 * m_e ^ 16 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09201
/-- V5-ASTRO-09202: M^3*Pgas^4*nuc^3*nucool*two^5*e^32 = yC^4*yrel^3*three^15*c^44*eps0^16*m_e^20*m_p^3*pi^8 -/
theorem V5_ASTRO_09202 : Holds (M ^ 3 * Pgas ^ 4 * nuc ^ 3 * nucool * two ^ 5 * e ^ 32) (yC ^ 4 * yrel ^ 3 * three ^ 15 * c ^ 44 * eps0 ^ 16 * m_e ^ 20 * m_p ^ 3 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09202
/-- V5-ASTRO-09203: M^3*yC*nuc^2*two^5*c^4*G^2*m_e^2*m_p*pi^2 = W^2*rg2*Psyn^2*three^4*five^2 -/
theorem V5_ASTRO_09203 : Holds (M ^ 3 * yC * nuc ^ 2 * two ^ 5 * c ^ 4 * G ^ 2 * m_e ^ 2 * m_p * pi ^ 2) (W ^ 2 * rg2 * Psyn ^ 2 * three ^ 4 * five ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09203
/-- V5-ASTRO-09204: M^3*Psyn*nucool^2*two*e^14 = betap^2*yrel*tsc2^2*three^7*c^23*eps0^7*m_e^10*m_p*pi^5 -/
theorem V5_ASTRO_09204 : Holds (M ^ 3 * Psyn * nucool ^ 2 * two * e ^ 14) (betap ^ 2 * yrel * tsc2 ^ 2 * three ^ 7 * c ^ 23 * eps0 ^ 7 * m_e ^ 10 * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09204
/-- V5-ASTRO-09205: M^3*betap*Psyn*two^6*G^3*pi^2 = vesc2^4*lamJ2*yrel*three*c*m_p -/
theorem V5_ASTRO_09205 : Holds (M ^ 3 * betap * Psyn * two ^ 6 * G ^ 3 * pi ^ 2) (vesc2 ^ 4 * lamJ2 * yrel * three * c * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09205
/-- V5-ASTRO-09206: M^3*betap^3*three^3*c^18*G^4*eps0^6*m_e^12*m_p^5 = theta3*gamc^3*Teff4^4*tKH^4*two*five^4*hbar^6*e^12*sigma_SB^4 -/
theorem V5_ASTRO_09206 : Holds (M ^ 3 * betap ^ 3 * three ^ 3 * c ^ 18 * G ^ 4 * eps0 ^ 6 * m_e ^ 12 * m_p ^ 5) (theta3 * gamc ^ 3 * Teff4 ^ 4 * tKH ^ 4 * two * five ^ 4 * hbar ^ 6 * e ^ 12 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09206
/-- V5-ASTRO-09207: M^4*Pgas^2*two^3*G^3*e^12 = betap^2*vA2^2*ell^3*tKH^3*three^2*five^3*c^21*eps0^6*m_e^9*pi -/
theorem V5_ASTRO_09207 : Holds (M ^ 4 * Pgas ^ 2 * two ^ 3 * G ^ 3 * e ^ 12) (betap ^ 2 * vA2 ^ 2 * ell ^ 3 * tKH ^ 3 * three ^ 2 * five ^ 3 * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09207
/-- V5-ASTRO-09208: M^4*eff2*two^5*three^3*c^6*G^4*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 = betap*vA2*Teff4^4*tKH^4*five^4*e^12*sigma_SB^4 -/
theorem V5_ASTRO_09208 : Holds (M ^ 4 * eff2 * two ^ 5 * three ^ 3 * c ^ 6 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) (betap * vA2 * Teff4 ^ 4 * tKH ^ 4 * five ^ 4 * e ^ 12 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09208
/-- V5-ASTRO-09209: M^4*three^2*G^2 = betap^3*vA2^3*Teff4^2*tsc2^3*tKH^2*two*five^2*pi^2*sigma_SB^2 -/
theorem V5_ASTRO_09209 : Holds (M ^ 4 * three ^ 2 * G ^ 2) (betap ^ 3 * vA2 ^ 3 * Teff4 ^ 2 * tsc2 ^ 3 * tKH ^ 2 * two * five ^ 2 * pi ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09209
/-- V5-ASTRO-09210: M^4*yC*yrel^2*three^8*c^12*G^3*eps0^5*m_e^5*m_p^2*pi^3 = W^3*betap*nuc^2*two*five^3*e^10 -/
theorem V5_ASTRO_09210 : Holds (M ^ 4 * yC * yrel ^ 2 * three ^ 8 * c ^ 12 * G ^ 3 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 3) (W ^ 3 * betap * nuc ^ 2 * two * five ^ 3 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09210
/-- V5-ASTRO-09211: M^4*betap*vA2*two^2*three^3*G^3*hbar^2*m_p^3*pi^4 = ell^3*tcool2*tKH^3*five^3*c^15*m_e^6 -/
theorem V5_ASTRO_09211 : Holds (M ^ 4 * betap * vA2 * two ^ 2 * three ^ 3 * G ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 4) (ell ^ 3 * tcool2 * tKH ^ 3 * five ^ 3 * c ^ 15 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09211
/-- V5-ASTRO-09212: M^4*betap^2*vA2^2*G*e^12*pi = lamJ2^2*ell^3*tKH^3*two*three^2*five^3*c^21*eps0^6*m_e^9 -/
theorem V5_ASTRO_09212 : Holds (M ^ 4 * betap ^ 2 * vA2 ^ 2 * G * e ^ 12 * pi) (lamJ2 ^ 2 * ell ^ 3 * tKH ^ 3 * two * three ^ 2 * five ^ 3 * c ^ 21 * eps0 ^ 6 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09212
/-- V5-ASTRO-09213: M^4*betap^3*vA2^3*G^3*e^12*m_p^5 = theta3*ell^3*tKH^3*two^2*three^4*five^3*c^21*hbar^6*eps0^6*m_e^6*pi^5 -/
theorem V5_ASTRO_09213 : Holds (M ^ 4 * betap ^ 3 * vA2 ^ 3 * G ^ 3 * e ^ 12 * m_p ^ 5) (theta3 * ell ^ 3 * tKH ^ 3 * two ^ 2 * three ^ 4 * five ^ 3 * c ^ 21 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09213
/-- V5-ASTRO-09214: M^4*yC^2*gamc^2*G^3*e^8*m_p^2 = rg2^2*ell^3*tKH^3*two*three^4*five^3*c^17*eps0^4*m_e^7*pi -/
theorem V5_ASTRO_09214 : Holds (M ^ 4 * yC ^ 2 * gamc ^ 2 * G ^ 3 * e ^ 8 * m_p ^ 2) (rg2 ^ 2 * ell ^ 3 * tKH ^ 3 * two * three ^ 4 * five ^ 3 * c ^ 17 * eps0 ^ 4 * m_e ^ 7 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09214
/-- V5-ASTRO-09215: T^2*rg2^4*two^5*three^2*c^9*eps0^2*k_B^2*m_e^5*pi^15 = MJ2^2*gamc^4*ell*tKH*five*G^5*e^4*m_p^6 -/
theorem V5_ASTRO_09215 : Holds (T ^ 2 * rg2 ^ 4 * two ^ 5 * three ^ 2 * c ^ 9 * eps0 ^ 2 * k_B ^ 2 * m_e ^ 5 * pi ^ 15) (MJ2 ^ 2 * gamc ^ 4 * ell * tKH * five * G ^ 5 * e ^ 4 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09215
/-- V5-ASTRO-09216: T^3*rg2^3*two^4*three*c^12*eps0^3*k_B^3*m_e^6*pi^14 = MJ2^2*gamc^3*Teff4*tKH*five*G^5*e^6*m_p^6*sigma_SB -/
theorem V5_ASTRO_09216 : Holds (T ^ 3 * rg2 ^ 3 * two ^ 4 * three * c ^ 12 * eps0 ^ 3 * k_B ^ 3 * m_e ^ 6 * pi ^ 14) (MJ2 ^ 2 * gamc ^ 3 * Teff4 * tKH * five * G ^ 5 * e ^ 6 * m_p ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09216
/-- V5-ASTRO-09217: U^4*lamJ2^3*yrel^4*two^4*c^4*G^2*m_p^4*pi^4 = vesc2^2*MJ2*PIC^4*three^4 -/
theorem V5_ASTRO_09217 : Holds (U ^ 4 * lamJ2 ^ 3 * yrel ^ 4 * two ^ 4 * c ^ 4 * G ^ 2 * m_p ^ 4 * pi ^ 4) (vesc2 ^ 2 * MJ2 * PIC ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09217
/-- V5-ASTRO-09218: U^2*theta3*yrel^2*two*c^2*hbar^6*pi^10 = vesc2*MJ2*PIC^2*three*G^2*m_e^3*m_p^3 -/
theorem V5_ASTRO_09218 : Holds (U ^ 2 * theta3 * yrel ^ 2 * two * c ^ 2 * hbar ^ 6 * pi ^ 10) (vesc2 * MJ2 * PIC ^ 2 * three * G ^ 2 * m_e ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09218
/-- V5-ASTRO-09219: T^3*nuc^4*two^10*e^8*k_B^3*pi^6 = MJ2*Psyn^3*gamc*yrel*three^12*c^3*G^3*eps0^4*m_e*m_p^4 -/
theorem V5_ASTRO_09219 : Holds (T ^ 3 * nuc ^ 4 * two ^ 10 * e ^ 8 * k_B ^ 3 * pi ^ 6) (MJ2 * Psyn ^ 3 * gamc * yrel * three ^ 12 * c ^ 3 * G ^ 3 * eps0 ^ 4 * m_e * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09219
/-- V5-ASTRO-09220: T^3*vA2^2*yrel^2*two^2*c^2*k_B^3*pi^6 = vesc2*MJ2*Psyn^2*three^3*G^2*m_p -/
theorem V5_ASTRO_09220 : Holds (T ^ 3 * vA2 ^ 2 * yrel ^ 2 * two ^ 2 * c ^ 2 * k_B ^ 3 * pi ^ 6) (vesc2 * MJ2 * Psyn ^ 2 * three ^ 3 * G ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09220
/-- V5-ASTRO-09221: T^3*yrel*two^4*c^7*eps0^2*k_B^3*m_e^3*pi^8 = g^2*MJ2*Psyn*gamc*three^2*G*e^4*m_p^2 -/
theorem V5_ASTRO_09221 : Holds (T ^ 3 * yrel * two ^ 4 * c ^ 7 * eps0 ^ 2 * k_B ^ 3 * m_e ^ 3 * pi ^ 8) (g ^ 2 * MJ2 * Psyn * gamc * three ^ 2 * G * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09221
/-- V5-ASTRO-09222: T^3*vA2*yrel*two^2*c*k_B^3*pi^6 = g*MJ2*Psyn*three^3*G^2*m_p^2 -/
theorem V5_ASTRO_09222 : Holds (T ^ 3 * vA2 * yrel * two ^ 2 * c * k_B ^ 3 * pi ^ 6) (g * MJ2 * Psyn * three ^ 3 * G ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09222
/-- V5-ASTRO-09223: T^4*vA2*yrel*two*e^4*k_B^4*pi^4 = MJ2*yC*Psyn*three^3*c^5*G^3*eps0^2*m_e^3*m_p^3 -/
theorem V5_ASTRO_09223 : Holds (T ^ 4 * vA2 * yrel * two * e ^ 4 * k_B ^ 4 * pi ^ 4) (MJ2 * yC * Psyn * three ^ 3 * c ^ 5 * G ^ 3 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09223
/-- V5-ASTRO-09224: gam^2*betap^3*two^3*c^21*G*eps0^6*m_e^10*pi^12 = g^4*MJ2*Psyn*gamc^4*e^12 -/
theorem V5_ASTRO_09224 : Holds (gam ^ 2 * betap ^ 3 * two ^ 3 * c ^ 21 * G * eps0 ^ 6 * m_e ^ 10 * pi ^ 12) (g ^ 4 * MJ2 * Psyn * gamc ^ 4 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09224
/-- V5-ASTRO-09225: gam^2*yC^3*two^6*c^21*G*eps0^6*m_e^10*pi^12 = g^4*MJ2*Psyn*gamc*three^3*e^12 -/
theorem V5_ASTRO_09225 : Holds (gam ^ 2 * yC ^ 3 * two ^ 6 * c ^ 21 * G * eps0 ^ 6 * m_e ^ 10 * pi ^ 12) (g ^ 4 * MJ2 * Psyn * gamc * three ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09225
/-- V5-ASTRO-09226: gam^2*yC^3*vA2*two^4*c^15*eps0^4*m_e^7*pi^10 = g^3*MJ2*Psyn*three^4*e^8 -/
theorem V5_ASTRO_09226 : Holds (gam ^ 2 * yC ^ 3 * vA2 * two ^ 4 * c ^ 15 * eps0 ^ 4 * m_e ^ 7 * pi ^ 10) (g ^ 3 * MJ2 * Psyn * three ^ 4 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09226
/-- V5-ASTRO-09227: R^4*betap^3*Psyn^2*nuc^2*two^3*e^6*pi^5 = MJ2*yrel^4*three^8*c^8*G^3*eps0^3*m_e^2*m_p^4 -/
theorem V5_ASTRO_09227 : Holds (R ^ 4 * betap ^ 3 * Psyn ^ 2 * nuc ^ 2 * two ^ 3 * e ^ 6 * pi ^ 5) (MJ2 * yrel ^ 4 * three ^ 8 * c ^ 8 * G ^ 3 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09227
/-- V5-ASTRO-09228: T*vesc2*rg2^2*Psyn^2*e^4*k_B*pi^4 = MJ2*yrel^2*three*c^6*G^4*eps0^2*m_e^2*m_p^5 -/
theorem V5_ASTRO_09228 : Holds (T * vesc2 * rg2 ^ 2 * Psyn ^ 2 * e ^ 4 * k_B * pi ^ 4) (MJ2 * yrel ^ 2 * three * c ^ 6 * G ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09228
/-- V5-ASTRO-09229: R^4*betap^3*Psyn^3*pi^6 = g*MJ2*yrel^3*three^3*c^3*G^2*m_p^3 -/
theorem V5_ASTRO_09229 : Holds (R ^ 4 * betap ^ 3 * Psyn ^ 3 * pi ^ 6) (g * MJ2 * yrel ^ 3 * three ^ 3 * c ^ 3 * G ^ 2 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09229
/-- V5-ASTRO-09230: R^3*betap^3*three^2*c^18*eps0^6*m_e^9*pi^10 = MJ2*gamc^3*Teff4^2*tKH^2*two*five^2*G*e^12*sigma_SB^2 -/
theorem V5_ASTRO_09230 : Holds (R ^ 3 * betap ^ 3 * three ^ 2 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 10) (MJ2 * gamc ^ 3 * Teff4 ^ 2 * tKH ^ 2 * two * five ^ 2 * G * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09230
/-- V5-ASTRO-09231: R^3*yC*betap^2*nuc^4*two^8*e^8*pi^6 = MJ2*yrel^4*three^13*c^6*G^3*eps0^4*m_e*m_p^4 -/
theorem V5_ASTRO_09231 : Holds (R ^ 3 * yC * betap ^ 2 * nuc ^ 4 * two ^ 8 * e ^ 8 * pi ^ 6) (MJ2 * yrel ^ 4 * three ^ 13 * c ^ 6 * G ^ 3 * eps0 ^ 4 * m_e * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09231
/-- V5-ASTRO-09232: T^2*vesc2*rg2*nuc^2*two^4*e^8*k_B^2*pi^4 = MJ2*yrel^2*three^7*c^8*G^4*eps0^4*m_e^3*m_p^5 -/
theorem V5_ASTRO_09232 : Holds (T ^ 2 * vesc2 * rg2 * nuc ^ 2 * two ^ 4 * e ^ 8 * k_B ^ 2 * pi ^ 4) (MJ2 * yrel ^ 2 * three ^ 7 * c ^ 8 * G ^ 4 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09232
/-- V5-ASTRO-09233: T^3*vA2*gamc*ell*c*k_B^3*pi^4 = MJ2*Teff4*three^3*G^3*m_p^3*sigma_SB -/
theorem V5_ASTRO_09233 : Holds (T ^ 3 * vA2 * gamc * ell * c * k_B ^ 3 * pi ^ 4) (MJ2 * Teff4 * three ^ 3 * G ^ 3 * m_p ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09233
/-- V5-ASTRO-09234: T^3*vA2^3*gamc^3*Teff4*tKH*five*e^12*k_B^3*pi*sigma_SB = MJ2*two*three^7*c^18*G^4*eps0^6*m_e^9*m_p^3 -/
theorem V5_ASTRO_09234 : Holds (T ^ 3 * vA2 ^ 3 * gamc ^ 3 * Teff4 * tKH * five * e ^ 12 * k_B ^ 3 * pi * sigma_SB) (MJ2 * two * three ^ 7 * c ^ 18 * G ^ 4 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09234
/-- V5-ASTRO-09235: T^3*W*nuc^3*nucool*two^8*five*e^16*k_B^3*pi^2 = MJ2*yrel^3*three^15*c^20*G^4*eps0^8*m_e^8*m_p^6 -/
theorem V5_ASTRO_09235 : Holds (T ^ 3 * W * nuc ^ 3 * nucool * two ^ 8 * five * e ^ 16 * k_B ^ 3 * pi ^ 2) (MJ2 * yrel ^ 3 * three ^ 15 * c ^ 20 * G ^ 4 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09235
/-- V5-ASTRO-09236: T^3*betap*nuc^2*tsc2*two^6*e^6*k_B^3*pi^5 = MJ2*yrel^2*three^8*c^6*G^3*eps0^3*m_e^2*m_p^5 -/
theorem V5_ASTRO_09236 : Holds (T ^ 3 * betap * nuc ^ 2 * tsc2 * two ^ 6 * e ^ 6 * k_B ^ 3 * pi ^ 5) (MJ2 * yrel ^ 2 * three ^ 8 * c ^ 6 * G ^ 3 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09236
/-- V5-ASTRO-09237: T^3*yrel^2*two*three^3*c^12*eps0^5*k_B^3*m_e^5*pi^9 = g^3*MJ2*nuc^2*gamc*e^10*m_p -/
theorem V5_ASTRO_09237 : Holds (T ^ 3 * yrel ^ 2 * two * three ^ 3 * c ^ 12 * eps0 ^ 5 * k_B ^ 3 * m_e ^ 5 * pi ^ 9) (g ^ 3 * MJ2 * nuc ^ 2 * gamc * e ^ 10 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09237
/-- V5-ASTRO-09238: T^3*vA2*yrel^2*three^2*c^6*eps0^3*k_B^3*m_e^2*pi^7 = g^2*MJ2*nuc^2*two*G*e^6*m_p -/
theorem V5_ASTRO_09238 : Holds (T ^ 3 * vA2 * yrel ^ 2 * three ^ 2 * c ^ 6 * eps0 ^ 3 * k_B ^ 3 * m_e ^ 2 * pi ^ 7) (g ^ 2 * MJ2 * nuc ^ 2 * two * G * e ^ 6 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09238
/-- V5-ASTRO-09239: T^3*vesc2^3*nuc^4*gamc^2*two^4*e^20*k_B^3 = MJ2*yrel^4*three^15*c^24*G^6*eps0^10*m_e^10*m_p^7 -/
theorem V5_ASTRO_09239 : Holds (T ^ 3 * vesc2 ^ 3 * nuc ^ 4 * gamc ^ 2 * two ^ 4 * e ^ 20 * k_B ^ 3) (MJ2 * yrel ^ 4 * three ^ 15 * c ^ 24 * G ^ 6 * eps0 ^ 10 * m_e ^ 10 * m_p ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09239
/-- V5-ASTRO-09240: gam^4*betap^3*three^4*c^22*G*eps0^7*m_e^10*pi^11 = g^4*MJ2*nuc^2*gamc^4*two*e^14 -/
theorem V5_ASTRO_09240 : Holds (gam ^ 4 * betap ^ 3 * three ^ 4 * c ^ 22 * G * eps0 ^ 7 * m_e ^ 10 * pi ^ 11) (g ^ 4 * MJ2 * nuc ^ 2 * gamc ^ 4 * two * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09240
/-- V5-ASTRO-09241: gam^4*yC^3*two^2*three*c^22*G*eps0^7*m_e^10*pi^11 = g^4*MJ2*nuc^2*gamc*e^14 -/
theorem V5_ASTRO_09241 : Holds (gam ^ 4 * yC ^ 3 * two ^ 2 * three * c ^ 22 * G * eps0 ^ 7 * m_e ^ 10 * pi ^ 11) (g ^ 4 * MJ2 * nuc ^ 2 * gamc * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09241
/-- V5-ASTRO-09242: gam^4*yC^3*vA2*c^16*eps0^5*m_e^7*pi^9 = g^3*MJ2*nuc^2*e^10 -/
theorem V5_ASTRO_09242 : Holds (gam ^ 4 * yC ^ 3 * vA2 * c ^ 16 * eps0 ^ 5 * m_e ^ 7 * pi ^ 9) (g ^ 3 * MJ2 * nuc ^ 2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09242
/-- V5-ASTRO-09243: U^4*MJ2*Pgas*yrel^4*two^2*G^3*e^16*m_p^4 = yC^4*PIC^4*three^2*c^20*eps0^8*m_e^12*pi^9 -/
theorem V5_ASTRO_09243 : Holds (U ^ 4 * MJ2 * Pgas * yrel ^ 4 * two ^ 2 * G ^ 3 * e ^ 16 * m_p ^ 4) (yC ^ 4 * PIC ^ 4 * three ^ 2 * c ^ 20 * eps0 ^ 8 * m_e ^ 12 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09243
/-- V5-ASTRO-09244: U^3*rho*MJ2*yrel^3*two^2*G^3*e^12*m_p^3 = yC^3*PIC^3*three*c^15*eps0^6*m_e^9*pi^8 -/
theorem V5_ASTRO_09244 : Holds (U ^ 3 * rho * MJ2 * yrel ^ 3 * two ^ 2 * G ^ 3 * e ^ 12 * m_p ^ 3) (yC ^ 3 * PIC ^ 3 * three * c ^ 15 * eps0 ^ 6 * m_e ^ 9 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09244
/-- V5-ASTRO-09245: U^2*MJ2*yrel^2*two^2*G^2*e^8*m_p^2 = lamJ2*yC^2*PIC^2*c^10*eps0^4*m_e^6*pi^6 -/
theorem V5_ASTRO_09245 : Holds (U ^ 2 * MJ2 * yrel ^ 2 * two ^ 2 * G ^ 2 * e ^ 8 * m_p ^ 2) (lamJ2 * yC ^ 2 * PIC ^ 2 * c ^ 10 * eps0 ^ 4 * m_e ^ 6 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09245
/-- V5-ASTRO-09246: U^3*MJ2^2*yrel^3*two^4*G^6*e^12*m_p^8 = yC^3*theta3*PIC^3*three*c^15*hbar^6*eps0^6*m_e^6*pi^17 -/
theorem V5_ASTRO_09246 : Holds (U ^ 3 * MJ2 ^ 2 * yrel ^ 3 * two ^ 4 * G ^ 6 * e ^ 12 * m_p ^ 8) (yC ^ 3 * theta3 * PIC ^ 3 * three * c ^ 15 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 6 * pi ^ 17) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09246
/-- V5-ASTRO-09247: U^4*lamJ2*yrel^4*two^6*c^4*G^3*m_p^4*pi = vesc2^2*Pgas*PIC^4*three^2 -/
theorem V5_ASTRO_09247 : Holds (U ^ 4 * lamJ2 * yrel ^ 4 * two ^ 6 * c ^ 4 * G ^ 3 * m_p ^ 4 * pi) (vesc2 ^ 2 * Pgas * PIC ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09247
/-- V5-ASTRO-09248: R*nuc^2*xKN^4*gamc*nph^4*two^8*e^18 = PIC^4*three^12*c^8*eps0^9*m_e^5*pi^3 -/
theorem V5_ASTRO_09248 : Holds (R * nuc ^ 2 * xKN ^ 4 * gamc * nph ^ 4 * two ^ 8 * e ^ 18) (PIC ^ 4 * three ^ 12 * c ^ 8 * eps0 ^ 9 * m_e ^ 5 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09248
/-- V5-ASTRO-09249: U^4*lamJ2*yrel^4*tsc2*two^9*c^4*G^4*m_p^4*pi^2 = vesc2^3*PIC^4*three^3 -/
theorem V5_ASTRO_09249 : Holds (U ^ 4 * lamJ2 * yrel ^ 4 * tsc2 * two ^ 9 * c ^ 4 * G ^ 4 * m_p ^ 4 * pi ^ 2) (vesc2 ^ 3 * PIC ^ 4 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09249
/-- V5-ASTRO-09250: U^4*vA2^3*nucool^2*yrel^4*two^4*e^14*m_p^4 = rho*PIC^4*three^10*c^18*eps0^7*m_e^10*pi^2 -/
theorem V5_ASTRO_09250 : Holds (U ^ 4 * vA2 ^ 3 * nucool ^ 2 * yrel ^ 4 * two ^ 4 * e ^ 14 * m_p ^ 4) (rho * PIC ^ 4 * three ^ 10 * c ^ 18 * eps0 ^ 7 * m_e ^ 10 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09250
/-- V5-ASTRO-09251: U^4*yrel^4*tcool2*e^20*m_p = yC^2*PIC^4*tsc2*two^2*three^7*c^14*hbar^2*eps0^10*m_e^9*pi^7 -/
theorem V5_ASTRO_09251 : Holds (U ^ 4 * yrel ^ 4 * tcool2 * e ^ 20 * m_p) (yC ^ 2 * PIC ^ 4 * tsc2 * two ^ 2 * three ^ 7 * c ^ 14 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 9 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09251
/-- V5-ASTRO-09252: U^3*Pgas^2*yrel^3*tcool2*e^24 = yC^3*PIC^3*two^2*three^8*c^21*hbar^2*eps0^12*m_e^12*pi^8 -/
theorem V5_ASTRO_09252 : Holds (U ^ 3 * Pgas ^ 2 * yrel ^ 3 * tcool2 * e ^ 24) (yC ^ 3 * PIC ^ 3 * two ^ 2 * three ^ 8 * c ^ 21 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 12 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09252
/-- V5-ASTRO-09253: U^3*Pgas^4*yrel^3*e^24 = yC^3*eff2*PIC^3*two^4*three^6*c^21*hbar^2*eps0^12*m_e^12*pi^8 -/
theorem V5_ASTRO_09253 : Holds (U ^ 3 * Pgas ^ 4 * yrel ^ 3 * e ^ 24) (yC ^ 3 * eff2 * PIC ^ 3 * two ^ 4 * three ^ 6 * c ^ 21 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 12 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09253
/-- V5-ASTRO-09254: U^3*rg2*Psyn^3*gamc^2*tsc2*two^4*e^10 = PIC^3*three^4*c^14*eps0^5*m_e^7*m_p*pi^2 -/
theorem V5_ASTRO_09254 : Holds (U ^ 3 * rg2 * Psyn ^ 3 * gamc ^ 2 * tsc2 * two ^ 4 * e ^ 10) (PIC ^ 3 * three ^ 4 * c ^ 14 * eps0 ^ 5 * m_e ^ 7 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09254
/-- V5-ASTRO-09255: U^3*eff2*yrel^3*tcool2^2*e^24 = yC^3*PIC^3*three^10*c^21*hbar^2*eps0^12*m_e^12*pi^8 -/
theorem V5_ASTRO_09255 : Holds (U ^ 3 * eff2 * yrel ^ 3 * tcool2 ^ 2 * e ^ 24) (yC ^ 3 * PIC ^ 3 * three ^ 10 * c ^ 21 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 12 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09255
/-- V5-ASTRO-09256: U^3*nuc^2*gamc*yrel*two^6*e^10*m_p = rho*PIC^3*three^8*c^9*eps0^5*m_e^5*pi -/
theorem V5_ASTRO_09256 : Holds (U ^ 3 * nuc ^ 2 * gamc * yrel * two ^ 6 * e ^ 10 * m_p) (rho * PIC ^ 3 * three ^ 8 * c ^ 9 * eps0 ^ 5 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09256
/-- V5-ASTRO-09257: U^3*yrel^3*e^4*m_p^3 = rho^2*yC*PIC^3*tsc2*three*c^3*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_09257 : Holds (U ^ 3 * yrel ^ 3 * e ^ 4 * m_p ^ 3) (rho ^ 2 * yC * PIC ^ 3 * tsc2 * three * c ^ 3 * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09257
/-- V5-ASTRO-09258: U^3*rho^2*theta3*yrel^3*hbar^6*e^12*pi = yC^3*PIC^3*three*c^15*eps0^6*m_e^12*m_p^2 -/
theorem V5_ASTRO_09258 : Holds (U ^ 3 * rho ^ 2 * theta3 * yrel ^ 3 * hbar ^ 6 * e ^ 12 * pi) (yC ^ 3 * PIC ^ 3 * three * c ^ 15 * eps0 ^ 6 * m_e ^ 12 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09258
/-- V5-ASTRO-09259: U^2*yC^3*yrel^2*two^4*three^2*c^20*G*eps0^6*m_e^9*m_p^2*pi^5 = W*Pgas^3*PIC^2*five*e^12 -/
theorem V5_ASTRO_09259 : Holds (U ^ 2 * yC ^ 3 * yrel ^ 2 * two ^ 4 * three ^ 2 * c ^ 20 * G * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2 * pi ^ 5) (W * Pgas ^ 3 * PIC ^ 2 * five * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09259
/-- V5-ASTRO-09260: U^2*lamJ2*Pgas*yrel^2*G*e^8*m_p^2 = yC^2*PIC^2*three^2*c^10*eps0^4*m_e^6*pi^3 -/
theorem V5_ASTRO_09260 : Holds (U ^ 2 * lamJ2 * Pgas * yrel ^ 2 * G * e ^ 8 * m_p ^ 2) (yC ^ 2 * PIC ^ 2 * three ^ 2 * c ^ 10 * eps0 ^ 4 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09260
/-- V5-ASTRO-09261: R*Psyn*xKN^2*gamc*nph^2*two^2*e^8 = PIC^2*three^4*c^5*eps0^4*m_e^3*pi^2 -/
theorem V5_ASTRO_09261 : Holds (R * Psyn * xKN ^ 2 * gamc * nph ^ 2 * two ^ 2 * e ^ 8) (PIC ^ 2 * three ^ 4 * c ^ 5 * eps0 ^ 4 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09261
/-- V5-ASTRO-09262: U^2*Psyn*gamc*yrel*two*e^4*m_p = rho*PIC^2*three^2*c^5*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_09262 : Holds (U ^ 2 * Psyn * gamc * yrel * two * e ^ 4 * m_p) (rho * PIC ^ 2 * three ^ 2 * c ^ 5 * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09262
/-- V5-ASTRO-09263: R*xKN^2*nph^2*yrel*two^4*c^2*G*e^4*m_p = vesc2*PIC^2*three^3*eps0^2 -/
theorem V5_ASTRO_09263 : Holds (R * xKN ^ 2 * nph ^ 2 * yrel * two ^ 4 * c ^ 2 * G * e ^ 4 * m_p) (vesc2 * PIC ^ 2 * three ^ 3 * eps0 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09263
/-- V5-ASTRO-09264: U^2*yrel^2*tcool2*two*e^12 = vesc2*lamJ2*PIC^2*three^6*c^4*hbar^2*eps0^6*m_e^3*m_p*pi^3 -/
theorem V5_ASTRO_09264 : Holds (U ^ 2 * yrel ^ 2 * tcool2 * two * e ^ 12) (vesc2 * lamJ2 * PIC ^ 2 * three ^ 6 * c ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09264
/-- V5-ASTRO-09265: U^2*lamJ2^3*yrel^2*two^3*c^2*G^4*m_e^3*m_p^7 = vesc2*theta3*PIC^2*three^3*hbar^6*pi^6 -/
theorem V5_ASTRO_09265 : Holds (U ^ 2 * lamJ2 ^ 3 * yrel ^ 2 * two ^ 3 * c ^ 2 * G ^ 4 * m_e ^ 3 * m_p ^ 7) (vesc2 * theta3 * PIC ^ 2 * three ^ 3 * hbar ^ 6 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09265
/-- V5-ASTRO-09266: U^2*theta3*yrel^2*two^2*three^5*hbar^8*eps0^2*pi^7 = yC^2*PIC^2*tcool2*c^4*e^4*m_e^6 -/
theorem V5_ASTRO_09266 : Holds (U ^ 2 * theta3 * yrel ^ 2 * two ^ 2 * three ^ 5 * hbar ^ 8 * eps0 ^ 2 * pi ^ 7) (yC ^ 2 * PIC ^ 2 * tcool2 * c ^ 4 * e ^ 4 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09266
/-- V5-ASTRO-09267: U*yC*yrel*three*c^7*eps0^2*m_e^3*m_p*pi = Pgas^2*PIC*tsc2*e^4 -/
theorem V5_ASTRO_09267 : Holds (U * yC * yrel * three * c ^ 7 * eps0 ^ 2 * m_e ^ 3 * m_p * pi) (Pgas ^ 2 * PIC * tsc2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09267
/-- V5-ASTRO-09268: U*Pgas*yrel*e^4*m_p = rho*yC*PIC*three*c^5*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_09268 : Holds (U * Pgas * yrel * e ^ 4 * m_p) (rho * yC * PIC * three * c ^ 5 * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09268
/-- V5-ASTRO-09269: U*W*Psyn^3*gamc^3*five*e^12 = PIC*yrel^2*two*three^5*c^20*G*eps0^6*m_e^9*m_p^2*pi^5 -/
theorem V5_ASTRO_09269 : Holds (U * W * Psyn ^ 3 * gamc ^ 3 * five * e ^ 12) (PIC * yrel ^ 2 * two * three ^ 5 * c ^ 20 * G * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09269
/-- V5-ASTRO-09270: U*rg2*yrel*two^2*e^2 = R*betap*PIC*c*eps0*m_e -/
theorem V5_ASTRO_09270 : Holds (U * rg2 * yrel * two ^ 2 * e ^ 2) (R * betap * PIC * c * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09270
/-- V5-ASTRO-09271: U*yC^3*yrel*tsc2^3*two^8*three*c^19*G^2*eps0^6*m_e^9*m_p*pi^7 = W^2*PIC*five^2*e^12 -/
theorem V5_ASTRO_09271 : Holds (U * yC ^ 3 * yrel * tsc2 ^ 3 * two ^ 8 * three * c ^ 19 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p * pi ^ 7) (W ^ 2 * PIC * five ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09271
/-- V5-ASTRO-09272: U*eff2*yrel*two^4*three^2*c*hbar^2*eps0^4*m_p^4*pi^4 = rho^4*yC*PIC*e^8 -/
theorem V5_ASTRO_09272 : Holds (U * eff2 * yrel * two ^ 4 * three ^ 2 * c * hbar ^ 2 * eps0 ^ 4 * m_p ^ 4 * pi ^ 4) (rho ^ 4 * yC * PIC * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09272
/-- V5-ASTRO-09273: U*nucool^2*yrel*two^4*e^2*m_p*pi = rho*PIC*gamc^3*three^4*c^3*eps0*m_e -/
theorem V5_ASTRO_09273 : Holds (U * nucool ^ 2 * yrel * two ^ 4 * e ^ 2 * m_p * pi) (rho * PIC * gamc ^ 3 * three ^ 4 * c ^ 3 * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09273
/-- V5-ASTRO-09274: U*theta3*yrel*three*hbar^6*e^4*pi^5 = lamJ2^2*yC*PIC*c^5*G^2*eps0^2*m_e^6*m_p^4 -/
theorem V5_ASTRO_09274 : Holds (U * theta3 * yrel * three * hbar ^ 6 * e ^ 4 * pi ^ 5) (lamJ2 ^ 2 * yC * PIC * c ^ 5 * G ^ 2 * eps0 ^ 2 * m_e ^ 6 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09274
/-- V5-ASTRO-09275: U*rho*lamJ2*yrel*G*e^4*m_p = yC*PIC*three*c^5*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_09275 : Holds (U * rho * lamJ2 * yrel * G * e ^ 4 * m_p) (yC * PIC * three * c ^ 5 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09275
/-- V5-ASTRO-09276: U*lamJ2^2*yrel*two^2*three^4*c*G^2*hbar^2*eps0^4*m_p^4*pi^2 = yC*PIC*tcool2*e^8 -/
theorem V5_ASTRO_09276 : Holds (U * lamJ2 ^ 2 * yrel * two ^ 2 * three ^ 4 * c * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 4 * pi ^ 2) (yC * PIC * tcool2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09276
/-- V5-ASTRO-09277: U*rho^2*yrel*tcool2*e^16 = yC*PIC*two^2*three^6*c^11*hbar^2*eps0^8*m_e^6*m_p^2*pi^6 -/
theorem V5_ASTRO_09277 : Holds (U * rho ^ 2 * yrel * tcool2 * e ^ 16) (yC * PIC * two ^ 2 * three ^ 6 * c ^ 11 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09277
/-- V5-ASTRO-09278: T*Psyn^2*yrel^2*three^12*c^10*eps0^6*k_B*m_e^4*m_p = Pgas^2*nuc^4*tsc2*two^9*e^12 -/
theorem V5_ASTRO_09278 : Holds (T * Psyn ^ 2 * yrel ^ 2 * three ^ 12 * c ^ 10 * eps0 ^ 6 * k_B * m_e ^ 4 * m_p) (Pgas ^ 2 * nuc ^ 4 * tsc2 * two ^ 9 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09278
/-- V5-ASTRO-09279: T^2*two^5*three^6*c^17*G*eps0^6*k_B^2*m_e^9*pi^5 = Pgas^2*vA2^4*gamc^4*ell*tKH*five*e^12*m_p^2 -/
theorem V5_ASTRO_09279 : Holds (T ^ 2 * two ^ 5 * three ^ 6 * c ^ 17 * G * eps0 ^ 6 * k_B ^ 2 * m_e ^ 9 * pi ^ 5) (Pgas ^ 2 * vA2 ^ 4 * gamc ^ 4 * ell * tKH * five * e ^ 12 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09279
/-- V5-ASTRO-09280: T^3*yrel^2*two^2*c^6*G*eps0^2*k_B^3*m_e^2*m_p*pi = vesc2*Pgas*rg2^2*Psyn^2*three*e^4 -/
theorem V5_ASTRO_09280 : Holds (T ^ 3 * yrel ^ 2 * two ^ 2 * c ^ 6 * G * eps0 ^ 2 * k_B ^ 3 * m_e ^ 2 * m_p * pi) (vesc2 * Pgas * rg2 ^ 2 * Psyn ^ 2 * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09280
/-- V5-ASTRO-09281: gam^2*yC^2*two^2*c^11*G*eps0^3*m_e^5*m_p*pi^2 = vesc2*Pgas*rg2*Psyn*three*e^6 -/
theorem V5_ASTRO_09281 : Holds (gam ^ 2 * yC ^ 2 * two ^ 2 * c ^ 11 * G * eps0 ^ 3 * m_e ^ 5 * m_p * pi ^ 2) (vesc2 * Pgas * rg2 * Psyn * three * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09281
/-- V5-ASTRO-09282: T*g*Psyn*three*k_B = Pgas*vA2*yrel*c*G*m_p^2*pi -/
theorem V5_ASTRO_09282 : Holds (T * g * Psyn * three * k_B) (Pgas * vA2 * yrel * c * G * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09282
/-- V5-ASTRO-09283: T*g^2*Psyn*gamc*e^4*k_B = Pgas*yrel*two^2*c^7*G^2*eps0^2*m_e^3*m_p^2*pi^3 -/
theorem V5_ASTRO_09283 : Holds (T * g ^ 2 * Psyn * gamc * e ^ 4 * k_B) (Pgas * yrel * two ^ 2 * c ^ 7 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09283
/-- V5-ASTRO-09284: T*vesc2*Psyn^2*three*k_B = Pgas*vA2^2*yrel^2*c^2*G*m_p^3*pi -/
theorem V5_ASTRO_09284 : Holds (T * vesc2 * Psyn ^ 2 * three * k_B) (Pgas * vA2 ^ 2 * yrel ^ 2 * c ^ 2 * G * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09284
/-- V5-ASTRO-09285: T*Psyn^3*gamc*yrel*three^10*c^3*eps0^4*k_B*m_e = Pgas*nuc^4*two^8*e^8*pi -/
theorem V5_ASTRO_09285 : Holds (T * Psyn ^ 3 * gamc * yrel * three ^ 10 * c ^ 3 * eps0 ^ 4 * k_B * m_e) (Pgas * nuc ^ 4 * two ^ 8 * e ^ 8 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09285
/-- V5-ASTRO-09286: T*two^3*three^5*c^18*G*eps0^6*k_B*m_e^9*pi^4 = Pgas*vA2^3*gamc^3*Teff4*tKH*five*e^12*m_p*sigma_SB -/
theorem V5_ASTRO_09286 : Holds (T * two ^ 3 * three ^ 5 * c ^ 18 * G * eps0 ^ 6 * k_B * m_e ^ 9 * pi ^ 4) (Pgas * vA2 ^ 3 * gamc ^ 3 * Teff4 * tKH * five * e ^ 12 * m_p * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09286
/-- V5-ASTRO-09287: T*Teff4*two^2*three*k_B*pi*sigma_SB = Pgas*vA2*gamc*ell*c*m_p -/
theorem V5_ASTRO_09287 : Holds (T * Teff4 * two ^ 2 * three * k_B * pi * sigma_SB) (Pgas * vA2 * gamc * ell * c * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09287
/-- V5-ASTRO-09288: T*yrel^3*three^13*c^20*G*eps0^8*k_B*m_e^8*m_p^2*pi^3 = W*Pgas*nuc^3*nucool*two^6*five*e^16 -/
theorem V5_ASTRO_09288 : Holds (T * yrel ^ 3 * three ^ 13 * c ^ 20 * G * eps0 ^ 8 * k_B * m_e ^ 8 * m_p ^ 2 * pi ^ 3) (W * Pgas * nuc ^ 3 * nucool * two ^ 6 * five * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09288
/-- V5-ASTRO-09289: T*yrel^2*three^6*c^6*eps0^3*k_B*m_e^2*m_p = Pgas*betap*nuc^2*tsc2*two^4*e^6 -/
theorem V5_ASTRO_09289 : Holds (T * yrel ^ 2 * three ^ 6 * c ^ 6 * eps0 ^ 3 * k_B * m_e ^ 2 * m_p) (Pgas * betap * nuc ^ 2 * tsc2 * two ^ 4 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09289
/-- V5-ASTRO-09290: T*g^2*nuc^2*two^3*e^6*k_B = Pgas*vA2*yrel^2*three^4*c^6*G^2*eps0^3*m_e^2*m_p^3*pi^2 -/
theorem V5_ASTRO_09290 : Holds (T * g ^ 2 * nuc ^ 2 * two ^ 3 * e ^ 6 * k_B) (Pgas * vA2 * yrel ^ 2 * three ^ 4 * c ^ 6 * G ^ 2 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09290
/-- V5-ASTRO-09291: T*g^3*nuc^2*gamc*two*e^10*k_B = Pgas*yrel^2*three^5*c^12*G^3*eps0^5*m_e^5*m_p^3*pi^4 -/
theorem V5_ASTRO_09291 : Holds (T * g ^ 3 * nuc ^ 2 * gamc * two * e ^ 10 * k_B) (Pgas * yrel ^ 2 * three ^ 5 * c ^ 12 * G ^ 3 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09291
/-- V5-ASTRO-09292: T*yrel^4*three^13*c^24*G^3*eps0^10*k_B*m_e^10*m_p^3*pi^5 = vesc2^3*Pgas*nuc^4*gamc^2*two^2*e^20 -/
theorem V5_ASTRO_09292 : Holds (T * yrel ^ 4 * three ^ 13 * c ^ 24 * G ^ 3 * eps0 ^ 10 * k_B * m_e ^ 10 * m_p ^ 3 * pi ^ 5) (vesc2 ^ 3 * Pgas * nuc ^ 4 * gamc ^ 2 * two ^ 2 * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09292
/-- V5-ASTRO-09293: T^2*yrel^2*three^5*c^8*G*eps0^4*k_B^2*m_e^3*m_p*pi = vesc2*Pgas*rg2*nuc^2*two^2*e^8 -/
theorem V5_ASTRO_09293 : Holds (T ^ 2 * yrel ^ 2 * three ^ 5 * c ^ 8 * G * eps0 ^ 4 * k_B ^ 2 * m_e ^ 3 * m_p * pi) (vesc2 * Pgas * rg2 * nuc ^ 2 * two ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09293
/-- V5-ASTRO-09294: gam^4*yC^2*three^3*c^12*G*eps0^4*m_e^5*m_p*pi = vesc2*Pgas*rg2*nuc^2*two^2*e^8 -/
theorem V5_ASTRO_09294 : Holds (gam ^ 4 * yC ^ 2 * three ^ 3 * c ^ 12 * G * eps0 ^ 4 * m_e ^ 5 * m_p * pi) (vesc2 * Pgas * rg2 * nuc ^ 2 * two ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09294
/-- V5-ASTRO-09295: R*Pgas*nuc^2*two^5*G*e^4*m_p*pi = g*rg2*Psyn^2*three^7*c^2*eps0^2*m_e -/
theorem V5_ASTRO_09295 : Holds (R * Pgas * nuc ^ 2 * two ^ 5 * G * e ^ 4 * m_p * pi) (g * rg2 * Psyn ^ 2 * three ^ 7 * c ^ 2 * eps0 ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09295
/-- V5-ASTRO-09296: R^2*Pgas*nuc^2*two^6*G*e^4*m_p*pi = vesc2*rg2*Psyn^2*three^7*c^2*eps0^2*m_e -/
theorem V5_ASTRO_09296 : Holds (R ^ 2 * Pgas * nuc ^ 2 * two ^ 6 * G * e ^ 4 * m_p * pi) (vesc2 * rg2 * Psyn ^ 2 * three ^ 7 * c ^ 2 * eps0 ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09296
/-- V5-ASTRO-09297: R*Pgas*yrel*two^3*c*G*m_p*pi = vesc2*betap*Psyn*three -/
theorem V5_ASTRO_09297 : Holds (R * Pgas * yrel * two ^ 3 * c * G * m_p * pi) (vesc2 * betap * Psyn * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09297
/-- V5-ASTRO-09298: T*Pgas*gamc*yrel*two^2*e^4*k_B = betap^2*Psyn*three^2*c^5*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_09298 : Holds (T * Pgas * gamc * yrel * two ^ 2 * e ^ 4 * k_B) (betap ^ 2 * Psyn * three ^ 2 * c ^ 5 * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09298
/-- V5-ASTRO-09299: T*Pgas*yrel*e^4*k_B = yC^2*Psyn*gamc*c^5*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_09299 : Holds (T * Pgas * yrel * e ^ 4 * k_B) (yC ^ 2 * Psyn * gamc * c ^ 5 * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09299
/-- V5-ASTRO-09300: gam^2*vesc2*Pgas*G*e^2*m_p = g^2*rg2*Psyn*three^3*c*eps0*m_e -/
theorem V5_ASTRO_09300 : Holds (gam ^ 2 * vesc2 * Pgas * G * e ^ 2 * m_p) (g ^ 2 * rg2 * Psyn * three ^ 3 * c * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09300
/-- V5-ASTRO-09301: gam^2*g*Pgas*vA2*e^8 = yC*Psyn*two^2*three^2*c^9*G*eps0^4*m_e^5*pi^3 -/
theorem V5_ASTRO_09301 : Holds (gam ^ 2 * g * Pgas * vA2 * e ^ 8) (yC * Psyn * two ^ 2 * three ^ 2 * c ^ 9 * G * eps0 ^ 4 * m_e ^ 5 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09301
/-- V5-ASTRO-09302: R^2*Pgas*yrel^2*two*three^4*c^6*G^2*eps0^3*m_e^2*m_p^2*pi^2 = vesc2^2*betap*nuc^2*e^6 -/
theorem V5_ASTRO_09302 : Holds (R ^ 2 * Pgas * yrel ^ 2 * two * three ^ 4 * c ^ 6 * G ^ 2 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) (vesc2 ^ 2 * betap * nuc ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09302
/-- V5-ASTRO-09303: T*Pgas*vA2*yrel^2*three^4*e^2*k_B*m_p = yC^2*nuc^2*two^5*c^6*eps0*m_e^4*pi^2 -/
theorem V5_ASTRO_09303 : Holds (T * Pgas * vA2 * yrel ^ 2 * three ^ 4 * e ^ 2 * k_B * m_p) (yC ^ 2 * nuc ^ 2 * two ^ 5 * c ^ 6 * eps0 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09303
/-- V5-ASTRO-09304: T^2*Pgas*gamc^2*yrel^2*three^2*e^2*k_B^2 = betap^3*nuc^2*two*c^6*eps0*m_e^4*pi^2 -/
theorem V5_ASTRO_09304 : Holds (T ^ 2 * Pgas * gamc ^ 2 * yrel ^ 2 * three ^ 2 * e ^ 2 * k_B ^ 2) (betap ^ 3 * nuc ^ 2 * two * c ^ 6 * eps0 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09304
/-- V5-ASTRO-09305: T^2*Pgas*yrel^2*three^5*e^2*k_B^2 = yC^3*nuc^2*gamc*two^4*c^6*eps0*m_e^4*pi^2 -/
theorem V5_ASTRO_09305 : Holds (T ^ 2 * Pgas * yrel ^ 2 * three ^ 5 * e ^ 2 * k_B ^ 2) (yC ^ 3 * nuc ^ 2 * gamc * two ^ 4 * c ^ 6 * eps0 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09305
/-- V5-ASTRO-09306: gam^4*Pgas*Teff4*tKH*five*e^12*sigma_SB = yC*yrel^2*three^4*c^14*G*eps0^6*m_e^7*m_p^2*pi^4 -/
theorem V5_ASTRO_09306 : Holds (gam ^ 4 * Pgas * Teff4 * tKH * five * e ^ 12 * sigma_SB) (yC * yrel ^ 2 * three ^ 4 * c ^ 14 * G * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09306
/-- V5-ASTRO-09307: gam^4*vesc2*Pgas*three*G*m_p = g^2*rg2*nuc^2*two^4*m_e*pi -/
theorem V5_ASTRO_09307 : Holds (gam ^ 4 * vesc2 * Pgas * three * G * m_p) (g ^ 2 * rg2 * nuc ^ 2 * two ^ 4 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09307
/-- V5-ASTRO-09308: gam^4*g*Pgas*vA2*three^2*e^6 = yC*nuc^2*two^6*c^8*G*eps0^3*m_e^5*pi^4 -/
theorem V5_ASTRO_09308 : Holds (gam ^ 4 * g * Pgas * vA2 * three ^ 2 * e ^ 6) (yC * nuc ^ 2 * two ^ 6 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09308
/-- V5-ASTRO-09309: gam^2*vesc2*Pgas^2*vA2*e^12 = yC^2*Psyn*two^3*three^3*c^15*G*eps0^6*m_e^8*pi^4 -/
theorem V5_ASTRO_09309 : Holds (gam ^ 2 * vesc2 * Pgas ^ 2 * vA2 * e ^ 12) (yC ^ 2 * Psyn * two ^ 3 * three ^ 3 * c ^ 15 * G * eps0 ^ 6 * m_e ^ 8 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09309
/-- V5-ASTRO-09310: R^3*Pgas^2*two^4*G*pi = betap^2*vA2^2*Teff4*tKH*three*five*sigma_SB -/
theorem V5_ASTRO_09310 : Holds (R ^ 3 * Pgas ^ 2 * two ^ 4 * G * pi) (betap ^ 2 * vA2 ^ 2 * Teff4 * tKH * three * five * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09310
/-- V5-ASTRO-09311: R^4*Pgas^2*two^5*G*e^4*pi = betap^2*vA2^2*ell*tKH*three^2*five*c^7*eps0^2*m_e^3 -/
theorem V5_ASTRO_09311 : Holds (R ^ 4 * Pgas ^ 2 * two ^ 5 * G * e ^ 4 * pi) (betap ^ 2 * vA2 ^ 2 * ell * tKH * three ^ 2 * five * c ^ 7 * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09311
/-- V5-ASTRO-09312: gam^4*Pgas^2*ell*tKH*five*e^12 = yC^2*yrel^2*two*three^4*c^13*G*eps0^6*m_e^7*m_p^2*pi^5 -/
theorem V5_ASTRO_09312 : Holds (gam ^ 4 * Pgas ^ 2 * ell * tKH * five * e ^ 12) (yC ^ 2 * yrel ^ 2 * two * three ^ 4 * c ^ 13 * G * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09312
/-- V5-ASTRO-09313: gam^4*vesc2*Pgas^2*vA2*three*e^10 = yC^2*nuc^2*two^7*c^14*G*eps0^5*m_e^8*pi^5 -/
theorem V5_ASTRO_09313 : Holds (gam ^ 4 * vesc2 * Pgas ^ 2 * vA2 * three * e ^ 10) (yC ^ 2 * nuc ^ 2 * two ^ 7 * c ^ 14 * G * eps0 ^ 5 * m_e ^ 8 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09313
/-- V5-ASTRO-09314: R^3*yC^2*nuc^4*two^10*c^8*G*m_e^4*m_p^2*pi^4 = W*rg2^2*Psyn^4*three^11*five -/
theorem V5_ASTRO_09314 : Holds (R ^ 3 * yC ^ 2 * nuc ^ 4 * two ^ 10 * c ^ 8 * G * m_e ^ 4 * m_p ^ 2 * pi ^ 4) (W * rg2 ^ 2 * Psyn ^ 4 * three ^ 11 * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09314
/-- V5-ASTRO-09315: T*theta3*yrel^4*c^12*G^2*hbar^6*eps0^4*k_B*m_e*m_p^2*pi^6 = vesc2^2*rg2^4*Psyn^4*two*e^8 -/
theorem V5_ASTRO_09315 : Holds (T * theta3 * yrel ^ 4 * c ^ 12 * G ^ 2 * hbar ^ 6 * eps0 ^ 4 * k_B * m_e * m_p ^ 2 * pi ^ 6) (vesc2 ^ 2 * rg2 ^ 4 * Psyn ^ 4 * two * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09315
/-- V5-ASTRO-09316: T*vA2^4*yrel^4*two^5*three^3*c^10*G^2*hbar^2*eps0^6*k_B*m_e^3*m_p^6*pi^7 = vesc2^2*Psyn^4*tcool2*e^12 -/
theorem V5_ASTRO_09316 : Holds (T * vA2 ^ 4 * yrel ^ 4 * two ^ 5 * three ^ 3 * c ^ 10 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * k_B * m_e ^ 3 * m_p ^ 6 * pi ^ 7) (vesc2 ^ 2 * Psyn ^ 4 * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09316
/-- V5-ASTRO-09317: T^3*eff2*vA2^4*yrel^4*two^3*hbar^2*e^4*k_B^3*m_p^4*pi = yC^4*Psyn^4*three*c^14*eps0^2*m_e^9 -/
theorem V5_ASTRO_09317 : Holds (T ^ 3 * eff2 * vA2 ^ 4 * yrel ^ 4 * two ^ 3 * hbar ^ 2 * e ^ 4 * k_B ^ 3 * m_p ^ 4 * pi) (yC ^ 4 * Psyn ^ 4 * three * c ^ 14 * eps0 ^ 2 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09317
/-- V5-ASTRO-09318: T^3*vA2^4*nucool^2*yrel^4*e^8*k_B^3*m_p^4 = rg2^3*Psyn^4*three^10*c^12*eps0^4*m_e^7*pi^2 -/
theorem V5_ASTRO_09318 : Holds (T ^ 3 * vA2 ^ 4 * nucool ^ 2 * yrel ^ 4 * e ^ 8 * k_B ^ 3 * m_p ^ 4) (rg2 ^ 3 * Psyn ^ 4 * three ^ 10 * c ^ 12 * eps0 ^ 4 * m_e ^ 7 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09318
/-- V5-ASTRO-09319: T^3*yrel^4*tcool2*c^6*G^2*e^4*k_B^3*m_e*m_p^2 = vesc2^2*rg2^4*Psyn^4*two*three^7*hbar^2*eps0^2*pi^3 -/
theorem V5_ASTRO_09319 : Holds (T ^ 3 * yrel ^ 4 * tcool2 * c ^ 6 * G ^ 2 * e ^ 4 * k_B ^ 3 * m_e * m_p ^ 2) (vesc2 ^ 2 * rg2 ^ 4 * Psyn ^ 4 * two * three ^ 7 * hbar ^ 2 * eps0 ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09319
/-- V5-ASTRO-09320: T^3*vA2^4*yrel^4*two^5*c^4*G^2*k_B^3*m_e^3*m_p^6 = vesc2^2*theta3*Psyn^4*three^4*hbar^6*pi^2 -/
theorem V5_ASTRO_09320 : Holds (T ^ 3 * vA2 ^ 4 * yrel ^ 4 * two ^ 5 * c ^ 4 * G ^ 2 * k_B ^ 3 * m_e ^ 3 * m_p ^ 6) (vesc2 ^ 2 * theta3 * Psyn ^ 4 * three ^ 4 * hbar ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09320
/-- V5-ASTRO-09321: R^2*yrel^3*three^7*c^7*eps0*m_e*m_p^3 = yC^3*Psyn^3*nucool^2*tsc2^3*two^7*e^2*pi -/
theorem V5_ASTRO_09321 : Holds (R ^ 2 * yrel ^ 3 * three ^ 7 * c ^ 7 * eps0 * m_e * m_p ^ 3) (yC ^ 3 * Psyn ^ 3 * nucool ^ 2 * tsc2 ^ 3 * two ^ 7 * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09321
/-- V5-ASTRO-09322: T*yrel^3*two^3*three^3*c^15*G*eps0^4*k_B*m_e^6*m_p^2*pi^4 = W*betap*Psyn^3*gamc^2*five*e^8 -/
theorem V5_ASTRO_09322 : Holds (T * yrel ^ 3 * two ^ 3 * three ^ 3 * c ^ 15 * G * eps0 ^ 4 * k_B * m_e ^ 6 * m_p ^ 2 * pi ^ 4) (W * betap * Psyn ^ 3 * gamc ^ 2 * five * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09322
/-- V5-ASTRO-09323: T*yrel^3*two^2*three^4*c^15*G*eps0^4*k_B*m_e^6*m_p^2*pi^4 = W*yC*Psyn^3*gamc^3*five*e^8 -/
theorem V5_ASTRO_09323 : Holds (T * yrel ^ 3 * two ^ 2 * three ^ 4 * c ^ 15 * G * eps0 ^ 4 * k_B * m_e ^ 6 * m_p ^ 2 * pi ^ 4) (W * yC * Psyn ^ 3 * gamc ^ 3 * five * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09323
/-- V5-ASTRO-09324: T*nuc^4*two^10*e^8*k_B*pi^2 = lamJ2*Psyn^3*gamc*yrel*three^10*c^3*G*eps0^4*m_e*m_p^2 -/
theorem V5_ASTRO_09324 : Holds (T * nuc ^ 4 * two ^ 10 * e ^ 8 * k_B * pi ^ 2) (lamJ2 * Psyn ^ 3 * gamc * yrel * three ^ 10 * c ^ 3 * G * eps0 ^ 4 * m_e * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09324
/-- V5-ASTRO-09325: gam^2*yC^3*yrel^2*two^5*c^17*G*eps0^4*m_e^7*m_p^2*pi^4 = W*betap^3*Psyn^3*five*e^8 -/
theorem V5_ASTRO_09325 : Holds (gam ^ 2 * yC ^ 3 * yrel ^ 2 * two ^ 5 * c ^ 17 * G * eps0 ^ 4 * m_e ^ 7 * m_p ^ 2 * pi ^ 4) (W * betap ^ 3 * Psyn ^ 3 * five * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09325
/-- V5-ASTRO-09326: gam^2*yrel^2*three^6*c^9*eps0*m_e^2*m_p^2 = yC^2*Psyn^3*nucool^2*tsc2^2*two^6*e^2*pi -/
theorem V5_ASTRO_09326 : Holds (gam ^ 2 * yrel ^ 2 * three ^ 6 * c ^ 9 * eps0 * m_e ^ 2 * m_p ^ 2) (yC ^ 2 * Psyn ^ 3 * nucool ^ 2 * tsc2 ^ 2 * two ^ 6 * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09326
/-- V5-ASTRO-09327: R*yC^2*yrel^2*two^4*three*c^14*G*eps0^4*m_e^6*m_p^2*pi^4 = W*betap^2*Psyn^2*five*e^8 -/
theorem V5_ASTRO_09327 : Holds (R * yC ^ 2 * yrel ^ 2 * two ^ 4 * three * c ^ 14 * G * eps0 ^ 4 * m_e ^ 6 * m_p ^ 2 * pi ^ 4) (W * betap ^ 2 * Psyn ^ 2 * five * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09327
/-- V5-ASTRO-09328: R*yC*nuc^4*two^10*e^8*pi^2 = lamJ2*Psyn^2*yrel^2*three^11*c^4*G*eps0^4*m_e*m_p^2 -/
theorem V5_ASTRO_09328 : Holds (R * yC * nuc ^ 4 * two ^ 10 * e ^ 8 * pi ^ 2) (lamJ2 * Psyn ^ 2 * yrel ^ 2 * three ^ 11 * c ^ 4 * G * eps0 ^ 4 * m_e * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09328
/-- V5-ASTRO-09329: R^2*rho*nuc^2*two^5*e^6 = betap*Psyn^2*tsc2*three^6*c^4*eps0^3*m_e^2 -/
theorem V5_ASTRO_09329 : Holds (R ^ 2 * rho * nuc ^ 2 * two ^ 5 * e ^ 6) (betap * Psyn ^ 2 * tsc2 * three ^ 6 * c ^ 4 * eps0 ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09329
/-- V5-ASTRO-09330: R^4*nuc^2*two^5*e^6*pi = lamJ2*betap*Psyn^2*tsc2^2*three^6*c^4*G*eps0^3*m_e^2 -/
theorem V5_ASTRO_09330 : Holds (R ^ 4 * nuc ^ 2 * two ^ 5 * e ^ 6 * pi) (lamJ2 * betap * Psyn ^ 2 * tsc2 ^ 2 * three ^ 6 * c ^ 4 * G * eps0 ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09330
/-- V5-ASTRO-09331: R^4*eff2*nuc^2*two^15*c^4*G^4*hbar^2*eps0^4*m_e^2*m_p^4*pi^9 = g^4*rg2*Psyn^2*three^7*e^8 -/
theorem V5_ASTRO_09331 : Holds (R ^ 4 * eff2 * nuc ^ 2 * two ^ 15 * c ^ 4 * G ^ 4 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 4 * pi ^ 9) (g ^ 4 * rg2 * Psyn ^ 2 * three ^ 7 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09331
/-- V5-ASTRO-09332: T*yrel^2*two^9*three^5*c^20*G^4*hbar^2*eps0^10*k_B*m_e^9*m_p^4*pi^11 = g^4*Psyn^2*gamc^2*tcool2*e^20 -/
theorem V5_ASTRO_09332 : Holds (T * yrel ^ 2 * two ^ 9 * three ^ 5 * c ^ 20 * G ^ 4 * hbar ^ 2 * eps0 ^ 10 * k_B * m_e ^ 9 * m_p ^ 4 * pi ^ 11) (g ^ 4 * Psyn ^ 2 * gamc ^ 2 * tcool2 * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09332
/-- V5-ASTRO-09333: T*vA2^2*yrel^2*two^5*three^3*c^8*G^2*hbar^2*eps0^6*k_B*m_e^3*m_p^4*pi^7 = g^2*Psyn^2*tcool2*e^12 -/
theorem V5_ASTRO_09333 : Holds (T * vA2 ^ 2 * yrel ^ 2 * two ^ 5 * three ^ 3 * c ^ 8 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * k_B * m_e ^ 3 * m_p ^ 4 * pi ^ 7) (g ^ 2 * Psyn ^ 2 * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09333
/-- V5-ASTRO-09334: T*yrel^2*three^2*c^2*k_B*m_p = yC^2*Psyn^2*gamc^2*tsc2*two -/
theorem V5_ASTRO_09334 : Holds (T * yrel ^ 2 * three ^ 2 * c ^ 2 * k_B * m_p) (yC ^ 2 * Psyn ^ 2 * gamc ^ 2 * tsc2 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09334
/-- V5-ASTRO-09335: T*vA2^2*yrel^2*two^2*c^2*k_B*m_p*pi^2 = vesc2*lamJ2*Psyn^2*three -/
theorem V5_ASTRO_09335 : Holds (T * vA2 ^ 2 * yrel ^ 2 * two ^ 2 * c ^ 2 * k_B * m_p * pi ^ 2) (vesc2 * lamJ2 * Psyn ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09335
/-- V5-ASTRO-09336: T*lamJ2*yrel^2*c^6*G^2*eps0^2*k_B*m_e^2*m_p^3 = vesc2*rg2^2*Psyn^2*three*e^4 -/
theorem V5_ASTRO_09336 : Holds (T * lamJ2 * yrel ^ 2 * c ^ 6 * G ^ 2 * eps0 ^ 2 * k_B * m_e ^ 2 * m_p ^ 3) (vesc2 * rg2 ^ 2 * Psyn ^ 2 * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09336
/-- V5-ASTRO-09337: T*rho^2*nuc^4*tsc2*two^11*e^12*k_B = Psyn^2*yrel^2*three^12*c^10*eps0^6*m_e^4*m_p^3 -/
theorem V5_ASTRO_09337 : Holds (T * rho ^ 2 * nuc ^ 4 * tsc2 * two ^ 11 * e ^ 12 * k_B) (Psyn ^ 2 * yrel ^ 2 * three ^ 12 * c ^ 10 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09337
/-- V5-ASTRO-09338: T*vA2*yrel^2*two*c^4*G*eps0*k_B*m_e*m_p^2*pi = vesc2*rg2*Psyn^2*three*e^2 -/
theorem V5_ASTRO_09338 : Holds (T * vA2 * yrel ^ 2 * two * c ^ 4 * G * eps0 * k_B * m_e * m_p ^ 2 * pi) (vesc2 * rg2 * Psyn ^ 2 * three * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09338
/-- V5-ASTRO-09339: T^2*nuc^4*tsc2*two^14*hbar^2*k_B^2*pi^5 = Psyn^2*yrel^2*tcool2*three^7*c^4*m_e*m_p -/
theorem V5_ASTRO_09339 : Holds (T ^ 2 * nuc ^ 4 * tsc2 * two ^ 14 * hbar ^ 2 * k_B ^ 2 * pi ^ 5) (Psyn ^ 2 * yrel ^ 2 * tcool2 * three ^ 7 * c ^ 4 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09339
/-- V5-ASTRO-09340: T^2*yrel^2*two*c^6*G*eps0^2*k_B^2*m_e^2*m_p^2*pi = rho*vesc2*rg2^2*Psyn^2*three*e^4 -/
theorem V5_ASTRO_09340 : Holds (T ^ 2 * yrel ^ 2 * two * c ^ 6 * G * eps0 ^ 2 * k_B ^ 2 * m_e ^ 2 * m_p ^ 2 * pi) (rho * vesc2 * rg2 ^ 2 * Psyn ^ 2 * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09340
/-- V5-ASTRO-09341: T^3*yrel^2*two^9*c^14*G^4*eps0^4*k_B^3*m_e^9*m_p^4*pi^2 = g^4*theta3*Psyn^2*gamc^2*three^2*hbar^6*e^8 -/
theorem V5_ASTRO_09341 : Holds (T ^ 3 * yrel ^ 2 * two ^ 9 * c ^ 14 * G ^ 4 * eps0 ^ 4 * k_B ^ 3 * m_e ^ 9 * m_p ^ 4 * pi ^ 2) (g ^ 4 * theta3 * Psyn ^ 2 * gamc ^ 2 * three ^ 2 * hbar ^ 6 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09341
/-- V5-ASTRO-09342: T^3*vA2^2*yrel^2*two^5*c^2*G^2*k_B^3*m_e^3*m_p^4 = g^2*theta3*Psyn^2*three^4*hbar^6*pi^2 -/
theorem V5_ASTRO_09342 : Holds (T ^ 3 * vA2 ^ 2 * yrel ^ 2 * two ^ 5 * c ^ 2 * G ^ 2 * k_B ^ 3 * m_e ^ 3 * m_p ^ 4) (g ^ 2 * theta3 * Psyn ^ 2 * three ^ 4 * hbar ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09342
/-- V5-ASTRO-09343: T^3*nuc^4*tsc2*two^13*e^12*k_B^3*pi^2 = lamJ2^2*Psyn^2*yrel^2*three^12*c^10*G^2*eps0^6*m_e^4*m_p^5 -/
theorem V5_ASTRO_09343 : Holds (T ^ 3 * nuc ^ 4 * tsc2 * two ^ 13 * e ^ 12 * k_B ^ 3 * pi ^ 2) (lamJ2 ^ 2 * Psyn ^ 2 * yrel ^ 2 * three ^ 12 * c ^ 10 * G ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09343
/-- V5-ASTRO-09344: T^3*yrel^2*tsc2*two^5*c^6*G^2*eps0^2*k_B^3*m_e^2*m_p*pi^2 = vesc2^2*rg2^2*Psyn^2*three^2*e^4 -/
theorem V5_ASTRO_09344 : Holds (T ^ 3 * yrel ^ 2 * tsc2 * two ^ 5 * c ^ 6 * G ^ 2 * eps0 ^ 2 * k_B ^ 3 * m_e ^ 2 * m_p * pi ^ 2) (vesc2 ^ 2 * rg2 ^ 2 * Psyn ^ 2 * three ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09344
/-- V5-ASTRO-09345: T^3*vA2^2*yrel^2*two^3*three^3*hbar^2*eps0^2*k_B^3*m_p^2*pi^3 = yC^2*Psyn^2*tcool2*c^4*e^4*m_e^3 -/
theorem V5_ASTRO_09345 : Holds (T ^ 3 * vA2 ^ 2 * yrel ^ 2 * two ^ 3 * three ^ 3 * hbar ^ 2 * eps0 ^ 2 * k_B ^ 3 * m_p ^ 2 * pi ^ 3) (yC ^ 2 * Psyn ^ 2 * tcool2 * c ^ 4 * e ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09345
/-- V5-ASTRO-09346: T^4*nuc^4*tsc2*two^14*e^12*k_B^4 = theta3*Psyn^2*yrel^2*three^14*c^10*hbar^6*eps0^6*m_e*m_p*pi^4 -/
theorem V5_ASTRO_09346 : Holds (T ^ 4 * nuc ^ 4 * tsc2 * two ^ 14 * e ^ 12 * k_B ^ 4) (theta3 * Psyn ^ 2 * yrel ^ 2 * three ^ 14 * c ^ 10 * hbar ^ 6 * eps0 ^ 6 * m_e * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09346
/-- V5-ASTRO-09347: gam^4*Teff4*tKH*two^2*c^6*m_e^2*pi*sigma_SB = W*Psyn^2*gamc^2 -/
theorem V5_ASTRO_09347 : Holds (gam ^ 4 * Teff4 * tKH * two ^ 2 * c ^ 6 * m_e ^ 2 * pi * sigma_SB) (W * Psyn ^ 2 * gamc ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09347
/-- V5-ASTRO-09348: gam^4*yC^2*two^3*c^6*m_e^2 = betap^3*vA2*Psyn^2*tsc2*three^2 -/
theorem V5_ASTRO_09348 : Holds (gam ^ 4 * yC ^ 2 * two ^ 3 * c ^ 6 * m_e ^ 2) (betap ^ 3 * vA2 * Psyn ^ 2 * tsc2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09348
/-- V5-ASTRO-09349: gam^2*yC*yrel*two*c^4*m_e*m_p = betap^2*Psyn^2*tsc2*three -/
theorem V5_ASTRO_09349 : Holds (gam ^ 2 * yC * yrel * two * c ^ 4 * m_e * m_p) (betap ^ 2 * Psyn ^ 2 * tsc2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09349
/-- V5-ASTRO-09350: gam^4*g*e^4 = betap*Psyn^2*gamc*tsc2*two*three*G*eps0^2*m_e*pi^2 -/
theorem V5_ASTRO_09350 : Holds (gam ^ 4 * g * e ^ 4) (betap * Psyn ^ 2 * gamc * tsc2 * two * three * G * eps0 ^ 2 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09350
/-- V5-ASTRO-09351: gam^4*g^2*vA2*e^8 = betap*Psyn^2*tsc2*two^3*three^2*c^6*G^2*eps0^4*m_e^4*pi^4 -/
theorem V5_ASTRO_09351 : Holds (gam ^ 4 * g ^ 2 * vA2 * e ^ 8) (betap * Psyn ^ 2 * tsc2 * two ^ 3 * three ^ 2 * c ^ 6 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09351
/-- V5-ASTRO-09352: gam^4*betap*two^7*three^4*c^18*G^3*hbar^2*eps0^8*m_e^8*m_p^3*pi^9 = g^3*Psyn^2*gamc^3*tcool2*e^16 -/
theorem V5_ASTRO_09352 : Holds (gam ^ 4 * betap * two ^ 7 * three ^ 4 * c ^ 18 * G ^ 3 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 3 * pi ^ 9) (g ^ 3 * Psyn ^ 2 * gamc ^ 3 * tcool2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09352
/-- V5-ASTRO-09353: gam^4*betap*two*c^8*G*eps0*m_e^3*m_p*pi = vesc2*rg2*Psyn^2*gamc^2*three*e^2 -/
theorem V5_ASTRO_09353 : Holds (gam ^ 4 * betap * two * c ^ 8 * G * eps0 * m_e ^ 3 * m_p * pi) (vesc2 * rg2 * Psyn ^ 2 * gamc ^ 2 * three * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09353
/-- V5-ASTRO-09354: gam^4*two^3*three^2*c^11*G*eps0^2*m_e^5*pi^3 = vA2^2*Psyn^2*gamc^4*ell*tKH*five*e^4 -/
theorem V5_ASTRO_09354 : Holds (gam ^ 4 * two ^ 3 * three ^ 2 * c ^ 11 * G * eps0 ^ 2 * m_e ^ 5 * pi ^ 3) (vA2 ^ 2 * Psyn ^ 2 * gamc ^ 4 * ell * tKH * five * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09354
/-- V5-ASTRO-09355: gam^4*yC*two^8*three^3*c^18*G^3*hbar^2*eps0^8*m_e^8*m_p^3*pi^9 = g^3*Psyn^2*gamc^2*tcool2*e^16 -/
theorem V5_ASTRO_09355 : Holds (gam ^ 4 * yC * two ^ 8 * three ^ 3 * c ^ 18 * G ^ 3 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 3 * pi ^ 9) (g ^ 3 * Psyn ^ 2 * gamc ^ 2 * tcool2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09355
/-- V5-ASTRO-09356: gam^4*yC^3*vA2^2*two^6*c^12*G^3*eps0^2*m_e^8*m_p^5 = g^3*theta3*Psyn^2*three^6*hbar^6*e^4 -/
theorem V5_ASTRO_09356 : Holds (gam ^ 4 * yC ^ 3 * vA2 ^ 2 * two ^ 6 * c ^ 12 * G ^ 3 * eps0 ^ 2 * m_e ^ 8 * m_p ^ 5) (g ^ 3 * theta3 * Psyn ^ 2 * three ^ 6 * hbar ^ 6 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09356
/-- V5-ASTRO-09357: gam^4*yC*vA2^2*two^4*three*c^6*G*hbar^2*eps0^4*m_e^2*m_p^3*pi^5 = g*Psyn^2*tcool2*e^8 -/
theorem V5_ASTRO_09357 : Holds (gam ^ 4 * yC * vA2 ^ 2 * two ^ 4 * three * c ^ 6 * G * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 3 * pi ^ 5) (g * Psyn ^ 2 * tcool2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09357
/-- V5-ASTRO-09358: gam^4*g*e^4 = yC*Psyn^2*gamc^2*tsc2*two^2*G*eps0^2*m_e*pi^2 -/
theorem V5_ASTRO_09358 : Holds (gam ^ 4 * g * e ^ 4) (yC * Psyn ^ 2 * gamc ^ 2 * tsc2 * two ^ 2 * G * eps0 ^ 2 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09358
/-- V5-ASTRO-09359: gam^4*g^3*vA2^2*e^12 = yC*Psyn^2*tsc2*two^6*three^2*c^12*G^3*eps0^6*m_e^7*pi^6 -/
theorem V5_ASTRO_09359 : Holds (gam ^ 4 * g ^ 3 * vA2 ^ 2 * e ^ 12) (yC * Psyn ^ 2 * tsc2 * two ^ 6 * three ^ 2 * c ^ 12 * G ^ 3 * eps0 ^ 6 * m_e ^ 7 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09359
/-- V5-ASTRO-09360: gam^4*yC*two^2*c^8*G*eps0*m_e^3*m_p*pi = vesc2*rg2*Psyn^2*gamc*three^2*e^2 -/
theorem V5_ASTRO_09360 : Holds (gam ^ 4 * yC * two ^ 2 * c ^ 8 * G * eps0 * m_e ^ 3 * m_p * pi) (vesc2 * rg2 * Psyn ^ 2 * gamc * three ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09360
/-- V5-ASTRO-09361: gam^4*rg2*two^5*three^9*c^20*G^2*hbar^2*eps0^8*m_e^8*m_p^2*pi^7 = vesc2^2*Psyn^2*nucool^2*tcool2*e^16 -/
theorem V5_ASTRO_09361 : Holds (gam ^ 4 * rg2 * two ^ 5 * three ^ 9 * c ^ 20 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 2 * pi ^ 7) (vesc2 ^ 2 * Psyn ^ 2 * nucool ^ 2 * tcool2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09361
/-- V5-ASTRO-09362: gam^4*yC^2*two*c^10*G*eps0^2*m_e^4*m_p^2*pi = rho*vesc2*rg2^2*Psyn^2*three^3*e^4 -/
theorem V5_ASTRO_09362 : Holds (gam ^ 4 * yC ^ 2 * two * c ^ 10 * G * eps0 ^ 2 * m_e ^ 4 * m_p ^ 2 * pi) (rho * vesc2 * rg2 ^ 2 * Psyn ^ 2 * three ^ 3 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09362
/-- V5-ASTRO-09363: R*betap*nuc^2*two^3*e^4 = rg2*Psyn*yrel*three^6*c^3*eps0^2*m_e -/
theorem V5_ASTRO_09363 : Holds (R * betap * nuc ^ 2 * two ^ 3 * e ^ 4) (rg2 * Psyn * yrel * three ^ 6 * c ^ 3 * eps0 ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09363
/-- V5-ASTRO-09364: R^2*yC*yrel*two^4*c^9*G^2*eps0^3*m_e^4*m_p^2*pi^3 = vesc2^2*rg2*Psyn*three*e^6 -/
theorem V5_ASTRO_09364 : Holds (R ^ 2 * yC * yrel * two ^ 4 * c ^ 9 * G ^ 2 * eps0 ^ 3 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) (vesc2 ^ 2 * rg2 * Psyn * three * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09364
/-- V5-ASTRO-09365: R^3*eff2*yrel*two^12*c^7*G^4*hbar^2*eps0^6*m_e^3*m_p^4*pi^9 = g^4*betap*Psyn*three*e^12 -/
theorem V5_ASTRO_09365 : Holds (R ^ 3 * eff2 * yrel * two ^ 12 * c ^ 7 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 4 * pi ^ 9) (g ^ 4 * betap * Psyn * three * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09365
/-- V5-ASTRO-09366: R^3*betap*nuc^4*two^12*hbar^2*pi^5 = Psyn*yrel^3*tcool2*three^7*c^5*m_e -/
theorem V5_ASTRO_09366 : Holds (R ^ 3 * betap * nuc ^ 4 * two ^ 12 * hbar ^ 2 * pi ^ 5) (Psyn * yrel ^ 3 * tcool2 * three ^ 7 * c ^ 5 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09366
/-- V5-ASTRO-09367: T*W*yrel*two^4*five*c^3*G^2*eps0*k_B*m_e*m_p*pi = vesc2^3*rg2*Psyn*three^2*e^2 -/
theorem V5_ASTRO_09367 : Holds (T * W * yrel * two ^ 4 * five * c ^ 3 * G ^ 2 * eps0 * k_B * m_e * m_p * pi) (vesc2 ^ 3 * rg2 * Psyn * three ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09367
/-- V5-ASTRO-09368: T*yrel*two^4*c^7*G*eps0^2*k_B*m_e^3*pi^4 = g^2*lamJ2*Psyn*gamc*e^4 -/
theorem V5_ASTRO_09368 : Holds (T * yrel * two ^ 4 * c ^ 7 * G * eps0 ^ 2 * k_B * m_e ^ 3 * pi ^ 4) (g ^ 2 * lamJ2 * Psyn * gamc * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09368
/-- V5-ASTRO-09369: T*vA2*yrel*two^2*c*k_B*pi^2 = g*lamJ2*Psyn*three -/
theorem V5_ASTRO_09369 : Holds (T * vA2 * yrel * two ^ 2 * c * k_B * pi ^ 2) (g * lamJ2 * Psyn * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09369
/-- V5-ASTRO-09370: T*rho*vA2*yrel*e^4*k_B = yC*Psyn*three*c^5*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_09370 : Holds (T * rho * vA2 * yrel * e ^ 4 * k_B) (yC * Psyn * three * c ^ 5 * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09370
/-- V5-ASTRO-09371: T^2*rho*gamc*yrel*two^3*e^4*k_B^2 = betap^2*Psyn*three^2*c^5*eps0^2*m_e^3*m_p*pi -/
theorem V5_ASTRO_09371 : Holds (T ^ 2 * rho * gamc * yrel * two ^ 3 * e ^ 4 * k_B ^ 2) (betap ^ 2 * Psyn * three ^ 2 * c ^ 5 * eps0 ^ 2 * m_e ^ 3 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09371
/-- V5-ASTRO-09372: T^2*gamc*yrel*two*e^2*k_B^2 = betap*rg2*Psyn*three^2*c^3*eps0*m_e^2*pi -/
theorem V5_ASTRO_09372 : Holds (T ^ 2 * gamc * yrel * two * e ^ 2 * k_B ^ 2) (betap * rg2 * Psyn * three ^ 2 * c ^ 3 * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09372
/-- V5-ASTRO-09373: T^2*rho*yrel*two*e^4*k_B^2 = yC^2*Psyn*gamc*c^5*eps0^2*m_e^3*m_p*pi -/
theorem V5_ASTRO_09373 : Holds (T ^ 2 * rho * yrel * two * e ^ 4 * k_B ^ 2) (yC ^ 2 * Psyn * gamc * c ^ 5 * eps0 ^ 2 * m_e ^ 3 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09373
/-- V5-ASTRO-09374: T^2*vA2*yrel*two*e^4*k_B^2 = lamJ2*yC*Psyn*three*c^5*G*eps0^2*m_e^3*m_p -/
theorem V5_ASTRO_09374 : Holds (T ^ 2 * vA2 * yrel * two * e ^ 4 * k_B ^ 2) (lamJ2 * yC * Psyn * three * c ^ 5 * G * eps0 ^ 2 * m_e ^ 3 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09374
/-- V5-ASTRO-09375: T^3*gamc*yrel*two^4*e^4*k_B^3 = lamJ2*betap^2*Psyn*three^2*c^5*G*eps0^2*m_e^3*m_p^2 -/
theorem V5_ASTRO_09375 : Holds (T ^ 3 * gamc * yrel * two ^ 4 * e ^ 4 * k_B ^ 3) (lamJ2 * betap ^ 2 * Psyn * three ^ 2 * c ^ 5 * G * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09375
/-- V5-ASTRO-09376: T^3*yrel*two^2*e^4*k_B^3 = lamJ2*yC^2*Psyn*gamc*c^5*G*eps0^2*m_e^3*m_p^2 -/
theorem V5_ASTRO_09376 : Holds (T ^ 3 * yrel * two ^ 2 * e ^ 4 * k_B ^ 3) (lamJ2 * yC ^ 2 * Psyn * gamc * c ^ 5 * G * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09376
/-- V5-ASTRO-09377: gam^2*ell^2*c^13*eps0^3*m_e^5*m_p = rg2*Psyn*Teff4^2*tsc2*two^3*e^6*pi*sigma_SB^2 -/
theorem V5_ASTRO_09377 : Holds (gam ^ 2 * ell ^ 2 * c ^ 13 * eps0 ^ 3 * m_e ^ 5 * m_p) (rg2 * Psyn * Teff4 ^ 2 * tsc2 * two ^ 3 * e ^ 6 * pi * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09377
/-- V5-ASTRO-09378: gam^2*two^2*three^3*c^15*G*eps0^4*m_e^7*pi^3 = vA2^2*Psyn*gamc^3*Teff4*tKH*five*e^8*sigma_SB -/
theorem V5_ASTRO_09378 : Holds (gam ^ 2 * two ^ 2 * three ^ 3 * c ^ 15 * G * eps0 ^ 4 * m_e ^ 7 * pi ^ 3) (vA2 ^ 2 * Psyn * gamc ^ 3 * Teff4 * tKH * five * e ^ 8 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09378
/-- V5-ASTRO-09379: gam^2*ell*tKH*two*three*c^10*eps0^2*m_e^4*pi = W*Psyn*gamc*e^4 -/
theorem V5_ASTRO_09379 : Holds (gam ^ 2 * ell * tKH * two * three * c ^ 10 * eps0 ^ 2 * m_e ^ 4 * pi) (W * Psyn * gamc * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09379
/-- V5-ASTRO-09380: gam^2*W*five*e^8 = yC*betap*Psyn*tsc2^2*two^3*three^2*c^9*G*eps0^4*m_e^5*pi^4 -/
theorem V5_ASTRO_09380 : Holds (gam ^ 2 * W * five * e ^ 8) (yC * betap * Psyn * tsc2 ^ 2 * two ^ 3 * three ^ 2 * c ^ 9 * G * eps0 ^ 4 * m_e ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09380
/-- V5-ASTRO-09381: gam^2*W*yC*two^4*five*c^5*G^2*eps0*m_e^2*m_p*pi = vesc2^3*rg2*Psyn*three^3*e^2 -/
theorem V5_ASTRO_09381 : Holds (gam ^ 2 * W * yC * two ^ 4 * five * c ^ 5 * G ^ 2 * eps0 * m_e ^ 2 * m_p * pi) (vesc2 ^ 3 * rg2 * Psyn * three ^ 3 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09381
/-- V5-ASTRO-09382: gam^2*g^2*rg2*e^6 = betap^2*Psyn*tsc2*two*c^5*G^2*eps0^3*m_e^3*m_p*pi^3 -/
theorem V5_ASTRO_09382 : Holds (gam ^ 2 * g ^ 2 * rg2 * e ^ 6) (betap ^ 2 * Psyn * tsc2 * two * c ^ 5 * G ^ 2 * eps0 ^ 3 * m_e ^ 3 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09382
/-- V5-ASTRO-09383: gam^2*g^2*e^4 = rho*betap*Psyn*tsc2*two^3*c^3*G^2*eps0^2*m_e^2*pi^3 -/
theorem V5_ASTRO_09383 : Holds (gam ^ 2 * g ^ 2 * e ^ 4) (rho * betap * Psyn * tsc2 * two ^ 3 * c ^ 3 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09383
/-- V5-ASTRO-09384: gam^4*rho*yC*two^2*e^4 = betap*Psyn*yrel*three^3*c*eps0^2*m_e*m_p*pi -/
theorem V5_ASTRO_09384 : Holds (gam ^ 4 * rho * yC * two ^ 2 * e ^ 4) (betap * Psyn * yrel * three ^ 3 * c * eps0 ^ 2 * m_e * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09384
/-- V5-ASTRO-09385: gam^2*betap*two^3*c^9*G*eps0^2*m_e^4*pi^4 = g^2*lamJ2*Psyn*gamc^2*e^4 -/
theorem V5_ASTRO_09385 : Holds (gam ^ 2 * betap * two ^ 3 * c ^ 9 * G * eps0 ^ 2 * m_e ^ 4 * pi ^ 4) (g ^ 2 * lamJ2 * Psyn * gamc ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09385
/-- V5-ASTRO-09386: gam^2*betap*c^5*G*eps0*m_e^2*m_p*pi = g*rg2*Psyn*gamc*three*e^2 -/
theorem V5_ASTRO_09386 : Holds (gam ^ 2 * betap * c ^ 5 * G * eps0 * m_e ^ 2 * m_p * pi) (g * rg2 * Psyn * gamc * three * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09386
/-- V5-ASTRO-09387: gam^2*rg2^2*two^10*three^14*c^27*G^4*hbar^4*eps0^15*m_e^12*m_p^4*pi^15 = g^4*Psyn*nucool^2*tcool2^2*e^30 -/
theorem V5_ASTRO_09387 : Holds (gam ^ 2 * rg2 ^ 2 * two ^ 10 * three ^ 14 * c ^ 27 * G ^ 4 * hbar ^ 4 * eps0 ^ 15 * m_e ^ 12 * m_p ^ 4 * pi ^ 15) (g ^ 4 * Psyn * nucool ^ 2 * tcool2 ^ 2 * e ^ 30) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09387
/-- V5-ASTRO-09388: gam^2*yC*two^4*c^9*G*eps0^2*m_e^4*pi^4 = g^2*lamJ2*Psyn*gamc*three*e^4 -/
theorem V5_ASTRO_09388 : Holds (gam ^ 2 * yC * two ^ 4 * c ^ 9 * G * eps0 ^ 2 * m_e ^ 4 * pi ^ 4) (g ^ 2 * lamJ2 * Psyn * gamc * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09388
/-- V5-ASTRO-09389: gam^2*vesc2^2*e^2*m_p = g^2*rg2*Psyn*tsc2*two^3*three^2*c*eps0*m_e*pi -/
theorem V5_ASTRO_09389 : Holds (gam ^ 2 * vesc2 ^ 2 * e ^ 2 * m_p) (g ^ 2 * rg2 * Psyn * tsc2 * two ^ 3 * three ^ 2 * c * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09389
/-- V5-ASTRO-09390: gam^2*yC*vA2*two^2*c^3*m_e*pi^2 = g*lamJ2*Psyn*three^2 -/
theorem V5_ASTRO_09390 : Holds (gam ^ 2 * yC * vA2 * two ^ 2 * c ^ 3 * m_e * pi ^ 2) (g * lamJ2 * Psyn * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09390
/-- V5-ASTRO-09391: gam^2*g^2*lamJ2*e^2*m_p = vesc2*rg2*Psyn*two^2*three*c*eps0*m_e*pi^3 -/
theorem V5_ASTRO_09391 : Holds (gam ^ 2 * g ^ 2 * lamJ2 * e ^ 2 * m_p) (vesc2 * rg2 * Psyn * two ^ 2 * three * c * eps0 * m_e * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09391
/-- V5-ASTRO-09392: gam^2*g^4*lamJ2^4*nucool^2*e^10*m_p^4 = rg2^4*Psyn*two^8*three^8*c^17*eps0^5*m_e^8*pi^11 -/
theorem V5_ASTRO_09392 : Holds (gam ^ 2 * g ^ 4 * lamJ2 ^ 4 * nucool ^ 2 * e ^ 10 * m_p ^ 4) (rg2 ^ 4 * Psyn * two ^ 8 * three ^ 8 * c ^ 17 * eps0 ^ 5 * m_e ^ 8 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09392
/-- V5-ASTRO-09393: gam^2*g^4*tcool2*e^14 = vesc2^2*rg2*Psyn*two^5*three^5*c^7*G^2*hbar^2*eps0^7*m_e^4*m_p^2*pi^8 -/
theorem V5_ASTRO_09393 : Holds (gam ^ 2 * g ^ 4 * tcool2 * e ^ 14) (vesc2 ^ 2 * rg2 * Psyn * two ^ 5 * three ^ 5 * c ^ 7 * G ^ 2 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 2 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09393
/-- V5-ASTRO-09394: gam^2*vesc2*e^4 = yC*Psyn*gamc*tsc2*two^3*c^3*G*eps0^2*m_e^2*pi^2 -/
theorem V5_ASTRO_09394 : Holds (gam ^ 2 * vesc2 * e ^ 4) (yC * Psyn * gamc * tsc2 * two ^ 3 * c ^ 3 * G * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09394
/-- V5-ASTRO-09395: gam^2*rg2^2*two^4*three^6*c^15*eps0^3*m_e^6*pi^5 = vesc2^2*lamJ2^2*Psyn*nucool^2*e^6*m_p^2 -/
theorem V5_ASTRO_09395 : Holds (gam ^ 2 * rg2 ^ 2 * two ^ 4 * three ^ 6 * c ^ 15 * eps0 ^ 3 * m_e ^ 6 * pi ^ 5) (vesc2 ^ 2 * lamJ2 ^ 2 * Psyn * nucool ^ 2 * e ^ 6 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09395
/-- V5-ASTRO-09396: gam^2*yC^4*nucool^2*c^7*eps0^3*m_e^4*m_p^4*pi = rho^4*rg2^4*Psyn*three^8*e^6 -/
theorem V5_ASTRO_09396 : Holds (gam ^ 2 * yC ^ 4 * nucool ^ 2 * c ^ 7 * eps0 ^ 3 * m_e ^ 4 * m_p ^ 4 * pi) (rho ^ 4 * rg2 ^ 4 * Psyn * three ^ 8 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09396
/-- V5-ASTRO-09397: gam^2*yC^2*tsc2*two^5*c^11*G^2*eps0^3*m_e^5*m_p*pi^3 = vesc2^2*rg2*Psyn*three^2*e^6 -/
theorem V5_ASTRO_09397 : Holds (gam ^ 2 * yC ^ 2 * tsc2 * two ^ 5 * c ^ 11 * G ^ 2 * eps0 ^ 3 * m_e ^ 5 * m_p * pi ^ 3) (vesc2 ^ 2 * rg2 * Psyn * three ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09397
/-- V5-ASTRO-09398: gam^2*vesc2^3*vA2*e^12 = yC^2*Psyn*tsc2^2*two^9*three*c^15*G^3*eps0^6*m_e^8*pi^6 -/
theorem V5_ASTRO_09398 : Holds (gam ^ 2 * vesc2 ^ 3 * vA2 * e ^ 12) (yC ^ 2 * Psyn * tsc2 ^ 2 * two ^ 9 * three * c ^ 15 * G ^ 3 * eps0 ^ 6 * m_e ^ 8 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09398
/-- V5-ASTRO-09399: R^2*betap*Psyn*two^2*pi^2 = g*lamJ2*yrel*three*c*m_p -/
theorem V5_ASTRO_09399 : Holds (R ^ 2 * betap * Psyn * two ^ 2 * pi ^ 2) (g * lamJ2 * yrel * three * c * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09399
/-- V5-ASTRO-09400: R^2*rho*betap*Psyn*e^4 = yC*yrel*three*c^7*eps0^2*m_e^3*m_p*pi -/
theorem V5_ASTRO_09400 : Holds (R ^ 2 * rho * betap * Psyn * e ^ 4) (yC * yrel * three * c ^ 7 * eps0 ^ 2 * m_e ^ 3 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09400
/-- V5-ASTRO-09401: R^2*betap^2*Psyn*e^2 = yC*rg2*yrel*two^2*three*c^5*eps0*m_e^2*pi -/
theorem V5_ASTRO_09401 : Holds (R ^ 2 * betap ^ 2 * Psyn * e ^ 2) (yC * rg2 * yrel * two ^ 2 * three * c ^ 5 * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09401
/-- V5-ASTRO-09402: R^2*Psyn*yrel*three^5*eps0*m_p = yC*nuc^2*tsc2*two^5*c*e^2*m_e*pi -/
theorem V5_ASTRO_09402 : Holds (R ^ 2 * Psyn * yrel * three ^ 5 * eps0 * m_p) (yC * nuc ^ 2 * tsc2 * two ^ 5 * c * e ^ 2 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09402
/-- V5-ASTRO-09403: R^3*betap*Psyn*two^6*three^3*c^5*G^2*hbar^2*eps0^6*m_e^3*m_p^2*pi^7 = g^2*yrel*tcool2*e^12 -/
theorem V5_ASTRO_09403 : Holds (R ^ 3 * betap * Psyn * two ^ 6 * three ^ 3 * c ^ 5 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 2 * pi ^ 7) (g ^ 2 * yrel * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09403
/-- V5-ASTRO-09404: R^3*betap*Psyn*two^3*pi^2 = vesc2*lamJ2*yrel*three*c*m_p -/
theorem V5_ASTRO_09404 : Holds (R ^ 3 * betap * Psyn * two ^ 3 * pi ^ 2) (vesc2 * lamJ2 * yrel * three * c * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09404
/-- V5-ASTRO-09405: gam^2*Psyn*gamc*Teff4*tKH*five*e^8*sigma_SB = yrel^2*three^3*c^11*G*eps0^4*m_e^5*m_p^2*pi^3 -/
theorem V5_ASTRO_09405 : Holds (gam ^ 2 * Psyn * gamc * Teff4 * tKH * five * e ^ 8 * sigma_SB) (yrel ^ 2 * three ^ 3 * c ^ 11 * G * eps0 ^ 4 * m_e ^ 5 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09405
/-- V5-ASTRO-09406: gam^4*Psyn*Teff4*tKH*two*five*e^8*sigma_SB = vA2*yrel^3*three^3*c^9*G*eps0^4*m_e^4*m_p^3*pi^3 -/
theorem V5_ASTRO_09406 : Holds (gam ^ 4 * Psyn * Teff4 * tKH * two * five * e ^ 8 * sigma_SB) (vA2 * yrel ^ 3 * three ^ 3 * c ^ 9 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09406
/-- V5-ASTRO-09407: R*Psyn^2*gamc^2*Teff4*tKH*five*e^8*sigma_SB = yrel^2*three^3*c^14*G*eps0^4*m_e^6*m_p^2*pi^3 -/
theorem V5_ASTRO_09407 : Holds (R * Psyn ^ 2 * gamc ^ 2 * Teff4 * tKH * five * e ^ 8 * sigma_SB) (yrel ^ 2 * three ^ 3 * c ^ 14 * G * eps0 ^ 4 * m_e ^ 6 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09407
/-- V5-ASTRO-09408: R*rg2*Psyn^2*three^5*c^2*eps0^2*m_e*pi^2 = g*lamJ2*nuc^2*two*e^4*m_p -/
theorem V5_ASTRO_09408 : Holds (R * rg2 * Psyn ^ 2 * three ^ 5 * c ^ 2 * eps0 ^ 2 * m_e * pi ^ 2) (g * lamJ2 * nuc ^ 2 * two * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09408
/-- V5-ASTRO-09409: R*rho*rg2*Psyn^2*three^5 = yC*nuc^2*two^3*c^4*m_e^2*m_p*pi -/
theorem V5_ASTRO_09409 : Holds (R * rho * rg2 * Psyn ^ 2 * three ^ 5) (yC * nuc ^ 2 * two ^ 3 * c ^ 4 * m_e ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09409
/-- V5-ASTRO-09410: R^2*rg2*Psyn^2*two^3*three^9*c^8*G^2*hbar^2*eps0^8*m_e^4*m_p^2*pi^7 = g^2*nuc^2*tcool2*e^16 -/
theorem V5_ASTRO_09410 : Holds (R ^ 2 * rg2 * Psyn ^ 2 * two ^ 3 * three ^ 9 * c ^ 8 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 4 * m_p ^ 2 * pi ^ 7) (g ^ 2 * nuc ^ 2 * tcool2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09410
/-- V5-ASTRO-09411: R^2*rg2*Psyn^2*three^5*c^2*eps0^2*m_e*pi^2 = vesc2*lamJ2*nuc^2*e^4*m_p -/
theorem V5_ASTRO_09411 : Holds (R ^ 2 * rg2 * Psyn ^ 2 * three ^ 5 * c ^ 2 * eps0 ^ 2 * m_e * pi ^ 2) (vesc2 * lamJ2 * nuc ^ 2 * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09411
/-- V5-ASTRO-09412: R^3*betap^2*Psyn^2*e^4 = lamJ2*yC*yrel^2*three*c^8*G*eps0^2*m_e^3*m_p^2 -/
theorem V5_ASTRO_09412 : Holds (R ^ 3 * betap ^ 2 * Psyn ^ 2 * e ^ 4) (lamJ2 * yC * yrel ^ 2 * three * c ^ 8 * G * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09412
/-- V5-ASTRO-09413: R^3*Psyn^2*three^5*eps0 = yC*vA2*nuc^2*tsc2*two^4*c^2*e^2*m_e*pi -/
theorem V5_ASTRO_09413 : Holds (R ^ 3 * Psyn ^ 2 * three ^ 5 * eps0) (yC * vA2 * nuc ^ 2 * tsc2 * two ^ 4 * c ^ 2 * e ^ 2 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09413
/-- V5-ASTRO-09414: R^4*rg2*Psyn^2*two^5*three^9*c^8*G^2*hbar^2*eps0^8*m_e^4*m_p^2*pi^7 = vesc2^2*nuc^2*tcool2*e^16 -/
theorem V5_ASTRO_09414 : Holds (R ^ 4 * rg2 * Psyn ^ 2 * two ^ 5 * three ^ 9 * c ^ 8 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 4 * m_p ^ 2 * pi ^ 7) (vesc2 ^ 2 * nuc ^ 2 * tcool2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09414
/-- V5-ASTRO-09415: T*g^2*Psyn^2*gamc^2*tsc2*e^8*k_B = yrel^2*two*three^2*c^14*G^2*eps0^4*m_e^6*m_p^3*pi^4 -/
theorem V5_ASTRO_09415 : Holds (T * g ^ 2 * Psyn ^ 2 * gamc ^ 2 * tsc2 * e ^ 8 * k_B) (yrel ^ 2 * two * three ^ 2 * c ^ 14 * G ^ 2 * eps0 ^ 4 * m_e ^ 6 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09415
/-- V5-ASTRO-09416: gam^4*Psyn^2*ell*tKH*two*five*e^4 = vA2^2*yrel^4*three^2*c^3*G*eps0^2*m_e*m_p^4*pi^3 -/
theorem V5_ASTRO_09416 : Holds (gam ^ 4 * Psyn ^ 2 * ell * tKH * two * five * e ^ 4) (vA2 ^ 2 * yrel ^ 4 * three ^ 2 * c ^ 3 * G * eps0 ^ 2 * m_e * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09416
/-- V5-ASTRO-09417: T^2*W*Psyn^3*two*five*e^8*k_B^2 = yC^2*vA2^3*yrel^3*three*c^15*G*eps0^4*m_e^6*m_p^5*pi^4 -/
theorem V5_ASTRO_09417 : Holds (T ^ 2 * W * Psyn ^ 3 * two * five * e ^ 8 * k_B ^ 2) (yC ^ 2 * vA2 ^ 3 * yrel ^ 3 * three * c ^ 15 * G * eps0 ^ 4 * m_e ^ 6 * m_p ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09417
/-- V5-ASTRO-09418: R*betap^2*Psyn^4*tsc2^2*three^11*c^8*G*eps0^6*m_e^4*pi^2 = W*nuc^4*two^6*five*e^12 -/
theorem V5_ASTRO_09418 : Holds (R * betap ^ 2 * Psyn ^ 4 * tsc2 ^ 2 * three ^ 11 * c ^ 8 * G * eps0 ^ 6 * m_e ^ 4 * pi ^ 2) (W * nuc ^ 4 * two ^ 6 * five * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09418
/-- V5-ASTRO-09419: R*rg2^2*Psyn^4*three^11*eps0^2 = lamJ2*yC*nuc^4*two^6*c^2*G*e^4*m_e*m_p^2 -/
theorem V5_ASTRO_09419 : Holds (R * rg2 ^ 2 * Psyn ^ 4 * three ^ 11 * eps0 ^ 2) (lamJ2 * yC * nuc ^ 4 * two ^ 6 * c ^ 2 * G * e ^ 4 * m_e * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09419
/-- V5-ASTRO-09420: R*lamJ2*Psyn^4*three^11*c^2*G*eps0^4*m_e = yC*vA2^2*nuc^4*two^8*e^8*pi^2 -/
theorem V5_ASTRO_09420 : Holds (R * lamJ2 * Psyn ^ 4 * three ^ 11 * c ^ 2 * G * eps0 ^ 4 * m_e) (yC * vA2 ^ 2 * nuc ^ 4 * two ^ 8 * e ^ 8 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09420
/-- V5-ASTRO-09421: R*rg2*Psyn^4*three^11*eps0^3 = yC*vA2*nuc^4*two^7*e^6*m_p*pi -/
theorem V5_ASTRO_09421 : Holds (R * rg2 * Psyn ^ 4 * three ^ 11 * eps0 ^ 3) (yC * vA2 * nuc ^ 4 * two ^ 7 * e ^ 6 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09421
/-- V5-ASTRO-09422: T*g^4*Psyn^4*three*e^12*k_B = eff2*vA2^4*yrel^4*two^7*c^10*G^4*hbar^2*eps0^6*m_e^3*m_p^8*pi^9 -/
theorem V5_ASTRO_09422 : Holds (T * g ^ 4 * Psyn ^ 4 * three * e ^ 12 * k_B) (eff2 * vA2 ^ 4 * yrel ^ 4 * two ^ 7 * c ^ 10 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 8 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09422
/-- V5-ASTRO-09423: R*nuc^4*Teff4*tKH*two^10*five*e^12*sigma_SB = vA2^2*yrel^4*three^11*c^12*G*eps0^6*m_e^4*m_p^4*pi -/
theorem V5_ASTRO_09423 : Holds (R * nuc ^ 4 * Teff4 * tKH * two ^ 10 * five * e ^ 12 * sigma_SB) (vA2 ^ 2 * yrel ^ 4 * three ^ 11 * c ^ 12 * G * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09423
/-- V5-ASTRO-09424: R*theta3*nucool^2*Teff4*tKH*five*hbar^6*e^8*pi*sigma_SB = rg2^3*two*three^7*c^16*G*eps0^4*m_e^10*m_p^2 -/
theorem V5_ASTRO_09424 : Holds (R * theta3 * nucool ^ 2 * Teff4 * tKH * five * hbar ^ 6 * e ^ 8 * pi * sigma_SB) (rg2 ^ 3 * two * three ^ 7 * c ^ 16 * G * eps0 ^ 4 * m_e ^ 10 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09424
/-- V5-ASTRO-09425: R*yrel^2*three^5*c^6*G*eps0^3*m_e^2*m_p^2*pi = g*betap*nuc^2*tsc2*two^3*e^6 -/
theorem V5_ASTRO_09425 : Holds (R * yrel ^ 2 * three ^ 5 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi) (g * betap * nuc ^ 2 * tsc2 * two ^ 3 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09425
/-- V5-ASTRO-09426: R*yC*nuc^2*two^7*e^2*m_e*pi = betap*vA2^2*yrel^2*three^5*eps0*m_p^2 -/
theorem V5_ASTRO_09426 : Holds (R * yC * nuc ^ 2 * two ^ 7 * e ^ 2 * m_e * pi) (betap * vA2 ^ 2 * yrel ^ 2 * three ^ 5 * eps0 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09426
/-- V5-ASTRO-09427: R*yrel^2*three^6*c^5*G*eps0^3*m_e^2*m_p^2*pi^2 = nuc^2*gamc*ell*tKH*two^3*five*e^6 -/
theorem V5_ASTRO_09427 : Holds (R * yrel ^ 2 * three ^ 6 * c ^ 5 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) (nuc ^ 2 * gamc * ell * tKH * two ^ 3 * five * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09427
/-- V5-ASTRO-09428: R^2*betap*two*three*c^6*eps0^2*m_e^3*pi^3 = lamJ2*gamc*Teff4*tKH*five*e^4*sigma_SB -/
theorem V5_ASTRO_09428 : Holds (R ^ 2 * betap * two * three * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi ^ 3) (lamJ2 * gamc * Teff4 * tKH * five * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09428
/-- V5-ASTRO-09429: R^2*yC*two*c^8*G*eps0^3*m_e^4*m_p*pi^2 = vA2*rg2*Teff4*tKH*five*e^6*sigma_SB -/
theorem V5_ASTRO_09429 : Holds (R ^ 2 * yC * two * c ^ 8 * G * eps0 ^ 3 * m_e ^ 4 * m_p * pi ^ 2) (vA2 * rg2 * Teff4 * tKH * five * e ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09429
/-- V5-ASTRO-09430: R^2*yC*yrel^2*three^6*c^12*G*eps0^5*m_e^5*m_p^2*pi^3 = W*betap*nuc^2*two*five*e^10 -/
theorem V5_ASTRO_09430 : Holds (R ^ 2 * yC * yrel ^ 2 * three ^ 6 * c ^ 12 * G * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 3) (W * betap * nuc ^ 2 * two * five * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09430
/-- V5-ASTRO-09431: R^2*gamc^2*ell*tKH*five*e^4 = betap^2*tsc2^2*two*three^2*c^5*G*eps0^2*m_e^3*pi^3 -/
theorem V5_ASTRO_09431 : Holds (R ^ 2 * gamc ^ 2 * ell * tKH * five * e ^ 4) (betap ^ 2 * tsc2 ^ 2 * two * three ^ 2 * c ^ 5 * G * eps0 ^ 2 * m_e ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09431
/-- V5-ASTRO-09432: R^2*yrel^2*three^5*c^6*G*eps0^3*m_e^2*m_p^2*pi = vesc2*betap*nuc^2*tsc2*two^2*e^6 -/
theorem V5_ASTRO_09432 : Holds (R ^ 2 * yrel ^ 2 * three ^ 5 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi) (vesc2 * betap * nuc ^ 2 * tsc2 * two ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09432
/-- V5-ASTRO-09433: R^2*yC*nuc*nucool*two^4*e^4 = rg2*yrel*three^7*c^6*eps0^2*m_e^2 -/
theorem V5_ASTRO_09433 : Holds (R ^ 2 * yC * nuc * nucool * two ^ 4 * e ^ 4) (rg2 * yrel * three ^ 7 * c ^ 6 * eps0 ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09433
/-- V5-ASTRO-09434: R^3*betap*vA2*two^3*three^4*c^6*G*hbar^2*eps0^6*m_e^3*m_p^3*pi^6 = Teff4*tcool2*tKH*five*e^12*sigma_SB -/
theorem V5_ASTRO_09434 : Holds (R ^ 3 * betap * vA2 * two ^ 3 * three ^ 4 * c ^ 6 * G * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 6) (Teff4 * tcool2 * tKH * five * e ^ 12 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09434
/-- V5-ASTRO-09435: R^3*betap^2*vA2^2*pi^3 = lamJ2^2*Teff4*tKH*three*five*G*sigma_SB -/
theorem V5_ASTRO_09435 : Holds (R ^ 3 * betap ^ 2 * vA2 ^ 2 * pi ^ 3) (lamJ2 ^ 2 * Teff4 * tKH * three * five * G * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09435
/-- V5-ASTRO-09436: R^3*betap^3*vA2^3*G*m_e^3*m_p^5 = theta3*Teff4*tKH*two*three^3*five*hbar^6*pi^3*sigma_SB -/
theorem V5_ASTRO_09436 : Holds (R ^ 3 * betap ^ 3 * vA2 ^ 3 * G * m_e ^ 3 * m_p ^ 5) (theta3 * Teff4 * tKH * two * three ^ 3 * five * hbar ^ 6 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09436
/-- V5-ASTRO-09437: R^3*yC^2*gamc^2*c^4*G*eps0^2*m_e^2*m_p^2*pi = rg2^2*Teff4*tKH*three^3*five*e^4*sigma_SB -/
theorem V5_ASTRO_09437 : Holds (R ^ 3 * yC ^ 2 * gamc ^ 2 * c ^ 4 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi) (rg2 ^ 2 * Teff4 * tKH * three ^ 3 * five * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09437
/-- V5-ASTRO-09438: R^3*gamc^2*Teff4*tKH*five*e^8*sigma_SB = betap^2*tsc2^2*three^3*c^12*G*eps0^4*m_e^6*pi^3 -/
theorem V5_ASTRO_09438 : Holds (R ^ 3 * gamc ^ 2 * Teff4 * tKH * five * e ^ 8 * sigma_SB) (betap ^ 2 * tsc2 ^ 2 * three ^ 3 * c ^ 12 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09438
/-- V5-ASTRO-09439: R^3*yrel^2*three^5*eps0*m_p^2 = yC*betap*nuc^2*tsc2^2*two^5*e^2*m_e*pi -/
theorem V5_ASTRO_09439 : Holds (R ^ 3 * yrel ^ 2 * three ^ 5 * eps0 * m_p ^ 2) (yC * betap * nuc ^ 2 * tsc2 ^ 2 * two ^ 5 * e ^ 2 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09439
/-- V5-ASTRO-09440: R^3*betap*two^2*pi^3 = lamJ2*gamc*ell*tKH*five*c -/
theorem V5_ASTRO_09440 : Holds (R ^ 3 * betap * two ^ 2 * pi ^ 3) (lamJ2 * gamc * ell * tKH * five * c) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09440
/-- V5-ASTRO-09441: R^3*betap*nuc^2*two^9*G*hbar^2*eps0^3*m_e*m_p*pi^6 = g*yrel^2*tcool2*three^2*e^6 -/
theorem V5_ASTRO_09441 : Holds (R ^ 3 * betap * nuc ^ 2 * two ^ 9 * G * hbar ^ 2 * eps0 ^ 3 * m_e * m_p * pi ^ 6) (g * yrel ^ 2 * tcool2 * three ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09441
/-- V5-ASTRO-09442: R^3*rho^2*betap*nuc^2*two^5*e^10 = yC*yrel^2*three^7*c^12*eps0^5*m_e^5*m_p^2*pi -/
theorem V5_ASTRO_09442 : Holds (R ^ 3 * rho ^ 2 * betap * nuc ^ 2 * two ^ 5 * e ^ 10) (yC * yrel ^ 2 * three ^ 7 * c ^ 12 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09442
/-- V5-ASTRO-09443: R^3*betap^3*nuc^2*two*e^6 = yC*rg2^2*yrel^2*three^7*c^8*eps0^3*m_e^3*pi -/
theorem V5_ASTRO_09443 : Holds (R ^ 3 * betap ^ 3 * nuc ^ 2 * two * e ^ 6) (yC * rg2 ^ 2 * yrel ^ 2 * three ^ 7 * c ^ 8 * eps0 ^ 3 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09443
/-- V5-ASTRO-09444: R^3*yC*two^2*c*G*eps0*m_e*m_p*pi^2 = vA2*rg2*ell*tKH*three*five*e^2 -/
theorem V5_ASTRO_09444 : Holds (R ^ 3 * yC * two ^ 2 * c * G * eps0 * m_e * m_p * pi ^ 2) (vA2 * rg2 * ell * tKH * three * five * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09444
/-- V5-ASTRO-09445: R^3*yC*yrel^2*two^2*three^4*c^14*G^3*eps0^6*m_e^6*m_p^3*pi^4 = vesc2^3*rg2*nuc^2*e^12 -/
theorem V5_ASTRO_09445 : Holds (R ^ 3 * yC * yrel ^ 2 * two ^ 2 * three ^ 4 * c ^ 14 * G ^ 3 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 4) (vesc2 ^ 3 * rg2 * nuc ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09445
/-- V5-ASTRO-09446: R^4*betap*vA2*two^4*three^3*G*hbar^2*eps0^4*m_p^3*pi^6 = ell*tcool2*tKH*five*c*e^8 -/
theorem V5_ASTRO_09446 : Holds (R ^ 4 * betap * vA2 * two ^ 4 * three ^ 3 * G * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 6) (ell * tcool2 * tKH * five * c * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09446
/-- V5-ASTRO-09447: R^4*betap*nuc^2*two^10*G*hbar^2*eps0^3*m_e*m_p*pi^6 = vesc2*yrel^2*tcool2*three^2*e^6 -/
theorem V5_ASTRO_09447 : Holds (R ^ 4 * betap * nuc ^ 2 * two ^ 10 * G * hbar ^ 2 * eps0 ^ 3 * m_e * m_p * pi ^ 6) (vesc2 * yrel ^ 2 * tcool2 * three ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09447
/-- V5-ASTRO-09448: R^4*betap^2*vA2^2*two*e^4*pi^3 = lamJ2^2*ell*tKH*three^2*five*c^7*G*eps0^2*m_e^3 -/
theorem V5_ASTRO_09448 : Holds (R ^ 4 * betap ^ 2 * vA2 ^ 2 * two * e ^ 4 * pi ^ 3) (lamJ2 ^ 2 * ell * tKH * three ^ 2 * five * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09448
/-- V5-ASTRO-09449: R^4*betap^3*vA2^3*G*e^4*m_p^5 = theta3*ell*tKH*three^4*five*c^7*hbar^6*eps0^2*pi^3 -/
theorem V5_ASTRO_09449 : Holds (R ^ 4 * betap ^ 3 * vA2 ^ 3 * G * e ^ 4 * m_p ^ 5) (theta3 * ell * tKH * three ^ 4 * five * c ^ 7 * hbar ^ 6 * eps0 ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09449
/-- V5-ASTRO-09450: R^4*yC^2*gamc^2*two*G*m_p^2*pi = rg2^2*ell*tKH*three^4*five*c^3*m_e -/
theorem V5_ASTRO_09450 : Holds (R ^ 4 * yC ^ 2 * gamc ^ 2 * two * G * m_p ^ 2 * pi) (rg2 ^ 2 * ell * tKH * three ^ 4 * five * c ^ 3 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09450
/-- V5-ASTRO-09451: R^4*yrel^3*three^11*c^2*eps0^2*m_p^3 = yC^3*nuc^3*nucool*tsc2^3*two^11*e^4*m_e*pi^2 -/
theorem V5_ASTRO_09451 : Holds (R ^ 4 * yrel ^ 3 * three ^ 11 * c ^ 2 * eps0 ^ 2 * m_p ^ 3) (yC ^ 3 * nuc ^ 3 * nucool * tsc2 ^ 3 * two ^ 11 * e ^ 4 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09451
/-- V5-ASTRO-09452: R^4*yC*nuc^3*nucool*two^13*hbar^2*pi^5 = yrel^3*tcool2*three^8*c^8*m_e^2 -/
theorem V5_ASTRO_09452 : Holds (R ^ 4 * yC * nuc ^ 3 * nucool * two ^ 13 * hbar ^ 2 * pi ^ 5) (yrel ^ 3 * tcool2 * three ^ 8 * c ^ 8 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09452
/-- V5-ASTRO-09453: T*vA2^2*gamc^2*ell^2*two*three^3*c^8*hbar^2*eps0^6*k_B*m_e^3*m_p^2*pi^3 = Teff4^2*tcool2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_09453 : Holds (T * vA2 ^ 2 * gamc ^ 2 * ell ^ 2 * two * three ^ 3 * c ^ 8 * hbar ^ 2 * eps0 ^ 6 * k_B * m_e ^ 3 * m_p ^ 2 * pi ^ 3) (Teff4 ^ 2 * tcool2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09453
/-- V5-ASTRO-09454: T*tsc2*two^5*three^6*c^24*G^2*eps0^8*k_B*m_e^12*pi^6 = vA2^4*gamc^4*Teff4^2*tKH^2*five^2*e^16*m_p*sigma_SB^2 -/
theorem V5_ASTRO_09454 : Holds (T * tsc2 * two ^ 5 * three ^ 6 * c ^ 24 * G ^ 2 * eps0 ^ 8 * k_B * m_e ^ 12 * pi ^ 6) (vA2 ^ 4 * gamc ^ 4 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 16 * m_p * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09454
/-- V5-ASTRO-09455: T*vA2*gamc*ell*c*k_B = lamJ2*Teff4*three*G*m_p*sigma_SB -/
theorem V5_ASTRO_09455 : Holds (T * vA2 * gamc * ell * c * k_B) (lamJ2 * Teff4 * three * G * m_p * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09455
/-- V5-ASTRO-09456: T*vA2^3*gamc^3*Teff4*tKH*five*e^12*k_B*sigma_SB = lamJ2*two*three^5*c^18*G^2*eps0^6*m_e^9*m_p*pi^3 -/
theorem V5_ASTRO_09456 : Holds (T * vA2 ^ 3 * gamc ^ 3 * Teff4 * tKH * five * e ^ 12 * k_B * sigma_SB) (lamJ2 * two * three ^ 5 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09456
/-- V5-ASTRO-09457: T*lamJ2^2*gamc^3*Teff4*tKH*five*G*e^6*k_B*m_p^2*sigma_SB = rg2^3*two^4*three^5*c^12*eps0^3*m_e^6*pi^6 -/
theorem V5_ASTRO_09457 : Holds (T * lamJ2 ^ 2 * gamc ^ 3 * Teff4 * tKH * five * G * e ^ 6 * k_B * m_p ^ 2 * sigma_SB) (rg2 ^ 3 * two ^ 4 * three ^ 5 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09457
/-- V5-ASTRO-09458: T*vA2^2*gamc^3*Teff4*tKH*five*e^10*k_B*sigma_SB = rg2*two^2*three^5*c^16*G*eps0^5*m_e^8*pi^4 -/
theorem V5_ASTRO_09458 : Holds (T * vA2 ^ 2 * gamc ^ 3 * Teff4 * tKH * five * e ^ 10 * k_B * sigma_SB) (rg2 * two ^ 2 * three ^ 5 * c ^ 16 * G * eps0 ^ 5 * m_e ^ 8 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09458
/-- V5-ASTRO-09459: T*Teff4^4*two*three*e^12*k_B*sigma_SB^4 = eff2*vA2^4*gamc^4*ell^4*c^10*hbar^2*eps0^6*m_e^3*m_p^4*pi -/
theorem V5_ASTRO_09459 : Holds (T * Teff4 ^ 4 * two * three * e ^ 12 * k_B * sigma_SB ^ 4) (eff2 * vA2 ^ 4 * gamc ^ 4 * ell ^ 4 * c ^ 10 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09459
/-- V5-ASTRO-09460: T*W*gamc*e^6*k_B = rg2*ell*tKH*two*three^3*c^11*eps0^3*m_e^5*pi^2 -/
theorem V5_ASTRO_09460 : Holds (T * W * gamc * e ^ 6 * k_B) (rg2 * ell * tKH * two * three ^ 3 * c ^ 11 * eps0 ^ 3 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09460
/-- V5-ASTRO-09461: T*W*nuc^3*nucool*two^8*five*e^16*k_B = lamJ2*yrel^3*three^13*c^20*G^2*eps0^8*m_e^8*m_p^4*pi^2 -/
theorem V5_ASTRO_09461 : Holds (T * W * nuc ^ 3 * nucool * two ^ 8 * five * e ^ 16 * k_B) (lamJ2 * yrel ^ 3 * three ^ 13 * c ^ 20 * G ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09461
/-- V5-ASTRO-09462: T*betap*nuc^2*tsc2*two^6*e^6*k_B*pi = lamJ2*yrel^2*three^6*c^6*G*eps0^3*m_e^2*m_p^3 -/
theorem V5_ASTRO_09462 : Holds (T * betap * nuc ^ 2 * tsc2 * two ^ 6 * e ^ 6 * k_B * pi) (lamJ2 * yrel ^ 2 * three ^ 6 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09462
/-- V5-ASTRO-09463: T*betap^2*nuc^4*tsc2^2*two^13*hbar^2*k_B*pi^5 = yrel^4*tcool2*three^7*c^6*m_e*m_p^2 -/
theorem V5_ASTRO_09463 : Holds (T * betap ^ 2 * nuc ^ 4 * tsc2 ^ 2 * two ^ 13 * hbar ^ 2 * k_B * pi ^ 5) (yrel ^ 4 * tcool2 * three ^ 7 * c ^ 6 * m_e * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09463
/-- V5-ASTRO-09464: T*tsc2*two^4*three^2*c^5*G*eps0^2*k_B*m_e^3*pi^3 = vA2^2*gamc^2*ell*tKH*five*e^4*m_p -/
theorem V5_ASTRO_09464 : Holds (T * tsc2 * two ^ 4 * three ^ 2 * c ^ 5 * G * eps0 ^ 2 * k_B * m_e ^ 3 * pi ^ 3) (vA2 ^ 2 * gamc ^ 2 * ell * tKH * five * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09464
/-- V5-ASTRO-09465: T*theta3*gamc^4*ell*tKH*five*hbar^6*e^4*k_B = rg2^4*two^6*three^4*c^9*G*eps0^2*m_e^8*m_p^2*pi -/
theorem V5_ASTRO_09465 : Holds (T * theta3 * gamc ^ 4 * ell * tKH * five * hbar ^ 6 * e ^ 4 * k_B) (rg2 ^ 4 * two ^ 6 * three ^ 4 * c ^ 9 * G * eps0 ^ 2 * m_e ^ 8 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09465
/-- V5-ASTRO-09466: T*vA2^4*gamc^4*ell*tKH*five*hbar^2*k_B*m_p^2 = tcool2*three*c^11*G*m_e^6 -/
theorem V5_ASTRO_09466 : Holds (T * vA2 ^ 4 * gamc ^ 4 * ell * tKH * five * hbar ^ 2 * k_B * m_p ^ 2) (tcool2 * three * c ^ 11 * G * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09466
/-- V5-ASTRO-09467: T*vA2^2*yrel^4*three^13*c^18*G^4*hbar^2*eps0^12*k_B*m_e^7*m_p^6*pi^9 = g^4*nuc^4*tcool2*two*e^24 -/
theorem V5_ASTRO_09467 : Holds (T * vA2 ^ 2 * yrel ^ 4 * three ^ 13 * c ^ 18 * G ^ 4 * hbar ^ 2 * eps0 ^ 12 * k_B * m_e ^ 7 * m_p ^ 6 * pi ^ 9) (g ^ 4 * nuc ^ 4 * tcool2 * two * e ^ 24) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09467
/-- V5-ASTRO-09468: T*yrel^2*two*three^5*c^12*G^2*eps0^5*k_B*m_e^5*m_p*pi^5 = g^3*lamJ2*nuc^2*gamc*e^10 -/
theorem V5_ASTRO_09468 : Holds (T * yrel ^ 2 * two * three ^ 5 * c ^ 12 * G ^ 2 * eps0 ^ 5 * k_B * m_e ^ 5 * m_p * pi ^ 5) (g ^ 3 * lamJ2 * nuc ^ 2 * gamc * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09468
/-- V5-ASTRO-09469: T*vA2*yrel^2*three^4*c^6*G*eps0^3*k_B*m_e^2*m_p*pi^3 = g^2*lamJ2*nuc^2*two*e^6 -/
theorem V5_ASTRO_09469 : Holds (T * vA2 * yrel ^ 2 * three ^ 4 * c ^ 6 * G * eps0 ^ 3 * k_B * m_e ^ 2 * m_p * pi ^ 3) (g ^ 2 * lamJ2 * nuc ^ 2 * two * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09469
/-- V5-ASTRO-09470: T*g^2*nuc^4*tsc2*two^9*e^12*k_B = vA2^2*yrel^4*three^10*c^12*G^2*eps0^6*m_e^4*m_p^5*pi^2 -/
theorem V5_ASTRO_09470 : Holds (T * g ^ 2 * nuc ^ 4 * tsc2 * two ^ 9 * e ^ 12 * k_B) (vA2 ^ 2 * yrel ^ 4 * three ^ 10 * c ^ 12 * G ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09470
/-- V5-ASTRO-09471: T*g^4*nuc^4*gamc^2*tsc2*two^5*e^20*k_B = yrel^4*three^12*c^24*G^4*eps0^10*m_e^10*m_p^5*pi^6 -/
theorem V5_ASTRO_09471 : Holds (T * g ^ 4 * nuc ^ 4 * gamc ^ 2 * tsc2 * two ^ 5 * e ^ 20 * k_B) (yrel ^ 4 * three ^ 12 * c ^ 24 * G ^ 4 * eps0 ^ 10 * m_e ^ 10 * m_p ^ 5 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09471
/-- V5-ASTRO-09472: T*yrel^4*tsc2*two*three^12*c^24*G^4*eps0^10*k_B*m_e^10*m_p^3*pi^6 = vesc2^4*nuc^4*gamc^2*e^20 -/
theorem V5_ASTRO_09472 : Holds (T * yrel ^ 4 * tsc2 * two * three ^ 12 * c ^ 24 * G ^ 4 * eps0 ^ 10 * k_B * m_e ^ 10 * m_p ^ 3 * pi ^ 6) (vesc2 ^ 4 * nuc ^ 4 * gamc ^ 2 * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09472
/-- V5-ASTRO-09473: T*vesc2^3*nuc^4*gamc^2*two^4*e^20*k_B = lamJ2*yrel^4*three^13*c^24*G^4*eps0^10*m_e^10*m_p^5*pi^4 -/
theorem V5_ASTRO_09473 : Holds (T * vesc2 ^ 3 * nuc ^ 4 * gamc ^ 2 * two ^ 4 * e ^ 20 * k_B) (lamJ2 * yrel ^ 4 * three ^ 13 * c ^ 24 * G ^ 4 * eps0 ^ 10 * m_e ^ 10 * m_p ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09473
/-- V5-ASTRO-09474: T*vesc2^2*nuc^2*gamc^2*e^12*k_B = rg2*yrel^2*three^8*c^16*G^2*eps0^6*m_e^7*m_p^2*pi^4 -/
theorem V5_ASTRO_09474 : Holds (T * vesc2 ^ 2 * nuc ^ 2 * gamc ^ 2 * e ^ 12 * k_B) (rg2 * yrel ^ 2 * three ^ 8 * c ^ 16 * G ^ 2 * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09474
/-- V5-ASTRO-09475: T*vA2^4*nucool^2*yrel^4*three^2*k_B*m_p^4 = rg2*nuc^4*two^8*c^8*m_e^5*pi^2 -/
theorem V5_ASTRO_09475 : Holds (T * vA2 ^ 4 * nucool ^ 2 * yrel ^ 4 * three ^ 2 * k_B * m_p ^ 4) (rg2 * nuc ^ 4 * two ^ 8 * c ^ 8 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09475
/-- V5-ASTRO-09476: T*yrel^4*tcool2*three^5*c^10*G^2*eps0^2*k_B*m_e^3*m_p^2 = vesc2^2*rg2^2*nuc^4*two^9*hbar^2*e^4*pi^3 -/
theorem V5_ASTRO_09476 : Holds (T * yrel ^ 4 * tcool2 * three ^ 5 * c ^ 10 * G ^ 2 * eps0 ^ 2 * k_B * m_e ^ 3 * m_p ^ 2) (vesc2 ^ 2 * rg2 ^ 2 * nuc ^ 4 * two ^ 9 * hbar ^ 2 * e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09476
/-- V5-ASTRO-09477: T*vA2^2*yrel^4*three^10*eps0^2*k_B*m_p^3 = yC^2*nuc^4*tsc2*two^11*e^4*m_e^2*pi^2 -/
theorem V5_ASTRO_09477 : Holds (T * vA2 ^ 2 * yrel ^ 4 * three ^ 10 * eps0 ^ 2 * k_B * m_p ^ 3) (yC ^ 2 * nuc ^ 4 * tsc2 * two ^ 11 * e ^ 4 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09477
/-- V5-ASTRO-09478: T*yrel^2*three^5*c^8*G*eps0^4*k_B*m_e^3*m_p^2*pi = rho*vesc2*rg2*nuc^2*two^3*e^8 -/
theorem V5_ASTRO_09478 : Holds (T * yrel ^ 2 * three ^ 5 * c ^ 8 * G * eps0 ^ 4 * k_B * m_e ^ 3 * m_p ^ 2 * pi) (rho * vesc2 * rg2 * nuc ^ 2 * two ^ 3 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09478
/-- V5-ASTRO-09479: T*vesc2^2*rg2^2*nuc^4*two^9*e^16*k_B = theta3*yrel^4*three^12*c^16*G^2*hbar^6*eps0^8*m_e^3*m_p^2*pi^6 -/
theorem V5_ASTRO_09479 : Holds (T * vesc2 ^ 2 * rg2 ^ 2 * nuc ^ 4 * two ^ 9 * e ^ 16 * k_B) (theta3 * yrel ^ 4 * three ^ 12 * c ^ 16 * G ^ 2 * hbar ^ 6 * eps0 ^ 8 * m_e ^ 3 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09479
/-- V5-ASTRO-09480: T^2*W*gamc^2*e^4*k_B^2 = rg2^2*Teff4*tKH*two^2*three^4*c^8*eps0^2*m_e^4*pi^3*sigma_SB -/
theorem V5_ASTRO_09480 : Holds (T ^ 2 * W * gamc ^ 2 * e ^ 4 * k_B ^ 2) (rg2 ^ 2 * Teff4 * tKH * two ^ 2 * three ^ 4 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09480
/-- V5-ASTRO-09481: T^2*gamc^3*Teff4*tcool2*tKH*five*e^18*k_B^2*sigma_SB = rg2^3*two^5*three^10*c^18*G*hbar^2*eps0^9*m_e^9*m_p^2*pi^9 -/
theorem V5_ASTRO_09481 : Holds (T ^ 2 * gamc ^ 3 * Teff4 * tcool2 * tKH * five * e ^ 18 * k_B ^ 2 * sigma_SB) (rg2 ^ 3 * two ^ 5 * three ^ 10 * c ^ 18 * G * hbar ^ 2 * eps0 ^ 9 * m_e ^ 9 * m_p ^ 2 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09481
/-- V5-ASTRO-09482: T^2*vA2^4*gamc^4*ell*tKH*five*e^12*k_B^2 = lamJ2^2*two*three^6*c^17*G^3*eps0^6*m_e^9*m_p^2*pi^3 -/
theorem V5_ASTRO_09482 : Holds (T ^ 2 * vA2 ^ 4 * gamc ^ 4 * ell * tKH * five * e ^ 12 * k_B ^ 2) (lamJ2 ^ 2 * two * three ^ 6 * c ^ 17 * G ^ 3 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09482
/-- V5-ASTRO-09483: T^2*lamJ2^2*gamc^4*ell*tKH*five*G*e^4*k_B^2*m_p^2 = rg2^4*two^5*three^6*c^9*eps0^2*m_e^5*pi^7 -/
theorem V5_ASTRO_09483 : Holds (T ^ 2 * lamJ2 ^ 2 * gamc ^ 4 * ell * tKH * five * G * e ^ 4 * k_B ^ 2 * m_p ^ 2) (rg2 ^ 4 * two ^ 5 * three ^ 6 * c ^ 9 * eps0 ^ 2 * m_e ^ 5 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09483
/-- V5-ASTRO-09484: T^2*vA2^2*gamc^4*ell*tKH*five*e^8*k_B^2 = rg2^2*two^3*three^6*c^13*G*eps0^4*m_e^7*pi^5 -/
theorem V5_ASTRO_09484 : Holds (T ^ 2 * vA2 ^ 2 * gamc ^ 4 * ell * tKH * five * e ^ 8 * k_B ^ 2) (rg2 ^ 2 * two ^ 3 * three ^ 6 * c ^ 13 * G * eps0 ^ 4 * m_e ^ 7 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09484
/-- V5-ASTRO-09485: T^2*yrel^2*tsc2*two*three^4*c^8*G^2*eps0^4*k_B^2*m_e^3*m_p*pi^2 = vesc2^2*rg2*nuc^2*e^8 -/
theorem V5_ASTRO_09485 : Holds (T ^ 2 * yrel ^ 2 * tsc2 * two * three ^ 4 * c ^ 8 * G ^ 2 * eps0 ^ 4 * k_B ^ 2 * m_e ^ 3 * m_p * pi ^ 2) (vesc2 ^ 2 * rg2 * nuc ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09485
/-- V5-ASTRO-09486: T^2*rho*vA2*yrel^2*three^4*e^2*k_B^2 = yC^2*nuc^2*two^4*c^6*eps0*m_e^4*pi^2 -/
theorem V5_ASTRO_09486 : Holds (T ^ 2 * rho * vA2 * yrel ^ 2 * three ^ 4 * e ^ 2 * k_B ^ 2) (yC ^ 2 * nuc ^ 2 * two ^ 4 * c ^ 6 * eps0 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09486
/-- V5-ASTRO-09487: T^3*vA2^2*gamc^2*ell^2*two*c^2*k_B^3*m_e^3*m_p^2 = theta3*Teff4^2*three^4*hbar^6*pi^6*sigma_SB^2 -/
theorem V5_ASTRO_09487 : Holds (T ^ 3 * vA2 ^ 2 * gamc ^ 2 * ell ^ 2 * two * c ^ 2 * k_B ^ 3 * m_e ^ 3 * m_p ^ 2) (theta3 * Teff4 ^ 2 * three ^ 4 * hbar ^ 6 * pi ^ 6 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09487
/-- V5-ASTRO-09488: T^3*gamc^3*Teff4*tKH*five*e^6*k_B^3*sigma_SB = rho^2*rg2^3*two^2*three^5*c^12*G*eps0^3*m_e^6*pi^4 -/
theorem V5_ASTRO_09488 : Holds (T ^ 3 * gamc ^ 3 * Teff4 * tKH * five * e ^ 6 * k_B ^ 3 * sigma_SB) (rho ^ 2 * rg2 ^ 3 * two ^ 2 * three ^ 5 * c ^ 12 * G * eps0 ^ 3 * m_e ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09488
/-- V5-ASTRO-09489: T^3*gamc^2*yrel^4*three^8*eps0^2*k_B^3*m_p = betap^4*nuc^4*tsc2*two^5*e^4*m_e^2*pi^2 -/
theorem V5_ASTRO_09489 : Holds (T ^ 3 * gamc ^ 2 * yrel ^ 4 * three ^ 8 * eps0 ^ 2 * k_B ^ 3 * m_p) (betap ^ 4 * nuc ^ 4 * tsc2 * two ^ 5 * e ^ 4 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09489
/-- V5-ASTRO-09490: T^3*rho*gamc^2*yrel^2*three^2*e^2*k_B^3 = betap^3*nuc^2*c^6*eps0*m_e^4*m_p*pi^2 -/
theorem V5_ASTRO_09490 : Holds (T ^ 3 * rho * gamc ^ 2 * yrel ^ 2 * three ^ 2 * e ^ 2 * k_B ^ 3) (betap ^ 3 * nuc ^ 2 * c ^ 6 * eps0 * m_e ^ 4 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09490
/-- V5-ASTRO-09491: T^3*gamc^2*yrel^2*three^2*k_B^3 = betap^2*rg2*nuc^2*two^2*c^4*m_e^3*pi^2 -/
theorem V5_ASTRO_09491 : Holds (T ^ 3 * gamc ^ 2 * yrel ^ 2 * three ^ 2 * k_B ^ 3) (betap ^ 2 * rg2 * nuc ^ 2 * two ^ 2 * c ^ 4 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09491
/-- V5-ASTRO-09492: T^3*betap^2*nuc^4*tsc2^2*two^13*e^12*k_B^3 = theta3*yrel^4*three^14*c^12*hbar^6*eps0^6*m_e*m_p^2*pi^4 -/
theorem V5_ASTRO_09492 : Holds (T ^ 3 * betap ^ 2 * nuc ^ 4 * tsc2 ^ 2 * two ^ 13 * e ^ 12 * k_B ^ 3) (theta3 * yrel ^ 4 * three ^ 14 * c ^ 12 * hbar ^ 6 * eps0 ^ 6 * m_e * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09492
/-- V5-ASTRO-09493: T^3*gamc^4*ell*tcool2*tKH*five*e^16*k_B^3 = rg2^4*two^6*three^11*c^15*G*hbar^2*eps0^8*m_e^8*m_p^2*pi^10 -/
theorem V5_ASTRO_09493 : Holds (T ^ 3 * gamc ^ 4 * ell * tcool2 * tKH * five * e ^ 16 * k_B ^ 3) (rg2 ^ 4 * two ^ 6 * three ^ 11 * c ^ 15 * G * hbar ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 2 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09493
/-- V5-ASTRO-09494: T^3*vA2^4*gamc^4*ell*tKH*five*e^12*k_B^3*m_p^2 = theta3*three^8*c^17*G*hbar^6*eps0^6*m_e^6*pi^9 -/
theorem V5_ASTRO_09494 : Holds (T ^ 3 * vA2 ^ 4 * gamc ^ 4 * ell * tKH * five * e ^ 12 * k_B ^ 3 * m_p ^ 2) (theta3 * three ^ 8 * c ^ 17 * G * hbar ^ 6 * eps0 ^ 6 * m_e ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09494
/-- V5-ASTRO-09495: T^3*vA2^2*yrel^4*three^6*c^12*G^4*eps0^6*k_B^3*m_e^7*m_p^6 = g^4*theta3*nuc^4*two*hbar^6*e^12 -/
theorem V5_ASTRO_09495 : Holds (T ^ 3 * vA2 ^ 2 * yrel ^ 4 * three ^ 6 * c ^ 12 * G ^ 4 * eps0 ^ 6 * k_B ^ 3 * m_e ^ 7 * m_p ^ 6) (g ^ 4 * theta3 * nuc ^ 4 * two * hbar ^ 6 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09495
/-- V5-ASTRO-09496: T^3*yrel^4*three^12*eps0^2*k_B^3*m_p = yC^4*nuc^4*gamc^2*tsc2*two^9*e^4*m_e^2*pi^2 -/
theorem V5_ASTRO_09496 : Holds (T ^ 3 * yrel ^ 4 * three ^ 12 * eps0 ^ 2 * k_B ^ 3 * m_p) (yC ^ 4 * nuc ^ 4 * gamc ^ 2 * tsc2 * two ^ 9 * e ^ 4 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09496
/-- V5-ASTRO-09497: T^3*rho*yrel^2*three^5*e^2*k_B^3 = yC^3*nuc^2*gamc*two^3*c^6*eps0*m_e^4*m_p*pi^2 -/
theorem V5_ASTRO_09497 : Holds (T ^ 3 * rho * yrel ^ 2 * three ^ 5 * e ^ 2 * k_B ^ 3) (yC ^ 3 * nuc ^ 2 * gamc * two ^ 3 * c ^ 6 * eps0 * m_e ^ 4 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09497
/-- V5-ASTRO-09498: T^3*vA2*yrel^2*three^4*e^2*k_B^3 = lamJ2*yC^2*nuc^2*two^3*c^6*G*eps0*m_e^4*m_p*pi -/
theorem V5_ASTRO_09498 : Holds (T ^ 3 * vA2 * yrel ^ 2 * three ^ 4 * e ^ 2 * k_B ^ 3) (lamJ2 * yC ^ 2 * nuc ^ 2 * two ^ 3 * c ^ 6 * G * eps0 * m_e ^ 4 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09498
/-- V5-ASTRO-09499: T^4*gamc^2*yrel^2*two*three^2*e^2*k_B^4 = lamJ2*betap^3*nuc^2*c^6*G*eps0*m_e^4*m_p^2*pi -/
theorem V5_ASTRO_09499 : Holds (T ^ 4 * gamc ^ 2 * yrel ^ 2 * two * three ^ 2 * e ^ 2 * k_B ^ 4) (lamJ2 * betap ^ 3 * nuc ^ 2 * c ^ 6 * G * eps0 * m_e ^ 4 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09499
/-- V5-ASTRO-09500: T^4*tsc2^2*two^5*G*k_B^4*pi = vA2^2*rg2^2*ell*tKH*three^2*five*c^3*m_e*m_p^2 -/
theorem V5_ASTRO_09500 : Holds (T ^ 4 * tsc2 ^ 2 * two ^ 5 * G * k_B ^ 4 * pi) (vA2 ^ 2 * rg2 ^ 2 * ell * tKH * three ^ 2 * five * c ^ 3 * m_e * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09500
/-- V5-ASTRO-09501: T^4*gamc^4*ell*tKH*five*e^4*k_B^4 = rho^2*rg2^4*two^3*three^6*c^9*G*eps0^2*m_e^5*pi^5 -/
theorem V5_ASTRO_09501 : Holds (T ^ 4 * gamc ^ 4 * ell * tKH * five * e ^ 4 * k_B ^ 4) (rho ^ 2 * rg2 ^ 4 * two ^ 3 * three ^ 6 * c ^ 9 * G * eps0 ^ 2 * m_e ^ 5 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09501
/-- V5-ASTRO-09502: T^4*yrel^2*three^5*e^2*k_B^4 = lamJ2*yC^3*nuc^2*gamc*two^2*c^6*G*eps0*m_e^4*m_p^2*pi -/
theorem V5_ASTRO_09502 : Holds (T ^ 4 * yrel ^ 2 * three ^ 5 * e ^ 2 * k_B ^ 4) (lamJ2 * yC ^ 3 * nuc ^ 2 * gamc * two ^ 2 * c ^ 6 * G * eps0 * m_e ^ 4 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09502
/-- V5-ASTRO-09503: gam^4*ell^2*three^4*c^14*eps0^4*m_e^5*m_p = rg2*nuc^2*Teff4^2*tsc2*two^7*e^8*pi^2*sigma_SB^2 -/
theorem V5_ASTRO_09503 : Holds (gam ^ 4 * ell ^ 2 * three ^ 4 * c ^ 14 * eps0 ^ 4 * m_e ^ 5 * m_p) (rg2 * nuc ^ 2 * Teff4 ^ 2 * tsc2 * two ^ 7 * e ^ 8 * pi ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09503
/-- V5-ASTRO-09504: gam^4*yC*ell*two*c^5*m_e^2 = lamJ2*Teff4*yrel^2*three^2*G*m_p^2*sigma_SB -/
theorem V5_ASTRO_09504 : Holds (gam ^ 4 * yC * ell * two * c ^ 5 * m_e ^ 2) (lamJ2 * Teff4 * yrel ^ 2 * three ^ 2 * G * m_p ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09504
/-- V5-ASTRO-09505: gam^2*three^7*c^18*G*eps0^5*m_e^8*pi^2 = vA2^3*nucool^2*Teff4*yrel*tKH*two*five*e^10*m_p*sigma_SB -/
theorem V5_ASTRO_09505 : Holds (gam ^ 2 * three ^ 7 * c ^ 18 * G * eps0 ^ 5 * m_e ^ 8 * pi ^ 2) (vA2 ^ 3 * nucool ^ 2 * Teff4 * yrel * tKH * two * five * e ^ 10 * m_p * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09505
/-- V5-ASTRO-09506: gam^4*three^7*c^16*G*eps0^5*m_e^7*pi^2 = vA2^2*nuc^2*gamc^3*Teff4*tKH*two^2*five*e^10*sigma_SB -/
theorem V5_ASTRO_09506 : Holds (gam ^ 4 * three ^ 7 * c ^ 16 * G * eps0 ^ 5 * m_e ^ 7 * pi ^ 2) (vA2 ^ 2 * nuc ^ 2 * gamc ^ 3 * Teff4 * tKH * two ^ 2 * five * e ^ 10 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09506
/-- V5-ASTRO-09507: gam^2*vA2*Teff4*yrel*three^3*e^2*m_p*sigma_SB = nuc^2*ell*two^4*c^5*eps0*m_e^3*pi -/
theorem V5_ASTRO_09507 : Holds (gam ^ 2 * vA2 * Teff4 * yrel * three ^ 3 * e ^ 2 * m_p * sigma_SB) (nuc ^ 2 * ell * two ^ 4 * c ^ 5 * eps0 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09507
/-- V5-ASTRO-09508: gam^2*nuc^2*Teff4*tKH*two^5*five*e^10*sigma_SB = vA2*yrel^3*three^7*c^10*G*eps0^5*m_e^4*m_p^3*pi^2 -/
theorem V5_ASTRO_09508 : Holds (gam ^ 2 * nuc ^ 2 * Teff4 * tKH * two ^ 5 * five * e ^ 10 * sigma_SB) (vA2 * yrel ^ 3 * three ^ 7 * c ^ 10 * G * eps0 ^ 5 * m_e ^ 4 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09508
/-- V5-ASTRO-09509: gam^4*nucool^2*Teff4*tKH*two^4*five*e^10*sigma_SB = gamc^3*yrel^2*three^7*c^12*G*eps0^5*m_e^5*m_p^2*pi^2 -/
theorem V5_ASTRO_09509 : Holds (gam ^ 4 * nucool ^ 2 * Teff4 * tKH * two ^ 4 * five * e ^ 10 * sigma_SB) (gamc ^ 3 * yrel ^ 2 * three ^ 7 * c ^ 12 * G * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_09509

end C4V5.ASTRO
