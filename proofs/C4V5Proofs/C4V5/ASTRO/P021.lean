import C4V5.ASTRO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.ASTRO
open C4V5

/-- V5-ASTRO-10010: L*rho^4*gamc^2*tcool2^2*e^28 = rg2^2*Teff4*two^8*three^14*c^20*hbar^4*eps0^14*m_e^10*m_p^4*pi^13*sigma_SB -/
theorem V5_ASTRO_10010 : Holds (L * rho ^ 4 * gamc ^ 2 * tcool2 ^ 2 * e ^ 28) (rg2 ^ 2 * Teff4 * two ^ 8 * three ^ 14 * c ^ 20 * hbar ^ 4 * eps0 ^ 14 * m_e ^ 10 * m_p ^ 4 * pi ^ 13 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10010
/-- V5-ASTRO-10011: L*theta3*gamc^2*three^3*hbar^8*eps0^4*pi^6 = rg2^2*Teff4*tcool2*two^2*c^2*e^8*m_e^4*sigma_SB -/
theorem V5_ASTRO_10011 : Holds (L * theta3 * gamc ^ 2 * three ^ 3 * hbar ^ 8 * eps0 ^ 4 * pi ^ 6) (rg2 ^ 2 * Teff4 * tcool2 * two ^ 2 * c ^ 2 * e ^ 8 * m_e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10011
/-- V5-ASTRO-10012: L*vA2^4*rg2^2*gamc^2*two^4*three^6*hbar^4*eps0^6*m_p^4*pi^7 = Teff4*tcool2^2*c^4*e^12*m_e^2*sigma_SB -/
theorem V5_ASTRO_10012 : Holds (L * vA2 ^ 4 * rg2 ^ 2 * gamc ^ 2 * two ^ 4 * three ^ 6 * hbar ^ 4 * eps0 ^ 6 * m_p ^ 4 * pi ^ 7) (Teff4 * tcool2 ^ 2 * c ^ 4 * e ^ 12 * m_e ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10012
/-- V5-ASTRO-10013: L*tcool2*e^8 = vA2^2*rg2^2*Teff4*tsc2*two^6*three^5*c^2*hbar^2*eps0^4*m_e*m_p*pi^6*sigma_SB -/
theorem V5_ASTRO_10013 : Holds (L * tcool2 * e ^ 8) (vA2 ^ 2 * rg2 ^ 2 * Teff4 * tsc2 * two ^ 6 * three ^ 5 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p * pi ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10013
/-- V5-ASTRO-10014: L*c^2*eps0*m_e*m_p = rho*vA2*rg2*Teff4*tsc2*two^3*e^2*pi*sigma_SB -/
theorem V5_ASTRO_10014 : Holds (L * c ^ 2 * eps0 * m_e * m_p) (rho * vA2 * rg2 * Teff4 * tsc2 * two ^ 3 * e ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10014
/-- V5-ASTRO-10015: L*vA2^2*rg2^2*e^4*m_e*m_p^3 = theta3*Teff4*tsc2*three^2*c^4*hbar^6*eps0^2*pi^5*sigma_SB -/
theorem V5_ASTRO_10015 : Holds (L * vA2 ^ 2 * rg2 ^ 2 * e ^ 4 * m_e * m_p ^ 3) (theta3 * Teff4 * tsc2 * three ^ 2 * c ^ 4 * hbar ^ 6 * eps0 ^ 2 * pi ^ 5 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10015
/-- V5-ASTRO-10016: L*eff2*gamc*two^2*hbar^2*eps0^3*m_p^4*pi^3 = rho^4*rg2*ell*c^5*e^6*m_e^2 -/
theorem V5_ASTRO_10016 : Holds (L * eff2 * gamc * two ^ 2 * hbar ^ 2 * eps0 ^ 3 * m_p ^ 4 * pi ^ 3) (rho ^ 4 * rg2 * ell * c ^ 5 * e ^ 6 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10016
/-- V5-ASTRO-10017: L*vA2*theta3*gamc*hbar^6*e^8*pi^5 = lamJ2^3*ell*two*three*c^13*G^3*eps0^4*m_e^9*m_p^5 -/
theorem V5_ASTRO_10017 : Holds (L * vA2 * theta3 * gamc * hbar ^ 6 * e ^ 8 * pi ^ 5) (lamJ2 ^ 3 * ell * two * three * c ^ 13 * G ^ 3 * eps0 ^ 4 * m_e ^ 9 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10017
/-- V5-ASTRO-10018: L*theta3*gamc*hbar^6*e^6*pi^4 = lamJ2^2*rg2*ell*two^2*three*c^11*G^2*eps0^3*m_e^8*m_p^4 -/
theorem V5_ASTRO_10018 : Holds (L * theta3 * gamc * hbar ^ 6 * e ^ 6 * pi ^ 4) (lamJ2 ^ 2 * rg2 * ell * two ^ 2 * three * c ^ 11 * G ^ 2 * eps0 ^ 3 * m_e ^ 8 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10018
/-- V5-ASTRO-10019: L*rho*lamJ2*gamc*G*e^6*m_p = rg2*ell*two^2*three^3*c^11*eps0^3*m_e^5*pi^3 -/
theorem V5_ASTRO_10019 : Holds (L * rho * lamJ2 * gamc * G * e ^ 6 * m_p) (rg2 * ell * two ^ 2 * three ^ 3 * c ^ 11 * eps0 ^ 3 * m_e ^ 5 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10019
/-- V5-ASTRO-10020: L*lamJ2*vA2*gamc*two*three^2*G*hbar^2*eps0^2*m_p^3*pi^2 = ell*tcool2*c^7*e^4*m_e^3 -/
theorem V5_ASTRO_10020 : Holds (L * lamJ2 * vA2 * gamc * two * three ^ 2 * G * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 2) (ell * tcool2 * c ^ 7 * e ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10020
/-- V5-ASTRO-10021: L*lamJ2^2*gamc*three^2*G^2*hbar^2*eps0^3*m_p^4*pi = rg2*ell*tcool2*c^5*e^6*m_e^2 -/
theorem V5_ASTRO_10021 : Holds (L * lamJ2 ^ 2 * gamc * three ^ 2 * G ^ 2 * hbar ^ 2 * eps0 ^ 3 * m_p ^ 4 * pi) (rg2 * ell * tcool2 * c ^ 5 * e ^ 6 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10021
/-- V5-ASTRO-10022: L*theta3*gamc*hbar^6*e^2*pi^2 = vA2^2*rg2^3*ell*two^4*three*c^7*eps0*m_e^6*m_p^2 -/
theorem V5_ASTRO_10022 : Holds (L * theta3 * gamc * hbar ^ 6 * e ^ 2 * pi ^ 2) (vA2 ^ 2 * rg2 ^ 3 * ell * two ^ 4 * three * c ^ 7 * eps0 * m_e ^ 6 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10022
/-- V5-ASTRO-10023: L*rho^2*gamc*tcool2*e^18 = rg2*ell*two^4*three^8*c^17*hbar^2*eps0^9*m_e^8*m_p^2*pi^7 -/
theorem V5_ASTRO_10023 : Holds (L * rho ^ 2 * gamc * tcool2 * e ^ 18) (rg2 * ell * two ^ 4 * three ^ 8 * c ^ 17 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 8 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10023
/-- V5-ASTRO-10024: L*vA2^2*rg2*gamc*two^2*three^2*hbar^2*eps0*m_p^2*pi^3 = ell*tcool2*c^9*e^2*m_e^4 -/
theorem V5_ASTRO_10024 : Holds (L * vA2 ^ 2 * rg2 * gamc * two ^ 2 * three ^ 2 * hbar ^ 2 * eps0 * m_p ^ 2 * pi ^ 3) (ell * tcool2 * c ^ 9 * e ^ 2 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10024
/-- V5-ASTRO-10025: L*vA2^3*gamc^3*tKH*five*e^12 = lamJ2*tsc2*two^4*three^5*c^18*G^2*eps0^6*m_e^9*pi^4 -/
theorem V5_ASTRO_10025 : Holds (L * vA2 ^ 3 * gamc ^ 3 * tKH * five * e ^ 12) (lamJ2 * tsc2 * two ^ 4 * three ^ 5 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10025
/-- V5-ASTRO-10026: L*lamJ2^2*gamc^3*tKH*five*G*e^6*m_p^3 = rg2^3*tsc2*two^7*three^5*c^12*eps0^3*m_e^6*pi^7 -/
theorem V5_ASTRO_10026 : Holds (L * lamJ2 ^ 2 * gamc ^ 3 * tKH * five * G * e ^ 6 * m_p ^ 3) (rg2 ^ 3 * tsc2 * two ^ 7 * three ^ 5 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10026
/-- V5-ASTRO-10027: L*vA2^2*gamc^3*tKH*five*e^10*m_p = rg2*tsc2*two^5*three^5*c^16*G*eps0^5*m_e^8*pi^5 -/
theorem V5_ASTRO_10027 : Holds (L * vA2 ^ 2 * gamc ^ 3 * tKH * five * e ^ 10 * m_p) (rg2 * tsc2 * two ^ 5 * three ^ 5 * c ^ 16 * G * eps0 ^ 5 * m_e ^ 8 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10027
/-- V5-ASTRO-10028: L^2*Pgas^3*vA2^4*gamc^4*e^16 = MJ2*Teff4^2*two^6*three^10*c^24*G^3*eps0^8*m_e^12*pi*sigma_SB^2 -/
theorem V5_ASTRO_10028 : Holds (L ^ 2 * Pgas ^ 3 * vA2 ^ 4 * gamc ^ 4 * e ^ 16) (MJ2 * Teff4 ^ 2 * two ^ 6 * three ^ 10 * c ^ 24 * G ^ 3 * eps0 ^ 8 * m_e ^ 12 * pi * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10028
/-- V5-ASTRO-10029: L^2*vA2*rg2*e^2*pi^3 = MJ2*Teff4^2*tsc2^2*two^5*three^2*c^2*G^3*eps0*m_e*m_p*sigma_SB^2 -/
theorem V5_ASTRO_10029 : Holds (L ^ 2 * vA2 * rg2 * e ^ 2 * pi ^ 3) (MJ2 * Teff4 ^ 2 * tsc2 ^ 2 * two ^ 5 * three ^ 2 * c ^ 2 * G ^ 3 * eps0 * m_e * m_p * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10029
/-- V5-ASTRO-10030: L^2*MJ2*Pgas*gamc^4*G^3*e^8*m_p^4 = rg2^4*Teff4^2*two^6*three^6*c^16*eps0^4*m_e^8*pi^11*sigma_SB^2 -/
theorem V5_ASTRO_10030 : Holds (L ^ 2 * MJ2 * Pgas * gamc ^ 4 * G ^ 3 * e ^ 8 * m_p ^ 4) (rg2 ^ 4 * Teff4 ^ 2 * two ^ 6 * three ^ 6 * c ^ 16 * eps0 ^ 4 * m_e ^ 8 * pi ^ 11 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10030
/-- V5-ASTRO-10031: L^2*MJ2*vA2^2*gamc^2*e^16 = lamJ2^3*ell^2*three^4*c^26*eps0^8*m_e^12*pi^6 -/
theorem V5_ASTRO_10031 : Holds (L ^ 2 * MJ2 * vA2 ^ 2 * gamc ^ 2 * e ^ 16) (lamJ2 ^ 3 * ell ^ 2 * three ^ 4 * c ^ 26 * eps0 ^ 8 * m_e ^ 12 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10031
/-- V5-ASTRO-10032: L^2*MJ2*gamc^2*G^2*e^12*m_p^2 = lamJ2*rg2^2*ell^2*two^2*three^4*c^22*eps0^6*m_e^10*pi^8 -/
theorem V5_ASTRO_10032 : Holds (L ^ 2 * MJ2 * gamc ^ 2 * G ^ 2 * e ^ 12 * m_p ^ 2) (lamJ2 * rg2 ^ 2 * ell ^ 2 * two ^ 2 * three ^ 4 * c ^ 22 * eps0 ^ 6 * m_e ^ 10 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10032
/-- V5-ASTRO-10033: L^2*MJ2*gamc^2*G^3*e^10*m_p^3 = vA2*rg2^3*ell^2*two^3*three^4*c^20*eps0^5*m_e^9*pi^9 -/
theorem V5_ASTRO_10033 : Holds (L ^ 2 * MJ2 * gamc ^ 2 * G ^ 3 * e ^ 10 * m_p ^ 3) (vA2 * rg2 ^ 3 * ell ^ 2 * two ^ 3 * three ^ 4 * c ^ 20 * eps0 ^ 5 * m_e ^ 9 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10033
/-- V5-ASTRO-10034: L^2*c^2*eps0*m_e*m_p = Pgas*vA2*rg2*Teff4^2*tsc2^2*two^5*e^2*pi^2*sigma_SB^2 -/
theorem V5_ASTRO_10034 : Holds (L ^ 2 * c ^ 2 * eps0 * m_e * m_p) (Pgas * vA2 * rg2 * Teff4 ^ 2 * tsc2 ^ 2 * two ^ 5 * e ^ 2 * pi ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10034
/-- V5-ASTRO-10035: L^2*Pgas*vA2^2*gamc^2*e^16 = lamJ2*ell^2*two^2*three^6*c^26*G*eps0^8*m_e^12*pi^3 -/
theorem V5_ASTRO_10035 : Holds (L ^ 2 * Pgas * vA2 ^ 2 * gamc ^ 2 * e ^ 16) (lamJ2 * ell ^ 2 * two ^ 2 * three ^ 6 * c ^ 26 * G * eps0 ^ 8 * m_e ^ 12 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10035
/-- V5-ASTRO-10036: L^2*lamJ2*Pgas*gamc^2*G*e^12*m_p^2 = rg2^2*ell^2*two^4*three^6*c^22*eps0^6*m_e^10*pi^5 -/
theorem V5_ASTRO_10036 : Holds (L ^ 2 * lamJ2 * Pgas * gamc ^ 2 * G * e ^ 12 * m_p ^ 2) (rg2 ^ 2 * ell ^ 2 * two ^ 4 * three ^ 6 * c ^ 22 * eps0 ^ 6 * m_e ^ 10 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10036
/-- V5-ASTRO-10037: L^2*Pgas*vA2*gamc^2*e^14*m_p = rg2*ell^2*two^3*three^6*c^24*eps0^7*m_e^11*pi^4 -/
theorem V5_ASTRO_10037 : Holds (L ^ 2 * Pgas * vA2 * gamc ^ 2 * e ^ 14 * m_p) (rg2 * ell ^ 2 * two ^ 3 * three ^ 6 * c ^ 24 * eps0 ^ 7 * m_e ^ 11 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10037
/-- V5-ASTRO-10038: L^2*rg2*two^3*three^6*c^10*G*hbar^2*eps0^7*m_e^5*m_p^2*pi^6 = W*gamc*Teff4^2*tcool2*five*e^14*sigma_SB^2 -/
theorem V5_ASTRO_10038 : Holds (L ^ 2 * rg2 * two ^ 3 * three ^ 6 * c ^ 10 * G * hbar ^ 2 * eps0 ^ 7 * m_e ^ 5 * m_p ^ 2 * pi ^ 6) (W * gamc * Teff4 ^ 2 * tcool2 * five * e ^ 14 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10038
/-- V5-ASTRO-10039: L^2*vA2^2*gamc^2*three*hbar^2*eps0^2*m_p^3*pi = Teff4^2*tsc2*tcool2*two^2*c^6*e^4*m_e^3*sigma_SB^2 -/
theorem V5_ASTRO_10039 : Holds (L ^ 2 * vA2 ^ 2 * gamc ^ 2 * three * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi) (Teff4 ^ 2 * tsc2 * tcool2 * two ^ 2 * c ^ 6 * e ^ 4 * m_e ^ 3 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10039
/-- V5-ASTRO-10040: L^2*vA2^4*theta3*gamc^4*two^2*three^9*hbar^12*eps0^10*m_p^4*pi^13 = Teff4^2*tcool2^3*c^6*e^20*m_e^6*sigma_SB^2 -/
theorem V5_ASTRO_10040 : Holds (L ^ 2 * vA2 ^ 4 * theta3 * gamc ^ 4 * two ^ 2 * three ^ 9 * hbar ^ 12 * eps0 ^ 10 * m_p ^ 4 * pi ^ 13) (Teff4 ^ 2 * tcool2 ^ 3 * c ^ 6 * e ^ 20 * m_e ^ 6 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10040
/-- V5-ASTRO-10041: L^2*rg2^3*two^5*three*G*e^2*m_e^3*m_p^2 = W*theta3*gamc^3*ell^2*five*c^2*hbar^6*eps0*pi -/
theorem V5_ASTRO_10041 : Holds (L ^ 2 * rg2 ^ 3 * two ^ 5 * three * G * e ^ 2 * m_e ^ 3 * m_p ^ 2) (W * theta3 * gamc ^ 3 * ell ^ 2 * five * c ^ 2 * hbar ^ 6 * eps0 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10041
/-- V5-ASTRO-10042: L^2*eff2*vA2^4*gamc^4*tsc2*two^2*hbar^2*e^12*m_p^3 = ell^2*three^7*c^32*eps0^6*m_e^15*pi -/
theorem V5_ASTRO_10042 : Holds (L ^ 2 * eff2 * vA2 ^ 4 * gamc ^ 4 * tsc2 * two ^ 2 * hbar ^ 2 * e ^ 12 * m_p ^ 3) (ell ^ 2 * three ^ 7 * c ^ 32 * eps0 ^ 6 * m_e ^ 15 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10042
/-- V5-ASTRO-10043: L^2*theta3*gamc^2*three*hbar^8*pi^5 = rg2^2*ell^2*tcool2*two^2*c^16*m_e^10 -/
theorem V5_ASTRO_10043 : Holds (L ^ 2 * theta3 * gamc ^ 2 * three * hbar ^ 8 * pi ^ 5) (rg2 ^ 2 * ell ^ 2 * tcool2 * two ^ 2 * c ^ 16 * m_e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10043
/-- V5-ASTRO-10044: L^2*tcool2*e^16 = vA2^2*rg2^2*ell^2*tsc2*two^6*three^7*c^16*hbar^2*eps0^8*m_e^7*m_p*pi^7 -/
theorem V5_ASTRO_10044 : Holds (L ^ 2 * tcool2 * e ^ 16) (vA2 ^ 2 * rg2 ^ 2 * ell ^ 2 * tsc2 * two ^ 6 * three ^ 7 * c ^ 16 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 7 * m_p * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10044
/-- V5-ASTRO-10045: L^2*e^6*m_p = rho*vA2*rg2*ell^2*tsc2*two^3*three^2*c^12*eps0^3*m_e^5*pi^2 -/
theorem V5_ASTRO_10045 : Holds (L ^ 2 * e ^ 6 * m_p) (rho * vA2 * rg2 * ell ^ 2 * tsc2 * two ^ 3 * three ^ 2 * c ^ 12 * eps0 ^ 3 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10045
/-- V5-ASTRO-10046: L^2*vA2^2*rg2^2*e^12*m_p^3 = theta3*ell^2*tsc2*three^4*c^18*hbar^6*eps0^6*m_e^5*pi^6 -/
theorem V5_ASTRO_10046 : Holds (L ^ 2 * vA2 ^ 2 * rg2 ^ 2 * e ^ 12 * m_p ^ 3) (theta3 * ell ^ 2 * tsc2 * three ^ 4 * c ^ 18 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 5 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10046
/-- V5-ASTRO-10047: L^3*rho*MJ2*gamc^3*G^3*e^18*m_p^3 = rg2^3*ell^3*two^4*three^7*c^33*eps0^9*m_e^15*pi^11 -/
theorem V5_ASTRO_10047 : Holds (L ^ 3 * rho * MJ2 * gamc ^ 3 * G ^ 3 * e ^ 18 * m_p ^ 3) (rg2 ^ 3 * ell ^ 3 * two ^ 4 * three ^ 7 * c ^ 33 * eps0 ^ 9 * m_e ^ 15 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10047
/-- V5-ASTRO-10048: L^3*MJ2^2*gamc^3*G^6*e^18*m_p^8 = rg2^3*theta3*ell^3*two^2*three^7*c^33*hbar^6*eps0^9*m_e^12*pi^20 -/
theorem V5_ASTRO_10048 : Holds (L ^ 3 * MJ2 ^ 2 * gamc ^ 3 * G ^ 6 * e ^ 18 * m_p ^ 8) (rg2 ^ 3 * theta3 * ell ^ 3 * two ^ 2 * three ^ 7 * c ^ 33 * hbar ^ 6 * eps0 ^ 9 * m_e ^ 12 * pi ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10048
/-- V5-ASTRO-10049: L^3*eff2*vA2^3*gamc^3*two*hbar^2*e^12*m_p^3 = Pgas*ell^3*three^6*c^33*eps0^6*m_e^15*pi -/
theorem V5_ASTRO_10049 : Holds (L ^ 3 * eff2 * vA2 ^ 3 * gamc ^ 3 * two * hbar ^ 2 * e ^ 12 * m_p ^ 3) (Pgas * ell ^ 3 * three ^ 6 * c ^ 33 * eps0 ^ 6 * m_e ^ 15 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10049
/-- V5-ASTRO-10050: L^3*Pgas*vA2^3*gamc^3*hbar^2*e^12*m_p^3 = ell^3*tcool2*two*three^4*c^33*eps0^6*m_e^15*pi -/
theorem V5_ASTRO_10050 : Holds (L ^ 3 * Pgas * vA2 ^ 3 * gamc ^ 3 * hbar ^ 2 * e ^ 12 * m_p ^ 3) (ell ^ 3 * tcool2 * two * three ^ 4 * c ^ 33 * eps0 ^ 6 * m_e ^ 15 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10050
/-- V5-ASTRO-10051: L^3*Pgas^2*gamc^3*tcool2*e^30 = rg2^3*ell^3*two^8*three^14*c^39*hbar^2*eps0^15*m_e^18*pi^11 -/
theorem V5_ASTRO_10051 : Holds (L ^ 3 * Pgas ^ 2 * gamc ^ 3 * tcool2 * e ^ 30) (rg2 ^ 3 * ell ^ 3 * two ^ 8 * three ^ 14 * c ^ 39 * hbar ^ 2 * eps0 ^ 15 * m_e ^ 18 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10051
/-- V5-ASTRO-10052: L^3*Pgas^4*gamc^3*e^30 = eff2*rg2^3*ell^3*two^10*three^12*c^39*hbar^2*eps0^15*m_e^18*pi^11 -/
theorem V5_ASTRO_10052 : Holds (L ^ 3 * Pgas ^ 4 * gamc ^ 3 * e ^ 30) (eff2 * rg2 ^ 3 * ell ^ 3 * two ^ 10 * three ^ 12 * c ^ 39 * hbar ^ 2 * eps0 ^ 15 * m_e ^ 18 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10052
/-- V5-ASTRO-10053: L^3*rg2^4*two^6*three^6*c^16*eps0^4*m_e^8*pi^9 = W^2*lamJ2^4*gamc^4*Teff4^3*five^2*G^2*e^8*m_p^4*sigma_SB^3 -/
theorem V5_ASTRO_10053 : Holds (L ^ 3 * rg2 ^ 4 * two ^ 6 * three ^ 6 * c ^ 16 * eps0 ^ 4 * m_e ^ 8 * pi ^ 9) (W ^ 2 * lamJ2 ^ 4 * gamc ^ 4 * Teff4 ^ 3 * five ^ 2 * G ^ 2 * e ^ 8 * m_p ^ 4 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10053
/-- V5-ASTRO-10054: L^3*vA2^2*gamc^2*e^8 = lamJ2^2*Teff4^3*tsc2^2*two^6*three^4*c^12*G^2*eps0^4*m_e^6*pi^3*sigma_SB^3 -/
theorem V5_ASTRO_10054 : Holds (L ^ 3 * vA2 ^ 2 * gamc ^ 2 * e ^ 8) (lamJ2 ^ 2 * Teff4 ^ 3 * tsc2 ^ 2 * two ^ 6 * three ^ 4 * c ^ 12 * G ^ 2 * eps0 ^ 4 * m_e ^ 6 * pi ^ 3 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10054
/-- V5-ASTRO-10055: L^3*rg2^2*two^3*e^8*pi^3 = W*lamJ2^2*gamc^2*ell^3*five*c^13*G*eps0^4*m_e^5*m_p^2 -/
theorem V5_ASTRO_10055 : Holds (L ^ 3 * rg2 ^ 2 * two ^ 3 * e ^ 8 * pi ^ 3) (W * lamJ2 ^ 2 * gamc ^ 2 * ell ^ 3 * five * c ^ 13 * G * eps0 ^ 4 * m_e ^ 5 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10055
/-- V5-ASTRO-10056: L^3*eff2*gamc^3*tcool2^2*e^30 = rg2^3*ell^3*two^6*three^16*c^39*hbar^2*eps0^15*m_e^18*pi^11 -/
theorem V5_ASTRO_10056 : Holds (L ^ 3 * eff2 * gamc ^ 3 * tcool2 ^ 2 * e ^ 30) (rg2 ^ 3 * ell ^ 3 * two ^ 6 * three ^ 16 * c ^ 39 * hbar ^ 2 * eps0 ^ 15 * m_e ^ 18 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10056
/-- V5-ASTRO-10057: L^3*vA2*gamc*e^16 = lamJ2*ell^3*tsc2*two^3*three^5*c^27*G*eps0^8*m_e^12*pi^3 -/
theorem V5_ASTRO_10057 : Holds (L ^ 3 * vA2 * gamc * e ^ 16) (lamJ2 * ell ^ 3 * tsc2 * two ^ 3 * three ^ 5 * c ^ 27 * G * eps0 ^ 8 * m_e ^ 12 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10057
/-- V5-ASTRO-10058: L^3*rho^2*theta3*gamc^3*hbar^6*e^18 = rg2^3*ell^3*two^6*three^7*c^33*eps0^9*m_e^18*m_p^2*pi^2 -/
theorem V5_ASTRO_10058 : Holds (L ^ 3 * rho ^ 2 * theta3 * gamc ^ 3 * hbar ^ 6 * e ^ 18) (rg2 ^ 3 * ell ^ 3 * two ^ 6 * three ^ 7 * c ^ 33 * eps0 ^ 9 * m_e ^ 18 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10058
/-- V5-ASTRO-10059: L^4*Pgas^3*vA2^4*gamc^4*e^32 = MJ2*ell^4*two^6*three^14*c^52*G^3*eps0^16*m_e^24*pi^3 -/
theorem V5_ASTRO_10059 : Holds (L ^ 4 * Pgas ^ 3 * vA2 ^ 4 * gamc ^ 4 * e ^ 32) (MJ2 * ell ^ 4 * two ^ 6 * three ^ 14 * c ^ 52 * G ^ 3 * eps0 ^ 16 * m_e ^ 24 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10059
/-- V5-ASTRO-10060: L^4*vA2*rg2*e^18*pi = MJ2*ell^4*tsc2^2*two^5*three^6*c^30*G^3*eps0^9*m_e^13*m_p -/
theorem V5_ASTRO_10060 : Holds (L ^ 4 * vA2 * rg2 * e ^ 18 * pi) (MJ2 * ell ^ 4 * tsc2 ^ 2 * two ^ 5 * three ^ 6 * c ^ 30 * G ^ 3 * eps0 ^ 9 * m_e ^ 13 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10060
/-- V5-ASTRO-10061: L^4*MJ2*Pgas*gamc^4*G^3*e^24*m_p^4 = rg2^4*ell^4*two^6*three^10*c^44*eps0^12*m_e^20*pi^13 -/
theorem V5_ASTRO_10061 : Holds (L ^ 4 * MJ2 * Pgas * gamc ^ 4 * G ^ 3 * e ^ 24 * m_p ^ 4) (rg2 ^ 4 * ell ^ 4 * two ^ 6 * three ^ 10 * c ^ 44 * eps0 ^ 12 * m_e ^ 20 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10061
/-- V5-ASTRO-10062: L^4*e^14*m_p = Pgas*vA2*rg2*ell^4*tsc2^2*two^5*three^4*c^26*eps0^7*m_e^11*pi^4 -/
theorem V5_ASTRO_10062 : Holds (L ^ 4 * e ^ 14 * m_p) (Pgas * vA2 * rg2 * ell ^ 4 * tsc2 ^ 2 * two ^ 5 * three ^ 4 * c ^ 26 * eps0 ^ 7 * m_e ^ 11 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10062
/-- V5-ASTRO-10063: L^4*vA2^2*gamc^2*e^8*m_p^5 = theta3*Teff4^4*tsc2^3*two^8*three^6*c^12*hbar^6*eps0^4*m_e^3*pi^10*sigma_SB^4 -/
theorem V5_ASTRO_10063 : Holds (L ^ 4 * vA2 ^ 2 * gamc ^ 2 * e ^ 8 * m_p ^ 5) (theta3 * Teff4 ^ 4 * tsc2 ^ 3 * two ^ 8 * three ^ 6 * c ^ 12 * hbar ^ 6 * eps0 ^ 4 * m_e ^ 3 * pi ^ 10 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10063
/-- V5-ASTRO-10064: L^4*rg2*two^3*three^2*G*hbar^2*e^2*m_p^2*pi^4 = W*gamc*ell^4*tcool2*five*c^18*eps0*m_e^7 -/
theorem V5_ASTRO_10064 : Holds (L ^ 4 * rg2 * two ^ 3 * three ^ 2 * G * hbar ^ 2 * e ^ 2 * m_p ^ 2 * pi ^ 4) (W * gamc * ell ^ 4 * tcool2 * five * c ^ 18 * eps0 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10064
/-- V5-ASTRO-10065: L^4*vA2^2*gamc^2*hbar^2*e^12*m_p^3 = ell^4*tsc2*tcool2*two^2*three^3*c^34*eps0^6*m_e^15*pi -/
theorem V5_ASTRO_10065 : Holds (L ^ 4 * vA2 ^ 2 * gamc ^ 2 * hbar ^ 2 * e ^ 12 * m_p ^ 3) (ell ^ 4 * tsc2 * tcool2 * two ^ 2 * three ^ 3 * c ^ 34 * eps0 ^ 6 * m_e ^ 15 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10065
/-- V5-ASTRO-10066: L^4*vA2^4*theta3*gamc^4*two^2*three^5*hbar^12*eps0^2*m_p^4*pi^11 = ell^4*tcool2^3*c^34*e^4*m_e^18 -/
theorem V5_ASTRO_10066 : Holds (L ^ 4 * vA2 ^ 4 * theta3 * gamc ^ 4 * two ^ 2 * three ^ 5 * hbar ^ 12 * eps0 ^ 2 * m_p ^ 4 * pi ^ 11) (ell ^ 4 * tcool2 ^ 3 * c ^ 34 * e ^ 4 * m_e ^ 18) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10066
/-- V5-ASTRO-10067: M*Pgas*yrel^2*three^4*c^6*e^2*m_e^2 = Lff2*nuc^2*gamc*two^8*hbar^2*eps0*m_p*pi^3 -/
theorem V5_ASTRO_10067 : Holds (M * Pgas * yrel ^ 2 * three ^ 4 * c ^ 6 * e ^ 2 * m_e ^ 2) (Lff2 * nuc ^ 2 * gamc * two ^ 8 * hbar ^ 2 * eps0 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10067
/-- V5-ASTRO-10068: M^3*Pgas*Psyn^3*e^12 = Lff2*vA2^3*yrel^3*two^3*three^2*c^9*hbar^2*eps0^6*m_e^3*m_p^6*pi^6 -/
theorem V5_ASTRO_10068 : Holds (M ^ 3 * Pgas * Psyn ^ 3 * e ^ 12) (Lff2 * vA2 ^ 3 * yrel ^ 3 * two ^ 3 * three ^ 2 * c ^ 9 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 6 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10068
/-- V5-ASTRO-10069: M^3*yrel*e^10 = Lff2*rg2*Psyn*tsc2^2*two^8*three^2*c^3*hbar^2*eps0^5*m_e^2*m_p*pi^6 -/
theorem V5_ASTRO_10069 : Holds (M ^ 3 * yrel * e ^ 10) (Lff2 * rg2 * Psyn * tsc2 ^ 2 * two ^ 8 * three ^ 2 * c ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10069
/-- V5-ASTRO-10070: M^3*rg2^3*Psyn^3*two^4*three^8*hbar^2*eps0^3*pi^4 = Lff2*yrel^3*tcool2^2*c^3*e^6*m_p^3 -/
theorem V5_ASTRO_10070 : Holds (M ^ 3 * rg2 ^ 3 * Psyn ^ 3 * two ^ 4 * three ^ 8 * hbar ^ 2 * eps0 ^ 3 * pi ^ 4) (Lff2 * yrel ^ 3 * tcool2 ^ 2 * c ^ 3 * e ^ 6 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10070
/-- V5-ASTRO-10071: M^4*Psyn^4*e^12 = Lff2*vA2^4*yrel^4*tsc2*two^4*three*c^10*hbar^2*eps0^6*m_e^3*m_p^7*pi^7 -/
theorem V5_ASTRO_10071 : Holds (M ^ 4 * Psyn ^ 4 * e ^ 12) (Lff2 * vA2 ^ 4 * yrel ^ 4 * tsc2 * two ^ 4 * three * c ^ 10 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 7 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10071
/-- V5-ASTRO-10072: M^4*eff2*nuc^4*gamc^2*two^8*e^20 = Lff2*yrel^4*three^14*c^24*eps0^10*m_e^10*m_p^4*pi^4 -/
theorem V5_ASTRO_10072 : Holds (M ^ 4 * eff2 * nuc ^ 4 * gamc ^ 2 * two ^ 8 * e ^ 20) (Lff2 * yrel ^ 4 * three ^ 14 * c ^ 24 * eps0 ^ 10 * m_e ^ 10 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10072
/-- V5-ASTRO-10073: R^4*Pgas^2*yrel^2*three*c^2*e^4 = Lff2*rg2*nuc^2*two^7*hbar^2*eps0^2*pi^3 -/
theorem V5_ASTRO_10073 : Holds (R ^ 4 * Pgas ^ 2 * yrel ^ 2 * three * c ^ 2 * e ^ 4) (Lff2 * rg2 * nuc ^ 2 * two ^ 7 * hbar ^ 2 * eps0 ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10073
/-- V5-ASTRO-10074: gam^2*W^2*five^2*e^14 = Lff2*rg2*Psyn*tsc2^2*two^9*three^5*c^7*G^2*hbar^2*eps0^7*m_e^4*m_p^2*pi^8 -/
theorem V5_ASTRO_10074 : Holds (gam ^ 2 * W ^ 2 * five ^ 2 * e ^ 14) (Lff2 * rg2 * Psyn * tsc2 ^ 2 * two ^ 9 * three ^ 5 * c ^ 7 * G ^ 2 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 2 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10074
/-- V5-ASTRO-10075: R^2*yrel^4*three^11*c^18*eps0^4*m_e^7*m_p = Lff2*nuc^4*gamc^2*tsc2*two^12*hbar^2*e^8*pi -/
theorem V5_ASTRO_10075 : Holds (R ^ 2 * yrel ^ 4 * three ^ 11 * c ^ 18 * eps0 ^ 4 * m_e ^ 7 * m_p) (Lff2 * nuc ^ 4 * gamc ^ 2 * tsc2 * two ^ 12 * hbar ^ 2 * e ^ 8 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10075
/-- V5-ASTRO-10076: gam^4*W^2*five^2*e^12 = Lff2*rg2*nuc^2*tsc2^2*two^13*three*c^6*G^2*hbar^2*eps0^6*m_e^4*m_p^2*pi^9 -/
theorem V5_ASTRO_10076 : Holds (gam ^ 4 * W ^ 2 * five ^ 2 * e ^ 12) (Lff2 * rg2 * nuc ^ 2 * tsc2 ^ 2 * two ^ 13 * three * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 2 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10076
/-- V5-ASTRO-10077: gam^4*Lff2*tsc2*two^8*three^3*c^12*G^2*hbar^2*eps0^6*m_e^5*m_p^3*pi^7 = W^2*Psyn^2*gamc^2*five^2*e^12 -/
theorem V5_ASTRO_10077 : Holds (gam ^ 4 * Lff2 * tsc2 * two ^ 8 * three ^ 3 * c ^ 12 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 5 * m_p ^ 3 * pi ^ 7) (W ^ 2 * Psyn ^ 2 * gamc ^ 2 * five ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10077
/-- V5-ASTRO-10078: R*Lff2*nuc^4*gamc^3*two^11*hbar^2*e^10 = rg2*yrel^4*three^13*c^22*eps0^5*m_e^9 -/
theorem V5_ASTRO_10078 : Holds (R * Lff2 * nuc ^ 4 * gamc ^ 3 * two ^ 11 * hbar ^ 2 * e ^ 10) (rg2 * yrel ^ 4 * three ^ 13 * c ^ 22 * eps0 ^ 5 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10078
/-- V5-ASTRO-10079: gam^4*Lff2*gamc^2*two^4*hbar^2*e^4*m_p = betap^2*yrel^2*tsc2*three^3*c^14*eps0^2*m_e^7*pi -/
theorem V5_ASTRO_10079 : Holds (gam ^ 4 * Lff2 * gamc ^ 2 * two ^ 4 * hbar ^ 2 * e ^ 4 * m_p) (betap ^ 2 * yrel ^ 2 * tsc2 * three ^ 3 * c ^ 14 * eps0 ^ 2 * m_e ^ 7 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10079
/-- V5-ASTRO-10080: gam^4*Lff2*nuc^2*gamc^2*two^7*hbar^2*e^8 = rg2*yrel^4*three^9*c^18*eps0^4*m_e^8*pi -/
theorem V5_ASTRO_10080 : Holds (gam ^ 4 * Lff2 * nuc ^ 2 * gamc ^ 2 * two ^ 7 * hbar ^ 2 * e ^ 8) (rg2 * yrel ^ 4 * three ^ 9 * c ^ 18 * eps0 ^ 4 * m_e ^ 8 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10080
/-- V5-ASTRO-10081: gam^4*Lff2*vA2^3*nucool^2*two^6*hbar^2*e^10*m_p = lamJ2*yrel^2*three^9*c^24*G*eps0^5*m_e^11 -/
theorem V5_ASTRO_10081 : Holds (gam ^ 4 * Lff2 * vA2 ^ 3 * nucool ^ 2 * two ^ 6 * hbar ^ 2 * e ^ 10 * m_p) (lamJ2 * yrel ^ 2 * three ^ 9 * c ^ 24 * G * eps0 ^ 5 * m_e ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10081
/-- V5-ASTRO-10082: gam^4*lamJ2^2*Lff2*nucool^2*two^3*G^2*hbar^2*e^4*m_p^4 = rg2^3*yrel^2*three^9*c^18*eps0^2*m_e^8*pi^3 -/
theorem V5_ASTRO_10082 : Holds (gam ^ 4 * lamJ2 ^ 2 * Lff2 * nucool ^ 2 * two ^ 3 * G ^ 2 * hbar ^ 2 * e ^ 4 * m_p ^ 4) (rg2 ^ 3 * yrel ^ 2 * three ^ 9 * c ^ 18 * eps0 ^ 2 * m_e ^ 8 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10082
/-- V5-ASTRO-10083: gam^4*Lff2*vA2^2*nucool^2*two^5*hbar^2*e^8*m_p^2 = rg2*yrel^2*three^9*c^22*eps0^4*m_e^10*pi -/
theorem V5_ASTRO_10083 : Holds (gam ^ 4 * Lff2 * vA2 ^ 2 * nucool ^ 2 * two ^ 5 * hbar ^ 2 * e ^ 8 * m_p ^ 2) (rg2 * yrel ^ 2 * three ^ 9 * c ^ 22 * eps0 ^ 4 * m_e ^ 10 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10083
/-- V5-ASTRO-10084: M*betap^3*theta3^2*Psyn^3*hbar^12*pi^22 = MJ2^3*yrel^3*two^8*three*c^3*G^9*m_e^6*m_p^13 -/
theorem V5_ASTRO_10084 : Holds (M * betap ^ 3 * theta3 ^ 2 * Psyn ^ 3 * hbar ^ 12 * pi ^ 22) (MJ2 ^ 3 * yrel ^ 3 * two ^ 8 * three * c ^ 3 * G ^ 9 * m_e ^ 6 * m_p ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10084
/-- V5-ASTRO-10085: M*lamJ2^3*betap^3*Psyn^3*pi^6 = MJ2^2*yrel^3*two^6*three^3*c^3*G^3*m_p^3 -/
theorem V5_ASTRO_10085 : Holds (M * lamJ2 ^ 3 * betap ^ 3 * Psyn ^ 3 * pi ^ 6) (MJ2 ^ 2 * yrel ^ 3 * two ^ 6 * three ^ 3 * c ^ 3 * G ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10085
/-- V5-ASTRO-10086: M*betap*rg2^2*Psyn^3*e^4*pi^4 = MJ2*yrel^3*three*c^7*G^3*eps0^2*m_e^2*m_p^5 -/
theorem V5_ASTRO_10086 : Holds (M * betap * rg2 ^ 2 * Psyn ^ 3 * e ^ 4 * pi ^ 4) (MJ2 * yrel ^ 3 * three * c ^ 7 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10086
/-- V5-ASTRO-10087: M*betap^3*Psyn^3*pi^4 = rho^2*MJ2*yrel^3*two^4*three*c^3*G^3*m_p^3 -/
theorem V5_ASTRO_10087 : Holds (M * betap ^ 3 * Psyn ^ 3 * pi ^ 4) (rho ^ 2 * MJ2 * yrel ^ 3 * two ^ 4 * three * c ^ 3 * G ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10087
/-- V5-ASTRO-10088: M*MJ2*yrel^3*two^3*c^9*G^6*eps0^3*m_e^3*m_p^6 = vesc2^3*rg2^3*Psyn^3*e^6*pi^3 -/
theorem V5_ASTRO_10088 : Holds (M * MJ2 * yrel ^ 3 * two ^ 3 * c ^ 9 * G ^ 6 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 6) (vesc2 ^ 3 * rg2 ^ 3 * Psyn ^ 3 * e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10088
/-- V5-ASTRO-10089: M*yrel^3*three^15*c^20*eps0^8*m_e^8*m_p^3 = Pgas^4*nuc^3*nucool*tsc2^4*two^13*e^16 -/
theorem V5_ASTRO_10089 : Holds (M * yrel ^ 3 * three ^ 15 * c ^ 20 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 3) (Pgas ^ 4 * nuc ^ 3 * nucool * tsc2 ^ 4 * two ^ 13 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10089
/-- V5-ASTRO-10090: M*rho^2*betap^3*Psyn^3*three = Pgas^3*yrel^3*two^2*c^3*m_p^3*pi -/
theorem V5_ASTRO_10090 : Holds (M * rho ^ 2 * betap ^ 3 * Psyn ^ 3 * three) (Pgas ^ 3 * yrel ^ 3 * two ^ 2 * c ^ 3 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10090
/-- V5-ASTRO-10091: M*Psyn*yrel*three^7*c^5*eps0^3*m_e^2*m_p = Pgas^2*nuc^2*tsc2^2*two^7*e^6*pi -/
theorem V5_ASTRO_10091 : Holds (M * Psyn * yrel * three ^ 7 * c ^ 5 * eps0 ^ 3 * m_e ^ 2 * m_p) (Pgas ^ 2 * nuc ^ 2 * tsc2 ^ 2 * two ^ 7 * e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10091
/-- V5-ASTRO-10092: M*betap^3*Psyn^3*three = lamJ2*Pgas^2*yrel^3*two^2*c^3*G*m_p^3 -/
theorem V5_ASTRO_10092 : Holds (M * betap ^ 3 * Psyn ^ 3 * three) (lamJ2 * Pgas ^ 2 * yrel ^ 3 * two ^ 2 * c ^ 3 * G * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10092
/-- V5-ASTRO-10093: M*yrel*three*c*m_p = Pgas*betap*Psyn*tsc2^2*two^2*pi -/
theorem V5_ASTRO_10093 : Holds (M * yrel * three * c * m_p) (Pgas * betap * Psyn * tsc2 ^ 2 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10093
/-- V5-ASTRO-10094: M*Psyn^2*gamc*three^5*eps0 = Pgas*nuc^2*tsc2*two^6*c^2*e^2*m_e*pi^2 -/
theorem V5_ASTRO_10094 : Holds (M * Psyn ^ 2 * gamc * three ^ 5 * eps0) (Pgas * nuc ^ 2 * tsc2 * two ^ 6 * c ^ 2 * e ^ 2 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10094
/-- V5-ASTRO-10095: M*betap*Psyn^3*three = Pgas*vA2^2*yrel^3*c^3*m_p^3*pi -/
theorem V5_ASTRO_10095 : Holds (M * betap * Psyn ^ 3 * three) (Pgas * vA2 ^ 2 * yrel ^ 3 * c ^ 3 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10095
/-- V5-ASTRO-10096: M*rg2*Teff4^4*two^3*e^14*sigma_SB^4 = Pgas*gamc*ell^4*three*c^24*eps0^7*m_e^10*m_p -/
theorem V5_ASTRO_10096 : Holds (M * rg2 * Teff4 ^ 4 * two ^ 3 * e ^ 14 * sigma_SB ^ 4) (Pgas * gamc * ell ^ 4 * three * c ^ 24 * eps0 ^ 7 * m_e ^ 10 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10096
/-- V5-ASTRO-10097: M*Pgas*Psyn*gamc^2*e^8 = betap*yrel*three^3*c^13*eps0^4*m_e^6*m_p*pi^3 -/
theorem V5_ASTRO_10097 : Holds (M * Pgas * Psyn * gamc ^ 2 * e ^ 8) (betap * yrel * three ^ 3 * c ^ 13 * eps0 ^ 4 * m_e ^ 6 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10097
/-- V5-ASTRO-10098: M*Pgas*Psyn*gamc*e^8 = yC*yrel*two*three^2*c^13*eps0^4*m_e^6*m_p*pi^3 -/
theorem V5_ASTRO_10098 : Holds (M * Pgas * Psyn * gamc * e ^ 8) (yC * yrel * two * three ^ 2 * c ^ 13 * eps0 ^ 4 * m_e ^ 6 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10098
/-- V5-ASTRO-10099: M*Pgas*nuc^2*two^4*e^10 = yC*vA2*yrel^2*three^6*c^12*eps0^5*m_e^5*m_p^2*pi^2 -/
theorem V5_ASTRO_10099 : Holds (M * Pgas * nuc ^ 2 * two ^ 4 * e ^ 10) (yC * vA2 * yrel ^ 2 * three ^ 6 * c ^ 12 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10099
/-- V5-ASTRO-10100: M*Pgas^2*Psyn^3*nucool^2*tsc2^2*two^5*e^14 = yrel^3*three^9*c^25*eps0^7*m_e^10*m_p^3*pi^3 -/
theorem V5_ASTRO_10100 : Holds (M * Pgas ^ 2 * Psyn ^ 3 * nucool ^ 2 * tsc2 ^ 2 * two ^ 5 * e ^ 14) (yrel ^ 3 * three ^ 9 * c ^ 25 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10100
/-- V5-ASTRO-10101: M*rg2*yrel^3*three*c*e^2*m_p^2 = betap^4*Psyn^3*tsc2^3*eps0*m_e*pi -/
theorem V5_ASTRO_10101 : Holds (M * rg2 * yrel ^ 3 * three * c * e ^ 2 * m_p ^ 2) (betap ^ 4 * Psyn ^ 3 * tsc2 ^ 3 * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10101
/-- V5-ASTRO-10102: M*yrel^3*three*c^3*m_p^3 = rho*betap^3*Psyn^3*tsc2^3*two^2*pi -/
theorem V5_ASTRO_10102 : Holds (M * yrel ^ 3 * three * c ^ 3 * m_p ^ 3) (rho * betap ^ 3 * Psyn ^ 3 * tsc2 ^ 3 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10102
/-- V5-ASTRO-10103: M*nuc^4*two^6*e^10 = rg2*Psyn^3*yrel*tsc2*three^11*c^7*eps0^5*m_e^3*pi -/
theorem V5_ASTRO_10103 : Holds (M * nuc ^ 4 * two ^ 6 * e ^ 10) (rg2 * Psyn ^ 3 * yrel * tsc2 * three ^ 11 * c ^ 7 * eps0 ^ 5 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10103
/-- V5-ASTRO-10104: M*yrel*c^3*G^2*eps0*m_e*m_p^2*pi = g^2*rg2*Psyn*tsc2*three*e^2 -/
theorem V5_ASTRO_10104 : Holds (M * yrel * c ^ 3 * G ^ 2 * eps0 * m_e * m_p ^ 2 * pi) (g ^ 2 * rg2 * Psyn * tsc2 * three * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10104
/-- V5-ASTRO-10105: M*rg2*nuc^4*two^12*hbar^2*e^2*pi^4 = Psyn*yrel^3*tcool2*three^6*c^7*eps0*m_e^2*m_p -/
theorem V5_ASTRO_10105 : Holds (M * rg2 * nuc ^ 4 * two ^ 12 * hbar ^ 2 * e ^ 2 * pi ^ 4) (Psyn * yrel ^ 3 * tcool2 * three ^ 6 * c ^ 7 * eps0 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10105
/-- V5-ASTRO-10106: M*rg2*Psyn*two^6*three^4*c^3*G^2*hbar^2*eps0^5*m_e^2*m_p*pi^6 = g^2*yrel*tcool2*e^10 -/
theorem V5_ASTRO_10106 : Holds (M * rg2 * Psyn * two ^ 6 * three ^ 4 * c ^ 3 * G ^ 2 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p * pi ^ 6) (g ^ 2 * yrel * tcool2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10106
/-- V5-ASTRO-10107: M*rg2^2*Psyn*nuc^2*two^7*e^10*pi = lamJ2^2*yrel^3*three^5*c^11*G^2*eps0^5*m_e^4*m_p^5 -/
theorem V5_ASTRO_10107 : Holds (M * rg2 ^ 2 * Psyn * nuc ^ 2 * two ^ 7 * e ^ 10 * pi) (lamJ2 ^ 2 * yrel ^ 3 * three ^ 5 * c ^ 11 * G ^ 2 * eps0 ^ 5 * m_e ^ 4 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10107
/-- V5-ASTRO-10108: M*rg2*Psyn*two^3*e^2*pi = vesc2*lamJ2*yrel*c^3*eps0*m_e*m_p^2 -/
theorem V5_ASTRO_10108 : Holds (M * rg2 * Psyn * two ^ 3 * e ^ 2 * pi) (vesc2 * lamJ2 * yrel * c ^ 3 * eps0 * m_e * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10108
/-- V5-ASTRO-10109: M*rg2^2*Psyn^2*two^4*e^4*pi^2 = g*lamJ2^2*yrel^2*c^6*G*eps0^2*m_e^2*m_p^4 -/
theorem V5_ASTRO_10109 : Holds (M * rg2 ^ 2 * Psyn ^ 2 * two ^ 4 * e ^ 4 * pi ^ 2) (g * lamJ2 ^ 2 * yrel ^ 2 * c ^ 6 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10109
/-- V5-ASTRO-10110: M*rg2^2*Psyn^2*two^4*three^5*hbar^2*eps0^2*pi^3 = yC*yrel^2*tcool2*c^6*e^4*m_e^2*m_p -/
theorem V5_ASTRO_10110 : Holds (M * rg2 ^ 2 * Psyn ^ 2 * two ^ 4 * three ^ 5 * hbar ^ 2 * eps0 ^ 2 * pi ^ 3) (yC * yrel ^ 2 * tcool2 * c ^ 6 * e ^ 4 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10110
/-- V5-ASTRO-10111: M*rg2^4*Psyn^3*two^6*three*e^8*pi^2 = lamJ2^3*betap*yrel^3*c^11*G^3*eps0^4*m_e^4*m_p^7 -/
theorem V5_ASTRO_10111 : Holds (M * rg2 ^ 4 * Psyn ^ 3 * two ^ 6 * three * e ^ 8 * pi ^ 2) (lamJ2 ^ 3 * betap * yrel ^ 3 * c ^ 11 * G ^ 3 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10111
/-- V5-ASTRO-10112: M*lamJ2*Psyn^3*two^2*three*G = betap*vA2^4*yrel^3*c^3*m_p^3*pi^2 -/
theorem V5_ASTRO_10112 : Holds (M * lamJ2 * Psyn ^ 3 * two ^ 2 * three * G) (betap * vA2 ^ 4 * yrel ^ 3 * c ^ 3 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10112
/-- V5-ASTRO-10113: M*rg2*Psyn^3*two^3*three*e^2 = betap*vA2^3*yrel^3*c^5*eps0*m_e*m_p^4*pi -/
theorem V5_ASTRO_10113 : Holds (M * rg2 * Psyn ^ 3 * two ^ 3 * three * e ^ 2) (betap * vA2 ^ 3 * yrel ^ 3 * c ^ 5 * eps0 * m_e * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10113
/-- V5-ASTRO-10114: M*betap^3*Psyn^3*three*pi^2 = rho^4*lamJ2^3*yrel^3*two^2*c^3*G^3*m_p^3 -/
theorem V5_ASTRO_10114 : Holds (M * betap ^ 3 * Psyn ^ 3 * three * pi ^ 2) (rho ^ 4 * lamJ2 ^ 3 * yrel ^ 3 * two ^ 2 * c ^ 3 * G ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10114
/-- V5-ASTRO-10115: M*betap^3*Psyn^3*m_e^3*m_p^2 = rho^3*theta3*yrel^3*two^2*three*c^3*hbar^6*pi^5 -/
theorem V5_ASTRO_10115 : Holds (M * betap ^ 3 * Psyn ^ 3 * m_e ^ 3 * m_p ^ 2) (rho ^ 3 * theta3 * yrel ^ 3 * two ^ 2 * three * c ^ 3 * hbar ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10115
/-- V5-ASTRO-10116: M*lamJ2*Psyn^4*gamc^3*three^7*G*eps0*m_p = rg2*nuc^4*two^11*c^8*e^2*m_e^4*pi^5 -/
theorem V5_ASTRO_10116 : Holds (M * lamJ2 * Psyn ^ 4 * gamc ^ 3 * three ^ 7 * G * eps0 * m_p) (rg2 * nuc ^ 4 * two ^ 11 * c ^ 8 * e ^ 2 * m_e ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10116
/-- V5-ASTRO-10117: M*rg2^3*two^5*three^5*c^12*eps0^3*m_e^6*pi^7 = lamJ2^3*gamc^3*Teff4^2*tKH^2*five^2*G*e^6*m_p^3*sigma_SB^2 -/
theorem V5_ASTRO_10117 : Holds (M * rg2 ^ 3 * two ^ 5 * three ^ 5 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 7) (lamJ2 ^ 3 * gamc ^ 3 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * G * e ^ 6 * m_p ^ 3 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10117
/-- V5-ASTRO-10118: M*theta3*three^2*c^6*G*hbar^6*eps0^3*pi^4 = vA2^3*rg2^3*Teff4*tKH*two^3*five*e^6*m_p^2*sigma_SB -/
theorem V5_ASTRO_10118 : Holds (M * theta3 * three ^ 2 * c ^ 6 * G * hbar ^ 6 * eps0 ^ 3 * pi ^ 4) (vA2 ^ 3 * rg2 ^ 3 * Teff4 * tKH * two ^ 3 * five * e ^ 6 * m_p ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10118
/-- V5-ASTRO-10119: M*vA2*rg2*two^3*three^5*c^4*G*hbar^2*eps0^5*m_e^2*m_p^2*pi^5 = Teff4*tcool2*tKH*five*e^10*sigma_SB -/
theorem V5_ASTRO_10119 : Holds (M * vA2 * rg2 * two ^ 3 * three ^ 5 * c ^ 4 * G * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 5) (Teff4 * tcool2 * tKH * five * e ^ 10 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10119
/-- V5-ASTRO-10120: M*lamJ2*gamc*Teff4^2*G*e^10*m_p*sigma_SB^2 = rg2*ell^2*two*three^3*c^18*eps0^5*m_e^8*pi^3 -/
theorem V5_ASTRO_10120 : Holds (M * lamJ2 * gamc * Teff4 ^ 2 * G * e ^ 10 * m_p * sigma_SB ^ 2) (rg2 * ell ^ 2 * two * three ^ 3 * c ^ 18 * eps0 ^ 5 * m_e ^ 8 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10120
/-- V5-ASTRO-10121: M*Teff4^3*tcool2*e^22*sigma_SB^3 = vA2*rg2*ell^3*two^2*three^7*c^25*hbar^2*eps0^11*m_e^11*m_p^2*pi^6 -/
theorem V5_ASTRO_10121 : Holds (M * Teff4 ^ 3 * tcool2 * e ^ 22 * sigma_SB ^ 3) (vA2 * rg2 * ell ^ 3 * two ^ 2 * three ^ 7 * c ^ 25 * hbar ^ 2 * eps0 ^ 11 * m_e ^ 11 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10121
/-- V5-ASTRO-10122: M*vA2^3*rg2^3*Teff4^3*two^4*e^18*m_p^2*sigma_SB^3 = theta3*ell^3*three^4*c^27*hbar^6*eps0^9*m_e^9*pi^5 -/
theorem V5_ASTRO_10122 : Holds (M * vA2 ^ 3 * rg2 ^ 3 * Teff4 ^ 3 * two ^ 4 * e ^ 18 * m_p ^ 2 * sigma_SB ^ 3) (theta3 * ell ^ 3 * three ^ 4 * c ^ 27 * hbar ^ 6 * eps0 ^ 9 * m_e ^ 9 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10122
/-- V5-ASTRO-10123: M*betap*nuc^2*gamc*two^2*e^8 = rg2*yrel^2*three^7*c^10*eps0^4*m_e^4*m_p*pi^2 -/
theorem V5_ASTRO_10123 : Holds (M * betap * nuc ^ 2 * gamc * two ^ 2 * e ^ 8) (rg2 * yrel ^ 2 * three ^ 7 * c ^ 10 * eps0 ^ 4 * m_e ^ 4 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10123
/-- V5-ASTRO-10124: M*rg2*two^2*three*e^2*pi^2 = lamJ2*gamc*ell*tKH*five*c^3*eps0*m_e*m_p -/
theorem V5_ASTRO_10124 : Holds (M * rg2 * two ^ 2 * three * e ^ 2 * pi ^ 2) (lamJ2 * gamc * ell * tKH * five * c ^ 3 * eps0 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10124
/-- V5-ASTRO-10125: M*yrel^2*three^4*c^8*G^3*eps0^4*m_e^3*m_p^3*pi^2 = g^3*rg2*nuc^2*tsc2*two^3*e^8 -/
theorem V5_ASTRO_10125 : Holds (M * yrel ^ 2 * three ^ 4 * c ^ 8 * G ^ 3 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 2) (g ^ 3 * rg2 * nuc ^ 2 * tsc2 * two ^ 3 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10125
/-- V5-ASTRO-10126: M*rg2*nuc^2*two^9*G*hbar^2*eps0^2*pi^5 = g*yrel^2*tcool2*three*c^2*e^4 -/
theorem V5_ASTRO_10126 : Holds (M * rg2 * nuc ^ 2 * two ^ 9 * G * hbar ^ 2 * eps0 ^ 2 * pi ^ 5) (g * yrel ^ 2 * tcool2 * three * c ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10126
/-- V5-ASTRO-10127: M*g*rg2^2*nuc^4*two^10*e^16 = lamJ2^2*yrel^4*three^10*c^16*G^3*eps0^8*m_e^6*m_p^6 -/
theorem V5_ASTRO_10127 : Holds (M * g * rg2 ^ 2 * nuc ^ 4 * two ^ 10 * e ^ 16) (lamJ2 ^ 2 * yrel ^ 4 * three ^ 10 * c ^ 16 * G ^ 3 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10127
/-- V5-ASTRO-10128: M*yC*nuc^2*gamc^2*two^3*e^8 = rg2*yrel^2*three^8*c^10*eps0^4*m_e^4*m_p*pi^2 -/
theorem V5_ASTRO_10128 : Holds (M * yC * nuc ^ 2 * gamc ^ 2 * two ^ 3 * e ^ 8) (rg2 * yrel ^ 2 * three ^ 8 * c ^ 10 * eps0 ^ 4 * m_e ^ 4 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10128
/-- V5-ASTRO-10129: M*rho^2*rg2*nuc^2*two^5*e^12 = yC*yrel^2*three^6*c^14*eps0^6*m_e^6*m_p^3*pi^2 -/
theorem V5_ASTRO_10129 : Holds (M * rho ^ 2 * rg2 * nuc ^ 2 * two ^ 5 * e ^ 12) (yC * yrel ^ 2 * three ^ 6 * c ^ 14 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10129
/-- V5-ASTRO-10130: M*yC*rg2^2*nuc^4*two^12*e^12 = theta3*yrel^4*three^12*c^10*hbar^6*eps0^6*m_p*pi^4 -/
theorem V5_ASTRO_10130 : Holds (M * yC * rg2 ^ 2 * nuc ^ 4 * two ^ 12 * e ^ 12) (theta3 * yrel ^ 4 * three ^ 12 * c ^ 10 * hbar ^ 6 * eps0 ^ 6 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10130
/-- V5-ASTRO-10131: M^2*MJ2*three^2*c^6*G^5*eps0^3*m_e^3*m_p^3 = vA2^3*rg2^3*Teff4^2*tKH^2*two*five^2*e^6*pi^5*sigma_SB^2 -/
theorem V5_ASTRO_10131 : Holds (M ^ 2 * MJ2 * three ^ 2 * c ^ 6 * G ^ 5 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 3) (vA2 ^ 3 * rg2 ^ 3 * Teff4 ^ 2 * tKH ^ 2 * two * five ^ 2 * e ^ 6 * pi ^ 5 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10131
/-- V5-ASTRO-10132: M^2*Psyn^2*three^8*c^4*eps0^3*m_e^2 = Pgas^3*vA2*nuc^2*tsc2^3*two^8*e^6*pi^2 -/
theorem V5_ASTRO_10132 : Holds (M ^ 2 * Psyn ^ 2 * three ^ 8 * c ^ 4 * eps0 ^ 3 * m_e ^ 2) (Pgas ^ 3 * vA2 * nuc ^ 2 * tsc2 ^ 3 * two ^ 8 * e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10132
/-- V5-ASTRO-10133: M^2*yrel^2*three^8*c^6*eps0^3*m_e^2*m_p^2 = Pgas^3*betap*nuc^2*tsc2^4*two^9*e^6*pi^2 -/
theorem V5_ASTRO_10133 : Holds (M ^ 2 * yrel ^ 2 * three ^ 8 * c ^ 6 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) (Pgas ^ 3 * betap * nuc ^ 2 * tsc2 ^ 4 * two ^ 9 * e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10133
/-- V5-ASTRO-10134: M^2*nuc^2*e^4*m_p = Pgas^2*rg2*Psyn^2*tsc2^3*two*three^4*c^2*eps0^2*m_e*pi^2 -/
theorem V5_ASTRO_10134 : Holds (M ^ 2 * nuc ^ 2 * e ^ 4 * m_p) (Pgas ^ 2 * rg2 * Psyn ^ 2 * tsc2 ^ 3 * two * three ^ 4 * c ^ 2 * eps0 ^ 2 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10134
/-- V5-ASTRO-10135: M^2*Pgas*c^2*G^2*eps0*m_e*m_p = vA2*rg2*Teff4^2*tKH^2*two*five^2*e^2*sigma_SB^2 -/
theorem V5_ASTRO_10135 : Holds (M ^ 2 * Pgas * c ^ 2 * G ^ 2 * eps0 * m_e * m_p) (vA2 * rg2 * Teff4 ^ 2 * tKH ^ 2 * two * five ^ 2 * e ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10135
/-- V5-ASTRO-10136: M^2*Pgas^3*nuc^2*gamc^4*two^5*e^22 = betap^3*yrel^2*three^12*c^30*eps0^11*m_e^14*m_p^2*pi^6 -/
theorem V5_ASTRO_10136 : Holds (M ^ 2 * Pgas ^ 3 * nuc ^ 2 * gamc ^ 4 * two ^ 5 * e ^ 22) (betap ^ 3 * yrel ^ 2 * three ^ 12 * c ^ 30 * eps0 ^ 11 * m_e ^ 14 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10136
/-- V5-ASTRO-10137: M^2*Pgas^3*nuc^2*gamc*two^2*e^22 = yC^3*yrel^2*three^9*c^30*eps0^11*m_e^14*m_p^2*pi^6 -/
theorem V5_ASTRO_10137 : Holds (M ^ 2 * Pgas ^ 3 * nuc ^ 2 * gamc * two ^ 2 * e ^ 22) (yC ^ 3 * yrel ^ 2 * three ^ 9 * c ^ 30 * eps0 ^ 11 * m_e ^ 14 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10137
/-- V5-ASTRO-10138: M^2*yrel*three*c*G*m_p = W*betap*Psyn*tsc2*five -/
theorem V5_ASTRO_10138 : Holds (M ^ 2 * yrel * three * c * G * m_p) (W * betap * Psyn * tsc2 * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10138
/-- V5-ASTRO-10139: M^2*betap*Psyn^3*gamc^3*e^10 = rg2*yrel^3*two^3*three^4*c^19*eps0^5*m_e^8*m_p^2*pi^5 -/
theorem V5_ASTRO_10139 : Holds (M ^ 2 * betap * Psyn ^ 3 * gamc ^ 3 * e ^ 10) (rg2 * yrel ^ 3 * two ^ 3 * three ^ 4 * c ^ 19 * eps0 ^ 5 * m_e ^ 8 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10139
/-- V5-ASTRO-10140: M^2*yC*Psyn^3*gamc^4*e^10 = rg2*yrel^3*two^2*three^5*c^19*eps0^5*m_e^8*m_p^2*pi^5 -/
theorem V5_ASTRO_10140 : Holds (M ^ 2 * yC * Psyn ^ 3 * gamc ^ 4 * e ^ 10) (rg2 * yrel ^ 3 * two ^ 2 * three ^ 5 * c ^ 19 * eps0 ^ 5 * m_e ^ 8 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10140
/-- V5-ASTRO-10141: M^2*rho^4*rg2^3*Psyn^3*two^2*e^18 = yC^3*yrel^3*three*c^27*eps0^9*m_e^12*m_p^6*pi^5 -/
theorem V5_ASTRO_10141 : Holds (M ^ 2 * rho ^ 4 * rg2 ^ 3 * Psyn ^ 3 * two ^ 2 * e ^ 18) (yC ^ 3 * yrel ^ 3 * three * c ^ 27 * eps0 ^ 9 * m_e ^ 12 * m_p ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10141
/-- V5-ASTRO-10142: M^2*gamc*G*e^2*m_p = rg2*Teff4*tsc2*tKH*two^3*three*five*c^4*eps0*m_e^2*pi^2*sigma_SB -/
theorem V5_ASTRO_10142 : Holds (M ^ 2 * gamc * G * e ^ 2 * m_p) (rg2 * Teff4 * tsc2 * tKH * two ^ 3 * three * five * c ^ 4 * eps0 * m_e ^ 2 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10142
/-- V5-ASTRO-10143: M^2*theta3*gamc^3*Teff4^3*hbar^6*e^18*sigma_SB^3 = rg2^3*ell^3*two^4*three^5*c^33*eps0^9*m_e^18*m_p^2*pi -/
theorem V5_ASTRO_10143 : Holds (M ^ 2 * theta3 * gamc ^ 3 * Teff4 ^ 3 * hbar ^ 6 * e ^ 18 * sigma_SB ^ 3) (rg2 ^ 3 * ell ^ 3 * two ^ 4 * three ^ 5 * c ^ 33 * eps0 ^ 9 * m_e ^ 18 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10143
/-- V5-ASTRO-10144: M^2*nuc^4*two^9*e^12 = betap*vA2^3*yrel^4*tsc2*three^10*c^12*eps0^6*m_e^4*m_p^4*pi^2 -/
theorem V5_ASTRO_10144 : Holds (M ^ 2 * nuc ^ 4 * two ^ 9 * e ^ 12) (betap * vA2 ^ 3 * yrel ^ 4 * tsc2 * three ^ 10 * c ^ 12 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10144
/-- V5-ASTRO-10145: M^2*rg2*nuc^2*two^11*G^2*hbar^2*eps0^2*pi^5 = vesc2^2*yrel^2*tcool2*three*c^2*e^4 -/
theorem V5_ASTRO_10145 : Holds (M ^ 2 * rg2 * nuc ^ 2 * two ^ 11 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * pi ^ 5) (vesc2 ^ 2 * yrel ^ 2 * tcool2 * three * c ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10145
/-- V5-ASTRO-10146: M^3*xKN^2*nph^2*yrel*two^3*c^2*G^2*e^4*m_p = W^2*PIC^2*three*five^2*eps0^2 -/
theorem V5_ASTRO_10146 : Holds (M ^ 3 * xKN ^ 2 * nph ^ 2 * yrel * two ^ 3 * c ^ 2 * G ^ 2 * e ^ 4 * m_p) (W ^ 2 * PIC ^ 2 * three * five ^ 2 * eps0 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10146
/-- V5-ASTRO-10147: M^3*Pgas*yrel*two^2*three*c*G^2*m_p*pi = W^2*betap*Psyn*five^2 -/
theorem V5_ASTRO_10147 : Holds (M ^ 3 * Pgas * yrel * two ^ 2 * three * c * G ^ 2 * m_p * pi) (W ^ 2 * betap * Psyn * five ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10147
/-- V5-ASTRO-10148: M^3*Pgas*gamc*G^2*e^10*m_p = rg2*ell^2*tKH^2*two*three^3*five^2*c^18*eps0^5*m_e^8*pi^2 -/
theorem V5_ASTRO_10148 : Holds (M ^ 3 * Pgas * gamc * G ^ 2 * e ^ 10 * m_p) (rg2 * ell ^ 2 * tKH ^ 2 * two * three ^ 3 * five ^ 2 * c ^ 18 * eps0 ^ 5 * m_e ^ 8 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10148
/-- V5-ASTRO-10149: M^3*yrel*two^4*c^3*G^4*eps0*m_e*m_p^2*pi = vesc2^4*rg2*Psyn*tsc2*three*e^2 -/
theorem V5_ASTRO_10149 : Holds (M ^ 3 * yrel * two ^ 4 * c ^ 3 * G ^ 4 * eps0 * m_e * m_p ^ 2 * pi) (vesc2 ^ 4 * rg2 * Psyn * tsc2 * three * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10149
/-- V5-ASTRO-10150: M^3*rg2*Psyn*two^10*three^4*c^3*G^4*hbar^2*eps0^5*m_e^2*m_p*pi^6 = vesc2^4*yrel*tcool2*e^10 -/
theorem V5_ASTRO_10150 : Holds (M ^ 3 * rg2 * Psyn * two ^ 10 * three ^ 4 * c ^ 3 * G ^ 4 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p * pi ^ 6) (vesc2 ^ 4 * yrel * tcool2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10150
/-- V5-ASTRO-10151: M^4*MJ2*G^6*e^6*m_p^3 = vA2^3*rg2^3*ell^3*tKH^3*five^3*c^15*eps0^3*m_e^6*pi^6 -/
theorem V5_ASTRO_10151 : Holds (M ^ 4 * MJ2 * G ^ 6 * e ^ 6 * m_p ^ 3) (vA2 ^ 3 * rg2 ^ 3 * ell ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 15 * eps0 ^ 3 * m_e ^ 6 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10151
/-- V5-ASTRO-10152: M^4*Pgas*G^3*e^10*m_p = vA2*rg2*ell^3*tKH^3*three^2*five^3*c^19*eps0^5*m_e^8*pi -/
theorem V5_ASTRO_10152 : Holds (M ^ 4 * Pgas * G ^ 3 * e ^ 10 * m_p) (vA2 * rg2 * ell ^ 3 * tKH ^ 3 * three ^ 2 * five ^ 3 * c ^ 19 * eps0 ^ 5 * m_e ^ 8 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10152
/-- V5-ASTRO-10153: M^4*nuc^2*two^3*G^2*e^4*m_p = W^2*rg2*Psyn^2*tsc2*three^4*five^2*c^2*eps0^2*m_e -/
theorem V5_ASTRO_10153 : Holds (M ^ 4 * nuc ^ 2 * two ^ 3 * G ^ 2 * e ^ 4 * m_p) (W ^ 2 * rg2 * Psyn ^ 2 * tsc2 * three ^ 4 * five ^ 2 * c ^ 2 * eps0 ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10153
/-- V5-ASTRO-10154: M^4*betap*nuc^2*two^5*G*e^6*pi = W^2*lamJ2*yrel^2*three^4*five^2*c^6*eps0^3*m_e^2*m_p^2 -/
theorem V5_ASTRO_10154 : Holds (M ^ 4 * betap * nuc ^ 2 * two ^ 5 * G * e ^ 6 * pi) (W ^ 2 * lamJ2 * yrel ^ 2 * three ^ 4 * five ^ 2 * c ^ 6 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10154
/-- V5-ASTRO-10155: M^4*vA2^2*rg2^2*two^7*three^8*G^3*hbar^4*eps0^4*m_p^4*pi^9 = ell^3*tcool2^2*tKH^3*five^3*c^13*e^8*m_e^5 -/
theorem V5_ASTRO_10155 : Holds (M ^ 4 * vA2 ^ 2 * rg2 ^ 2 * two ^ 7 * three ^ 8 * G ^ 3 * hbar ^ 4 * eps0 ^ 4 * m_p ^ 4 * pi ^ 9) (ell ^ 3 * tcool2 ^ 2 * tKH ^ 3 * five ^ 3 * c ^ 13 * e ^ 8 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10155
/-- V5-ASTRO-10156: R^3*betap^3*theta3*Psyn^3*hbar^6*pi^14 = MJ2^2*yrel^3*two^4*three^2*c^3*G^6*m_e^3*m_p^8 -/
theorem V5_ASTRO_10156 : Holds (R ^ 3 * betap ^ 3 * theta3 * Psyn ^ 3 * hbar ^ 6 * pi ^ 14) (MJ2 ^ 2 * yrel ^ 3 * two ^ 4 * three ^ 2 * c ^ 3 * G ^ 6 * m_e ^ 3 * m_p ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10156
/-- V5-ASTRO-10157: T^3*rg2^3*nuc^2*two^8*e^4*k_B^3*m_e*pi^12 = MJ2^2*gamc^2*yrel^2*three^6*G^6*eps0^2*m_p^8 -/
theorem V5_ASTRO_10157 : Holds (T ^ 3 * rg2 ^ 3 * nuc ^ 2 * two ^ 8 * e ^ 4 * k_B ^ 3 * m_e * pi ^ 12) (MJ2 ^ 2 * gamc ^ 2 * yrel ^ 2 * three ^ 6 * G ^ 6 * eps0 ^ 2 * m_p ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10157
/-- V5-ASTRO-10158: R^4*betap^4*Psyn^4*pi^5 = MJ2*Pgas*yrel^4*two^2*three^2*c^4*G^3*m_p^4 -/
theorem V5_ASTRO_10158 : Holds (R ^ 4 * betap ^ 4 * Psyn ^ 4 * pi ^ 5) (MJ2 * Pgas * yrel ^ 4 * two ^ 2 * three ^ 2 * c ^ 4 * G ^ 3 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10158
/-- V5-ASTRO-10159: R^4*Pgas*betap^2*nuc^4*two^8*e^12*pi^5 = MJ2*yrel^4*three^14*c^12*G^3*eps0^6*m_e^4*m_p^4 -/
theorem V5_ASTRO_10159 : Holds (R ^ 4 * Pgas * betap ^ 2 * nuc ^ 4 * two ^ 8 * e ^ 12 * pi ^ 5) (MJ2 * yrel ^ 4 * three ^ 14 * c ^ 12 * G ^ 3 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10159
/-- V5-ASTRO-10160: T^3*vA2^2*gamc*yrel*e^4*k_B^3*pi^4 = MJ2*Psyn*three^4*c^5*G^3*eps0^2*m_e^3*m_p^2 -/
theorem V5_ASTRO_10160 : Holds (T ^ 3 * vA2 ^ 2 * gamc * yrel * e ^ 4 * k_B ^ 3 * pi ^ 4) (MJ2 * Psyn * three ^ 4 * c ^ 5 * G ^ 3 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10160
/-- V5-ASTRO-10161: gam^2*yC^3*vA2^4*gamc^3*e^4*pi^4 = MJ2*Psyn*two^2*three^7*c^3*G^3*eps0^2*m_e^2 -/
theorem V5_ASTRO_10161 : Holds (gam ^ 2 * yC ^ 3 * vA2 ^ 4 * gamc ^ 3 * e ^ 4 * pi ^ 4) (MJ2 * Psyn * two ^ 2 * three ^ 7 * c ^ 3 * G ^ 3 * eps0 ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10161
/-- V5-ASTRO-10162: T*rg2^2*Psyn*two^2*c*k_B*m_e*pi^6 = MJ2*gamc*yrel*G^3*m_p^4 -/
theorem V5_ASTRO_10162 : Holds (T * rg2 ^ 2 * Psyn * two ^ 2 * c * k_B * m_e * pi ^ 6) (MJ2 * gamc * yrel * G ^ 3 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10162
/-- V5-ASTRO-10163: T^4*Psyn*gamc*tsc2*two^3*e^4*k_B^4*pi^4 = MJ2*yrel*three^4*c^7*G^3*eps0^2*m_e^3*m_p^5 -/
theorem V5_ASTRO_10163 : Holds (T ^ 4 * Psyn * gamc * tsc2 * two ^ 3 * e ^ 4 * k_B ^ 4 * pi ^ 4) (MJ2 * yrel * three ^ 4 * c ^ 7 * G ^ 3 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10163
/-- V5-ASTRO-10164: R*yC*rg2^2*Psyn^2*two^2*m_e*pi^6 = MJ2*yrel^2*three*G^3*m_p^4 -/
theorem V5_ASTRO_10164 : Holds (R * yC * rg2 ^ 2 * Psyn ^ 2 * two ^ 2 * m_e * pi ^ 6) (MJ2 * yrel ^ 2 * three * G ^ 3 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10164
/-- V5-ASTRO-10165: R^2*lamJ2*betap^2*Psyn^2*pi^4 = MJ2*yrel^2*two^2*three^2*c^2*G^2*m_p^2 -/
theorem V5_ASTRO_10165 : Holds (R ^ 2 * lamJ2 * betap ^ 2 * Psyn ^ 2 * pi ^ 4) (MJ2 * yrel ^ 2 * two ^ 2 * three ^ 2 * c ^ 2 * G ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10165
/-- V5-ASTRO-10166: R*g^2*rg2^3*Psyn^3*e^6*pi^3 = MJ2*yrel^3*c^9*G^5*eps0^3*m_e^3*m_p^6 -/
theorem V5_ASTRO_10166 : Holds (R * g ^ 2 * rg2 ^ 3 * Psyn ^ 3 * e ^ 6 * pi ^ 3) (MJ2 * yrel ^ 3 * c ^ 9 * G ^ 5 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10166
/-- V5-ASTRO-10167: R^3*betap^2*rg2*Psyn^3*e^2*pi^5 = MJ2*yrel^3*three^2*c^5*G^3*eps0*m_e*m_p^4 -/
theorem V5_ASTRO_10167 : Holds (R ^ 3 * betap ^ 2 * rg2 * Psyn ^ 3 * e ^ 2 * pi ^ 5) (MJ2 * yrel ^ 3 * three ^ 2 * c ^ 5 * G ^ 3 * eps0 * m_e * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10167
/-- V5-ASTRO-10168: R^3*betap^3*Psyn^3*pi^5 = rho*MJ2*yrel^3*two^2*three^2*c^3*G^3*m_p^3 -/
theorem V5_ASTRO_10168 : Holds (R ^ 3 * betap ^ 3 * Psyn ^ 3 * pi ^ 5) (rho * MJ2 * yrel ^ 3 * two ^ 2 * three ^ 2 * c ^ 3 * G ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10168
/-- V5-ASTRO-10169: R^2*betap^3*vA2^2*nuc^2*two*e^6*pi^5 = MJ2*yrel^2*three^8*c^6*G^3*eps0^3*m_e^2*m_p^2 -/
theorem V5_ASTRO_10169 : Holds (R ^ 2 * betap ^ 3 * vA2 ^ 2 * nuc ^ 2 * two * e ^ 6 * pi ^ 5) (MJ2 * yrel ^ 2 * three ^ 8 * c ^ 6 * G ^ 3 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10169
/-- V5-ASTRO-10170: R^3*betap^3*nuc^4*two^7*e^8*pi^6 = MJ2*gamc*yrel^4*three^12*c^6*G^3*eps0^4*m_e*m_p^4 -/
theorem V5_ASTRO_10170 : Holds (R ^ 3 * betap ^ 3 * nuc ^ 4 * two ^ 7 * e ^ 8 * pi ^ 6) (MJ2 * gamc * yrel ^ 4 * three ^ 12 * c ^ 6 * G ^ 3 * eps0 ^ 4 * m_e * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10170
/-- V5-ASTRO-10171: R^3*yC^3*nuc^4*gamc^2*two^10*e^8*pi^6 = MJ2*yrel^4*three^15*c^6*G^3*eps0^4*m_e*m_p^4 -/
theorem V5_ASTRO_10171 : Holds (R ^ 3 * yC ^ 3 * nuc ^ 4 * gamc ^ 2 * two ^ 10 * e ^ 8 * pi ^ 6) (MJ2 * yrel ^ 4 * three ^ 15 * c ^ 6 * G ^ 3 * eps0 ^ 4 * m_e * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10171
/-- V5-ASTRO-10172: T^3*vA2^3*gamc^2*yrel^2*e^2*k_B^3*pi^3 = MJ2*nuc^2*two^5*c^6*G^3*eps0*m_e^4*m_p -/
theorem V5_ASTRO_10172 : Holds (T ^ 3 * vA2 ^ 3 * gamc ^ 2 * yrel ^ 2 * e ^ 2 * k_B ^ 3 * pi ^ 3) (MJ2 * nuc ^ 2 * two ^ 5 * c ^ 6 * G ^ 3 * eps0 * m_e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10172
/-- V5-ASTRO-10173: T^4*nuc^2*tsc2*two^8*e^6*k_B^4*pi^5 = MJ2*vA2*yrel^2*three^8*c^6*G^3*eps0^3*m_e^2*m_p^6 -/
theorem V5_ASTRO_10173 : Holds (T ^ 4 * nuc ^ 2 * tsc2 * two ^ 8 * e ^ 6 * k_B ^ 4 * pi ^ 5) (MJ2 * vA2 * yrel ^ 2 * three ^ 8 * c ^ 6 * G ^ 3 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10173
/-- V5-ASTRO-10174: gam^4*vesc2*betap^3*vA2^3*e^8*pi^2 = MJ2*yrel^2*two^6*three^5*c^8*G^4*eps0^4*m_e^4*m_p^2 -/
theorem V5_ASTRO_10174 : Holds (gam ^ 4 * vesc2 * betap ^ 3 * vA2 ^ 3 * e ^ 8 * pi ^ 2) (MJ2 * yrel ^ 2 * two ^ 6 * three ^ 5 * c ^ 8 * G ^ 4 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10174
/-- V5-ASTRO-10175: gam^4*yC^3*vA2^4*gamc^3*e^2*pi^3 = MJ2*nuc^2*two^6*three^3*c^2*G^3*eps0*m_e^2 -/
theorem V5_ASTRO_10175 : Holds (gam ^ 4 * yC ^ 3 * vA2 ^ 4 * gamc ^ 3 * e ^ 2 * pi ^ 3) (MJ2 * nuc ^ 2 * two ^ 6 * three ^ 3 * c ^ 2 * G ^ 3 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10175
/-- V5-ASTRO-10176: R*MJ2*yrel^3*two^2*c^9*G^5*eps0^3*m_e^3*m_p^6 = vesc2^2*rg2^3*Psyn^3*e^6*pi^3 -/
theorem V5_ASTRO_10176 : Holds (R * MJ2 * yrel ^ 3 * two ^ 2 * c ^ 9 * G ^ 5 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 6) (vesc2 ^ 2 * rg2 ^ 3 * Psyn ^ 3 * e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10176
/-- V5-ASTRO-10177: gam^2*MJ2*yrel^2*c^5*G^4*eps0*m_e*m_p^5 = vesc2*rg2^3*Psyn^3*three*e^2*pi^5 -/
theorem V5_ASTRO_10177 : Holds (gam ^ 2 * MJ2 * yrel ^ 2 * c ^ 5 * G ^ 4 * eps0 * m_e * m_p ^ 5) (vesc2 * rg2 ^ 3 * Psyn ^ 3 * three * e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10177
/-- V5-ASTRO-10178: R^2*MJ2*nuc^4*two^12*e^12 = lamJ2^3*Psyn^2*yrel^2*three^10*c^10*eps0^6*m_e^4*m_p^2*pi^2 -/
theorem V5_ASTRO_10178 : Holds (R ^ 2 * MJ2 * nuc ^ 4 * two ^ 12 * e ^ 12) (lamJ2 ^ 3 * Psyn ^ 2 * yrel ^ 2 * three ^ 10 * c ^ 10 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10178
/-- V5-ASTRO-10179: gam^4*MJ2*two^6*c^6*G^2*m_e^2 = g^2*lamJ2^3*Psyn^2*gamc^2 -/
theorem V5_ASTRO_10179 : Holds (gam ^ 4 * MJ2 * two ^ 6 * c ^ 6 * G ^ 2 * m_e ^ 2) (g ^ 2 * lamJ2 ^ 3 * Psyn ^ 2 * gamc ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10179
/-- V5-ASTRO-10180: gam^4*g*MJ2*gamc*G^2*e^6*m_p^3 = rg2^3*Psyn^2*two^3*three^3*c^6*eps0^3*m_e^4*pi^9 -/
theorem V5_ASTRO_10180 : Holds (gam ^ 4 * g * MJ2 * gamc * G ^ 2 * e ^ 6 * m_p ^ 3) (rg2 ^ 3 * Psyn ^ 2 * two ^ 3 * three ^ 3 * c ^ 6 * eps0 ^ 3 * m_e ^ 4 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10180
/-- V5-ASTRO-10181: gam^4*MJ2*two^5*c^6*G^4*m_e^5*m_p^5 = vesc2*theta3*Psyn^2*gamc^2*three*hbar^6*pi^8 -/
theorem V5_ASTRO_10181 : Holds (gam ^ 4 * MJ2 * two ^ 5 * c ^ 6 * G ^ 4 * m_e ^ 5 * m_p ^ 5) (vesc2 * theta3 * Psyn ^ 2 * gamc ^ 2 * three * hbar ^ 6 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10181
/-- V5-ASTRO-10182: R*MJ2*nuc^2*two^7*G^3*e^6*m_e*m_p^4 = theta3*Psyn*yrel*three^6*c^5*hbar^6*eps0^3*pi^9 -/
theorem V5_ASTRO_10182 : Holds (R * MJ2 * nuc ^ 2 * two ^ 7 * G ^ 3 * e ^ 6 * m_e * m_p ^ 4) (theta3 * Psyn * yrel * three ^ 6 * c ^ 5 * hbar ^ 6 * eps0 ^ 3 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10182
/-- V5-ASTRO-10183: gam^2*MJ2*two^4*c^3*G^4*m_e^4*m_p^5 = g*theta3*Psyn*gamc*three*hbar^6*pi^8 -/
theorem V5_ASTRO_10183 : Holds (gam ^ 2 * MJ2 * two ^ 4 * c ^ 3 * G ^ 4 * m_e ^ 4 * m_p ^ 5) (g * theta3 * Psyn * gamc * three * hbar ^ 6 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10183
/-- V5-ASTRO-10184: gam^2*MJ2*two^2*three*G*e^4 = lamJ2^2*yC*Psyn*gamc*c^3*eps0^2*m_e^2*pi^4 -/
theorem V5_ASTRO_10184 : Holds (gam ^ 2 * MJ2 * two ^ 2 * three * G * e ^ 4) (lamJ2 ^ 2 * yC * Psyn * gamc * c ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10184
/-- V5-ASTRO-10185: gam^2*vesc2*MJ2*gamc^2*G^2*e^6*m_p^3 = rg2^3*Psyn*two^4*three^3*c^9*eps0^3*m_e^5*pi^9 -/
theorem V5_ASTRO_10185 : Holds (gam ^ 2 * vesc2 * MJ2 * gamc ^ 2 * G ^ 2 * e ^ 6 * m_p ^ 3) (rg2 ^ 3 * Psyn * two ^ 4 * three ^ 3 * c ^ 9 * eps0 ^ 3 * m_e ^ 5 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10185
/-- V5-ASTRO-10186: R^3*MJ2*two*three*c^6*G^4*eps0^3*m_e^3*m_p^3 = vA2^3*rg2^3*Teff4*tKH*five*e^6*pi^4*sigma_SB -/
theorem V5_ASTRO_10186 : Holds (R ^ 3 * MJ2 * two * three * c ^ 6 * G ^ 4 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 3) (vA2 ^ 3 * rg2 ^ 3 * Teff4 * tKH * five * e ^ 6 * pi ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10186
/-- V5-ASTRO-10187: R^4*MJ2*two^2*G^4*eps0*m_p^3 = vA2^3*rg2^3*ell*tKH*five*c*e^2*pi^4 -/
theorem V5_ASTRO_10187 : Holds (R ^ 4 * MJ2 * two ^ 2 * G ^ 4 * eps0 * m_p ^ 3) (vA2 ^ 3 * rg2 ^ 3 * ell * tKH * five * c * e ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10187
/-- V5-ASTRO-10188: gam^4*MJ2*ell^2*two^2*c^6*m_e^2 = lamJ2^3*Teff4^2*yrel^2*m_p^2*pi^4*sigma_SB^2 -/
theorem V5_ASTRO_10188 : Holds (gam ^ 4 * MJ2 * ell ^ 2 * two ^ 2 * c ^ 6 * m_e ^ 2) (lamJ2 ^ 3 * Teff4 ^ 2 * yrel ^ 2 * m_p ^ 2 * pi ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10188
/-- V5-ASTRO-10189: gam^2*MJ2*ell*two^2*c^3*G^3*m_e^4*m_p^4 = theta3*Teff4*yrel*three*hbar^6*pi^10*sigma_SB -/
theorem V5_ASTRO_10189 : Holds (gam ^ 2 * MJ2 * ell * two ^ 2 * c ^ 3 * G ^ 3 * m_e ^ 4 * m_p ^ 4) (theta3 * Teff4 * yrel * three * hbar ^ 6 * pi ^ 10 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10189
/-- V5-ASTRO-10190: gam^4*MJ2*three^3*c^4*G^4*eps0*m_e^4*m_p^5 = g*theta3*nuc^2*gamc*hbar^6*e^2*pi^9 -/
theorem V5_ASTRO_10190 : Holds (gam ^ 4 * MJ2 * three ^ 3 * c ^ 4 * G ^ 4 * eps0 * m_e ^ 4 * m_p ^ 5) (g * theta3 * nuc ^ 2 * gamc * hbar ^ 6 * e ^ 2 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10190
/-- V5-ASTRO-10191: gam^4*MJ2*three^5*G*e^2 = lamJ2^2*yC*nuc^2*gamc*two^2*c^2*eps0*m_e^2*pi^5 -/
theorem V5_ASTRO_10191 : Holds (gam ^ 4 * MJ2 * three ^ 5 * G * e ^ 2) (lamJ2 ^ 2 * yC * nuc ^ 2 * gamc * two ^ 2 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10191
/-- V5-ASTRO-10192: gam^4*vesc2*MJ2*gamc^2*three*G^2*e^4*m_p^3 = rg2^3*nuc^2*two^8*c^8*eps0^2*m_e^5*pi^10 -/
theorem V5_ASTRO_10192 : Holds (gam ^ 4 * vesc2 * MJ2 * gamc ^ 2 * three * G ^ 2 * e ^ 4 * m_p ^ 3) (rg2 ^ 3 * nuc ^ 2 * two ^ 8 * c ^ 8 * eps0 ^ 2 * m_e ^ 5 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10192
/-- V5-ASTRO-10193: gam^4*vesc2^3*MJ2*nucool^2*e^16*m_p = rg2^3*yrel^2*two^4*three^9*c^24*eps0^8*m_e^11*pi^12 -/
theorem V5_ASTRO_10193 : Holds (gam ^ 4 * vesc2 ^ 3 * MJ2 * nucool ^ 2 * e ^ 16 * m_p) (rg2 ^ 3 * yrel ^ 2 * two ^ 4 * three ^ 9 * c ^ 24 * eps0 ^ 8 * m_e ^ 11 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10193
/-- V5-ASTRO-10194: U^4*lamJ2*yrel^4*c^4*G*m_p^4 = Pgas^3*PIC^4*tsc2^2*pi -/
theorem V5_ASTRO_10194 : Holds (U ^ 4 * lamJ2 * yrel ^ 4 * c ^ 4 * G * m_p ^ 4) (Pgas ^ 3 * PIC ^ 4 * tsc2 ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10194
/-- V5-ASTRO-10195: R^3*xKN^4*nph^4*yrel^2*two^6*c^4*G*e^8*m_p^2 = W*PIC^4*three^5*five*eps0^4 -/
theorem V5_ASTRO_10195 : Holds (R ^ 3 * xKN ^ 4 * nph ^ 4 * yrel ^ 2 * two ^ 6 * c ^ 4 * G * e ^ 8 * m_p ^ 2) (W * PIC ^ 4 * three ^ 5 * five * eps0 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10195
/-- V5-ASTRO-10196: U^3*lamJ2*yrel^3*tsc2*two^4*c^3*G^2*m_p^3*pi = W*PIC^3*three*five -/
theorem V5_ASTRO_10196 : Holds (U ^ 3 * lamJ2 * yrel ^ 3 * tsc2 * two ^ 4 * c ^ 3 * G ^ 2 * m_p ^ 3 * pi) (W * PIC ^ 3 * three * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10196
/-- V5-ASTRO-10197: U^2*yrel^2*c^2*m_p^2 = rho*Pgas*PIC^2*tsc2 -/
theorem V5_ASTRO_10197 : Holds (U ^ 2 * yrel ^ 2 * c ^ 2 * m_p ^ 2) (rho * Pgas * PIC ^ 2 * tsc2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10197
/-- V5-ASTRO-10198: U^2*rho^2*yrel^2*e^12 = eff2*PIC^2*tsc2*two^4*three^3*c^4*hbar^2*eps0^6*m_e^3*m_p*pi^5 -/
theorem V5_ASTRO_10198 : Holds (U ^ 2 * rho ^ 2 * yrel ^ 2 * e ^ 12) (eff2 * PIC ^ 2 * tsc2 * two ^ 4 * three ^ 3 * c ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10198
/-- V5-ASTRO-10199: U^2*yrel^2*tcool2^3*e^36 = lamJ2^4*PIC^2*tsc2*two^6*three^15*c^16*G^4*hbar^6*eps0^18*m_e^9*m_p^7*pi^11 -/
theorem V5_ASTRO_10199 : Holds (U ^ 2 * yrel ^ 2 * tcool2 ^ 3 * e ^ 36) (lamJ2 ^ 4 * PIC ^ 2 * tsc2 * two ^ 6 * three ^ 15 * c ^ 16 * G ^ 4 * hbar ^ 6 * eps0 ^ 18 * m_e ^ 9 * m_p ^ 7 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10199
/-- V5-ASTRO-10200: U^2*yrel^2*c^2*m_p^2*pi = rho^3*lamJ2*PIC^2*tsc2*G -/
theorem V5_ASTRO_10200 : Holds (U ^ 2 * yrel ^ 2 * c ^ 2 * m_p ^ 2 * pi) (rho ^ 3 * lamJ2 * PIC ^ 2 * tsc2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10200
/-- V5-ASTRO-10201: U^2*yrel^2*two^2*three^5*c^8*hbar^2*eps0^6*m_e^3*m_p^5*pi^5 = rho^4*PIC^2*tsc2*tcool2*e^12 -/
theorem V5_ASTRO_10201 : Holds (U ^ 2 * yrel ^ 2 * two ^ 2 * three ^ 5 * c ^ 8 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 5 * pi ^ 5) (rho ^ 4 * PIC ^ 2 * tsc2 * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10201
/-- V5-ASTRO-10202: U^2*yrel^2*tcool2^2*e^24*m_p = theta3*PIC^2*tsc2*two^4*three^12*c^10*hbar^10*eps0^12*m_e^3*pi^14 -/
theorem V5_ASTRO_10202 : Holds (U ^ 2 * yrel ^ 2 * tcool2 ^ 2 * e ^ 24 * m_p) (theta3 * PIC ^ 2 * tsc2 * two ^ 4 * three ^ 12 * c ^ 10 * hbar ^ 10 * eps0 ^ 12 * m_e ^ 3 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10202
/-- V5-ASTRO-10203: U*W*yrel*three*five*c*m_p = Pgas^3*PIC*tsc2^3*two^4*G*pi^2 -/
theorem V5_ASTRO_10203 : Holds (U * W * yrel * three * five * c * m_p) (Pgas ^ 3 * PIC * tsc2 ^ 3 * two ^ 4 * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10203
/-- V5-ASTRO-10204: R*rho*PIC^2*three^2*eps0^2*pi = xKN^2*nph^2*yrel*two*c^2*e^4*m_p -/
theorem V5_ASTRO_10204 : Holds (R * rho * PIC ^ 2 * three ^ 2 * eps0 ^ 2 * pi) (xKN ^ 2 * nph ^ 2 * yrel * two * c ^ 2 * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10204
/-- V5-ASTRO-10205: R^3*eff2*betap^3*Psyn^3*two^4*three^3*c^3*hbar^2*eps0^6*m_e^3*pi^5 = Pgas^4*yrel^3*e^12 -/
theorem V5_ASTRO_10205 : Holds (R ^ 3 * eff2 * betap ^ 3 * Psyn ^ 3 * two ^ 4 * three ^ 3 * c ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * pi ^ 5) (Pgas ^ 4 * yrel ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10205
/-- V5-ASTRO-10206: T*yrel^4*three^16*c^24*eps0^10*k_B*m_e^10*m_p^3*pi^2 = Pgas^4*nuc^4*gamc^2*tsc2^3*two^11*e^20 -/
theorem V5_ASTRO_10206 : Holds (T * yrel ^ 4 * three ^ 16 * c ^ 24 * eps0 ^ 10 * k_B * m_e ^ 10 * m_p ^ 3 * pi ^ 2) (Pgas ^ 4 * nuc ^ 4 * gamc ^ 2 * tsc2 ^ 3 * two ^ 11 * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10206
/-- V5-ASTRO-10207: R*yrel^3*three^14*c^20*eps0^8*m_e^8*m_p^3*pi = Pgas^3*nuc^3*nucool*tsc2^3*two^11*e^16 -/
theorem V5_ASTRO_10207 : Holds (R * yrel ^ 3 * three ^ 14 * c ^ 20 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 3 * pi) (Pgas ^ 3 * nuc ^ 3 * nucool * tsc2 ^ 3 * two ^ 11 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10207
/-- V5-ASTRO-10208: T^3*yrel^2*c^6*eps0^2*k_B^3*m_e^2*m_p = Pgas^2*rg2^2*Psyn^2*tsc2*two*e^4 -/
theorem V5_ASTRO_10208 : Holds (T ^ 3 * yrel ^ 2 * c ^ 6 * eps0 ^ 2 * k_B ^ 3 * m_e ^ 2 * m_p) (Pgas ^ 2 * rg2 ^ 2 * Psyn ^ 2 * tsc2 * two * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10208
/-- V5-ASTRO-10209: gam^2*three^8*c^19*eps0^5*m_e^8*pi = Pgas^2*vA2^2*Psyn*nucool^2*tsc2^2*two^4*e^10 -/
theorem V5_ASTRO_10209 : Holds (gam ^ 2 * three ^ 8 * c ^ 19 * eps0 ^ 5 * m_e ^ 8 * pi) (Pgas ^ 2 * vA2 ^ 2 * Psyn * nucool ^ 2 * tsc2 ^ 2 * two ^ 4 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10209
/-- V5-ASTRO-10210: gam^2*yC^2*c^11*eps0^3*m_e^5*m_p*pi = Pgas^2*rg2*Psyn*tsc2*two*e^6 -/
theorem V5_ASTRO_10210 : Holds (gam ^ 2 * yC ^ 2 * c ^ 11 * eps0 ^ 3 * m_e ^ 5 * m_p * pi) (Pgas ^ 2 * rg2 * Psyn * tsc2 * two * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10210
/-- V5-ASTRO-10211: R^3*betap^3*Psyn^3*two^2*three^5*c^3*hbar^2*eps0^6*m_e^3*pi^5 = Pgas^2*yrel^3*tcool2*e^12 -/
theorem V5_ASTRO_10211 : Holds (R ^ 3 * betap ^ 3 * Psyn ^ 3 * two ^ 2 * three ^ 5 * c ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * pi ^ 5) (Pgas ^ 2 * yrel ^ 3 * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10211
/-- V5-ASTRO-10212: T^2*yrel^2*three^6*c^8*eps0^4*k_B^2*m_e^3*m_p = Pgas^2*rg2*nuc^2*tsc2*two^5*e^8 -/
theorem V5_ASTRO_10212 : Holds (T ^ 2 * yrel ^ 2 * three ^ 6 * c ^ 8 * eps0 ^ 4 * k_B ^ 2 * m_e ^ 3 * m_p) (Pgas ^ 2 * rg2 * nuc ^ 2 * tsc2 * two ^ 5 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10212
/-- V5-ASTRO-10213: gam^2*yrel^2*three^12*c^16*eps0^6*m_e^6*m_p^2 = Pgas^2*nuc^3*nucool*tsc2^2*two^10*e^12 -/
theorem V5_ASTRO_10213 : Holds (gam ^ 2 * yrel ^ 2 * three ^ 12 * c ^ 16 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 2) (Pgas ^ 2 * nuc ^ 3 * nucool * tsc2 ^ 2 * two ^ 10 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10213
/-- V5-ASTRO-10214: gam^4*yC^2*three^4*c^12*eps0^4*m_e^5*m_p = Pgas^2*rg2*nuc^2*tsc2*two^5*e^8 -/
theorem V5_ASTRO_10214 : Holds (gam ^ 4 * yC ^ 2 * three ^ 4 * c ^ 12 * eps0 ^ 4 * m_e ^ 5 * m_p) (Pgas ^ 2 * rg2 * nuc ^ 2 * tsc2 * two ^ 5 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10214
/-- V5-ASTRO-10215: T^3*gamc*yrel*k_B^3 = Pgas*rg2^2*Psyn*three^2*c*m_e*pi -/
theorem V5_ASTRO_10215 : Holds (T ^ 3 * gamc * yrel * k_B ^ 3) (Pgas * rg2 ^ 2 * Psyn * three ^ 2 * c * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10215
/-- V5-ASTRO-10216: gam^2*g*three*c^3*m_e = Pgas*Psyn*gamc*tsc2*two^2*G*pi -/
theorem V5_ASTRO_10216 : Holds (gam ^ 2 * g * three * c ^ 3 * m_e) (Pgas * Psyn * gamc * tsc2 * two ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10216
/-- V5-ASTRO-10217: gam^2*g^2*vA2*e^4 = Pgas*Psyn*tsc2*two^4*c^3*G^2*eps0^2*m_e^2*pi^3 -/
theorem V5_ASTRO_10217 : Holds (gam ^ 2 * g ^ 2 * vA2 * e ^ 4) (Pgas * Psyn * tsc2 * two ^ 4 * c ^ 3 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10217
/-- V5-ASTRO-10218: R*rho*betap*Psyn = Pgas*yrel*c*m_p -/
theorem V5_ASTRO_10218 : Holds (R * rho * betap * Psyn) (Pgas * yrel * c * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10218
/-- V5-ASTRO-10219: R*betap^2*Psyn*c*eps0*m_e = Pgas*rg2*yrel*two^2*e^2 -/
theorem V5_ASTRO_10219 : Holds (R * betap ^ 2 * Psyn * c * eps0 * m_e) (Pgas * rg2 * yrel * two ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10219
/-- V5-ASTRO-10220: R*Psyn*yrel*three^6*c^5*eps0^3*m_e^2*m_p = Pgas*nuc^2*tsc2*two^5*e^6 -/
theorem V5_ASTRO_10220 : Holds (R * Psyn * yrel * three ^ 6 * c ^ 5 * eps0 ^ 3 * m_e ^ 2 * m_p) (Pgas * nuc ^ 2 * tsc2 * two ^ 5 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10220
/-- V5-ASTRO-10221: T*Psyn*two^2*three^2*c^5*eps0^2*k_B*m_e^3*pi = Pgas*vA2^2*gamc*yrel*e^4*m_p^2 -/
theorem V5_ASTRO_10221 : Holds (T * Psyn * two ^ 2 * three ^ 2 * c ^ 5 * eps0 ^ 2 * k_B * m_e ^ 3 * pi) (Pgas * vA2 ^ 2 * gamc * yrel * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10221
/-- V5-ASTRO-10222: R^2*betap^2*Psyn^2*pi = lamJ2*Pgas*yrel^2*c^2*G*m_p^2 -/
theorem V5_ASTRO_10222 : Holds (R ^ 2 * betap ^ 2 * Psyn ^ 2 * pi) (lamJ2 * Pgas * yrel ^ 2 * c ^ 2 * G * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10222
/-- V5-ASTRO-10223: R^2*Psyn^2*three^6*c^4*eps0^3*m_e^2 = Pgas*vA2*nuc^2*tsc2*two^4*e^6 -/
theorem V5_ASTRO_10223 : Holds (R ^ 2 * Psyn ^ 2 * three ^ 6 * c ^ 4 * eps0 ^ 3 * m_e ^ 2) (Pgas * vA2 * nuc ^ 2 * tsc2 * two ^ 4 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10223
/-- V5-ASTRO-10224: R^2*yrel^2*three^6*c^6*eps0^3*m_e^2*m_p^2 = Pgas*betap*nuc^2*tsc2^2*two^5*e^6 -/
theorem V5_ASTRO_10224 : Holds (R ^ 2 * yrel ^ 2 * three ^ 6 * c ^ 6 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) (Pgas * betap * nuc ^ 2 * tsc2 ^ 2 * two ^ 5 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10224
/-- V5-ASTRO-10225: R^2*rho^2*betap*nuc^2*two^5*e^6 = Pgas*yrel^2*three^6*c^6*eps0^3*m_e^2*m_p^2 -/
theorem V5_ASTRO_10225 : Holds (R ^ 2 * rho ^ 2 * betap * nuc ^ 2 * two ^ 5 * e ^ 6) (Pgas * yrel ^ 2 * three ^ 6 * c ^ 6 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10225
/-- V5-ASTRO-10226: R^2*betap^3*nuc^2*two*e^2 = Pgas*rg2^2*yrel^2*three^6*c^2*eps0 -/
theorem V5_ASTRO_10226 : Holds (R ^ 2 * betap ^ 3 * nuc ^ 2 * two * e ^ 2) (Pgas * rg2 ^ 2 * yrel ^ 2 * three ^ 6 * c ^ 2 * eps0) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10226
/-- V5-ASTRO-10227: T*nuc^2*two^7*c^6*eps0*k_B*m_e^4*pi^2 = Pgas*vA2^3*gamc^2*yrel^2*three^2*e^2*m_p^3 -/
theorem V5_ASTRO_10227 : Holds (T * nuc ^ 2 * two ^ 7 * c ^ 6 * eps0 * k_B * m_e ^ 4 * pi ^ 2) (Pgas * vA2 ^ 3 * gamc ^ 2 * yrel ^ 2 * three ^ 2 * e ^ 2 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10227
/-- V5-ASTRO-10228: gam^2*Teff4*tKH*five*e^4*sigma_SB = Pgas*yrel*tsc2*two*three*c^4*G*eps0^2*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_10228 : Holds (gam ^ 2 * Teff4 * tKH * five * e ^ 4 * sigma_SB) (Pgas * yrel * tsc2 * two * three * c ^ 4 * G * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10228
/-- V5-ASTRO-10229: gam^2*yC*betap*c^4*eps0*m_e^2 = Pgas*rg2*yrel*two*three*e^2 -/
theorem V5_ASTRO_10229 : Holds (gam ^ 2 * yC * betap * c ^ 4 * eps0 * m_e ^ 2) (Pgas * rg2 * yrel * two * three * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10229
/-- V5-ASTRO-10230: gam^4*g*three^5*c^4*eps0*m_e = Pgas*nuc^2*gamc*tsc2*two^6*G*e^2*pi^2 -/
theorem V5_ASTRO_10230 : Holds (gam ^ 4 * g * three ^ 5 * c ^ 4 * eps0 * m_e) (Pgas * nuc ^ 2 * gamc * tsc2 * two ^ 6 * G * e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10230
/-- V5-ASTRO-10231: gam^4*g^2*vA2*three^4*e^2 = Pgas*nuc^2*tsc2*two^8*c^2*G^2*eps0*m_e^2*pi^4 -/
theorem V5_ASTRO_10231 : Holds (gam ^ 4 * g ^ 2 * vA2 * three ^ 4 * e ^ 2) (Pgas * nuc ^ 2 * tsc2 * two ^ 8 * c ^ 2 * G ^ 2 * eps0 * m_e ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10231
/-- V5-ASTRO-10232: gam^2*three^6*c^10*eps0^3*m_e^4 = Pgas*vA2*nuc*nucool*tsc2*two^4*e^6 -/
theorem V5_ASTRO_10232 : Holds (gam ^ 2 * three ^ 6 * c ^ 10 * eps0 ^ 3 * m_e ^ 4) (Pgas * vA2 * nuc * nucool * tsc2 * two ^ 4 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10232
/-- V5-ASTRO-10233: R*Pgas*nuc^4*two^8*e^10 = rg2*Psyn^3*yrel*three^12*c^7*eps0^5*m_e^3 -/
theorem V5_ASTRO_10233 : Holds (R * Pgas * nuc ^ 4 * two ^ 8 * e ^ 10) (rg2 * Psyn ^ 3 * yrel * three ^ 12 * c ^ 7 * eps0 ^ 5 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10233
/-- V5-ASTRO-10234: R^2*Pgas*nuc^4*two^10*e^12*pi = lamJ2*Psyn^2*yrel^2*three^12*c^10*G*eps0^6*m_e^4*m_p^2 -/
theorem V5_ASTRO_10234 : Holds (R ^ 2 * Pgas * nuc ^ 4 * two ^ 10 * e ^ 12 * pi) (lamJ2 * Psyn ^ 2 * yrel ^ 2 * three ^ 12 * c ^ 10 * G * eps0 ^ 6 * m_e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10234
/-- V5-ASTRO-10235: gam^4*Pgas*two^4*c^6*G*m_e^2*pi^3 = g^2*lamJ2*Psyn^2*gamc^2*three^2 -/
theorem V5_ASTRO_10235 : Holds (gam ^ 4 * Pgas * two ^ 4 * c ^ 6 * G * m_e ^ 2 * pi ^ 3) (g ^ 2 * lamJ2 * Psyn ^ 2 * gamc ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10235
/-- V5-ASTRO-10236: gam^4*Pgas*two*c^2*G*e^2*m_p = g*rg2*Psyn^2*gamc*three^3*eps0 -/
theorem V5_ASTRO_10236 : Holds (gam ^ 4 * Pgas * two * c ^ 2 * G * e ^ 2 * m_p) (g * rg2 * Psyn ^ 2 * gamc * three ^ 3 * eps0) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10236
/-- V5-ASTRO-10237: R*Pgas*yrel*two^2*c^3*G^2*eps0*m_e*m_p^2*pi^2 = g^2*rg2*Psyn*three^2*e^2 -/
theorem V5_ASTRO_10237 : Holds (R * Pgas * yrel * two ^ 2 * c ^ 3 * G ^ 2 * eps0 * m_e * m_p ^ 2 * pi ^ 2) (g ^ 2 * rg2 * Psyn * three ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10237
/-- V5-ASTRO-10238: R^3*Pgas*yrel*two^4*c^3*G^2*eps0*m_e*m_p^2*pi^2 = vesc2^2*rg2*Psyn*three^2*e^2 -/
theorem V5_ASTRO_10238 : Holds (R ^ 3 * Pgas * yrel * two ^ 4 * c ^ 3 * G ^ 2 * eps0 * m_e * m_p ^ 2 * pi ^ 2) (vesc2 ^ 2 * rg2 * Psyn * three ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10238
/-- V5-ASTRO-10239: R*Pgas*yrel^2*three^3*c^8*G^3*eps0^4*m_e^3*m_p^3*pi^3 = g^3*rg2*nuc^2*two*e^8 -/
theorem V5_ASTRO_10239 : Holds (R * Pgas * yrel ^ 2 * three ^ 3 * c ^ 8 * G ^ 3 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) (g ^ 3 * rg2 * nuc ^ 2 * two * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10239
/-- V5-ASTRO-10240: R^2*Pgas*nuc^2*two^7*e^6 = betap*vA2^2*yrel^2*three^6*c^6*eps0^3*m_e^2*m_p^2 -/
theorem V5_ASTRO_10240 : Holds (R ^ 2 * Pgas * nuc ^ 2 * two ^ 7 * e ^ 6) (betap * vA2 ^ 2 * yrel ^ 2 * three ^ 6 * c ^ 6 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10240
/-- V5-ASTRO-10241: R^3*Pgas*two*c^2*G*eps0*m_e*m_p*pi = vA2*rg2*Teff4*tKH*three*five*e^2*sigma_SB -/
theorem V5_ASTRO_10241 : Holds (R ^ 3 * Pgas * two * c ^ 2 * G * eps0 * m_e * m_p * pi) (vA2 * rg2 * Teff4 * tKH * three * five * e ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10241
/-- V5-ASTRO-10242: R^3*Pgas*yrel^2*three^5*c^6*G*eps0^3*m_e^2*m_p^2*pi^2 = W*betap*nuc^2*two*five*e^6 -/
theorem V5_ASTRO_10242 : Holds (R ^ 3 * Pgas * yrel ^ 2 * three ^ 5 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) (W * betap * nuc ^ 2 * two * five * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10242
/-- V5-ASTRO-10243: R^3*Pgas*nuc*nucool*two^4*e^8 = rg2*yrel*three^8*c^12*eps0^4*m_e^5*pi -/
theorem V5_ASTRO_10243 : Holds (R ^ 3 * Pgas * nuc * nucool * two ^ 4 * e ^ 8) (rg2 * yrel * three ^ 8 * c ^ 12 * eps0 ^ 4 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10243
/-- V5-ASTRO-10244: R^4*Pgas*two^2*G*e^2*m_p*pi = vA2*rg2*ell*tKH*three^2*five*c^5*eps0*m_e^2 -/
theorem V5_ASTRO_10244 : Holds (R ^ 4 * Pgas * two ^ 2 * G * e ^ 2 * m_p * pi) (vA2 * rg2 * ell * tKH * three ^ 2 * five * c ^ 5 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10244
/-- V5-ASTRO-10245: R^4*Pgas*yrel^2*two^2*three^3*c^8*G^3*eps0^4*m_e^3*m_p^3*pi^3 = vesc2^3*rg2*nuc^2*e^8 -/
theorem V5_ASTRO_10245 : Holds (R ^ 4 * Pgas * yrel ^ 2 * two ^ 2 * three ^ 3 * c ^ 8 * G ^ 3 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) (vesc2 ^ 3 * rg2 * nuc ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10245
/-- V5-ASTRO-10246: gam^4*Pgas*ell^2*c^6*m_e^2 = lamJ2*Teff4^2*yrel^2*three^2*G*m_p^2*pi*sigma_SB^2 -/
theorem V5_ASTRO_10246 : Holds (gam ^ 4 * Pgas * ell ^ 2 * c ^ 6 * m_e ^ 2) (lamJ2 * Teff4 ^ 2 * yrel ^ 2 * three ^ 2 * G * m_p ^ 2 * pi * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10246
/-- V5-ASTRO-10247: gam^2*Pgas*Teff4*tsc2*two^2*e^8*sigma_SB = ell*yrel*three^3*c^11*eps0^4*m_e^5*m_p*pi -/
theorem V5_ASTRO_10247 : Holds (gam ^ 2 * Pgas * Teff4 * tsc2 * two ^ 2 * e ^ 8 * sigma_SB) (ell * yrel * three ^ 3 * c ^ 11 * eps0 ^ 4 * m_e ^ 5 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10247
/-- V5-ASTRO-10248: gam^2*vesc2*Pgas*gamc*e^8 = betap*yrel*two*three^3*c^10*G*eps0^4*m_e^5*m_p*pi^3 -/
theorem V5_ASTRO_10248 : Holds (gam ^ 2 * vesc2 * Pgas * gamc * e ^ 8) (betap * yrel * two * three ^ 3 * c ^ 10 * G * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10248
/-- V5-ASTRO-10249: gam^4*vesc2*Pgas*e^8 = betap*vA2*yrel^2*three^3*c^8*G*eps0^4*m_e^4*m_p^2*pi^3 -/
theorem V5_ASTRO_10249 : Holds (gam ^ 4 * vesc2 * Pgas * e ^ 8) (betap * vA2 * yrel ^ 2 * three ^ 3 * c ^ 8 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10249
/-- V5-ASTRO-10250: gam^2*Pgas*vA2*yrel*three^3*e^2*m_p = yC*nuc^2*two^5*c^4*eps0*m_e^3*pi^2 -/
theorem V5_ASTRO_10250 : Holds (gam ^ 2 * Pgas * vA2 * yrel * three ^ 3 * e ^ 2 * m_p) (yC * nuc ^ 2 * two ^ 5 * c ^ 4 * eps0 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10250
/-- V5-ASTRO-10251: R^3*Pgas^2*yrel^2*two^4*c^2*G*m_p^2*pi^2 = W*betap^2*Psyn^2*three*five -/
theorem V5_ASTRO_10251 : Holds (R ^ 3 * Pgas ^ 2 * yrel ^ 2 * two ^ 4 * c ^ 2 * G * m_p ^ 2 * pi ^ 2) (W * betap ^ 2 * Psyn ^ 2 * three * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10251
/-- V5-ASTRO-10252: gam^2*Pgas^2*tsc2*two^3*G^2*e^2*m_p*pi = g^2*rg2*Psyn*three^4*c*eps0*m_e -/
theorem V5_ASTRO_10252 : Holds (gam ^ 2 * Pgas ^ 2 * tsc2 * two ^ 3 * G ^ 2 * e ^ 2 * m_p * pi) (g ^ 2 * rg2 * Psyn * three ^ 4 * c * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10252
/-- V5-ASTRO-10253: gam^4*Pgas^2*tsc2*G^2*m_p = g^2*rg2*nuc^2*two*m_e -/
theorem V5_ASTRO_10253 : Holds (gam ^ 4 * Pgas ^ 2 * tsc2 * G ^ 2 * m_p) (g ^ 2 * rg2 * nuc ^ 2 * two * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10253
/-- V5-ASTRO-10254: gam^2*Pgas^3*vA2*tsc2*e^12 = yC^2*Psyn*three^4*c^15*eps0^6*m_e^8*pi^3 -/
theorem V5_ASTRO_10254 : Holds (gam ^ 2 * Pgas ^ 3 * vA2 * tsc2 * e ^ 12) (yC ^ 2 * Psyn * three ^ 4 * c ^ 15 * eps0 ^ 6 * m_e ^ 8 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10254
/-- V5-ASTRO-10255: R*Pgas^3*Psyn^3*nucool^2*tsc2^3*two^7*e^14 = yrel^3*three^10*c^25*eps0^7*m_e^10*m_p^3*pi^2 -/
theorem V5_ASTRO_10255 : Holds (R * Pgas ^ 3 * Psyn ^ 3 * nucool ^ 2 * tsc2 ^ 3 * two ^ 7 * e ^ 14) (yrel ^ 3 * three ^ 10 * c ^ 25 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10255
/-- V5-ASTRO-10256: gam^4*Pgas^3*vA2*tsc2*e^10 = yC^2*nuc^2*two^4*c^14*eps0^5*m_e^8*pi^4 -/
theorem V5_ASTRO_10256 : Holds (gam ^ 4 * Pgas ^ 3 * vA2 * tsc2 * e ^ 10) (yC ^ 2 * nuc ^ 2 * two ^ 4 * c ^ 14 * eps0 ^ 5 * m_e ^ 8 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10256
/-- V5-ASTRO-10257: gam^2*Pgas^4*Psyn^3*nucool^2*tsc2^4*two^8*e^18 = yrel^4*three^12*c^29*eps0^9*m_e^12*m_p^4*pi^3 -/
theorem V5_ASTRO_10257 : Holds (gam ^ 2 * Pgas ^ 4 * Psyn ^ 3 * nucool ^ 2 * tsc2 ^ 4 * two ^ 8 * e ^ 18) (yrel ^ 4 * three ^ 12 * c ^ 29 * eps0 ^ 9 * m_e ^ 12 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10257
/-- V5-ASTRO-10258: R^2*vA2^2*nuc^4*two^10*hbar^2*m_p^3*pi^5 = Psyn^4*tsc2*tcool2*three^7*c^2*m_e -/
theorem V5_ASTRO_10258 : Holds (R ^ 2 * vA2 ^ 2 * nuc ^ 4 * two ^ 10 * hbar ^ 2 * m_p ^ 3 * pi ^ 5) (Psyn ^ 4 * tsc2 * tcool2 * three ^ 7 * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10258
/-- V5-ASTRO-10259: T*yrel^4*tsc2*two^5*three^6*c^28*G^2*eps0^8*k_B*m_e^12*m_p^3*pi^8 = W^2*Psyn^4*gamc^4*five^2*e^16 -/
theorem V5_ASTRO_10259 : Holds (T * yrel ^ 4 * tsc2 * two ^ 5 * three ^ 6 * c ^ 28 * G ^ 2 * eps0 ^ 8 * k_B * m_e ^ 12 * m_p ^ 3 * pi ^ 8) (W ^ 2 * Psyn ^ 4 * gamc ^ 4 * five ^ 2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10259
/-- V5-ASTRO-10260: T^3*yrel^4*c^6*e^4*k_B^3*m_e*m_p^2 = eff2*rg2^4*Psyn^4*tsc2^2*two^9*three^3*hbar^2*eps0^2*pi^5 -/
theorem V5_ASTRO_10260 : Holds (T ^ 3 * yrel ^ 4 * c ^ 6 * e ^ 4 * k_B ^ 3 * m_e * m_p ^ 2) (eff2 * rg2 ^ 4 * Psyn ^ 4 * tsc2 ^ 2 * two ^ 9 * three ^ 3 * hbar ^ 2 * eps0 ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10260
/-- V5-ASTRO-10261: gam^4*W*yrel*five*e^8*m_p = betap^3*Psyn^3*tsc2^3*two^2*three^3*c^5*G*eps0^4*m_e^4*pi^4 -/
theorem V5_ASTRO_10261 : Holds (gam ^ 4 * W * yrel * five * e ^ 8 * m_p) (betap ^ 3 * Psyn ^ 3 * tsc2 ^ 3 * two ^ 2 * three ^ 3 * c ^ 5 * G * eps0 ^ 4 * m_e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10261
/-- V5-ASTRO-10262: R^2*vA2*nuc^2*two^4*e^6*pi = lamJ2*Psyn^2*tsc2*three^6*c^4*G*eps0^3*m_e^2 -/
theorem V5_ASTRO_10262 : Holds (R ^ 2 * vA2 * nuc ^ 2 * two ^ 4 * e ^ 6 * pi) (lamJ2 * Psyn ^ 2 * tsc2 * three ^ 6 * c ^ 4 * G * eps0 ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10262
/-- V5-ASTRO-10263: R^4*nuc^4*two^12*hbar^2*m_p*pi^5 = Psyn^2*yrel^2*tsc2*tcool2*three^7*c^4*m_e -/
theorem V5_ASTRO_10263 : Holds (R ^ 4 * nuc ^ 4 * two ^ 12 * hbar ^ 2 * m_p * pi ^ 5) (Psyn ^ 2 * yrel ^ 2 * tsc2 * tcool2 * three ^ 7 * c ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10263
/-- V5-ASTRO-10264: T*theta3*gamc^2*yrel^2*hbar^6*k_B*pi^2 = rg2^4*Psyn^2*two^5*three^2*c^2*m_e^5 -/
theorem V5_ASTRO_10264 : Holds (T * theta3 * gamc ^ 2 * yrel ^ 2 * hbar ^ 6 * k_B * pi ^ 2) (rg2 ^ 4 * Psyn ^ 2 * two ^ 5 * three ^ 2 * c ^ 2 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10264
/-- V5-ASTRO-10265: T*vA2^4*gamc^2*yrel^2*two*three*hbar^2*eps0^2*k_B*m_p^4*pi^3 = Psyn^2*tcool2*c^4*e^4*m_e^3 -/
theorem V5_ASTRO_10265 : Holds (T * vA2 ^ 4 * gamc ^ 2 * yrel ^ 2 * two * three * hbar ^ 2 * eps0 ^ 2 * k_B * m_p ^ 4 * pi ^ 3) (Psyn ^ 2 * tcool2 * c ^ 4 * e ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10265
/-- V5-ASTRO-10266: T*yrel^2*c^6*eps0^2*k_B*m_e^2*m_p^3 = rho^2*rg2^2*Psyn^2*tsc2*two^3*e^4 -/
theorem V5_ASTRO_10266 : Holds (T * yrel ^ 2 * c ^ 6 * eps0 ^ 2 * k_B * m_e ^ 2 * m_p ^ 3) (rho ^ 2 * rg2 ^ 2 * Psyn ^ 2 * tsc2 * two ^ 3 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10266
/-- V5-ASTRO-10267: T^3*gamc^2*yrel^2*tcool2*e^12*k_B^3 = rg2^4*Psyn^2*two^5*three^9*c^8*hbar^2*eps0^6*m_e^5*pi^7 -/
theorem V5_ASTRO_10267 : Holds (T ^ 3 * gamc ^ 2 * yrel ^ 2 * tcool2 * e ^ 12 * k_B ^ 3) (rg2 ^ 4 * Psyn ^ 2 * two ^ 5 * three ^ 9 * c ^ 8 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 5 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10267
/-- V5-ASTRO-10268: T^3*vA2^4*gamc^2*yrel^2*two*e^8*k_B^3*m_p^4 = theta3*Psyn^2*three^6*c^10*hbar^6*eps0^4*m_e^3*pi^6 -/
theorem V5_ASTRO_10268 : Holds (T ^ 3 * vA2 ^ 4 * gamc ^ 2 * yrel ^ 2 * two * e ^ 8 * k_B ^ 3 * m_p ^ 4) (theta3 * Psyn ^ 2 * three ^ 6 * c ^ 10 * hbar ^ 6 * eps0 ^ 4 * m_e ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10268
/-- V5-ASTRO-10269: gam^2*yrel*c^4*m_e*m_p = betap*Psyn^2*gamc*tsc2 -/
theorem V5_ASTRO_10269 : Holds (gam ^ 2 * yrel * c ^ 4 * m_e * m_p) (betap * Psyn ^ 2 * gamc * tsc2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10269
/-- V5-ASTRO-10270: gam^4*two*c^6*m_e^2 = betap*vA2*Psyn^2*gamc^2*tsc2 -/
theorem V5_ASTRO_10270 : Holds (gam ^ 4 * two * c ^ 6 * m_e ^ 2) (betap * vA2 * Psyn ^ 2 * gamc ^ 2 * tsc2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10270
/-- V5-ASTRO-10271: gam^4*eff2*tsc2*two^12*c^12*G^4*hbar^2*eps0^6*m_e^5*m_p^3*pi^9 = g^4*Psyn^2*gamc^2*three*e^12 -/
theorem V5_ASTRO_10271 : Holds (gam ^ 4 * eff2 * tsc2 * two ^ 12 * c ^ 12 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 5 * m_p ^ 3 * pi ^ 9) (g ^ 4 * Psyn ^ 2 * gamc ^ 2 * three * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10271
/-- V5-ASTRO-10272: gam^4*eff2*vA2^2*tsc2*two^8*G^2*hbar^2*eps0^2*m_p^3*pi^5 = g^2*Psyn^2*three^3*e^4*m_e -/
theorem V5_ASTRO_10272 : Holds (gam ^ 4 * eff2 * vA2 ^ 2 * tsc2 * two ^ 8 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 5) (g ^ 2 * Psyn ^ 2 * three ^ 3 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10272
/-- V5-ASTRO-10273: gam^4*eff2*tcool2*two^2*e^8 = yC^2*Psyn^2*gamc^2*three^4*c^6*eps0^4*m_e^4*pi^2 -/
theorem V5_ASTRO_10273 : Holds (gam ^ 4 * eff2 * tcool2 * two ^ 2 * e ^ 8) (yC ^ 2 * Psyn ^ 2 * gamc ^ 2 * three ^ 4 * c ^ 6 * eps0 ^ 4 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10273
/-- V5-ASTRO-10274: gam^4*g^2*tcool2*e^16 = rg2^2*Psyn^2*tsc2*two^8*three^7*c^8*G^2*hbar^2*eps0^8*m_e^5*m_p*pi^9 -/
theorem V5_ASTRO_10274 : Holds (gam ^ 4 * g ^ 2 * tcool2 * e ^ 16) (rg2 ^ 2 * Psyn ^ 2 * tsc2 * two ^ 8 * three ^ 7 * c ^ 8 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 5 * m_p * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10274
/-- V5-ASTRO-10275: gam^2*yrel*three*c^4*m_e*m_p = yC*Psyn^2*gamc^2*tsc2*two -/
theorem V5_ASTRO_10275 : Holds (gam ^ 2 * yrel * three * c ^ 4 * m_e * m_p) (yC * Psyn ^ 2 * gamc ^ 2 * tsc2 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10275
/-- V5-ASTRO-10276: gam^4*three*c^6*m_e^2 = yC*vA2*Psyn^2*gamc^3*tsc2 -/
theorem V5_ASTRO_10276 : Holds (gam ^ 4 * three * c ^ 6 * m_e ^ 2) (yC * vA2 * Psyn ^ 2 * gamc ^ 3 * tsc2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10276
/-- V5-ASTRO-10277: gam^4*theta3*two^3*three*c^6*hbar^6*pi^8 = vesc2*lamJ2^3*Psyn^2*gamc^2*G^2*m_e*m_p^5 -/
theorem V5_ASTRO_10277 : Holds (gam ^ 4 * theta3 * two ^ 3 * three * c ^ 6 * hbar ^ 6 * pi ^ 8) (vesc2 * lamJ2 ^ 3 * Psyn ^ 2 * gamc ^ 2 * G ^ 2 * m_e * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10277
/-- V5-ASTRO-10278: gam^4*lamJ2*two^5*three^4*c^12*G^2*hbar^2*eps0^6*m_e^5*m_p^3*pi^5 = vesc2*Psyn^2*gamc^2*tcool2*e^12 -/
theorem V5_ASTRO_10278 : Holds (gam ^ 4 * lamJ2 * two ^ 5 * three ^ 4 * c ^ 12 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 5 * m_p ^ 3 * pi ^ 5) (vesc2 * Psyn ^ 2 * gamc ^ 2 * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10278
/-- V5-ASTRO-10279: gam^4*yC*vA2^3*gamc*two^2*hbar^2*eps0^2*m_p^3*pi^3 = Psyn^2*tcool2*e^4*m_e -/
theorem V5_ASTRO_10279 : Holds (gam ^ 4 * yC * vA2 ^ 3 * gamc * two ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3) (Psyn ^ 2 * tcool2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10279
/-- V5-ASTRO-10280: gam^4*vesc2*vA2^2*e^8 = lamJ2*Psyn^2*tsc2*two^3*three^3*c^6*G^2*eps0^4*m_e^4*pi^2 -/
theorem V5_ASTRO_10280 : Holds (gam ^ 4 * vesc2 * vA2 ^ 2 * e ^ 8) (lamJ2 * Psyn ^ 2 * tsc2 * two ^ 3 * three ^ 3 * c ^ 6 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10280
/-- V5-ASTRO-10281: gam^4*vesc2*lamJ2*e^4*m_p^2 = rg2^2*Psyn^2*tsc2*two^5*three^3*c^2*eps0^2*m_e^2*pi^4 -/
theorem V5_ASTRO_10281 : Holds (gam ^ 4 * vesc2 * lamJ2 * e ^ 4 * m_p ^ 2) (rg2 ^ 2 * Psyn ^ 2 * tsc2 * two ^ 5 * three ^ 3 * c ^ 2 * eps0 ^ 2 * m_e ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10281
/-- V5-ASTRO-10282: gam^4*vesc2*vA2*e^6*m_p = rg2*Psyn^2*tsc2*two^4*three^3*c^4*G*eps0^3*m_e^3*pi^3 -/
theorem V5_ASTRO_10282 : Holds (gam ^ 4 * vesc2 * vA2 * e ^ 6 * m_p) (rg2 * Psyn ^ 2 * tsc2 * two ^ 4 * three ^ 3 * c ^ 4 * G * eps0 ^ 3 * m_e ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10282
/-- V5-ASTRO-10283: R*yrel*three*c*m_p = yC*Psyn*gamc*tsc2*two -/
theorem V5_ASTRO_10283 : Holds (R * yrel * three * c * m_p) (yC * Psyn * gamc * tsc2 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10283
/-- V5-ASTRO-10284: R*theta3*nuc^2*two^5*hbar^6*e^6*pi^7 = lamJ2^3*Psyn*yrel*three^4*c^5*G^3*eps0^3*m_e^5*m_p^6 -/
theorem V5_ASTRO_10284 : Holds (R * theta3 * nuc ^ 2 * two ^ 5 * hbar ^ 6 * e ^ 6 * pi ^ 7) (lamJ2 ^ 3 * Psyn * yrel * three ^ 4 * c ^ 5 * G ^ 3 * eps0 ^ 3 * m_e ^ 5 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10284
/-- V5-ASTRO-10285: R*lamJ2*nuc^2*two^7*c*G*hbar^2*eps0^3*m_e*m_p^2*pi^4 = Psyn*yrel*tcool2*three*e^6 -/
theorem V5_ASTRO_10285 : Holds (R * lamJ2 * nuc ^ 2 * two ^ 7 * c * G * hbar ^ 2 * eps0 ^ 3 * m_e * m_p ^ 2 * pi ^ 4) (Psyn * yrel * tcool2 * three * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10285
/-- V5-ASTRO-10286: R^2*yrel*c^3*G*eps0*m_e*m_p^2*pi = g*rg2*Psyn*tsc2*three*e^2 -/
theorem V5_ASTRO_10286 : Holds (R ^ 2 * yrel * c ^ 3 * G * eps0 * m_e * m_p ^ 2 * pi) (g * rg2 * Psyn * tsc2 * three * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10286
/-- V5-ASTRO-10287: R^3*yC*yrel*two^2*c^9*G*eps0^3*m_e^4*m_p^2*pi^3 = W*rg2*Psyn*five*e^6 -/
theorem V5_ASTRO_10287 : Holds (R ^ 3 * yC * yrel * two ^ 2 * c ^ 9 * G * eps0 ^ 3 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) (W * rg2 * Psyn * five * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10287
/-- V5-ASTRO-10288: R^3*nuc^2*two^5*e^6*pi = lamJ2*Psyn*yrel*tsc2*three^6*c^5*G*eps0^3*m_e^2*m_p -/
theorem V5_ASTRO_10288 : Holds (R ^ 3 * nuc ^ 2 * two ^ 5 * e ^ 6 * pi) (lamJ2 * Psyn * yrel * tsc2 * three ^ 6 * c ^ 5 * G * eps0 ^ 3 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10288
/-- V5-ASTRO-10289: R^3*yrel*two*c^3*G*eps0*m_e*m_p^2*pi = vesc2*rg2*Psyn*tsc2*three*e^2 -/
theorem V5_ASTRO_10289 : Holds (R ^ 3 * yrel * two * c ^ 3 * G * eps0 * m_e * m_p ^ 2 * pi) (vesc2 * rg2 * Psyn * tsc2 * three * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10289
/-- V5-ASTRO-10290: R^4*yrel*e^2*m_p^2 = yC*rg2*Psyn*tsc2^2*two^2*three*c^3*eps0*m_e^2*pi -/
theorem V5_ASTRO_10290 : Holds (R ^ 4 * yrel * e ^ 2 * m_p ^ 2) (yC * rg2 * Psyn * tsc2 ^ 2 * two ^ 2 * three * c ^ 3 * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10290
/-- V5-ASTRO-10291: T*vA2^2*gamc*yrel*e^4*k_B = lamJ2*Psyn*three^2*c^5*G*eps0^2*m_e^3 -/
theorem V5_ASTRO_10291 : Holds (T * vA2 ^ 2 * gamc * yrel * e ^ 4 * k_B) (lamJ2 * Psyn * three ^ 2 * c ^ 5 * G * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10291
/-- V5-ASTRO-10292: T*lamJ2*gamc*yrel*G*k_B*m_p^2 = rg2^2*Psyn*two^2*three^2*c*m_e*pi^2 -/
theorem V5_ASTRO_10292 : Holds (T * lamJ2 * gamc * yrel * G * k_B * m_p ^ 2) (rg2 ^ 2 * Psyn * two ^ 2 * three ^ 2 * c * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10292
/-- V5-ASTRO-10293: T*vA2*gamc*yrel*e^2*k_B*m_p = rg2*Psyn*two*three^2*c^3*eps0*m_e^2*pi -/
theorem V5_ASTRO_10293 : Holds (T * vA2 * gamc * yrel * e ^ 2 * k_B * m_p) (rg2 * Psyn * two * three ^ 2 * c ^ 3 * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10293
/-- V5-ASTRO-10294: T^2*gamc*yrel*k_B^2*m_p = rho*rg2^2*Psyn*two*three^2*c*m_e*pi -/
theorem V5_ASTRO_10294 : Holds (T ^ 2 * gamc * yrel * k_B ^ 2 * m_p) (rho * rg2 ^ 2 * Psyn * two * three ^ 2 * c * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10294
/-- V5-ASTRO-10295: gam^2*yC^4*tsc2^3*two^7*c^23*G^2*eps0^7*m_e^11*m_p*pi^7 = W^2*rg2*Psyn*five^2*e^14 -/
theorem V5_ASTRO_10295 : Holds (gam ^ 2 * yC ^ 4 * tsc2 ^ 3 * two ^ 7 * c ^ 23 * G ^ 2 * eps0 ^ 7 * m_e ^ 11 * m_p * pi ^ 7) (W ^ 2 * rg2 * Psyn * five ^ 2 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10295
/-- V5-ASTRO-10296: gam^2*W*gamc*five*e^8 = betap^2*Psyn*tsc2^2*two^2*three^3*c^9*G*eps0^4*m_e^5*pi^4 -/
theorem V5_ASTRO_10296 : Holds (gam ^ 2 * W * gamc * five * e ^ 8) (betap ^ 2 * Psyn * tsc2 ^ 2 * two ^ 2 * three ^ 3 * c ^ 9 * G * eps0 ^ 4 * m_e ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10296
/-- V5-ASTRO-10297: gam^2*W*five*e^8 = yC^2*Psyn*gamc*tsc2^2*two^4*three*c^9*G*eps0^4*m_e^5*pi^4 -/
theorem V5_ASTRO_10297 : Holds (gam ^ 2 * W * five * e ^ 8) (yC ^ 2 * Psyn * gamc * tsc2 ^ 2 * two ^ 4 * three * c ^ 9 * G * eps0 ^ 4 * m_e ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10297
/-- V5-ASTRO-10298: gam^2*W^2*two^3*five^2*G^2*e^2*m_p = vesc2^4*rg2*Psyn*tsc2*three^4*c*eps0*m_e*pi -/
theorem V5_ASTRO_10298 : Holds (gam ^ 2 * W ^ 2 * two ^ 3 * five ^ 2 * G ^ 2 * e ^ 2 * m_p) (vesc2 ^ 4 * rg2 * Psyn * tsc2 * three ^ 4 * c * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10298
/-- V5-ASTRO-10299: gam^4*betap*c*e^2 = rg2*Psyn*gamc*yrel*two*three^2*eps0*pi -/
theorem V5_ASTRO_10299 : Holds (gam ^ 4 * betap * c * e ^ 2) (rg2 * Psyn * gamc * yrel * two * three ^ 2 * eps0 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10299
/-- V5-ASTRO-10300: gam^2*g^4*e^14 = eff2*rg2*Psyn*tsc2^2*two^13*three*c^7*G^4*hbar^2*eps0^7*m_e^4*m_p^2*pi^10 -/
theorem V5_ASTRO_10300 : Holds (gam ^ 2 * g ^ 4 * e ^ 14) (eff2 * rg2 * Psyn * tsc2 ^ 2 * two ^ 13 * three * c ^ 7 * G ^ 4 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 2 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10300
/-- V5-ASTRO-10301: gam^2*eff2*rg2^3*two^7*three^5*hbar^2*eps0*pi^4 = yC^4*Psyn*gamc^4*c^3*e^2*m_e^2 -/
theorem V5_ASTRO_10301 : Holds (gam ^ 2 * eff2 * rg2 ^ 3 * two ^ 7 * three ^ 5 * hbar ^ 2 * eps0 * pi ^ 4) (yC ^ 4 * Psyn * gamc ^ 4 * c ^ 3 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10301
/-- V5-ASTRO-10302: gam^2*eff2*two^4*three^2*c^3*hbar^2*eps0^4*m_e*m_p^3*pi^4 = rho^3*yC*Psyn*gamc*e^8 -/
theorem V5_ASTRO_10302 : Holds (gam ^ 2 * eff2 * two ^ 4 * three ^ 2 * c ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p ^ 3 * pi ^ 4) (rho ^ 3 * yC * Psyn * gamc * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10302
/-- V5-ASTRO-10303: gam^2*rg2*two^7*three^5*c^13*G^2*hbar^2*eps0^7*m_e^6*m_p^2*pi^8 = g^2*Psyn*gamc^2*tcool2*e^14 -/
theorem V5_ASTRO_10303 : Holds (gam ^ 2 * rg2 * two ^ 7 * three ^ 5 * c ^ 13 * G ^ 2 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 6 * m_p ^ 2 * pi ^ 8) (g ^ 2 * Psyn * gamc ^ 2 * tcool2 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10303
/-- V5-ASTRO-10304: gam^2*theta3*two^2*three*c^3*hbar^6*pi^8 = g*lamJ2^3*Psyn*gamc*G^2*m_e^2*m_p^5 -/
theorem V5_ASTRO_10304 : Holds (gam ^ 2 * theta3 * two ^ 2 * three * c ^ 3 * hbar ^ 6 * pi ^ 8) (g * lamJ2 ^ 3 * Psyn * gamc * G ^ 2 * m_e ^ 2 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10304
/-- V5-ASTRO-10305: gam^2*lamJ2*two^4*three^4*c^9*G^2*hbar^2*eps0^6*m_e^4*m_p^3*pi^5 = g*Psyn*gamc*tcool2*e^12 -/
theorem V5_ASTRO_10305 : Holds (gam ^ 2 * lamJ2 * two ^ 4 * three ^ 4 * c ^ 9 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 3 * pi ^ 5) (g * Psyn * gamc * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10305
/-- V5-ASTRO-10306: gam^2*g^2*theta3*gamc^2*hbar^6*e^6 = rg2^3*Psyn*two^7*three^2*c^9*G^2*eps0^3*m_e^8*m_p^2*pi -/
theorem V5_ASTRO_10306 : Holds (gam ^ 2 * g ^ 2 * theta3 * gamc ^ 2 * hbar ^ 6 * e ^ 6) (rg2 ^ 3 * Psyn * two ^ 7 * three ^ 2 * c ^ 9 * G ^ 2 * eps0 ^ 3 * m_e ^ 8 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10306
/-- V5-ASTRO-10307: gam^2*g^2*e^2*m_p = rho^2*rg2*Psyn*tsc2*two^5*c*G^2*eps0*m_e*pi^3 -/
theorem V5_ASTRO_10307 : Holds (gam ^ 2 * g ^ 2 * e ^ 2 * m_p) (rho ^ 2 * rg2 * Psyn * tsc2 * two ^ 5 * c * G ^ 2 * eps0 * m_e * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10307
/-- V5-ASTRO-10308: gam^2*rg2^3*two^9*three^2*c^15*G^2*eps0^3*m_e^10*m_p^2*pi = vesc2^2*theta3*Psyn*gamc^4*hbar^6*e^6 -/
theorem V5_ASTRO_10308 : Holds (gam ^ 2 * rg2 ^ 3 * two ^ 9 * three ^ 2 * c ^ 15 * G ^ 2 * eps0 ^ 3 * m_e ^ 10 * m_p ^ 2 * pi) (vesc2 ^ 2 * theta3 * Psyn * gamc ^ 4 * hbar ^ 6 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10308
/-- V5-ASTRO-10309: gam^2*rg2*two^4*three*c^7*eps0*m_e^3*pi^3 = vesc2*lamJ2*Psyn*gamc^2*e^2*m_p -/
theorem V5_ASTRO_10309 : Holds (gam ^ 2 * rg2 * two ^ 4 * three * c ^ 7 * eps0 * m_e ^ 3 * pi ^ 3) (vesc2 * lamJ2 * Psyn * gamc ^ 2 * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10309
/-- V5-ASTRO-10310: gam^2*rho^2*lamJ2*G*e^4 = yC*Psyn*gamc*three*c^3*eps0^2*m_e^2*pi^2 -/
theorem V5_ASTRO_10310 : Holds (gam ^ 2 * rho ^ 2 * lamJ2 * G * e ^ 4) (yC * Psyn * gamc * three * c ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10310
/-- V5-ASTRO-10311: gam^2*lamJ2^3*two^4*three^9*c^9*G^3*hbar^4*eps0^10*m_e^4*m_p^6*pi^6 = yC*Psyn*gamc*tcool2^2*e^20 -/
theorem V5_ASTRO_10311 : Holds (gam ^ 2 * lamJ2 ^ 3 * two ^ 4 * three ^ 9 * c ^ 9 * G ^ 3 * hbar ^ 4 * eps0 ^ 10 * m_e ^ 4 * m_p ^ 6 * pi ^ 6) (yC * Psyn * gamc * tcool2 ^ 2 * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10311
/-- V5-ASTRO-10312: gam^2*rho^3*tcool2*e^16 = yC*Psyn*gamc*two^2*three^6*c^9*hbar^2*eps0^8*m_e^5*m_p^3*pi^6 -/
theorem V5_ASTRO_10312 : Holds (gam ^ 2 * rho ^ 3 * tcool2 * e ^ 16) (yC * Psyn * gamc * two ^ 2 * three ^ 6 * c ^ 9 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 5 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10312
/-- V5-ASTRO-10313: gam^2*yC*vA2^2*gamc*e^4 = lamJ2*Psyn*three^3*c^3*G*eps0^2*m_e^2 -/
theorem V5_ASTRO_10313 : Holds (gam ^ 2 * yC * vA2 ^ 2 * gamc * e ^ 4) (lamJ2 * Psyn * three ^ 3 * c ^ 3 * G * eps0 ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10313
/-- V5-ASTRO-10314: gam^2*lamJ2*yC*gamc*c*G*m_p^2 = rg2^2*Psyn*two^2*three^3*pi^2 -/
theorem V5_ASTRO_10314 : Holds (gam ^ 2 * lamJ2 * yC * gamc * c * G * m_p ^ 2) (rg2 ^ 2 * Psyn * two ^ 2 * three ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10314
/-- V5-ASTRO-10315: gam^2*yC*vA2*gamc*e^2*m_p = rg2*Psyn*two*three^3*c*eps0*m_e*pi -/
theorem V5_ASTRO_10315 : Holds (gam ^ 2 * yC * vA2 * gamc * e ^ 2 * m_p) (rg2 * Psyn * two * three ^ 3 * c * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10315
/-- V5-ASTRO-10316: gam^2*yC^2*gamc^2*tcool2*e^10 = rg2^3*Psyn*two^5*three^9*c^3*hbar^2*eps0^5*m_e^2*pi^6 -/
theorem V5_ASTRO_10316 : Holds (gam ^ 2 * yC ^ 2 * gamc ^ 2 * tcool2 * e ^ 10) (rg2 ^ 3 * Psyn * two ^ 5 * three ^ 9 * c ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10316
/-- V5-ASTRO-10317: gam^2*vesc2*e^2*m_p = rho*rg2*Psyn*tsc2*two^4*three*c*G*eps0*m_e*pi^2 -/
theorem V5_ASTRO_10317 : Holds (gam ^ 2 * vesc2 * e ^ 2 * m_p) (rho * rg2 * Psyn * tsc2 * two ^ 4 * three * c * G * eps0 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10317
/-- V5-ASTRO-10318: gam^4*yC*vA2*two*e^4 = lamJ2*Psyn*yrel*three^3*c*G*eps0^2*m_e*m_p -/
theorem V5_ASTRO_10318 : Holds (gam ^ 4 * yC * vA2 * two * e ^ 4) (lamJ2 * Psyn * yrel * three ^ 3 * c * G * eps0 ^ 2 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10318
/-- V5-ASTRO-10319: R*rg2^2*Psyn*two^6*three^5*c*hbar^2*eps0^4*m_e*pi^5 = betap*yrel*tcool2*e^8 -/
theorem V5_ASTRO_10319 : Holds (R * rg2 ^ 2 * Psyn * two ^ 6 * three ^ 5 * c * hbar ^ 2 * eps0 ^ 4 * m_e * pi ^ 5) (betap * yrel * tcool2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10319
/-- V5-ASTRO-10320: R*rho^4*betap*Psyn*e^12 = eff2*yrel*two^4*three^3*c^7*hbar^2*eps0^6*m_e^3*m_p^4*pi^5 -/
theorem V5_ASTRO_10320 : Holds (R * rho ^ 4 * betap * Psyn * e ^ 12) (eff2 * yrel * two ^ 4 * three ^ 3 * c ^ 7 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10320
/-- V5-ASTRO-10321: R*betap*Psyn*tcool2*e^12 = lamJ2^2*yrel*two^2*three^5*c^7*G^2*hbar^2*eps0^6*m_e^3*m_p^4*pi^3 -/
theorem V5_ASTRO_10321 : Holds (R * betap * Psyn * tcool2 * e ^ 12) (lamJ2 ^ 2 * yrel * two ^ 2 * three ^ 5 * c ^ 7 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10321
/-- V5-ASTRO-10322: R*betap*Psyn*pi = rho*lamJ2*yrel*c*G*m_p -/
theorem V5_ASTRO_10322 : Holds (R * betap * Psyn * pi) (rho * lamJ2 * yrel * c * G * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10322
/-- V5-ASTRO-10323: R*lamJ2^2*betap*Psyn*G^2*m_e^3*m_p^4 = theta3*yrel*three^2*c*hbar^6*pi^6 -/
theorem V5_ASTRO_10323 : Holds (R * lamJ2 ^ 2 * betap * Psyn * G ^ 2 * m_e ^ 3 * m_p ^ 4) (theta3 * yrel * three ^ 2 * c * hbar ^ 6 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10323
/-- V5-ASTRO-10324: R*betap*Psyn*two^2*three^5*c^5*hbar^2*eps0^6*m_e^3*m_p^2*pi^5 = rho^2*yrel*tcool2*e^12 -/
theorem V5_ASTRO_10324 : Holds (R * betap * Psyn * two ^ 2 * three ^ 5 * c ^ 5 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 2 * pi ^ 5) (rho ^ 2 * yrel * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10324
/-- V5-ASTRO-10325: R^2*betap*Psyn*gamc*e^2 = rg2*yrel*two*three^2*c^5*eps0*m_e^2*pi -/
theorem V5_ASTRO_10325 : Holds (R ^ 2 * betap * Psyn * gamc * e ^ 2) (rg2 * yrel * two * three ^ 2 * c ^ 5 * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10325
/-- V5-ASTRO-10326: R^2*rg2*Psyn*two^6*three^4*c^3*G*hbar^2*eps0^5*m_e^2*m_p*pi^6 = g*yrel*tcool2*e^10 -/
theorem V5_ASTRO_10326 : Holds (R ^ 2 * rg2 * Psyn * two ^ 6 * three ^ 4 * c ^ 3 * G * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p * pi ^ 6) (g * yrel * tcool2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10326
/-- V5-ASTRO-10327: R^2*yC*Psyn*gamc^2*e^2 = rg2*yrel*three^3*c^5*eps0*m_e^2*pi -/
theorem V5_ASTRO_10327 : Holds (R ^ 2 * yC * Psyn * gamc ^ 2 * e ^ 2) (rg2 * yrel * three ^ 3 * c ^ 5 * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10327
/-- V5-ASTRO-10328: R^2*rho^2*rg2*Psyn*two^2*e^6 = yC*yrel*three*c^9*eps0^3*m_e^4*m_p^2*pi -/
theorem V5_ASTRO_10328 : Holds (R ^ 2 * rho ^ 2 * rg2 * Psyn * two ^ 2 * e ^ 6) (yC * yrel * three * c ^ 9 * eps0 ^ 3 * m_e ^ 4 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10328
/-- V5-ASTRO-10329: R^3*rg2*Psyn*two^7*three^4*c^3*G*hbar^2*eps0^5*m_e^2*m_p*pi^6 = vesc2*yrel*tcool2*e^10 -/
theorem V5_ASTRO_10329 : Holds (R ^ 3 * rg2 * Psyn * two ^ 7 * three ^ 4 * c ^ 3 * G * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p * pi ^ 6) (vesc2 * yrel * tcool2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10329
/-- V5-ASTRO-10330: T*rho*Psyn*gamc*tsc2*two^2*e^4*k_B = yrel*three^2*c^7*eps0^2*m_e^3*m_p^2*pi -/
theorem V5_ASTRO_10330 : Holds (T * rho * Psyn * gamc * tsc2 * two ^ 2 * e ^ 4 * k_B) (yrel * three ^ 2 * c ^ 7 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10330
/-- V5-ASTRO-10331: T^2*Psyn*gamc*tsc2*two^3*e^4*k_B^2 = lamJ2*yrel*three^2*c^7*G*eps0^2*m_e^3*m_p^3 -/
theorem V5_ASTRO_10331 : Holds (T ^ 2 * Psyn * gamc * tsc2 * two ^ 3 * e ^ 4 * k_B ^ 2) (lamJ2 * yrel * three ^ 2 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10331
/-- V5-ASTRO-10332: gam^2*rho*betap*Psyn*tsc2*two*e^4 = yrel^2*three^2*c^5*eps0^2*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_10332 : Holds (gam ^ 2 * rho * betap * Psyn * tsc2 * two * e ^ 4) (yrel ^ 2 * three ^ 2 * c ^ 5 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10332
/-- V5-ASTRO-10333: gam^2*betap^2*Psyn*tsc2*e^2 = rg2*yrel^2*two*three^2*c^3*eps0*m_e*m_p*pi -/
theorem V5_ASTRO_10333 : Holds (gam ^ 2 * betap ^ 2 * Psyn * tsc2 * e ^ 2) (rg2 * yrel ^ 2 * two * three ^ 2 * c ^ 3 * eps0 * m_e * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10333
/-- V5-ASTRO-10334: gam^2*vesc2*rg2*Psyn*e^6 = lamJ2*yrel^2*three*c^7*G^2*eps0^3*m_e^3*m_p^3*pi -/
theorem V5_ASTRO_10334 : Holds (gam ^ 2 * vesc2 * rg2 * Psyn * e ^ 6) (lamJ2 * yrel ^ 2 * three * c ^ 7 * G ^ 2 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10334
/-- V5-ASTRO-10335: R^2*betap^2*Psyn^2*tcool2*e^12 = theta3*yrel^2*two^2*three^7*c^8*hbar^8*eps0^6*pi^9 -/
theorem V5_ASTRO_10335 : Holds (R ^ 2 * betap ^ 2 * Psyn ^ 2 * tcool2 * e ^ 12) (theta3 * yrel ^ 2 * two ^ 2 * three ^ 7 * c ^ 8 * hbar ^ 8 * eps0 ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10335
/-- V5-ASTRO-10336: R^3*betap*Psyn^2*gamc*two*e^4 = lamJ2*yrel^2*three^2*c^8*G*eps0^2*m_e^3*m_p^2 -/
theorem V5_ASTRO_10336 : Holds (R ^ 3 * betap * Psyn ^ 2 * gamc * two * e ^ 4) (lamJ2 * yrel ^ 2 * three ^ 2 * c ^ 8 * G * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10336
/-- V5-ASTRO-10337: R^3*yC*Psyn^2*gamc^2*two^2*e^4 = lamJ2*yrel^2*three^3*c^8*G*eps0^2*m_e^3*m_p^2 -/
theorem V5_ASTRO_10337 : Holds (R ^ 3 * yC * Psyn ^ 2 * gamc ^ 2 * two ^ 2 * e ^ 4) (lamJ2 * yrel ^ 2 * three ^ 3 * c ^ 8 * G * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10337
/-- V5-ASTRO-10338: T*W*Psyn^2*gamc^3*five*e^10*k_B = rg2*yrel^2*two^2*three^5*c^18*G*eps0^5*m_e^8*m_p^2*pi^5 -/
theorem V5_ASTRO_10338 : Holds (T * W * Psyn ^ 2 * gamc ^ 3 * five * e ^ 10 * k_B) (rg2 * yrel ^ 2 * two ^ 2 * three ^ 5 * c ^ 18 * G * eps0 ^ 5 * m_e ^ 8 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10338
/-- V5-ASTRO-10339: T*rg2^2*Psyn^2*tsc2*two^5*e^4*k_B*pi^2 = lamJ2^2*yrel^2*c^6*G^2*eps0^2*m_e^2*m_p^5 -/
theorem V5_ASTRO_10339 : Holds (T * rg2 ^ 2 * Psyn ^ 2 * tsc2 * two ^ 5 * e ^ 4 * k_B * pi ^ 2) (lamJ2 ^ 2 * yrel ^ 2 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10339
/-- V5-ASTRO-10340: T^2*rg2^2*Psyn^2*tsc2*two^6*e^4*k_B^2*m_e = theta3*yrel^2*three^2*c^6*hbar^6*eps0^2*m_p*pi^4 -/
theorem V5_ASTRO_10340 : Holds (T ^ 2 * rg2 ^ 2 * Psyn ^ 2 * tsc2 * two ^ 6 * e ^ 4 * k_B ^ 2 * m_e) (theta3 * yrel ^ 2 * three ^ 2 * c ^ 6 * hbar ^ 6 * eps0 ^ 2 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10340
/-- V5-ASTRO-10341: T^3*Psyn^2*gamc^2*tsc2^2*two^7*three*hbar^2*eps0^2*k_B^3*pi^3 = yrel^2*tcool2*c^8*e^4*m_e^3*m_p^2 -/
theorem V5_ASTRO_10341 : Holds (T ^ 3 * Psyn ^ 2 * gamc ^ 2 * tsc2 ^ 2 * two ^ 7 * three * hbar ^ 2 * eps0 ^ 2 * k_B ^ 3 * pi ^ 3) (yrel ^ 2 * tcool2 * c ^ 8 * e ^ 4 * m_e ^ 3 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10341
/-- V5-ASTRO-10342: gam^2*yC*Psyn^2*tsc2*two^3*m_e = vA2^2*yrel^3*three*m_p^3 -/
theorem V5_ASTRO_10342 : Holds (gam ^ 2 * yC * Psyn ^ 2 * tsc2 * two ^ 3 * m_e) (vA2 ^ 2 * yrel ^ 3 * three * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10342
/-- V5-ASTRO-10343: R*vesc2*rg2^3*Psyn^3*two^3*e^6 = theta3*yrel^3*three*c^9*G*hbar^6*eps0^3*m_p*pi^5 -/
theorem V5_ASTRO_10343 : Holds (R * vesc2 * rg2 ^ 3 * Psyn ^ 3 * two ^ 3 * e ^ 6) (theta3 * yrel ^ 3 * three * c ^ 9 * G * hbar ^ 6 * eps0 ^ 3 * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10343
/-- V5-ASTRO-10344: R^2*g*rg2^3*Psyn^3*two^4*e^6 = theta3*yrel^3*three*c^9*G*hbar^6*eps0^3*m_p*pi^5 -/
theorem V5_ASTRO_10344 : Holds (R ^ 2 * g * rg2 ^ 3 * Psyn ^ 3 * two ^ 4 * e ^ 6) (theta3 * yrel ^ 3 * three * c ^ 9 * G * hbar ^ 6 * eps0 ^ 3 * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10344
/-- V5-ASTRO-10345: R^3*betap*rg2^2*Psyn^3*two^4*e^4*m_e = theta3*yrel^3*three^2*c^7*hbar^6*eps0^2*pi^4 -/
theorem V5_ASTRO_10345 : Holds (R ^ 3 * betap * rg2 ^ 2 * Psyn ^ 3 * two ^ 4 * e ^ 4 * m_e) (theta3 * yrel ^ 3 * three ^ 2 * c ^ 7 * hbar ^ 6 * eps0 ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10345
/-- V5-ASTRO-10346: R^3*betap^3*Psyn^3*three^7*c^3*hbar^2*eps0^6*m_e^3*pi^5 = eff2*yrel^3*tcool2^2*e^12 -/
theorem V5_ASTRO_10346 : Holds (R ^ 3 * betap ^ 3 * Psyn ^ 3 * three ^ 7 * c ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * pi ^ 5) (eff2 * yrel ^ 3 * tcool2 ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10346
/-- V5-ASTRO-10347: R^3*betap^3*Psyn^3*m_e^3*m_p^2 = rho^2*theta3*yrel^3*three^2*c^3*hbar^6*pi^4 -/
theorem V5_ASTRO_10347 : Holds (R ^ 3 * betap ^ 3 * Psyn ^ 3 * m_e ^ 3 * m_p ^ 2) (rho ^ 2 * theta3 * yrel ^ 3 * three ^ 2 * c ^ 3 * hbar ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10347
/-- V5-ASTRO-10348: R^4*rg2^3*Psyn^3*two^10*three^9*hbar^4*eps0^7*pi^9 = yC*yrel^3*tcool2^2*c^3*e^14 -/
theorem V5_ASTRO_10348 : Holds (R ^ 4 * rg2 ^ 3 * Psyn ^ 3 * two ^ 10 * three ^ 9 * hbar ^ 4 * eps0 ^ 7 * pi ^ 9) (yC * yrel ^ 3 * tcool2 ^ 2 * c ^ 3 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10348
/-- V5-ASTRO-10349: gam^2*betap^3*Psyn^3*tsc2^2*two*e^4 = lamJ2*yrel^4*three^2*c^7*G*eps0^2*m_e^2*m_p^4 -/
theorem V5_ASTRO_10349 : Holds (gam ^ 2 * betap ^ 3 * Psyn ^ 3 * tsc2 ^ 2 * two * e ^ 4) (lamJ2 * yrel ^ 4 * three ^ 2 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10349
/-- V5-ASTRO-10350: gam^2*vesc2^2*rg2^3*Psyn^3*two*e^10 = theta3*yrel^4*three^2*c^13*G^2*hbar^6*eps0^5*m_e^2*m_p^2*pi^7 -/
theorem V5_ASTRO_10350 : Holds (gam ^ 2 * vesc2 ^ 2 * rg2 ^ 3 * Psyn ^ 3 * two * e ^ 10) (theta3 * yrel ^ 4 * three ^ 2 * c ^ 13 * G ^ 2 * hbar ^ 6 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10350
/-- V5-ASTRO-10351: R^2*rg2^3*Psyn^4*two*three^4*m_e^2 = theta3*nuc^2*yrel^2*c^4*hbar^6*pi^4 -/
theorem V5_ASTRO_10351 : Holds (R ^ 2 * rg2 ^ 3 * Psyn ^ 4 * two * three ^ 4 * m_e ^ 2) (theta3 * nuc ^ 2 * yrel ^ 2 * c ^ 4 * hbar ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10351
/-- V5-ASTRO-10352: T^3*eff2*Psyn^4*gamc^4*tsc2^4*two^11*hbar^2*e^4*k_B^3*pi = yrel^4*three^5*c^22*eps0^2*m_e^9*m_p^4 -/
theorem V5_ASTRO_10352 : Holds (T ^ 3 * eff2 * Psyn ^ 4 * gamc ^ 4 * tsc2 ^ 4 * two ^ 11 * hbar ^ 2 * e ^ 4 * k_B ^ 3 * pi) (yrel ^ 4 * three ^ 5 * c ^ 22 * eps0 ^ 2 * m_e ^ 9 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10352
/-- V5-ASTRO-10353: R*rg2^2*two^4*three^3*c^8*eps0^2*m_e^4*pi^5 = lamJ2^2*gamc^2*Teff4*tKH*five*G*e^4*m_p^2*sigma_SB -/
theorem V5_ASTRO_10353 : Holds (R * rg2 ^ 2 * two ^ 4 * three ^ 3 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 5) (lamJ2 ^ 2 * gamc ^ 2 * Teff4 * tKH * five * G * e ^ 4 * m_p ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10353
/-- V5-ASTRO-10354: R*rg2^3*two^6*three^2*c^5*G*eps0*m_e^6*m_p^2 = theta3*gamc^3*ell*tKH*five*hbar^6*e^2 -/
theorem V5_ASTRO_10354 : Holds (R * rg2 ^ 3 * two ^ 6 * three ^ 2 * c ^ 5 * G * eps0 * m_e ^ 6 * m_p ^ 2) (theta3 * gamc ^ 3 * ell * tKH * five * hbar ^ 6 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10354
/-- V5-ASTRO-10355: R*g*rg2*nuc^2*two^5*e^8 = lamJ2*yrel^2*three^5*c^8*G^2*eps0^4*m_e^3*m_p^3 -/
theorem V5_ASTRO_10355 : Holds (R * g * rg2 * nuc ^ 2 * two ^ 5 * e ^ 8) (lamJ2 * yrel ^ 2 * three ^ 5 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10355
/-- V5-ASTRO-10356: R*rg2^3*nuc^3*two^10*e^8*pi^4 = lamJ2^3*nucool*yrel^3*three^4*c^4*G^3*eps0^4*m_e*m_p^6 -/
theorem V5_ASTRO_10356 : Holds (R * rg2 ^ 3 * nuc ^ 3 * two ^ 10 * e ^ 8 * pi ^ 4) (lamJ2 ^ 3 * nucool * yrel ^ 3 * three ^ 4 * c ^ 4 * G ^ 3 * eps0 ^ 4 * m_e * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10356
/-- V5-ASTRO-10357: R*vA2*yrel^2*three^5*eps0*m_p^2 = yC*nuc^2*tsc2*two^6*e^2*m_e*pi -/
theorem V5_ASTRO_10357 : Holds (R * vA2 * yrel ^ 2 * three ^ 5 * eps0 * m_p ^ 2) (yC * nuc ^ 2 * tsc2 * two ^ 6 * e ^ 2 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10357
/-- V5-ASTRO-10358: R^2*rg2*two^5*three^6*c^10*G*hbar^2*eps0^7*m_e^5*m_p^2*pi^7 = gamc*Teff4*tcool2*tKH*five*e^14*sigma_SB -/
theorem V5_ASTRO_10358 : Holds (R ^ 2 * rg2 * two ^ 5 * three ^ 6 * c ^ 10 * G * hbar ^ 2 * eps0 ^ 7 * m_e ^ 5 * m_p ^ 2 * pi ^ 7) (gamc * Teff4 * tcool2 * tKH * five * e ^ 14 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10358
/-- V5-ASTRO-10359: R^2*betap*nuc^2*two^4*e^4 = vA2*rg2*yrel^2*three^6*c^4*eps0^2*m_e*m_p -/
theorem V5_ASTRO_10359 : Holds (R ^ 2 * betap * nuc ^ 2 * two ^ 4 * e ^ 4) (vA2 * rg2 * yrel ^ 2 * three ^ 6 * c ^ 4 * eps0 ^ 2 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10359
/-- V5-ASTRO-10360: R^2*betap*nuc^2*two^7*hbar^2*eps0^3*m_e*m_p*pi^5 = rho*yrel^2*tcool2*three*e^6 -/
theorem V5_ASTRO_10360 : Holds (R ^ 2 * betap * nuc ^ 2 * two ^ 7 * hbar ^ 2 * eps0 ^ 3 * m_e * m_p * pi ^ 5) (rho * yrel ^ 2 * tcool2 * three * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10360
/-- V5-ASTRO-10361: R^2*betap^2*nuc^4*tsc2*two^12*hbar^2*pi^5 = yrel^4*tcool2*three^7*c^6*m_e*m_p -/
theorem V5_ASTRO_10361 : Holds (R ^ 2 * betap ^ 2 * nuc ^ 4 * tsc2 * two ^ 12 * hbar ^ 2 * pi ^ 5) (yrel ^ 4 * tcool2 * three ^ 7 * c ^ 6 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10361
/-- V5-ASTRO-10362: R^2*rg2^2*two^5*three^2*c*m_e*pi^5 = lamJ2^2*gamc^2*ell*tKH*five*G*m_p^2 -/
theorem V5_ASTRO_10362 : Holds (R ^ 2 * rg2 ^ 2 * two ^ 5 * three ^ 2 * c * m_e * pi ^ 5) (lamJ2 ^ 2 * gamc ^ 2 * ell * tKH * five * G * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10362
/-- V5-ASTRO-10363: R^2*yrel^2*three^4*c^8*G^2*eps0^4*m_e^3*m_p^3*pi^2 = g^2*rg2*nuc^2*tsc2*two^3*e^8 -/
theorem V5_ASTRO_10363 : Holds (R ^ 2 * yrel ^ 2 * three ^ 4 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 2) (g ^ 2 * rg2 * nuc ^ 2 * tsc2 * two ^ 3 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10363
/-- V5-ASTRO-10364: R^2*yC*nuc^2*gamc*two^6*e^6*pi = lamJ2*yrel^2*three^7*c^6*G*eps0^3*m_e^2*m_p^2 -/
theorem V5_ASTRO_10364 : Holds (R ^ 2 * yC * nuc ^ 2 * gamc * two ^ 6 * e ^ 6 * pi) (lamJ2 * yrel ^ 2 * three ^ 7 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10364
/-- V5-ASTRO-10365: R^3*vA2^2*rg2^2*two^8*three^9*c^8*G*hbar^4*eps0^10*m_e^4*m_p^4*pi^11 = Teff4*tcool2^2*tKH*five*e^20*sigma_SB -/
theorem V5_ASTRO_10365 : Holds (R ^ 3 * vA2 ^ 2 * rg2 ^ 2 * two ^ 8 * three ^ 9 * c ^ 8 * G * hbar ^ 4 * eps0 ^ 10 * m_e ^ 4 * m_p ^ 4 * pi ^ 11) (Teff4 * tcool2 ^ 2 * tKH * five * e ^ 20 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10365
/-- V5-ASTRO-10366: R^3*gamc*yrel^2*three^4*eps0*m_p^2 = betap^2*nuc^2*tsc2^2*two^4*e^2*m_e*pi -/
theorem V5_ASTRO_10366 : Holds (R ^ 3 * gamc * yrel ^ 2 * three ^ 4 * eps0 * m_p ^ 2) (betap ^ 2 * nuc ^ 2 * tsc2 ^ 2 * two ^ 4 * e ^ 2 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10366
/-- V5-ASTRO-10367: R^3*betap^2*nuc^2*gamc*two^2*e^6 = rg2^2*yrel^2*three^8*c^8*eps0^3*m_e^3*pi -/
theorem V5_ASTRO_10367 : Holds (R ^ 3 * betap ^ 2 * nuc ^ 2 * gamc * two ^ 2 * e ^ 6) (rg2 ^ 2 * yrel ^ 2 * three ^ 8 * c ^ 8 * eps0 ^ 3 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10367
/-- V5-ASTRO-10368: R^3*rg2*two^6*three^5*c^3*G*hbar^2*eps0^5*m_e^2*m_p^2*pi^7 = gamc*ell*tcool2*tKH*five*e^10 -/
theorem V5_ASTRO_10368 : Holds (R ^ 3 * rg2 * two ^ 6 * three ^ 5 * c ^ 3 * G * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 7) (gamc * ell * tcool2 * tKH * five * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10368
/-- V5-ASTRO-10369: R^3*yrel^2*three^6*eps0*m_p^2 = yC^2*nuc^2*gamc*tsc2^2*two^6*e^2*m_e*pi -/
theorem V5_ASTRO_10369 : Holds (R ^ 3 * yrel ^ 2 * three ^ 6 * eps0 * m_p ^ 2) (yC ^ 2 * nuc ^ 2 * gamc * tsc2 ^ 2 * two ^ 6 * e ^ 2 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10369
/-- V5-ASTRO-10370: R^3*yC^2*nuc^2*gamc^3*two^4*e^6 = rg2^2*yrel^2*three^10*c^8*eps0^3*m_e^3*pi -/
theorem V5_ASTRO_10370 : Holds (R ^ 3 * yC ^ 2 * nuc ^ 2 * gamc ^ 3 * two ^ 4 * e ^ 6) (rg2 ^ 2 * yrel ^ 2 * three ^ 10 * c ^ 8 * eps0 ^ 3 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10370
/-- V5-ASTRO-10371: R^3*yC*rg2^2*nuc^4*two^14*e^12*pi^4 = lamJ2^3*yrel^4*three^11*c^10*G^3*eps0^6*m_e^3*m_p^6 -/
theorem V5_ASTRO_10371 : Holds (R ^ 3 * yC * rg2 ^ 2 * nuc ^ 4 * two ^ 14 * e ^ 12 * pi ^ 4) (lamJ2 ^ 3 * yrel ^ 4 * three ^ 11 * c ^ 10 * G ^ 3 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10371
/-- V5-ASTRO-10372: R^3*yC*nuc^4*two^12*e^8*pi^2 = lamJ2*vA2^2*yrel^4*three^11*c^6*G*eps0^4*m_e*m_p^4 -/
theorem V5_ASTRO_10372 : Holds (R ^ 3 * yC * nuc ^ 4 * two ^ 12 * e ^ 8 * pi ^ 2) (lamJ2 * vA2 ^ 2 * yrel ^ 4 * three ^ 11 * c ^ 6 * G * eps0 ^ 4 * m_e * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10372
/-- V5-ASTRO-10373: R^3*rho^3*rg2*nuc^2*two^7*e^12 = yC*yrel^2*three^7*c^14*eps0^6*m_e^6*m_p^3*pi -/
theorem V5_ASTRO_10373 : Holds (R ^ 3 * rho ^ 3 * rg2 * nuc ^ 2 * two ^ 7 * e ^ 12) (yC * yrel ^ 2 * three ^ 7 * c ^ 14 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10373
/-- V5-ASTRO-10374: R^3*yC*nuc^4*two^11*e^6*pi = vA2^3*rg2*yrel^4*three^11*c^4*eps0^3*m_p^3 -/
theorem V5_ASTRO_10374 : Holds (R ^ 3 * yC * nuc ^ 4 * two ^ 11 * e ^ 6 * pi) (vA2 ^ 3 * rg2 * yrel ^ 4 * three ^ 11 * c ^ 4 * eps0 ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10374
/-- V5-ASTRO-10375: R^4*betap*nuc^4*two^13*hbar^2*pi^5 = vA2*yrel^4*tcool2*three^7*c^6*m_e*m_p -/
theorem V5_ASTRO_10375 : Holds (R ^ 4 * betap * nuc ^ 4 * two ^ 13 * hbar ^ 2 * pi ^ 5) (vA2 * yrel ^ 4 * tcool2 * three ^ 7 * c ^ 6 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10375
/-- V5-ASTRO-10376: R^4*betap^3*vA2*nuc^4*two^9*e^12*m_p = theta3*yrel^4*three^14*c^12*hbar^6*eps0^6*m_e*pi^4 -/
theorem V5_ASTRO_10376 : Holds (R ^ 4 * betap ^ 3 * vA2 * nuc ^ 4 * two ^ 9 * e ^ 12 * m_p) (theta3 * yrel ^ 4 * three ^ 14 * c ^ 12 * hbar ^ 6 * eps0 ^ 6 * m_e * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10376
/-- V5-ASTRO-10377: R^4*eff2*rg2*nuc^2*two^11*hbar^2*e^4*pi^3 = yC^2*yrel^2*three^5*c^14*eps0^2*m_e^6 -/
theorem V5_ASTRO_10377 : Holds (R ^ 4 * eff2 * rg2 * nuc ^ 2 * two ^ 11 * hbar ^ 2 * e ^ 4 * pi ^ 3) (yC ^ 2 * yrel ^ 2 * three ^ 5 * c ^ 14 * eps0 ^ 2 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10377
/-- V5-ASTRO-10378: R^4*vA2^2*rg2^2*two^9*three^8*c*G*hbar^4*eps0^8*m_e*m_p^4*pi^11 = ell*tcool2^2*tKH*five*e^16 -/
theorem V5_ASTRO_10378 : Holds (R ^ 4 * vA2 ^ 2 * rg2 ^ 2 * two ^ 9 * three ^ 8 * c * G * hbar ^ 4 * eps0 ^ 8 * m_e * m_p ^ 4 * pi ^ 11) (ell * tcool2 ^ 2 * tKH * five * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10378
/-- V5-ASTRO-10379: R^4*yrel^2*three^4*c^8*G^2*eps0^4*m_e^3*m_p^3*pi^2 = vesc2^2*rg2*nuc^2*tsc2*two*e^8 -/
theorem V5_ASTRO_10379 : Holds (R ^ 4 * yrel ^ 2 * three ^ 4 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 2) (vesc2 ^ 2 * rg2 * nuc ^ 2 * tsc2 * two * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10379
/-- V5-ASTRO-10380: T*yrel^2*tsc2*three^7*c^12*G*eps0^5*k_B*m_e^5*m_p*pi^3 = W*nuc^2*gamc*two*five*e^10 -/
theorem V5_ASTRO_10380 : Holds (T * yrel ^ 2 * tsc2 * three ^ 7 * c ^ 12 * G * eps0 ^ 5 * k_B * m_e ^ 5 * m_p * pi ^ 3) (W * nuc ^ 2 * gamc * two * five * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10380
/-- V5-ASTRO-10381: T*yrel^4*three^9*c^10*eps0^2*k_B*m_e^3*m_p^2 = eff2*rg2^2*nuc^4*tsc2^2*two^17*hbar^2*e^4*pi^5 -/
theorem V5_ASTRO_10381 : Holds (T * yrel ^ 4 * three ^ 9 * c ^ 10 * eps0 ^ 2 * k_B * m_e ^ 3 * m_p ^ 2) (eff2 * rg2 ^ 2 * nuc ^ 4 * tsc2 ^ 2 * two ^ 17 * hbar ^ 2 * e ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10381
/-- V5-ASTRO-10382: T*nuc^4*tsc2*two^13*e^4*k_B*m_e^2*pi^2 = vA2^4*gamc^2*yrel^4*three^8*eps0^2*m_p^5 -/
theorem V5_ASTRO_10382 : Holds (T * nuc ^ 4 * tsc2 * two ^ 13 * e ^ 4 * k_B * m_e ^ 2 * pi ^ 2) (vA2 ^ 4 * gamc ^ 2 * yrel ^ 4 * three ^ 8 * eps0 ^ 2 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10382
/-- V5-ASTRO-10383: T*vA2^3*gamc^2*yrel^2*three^2*e^2*k_B*m_p = lamJ2*nuc^2*two^5*c^6*G*eps0*m_e^4*pi -/
theorem V5_ASTRO_10383 : Holds (T * vA2 ^ 3 * gamc ^ 2 * yrel ^ 2 * three ^ 2 * e ^ 2 * k_B * m_p) (lamJ2 * nuc ^ 2 * two ^ 5 * c ^ 6 * G * eps0 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10383
/-- V5-ASTRO-10384: T*lamJ2^2*gamc^2*yrel^2*three^2*G^2*eps0^2*k_B*m_p^4 = rg2^3*nuc^2*two^8*e^4*m_e*pi^4 -/
theorem V5_ASTRO_10384 : Holds (T * lamJ2 ^ 2 * gamc ^ 2 * yrel ^ 2 * three ^ 2 * G ^ 2 * eps0 ^ 2 * k_B * m_p ^ 4) (rg2 ^ 3 * nuc ^ 2 * two ^ 8 * e ^ 4 * m_e * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10384
/-- V5-ASTRO-10385: T*vA2^2*gamc^2*yrel^2*three^2*k_B*m_p^2 = rg2*nuc^2*two^6*c^4*m_e^3*pi^2 -/
theorem V5_ASTRO_10385 : Holds (T * vA2 ^ 2 * gamc ^ 2 * yrel ^ 2 * three ^ 2 * k_B * m_p ^ 2) (rg2 * nuc ^ 2 * two ^ 6 * c ^ 4 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10385
/-- V5-ASTRO-10386: T*rg2*nuc^2*tsc2*two^10*hbar^2*eps0^2*k_B*pi^5 = yrel^2*tcool2*three*c^2*e^4*m_p -/
theorem V5_ASTRO_10386 : Holds (T * rg2 * nuc ^ 2 * tsc2 * two ^ 10 * hbar ^ 2 * eps0 ^ 2 * k_B * pi ^ 5) (yrel ^ 2 * tcool2 * three * c ^ 2 * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10386
/-- V5-ASTRO-10387: T*rho*nuc^2*tsc2*two^7*e^6*k_B = vA2*yrel^2*three^6*c^6*eps0^3*m_e^2*m_p^3 -/
theorem V5_ASTRO_10387 : Holds (T * rho * nuc ^ 2 * tsc2 * two ^ 7 * e ^ 6 * k_B) (vA2 * yrel ^ 2 * three ^ 6 * c ^ 6 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10387
/-- V5-ASTRO-10388: T^2*W*nuc^2*gamc^3*two^2*five*e^14*k_B^2 = rg2^2*yrel^2*three^11*c^20*G*eps0^7*m_e^9*m_p^2*pi^5 -/
theorem V5_ASTRO_10388 : Holds (T ^ 2 * W * nuc ^ 2 * gamc ^ 3 * two ^ 2 * five * e ^ 14 * k_B ^ 2) (rg2 ^ 2 * yrel ^ 2 * three ^ 11 * c ^ 20 * G * eps0 ^ 7 * m_e ^ 9 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10388
/-- V5-ASTRO-10389: T^2*eff2*nuc^4*gamc^2*tsc2^3*two^18*hbar^2*e^8*k_B^2*pi^3 = yrel^4*three^13*c^18*eps0^4*m_e^7*m_p^3 -/
theorem V5_ASTRO_10389 : Holds (T ^ 2 * eff2 * nuc ^ 4 * gamc ^ 2 * tsc2 ^ 3 * two ^ 18 * hbar ^ 2 * e ^ 8 * k_B ^ 2 * pi ^ 3) (yrel ^ 4 * three ^ 13 * c ^ 18 * eps0 ^ 4 * m_e ^ 7 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10389
/-- V5-ASTRO-10390: T^2*gamc^2*yrel^2*tcool2*e^8*k_B^2 = rg2^3*nuc^2*two^9*three^3*c^6*hbar^2*eps0^4*m_e^4*pi^7 -/
theorem V5_ASTRO_10390 : Holds (T ^ 2 * gamc ^ 2 * yrel ^ 2 * tcool2 * e ^ 8 * k_B ^ 2) (rg2 ^ 3 * nuc ^ 2 * two ^ 9 * three ^ 3 * c ^ 6 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10390
/-- V5-ASTRO-10391: T^2*rg2*nuc^2*tsc2*two^9*e^8*k_B^2*pi^2 = lamJ2^2*yrel^2*three^6*c^8*G^2*eps0^4*m_e^3*m_p^5 -/
theorem V5_ASTRO_10391 : Holds (T ^ 2 * rg2 * nuc ^ 2 * tsc2 * two ^ 9 * e ^ 8 * k_B ^ 2 * pi ^ 2) (lamJ2 ^ 2 * yrel ^ 2 * three ^ 6 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10391
/-- V5-ASTRO-10392: T^2*nuc^2*tsc2*two^8*e^6*k_B^2*pi = lamJ2*vA2*yrel^2*three^6*c^6*G*eps0^3*m_e^2*m_p^4 -/
theorem V5_ASTRO_10392 : Holds (T ^ 2 * nuc ^ 2 * tsc2 * two ^ 8 * e ^ 6 * k_B ^ 2 * pi) (lamJ2 * vA2 * yrel ^ 2 * three ^ 6 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10392
/-- V5-ASTRO-10393: T^2*nuc^2*tsc2*two^7*e^4*k_B^2 = vA2^2*rg2*yrel^2*three^6*c^4*eps0^2*m_e*m_p^3 -/
theorem V5_ASTRO_10393 : Holds (T ^ 2 * nuc ^ 2 * tsc2 * two ^ 7 * e ^ 4 * k_B ^ 2) (vA2 ^ 2 * rg2 * yrel ^ 2 * three ^ 6 * c ^ 4 * eps0 ^ 2 * m_e * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10393
/-- V5-ASTRO-10394: T^3*gamc^2*yrel^2*three^2*eps0^2*k_B^3*m_p^2 = rho^2*rg2^3*nuc^2*two^6*e^4*m_e*pi^2 -/
theorem V5_ASTRO_10394 : Holds (T ^ 3 * gamc ^ 2 * yrel ^ 2 * three ^ 2 * eps0 ^ 2 * k_B ^ 3 * m_p ^ 2) (rho ^ 2 * rg2 ^ 3 * nuc ^ 2 * two ^ 6 * e ^ 4 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10394
/-- V5-ASTRO-10395: T^3*rho^4*nuc^4*gamc^2*tsc2^3*two^15*e^20*k_B^3 = yrel^4*three^16*c^24*eps0^10*m_e^10*m_p^7*pi^2 -/
theorem V5_ASTRO_10395 : Holds (T ^ 3 * rho ^ 4 * nuc ^ 4 * gamc ^ 2 * tsc2 ^ 3 * two ^ 15 * e ^ 20 * k_B ^ 3) (yrel ^ 4 * three ^ 16 * c ^ 24 * eps0 ^ 10 * m_e ^ 10 * m_p ^ 7 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10395
/-- V5-ASTRO-10396: T^3*rg2*nuc^2*tsc2*two^10*e^8*k_B^3 = theta3*yrel^2*three^8*c^8*hbar^6*eps0^4*m_p*pi^4 -/
theorem V5_ASTRO_10396 : Holds (T ^ 3 * rg2 * nuc ^ 2 * tsc2 * two ^ 10 * e ^ 8 * k_B ^ 3) (theta3 * yrel ^ 2 * three ^ 8 * c ^ 8 * hbar ^ 6 * eps0 ^ 4 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10396
/-- V5-ASTRO-10397: T^3*nuc^4*tsc2^2*two^17*hbar^2*k_B^3*pi^5 = vA2^2*yrel^4*tcool2*three^7*c^6*m_e*m_p^4 -/
theorem V5_ASTRO_10397 : Holds (T ^ 3 * nuc ^ 4 * tsc2 ^ 2 * two ^ 17 * hbar ^ 2 * k_B ^ 3 * pi ^ 5) (vA2 ^ 2 * yrel ^ 4 * tcool2 * three ^ 7 * c ^ 6 * m_e * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10397
/-- V5-ASTRO-10398: gam^4*ell^4*three^5*c^26*hbar^2*eps0^10*m_e^11*m_p*pi^3 = Teff4^4*yrel^2*tsc2*tcool2*e^20*sigma_SB^4 -/
theorem V5_ASTRO_10398 : Holds (gam ^ 4 * ell ^ 4 * three ^ 5 * c ^ 26 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 11 * m_p * pi ^ 3) (Teff4 ^ 4 * yrel ^ 2 * tsc2 * tcool2 * e ^ 20 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10398
/-- V5-ASTRO-10399: gam^2*ell^3*three*c^17*eps0^4*m_e^7 = lamJ2*Teff4^3*yrel*tsc2*two^2*G*e^8*m_p*sigma_SB^3 -/
theorem V5_ASTRO_10399 : Holds (gam ^ 2 * ell ^ 3 * three * c ^ 17 * eps0 ^ 4 * m_e ^ 7) (lamJ2 * Teff4 ^ 3 * yrel * tsc2 * two ^ 2 * G * e ^ 8 * m_p * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10399
/-- V5-ASTRO-10400: gam^2*theta3*ell*three*c^3*hbar^6*pi^6 = lamJ2^3*Teff4*yrel*G^3*m_e^2*m_p^6*sigma_SB -/
theorem V5_ASTRO_10400 : Holds (gam ^ 2 * theta3 * ell * three * c ^ 3 * hbar ^ 6 * pi ^ 6) (lamJ2 ^ 3 * Teff4 * yrel * G ^ 3 * m_e ^ 2 * m_p ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10400
/-- V5-ASTRO-10401: gam^2*lamJ2*ell*two^2*three^4*c^9*G*hbar^2*eps0^6*m_e^4*m_p^2*pi^3 = Teff4*yrel*tcool2*e^12*sigma_SB -/
theorem V5_ASTRO_10401 : Holds (gam ^ 2 * lamJ2 * ell * two ^ 2 * three ^ 4 * c ^ 9 * G * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) (Teff4 * yrel * tcool2 * e ^ 12 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10401
/-- V5-ASTRO-10402: gam^4*yC^4*tsc2^3*two^3*three^4*c^24*G^2*eps0^8*m_e^11*m_p*pi^6 = W^2*rg2*nuc^2*five^2*e^16 -/
theorem V5_ASTRO_10402 : Holds (gam ^ 4 * yC ^ 4 * tsc2 ^ 3 * two ^ 3 * three ^ 4 * c ^ 24 * G ^ 2 * eps0 ^ 8 * m_e ^ 11 * m_p * pi ^ 6) (W ^ 2 * rg2 * nuc ^ 2 * five ^ 2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10402
/-- V5-ASTRO-10403: gam^4*W*gamc*three*five*e^6 = betap^2*nuc^2*tsc2^2*two^6*c^8*G*eps0^3*m_e^5*pi^5 -/
theorem V5_ASTRO_10403 : Holds (gam ^ 4 * W * gamc * three * five * e ^ 6) (betap ^ 2 * nuc ^ 2 * tsc2 ^ 2 * two ^ 6 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 5 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10403
/-- V5-ASTRO-10404: gam^4*W*three^3*five*e^6 = yC^2*nuc^2*gamc*tsc2^2*two^8*c^8*G*eps0^3*m_e^5*pi^5 -/
theorem V5_ASTRO_10404 : Holds (gam ^ 4 * W * three ^ 3 * five * e ^ 6) (yC ^ 2 * nuc ^ 2 * gamc * tsc2 ^ 2 * two ^ 8 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 5 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10404
/-- V5-ASTRO-10405: gam^4*W^2*five^2*G^2*m_p = vesc2^4*rg2*nuc^2*tsc2*two*m_e*pi^2 -/
theorem V5_ASTRO_10405 : Holds (gam ^ 4 * W ^ 2 * five ^ 2 * G ^ 2 * m_p) (vesc2 ^ 4 * rg2 * nuc ^ 2 * tsc2 * two * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10405
/-- V5-ASTRO-10406: gam^2*yC*rg2^2*two^7*three^4*c^4*hbar^2*eps0^4*m_e^2*pi^5 = betap^2*yrel*tcool2*e^8 -/
theorem V5_ASTRO_10406 : Holds (gam ^ 2 * yC * rg2 ^ 2 * two ^ 7 * three ^ 4 * c ^ 4 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * pi ^ 5) (betap ^ 2 * yrel * tcool2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10406
/-- V5-ASTRO-10407: gam^2*vesc2^2*gamc*e^8 = betap*yrel*tsc2*two^4*three^2*c^10*G^2*eps0^4*m_e^5*m_p*pi^4 -/
theorem V5_ASTRO_10407 : Holds (gam ^ 2 * vesc2 ^ 2 * gamc * e ^ 8) (betap * yrel * tsc2 * two ^ 4 * three ^ 2 * c ^ 10 * G ^ 2 * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10407
/-- V5-ASTRO-10408: gam^2*yC*rg2*two^3*e^2*pi = lamJ2*betap*yrel*three*G*eps0*m_p^2 -/
theorem V5_ASTRO_10408 : Holds (gam ^ 2 * yC * rg2 * two ^ 3 * e ^ 2 * pi) (lamJ2 * betap * yrel * three * G * eps0 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10408
/-- V5-ASTRO-10409: gam^4*vA2*yrel^2*three^8*c^4*eps0^2*m_p^2 = betap*nuc^4*tsc2*two^9*e^4*pi^2 -/
theorem V5_ASTRO_10409 : Holds (gam ^ 4 * vA2 * yrel ^ 2 * three ^ 8 * c ^ 4 * eps0 ^ 2 * m_p ^ 2) (betap * nuc ^ 4 * tsc2 * two ^ 9 * e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10409
/-- V5-ASTRO-10410: gam^4*vesc2^2*e^8 = betap*vA2*yrel^2*tsc2*two^3*three^2*c^8*G^2*eps0^4*m_e^4*m_p^2*pi^4 -/
theorem V5_ASTRO_10410 : Holds (gam ^ 4 * vesc2 ^ 2 * e ^ 8) (betap * vA2 * yrel ^ 2 * tsc2 * two ^ 3 * three ^ 2 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10410
/-- V5-ASTRO-10411: gam^2*betap*gamc^3*three^2*c^2 = rg2*nucool^2*yrel*two^5*pi^2 -/
theorem V5_ASTRO_10411 : Holds (gam ^ 2 * betap * gamc ^ 3 * three ^ 2 * c ^ 2) (rg2 * nucool ^ 2 * yrel * two ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10411
/-- V5-ASTRO-10412: gam^4*betap*gamc^2*three^2*c^2*e^2 = lamJ2*nucool^2*yrel^2*two^3*G*eps0*m_p^2*pi -/
theorem V5_ASTRO_10412 : Holds (gam ^ 4 * betap * gamc ^ 2 * three ^ 2 * c ^ 2 * e ^ 2) (lamJ2 * nucool ^ 2 * yrel ^ 2 * two ^ 3 * G * eps0 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10412
/-- V5-ASTRO-10413: gam^4*vesc2*betap*vA2*e^8 = lamJ2*yrel^2*two^2*three^3*c^8*G^2*eps0^4*m_e^4*m_p^2*pi^2 -/
theorem V5_ASTRO_10413 : Holds (gam ^ 4 * vesc2 * betap * vA2 * e ^ 8) (lamJ2 * yrel ^ 2 * two ^ 2 * three ^ 3 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10413
/-- V5-ASTRO-10414: gam^2*yC*betap^4*c^4*e^4*m_e^2 = eff2*rg2^4*yrel*two^11*three^4*hbar^2*eps0^2*pi^5 -/
theorem V5_ASTRO_10414 : Holds (gam ^ 2 * yC * betap ^ 4 * c ^ 4 * e ^ 4 * m_e ^ 2) (eff2 * rg2 ^ 4 * yrel * two ^ 11 * three ^ 4 * hbar ^ 2 * eps0 ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10414
/-- V5-ASTRO-10415: gam^4*g^4*three^3*e^12 = eff2*rg2*nuc^2*tsc2^2*two^17*c^6*G^4*hbar^2*eps0^6*m_e^4*m_p^2*pi^11 -/
theorem V5_ASTRO_10415 : Holds (gam ^ 4 * g ^ 4 * three ^ 3 * e ^ 12) (eff2 * rg2 * nuc ^ 2 * tsc2 ^ 2 * two ^ 17 * c ^ 6 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 2 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10415
/-- V5-ASTRO-10416: gam^4*eff2*rg2^3*two^3*three^9*hbar^2*eps0^2*pi^3 = yC^4*nuc^2*gamc^4*c^2*e^4*m_e^2 -/
theorem V5_ASTRO_10416 : Holds (gam ^ 4 * eff2 * rg2 ^ 3 * two ^ 3 * three ^ 9 * hbar ^ 2 * eps0 ^ 2 * pi ^ 3) (yC ^ 4 * nuc ^ 2 * gamc ^ 4 * c ^ 2 * e ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10416
/-- V5-ASTRO-10417: gam^4*eff2*three^6*c^4*hbar^2*eps0^5*m_e*m_p^3*pi^3 = rho^3*yC*nuc^2*gamc*e^10 -/
theorem V5_ASTRO_10417 : Holds (gam ^ 4 * eff2 * three ^ 6 * c ^ 4 * hbar ^ 2 * eps0 ^ 5 * m_e * m_p ^ 3 * pi ^ 3) (rho ^ 3 * yC * nuc ^ 2 * gamc * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10417
/-- V5-ASTRO-10418: gam^4*rg2*two^3*three^9*c^14*G^2*hbar^2*eps0^8*m_e^6*m_p^2*pi^7 = g^2*nuc^2*gamc^2*tcool2*e^16 -/
theorem V5_ASTRO_10418 : Holds (gam ^ 4 * rg2 * two ^ 3 * three ^ 9 * c ^ 14 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 2 * pi ^ 7) (g ^ 2 * nuc ^ 2 * gamc ^ 2 * tcool2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10418
/-- V5-ASTRO-10419: gam^4*theta3*three^5*c^4*hbar^6*eps0*pi^7 = g*lamJ2^3*nuc^2*gamc*two^2*G^2*e^2*m_e^2*m_p^5 -/
theorem V5_ASTRO_10419 : Holds (gam ^ 4 * theta3 * three ^ 5 * c ^ 4 * hbar ^ 6 * eps0 * pi ^ 7) (g * lamJ2 ^ 3 * nuc ^ 2 * gamc * two ^ 2 * G ^ 2 * e ^ 2 * m_e ^ 2 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10419
/-- V5-ASTRO-10420: gam^4*lamJ2*three^8*c^10*G^2*hbar^2*eps0^7*m_e^4*m_p^3*pi^4 = g*nuc^2*gamc*tcool2*e^14 -/
theorem V5_ASTRO_10420 : Holds (gam ^ 4 * lamJ2 * three ^ 8 * c ^ 10 * G ^ 2 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 3 * pi ^ 4) (g * nuc ^ 2 * gamc * tcool2 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10420
/-- V5-ASTRO-10421: gam^4*g^2*theta3*gamc^2*three^2*hbar^6*e^4 = rg2^3*nuc^2*two^11*c^8*G^2*eps0^2*m_e^8*m_p^2*pi^2 -/
theorem V5_ASTRO_10421 : Holds (gam ^ 4 * g ^ 2 * theta3 * gamc ^ 2 * three ^ 2 * hbar ^ 6 * e ^ 4) (rg2 ^ 3 * nuc ^ 2 * two ^ 11 * c ^ 8 * G ^ 2 * eps0 ^ 2 * m_e ^ 8 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10421
/-- V5-ASTRO-10422: gam^4*g^2*three^4*m_p = rho^2*rg2*nuc^2*tsc2*two^9*G^2*m_e*pi^4 -/
theorem V5_ASTRO_10422 : Holds (gam ^ 4 * g ^ 2 * three ^ 4 * m_p) (rho ^ 2 * rg2 * nuc ^ 2 * tsc2 * two ^ 9 * G ^ 2 * m_e * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10422
/-- V5-ASTRO-10423: gam^2*yC*gamc^4*three*c^2 = rg2*nucool^2*yrel*two^4*pi^2 -/
theorem V5_ASTRO_10423 : Holds (gam ^ 2 * yC * gamc ^ 4 * three * c ^ 2) (rg2 * nucool ^ 2 * yrel * two ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10423
/-- V5-ASTRO-10424: gam^2*rg2^2*nuc*two^4*e^4*pi^2 = lamJ2^2*nucool*yrel^2*G^2*eps0^2*m_p^4 -/
theorem V5_ASTRO_10424 : Holds (gam ^ 2 * rg2 ^ 2 * nuc * two ^ 4 * e ^ 4 * pi ^ 2) (lamJ2 ^ 2 * nucool * yrel ^ 2 * G ^ 2 * eps0 ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10424
/-- V5-ASTRO-10425: gam^2*vA2^2*yrel^3*three^9*c^2*eps0^2*m_p^3 = yC*nuc^4*tsc2*two^11*e^4*m_e*pi^2 -/
theorem V5_ASTRO_10425 : Holds (gam ^ 2 * vA2 ^ 2 * yrel ^ 3 * three ^ 9 * c ^ 2 * eps0 ^ 2 * m_p ^ 3) (yC * nuc ^ 4 * tsc2 * two ^ 11 * e ^ 4 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10425
/-- V5-ASTRO-10426: gam^2*theta3*nucool*yrel^2*three^4*hbar^6*eps0^2*pi^2 = rg2^3*nuc^3*two^9*e^4*m_e^4 -/
theorem V5_ASTRO_10426 : Holds (gam ^ 2 * theta3 * nucool * yrel ^ 2 * three ^ 4 * hbar ^ 6 * eps0 ^ 2 * pi ^ 2) (rg2 ^ 3 * nuc ^ 3 * two ^ 9 * e ^ 4 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10426
/-- V5-ASTRO-10427: gam^2*rho^4*rg2^3*three^5*e^8 = yC^3*nucool^2*yrel*c^6*eps0^4*m_e^4*m_p^4*pi^2 -/
theorem V5_ASTRO_10427 : Holds (gam ^ 2 * rho ^ 4 * rg2 ^ 3 * three ^ 5 * e ^ 8) (yC ^ 3 * nucool ^ 2 * yrel * c ^ 6 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10427
/-- V5-ASTRO-10428: gam^4*rg2^3*two^5*three^6*c^16*G^2*eps0^4*m_e^10*m_p^2 = vesc2^2*theta3*nuc^2*gamc^4*hbar^6*e^8 -/
theorem V5_ASTRO_10428 : Holds (gam ^ 4 * rg2 ^ 3 * two ^ 5 * three ^ 6 * c ^ 16 * G ^ 2 * eps0 ^ 4 * m_e ^ 10 * m_p ^ 2) (vesc2 ^ 2 * theta3 * nuc ^ 2 * gamc ^ 4 * hbar ^ 6 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10428
/-- V5-ASTRO-10429: gam^4*rg2*three^5*c^8*eps0^2*m_e^3*pi^2 = vesc2*lamJ2*nuc^2*gamc^2*e^4*m_p -/
theorem V5_ASTRO_10429 : Holds (gam ^ 4 * rg2 * three ^ 5 * c ^ 8 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (vesc2 * lamJ2 * nuc ^ 2 * gamc ^ 2 * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10429
/-- V5-ASTRO-10430: gam^4*rho^2*lamJ2*three^3*G*e^2 = yC*nuc^2*gamc*two^4*c^2*eps0*m_e^2*pi^3 -/
theorem V5_ASTRO_10430 : Holds (gam ^ 4 * rho ^ 2 * lamJ2 * three ^ 3 * G * e ^ 2) (yC * nuc ^ 2 * gamc * two ^ 4 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10430
/-- V5-ASTRO-10431: gam^4*lamJ2^3*three^13*c^10*G^3*hbar^4*eps0^11*m_e^4*m_p^6*pi^5 = yC*nuc^2*gamc*tcool2^2*e^22 -/
theorem V5_ASTRO_10431 : Holds (gam ^ 4 * lamJ2 ^ 3 * three ^ 13 * c ^ 10 * G ^ 3 * hbar ^ 4 * eps0 ^ 11 * m_e ^ 4 * m_p ^ 6 * pi ^ 5) (yC * nuc ^ 2 * gamc * tcool2 ^ 2 * e ^ 22) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10431
/-- V5-ASTRO-10432: gam^4*rho^3*tcool2*e^14 = yC*nuc^2*gamc*two^6*three^2*c^8*hbar^2*eps0^7*m_e^5*m_p^3*pi^7 -/
theorem V5_ASTRO_10432 : Holds (gam ^ 4 * rho ^ 3 * tcool2 * e ^ 14) (yC * nuc ^ 2 * gamc * two ^ 6 * three ^ 2 * c ^ 8 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 5 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10432
/-- V5-ASTRO-10433: gam^4*yC*vA2^2*gamc*three*e^2 = lamJ2*nuc^2*two^4*c^2*G*eps0*m_e^2*pi -/
theorem V5_ASTRO_10433 : Holds (gam ^ 4 * yC * vA2 ^ 2 * gamc * three * e ^ 2) (lamJ2 * nuc ^ 2 * two ^ 4 * c ^ 2 * G * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10433
/-- V5-ASTRO-10434: gam^4*lamJ2*yC*gamc*three*c^2*G*eps0*m_p^2 = rg2^2*nuc^2*two^6*e^2*pi^3 -/
theorem V5_ASTRO_10434 : Holds (gam ^ 4 * lamJ2 * yC * gamc * three * c ^ 2 * G * eps0 * m_p ^ 2) (rg2 ^ 2 * nuc ^ 2 * two ^ 6 * e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10434
/-- V5-ASTRO-10435: gam^4*yC*vA2*gamc*three*m_p = rg2*nuc^2*two^5*m_e*pi^2 -/
theorem V5_ASTRO_10435 : Holds (gam ^ 4 * yC * vA2 * gamc * three * m_p) (rg2 * nuc ^ 2 * two ^ 5 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10435
/-- V5-ASTRO-10436: gam^4*vesc2*yC*gamc*e^6 = rg2*yrel^2*two^2*three^4*c^6*G*eps0^3*m_e^3*m_p*pi^3 -/
theorem V5_ASTRO_10436 : Holds (gam ^ 4 * vesc2 * yC * gamc * e ^ 6) (rg2 * yrel ^ 2 * two ^ 2 * three ^ 4 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 3 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10436
/-- V5-ASTRO-10437: gam^4*yC^2*gamc^2*tcool2*e^8 = rg2^3*nuc^2*two^9*three^5*c^2*hbar^2*eps0^4*m_e^2*pi^7 -/
theorem V5_ASTRO_10437 : Holds (gam ^ 4 * yC ^ 2 * gamc ^ 2 * tcool2 * e ^ 8) (rg2 ^ 3 * nuc ^ 2 * two ^ 9 * three ^ 5 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10437
/-- V5-ASTRO-10438: gam^4*yC*gamc^3*three*c^2*e^2 = lamJ2*nucool^2*yrel^2*two^2*G*eps0*m_p^2*pi -/
theorem V5_ASTRO_10438 : Holds (gam ^ 4 * yC * gamc ^ 3 * three * c ^ 2 * e ^ 2) (lamJ2 * nucool ^ 2 * yrel ^ 2 * two ^ 2 * G * eps0 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10438
/-- V5-ASTRO-10439: gam^4*rg2^3*two^4*three^5*c^8*m_e^3*pi^4 = vesc2*lamJ2^3*nucool^2*yrel^2*G^2*m_p^5 -/
theorem V5_ASTRO_10439 : Holds (gam ^ 4 * rg2 ^ 3 * two ^ 4 * three ^ 5 * c ^ 8 * m_e ^ 3 * pi ^ 4) (vesc2 * lamJ2 ^ 3 * nucool ^ 2 * yrel ^ 2 * G ^ 2 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10439
/-- V5-ASTRO-10440: gam^4*vesc2*three^3*m_p = rho*rg2*nuc^2*tsc2*two^8*G*m_e*pi^3 -/
theorem V5_ASTRO_10440 : Holds (gam ^ 4 * vesc2 * three ^ 3 * m_p) (rho * rg2 * nuc ^ 2 * tsc2 * two ^ 8 * G * m_e * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10440
/-- V5-ASTRO-10441: gam^4*vesc2^2*rg2*nuc^2*two^5*hbar^2*e^4*pi = yrel^4*tcool2*three^3*c^10*G^2*eps0^2*m_e^4*m_p^2 -/
theorem V5_ASTRO_10441 : Holds (gam ^ 4 * vesc2 ^ 2 * rg2 * nuc ^ 2 * two ^ 5 * hbar ^ 2 * e ^ 4 * pi) (yrel ^ 4 * tcool2 * three ^ 3 * c ^ 10 * G ^ 2 * eps0 ^ 2 * m_e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10441
/-- V5-ASTRO-10442: gam^2*W^2*lamJ2^3*five^2*c^2*G*eps0*m_e*m_p^2 = rg2^3*yrel*EB^3*two^7*three^3*e^2*pi^5 -/
theorem V5_ASTRO_10442 : Holds (gam ^ 2 * W ^ 2 * lamJ2 ^ 3 * five ^ 2 * c ^ 2 * G * eps0 * m_e * m_p ^ 2) (rg2 ^ 3 * yrel * EB ^ 3 * two ^ 7 * three ^ 3 * e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10442
/-- V5-ASTRO-10443: gam^2*Eth*tsc2*two^2*c^8*eps0^2*m_e^4*pi^2 = gamc^2*yrel*EB^2*e^4*m_p -/
theorem V5_ASTRO_10443 : Holds (gam ^ 2 * Eth * tsc2 * two ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) (gamc ^ 2 * yrel * EB ^ 2 * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10443
/-- V5-ASTRO-10444: gam^4*Eth^2*gamc*e^8 = rg2^2*yrel^2*EB*two*three^7*c^10*eps0^4*m_e^5*pi^4 -/
theorem V5_ASTRO_10444 : Holds (gam ^ 4 * Eth ^ 2 * gamc * e ^ 8) (rg2 ^ 2 * yrel ^ 2 * EB * two * three ^ 7 * c ^ 10 * eps0 ^ 4 * m_e ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10444
/-- V5-ASTRO-10445: gam^2*rg2^3*two^3*three^3*c^14*eps0^3*m_e^7*pi^9 = MJ2*gamc^4*yrel*EB*G^3*e^6*m_p^4 -/
theorem V5_ASTRO_10445 : Holds (gam ^ 2 * rg2 ^ 3 * two ^ 3 * three ^ 3 * c ^ 14 * eps0 ^ 3 * m_e ^ 7 * pi ^ 9) (MJ2 * gamc ^ 4 * yrel * EB * G ^ 3 * e ^ 6 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10445
/-- V5-ASTRO-10446: gam^2*Pgas^2*vA2*tsc2^2*two^2*e^4 = yrel*EB*three^3*c^4*eps0^2*m_e^2*m_p -/
theorem V5_ASTRO_10446 : Holds (gam ^ 2 * Pgas ^ 2 * vA2 * tsc2 ^ 2 * two ^ 2 * e ^ 4) (yrel * EB * three ^ 3 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10446
/-- V5-ASTRO-10447: gam^4*Pgas^2*tsc2^2*two^3*e^4 = gamc*yrel^2*EB*three^3*c^2*eps0^2*m_e*m_p^2 -/
theorem V5_ASTRO_10447 : Holds (gam ^ 4 * Pgas ^ 2 * tsc2 ^ 2 * two ^ 3 * e ^ 4) (gamc * yrel ^ 2 * EB * three ^ 3 * c ^ 2 * eps0 ^ 2 * m_e * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10447
/-- V5-ASTRO-10448: gam^4*MJ2*gamc*EB*two^3*e^12 = lamJ2^3*yrel^2*three^3*c^14*eps0^6*m_e^7*m_p^2*pi^6 -/
theorem V5_ASTRO_10448 : Holds (gam ^ 4 * MJ2 * gamc * EB * two ^ 3 * e ^ 12) (lamJ2 ^ 3 * yrel ^ 2 * three ^ 3 * c ^ 14 * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10448
/-- V5-ASTRO-10449: gam^4*MJ2^2*gamc*EB*two^5*G^6*e^12*m_p^8 = theta3^2*yrel^2*three^5*c^14*hbar^12*eps0^6*m_e*pi^22 -/
theorem V5_ASTRO_10449 : Holds (gam ^ 4 * MJ2 ^ 2 * gamc * EB * two ^ 5 * G ^ 6 * e ^ 12 * m_p ^ 8) (theta3 ^ 2 * yrel ^ 2 * three ^ 5 * c ^ 14 * hbar ^ 12 * eps0 ^ 6 * m_e * pi ^ 22) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10449
/-- V5-ASTRO-10450: gam^2*Pgas*gamc^2*EB*e^10 = rg2*yrel*two*three^5*c^14*eps0^5*m_e^7*pi^4 -/
theorem V5_ASTRO_10450 : Holds (gam ^ 2 * Pgas * gamc ^ 2 * EB * e ^ 10) (rg2 * yrel * two * three ^ 5 * c ^ 14 * eps0 ^ 5 * m_e ^ 7 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10450
/-- V5-ASTRO-10451: gam^4*Pgas*gamc*EB*two*e^12 = lamJ2*yrel^2*three^5*c^14*G*eps0^6*m_e^7*m_p^2*pi^3 -/
theorem V5_ASTRO_10451 : Holds (gam ^ 4 * Pgas * gamc * EB * two * e ^ 12) (lamJ2 * yrel ^ 2 * three ^ 5 * c ^ 14 * G * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10451
/-- V5-ASTRO-10452: gam^4*lamJ2^2*gamc*EB*two^5*three^5*G^2*hbar^4*eps0^6*m_p^4*pi^4 = yrel^2*tcool2^2*c^2*e^12*m_e -/
theorem V5_ASTRO_10452 : Holds (gam ^ 4 * lamJ2 ^ 2 * gamc * EB * two ^ 5 * three ^ 5 * G ^ 2 * hbar ^ 4 * eps0 ^ 6 * m_p ^ 4 * pi ^ 4) (yrel ^ 2 * tcool2 ^ 2 * c ^ 2 * e ^ 12 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10452
/-- V5-ASTRO-10453: gam^2*EB^2*e^4 = Eth*vA2^2*yrel*tsc2*c^4*eps0^2*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_10453 : Holds (gam ^ 2 * EB ^ 2 * e ^ 4) (Eth * vA2 ^ 2 * yrel * tsc2 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10453
/-- V5-ASTRO-10454: gam^4*gamc^2*EB^2*two^2*hbar^2*e^4*m_p = yrel^2*tsc2*tcool2*three*c^14*eps0^2*m_e^7*pi -/
theorem V5_ASTRO_10454 : Holds (gam ^ 4 * gamc ^ 2 * EB ^ 2 * two ^ 2 * hbar ^ 2 * e ^ 4 * m_p) (yrel ^ 2 * tsc2 * tcool2 * three * c ^ 14 * eps0 ^ 2 * m_e ^ 7 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10454
/-- V5-ASTRO-10455: gam^4*gamc^3*EB^3*e^20 = lamJ2^2*yrel^2*tsc2^2*two*three^7*c^26*G^2*eps0^10*m_e^13*m_p^2*pi^6 -/
theorem V5_ASTRO_10455 : Holds (gam ^ 4 * gamc ^ 3 * EB ^ 3 * e ^ 20) (lamJ2 ^ 2 * yrel ^ 2 * tsc2 ^ 2 * two * three ^ 7 * c ^ 26 * G ^ 2 * eps0 ^ 10 * m_e ^ 13 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10455
/-- V5-ASTRO-10456: gam^4*gamc^4*EB^4*e^24*m_p^3 = theta3*yrel^2*tsc2^3*two^2*three^10*c^32*hbar^6*eps0^12*m_e^13*pi^14 -/
theorem V5_ASTRO_10456 : Holds (gam ^ 4 * gamc ^ 4 * EB ^ 4 * e ^ 24 * m_p ^ 3) (theta3 * yrel ^ 2 * tsc2 ^ 3 * two ^ 2 * three ^ 10 * c ^ 32 * hbar ^ 6 * eps0 ^ 12 * m_e ^ 13 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10456
/-- V5-ASTRO-10457: M*MJ2*yrel^3*three^9*c^21*G^3*eps0^6*m_e^9*m_p^3 = Eth^3*Psyn^3*gamc^3*e^12 -/
theorem V5_ASTRO_10457 : Holds (M * MJ2 * yrel ^ 3 * three ^ 9 * c ^ 21 * G ^ 3 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 3) (Eth ^ 3 * Psyn ^ 3 * gamc ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10457
/-- V5-ASTRO-10458: M*rg2^3*yrel^2*three^15*c^24*eps0^8*m_e^11*pi^6 = Eth^3*nuc^2*gamc^4*two^2*e^16*m_p -/
theorem V5_ASTRO_10458 : Holds (M * rg2 ^ 3 * yrel ^ 2 * three ^ 15 * c ^ 24 * eps0 ^ 8 * m_e ^ 11 * pi ^ 6) (Eth ^ 3 * nuc ^ 2 * gamc ^ 4 * two ^ 2 * e ^ 16 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10458
/-- V5-ASTRO-10459: M*theta3*yrel^4*three^19*c^24*hbar^6*eps0^10*m_e^7*pi^8 = Eth^3*nuc^4*gamc^2*two^11*e^20*m_p -/
theorem V5_ASTRO_10459 : Holds (M * theta3 * yrel ^ 4 * three ^ 19 * c ^ 24 * hbar ^ 6 * eps0 ^ 10 * m_e ^ 7 * pi ^ 8) (Eth ^ 3 * nuc ^ 4 * gamc ^ 2 * two ^ 11 * e ^ 20 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10459
/-- V5-ASTRO-10460: M^2*MJ2*yrel^2*three^12*c^12*G^3*eps0^5*m_e^5*m_p^2 = Eth^3*nuc^2*gamc*two^5*e^10*pi^3 -/
theorem V5_ASTRO_10460 : Holds (M ^ 2 * MJ2 * yrel ^ 2 * three ^ 12 * c ^ 12 * G ^ 3 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2) (Eth ^ 3 * nuc ^ 2 * gamc * two ^ 5 * e ^ 10 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10460
/-- V5-ASTRO-10461: M^2*MJ2^2*yrel^3*three^6*c^9*G^6*eps0^3*m_e^3*m_p^6 = Eth^3*rg2^3*Psyn^3*two^3*e^6*pi^9 -/
theorem V5_ASTRO_10461 : Holds (M ^ 2 * MJ2 ^ 2 * yrel ^ 3 * three ^ 6 * c ^ 9 * G ^ 6 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 6) (Eth ^ 3 * rg2 ^ 3 * Psyn ^ 3 * two ^ 3 * e ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10461
/-- V5-ASTRO-10462: M^4*MJ2*Psyn^3*three^6*G^3 = Eth^3*vA2^3*yrel^3*c^3*m_p^3*pi^6 -/
theorem V5_ASTRO_10462 : Holds (M ^ 4 * MJ2 * Psyn ^ 3 * three ^ 6 * G ^ 3) (Eth ^ 3 * vA2 ^ 3 * yrel ^ 3 * c ^ 3 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10462
/-- V5-ASTRO-10463: M^4*rho^2*rg2^3*Psyn^3*two*three^4*e^6 = Eth^3*yrel^3*c^9*eps0^3*m_e^3*m_p^6*pi -/
theorem V5_ASTRO_10463 : Holds (M ^ 4 * rho ^ 2 * rg2 ^ 3 * Psyn ^ 3 * two * three ^ 4 * e ^ 6) (Eth ^ 3 * yrel ^ 3 * c ^ 9 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10463
/-- V5-ASTRO-10464: R*MJ2*yrel^4*two*three^10*c^28*G^3*eps0^8*m_e^12*m_p^4*pi^2 = Eth^3*Psyn^4*gamc^4*e^16 -/
theorem V5_ASTRO_10464 : Holds (R * MJ2 * yrel ^ 4 * two * three ^ 10 * c ^ 28 * G ^ 3 * eps0 ^ 8 * m_e ^ 12 * m_p ^ 4 * pi ^ 2) (Eth ^ 3 * Psyn ^ 4 * gamc ^ 4 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10464
/-- V5-ASTRO-10465: R^3*MJ2*yrel^4*three^18*c^24*G^3*eps0^10*m_e^10*m_p^4 = Eth^3*nuc^4*gamc^2*two^7*e^20 -/
theorem V5_ASTRO_10465 : Holds (R ^ 3 * MJ2 * yrel ^ 4 * three ^ 18 * c ^ 24 * G ^ 3 * eps0 ^ 10 * m_e ^ 10 * m_p ^ 4) (Eth ^ 3 * nuc ^ 4 * gamc ^ 2 * two ^ 7 * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10465
/-- V5-ASTRO-10466: gam^2*W^2*betap^3*vA2^3*five^2*e^4 = Eth^3*yrel*two^7*c^4*G^2*eps0^2*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_10466 : Holds (gam ^ 2 * W ^ 2 * betap ^ 3 * vA2 ^ 3 * five ^ 2 * e ^ 4) (Eth ^ 3 * yrel * two ^ 7 * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10466
/-- V5-ASTRO-10467: M^3*rg2*Psyn*three^3*e^2 = Eth^2*yrel*tsc2*two^2*c^3*eps0*m_e*m_p^2*pi -/
theorem V5_ASTRO_10467 : Holds (M ^ 3 * rg2 * Psyn * three ^ 3 * e ^ 2) (Eth ^ 2 * yrel * tsc2 * two ^ 2 * c ^ 3 * eps0 * m_e * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10467
/-- V5-ASTRO-10468: M^3*rg2^3*Psyn^3*two^4*three^8*hbar^2*eps0^3*pi^4 = Eth^2*yrel^3*tcool2*c^3*e^6*m_p^3 -/
theorem V5_ASTRO_10468 : Holds (M ^ 3 * rg2 ^ 3 * Psyn ^ 3 * two ^ 4 * three ^ 8 * hbar ^ 2 * eps0 ^ 3 * pi ^ 4) (Eth ^ 2 * yrel ^ 3 * tcool2 * c ^ 3 * e ^ 6 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10468
/-- V5-ASTRO-10469: R*rg2^2*yrel^2*three^12*c^20*eps0^7*m_e^9*pi^5 = Eth^2*nuc^2*gamc^3*two^2*e^14 -/
theorem V5_ASTRO_10469 : Holds (R * rg2 ^ 2 * yrel ^ 2 * three ^ 12 * c ^ 20 * eps0 ^ 7 * m_e ^ 9 * pi ^ 5) (Eth ^ 2 * nuc ^ 2 * gamc ^ 3 * two ^ 2 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10469
/-- V5-ASTRO-10470: M*vA2^2*yrel^2*three*c^2*m_p^2 = Eth*Psyn^2*tsc2*two^3 -/
theorem V5_ASTRO_10470 : Holds (M * vA2 ^ 2 * yrel ^ 2 * three * c ^ 2 * m_p ^ 2) (Eth * Psyn ^ 2 * tsc2 * two ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10470
/-- V5-ASTRO-10471: M^2*Pgas*nuc^2*gamc*two^3*e^10 = Eth*yrel^2*three^6*c^12*eps0^5*m_e^5*m_p^2*pi^2 -/
theorem V5_ASTRO_10471 : Holds (M ^ 2 * Pgas * nuc ^ 2 * gamc * two ^ 3 * e ^ 10) (Eth * yrel ^ 2 * three ^ 6 * c ^ 12 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10471
/-- V5-ASTRO-10472: M^2*rg2^3*Psyn^3*two^3*three^2*e^6*pi = Eth*lamJ2^2*yrel^3*c^9*G^2*eps0^3*m_e^3*m_p^6 -/
theorem V5_ASTRO_10472 : Holds (M ^ 2 * rg2 ^ 3 * Psyn ^ 3 * two ^ 3 * three ^ 2 * e ^ 6 * pi) (Eth * lamJ2 ^ 2 * yrel ^ 3 * c ^ 9 * G ^ 2 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10472
/-- V5-ASTRO-10473: M^2*lamJ2*Psyn^3*three^2*G = Eth*vA2^3*yrel^3*c^3*m_p^3*pi^2 -/
theorem V5_ASTRO_10473 : Holds (M ^ 2 * lamJ2 * Psyn ^ 3 * three ^ 2 * G) (Eth * vA2 ^ 3 * yrel ^ 3 * c ^ 3 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10473
/-- V5-ASTRO-10474: M^2*rg2*Psyn^3*two*three^2*e^2 = Eth*vA2^2*yrel^3*c^5*eps0*m_e*m_p^4*pi -/
theorem V5_ASTRO_10474 : Holds (M ^ 2 * rg2 * Psyn ^ 3 * two * three ^ 2 * e ^ 2) (Eth * vA2 ^ 2 * yrel ^ 3 * c ^ 5 * eps0 * m_e * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10474
/-- V5-ASTRO-10475: M^3*Pgas*Psyn^3*gamc^3*e^12 = Eth*yrel^3*two^2*three^3*c^21*eps0^6*m_e^9*m_p^3*pi^5 -/
theorem V5_ASTRO_10475 : Holds (M ^ 3 * Pgas * Psyn ^ 3 * gamc ^ 3 * e ^ 12) (Eth * yrel ^ 3 * two ^ 2 * three ^ 3 * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10475
/-- V5-ASTRO-10476: M^3*Psyn^2*gamc^2*e^8 = Eth*yrel^2*tsc2*two^3*three*c^14*eps0^4*m_e^6*m_p^2*pi^4 -/
theorem V5_ASTRO_10476 : Holds (M ^ 3 * Psyn ^ 2 * gamc ^ 2 * e ^ 8) (Eth * yrel ^ 2 * tsc2 * two ^ 3 * three * c ^ 14 * eps0 ^ 4 * m_e ^ 6 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10476
/-- V5-ASTRO-10477: M^3*nuc^4*two^7*e^12 = Eth*vA2^2*yrel^4*tsc2*three^9*c^12*eps0^6*m_e^4*m_p^4*pi^2 -/
theorem V5_ASTRO_10477 : Holds (M ^ 3 * nuc ^ 4 * two ^ 7 * e ^ 12) (Eth * vA2 ^ 2 * yrel ^ 4 * tsc2 * three ^ 9 * c ^ 12 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10477
/-- V5-ASTRO-10478: R*MJ2*yrel^2*three^2*c^6*G^3*eps0^2*m_e^2*m_p^4 = Eth*rg2^2*Psyn^2*two*e^4*pi^4 -/
theorem V5_ASTRO_10478 : Holds (R * MJ2 * yrel ^ 2 * three ^ 2 * c ^ 6 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 4) (Eth * rg2 ^ 2 * Psyn ^ 2 * two * e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10478
/-- V5-ASTRO-10479: gam^4*rho*rg2*two^2*three^2*c^10*eps0*m_e^4*pi^2 = Eth*Psyn^2*gamc^3*e^2*m_p -/
theorem V5_ASTRO_10479 : Holds (gam ^ 4 * rho * rg2 * two ^ 2 * three ^ 2 * c ^ 10 * eps0 * m_e ^ 4 * pi ^ 2) (Eth * Psyn ^ 2 * gamc ^ 3 * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10479
/-- V5-ASTRO-10480: R^3*yrel*three^2*c^7*eps0^2*m_e^3*m_p*pi^2 = Eth*Psyn*gamc*tsc2*e^4 -/
theorem V5_ASTRO_10480 : Holds (R ^ 3 * yrel * three ^ 2 * c ^ 7 * eps0 ^ 2 * m_e ^ 3 * m_p * pi ^ 2) (Eth * Psyn * gamc * tsc2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10480
/-- V5-ASTRO-10481: gam^2*W*vA2*five*e^4 = Eth*Psyn*tsc2*two^3*three*c^3*G*eps0^2*m_e^2*pi^2 -/
theorem V5_ASTRO_10481 : Holds (gam ^ 2 * W * vA2 * five * e ^ 4) (Eth * Psyn * tsc2 * two ^ 3 * three * c ^ 3 * G * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10481
/-- V5-ASTRO-10482: gam^2*rg2^2*two^3*three^4*c^11*eps0^2*m_e^5*pi^4 = Eth*lamJ2*Psyn*gamc^3*G*e^4*m_p^2 -/
theorem V5_ASTRO_10482 : Holds (gam ^ 2 * rg2 ^ 2 * two ^ 3 * three ^ 4 * c ^ 11 * eps0 ^ 2 * m_e ^ 5 * pi ^ 4) (Eth * lamJ2 * Psyn * gamc ^ 3 * G * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10482
/-- V5-ASTRO-10483: gam^2*lamJ2*two*three^4*c^15*G*eps0^4*m_e^7*pi^2 = Eth*vA2^2*Psyn*gamc^3*e^8 -/
theorem V5_ASTRO_10483 : Holds (gam ^ 2 * lamJ2 * two * three ^ 4 * c ^ 15 * G * eps0 ^ 4 * m_e ^ 7 * pi ^ 2) (Eth * vA2 ^ 2 * Psyn * gamc ^ 3 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10483
/-- V5-ASTRO-10484: gam^2*rg2*two^2*three^4*c^13*eps0^3*m_e^6*pi^3 = Eth*vA2*Psyn*gamc^3*e^6*m_p -/
theorem V5_ASTRO_10484 : Holds (gam ^ 2 * rg2 * two ^ 2 * three ^ 4 * c ^ 13 * eps0 ^ 3 * m_e ^ 6 * pi ^ 3) (Eth * vA2 * Psyn * gamc ^ 3 * e ^ 6 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10484
/-- V5-ASTRO-10485: R^4*rho^2*rg2*Psyn*two^3*e^2*pi = Eth*yrel*c^3*eps0*m_e*m_p^2 -/
theorem V5_ASTRO_10485 : Holds (R ^ 4 * rho ^ 2 * rg2 * Psyn * two ^ 3 * e ^ 2 * pi) (Eth * yrel * c ^ 3 * eps0 * m_e * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10485
/-- V5-ASTRO-10486: R^3*vA2*yrel^2*three^6*c^6*eps0^3*m_e^2*m_p^2*pi = Eth*nuc^2*tsc2*two^5*e^6 -/
theorem V5_ASTRO_10486 : Holds (R ^ 3 * vA2 * yrel ^ 2 * three ^ 6 * c ^ 6 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi) (Eth * nuc ^ 2 * tsc2 * two ^ 5 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10486
/-- V5-ASTRO-10487: gam^4*W*vA2*three^3*five*e^2 = Eth*nuc^2*tsc2*two^7*c^2*G*eps0*m_e^2*pi^3 -/
theorem V5_ASTRO_10487 : Holds (gam ^ 4 * W * vA2 * three ^ 3 * five * e ^ 2) (Eth * nuc ^ 2 * tsc2 * two ^ 7 * c ^ 2 * G * eps0 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10487
/-- V5-ASTRO-10488: gam^2*betap^2*tsc2*three^2*c^8*eps0^2*m_e^4*pi^2 = Eth*gamc^2*yrel*e^4*m_p -/
theorem V5_ASTRO_10488 : Holds (gam ^ 2 * betap ^ 2 * tsc2 * three ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) (Eth * gamc ^ 2 * yrel * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10488
/-- V5-ASTRO-10489: gam^2*rg2*yrel*three^8*c^12*eps0^4*m_e^5*pi^2 = Eth*nuc^2*gamc^2*two^3*e^8 -/
theorem V5_ASTRO_10489 : Holds (gam ^ 2 * rg2 * yrel * three ^ 8 * c ^ 12 * eps0 ^ 4 * m_e ^ 5 * pi ^ 2) (Eth * nuc ^ 2 * gamc ^ 2 * two ^ 3 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10489
/-- V5-ASTRO-10490: gam^2*rg2^3*two*three^8*c^12*eps0^2*m_e^5*pi^4 = Eth*lamJ2^2*nucool^2*yrel*G^2*e^4*m_p^4 -/
theorem V5_ASTRO_10490 : Holds (gam ^ 2 * rg2 ^ 3 * two * three ^ 8 * c ^ 12 * eps0 ^ 2 * m_e ^ 5 * pi ^ 4) (Eth * lamJ2 ^ 2 * nucool ^ 2 * yrel * G ^ 2 * e ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10490
/-- V5-ASTRO-10491: gam^2*lamJ2*three^8*c^18*G*eps0^5*m_e^8*pi = Eth*vA2^3*nucool^2*yrel*two^2*e^10*m_p -/
theorem V5_ASTRO_10491 : Holds (gam ^ 2 * lamJ2 * three ^ 8 * c ^ 18 * G * eps0 ^ 5 * m_e ^ 8 * pi) (Eth * vA2 ^ 3 * nucool ^ 2 * yrel * two ^ 2 * e ^ 10 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10491
/-- V5-ASTRO-10492: gam^2*theta3*yrel^3*three^12*c^12*hbar^6*eps0^6*m_e*pi^4 = Eth*rg2^2*nuc^4*two^12*e^12 -/
theorem V5_ASTRO_10492 : Holds (gam ^ 2 * theta3 * yrel ^ 3 * three ^ 12 * c ^ 12 * hbar ^ 6 * eps0 ^ 6 * m_e * pi ^ 4) (Eth * rg2 ^ 2 * nuc ^ 4 * two ^ 12 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10492
/-- V5-ASTRO-10493: gam^2*rg2*three^8*c^16*eps0^4*m_e^7*pi^2 = Eth*vA2^2*nucool^2*yrel*two*e^8*m_p^2 -/
theorem V5_ASTRO_10493 : Holds (gam ^ 2 * rg2 * three ^ 8 * c ^ 16 * eps0 ^ 4 * m_e ^ 7 * pi ^ 2) (Eth * vA2 ^ 2 * nucool ^ 2 * yrel * two * e ^ 8 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10493
/-- V5-ASTRO-10494: gam^4*rg2^2*three^8*c^12*eps0^3*m_e^5*pi^3 = Eth*lamJ2*nuc^2*gamc^3*two*G*e^6*m_p^2 -/
theorem V5_ASTRO_10494 : Holds (gam ^ 4 * rg2 ^ 2 * three ^ 8 * c ^ 12 * eps0 ^ 3 * m_e ^ 5 * pi ^ 3) (Eth * lamJ2 * nuc ^ 2 * gamc ^ 3 * two * G * e ^ 6 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10494
/-- V5-ASTRO-10495: gam^4*lamJ2*three^8*c^16*G*eps0^5*m_e^7*pi = Eth*vA2^2*nuc^2*gamc^3*two^3*e^10 -/
theorem V5_ASTRO_10495 : Holds (gam ^ 4 * lamJ2 * three ^ 8 * c ^ 16 * G * eps0 ^ 5 * m_e ^ 7 * pi) (Eth * vA2 ^ 2 * nuc ^ 2 * gamc ^ 3 * two ^ 3 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10495
/-- V5-ASTRO-10496: gam^4*rg2*three^8*c^14*eps0^4*m_e^6*pi^2 = Eth*vA2*nuc^2*gamc^3*two^2*e^8*m_p -/
theorem V5_ASTRO_10496 : Holds (gam ^ 4 * rg2 * three ^ 8 * c ^ 14 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) (Eth * vA2 * nuc ^ 2 * gamc ^ 3 * two ^ 2 * e ^ 8 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10496
/-- V5-ASTRO-10497: M*Eth*Psyn^3*gamc^3*e^12 = lamJ2*yrel^3*three^5*c^21*G*eps0^6*m_e^9*m_p^3*pi^4 -/
theorem V5_ASTRO_10497 : Holds (M * Eth * Psyn ^ 3 * gamc ^ 3 * e ^ 12) (lamJ2 * yrel ^ 3 * three ^ 5 * c ^ 21 * G * eps0 ^ 6 * m_e ^ 9 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10497
/-- V5-ASTRO-10498: M*Eth*nuc^4*gamc^2*two^11*hbar^2*e^8*pi = yrel^4*tcool2*three^10*c^18*eps0^4*m_e^7*m_p -/
theorem V5_ASTRO_10498 : Holds (M * Eth * nuc ^ 4 * gamc ^ 2 * two ^ 11 * hbar ^ 2 * e ^ 8 * pi) (yrel ^ 4 * tcool2 * three ^ 10 * c ^ 18 * eps0 ^ 4 * m_e ^ 7 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10498
/-- V5-ASTRO-10499: M^2*Eth*yrel*two*c^3*G^2*eps0*m_e*m_p^2*pi = W^2*rg2*Psyn*five^2*e^2 -/
theorem V5_ASTRO_10499 : Holds (M ^ 2 * Eth * yrel * two * c ^ 3 * G ^ 2 * eps0 * m_e * m_p ^ 2 * pi) (W ^ 2 * rg2 * Psyn * five ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10499
/-- V5-ASTRO-10500: gam^2*Eth*MJ2*gamc^3*G^3*e^8*m_p^4 = rg2^4*Psyn*two^3*three^6*c^13*eps0^4*m_e^7*pi^10 -/
theorem V5_ASTRO_10500 : Holds (gam ^ 2 * Eth * MJ2 * gamc ^ 3 * G ^ 3 * e ^ 8 * m_p ^ 4) (rg2 ^ 4 * Psyn * two ^ 3 * three ^ 6 * c ^ 13 * eps0 ^ 4 * m_e ^ 7 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10500
/-- V5-ASTRO-10501: gam^4*Eth*MJ2*gamc^3*G^3*e^6*m_p^4 = rg2^4*nuc^2*two^7*three^2*c^12*eps0^3*m_e^7*pi^11 -/
theorem V5_ASTRO_10501 : Holds (gam ^ 4 * Eth * MJ2 * gamc ^ 3 * G ^ 3 * e ^ 6 * m_p ^ 4) (rg2 ^ 4 * nuc ^ 2 * two ^ 7 * three ^ 2 * c ^ 12 * eps0 ^ 3 * m_e ^ 7 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10501
/-- V5-ASTRO-10502: gam^4*Eth*two^3*c^6*m_e^2*pi^2 = W*lamJ2*Psyn^2*gamc^2*three*five -/
theorem V5_ASTRO_10502 : Holds (gam ^ 4 * Eth * two ^ 3 * c ^ 6 * m_e ^ 2 * pi ^ 2) (W * lamJ2 * Psyn ^ 2 * gamc ^ 2 * three * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10502
/-- V5-ASTRO-10503: R*Eth*yrel*two*c^3*G*eps0*m_e*m_p^2*pi = W*rg2*Psyn*three*five*e^2 -/
theorem V5_ASTRO_10503 : Holds (R * Eth * yrel * two * c ^ 3 * G * eps0 * m_e * m_p ^ 2 * pi) (W * rg2 * Psyn * three * five * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10503
/-- V5-ASTRO-10504: gam^2*Eth*Psyn*gamc*two*e^8 = lamJ2*yrel^2*three^4*c^11*G*eps0^4*m_e^5*m_p^2*pi^2 -/
theorem V5_ASTRO_10504 : Holds (gam ^ 2 * Eth * Psyn * gamc * two * e ^ 8) (lamJ2 * yrel ^ 2 * three ^ 4 * c ^ 11 * G * eps0 ^ 4 * m_e ^ 5 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10504
/-- V5-ASTRO-10505: gam^4*Eth*rg2*Psyn*two^3*e^10 = lamJ2^2*yrel^3*three^4*c^11*G^2*eps0^5*m_e^5*m_p^4*pi -/
theorem V5_ASTRO_10505 : Holds (gam ^ 4 * Eth * rg2 * Psyn * two ^ 3 * e ^ 10) (lamJ2 ^ 2 * yrel ^ 3 * three ^ 4 * c ^ 11 * G ^ 2 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10505
/-- V5-ASTRO-10506: gam^4*Eth*Psyn*two^2*e^8 = lamJ2*vA2*yrel^3*three^4*c^9*G*eps0^4*m_e^4*m_p^3*pi^2 -/
theorem V5_ASTRO_10506 : Holds (gam ^ 4 * Eth * Psyn * two ^ 2 * e ^ 8) (lamJ2 * vA2 * yrel ^ 3 * three ^ 4 * c ^ 9 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10506
/-- V5-ASTRO-10507: gam^4*Eth*Psyn*two*e^6 = vA2^2*rg2*yrel^3*three^4*c^7*eps0^3*m_e^3*m_p^2*pi^3 -/
theorem V5_ASTRO_10507 : Holds (gam ^ 4 * Eth * Psyn * two * e ^ 6) (vA2 ^ 2 * rg2 * yrel ^ 3 * three ^ 4 * c ^ 7 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10507
/-- V5-ASTRO-10508: R*Eth*Psyn^2*gamc^2*two*e^8 = lamJ2*yrel^2*three^4*c^14*G*eps0^4*m_e^6*m_p^2*pi^2 -/
theorem V5_ASTRO_10508 : Holds (R * Eth * Psyn ^ 2 * gamc ^ 2 * two * e ^ 8) (lamJ2 * yrel ^ 2 * three ^ 4 * c ^ 14 * G * eps0 ^ 4 * m_e ^ 6 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10508
/-- V5-ASTRO-10509: gam^2*Eth*rg2^2*Psyn^2*two^4*e^8 = theta3*yrel^3*three^4*c^10*hbar^6*eps0^4*m_e*pi^6 -/
theorem V5_ASTRO_10509 : Holds (gam ^ 2 * Eth * rg2 ^ 2 * Psyn ^ 2 * two ^ 4 * e ^ 8) (theta3 * yrel ^ 3 * three ^ 4 * c ^ 10 * hbar ^ 6 * eps0 ^ 4 * m_e * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_10509

end C4V5.ASTRO
