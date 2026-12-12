import C4V5.ASTRO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.ASTRO
open C4V5

/-- V5-ASTRO-08010: B^2*lamJ2*gamc*ell*tKH*five*c^3*eps0 = Eth*two^2*pi^2 -/
theorem V5_ASTRO_08010 : Holds (B ^ 2 * lamJ2 * gamc * ell * tKH * five * c ^ 3 * eps0) (Eth * two ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08010
/-- V5-ASTRO-08011: B^2*yC*yrel^2*three^7*c^14*eps0^6*m_e^5*m_p^2*pi^2 = rho^2*Eth*nuc^2*two^5*e^10 -/
theorem V5_ASTRO_08011 : Holds (B ^ 2 * yC * yrel ^ 2 * three ^ 7 * c ^ 14 * eps0 ^ 6 * m_e ^ 5 * m_p ^ 2 * pi ^ 2) (rho ^ 2 * Eth * nuc ^ 2 * two ^ 5 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08011
/-- V5-ASTRO-08012: B^2*Eth*gamc^2*GamEdd*two*G*e^2*m_p^2 = rg2*Teff4*three^4*c^3*m_e^3*pi*sigma_SB -/
theorem V5_ASTRO_08012 : Holds (B ^ 2 * Eth * gamc ^ 2 * GamEdd * two * G * e ^ 2 * m_p ^ 2) (rg2 * Teff4 * three ^ 4 * c ^ 3 * m_e ^ 3 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08012
/-- V5-ASTRO-08013: B^2*Eth*gamc*GamEdd^2*two^5*c^6*G*eps0^3*m_e*m_p^2*pi^3 = lamJ2*Teff4^2*three^2*e^4*sigma_SB^2 -/
theorem V5_ASTRO_08013 : Holds (B ^ 2 * Eth * gamc * GamEdd ^ 2 * two ^ 5 * c ^ 6 * G * eps0 ^ 3 * m_e * m_p ^ 2 * pi ^ 3) (lamJ2 * Teff4 ^ 2 * three ^ 2 * e ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08013
/-- V5-ASTRO-08014: B^2*Eth*rg2*GamEdd^3*two^9*c^15*G*eps0^6*m_e^5*m_p^2*pi^7 = lamJ2^2*Teff4^3*e^10*sigma_SB^3 -/
theorem V5_ASTRO_08014 : Holds (B ^ 2 * Eth * rg2 * GamEdd ^ 3 * two ^ 9 * c ^ 15 * G * eps0 ^ 6 * m_e ^ 5 * m_p ^ 2 * pi ^ 7) (lamJ2 ^ 2 * Teff4 ^ 3 * e ^ 10 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08014
/-- V5-ASTRO-08015: B^2*Eth*GamEdd^3*two^8*c^17*G^2*eps0^7*m_e^6*m_p^3*pi^6 = lamJ2*vA2*Teff4^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_08015 : Holds (B ^ 2 * Eth * GamEdd ^ 3 * two ^ 8 * c ^ 17 * G ^ 2 * eps0 ^ 7 * m_e ^ 6 * m_p ^ 3 * pi ^ 6) (lamJ2 * vA2 * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08015
/-- V5-ASTRO-08016: B^2*Eth*GamEdd^3*two^7*c^19*G^3*eps0^8*m_e^7*m_p^4*pi^5 = vA2^2*rg2*Teff4^3*e^14*sigma_SB^3 -/
theorem V5_ASTRO_08016 : Holds (B ^ 2 * Eth * GamEdd ^ 3 * two ^ 7 * c ^ 19 * G ^ 3 * eps0 ^ 8 * m_e ^ 7 * m_p ^ 4 * pi ^ 5) (vA2 ^ 2 * rg2 * Teff4 ^ 3 * e ^ 14 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08016
/-- V5-ASTRO-08017: B^2*Eth*yrel^2*two^2*c^4*G*eps0*m_p^2*pi = W*betap*Psyn^2*three*five -/
theorem V5_ASTRO_08017 : Holds (B ^ 2 * Eth * yrel ^ 2 * two ^ 2 * c ^ 4 * G * eps0 * m_p ^ 2 * pi) (W * betap * Psyn ^ 2 * three * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08017
/-- V5-ASTRO-08018: B^2*Eth*yrel*e^8*m_p = yC^2*Psyn*tsc2*two^2*three^2*c^9*eps0^3*m_e^6*pi^3 -/
theorem V5_ASTRO_08018 : Holds (B ^ 2 * Eth * yrel * e ^ 8 * m_p) (yC ^ 2 * Psyn * tsc2 * two ^ 2 * three ^ 2 * c ^ 9 * eps0 ^ 3 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08018
/-- V5-ASTRO-08019: B^2*Eth*nuc^2*two^5*e^10 = yC*vA2^2*yrel^2*three^7*c^10*eps0^4*m_e^5*m_p^2*pi^2 -/
theorem V5_ASTRO_08019 : Holds (B ^ 2 * Eth * nuc ^ 2 * two ^ 5 * e ^ 10) (yC * vA2 ^ 2 * yrel ^ 2 * three ^ 7 * c ^ 10 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08019
/-- V5-ASTRO-08020: B^2*Eth^2*rg2*e^14 = MJ2*GamEdd^3*tKH^3*two^6*three^5*five^3*c^15*G^3*eps0^6*m_e^7*m_p^4 -/
theorem V5_ASTRO_08020 : Holds (B ^ 2 * Eth ^ 2 * rg2 * e ^ 14) (MJ2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 6 * three ^ 5 * five ^ 3 * c ^ 15 * G ^ 3 * eps0 ^ 6 * m_e ^ 7 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08020
/-- V5-ASTRO-08021: B^2*Eth^2*rg2*GamEdd^3*two^9*e^2*m_p^2*pi^9 = MJ2*ell^3*three^5*c^6*m_e^4 -/
theorem V5_ASTRO_08021 : Holds (B ^ 2 * Eth ^ 2 * rg2 * GamEdd ^ 3 * two ^ 9 * e ^ 2 * m_p ^ 2 * pi ^ 9) (MJ2 * ell ^ 3 * three ^ 5 * c ^ 6 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08021
/-- V5-ASTRO-08022: B^2*Eth^2*rg2*two^3*G^2*e^2*m_e^2*m_p^4 = theta3*Teff4^2*tKH^2*three^4*five^2*hbar^6*pi^4*sigma_SB^2 -/
theorem V5_ASTRO_08022 : Holds (B ^ 2 * Eth ^ 2 * rg2 * two ^ 3 * G ^ 2 * e ^ 2 * m_e ^ 2 * m_p ^ 4) (theta3 * Teff4 ^ 2 * tKH ^ 2 * three ^ 4 * five ^ 2 * hbar ^ 6 * pi ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08022
/-- V5-ASTRO-08023: B^2*Eth^2*gamc^3*G*e^8*m_p^2 = rg2^2*Teff4*tKH*two^2*three^7*five*c^12*eps0^3*m_e^7*pi^4*sigma_SB -/
theorem V5_ASTRO_08023 : Holds (B ^ 2 * Eth ^ 2 * gamc ^ 3 * G * e ^ 8 * m_p ^ 2) (rg2 ^ 2 * Teff4 * tKH * two ^ 2 * three ^ 7 * five * c ^ 12 * eps0 ^ 3 * m_e ^ 7 * pi ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08023
/-- V5-ASTRO-08024: B^2*Eth^3*gamc*e^20 = MJ2*GamEdd^4*tKH^4*two^9*three^8*five^4*c^24*G^3*eps0^9*m_e^11*m_p^4*pi^3 -/
theorem V5_ASTRO_08024 : Holds (B ^ 2 * Eth ^ 3 * gamc * e ^ 20) (MJ2 * GamEdd ^ 4 * tKH ^ 4 * two ^ 9 * three ^ 8 * five ^ 4 * c ^ 24 * G ^ 3 * eps0 ^ 9 * m_e ^ 11 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08024
/-- V5-ASTRO-08025: B^2*Eth^3*gamc*GamEdd^4*two^11*G*e^4*m_p^4*pi^9 = MJ2*ell^4*three^8*c^12*eps0*m_e^7 -/
theorem V5_ASTRO_08025 : Holds (B ^ 2 * Eth ^ 3 * gamc * GamEdd ^ 4 * two ^ 11 * G * e ^ 4 * m_p ^ 4 * pi ^ 9) (MJ2 * ell ^ 4 * three ^ 8 * c ^ 12 * eps0 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08025
/-- V5-ASTRO-08026: B^2*Eth^3*gamc*two*e^12*pi^3 = MJ2*ell^2*tKH^2*three^8*five^2*c^18*G*eps0^5*m_e^9 -/
theorem V5_ASTRO_08026 : Holds (B ^ 2 * Eth ^ 3 * gamc * two * e ^ 12 * pi ^ 3) (MJ2 * ell ^ 2 * tKH ^ 2 * three ^ 8 * five ^ 2 * c ^ 18 * G * eps0 ^ 5 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08026
/-- V5-ASTRO-08027: B^2*Eth^3*two^3*c^2*G^3*eps0*m_e^3*m_p^5 = vA2*theta3*Teff4^3*tKH^3*three^5*five^3*hbar^6*pi^4*sigma_SB^3 -/
theorem V5_ASTRO_08027 : Holds (B ^ 2 * Eth ^ 3 * two ^ 3 * c ^ 2 * G ^ 3 * eps0 * m_e ^ 3 * m_p ^ 5) (vA2 * theta3 * Teff4 ^ 3 * tKH ^ 3 * three ^ 5 * five ^ 3 * hbar ^ 6 * pi ^ 4 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08027
/-- V5-ASTRO-08028: B^2*rg2*ell^4*tsc2*three^2*c^8*e^2*m_e^3 = W^2*GamEdd^4*two^7*five^2*G^2*m_p^5*pi^4 -/
theorem V5_ASTRO_08028 : Holds (B ^ 2 * rg2 * ell ^ 4 * tsc2 * three ^ 2 * c ^ 8 * e ^ 2 * m_e ^ 3) (W ^ 2 * GamEdd ^ 4 * two ^ 7 * five ^ 2 * G ^ 2 * m_p ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08028
/-- V5-ASTRO-08029: B^2*rg2*Teff4^2*e^10*sigma_SB^2 = Pgas^2*GamEdd^2*tsc2*two^5*c^10*G^2*eps0^4*m_e^5*m_p^3*pi^4 -/
theorem V5_ASTRO_08029 : Holds (B ^ 2 * rg2 * Teff4 ^ 2 * e ^ 10 * sigma_SB ^ 2) (Pgas ^ 2 * GamEdd ^ 2 * tsc2 * two ^ 5 * c ^ 10 * G ^ 2 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08029
/-- V5-ASTRO-08030: B^2*gamc^2*Teff4^2*tcool2*e^26*sigma_SB^2 = rg2*GamEdd^2*two^9*three^9*c^24*G^2*hbar^2*eps0^12*m_e^12*m_p^4*pi^11 -/
theorem V5_ASTRO_08030 : Holds (B ^ 2 * gamc ^ 2 * Teff4 ^ 2 * tcool2 * e ^ 26 * sigma_SB ^ 2) (rg2 * GamEdd ^ 2 * two ^ 9 * three ^ 9 * c ^ 24 * G ^ 2 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 12 * m_p ^ 4 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08030
/-- V5-ASTRO-08031: B^2*theta3*gamc^4*ell^2*hbar^6*e^10 = rg2^3*GamEdd^2*two^11*three^4*c^12*G^2*eps0^4*m_e^10*m_p^4*pi^4 -/
theorem V5_ASTRO_08031 : Holds (B ^ 2 * theta3 * gamc ^ 4 * ell ^ 2 * hbar ^ 6 * e ^ 10) (rg2 ^ 3 * GamEdd ^ 2 * two ^ 11 * three ^ 4 * c ^ 12 * G ^ 2 * eps0 ^ 4 * m_e ^ 10 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08031
/-- V5-ASTRO-08032: B^2*theta3*gamc*Teff4*hbar^6*e^8*pi^6*sigma_SB = MJ2*GamEdd*two^5*three^2*c^9*G^4*eps0^3*m_e^8*m_p^6 -/
theorem V5_ASTRO_08032 : Holds (B ^ 2 * theta3 * gamc * Teff4 * hbar ^ 6 * e ^ 8 * pi ^ 6 * sigma_SB) (MJ2 * GamEdd * two ^ 5 * three ^ 2 * c ^ 9 * G ^ 4 * eps0 ^ 3 * m_e ^ 8 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08032
/-- V5-ASTRO-08033: B^2*rg2^3*three*c^3*e^2*m_e*pi^6 = MJ2*gamc^2*GamEdd*tKH*five*G^3*m_p^4 -/
theorem V5_ASTRO_08033 : Holds (B ^ 2 * rg2 ^ 3 * three * c ^ 3 * e ^ 2 * m_e * pi ^ 6) (MJ2 * gamc ^ 2 * GamEdd * tKH * five * G ^ 3 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08033
/-- V5-ASTRO-08034: B^2*gamc*Teff4*tcool2*e^20*sigma_SB = lamJ2*GamEdd*two^5*three^7*c^15*G^2*hbar^2*eps0^9*m_e^8*m_p^4*pi^7 -/
theorem V5_ASTRO_08034 : Holds (B ^ 2 * gamc * Teff4 * tcool2 * e ^ 20 * sigma_SB) (lamJ2 * GamEdd * two ^ 5 * three ^ 7 * c ^ 15 * G ^ 2 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 8 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08034
/-- V5-ASTRO-08035: B^2*lamJ2^3*gamc*Teff4*G^2*e^8*m_p^4*sigma_SB = theta3*GamEdd*two^3*three^4*c^9*hbar^6*eps0^3*m_e^2*pi^10 -/
theorem V5_ASTRO_08035 : Holds (B ^ 2 * lamJ2 ^ 3 * gamc * Teff4 * G ^ 2 * e ^ 8 * m_p ^ 4 * sigma_SB) (theta3 * GamEdd * two ^ 3 * three ^ 4 * c ^ 9 * hbar ^ 6 * eps0 ^ 3 * m_e ^ 2 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08035
/-- V5-ASTRO-08036: B^2*lamJ2*gamc^2*ell*e^6 = rg2*GamEdd*two^5*three^3*c^6*eps0^2*m_e^4*pi^5 -/
theorem V5_ASTRO_08036 : Holds (B ^ 2 * lamJ2 * gamc ^ 2 * ell * e ^ 6) (rg2 * GamEdd * two ^ 5 * three ^ 3 * c ^ 6 * eps0 ^ 2 * m_e ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08036
/-- V5-ASTRO-08037: B^2*rho*rg2*tsc2*e^6 = GamEdd*tKH*three*five*c^5*eps0^2*m_e^3*m_p^2*pi -/
theorem V5_ASTRO_08037 : Holds (B ^ 2 * rho * rg2 * tsc2 * e ^ 6) (GamEdd * tKH * three * five * c ^ 5 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08037
/-- V5-ASTRO-08038: B^2*rg2^3*GamEdd*two^5*three*c^6*eps0^2*m_e^2*pi^9 = MJ2*gamc^2*ell*G^2*e^2*m_p^2 -/
theorem V5_ASTRO_08038 : Holds (B ^ 2 * rg2 ^ 3 * GamEdd * two ^ 5 * three * c ^ 6 * eps0 ^ 2 * m_e ^ 2 * pi ^ 9) (MJ2 * gamc ^ 2 * ell * G ^ 2 * e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08038
/-- V5-ASTRO-08039: B^2*Pgas*gamc*GamEdd*tsc2*two^3*c*G*eps0*m_p*pi = Teff4*three^2*m_e*sigma_SB -/
theorem V5_ASTRO_08039 : Holds (B ^ 2 * Pgas * gamc * GamEdd * tsc2 * two ^ 3 * c * G * eps0 * m_p * pi) (Teff4 * three ^ 2 * m_e * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08039
/-- V5-ASTRO-08040: B^2*rho*rg2*GamEdd*tsc2*two^5*G*e^2*pi^2 = ell*three*c^2*m_e^2 -/
theorem V5_ASTRO_08040 : Holds (B ^ 2 * rho * rg2 * GamEdd * tsc2 * two ^ 5 * G * e ^ 2 * pi ^ 2) (ell * three * c ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08040
/-- V5-ASTRO-08041: B^2*lamJ2*gamc^2*GamEdd*tKH*five*G*e^2*m_p^2 = rg2*three^3*c^3*m_e^3*pi^2 -/
theorem V5_ASTRO_08041 : Holds (B ^ 2 * lamJ2 * gamc ^ 2 * GamEdd * tKH * five * G * e ^ 2 * m_p ^ 2) (rg2 * three ^ 3 * c ^ 3 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08041
/-- V5-ASTRO-08042: B^2*Pgas*GamEdd^2*tsc2*two^6*c^12*G^2*eps0^5*m_e^4*m_p^2*pi^4 = vA2*Teff4^2*e^8*sigma_SB^2 -/
theorem V5_ASTRO_08042 : Holds (B ^ 2 * Pgas * GamEdd ^ 2 * tsc2 * two ^ 6 * c ^ 12 * G ^ 2 * eps0 ^ 5 * m_e ^ 4 * m_p ^ 2 * pi ^ 4) (vA2 * Teff4 ^ 2 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08042
/-- V5-ASTRO-08043: B^2*rg2^3*GamEdd^2*two^9*three^2*c^18*G^2*eps0^6*m_e^10*m_p^4*pi^2 = theta3*gamc^2*Teff4^2*hbar^6*e^10*sigma_SB^2 -/
theorem V5_ASTRO_08043 : Holds (B ^ 2 * rg2 ^ 3 * GamEdd ^ 2 * two ^ 9 * three ^ 2 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 10 * m_p ^ 4 * pi ^ 2) (theta3 * gamc ^ 2 * Teff4 ^ 2 * hbar ^ 6 * e ^ 10 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08043
/-- V5-ASTRO-08044: B^2*rho^2*rg2*GamEdd^2*tsc2*two^7*c^10*G^2*eps0^4*m_e^3*m_p*pi^4 = Teff4^2*e^6*sigma_SB^2 -/
theorem V5_ASTRO_08044 : Holds (B ^ 2 * rho ^ 2 * rg2 * GamEdd ^ 2 * tsc2 * two ^ 7 * c ^ 10 * G ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p * pi ^ 4) (Teff4 ^ 2 * e ^ 6 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08044
/-- V5-ASTRO-08045: B^2*theta3*gamc^4*GamEdd^2*tKH^2*five^2*hbar^6*e^2*pi^2 = rg2^3*two*three^4*c^6*m_e^8 -/
theorem V5_ASTRO_08045 : Holds (B ^ 2 * theta3 * gamc ^ 4 * GamEdd ^ 2 * tKH ^ 2 * five ^ 2 * hbar ^ 6 * e ^ 2 * pi ^ 2) (rg2 ^ 3 * two * three ^ 4 * c ^ 6 * m_e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08045
/-- V5-ASTRO-08046: B^2*eff2*rg2*GamEdd^4*tsc2^2*two^17*three^3*c^26*G^4*hbar^2*eps0^14*m_e^10*m_p^6*pi^13 = Teff4^4*e^26*sigma_SB^4 -/
theorem V5_ASTRO_08046 : Holds (B ^ 2 * eff2 * rg2 * GamEdd ^ 4 * tsc2 ^ 2 * two ^ 17 * three ^ 3 * c ^ 26 * G ^ 4 * hbar ^ 2 * eps0 ^ 14 * m_e ^ 10 * m_p ^ 6 * pi ^ 13) (Teff4 ^ 4 * e ^ 26 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08046
/-- V5-ASTRO-08047: B^2*rg2*GamEdd^4*tsc2*tKH^4*two^13*three^2*five^2*c^20*G^2*eps0^8*m_e^7*m_p^3*pi^8 = W^2*e^14 -/
theorem V5_ASTRO_08047 : Holds (B ^ 2 * rg2 * GamEdd ^ 4 * tsc2 * tKH ^ 4 * two ^ 13 * three ^ 2 * five ^ 2 * c ^ 20 * G ^ 2 * eps0 ^ 8 * m_e ^ 7 * m_p ^ 3 * pi ^ 8) (W ^ 2 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08047
/-- V5-ASTRO-08048: B^2*W*Pgas*yrel*five*e^12 = Lff2*Psyn*two^5*three^4*c^3*G*hbar^2*eps0^5*m_e^3*m_p^2*pi^5 -/
theorem V5_ASTRO_08048 : Holds (B ^ 2 * W * Pgas * yrel * five * e ^ 12) (Lff2 * Psyn * two ^ 5 * three ^ 4 * c ^ 3 * G * hbar ^ 2 * eps0 ^ 5 * m_e ^ 3 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08048
/-- V5-ASTRO-08049: B^2*rg2*yrel^4*three^11*c^18*eps0^4*m_e^6 = Lff2*nuc^4*gamc^2*two^11*hbar^2*e^6*pi -/
theorem V5_ASTRO_08049 : Holds (B ^ 2 * rg2 * yrel ^ 4 * three ^ 11 * c ^ 18 * eps0 ^ 4 * m_e ^ 6) (Lff2 * nuc ^ 4 * gamc ^ 2 * two ^ 11 * hbar ^ 2 * e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08049
/-- V5-ASTRO-08050: B^2*vesc2*rg2^3*Psyn^2*e^6*pi^4 = MJ2*yrel^2*three*c^6*G^4*eps0^2*m_e^3*m_p^5 -/
theorem V5_ASTRO_08050 : Holds (B ^ 2 * vesc2 * rg2 ^ 3 * Psyn ^ 2 * e ^ 6 * pi ^ 4) (MJ2 * yrel ^ 2 * three * c ^ 6 * G ^ 4 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08050
/-- V5-ASTRO-08051: B^2*theta3*yrel^2*three^5*c^8*hbar^6*eps0^4*pi^10 = vesc2*MJ2*nuc^2*two^5*G^2*e^6*m_e*m_p^3 -/
theorem V5_ASTRO_08051 : Holds (B ^ 2 * theta3 * yrel ^ 2 * three ^ 5 * c ^ 8 * hbar ^ 6 * eps0 ^ 4 * pi ^ 10) (vesc2 * MJ2 * nuc ^ 2 * two ^ 5 * G ^ 2 * e ^ 6 * m_e * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08051
/-- V5-ASTRO-08052: B^2*MJ2*yrel^2*three^6*G^2*e^2*m_p^2 = lamJ2*yC^2*nuc^2*two^4*c^4*m_e^4*pi^6 -/
theorem V5_ASTRO_08052 : Holds (B ^ 2 * MJ2 * yrel ^ 2 * three ^ 6 * G ^ 2 * e ^ 2 * m_p ^ 2) (lamJ2 * yC ^ 2 * nuc ^ 2 * two ^ 4 * c ^ 4 * m_e ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08052
/-- V5-ASTRO-08053: B^2*rg2*Teff4^2*tKH^2*three^2*five^2*e^2*sigma_SB^2 = Pgas^4*tsc2^3*two^3*G^2*m_e*m_p*pi^2 -/
theorem V5_ASTRO_08053 : Holds (B ^ 2 * rg2 * Teff4 ^ 2 * tKH ^ 2 * three ^ 2 * five ^ 2 * e ^ 2 * sigma_SB ^ 2) (Pgas ^ 4 * tsc2 ^ 3 * two ^ 3 * G ^ 2 * m_e * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08053
/-- V5-ASTRO-08054: B^2*yC^3*yrel^2*three^8*c^26*G*eps0^10*m_e^11*m_p^2*pi^5 = W*Pgas^3*nuc^2*two^2*five*e^18 -/
theorem V5_ASTRO_08054 : Holds (B ^ 2 * yC ^ 3 * yrel ^ 2 * three ^ 8 * c ^ 26 * G * eps0 ^ 10 * m_e ^ 11 * m_p ^ 2 * pi ^ 5) (W * Pgas ^ 3 * nuc ^ 2 * two ^ 2 * five * e ^ 18) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08054
/-- V5-ASTRO-08055: B^2*yC*yrel*three*c^9*eps0^3*m_e^3*m_p*pi = Pgas^2*Psyn*tsc2*two*e^4 -/
theorem V5_ASTRO_08055 : Holds (B ^ 2 * yC * yrel * three * c ^ 9 * eps0 ^ 3 * m_e ^ 3 * m_p * pi) (Pgas ^ 2 * Psyn * tsc2 * two * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08055
/-- V5-ASTRO-08056: B^2*ell^2*three^2*c^16*eps0^5*m_e^6 = Pgas*vA2*Teff4^2*tsc2*two^2*e^8*sigma_SB^2 -/
theorem V5_ASTRO_08056 : Holds (B ^ 2 * ell ^ 2 * three ^ 2 * c ^ 16 * eps0 ^ 5 * m_e ^ 6) (Pgas * vA2 * Teff4 ^ 2 * tsc2 * two ^ 2 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08056
/-- V5-ASTRO-08057: B^2*Pgas*yrel*e^4*m_p = rho*yC*Psyn*two*three*c^3*eps0*m_e^3*pi -/
theorem V5_ASTRO_08057 : Holds (B ^ 2 * Pgas * yrel * e ^ 4 * m_p) (rho * yC * Psyn * two * three * c ^ 3 * eps0 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08057
/-- V5-ASTRO-08058: B^2*lamJ2*Pgas*yrel^2*three^4*G*e^2*m_p^2 = yC^2*nuc^2*two^6*c^4*m_e^4*pi^3 -/
theorem V5_ASTRO_08058 : Holds (B ^ 2 * lamJ2 * Pgas * yrel ^ 2 * three ^ 4 * G * e ^ 2 * m_p ^ 2) (yC ^ 2 * nuc ^ 2 * two ^ 6 * c ^ 4 * m_e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08058
/-- V5-ASTRO-08059: B^2*Pgas^2*gamc*tsc2^2*two^2*G*e^4 = Teff4*tKH*three^3*five*c^4*eps0*m_e^3*sigma_SB -/
theorem V5_ASTRO_08059 : Holds (B ^ 2 * Pgas ^ 2 * gamc * tsc2 ^ 2 * two ^ 2 * G * e ^ 4) (Teff4 * tKH * three ^ 3 * five * c ^ 4 * eps0 * m_e ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08059
/-- V5-ASTRO-08060: B^2*Pgas^3*tsc2^3*two^4*c^2*G^2*eps0*pi^2 = vA2*Teff4^2*tKH^2*three^2*five^2*sigma_SB^2 -/
theorem V5_ASTRO_08060 : Holds (B ^ 2 * Pgas ^ 3 * tsc2 ^ 3 * two ^ 4 * c ^ 2 * G ^ 2 * eps0 * pi ^ 2) (vA2 * Teff4 ^ 2 * tKH ^ 2 * three ^ 2 * five ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08060
/-- V5-ASTRO-08061: B^2*lamJ2*yrel^4*c^6*G*eps0*m_p^4 = betap^3*Psyn^4*tsc2^2*two*pi -/
theorem V5_ASTRO_08061 : Holds (B ^ 2 * lamJ2 * yrel ^ 4 * c ^ 6 * G * eps0 * m_p ^ 4) (betap ^ 3 * Psyn ^ 4 * tsc2 ^ 2 * two * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08061
/-- V5-ASTRO-08062: B^2*theta3*yrel^4*c^12*G^2*hbar^6*eps0^4*m_p^2*pi^6 = vesc2^2*rg2^3*Psyn^4*two*e^6 -/
theorem V5_ASTRO_08062 : Holds (B ^ 2 * theta3 * yrel ^ 4 * c ^ 12 * G ^ 2 * hbar ^ 6 * eps0 ^ 4 * m_p ^ 2 * pi ^ 6) (vesc2 ^ 2 * rg2 ^ 3 * Psyn ^ 4 * two * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08062
/-- V5-ASTRO-08063: B^2*vA2^2*yrel^3*e^4*m_p^3 = yC*Psyn^3*tsc2*two^3*three*c*eps0*m_e^3*pi -/
theorem V5_ASTRO_08063 : Holds (B ^ 2 * vA2 ^ 2 * yrel ^ 3 * e ^ 4 * m_p ^ 3) (yC * Psyn ^ 3 * tsc2 * two ^ 3 * three * c * eps0 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08063
/-- V5-ASTRO-08064: B^2*rg2*yrel^2*two*c^2*e^2*m_p = betap^2*Psyn^2*tsc2*m_e -/
theorem V5_ASTRO_08064 : Holds (B ^ 2 * rg2 * yrel ^ 2 * two * c ^ 2 * e ^ 2 * m_p) (betap ^ 2 * Psyn ^ 2 * tsc2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08064
/-- V5-ASTRO-08065: B^2*yrel^2*c^4*eps0*m_p^2 = rho*betap*Psyn^2*tsc2*two -/
theorem V5_ASTRO_08065 : Holds (B ^ 2 * yrel ^ 2 * c ^ 4 * eps0 * m_p ^ 2) (rho * betap * Psyn ^ 2 * tsc2 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08065
/-- V5-ASTRO-08066: B^2*lamJ2*yrel^2*c^6*G^2*eps0^2*m_e*m_p^3 = vesc2*rg2*Psyn^2*three*e^2 -/
theorem V5_ASTRO_08066 : Holds (B ^ 2 * lamJ2 * yrel ^ 2 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e * m_p ^ 3) (vesc2 * rg2 * Psyn ^ 2 * three * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08066
/-- V5-ASTRO-08067: B^2*yC^3*yrel*tsc2^3*two^7*three*c^21*G^2*eps0^7*m_e^9*m_p*pi^7 = W^2*Psyn*five^2*e^12 -/
theorem V5_ASTRO_08067 : Holds (B ^ 2 * yC ^ 3 * yrel * tsc2 ^ 3 * two ^ 7 * three * c ^ 21 * G ^ 2 * eps0 ^ 7 * m_e ^ 9 * m_p * pi ^ 7) (W ^ 2 * Psyn * five ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08067
/-- V5-ASTRO-08068: B^2*eff2*yrel*two^3*three^2*c^3*hbar^2*eps0^5*m_p^4*pi^4 = rho^4*yC*Psyn*e^8 -/
theorem V5_ASTRO_08068 : Holds (B ^ 2 * eff2 * yrel * two ^ 3 * three ^ 2 * c ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_p ^ 4 * pi ^ 4) (rho ^ 4 * yC * Psyn * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08068
/-- V5-ASTRO-08069: B^2*theta3*yrel*three*hbar^6*e^4*pi^5 = lamJ2^2*yC*Psyn*two*c^3*G^2*eps0*m_e^6*m_p^4 -/
theorem V5_ASTRO_08069 : Holds (B ^ 2 * theta3 * yrel * three * hbar ^ 6 * e ^ 4 * pi ^ 5) (lamJ2 ^ 2 * yC * Psyn * two * c ^ 3 * G ^ 2 * eps0 * m_e ^ 6 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08069
/-- V5-ASTRO-08070: B^2*rho*lamJ2*yrel*G*e^4*m_p = yC*Psyn*two*three*c^3*eps0*m_e^3*pi^2 -/
theorem V5_ASTRO_08070 : Holds (B ^ 2 * rho * lamJ2 * yrel * G * e ^ 4 * m_p) (yC * Psyn * two * three * c ^ 3 * eps0 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08070
/-- V5-ASTRO-08071: B^2*lamJ2^2*yrel*two*three^4*c^3*G^2*hbar^2*eps0^5*m_p^4*pi^2 = yC*Psyn*tcool2*e^8 -/
theorem V5_ASTRO_08071 : Holds (B ^ 2 * lamJ2 ^ 2 * yrel * two * three ^ 4 * c ^ 3 * G ^ 2 * hbar ^ 2 * eps0 ^ 5 * m_p ^ 4 * pi ^ 2) (yC * Psyn * tcool2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08071
/-- V5-ASTRO-08072: B^2*rho^2*yrel*tcool2*e^16 = yC*Psyn*two^3*three^6*c^9*hbar^2*eps0^7*m_e^6*m_p^2*pi^6 -/
theorem V5_ASTRO_08072 : Holds (B ^ 2 * rho ^ 2 * yrel * tcool2 * e ^ 16) (yC * Psyn * two ^ 3 * three ^ 6 * c ^ 9 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 6 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08072
/-- V5-ASTRO-08073: B^2*betap*Psyn*gamc*tsc2*e^4 = yrel*three^2*c^5*eps0*m_e^3*m_p*pi -/
theorem V5_ASTRO_08073 : Holds (B ^ 2 * betap * Psyn * gamc * tsc2 * e ^ 4) (yrel * three ^ 2 * c ^ 5 * eps0 * m_e ^ 3 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08073
/-- V5-ASTRO-08074: B^2*yC*Psyn*gamc^2*tsc2*two*e^4 = yrel*three^3*c^5*eps0*m_e^3*m_p*pi -/
theorem V5_ASTRO_08074 : Holds (B ^ 2 * yC * Psyn * gamc ^ 2 * tsc2 * two * e ^ 4) (yrel * three ^ 3 * c ^ 5 * eps0 * m_e ^ 3 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08074
/-- V5-ASTRO-08075: B^2*rg2*Teff4*tsc2*tKH*two^3*e^2*pi*sigma_SB = W*m_e*m_p -/
theorem V5_ASTRO_08075 : Holds (B ^ 2 * rg2 * Teff4 * tsc2 * tKH * two ^ 3 * e ^ 2 * pi * sigma_SB) (W * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08075
/-- V5-ASTRO-08076: B^2*lamJ2^2*gamc^3*Teff4*tKH*five*G*e^8*m_p^2*sigma_SB = rg2^2*two^4*three^5*c^12*eps0^3*m_e^7*pi^6 -/
theorem V5_ASTRO_08076 : Holds (B ^ 2 * lamJ2 ^ 2 * gamc ^ 3 * Teff4 * tKH * five * G * e ^ 8 * m_p ^ 2 * sigma_SB) (rg2 ^ 2 * two ^ 4 * three ^ 5 * c ^ 12 * eps0 ^ 3 * m_e ^ 7 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08076
/-- V5-ASTRO-08077: B^2*lamJ2*Teff4^2*tsc2*two^2*G*e^8*sigma_SB^2 = vA2*ell^2*three^2*c^12*eps0^3*m_e^6*pi -/
theorem V5_ASTRO_08077 : Holds (B ^ 2 * lamJ2 * Teff4 ^ 2 * tsc2 * two ^ 2 * G * e ^ 8 * sigma_SB ^ 2) (vA2 * ell ^ 2 * three ^ 2 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08077
/-- V5-ASTRO-08078: B^2*rg2*ell^2*tsc2*tKH^2*two^3*three^2*c^14*eps0^4*m_e^5*pi^2 = W^2*e^6*m_p -/
theorem V5_ASTRO_08078 : Holds (B ^ 2 * rg2 * ell ^ 2 * tsc2 * tKH ^ 2 * two ^ 3 * three ^ 2 * c ^ 14 * eps0 ^ 4 * m_e ^ 5 * pi ^ 2) (W ^ 2 * e ^ 6 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08078
/-- V5-ASTRO-08079: B^2*betap*nuc^2*tsc2*two^5*e^6 = vA2*yrel^2*three^6*c^4*eps0^2*m_e^2*m_p^2 -/
theorem V5_ASTRO_08079 : Holds (B ^ 2 * betap * nuc ^ 2 * tsc2 * two ^ 5 * e ^ 6) (vA2 * yrel ^ 2 * three ^ 6 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08079
/-- V5-ASTRO-08080: B^2*betap^3*nuc^4*tsc2^2*two^9*e^12*pi = lamJ2*yrel^4*three^12*c^10*G*eps0^5*m_e^4*m_p^4 -/
theorem V5_ASTRO_08080 : Holds (B ^ 2 * betap ^ 3 * nuc ^ 4 * tsc2 ^ 2 * two ^ 9 * e ^ 12 * pi) (lamJ2 * yrel ^ 4 * three ^ 12 * c ^ 10 * G * eps0 ^ 5 * m_e ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08080
/-- V5-ASTRO-08081: B^2*theta3*gamc^4*ell*tKH*five*hbar^6*e^6 = rg2^3*two^6*three^4*c^9*G*eps0^2*m_e^9*m_p^2*pi -/
theorem V5_ASTRO_08081 : Holds (B ^ 2 * theta3 * gamc ^ 4 * ell * tKH * five * hbar ^ 6 * e ^ 6) (rg2 ^ 3 * two ^ 6 * three ^ 4 * c ^ 9 * G * eps0 ^ 2 * m_e ^ 9 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08081
/-- V5-ASTRO-08082: B^2*yrel^2*tcool2*c^2*e^6 = vesc2*lamJ2*nuc^2*two^5*hbar^2*eps0^2*m_e*m_p*pi^3 -/
theorem V5_ASTRO_08082 : Holds (B ^ 2 * yrel ^ 2 * tcool2 * c ^ 2 * e ^ 6) (vesc2 * lamJ2 * nuc ^ 2 * two ^ 5 * hbar ^ 2 * eps0 ^ 2 * m_e * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08082
/-- V5-ASTRO-08083: B^2*lamJ2^3*yrel^2*three^3*c^8*G^4*eps0^4*m_e^5*m_p^7 = vesc2*theta3*nuc^2*two^3*hbar^6*e^6*pi^6 -/
theorem V5_ASTRO_08083 : Holds (B ^ 2 * lamJ2 ^ 3 * yrel ^ 2 * three ^ 3 * c ^ 8 * G ^ 4 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 7) (vesc2 * theta3 * nuc ^ 2 * two ^ 3 * hbar ^ 6 * e ^ 6 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08083
/-- V5-ASTRO-08084: B^2*yrel^4*tcool2*three^5*c^10*G^2*eps0^2*m_e^2*m_p^2 = vesc2^2*rg2*nuc^4*two^9*hbar^2*e^2*pi^3 -/
theorem V5_ASTRO_08084 : Holds (B ^ 2 * yrel ^ 4 * tcool2 * three ^ 5 * c ^ 10 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) (vesc2 ^ 2 * rg2 * nuc ^ 4 * two ^ 9 * hbar ^ 2 * e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08084
/-- V5-ASTRO-08085: B^2*theta3*yrel^2*three^11*c^2*hbar^8*eps0^6*pi^7 = yC^2*nuc^2*tcool2*two^4*e^10*m_e^4 -/
theorem V5_ASTRO_08085 : Holds (B ^ 2 * theta3 * yrel ^ 2 * three ^ 11 * c ^ 2 * hbar ^ 8 * eps0 ^ 6 * pi ^ 7) (yC ^ 2 * nuc ^ 2 * tcool2 * two ^ 4 * e ^ 10 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08085
/-- V5-ASTRO-08086: B^2*vesc2^2*rg2^3*nuc^4*two^9*e^18 = theta3*yrel^4*three^12*c^16*G^2*hbar^6*eps0^8*m_e^4*m_p^2*pi^6 -/
theorem V5_ASTRO_08086 : Holds (B ^ 2 * vesc2 ^ 2 * rg2 ^ 3 * nuc ^ 4 * two ^ 9 * e ^ 18) (theta3 * yrel ^ 4 * three ^ 12 * c ^ 16 * G ^ 2 * hbar ^ 6 * eps0 ^ 8 * m_e ^ 4 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08086
/-- V5-ASTRO-08087: B^3*lamJ2*yrel*tsc2*three^2*c^6*G*eps0^3*m_e*m_p = nuc*EB*two^2*e^3 -/
theorem V5_ASTRO_08087 : Holds (B ^ 3 * lamJ2 * yrel * tsc2 * three ^ 2 * c ^ 6 * G * eps0 ^ 3 * m_e * m_p) (nuc * EB * two ^ 2 * e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08087
/-- V5-ASTRO-08088: B^3*yC^3*yrel^3*three^9*c^24*eps0^6*m_e^9 = Eth^2*eff2*nuc^3*two^11*hbar^2*e^9 -/
theorem V5_ASTRO_08088 : Holds (B ^ 3 * yC ^ 3 * yrel ^ 3 * three ^ 9 * c ^ 24 * eps0 ^ 6 * m_e ^ 9) (Eth ^ 2 * eff2 * nuc ^ 3 * two ^ 11 * hbar ^ 2 * e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08088
/-- V5-ASTRO-08089: B^3*Eth*yrel^3*three^6*c^12*G^3*eps0^6*m_e^3*m_p^3*pi^2 = vesc2^3*Pgas*nuc^3*two*e^9 -/
theorem V5_ASTRO_08089 : Holds (B ^ 3 * Eth * yrel ^ 3 * three ^ 6 * c ^ 12 * G ^ 3 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 2) (vesc2 ^ 3 * Pgas * nuc ^ 3 * two * e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08089
/-- V5-ASTRO-08090: B^3*Eth*yrel^3*tsc2*two^2*three^5*c^12*G^4*eps0^6*m_e^3*m_p^3*pi^3 = vesc2^4*nuc^3*e^9 -/
theorem V5_ASTRO_08090 : Holds (B ^ 3 * Eth * yrel ^ 3 * tsc2 * two ^ 2 * three ^ 5 * c ^ 12 * G ^ 4 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) (vesc2 ^ 4 * nuc ^ 3 * e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08090
/-- V5-ASTRO-08091: B^3*Lff2*nuc^3*gamc^3*two^9*hbar^2*e^9 = Pgas*yrel^3*three^10*c^18*eps0^3*m_e^9 -/
theorem V5_ASTRO_08091 : Holds (B ^ 3 * Lff2 * nuc ^ 3 * gamc ^ 3 * two ^ 9 * hbar ^ 2 * e ^ 9) (Pgas * yrel ^ 3 * three ^ 10 * c ^ 18 * eps0 ^ 3 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08091
/-- V5-ASTRO-08092: B^3*rho*MJ2*yrel^3*three^8*G^3*e^3*m_p^3 = yC^3*nuc^3*two^7*c^6*m_e^6*pi^8 -/
theorem V5_ASTRO_08092 : Holds (B ^ 3 * rho * MJ2 * yrel ^ 3 * three ^ 8 * G ^ 3 * e ^ 3 * m_p ^ 3) (yC ^ 3 * nuc ^ 3 * two ^ 7 * c ^ 6 * m_e ^ 6 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08092
/-- V5-ASTRO-08093: B^3*MJ2^2*yrel^3*three^8*G^6*e^3*m_p^8 = yC^3*theta3*nuc^3*two^5*c^6*hbar^6*m_e^3*pi^17 -/
theorem V5_ASTRO_08093 : Holds (B ^ 3 * MJ2 ^ 2 * yrel ^ 3 * three ^ 8 * G ^ 6 * e ^ 3 * m_p ^ 8) (yC ^ 3 * theta3 * nuc ^ 3 * two ^ 5 * c ^ 6 * hbar ^ 6 * m_e ^ 3 * pi ^ 17) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08093
/-- V5-ASTRO-08094: B^3*Pgas^2*yrel^3*tcool2*three*e^15 = yC^3*nuc^3*two^11*c^12*hbar^2*eps0^6*m_e^9*pi^8 -/
theorem V5_ASTRO_08094 : Holds (B ^ 3 * Pgas ^ 2 * yrel ^ 3 * tcool2 * three * e ^ 15) (yC ^ 3 * nuc ^ 3 * two ^ 11 * c ^ 12 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 9 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08094
/-- V5-ASTRO-08095: B^3*Pgas^4*yrel^3*three^3*e^15 = yC^3*eff2*nuc^3*two^13*c^12*hbar^2*eps0^6*m_e^9*pi^8 -/
theorem V5_ASTRO_08095 : Holds (B ^ 3 * Pgas ^ 4 * yrel ^ 3 * three ^ 3 * e ^ 15) (yC ^ 3 * eff2 * nuc ^ 3 * two ^ 13 * c ^ 12 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 9 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08095
/-- V5-ASTRO-08096: B^3*lamJ2^2*nucool*yrel^2*G^2*e^3*m_p^4 = rg2^2*Psyn^2*two^2*three^5*c^2*m_e^3*pi^3 -/
theorem V5_ASTRO_08096 : Holds (B ^ 3 * lamJ2 ^ 2 * nucool * yrel ^ 2 * G ^ 2 * e ^ 3 * m_p ^ 4) (rg2 ^ 2 * Psyn ^ 2 * two ^ 2 * three ^ 5 * c ^ 2 * m_e ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08096
/-- V5-ASTRO-08097: B^3*rg2*gamc*yrel*three*e^3 = betap*nuc*two*c^2*m_e^3*pi -/
theorem V5_ASTRO_08097 : Holds (B ^ 3 * rg2 * gamc * yrel * three * e ^ 3) (betap * nuc * two * c ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08097
/-- V5-ASTRO-08098: B^3*betap*nuc*gamc*tsc2*two^2*e^7 = yrel*three^5*c^6*eps0^2*m_e^4*m_p*pi -/
theorem V5_ASTRO_08098 : Holds (B ^ 3 * betap * nuc * gamc * tsc2 * two ^ 2 * e ^ 7) (yrel * three ^ 5 * c ^ 6 * eps0 ^ 2 * m_e ^ 4 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08098
/-- V5-ASTRO-08099: B^3*eff2*yrel^3*tcool2^2*e^15 = yC^3*nuc^3*two^9*three*c^12*hbar^2*eps0^6*m_e^9*pi^8 -/
theorem V5_ASTRO_08099 : Holds (B ^ 3 * eff2 * yrel ^ 3 * tcool2 ^ 2 * e ^ 15) (yC ^ 3 * nuc ^ 3 * two ^ 9 * three * c ^ 12 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 9 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08099
/-- V5-ASTRO-08100: B^3*yC*nuc*gamc^2*tsc2*two^3*e^7 = yrel*three^6*c^6*eps0^2*m_e^4*m_p*pi -/
theorem V5_ASTRO_08100 : Holds (B ^ 3 * yC * nuc * gamc ^ 2 * tsc2 * two ^ 3 * e ^ 7) (yrel * three ^ 6 * c ^ 6 * eps0 ^ 2 * m_e ^ 4 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08100
/-- V5-ASTRO-08101: B^3*lamJ2*yrel*three^2*G*e*eps0*m_p = yC*vA2*nuc*two^3*m_e^2*pi^2 -/
theorem V5_ASTRO_08101 : Holds (B ^ 3 * lamJ2 * yrel * three ^ 2 * G * e * eps0 * m_p) (yC * vA2 * nuc * two ^ 3 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08101
/-- V5-ASTRO-08102: B^3*yrel^3*three^8*c^6*eps0^4*m_p^3 = rho^2*yC*nuc^3*tsc2*two^9*e^5*pi -/
theorem V5_ASTRO_08102 : Holds (B ^ 3 * yrel ^ 3 * three ^ 8 * c ^ 6 * eps0 ^ 4 * m_p ^ 3) (rho ^ 2 * yC * nuc ^ 3 * tsc2 * two ^ 9 * e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08102
/-- V5-ASTRO-08103: B^3*rho^2*theta3*yrel^3*three^8*hbar^6*e^3*pi = yC^3*nuc^3*two^9*c^6*m_e^9*m_p^2 -/
theorem V5_ASTRO_08103 : Holds (B ^ 3 * rho ^ 2 * theta3 * yrel ^ 3 * three ^ 8 * hbar ^ 6 * e ^ 3 * pi) (yC ^ 3 * nuc ^ 3 * two ^ 9 * c ^ 6 * m_e ^ 9 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08103
/-- V5-ASTRO-08104: B^3*nucool*yrel^2*tcool2*e^11 = rg2*nuc^2*two^7*three^4*c^6*hbar^2*eps0^4*m_e^5*pi^6 -/
theorem V5_ASTRO_08104 : Holds (B ^ 3 * nucool * yrel ^ 2 * tcool2 * e ^ 11) (rg2 * nuc ^ 2 * two ^ 7 * three ^ 4 * c ^ 6 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 5 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08104
/-- V5-ASTRO-08105: B^4*lamJ2*yrel*tsc2*c^5*G*eps0^2*m_p = Psyn*EB*three -/
theorem V5_ASTRO_08105 : Holds (B ^ 4 * lamJ2 * yrel * tsc2 * c ^ 5 * G * eps0 ^ 2 * m_p) (Psyn * EB * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08105
/-- V5-ASTRO-08106: B^4*yrel^3*EB*three*c^7*eps0^2*m_p^3 = Pgas^3*Psyn^3*tsc2^3*two^4*pi -/
theorem V5_ASTRO_08106 : Holds (B ^ 4 * yrel ^ 3 * EB * three * c ^ 7 * eps0 ^ 2 * m_p ^ 3) (Pgas ^ 3 * Psyn ^ 3 * tsc2 ^ 3 * two ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08106
/-- V5-ASTRO-08107: B^4*lamJ2^2*rg2^2*ell^3*tKH^3*three^6*five^3*c^21*eps0^6*m_e^7 = Eth^4*two^3*G*e^8*m_p^2*pi -/
theorem V5_ASTRO_08107 : Holds (B ^ 4 * lamJ2 ^ 2 * rg2 ^ 2 * ell ^ 3 * tKH ^ 3 * three ^ 6 * five ^ 3 * c ^ 21 * eps0 ^ 6 * m_e ^ 7) (Eth ^ 4 * two ^ 3 * G * e ^ 8 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08107
/-- V5-ASTRO-08108: B^4*lamJ2^4*ell^3*tKH^3*three^6*five^3*c^25*G*eps0^8*m_e^9 = Eth^4*vA2^2*two^5*e^12*pi^3 -/
theorem V5_ASTRO_08108 : Holds (B ^ 4 * lamJ2 ^ 4 * ell ^ 3 * tKH ^ 3 * three ^ 6 * five ^ 3 * c ^ 25 * G * eps0 ^ 8 * m_e ^ 9) (Eth ^ 4 * vA2 ^ 2 * two ^ 5 * e ^ 12 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08108
/-- V5-ASTRO-08109: B^4*vA2^2*rg2^4*ell^3*tKH^3*three^6*five^3*c^17*eps0^4*m_e^5*pi = Eth^4*two*G^3*e^4*m_p^4 -/
theorem V5_ASTRO_08109 : Holds (B ^ 4 * vA2 ^ 2 * rg2 ^ 4 * ell ^ 3 * tKH ^ 3 * three ^ 6 * five ^ 3 * c ^ 17 * eps0 ^ 4 * m_e ^ 5 * pi) (Eth ^ 4 * two * G ^ 3 * e ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08109
/-- V5-ASTRO-08110: B^4*rg2^2*ell^3*three^3*c^6*e^4*m_e = rho*Eth^2*GamEdd^3*two^8*G^3*m_p^5*pi^4 -/
theorem V5_ASTRO_08110 : Holds (B ^ 4 * rg2 ^ 2 * ell ^ 3 * three ^ 3 * c ^ 6 * e ^ 4 * m_e) (rho * Eth ^ 2 * GamEdd ^ 3 * two ^ 8 * G ^ 3 * m_p ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08110
/-- V5-ASTRO-08111: B^4*rg2^2*GamEdd^3*tKH^3*two^7*three^3*five^3*c^15*eps0^6*m_e^4*m_p*pi^5 = rho*Eth^2*e^8 -/
theorem V5_ASTRO_08111 : Holds (B ^ 4 * rg2 ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 7 * three ^ 3 * five ^ 3 * c ^ 15 * eps0 ^ 6 * m_e ^ 4 * m_p * pi ^ 5) (rho * Eth ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08111
/-- V5-ASTRO-08112: B^4*W*rg2^2*ell*three^2*five*c^7*eps0^2*m_e = Eth^2*Teff4*two*G*m_p^2*sigma_SB -/
theorem V5_ASTRO_08112 : Holds (B ^ 4 * W * rg2 ^ 2 * ell * three ^ 2 * five * c ^ 7 * eps0 ^ 2 * m_e) (Eth ^ 2 * Teff4 * two * G * m_p ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08112
/-- V5-ASTRO-08113: B^4*W^2*rg2^2*five*e^8 = Eth^2*ell*tKH*two*c^7*G*eps0^2*m_e^5*m_p^2*pi -/
theorem V5_ASTRO_08113 : Holds (B ^ 4 * W ^ 2 * rg2 ^ 2 * five * e ^ 8) (Eth ^ 2 * ell * tKH * two * c ^ 7 * G * eps0 ^ 2 * m_e ^ 5 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08113
/-- V5-ASTRO-08114: B^4*rg2^2*Teff4*tsc2*e^8*sigma_SB = Eth*GamEdd*c^5*G*eps0^2*m_e^4*m_p^3*pi -/
theorem V5_ASTRO_08114 : Holds (B ^ 4 * rg2 ^ 2 * Teff4 * tsc2 * e ^ 8 * sigma_SB) (Eth * GamEdd * c ^ 5 * G * eps0 ^ 2 * m_e ^ 4 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08114
/-- V5-ASTRO-08115: B^4*rg2^2*Teff4*tKH*two*three*five*e^4*sigma_SB = Eth*Pgas*G*m_e^2*m_p^2 -/
theorem V5_ASTRO_08115 : Holds (B ^ 4 * rg2 ^ 2 * Teff4 * tKH * two * three * five * e ^ 4 * sigma_SB) (Eth * Pgas * G * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08115
/-- V5-ASTRO-08116: B^4*yC*yrel^2*three*c^12*eps0^4*m_e^3*m_p^2*pi^2 = rho^2*Eth*Psyn^2*two*e^4 -/
theorem V5_ASTRO_08116 : Holds (B ^ 4 * yC * yrel ^ 2 * three * c ^ 12 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) (rho ^ 2 * Eth * Psyn ^ 2 * two * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08116
/-- V5-ASTRO-08117: B^4*rg2^2*ell^3*three^3*c^21*eps0^6*m_e^7*pi^2 = Eth*lamJ2*Teff4^3*G*e^8*m_p^2*sigma_SB^3 -/
theorem V5_ASTRO_08117 : Holds (B ^ 4 * rg2 ^ 2 * ell ^ 3 * three ^ 3 * c ^ 21 * eps0 ^ 6 * m_e ^ 7 * pi ^ 2) (Eth * lamJ2 * Teff4 ^ 3 * G * e ^ 8 * m_p ^ 2 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08117
/-- V5-ASTRO-08118: B^4*lamJ2*ell^3*three^3*c^25*G*eps0^8*m_e^9 = Eth*vA2^2*Teff4^3*two^2*e^12*sigma_SB^3 -/
theorem V5_ASTRO_08118 : Holds (B ^ 4 * lamJ2 * ell ^ 3 * three ^ 3 * c ^ 25 * G * eps0 ^ 8 * m_e ^ 9) (Eth * vA2 ^ 2 * Teff4 ^ 3 * two ^ 2 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08118
/-- V5-ASTRO-08119: B^4*rg2*ell^3*three^3*c^23*eps0^7*m_e^8*pi = Eth*vA2*Teff4^3*two*e^10*m_p*sigma_SB^3 -/
theorem V5_ASTRO_08119 : Holds (B ^ 4 * rg2 * ell ^ 3 * three ^ 3 * c ^ 23 * eps0 ^ 7 * m_e ^ 8 * pi) (Eth * vA2 * Teff4 ^ 3 * two * e ^ 10 * m_p * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08119
/-- V5-ASTRO-08120: B^4*lamJ2^2*yrel^4*three^11*c^10*G^2*eps0^6*m_e*m_p^4 = Eth*yC*nuc^4*two^11*e^8*pi^2 -/
theorem V5_ASTRO_08120 : Holds (B ^ 4 * lamJ2 ^ 2 * yrel ^ 4 * three ^ 11 * c ^ 10 * G ^ 2 * eps0 ^ 6 * m_e * m_p ^ 4) (Eth * yC * nuc ^ 4 * two ^ 11 * e ^ 8 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08120
/-- V5-ASTRO-08121: B^4*Eth*rg2^2*GamEdd^3*two^10*c^15*G^3*eps0^6*m_e^7*m_p^6*pi = theta3*Teff4^3*three^2*hbar^6*e^8*sigma_SB^3 -/
theorem V5_ASTRO_08121 : Holds (B ^ 4 * Eth * rg2 ^ 2 * GamEdd ^ 3 * two ^ 10 * c ^ 15 * G ^ 3 * eps0 ^ 6 * m_e ^ 7 * m_p ^ 6 * pi) (theta3 * Teff4 ^ 3 * three ^ 2 * hbar ^ 6 * e ^ 8 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08121
/-- V5-ASTRO-08122: B^4*Eth*rg2^2*two*e^4*pi^5 = MJ2*Teff4*tKH*three^3*five*G^2*m_e^2*m_p^2*sigma_SB -/
theorem V5_ASTRO_08122 : Holds (B ^ 4 * Eth * rg2 ^ 2 * two * e ^ 4 * pi ^ 5) (MJ2 * Teff4 * tKH * three ^ 3 * five * G ^ 2 * m_e ^ 2 * m_p ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08122
/-- V5-ASTRO-08123: B^4*Eth*two*c^4*G*eps0^2 = Pgas*vA2^2*Teff4*tKH*three*five*sigma_SB -/
theorem V5_ASTRO_08123 : Holds (B ^ 4 * Eth * two * c ^ 4 * G * eps0 ^ 2) (Pgas * vA2 ^ 2 * Teff4 * tKH * three * five * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08123
/-- V5-ASTRO-08124: B^4*Eth*Psyn*nucool^2*tsc2*two^4*e^14 = yrel*three^10*c^19*eps0^5*m_e^10*m_p*pi^3 -/
theorem V5_ASTRO_08124 : Holds (B ^ 4 * Eth * Psyn * nucool ^ 2 * tsc2 * two ^ 4 * e ^ 14) (yrel * three ^ 10 * c ^ 19 * eps0 ^ 5 * m_e ^ 10 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08124
/-- V5-ASTRO-08125: B^4*Eth^3*two*c^4*eps0^2*pi^5 = MJ2*vA2^2*Teff4^3*tKH^3*three^5*five^3*sigma_SB^3 -/
theorem V5_ASTRO_08125 : Holds (B ^ 4 * Eth ^ 3 * two * c ^ 4 * eps0 ^ 2 * pi ^ 5) (MJ2 * vA2 ^ 2 * Teff4 ^ 3 * tKH ^ 3 * three ^ 5 * five ^ 3 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08125
/-- V5-ASTRO-08126: B^4*Eth^3*yrel^4*three^7*G^2*eps0^2*m_p^4 = W^2*yC^3*nuc^4*two^7*five^2*c^2*m_e^5*pi^2 -/
theorem V5_ASTRO_08126 : Holds (B ^ 4 * Eth ^ 3 * yrel ^ 4 * three ^ 7 * G ^ 2 * eps0 ^ 2 * m_p ^ 4) (W ^ 2 * yC ^ 3 * nuc ^ 4 * two ^ 7 * five ^ 2 * c ^ 2 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08126
/-- V5-ASTRO-08127: B^4*Eth^4*rg2^2*two^3*e^16*pi^9 = MJ2^2*ell^3*tKH^3*three^10*five^3*c^21*G^3*eps0^6*m_e^11*m_p^2 -/
theorem V5_ASTRO_08127 : Holds (B ^ 4 * Eth ^ 4 * rg2 ^ 2 * two ^ 3 * e ^ 16 * pi ^ 9) (MJ2 ^ 2 * ell ^ 3 * tKH ^ 3 * three ^ 10 * five ^ 3 * c ^ 21 * G ^ 3 * eps0 ^ 6 * m_e ^ 11 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08127
/-- V5-ASTRO-08128: B^4*gamc^2*Teff4^4*e^36*sigma_SB^4 = eff2*GamEdd^4*tsc2*two^16*three^7*c^34*G^4*hbar^2*eps0^16*m_e^17*m_p^7*pi^15 -/
theorem V5_ASTRO_08128 : Holds (B ^ 4 * gamc ^ 2 * Teff4 ^ 4 * e ^ 36 * sigma_SB ^ 4) (eff2 * GamEdd ^ 4 * tsc2 * two ^ 16 * three ^ 7 * c ^ 34 * G ^ 4 * hbar ^ 2 * eps0 ^ 16 * m_e ^ 17 * m_p ^ 7 * pi ^ 15) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08128
/-- V5-ASTRO-08129: B^4*lamJ2^3*gamc^2*Teff4^2*e^16*sigma_SB^2 = MJ2*GamEdd^2*two^8*three^6*c^18*G^2*eps0^6*m_e^10*m_p^2*pi^4 -/
theorem V5_ASTRO_08129 : Holds (B ^ 4 * lamJ2 ^ 3 * gamc ^ 2 * Teff4 ^ 2 * e ^ 16 * sigma_SB ^ 2) (MJ2 * GamEdd ^ 2 * two ^ 8 * three ^ 6 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 10 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08129
/-- V5-ASTRO-08130: B^4*lamJ2*gamc^2*Teff4^2*e^16*sigma_SB^2 = Pgas*GamEdd^2*two^6*three^4*c^18*G*eps0^6*m_e^10*m_p^2*pi^7 -/
theorem V5_ASTRO_08130 : Holds (B ^ 4 * lamJ2 * gamc ^ 2 * Teff4 ^ 2 * e ^ 16 * sigma_SB ^ 2) (Pgas * GamEdd ^ 2 * two ^ 6 * three ^ 4 * c ^ 18 * G * eps0 ^ 6 * m_e ^ 10 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08130
/-- V5-ASTRO-08131: B^4*Teff4^2*e^20*sigma_SB^2 = eff2*vA2^2*GamEdd^2*tsc2*two^10*three^3*c^12*G^2*hbar^2*eps0^8*m_e^7*m_p^5*pi^9 -/
theorem V5_ASTRO_08131 : Holds (B ^ 4 * Teff4 ^ 2 * e ^ 20 * sigma_SB ^ 2) (eff2 * vA2 ^ 2 * GamEdd ^ 2 * tsc2 * two ^ 10 * three ^ 3 * c ^ 12 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 7 * m_p ^ 5 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08131
/-- V5-ASTRO-08132: B^4*theta3*gamc^2*ell*hbar^6*e^8*pi^5 = MJ2*GamEdd*two^6*three^3*c^6*G^4*eps0^2*m_e^8*m_p^6 -/
theorem V5_ASTRO_08132 : Holds (B ^ 4 * theta3 * gamc ^ 2 * ell * hbar ^ 6 * e ^ 8 * pi ^ 5) (MJ2 * GamEdd * two ^ 6 * three ^ 3 * c ^ 6 * G ^ 4 * eps0 ^ 2 * m_e ^ 8 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08132
/-- V5-ASTRO-08133: B^4*rg2*gamc*Teff4*e^10*sigma_SB = Pgas*GamEdd*two^2*three^2*c^9*G*eps0^3*m_e^6*m_p^2*pi^3 -/
theorem V5_ASTRO_08133 : Holds (B ^ 4 * rg2 * gamc * Teff4 * e ^ 10 * sigma_SB) (Pgas * GamEdd * two ^ 2 * three ^ 2 * c ^ 9 * G * eps0 ^ 3 * m_e ^ 6 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08133
/-- V5-ASTRO-08134: B^4*gamc^2*ell*tcool2*e^20 = lamJ2*GamEdd*two^6*three^8*c^12*G^2*hbar^2*eps0^8*m_e^8*m_p^4*pi^8 -/
theorem V5_ASTRO_08134 : Holds (B ^ 4 * gamc ^ 2 * ell * tcool2 * e ^ 20) (lamJ2 * GamEdd * two ^ 6 * three ^ 8 * c ^ 12 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 4 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08134
/-- V5-ASTRO-08135: B^4*lamJ2^3*gamc^2*ell*G^2*e^8*m_p^4 = theta3*GamEdd*two^4*three^5*c^6*hbar^6*eps0^2*m_e^2*pi^11 -/
theorem V5_ASTRO_08135 : Holds (B ^ 4 * lamJ2 ^ 3 * gamc ^ 2 * ell * G ^ 2 * e ^ 8 * m_p ^ 4) (theta3 * GamEdd * two ^ 4 * three ^ 5 * c ^ 6 * hbar ^ 6 * eps0 ^ 2 * m_e ^ 2 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08135
/-- V5-ASTRO-08136: B^4*rg2^2*tsc2*two*e^8 = lamJ2*GamEdd*tKH*three*five*c^5*G*eps0^2*m_e^4*m_p^3 -/
theorem V5_ASTRO_08136 : Holds (B ^ 4 * rg2 ^ 2 * tsc2 * two * e ^ 8) (lamJ2 * GamEdd * tKH * three * five * c ^ 5 * G * eps0 ^ 2 * m_e ^ 4 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08136
/-- V5-ASTRO-08137: B^4*lamJ2*tsc2*G*e^4 = vA2^2*GamEdd*tKH*two*three*five*c*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_08137 : Holds (B ^ 4 * lamJ2 * tsc2 * G * e ^ 4) (vA2 ^ 2 * GamEdd * tKH * two * three * five * c * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08137
/-- V5-ASTRO-08138: B^4*rg2*tsc2*e^6 = vA2*GamEdd*tKH*three*five*c^3*eps0*m_e^3*m_p^2*pi -/
theorem V5_ASTRO_08138 : Holds (B ^ 4 * rg2 * tsc2 * e ^ 6) (vA2 * GamEdd * tKH * three * five * c ^ 3 * eps0 * m_e ^ 3 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08138
/-- V5-ASTRO-08139: B^4*rg2^3*GamEdd*two^4*c^9*eps0^3*m_e^2*pi^8 = MJ2*gamc*Teff4*G^2*e^2*m_p^2*sigma_SB -/
theorem V5_ASTRO_08139 : Holds (B ^ 4 * rg2 ^ 3 * GamEdd * two ^ 4 * c ^ 9 * eps0 ^ 3 * m_e ^ 2 * pi ^ 8) (MJ2 * gamc * Teff4 * G ^ 2 * e ^ 2 * m_p ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08139
/-- V5-ASTRO-08140: B^4*theta3*gamc^2*GamEdd*tKH*five*hbar^6*e^4*pi^8 = MJ2*two*three^3*c^3*G^3*m_e^7*m_p^4 -/
theorem V5_ASTRO_08140 : Holds (B ^ 4 * theta3 * gamc ^ 2 * GamEdd * tKH * five * hbar ^ 6 * e ^ 4 * pi ^ 8) (MJ2 * two * three ^ 3 * c ^ 3 * G ^ 3 * m_e ^ 7 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08140
/-- V5-ASTRO-08141: B^4*rg2^2*GamEdd*tsc2*two^6*e^4*pi^3 = lamJ2*ell*three*c^2*m_e^3*m_p -/
theorem V5_ASTRO_08141 : Holds (B ^ 4 * rg2 ^ 2 * GamEdd * tsc2 * two ^ 6 * e ^ 4 * pi ^ 3) (lamJ2 * ell * three * c ^ 2 * m_e ^ 3 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08141
/-- V5-ASTRO-08142: B^4*lamJ2*GamEdd*tsc2*two^4*c^2*G^2*eps0^2*m_p*pi = vA2^2*ell*three*m_e -/
theorem V5_ASTRO_08142 : Holds (B ^ 4 * lamJ2 * GamEdd * tsc2 * two ^ 4 * c ^ 2 * G ^ 2 * eps0 ^ 2 * m_p * pi) (vA2 ^ 2 * ell * three * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08142
/-- V5-ASTRO-08143: B^4*rg2*GamEdd*tsc2*two^5*G*e^2*eps0*pi^2 = vA2*ell*three*m_e^2 -/
theorem V5_ASTRO_08143 : Holds (B ^ 4 * rg2 * GamEdd * tsc2 * two ^ 5 * G * e ^ 2 * eps0 * pi ^ 2) (vA2 * ell * three * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08143
/-- V5-ASTRO-08144: B^4*gamc^2*GamEdd*tcool2*tKH*five*e^16 = lamJ2*two*three^8*c^9*G*hbar^2*eps0^6*m_e^7*m_p^2*pi^5 -/
theorem V5_ASTRO_08144 : Holds (B ^ 4 * gamc ^ 2 * GamEdd * tcool2 * tKH * five * e ^ 16) (lamJ2 * two * three ^ 8 * c ^ 9 * G * hbar ^ 2 * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08144
/-- V5-ASTRO-08145: B^4*lamJ2^3*gamc^2*GamEdd*tKH*two*five*G^3*e^4*m_p^6 = theta3*three^5*c^3*hbar^6*m_e*pi^8 -/
theorem V5_ASTRO_08145 : Holds (B ^ 4 * lamJ2 ^ 3 * gamc ^ 2 * GamEdd * tKH * two * five * G ^ 3 * e ^ 4 * m_p ^ 6) (theta3 * three ^ 5 * c ^ 3 * hbar ^ 6 * m_e * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08145
/-- V5-ASTRO-08146: B^4*rg2^2*GamEdd^2*tsc2*two^10*three^5*c^16*G^2*hbar^2*eps0^10*m_e^5*m_p^3*pi^9 = Teff4^2*tcool2*e^16*sigma_SB^2 -/
theorem V5_ASTRO_08146 : Holds (B ^ 4 * rg2 ^ 2 * GamEdd ^ 2 * tsc2 * two ^ 10 * three ^ 5 * c ^ 16 * G ^ 2 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 5 * m_p ^ 3 * pi ^ 9) (Teff4 ^ 2 * tcool2 * e ^ 16 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08146
/-- V5-ASTRO-08147: B^4*W^4*yrel^4*three*five^4*e^24 = Lff2^3*nuc^4*tsc2^3*two^28*c^2*G^4*hbar^6*eps0^10*m_e^5*m_p^5*pi^17 -/
theorem V5_ASTRO_08147 : Holds (B ^ 4 * W ^ 4 * yrel ^ 4 * three * five ^ 4 * e ^ 24) (Lff2 ^ 3 * nuc ^ 4 * tsc2 ^ 3 * two ^ 28 * c ^ 2 * G ^ 4 * hbar ^ 6 * eps0 ^ 10 * m_e ^ 5 * m_p ^ 5 * pi ^ 17) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08147
/-- V5-ASTRO-08148: B^4*Lff2*yrel^4*three^12*c^16*G^2*eps0^8*m_e^4*m_p^4*pi^2 = W^2*eff2*nuc^4*two^8*five^2*e^12 -/
theorem V5_ASTRO_08148 : Holds (B ^ 4 * Lff2 * yrel ^ 4 * three ^ 12 * c ^ 16 * G ^ 2 * eps0 ^ 8 * m_e ^ 4 * m_p ^ 4 * pi ^ 2) (W ^ 2 * eff2 * nuc ^ 4 * two ^ 8 * five ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08148
/-- V5-ASTRO-08149: B^4*Lff2*nuc^4*gamc^4*tsc2*two^12*hbar^2*e^16 = yrel^4*three^15*c^26*eps0^6*m_e^13*m_p*pi -/
theorem V5_ASTRO_08149 : Holds (B ^ 4 * Lff2 * nuc ^ 4 * gamc ^ 4 * tsc2 * two ^ 12 * hbar ^ 2 * e ^ 16) (yrel ^ 4 * three ^ 15 * c ^ 26 * eps0 ^ 6 * m_e ^ 13 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08149
/-- V5-ASTRO-08150: B^4*theta3*yrel^2*c^6*hbar^6*eps0^2*pi^10 = vesc2*MJ2*Psyn^2*two*three*G^2*m_e^3*m_p^3 -/
theorem V5_ASTRO_08150 : Holds (B ^ 4 * theta3 * yrel ^ 2 * c ^ 6 * hbar ^ 6 * eps0 ^ 2 * pi ^ 10) (vesc2 * MJ2 * Psyn ^ 2 * two * three * G ^ 2 * m_e ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08150
/-- V5-ASTRO-08151: B^4*lamJ2^3*yrel^4*three^8*c^16*G^2*eps0^8*m_e^4*m_p^4*pi^4 = vesc2^2*MJ2*nuc^4*two^8*e^12 -/
theorem V5_ASTRO_08151 : Holds (B ^ 4 * lamJ2 ^ 3 * yrel ^ 4 * three ^ 8 * c ^ 16 * G ^ 2 * eps0 ^ 8 * m_e ^ 4 * m_p ^ 4 * pi ^ 4) (vesc2 ^ 2 * MJ2 * nuc ^ 4 * two ^ 8 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08151
/-- V5-ASTRO-08152: B^4*vesc2*rg2^3*nuc^2*two^4*e^12*pi^4 = MJ2*yrel^2*three^7*c^8*G^4*eps0^4*m_e^5*m_p^5 -/
theorem V5_ASTRO_08152 : Holds (B ^ 4 * vesc2 * rg2 ^ 3 * nuc ^ 2 * two ^ 4 * e ^ 12 * pi ^ 4) (MJ2 * yrel ^ 2 * three ^ 7 * c ^ 8 * G ^ 4 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08152
/-- V5-ASTRO-08153: B^4*MJ2*Pgas*yrel^4*three^10*G^3*e^4*m_p^4 = yC^4*nuc^4*two^10*c^8*m_e^8*pi^9 -/
theorem V5_ASTRO_08153 : Holds (B ^ 4 * MJ2 * Pgas * yrel ^ 4 * three ^ 10 * G ^ 3 * e ^ 4 * m_p ^ 4) (yC ^ 4 * nuc ^ 4 * two ^ 10 * c ^ 8 * m_e ^ 8 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08153
/-- V5-ASTRO-08154: B^4*MJ2*yrel^2*G^2*e^8*m_p^2 = lamJ2*yC^2*Psyn^2*c^6*eps0^2*m_e^6*pi^6 -/
theorem V5_ASTRO_08154 : Holds (B ^ 4 * MJ2 * yrel ^ 2 * G ^ 2 * e ^ 8 * m_p ^ 2) (lamJ2 * yC ^ 2 * Psyn ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 6 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08154
/-- V5-ASTRO-08155: B^4*yC^3*yrel^2*two^2*three^2*c^24*G*eps0^8*m_e^9*m_p^2*pi^5 = W*Pgas^3*Psyn^2*five*e^12 -/
theorem V5_ASTRO_08155 : Holds (B ^ 4 * yC ^ 3 * yrel ^ 2 * two ^ 2 * three ^ 2 * c ^ 24 * G * eps0 ^ 8 * m_e ^ 9 * m_p ^ 2 * pi ^ 5) (W * Pgas ^ 3 * Psyn ^ 2 * five * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08155
/-- V5-ASTRO-08156: B^4*lamJ2*yrel^4*three^10*c^16*G^3*eps0^8*m_e^4*m_p^4*pi = vesc2^2*Pgas*nuc^4*two^6*e^12 -/
theorem V5_ASTRO_08156 : Holds (B ^ 4 * lamJ2 * yrel ^ 4 * three ^ 10 * c ^ 16 * G ^ 3 * eps0 ^ 8 * m_e ^ 4 * m_p ^ 4 * pi) (vesc2 ^ 2 * Pgas * nuc ^ 4 * two ^ 6 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08156
/-- V5-ASTRO-08157: B^4*rg2*yrel^2*three^5*c^8*G*eps0^4*m_e*m_p*pi = vesc2*Pgas*nuc^2*two^2*e^4 -/
theorem V5_ASTRO_08157 : Holds (B ^ 4 * rg2 * yrel ^ 2 * three ^ 5 * c ^ 8 * G * eps0 ^ 4 * m_e * m_p * pi) (vesc2 * Pgas * nuc ^ 2 * two ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08157
/-- V5-ASTRO-08158: B^4*lamJ2*Pgas*yrel^2*G*e^8*m_p^2 = yC^2*Psyn^2*two^2*three^2*c^6*eps0^2*m_e^6*pi^3 -/
theorem V5_ASTRO_08158 : Holds (B ^ 4 * lamJ2 * Pgas * yrel ^ 2 * G * e ^ 8 * m_p ^ 2) (yC ^ 2 * Psyn ^ 2 * two ^ 2 * three ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08158
/-- V5-ASTRO-08159: B^4*yrel^2*tcool2*e^12 = vesc2*lamJ2*Psyn^2*two*three^6*hbar^2*eps0^4*m_e^3*m_p*pi^3 -/
theorem V5_ASTRO_08159 : Holds (B ^ 4 * yrel ^ 2 * tcool2 * e ^ 12) (vesc2 * lamJ2 * Psyn ^ 2 * two * three ^ 6 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08159
/-- V5-ASTRO-08160: B^4*lamJ2^3*yrel^2*two*c^6*G^4*eps0^2*m_e^3*m_p^7 = vesc2*theta3*Psyn^2*three^3*hbar^6*pi^6 -/
theorem V5_ASTRO_08160 : Holds (B ^ 4 * lamJ2 ^ 3 * yrel ^ 2 * two * c ^ 6 * G ^ 4 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 7) (vesc2 * theta3 * Psyn ^ 2 * three ^ 3 * hbar ^ 6 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08160
/-- V5-ASTRO-08161: B^4*theta3*yrel^2*three^5*hbar^8*eps0^4*pi^7 = yC^2*Psyn^2*tcool2*e^4*m_e^6 -/
theorem V5_ASTRO_08161 : Holds (B ^ 4 * theta3 * yrel ^ 2 * three ^ 5 * hbar ^ 8 * eps0 ^ 4 * pi ^ 7) (yC ^ 2 * Psyn ^ 2 * tcool2 * e ^ 4 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08161
/-- V5-ASTRO-08162: B^4*rg2*gamc*yrel*two*e^6 = betap*Psyn*three^2*c^3*eps0*m_e^4*pi -/
theorem V5_ASTRO_08162 : Holds (B ^ 4 * rg2 * gamc * yrel * two * e ^ 6) (betap * Psyn * three ^ 2 * c ^ 3 * eps0 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08162
/-- V5-ASTRO-08163: B^4*lamJ2*yrel*G*e^4*m_p = yC*vA2*Psyn*two*three*c*m_e^3*pi^2 -/
theorem V5_ASTRO_08163 : Holds (B ^ 4 * lamJ2 * yrel * G * e ^ 4 * m_p) (yC * vA2 * Psyn * two * three * c * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08163
/-- V5-ASTRO-08164: B^4*betap^3*Psyn*tsc2^3*two^2*c^3*G*eps0^2*pi^2 = W*yrel*three*five*m_p -/
theorem V5_ASTRO_08164 : Holds (B ^ 4 * betap ^ 3 * Psyn * tsc2 ^ 3 * two ^ 2 * c ^ 3 * G * eps0 ^ 2 * pi ^ 2) (W * yrel * three * five * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08164
/-- V5-ASTRO-08165: B^4*eff2*rg2^2*tsc2^3*two^10*three*c^6*G^2*hbar^2*eps0^6*m_e*m_p*pi^7 = Teff4^2*tKH^2*five^2*e^8*sigma_SB^2 -/
theorem V5_ASTRO_08165 : Holds (B ^ 4 * eff2 * rg2 ^ 2 * tsc2 ^ 3 * two ^ 10 * three * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e * m_p * pi ^ 7) (Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08165
/-- V5-ASTRO-08166: B^4*gamc^3*Teff4*tcool2*tKH*five*e^22*sigma_SB = rg2*two^5*three^10*c^18*G*hbar^2*eps0^9*m_e^11*m_p^2*pi^9 -/
theorem V5_ASTRO_08166 : Holds (B ^ 4 * gamc ^ 3 * Teff4 * tcool2 * tKH * five * e ^ 22 * sigma_SB) (rg2 * two ^ 5 * three ^ 10 * c ^ 18 * G * hbar ^ 2 * eps0 ^ 9 * m_e ^ 11 * m_p ^ 2 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08166
/-- V5-ASTRO-08167: B^4*Teff4^2*tsc2*tcool2*e^20*sigma_SB^2 = vA2^2*ell^2*three^7*c^16*hbar^2*eps0^8*m_e^9*m_p^3*pi^5 -/
theorem V5_ASTRO_08167 : Holds (B ^ 4 * Teff4 ^ 2 * tsc2 * tcool2 * e ^ 20 * sigma_SB ^ 2) (vA2 ^ 2 * ell ^ 2 * three ^ 7 * c ^ 16 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 9 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08167
/-- V5-ASTRO-08168: B^4*lamJ2*gamc^2*yrel^2*three^2*G*e^2*eps0*m_p^2 = betap*nuc^2*two^5*c^2*m_e^4*pi^3 -/
theorem V5_ASTRO_08168 : Holds (B ^ 4 * lamJ2 * gamc ^ 2 * yrel ^ 2 * three ^ 2 * G * e ^ 2 * eps0 * m_p ^ 2) (betap * nuc ^ 2 * two ^ 5 * c ^ 2 * m_e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08168
/-- V5-ASTRO-08169: B^4*rho^2*rg2^2*tsc2^2*two^5*G*e^8*pi = ell*tKH*three^2*five*c^7*eps0^2*m_e^5*m_p^2 -/
theorem V5_ASTRO_08169 : Holds (B ^ 4 * rho ^ 2 * rg2 ^ 2 * tsc2 ^ 2 * two ^ 5 * G * e ^ 8 * pi) (ell * tKH * three ^ 2 * five * c ^ 7 * eps0 ^ 2 * m_e ^ 5 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08169
/-- V5-ASTRO-08170: B^4*lamJ2^2*gamc^4*ell*tKH*five*G*e^8*m_p^2 = rg2^2*two^5*three^6*c^9*eps0^2*m_e^7*pi^7 -/
theorem V5_ASTRO_08170 : Holds (B ^ 4 * lamJ2 ^ 2 * gamc ^ 4 * ell * tKH * five * G * e ^ 8 * m_p ^ 2) (rg2 ^ 2 * two ^ 5 * three ^ 6 * c ^ 9 * eps0 ^ 2 * m_e ^ 7 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08170
/-- V5-ASTRO-08171: B^4*lamJ2*gamc*yrel^2*three^3*G*e^2*eps0*m_p^2 = yC*nuc^2*two^6*c^2*m_e^4*pi^3 -/
theorem V5_ASTRO_08171 : Holds (B ^ 4 * lamJ2 * gamc * yrel ^ 2 * three ^ 3 * G * e ^ 2 * eps0 * m_p ^ 2) (yC * nuc ^ 2 * two ^ 6 * c ^ 2 * m_e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08171
/-- V5-ASTRO-08172: B^4*lamJ2*yrel^4*tsc2*three^9*c^16*G^4*eps0^8*m_e^4*m_p^4*pi^2 = vesc2^3*nuc^4*two^3*e^12 -/
theorem V5_ASTRO_08172 : Holds (B ^ 4 * lamJ2 * yrel ^ 4 * tsc2 * three ^ 9 * c ^ 16 * G ^ 4 * eps0 ^ 8 * m_e ^ 4 * m_p ^ 4 * pi ^ 2) (vesc2 ^ 3 * nuc ^ 4 * two ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08172
/-- V5-ASTRO-08173: B^4*yrel^4*tcool2*three^5*e^8*m_p = yC^2*nuc^4*tsc2*two^14*c^2*hbar^2*eps0^2*m_e^5*pi^7 -/
theorem V5_ASTRO_08173 : Holds (B ^ 4 * yrel ^ 4 * tcool2 * three ^ 5 * e ^ 8 * m_p) (yC ^ 2 * nuc ^ 4 * tsc2 * two ^ 14 * c ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_e ^ 5 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08173
/-- V5-ASTRO-08174: B^4*rg2*yrel^2*tsc2*two*three^4*c^8*G^2*eps0^4*m_e*m_p*pi^2 = vesc2^2*nuc^2*e^4 -/
theorem V5_ASTRO_08174 : Holds (B ^ 4 * rg2 * yrel ^ 2 * tsc2 * two * three ^ 4 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e * m_p * pi ^ 2) (vesc2 ^ 2 * nuc ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08174
/-- V5-ASTRO-08175: E0*yrel*EB^3*two^6*three^2*c^4*G^2*eps0^2*m_e^2*m_p*pi^2 = W^2*vA2^3*E1*five^2*e^4 -/
theorem V5_ASTRO_08175 : Holds (E0 * yrel * EB ^ 3 * two ^ 6 * three ^ 2 * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) (W ^ 2 * vA2 ^ 3 * E1 * five ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08175
/-- V5-ASTRO-08176: E0*vesc2^4*theta3*yrel*three^7*c^4*hbar^6*eps0^2*pi^4 = Eth^3*E1*two^8*G^4*e^4*m_e*m_p^4 -/
theorem V5_ASTRO_08176 : Holds (E0 * vesc2 ^ 4 * theta3 * yrel * three ^ 7 * c ^ 4 * hbar ^ 6 * eps0 ^ 2 * pi ^ 4) (Eth ^ 3 * E1 * two ^ 8 * G ^ 4 * e ^ 4 * m_e * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08176
/-- V5-ASTRO-08177: E0*vesc2*lamJ2*yrel*three^2*c^4*eps0^2*m_e^2*m_p = Eth*E1*two*e^4 -/
theorem V5_ASTRO_08177 : Holds (E0 * vesc2 * lamJ2 * yrel * three ^ 2 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p) (Eth * E1 * two * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08177
/-- V5-ASTRO-08178: E0*Eth*yrel*e^4*m_p = yC^2*E1*tsc2*three*c^8*eps0^2*m_e^4*pi^2 -/
theorem V5_ASTRO_08178 : Holds (E0 * Eth * yrel * e ^ 4 * m_p) (yC ^ 2 * E1 * tsc2 * three * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08178
/-- V5-ASTRO-08179: E0*W*Pgas*yrel*five*e^8 = Lff2*E1*two^3*three^3*c^2*G*hbar^2*eps0^4*m_e*m_p^2*pi^4 -/
theorem V5_ASTRO_08179 : Holds (E0 * W * Pgas * yrel * five * e ^ 8) (Lff2 * E1 * two ^ 3 * three ^ 3 * c ^ 2 * G * hbar ^ 2 * eps0 ^ 4 * m_e * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08179
/-- V5-ASTRO-08180: E0*yC*yrel*two*three^2*c^10*eps0^4*m_e^5*m_p*pi^2 = Pgas^2*E1*tsc2*e^8 -/
theorem V5_ASTRO_08180 : Holds (E0 * yC * yrel * two * three ^ 2 * c ^ 10 * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 2) (Pgas ^ 2 * E1 * tsc2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08180
/-- V5-ASTRO-08181: E0*Pgas*yrel*two*m_p = rho*yC*E1*c^2*m_e -/
theorem V5_ASTRO_08181 : Holds (E0 * Pgas * yrel * two * m_p) (rho * yC * E1 * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08181
/-- V5-ASTRO-08182: E0*W*Psyn^3*gamc^3*five*e^8 = E1*yrel^2*three^4*c^17*G*eps0^4*m_e^7*m_p^2*pi^4 -/
theorem V5_ASTRO_08182 : Holds (E0 * W * Psyn ^ 3 * gamc ^ 3 * five * e ^ 8) (E1 * yrel ^ 2 * three ^ 4 * c ^ 17 * G * eps0 ^ 4 * m_e ^ 7 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08182
/-- V5-ASTRO-08183: E0*rg2*yrel*two^3*three*c^2*eps0*m_e*pi = R*betap*E1*e^2 -/
theorem V5_ASTRO_08183 : Holds (E0 * rg2 * yrel * two ^ 3 * three * c ^ 2 * eps0 * m_e * pi) (R * betap * E1 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08183
/-- V5-ASTRO-08184: E0*yC^3*yrel*tsc2^3*two^9*three^2*c^22*G^2*eps0^8*m_e^11*m_p*pi^8 = W^2*E1*five^2*e^16 -/
theorem V5_ASTRO_08184 : Holds (E0 * yC ^ 3 * yrel * tsc2 ^ 3 * two ^ 9 * three ^ 2 * c ^ 22 * G ^ 2 * eps0 ^ 8 * m_e ^ 11 * m_p * pi ^ 8) (W ^ 2 * E1 * five ^ 2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08184
/-- V5-ASTRO-08185: E0*eff2*yrel*two^5*three^3*c^4*hbar^2*eps0^6*m_e^2*m_p^4*pi^5 = rho^4*yC*E1*e^12 -/
theorem V5_ASTRO_08185 : Holds (E0 * eff2 * yrel * two ^ 5 * three ^ 3 * c ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 4 * pi ^ 5) (rho ^ 4 * yC * E1 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08185
/-- V5-ASTRO-08186: E0*nucool^2*yrel*two^5*eps0*m_e*m_p*pi^2 = rho*E1*gamc^3*three^3*e^2 -/
theorem V5_ASTRO_08186 : Holds (E0 * nucool ^ 2 * yrel * two ^ 5 * eps0 * m_e * m_p * pi ^ 2) (rho * E1 * gamc ^ 3 * three ^ 3 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08186
/-- V5-ASTRO-08187: E0*theta3*yrel*two*three^2*hbar^6*pi^6 = lamJ2^2*yC*E1*c^2*G^2*m_e^4*m_p^4 -/
theorem V5_ASTRO_08187 : Holds (E0 * theta3 * yrel * two * three ^ 2 * hbar ^ 6 * pi ^ 6) (lamJ2 ^ 2 * yC * E1 * c ^ 2 * G ^ 2 * m_e ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08187
/-- V5-ASTRO-08188: E0*rho*lamJ2*yrel*two*G*m_p = yC*E1*c^2*m_e*pi -/
theorem V5_ASTRO_08188 : Holds (E0 * rho * lamJ2 * yrel * two * G * m_p) (yC * E1 * c ^ 2 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08188
/-- V5-ASTRO-08189: E0*lamJ2^2*yrel*two^3*three^5*c^4*G^2*hbar^2*eps0^6*m_e^2*m_p^4*pi^3 = yC*E1*tcool2*e^12 -/
theorem V5_ASTRO_08189 : Holds (E0 * lamJ2 ^ 2 * yrel * two ^ 3 * three ^ 5 * c ^ 4 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 4 * pi ^ 3) (yC * E1 * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08189
/-- V5-ASTRO-08190: E0*rho^2*yrel*tcool2*e^12 = yC*E1*two*three^5*c^8*hbar^2*eps0^6*m_e^4*m_p^2*pi^5 -/
theorem V5_ASTRO_08190 : Holds (E0 * rho ^ 2 * yrel * tcool2 * e ^ 12) (yC * E1 * two * three ^ 5 * c ^ 8 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08190
/-- V5-ASTRO-08191: E0*W*nph*yrel*two^5*five*c*G^2*m_p*pi = vesc2^3*PIC*three^2 -/
theorem V5_ASTRO_08191 : Holds (E0 * W * nph * yrel * two ^ 5 * five * c * G ^ 2 * m_p * pi) (vesc2 ^ 3 * PIC * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08191
/-- V5-ASTRO-08192: E0^2*yrel^2*two^3*three^3*c^14*eps0^6*m_e^7*m_p^2*pi^4 = rho^2*E1^2*gamc*EB*e^12 -/
theorem V5_ASTRO_08192 : Holds (E0 ^ 2 * yrel ^ 2 * two ^ 3 * three ^ 3 * c ^ 14 * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 4) (rho ^ 2 * E1 ^ 2 * gamc * EB * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08192
/-- V5-ASTRO-08193: E0^2*yC*yrel^2*two^3*three^3*c^14*eps0^6*m_e^7*m_p^2*pi^4 = rho^2*Eth*E1^2*e^12 -/
theorem V5_ASTRO_08193 : Holds (E0 ^ 2 * yC * yrel ^ 2 * two ^ 3 * three ^ 3 * c ^ 14 * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 4) (rho ^ 2 * Eth * E1 ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08193
/-- V5-ASTRO-08194: E0^2*theta3*yrel^2*two^3*three*c^8*hbar^6*eps0^4*m_e*pi^12 = vesc2*MJ2*E1^2*G^2*e^8*m_p^3 -/
theorem V5_ASTRO_08194 : Holds (E0 ^ 2 * theta3 * yrel ^ 2 * two ^ 3 * three * c ^ 8 * hbar ^ 6 * eps0 ^ 4 * m_e * pi ^ 12) (vesc2 * MJ2 * E1 ^ 2 * G ^ 2 * e ^ 8 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08194
/-- V5-ASTRO-08195: E0^2*MJ2*yrel^2*two^4*three^2*G^2*m_p^2 = lamJ2*yC^2*E1^2*c^4*m_e^2*pi^4 -/
theorem V5_ASTRO_08195 : Holds (E0 ^ 2 * MJ2 * yrel ^ 2 * two ^ 4 * three ^ 2 * G ^ 2 * m_p ^ 2) (lamJ2 * yC ^ 2 * E1 ^ 2 * c ^ 4 * m_e ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08195
/-- V5-ASTRO-08196: E0^2*yC^3*yrel^2*two^6*three^4*c^26*G*eps0^10*m_e^13*m_p^2*pi^7 = W*Pgas^3*E1^2*five*e^20 -/
theorem V5_ASTRO_08196 : Holds (E0 ^ 2 * yC ^ 3 * yrel ^ 2 * two ^ 6 * three ^ 4 * c ^ 26 * G * eps0 ^ 10 * m_e ^ 13 * m_p ^ 2 * pi ^ 7) (W * Pgas ^ 3 * E1 ^ 2 * five * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08196
/-- V5-ASTRO-08197: E0^2*lamJ2*Pgas*yrel^2*two^2*G*m_p^2 = yC^2*E1^2*c^4*m_e^2*pi -/
theorem V5_ASTRO_08197 : Holds (E0 ^ 2 * lamJ2 * Pgas * yrel ^ 2 * two ^ 2 * G * m_p ^ 2) (yC ^ 2 * E1 ^ 2 * c ^ 4 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08197
/-- V5-ASTRO-08198: E0^2*Psyn*gamc*yrel*two^3*c*eps0^2*m_e*m_p*pi = rho*E1^2*e^4 -/
theorem V5_ASTRO_08198 : Holds (E0 ^ 2 * Psyn * gamc * yrel * two ^ 3 * c * eps0 ^ 2 * m_e * m_p * pi) (rho * E1 ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08198
/-- V5-ASTRO-08199: E0^2*yrel^2*tcool2*two^3*c^2*e^4*m_e = vesc2*lamJ2*E1^2*three^4*hbar^2*eps0^2*m_p*pi -/
theorem V5_ASTRO_08199 : Holds (E0 ^ 2 * yrel ^ 2 * tcool2 * two ^ 3 * c ^ 2 * e ^ 4 * m_e) (vesc2 * lamJ2 * E1 ^ 2 * three ^ 4 * hbar ^ 2 * eps0 ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08199
/-- V5-ASTRO-08200: E0^2*lamJ2^3*yrel^2*two^5*c^8*G^4*eps0^4*m_e^7*m_p^7 = vesc2*theta3*E1^2*three*hbar^6*e^8*pi^4 -/
theorem V5_ASTRO_08200 : Holds (E0 ^ 2 * lamJ2 ^ 3 * yrel ^ 2 * two ^ 5 * c ^ 8 * G ^ 4 * eps0 ^ 4 * m_e ^ 7 * m_p ^ 7) (vesc2 * theta3 * E1 ^ 2 * three * hbar ^ 6 * e ^ 8 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08200
/-- V5-ASTRO-08201: E0^2*theta3*yrel^2*two^4*three^7*c^2*hbar^8*eps0^6*pi^9 = yC^2*E1^2*tcool2*e^12*m_e^2 -/
theorem V5_ASTRO_08201 : Holds (E0 ^ 2 * theta3 * yrel ^ 2 * two ^ 4 * three ^ 7 * c ^ 2 * hbar ^ 8 * eps0 ^ 6 * pi ^ 9) (yC ^ 2 * E1 ^ 2 * tcool2 * e ^ 12 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08201
/-- V5-ASTRO-08202: E0^2*yrel*EB^3*two^4*three^3*G^2*eps0^2*m_p*pi^2 = W^2*vA2^3*xKN^2*five^2*e^4 -/
theorem V5_ASTRO_08202 : Holds (E0 ^ 2 * yrel * EB ^ 3 * two ^ 4 * three ^ 3 * G ^ 2 * eps0 ^ 2 * m_p * pi ^ 2) (W ^ 2 * vA2 ^ 3 * xKN ^ 2 * five ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08202
/-- V5-ASTRO-08203: E0^2*vesc2^4*theta3*yrel*three^8*hbar^6*eps0^2*pi^4 = Eth^3*xKN^2*two^10*G^4*e^4*m_e^3*m_p^4 -/
theorem V5_ASTRO_08203 : Holds (E0 ^ 2 * vesc2 ^ 4 * theta3 * yrel * three ^ 8 * hbar ^ 6 * eps0 ^ 2 * pi ^ 4) (Eth ^ 3 * xKN ^ 2 * two ^ 10 * G ^ 4 * e ^ 4 * m_e ^ 3 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08203
/-- V5-ASTRO-08204: E0^2*vesc2*lamJ2*yrel*three^3*eps0^2*m_p = Eth*xKN^2*two^3*e^4 -/
theorem V5_ASTRO_08204 : Holds (E0 ^ 2 * vesc2 * lamJ2 * yrel * three ^ 3 * eps0 ^ 2 * m_p) (Eth * xKN ^ 2 * two ^ 3 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08204
/-- V5-ASTRO-08205: E0^2*Eth*yrel*e^4*m_p = yC^2*xKN^2*tsc2*two^2*c^12*eps0^2*m_e^6*pi^2 -/
theorem V5_ASTRO_08205 : Holds (E0 ^ 2 * Eth * yrel * e ^ 4 * m_p) (yC ^ 2 * xKN ^ 2 * tsc2 * two ^ 2 * c ^ 12 * eps0 ^ 2 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08205
/-- V5-ASTRO-08206: E0^2*W*Pgas*yrel*five*e^8 = Lff2*xKN^2*two^5*three^2*c^6*G*hbar^2*eps0^4*m_e^3*m_p^2*pi^4 -/
theorem V5_ASTRO_08206 : Holds (E0 ^ 2 * W * Pgas * yrel * five * e ^ 8) (Lff2 * xKN ^ 2 * two ^ 5 * three ^ 2 * c ^ 6 * G * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08206
/-- V5-ASTRO-08207: E0^2*nph^2*yrel^2*two^3*c^2*G*m_p^2*pi = rho*vesc2*PIC^2*three -/
theorem V5_ASTRO_08207 : Holds (E0 ^ 2 * nph ^ 2 * yrel ^ 2 * two ^ 3 * c ^ 2 * G * m_p ^ 2 * pi) (rho * vesc2 * PIC ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08207
/-- V5-ASTRO-08208: E0^2*yC*yrel*three^3*c^6*eps0^4*m_e^3*m_p*pi^2 = Pgas^2*xKN^2*tsc2*two*e^8 -/
theorem V5_ASTRO_08208 : Holds (E0 ^ 2 * yC * yrel * three ^ 3 * c ^ 6 * eps0 ^ 4 * m_e ^ 3 * m_p * pi ^ 2) (Pgas ^ 2 * xKN ^ 2 * tsc2 * two * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08208
/-- V5-ASTRO-08209: E0^2*Pgas*yrel*three*m_p = rho*yC*xKN^2*two*c^6*m_e^3 -/
theorem V5_ASTRO_08209 : Holds (E0 ^ 2 * Pgas * yrel * three * m_p) (rho * yC * xKN ^ 2 * two * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08209
/-- V5-ASTRO-08210: E0^2*W*Psyn^3*gamc^3*five*e^8 = xKN^2*yrel^2*two^2*three^3*c^21*G*eps0^4*m_e^9*m_p^2*pi^4 -/
theorem V5_ASTRO_08210 : Holds (E0 ^ 2 * W * Psyn ^ 3 * gamc ^ 3 * five * e ^ 8) (xKN ^ 2 * yrel ^ 2 * two ^ 2 * three ^ 3 * c ^ 21 * G * eps0 ^ 4 * m_e ^ 9 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08210
/-- V5-ASTRO-08211: E0^2*rg2*yrel*two*three^2*eps0*pi = R*betap*xKN^2*c^2*e^2*m_e -/
theorem V5_ASTRO_08211 : Holds (E0 ^ 2 * rg2 * yrel * two * three ^ 2 * eps0 * pi) (R * betap * xKN ^ 2 * c ^ 2 * e ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08211
/-- V5-ASTRO-08212: E0^2*yC^3*yrel*tsc2^3*two^7*three^3*c^18*G^2*eps0^8*m_e^9*m_p*pi^8 = W^2*xKN^2*five^2*e^16 -/
theorem V5_ASTRO_08212 : Holds (E0 ^ 2 * yC ^ 3 * yrel * tsc2 ^ 3 * two ^ 7 * three ^ 3 * c ^ 18 * G ^ 2 * eps0 ^ 8 * m_e ^ 9 * m_p * pi ^ 8) (W ^ 2 * xKN ^ 2 * five ^ 2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08212
/-- V5-ASTRO-08213: E0^2*eff2*yrel*two^3*three^4*hbar^2*eps0^6*m_p^4*pi^5 = rho^4*yC*xKN^2*e^12 -/
theorem V5_ASTRO_08213 : Holds (E0 ^ 2 * eff2 * yrel * two ^ 3 * three ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 4 * pi ^ 5) (rho ^ 4 * yC * xKN ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08213
/-- V5-ASTRO-08214: E0^2*nucool^2*yrel*two^3*eps0*m_p*pi^2 = rho*xKN^2*gamc^3*three^2*c^4*e^2*m_e -/
theorem V5_ASTRO_08214 : Holds (E0 ^ 2 * nucool ^ 2 * yrel * two ^ 3 * eps0 * m_p * pi ^ 2) (rho * xKN ^ 2 * gamc ^ 3 * three ^ 2 * c ^ 4 * e ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08214
/-- V5-ASTRO-08215: E0^2*theta3*yrel*three^3*hbar^6*pi^6 = lamJ2^2*yC*xKN^2*two*c^6*G^2*m_e^6*m_p^4 -/
theorem V5_ASTRO_08215 : Holds (E0 ^ 2 * theta3 * yrel * three ^ 3 * hbar ^ 6 * pi ^ 6) (lamJ2 ^ 2 * yC * xKN ^ 2 * two * c ^ 6 * G ^ 2 * m_e ^ 6 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08215
/-- V5-ASTRO-08216: E0^2*rho*lamJ2*yrel*three*G*m_p = yC*xKN^2*two*c^6*m_e^3*pi -/
theorem V5_ASTRO_08216 : Holds (E0 ^ 2 * rho * lamJ2 * yrel * three * G * m_p) (yC * xKN ^ 2 * two * c ^ 6 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08216
/-- V5-ASTRO-08217: E0^2*lamJ2^2*yrel*two*three^6*G^2*hbar^2*eps0^6*m_p^4*pi^3 = yC*xKN^2*tcool2*e^12 -/
theorem V5_ASTRO_08217 : Holds (E0 ^ 2 * lamJ2 ^ 2 * yrel * two * three ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 4 * pi ^ 3) (yC * xKN ^ 2 * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08217
/-- V5-ASTRO-08218: E0^2*rho^2*yrel*tcool2*e^12 = yC*xKN^2*two^3*three^4*c^12*hbar^2*eps0^6*m_e^6*m_p^2*pi^5 -/
theorem V5_ASTRO_08218 : Holds (E0 ^ 2 * rho ^ 2 * yrel * tcool2 * e ^ 12) (yC * xKN ^ 2 * two ^ 3 * three ^ 4 * c ^ 12 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08218
/-- V5-ASTRO-08219: E0^3*vA2*yrel^3*two^4*three^2*c^12*eps0^6*m_e^6*m_p^3*pi^4 = rho^2*E1^3*EB*e^12 -/
theorem V5_ASTRO_08219 : Holds (E0 ^ 3 * vA2 * yrel ^ 3 * two ^ 4 * three ^ 2 * c ^ 12 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 4) (rho ^ 2 * E1 ^ 3 * EB * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08219
/-- V5-ASTRO-08220: E0^3*yC^3*yrel^3*two*three^3*c^24*eps0^6*m_e^12*pi^3 = Eth^2*eff2*E1^3*hbar^2*e^12 -/
theorem V5_ASTRO_08220 : Holds (E0 ^ 3 * yC ^ 3 * yrel ^ 3 * two * three ^ 3 * c ^ 24 * eps0 ^ 6 * m_e ^ 12 * pi ^ 3) (Eth ^ 2 * eff2 * E1 ^ 3 * hbar ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08220
/-- V5-ASTRO-08221: E0^3*Eth*yrel^3*two^11*c^12*G^3*eps0^6*m_e^6*m_p^3*pi^5 = vesc2^3*Pgas*E1^3*e^12 -/
theorem V5_ASTRO_08221 : Holds (E0 ^ 3 * Eth * yrel ^ 3 * two ^ 11 * c ^ 12 * G ^ 3 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) (vesc2 ^ 3 * Pgas * E1 ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08221
/-- V5-ASTRO-08222: E0^3*Eth*yrel^3*tsc2*two^14*c^12*G^4*eps0^6*m_e^6*m_p^3*pi^6 = vesc2^4*E1^3*three*e^12 -/
theorem V5_ASTRO_08222 : Holds (E0 ^ 3 * Eth * yrel ^ 3 * tsc2 * two ^ 14 * c ^ 12 * G ^ 4 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 6) (vesc2 ^ 4 * E1 ^ 3 * three * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08222
/-- V5-ASTRO-08223: E0^3*rg2^2*yrel^3*two^9*three^2*c^8*eps0^4*m_e^4*m_p*pi^4 = M*betap^2*E1^3*e^8 -/
theorem V5_ASTRO_08223 : Holds (E0 ^ 3 * rg2 ^ 2 * yrel ^ 3 * two ^ 9 * three ^ 2 * c ^ 8 * eps0 ^ 4 * m_e ^ 4 * m_p * pi ^ 4) (M * betap ^ 2 * E1 ^ 3 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08223
/-- V5-ASTRO-08224: E0^3*rho*MJ2*yrel^3*two^5*three^2*G^3*m_p^3 = yC^3*E1^3*c^6*m_e^3*pi^5 -/
theorem V5_ASTRO_08224 : Holds (E0 ^ 3 * rho * MJ2 * yrel ^ 3 * two ^ 5 * three ^ 2 * G ^ 3 * m_p ^ 3) (yC ^ 3 * E1 ^ 3 * c ^ 6 * m_e ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08224
/-- V5-ASTRO-08225: E0^3*MJ2^2*yrel^3*two^7*three^2*G^6*m_p^8 = yC^3*theta3*E1^3*c^6*hbar^6*pi^14 -/
theorem V5_ASTRO_08225 : Holds (E0 ^ 3 * MJ2 ^ 2 * yrel ^ 3 * two ^ 7 * three ^ 2 * G ^ 6 * m_p ^ 8) (yC ^ 3 * theta3 * E1 ^ 3 * c ^ 6 * hbar ^ 6 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08225
/-- V5-ASTRO-08226: E0^3*Pgas^2*yrel^3*tcool2*two*e^12 = yC^3*E1^3*three^5*c^12*hbar^2*eps0^6*m_e^6*pi^5 -/
theorem V5_ASTRO_08226 : Holds (E0 ^ 3 * Pgas ^ 2 * yrel ^ 3 * tcool2 * two * e ^ 12) (yC ^ 3 * E1 ^ 3 * three ^ 5 * c ^ 12 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08226
/-- V5-ASTRO-08227: E0^3*Pgas^4*yrel^3*e^12 = yC^3*eff2*E1^3*two*three^3*c^12*hbar^2*eps0^6*m_e^6*pi^5 -/
theorem V5_ASTRO_08227 : Holds (E0 ^ 3 * Pgas ^ 4 * yrel ^ 3 * e ^ 12) (yC ^ 3 * eff2 * E1 ^ 3 * two * three ^ 3 * c ^ 12 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08227
/-- V5-ASTRO-08228: E0^3*rg2*Psyn^3*gamc^2*tsc2*two^7*eps0*pi = E1^3*three*c^5*e^2*m_e*m_p -/
theorem V5_ASTRO_08228 : Holds (E0 ^ 3 * rg2 * Psyn ^ 3 * gamc ^ 2 * tsc2 * two ^ 7 * eps0 * pi) (E1 ^ 3 * three * c ^ 5 * e ^ 2 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08228
/-- V5-ASTRO-08229: E0^3*eff2*yrel^3*tcool2^2*two^3*e^12 = yC^3*E1^3*three^7*c^12*hbar^2*eps0^6*m_e^6*pi^5 -/
theorem V5_ASTRO_08229 : Holds (E0 ^ 3 * eff2 * yrel ^ 3 * tcool2 ^ 2 * two ^ 3 * e ^ 12) (yC ^ 3 * E1 ^ 3 * three ^ 7 * c ^ 12 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08229
/-- V5-ASTRO-08230: E0^3*nuc^2*gamc*yrel*two^9*eps0*m_e*m_p*pi^2 = rho*E1^3*three^5*e^2 -/
theorem V5_ASTRO_08230 : Holds (E0 ^ 3 * nuc ^ 2 * gamc * yrel * two ^ 9 * eps0 * m_e * m_p * pi ^ 2) (rho * E1 ^ 3 * three ^ 5 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08230
/-- V5-ASTRO-08231: E0^3*yrel^3*two^3*three^2*c^6*eps0^4*m_e^3*m_p^3*pi^2 = rho^2*yC*E1^3*tsc2*e^8 -/
theorem V5_ASTRO_08231 : Holds (E0 ^ 3 * yrel ^ 3 * two ^ 3 * three ^ 2 * c ^ 6 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 2) (rho ^ 2 * yC * E1 ^ 3 * tsc2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08231
/-- V5-ASTRO-08232: E0^3*rho^2*theta3*yrel^3*two^3*three^2*hbar^6*pi^4 = yC^3*E1^3*c^6*m_e^6*m_p^2 -/
theorem V5_ASTRO_08232 : Holds (E0 ^ 3 * rho ^ 2 * theta3 * yrel ^ 3 * two ^ 3 * three ^ 2 * hbar ^ 6 * pi ^ 4) (yC ^ 3 * E1 ^ 3 * c ^ 6 * m_e ^ 6 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08232
/-- V5-ASTRO-08233: E0^4*gamc^3*yrel^4*EB^3*two^9*G^2*eps0^2*m_p^4*pi^2 = W^2*E1^4*three*five^2*c^2*e^4*m_e -/
theorem V5_ASTRO_08233 : Holds (E0 ^ 4 * gamc ^ 3 * yrel ^ 4 * EB ^ 3 * two ^ 9 * G ^ 2 * eps0 ^ 2 * m_p ^ 4 * pi ^ 2) (W ^ 2 * E1 ^ 4 * three * five ^ 2 * c ^ 2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08233
/-- V5-ASTRO-08234: E0^4*lamJ2^2*yrel^4*two^5*three^3*c^10*G^2*eps0^6*m_e^5*m_p^4*pi^2 = Eth*yC*E1^4*e^12 -/
theorem V5_ASTRO_08234 : Holds (E0 ^ 4 * lamJ2 ^ 2 * yrel ^ 4 * two ^ 5 * three ^ 3 * c ^ 10 * G ^ 2 * eps0 ^ 6 * m_e ^ 5 * m_p ^ 4 * pi ^ 2) (Eth * yC * E1 ^ 4 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08234
/-- V5-ASTRO-08235: E0^4*Eth^3*yrel^4*two^9*G^2*eps0^2*m_p^4*pi^2 = W^2*yC^3*E1^4*three*five^2*c^2*e^4*m_e -/
theorem V5_ASTRO_08235 : Holds (E0 ^ 4 * Eth ^ 3 * yrel ^ 4 * two ^ 9 * G ^ 2 * eps0 ^ 2 * m_p ^ 4 * pi ^ 2) (W ^ 2 * yC ^ 3 * E1 ^ 4 * three * five ^ 2 * c ^ 2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08235
/-- V5-ASTRO-08236: E0^4*W^4*yrel^4*five^4*e^20 = Lff2^3*E1^4*tsc2^3*two^12*three^7*c^2*G^4*hbar^6*eps0^10*m_e*m_p^5*pi^13 -/
theorem V5_ASTRO_08236 : Holds (E0 ^ 4 * W ^ 4 * yrel ^ 4 * five ^ 4 * e ^ 20) (Lff2 ^ 3 * E1 ^ 4 * tsc2 ^ 3 * two ^ 12 * three ^ 7 * c ^ 2 * G ^ 4 * hbar ^ 6 * eps0 ^ 10 * m_e * m_p ^ 5 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08236
/-- V5-ASTRO-08237: E0^4*Lff2*yrel^4*two^8*three^4*c^16*G^2*eps0^8*m_e^8*m_p^4*pi^6 = W^2*eff2*E1^4*five^2*e^16 -/
theorem V5_ASTRO_08237 : Holds (E0 ^ 4 * Lff2 * yrel ^ 4 * two ^ 8 * three ^ 4 * c ^ 16 * G ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 4 * pi ^ 6) (W ^ 2 * eff2 * E1 ^ 4 * five ^ 2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08237
/-- V5-ASTRO-08238: E0^4*lamJ2^3*yrel^4*two^8*c^16*G^2*eps0^8*m_e^8*m_p^4*pi^8 = vesc2^2*MJ2*E1^4*e^16 -/
theorem V5_ASTRO_08238 : Holds (E0 ^ 4 * lamJ2 ^ 3 * yrel ^ 4 * two ^ 8 * c ^ 16 * G ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 4 * pi ^ 8) (vesc2 ^ 2 * MJ2 * E1 ^ 4 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08238
/-- V5-ASTRO-08239: E0^4*MJ2*Pgas*yrel^4*two^6*three^2*G^3*m_p^4 = yC^4*E1^4*c^8*m_e^4*pi^5 -/
theorem V5_ASTRO_08239 : Holds (E0 ^ 4 * MJ2 * Pgas * yrel ^ 4 * two ^ 6 * three ^ 2 * G ^ 3 * m_p ^ 4) (yC ^ 4 * E1 ^ 4 * c ^ 8 * m_e ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08239
/-- V5-ASTRO-08240: E0^4*lamJ2*yrel^4*two^10*three^2*c^16*G^3*eps0^8*m_e^8*m_p^4*pi^5 = vesc2^2*Pgas*E1^4*e^16 -/
theorem V5_ASTRO_08240 : Holds (E0 ^ 4 * lamJ2 * yrel ^ 4 * two ^ 10 * three ^ 2 * c ^ 16 * G ^ 3 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 4 * pi ^ 5) (vesc2 ^ 2 * Pgas * E1 ^ 4 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08240
/-- V5-ASTRO-08241: E0^4*lamJ2*yrel^4*tsc2*two^13*three*c^16*G^4*eps0^8*m_e^8*m_p^4*pi^6 = vesc2^3*E1^4*e^16 -/
theorem V5_ASTRO_08241 : Holds (E0 ^ 4 * lamJ2 * yrel ^ 4 * tsc2 * two ^ 13 * three * c ^ 16 * G ^ 4 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 4 * pi ^ 6) (vesc2 ^ 3 * E1 ^ 4 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08241
/-- V5-ASTRO-08242: E0^4*vA2^3*nucool^2*yrel^4*two^8*eps0*m_p^4*pi^2 = rho*E1^4*three^6*c^6*e^2*m_e^2 -/
theorem V5_ASTRO_08242 : Holds (E0 ^ 4 * vA2 ^ 3 * nucool ^ 2 * yrel ^ 4 * two ^ 8 * eps0 * m_p ^ 4 * pi ^ 2) (rho * E1 ^ 4 * three ^ 6 * c ^ 6 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08242
/-- V5-ASTRO-08243: E0^4*yrel^4*tcool2*two^2*e^4*m_p = yC^2*E1^4*tsc2*three^3*c^2*hbar^2*eps0^2*m_e*pi^3 -/
theorem V5_ASTRO_08243 : Holds (E0 ^ 4 * yrel ^ 4 * tcool2 * two ^ 2 * e ^ 4 * m_p) (yC ^ 2 * E1 ^ 4 * tsc2 * three ^ 3 * c ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_e * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08243
/-- V5-ASTRO-08244: E0^4*yrel^2*three^5*c^6*eps0^6*m_e^3*m_p^2*pi^4 = rho^2*xKN^4*gamc*EB*two*e^12 -/
theorem V5_ASTRO_08244 : Holds (E0 ^ 4 * yrel ^ 2 * three ^ 5 * c ^ 6 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 2 * pi ^ 4) (rho ^ 2 * xKN ^ 4 * gamc * EB * two * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08244
/-- V5-ASTRO-08245: E0^4*yC*yrel^2*three^5*c^6*eps0^6*m_e^3*m_p^2*pi^4 = rho^2*Eth*xKN^4*two*e^12 -/
theorem V5_ASTRO_08245 : Holds (E0 ^ 4 * yC * yrel ^ 2 * three ^ 5 * c ^ 6 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 2 * pi ^ 4) (rho ^ 2 * Eth * xKN ^ 4 * two * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08245
/-- V5-ASTRO-08246: E0^4*theta3*yrel^2*three^3*hbar^6*eps0^4*pi^12 = vesc2*MJ2*xKN^4*two*G^2*e^8*m_e^3*m_p^3 -/
theorem V5_ASTRO_08246 : Holds (E0 ^ 4 * theta3 * yrel ^ 2 * three ^ 3 * hbar ^ 6 * eps0 ^ 4 * pi ^ 12) (vesc2 * MJ2 * xKN ^ 4 * two * G ^ 2 * e ^ 8 * m_e ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08246
/-- V5-ASTRO-08247: E0^4*MJ2*yrel^2*three^4*G^2*m_p^2 = lamJ2*yC^2*xKN^4*c^12*m_e^6*pi^4 -/
theorem V5_ASTRO_08247 : Holds (E0 ^ 4 * MJ2 * yrel ^ 2 * three ^ 4 * G ^ 2 * m_p ^ 2) (lamJ2 * yC ^ 2 * xKN ^ 4 * c ^ 12 * m_e ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08247
/-- V5-ASTRO-08248: E0^4*yC^3*yrel^2*two^2*three^6*c^18*G*eps0^10*m_e^9*m_p^2*pi^7 = W*Pgas^3*xKN^4*five*e^20 -/
theorem V5_ASTRO_08248 : Holds (E0 ^ 4 * yC ^ 3 * yrel ^ 2 * two ^ 2 * three ^ 6 * c ^ 18 * G * eps0 ^ 10 * m_e ^ 9 * m_p ^ 2 * pi ^ 7) (W * Pgas ^ 3 * xKN ^ 4 * five * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08248
/-- V5-ASTRO-08249: E0^4*lamJ2*Pgas*yrel^2*three^2*G*m_p^2 = yC^2*xKN^4*two^2*c^12*m_e^6*pi -/
theorem V5_ASTRO_08249 : Holds (E0 ^ 4 * lamJ2 * Pgas * yrel ^ 2 * three ^ 2 * G * m_p ^ 2) (yC ^ 2 * xKN ^ 4 * two ^ 2 * c ^ 12 * m_e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08249
/-- V5-ASTRO-08250: E0^4*Psyn*gamc*yrel*three^2*eps0^2*m_p*pi = rho*xKN^4*two*c^7*e^4*m_e^3 -/
theorem V5_ASTRO_08250 : Holds (E0 ^ 4 * Psyn * gamc * yrel * three ^ 2 * eps0 ^ 2 * m_p * pi) (rho * xKN ^ 4 * two * c ^ 7 * e ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08250
/-- V5-ASTRO-08251: E0^4*yrel^2*tcool2*e^4 = vesc2*lamJ2*xKN^4*two*three^2*c^6*hbar^2*eps0^2*m_e^3*m_p*pi -/
theorem V5_ASTRO_08251 : Holds (E0 ^ 4 * yrel ^ 2 * tcool2 * e ^ 4) (vesc2 * lamJ2 * xKN ^ 4 * two * three ^ 2 * c ^ 6 * hbar ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08251
/-- V5-ASTRO-08252: E0^4*lamJ2^3*yrel^2*two*three*G^4*eps0^4*m_e^3*m_p^7 = vesc2*theta3*xKN^4*hbar^6*e^8*pi^4 -/
theorem V5_ASTRO_08252 : Holds (E0 ^ 4 * lamJ2 ^ 3 * yrel ^ 2 * two * three * G ^ 4 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 7) (vesc2 * theta3 * xKN ^ 4 * hbar ^ 6 * e ^ 8 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08252
/-- V5-ASTRO-08253: E0^4*theta3*yrel^2*three^9*hbar^8*eps0^6*pi^9 = yC^2*xKN^4*tcool2*c^6*e^12*m_e^6 -/
theorem V5_ASTRO_08253 : Holds (E0 ^ 4 * theta3 * yrel ^ 2 * three ^ 9 * hbar ^ 8 * eps0 ^ 6 * pi ^ 9) (yC ^ 2 * xKN ^ 4 * tcool2 * c ^ 6 * e ^ 12 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08253
/-- V5-ASTRO-08254: M*rg2*nuc^2*xKN^4*two^12*c^8*m_e^5*pi^2 = Eth*E1^4*three^5*m_p -/
theorem V5_ASTRO_08254 : Holds (M * rg2 * nuc ^ 2 * xKN ^ 4 * two ^ 12 * c ^ 8 * m_e ^ 5 * pi ^ 2) (Eth * E1 ^ 4 * three ^ 5 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08254
/-- V5-ASTRO-08255: M^2*xKN^4*yrel^2*two^2*c^10*e^4*m_e^5 = Lff2*E1^4*tsc2*three^3*hbar^2*eps0^2*m_p*pi^3 -/
theorem V5_ASTRO_08255 : Holds (M ^ 2 * xKN ^ 4 * yrel ^ 2 * two ^ 2 * c ^ 10 * e ^ 4 * m_e ^ 5) (Lff2 * E1 ^ 4 * tsc2 * three ^ 3 * hbar ^ 2 * eps0 ^ 2 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08255
/-- V5-ASTRO-08256: M*vA2*Psyn^2*xKN^4*gamc^3*two^6*e^4 = E1^4*three^5*c^4*eps0^2*m_e*pi^2 -/
theorem V5_ASTRO_08256 : Holds (M * vA2 * Psyn ^ 2 * xKN ^ 4 * gamc ^ 3 * two ^ 6 * e ^ 4) (E1 ^ 4 * three ^ 5 * c ^ 4 * eps0 ^ 2 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08256
/-- V5-ASTRO-08257: M^2*nuc^2*xKN^4*gamc*two^12*c^4*G*e^2*m_e^3*pi = W*E1^4*three^7*five*eps0 -/
theorem V5_ASTRO_08257 : Holds (M ^ 2 * nuc ^ 2 * xKN ^ 4 * gamc * two ^ 12 * c ^ 4 * G * e ^ 2 * m_e ^ 3 * pi) (W * E1 ^ 4 * three ^ 7 * five * eps0) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08257
/-- V5-ASTRO-08258: T*xKN^4*yrel^2*two^7*c^16*eps0^4*k_B*m_e^8*m_p*pi^2 = Pgas^2*E1^4*tsc2*e^8 -/
theorem V5_ASTRO_08258 : Holds (T * xKN ^ 4 * yrel ^ 2 * two ^ 7 * c ^ 16 * eps0 ^ 4 * k_B * m_e ^ 8 * m_p * pi ^ 2) (Pgas ^ 2 * E1 ^ 4 * tsc2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08258
/-- V5-ASTRO-08259: R^2*vA2*xKN^2*yrel*two^4*c^8*eps0^2*m_e^4*m_p*pi^2 = E1^2*EB*three*e^4 -/
theorem V5_ASTRO_08259 : Holds (R ^ 2 * vA2 * xKN ^ 2 * yrel * two ^ 4 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * m_p * pi ^ 2) (E1 ^ 2 * EB * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08259
/-- V5-ASTRO-08260: M*rg2*Psyn*xKN^2*two^4*three*c^5*eps0*m_e^3*pi = Eth*E1^2*e^2*m_p -/
theorem V5_ASTRO_08260 : Holds (M * rg2 * Psyn * xKN ^ 2 * two ^ 4 * three * c ^ 5 * eps0 * m_e ^ 3 * pi) (Eth * E1 ^ 2 * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08260
/-- V5-ASTRO-08261: T^2*xKN^2*yrel*tsc2*two^6*c^8*eps0^2*k_B^2*m_e^4*pi^2 = Eth*E1^2*e^4*m_p -/
theorem V5_ASTRO_08261 : Holds (T ^ 2 * xKN ^ 2 * yrel * tsc2 * two ^ 6 * c ^ 8 * eps0 ^ 2 * k_B ^ 2 * m_e ^ 4 * pi ^ 2) (Eth * E1 ^ 2 * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08261
/-- V5-ASTRO-08262: M*Psyn^2*xKN^2*gamc^2*two^3*e^4 = E1^2*yrel*three^3*c^6*eps0^2*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_08262 : Holds (M * Psyn ^ 2 * xKN ^ 2 * gamc ^ 2 * two ^ 3 * e ^ 4) (E1 ^ 2 * yrel * three ^ 3 * c ^ 6 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08262
/-- V5-ASTRO-08263: M*nuc^4*xKN^2*two^13*e^8 = vA2^2*E1^2*yrel^3*three^11*c^4*eps0^4*m_p^3 -/
theorem V5_ASTRO_08263 : Holds (M * nuc ^ 4 * xKN ^ 2 * two ^ 13 * e ^ 8) (vA2 ^ 2 * E1 ^ 2 * yrel ^ 3 * three ^ 11 * c ^ 4 * eps0 ^ 4 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08263
/-- V5-ASTRO-08264: M^2*Psyn*xKN^2*gamc*two^4*c*G*m_e = W*E1^2*three*five -/
theorem V5_ASTRO_08264 : Holds (M ^ 2 * Psyn * xKN ^ 2 * gamc * two ^ 4 * c * G * m_e) (W * E1 ^ 2 * three * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08264
/-- V5-ASTRO-08265: R*nuc^2*xKN^2*two^9*c^2*e^2*m_e^2*pi = vA2*E1^2*yrel*three^6*eps0*m_p -/
theorem V5_ASTRO_08265 : Holds (R * nuc ^ 2 * xKN ^ 2 * two ^ 9 * c ^ 2 * e ^ 2 * m_e ^ 2 * pi) (vA2 * E1 ^ 2 * yrel * three ^ 6 * eps0 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08265
/-- V5-ASTRO-08266: R^2*xKN^2*yrel*two^3*c^2*m_e*m_p = yC*E1^2*tsc2*three -/
theorem V5_ASTRO_08266 : Holds (R ^ 2 * xKN ^ 2 * yrel * two ^ 3 * c ^ 2 * m_e * m_p) (yC * E1 ^ 2 * tsc2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08266
/-- V5-ASTRO-08267: U^2*yrel^2*two^5*three*c^8*G*eps0^4*m_e^4*m_p^2*pi^3 = rho*vesc2*E1^2*nph^2*e^8 -/
theorem V5_ASTRO_08267 : Holds (U ^ 2 * yrel ^ 2 * two ^ 5 * three * c ^ 8 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) (rho * vesc2 * E1 ^ 2 * nph ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08267
/-- V5-ASTRO-08268: U*W*yrel*two^6*five*c^4*G^2*eps0^2*m_e^2*m_p*pi^2 = vesc2^3*E1*nph*three*e^4 -/
theorem V5_ASTRO_08268 : Holds (U * W * yrel * two ^ 6 * five * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) (vesc2 ^ 3 * E1 * nph * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08268
/-- V5-ASTRO-08269: M*E1^2*three^2 = xKN^2*gamc*yrel*EB*two^4*c^2*m_e*m_p -/
theorem V5_ASTRO_08269 : Holds (M * E1 ^ 2 * three ^ 2) (xKN ^ 2 * gamc * yrel * EB * two ^ 4 * c ^ 2 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08269
/-- V5-ASTRO-08270: T^3*W^2*E1^2*three^2*five^2*e^4*k_B^3 = Eth^3*xKN^2*yrel*two^5*c^8*G^2*eps0^2*m_e^4*m_p^4*pi^2 -/
theorem V5_ASTRO_08270 : Holds (T ^ 3 * W ^ 2 * E1 ^ 2 * three ^ 2 * five ^ 2 * e ^ 4 * k_B ^ 3) (Eth ^ 3 * xKN ^ 2 * yrel * two ^ 5 * c ^ 8 * G ^ 2 * eps0 ^ 2 * m_e ^ 4 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08270
/-- V5-ASTRO-08271: M*yC*E1^2*three^2 = Eth*xKN^2*yrel*two^4*c^2*m_e*m_p -/
theorem V5_ASTRO_08271 : Holds (M * yC * E1 ^ 2 * three ^ 2) (Eth * xKN ^ 2 * yrel * two ^ 4 * c ^ 2 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08271
/-- V5-ASTRO-08272: M*Pgas^2*E1^2*e^12 = yC^2*xKN^2*yrel*two^5*three*c^20*eps0^6*m_e^10*m_p*pi^4 -/
theorem V5_ASTRO_08272 : Holds (M * Pgas ^ 2 * E1 ^ 2 * e ^ 12) (yC ^ 2 * xKN ^ 2 * yrel * two ^ 5 * three * c ^ 20 * eps0 ^ 6 * m_e ^ 10 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08272
/-- V5-ASTRO-08273: M*Psyn^2*E1^2*three*e^4 = vA2^2*xKN^2*yrel^3*two^3*c^10*eps0^2*m_e^4*m_p^3*pi^2 -/
theorem V5_ASTRO_08273 : Holds (M * Psyn ^ 2 * E1 ^ 2 * three * e ^ 4) (vA2 ^ 2 * xKN ^ 2 * yrel ^ 3 * two ^ 3 * c ^ 10 * eps0 ^ 2 * m_e ^ 4 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08273
/-- V5-ASTRO-08274: R^2*E1^2*e^2*m_p = rg2*Psyn*xKN^2*tsc2*two^5*c^5*eps0*m_e^3*pi -/
theorem V5_ASTRO_08274 : Holds (R ^ 2 * E1 ^ 2 * e ^ 2 * m_p) (rg2 * Psyn * xKN ^ 2 * tsc2 * two ^ 5 * c ^ 5 * eps0 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08274
/-- V5-ASTRO-08275: R*yC*E1^4*three*e^4 = lamJ2*xKN^4*yrel^2*two^6*c^10*G*eps0^2*m_e^5*m_p^2 -/
theorem V5_ASTRO_08275 : Holds (R * yC * E1 ^ 4 * three * e ^ 4) (lamJ2 * xKN ^ 4 * yrel ^ 2 * two ^ 6 * c ^ 10 * G * eps0 ^ 2 * m_e ^ 5 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08275
/-- V5-ASTRO-08276: R^2*E1^4*three^6*m_p = rg2*nuc^2*xKN^4*tsc2*two^13*c^8*m_e^5*pi^2 -/
theorem V5_ASTRO_08276 : Holds (R ^ 2 * E1 ^ 4 * three ^ 6 * m_p) (rg2 * nuc ^ 2 * xKN ^ 4 * tsc2 * two ^ 13 * c ^ 8 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08276
/-- V5-ASTRO-08277: T*rho^2*E1^4*tsc2*e^8*k_B = xKN^4*yrel^2*two^5*c^16*eps0^4*m_e^8*m_p^3*pi^2 -/
theorem V5_ASTRO_08277 : Holds (T * rho ^ 2 * E1 ^ 4 * tsc2 * e ^ 8 * k_B) (xKN ^ 4 * yrel ^ 2 * two ^ 5 * c ^ 16 * eps0 ^ 4 * m_e ^ 8 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08277
/-- V5-ASTRO-08278: T^2*E1^4*tsc2*three^5*hbar^2*eps0^2*k_B^2*pi^3 = xKN^4*yrel^2*tcool2*two^2*c^10*e^4*m_e^5*m_p -/
theorem V5_ASTRO_08278 : Holds (T ^ 2 * E1 ^ 4 * tsc2 * three ^ 5 * hbar ^ 2 * eps0 ^ 2 * k_B ^ 2 * pi ^ 3) (xKN ^ 4 * yrel ^ 2 * tcool2 * two ^ 2 * c ^ 10 * e ^ 4 * m_e ^ 5 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08278
/-- V5-ASTRO-08279: T^3*E1^4*tsc2*e^8*k_B^3 = lamJ2^2*xKN^4*yrel^2*two^3*c^16*G^2*eps0^4*m_e^8*m_p^5 -/
theorem V5_ASTRO_08279 : Holds (T ^ 3 * E1 ^ 4 * tsc2 * e ^ 8 * k_B ^ 3) (lamJ2 ^ 2 * xKN ^ 4 * yrel ^ 2 * two ^ 3 * c ^ 16 * G ^ 2 * eps0 ^ 4 * m_e ^ 8 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08279
/-- V5-ASTRO-08280: T^4*E1^4*tsc2*e^8*k_B^4 = theta3*xKN^4*yrel^2*two^2*three^2*c^16*hbar^6*eps0^4*m_e^5*m_p*pi^6 -/
theorem V5_ASTRO_08280 : Holds (T ^ 4 * E1 ^ 4 * tsc2 * e ^ 8 * k_B ^ 4) (theta3 * xKN ^ 4 * yrel ^ 2 * two ^ 2 * three ^ 2 * c ^ 16 * hbar ^ 6 * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08280
/-- V5-ASTRO-08281: L^3*lamJ2*vA2^4*tKH^3*five^3 = Eth*EB^4*two^7*three*G^2*pi^2 -/
theorem V5_ASTRO_08281 : Holds (L ^ 3 * lamJ2 * vA2 ^ 4 * tKH ^ 3 * five ^ 3) (Eth * EB ^ 4 * two ^ 7 * three * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08281
/-- V5-ASTRO-08282: L^3*Eth^2*vA2^4*pi = lamJ2^2*Teff4^3*EB^4*two^4*three^4*G^2*sigma_SB^3 -/
theorem V5_ASTRO_08282 : Holds (L ^ 3 * Eth ^ 2 * vA2 ^ 4 * pi) (lamJ2 ^ 2 * Teff4 ^ 3 * EB ^ 4 * two ^ 4 * three ^ 4 * G ^ 2 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08282
/-- V5-ASTRO-08283: L^3*Eth^2*lamJ2^2*c^8*G^2*eps0^4*m_e^4*m_p^4 = rg2^4*Teff4^3*EB^4*two^8*three^4*e^8*pi^3*sigma_SB^3 -/
theorem V5_ASTRO_08283 : Holds (L ^ 3 * Eth ^ 2 * lamJ2 ^ 2 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 4) (rg2 ^ 4 * Teff4 ^ 3 * EB ^ 4 * two ^ 8 * three ^ 4 * e ^ 8 * pi ^ 3 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08283
/-- V5-ASTRO-08284: L^3*Eth^2*vA2^2*c^4*eps0^2*m_e^2*m_p^2 = rg2^2*Teff4^3*EB^4*two^6*three^4*e^4*pi*sigma_SB^3 -/
theorem V5_ASTRO_08284 : Holds (L ^ 3 * Eth ^ 2 * vA2 ^ 2 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) (rg2 ^ 2 * Teff4 ^ 3 * EB ^ 4 * two ^ 6 * three ^ 4 * e ^ 4 * pi * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08284
/-- V5-ASTRO-08285: L^3*Eth^3*vA2^4*e^12*pi^3 = MJ2*ell^3*EB^4*two^4*three^9*c^21*G^3*eps0^6*m_e^9 -/
theorem V5_ASTRO_08285 : Holds (L ^ 3 * Eth ^ 3 * vA2 ^ 4 * e ^ 12 * pi ^ 3) (MJ2 * ell ^ 3 * EB ^ 4 * two ^ 4 * three ^ 9 * c ^ 21 * G ^ 3 * eps0 ^ 6 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08285
/-- V5-ASTRO-08286: L^4*theta3*tcool2*hbar^4*e^20 = rg2^4*GamEdd^4*EB^4*two^22*three^7*c^18*G^4*eps0^10*m_e^10*m_p^8*pi^9 -/
theorem V5_ASTRO_08286 : Holds (L ^ 4 * theta3 * tcool2 * hbar ^ 4 * e ^ 20) (rg2 ^ 4 * GamEdd ^ 4 * EB ^ 4 * two ^ 22 * three ^ 7 * c ^ 18 * G ^ 4 * eps0 ^ 10 * m_e ^ 10 * m_p ^ 8 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08286
/-- V5-ASTRO-08287: L^2*tsc2*tcool2*c^8*e^4*m_e^5 = gamc^4*GamEdd^2*EB^4*two^8*three*G^2*hbar^2*eps0^2*m_p^5*pi^3 -/
theorem V5_ASTRO_08287 : Holds (L ^ 2 * tsc2 * tcool2 * c ^ 8 * e ^ 4 * m_e ^ 5) (gamc ^ 4 * GamEdd ^ 2 * EB ^ 4 * two ^ 8 * three * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 5 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08287
/-- V5-ASTRO-08288: L*W^2*lamJ2^4*five^2*c^8*G^2*eps0^4*m_e^4*m_p^4 = rg2^4*Teff4*EB^4*two^10*three^2*e^8*pi^5*sigma_SB -/
theorem V5_ASTRO_08288 : Holds (L * W ^ 2 * lamJ2 ^ 4 * five ^ 2 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 4) (rg2 ^ 4 * Teff4 * EB ^ 4 * two ^ 10 * three ^ 2 * e ^ 8 * pi ^ 5 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08288
/-- V5-ASTRO-08289: L^2*tKH^2*three^3*five^2*c^18*eps0^2*m_e^9 = eff2*gamc^4*EB^4*tsc2*two^8*G^2*hbar^2*e^4*m_p^3*pi -/
theorem V5_ASTRO_08289 : Holds (L ^ 2 * tKH ^ 2 * three ^ 3 * five ^ 2 * c ^ 18 * eps0 ^ 2 * m_e ^ 9) (eff2 * gamc ^ 4 * EB ^ 4 * tsc2 * two ^ 8 * G ^ 2 * hbar ^ 2 * e ^ 4 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08289
/-- V5-ASTRO-08290: T^3*W^2*Psyn^4*tsc2^3*two^3*five^2*k_B^3 = yrel^4*EB^4*three^2*c^4*G^2*m_p^7 -/
theorem V5_ASTRO_08290 : Holds (T ^ 3 * W ^ 2 * Psyn ^ 4 * tsc2 ^ 3 * two ^ 3 * five ^ 2 * k_B ^ 3) (yrel ^ 4 * EB ^ 4 * three ^ 2 * c ^ 4 * G ^ 2 * m_p ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08290
/-- V5-ASTRO-08291: L^4*lamJ2^2*three^3*e^4*m_e = Eth^2*gamc^3*GamEdd^4*EB^3*two^15*c^2*G^2*eps0^2*m_p^4*pi^6 -/
theorem V5_ASTRO_08291 : Holds (L ^ 4 * lamJ2 ^ 2 * three ^ 3 * e ^ 4 * m_e) (Eth ^ 2 * gamc ^ 3 * GamEdd ^ 4 * EB ^ 3 * two ^ 15 * c ^ 2 * G ^ 2 * eps0 ^ 2 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08291
/-- V5-ASTRO-08292: L^3*tcool2*e^12 = Eth*gamc^3*GamEdd^3*EB^3*two^13*three^2*c^3*G^3*hbar^2*eps0^6*m_p^6*pi^7 -/
theorem V5_ASTRO_08292 : Holds (L ^ 3 * tcool2 * e ^ 12) (Eth * gamc ^ 3 * GamEdd ^ 3 * EB ^ 3 * two ^ 13 * three ^ 2 * c ^ 3 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08292
/-- V5-ASTRO-08293: L^3*Eth*vA2^3*three^2*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^4 = Teff4^3*EB^3*tcool2*two^2*e^12*sigma_SB^3 -/
theorem V5_ASTRO_08293 : Holds (L ^ 3 * Eth * vA2 ^ 3 * three ^ 2 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 4) (Teff4 ^ 3 * EB ^ 3 * tcool2 * two ^ 2 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08293
/-- V5-ASTRO-08294: L^3*Eth^2*tcool2*e^18 = rg2^3*ell^3*EB^3*two^7*three^11*c^21*hbar^2*eps0^9*m_e^9*pi^7 -/
theorem V5_ASTRO_08294 : Holds (L ^ 3 * Eth ^ 2 * tcool2 * e ^ 18) (rg2 ^ 3 * ell ^ 3 * EB ^ 3 * two ^ 7 * three ^ 11 * c ^ 21 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 9 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08294
/-- V5-ASTRO-08295: L^3*theta3^2*hbar^12*e^6*pi^7 = MJ2*rg2^3*GamEdd^3*EB^3*two^17*three*c^9*G^6*eps0^3*m_e^9*m_p^10 -/
theorem V5_ASTRO_08295 : Holds (L ^ 3 * theta3 ^ 2 * hbar ^ 12 * e ^ 6 * pi ^ 7) (MJ2 * rg2 ^ 3 * GamEdd ^ 3 * EB ^ 3 * two ^ 17 * three * c ^ 9 * G ^ 6 * eps0 ^ 3 * m_e ^ 9 * m_p ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08295
/-- V5-ASTRO-08296: L^3*MJ2*e^6 = rho^2*rg2^3*GamEdd^3*EB^3*two^13*three*c^9*eps0^3*m_e^3*pi^11 -/
theorem V5_ASTRO_08296 : Holds (L ^ 3 * MJ2 * e ^ 6) (rho ^ 2 * rg2 ^ 3 * GamEdd ^ 3 * EB ^ 3 * two ^ 13 * three * c ^ 9 * eps0 ^ 3 * m_e ^ 3 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08296
/-- V5-ASTRO-08297: L^3*Pgas*tcool2^2*e^30 = rg2^3*GamEdd^3*EB^3*two^19*three^13*c^21*G^3*hbar^4*eps0^15*m_e^9*m_p^6*pi^16 -/
theorem V5_ASTRO_08297 : Holds (L ^ 3 * Pgas * tcool2 ^ 2 * e ^ 30) (rg2 ^ 3 * GamEdd ^ 3 * EB ^ 3 * two ^ 19 * three ^ 13 * c ^ 21 * G ^ 3 * hbar ^ 4 * eps0 ^ 15 * m_e ^ 9 * m_p ^ 6 * pi ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08297
/-- V5-ASTRO-08298: L^3*theta3*hbar^6*e^6 = rho*rg2^3*GamEdd^3*EB^3*two^15*three*c^9*G^3*eps0^3*m_e^6*m_p^5*pi^2 -/
theorem V5_ASTRO_08298 : Holds (L ^ 3 * theta3 * hbar ^ 6 * e ^ 6) (rho * rg2 ^ 3 * GamEdd ^ 3 * EB ^ 3 * two ^ 15 * three * c ^ 9 * G ^ 3 * eps0 ^ 3 * m_e ^ 6 * m_p ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08298
/-- V5-ASTRO-08299: L^2*theta3^2*three^3*c^8*hbar^12*eps0^2*pi^18 = MJ2^2*gamc^3*GamEdd^2*EB^3*two^11*G^8*e^4*m_e*m_p^12 -/
theorem V5_ASTRO_08299 : Holds (L ^ 2 * theta3 ^ 2 * three ^ 3 * c ^ 8 * hbar ^ 12 * eps0 ^ 2 * pi ^ 18) (MJ2 ^ 2 * gamc ^ 3 * GamEdd ^ 2 * EB ^ 3 * two ^ 11 * G ^ 8 * e ^ 4 * m_e * m_p ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08299
/-- V5-ASTRO-08300: L^2*lamJ2^3*three*c^8*eps0^2*m_e^5*pi^2 = MJ2*gamc^3*GamEdd^2*EB^3*two^9*G^2*e^4*m_p^2 -/
theorem V5_ASTRO_08300 : Holds (L ^ 2 * lamJ2 ^ 3 * three * c ^ 8 * eps0 ^ 2 * m_e ^ 5 * pi ^ 2) (MJ2 * gamc ^ 3 * GamEdd ^ 2 * EB ^ 3 * two ^ 9 * G ^ 2 * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08300
/-- V5-ASTRO-08301: L^2*lamJ2*three^3*c^8*eps0^2*m_e^5 = Pgas*gamc^3*GamEdd^2*EB^3*two^7*G*e^4*m_p^2*pi -/
theorem V5_ASTRO_08301 : Holds (L ^ 2 * lamJ2 * three ^ 3 * c ^ 8 * eps0 ^ 2 * m_e ^ 5) (Pgas * gamc ^ 3 * GamEdd ^ 2 * EB ^ 3 * two ^ 7 * G * e ^ 4 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08301
/-- V5-ASTRO-08302: L^2*tcool2^2*e^20 = lamJ2^2*gamc^3*GamEdd^2*EB^3*two^11*three^7*c^4*G^4*hbar^4*eps0^10*m_e*m_p^8*pi^8 -/
theorem V5_ASTRO_08302 : Holds (L ^ 2 * tcool2 ^ 2 * e ^ 20) (lamJ2 ^ 2 * gamc ^ 3 * GamEdd ^ 2 * EB ^ 3 * two ^ 11 * three ^ 7 * c ^ 4 * G ^ 4 * hbar ^ 4 * eps0 ^ 10 * m_e * m_p ^ 8 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08302
/-- V5-ASTRO-08303: M^4*MJ2*GamEdd^3*two^3*three^3*c^21*G^6*eps0^9*m_e^9*m_p^6 = rg2^3*Teff4^3*EB^3*e^18*sigma_SB^3 -/
theorem V5_ASTRO_08303 : Holds (M ^ 4 * MJ2 * GamEdd ^ 3 * two ^ 3 * three ^ 3 * c ^ 21 * G ^ 6 * eps0 ^ 9 * m_e ^ 9 * m_p ^ 6) (rg2 ^ 3 * Teff4 ^ 3 * EB ^ 3 * e ^ 18 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08303
/-- V5-ASTRO-08304: L^2*W*theta3*five*c^6*hbar^6*eps0^3*pi^3 = rg2^3*Teff4^2*EB^3*two^8*G*e^6*m_p^2*sigma_SB^2 -/
theorem V5_ASTRO_08304 : Holds (L ^ 2 * W * theta3 * five * c ^ 6 * hbar ^ 6 * eps0 ^ 3 * pi ^ 3) (rg2 ^ 3 * Teff4 ^ 2 * EB ^ 3 * two ^ 8 * G * e ^ 6 * m_p ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08304
/-- V5-ASTRO-08305: L^2*lamJ2^4*gamc*tKH^2*five^2*c^2*G^2*eps0^2*m_e*m_p^4 = rg2^4*EB^3*two^9*three^3*e^4*pi^6 -/
theorem V5_ASTRO_08305 : Holds (L ^ 2 * lamJ2 ^ 4 * gamc * tKH ^ 2 * five ^ 2 * c ^ 2 * G ^ 2 * eps0 ^ 2 * m_e * m_p ^ 4) (rg2 ^ 4 * EB ^ 3 * two ^ 9 * three ^ 3 * e ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08305
/-- V5-ASTRO-08306: L^4*W*theta3*five*hbar^6*e^10*pi = rg2^3*ell^4*EB^3*two^8*three^4*c^22*G*eps0^5*m_e^12*m_p^2 -/
theorem V5_ASTRO_08306 : Holds (L ^ 4 * W * theta3 * five * hbar ^ 6 * e ^ 10 * pi) (rg2 ^ 3 * ell ^ 4 * EB ^ 3 * two ^ 8 * three ^ 4 * c ^ 22 * G * eps0 ^ 5 * m_e ^ 12 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08306
/-- V5-ASTRO-08307: M^2*theta3*ell^3*three^4*c^27*hbar^6*eps0^9*m_e^9*pi^5 = rg2^3*Teff4^3*EB^3*two^7*e^18*m_p^2*sigma_SB^3 -/
theorem V5_ASTRO_08307 : Holds (M ^ 2 * theta3 * ell ^ 3 * three ^ 4 * c ^ 27 * hbar ^ 6 * eps0 ^ 9 * m_e ^ 9 * pi ^ 5) (rg2 ^ 3 * Teff4 ^ 3 * EB ^ 3 * two ^ 7 * e ^ 18 * m_p ^ 2 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08307
/-- V5-ASTRO-08308: M^4*rg2*Psyn^3*three*e^2 = betap*yrel^3*EB^3*c^5*eps0*m_e*m_p^4*pi -/
theorem V5_ASTRO_08308 : Holds (M ^ 4 * rg2 * Psyn ^ 3 * three * e ^ 2) (betap * yrel ^ 3 * EB ^ 3 * c ^ 5 * eps0 * m_e * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08308
/-- V5-ASTRO-08309: M^4*theta3*three^2*c^6*G*hbar^6*eps0^3*pi^4 = rg2^3*Teff4*EB^3*tKH*two^6*five*e^6*m_p^2*sigma_SB -/
theorem V5_ASTRO_08309 : Holds (M ^ 4 * theta3 * three ^ 2 * c ^ 6 * G * hbar ^ 6 * eps0 ^ 3 * pi ^ 4) (rg2 ^ 3 * Teff4 * EB ^ 3 * tKH * two ^ 6 * five * e ^ 6 * m_p ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08309
/-- V5-ASTRO-08310: L^3*MJ2*vA2^2*tKH^3*three^3*five^3 = Eth^3*EB^2*two^5*pi^6 -/
theorem V5_ASTRO_08310 : Holds (L ^ 3 * MJ2 * vA2 ^ 2 * tKH ^ 3 * three ^ 3 * five ^ 3) (Eth ^ 3 * EB ^ 2 * two ^ 5 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08310
/-- V5-ASTRO-08311: L^3*theta3*hbar^6*e^8 = Eth*rg2^2*GamEdd^3*EB^2*two^14*c^11*G^3*eps0^4*m_e^7*m_p^6*pi^2 -/
theorem V5_ASTRO_08311 : Holds (L ^ 3 * theta3 * hbar ^ 6 * e ^ 8) (Eth * rg2 ^ 2 * GamEdd ^ 3 * EB ^ 2 * two ^ 14 * c ^ 11 * G ^ 3 * eps0 ^ 4 * m_e ^ 7 * m_p ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08311
/-- V5-ASTRO-08312: M^3*Psyn^4*tcool2*three^8*c^2*m_e = Eth*nuc^4*EB^2*two^13*hbar^2*m_p^3*pi^5 -/
theorem V5_ASTRO_08312 : Holds (M ^ 3 * Psyn ^ 4 * tcool2 * three ^ 8 * c ^ 2 * m_e) (Eth * nuc ^ 4 * EB ^ 2 * two ^ 13 * hbar ^ 2 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08312
/-- V5-ASTRO-08313: M^4*yC*nuc^4*two^7*e^8 = Eth*yrel^4*EB^2*three^9*c^6*eps0^4*m_e*m_p^4 -/
theorem V5_ASTRO_08313 : Holds (M ^ 4 * yC * nuc ^ 4 * two ^ 7 * e ^ 8) (Eth * yrel ^ 4 * EB ^ 2 * three ^ 9 * c ^ 6 * eps0 ^ 4 * m_e * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08313
/-- V5-ASTRO-08314: L*Eth*tcool2*e^12 = rg2^2*GamEdd*EB^2*two^8*three^7*c^7*G*hbar^2*eps0^6*m_e^3*m_p^2*pi^7 -/
theorem V5_ASTRO_08314 : Holds (L * Eth * tcool2 * e ^ 12) (rg2 ^ 2 * GamEdd * EB ^ 2 * two ^ 8 * three ^ 7 * c ^ 7 * G * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08314
/-- V5-ASTRO-08315: L^3*Eth*vA2^2*e^12 = lamJ2*ell^3*EB^2*two^2*three^5*c^21*G*eps0^6*m_e^9*pi -/
theorem V5_ASTRO_08315 : Holds (L ^ 3 * Eth * vA2 ^ 2 * e ^ 12) (lamJ2 * ell ^ 3 * EB ^ 2 * two ^ 2 * three ^ 5 * c ^ 21 * G * eps0 ^ 6 * m_e ^ 9 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08315
/-- V5-ASTRO-08316: L^3*Eth*lamJ2*G*e^8*m_p^2 = rg2^2*ell^3*EB^2*two^4*three^5*c^17*eps0^4*m_e^7*pi^3 -/
theorem V5_ASTRO_08316 : Holds (L ^ 3 * Eth * lamJ2 * G * e ^ 8 * m_p ^ 2) (rg2 ^ 2 * ell ^ 3 * EB ^ 2 * two ^ 4 * three ^ 5 * c ^ 17 * eps0 ^ 4 * m_e ^ 7 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08316
/-- V5-ASTRO-08317: L^3*Eth*vA2*e^10*m_p = rg2*ell^3*EB^2*two^3*three^5*c^19*eps0^5*m_e^8*pi^2 -/
theorem V5_ASTRO_08317 : Holds (L ^ 3 * Eth * vA2 * e ^ 10 * m_p) (rg2 * ell ^ 3 * EB ^ 2 * two ^ 3 * three ^ 5 * c ^ 19 * eps0 ^ 5 * m_e ^ 8 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08317
/-- V5-ASTRO-08318: M^2*Eth*Psyn^2*e^4 = yC*yrel^2*EB^2*two*three*c^8*eps0^2*m_e^3*m_p^2*pi^2 -/
theorem V5_ASTRO_08318 : Holds (M ^ 2 * Eth * Psyn ^ 2 * e ^ 4) (yC * yrel ^ 2 * EB ^ 2 * two * three * c ^ 8 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08318
/-- V5-ASTRO-08319: M*Eth^2*GamEdd^3*two^5*c^19*G^3*eps0^8*m_e^8*m_p^5*pi^5 = rg2^2*Teff4^3*EB^2*three*e^16*sigma_SB^3 -/
theorem V5_ASTRO_08319 : Holds (M * Eth ^ 2 * GamEdd ^ 3 * two ^ 5 * c ^ 19 * G ^ 3 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 5 * pi ^ 5) (rg2 ^ 2 * Teff4 ^ 3 * EB ^ 2 * three * e ^ 16 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08319
/-- V5-ASTRO-08320: M^4*Eth^2*G^3*e^8*m_p^2 = rg2^2*ell^3*EB^2*tKH^3*two*three^4*five^3*c^17*eps0^4*m_e^7*pi -/
theorem V5_ASTRO_08320 : Holds (M ^ 4 * Eth ^ 2 * G ^ 3 * e ^ 8 * m_p ^ 2) (rg2 ^ 2 * ell ^ 3 * EB ^ 2 * tKH ^ 3 * two * three ^ 4 * five ^ 3 * c ^ 17 * eps0 ^ 4 * m_e ^ 7 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08320
/-- V5-ASTRO-08321: R^3*Eth^2*c^4*G*eps0^2*m_e^2*m_p^2*pi = rg2^2*Teff4*EB^2*tKH*three^3*five*e^4*sigma_SB -/
theorem V5_ASTRO_08321 : Holds (R ^ 3 * Eth ^ 2 * c ^ 4 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi) (rg2 ^ 2 * Teff4 * EB ^ 2 * tKH * three ^ 3 * five * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08321
/-- V5-ASTRO-08322: R^4*Eth^2*two*G*m_p^2*pi = rg2^2*ell*EB^2*tKH*three^4*five*c^3*m_e -/
theorem V5_ASTRO_08322 : Holds (R ^ 4 * Eth ^ 2 * two * G * m_p ^ 2 * pi) (rg2 ^ 2 * ell * EB ^ 2 * tKH * three ^ 4 * five * c ^ 3 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08322
/-- V5-ASTRO-08323: gam^2*Eth^3*two^2*c^3*G^3*eps0*m_e*m_p^3*pi = g^3*rg2^3*Psyn*EB^2*three^7*e^2 -/
theorem V5_ASTRO_08323 : Holds (gam ^ 2 * Eth ^ 3 * two ^ 2 * c ^ 3 * G ^ 3 * eps0 * m_e * m_p ^ 3 * pi) (g ^ 3 * rg2 ^ 3 * Psyn * EB ^ 2 * three ^ 7 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08323
/-- V5-ASTRO-08324: gam^4*Eth^3*c^4*G^3*eps0^2*m_e*m_p^3 = g^3*rg2^3*nuc^2*EB^2*two^2*three^3*e^4 -/
theorem V5_ASTRO_08324 : Holds (gam ^ 4 * Eth ^ 3 * c ^ 4 * G ^ 3 * eps0 ^ 2 * m_e * m_p ^ 3) (g ^ 3 * rg2 ^ 3 * nuc ^ 2 * EB ^ 2 * two ^ 2 * three ^ 3 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08324
/-- V5-ASTRO-08325: gam^2*Eth^4*e^10 = Lff2*rg2^3*Psyn*EB^2*two^5*three^9*c^3*hbar^2*eps0^5*m_e^2*pi^6 -/
theorem V5_ASTRO_08325 : Holds (gam ^ 2 * Eth ^ 4 * e ^ 10) (Lff2 * rg2 ^ 3 * Psyn * EB ^ 2 * two ^ 5 * three ^ 9 * c ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08325
/-- V5-ASTRO-08326: gam^4*Eth^4*e^8 = Lff2*rg2^3*nuc^2*EB^2*two^9*three^5*c^2*hbar^2*eps0^4*m_e^2*pi^7 -/
theorem V5_ASTRO_08326 : Holds (gam ^ 4 * Eth ^ 4 * e ^ 8) (Lff2 * rg2 ^ 3 * nuc ^ 2 * EB ^ 2 * two ^ 9 * three ^ 5 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08326
/-- V5-ASTRO-08327: L^4*e^24 = eff2*rg2^2*GamEdd^4*EB^2*tsc2^3*two^24*three^5*c^22*G^4*hbar^2*eps0^12*m_e^9*m_p^5*pi^15 -/
theorem V5_ASTRO_08327 : Holds (L ^ 4 * e ^ 24) (eff2 * rg2 ^ 2 * GamEdd ^ 4 * EB ^ 2 * tsc2 ^ 3 * two ^ 24 * three ^ 5 * c ^ 22 * G ^ 4 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 9 * m_p ^ 5 * pi ^ 15) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08327
/-- V5-ASTRO-08328: M*Teff4^3*tcool2^2*e^32*sigma_SB^3 = rg2^2*GamEdd^3*EB^2*two^15*three^11*c^23*G^3*hbar^4*eps0^16*m_e^10*m_p^7*pi^15 -/
theorem V5_ASTRO_08328 : Holds (M * Teff4 ^ 3 * tcool2 ^ 2 * e ^ 32 * sigma_SB ^ 3) (rg2 ^ 2 * GamEdd ^ 3 * EB ^ 2 * two ^ 15 * three ^ 11 * c ^ 23 * G ^ 3 * hbar ^ 4 * eps0 ^ 16 * m_e ^ 10 * m_p ^ 7 * pi ^ 15) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08328
/-- V5-ASTRO-08329: L^2*MJ2*G*e^4 = Pgas*rg2^2*GamEdd^2*EB^2*two^8*c^6*eps0^2*m_e^2*pi^9 -/
theorem V5_ASTRO_08329 : Holds (L ^ 2 * MJ2 * G * e ^ 4) (Pgas * rg2 ^ 2 * GamEdd ^ 2 * EB ^ 2 * two ^ 8 * c ^ 6 * eps0 ^ 2 * m_e ^ 2 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08329
/-- V5-ASTRO-08330: L*rg2*three^4*c^11*eps0^3*m_e^6*pi^2 = Pgas*gamc^3*GamEdd*EB^2*two^2*G*e^6*m_p^2 -/
theorem V5_ASTRO_08330 : Holds (L * rg2 * three ^ 4 * c ^ 11 * eps0 ^ 3 * m_e ^ 6 * pi ^ 2) (Pgas * gamc ^ 3 * GamEdd * EB ^ 2 * two ^ 2 * G * e ^ 6 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08330
/-- V5-ASTRO-08331: L*Pgas^2*vA2^2*tsc2^2*pi = Teff4*EB^2*three^2*sigma_SB -/
theorem V5_ASTRO_08331 : Holds (L * Pgas ^ 2 * vA2 ^ 2 * tsc2 ^ 2 * pi) (Teff4 * EB ^ 2 * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08331
/-- V5-ASTRO-08332: L*W*lamJ2^2*five*G*m_p^2 = rg2^2*ell*EB^2*two^5*three^2*c^3*m_e*pi^3 -/
theorem V5_ASTRO_08332 : Holds (L * W * lamJ2 ^ 2 * five * G * m_p ^ 2) (rg2 ^ 2 * ell * EB ^ 2 * two ^ 5 * three ^ 2 * c ^ 3 * m_e * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08332
/-- V5-ASTRO-08333: L*tcool2*tKH*five*c^2*e^6*m_e = rg2*gamc*EB^2*two^5*three^4*G*hbar^2*eps0^3*m_p^2*pi^4 -/
theorem V5_ASTRO_08333 : Holds (L * tcool2 * tKH * five * c ^ 2 * e ^ 6 * m_e) (rg2 * gamc * EB ^ 2 * two ^ 5 * three ^ 4 * G * hbar ^ 2 * eps0 ^ 3 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08333
/-- V5-ASTRO-08334: L^3*MJ2*vA2^2 = lamJ2^3*Teff4^3*EB^2*two^2*pi^3*sigma_SB^3 -/
theorem V5_ASTRO_08334 : Holds (L ^ 3 * MJ2 * vA2 ^ 2) (lamJ2 ^ 3 * Teff4 ^ 3 * EB ^ 2 * two ^ 2 * pi ^ 3 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08334
/-- V5-ASTRO-08335: L^3*MJ2*c^4*G^2*eps0^2*m_e^2*m_p^2 = lamJ2*rg2^2*Teff4^3*EB^2*two^4*e^4*pi^5*sigma_SB^3 -/
theorem V5_ASTRO_08335 : Holds (L ^ 3 * MJ2 * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) (lamJ2 * rg2 ^ 2 * Teff4 ^ 3 * EB ^ 2 * two ^ 4 * e ^ 4 * pi ^ 5 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08335
/-- V5-ASTRO-08336: L^3*MJ2*c^6*G^3*eps0^3*m_e^3*m_p^3 = vA2*rg2^3*Teff4^3*EB^2*two^5*e^6*pi^6*sigma_SB^3 -/
theorem V5_ASTRO_08336 : Holds (L ^ 3 * MJ2 * c ^ 6 * G ^ 3 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 3) (vA2 * rg2 ^ 3 * Teff4 ^ 3 * EB ^ 2 * two ^ 5 * e ^ 6 * pi ^ 6 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08336
/-- V5-ASTRO-08337: L^3*MJ2^2*vA2^2*G^6*m_e^6*m_p^10 = theta3^2*Teff4^3*EB^2*three^2*hbar^12*pi^19*sigma_SB^3 -/
theorem V5_ASTRO_08337 : Holds (L ^ 3 * MJ2 ^ 2 * vA2 ^ 2 * G ^ 6 * m_e ^ 6 * m_p ^ 10) (theta3 ^ 2 * Teff4 ^ 3 * EB ^ 2 * three ^ 2 * hbar ^ 12 * pi ^ 19 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08337
/-- V5-ASTRO-08338: L^3*Pgas*vA2^2 = lamJ2*Teff4^3*EB^2*two^4*three^2*G*sigma_SB^3 -/
theorem V5_ASTRO_08338 : Holds (L ^ 3 * Pgas * vA2 ^ 2) (lamJ2 * Teff4 ^ 3 * EB ^ 2 * two ^ 4 * three ^ 2 * G * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08338
/-- V5-ASTRO-08339: L^3*lamJ2*Pgas*c^4*G*eps0^2*m_e^2*m_p^2 = rg2^2*Teff4^3*EB^2*two^6*three^2*e^4*pi^2*sigma_SB^3 -/
theorem V5_ASTRO_08339 : Holds (L ^ 3 * lamJ2 * Pgas * c ^ 4 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) (rg2 ^ 2 * Teff4 ^ 3 * EB ^ 2 * two ^ 6 * three ^ 2 * e ^ 4 * pi ^ 2 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08339
/-- V5-ASTRO-08340: L^3*Pgas*vA2*c^2*eps0*m_e*m_p = rg2*Teff4^3*EB^2*two^5*three^2*e^2*pi*sigma_SB^3 -/
theorem V5_ASTRO_08340 : Holds (L ^ 3 * Pgas * vA2 * c ^ 2 * eps0 * m_e * m_p) (rg2 * Teff4 ^ 3 * EB ^ 2 * two ^ 5 * three ^ 2 * e ^ 2 * pi * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08340
/-- V5-ASTRO-08341: L^3*Pgas^2*c^4*eps0^2*m_e^2*m_p^2 = rho^2*rg2^2*Teff4^3*EB^2*two^6*three^2*e^4*pi*sigma_SB^3 -/
theorem V5_ASTRO_08341 : Holds (L ^ 3 * Pgas ^ 2 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) (rho ^ 2 * rg2 ^ 2 * Teff4 ^ 3 * EB ^ 2 * two ^ 6 * three ^ 2 * e ^ 4 * pi * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08341
/-- V5-ASTRO-08342: L^3*theta3^2*three^2*c^4*hbar^12*eps0^2*pi^11 = lamJ2^4*rg2^2*Teff4^3*EB^2*two^6*G^4*e^4*m_e^4*m_p^8*sigma_SB^3 -/
theorem V5_ASTRO_08342 : Holds (L ^ 3 * theta3 ^ 2 * three ^ 2 * c ^ 4 * hbar ^ 12 * eps0 ^ 2 * pi ^ 11) (lamJ2 ^ 4 * rg2 ^ 2 * Teff4 ^ 3 * EB ^ 2 * two ^ 6 * G ^ 4 * e ^ 4 * m_e ^ 4 * m_p ^ 8 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08342
/-- V5-ASTRO-08343: L^3*rho^2*lamJ2^2*c^4*G^2*eps0^2*m_e^2*m_p^2 = rg2^2*Teff4^3*EB^2*two^6*three^2*e^4*pi^3*sigma_SB^3 -/
theorem V5_ASTRO_08343 : Holds (L ^ 3 * rho ^ 2 * lamJ2 ^ 2 * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) (rg2 ^ 2 * Teff4 ^ 3 * EB ^ 2 * two ^ 6 * three ^ 2 * e ^ 4 * pi ^ 3 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08343
/-- V5-ASTRO-08344: L^3*lamJ2^2*vA2^2*three^8*c^12*G^2*hbar^4*eps0^12*m_e^6*m_p^6*pi^7 = Teff4^3*EB^2*tcool2^2*e^24*sigma_SB^3 -/
theorem V5_ASTRO_08344 : Holds (L ^ 3 * lamJ2 ^ 2 * vA2 ^ 2 * three ^ 8 * c ^ 12 * G ^ 2 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 6 * pi ^ 7) (Teff4 ^ 3 * EB ^ 2 * tcool2 ^ 2 * e ^ 24 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08344
/-- V5-ASTRO-08345: L^3*lamJ2^4*three^8*c^16*G^4*hbar^4*eps0^14*m_e^8*m_p^8*pi^5 = rg2^2*Teff4^3*EB^2*tcool2^2*two^2*e^28*sigma_SB^3 -/
theorem V5_ASTRO_08345 : Holds (L ^ 3 * lamJ2 ^ 4 * three ^ 8 * c ^ 16 * G ^ 4 * hbar ^ 4 * eps0 ^ 14 * m_e ^ 8 * m_p ^ 8 * pi ^ 5) (rg2 ^ 2 * Teff4 ^ 3 * EB ^ 2 * tcool2 ^ 2 * two ^ 2 * e ^ 28 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08345
/-- V5-ASTRO-08346: L^3*rho^4*tcool2^2*e^20 = rg2^2*Teff4^3*EB^2*two^10*three^12*c^8*hbar^4*eps0^10*m_e^4*m_p^4*pi^11*sigma_SB^3 -/
theorem V5_ASTRO_08346 : Holds (L ^ 3 * rho ^ 4 * tcool2 ^ 2 * e ^ 20) (rg2 ^ 2 * Teff4 ^ 3 * EB ^ 2 * two ^ 10 * three ^ 12 * c ^ 8 * hbar ^ 4 * eps0 ^ 10 * m_e ^ 4 * m_p ^ 4 * pi ^ 11 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08346
/-- V5-ASTRO-08347: L^3*theta3*three^5*c^10*hbar^8*eps0^8*m_e^2*pi^8 = rg2^2*Teff4^3*EB^2*tcool2*two^4*e^16*sigma_SB^3 -/
theorem V5_ASTRO_08347 : Holds (L ^ 3 * theta3 * three ^ 5 * c ^ 10 * hbar ^ 8 * eps0 ^ 8 * m_e ^ 2 * pi ^ 8) (rg2 ^ 2 * Teff4 ^ 3 * EB ^ 2 * tcool2 * two ^ 4 * e ^ 16 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08347
/-- V5-ASTRO-08348: L^3*vA2^4*rg2^2*two^2*three^8*c^8*hbar^4*eps0^10*m_e^4*m_p^4*pi^9 = Teff4^3*EB^2*tcool2^2*e^20*sigma_SB^3 -/
theorem V5_ASTRO_08348 : Holds (L ^ 3 * vA2 ^ 4 * rg2 ^ 2 * two ^ 2 * three ^ 8 * c ^ 8 * hbar ^ 4 * eps0 ^ 10 * m_e ^ 4 * m_p ^ 4 * pi ^ 9) (Teff4 ^ 3 * EB ^ 2 * tcool2 ^ 2 * e ^ 20 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08348
/-- V5-ASTRO-08349: L^4*vA2^2*three^3*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^3 = Teff4^4*EB^2*tsc2*tcool2*two^4*e^12*sigma_SB^4 -/
theorem V5_ASTRO_08349 : Holds (L ^ 4 * vA2 ^ 2 * three ^ 3 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) (Teff4 ^ 4 * EB ^ 2 * tsc2 * tcool2 * two ^ 4 * e ^ 12 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08349
/-- V5-ASTRO-08350: gam^2*Lff2*vA2^3*two^2*three*c^3*hbar^2*eps0^4*m_e*m_p^3*pi^4 = Pgas*Psyn*EB^2*e^8 -/
theorem V5_ASTRO_08350 : Holds (gam ^ 2 * Lff2 * vA2 ^ 3 * two ^ 2 * three * c ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p ^ 3 * pi ^ 4) (Pgas * Psyn * EB ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08350
/-- V5-ASTRO-08351: gam^4*Lff2*vA2^3*three^5*c^4*hbar^2*eps0^5*m_e*m_p^3*pi^3 = Pgas*nuc^2*EB^2*two^2*e^10 -/
theorem V5_ASTRO_08351 : Holds (gam ^ 4 * Lff2 * vA2 ^ 3 * three ^ 5 * c ^ 4 * hbar ^ 2 * eps0 ^ 5 * m_e * m_p ^ 3 * pi ^ 3) (Pgas * nuc ^ 2 * EB ^ 2 * two ^ 2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08351
/-- V5-ASTRO-08352: gam^2*Lff2*tcool2^2*e^10 = rg2^3*Psyn*EB^2*two^5*three^9*c^3*hbar^2*eps0^5*m_e^2*pi^6 -/
theorem V5_ASTRO_08352 : Holds (gam ^ 2 * Lff2 * tcool2 ^ 2 * e ^ 10) (rg2 ^ 3 * Psyn * EB ^ 2 * two ^ 5 * three ^ 9 * c ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08352
/-- V5-ASTRO-08353: R^2*Lff2*nuc^4*tsc2*two^14*hbar^2*pi^5 = yrel^4*EB^2*three^9*c^6*m_e*m_p -/
theorem V5_ASTRO_08353 : Holds (R ^ 2 * Lff2 * nuc ^ 4 * tsc2 * two ^ 14 * hbar ^ 2 * pi ^ 5) (yrel ^ 4 * EB ^ 2 * three ^ 9 * c ^ 6 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08353
/-- V5-ASTRO-08354: gam^4*Lff2*tcool2^2*e^8 = rg2^3*nuc^2*EB^2*two^9*three^5*c^2*hbar^2*eps0^4*m_e^2*pi^7 -/
theorem V5_ASTRO_08354 : Holds (gam ^ 4 * Lff2 * tcool2 ^ 2 * e ^ 8) (rg2 ^ 3 * nuc ^ 2 * EB ^ 2 * two ^ 9 * three ^ 5 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08354
/-- V5-ASTRO-08355: M^2*lamJ2^3*Psyn^4*three^10*c^8*eps0^6*m_e^4*pi^2 = MJ2*nuc^4*EB^2*two^12*e^12 -/
theorem V5_ASTRO_08355 : Holds (M ^ 2 * lamJ2 ^ 3 * Psyn ^ 4 * three ^ 10 * c ^ 8 * eps0 ^ 6 * m_e ^ 4 * pi ^ 2) (MJ2 * nuc ^ 4 * EB ^ 2 * two ^ 12 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08355
/-- V5-ASTRO-08356: M^2*lamJ2*Psyn^4*three^12*c^8*G*eps0^6*m_e^4 = Pgas*nuc^4*EB^2*two^10*e^12*pi -/
theorem V5_ASTRO_08356 : Holds (M ^ 2 * lamJ2 * Psyn ^ 4 * three ^ 12 * c ^ 8 * G * eps0 ^ 6 * m_e ^ 4) (Pgas * nuc ^ 4 * EB ^ 2 * two ^ 10 * e ^ 12 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08356
/-- V5-ASTRO-08357: M^2*theta3*nuc^2*c^2*hbar^6*pi^4 = rg2^3*Psyn^2*EB^2*two*three^4*m_e^2*m_p^2 -/
theorem V5_ASTRO_08357 : Holds (M ^ 2 * theta3 * nuc ^ 2 * c ^ 2 * hbar ^ 6 * pi ^ 4) (rg2 ^ 3 * Psyn ^ 2 * EB ^ 2 * two * three ^ 4 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08357
/-- V5-ASTRO-08358: M^2*Psyn^2*tcool2*three*e^4 = rg2*nuc^2*EB^2*two^9*hbar^2*eps0^2*m_p^2*pi^5 -/
theorem V5_ASTRO_08358 : Holds (M ^ 2 * Psyn ^ 2 * tcool2 * three * e ^ 4) (rg2 * nuc ^ 2 * EB ^ 2 * two ^ 9 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08358
/-- V5-ASTRO-08359: M^3*betap*Psyn^3*three = Pgas*yrel^3*EB^2*two^2*c^3*m_p^3*pi -/
theorem V5_ASTRO_08359 : Holds (M ^ 3 * betap * Psyn ^ 3 * three) (Pgas * yrel ^ 3 * EB ^ 2 * two ^ 2 * c ^ 3 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08359
/-- V5-ASTRO-08360: gam^2*vesc2^3*lamJ2^3*c^3*eps0*m_e*m_p^3 = rg2^3*Psyn*EB^2*two^10*three*e^2*pi^5 -/
theorem V5_ASTRO_08360 : Holds (gam ^ 2 * vesc2 ^ 3 * lamJ2 ^ 3 * c ^ 3 * eps0 * m_e * m_p ^ 3) (rg2 ^ 3 * Psyn * EB ^ 2 * two ^ 10 * three * e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08360
/-- V5-ASTRO-08361: gam^2*yC^3*Psyn^2*tsc2^3*two^5*c^12*eps0^4*m_e^7*pi^4 = yrel^3*EB^2*three*e^8*m_p^3 -/
theorem V5_ASTRO_08361 : Holds (gam ^ 2 * yC ^ 3 * Psyn ^ 2 * tsc2 ^ 3 * two ^ 5 * c ^ 12 * eps0 ^ 4 * m_e ^ 7 * pi ^ 4) (yrel ^ 3 * EB ^ 2 * three * e ^ 8 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08361
/-- V5-ASTRO-08362: R^2*lamJ2^2*ell*tKH*five*c^11*G*eps0^4*m_e^5*m_p^2 = rg2^2*EB^2*two^3*e^8*pi -/
theorem V5_ASTRO_08362 : Holds (R ^ 2 * lamJ2 ^ 2 * ell * tKH * five * c ^ 11 * G * eps0 ^ 4 * m_e ^ 5 * m_p ^ 2) (rg2 ^ 2 * EB ^ 2 * two ^ 3 * e ^ 8 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08362
/-- V5-ASTRO-08363: R^3*lamJ2^2*Teff4*tKH*five*c^4*G*eps0^2*m_e^2*m_p^2*sigma_SB = rg2^2*EB^2*two^2*three*e^4*pi -/
theorem V5_ASTRO_08363 : Holds (R ^ 3 * lamJ2 ^ 2 * Teff4 * tKH * five * c ^ 4 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * sigma_SB) (rg2 ^ 2 * EB ^ 2 * two ^ 2 * three * e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08363
/-- V5-ASTRO-08364: T*vA2^4*yrel^4*tsc2*three^10*c^12*eps0^6*k_B*m_e^4*m_p^3*pi^2 = nuc^4*EB^2*two^9*e^12 -/
theorem V5_ASTRO_08364 : Holds (T * vA2 ^ 4 * yrel ^ 4 * tsc2 * three ^ 10 * c ^ 12 * eps0 ^ 6 * k_B * m_e ^ 4 * m_p ^ 3 * pi ^ 2) (nuc ^ 4 * EB ^ 2 * two ^ 9 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08364
/-- V5-ASTRO-08365: gam^4*vesc2^3*lamJ2^3*three^3*c^4*eps0^2*m_e*m_p^3 = rg2^3*nuc^2*EB^2*two^14*e^4*pi^6 -/
theorem V5_ASTRO_08365 : Holds (gam ^ 4 * vesc2 ^ 3 * lamJ2 ^ 3 * three ^ 3 * c ^ 4 * eps0 ^ 2 * m_e * m_p ^ 3) (rg2 ^ 3 * nuc ^ 2 * EB ^ 2 * two ^ 14 * e ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08365
/-- V5-ASTRO-08366: M^4*MJ2*Psyn^2*three^11*c^4*G^3*eps0^3*m_e^2 = Eth^3*nuc^2*EB*two^6*e^6*pi^5 -/
theorem V5_ASTRO_08366 : Holds (M ^ 4 * MJ2 * Psyn ^ 2 * three ^ 11 * c ^ 4 * G ^ 3 * eps0 ^ 3 * m_e ^ 2) (Eth ^ 3 * nuc ^ 2 * EB * two ^ 6 * e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08366
/-- V5-ASTRO-08367: L^3*MJ2*three*e^10 = Eth^2*rg2*GamEdd^3*EB*two^11*c^13*eps0^5*m_e^5*m_p^2*pi^11 -/
theorem V5_ASTRO_08367 : Holds (L ^ 3 * MJ2 * three * e ^ 10) (Eth ^ 2 * rg2 * GamEdd ^ 3 * EB * two ^ 11 * c ^ 13 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08367
/-- V5-ASTRO-08368: L^2*rg2^2*three^5*c^4*m_e^3 = Eth^2*gamc^3*GamEdd^2*EB*two^5*G^2*m_p^4 -/
theorem V5_ASTRO_08368 : Holds (L ^ 2 * rg2 ^ 2 * three ^ 5 * c ^ 4 * m_e ^ 3) (Eth ^ 2 * gamc ^ 3 * GamEdd ^ 2 * EB * two ^ 5 * G ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08368
/-- V5-ASTRO-08369: L*lamJ2*tKH*three^2*five*c^6*eps0^2*m_e^3 = Eth*gamc*EB*two^2*e^4 -/
theorem V5_ASTRO_08369 : Holds (L * lamJ2 * tKH * three ^ 2 * five * c ^ 6 * eps0 ^ 2 * m_e ^ 3) (Eth * gamc * EB * two ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08369
/-- V5-ASTRO-08370: gam^4*Lff2*vA2^3*two^2*hbar^2*eps0^2*m_p^3*pi^3 = Eth*Psyn^2*EB*e^4*m_e -/
theorem V5_ASTRO_08370 : Holds (gam ^ 4 * Lff2 * vA2 ^ 3 * two ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3) (Eth * Psyn ^ 2 * EB * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08370
/-- V5-ASTRO-08371: M^2*lamJ2*Psyn^2*three^7*c^4*G*eps0^3*m_e^2 = Eth*nuc^2*EB*two^6*e^6*pi -/
theorem V5_ASTRO_08371 : Holds (M ^ 2 * lamJ2 * Psyn ^ 2 * three ^ 7 * c ^ 4 * G * eps0 ^ 3 * m_e ^ 2) (Eth * nuc ^ 2 * EB * two ^ 6 * e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08371
/-- V5-ASTRO-08372: M^2*Eth*e^10 = rg2*GamEdd^3*EB*tKH^3*two^8*three^2*five^3*c^13*eps0^5*m_e^5*m_p^2*pi^5 -/
theorem V5_ASTRO_08372 : Holds (M ^ 2 * Eth * e ^ 10) (rg2 * GamEdd ^ 3 * EB * tKH ^ 3 * two ^ 8 * three ^ 2 * five ^ 3 * c ^ 13 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08372
/-- V5-ASTRO-08373: R^2*Eth*e^2 = rg2*GamEdd*EB*tKH*two^2*three^2*five*c^3*eps0*m_e*pi -/
theorem V5_ASTRO_08373 : Holds (R ^ 2 * Eth * e ^ 2) (rg2 * GamEdd * EB * tKH * two ^ 2 * three ^ 2 * five * c ^ 3 * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08373
/-- V5-ASTRO-08374: R*Eth*GamEdd*two^2*c^7*G*eps0^3*m_e^3*m_p^2*pi^2 = rg2*Teff4*EB*three*e^6*sigma_SB -/
theorem V5_ASTRO_08374 : Holds (R * Eth * GamEdd * two ^ 2 * c ^ 7 * G * eps0 ^ 3 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) (rg2 * Teff4 * EB * three * e ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08374
/-- V5-ASTRO-08375: R^2*Eth*GamEdd*two^3*G*eps0*m_p^2*pi^2 = rg2*ell*EB*three^2*e^2 -/
theorem V5_ASTRO_08375 : Holds (R ^ 2 * Eth * GamEdd * two ^ 3 * G * eps0 * m_p ^ 2 * pi ^ 2) (rg2 * ell * EB * three ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08375
/-- V5-ASTRO-08376: M^2*Eth*GamEdd^3*two^7*G^3*eps0*m_p^4*pi^4 = rg2*ell^3*EB*three^2*c^4*e^2*m_e^2 -/
theorem V5_ASTRO_08376 : Holds (M ^ 2 * Eth * GamEdd ^ 3 * two ^ 7 * G ^ 3 * eps0 * m_p ^ 4 * pi ^ 4) (rg2 * ell ^ 3 * EB * three ^ 2 * c ^ 4 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08376
/-- V5-ASTRO-08377: M*Eth*c^2*G*eps0*m_e*m_p = rg2*Teff4*EB*tKH*two*three*five*e^2*sigma_SB -/
theorem V5_ASTRO_08377 : Holds (M * Eth * c ^ 2 * G * eps0 * m_e * m_p) (rg2 * Teff4 * EB * tKH * two * three * five * e ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08377
/-- V5-ASTRO-08378: gam^4*Eth^3*two^4*G^3*e^2*m_p^3 = vesc2^3*rg2^3*Psyn^2*EB*three^8*eps0*m_e*pi -/
theorem V5_ASTRO_08378 : Holds (gam ^ 4 * Eth ^ 3 * two ^ 4 * G ^ 3 * e ^ 2 * m_p ^ 3) (vesc2 ^ 3 * rg2 ^ 3 * Psyn ^ 2 * EB * three ^ 8 * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08378
/-- V5-ASTRO-08379: L^2*three*e^4 = Pgas^2*gamc*GamEdd^2*EB*tsc2^2*two^9*c^4*G^2*eps0^2*m_e*m_p^2*pi^4 -/
theorem V5_ASTRO_08379 : Holds (L ^ 2 * three * e ^ 4) (Pgas ^ 2 * gamc * GamEdd ^ 2 * EB * tsc2 ^ 2 * two ^ 9 * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08379
/-- V5-ASTRO-08380: R*Teff4^2*tcool2*e^18*sigma_SB^2 = rg2*GamEdd^2*EB*two^8*three^6*c^14*G^2*hbar^2*eps0^9*m_e^6*m_p^4*pi^8 -/
theorem V5_ASTRO_08380 : Holds (R * Teff4 ^ 2 * tcool2 * e ^ 18 * sigma_SB ^ 2) (rg2 * GamEdd ^ 2 * EB * two ^ 8 * three ^ 6 * c ^ 14 * G ^ 2 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 6 * m_p ^ 4 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08380
/-- V5-ASTRO-08381: gam^2*vA2*ell^2*e^4 = GamEdd^2*yrel*EB*two^6*three*G^2*eps0^2*m_p^3*pi^4 -/
theorem V5_ASTRO_08381 : Holds (gam ^ 2 * vA2 * ell ^ 2 * e ^ 4) (GamEdd ^ 2 * yrel * EB * two ^ 6 * three * G ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08381
/-- V5-ASTRO-08382: gam^4*ell^2*c^2*e^4*m_e = gamc*GamEdd^2*yrel^2*EB*two^5*three*G^2*eps0^2*m_p^4*pi^4 -/
theorem V5_ASTRO_08382 : Holds (gam ^ 4 * ell ^ 2 * c ^ 2 * e ^ 4 * m_e) (gamc * GamEdd ^ 2 * yrel ^ 2 * EB * two ^ 5 * three * G ^ 2 * eps0 ^ 2 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08382
/-- V5-ASTRO-08383: L*Pgas*e^2 = rho^2*rg2*GamEdd*EB*two^5*three*c^3*G*eps0*m_e*pi^2 -/
theorem V5_ASTRO_08383 : Holds (L * Pgas * e ^ 2) (rho ^ 2 * rg2 * GamEdd * EB * two ^ 5 * three * c ^ 3 * G * eps0 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08383
/-- V5-ASTRO-08384: L*rho*tcool2*e^14 = rg2*GamEdd*EB*two^7*three^6*c^9*G*hbar^2*eps0^7*m_e^4*m_p^3*pi^7 -/
theorem V5_ASTRO_08384 : Holds (L * rho * tcool2 * e ^ 14) (rg2 * GamEdd * EB * two ^ 7 * three ^ 6 * c ^ 9 * G * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08384
/-- V5-ASTRO-08385: R*lamJ2*ell*c^4*eps0*m_e^2 = rg2*GamEdd*EB*two^4*e^2*pi^2 -/
theorem V5_ASTRO_08385 : Holds (R * lamJ2 * ell * c ^ 4 * eps0 * m_e ^ 2) (rg2 * GamEdd * EB * two ^ 4 * e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08385
/-- V5-ASTRO-08386: R^2*lamJ2*Teff4*e^2*sigma_SB = rg2*GamEdd*EB*two^3*three*c^3*eps0*m_e*pi^2 -/
theorem V5_ASTRO_08386 : Holds (R ^ 2 * lamJ2 * Teff4 * e ^ 2 * sigma_SB) (rg2 * GamEdd * EB * two ^ 3 * three * c ^ 3 * eps0 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08386
/-- V5-ASTRO-08387: R^4*Pgas*GamEdd*two^3*c^7*G*eps0^3*m_e^3*m_p^2*pi^3 = rg2*Teff4*EB*three*e^6*sigma_SB -/
theorem V5_ASTRO_08387 : Holds (R ^ 4 * Pgas * GamEdd * two ^ 3 * c ^ 7 * G * eps0 ^ 3 * m_e ^ 3 * m_p ^ 2 * pi ^ 3) (rg2 * Teff4 * EB * three * e ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08387
/-- V5-ASTRO-08388: R*lamJ2*GamEdd*tKH*two*five*c^7*G*eps0^3*m_e^3*m_p^2*pi = rg2*EB*e^6 -/
theorem V5_ASTRO_08388 : Holds (R * lamJ2 * GamEdd * tKH * two * five * c ^ 7 * G * eps0 ^ 3 * m_e ^ 3 * m_p ^ 2 * pi) (rg2 * EB * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08388
/-- V5-ASTRO-08389: gam^2*vA2*GamEdd^2*tKH^2*two^4*five^2*c^6*eps0^2*m_e^2*m_p*pi^2 = yrel*EB*three*e^4 -/
theorem V5_ASTRO_08389 : Holds (gam ^ 2 * vA2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 4 * five ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) (yrel * EB * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08389
/-- V5-ASTRO-08390: gam^4*GamEdd^2*tKH^2*two^5*five^2*c^8*eps0^2*m_e^3*pi^2 = gamc*yrel^2*EB*three*e^4 -/
theorem V5_ASTRO_08390 : Holds (gam ^ 4 * GamEdd ^ 2 * tKH ^ 2 * two ^ 5 * five ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (gamc * yrel ^ 2 * EB * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08390
/-- V5-ASTRO-08391: M^2*Pgas*GamEdd^3*two^5*three*c^17*G^3*eps0^7*m_e^7*m_p^4*pi^5 = rg2*Teff4^3*EB*e^14*sigma_SB^3 -/
theorem V5_ASTRO_08391 : Holds (M ^ 2 * Pgas * GamEdd ^ 3 * two ^ 5 * three * c ^ 17 * G ^ 3 * eps0 ^ 7 * m_e ^ 7 * m_p ^ 4 * pi ^ 5) (rg2 * Teff4 ^ 3 * EB * e ^ 14 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08391
/-- V5-ASTRO-08392: L*vA2*tKH*five = Pgas*EB*tsc2*two^3*G*pi -/
theorem V5_ASTRO_08392 : Holds (L * vA2 * tKH * five) (Pgas * EB * tsc2 * two ^ 3 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08392
/-- V5-ASTRO-08393: L*Pgas*vA2*tsc2*e^4 = ell*EB*three^2*c^7*eps0^2*m_e^3 -/
theorem V5_ASTRO_08393 : Holds (L * Pgas * vA2 * tsc2 * e ^ 4) (ell * EB * three ^ 2 * c ^ 7 * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08393
/-- V5-ASTRO-08394: L*theta3*gamc^2*tKH*five*hbar^6*e^2*pi = rg2^3*EB*two^6*three^2*c^6*G*eps0*m_e^6*m_p^2 -/
theorem V5_ASTRO_08394 : Holds (L * theta3 * gamc ^ 2 * tKH * five * hbar ^ 6 * e ^ 2 * pi) (rg2 ^ 3 * EB * two ^ 6 * three ^ 2 * c ^ 6 * G * eps0 * m_e ^ 6 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08394
/-- V5-ASTRO-08395: L*tKH*five*c^2*eps0*m_e*m_p = rho^2*rg2*EB*tsc2*two^4*G*e^2*pi -/
theorem V5_ASTRO_08395 : Holds (L * tKH * five * c ^ 2 * eps0 * m_e * m_p) (rho ^ 2 * rg2 * EB * tsc2 * two ^ 4 * G * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08395
/-- V5-ASTRO-08396: L^2*tKH^2*three^3*five^2*c^6*eps0^2*m_e^3 = Pgas^4*gamc*EB*tsc2^4*two^7*G^2*e^4*pi^2 -/
theorem V5_ASTRO_08396 : Holds (L ^ 2 * tKH ^ 2 * three ^ 3 * five ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 3) (Pgas ^ 4 * gamc * EB * tsc2 ^ 4 * two ^ 7 * G ^ 2 * e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08396
/-- V5-ASTRO-08397: L^3*MJ2*vA2*G^3*e^12*m_p^5 = theta3*ell^3*EB*three^4*c^21*hbar^6*eps0^6*m_e^6*pi^11 -/
theorem V5_ASTRO_08397 : Holds (L ^ 3 * MJ2 * vA2 * G ^ 3 * e ^ 12 * m_p ^ 5) (theta3 * ell ^ 3 * EB * three ^ 4 * c ^ 21 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 6 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08397
/-- V5-ASTRO-08398: L^3*Pgas*e^10*m_p = rho*rg2*ell^3*EB*two^3*three^4*c^19*eps0^5*m_e^8*pi^2 -/
theorem V5_ASTRO_08398 : Holds (L ^ 3 * Pgas * e ^ 10 * m_p) (rho * rg2 * ell ^ 3 * EB * two ^ 3 * three ^ 4 * c ^ 19 * eps0 ^ 5 * m_e ^ 8 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08398
/-- V5-ASTRO-08399: L^3*eff2*two*hbar^2*eps0*m_p^4*pi^3 = rho^4*rg2*ell^3*EB*three*c^13*e^2*m_e^5 -/
theorem V5_ASTRO_08399 : Holds (L ^ 3 * eff2 * two * hbar ^ 2 * eps0 * m_p ^ 4 * pi ^ 3) (rho ^ 4 * rg2 * ell ^ 3 * EB * three * c ^ 13 * e ^ 2 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08399
/-- V5-ASTRO-08400: L^3*vA2*theta3*hbar^6*e^12*pi^5 = lamJ2^3*ell^3*EB*two^2*three^2*c^21*G^3*eps0^6*m_e^12*m_p^5 -/
theorem V5_ASTRO_08400 : Holds (L ^ 3 * vA2 * theta3 * hbar ^ 6 * e ^ 12 * pi ^ 5) (lamJ2 ^ 3 * ell ^ 3 * EB * two ^ 2 * three ^ 2 * c ^ 21 * G ^ 3 * eps0 ^ 6 * m_e ^ 12 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08400
/-- V5-ASTRO-08401: L^3*theta3*hbar^6*e^10*pi^4 = lamJ2^2*rg2*ell^3*EB*two^3*three^2*c^19*G^2*eps0^5*m_e^11*m_p^4 -/
theorem V5_ASTRO_08401 : Holds (L ^ 3 * theta3 * hbar ^ 6 * e ^ 10 * pi ^ 4) (lamJ2 ^ 2 * rg2 * ell ^ 3 * EB * two ^ 3 * three ^ 2 * c ^ 19 * G ^ 2 * eps0 ^ 5 * m_e ^ 11 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08401
/-- V5-ASTRO-08402: L^3*rho*lamJ2*G*e^10*m_p = rg2*ell^3*EB*two^3*three^4*c^19*eps0^5*m_e^8*pi^3 -/
theorem V5_ASTRO_08402 : Holds (L ^ 3 * rho * lamJ2 * G * e ^ 10 * m_p) (rg2 * ell ^ 3 * EB * two ^ 3 * three ^ 4 * c ^ 19 * eps0 ^ 5 * m_e ^ 8 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08402
/-- V5-ASTRO-08403: L^3*lamJ2*vA2*three*G*hbar^2*m_p^3*pi^2 = ell^3*EB*tcool2*c^15*m_e^6 -/
theorem V5_ASTRO_08403 : Holds (L ^ 3 * lamJ2 * vA2 * three * G * hbar ^ 2 * m_p ^ 3 * pi ^ 2) (ell ^ 3 * EB * tcool2 * c ^ 15 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08403
/-- V5-ASTRO-08404: L^3*lamJ2^2*three*G^2*hbar^2*eps0*m_p^4*pi = rg2*ell^3*EB*tcool2*two*c^13*e^2*m_e^5 -/
theorem V5_ASTRO_08404 : Holds (L ^ 3 * lamJ2 ^ 2 * three * G ^ 2 * hbar ^ 2 * eps0 * m_p ^ 4 * pi) (rg2 * ell ^ 3 * EB * tcool2 * two * c ^ 13 * e ^ 2 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08404
/-- V5-ASTRO-08405: L^3*theta3*hbar^6*e^6*pi^2 = vA2^2*rg2^3*ell^3*EB*two^5*three^2*c^15*eps0^3*m_e^9*m_p^2 -/
theorem V5_ASTRO_08405 : Holds (L ^ 3 * theta3 * hbar ^ 6 * e ^ 6 * pi ^ 2) (vA2 ^ 2 * rg2 ^ 3 * ell ^ 3 * EB * two ^ 5 * three ^ 2 * c ^ 15 * eps0 ^ 3 * m_e ^ 9 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08405
/-- V5-ASTRO-08406: L^3*rho^2*tcool2*e^22 = rg2*ell^3*EB*two^5*three^9*c^25*hbar^2*eps0^11*m_e^11*m_p^2*pi^7 -/
theorem V5_ASTRO_08406 : Holds (L ^ 3 * rho ^ 2 * tcool2 * e ^ 22) (rg2 * ell ^ 3 * EB * two ^ 5 * three ^ 9 * c ^ 25 * hbar ^ 2 * eps0 ^ 11 * m_e ^ 11 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08406
/-- V5-ASTRO-08407: L^3*vA2^2*rg2*two*three*hbar^2*e^2*m_p^2*pi^3 = ell^3*EB*tcool2*c^17*eps0*m_e^7 -/
theorem V5_ASTRO_08407 : Holds (L ^ 3 * vA2 ^ 2 * rg2 * two * three * hbar ^ 2 * e ^ 2 * m_p ^ 2 * pi ^ 3) (ell ^ 3 * EB * tcool2 * c ^ 17 * eps0 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08407
/-- V5-ASTRO-08408: gam^4*Lff2*Psyn*two^4*hbar^2*eps0^2*pi^2 = Pgas*yrel^3*EB*c^3*e^4*m_e -/
theorem V5_ASTRO_08408 : Holds (gam ^ 4 * Lff2 * Psyn * two ^ 4 * hbar ^ 2 * eps0 ^ 2 * pi ^ 2) (Pgas * yrel ^ 3 * EB * c ^ 3 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08408
/-- V5-ASTRO-08409: gam^2*Lff2*nuc^2*two^8*hbar^2*eps0*pi^3 = Pgas*yrel^3*EB*three^4*c^4*e^2*m_e -/
theorem V5_ASTRO_08409 : Holds (gam ^ 2 * Lff2 * nuc ^ 2 * two ^ 8 * hbar ^ 2 * eps0 * pi ^ 3) (Pgas * yrel ^ 3 * EB * three ^ 4 * c ^ 4 * e ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08409
/-- V5-ASTRO-08410: gam^4*Lff2*vA2*two^3*hbar^2*m_p*pi = yC*yrel^2*EB*three*c^8*m_e^4 -/
theorem V5_ASTRO_08410 : Holds (gam ^ 4 * Lff2 * vA2 * two ^ 3 * hbar ^ 2 * m_p * pi) (yC * yrel ^ 2 * EB * three * c ^ 8 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08410
/-- V5-ASTRO-08411: M*theta3*Psyn^2*three^6*c^4*hbar^6*eps0^3*pi^9 = MJ2*nuc^2*EB*two^7*G^3*e^6*m_e*m_p^5 -/
theorem V5_ASTRO_08411 : Holds (M * theta3 * Psyn ^ 2 * three ^ 6 * c ^ 4 * hbar ^ 6 * eps0 ^ 3 * pi ^ 9) (MJ2 * nuc ^ 2 * EB * two ^ 7 * G ^ 3 * e ^ 6 * m_e * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08411
/-- V5-ASTRO-08412: M*MJ2*nuc^4*two^6*G^3*e^6*m_p^3 = rg2^3*Psyn^4*EB*three^10*c^2*eps0^3*m_e*pi^5 -/
theorem V5_ASTRO_08412 : Holds (M * MJ2 * nuc ^ 4 * two ^ 6 * G ^ 3 * e ^ 6 * m_p ^ 3) (rg2 ^ 3 * Psyn ^ 4 * EB * three ^ 10 * c ^ 2 * eps0 ^ 3 * m_e * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08412
/-- V5-ASTRO-08413: M*yC*Psyn*three*c^5*eps0^2*m_e^3*pi = Pgas*yrel*EB*e^4*m_p -/
theorem V5_ASTRO_08413 : Holds (M * yC * Psyn * three * c ^ 5 * eps0 ^ 2 * m_e ^ 3 * pi) (Pgas * yrel * EB * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08413
/-- V5-ASTRO-08414: M*rg2*Psyn^4*three^12*c^6*eps0^5*m_e^3 = Pgas*nuc^4*EB*two^8*e^10*m_p -/
theorem V5_ASTRO_08414 : Holds (M * rg2 * Psyn ^ 4 * three ^ 12 * c ^ 6 * eps0 ^ 5 * m_e ^ 3) (Pgas * nuc ^ 4 * EB * two ^ 8 * e ^ 10 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08414
/-- V5-ASTRO-08415: M*betap*Psyn^2*tsc2 = yrel^2*EB*c^2*m_p^2 -/
theorem V5_ASTRO_08415 : Holds (M * betap * Psyn ^ 2 * tsc2) (yrel ^ 2 * EB * c ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08415
/-- V5-ASTRO-08416: M*Psyn^2*tcool2*three*e^6 = lamJ2*nuc^2*EB*two^7*c^2*G*hbar^2*eps0^3*m_e*m_p^3*pi^4 -/
theorem V5_ASTRO_08416 : Holds (M * Psyn ^ 2 * tcool2 * three * e ^ 6) (lamJ2 * nuc ^ 2 * EB * two ^ 7 * c ^ 2 * G * hbar ^ 2 * eps0 ^ 3 * m_e * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08416
/-- V5-ASTRO-08417: M*lamJ2^3*Psyn^2*three^4*c^4*G^3*eps0^3*m_e^5*m_p^5 = theta3*nuc^2*EB*two^5*hbar^6*e^6*pi^7 -/
theorem V5_ASTRO_08417 : Holds (M * lamJ2 ^ 3 * Psyn ^ 2 * three ^ 4 * c ^ 4 * G ^ 3 * eps0 ^ 3 * m_e ^ 5 * m_p ^ 5) (theta3 * nuc ^ 2 * EB * two ^ 5 * hbar ^ 6 * e ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08417
/-- V5-ASTRO-08418: M^2*Pgas*nuc^2*two^3*e^10 = yC*yrel^2*EB*three^6*c^12*eps0^5*m_e^5*m_p^2*pi^2 -/
theorem V5_ASTRO_08418 : Holds (M ^ 2 * Pgas * nuc ^ 2 * two ^ 3 * e ^ 10) (yC * yrel ^ 2 * EB * three ^ 6 * c ^ 12 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08418
/-- V5-ASTRO-08419: M^2*Teff4^3*tcool2*e^22*sigma_SB^3 = rg2*ell^3*EB*two^3*three^7*c^25*hbar^2*eps0^11*m_e^11*m_p^2*pi^6 -/
theorem V5_ASTRO_08419 : Holds (M ^ 2 * Teff4 ^ 3 * tcool2 * e ^ 22 * sigma_SB ^ 3) (rg2 * ell ^ 3 * EB * two ^ 3 * three ^ 7 * c ^ 25 * hbar ^ 2 * eps0 ^ 11 * m_e ^ 11 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08419
/-- V5-ASTRO-08420: M^3*Psyn^2*three^8*c^4*eps0^3*m_e^2 = Pgas^3*nuc^2*EB*tsc2^3*two^9*e^6*pi^2 -/
theorem V5_ASTRO_08420 : Holds (M ^ 3 * Psyn ^ 2 * three ^ 8 * c ^ 4 * eps0 ^ 3 * m_e ^ 2) (Pgas ^ 3 * nuc ^ 2 * EB * tsc2 ^ 3 * two ^ 9 * e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08420
/-- V5-ASTRO-08421: M^3*Pgas*c^2*G^2*eps0*m_e*m_p = rg2*Teff4^2*EB*tKH^2*two^2*five^2*e^2*sigma_SB^2 -/
theorem V5_ASTRO_08421 : Holds (M ^ 3 * Pgas * c ^ 2 * G ^ 2 * eps0 * m_e * m_p) (rg2 * Teff4 ^ 2 * EB * tKH ^ 2 * two ^ 2 * five ^ 2 * e ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08421
/-- V5-ASTRO-08422: T^3*vA2^4*yrel^3*c^3*k_B^3*pi^6 = MJ2*Psyn^3*EB*two*three^3*G^3 -/
theorem V5_ASTRO_08422 : Holds (T ^ 3 * vA2 ^ 4 * yrel ^ 3 * c ^ 3 * k_B ^ 3 * pi ^ 6) (MJ2 * Psyn ^ 3 * EB * two * three ^ 3 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08422
/-- V5-ASTRO-08423: U^3*vA2*yrel^3*two*c^3*m_p^3*pi = rho^2*PIC^3*EB*three -/
theorem V5_ASTRO_08423 : Holds (U ^ 3 * vA2 * yrel ^ 3 * two * c ^ 3 * m_p ^ 3 * pi) (rho ^ 2 * PIC ^ 3 * EB * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08423
/-- V5-ASTRO-08424: U^2*yrel^2*two*three*c^8*eps0^2*m_e^3*m_p^2*pi^2 = rho^2*PIC^2*gamc*EB*e^4 -/
theorem V5_ASTRO_08424 : Holds (U ^ 2 * yrel ^ 2 * two * three * c ^ 8 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) (rho ^ 2 * PIC ^ 2 * gamc * EB * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08424
/-- V5-ASTRO-08425: T*yrel*two*three^3*c^13*eps0^4*k_B*m_e^6*pi^3 = Pgas*Psyn*gamc^2*EB*e^8 -/
theorem V5_ASTRO_08425 : Holds (T * yrel * two * three ^ 3 * c ^ 13 * eps0 ^ 4 * k_B * m_e ^ 6 * pi ^ 3) (Pgas * Psyn * gamc ^ 2 * EB * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08425
/-- V5-ASTRO-08426: T*Pgas*Psyn*tsc2^2*two^3*k_B*pi = yrel*EB*three*c*m_p^2 -/
theorem V5_ASTRO_08426 : Holds (T * Pgas * Psyn * tsc2 ^ 2 * two ^ 3 * k_B * pi) (yrel * EB * three * c * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08426
/-- V5-ASTRO-08427: T*vA2^4*yrel^3*c^3*k_B*m_p^2*pi^2 = lamJ2*Psyn^3*EB*two*three*G -/
theorem V5_ASTRO_08427 : Holds (T * vA2 ^ 4 * yrel ^ 3 * c ^ 3 * k_B * m_p ^ 2 * pi ^ 2) (lamJ2 * Psyn ^ 3 * EB * two * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08427
/-- V5-ASTRO-08428: T*lamJ2^3*yrel^3*c^11*G^3*eps0^4*k_B*m_e^4*m_p^6 = rg2^4*Psyn^3*EB*two^5*three*e^8*pi^2 -/
theorem V5_ASTRO_08428 : Holds (T * lamJ2 ^ 3 * yrel ^ 3 * c ^ 11 * G ^ 3 * eps0 ^ 4 * k_B * m_e ^ 4 * m_p ^ 6) (rg2 ^ 4 * Psyn ^ 3 * EB * two ^ 5 * three * e ^ 8 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08428
/-- V5-ASTRO-08429: T*vA2^3*yrel^3*c^5*eps0*k_B*m_e*m_p^3*pi = rg2*Psyn^3*EB*two^2*three*e^2 -/
theorem V5_ASTRO_08429 : Holds (T * vA2 ^ 3 * yrel ^ 3 * c ^ 5 * eps0 * k_B * m_e * m_p ^ 3 * pi) (rg2 * Psyn ^ 3 * EB * two ^ 2 * three * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08429
/-- V5-ASTRO-08430: T^4*yrel^3*c^11*eps0^4*k_B^4*m_e^4*m_p^3*pi = rho^3*rg2^4*Psyn^3*EB*two^2*three*e^8 -/
theorem V5_ASTRO_08430 : Holds (T ^ 4 * yrel ^ 3 * c ^ 11 * eps0 ^ 4 * k_B ^ 4 * m_e ^ 4 * m_p ^ 3 * pi) (rho ^ 3 * rg2 ^ 4 * Psyn ^ 3 * EB * two ^ 2 * three * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08430
/-- V5-ASTRO-08431: gam^4*g^3*lamJ2^3*e^2*m_p^3 = rg2^3*Psyn^2*EB*two^8*three^2*eps0*m_e*pi^7 -/
theorem V5_ASTRO_08431 : Holds (gam ^ 4 * g ^ 3 * lamJ2 ^ 3 * e ^ 2 * m_p ^ 3) (rg2 ^ 3 * Psyn ^ 2 * EB * two ^ 8 * three ^ 2 * eps0 * m_e * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08431
/-- V5-ASTRO-08432: gam^4*yC^3*c^18*eps0^5*m_e^8*m_p^3*pi^2 = rho^3*rg2^3*Psyn^2*EB*two^2*three^2*e^10 -/
theorem V5_ASTRO_08432 : Holds (gam ^ 4 * yC ^ 3 * c ^ 18 * eps0 ^ 5 * m_e ^ 8 * m_p ^ 3 * pi ^ 2) (rho ^ 3 * rg2 ^ 3 * Psyn ^ 2 * EB * two ^ 2 * three ^ 2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08432
/-- V5-ASTRO-08433: R*yC*Psyn*tsc2*two^2*c^5*eps0^2*m_e^3*pi^2 = yrel*EB*e^4*m_p -/
theorem V5_ASTRO_08433 : Holds (R * yC * Psyn * tsc2 * two ^ 2 * c ^ 5 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (yrel * EB * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08433
/-- V5-ASTRO-08434: R^4*betap*Psyn*c*eps0*m_e*pi = rg2*yrel*EB*three*e^2 -/
theorem V5_ASTRO_08434 : Holds (R ^ 4 * betap * Psyn * c * eps0 * m_e * pi) (rg2 * yrel * EB * three * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08434
/-- V5-ASTRO-08435: T^2*rho*Psyn*tsc2^2*two^4*k_B^2*pi = yrel*EB*three*c*m_p^3 -/
theorem V5_ASTRO_08435 : Holds (T ^ 2 * rho * Psyn * tsc2 ^ 2 * two ^ 4 * k_B ^ 2 * pi) (yrel * EB * three * c * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08435
/-- V5-ASTRO-08436: T^3*Psyn*tsc2^2*two^5*k_B^3*pi^2 = lamJ2*yrel*EB*three*c*G*m_p^4 -/
theorem V5_ASTRO_08436 : Holds (T ^ 3 * Psyn * tsc2 ^ 2 * two ^ 5 * k_B ^ 3 * pi ^ 2) (lamJ2 * yrel * EB * three * c * G * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08436
/-- V5-ASTRO-08437: R^4*yC*nuc^2*two^7*e^2*m_e*pi^3 = lamJ2*yrel^2*EB*three^6*G*eps0*m_p^2 -/
theorem V5_ASTRO_08437 : Holds (R ^ 4 * yC * nuc ^ 2 * two ^ 7 * e ^ 2 * m_e * pi ^ 3) (lamJ2 * yrel ^ 2 * EB * three ^ 6 * G * eps0 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08437
/-- V5-ASTRO-08438: gam^2*yC^2*tsc2*two^3*c^8*eps0^2*m_e^4*pi^2 = betap*yrel*EB*three*e^4*m_p -/
theorem V5_ASTRO_08438 : Holds (gam ^ 2 * yC ^ 2 * tsc2 * two ^ 3 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) (betap * yrel * EB * three * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08438
/-- V5-ASTRO-08439: gam^2*vA2*ell*tKH*five*c^3*m_e = yrel*EB*two*three*G*m_p*pi -/
theorem V5_ASTRO_08439 : Holds (gam ^ 2 * vA2 * ell * tKH * five * c ^ 3 * m_e) (yrel * EB * two * three * G * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08439
/-- V5-ASTRO-08440: gam^4*ell*tKH*five*c^5*m_e^2 = gamc*yrel^2*EB*three*G*m_p^2*pi -/
theorem V5_ASTRO_08440 : Holds (gam ^ 4 * ell * tKH * five * c ^ 5 * m_e ^ 2) (gamc * yrel ^ 2 * EB * three * G * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08440
/-- V5-ASTRO-08441: T^3*W*yrel*EB*three^2*five*c*k_B^3 = Eth^3*Psyn*G*m_p^2 -/
theorem V5_ASTRO_08441 : Holds (T ^ 3 * W * yrel * EB * three ^ 2 * five * c * k_B ^ 3) (Eth ^ 3 * Psyn * G * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08441
/-- V5-ASTRO-08442: L*Pgas*rg2*EB*three*e^6 = Eth^2*GamEdd*two^3*c^7*G*eps0^3*m_e^3*m_p^2*pi^2 -/
theorem V5_ASTRO_08442 : Holds (L * Pgas * rg2 * EB * three * e ^ 6) (Eth ^ 2 * GamEdd * two ^ 3 * c ^ 7 * G * eps0 ^ 3 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08442
/-- V5-ASTRO-08443: L*rg2*EB*tKH*three^2*five*e^2 = Eth^2*tsc2*two^2*c^2*G*eps0*m_e*m_p*pi -/
theorem V5_ASTRO_08443 : Holds (L * rg2 * EB * tKH * three ^ 2 * five * e ^ 2) (Eth ^ 2 * tsc2 * two ^ 2 * c ^ 2 * G * eps0 * m_e * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08443
/-- V5-ASTRO-08444: T^2*yrel^2*EB*two*three^3*c^8*eps0^2*k_B^2*m_e^3*pi^2 = Eth^2*Psyn^2*gamc*e^4 -/
theorem V5_ASTRO_08444 : Holds (T ^ 2 * yrel ^ 2 * EB * two * three ^ 3 * c ^ 8 * eps0 ^ 2 * k_B ^ 2 * m_e ^ 3 * pi ^ 2) (Eth ^ 2 * Psyn ^ 2 * gamc * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08444
/-- V5-ASTRO-08445: L*gamc*EB*e^8 = Eth*GamEdd*tsc2*two^5*three*c^11*G*eps0^4*m_e^5*m_p*pi^4 -/
theorem V5_ASTRO_08445 : Holds (L * gamc * EB * e ^ 8) (Eth * GamEdd * tsc2 * two ^ 5 * three * c ^ 11 * G * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08445
/-- V5-ASTRO-08446: L*EB*three = Eth*vA2*Teff4*tsc2*two^2*pi*sigma_SB -/
theorem V5_ASTRO_08446 : Holds (L * EB * three) (Eth * vA2 * Teff4 * tsc2 * two ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08446
/-- V5-ASTRO-08447: L^2*EB*e^8 = Eth*vA2*ell^2*tsc2*two^2*three*c^14*eps0^4*m_e^6*pi^2 -/
theorem V5_ASTRO_08447 : Holds (L ^ 2 * EB * e ^ 8) (Eth * vA2 * ell ^ 2 * tsc2 * two ^ 2 * three * c ^ 14 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08447
/-- V5-ASTRO-08448: M*rg2*Teff4^3*EB*two^2*e^14*sigma_SB^3 = Eth*ell^3*three*c^23*eps0^7*m_e^10*m_p*pi -/
theorem V5_ASTRO_08448 : Holds (M * rg2 * Teff4 ^ 3 * EB * two ^ 2 * e ^ 14 * sigma_SB ^ 3) (Eth * ell ^ 3 * three * c ^ 23 * eps0 ^ 7 * m_e ^ 10 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08448
/-- V5-ASTRO-08449: gam^2*vesc2*EB*e^4 = Eth*Psyn*tsc2*two^3*c^3*G*eps0^2*m_e^2*pi^2 -/
theorem V5_ASTRO_08449 : Holds (gam ^ 2 * vesc2 * EB * e ^ 4) (Eth * Psyn * tsc2 * two ^ 3 * c ^ 3 * G * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08449
/-- V5-ASTRO-08450: gam^4*vesc2*EB*three^4*e^2 = Eth*nuc^2*tsc2*two^7*c^2*G*eps0*m_e^2*pi^3 -/
theorem V5_ASTRO_08450 : Holds (gam ^ 4 * vesc2 * EB * three ^ 4 * e ^ 2) (Eth * nuc ^ 2 * tsc2 * two ^ 7 * c ^ 2 * G * eps0 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08450
/-- V5-ASTRO-08451: gam^2*rho^3*Eth*EB*e^16 = Lff2*Psyn*two^2*three^6*c^9*hbar^2*eps0^8*m_e^5*m_p^3*pi^6 -/
theorem V5_ASTRO_08451 : Holds (gam ^ 2 * rho ^ 3 * Eth * EB * e ^ 16) (Lff2 * Psyn * two ^ 2 * three ^ 6 * c ^ 9 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 5 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08451
/-- V5-ASTRO-08452: gam^4*rho^3*Eth*EB*e^14 = Lff2*nuc^2*two^6*three^2*c^8*hbar^2*eps0^7*m_e^5*m_p^3*pi^7 -/
theorem V5_ASTRO_08452 : Holds (gam ^ 4 * rho ^ 3 * Eth * EB * e ^ 14) (Lff2 * nuc ^ 2 * two ^ 6 * three ^ 2 * c ^ 8 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 5 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08452
/-- V5-ASTRO-08453: gam^2*Eth*EB*two^9*three*c^3*G^3*hbar^2*eps0^4*m_e*m_p^3*pi^5 = vesc2^3*Psyn*tcool2*e^8 -/
theorem V5_ASTRO_08453 : Holds (gam ^ 2 * Eth * EB * two ^ 9 * three * c ^ 3 * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p ^ 3 * pi ^ 5) (vesc2 ^ 3 * Psyn * tcool2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08453
/-- V5-ASTRO-08454: gam^4*Eth*EB*two^5*three^5*c^4*G^3*hbar^2*eps0^5*m_e*m_p^3*pi^4 = vesc2^3*nuc^2*tcool2*e^10 -/
theorem V5_ASTRO_08454 : Holds (gam ^ 4 * Eth * EB * two ^ 5 * three ^ 5 * c ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e * m_p ^ 3 * pi ^ 4) (vesc2 ^ 3 * nuc ^ 2 * tcool2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08454
/-- V5-ASTRO-08455: L^4*rg2*EB*three^3*hbar^2*e^6 = W^3*GamEdd^4*tcool2*two^6*five^3*c^16*G*eps0^3*m_e^6*m_p^2*pi^2 -/
theorem V5_ASTRO_08455 : Holds (L ^ 4 * rg2 * EB * three ^ 3 * hbar ^ 2 * e ^ 6) (W ^ 3 * GamEdd ^ 4 * tcool2 * two ^ 6 * five ^ 3 * c ^ 16 * G * eps0 ^ 3 * m_e ^ 6 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08455
/-- V5-ASTRO-08456: M*rg2*EB*three^4*hbar^2*e^2 = GamEdd^3*tcool2*tKH^3*two^3*five^3*c^11*eps0*m_e^4*m_p -/
theorem V5_ASTRO_08456 : Holds (M * rg2 * EB * three ^ 4 * hbar ^ 2 * e ^ 2) (GamEdd ^ 3 * tcool2 * tKH ^ 3 * two ^ 3 * five ^ 3 * c ^ 11 * eps0 * m_e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08456
/-- V5-ASTRO-08457: R*rg2*EB*three^4*hbar^2*eps0*pi^2 = GamEdd^2*tcool2*tKH^2*five^2*c^6*e^2*m_e^2 -/
theorem V5_ASTRO_08457 : Holds (R * rg2 * EB * three ^ 4 * hbar ^ 2 * eps0 * pi ^ 2) (GamEdd ^ 2 * tcool2 * tKH ^ 2 * five ^ 2 * c ^ 6 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08457
/-- V5-ASTRO-08458: R*rg2*GamEdd^2*EB*two^10*three^4*G^2*hbar^2*eps0^5*m_p^4*pi^8 = ell^2*tcool2*e^10 -/
theorem V5_ASTRO_08458 : Holds (R * rg2 * GamEdd ^ 2 * EB * two ^ 10 * three ^ 4 * G ^ 2 * hbar ^ 2 * eps0 ^ 5 * m_p ^ 4 * pi ^ 8) (ell ^ 2 * tcool2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08458
/-- V5-ASTRO-08459: M*rg2*GamEdd^3*EB*two^12*three^4*G^3*hbar^2*eps0^5*m_p^5*pi^9 = ell^3*tcool2*c^2*e^10*m_e -/
theorem V5_ASTRO_08459 : Holds (M * rg2 * GamEdd ^ 3 * EB * two ^ 12 * three ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_p ^ 5 * pi ^ 9) (ell ^ 3 * tcool2 * c ^ 2 * e ^ 10 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08459
/-- V5-ASTRO-08460: L*rg2*EB*two^4*three^5*c^4*G*hbar^2*eps0^5*m_e^2*m_p^2*pi^5 = W*Teff4*tcool2*five*e^10*sigma_SB -/
theorem V5_ASTRO_08460 : Holds (L * rg2 * EB * two ^ 4 * three ^ 5 * c ^ 4 * G * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 5) (W * Teff4 * tcool2 * five * e ^ 10 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08460
/-- V5-ASTRO-08461: L^2*rg2*EB*two^4*three^3*G*hbar^2*eps0*m_p^2*pi^4 = W*ell^2*tcool2*five*c^10*e^2*m_e^4 -/
theorem V5_ASTRO_08461 : Holds (L ^ 2 * rg2 * EB * two ^ 4 * three ^ 3 * G * hbar ^ 2 * eps0 * m_p ^ 2 * pi ^ 4) (W * ell ^ 2 * tcool2 * five * c ^ 10 * e ^ 2 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08461
/-- V5-ASTRO-08462: gam^2*Lff2^2*EB*two^11*three^6*c^9*G^3*hbar^4*eps0^10*m_e^4*m_p^6*pi^10 = W^3*Pgas^2*Psyn*five^3*e^20 -/
theorem V5_ASTRO_08462 : Holds (gam ^ 2 * Lff2 ^ 2 * EB * two ^ 11 * three ^ 6 * c ^ 9 * G ^ 3 * hbar ^ 4 * eps0 ^ 10 * m_e ^ 4 * m_p ^ 6 * pi ^ 10) (W ^ 3 * Pgas ^ 2 * Psyn * five ^ 3 * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08462
/-- V5-ASTRO-08463: gam^4*Lff2^2*EB*two^7*three^10*c^10*G^3*hbar^4*eps0^11*m_e^4*m_p^6*pi^9 = W^3*Pgas^2*nuc^2*five^3*e^22 -/
theorem V5_ASTRO_08463 : Holds (gam ^ 4 * Lff2 ^ 2 * EB * two ^ 7 * three ^ 10 * c ^ 10 * G ^ 3 * hbar ^ 4 * eps0 ^ 11 * m_e ^ 4 * m_p ^ 6 * pi ^ 9) (W ^ 3 * Pgas ^ 2 * nuc ^ 2 * five ^ 3 * e ^ 22) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08463
/-- V5-ASTRO-08464: T^3*Psyn*gamc^2*EB*two*e^8*k_B^3*pi^2 = MJ2*yrel*three^5*c^13*G^3*eps0^4*m_e^6*m_p^4 -/
theorem V5_ASTRO_08464 : Holds (T ^ 3 * Psyn * gamc ^ 2 * EB * two * e ^ 8 * k_B ^ 3 * pi ^ 2) (MJ2 * yrel * three ^ 5 * c ^ 13 * G ^ 3 * eps0 ^ 4 * m_e ^ 6 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08464
/-- V5-ASTRO-08465: R*betap^3*nuc^4*EB*two^6*e^12*pi^4 = MJ2*yrel^4*three^13*c^12*G^3*eps0^6*m_e^4*m_p^4 -/
theorem V5_ASTRO_08465 : Holds (R * betap ^ 3 * nuc ^ 4 * EB * two ^ 6 * e ^ 12 * pi ^ 4) (MJ2 * yrel ^ 4 * three ^ 13 * c ^ 12 * G ^ 3 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08465
/-- V5-ASTRO-08466: gam^2*rho^4*MJ2*EB*two*G^3*e^16 = yC^3*Psyn*three^2*c^21*eps0^8*m_e^11*pi^10 -/
theorem V5_ASTRO_08466 : Holds (gam ^ 2 * rho ^ 4 * MJ2 * EB * two * G ^ 3 * e ^ 16) (yC ^ 3 * Psyn * three ^ 2 * c ^ 21 * eps0 ^ 8 * m_e ^ 11 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08466
/-- V5-ASTRO-08467: gam^4*rho^4*MJ2*EB*three^2*G^3*e^14 = yC^3*nuc^2*two^3*c^20*eps0^7*m_e^11*pi^11 -/
theorem V5_ASTRO_08467 : Holds (gam ^ 4 * rho ^ 4 * MJ2 * EB * three ^ 2 * G ^ 3 * e ^ 14) (yC ^ 3 * nuc ^ 2 * two ^ 3 * c ^ 20 * eps0 ^ 7 * m_e ^ 11 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08467
/-- V5-ASTRO-08468: gam^2*MJ2^3*EB*two^11*G^12*e^4*m_e^7*m_p^15 = g^3*theta3^3*Psyn*three^4*c^3*hbar^18*eps0^2*pi^26 -/
theorem V5_ASTRO_08468 : Holds (gam ^ 2 * MJ2 ^ 3 * EB * two ^ 11 * G ^ 12 * e ^ 4 * m_e ^ 7 * m_p ^ 15) (g ^ 3 * theta3 ^ 3 * Psyn * three ^ 4 * c ^ 3 * hbar ^ 18 * eps0 ^ 2 * pi ^ 26) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08468
/-- V5-ASTRO-08469: gam^4*MJ2^3*EB*two^7*G^12*e^2*m_e^7*m_p^15 = g^3*theta3^3*nuc^2*c^2*hbar^18*eps0*pi^27 -/
theorem V5_ASTRO_08469 : Holds (gam ^ 4 * MJ2 ^ 3 * EB * two ^ 7 * G ^ 12 * e ^ 2 * m_e ^ 7 * m_p ^ 15) (g ^ 3 * theta3 ^ 3 * nuc ^ 2 * c ^ 2 * hbar ^ 18 * eps0 * pi ^ 27) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08469
/-- V5-ASTRO-08470: gam^2*g^3*EB*three^2*e^4 = Pgas^3*Psyn*tsc2^3*two^7*c^3*G^3*eps0^2*m_e^2*pi^5 -/
theorem V5_ASTRO_08470 : Holds (gam ^ 2 * g ^ 3 * EB * three ^ 2 * e ^ 4) (Pgas ^ 3 * Psyn * tsc2 ^ 3 * two ^ 7 * c ^ 3 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08470
/-- V5-ASTRO-08471: gam^4*g^3*EB*three^6*e^2 = Pgas^3*nuc^2*tsc2^3*two^11*c^2*G^3*eps0*m_e^2*pi^6 -/
theorem V5_ASTRO_08471 : Holds (gam ^ 4 * g ^ 3 * EB * three ^ 6 * e ^ 2) (Pgas ^ 3 * nuc ^ 2 * tsc2 ^ 3 * two ^ 11 * c ^ 2 * G ^ 3 * eps0 * m_e ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08471
/-- V5-ASTRO-08472: gam^2*eff2*EB*two^9*c^3*G^3*hbar^2*eps0^4*m_e*m_p^3*pi^6 = g^3*Pgas*Psyn*three*e^8 -/
theorem V5_ASTRO_08472 : Holds (gam ^ 2 * eff2 * EB * two ^ 9 * c ^ 3 * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p ^ 3 * pi ^ 6) (g ^ 3 * Pgas * Psyn * three * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08472
/-- V5-ASTRO-08473: T*Psyn^3*EB*two^3*three*k_B = Pgas*vA2^4*yrel^3*c^3*m_p^4*pi -/
theorem V5_ASTRO_08473 : Holds (T * Psyn ^ 3 * EB * two ^ 3 * three * k_B) (Pgas * vA2 ^ 4 * yrel ^ 3 * c ^ 3 * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08473
/-- V5-ASTRO-08474: gam^4*eff2*EB*two^5*three^3*c^4*G^3*hbar^2*eps0^5*m_e*m_p^3*pi^5 = g^3*Pgas*nuc^2*e^10 -/
theorem V5_ASTRO_08474 : Holds (gam ^ 4 * eff2 * EB * two ^ 5 * three ^ 3 * c ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e * m_p ^ 3 * pi ^ 5) (g ^ 3 * Pgas * nuc ^ 2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08474
/-- V5-ASTRO-08475: gam^2*Pgas*EB*two^7*three*c^3*G^3*hbar^2*eps0^4*m_e*m_p^3*pi^6 = g^3*Psyn*tcool2*e^8 -/
theorem V5_ASTRO_08475 : Holds (gam ^ 2 * Pgas * EB * two ^ 7 * three * c ^ 3 * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p ^ 3 * pi ^ 6) (g ^ 3 * Psyn * tcool2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08475
/-- V5-ASTRO-08476: gam^4*Pgas*EB*two^3*three^5*c^4*G^3*hbar^2*eps0^5*m_e*m_p^3*pi^5 = g^3*nuc^2*tcool2*e^10 -/
theorem V5_ASTRO_08476 : Holds (gam ^ 4 * Pgas * EB * two ^ 3 * three ^ 5 * c ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e * m_p ^ 3 * pi ^ 5) (g ^ 3 * nuc ^ 2 * tcool2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08476
/-- V5-ASTRO-08477: gam^2*yrel^3*EB*e^4*m_p^3 = betap^3*Psyn^4*tsc2^3*two*three*eps0^2*m_e^2*pi^2 -/
theorem V5_ASTRO_08477 : Holds (gam ^ 2 * yrel ^ 3 * EB * e ^ 4 * m_p ^ 3) (betap ^ 3 * Psyn ^ 4 * tsc2 ^ 3 * two * three * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08477
/-- V5-ASTRO-08478: T*yrel^2*EB*two*c^4*G*eps0*k_B*m_e*m_p^2*pi = W*rg2*Psyn^2*five*e^2 -/
theorem V5_ASTRO_08478 : Holds (T * yrel ^ 2 * EB * two * c ^ 4 * G * eps0 * k_B * m_e * m_p ^ 2 * pi) (W * rg2 * Psyn ^ 2 * five * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08478
/-- V5-ASTRO-08479: gam^2*lamJ2^3*EB*two^11*three^11*c^15*G^6*hbar^6*eps0^16*m_e^7*m_p^9*pi^13 = g^3*Psyn*tcool2^3*e^32 -/
theorem V5_ASTRO_08479 : Holds (gam ^ 2 * lamJ2 ^ 3 * EB * two ^ 11 * three ^ 11 * c ^ 15 * G ^ 6 * hbar ^ 6 * eps0 ^ 16 * m_e ^ 7 * m_p ^ 9 * pi ^ 13) (g ^ 3 * Psyn * tcool2 ^ 3 * e ^ 32) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08479
/-- V5-ASTRO-08480: gam^2*EB*two*e^4 = g*lamJ2*Psyn*tsc2*three^2*c^3*eps0^2*m_e^2 -/
theorem V5_ASTRO_08480 : Holds (gam ^ 2 * EB * two * e ^ 4) (g * lamJ2 * Psyn * tsc2 * three ^ 2 * c ^ 3 * eps0 ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08480
/-- V5-ASTRO-08481: gam^2*rho*EB*e^8 = yC*Psyn*tsc2*two*three^2*c^9*eps0^4*m_e^5*pi^3 -/
theorem V5_ASTRO_08481 : Holds (gam ^ 2 * rho * EB * e ^ 8) (yC * Psyn * tsc2 * two * three ^ 2 * c ^ 9 * eps0 ^ 4 * m_e ^ 5 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08481
/-- V5-ASTRO-08482: T*Psyn*gamc^2*EB*two*e^8*k_B = lamJ2*yrel*three^3*c^13*G*eps0^4*m_e^6*m_p^2*pi^2 -/
theorem V5_ASTRO_08482 : Holds (T * Psyn * gamc ^ 2 * EB * two * e ^ 8 * k_B) (lamJ2 * yrel * three ^ 3 * c ^ 13 * G * eps0 ^ 4 * m_e ^ 6 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08482
/-- V5-ASTRO-08483: R*rg2*EB*two^5*three^4*G*hbar^2*eps0^3*m_p^2*pi^5 = ell*tcool2*tKH*five*c^3*e^6*m_e -/
theorem V5_ASTRO_08483 : Holds (R * rg2 * EB * two ^ 5 * three ^ 4 * G * hbar ^ 2 * eps0 ^ 3 * m_p ^ 2 * pi ^ 5) (ell * tcool2 * tKH * five * c ^ 3 * e ^ 6 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08483
/-- V5-ASTRO-08484: R*yrel^2*EB*three^5*e^2*m_p^2 = yC^2*nuc^2*tsc2^2*two^7*c^6*eps0*m_e^4*pi^3 -/
theorem V5_ASTRO_08484 : Holds (R * yrel ^ 2 * EB * three ^ 5 * e ^ 2 * m_p ^ 2) (yC ^ 2 * nuc ^ 2 * tsc2 ^ 2 * two ^ 7 * c ^ 6 * eps0 * m_e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08484
/-- V5-ASTRO-08485: gam^2*Teff4^2*EB*two^2*e^12*sigma_SB^2 = vA2*ell^2*yrel*three^3*c^18*eps0^6*m_e^8*m_p*pi^2 -/
theorem V5_ASTRO_08485 : Holds (gam ^ 2 * Teff4 ^ 2 * EB * two ^ 2 * e ^ 12 * sigma_SB ^ 2) (vA2 * ell ^ 2 * yrel * three ^ 3 * c ^ 18 * eps0 ^ 6 * m_e ^ 8 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08485
/-- V5-ASTRO-08486: gam^2*betap*EB*two^2*e^4 = vesc2*lamJ2*yrel*three^2*c^4*eps0^2*m_e^2*m_p -/
theorem V5_ASTRO_08486 : Holds (gam ^ 2 * betap * EB * two ^ 2 * e ^ 4) (vesc2 * lamJ2 * yrel * three ^ 2 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08486
/-- V5-ASTRO-08487: gam^4*rho^2*betap*EB*e^12 = yC*yrel^2*three^4*c^14*eps0^6*m_e^7*m_p^2*pi^4 -/
theorem V5_ASTRO_08487 : Holds (gam ^ 4 * rho ^ 2 * betap * EB * e ^ 12) (yC * yrel ^ 2 * three ^ 4 * c ^ 14 * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08487
/-- V5-ASTRO-08488: gam^4*betap^3*EB*e^8 = yC*rg2^2*yrel^2*two^4*three^4*c^10*eps0^4*m_e^5*pi^4 -/
theorem V5_ASTRO_08488 : Holds (gam ^ 4 * betap ^ 3 * EB * e ^ 8) (yC * rg2 ^ 2 * yrel ^ 2 * two ^ 4 * three ^ 4 * c ^ 10 * eps0 ^ 4 * m_e ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08488
/-- V5-ASTRO-08489: gam^4*lamJ2^3*EB*two^7*three^15*c^16*G^6*hbar^6*eps0^17*m_e^7*m_p^9*pi^12 = g^3*nuc^2*tcool2^3*e^34 -/
theorem V5_ASTRO_08489 : Holds (gam ^ 4 * lamJ2 ^ 3 * EB * two ^ 7 * three ^ 15 * c ^ 16 * G ^ 6 * hbar ^ 6 * eps0 ^ 17 * m_e ^ 7 * m_p ^ 9 * pi ^ 12) (g ^ 3 * nuc ^ 2 * tcool2 ^ 3 * e ^ 34) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08489
/-- V5-ASTRO-08490: gam^4*EB*three^2*e^2 = g*lamJ2*nuc^2*tsc2*two^3*c^2*eps0*m_e^2*pi -/
theorem V5_ASTRO_08490 : Holds (gam ^ 4 * EB * three ^ 2 * e ^ 2) (g * lamJ2 * nuc ^ 2 * tsc2 * two ^ 3 * c ^ 2 * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08490
/-- V5-ASTRO-08491: gam^4*rho*EB*three^2*e^6 = yC*nuc^2*tsc2*two^5*c^8*eps0^3*m_e^5*pi^4 -/
theorem V5_ASTRO_08491 : Holds (gam ^ 4 * rho * EB * three ^ 2 * e ^ 6) (yC * nuc ^ 2 * tsc2 * two ^ 5 * c ^ 8 * eps0 ^ 3 * m_e ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08491
/-- V5-ASTRO-08492: M^3*nuc^4*EB^2*two^3*e^12 = Eth^3*Psyn^4*tsc2^3*three^7*c^8*eps0^6*m_e^4*pi^2 -/
theorem V5_ASTRO_08492 : Holds (M ^ 3 * nuc ^ 4 * EB ^ 2 * two ^ 3 * e ^ 12) (Eth ^ 3 * Psyn ^ 4 * tsc2 ^ 3 * three ^ 7 * c ^ 8 * eps0 ^ 6 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08492
/-- V5-ASTRO-08493: T^4*yrel^3*EB^2*two*three^2*c^5*eps0*k_B^4*m_e*pi = Eth^3*rg2*Psyn^3*e^2 -/
theorem V5_ASTRO_08493 : Holds (T ^ 4 * yrel ^ 3 * EB ^ 2 * two * three ^ 2 * c ^ 5 * eps0 * k_B ^ 4 * m_e * pi) (Eth ^ 3 * rg2 * Psyn ^ 3 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08493
/-- V5-ASTRO-08494: T*yrel^2*EB^2*three^2*c^2*k_B*m_p = Eth^2*Psyn^2*tsc2*two -/
theorem V5_ASTRO_08494 : Holds (T * yrel ^ 2 * EB ^ 2 * three ^ 2 * c ^ 2 * k_B * m_p) (Eth ^ 2 * Psyn ^ 2 * tsc2 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08494
/-- V5-ASTRO-08495: gam^4*eff2*EB^2*two^9*G^3*hbar^2*eps0^2*m_p^3*pi^5 = g^3*Eth*Psyn^2*three^2*e^4*m_e -/
theorem V5_ASTRO_08495 : Holds (gam ^ 4 * eff2 * EB ^ 2 * two ^ 9 * G ^ 3 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 5) (g ^ 3 * Eth * Psyn ^ 2 * three ^ 2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08495
/-- V5-ASTRO-08496: gam^4*rho^3*Pgas*EB^2*e^20 = Lff2*Psyn^2*two^2*three^7*c^12*hbar^2*eps0^10*m_e^7*m_p^3*pi^7 -/
theorem V5_ASTRO_08496 : Holds (gam ^ 4 * rho ^ 3 * Pgas * EB ^ 2 * e ^ 20) (Lff2 * Psyn ^ 2 * two ^ 2 * three ^ 7 * c ^ 12 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 7 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08496
/-- V5-ASTRO-08497: gam^4*Pgas^2*EB^2*e^8 = Lff2*Psyn^2*tcool2*three^2*c^6*eps0^4*m_e^4*pi^2 -/
theorem V5_ASTRO_08497 : Holds (gam ^ 4 * Pgas ^ 2 * EB ^ 2 * e ^ 8) (Lff2 * Psyn ^ 2 * tcool2 * three ^ 2 * c ^ 6 * eps0 ^ 4 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08497
/-- V5-ASTRO-08498: gam^2*rho^4*rg2*EB^2*e^18 = Lff2*Psyn*two*three^5*c^11*hbar^2*eps0^9*m_e^6*m_p^4*pi^6 -/
theorem V5_ASTRO_08498 : Holds (gam ^ 2 * rho ^ 4 * rg2 * EB ^ 2 * e ^ 18) (Lff2 * Psyn * two * three ^ 5 * c ^ 11 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 6 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08498
/-- V5-ASTRO-08499: gam^4*rho^4*rg2*EB^2*e^16 = Lff2*nuc^2*two^5*three*c^10*hbar^2*eps0^8*m_e^6*m_p^4*pi^7 -/
theorem V5_ASTRO_08499 : Holds (gam ^ 4 * rho ^ 4 * rg2 * EB ^ 2 * e ^ 16) (Lff2 * nuc ^ 2 * two ^ 5 * three * c ^ 10 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08499
/-- V5-ASTRO-08500: M^2*rg2^2*EB^2*two^9*three^8*G^3*hbar^4*eps0^4*m_p^4*pi^9 = ell^3*tcool2^2*tKH^3*five^3*c^13*e^8*m_e^5 -/
theorem V5_ASTRO_08500 : Holds (M ^ 2 * rg2 ^ 2 * EB ^ 2 * two ^ 9 * three ^ 8 * G ^ 3 * hbar ^ 4 * eps0 ^ 4 * m_p ^ 4 * pi ^ 9) (ell ^ 3 * tcool2 ^ 2 * tKH ^ 3 * five ^ 3 * c ^ 13 * e ^ 8 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08500
/-- V5-ASTRO-08501: gam^4*MJ2^3*EB^2*two^13*G^12*e^8*m_e^5*m_p^15 = vesc2^3*theta3^3*Psyn^2*three^5*c^6*hbar^18*eps0^4*pi^28 -/
theorem V5_ASTRO_08501 : Holds (gam ^ 4 * MJ2 ^ 3 * EB ^ 2 * two ^ 13 * G ^ 12 * e ^ 8 * m_e ^ 5 * m_p ^ 15) (vesc2 ^ 3 * theta3 ^ 3 * Psyn ^ 2 * three ^ 5 * c ^ 6 * hbar ^ 18 * eps0 ^ 4 * pi ^ 28) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08501
/-- V5-ASTRO-08502: gam^4*eff2*EB^2*two^11*G^3*hbar^2*eps0^2*m_p^3*pi^4 = vesc2^3*Pgas*Psyn^2*three^2*e^4*m_e -/
theorem V5_ASTRO_08502 : Holds (gam ^ 4 * eff2 * EB ^ 2 * two ^ 11 * G ^ 3 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 4) (vesc2 ^ 3 * Pgas * Psyn ^ 2 * three ^ 2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08502
/-- V5-ASTRO-08503: gam^4*Pgas*EB^2*two^9*G^3*hbar^2*eps0^2*m_p^3*pi^4 = vesc2^3*Psyn^2*tcool2*e^4*m_e -/
theorem V5_ASTRO_08503 : Holds (gam ^ 4 * Pgas * EB ^ 2 * two ^ 9 * G ^ 3 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 4) (vesc2 ^ 3 * Psyn ^ 2 * tcool2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08503
/-- V5-ASTRO-08504: gam^4*EB^2*two*e^8 = betap^3*vA2^3*Psyn^2*tsc2^3*three^2*c^6*eps0^4*m_e^4*pi^4 -/
theorem V5_ASTRO_08504 : Holds (gam ^ 4 * EB ^ 2 * two * e ^ 8) (betap ^ 3 * vA2 ^ 3 * Psyn ^ 2 * tsc2 ^ 3 * three ^ 2 * c ^ 6 * eps0 ^ 4 * m_e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08504
/-- V5-ASTRO-08505: gam^4*eff2*EB^2*tsc2*two^14*G^4*hbar^2*eps0^2*m_p^3*pi^5 = vesc2^4*Psyn^2*three^3*e^4*m_e -/
theorem V5_ASTRO_08505 : Holds (gam ^ 4 * eff2 * EB ^ 2 * tsc2 * two ^ 14 * G ^ 4 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 5) (vesc2 ^ 4 * Psyn ^ 2 * three ^ 3 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08505
/-- V5-ASTRO-08506: gam^4*lamJ2^3*EB^2*two^13*three^10*c^12*G^6*hbar^6*eps0^14*m_e^5*m_p^9*pi^11 = vesc2^3*Psyn^2*tcool2^3*e^28 -/
theorem V5_ASTRO_08506 : Holds (gam ^ 4 * lamJ2 ^ 3 * EB ^ 2 * two ^ 13 * three ^ 10 * c ^ 12 * G ^ 6 * hbar ^ 6 * eps0 ^ 14 * m_e ^ 5 * m_p ^ 9 * pi ^ 11) (vesc2 ^ 3 * Psyn ^ 2 * tcool2 ^ 3 * e ^ 28) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08506
/-- V5-ASTRO-08507: gam^4*EB^2*two^6*three*G^2*hbar^2*eps0^2*m_p^3*pi^3 = vesc2^2*Psyn^2*tsc2*tcool2*e^4*m_e -/
theorem V5_ASTRO_08507 : Holds (gam ^ 4 * EB ^ 2 * two ^ 6 * three * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3) (vesc2 ^ 2 * Psyn ^ 2 * tsc2 * tcool2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08507
/-- V5-ASTRO-08508: T*Psyn^2*gamc^4*EB^2*two^3*hbar^2*e^4*k_B = yrel^2*tcool2*three*c^20*eps0^2*m_e^9*pi -/
theorem V5_ASTRO_08508 : Holds (T * Psyn ^ 2 * gamc ^ 4 * EB ^ 2 * two ^ 3 * hbar ^ 2 * e ^ 4 * k_B) (yrel ^ 2 * tcool2 * three * c ^ 20 * eps0 ^ 2 * m_e ^ 9 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08508
/-- V5-ASTRO-08509: T^3*Psyn^2*gamc^4*EB^2*two^3*e^16*k_B^3 = theta3*yrel^2*three^8*c^26*hbar^6*eps0^8*m_e^9*pi^10 -/
theorem V5_ASTRO_08509 : Holds (T ^ 3 * Psyn ^ 2 * gamc ^ 4 * EB ^ 2 * two ^ 3 * e ^ 16 * k_B ^ 3) (theta3 * yrel ^ 2 * three ^ 8 * c ^ 26 * hbar ^ 6 * eps0 ^ 8 * m_e ^ 9 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_08509

end C4V5.ASTRO
