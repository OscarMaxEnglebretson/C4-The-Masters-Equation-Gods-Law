import C4V5.ASTRO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.ASTRO
open C4V5

/-- V5-ASTRO-11032: R*Lff2*three*hbar^2*e^4 = yC*GamEdd^3*tKH^3*two^3*five^3*c^15*eps0^2*m_e^6*pi -/
theorem V5_ASTRO_11032 : Holds (R * Lff2 * three * hbar ^ 2 * e ^ 4) (yC * GamEdd ^ 3 * tKH ^ 3 * two ^ 3 * five ^ 3 * c ^ 15 * eps0 ^ 2 * m_e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11032
/-- V5-ASTRO-11033: T*Teff4^2*e^12*k_B*sigma_SB^2 = Pgas*GamEdd^3*tKH*two^6*three*five*c^15*G^2*eps0^6*m_e^6*m_p^4*pi^5 -/
theorem V5_ASTRO_11033 : Holds (T * Teff4 ^ 2 * e ^ 12 * k_B * sigma_SB ^ 2) (Pgas * GamEdd ^ 3 * tKH * two ^ 6 * three * five * c ^ 15 * G ^ 2 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11033
/-- V5-ASTRO-11034: T*ell^3*three*e^4*k_B = W*yC*GamEdd^3*two^7*five*G^2*eps0^2*m_p^4*pi^5 -/
theorem V5_ASTRO_11034 : Holds (T * ell ^ 3 * three * e ^ 4 * k_B) (W * yC * GamEdd ^ 3 * two ^ 7 * five * G ^ 2 * eps0 ^ 2 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11034
/-- V5-ASTRO-11035: L*Pgas*e^12 = yC*GamEdd^2*tKH*two^6*three^2*five*c^16*G*eps0^6*m_e^7*m_p^2*pi^5 -/
theorem V5_ASTRO_11035 : Holds (L * Pgas * e ^ 12) (yC * GamEdd ^ 2 * tKH * two ^ 6 * three ^ 2 * five * c ^ 16 * G * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11035
/-- V5-ASTRO-11036: L*nucool^2*e^10 = gamc^3*GamEdd^2*tKH*two^2*three^5*five*c^14*G*eps0^5*m_e^5*m_p^2*pi^3 -/
theorem V5_ASTRO_11036 : Holds (L * nucool ^ 2 * e ^ 10) (gamc ^ 3 * GamEdd ^ 2 * tKH * two ^ 2 * three ^ 5 * five * c ^ 14 * G * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11036
/-- V5-ASTRO-11037: L^2*g^2*e^20 = Lff2*GamEdd^2*tsc2*two^14*three^3*c^16*G^4*hbar^2*eps0^10*m_e^7*m_p^5*pi^11 -/
theorem V5_ASTRO_11037 : Holds (L ^ 2 * g ^ 2 * e ^ 20) (Lff2 * GamEdd ^ 2 * tsc2 * two ^ 14 * three ^ 3 * c ^ 16 * G ^ 4 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 7 * m_p ^ 5 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11037
/-- V5-ASTRO-11038: M*yC*Teff4^2*e^16*sigma_SB^2 = Lff2*GamEdd^2*two^8*three^3*c^10*G^2*hbar^2*eps0^8*m_e^4*m_p^5*pi^7 -/
theorem V5_ASTRO_11038 : Holds (M * yC * Teff4 ^ 2 * e ^ 16 * sigma_SB ^ 2) (Lff2 * GamEdd ^ 2 * two ^ 8 * three ^ 3 * c ^ 10 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 4 * m_p ^ 5 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11038
/-- V5-ASTRO-11039: T*Teff4^2*e^8*k_B*sigma_SB^2 = vesc2*Pgas*GamEdd^2*two^2*three*c^10*G*eps0^4*m_e^4*m_p^3*pi^3 -/
theorem V5_ASTRO_11039 : Holds (T * Teff4 ^ 2 * e ^ 8 * k_B * sigma_SB ^ 2) (vesc2 * Pgas * GamEdd ^ 2 * two ^ 2 * three * c ^ 10 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11039
/-- V5-ASTRO-11040: T*Teff4^2*tsc2*two*e^8*k_B*sigma_SB^2 = vesc2^2*GamEdd^2*three^2*c^10*eps0^4*m_e^4*m_p^3*pi^2 -/
theorem V5_ASTRO_11040 : Holds (T * Teff4 ^ 2 * tsc2 * two * e ^ 8 * k_B * sigma_SB ^ 2) (vesc2 ^ 2 * GamEdd ^ 2 * three ^ 2 * c ^ 10 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11040
/-- V5-ASTRO-11041: T*ell^2*two^3*three^3*c^10*G^2*hbar^2*eps0^6*k_B*m_e^5*pi^5 = g^4*GamEdd^2*tcool2*e^12 -/
theorem V5_ASTRO_11041 : Holds (T * ell ^ 2 * two ^ 3 * three ^ 3 * c ^ 10 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * k_B * m_e ^ 5 * pi ^ 5) (g ^ 4 * GamEdd ^ 2 * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11041
/-- V5-ASTRO-11042: T*ell^2*e^8*k_B = yC^2*GamEdd^2*tsc2*two^7*c^8*G^2*eps0^4*m_e^4*m_p^3*pi^6 -/
theorem V5_ASTRO_11042 : Holds (T * ell ^ 2 * e ^ 8 * k_B) (yC ^ 2 * GamEdd ^ 2 * tsc2 * two ^ 7 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11042
/-- V5-ASTRO-11043: T*g^2*tsc2*e^8*k_B = GamEdd^2*tKH^2*two^5*five^2*c^10*G^2*eps0^4*m_e^4*m_p^3*pi^4 -/
theorem V5_ASTRO_11043 : Holds (T * g ^ 2 * tsc2 * e ^ 8 * k_B) (GamEdd ^ 2 * tKH ^ 2 * two ^ 5 * five ^ 2 * c ^ 10 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11043
/-- V5-ASTRO-11044: T^3*ell^2*two^3*c^4*G^2*k_B^3*m_e^5 = g^4*theta3*GamEdd^2*three^4*hbar^6*pi^4 -/
theorem V5_ASTRO_11044 : Holds (T ^ 3 * ell ^ 2 * two ^ 3 * c ^ 4 * G ^ 2 * k_B ^ 3 * m_e ^ 5) (g ^ 4 * theta3 * GamEdd ^ 2 * three ^ 4 * hbar ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11044
/-- V5-ASTRO-11045: L*Pgas*e^8 = vesc2*yC*GamEdd*two^2*three^2*c^11*eps0^4*m_e^5*m_p*pi^3 -/
theorem V5_ASTRO_11045 : Holds (L * Pgas * e ^ 8) (vesc2 * yC * GamEdd * two ^ 2 * three ^ 2 * c ^ 11 * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11045
/-- V5-ASTRO-11046: L*Pgas^2*e^12 = g*yC^2*GamEdd*two^3*three^3*c^17*eps0^6*m_e^8*m_p*pi^4 -/
theorem V5_ASTRO_11046 : Holds (L * Pgas ^ 2 * e ^ 12) (g * yC ^ 2 * GamEdd * two ^ 3 * three ^ 3 * c ^ 17 * eps0 ^ 6 * m_e ^ 8 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11046
/-- V5-ASTRO-11047: L*yC*two^5*three^2*c^7*G^3*hbar^2*eps0^6*m_e^4*m_p^2*pi^7 = g^4*GamEdd*tcool2*e^12 -/
theorem V5_ASTRO_11047 : Holds (L * yC * two ^ 5 * three ^ 2 * c ^ 7 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 2 * pi ^ 7) (g ^ 4 * GamEdd * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11047
/-- V5-ASTRO-11048: L*nucool^2*two^2*e^6 = vesc2*gamc^3*GamEdd*three^5*c^9*eps0^3*m_e^3*m_p*pi -/
theorem V5_ASTRO_11048 : Holds (L * nucool ^ 2 * two ^ 2 * e ^ 6) (vesc2 * gamc ^ 3 * GamEdd * three ^ 5 * c ^ 9 * eps0 ^ 3 * m_e ^ 3 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11048
/-- V5-ASTRO-11049: T^3*ell*two*c^2*k_B^3*m_e*pi^5 = g^2*MJ2*GamEdd*three^3*G^2*m_p^4 -/
theorem V5_ASTRO_11049 : Holds (T ^ 3 * ell * two * c ^ 2 * k_B ^ 3 * m_e * pi ^ 5) (g ^ 2 * MJ2 * GamEdd * three ^ 3 * G ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11049
/-- V5-ASTRO-11050: T*Teff4^2*e^8*k_B*sigma_SB^2 = Pgas*GamEdd*ell*two*three*c^12*G*eps0^4*m_e^5*m_p^2*pi^2 -/
theorem V5_ASTRO_11050 : Holds (T * Teff4 ^ 2 * e ^ 8 * k_B * sigma_SB ^ 2) (Pgas * GamEdd * ell * two * three * c ^ 12 * G * eps0 ^ 4 * m_e ^ 5 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11050
/-- V5-ASTRO-11051: T*g^2*three*e^4*k_B = Pgas*GamEdd*tKH*two^4*five*c^5*G^2*eps0^2*m_e^2*m_p^2*pi^3 -/
theorem V5_ASTRO_11051 : Holds (T * g ^ 2 * three * e ^ 4 * k_B) (Pgas * GamEdd * tKH * two ^ 4 * five * c ^ 5 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11051
/-- V5-ASTRO-11052: T*Pgas*ell*e^8*k_B = yC^2*GamEdd*two^3*three*c^10*G*eps0^4*m_e^5*m_p^2*pi^4 -/
theorem V5_ASTRO_11052 : Holds (T * Pgas * ell * e ^ 8 * k_B) (yC ^ 2 * GamEdd * two ^ 3 * three * c ^ 10 * G * eps0 ^ 4 * m_e ^ 5 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11052
/-- V5-ASTRO-11053: T*ell*two*c^2*k_B*m_e*pi = g^2*lamJ2*GamEdd*three*m_p^2 -/
theorem V5_ASTRO_11053 : Holds (T * ell * two * c ^ 2 * k_B * m_e * pi) (g ^ 2 * lamJ2 * GamEdd * three * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11053
/-- V5-ASTRO-11054: T^2*rho*ell*e^8*k_B^2 = yC^2*GamEdd*two^2*three*c^10*G*eps0^4*m_e^5*m_p^3*pi^4 -/
theorem V5_ASTRO_11054 : Holds (T ^ 2 * rho * ell * e ^ 8 * k_B ^ 2) (yC ^ 2 * GamEdd * two ^ 2 * three * c ^ 10 * G * eps0 ^ 4 * m_e ^ 5 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11054
/-- V5-ASTRO-11055: T^3*ell*e^8*k_B^3 = lamJ2*yC^2*GamEdd*two*three*c^10*G^2*eps0^4*m_e^5*m_p^4*pi^3 -/
theorem V5_ASTRO_11055 : Holds (T ^ 3 * ell * e ^ 8 * k_B ^ 3) (lamJ2 * yC ^ 2 * GamEdd * two * three * c ^ 10 * G ^ 2 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11055
/-- V5-ASTRO-11056: T^3*GamEdd*ell*two^3*c^12*eps0^4*k_B^3*m_e^5*pi^7 = MJ2*Teff4^2*three*G^2*e^8*m_p^2*sigma_SB^2 -/
theorem V5_ASTRO_11056 : Holds (T ^ 3 * GamEdd * ell * two ^ 3 * c ^ 12 * eps0 ^ 4 * k_B ^ 3 * m_e ^ 5 * pi ^ 7) (MJ2 * Teff4 ^ 2 * three * G ^ 2 * e ^ 8 * m_p ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11056
/-- V5-ASTRO-11057: T^3*GamEdd*tKH*two^6*five*c^5*eps0^2*k_B^3*m_e^2*pi^8 = g^2*MJ2*three^3*G*e^4*m_p^2 -/
theorem V5_ASTRO_11057 : Holds (T ^ 3 * GamEdd * tKH * two ^ 6 * five * c ^ 5 * eps0 ^ 2 * k_B ^ 3 * m_e ^ 2 * pi ^ 8) (g ^ 2 * MJ2 * three ^ 3 * G * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11057
/-- V5-ASTRO-11058: T*g^2*GamEdd*two*three*k_B = Pgas*ell*c^2*G*m_e -/
theorem V5_ASTRO_11058 : Holds (T * g ^ 2 * GamEdd * two * three * k_B) (Pgas * ell * c ^ 2 * G * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11058
/-- V5-ASTRO-11059: T*Pgas*GamEdd*tKH*two^2*five*e^4*k_B = yC^2*three*c^7*eps0^2*m_e^4*pi -/
theorem V5_ASTRO_11059 : Holds (T * Pgas * GamEdd * tKH * two ^ 2 * five * e ^ 4 * k_B) (yC ^ 2 * three * c ^ 7 * eps0 ^ 2 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11059
/-- V5-ASTRO-11060: T*GamEdd*ell*two^3*three*c^12*eps0^4*k_B*m_e^5*pi^3 = lamJ2*Teff4^2*e^8*sigma_SB^2 -/
theorem V5_ASTRO_11060 : Holds (T * GamEdd * ell * two ^ 3 * three * c ^ 12 * eps0 ^ 4 * k_B * m_e ^ 5 * pi ^ 3) (lamJ2 * Teff4 ^ 2 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11060
/-- V5-ASTRO-11061: T*GamEdd*tKH*two^6*five*c^5*G*eps0^2*k_B*m_e^2*pi^4 = g^2*lamJ2*three*e^4 -/
theorem V5_ASTRO_11061 : Holds (T * GamEdd * tKH * two ^ 6 * five * c ^ 5 * G * eps0 ^ 2 * k_B * m_e ^ 2 * pi ^ 4) (g ^ 2 * lamJ2 * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11061
/-- V5-ASTRO-11062: T^2*rho*GamEdd*tKH*two^3*five*e^4*k_B^2 = yC^2*three*c^7*eps0^2*m_e^4*m_p*pi -/
theorem V5_ASTRO_11062 : Holds (T ^ 2 * rho * GamEdd * tKH * two ^ 3 * five * e ^ 4 * k_B ^ 2) (yC ^ 2 * three * c ^ 7 * eps0 ^ 2 * m_e ^ 4 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11062
/-- V5-ASTRO-11063: T^3*GamEdd*tKH*two^4*five*e^4*k_B^3 = lamJ2*yC^2*three*c^7*G*eps0^2*m_e^4*m_p^2 -/
theorem V5_ASTRO_11063 : Holds (T ^ 3 * GamEdd * tKH * two ^ 4 * five * e ^ 4 * k_B ^ 3) (lamJ2 * yC ^ 2 * three * c ^ 7 * G * eps0 ^ 2 * m_e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11063
/-- V5-ASTRO-11064: T^3*vesc2*GamEdd^2*two^4*c^10*eps0^4*k_B^3*m_e^4*pi^8 = MJ2*Teff4^2*three*G^2*e^8*m_p*sigma_SB^2 -/
theorem V5_ASTRO_11064 : Holds (T ^ 3 * vesc2 * GamEdd ^ 2 * two ^ 4 * c ^ 10 * eps0 ^ 4 * k_B ^ 3 * m_e ^ 4 * pi ^ 8) (MJ2 * Teff4 ^ 2 * three * G ^ 2 * e ^ 8 * m_p * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11064
/-- V5-ASTRO-11065: T*GamEdd^2*ell^2*two^7*three^7*c^30*G^2*hbar^2*eps0^14*k_B*m_e^13*m_p^4*pi^9 = Teff4^4*tcool2*e^28*sigma_SB^4 -/
theorem V5_ASTRO_11065 : Holds (T * GamEdd ^ 2 * ell ^ 2 * two ^ 7 * three ^ 7 * c ^ 30 * G ^ 2 * hbar ^ 2 * eps0 ^ 14 * k_B * m_e ^ 13 * m_p ^ 4 * pi ^ 9) (Teff4 ^ 4 * tcool2 * e ^ 28 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11065
/-- V5-ASTRO-11066: T*vesc2*GamEdd^2*two^4*three*c^10*eps0^4*k_B*m_e^4*m_p*pi^4 = lamJ2*Teff4^2*e^8*sigma_SB^2 -/
theorem V5_ASTRO_11066 : Holds (T * vesc2 * GamEdd ^ 2 * two ^ 4 * three * c ^ 10 * eps0 ^ 4 * k_B * m_e ^ 4 * m_p * pi ^ 4) (lamJ2 * Teff4 ^ 2 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11066
/-- V5-ASTRO-11067: T*g^2*GamEdd^2*tsc2*two^5*k_B*m_p*pi^2 = ell^2*c^4*m_e^2 -/
theorem V5_ASTRO_11067 : Holds (T * g ^ 2 * GamEdd ^ 2 * tsc2 * two ^ 5 * k_B * m_p * pi ^ 2) (ell ^ 2 * c ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11067
/-- V5-ASTRO-11068: T*GamEdd^2*tKH^2*two^13*three^3*five^2*c^16*G^4*hbar^2*eps0^10*k_B*m_e^7*m_p^4*pi^11 = g^4*tcool2*e^20 -/
theorem V5_ASTRO_11068 : Holds (T * GamEdd ^ 2 * tKH ^ 2 * two ^ 13 * three ^ 3 * five ^ 2 * c ^ 16 * G ^ 4 * hbar ^ 2 * eps0 ^ 10 * k_B * m_e ^ 7 * m_p ^ 4 * pi ^ 11) (g ^ 4 * tcool2 * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11068
/-- V5-ASTRO-11069: T*GamEdd^2*tKH^2*two^3*five^2*k_B*m_p = yC^2*tsc2*c^2*m_e^2 -/
theorem V5_ASTRO_11069 : Holds (T * GamEdd ^ 2 * tKH ^ 2 * two ^ 3 * five ^ 2 * k_B * m_p) (yC ^ 2 * tsc2 * c ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11069
/-- V5-ASTRO-11070: T^3*GamEdd^2*ell^2*two^7*c^24*G^2*eps0^8*k_B^3*m_e^13*m_p^4 = theta3*Teff4^4*hbar^6*e^16*sigma_SB^4 -/
theorem V5_ASTRO_11070 : Holds (T ^ 3 * GamEdd ^ 2 * ell ^ 2 * two ^ 7 * c ^ 24 * G ^ 2 * eps0 ^ 8 * k_B ^ 3 * m_e ^ 13 * m_p ^ 4) (theta3 * Teff4 ^ 4 * hbar ^ 6 * e ^ 16 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11070
/-- V5-ASTRO-11071: T^3*GamEdd^2*tKH^2*two^13*five^2*c^10*G^4*eps0^4*k_B^3*m_e^7*m_p^4*pi^2 = g^4*theta3*three^4*hbar^6*e^8 -/
theorem V5_ASTRO_11071 : Holds (T ^ 3 * GamEdd ^ 2 * tKH ^ 2 * two ^ 13 * five ^ 2 * c ^ 10 * G ^ 4 * eps0 ^ 4 * k_B ^ 3 * m_e ^ 7 * m_p ^ 4 * pi ^ 2) (g ^ 4 * theta3 * three ^ 4 * hbar ^ 6 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11071
/-- V5-ASTRO-11072: L*yC*GamEdd^3*two^9*three^6*c^27*G^3*hbar^2*eps0^14*m_e^12*m_p^6*pi^11 = Teff4^4*tcool2*e^28*sigma_SB^4 -/
theorem V5_ASTRO_11072 : Holds (L * yC * GamEdd ^ 3 * two ^ 9 * three ^ 6 * c ^ 27 * G ^ 3 * hbar ^ 2 * eps0 ^ 14 * m_e ^ 12 * m_p ^ 6 * pi ^ 11) (Teff4 ^ 4 * tcool2 * e ^ 28 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11072
/-- V5-ASTRO-11073: T^4*GamEdd^3*tKH^3*two^5*five^3*c^9*k_B^4*m_e^3*pi^5 = MJ2*Lff2*three^4*G^3*hbar^2*m_p^4 -/
theorem V5_ASTRO_11073 : Holds (T ^ 4 * GamEdd ^ 3 * tKH ^ 3 * two ^ 5 * five ^ 3 * c ^ 9 * k_B ^ 4 * m_e ^ 3 * pi ^ 5) (MJ2 * Lff2 * three ^ 4 * G ^ 3 * hbar ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11073
/-- V5-ASTRO-11074: T*rho*GamEdd^3*tKH^3*two^4*five^3*c^9*k_B*m_e^3 = Lff2*three^2*hbar^2*m_p -/
theorem V5_ASTRO_11074 : Holds (T * rho * GamEdd ^ 3 * tKH ^ 3 * two ^ 4 * five ^ 3 * c ^ 9 * k_B * m_e ^ 3) (Lff2 * three ^ 2 * hbar ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11074
/-- V5-ASTRO-11075: T^2*GamEdd^3*tKH^3*two^5*five^3*c^9*k_B^2*m_e^3*pi = lamJ2*Lff2*three^2*G*hbar^2*m_p^2 -/
theorem V5_ASTRO_11075 : Holds (T ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 5 * five ^ 3 * c ^ 9 * k_B ^ 2 * m_e ^ 3 * pi) (lamJ2 * Lff2 * three ^ 2 * G * hbar ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11075
/-- V5-ASTRO-11076: R*Lff2*GamEdd^3*two^12*three*G^3*hbar^2*eps0^4*m_p^6*pi^8 = yC*ell^3*c^6*e^8*m_e^3 -/
theorem V5_ASTRO_11076 : Holds (R * Lff2 * GamEdd ^ 3 * two ^ 12 * three * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 6 * pi ^ 8) (yC * ell ^ 3 * c ^ 6 * e ^ 8 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11076
/-- V5-ASTRO-11077: T^3*GamEdd^3*tKH*two^8*five*c^15*eps0^6*k_B^3*m_e^6*pi^10 = MJ2*Teff4^2*three*G*e^12*sigma_SB^2 -/
theorem V5_ASTRO_11077 : Holds (T ^ 3 * GamEdd ^ 3 * tKH * two ^ 8 * five * c ^ 15 * eps0 ^ 6 * k_B ^ 3 * m_e ^ 6 * pi ^ 10) (MJ2 * Teff4 ^ 2 * three * G * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11077
/-- V5-ASTRO-11078: T*GamEdd^3*tKH*two^8*three*five*c^15*G*eps0^6*k_B*m_e^6*m_p^2*pi^6 = lamJ2*Teff4^2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_11078 : Holds (T * GamEdd ^ 3 * tKH * two ^ 8 * three * five * c ^ 15 * G * eps0 ^ 6 * k_B * m_e ^ 6 * m_p ^ 2 * pi ^ 6) (lamJ2 * Teff4 ^ 2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11078
/-- V5-ASTRO-11079: T*GamEdd^3*tKH^3*two^8*three*five^2*c^9*G*eps0^4*k_B*m_e^3*m_p^2*pi^4 = W*yC*e^8 -/
theorem V5_ASTRO_11079 : Holds (T * GamEdd ^ 3 * tKH ^ 3 * two ^ 8 * three * five ^ 2 * c ^ 9 * G * eps0 ^ 4 * k_B * m_e ^ 3 * m_p ^ 2 * pi ^ 4) (W * yC * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11079
/-- V5-ASTRO-11080: M*Lff2*GamEdd^4*two^14*three*G^4*hbar^2*eps0^4*m_p^7*pi^9 = yC*ell^4*c^8*e^8*m_e^4 -/
theorem V5_ASTRO_11080 : Holds (M * Lff2 * GamEdd ^ 4 * two ^ 14 * three * G ^ 4 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 7 * pi ^ 9) (yC * ell ^ 4 * c ^ 8 * e ^ 8 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11080
/-- V5-ASTRO-11081: T*vesc2^2*GamEdd^4*two^9*three^7*c^26*G^2*hbar^2*eps0^14*k_B*m_e^11*m_p^6*pi^11 = Teff4^4*tcool2*e^28*sigma_SB^4 -/
theorem V5_ASTRO_11081 : Holds (T * vesc2 ^ 2 * GamEdd ^ 4 * two ^ 9 * three ^ 7 * c ^ 26 * G ^ 2 * hbar ^ 2 * eps0 ^ 14 * k_B * m_e ^ 11 * m_p ^ 6 * pi ^ 11) (Teff4 ^ 4 * tcool2 * e ^ 28 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11081
/-- V5-ASTRO-11082: T^3*vesc2^2*GamEdd^4*two^9*c^20*G^2*eps0^8*k_B^3*m_e^11*m_p^6*pi^2 = theta3*Teff4^4*hbar^6*e^16*sigma_SB^4 -/
theorem V5_ASTRO_11082 : Holds (T ^ 3 * vesc2 ^ 2 * GamEdd ^ 4 * two ^ 9 * c ^ 20 * G ^ 2 * eps0 ^ 8 * k_B ^ 3 * m_e ^ 11 * m_p ^ 6 * pi ^ 2) (theta3 * Teff4 ^ 4 * hbar ^ 6 * e ^ 16 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11082
/-- V5-ASTRO-11083: L*g*Pgas*tKH*five*e^12 = Lff2*two^6*three^3*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^6 -/
theorem V5_ASTRO_11083 : Holds (L * g * Pgas * tKH * five * e ^ 12) (Lff2 * two ^ 6 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11083
/-- V5-ASTRO-11084: L*Teff4*tKH^2*five^2*e^12*sigma_SB = Lff2*tsc2*two^6*three^3*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^6 -/
theorem V5_ASTRO_11084 : Holds (L * Teff4 * tKH ^ 2 * five ^ 2 * e ^ 12 * sigma_SB) (Lff2 * tsc2 * two ^ 6 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11084
/-- V5-ASTRO-11085: L*rho*yC*tKH*five*e^8 = Lff2*two^4*three^3*G*hbar^2*eps0^4*m_p^3*pi^4 -/
theorem V5_ASTRO_11085 : Holds (L * rho * yC * tKH * five * e ^ 8) (Lff2 * two ^ 4 * three ^ 3 * G * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11085
/-- V5-ASTRO-11086: L*yC^3*two^5*c^11*G*eps0^4*m_e^6*pi^11 = g^4*MJ2*ell*three^4*e^8 -/
theorem V5_ASTRO_11086 : Holds (L * yC ^ 3 * two ^ 5 * c ^ 11 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 11) (g ^ 4 * MJ2 * ell * three ^ 4 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11086
/-- V5-ASTRO-11087: L*Pgas*tKH*two^2*five*G*e^4 = vesc2^2*yC*three^2*c^6*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_11087 : Holds (L * Pgas * tKH * two ^ 2 * five * G * e ^ 4) (vesc2 ^ 2 * yC * three ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11087
/-- V5-ASTRO-11088: L*Pgas^3*tKH*five*G*e^12 = g^2*yC^3*three^4*c^18*eps0^6*m_e^9*pi^3 -/
theorem V5_ASTRO_11088 : Holds (L * Pgas ^ 3 * tKH * five * G * e ^ 12) (g ^ 2 * yC ^ 3 * three ^ 4 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11088
/-- V5-ASTRO-11089: L*Psyn^2*gamc*three^3*e^2 = nuc^2*ell*two^5*c^9*eps0*m_e^4*pi^2 -/
theorem V5_ASTRO_11089 : Holds (L * Psyn ^ 2 * gamc * three ^ 3 * e ^ 2) (nuc ^ 2 * ell * two ^ 5 * c ^ 9 * eps0 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11089
/-- V5-ASTRO-11090: L*Psyn^4*gamc^2*three^8*eps0^2 = nuc^4*Teff4*two^10*c^4*e^4*m_e^2*pi^3*sigma_SB -/
theorem V5_ASTRO_11090 : Holds (L * Psyn ^ 4 * gamc ^ 2 * three ^ 8 * eps0 ^ 2) (nuc ^ 4 * Teff4 * two ^ 10 * c ^ 4 * e ^ 4 * m_e ^ 2 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11090
/-- V5-ASTRO-11091: L*yC*c^6*eps0^2*m_e^3*pi^2 = lamJ2*Teff4^2*tKH*five*e^4*sigma_SB^2 -/
theorem V5_ASTRO_11091 : Holds (L * yC * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (lamJ2 * Teff4 ^ 2 * tKH * five * e ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11091
/-- V5-ASTRO-11092: L*yC^2*two^6*c^12*G^2*eps0^4*m_e^6*pi^7 = g^4*lamJ2^2*Teff4*three^2*e^8*sigma_SB -/
theorem V5_ASTRO_11092 : Holds (L * yC ^ 2 * two ^ 6 * c ^ 12 * G ^ 2 * eps0 ^ 4 * m_e ^ 6 * pi ^ 7) (g ^ 4 * lamJ2 ^ 2 * Teff4 * three ^ 2 * e ^ 8 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11092
/-- V5-ASTRO-11093: L*yC*two^6*three^3*c^12*G^3*hbar^2*eps0^8*m_e^6*m_p^3*pi^8 = g^3*Teff4*tcool2*e^16*sigma_SB -/
theorem V5_ASTRO_11093 : Holds (L * yC * two ^ 6 * three ^ 3 * c ^ 12 * G ^ 3 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 3 * pi ^ 8) (g ^ 3 * Teff4 * tcool2 * e ^ 16 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11093
/-- V5-ASTRO-11094: L*g*e^4 = yC*Teff4*tsc2*two^4*c^6*G*eps0^2*m_e^3*pi^3*sigma_SB -/
theorem V5_ASTRO_11094 : Holds (L * g * e ^ 4) (yC * Teff4 * tsc2 * two ^ 4 * c ^ 6 * G * eps0 ^ 2 * m_e ^ 3 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11094
/-- V5-ASTRO-11095: L*two^3*three^7*c^22*G^3*eps0^7*m_e^10*pi^4 = vesc2^3*vA2^3*nucool^2*Teff4*e^14*sigma_SB -/
theorem V5_ASTRO_11095 : Holds (L * two ^ 3 * three ^ 7 * c ^ 22 * G ^ 3 * eps0 ^ 7 * m_e ^ 10 * pi ^ 4) (vesc2 ^ 3 * vA2 ^ 3 * nucool ^ 2 * Teff4 * e ^ 14 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11095
/-- V5-ASTRO-11096: L*vesc2^2*e^8 = yC^2*Teff4*tsc2^2*two^8*c^12*G^2*eps0^4*m_e^6*pi^5*sigma_SB -/
theorem V5_ASTRO_11096 : Holds (L * vesc2 ^ 2 * e ^ 8) (yC ^ 2 * Teff4 * tsc2 ^ 2 * two ^ 8 * c ^ 12 * G ^ 2 * eps0 ^ 4 * m_e ^ 6 * pi ^ 5 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11096
/-- V5-ASTRO-11097: L*yC*two^3*G*pi^3 = g^2*lamJ2*ell*three^2*c -/
theorem V5_ASTRO_11097 : Holds (L * yC * two ^ 3 * G * pi ^ 3) (g ^ 2 * lamJ2 * ell * three ^ 2 * c) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11097
/-- V5-ASTRO-11098: L*g^3*vA2^3*nucool^2*e^18 = ell*two^3*three^8*c^29*G^3*eps0^9*m_e^13*pi^6 -/
theorem V5_ASTRO_11098 : Holds (L * g ^ 3 * vA2 ^ 3 * nucool ^ 2 * e ^ 18) (ell * two ^ 3 * three ^ 8 * c ^ 29 * G ^ 3 * eps0 ^ 9 * m_e ^ 13 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11098
/-- V5-ASTRO-11099: L*vesc2*e^8 = yC*ell*tsc2*two^4*three*c^13*G*eps0^4*m_e^6*pi^3 -/
theorem V5_ASTRO_11099 : Holds (L * vesc2 * e ^ 8) (yC * ell * tsc2 * two ^ 4 * three * c ^ 13 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11099
/-- V5-ASTRO-11100: L*nucool^2*tKH*two^6*five*G*e^2*pi = vesc2^2*gamc^3*three^5*c^4*eps0*m_e -/
theorem V5_ASTRO_11100 : Holds (L * nucool ^ 2 * tKH * two ^ 6 * five * G * e ^ 2 * pi) (vesc2 ^ 2 * gamc ^ 3 * three ^ 5 * c ^ 4 * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11100
/-- V5-ASTRO-11101: L*tKH*five*e^4 = vesc2*yC*tsc2*two*three*c^6*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_11101 : Holds (L * tKH * five * e ^ 4) (vesc2 * yC * tsc2 * two * three * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11101
/-- V5-ASTRO-11102: L^2*g^4*e^12 = Lff2*Teff4^2*tsc2*two^12*three*c^6*G^4*hbar^2*eps0^6*m_e^3*m_p^3*pi^9*sigma_SB^2 -/
theorem V5_ASTRO_11102 : Holds (L ^ 2 * g ^ 4 * e ^ 12) (Lff2 * Teff4 ^ 2 * tsc2 * two ^ 12 * three * c ^ 6 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 9 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11102
/-- V5-ASTRO-11103: L^2*yC^2*three^2*c^12*eps0^4*m_e^6*pi^2 = Lff2*Teff4^2*tcool2*two^2*e^8*sigma_SB^2 -/
theorem V5_ASTRO_11103 : Holds (L ^ 2 * yC ^ 2 * three ^ 2 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) (Lff2 * Teff4 ^ 2 * tcool2 * two ^ 2 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11103
/-- V5-ASTRO-11104: L^2*eff2*tKH^2*two^4*five^2*G^2*pi^2 = g^4*Lff2*three^4 -/
theorem V5_ASTRO_11104 : Holds (L ^ 2 * eff2 * tKH ^ 2 * two ^ 4 * five ^ 2 * G ^ 2 * pi ^ 2) (g ^ 4 * Lff2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11104
/-- V5-ASTRO-11105: L^2*Lff2*three*hbar^2*e^4*m_p^3 = yC^4*Teff4^2*tsc2^3*two^4*c^18*eps0^2*m_e^9*pi^3*sigma_SB^2 -/
theorem V5_ASTRO_11105 : Holds (L ^ 2 * Lff2 * three * hbar ^ 2 * e ^ 4 * m_p ^ 3) (yC ^ 4 * Teff4 ^ 2 * tsc2 ^ 3 * two ^ 4 * c ^ 18 * eps0 ^ 2 * m_e ^ 9 * pi ^ 3 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11105
/-- V5-ASTRO-11106: L^2*eff2*two^6*G^3*hbar^2*eps0^4*m_p^3*pi^5 = g^3*yC*Teff4^2*three*e^8*sigma_SB^2 -/
theorem V5_ASTRO_11106 : Holds (L ^ 2 * eff2 * two ^ 6 * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 5) (g ^ 3 * yC * Teff4 ^ 2 * three * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11106
/-- V5-ASTRO-11107: L^2*yC*two^6*three*G^3*hbar^2*eps0^4*m_p^3*pi^7 = g^3*ell^2*tcool2*c^2*e^8 -/
theorem V5_ASTRO_11107 : Holds (L ^ 2 * yC * two ^ 6 * three * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 7) (g ^ 3 * ell ^ 2 * tcool2 * c ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11107
/-- V5-ASTRO-11108: L^2*g*e^12 = yC*ell^2*tsc2*two^4*three^2*c^20*G*eps0^6*m_e^9*pi^4 -/
theorem V5_ASTRO_11108 : Holds (L ^ 2 * g * e ^ 12) (yC * ell ^ 2 * tsc2 * two ^ 4 * three ^ 2 * c ^ 20 * G * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11108
/-- V5-ASTRO-11109: L^2*two^3*three^5*c^8*G^3*eps0^3*m_e^4*pi^3 = vesc2^3*vA2^3*nucool^2*ell^2*e^6 -/
theorem V5_ASTRO_11109 : Holds (L ^ 2 * two ^ 3 * three ^ 5 * c ^ 8 * G ^ 3 * eps0 ^ 3 * m_e ^ 4 * pi ^ 3) (vesc2 ^ 3 * vA2 ^ 3 * nucool ^ 2 * ell ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11109
/-- V5-ASTRO-11110: L^2*tKH*five*e^12 = yC^2*ell*tsc2^2*two^5*three^2*c^19*G*eps0^6*m_e^9*pi^5 -/
theorem V5_ASTRO_11110 : Holds (L ^ 2 * tKH * five * e ^ 12) (yC ^ 2 * ell * tsc2 ^ 2 * two ^ 5 * three ^ 2 * c ^ 19 * G * eps0 ^ 6 * m_e ^ 9 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11110
/-- V5-ASTRO-11111: L^2*tKH^2*five^2*e^12 = g*yC^3*tsc2^3*two^6*three^2*c^18*G*eps0^6*m_e^9*pi^6 -/
theorem V5_ASTRO_11111 : Holds (L ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 12) (g * yC ^ 3 * tsc2 ^ 3 * two ^ 6 * three ^ 2 * c ^ 18 * G * eps0 ^ 6 * m_e ^ 9 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11111
/-- V5-ASTRO-11112: L^3*g^3*Pgas*e^24 = Lff2*ell^3*two^9*three^5*c^27*G^3*hbar^2*eps0^12*m_e^12*m_p^3*pi^9 -/
theorem V5_ASTRO_11112 : Holds (L ^ 3 * g ^ 3 * Pgas * e ^ 24) (Lff2 * ell ^ 3 * two ^ 9 * three ^ 5 * c ^ 27 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 12 * m_p ^ 3 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11112
/-- V5-ASTRO-11113: L^3*yC^2*two^6*c^12*G^2*eps0^4*m_e^6*pi^5 = vesc2^4*lamJ2^2*Teff4^3*three^2*e^8*sigma_SB^3 -/
theorem V5_ASTRO_11113 : Holds (L ^ 3 * yC ^ 2 * two ^ 6 * c ^ 12 * G ^ 2 * eps0 ^ 4 * m_e ^ 6 * pi ^ 5) (vesc2 ^ 4 * lamJ2 ^ 2 * Teff4 ^ 3 * three ^ 2 * e ^ 8 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11113
/-- V5-ASTRO-11114: L^3*tKH^2*five^2*e^16 = yC^4*Teff4*tsc2^4*two^10*three^2*c^24*G^2*eps0^8*m_e^12*pi^9*sigma_SB -/
theorem V5_ASTRO_11114 : Holds (L ^ 3 * tKH ^ 2 * five ^ 2 * e ^ 16) (yC ^ 4 * Teff4 * tsc2 ^ 4 * two ^ 10 * three ^ 2 * c ^ 24 * G ^ 2 * eps0 ^ 8 * m_e ^ 12 * pi ^ 9 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11114
/-- V5-ASTRO-11115: L^3*yC*e^12 = lamJ2*ell^4*tKH*three^4*five*c^22*eps0^6*m_e^9 -/
theorem V5_ASTRO_11115 : Holds (L ^ 3 * yC * e ^ 12) (lamJ2 * ell ^ 4 * tKH * three ^ 4 * five * c ^ 22 * eps0 ^ 6 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11115
/-- V5-ASTRO-11116: L^3*yC*two^3*G*e^8*pi = vesc2^2*lamJ2*ell^3*three^4*c^15*eps0^4*m_e^6 -/
theorem V5_ASTRO_11116 : Holds (L ^ 3 * yC * two ^ 3 * G * e ^ 8 * pi) (vesc2 ^ 2 * lamJ2 * ell ^ 3 * three ^ 4 * c ^ 15 * eps0 ^ 4 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11116
/-- V5-ASTRO-11117: L^4*g^4*tKH^4*five^4*e^36 = Lff2^3*tsc2^3*two^24*three^7*c^18*G^8*hbar^6*eps0^18*m_e^9*m_p^9*pi^21 -/
theorem V5_ASTRO_11117 : Holds (L ^ 4 * g ^ 4 * tKH ^ 4 * five ^ 4 * e ^ 36) (Lff2 ^ 3 * tsc2 ^ 3 * two ^ 24 * three ^ 7 * c ^ 18 * G ^ 8 * hbar ^ 6 * eps0 ^ 18 * m_e ^ 9 * m_p ^ 9 * pi ^ 21) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11117
/-- V5-ASTRO-11118: L^4*g^4*e^28 = Lff2*ell^4*tsc2*two^12*three^5*c^34*G^4*hbar^2*eps0^14*m_e^15*m_p^3*pi^11 -/
theorem V5_ASTRO_11118 : Holds (L ^ 4 * g ^ 4 * e ^ 28) (Lff2 * ell ^ 4 * tsc2 * two ^ 12 * three ^ 5 * c ^ 34 * G ^ 4 * hbar ^ 2 * eps0 ^ 14 * m_e ^ 15 * m_p ^ 3 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11118
/-- V5-ASTRO-11119: L^4*yC^2*e^8 = Lff2*ell^4*tcool2*two^2*three^2*c^16*eps0^4*m_e^6 -/
theorem V5_ASTRO_11119 : Holds (L ^ 4 * yC ^ 2 * e ^ 8) (Lff2 * ell ^ 4 * tcool2 * two ^ 2 * three ^ 2 * c ^ 16 * eps0 ^ 4 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11119
/-- V5-ASTRO-11120: L^4*Lff2*hbar^2*e^20*m_p^3 = yC^4*ell^4*tsc2^3*two^4*three^3*c^46*eps0^10*m_e^21*pi^5 -/
theorem V5_ASTRO_11120 : Holds (L ^ 4 * Lff2 * hbar ^ 2 * e ^ 20 * m_p ^ 3) (yC ^ 4 * ell ^ 4 * tsc2 ^ 3 * two ^ 4 * three ^ 3 * c ^ 46 * eps0 ^ 10 * m_e ^ 21 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11120
/-- V5-ASTRO-11121: L^4*eff2*two^6*G^3*hbar^2*e^8*m_p^3*pi^3 = g^3*yC*ell^4*three^5*c^28*eps0^4*m_e^12 -/
theorem V5_ASTRO_11121 : Holds (L ^ 4 * eff2 * two ^ 6 * G ^ 3 * hbar ^ 2 * e ^ 8 * m_p ^ 3 * pi ^ 3) (g ^ 3 * yC * ell ^ 4 * three ^ 5 * c ^ 28 * eps0 ^ 4 * m_e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11121
/-- V5-ASTRO-11122: M*yC^3*Teff4^4*tKH^4*five^4*e^24*sigma_SB^4 = Lff2^3*two^10*three^7*G^4*hbar^6*eps0^12*m_p^9*pi^11 -/
theorem V5_ASTRO_11122 : Holds (M * yC ^ 3 * Teff4 ^ 4 * tKH ^ 4 * five ^ 4 * e ^ 24 * sigma_SB ^ 4) (Lff2 ^ 3 * two ^ 10 * three ^ 7 * G ^ 4 * hbar ^ 6 * eps0 ^ 12 * m_p ^ 9 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11122
/-- V5-ASTRO-11123: R*yC^2*Teff4^3*tKH^3*five^3*e^16*sigma_SB^3 = Lff2^2*two^6*three^5*G^3*hbar^4*eps0^8*m_p^6*pi^7 -/
theorem V5_ASTRO_11123 : Holds (R * yC ^ 2 * Teff4 ^ 3 * tKH ^ 3 * five ^ 3 * e ^ 16 * sigma_SB ^ 3) (Lff2 ^ 2 * two ^ 6 * three ^ 5 * G ^ 3 * hbar ^ 4 * eps0 ^ 8 * m_p ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11123
/-- V5-ASTRO-11124: T^2*rho^2*ell^3*tKH^3*five^3*c^9*e^12*k_B^2*m_e^3 = Lff2^2*two^7*three^4*G^3*hbar^4*eps0^6*m_p^8*pi^9 -/
theorem V5_ASTRO_11124 : Holds (T ^ 2 * rho ^ 2 * ell ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 9 * e ^ 12 * k_B ^ 2 * m_e ^ 3) (Lff2 ^ 2 * two ^ 7 * three ^ 4 * G ^ 3 * hbar ^ 4 * eps0 ^ 6 * m_p ^ 8 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11124
/-- V5-ASTRO-11125: T^3*ell^3*tKH^3*three*five^3*c^15*k_B^3*m_e^6 = Lff2^2*tcool2*two^4*G^3*hbar^2*m_p^6*pi^4 -/
theorem V5_ASTRO_11125 : Holds (T ^ 3 * ell ^ 3 * tKH ^ 3 * three * five ^ 3 * c ^ 15 * k_B ^ 3 * m_e ^ 6) (Lff2 ^ 2 * tcool2 * two ^ 4 * G ^ 3 * hbar ^ 2 * m_p ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11125
/-- V5-ASTRO-11126: T^4*ell^3*tKH^3*five^3*c^9*e^12*k_B^4*m_e^3 = lamJ2^2*Lff2^2*two^5*three^4*G^5*hbar^4*eps0^6*m_p^10*pi^7 -/
theorem V5_ASTRO_11126 : Holds (T ^ 4 * ell ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 9 * e ^ 12 * k_B ^ 4 * m_e ^ 3) (lamJ2 ^ 2 * Lff2 ^ 2 * two ^ 5 * three ^ 4 * G ^ 5 * hbar ^ 4 * eps0 ^ 6 * m_p ^ 10 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11126
/-- V5-ASTRO-11127: M^3*yC*Teff4^4*e^24*sigma_SB^4 = Lff2*ell^4*two^2*three^5*c^28*hbar^2*eps0^12*m_e^12*m_p^3*pi^5 -/
theorem V5_ASTRO_11127 : Holds (M ^ 3 * yC * Teff4 ^ 4 * e ^ 24 * sigma_SB ^ 4) (Lff2 * ell ^ 4 * two ^ 2 * three ^ 5 * c ^ 28 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 12 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11127
/-- V5-ASTRO-11128: T*W^2*Teff4^4*five^2*e^28*k_B*sigma_SB^4 = Lff2*ell^4*two^3*three^7*c^34*G^2*hbar^2*eps0^14*m_e^15*m_p^4*pi^7 -/
theorem V5_ASTRO_11128 : Holds (T * W ^ 2 * Teff4 ^ 4 * five ^ 2 * e ^ 28 * k_B * sigma_SB ^ 4) (Lff2 * ell ^ 4 * two ^ 3 * three ^ 7 * c ^ 34 * G ^ 2 * hbar ^ 2 * eps0 ^ 14 * m_e ^ 15 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11128
/-- V5-ASTRO-11129: T*ell^4*tKH^4*three*five^2*c^22*eps0^2*k_B*m_e^9 = W^2*Lff2*two^3*G^2*hbar^2*e^4*m_p^4*pi^3 -/
theorem V5_ASTRO_11129 : Holds (T * ell ^ 4 * tKH ^ 4 * three * five ^ 2 * c ^ 22 * eps0 ^ 2 * k_B * m_e ^ 9) (W ^ 2 * Lff2 * two ^ 3 * G ^ 2 * hbar ^ 2 * e ^ 4 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11129
/-- V5-ASTRO-11130: T*vesc2^3*betap*e^10*k_B = Lff2*rg2*two^10*three^2*c^4*G^3*hbar^2*eps0^5*m_e^2*m_p^3*pi^6 -/
theorem V5_ASTRO_11130 : Holds (T * vesc2 ^ 3 * betap * e ^ 10 * k_B) (Lff2 * rg2 * two ^ 10 * three ^ 2 * c ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11130
/-- V5-ASTRO-11131: T*vesc2*three^6*c^16*eps0*k_B*m_e^7 = Lff2*vA2^3*nucool^2*two^6*G*hbar^2*e^2*m_p^4*pi^2 -/
theorem V5_ASTRO_11131 : Holds (T * vesc2 * three ^ 6 * c ^ 16 * eps0 * k_B * m_e ^ 7) (Lff2 * vA2 ^ 3 * nucool ^ 2 * two ^ 6 * G * hbar ^ 2 * e ^ 2 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11131
/-- V5-ASTRO-11132: M*Lff2*two^4*three*G^2*hbar^2*m_p^3*pi^3 = yC*ell^2*tKH^2*five^2*c^14*m_e^6 -/
theorem V5_ASTRO_11132 : Holds (M * Lff2 * two ^ 4 * three * G ^ 2 * hbar ^ 2 * m_p ^ 3 * pi ^ 3) (yC * ell ^ 2 * tKH ^ 2 * five ^ 2 * c ^ 14 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11132
/-- V5-ASTRO-11133: T*Lff2*gamc^2*two^9*G^2*hbar^2*eps0^2*k_B*m_p^2*pi^3 = vesc2^2*betap^2*three*c^6*e^4*m_e^3 -/
theorem V5_ASTRO_11133 : Holds (T * Lff2 * gamc ^ 2 * two ^ 9 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * k_B * m_p ^ 2 * pi ^ 3) (vesc2 ^ 2 * betap ^ 2 * three * c ^ 6 * e ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11133
/-- V5-ASTRO-11134: T^3*Lff2*nucool^4*two^15*hbar^2*e^8*k_B^3*pi = betap^4*gamc^2*three^11*c^26*eps0^4*m_e^11 -/
theorem V5_ASTRO_11134 : Holds (T ^ 3 * Lff2 * nucool ^ 4 * two ^ 15 * hbar ^ 2 * e ^ 8 * k_B ^ 3 * pi) (betap ^ 4 * gamc ^ 2 * three ^ 11 * c ^ 26 * eps0 ^ 4 * m_e ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11134
/-- V5-ASTRO-11135: R^2*Lff2^2*two^9*three^2*G^3*hbar^4*eps0^2*m_p^6*pi^7 = yC^2*ell^3*tKH^3*five^3*c^21*e^4*m_e^9 -/
theorem V5_ASTRO_11135 : Holds (R ^ 2 * Lff2 ^ 2 * two ^ 9 * three ^ 2 * G ^ 3 * hbar ^ 4 * eps0 ^ 2 * m_p ^ 6 * pi ^ 7) (yC ^ 2 * ell ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 21 * e ^ 4 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11135
/-- V5-ASTRO-11136: M*Psyn^3*nucool*three^4*G*eps0 = g*nuc^3*two^4*c^5*e^2*m_e^2*pi -/
theorem V5_ASTRO_11136 : Holds (M * Psyn ^ 3 * nucool * three ^ 4 * G * eps0) (g * nuc ^ 3 * two ^ 4 * c ^ 5 * e ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11136
/-- V5-ASTRO-11137: M*yC^3*nucool^2*two^8*G*e^2*pi = vesc2*betap^3*three^7*c^4*eps0*m_e -/
theorem V5_ASTRO_11137 : Holds (M * yC ^ 3 * nucool ^ 2 * two ^ 8 * G * e ^ 2 * pi) (vesc2 * betap ^ 3 * three ^ 7 * c ^ 4 * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11137
/-- V5-ASTRO-11138: M^2*Psyn^3*nucool*three^4*G^2*eps0 = vesc2^2*nuc^3*two^2*c^5*e^2*m_e^2*pi -/
theorem V5_ASTRO_11138 : Holds (M ^ 2 * Psyn ^ 3 * nucool * three ^ 4 * G ^ 2 * eps0) (vesc2 ^ 2 * nuc ^ 3 * two ^ 2 * c ^ 5 * e ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11138
/-- V5-ASTRO-11139: T^3*ell^2*two^2*c^14*eps0^4*k_B^3*m_e^6*pi^6 = vesc2*MJ2*Teff4^2*three*G^2*e^8*m_p^3*sigma_SB^2 -/
theorem V5_ASTRO_11139 : Holds (T ^ 3 * ell ^ 2 * two ^ 2 * c ^ 14 * eps0 ^ 4 * k_B ^ 3 * m_e ^ 6 * pi ^ 6) (vesc2 * MJ2 * Teff4 ^ 2 * three * G ^ 2 * e ^ 8 * m_p ^ 3 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11139
/-- V5-ASTRO-11140: T^3*vesc2^3*k_B^3*pi^4 = MJ2*Teff4^2*tKH^2*two^4*three*five^2*G^4*m_p^3*sigma_SB^2 -/
theorem V5_ASTRO_11140 : Holds (T ^ 3 * vesc2 ^ 3 * k_B ^ 3 * pi ^ 4) (MJ2 * Teff4 ^ 2 * tKH ^ 2 * two ^ 4 * three * five ^ 2 * G ^ 4 * m_p ^ 3 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11140
/-- V5-ASTRO-11141: T^3*ell*two^2*c^7*eps0^2*k_B^3*m_e^3*pi^6 = g*MJ2*Teff4*three^2*G^2*e^4*m_p^3*sigma_SB -/
theorem V5_ASTRO_11141 : Holds (T ^ 3 * ell * two ^ 2 * c ^ 7 * eps0 ^ 2 * k_B ^ 3 * m_e ^ 3 * pi ^ 6) (g * MJ2 * Teff4 * three ^ 2 * G ^ 2 * e ^ 4 * m_p ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11141
/-- V5-ASTRO-11142: T^3*Teff4*tKH*two^5*five*k_B^3*pi^7*sigma_SB = g^3*MJ2*three^4*G*m_p^3 -/
theorem V5_ASTRO_11142 : Holds (T ^ 3 * Teff4 * tKH * two ^ 5 * five * k_B ^ 3 * pi ^ 7 * sigma_SB) (g ^ 3 * MJ2 * three ^ 4 * G * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11142
/-- V5-ASTRO-11143: T^4*ell*two*c*k_B^4*pi^4 = MJ2*yC*Teff4*three^2*G^3*m_p^4*sigma_SB -/
theorem V5_ASTRO_11143 : Holds (T ^ 4 * ell * two * c * k_B ^ 4 * pi ^ 4) (MJ2 * yC * Teff4 * three ^ 2 * G ^ 3 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11143
/-- V5-ASTRO-11144: T^4*betap^3*three^4*e^2*k_B^4*pi^3 = MJ2*yC^4*nucool^2*two^5*c^2*G^3*eps0*m_e^2*m_p^4 -/
theorem V5_ASTRO_11144 : Holds (T ^ 4 * betap ^ 3 * three ^ 4 * e ^ 2 * k_B ^ 4 * pi ^ 3) (MJ2 * yC ^ 4 * nucool ^ 2 * two ^ 5 * c ^ 2 * G ^ 3 * eps0 * m_e ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11144
/-- V5-ASTRO-11145: U*Psyn*gamc^4*three^2*e^2 = PIC*nucool^2*two^3*c^2*eps0*m_e^2*pi^2 -/
theorem V5_ASTRO_11145 : Holds (U * Psyn * gamc ^ 4 * three ^ 2 * e ^ 2) (PIC * nucool ^ 2 * two ^ 3 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11145
/-- V5-ASTRO-11146: U*T*yrel*two*e^4*k_B = yC*PIC*three*c^5*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_11146 : Holds (U * T * yrel * two * e ^ 4 * k_B) (yC * PIC * three * c ^ 5 * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11146
/-- V5-ASTRO-11147: U*nuc*gamc^2*two*e^4 = PIC*nucool*three^2*c^3*eps0^2*m_e^2*pi -/
theorem V5_ASTRO_11147 : Holds (U * nuc * gamc ^ 2 * two * e ^ 4) (PIC * nucool * three ^ 2 * c ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11147
/-- V5-ASTRO-11148: T^2*Teff4^4*tKH*two^3*five*e^12*k_B^2*sigma_SB^4 = Pgas^2*ell^3*three^2*c^21*G*eps0^6*m_e^9*m_p^2*pi -/
theorem V5_ASTRO_11148 : Holds (T ^ 2 * Teff4 ^ 4 * tKH * two ^ 3 * five * e ^ 12 * k_B ^ 2 * sigma_SB ^ 4) (Pgas ^ 2 * ell ^ 3 * three ^ 2 * c ^ 21 * G * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11148
/-- V5-ASTRO-11149: T^2*g^4*three^2*e^4*k_B^2 = Pgas^2*ell*tKH*two^3*five*c^7*G^3*eps0^2*m_e^3*m_p^2*pi^3 -/
theorem V5_ASTRO_11149 : Holds (T ^ 2 * g ^ 4 * three ^ 2 * e ^ 4 * k_B ^ 2) (Pgas ^ 2 * ell * tKH * two ^ 3 * five * c ^ 7 * G ^ 3 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11149
/-- V5-ASTRO-11150: T*g^3*three^2*k_B = Pgas*Teff4*tKH*two^3*five*G^2*m_p*pi^2*sigma_SB -/
theorem V5_ASTRO_11150 : Holds (T * g ^ 3 * three ^ 2 * k_B) (Pgas * Teff4 * tKH * two ^ 3 * five * G ^ 2 * m_p * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11150
/-- V5-ASTRO-11151: T*g*Teff4*e^4*k_B*sigma_SB = Pgas*ell*c^7*G*eps0^2*m_e^3*m_p*pi -/
theorem V5_ASTRO_11151 : Holds (T * g * Teff4 * e ^ 4 * k_B * sigma_SB) (Pgas * ell * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11151
/-- V5-ASTRO-11152: T*vesc2*Teff4^2*e^8*k_B*sigma_SB^2 = Pgas*ell^2*three*c^14*G*eps0^4*m_e^6*m_p*pi -/
theorem V5_ASTRO_11152 : Holds (T * vesc2 * Teff4 ^ 2 * e ^ 8 * k_B * sigma_SB ^ 2) (Pgas * ell ^ 2 * three * c ^ 14 * G * eps0 ^ 4 * m_e ^ 6 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11152
/-- V5-ASTRO-11153: T*Teff4^2*tKH^2*two^6*five^2*G*k_B*pi*sigma_SB^2 = vesc2^3*Pgas*three*m_p -/
theorem V5_ASTRO_11153 : Holds (T * Teff4 ^ 2 * tKH ^ 2 * two ^ 6 * five ^ 2 * G * k_B * pi * sigma_SB ^ 2) (vesc2 ^ 3 * Pgas * three * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11153
/-- V5-ASTRO-11154: T^4*g^4*nucool^2*two^3*e^14*k_B^4 = Pgas*betap^3*three^6*c^22*G^4*eps0^7*m_e^10*m_p^4*pi^6 -/
theorem V5_ASTRO_11154 : Holds (T ^ 4 * g ^ 4 * nucool ^ 2 * two ^ 3 * e ^ 14 * k_B ^ 4) (Pgas * betap ^ 3 * three ^ 6 * c ^ 22 * G ^ 4 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11154
/-- V5-ASTRO-11155: T^2*Pgas*Teff4*tKH*five*e^12*k_B^2*sigma_SB = yC^3*three^2*c^18*G*eps0^6*m_e^9*m_p^2*pi^4 -/
theorem V5_ASTRO_11155 : Holds (T ^ 2 * Pgas * Teff4 * tKH * five * e ^ 12 * k_B ^ 2 * sigma_SB) (yC ^ 3 * three ^ 2 * c ^ 18 * G * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11155
/-- V5-ASTRO-11156: T^2*vesc2^2*Pgas*nucool^2*two^3*e^14*k_B^2 = betap^3*three^8*c^22*G^2*eps0^7*m_e^10*m_p^2*pi^4 -/
theorem V5_ASTRO_11156 : Holds (T ^ 2 * vesc2 ^ 2 * Pgas * nucool ^ 2 * two ^ 3 * e ^ 14 * k_B ^ 2) (betap ^ 3 * three ^ 8 * c ^ 22 * G ^ 2 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11156
/-- V5-ASTRO-11157: T^2*Pgas^2*ell*tKH*five*e^12*k_B^2 = yC^4*two*three^2*c^17*G*eps0^6*m_e^9*m_p^2*pi^5 -/
theorem V5_ASTRO_11157 : Holds (T ^ 2 * Pgas ^ 2 * ell * tKH * five * e ^ 12 * k_B ^ 2) (yC ^ 4 * two * three ^ 2 * c ^ 17 * G * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11157
/-- V5-ASTRO-11158: U^2*nuc^2*two^4*e^2*pi = Psyn*xKN^2*nph^2*three^4*c^5*eps0*m_e^2 -/
theorem V5_ASTRO_11158 : Holds (U ^ 2 * nuc ^ 2 * two ^ 4 * e ^ 2 * pi) (Psyn * xKN ^ 2 * nph ^ 2 * three ^ 4 * c ^ 5 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11158
/-- V5-ASTRO-11159: T*Psyn^3*nucool*tsc2*three^4*eps0*k_B = nuc^3*two^3*c^5*e^2*m_e^2*m_p*pi -/
theorem V5_ASTRO_11159 : Holds (T * Psyn ^ 3 * nucool * tsc2 * three ^ 4 * eps0 * k_B) (nuc ^ 3 * two ^ 3 * c ^ 5 * e ^ 2 * m_e ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11159
/-- V5-ASTRO-11160: T*ell^3*two^2*three^7*c^27*G*hbar^2*eps0^12*k_B*m_e^12*m_p^2*pi^6 = Teff4^4*tcool2*tKH*five*e^24*sigma_SB^4 -/
theorem V5_ASTRO_11160 : Holds (T * ell ^ 3 * two ^ 2 * three ^ 7 * c ^ 27 * G * hbar ^ 2 * eps0 ^ 12 * k_B * m_e ^ 12 * m_p ^ 2 * pi ^ 6) (Teff4 ^ 4 * tcool2 * tKH * five * e ^ 24 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11160
/-- V5-ASTRO-11161: T*ell^4*two^5*three^7*c^34*G^2*hbar^2*eps0^14*k_B*m_e^15*m_p^2*pi^7 = vesc2^2*Teff4^4*tcool2*e^28*sigma_SB^4 -/
theorem V5_ASTRO_11161 : Holds (T * ell ^ 4 * two ^ 5 * three ^ 7 * c ^ 34 * G ^ 2 * hbar ^ 2 * eps0 ^ 14 * k_B * m_e ^ 15 * m_p ^ 2 * pi ^ 7) (vesc2 ^ 2 * Teff4 ^ 4 * tcool2 * e ^ 28 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11161
/-- V5-ASTRO-11162: T*ell^2*two^5*three^5*c^20*G^2*hbar^2*eps0^10*k_B*m_e^9*m_p^2*pi^7 = g^2*Teff4^2*tcool2*e^20*sigma_SB^2 -/
theorem V5_ASTRO_11162 : Holds (T * ell ^ 2 * two ^ 5 * three ^ 5 * c ^ 20 * G ^ 2 * hbar ^ 2 * eps0 ^ 10 * k_B * m_e ^ 9 * m_p ^ 2 * pi ^ 7) (g ^ 2 * Teff4 ^ 2 * tcool2 * e ^ 20 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11162
/-- V5-ASTRO-11163: T*ell^2*two^2*three*c^14*eps0^4*k_B*m_e^6*pi^2 = vesc2*lamJ2*Teff4^2*e^8*m_p*sigma_SB^2 -/
theorem V5_ASTRO_11163 : Holds (T * ell ^ 2 * two ^ 2 * three * c ^ 14 * eps0 ^ 4 * k_B * m_e ^ 6 * pi ^ 2) (vesc2 * lamJ2 * Teff4 ^ 2 * e ^ 8 * m_p * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11163
/-- V5-ASTRO-11164: T*g^4*tsc2*three^2*k_B = Teff4^2*tKH^2*two^3*five^2*G^2*m_p*pi^2*sigma_SB^2 -/
theorem V5_ASTRO_11164 : Holds (T * g ^ 4 * tsc2 * three ^ 2 * k_B) (Teff4 ^ 2 * tKH ^ 2 * two ^ 3 * five ^ 2 * G ^ 2 * m_p * pi ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11164
/-- V5-ASTRO-11165: T*vesc2^3*three*k_B = lamJ2*Teff4^2*tKH^2*two^4*five^2*G^2*m_p*sigma_SB^2 -/
theorem V5_ASTRO_11165 : Holds (T * vesc2 ^ 3 * three * k_B) (lamJ2 * Teff4 ^ 2 * tKH ^ 2 * two ^ 4 * five ^ 2 * G ^ 2 * m_p * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11165
/-- V5-ASTRO-11166: T*ell*two^2*c^7*eps0^2*k_B*m_e^3*pi^2 = g*lamJ2*Teff4*e^4*m_p*sigma_SB -/
theorem V5_ASTRO_11166 : Holds (T * ell * two ^ 2 * c ^ 7 * eps0 ^ 2 * k_B * m_e ^ 3 * pi ^ 2) (g * lamJ2 * Teff4 * e ^ 4 * m_p * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11166
/-- V5-ASTRO-11167: T*rho*ell*c*k_B = yC*Teff4*m_p*pi*sigma_SB -/
theorem V5_ASTRO_11167 : Holds (T * rho * ell * c * k_B) (yC * Teff4 * m_p * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11167
/-- V5-ASTRO-11168: T*Teff4*tKH*two^5*five*G*k_B*pi^3*sigma_SB = g^3*lamJ2*three^2*m_p -/
theorem V5_ASTRO_11168 : Holds (T * Teff4 * tKH * two ^ 5 * five * G * k_B * pi ^ 3 * sigma_SB) (g ^ 3 * lamJ2 * three ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11168
/-- V5-ASTRO-11169: T*Teff4^2*tsc2*tKH^2*two^9*five^2*G^2*k_B*pi^2*sigma_SB^2 = vesc2^4*three^2*m_p -/
theorem V5_ASTRO_11169 : Holds (T * Teff4 ^ 2 * tsc2 * tKH ^ 2 * two ^ 9 * five ^ 2 * G ^ 2 * k_B * pi ^ 2 * sigma_SB ^ 2) (vesc2 ^ 4 * three ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11169
/-- V5-ASTRO-11170: T*g^4*Teff4^4*e^28*k_B*sigma_SB^4 = eff2*ell^4*two^7*three^3*c^34*G^4*hbar^2*eps0^14*m_e^15*m_p^4*pi^9 -/
theorem V5_ASTRO_11170 : Holds (T * g ^ 4 * Teff4 ^ 4 * e ^ 28 * k_B * sigma_SB ^ 4) (eff2 * ell ^ 4 * two ^ 7 * three ^ 3 * c ^ 34 * G ^ 4 * hbar ^ 2 * eps0 ^ 14 * m_e ^ 15 * m_p ^ 4 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11170
/-- V5-ASTRO-11171: T*vesc2*nucool^2*two^3*e^6*k_B = betap*gamc^2*three^5*c^10*G*eps0^3*m_e^4*m_p*pi -/
theorem V5_ASTRO_11171 : Holds (T * vesc2 * nucool ^ 2 * two ^ 3 * e ^ 6 * k_B) (betap * gamc ^ 2 * three ^ 5 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 4 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11171
/-- V5-ASTRO-11172: T*rho*betap^3*three^6*e^2*k_B = yC^4*nucool^2*two^6*c^2*eps0*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_11172 : Holds (T * rho * betap ^ 3 * three ^ 6 * e ^ 2 * k_B) (yC ^ 4 * nucool ^ 2 * two ^ 6 * c ^ 2 * eps0 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11172
/-- V5-ASTRO-11173: T*betap^4*three^6*k_B = yC^4*rg2*nucool^2*two^8*m_e*pi^2 -/
theorem V5_ASTRO_11173 : Holds (T * betap ^ 4 * three ^ 6 * k_B) (yC ^ 4 * rg2 * nucool ^ 2 * two ^ 8 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11173
/-- V5-ASTRO-11174: T*g^2*tsc2*e^4*k_B = ell*tKH*five*c^7*G*eps0^2*m_e^3*m_p*pi -/
theorem V5_ASTRO_11174 : Holds (T * g ^ 2 * tsc2 * e ^ 4 * k_B) (ell * tKH * five * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11174
/-- V5-ASTRO-11175: T*ell*tKH*two^8*three^3*five*c^13*G^3*hbar^2*eps0^8*k_B*m_e^6*m_p^2*pi^8 = g^4*tcool2*e^16 -/
theorem V5_ASTRO_11175 : Holds (T * ell * tKH * two ^ 8 * three ^ 3 * five * c ^ 13 * G ^ 3 * hbar ^ 2 * eps0 ^ 8 * k_B * m_e ^ 6 * m_p ^ 2 * pi ^ 8) (g ^ 4 * tcool2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11175
/-- V5-ASTRO-11176: T*ell*tKH*five*e^4*k_B = yC^2*tsc2*two^2*c^5*G*eps0^2*m_e^3*m_p*pi^3 -/
theorem V5_ASTRO_11176 : Holds (T * ell * tKH * five * e ^ 4 * k_B) (yC ^ 2 * tsc2 * two ^ 2 * c ^ 5 * G * eps0 ^ 2 * m_e ^ 3 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11176
/-- V5-ASTRO-11177: T*vesc2*nucool^2*two^2*e^6*k_B = yC*gamc^3*three^4*c^10*G*eps0^3*m_e^4*m_p*pi -/
theorem V5_ASTRO_11177 : Holds (T * vesc2 * nucool ^ 2 * two ^ 2 * e ^ 6 * k_B) (yC * gamc ^ 3 * three ^ 4 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 4 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11177
/-- V5-ASTRO-11178: T^2*ell^3*two*three^2*c^21*eps0^6*k_B^2*m_e^9*pi^3 = lamJ2^2*Teff4^4*tKH*five*G*e^12*m_p^2*sigma_SB^4 -/
theorem V5_ASTRO_11178 : Holds (T ^ 2 * ell ^ 3 * two * three ^ 2 * c ^ 21 * eps0 ^ 6 * k_B ^ 2 * m_e ^ 9 * pi ^ 3) (lamJ2 ^ 2 * Teff4 ^ 4 * tKH * five * G * e ^ 12 * m_p ^ 2 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11178
/-- V5-ASTRO-11179: T^2*ell*two*c*k_B^2 = lamJ2*yC*Teff4*G*m_p^2*sigma_SB -/
theorem V5_ASTRO_11179 : Holds (T ^ 2 * ell * two * c * k_B ^ 2) (lamJ2 * yC * Teff4 * G * m_p ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11179
/-- V5-ASTRO-11180: T^2*W*Teff4^3*two*five*e^20*k_B^2*sigma_SB^3 = yC^2*ell^3*three^4*c^33*G*eps0^10*m_e^15*m_p^2*pi^4 -/
theorem V5_ASTRO_11180 : Holds (T ^ 2 * W * Teff4 ^ 3 * two * five * e ^ 20 * k_B ^ 2 * sigma_SB ^ 3) (yC ^ 2 * ell ^ 3 * three ^ 4 * c ^ 33 * G * eps0 ^ 10 * m_e ^ 15 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11180
/-- V5-ASTRO-11181: T^2*ell^3*tKH^3*two*three^2*five*c^9*eps0^2*k_B^2*m_e^3 = W^2*yC^2*G*e^4*m_p^2*pi -/
theorem V5_ASTRO_11181 : Holds (T ^ 2 * ell ^ 3 * tKH ^ 3 * two * three ^ 2 * five * c ^ 9 * eps0 ^ 2 * k_B ^ 2 * m_e ^ 3) (W ^ 2 * yC ^ 2 * G * e ^ 4 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11181
/-- V5-ASTRO-11182: T^2*g^4*lamJ2*nucool^2*two*e^14*k_B^2 = betap^3*three^6*c^22*G^3*eps0^7*m_e^10*m_p^2*pi^7 -/
theorem V5_ASTRO_11182 : Holds (T ^ 2 * g ^ 4 * lamJ2 * nucool ^ 2 * two * e ^ 14 * k_B ^ 2) (betap ^ 3 * three ^ 6 * c ^ 22 * G ^ 3 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11182
/-- V5-ASTRO-11183: T^2*vesc2^3*nucool^2*e^14*k_B^2 = betap^3*tsc2*three^7*c^22*G^3*eps0^7*m_e^10*m_p^2*pi^5 -/
theorem V5_ASTRO_11183 : Holds (T ^ 2 * vesc2 ^ 3 * nucool ^ 2 * e ^ 14 * k_B ^ 2) (betap ^ 3 * tsc2 * three ^ 7 * c ^ 22 * G ^ 3 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11183
/-- V5-ASTRO-11184: T^2*vesc2*betap*e^6*k_B^2 = yC^2*rg2*two^3*three*c^10*G*eps0^3*m_e^5*m_p*pi^3 -/
theorem V5_ASTRO_11184 : Holds (T ^ 2 * vesc2 * betap * e ^ 6 * k_B ^ 2) (yC ^ 2 * rg2 * two ^ 3 * three * c ^ 10 * G * eps0 ^ 3 * m_e ^ 5 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11184
/-- V5-ASTRO-11185: T^2*betap^3*three^6*e^2*k_B^2 = lamJ2*yC^4*nucool^2*two^5*c^2*G*eps0*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_11185 : Holds (T ^ 2 * betap ^ 3 * three ^ 6 * e ^ 2 * k_B ^ 2) (lamJ2 * yC ^ 4 * nucool ^ 2 * two ^ 5 * c ^ 2 * G * eps0 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11185
/-- V5-ASTRO-11186: T^2*ell*tKH*two^7*five*c^7*G*eps0^2*k_B^2*m_e^3*pi^5 = g^4*lamJ2^2*three^2*e^4*m_p^2 -/
theorem V5_ASTRO_11186 : Holds (T ^ 2 * ell * tKH * two ^ 7 * five * c ^ 7 * G * eps0 ^ 2 * k_B ^ 2 * m_e ^ 3 * pi ^ 5) (g ^ 4 * lamJ2 ^ 2 * three ^ 2 * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11186
/-- V5-ASTRO-11187: T^2*two*three^7*c^10*G*eps0^3*k_B^2*m_e^4*pi = vesc2*yC^2*vA2^3*nucool^2*e^6*m_p^2 -/
theorem V5_ASTRO_11187 : Holds (T ^ 2 * two * three ^ 7 * c ^ 10 * G * eps0 ^ 3 * k_B ^ 2 * m_e ^ 4 * pi) (vesc2 * yC ^ 2 * vA2 ^ 3 * nucool ^ 2 * e ^ 6 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11187
/-- V5-ASTRO-11188: T^3*eff2*ell^4*two^3*three^3*c^10*hbar^2*eps0^6*k_B^3*m_e^3*pi = yC^4*Teff4^4*e^12*sigma_SB^4 -/
theorem V5_ASTRO_11188 : Holds (T ^ 3 * eff2 * ell ^ 4 * two ^ 3 * three ^ 3 * c ^ 10 * hbar ^ 2 * eps0 ^ 6 * k_B ^ 3 * m_e ^ 3 * pi) (yC ^ 4 * Teff4 ^ 4 * e ^ 12 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11188
/-- V5-ASTRO-11189: T^3*ell^3*two^2*c^21*G*eps0^6*k_B^3*m_e^12*m_p^2 = theta3*Teff4^4*tKH*five*hbar^6*e^12*pi^3*sigma_SB^4 -/
theorem V5_ASTRO_11189 : Holds (T ^ 3 * ell ^ 3 * two ^ 2 * c ^ 21 * G * eps0 ^ 6 * k_B ^ 3 * m_e ^ 12 * m_p ^ 2) (theta3 * Teff4 ^ 4 * tKH * five * hbar ^ 6 * e ^ 12 * pi ^ 3 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11189
/-- V5-ASTRO-11190: T^3*nucool^2*ell^4*c^12*eps0^4*k_B^3*m_e^5 = rg2^3*Teff4^4*three^6*e^8*pi^2*sigma_SB^4 -/
theorem V5_ASTRO_11190 : Holds (T ^ 3 * nucool ^ 2 * ell ^ 4 * c ^ 12 * eps0 ^ 4 * k_B ^ 3 * m_e ^ 5) (rg2 ^ 3 * Teff4 ^ 4 * three ^ 6 * e ^ 8 * pi ^ 2 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11190
/-- V5-ASTRO-11191: T^3*ell^4*two^5*c^28*G^2*eps0^8*k_B^3*m_e^15*m_p^2 = vesc2^2*theta3*Teff4^4*hbar^6*e^16*pi^2*sigma_SB^4 -/
theorem V5_ASTRO_11191 : Holds (T ^ 3 * ell ^ 4 * two ^ 5 * c ^ 28 * G ^ 2 * eps0 ^ 8 * k_B ^ 3 * m_e ^ 15 * m_p ^ 2) (vesc2 ^ 2 * theta3 * Teff4 ^ 4 * hbar ^ 6 * e ^ 16 * pi ^ 2 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11191
/-- V5-ASTRO-11192: T^3*ell^2*two^5*c^14*G^2*eps0^4*k_B^3*m_e^9*m_p^2 = g^2*theta3*Teff4^2*three^2*hbar^6*e^8*pi^2*sigma_SB^2 -/
theorem V5_ASTRO_11192 : Holds (T ^ 3 * ell ^ 2 * two ^ 5 * c ^ 14 * G ^ 2 * eps0 ^ 4 * k_B ^ 3 * m_e ^ 9 * m_p ^ 2) (g ^ 2 * theta3 * Teff4 ^ 2 * three ^ 2 * hbar ^ 6 * e ^ 8 * pi ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11192
/-- V5-ASTRO-11193: T^3*ell^2*two^3*three^5*c^8*hbar^2*eps0^6*k_B^3*m_e^3*pi^3 = yC^2*Teff4^2*tcool2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_11193 : Holds (T ^ 3 * ell ^ 2 * two ^ 3 * three ^ 5 * c ^ 8 * hbar ^ 2 * eps0 ^ 6 * k_B ^ 3 * m_e ^ 3 * pi ^ 3) (yC ^ 2 * Teff4 ^ 2 * tcool2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11193
/-- V5-ASTRO-11194: T^3*rho*Teff4*tKH*two*five*e^12*k_B^3*sigma_SB = yC^3*three^2*c^18*G*eps0^6*m_e^9*m_p^3*pi^4 -/
theorem V5_ASTRO_11194 : Holds (T ^ 3 * rho * Teff4 * tKH * two * five * e ^ 12 * k_B ^ 3 * sigma_SB) (yC ^ 3 * three ^ 2 * c ^ 18 * G * eps0 ^ 6 * m_e ^ 9 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11194
/-- V5-ASTRO-11195: T^3*Teff4^2*tKH^2*five^2*e^16*k_B^3*sigma_SB^2 = yC^4*tsc2*two*three^2*c^24*G^2*eps0^8*m_e^12*m_p^3*pi^6 -/
theorem V5_ASTRO_11195 : Holds (T ^ 3 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 16 * k_B ^ 3 * sigma_SB ^ 2) (yC ^ 4 * tsc2 * two * three ^ 2 * c ^ 24 * G ^ 2 * eps0 ^ 8 * m_e ^ 12 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11195
/-- V5-ASTRO-11196: T^3*g^4*rg2*nucool^2*two^4*e^16*k_B^3 = betap^4*three^6*c^24*G^4*eps0^8*m_e^11*m_p^4*pi^6 -/
theorem V5_ASTRO_11196 : Holds (T ^ 3 * g ^ 4 * rg2 * nucool ^ 2 * two ^ 4 * e ^ 16 * k_B ^ 3) (betap ^ 4 * three ^ 6 * c ^ 24 * G ^ 4 * eps0 ^ 8 * m_e ^ 11 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11196
/-- V5-ASTRO-11197: T^3*g^4*nucool^2*two^2*e^14*k_B^3 = rho*betap^3*three^6*c^22*G^4*eps0^7*m_e^10*m_p^3*pi^6 -/
theorem V5_ASTRO_11197 : Holds (T ^ 3 * g ^ 4 * nucool ^ 2 * two ^ 2 * e ^ 14 * k_B ^ 3) (rho * betap ^ 3 * three ^ 6 * c ^ 22 * G ^ 4 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11197
/-- V5-ASTRO-11198: T^3*rho*vesc2^2*nucool^2*two^4*e^14*k_B^3 = betap^3*three^8*c^22*G^2*eps0^7*m_e^10*m_p^3*pi^4 -/
theorem V5_ASTRO_11198 : Holds (T ^ 3 * rho * vesc2 ^ 2 * nucool ^ 2 * two ^ 4 * e ^ 14 * k_B ^ 3) (betap ^ 3 * three ^ 8 * c ^ 22 * G ^ 2 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11198
/-- V5-ASTRO-11199: T^3*vesc2^2*nucool^2*two^2*e^12*k_B^3 = betap^2*rg2*three^8*c^20*G^2*eps0^6*m_e^9*m_p^2*pi^4 -/
theorem V5_ASTRO_11199 : Holds (T ^ 3 * vesc2 ^ 2 * nucool ^ 2 * two ^ 2 * e ^ 12 * k_B ^ 3) (betap ^ 2 * rg2 * three ^ 8 * c ^ 20 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11199
/-- V5-ASTRO-11200: T^3*ell*tKH*two^8*five*c^7*G^3*eps0^2*k_B^3*m_e^6*m_p^2 = g^4*theta3*three^4*hbar^6*e^4*pi -/
theorem V5_ASTRO_11200 : Holds (T ^ 3 * ell * tKH * two ^ 8 * five * c ^ 7 * G ^ 3 * eps0 ^ 2 * k_B ^ 3 * m_e ^ 6 * m_p ^ 2) (g ^ 4 * theta3 * three ^ 4 * hbar ^ 6 * e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11200
/-- V5-ASTRO-11201: T^3*vesc2^4*nucool^2*e^8*k_B^3 = g^4*rg2^3*three^10*c^16*eps0^4*m_e^7*pi^2 -/
theorem V5_ASTRO_11201 : Holds (T ^ 3 * vesc2 ^ 4 * nucool ^ 2 * e ^ 8 * k_B ^ 3) (g ^ 4 * rg2 ^ 3 * three ^ 10 * c ^ 16 * eps0 ^ 4 * m_e ^ 7 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11201
/-- V5-ASTRO-11202: T^4*Teff4*tKH*two^2*five*e^12*k_B^4*sigma_SB = lamJ2*yC^3*three^2*c^18*G^2*eps0^6*m_e^9*m_p^4*pi^3 -/
theorem V5_ASTRO_11202 : Holds (T ^ 4 * Teff4 * tKH * two ^ 2 * five * e ^ 12 * k_B ^ 4 * sigma_SB) (lamJ2 * yC ^ 3 * three ^ 2 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11202
/-- V5-ASTRO-11203: T^4*Teff4^3*tKH^3*two^2*five^2*e^16*k_B^4*sigma_SB^3 = W*yC^4*three^2*c^24*G^2*eps0^8*m_e^12*m_p^4*pi^5 -/
theorem V5_ASTRO_11203 : Holds (T ^ 4 * Teff4 ^ 3 * tKH ^ 3 * two ^ 2 * five ^ 2 * e ^ 16 * k_B ^ 4 * sigma_SB ^ 3) (W * yC ^ 4 * three ^ 2 * c ^ 24 * G ^ 2 * eps0 ^ 8 * m_e ^ 12 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11203
/-- V5-ASTRO-11204: T^4*vesc2^2*nucool^2*two^5*e^14*k_B^4 = lamJ2*betap^3*three^8*c^22*G^3*eps0^7*m_e^10*m_p^4*pi^3 -/
theorem V5_ASTRO_11204 : Holds (T ^ 4 * vesc2 ^ 2 * nucool ^ 2 * two ^ 5 * e ^ 14 * k_B ^ 4) (lamJ2 * betap ^ 3 * three ^ 8 * c ^ 22 * G ^ 3 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11204
/-- V5-ASTRO-11205: T^4*rho^2*ell*tKH*two*five*e^12*k_B^4 = yC^4*three^2*c^17*G*eps0^6*m_e^9*m_p^4*pi^5 -/
theorem V5_ASTRO_11205 : Holds (T ^ 4 * rho ^ 2 * ell * tKH * two * five * e ^ 12 * k_B ^ 4) (yC ^ 4 * three ^ 2 * c ^ 17 * G * eps0 ^ 6 * m_e ^ 9 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11205
/-- V5-ASTRO-11206: B*nuc^3*EB*two^8*e^9 = vA2^3*yrel^3*three^8*c^8*eps0^4*m_e^3*m_p^3*pi -/
theorem V5_ASTRO_11206 : Holds (B * nuc ^ 3 * EB * two ^ 8 * e ^ 9) (vA2 ^ 3 * yrel ^ 3 * three ^ 8 * c ^ 8 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11206
/-- V5-ASTRO-11207: B*vesc2^2*rg2^2*three^7*c^8*eps0^2*m_e^3*pi = Eth^2*nucool*two^4*G^2*e^3*m_p^2 -/
theorem V5_ASTRO_11207 : Holds (B * vesc2 ^ 2 * rg2 ^ 2 * three ^ 7 * c ^ 8 * eps0 ^ 2 * m_e ^ 3 * pi) (Eth ^ 2 * nucool * two ^ 4 * G ^ 2 * e ^ 3 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11207
/-- V5-ASTRO-11208: B*Eth*nucool*two^2*G*e^5*m_p = g*rg2*three^6*c^8*eps0^2*m_e^4*pi -/
theorem V5_ASTRO_11208 : Holds (B * Eth * nucool * two ^ 2 * G * e ^ 5 * m_p) (g * rg2 * three ^ 6 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11208
/-- V5-ASTRO-11209: B*rg2*three^10*c^26*eps0^4*m_e^11 = Lff2*vA2^4*nucool^3*two^5*hbar^2*e^7*m_p^4 -/
theorem V5_ASTRO_11209 : Holds (B * rg2 * three ^ 10 * c ^ 26 * eps0 ^ 4 * m_e ^ 11) (Lff2 * vA2 ^ 4 * nucool ^ 3 * two ^ 5 * hbar ^ 2 * e ^ 7 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11209
/-- V5-ASTRO-11210: B*W^2*Psyn^4*nucool^3*two^2*five^2*e^21 = yrel^4*three^13*c^36*G^2*eps0^10*m_e^15*m_p^4*pi^7 -/
theorem V5_ASTRO_11210 : Holds (B * W ^ 2 * Psyn ^ 4 * nucool ^ 3 * two ^ 2 * five ^ 2 * e ^ 21) (yrel ^ 4 * three ^ 13 * c ^ 36 * G ^ 2 * eps0 ^ 10 * m_e ^ 15 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11210
/-- V5-ASTRO-11211: B*W*yrel*two^2*three*five*c^4*G^2*eps0^2*m_e*m_p*pi = vesc2^3*nuc*e^3 -/
theorem V5_ASTRO_11211 : Holds (B * W * yrel * two ^ 2 * three * five * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e * m_p * pi) (vesc2 ^ 3 * nuc * e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11211
/-- V5-ASTRO-11212: B*rg2^2*two^4*three^3*c^8*eps0^2*m_e^3*pi^5 = g^2*lamJ2^2*nucool*e^3*m_p^2 -/
theorem V5_ASTRO_11212 : Holds (B * rg2 ^ 2 * two ^ 4 * three ^ 3 * c ^ 8 * eps0 ^ 2 * m_e ^ 3 * pi ^ 5) (g ^ 2 * lamJ2 ^ 2 * nucool * e ^ 3 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11212
/-- V5-ASTRO-11213: B*g^2*nucool*tcool2*e^17 = rg2*two^5*three^8*c^14*G^2*hbar^2*eps0^8*m_e^7*m_p^2*pi^8 -/
theorem V5_ASTRO_11213 : Holds (B * g ^ 2 * nucool * tcool2 * e ^ 17) (rg2 * two ^ 5 * three ^ 8 * c ^ 14 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 7 * m_p ^ 2 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11213
/-- V5-ASTRO-11214: B*vesc2*nuc*gamc*e^7 = yrel*three^4*c^8*G*eps0^3*m_e^4*m_p*pi^2 -/
theorem V5_ASTRO_11214 : Holds (B * vesc2 * nuc * gamc * e ^ 7) (yrel * three ^ 4 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 4 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11214
/-- V5-ASTRO-11215: B*vesc2*lamJ2*nucool*e^5*m_p = rg2*two^2*three^4*c^8*eps0^2*m_e^4*pi^3 -/
theorem V5_ASTRO_11215 : Holds (B * vesc2 * lamJ2 * nucool * e ^ 5 * m_p) (rg2 * two ^ 2 * three ^ 4 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11215
/-- V5-ASTRO-11216: B*vA2^2*nucool*yrel^2*three*e*m_p^2 = nuc^2*two^4*c^4*m_e^3*pi -/
theorem V5_ASTRO_11216 : Holds (B * vA2 ^ 2 * nucool * yrel ^ 2 * three * e * m_p ^ 2) (nuc ^ 2 * two ^ 4 * c ^ 4 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11216
/-- V5-ASTRO-11217: B*rho^2*rg2^2*three^3*e^5 = yC^2*nucool*c^4*eps0^2*m_e^3*m_p^2*pi -/
theorem V5_ASTRO_11217 : Holds (B * rho ^ 2 * rg2 ^ 2 * three ^ 3 * e ^ 5) (yC ^ 2 * nucool * c ^ 4 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11217
/-- V5-ASTRO-11218: B^2*Lff2*two*three^3*c^10*hbar^2*eps0^8*m_e^4*m_p^4*pi^5 = rho^4*rg2*EB^2*e^14 -/
theorem V5_ASTRO_11218 : Holds (B ^ 2 * Lff2 * two * three ^ 3 * c ^ 10 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 4 * m_p ^ 4 * pi ^ 5) (rho ^ 4 * rg2 * EB ^ 2 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11218
/-- V5-ASTRO-11219: B^2*Lff2*two^2*three^4*c^8*hbar^2*eps0^7*m_e^3*m_p^3*pi^5 = rho^3*Eth*EB*e^12 -/
theorem V5_ASTRO_11219 : Holds (B ^ 2 * Lff2 * two ^ 2 * three ^ 4 * c ^ 8 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) (rho ^ 3 * Eth * EB * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11219
/-- V5-ASTRO-11220: B^2*vesc2^3*tcool2*e^12 = Eth*EB*two^9*three^3*c^4*G^3*hbar^2*eps0^5*m_e^3*m_p^3*pi^6 -/
theorem V5_ASTRO_11220 : Holds (B ^ 2 * vesc2 ^ 3 * tcool2 * e ^ 12) (Eth * EB * two ^ 9 * three ^ 3 * c ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 3 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11220
/-- V5-ASTRO-11221: B^2*Eth*tsc2*two^3*c^2*G*eps0*pi = vesc2*EB*three^2 -/
theorem V5_ASTRO_11221 : Holds (B ^ 2 * Eth * tsc2 * two ^ 3 * c ^ 2 * G * eps0 * pi) (vesc2 * EB * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11221
/-- V5-ASTRO-11222: B^2*W^3*Pgas^2*five^3*e^24 = Lff2^2*EB*two^11*three^8*c^10*G^3*hbar^4*eps0^11*m_e^6*m_p^6*pi^11 -/
theorem V5_ASTRO_11222 : Holds (B ^ 2 * W ^ 3 * Pgas ^ 2 * five ^ 3 * e ^ 24) (Lff2 ^ 2 * EB * two ^ 11 * three ^ 8 * c ^ 10 * G ^ 3 * hbar ^ 4 * eps0 ^ 11 * m_e ^ 6 * m_p ^ 6 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11222
/-- V5-ASTRO-11223: B^2*g^3*theta3^3*three^2*c^2*hbar^18*eps0*pi^25 = MJ2^3*EB*two^11*G^12*m_e^9*m_p^15 -/
theorem V5_ASTRO_11223 : Holds (B ^ 2 * g ^ 3 * theta3 ^ 3 * three ^ 2 * c ^ 2 * hbar ^ 18 * eps0 * pi ^ 25) (MJ2 ^ 3 * EB * two ^ 11 * G ^ 12 * m_e ^ 9 * m_p ^ 15) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11223
/-- V5-ASTRO-11224: B^2*yC^3*c^20*eps0^7*m_e^9*pi^9 = rho^4*MJ2*EB*two*G^3*e^12 -/
theorem V5_ASTRO_11224 : Holds (B ^ 2 * yC ^ 3 * c ^ 20 * eps0 ^ 7 * m_e ^ 9 * pi ^ 9) (rho ^ 4 * MJ2 * EB * two * G ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11224
/-- V5-ASTRO-11225: B^2*g^3*tcool2*e^12 = Pgas*EB*two^7*three^3*c^4*G^3*hbar^2*eps0^5*m_e^3*m_p^3*pi^7 -/
theorem V5_ASTRO_11225 : Holds (B ^ 2 * g ^ 3 * tcool2 * e ^ 12) (Pgas * EB * two ^ 7 * three ^ 3 * c ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 3 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11225
/-- V5-ASTRO-11226: B^2*g^3*Pgas*e^12 = eff2*EB*two^9*three*c^4*G^3*hbar^2*eps0^5*m_e^3*m_p^3*pi^7 -/
theorem V5_ASTRO_11226 : Holds (B ^ 2 * g ^ 3 * Pgas * e ^ 12) (eff2 * EB * two ^ 9 * three * c ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 3 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11226
/-- V5-ASTRO-11227: B^2*Pgas^3*tsc2^3*two^7*c^2*G^3*eps0*pi^4 = g^3*EB*three^4 -/
theorem V5_ASTRO_11227 : Holds (B ^ 2 * Pgas ^ 3 * tsc2 ^ 3 * two ^ 7 * c ^ 2 * G ^ 3 * eps0 * pi ^ 4) (g ^ 3 * EB * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11227
/-- V5-ASTRO-11228: B^2*vA2^3*yrel^3*c^5*eps0*m_p^3*pi = Psyn^3*EB*two^2*three -/
theorem V5_ASTRO_11228 : Holds (B ^ 2 * vA2 ^ 3 * yrel ^ 3 * c ^ 5 * eps0 * m_p ^ 3 * pi) (Psyn ^ 3 * EB * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11228
/-- V5-ASTRO-11229: B^2*g*lamJ2*tsc2*c^2*eps0 = EB*two*pi -/
theorem V5_ASTRO_11229 : Holds (B ^ 2 * g * lamJ2 * tsc2 * c ^ 2 * eps0) (EB * two * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11229
/-- V5-ASTRO-11230: B^2*g^3*tcool2^3*e^36 = lamJ2^3*EB*two^11*three^13*c^16*G^6*hbar^6*eps0^17*m_e^9*m_p^9*pi^14 -/
theorem V5_ASTRO_11230 : Holds (B ^ 2 * g ^ 3 * tcool2 ^ 3 * e ^ 36) (lamJ2 ^ 3 * EB * two ^ 11 * three ^ 13 * c ^ 16 * G ^ 6 * hbar ^ 6 * eps0 ^ 17 * m_e ^ 9 * m_p ^ 9 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11230
/-- V5-ASTRO-11231: B^2*yC*tsc2*two*c^8*eps0^3*m_e^3*pi^2 = rho*EB*e^4 -/
theorem V5_ASTRO_11231 : Holds (B ^ 2 * yC * tsc2 * two * c ^ 8 * eps0 ^ 3 * m_e ^ 3 * pi ^ 2) (rho * EB * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11231
/-- V5-ASTRO-11232: B^2*yrel^2*EB*two*c^4*G*eps0*m_p^2*pi = W*Psyn^2*five -/
theorem V5_ASTRO_11232 : Holds (B ^ 2 * yrel ^ 2 * EB * two * c ^ 4 * G * eps0 * m_p ^ 2 * pi) (W * Psyn ^ 2 * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11232
/-- V5-ASTRO-11233: B^2*Lff2*rg2^3*EB^2*two^5*three^7*c^2*hbar^2*eps0^4*pi^5 = Eth^4*e^6 -/
theorem V5_ASTRO_11233 : Holds (B ^ 2 * Lff2 * rg2 ^ 3 * EB ^ 2 * two ^ 5 * three ^ 7 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * pi ^ 5) (Eth ^ 4 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11233
/-- V5-ASTRO-11234: B^2*g^3*rg2^3*EB^2*three^5*e^6 = Eth^3*two^2*c^4*G^3*eps0^2*m_e^3*m_p^3*pi^2 -/
theorem V5_ASTRO_11234 : Holds (B ^ 2 * g ^ 3 * rg2 ^ 3 * EB ^ 2 * three ^ 5 * e ^ 6) (Eth ^ 3 * two ^ 2 * c ^ 4 * G ^ 3 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11234
/-- V5-ASTRO-11235: B^2*Pgas*EB^2*e^12 = Lff2*vA2^3*two^2*three^3*c^4*hbar^2*eps0^5*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_11235 : Holds (B ^ 2 * Pgas * EB ^ 2 * e ^ 12) (Lff2 * vA2 ^ 3 * two ^ 2 * three ^ 3 * c ^ 4 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11235
/-- V5-ASTRO-11236: B^2*rg2^3*EB^2*two^5*three^7*c^2*hbar^2*eps0^4*pi^5 = Lff2*tcool2^2*e^6 -/
theorem V5_ASTRO_11236 : Holds (B ^ 2 * rg2 ^ 3 * EB ^ 2 * two ^ 5 * three ^ 7 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * pi ^ 5) (Lff2 * tcool2 ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11236
/-- V5-ASTRO-11237: B^2*rg2^3*EB^2*two^10*e^6*pi^4 = vesc2^3*lamJ2^3*three*c^4*eps0^2*m_e^3*m_p^3 -/
theorem V5_ASTRO_11237 : Holds (B ^ 2 * rg2 ^ 3 * EB ^ 2 * two ^ 10 * e ^ 6 * pi ^ 4) (vesc2 ^ 3 * lamJ2 ^ 3 * three * c ^ 4 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11237
/-- V5-ASTRO-11238: B^2*Lff2*rg2^3*two^7*three^5*c^2*hbar^2*eps0^4*pi^5 = Eth^2*betap^2*e^6 -/
theorem V5_ASTRO_11238 : Holds (B ^ 2 * Lff2 * rg2 ^ 3 * two ^ 7 * three ^ 5 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * pi ^ 5) (Eth ^ 2 * betap ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11238
/-- V5-ASTRO-11239: B^2*Lff2*betap*two*three^5*c^8*hbar^2*eps0^7*m_e^3*m_p^3*pi^5 = rho^3*Eth^2*e^12 -/
theorem V5_ASTRO_11239 : Holds (B ^ 2 * Lff2 * betap * two * three ^ 5 * c ^ 8 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) (rho ^ 3 * Eth ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11239
/-- V5-ASTRO-11240: B^2*vesc2^3*betap*tcool2*e^12 = Eth^2*two^10*three^2*c^4*G^3*hbar^2*eps0^5*m_e^3*m_p^3*pi^6 -/
theorem V5_ASTRO_11240 : Holds (B ^ 2 * vesc2 ^ 3 * betap * tcool2 * e ^ 12) (Eth ^ 2 * two ^ 10 * three ^ 2 * c ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 3 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11240
/-- V5-ASTRO-11241: B^2*W*betap*five*c^2*G*eps0*pi = g^2*Eth*three -/
theorem V5_ASTRO_11241 : Holds (B ^ 2 * W * betap * five * c ^ 2 * G * eps0 * pi) (g ^ 2 * Eth * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11241
/-- V5-ASTRO-11242: B^2*g^3*rg2^3*three^3*e^6 = Eth*betap^2*c^4*G^3*eps0^2*m_e^3*m_p^3*pi^2 -/
theorem V5_ASTRO_11242 : Holds (B ^ 2 * g ^ 3 * rg2 ^ 3 * three ^ 3 * e ^ 6) (Eth * betap ^ 2 * c ^ 4 * G ^ 3 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11242
/-- V5-ASTRO-11243: B^2*g^3*betap*three^3*c^2*eps0 = rho^3*Eth*two^6*G^3*pi^2 -/
theorem V5_ASTRO_11243 : Holds (B ^ 2 * g ^ 3 * betap * three ^ 3 * c ^ 2 * eps0) (rho ^ 3 * Eth * two ^ 6 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11243
/-- V5-ASTRO-11244: B^2*vesc2^2*rg2*three*e^2 = g*Eth*two^2*G*m_e*m_p -/
theorem V5_ASTRO_11244 : Holds (B ^ 2 * vesc2 ^ 2 * rg2 * three * e ^ 2) (g * Eth * two ^ 2 * G * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11244
/-- V5-ASTRO-11245: B^2*Eth*two^2*G*e^4 = vesc2*yC*vA2*three^2*c^4*eps0*m_e^3*pi -/
theorem V5_ASTRO_11245 : Holds (B ^ 2 * Eth * two ^ 2 * G * e ^ 4) (vesc2 * yC * vA2 * three ^ 2 * c ^ 4 * eps0 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11245
/-- V5-ASTRO-11246: B^2*Eth^2*two^9*c^2*G^3*eps0*pi = vesc2^3*betap^2*vA2^3*three^3 -/
theorem V5_ASTRO_11246 : Holds (B ^ 2 * Eth ^ 2 * two ^ 9 * c ^ 2 * G ^ 3 * eps0 * pi) (vesc2 ^ 3 * betap ^ 2 * vA2 ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11246
/-- V5-ASTRO-11247: B^2*Eth^4*betap*e^24 = lamJ2^3*Lff2^2*two^5*three^10*c^10*G^3*hbar^4*eps0^11*m_e^6*m_p^6*pi^7 -/
theorem V5_ASTRO_11247 : Holds (B ^ 2 * Eth ^ 4 * betap * e ^ 24) (lamJ2 ^ 3 * Lff2 ^ 2 * two ^ 5 * three ^ 10 * c ^ 10 * G ^ 3 * hbar ^ 4 * eps0 ^ 11 * m_e ^ 6 * m_p ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11247
/-- V5-ASTRO-11248: B^2*W*gamc*e^12 = GamEdd^2*tKH^2*two^6*three^3*five*c^14*G*eps0^5*m_e^7*m_p^2*pi^5 -/
theorem V5_ASTRO_11248 : Holds (B ^ 2 * W * gamc * e ^ 12) (GamEdd ^ 2 * tKH ^ 2 * two ^ 6 * three ^ 3 * five * c ^ 14 * G * eps0 ^ 5 * m_e ^ 7 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11248
/-- V5-ASTRO-11249: B^2*gamc*Teff4*e^8*sigma_SB = rho*GamEdd*two^3*three^2*c^9*G*eps0^3*m_e^5*m_p*pi^3 -/
theorem V5_ASTRO_11249 : Holds (B ^ 2 * gamc * Teff4 * e ^ 8 * sigma_SB) (rho * GamEdd * two ^ 3 * three ^ 2 * c ^ 9 * G * eps0 ^ 3 * m_e ^ 5 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11249
/-- V5-ASTRO-11250: B^2*vA2*gamc^2*ell*e^8 = GamEdd*two^4*three^3*c^8*G*eps0^3*m_e^5*m_p*pi^4 -/
theorem V5_ASTRO_11250 : Holds (B ^ 2 * vA2 * gamc ^ 2 * ell * e ^ 8) (GamEdd * two ^ 4 * three ^ 3 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 5 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11250
/-- V5-ASTRO-11251: B^2*vA2*gamc^2*GamEdd*tKH*two*five*e^4*m_p = three^3*c^5*eps0*m_e^4*pi -/
theorem V5_ASTRO_11251 : Holds (B ^ 2 * vA2 * gamc ^ 2 * GamEdd * tKH * two * five * e ^ 4 * m_p) (three ^ 3 * c ^ 5 * eps0 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11251
/-- V5-ASTRO-11252: B^2*W*gamc*GamEdd^2*two^4*five*G*e^4*m_p^2*pi = ell^2*three^3*c^8*eps0*m_e^5 -/
theorem V5_ASTRO_11252 : Holds (B ^ 2 * W * gamc * GamEdd ^ 2 * two ^ 4 * five * G * e ^ 4 * m_p ^ 2 * pi) (ell ^ 2 * three ^ 3 * c ^ 8 * eps0 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11252
/-- V5-ASTRO-11253: B^2*W*yC*five*c^2*e^8 = Lff2*vA2*two^4*three^3*G*hbar^2*eps0^3*m_p^3*pi^4 -/
theorem V5_ASTRO_11253 : Holds (B ^ 2 * W * yC * five * c ^ 2 * e ^ 8) (Lff2 * vA2 * two ^ 4 * three ^ 3 * G * hbar ^ 2 * eps0 ^ 3 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11253
/-- V5-ASTRO-11254: B^2*rho*vesc2^3*rg2*e^14 = Lff2*two^8*three^2*c^6*G^3*hbar^2*eps0^6*m_e^4*m_p^4*pi^6 -/
theorem V5_ASTRO_11254 : Holds (B ^ 2 * rho * vesc2 ^ 3 * rg2 * e ^ 14) (Lff2 * two ^ 8 * three ^ 2 * c ^ 6 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11254
/-- V5-ASTRO-11255: B^2*Lff2*gamc^2*two^7*G^4*hbar^2*eps0^4*m_p^4*pi^5 = g^4*rg2*three^3*c^2*e^6*m_e^2 -/
theorem V5_ASTRO_11255 : Holds (B ^ 2 * Lff2 * gamc ^ 2 * two ^ 7 * G ^ 4 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 4 * pi ^ 5) (g ^ 4 * rg2 * three ^ 3 * c ^ 2 * e ^ 6 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11255
/-- V5-ASTRO-11256: B^2*g^4*MJ2*gamc^4*e^16 = betap^3*two^3*three^2*c^22*G*eps0^7*m_e^12*pi^13 -/
theorem V5_ASTRO_11256 : Holds (B ^ 2 * g ^ 4 * MJ2 * gamc ^ 4 * e ^ 16) (betap ^ 3 * two ^ 3 * three ^ 2 * c ^ 22 * G * eps0 ^ 7 * m_e ^ 12 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11256
/-- V5-ASTRO-11257: B^2*g^3*MJ2*three^2*e^12 = yC^3*vA2*two^4*c^16*eps0^5*m_e^9*pi^11 -/
theorem V5_ASTRO_11257 : Holds (B ^ 2 * g ^ 3 * MJ2 * three ^ 2 * e ^ 12) (yC ^ 3 * vA2 * two ^ 4 * c ^ 16 * eps0 ^ 5 * m_e ^ 9 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11257
/-- V5-ASTRO-11258: B^2*g^4*MJ2*gamc*three*e^16 = yC^3*two^6*c^22*G*eps0^7*m_e^12*pi^13 -/
theorem V5_ASTRO_11258 : Holds (B ^ 2 * g ^ 4 * MJ2 * gamc * three * e ^ 16) (yC ^ 3 * two ^ 6 * c ^ 22 * G * eps0 ^ 7 * m_e ^ 12 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11258
/-- V5-ASTRO-11259: B^2*yC^2*two^3*three*c^14*G*eps0^5*m_e^6*pi^3 = vesc2*Pgas^2*vA2*e^8 -/
theorem V5_ASTRO_11259 : Holds (B ^ 2 * yC ^ 2 * two ^ 3 * three * c ^ 14 * G * eps0 ^ 5 * m_e ^ 6 * pi ^ 3) (vesc2 * Pgas ^ 2 * vA2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11259
/-- V5-ASTRO-11260: B^2*yC*two^2*c^8*G*eps0^3*m_e^3*pi^2 = g*Pgas*vA2*e^4 -/
theorem V5_ASTRO_11260 : Holds (B ^ 2 * yC * two ^ 2 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 3 * pi ^ 2) (g * Pgas * vA2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11260
/-- V5-ASTRO-11261: B^2*g^2*rg2*three*e^2 = vesc2*Pgas*G*m_e*m_p*pi -/
theorem V5_ASTRO_11261 : Holds (B ^ 2 * g ^ 2 * rg2 * three * e ^ 2) (vesc2 * Pgas * G * m_e * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11261
/-- V5-ASTRO-11262: B^2*vesc2*Pgas*rg2*e^10 = yC^2*two^2*three*c^12*G*eps0^4*m_e^7*m_p*pi^3 -/
theorem V5_ASTRO_11262 : Holds (B ^ 2 * vesc2 * Pgas * rg2 * e ^ 10) (yC ^ 2 * two ^ 2 * three * c ^ 12 * G * eps0 ^ 4 * m_e ^ 7 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11262
/-- V5-ASTRO-11263: B^2*vA2*yrel^2*two*c^4*G*eps0*m_p^2*pi = vesc2*Psyn^2*three -/
theorem V5_ASTRO_11263 : Holds (B ^ 2 * vA2 * yrel ^ 2 * two * c ^ 4 * G * eps0 * m_p ^ 2 * pi) (vesc2 * Psyn ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11263
/-- V5-ASTRO-11264: B^2*W*yrel*two^4*five*c^3*G^2*eps0*m_p*pi = vesc2^3*Psyn*three^2 -/
theorem V5_ASTRO_11264 : Holds (B ^ 2 * W * yrel * two ^ 4 * five * c ^ 3 * G ^ 2 * eps0 * m_p * pi) (vesc2 ^ 3 * Psyn * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11264
/-- V5-ASTRO-11265: B^2*vA2^2*gamc^3*Teff4*tKH*five*e^12*sigma_SB = two^2*three^5*c^16*G*eps0^5*m_e^9*pi^4 -/
theorem V5_ASTRO_11265 : Holds (B ^ 2 * vA2 ^ 2 * gamc ^ 3 * Teff4 * tKH * five * e ^ 12 * sigma_SB) (two ^ 2 * three ^ 5 * c ^ 16 * G * eps0 ^ 5 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11265
/-- V5-ASTRO-11266: B^2*rg2*Teff4^2*tsc2*two^3*e^10*sigma_SB^2 = ell^2*three^2*c^14*eps0^4*m_e^7*m_p -/
theorem V5_ASTRO_11266 : Holds (B ^ 2 * rg2 * Teff4 ^ 2 * tsc2 * two ^ 3 * e ^ 10 * sigma_SB ^ 2) (ell ^ 2 * three ^ 2 * c ^ 14 * eps0 ^ 4 * m_e ^ 7 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11266
/-- V5-ASTRO-11267: B^2*yC*betap*tsc2^2*two^3*c^8*G*eps0^3*m_e^3*pi^3 = W*five*e^4 -/
theorem V5_ASTRO_11267 : Holds (B ^ 2 * yC * betap * tsc2 ^ 2 * two ^ 3 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 3 * pi ^ 3) (W * five * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11267
/-- V5-ASTRO-11268: B^2*vesc2^3*rg2*three*e^6 = W*yC*two^4*five*c^6*G^2*eps0^2*m_e^4*m_p*pi^2 -/
theorem V5_ASTRO_11268 : Holds (B ^ 2 * vesc2 ^ 3 * rg2 * three * e ^ 6) (W * yC * two ^ 4 * five * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 4 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11268
/-- V5-ASTRO-11269: B^2*W*gamc*e^8 = ell*tKH*two*three^3*c^11*eps0^3*m_e^6*pi^2 -/
theorem V5_ASTRO_11269 : Holds (B ^ 2 * W * gamc * e ^ 8) (ell * tKH * two * three ^ 3 * c ^ 11 * eps0 ^ 3 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11269
/-- V5-ASTRO-11270: B^2*g*rg2*gamc*e^6 = betap*three*c^6*G*eps0^2*m_e^4*m_p*pi^2 -/
theorem V5_ASTRO_11270 : Holds (B ^ 2 * g * rg2 * gamc * e ^ 6) (betap * three * c ^ 6 * G * eps0 ^ 2 * m_e ^ 4 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11270
/-- V5-ASTRO-11271: B^2*g^2*lamJ2*gamc^2*e^8 = betap*two^3*three^2*c^10*G*eps0^3*m_e^6*pi^5 -/
theorem V5_ASTRO_11271 : Holds (B ^ 2 * g ^ 2 * lamJ2 * gamc ^ 2 * e ^ 8) (betap * two ^ 3 * three ^ 2 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11271
/-- V5-ASTRO-11272: B^2*rho*betap*tsc2*two^3*c^2*G^2*eps0*pi^2 = g^2*three^2 -/
theorem V5_ASTRO_11272 : Holds (B ^ 2 * rho * betap * tsc2 * two ^ 3 * c ^ 2 * G ^ 2 * eps0 * pi ^ 2) (g ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11272
/-- V5-ASTRO-11273: B^2*betap^2*tsc2*two*c^4*G^2*eps0^2*m_e*m_p*pi^2 = g^2*rg2*three^2*e^2 -/
theorem V5_ASTRO_11273 : Holds (B ^ 2 * betap ^ 2 * tsc2 * two * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e * m_p * pi ^ 2) (g ^ 2 * rg2 * three ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11273
/-- V5-ASTRO-11274: B^2*vesc2^2*rg2*two^5*three^3*c^6*G^2*hbar^2*eps0^6*m_e^2*m_p^2*pi^7 = g^4*tcool2*e^10 -/
theorem V5_ASTRO_11274 : Holds (B ^ 2 * vesc2 ^ 2 * rg2 * two ^ 5 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 2 * pi ^ 7) (g ^ 4 * tcool2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11274
/-- V5-ASTRO-11275: B^2*vesc2*rg2*two^2*e^2*pi^2 = g^2*lamJ2*three*m_e*m_p -/
theorem V5_ASTRO_11275 : Holds (B ^ 2 * vesc2 * rg2 * two ^ 2 * e ^ 2 * pi ^ 2) (g ^ 2 * lamJ2 * three * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11275
/-- V5-ASTRO-11276: B^2*g*lamJ2*e^4 = yC*vA2*two^2*c^4*eps0*m_e^3*pi^3 -/
theorem V5_ASTRO_11276 : Holds (B ^ 2 * g * lamJ2 * e ^ 4) (yC * vA2 * two ^ 2 * c ^ 4 * eps0 * m_e ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11276
/-- V5-ASTRO-11277: B^2*g^2*lamJ2*gamc*e^8 = yC*two^4*three*c^10*G*eps0^3*m_e^6*pi^5 -/
theorem V5_ASTRO_11277 : Holds (B ^ 2 * g ^ 2 * lamJ2 * gamc * e ^ 8) (yC * two ^ 4 * three * c ^ 10 * G * eps0 ^ 3 * m_e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11277
/-- V5-ASTRO-11278: B^2*g^2*rg2*tsc2*two^3*e^2 = vesc2^2*m_e*m_p -/
theorem V5_ASTRO_11278 : Holds (B ^ 2 * g ^ 2 * rg2 * tsc2 * two ^ 3 * e ^ 2) (vesc2 ^ 2 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11278
/-- V5-ASTRO-11279: B^2*yC*gamc*tsc2*two^3*c^2*G*eps0*pi = vesc2*three^2 -/
theorem V5_ASTRO_11279 : Holds (B ^ 2 * yC * gamc * tsc2 * two ^ 3 * c ^ 2 * G * eps0 * pi) (vesc2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11279
/-- V5-ASTRO-11280: B^2*yrel^2*three^5*c^8*G*eps0^4*m_e^2*m_p^2*pi = rho*vesc2*nuc^2*two^3*e^6 -/
theorem V5_ASTRO_11280 : Holds (B ^ 2 * yrel ^ 2 * three ^ 5 * c ^ 8 * G * eps0 ^ 4 * m_e ^ 2 * m_p ^ 2 * pi) (rho * vesc2 * nuc ^ 2 * two ^ 3 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11280
/-- V5-ASTRO-11281: B^2*vesc2^2*rg2*e^10 = yC^2*tsc2*two^5*c^12*G^2*eps0^4*m_e^7*m_p*pi^4 -/
theorem V5_ASTRO_11281 : Holds (B ^ 2 * vesc2 ^ 2 * rg2 * e ^ 10) (yC ^ 2 * tsc2 * two ^ 5 * c ^ 12 * G ^ 2 * eps0 ^ 4 * m_e ^ 7 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11281
/-- V5-ASTRO-11282: B^2*yC^2*tsc2^2*two^9*c^14*G^3*eps0^5*m_e^6*pi^5 = vesc2^3*vA2*three*e^8 -/
theorem V5_ASTRO_11282 : Holds (B ^ 2 * yC ^ 2 * tsc2 ^ 2 * two ^ 9 * c ^ 14 * G ^ 3 * eps0 ^ 5 * m_e ^ 6 * pi ^ 5) (vesc2 ^ 3 * vA2 * three * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11282
/-- V5-ASTRO-11283: B^3*vesc2^4*lamJ2^2*nucool*e^7 = Eth^2*two^8*three*c^8*G^2*eps0^2*m_e^5*pi^5 -/
theorem V5_ASTRO_11283 : Holds (B ^ 3 * vesc2 ^ 4 * lamJ2 ^ 2 * nucool * e ^ 7) (Eth ^ 2 * two ^ 8 * three * c ^ 8 * G ^ 2 * eps0 ^ 2 * m_e ^ 5 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11283
/-- V5-ASTRO-11284: B^3*Eth^2*nucool*two^8*G^2*e^7*pi^3 = g^4*lamJ2^2*three^9*c^8*eps0^2*m_e^5 -/
theorem V5_ASTRO_11284 : Holds (B ^ 3 * Eth ^ 2 * nucool * two ^ 8 * G ^ 2 * e ^ 7 * pi ^ 3) (g ^ 4 * lamJ2 ^ 2 * three ^ 9 * c ^ 8 * eps0 ^ 2 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11284
/-- V5-ASTRO-11285: B^3*Eth^4*nucool^3*e^27 = Lff2*rg2^3*two*three^20*c^30*hbar^2*eps0^12*m_e^15*pi^10 -/
theorem V5_ASTRO_11285 : Holds (B ^ 3 * Eth ^ 4 * nucool ^ 3 * e ^ 27) (Lff2 * rg2 ^ 3 * two * three ^ 20 * c ^ 30 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 15 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11285
/-- V5-ASTRO-11286: B^3*W^2*nucool*five^2*e^19 = Lff2*tsc2*two^6*three^8*c^14*G^2*hbar^2*eps0^8*m_e^8*m_p^3*pi^8 -/
theorem V5_ASTRO_11286 : Holds (B ^ 3 * W ^ 2 * nucool * five ^ 2 * e ^ 19) (Lff2 * tsc2 * two ^ 6 * three ^ 8 * c ^ 14 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 3 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11286
/-- V5-ASTRO-11287: B^3*Lff2*vA2^3*nucool^3*two^6*hbar^2*e^9*m_p^3 = Pgas*three^10*c^24*eps0^3*m_e^12 -/
theorem V5_ASTRO_11287 : Holds (B ^ 3 * Lff2 * vA2 ^ 3 * nucool ^ 3 * two ^ 6 * hbar ^ 2 * e ^ 9 * m_p ^ 3) (Pgas * three ^ 10 * c ^ 24 * eps0 ^ 3 * m_e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11287
/-- V5-ASTRO-11288: B^3*Lff2*nucool^3*tcool2^2*e^27 = rg2^3*two*three^20*c^30*hbar^2*eps0^12*m_e^15*pi^10 -/
theorem V5_ASTRO_11288 : Holds (B ^ 3 * Lff2 * nucool ^ 3 * tcool2 ^ 2 * e ^ 27) (rg2 ^ 3 * two * three ^ 20 * c ^ 30 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 15 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11288
/-- V5-ASTRO-11289: B^3*g^2*theta3^2*nucool*hbar^12*e^7*pi^15 = MJ2^2*two^6*three^3*c^8*G^8*eps0^2*m_e^11*m_p^10 -/
theorem V5_ASTRO_11289 : Holds (B ^ 3 * g ^ 2 * theta3 ^ 2 * nucool * hbar ^ 12 * e ^ 7 * pi ^ 15) (MJ2 ^ 2 * two ^ 6 * three ^ 3 * c ^ 8 * G ^ 8 * eps0 ^ 2 * m_e ^ 11 * m_p ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11289
/-- V5-ASTRO-11290: B^3*lamJ2^4*yC^2*nucool*c^4*eps0^2*m_e*pi^7 = MJ2^2*two^2*three^7*G^2*e -/
theorem V5_ASTRO_11290 : Holds (B ^ 3 * lamJ2 ^ 4 * yC ^ 2 * nucool * c ^ 4 * eps0 ^ 2 * m_e * pi ^ 7) (MJ2 ^ 2 * two ^ 2 * three ^ 7 * G ^ 2 * e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11290
/-- V5-ASTRO-11291: B^3*g^2*lamJ2^3*nucool*e^7 = MJ2*two^4*three^5*c^8*G^2*eps0^2*m_e^5*pi -/
theorem V5_ASTRO_11291 : Holds (B ^ 3 * g ^ 2 * lamJ2 ^ 3 * nucool * e ^ 7) (MJ2 * two ^ 4 * three ^ 5 * c ^ 8 * G ^ 2 * eps0 ^ 2 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11291
/-- V5-ASTRO-11292: B^3*rg2^3*two^2*three^2*c^8*eps0^2*m_e^2*pi^7 = vesc2*MJ2*nucool*G^2*e*m_p^3 -/
theorem V5_ASTRO_11292 : Holds (B ^ 3 * rg2 ^ 3 * two ^ 2 * three ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 2 * pi ^ 7) (vesc2 * MJ2 * nucool * G ^ 2 * e * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11292
/-- V5-ASTRO-11293: B^3*vesc2*theta3*nucool*hbar^6*e^7*pi^7 = MJ2*two^3*three^4*c^8*G^4*eps0^2*m_e^8*m_p^5 -/
theorem V5_ASTRO_11293 : Holds (B ^ 3 * vesc2 * theta3 * nucool * hbar ^ 6 * e ^ 7 * pi ^ 7) (MJ2 * two ^ 3 * three ^ 4 * c ^ 8 * G ^ 4 * eps0 ^ 2 * m_e ^ 8 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11293
/-- V5-ASTRO-11294: B^3*g^2*lamJ2*nucool*e^7 = Pgas*two^2*three^3*c^8*G*eps0^2*m_e^5*pi^4 -/
theorem V5_ASTRO_11294 : Holds (B ^ 3 * g ^ 2 * lamJ2 * nucool * e ^ 7) (Pgas * two ^ 2 * three ^ 3 * c ^ 8 * G * eps0 ^ 2 * m_e ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11294
/-- V5-ASTRO-11295: B^3*Pgas^2*nucool*tsc2^2*two^6*G^2*e^7*pi = g^2*three^7*c^8*eps0^2*m_e^5 -/
theorem V5_ASTRO_11295 : Holds (B ^ 3 * Pgas ^ 2 * nucool * tsc2 ^ 2 * two ^ 6 * G ^ 2 * e ^ 7 * pi) (g ^ 2 * three ^ 7 * c ^ 8 * eps0 ^ 2 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11295
/-- V5-ASTRO-11296: B^3*vA2^2*nucool*yrel^2*e^7*m_p^2 = Psyn^2*three^5*c^6*eps0^2*m_e^5*pi -/
theorem V5_ASTRO_11296 : Holds (B ^ 3 * vA2 ^ 2 * nucool * yrel ^ 2 * e ^ 7 * m_p ^ 2) (Psyn ^ 2 * three ^ 5 * c ^ 6 * eps0 ^ 2 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11296
/-- V5-ASTRO-11297: B^3*yC^4*nucool*tsc2^4*two^10*c^16*G^2*eps0^6*m_e^7*pi^7 = W^2*three^3*five^2*e^9 -/
theorem V5_ASTRO_11297 : Holds (B ^ 3 * yC ^ 4 * nucool * tsc2 ^ 4 * two ^ 10 * c ^ 16 * G ^ 2 * eps0 ^ 6 * m_e ^ 7 * pi ^ 7) (W ^ 2 * three ^ 3 * five ^ 2 * e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11297
/-- V5-ASTRO-11298: B^3*betap*vA2*nucool*tsc2*two*e^7 = three^5*c^8*eps0^2*m_e^5*pi -/
theorem V5_ASTRO_11298 : Holds (B ^ 3 * betap * vA2 * nucool * tsc2 * two * e ^ 7) (three ^ 5 * c ^ 8 * eps0 ^ 2 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11298
/-- V5-ASTRO-11299: B^3*g^4*nucool*e^19 = eff2*tsc2*two^10*three^4*c^14*G^4*hbar^2*eps0^8*m_e^8*m_p^3*pi^10 -/
theorem V5_ASTRO_11299 : Holds (B ^ 3 * g ^ 4 * nucool * e ^ 19) (eff2 * tsc2 * two ^ 10 * three ^ 4 * c ^ 14 * G ^ 4 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 3 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11299
/-- V5-ASTRO-11300: B^3*yC^2*nucool*c^4*eps0^2*m_e*pi = eff2*tcool2*three*e -/
theorem V5_ASTRO_11300 : Holds (B ^ 3 * yC ^ 2 * nucool * c ^ 4 * eps0 ^ 2 * m_e * pi) (eff2 * tcool2 * three * e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11300
/-- V5-ASTRO-11301: B^3*rg2^3*two^5*three*c^8*G^2*eps0^2*m_e^5*m_p^2 = g^2*theta3*nucool*hbar^6*e*pi -/
theorem V5_ASTRO_11301 : Holds (B ^ 3 * rg2 ^ 3 * two ^ 5 * three * c ^ 8 * G ^ 2 * eps0 ^ 2 * m_e ^ 5 * m_p ^ 2) (g ^ 2 * theta3 * nucool * hbar ^ 6 * e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11301
/-- V5-ASTRO-11302: B^3*g^2*nucool*tcool2^2*e^31 = lamJ2^2*two^6*three^13*c^20*G^4*hbar^4*eps0^14*m_e^11*m_p^6*pi^11 -/
theorem V5_ASTRO_11302 : Holds (B ^ 3 * g ^ 2 * nucool * tcool2 ^ 2 * e ^ 31) (lamJ2 ^ 2 * two ^ 6 * three ^ 13 * c ^ 20 * G ^ 4 * hbar ^ 4 * eps0 ^ 14 * m_e ^ 11 * m_p ^ 6 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11302
/-- V5-ASTRO-11303: B^3*yC^2*nucool*two^2*c^4*eps0^2*m_e*pi^3 = rho^4*lamJ2^2*three^3*G^2*e -/
theorem V5_ASTRO_11303 : Holds (B ^ 3 * yC ^ 2 * nucool * two ^ 2 * c ^ 4 * eps0 ^ 2 * m_e * pi ^ 3) (rho ^ 4 * lamJ2 ^ 2 * three ^ 3 * G ^ 2 * e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11303
/-- V5-ASTRO-11304: B^3*vesc2*nucool*tcool2*e^19 = lamJ2*two^3*three^9*c^14*G^2*hbar^2*eps0^8*m_e^8*m_p^3*pi^6 -/
theorem V5_ASTRO_11304 : Holds (B ^ 3 * vesc2 * nucool * tcool2 * e ^ 19) (lamJ2 * two ^ 3 * three ^ 9 * c ^ 14 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11304
/-- V5-ASTRO-11305: B^3*vesc2*lamJ2^3*nucool*G^2*e^7*m_p^5 = theta3*two*three^6*c^8*hbar^6*eps0^2*m_e^2*pi^9 -/
theorem V5_ASTRO_11305 : Holds (B ^ 3 * vesc2 * lamJ2 ^ 3 * nucool * G ^ 2 * e ^ 7 * m_p ^ 5) (theta3 * two * three ^ 6 * c ^ 8 * hbar ^ 6 * eps0 ^ 2 * m_e ^ 2 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11305
/-- V5-ASTRO-11306: B^3*rg2^3*two^3*three^8*c^2*hbar^2*eps0^4*pi^4 = yC^2*nucool*tcool2*e^5*m_e -/
theorem V5_ASTRO_11306 : Holds (B ^ 3 * rg2 ^ 3 * two ^ 3 * three ^ 8 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * pi ^ 4) (yC ^ 2 * nucool * tcool2 * e ^ 5 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11306
/-- V5-ASTRO-11307: B^4*g^3*Eth*e^12 = eff2*EB^2*two^9*three^2*c^2*G^3*hbar^2*eps0^4*m_e^3*m_p^3*pi^7 -/
theorem V5_ASTRO_11307 : Holds (B ^ 4 * g ^ 3 * Eth * e ^ 12) (eff2 * EB ^ 2 * two ^ 9 * three ^ 2 * c ^ 2 * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11307
/-- V5-ASTRO-11308: B^4*Lff2*tcool2*c^4*eps0^2 = Pgas^2*EB^2*three^2 -/
theorem V5_ASTRO_11308 : Holds (B ^ 4 * Lff2 * tcool2 * c ^ 4 * eps0 ^ 2) (Pgas ^ 2 * EB ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11308
/-- V5-ASTRO-11309: B^4*Lff2*two^2*three^3*c^10*hbar^2*eps0^8*m_e^3*m_p^3*pi^5 = rho^3*Pgas*EB^2*e^12 -/
theorem V5_ASTRO_11309 : Holds (B ^ 4 * Lff2 * two ^ 2 * three ^ 3 * c ^ 10 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) (rho ^ 3 * Pgas * EB ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11309
/-- V5-ASTRO-11310: B^4*vesc2^3*theta3^3*three*c^4*hbar^18*eps0^2*pi^26 = MJ2^3*EB^2*two^13*G^12*m_e^9*m_p^15 -/
theorem V5_ASTRO_11310 : Holds (B ^ 4 * vesc2 ^ 3 * theta3 ^ 3 * three * c ^ 4 * hbar ^ 18 * eps0 ^ 2 * pi ^ 26) (MJ2 ^ 3 * EB ^ 2 * two ^ 13 * G ^ 12 * m_e ^ 9 * m_p ^ 15) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11310
/-- V5-ASTRO-11311: B^4*vesc2^3*tcool2*e^12 = Pgas*EB^2*two^9*three^4*c^2*G^3*hbar^2*eps0^4*m_e^3*m_p^3*pi^6 -/
theorem V5_ASTRO_11311 : Holds (B ^ 4 * vesc2 ^ 3 * tcool2 * e ^ 12) (Pgas * EB ^ 2 * two ^ 9 * three ^ 4 * c ^ 2 * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11311
/-- V5-ASTRO-11312: B^4*vesc2^3*Pgas*e^12 = eff2*EB^2*two^11*three^2*c^2*G^3*hbar^2*eps0^4*m_e^3*m_p^3*pi^6 -/
theorem V5_ASTRO_11312 : Holds (B ^ 4 * vesc2 ^ 3 * Pgas * e ^ 12) (eff2 * EB ^ 2 * two ^ 11 * three ^ 2 * c ^ 2 * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11312
/-- V5-ASTRO-11313: B^4*betap^3*vA2^3*tsc2^3*c^4*eps0^2*pi^2 = EB^2*two*three^2 -/
theorem V5_ASTRO_11313 : Holds (B ^ 4 * betap ^ 3 * vA2 ^ 3 * tsc2 ^ 3 * c ^ 4 * eps0 ^ 2 * pi ^ 2) (EB ^ 2 * two * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11313
/-- V5-ASTRO-11314: B^4*vesc2^4*e^12 = eff2*EB^2*tsc2*two^14*three*c^2*G^4*hbar^2*eps0^4*m_e^3*m_p^3*pi^7 -/
theorem V5_ASTRO_11314 : Holds (B ^ 4 * vesc2 ^ 4 * e ^ 12) (eff2 * EB ^ 2 * tsc2 * two ^ 14 * three * c ^ 2 * G ^ 4 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11314
/-- V5-ASTRO-11315: B^4*vesc2^3*tcool2^3*e^36 = lamJ2^3*EB^2*two^13*three^14*c^14*G^6*hbar^6*eps0^16*m_e^9*m_p^9*pi^13 -/
theorem V5_ASTRO_11315 : Holds (B ^ 4 * vesc2 ^ 3 * tcool2 ^ 3 * e ^ 36) (lamJ2 ^ 3 * EB ^ 2 * two ^ 13 * three ^ 14 * c ^ 14 * G ^ 6 * hbar ^ 6 * eps0 ^ 16 * m_e ^ 9 * m_p ^ 9 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11315
/-- V5-ASTRO-11316: B^4*vesc2^2*tsc2*tcool2*e^12 = EB^2*two^6*three^5*c^2*G^2*hbar^2*eps0^4*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_11316 : Holds (B ^ 4 * vesc2 ^ 2 * tsc2 * tcool2 * e ^ 12) (EB ^ 2 * two ^ 6 * three ^ 5 * c ^ 2 * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11316
/-- V5-ASTRO-11317: B^4*vesc2^3*rg2^3*EB*three^4*e^6 = Eth^3*two^4*c^2*G^3*eps0*m_e^3*m_p^3*pi -/
theorem V5_ASTRO_11317 : Holds (B ^ 4 * vesc2 ^ 3 * rg2 ^ 3 * EB * three ^ 4 * e ^ 6) (Eth ^ 3 * two ^ 4 * c ^ 2 * G ^ 3 * eps0 * m_e ^ 3 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11317
/-- V5-ASTRO-11318: B^4*Eth*EB*e^12 = Lff2*vA2^3*two^2*three^4*c^2*hbar^2*eps0^4*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_11318 : Holds (B ^ 4 * Eth * EB * e ^ 12) (Lff2 * vA2 ^ 3 * two ^ 2 * three ^ 4 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11318
/-- V5-ASTRO-11319: B^4*rg2^3*EB*two^8*e^6*pi^5 = g^3*lamJ2^3*three^2*c^2*eps0*m_e^3*m_p^3 -/
theorem V5_ASTRO_11319 : Holds (B ^ 4 * rg2 ^ 3 * EB * two ^ 8 * e ^ 6 * pi ^ 5) (g ^ 3 * lamJ2 ^ 3 * three ^ 2 * c ^ 2 * eps0 * m_e ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11319
/-- V5-ASTRO-11320: B^4*rho^3*rg2^3*EB*two^2*e^18 = yC^3*three^2*c^20*eps0^7*m_e^12*m_p^3*pi^4 -/
theorem V5_ASTRO_11320 : Holds (B ^ 4 * rho ^ 3 * rg2 ^ 3 * EB * two ^ 2 * e ^ 18) (yC ^ 3 * three ^ 2 * c ^ 20 * eps0 ^ 7 * m_e ^ 12 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11320
/-- V5-ASTRO-11321: B^4*Lff2*betap^2*three^2*c^4*eps0^2 = Eth^2*eff2*two^4 -/
theorem V5_ASTRO_11321 : Holds (B ^ 4 * Lff2 * betap ^ 2 * three ^ 2 * c ^ 4 * eps0 ^ 2) (Eth ^ 2 * eff2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11321
/-- V5-ASTRO-11322: B^4*vesc2^3*rg2^3*three^3*e^6 = Eth^2*betap*two^3*c^2*G^3*eps0*m_e^3*m_p^3*pi -/
theorem V5_ASTRO_11322 : Holds (B ^ 4 * vesc2 ^ 3 * rg2 ^ 3 * three ^ 3 * e ^ 6) (Eth ^ 2 * betap * two ^ 3 * c ^ 2 * G ^ 3 * eps0 * m_e ^ 3 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11322
/-- V5-ASTRO-11323: B^4*vesc2^3*betap^2*three^3*c^4*eps0^2 = rho^3*Eth^2*two^9*G^3*pi -/
theorem V5_ASTRO_11323 : Holds (B ^ 4 * vesc2 ^ 3 * betap ^ 2 * three ^ 3 * c ^ 4 * eps0 ^ 2) (rho ^ 3 * Eth ^ 2 * two ^ 9 * G ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11323
/-- V5-ASTRO-11324: B^4*g^3*betap^2*e^12 = Eth*eff2*two^11*c^2*G^3*hbar^2*eps0^4*m_e^3*m_p^3*pi^7 -/
theorem V5_ASTRO_11324 : Holds (B ^ 4 * g ^ 3 * betap ^ 2 * e ^ 12) (Eth * eff2 * two ^ 11 * c ^ 2 * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11324
/-- V5-ASTRO-11325: B^4*vesc2^2*rg2^2*three*e^8 = Eth*yC*two^3*c^6*G^2*eps0^2*m_e^5*m_p^2*pi^2 -/
theorem V5_ASTRO_11325 : Holds (B ^ 4 * vesc2 ^ 2 * rg2 ^ 2 * three * e ^ 8) (Eth * yC * two ^ 3 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 5 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11325
/-- V5-ASTRO-11326: B^4*Eth*two^6*c^4*G^3*eps0^2*pi^2 = g^3*betap*vA2^3*three^3 -/
theorem V5_ASTRO_11326 : Holds (B ^ 4 * Eth * two ^ 6 * c ^ 4 * G ^ 3 * eps0 ^ 2 * pi ^ 2) (g ^ 3 * betap * vA2 ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11326
/-- V5-ASTRO-11327: B^4*Eth*two^3*G^2*e^4 = g^2*yC*vA2^2*three^3*c^2*m_e^3 -/
theorem V5_ASTRO_11327 : Holds (B ^ 4 * Eth * two ^ 3 * G ^ 2 * e ^ 4) (g ^ 2 * yC * vA2 ^ 2 * three ^ 3 * c ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11327
/-- V5-ASTRO-11328: B^4*Eth^2*e^12 = Lff2*betap*vA2^3*two*three^5*c^2*hbar^2*eps0^4*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_11328 : Holds (B ^ 4 * Eth ^ 2 * e ^ 12) (Lff2 * betap * vA2 ^ 3 * two * three ^ 5 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11328
/-- V5-ASTRO-11329: B^4*gamc^2*ell*e^8 = rho*GamEdd*two^4*three^3*c^6*G*eps0^2*m_e^5*m_p*pi^4 -/
theorem V5_ASTRO_11329 : Holds (B ^ 4 * gamc ^ 2 * ell * e ^ 8) (rho * GamEdd * two ^ 4 * three ^ 3 * c ^ 6 * G * eps0 ^ 2 * m_e ^ 5 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11329
/-- V5-ASTRO-11330: B^4*gamc^2*GamEdd*tKH*two*five*e^4*m_p = rho*three^3*c^3*m_e^4*pi -/
theorem V5_ASTRO_11330 : Holds (B ^ 4 * gamc ^ 2 * GamEdd * tKH * two * five * e ^ 4 * m_p) (rho * three ^ 3 * c ^ 3 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11330
/-- V5-ASTRO-11331: B^4*g^4*rg2^2*tsc2*e^16 = Lff2*two^6*three*c^6*G^4*hbar^2*eps0^6*m_e^5*m_p^5*pi^7 -/
theorem V5_ASTRO_11331 : Holds (B ^ 4 * g ^ 4 * rg2 ^ 2 * tsc2 * e ^ 16) (Lff2 * two ^ 6 * three * c ^ 6 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 5 * m_p ^ 5 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11331
/-- V5-ASTRO-11332: B^4*vesc2^3*rg2^2*e^16 = lamJ2*Lff2*two^7*three^2*c^6*G^4*hbar^2*eps0^6*m_e^5*m_p^5*pi^5 -/
theorem V5_ASTRO_11332 : Holds (B ^ 4 * vesc2 ^ 3 * rg2 ^ 2 * e ^ 16) (lamJ2 * Lff2 * two ^ 7 * three ^ 2 * c ^ 6 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 5 * m_p ^ 5 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11332
/-- V5-ASTRO-11333: B^4*vesc2^3*lamJ2*e^12 = Lff2*vA2^2*two^9*three^2*c^2*G^2*hbar^2*eps0^4*m_e^3*m_p^3*pi^7 -/
theorem V5_ASTRO_11333 : Holds (B ^ 4 * vesc2 ^ 3 * lamJ2 * e ^ 12) (Lff2 * vA2 ^ 2 * two ^ 9 * three ^ 2 * c ^ 2 * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11333
/-- V5-ASTRO-11334: B^4*vesc2^3*rg2*e^14 = Lff2*vA2*two^8*three^2*c^4*G^3*hbar^2*eps0^5*m_e^4*m_p^4*pi^6 -/
theorem V5_ASTRO_11334 : Holds (B ^ 4 * vesc2 ^ 3 * rg2 * e ^ 14) (Lff2 * vA2 * two ^ 8 * three ^ 2 * c ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 4 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11334
/-- V5-ASTRO-11335: B^4*Lff2*vA2^4*nucool^4*tsc2*two^8*hbar^2*e^16*m_p^3 = three^15*c^34*eps0^6*m_e^17*pi -/
theorem V5_ASTRO_11335 : Holds (B ^ 4 * Lff2 * vA2 ^ 4 * nucool ^ 4 * tsc2 * two ^ 8 * hbar ^ 2 * e ^ 16 * m_p ^ 3) (three ^ 15 * c ^ 34 * eps0 ^ 6 * m_e ^ 17 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11335
/-- V5-ASTRO-11336: B^4*Lff2*rg2^2*two^2*three*hbar^2*e^8*m_p = yC^4*tsc2*c^18*eps0^2*m_e^11*pi -/
theorem V5_ASTRO_11336 : Holds (B ^ 4 * Lff2 * rg2 ^ 2 * two ^ 2 * three * hbar ^ 2 * e ^ 8 * m_p) (yC ^ 4 * tsc2 * c ^ 18 * eps0 ^ 2 * m_e ^ 11 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11336
/-- V5-ASTRO-11337: B^4*yrel^2*two*c^6*G*eps0^2*m_p^2*pi = rho*vesc2*Psyn^2*three -/
theorem V5_ASTRO_11337 : Holds (B ^ 4 * yrel ^ 2 * two * c ^ 6 * G * eps0 ^ 2 * m_p ^ 2 * pi) (rho * vesc2 * Psyn ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11337
/-- V5-ASTRO-11338: B^4*W*gamc^2*e^8 = Teff4*tKH*two^2*three^4*c^8*eps0^2*m_e^6*pi^3*sigma_SB -/
theorem V5_ASTRO_11338 : Holds (B ^ 4 * W * gamc ^ 2 * e ^ 8) (Teff4 * tKH * two ^ 2 * three ^ 4 * c ^ 8 * eps0 ^ 2 * m_e ^ 6 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11338
/-- V5-ASTRO-11339: B^4*g^3*gamc^3*tcool2*e^24 = betap*two^7*three^8*c^20*G^3*hbar^2*eps0^10*m_e^12*m_p^3*pi^11 -/
theorem V5_ASTRO_11339 : Holds (B ^ 4 * g ^ 3 * gamc ^ 3 * tcool2 * e ^ 24) (betap * two ^ 7 * three ^ 8 * c ^ 20 * G ^ 3 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 12 * m_p ^ 3 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11339
/-- V5-ASTRO-11340: B^4*vesc2*rg2*gamc^2*e^10 = betap*two*three^3*c^10*G*eps0^3*m_e^7*m_p*pi^3 -/
theorem V5_ASTRO_11340 : Holds (B ^ 4 * vesc2 * rg2 * gamc ^ 2 * e ^ 10) (betap * two * three ^ 3 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 7 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11340
/-- V5-ASTRO-11341: B^4*betap*tsc2*two^3*c^4*G^2*eps0^2*pi^2 = g^2*vA2*three^2 -/
theorem V5_ASTRO_11341 : Holds (B ^ 4 * betap * tsc2 * two ^ 3 * c ^ 4 * G ^ 2 * eps0 ^ 2 * pi ^ 2) (g ^ 2 * vA2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11341
/-- V5-ASTRO-11342: B^4*betap*gamc*tsc2*two*G*e^4 = g*three^3*c^2*m_e^3 -/
theorem V5_ASTRO_11342 : Holds (B ^ 4 * betap * gamc * tsc2 * two * G * e ^ 4) (g * three ^ 3 * c ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11342
/-- V5-ASTRO-11343: B^4*betap^3*vA2*tsc2*e^8 = yC^2*two^3*three^2*c^8*eps0^2*m_e^6*pi^2 -/
theorem V5_ASTRO_11343 : Holds (B ^ 4 * betap ^ 3 * vA2 * tsc2 * e ^ 8) (yC ^ 2 * two ^ 3 * three ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11343
/-- V5-ASTRO-11344: B^4*vA2^2*gamc^4*ell*tKH*five*e^12 = two^3*three^6*c^13*G*eps0^4*m_e^9*pi^5 -/
theorem V5_ASTRO_11344 : Holds (B ^ 4 * vA2 ^ 2 * gamc ^ 4 * ell * tKH * five * e ^ 12) (two ^ 3 * three ^ 6 * c ^ 13 * G * eps0 ^ 4 * m_e ^ 9 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11344
/-- V5-ASTRO-11345: B^4*yC*tsc2*two^6*c^10*G^3*eps0^4*m_e^3*pi^4 = g^3*vA2^2*three^2*e^4 -/
theorem V5_ASTRO_11345 : Holds (B ^ 4 * yC * tsc2 * two ^ 6 * c ^ 10 * G ^ 3 * eps0 ^ 4 * m_e ^ 3 * pi ^ 4) (g ^ 3 * vA2 ^ 2 * three ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11345
/-- V5-ASTRO-11346: B^4*yC*gamc^2*tsc2*two^2*G*e^4 = g*three^4*c^2*m_e^3 -/
theorem V5_ASTRO_11346 : Holds (B ^ 4 * yC * gamc ^ 2 * tsc2 * two ^ 2 * G * e ^ 4) (g * three ^ 4 * c ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11346
/-- V5-ASTRO-11347: B^4*g*tcool2*e^16 = yC*vA2^2*two^4*three^5*c^8*G*hbar^2*eps0^6*m_e^6*m_p^3*pi^7 -/
theorem V5_ASTRO_11347 : Holds (B ^ 4 * g * tcool2 * e ^ 16) (yC * vA2 ^ 2 * two ^ 4 * three ^ 5 * c ^ 8 * G * hbar ^ 2 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11347
/-- V5-ASTRO-11348: B^4*g^3*gamc^2*tcool2*e^24 = yC*two^8*three^7*c^20*G^3*hbar^2*eps0^10*m_e^12*m_p^3*pi^11 -/
theorem V5_ASTRO_11348 : Holds (B ^ 4 * g ^ 3 * gamc ^ 2 * tcool2 * e ^ 24) (yC * two ^ 8 * three ^ 7 * c ^ 20 * G ^ 3 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 12 * m_p ^ 3 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11348
/-- V5-ASTRO-11349: B^4*g^3*theta3*three^2*hbar^6*e^12 = yC^3*vA2^2*two^6*c^14*G^3*eps0^4*m_e^12*m_p^5*pi^2 -/
theorem V5_ASTRO_11349 : Holds (B ^ 4 * g ^ 3 * theta3 * three ^ 2 * hbar ^ 6 * e ^ 12) (yC ^ 3 * vA2 ^ 2 * two ^ 6 * c ^ 14 * G ^ 3 * eps0 ^ 4 * m_e ^ 12 * m_p ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11349
/-- V5-ASTRO-11350: B^4*vesc2*rg2*gamc*e^10 = yC*two^2*three^2*c^10*G*eps0^3*m_e^7*m_p*pi^3 -/
theorem V5_ASTRO_11350 : Holds (B ^ 4 * vesc2 * rg2 * gamc * e ^ 10) (yC * two ^ 2 * three ^ 2 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 7 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11350
/-- V5-ASTRO-11351: B^4*vesc2^2*nucool^2*tcool2*e^24 = rg2*two^5*three^13*c^22*G^2*hbar^2*eps0^10*m_e^12*m_p^2*pi^9 -/
theorem V5_ASTRO_11351 : Holds (B ^ 4 * vesc2 ^ 2 * nucool ^ 2 * tcool2 * e ^ 24) (rg2 * two ^ 5 * three ^ 13 * c ^ 22 * G ^ 2 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 12 * m_p ^ 2 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11351
/-- V5-ASTRO-11352: B^4*rho*vesc2*rg2^2*e^12 = yC^2*two*three*c^12*G*eps0^4*m_e^8*m_p^2*pi^3 -/
theorem V5_ASTRO_11352 : Holds (B ^ 4 * rho * vesc2 * rg2 ^ 2 * e ^ 12) (yC ^ 2 * two * three * c ^ 12 * G * eps0 ^ 4 * m_e ^ 8 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11352
/-- V5-ASTRO-11353: E0*W*yrel*two^6*five*c^4*G^2*eps0^2*m_e^2*m_p*pi^2 = vesc2^3*E1*three*e^4 -/
theorem V5_ASTRO_11353 : Holds (E0 * W * yrel * two ^ 6 * five * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) (vesc2 ^ 3 * E1 * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11353
/-- V5-ASTRO-11354: E0^2*yrel^2*two^5*three*c^8*G*eps0^4*m_e^4*m_p^2*pi^3 = rho*vesc2*E1^2*e^8 -/
theorem V5_ASTRO_11354 : Holds (E0 ^ 2 * yrel ^ 2 * two ^ 5 * three * c ^ 8 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) (rho * vesc2 * E1 ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11354
/-- V5-ASTRO-11355: E0^2*W*yrel*two^4*five*G^2*eps0^2*m_p*pi^2 = vesc2^3*xKN^2*e^4 -/
theorem V5_ASTRO_11355 : Holds (E0 ^ 2 * W * yrel * two ^ 4 * five * G ^ 2 * eps0 ^ 2 * m_p * pi ^ 2) (vesc2 ^ 3 * xKN ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11355
/-- V5-ASTRO-11356: E0^4*yrel^2*two*three^3*G*eps0^4*m_p^2*pi^3 = rho*vesc2*xKN^4*e^8 -/
theorem V5_ASTRO_11356 : Holds (E0 ^ 4 * yrel ^ 2 * two * three ^ 3 * G * eps0 ^ 4 * m_p ^ 2 * pi ^ 3) (rho * vesc2 * xKN ^ 4 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11356
/-- V5-ASTRO-11357: R*nuc^2*xKN^4*gamc*two^12*c^4*e^2*m_e^3*pi = E1^4*three^8*eps0 -/
theorem V5_ASTRO_11357 : Holds (R * nuc ^ 2 * xKN ^ 4 * gamc * two ^ 12 * c ^ 4 * e ^ 2 * m_e ^ 3 * pi) (E1 ^ 4 * three ^ 8 * eps0) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11357
/-- V5-ASTRO-11358: M*xKN^2*yrel*two^7*c^8*G^2*eps0^2*m_e^4*m_p*pi^2 = vesc2^2*E1^2*three*e^4 -/
theorem V5_ASTRO_11358 : Holds (M * xKN ^ 2 * yrel * two ^ 7 * c ^ 8 * G ^ 2 * eps0 ^ 2 * m_e ^ 4 * m_p * pi ^ 2) (vesc2 ^ 2 * E1 ^ 2 * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11358
/-- V5-ASTRO-11359: R*Psyn*xKN^2*gamc*two^4*c*m_e = E1^2*three^2 -/
theorem V5_ASTRO_11359 : Holds (R * Psyn * xKN ^ 2 * gamc * two ^ 4 * c * m_e) (E1 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11359
/-- V5-ASTRO-11360: R*xKN^2*yrel*two^6*c^8*G*eps0^2*m_e^4*m_p*pi^2 = vesc2*E1^2*three*e^4 -/
theorem V5_ASTRO_11360 : Holds (R * xKN ^ 2 * yrel * two ^ 6 * c ^ 8 * G * eps0 ^ 2 * m_e ^ 4 * m_p * pi ^ 2) (vesc2 * E1 ^ 2 * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11360
/-- V5-ASTRO-11361: L*W^2*vA2^4*five^2 = Teff4*EB^4*two^6*three^2*G^2*pi*sigma_SB -/
theorem V5_ASTRO_11361 : Holds (L * W ^ 2 * vA2 ^ 4 * five ^ 2) (Teff4 * EB ^ 4 * two ^ 6 * three ^ 2 * G ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11361
/-- V5-ASTRO-11362: M^2*Lff2*theta3*two^4*three^5*c^6*hbar^8*eps0^6*pi^9 = betap^4*EB^4*e^12*m_p^2 -/
theorem V5_ASTRO_11362 : Holds (M ^ 2 * Lff2 * theta3 * two ^ 4 * three ^ 5 * c ^ 6 * hbar ^ 8 * eps0 ^ 6 * pi ^ 9) (betap ^ 4 * EB ^ 4 * e ^ 12 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11362
/-- V5-ASTRO-11363: T^2*Lff2*vA2^4*tsc2^3*two^6*three*c^6*hbar^2*eps0^6*k_B^2*m_e^3*m_p*pi^7 = EB^4*e^12 -/
theorem V5_ASTRO_11363 : Holds (T ^ 2 * Lff2 * vA2 ^ 4 * tsc2 ^ 3 * two ^ 6 * three * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * k_B ^ 2 * m_e ^ 3 * m_p * pi ^ 7) (EB ^ 4 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11363
/-- V5-ASTRO-11364: M^3*yC^3*tcool2*c^12*m_e^6 = betap^4*EB^4*three^3*hbar^2*m_p^3*pi -/
theorem V5_ASTRO_11364 : Holds (M ^ 3 * yC ^ 3 * tcool2 * c ^ 12 * m_e ^ 6) (betap ^ 4 * EB ^ 4 * three ^ 3 * hbar ^ 2 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11364
/-- V5-ASTRO-11365: T*vesc2^4*three^5*c^18*eps0^2*k_B*m_e^9 = eff2*gamc^4*EB^4*two^11*G^4*hbar^2*e^4*m_p^4*pi -/
theorem V5_ASTRO_11365 : Holds (T * vesc2 ^ 4 * three ^ 5 * c ^ 18 * eps0 ^ 2 * k_B * m_e ^ 9) (eff2 * gamc ^ 4 * EB ^ 4 * two ^ 11 * G ^ 4 * hbar ^ 2 * e ^ 4 * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11365
/-- V5-ASTRO-11366: L^2*three^3*c^8*eps0^2*m_e^5 = rho^2*gamc^3*GamEdd^2*EB^3*two^7*G^2*e^4*m_p^2 -/
theorem V5_ASTRO_11366 : Holds (L ^ 2 * three ^ 3 * c ^ 8 * eps0 ^ 2 * m_e ^ 5) (rho ^ 2 * gamc ^ 3 * GamEdd ^ 2 * EB ^ 3 * two ^ 7 * G ^ 2 * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11366
/-- V5-ASTRO-11367: L^2*vA2^4*gamc*tKH^2*five^2*e^4 = EB^3*two^5*three^3*c^6*G^2*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_11367 : Holds (L ^ 2 * vA2 ^ 4 * gamc * tKH ^ 2 * five ^ 2 * e ^ 4) (EB ^ 3 * two ^ 5 * three ^ 3 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11367
/-- V5-ASTRO-11368: M*lamJ2^2*Lff2*two^4*three^3*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^3 = betap^3*EB^3*e^12 -/
theorem V5_ASTRO_11368 : Holds (M * lamJ2 ^ 2 * Lff2 * two ^ 4 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) (betap ^ 3 * EB ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11368
/-- V5-ASTRO-11369: T^3*Lff2*two^6*three^8*c^24*hbar^2*eps0^12*k_B^3*m_e^12*pi^9 = Pgas^4*gamc^3*EB^3*e^24 -/
theorem V5_ASTRO_11369 : Holds (T ^ 3 * Lff2 * two ^ 6 * three ^ 8 * c ^ 24 * hbar ^ 2 * eps0 ^ 12 * k_B ^ 3 * m_e ^ 12 * pi ^ 9) (Pgas ^ 4 * gamc ^ 3 * EB ^ 3 * e ^ 24) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11369
/-- V5-ASTRO-11370: R^4*Lff2*vA2^3*two^3*three*hbar^2*eps0^4*m_p^3*pi^5 = yC*EB^3*e^8 -/
theorem V5_ASTRO_11370 : Holds (R ^ 4 * Lff2 * vA2 ^ 3 * two ^ 3 * three * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 5) (yC * EB ^ 3 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11370
/-- V5-ASTRO-11371: M*vesc2^3*MJ2*three^3 = betap^3*EB^3*two^3*pi^6 -/
theorem V5_ASTRO_11371 : Holds (M * vesc2 ^ 3 * MJ2 * three ^ 3) (betap ^ 3 * EB ^ 3 * two ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11371
/-- V5-ASTRO-11372: M^2*g^3*theta3*three^4*hbar^6*pi^2 = betap^3*EB^3*two^4*G^3*m_e^3*m_p^5 -/
theorem V5_ASTRO_11372 : Holds (M ^ 2 * g ^ 3 * theta3 * three ^ 4 * hbar ^ 6 * pi ^ 2) (betap ^ 3 * EB ^ 3 * two ^ 4 * G ^ 3 * m_e ^ 3 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11372
/-- V5-ASTRO-11373: M^2*yC^3*two^2*three^2*c^18*eps0^6*m_e^9*pi^4 = rho^2*betap^3*EB^3*e^12 -/
theorem V5_ASTRO_11373 : Holds (M ^ 2 * yC ^ 3 * two ^ 2 * three ^ 2 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) (rho ^ 2 * betap ^ 3 * EB ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11373
/-- V5-ASTRO-11374: M^2*lamJ2*three^8*c^16*G*eps0^5*m_e^7*pi = yC*nucool^2*EB^3*two^5*e^10 -/
theorem V5_ASTRO_11374 : Holds (M ^ 2 * lamJ2 * three ^ 8 * c ^ 16 * G * eps0 ^ 5 * m_e ^ 7 * pi) (yC * nucool ^ 2 * EB ^ 3 * two ^ 5 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11374
/-- V5-ASTRO-11375: M^4*three^5*c^18*G^2*eps0^6*m_e^9*pi^4 = gamc^3*Teff4^2*EB^3*tKH^2*two*five^2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_11375 : Holds (M ^ 4 * three ^ 5 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) (gamc ^ 3 * Teff4 ^ 2 * EB ^ 3 * tKH ^ 2 * two * five ^ 2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11375
/-- V5-ASTRO-11376: R*vesc2^4*MJ2*three^3 = betap^3*EB^3*two^4*G*pi^6 -/
theorem V5_ASTRO_11376 : Holds (R * vesc2 ^ 4 * MJ2 * three ^ 3) (betap ^ 3 * EB ^ 3 * two ^ 4 * G * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11376
/-- V5-ASTRO-11377: T^2*W*three^8*five*c^22*eps0^7*k_B^2*m_e^10*pi^3 = Pgas^2*nucool^2*EB^3*two^3*G*e^14*m_p^2 -/
theorem V5_ASTRO_11377 : Holds (T ^ 2 * W * three ^ 8 * five * c ^ 22 * eps0 ^ 7 * k_B ^ 2 * m_e ^ 10 * pi ^ 3) (Pgas ^ 2 * nucool ^ 2 * EB ^ 3 * two ^ 3 * G * e ^ 14 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11377
/-- V5-ASTRO-11378: T*W^2*vA2^3*five^2*e^4*k_B = yC*EB^3*two^4*three^2*c^6*G^2*eps0^2*m_e^3*m_p*pi^2 -/
theorem V5_ASTRO_11378 : Holds (T * W ^ 2 * vA2 ^ 3 * five ^ 2 * e ^ 4 * k_B) (yC * EB ^ 3 * two ^ 4 * three ^ 2 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11378
/-- V5-ASTRO-11379: T^4*W^2*gamc*two^3*five^2*e^4*k_B^4 = betap^4*EB^3*three^3*c^6*G^2*eps0^2*m_e^3*m_p^4*pi^2 -/
theorem V5_ASTRO_11379 : Holds (T ^ 4 * W ^ 2 * gamc * two ^ 3 * five ^ 2 * e ^ 4 * k_B ^ 4) (betap ^ 4 * EB ^ 3 * three ^ 3 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11379
/-- V5-ASTRO-11380: T^4*W^2*three*five^2*e^4*k_B^4 = yC^4*gamc^3*EB^3*two*c^6*G^2*eps0^2*m_e^3*m_p^4*pi^2 -/
theorem V5_ASTRO_11380 : Holds (T ^ 4 * W ^ 2 * three * five ^ 2 * e ^ 4 * k_B ^ 4) (yC ^ 4 * gamc ^ 3 * EB ^ 3 * two * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11380
/-- V5-ASTRO-11381: T^2*Eth^3*e^8*k_B^2 = yC^3*rg2^2*EB^2*two*three^5*c^14*eps0^4*m_e^7*pi^4 -/
theorem V5_ASTRO_11381 : Holds (T ^ 2 * Eth ^ 3 * e ^ 8 * k_B ^ 2) (yC ^ 3 * rg2 ^ 2 * EB ^ 2 * two * three ^ 5 * c ^ 14 * eps0 ^ 4 * m_e ^ 7 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11381
/-- V5-ASTRO-11382: L*W*vA2^2*five*e^4 = ell*EB^2*two^3*three^2*c^7*G*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_11382 : Holds (L * W * vA2 ^ 2 * five * e ^ 4) (ell * EB ^ 2 * two ^ 3 * three ^ 2 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11382
/-- V5-ASTRO-11384: M^3*betap*three^2*c^12*m_e^6 = Lff2*gamc^3*EB^2*two^5*hbar^2*m_p^3*pi -/
theorem V5_ASTRO_11384 : Holds (M ^ 3 * betap * three ^ 2 * c ^ 12 * m_e ^ 6) (Lff2 * gamc ^ 3 * EB ^ 2 * two ^ 5 * hbar ^ 2 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11384
/-- V5-ASTRO-11385: M^3*yC*three*c^12*m_e^6 = Lff2*gamc^2*EB^2*two^4*hbar^2*m_p^3*pi -/
theorem V5_ASTRO_11385 : Holds (M ^ 3 * yC * three * c ^ 12 * m_e ^ 6) (Lff2 * gamc ^ 2 * EB ^ 2 * two ^ 4 * hbar ^ 2 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11385
/-- V5-ASTRO-11386: T*W^2*five^2*c^6*e^4*k_B*m_e^3 = Lff2*gamc^2*EB^2*two^5*three*G^2*hbar^2*eps0^2*m_p^4*pi^3 -/
theorem V5_ASTRO_11386 : Holds (T * W ^ 2 * five ^ 2 * c ^ 6 * e ^ 4 * k_B * m_e ^ 3) (Lff2 * gamc ^ 2 * EB ^ 2 * two ^ 5 * three * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11386
/-- V5-ASTRO-11387: T*Lff2*vA2^2*two^3*three^3*c^6*hbar^2*eps0^6*k_B*m_e^3*m_p^2*pi^5 = Pgas^2*EB^2*e^12 -/
theorem V5_ASTRO_11387 : Holds (T * Lff2 * vA2 ^ 2 * two ^ 3 * three ^ 3 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * k_B * m_e ^ 3 * m_p ^ 2 * pi ^ 5) (Pgas ^ 2 * EB ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11387
/-- V5-ASTRO-11388: T*Lff2*two*three^3*c^10*hbar^2*eps0^8*k_B*m_e^5*m_p^4*pi^5 = rho^4*rg2^2*EB^2*e^16 -/
theorem V5_ASTRO_11388 : Holds (T * Lff2 * two * three ^ 3 * c ^ 10 * hbar ^ 2 * eps0 ^ 8 * k_B * m_e ^ 5 * m_p ^ 4 * pi ^ 5) (rho ^ 4 * rg2 ^ 2 * EB ^ 2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11388
/-- V5-ASTRO-11389: T^2*Lff2*c^4*eps0^2*k_B^2*m_e^2 = eff2*rg2^2*EB^2*two^2*e^4 -/
theorem V5_ASTRO_11389 : Holds (T ^ 2 * Lff2 * c ^ 4 * eps0 ^ 2 * k_B ^ 2 * m_e ^ 2) (eff2 * rg2 ^ 2 * EB ^ 2 * two ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11389
/-- V5-ASTRO-11390: M*g^3*lamJ2^2*three^2 = betap^2*EB^2*two^4*G*pi^4 -/
theorem V5_ASTRO_11390 : Holds (M * g ^ 3 * lamJ2 ^ 2 * three ^ 2) (betap ^ 2 * EB ^ 2 * two ^ 4 * G * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11390
/-- V5-ASTRO-11391: M*rg2*three^8*c^14*eps0^4*m_e^6*pi^2 = yC*nucool^2*EB^2*two^3*e^8*m_p -/
theorem V5_ASTRO_11391 : Holds (M * rg2 * three ^ 8 * c ^ 14 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) (yC * nucool ^ 2 * EB ^ 2 * two ^ 3 * e ^ 8 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11391
/-- V5-ASTRO-11392: M^3*Pgas^2*two^4*G^3*pi^2 = g^3*betap^2*EB^2*three^2 -/
theorem V5_ASTRO_11392 : Holds (M ^ 3 * Pgas ^ 2 * two ^ 4 * G ^ 3 * pi ^ 2) (g ^ 3 * betap ^ 2 * EB ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11392
/-- V5-ASTRO-11393: M^3*Psyn*nuc^2*two^3*e^6 = yrel^3*EB^2*three^5*c^7*eps0^3*m_e^2*m_p^3*pi -/
theorem V5_ASTRO_11393 : Holds (M ^ 3 * Psyn * nuc ^ 2 * two ^ 3 * e ^ 6) (yrel ^ 3 * EB ^ 2 * three ^ 5 * c ^ 7 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11393
/-- V5-ASTRO-11394: M^3*Psyn^2*G = g*yrel^2*EB^2*c^2*m_p^2 -/
theorem V5_ASTRO_11394 : Holds (M ^ 3 * Psyn ^ 2 * G) (g * yrel ^ 2 * EB ^ 2 * c ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11394
/-- V5-ASTRO-11395: M^3*g*nuc^4*two^6*e^12 = yrel^4*EB^2*three^10*c^12*G*eps0^6*m_e^4*m_p^4*pi^2 -/
theorem V5_ASTRO_11395 : Holds (M ^ 3 * g * nuc ^ 4 * two ^ 6 * e ^ 12) (yrel ^ 4 * EB ^ 2 * three ^ 10 * c ^ 12 * G * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11395
/-- V5-ASTRO-11396: T*vesc2^3*vA2^2*three*k_B = Pgas*EB^2*two^6*G^3*m_p*pi -/
theorem V5_ASTRO_11396 : Holds (T * vesc2 ^ 3 * vA2 ^ 2 * three * k_B) (Pgas * EB ^ 2 * two ^ 6 * G ^ 3 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11396
/-- V5-ASTRO-11397: T^3*Pgas^2*tsc2^3*two^7*k_B^3*pi^2 = betap^2*EB^2*three^2*m_p^3 -/
theorem V5_ASTRO_11397 : Holds (T ^ 3 * Pgas ^ 2 * tsc2 ^ 3 * two ^ 7 * k_B ^ 3 * pi ^ 2) (betap ^ 2 * EB ^ 2 * three ^ 2 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11397
/-- V5-ASTRO-11398: gam^2*vesc2^3*vA2^3*e^4 = Psyn*EB^2*two^7*three*c^3*G^3*eps0^2*m_e^2*pi^2 -/
theorem V5_ASTRO_11398 : Holds (gam ^ 2 * vesc2 ^ 3 * vA2 ^ 3 * e ^ 4) (Psyn * EB ^ 2 * two ^ 7 * three * c ^ 3 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11398
/-- V5-ASTRO-11399: R^2*vA2^2*ell*tKH*five*c^7*eps0^2*m_e^3*pi = EB^2*two*G*e^4 -/
theorem V5_ASTRO_11399 : Holds (R ^ 2 * vA2 ^ 2 * ell * tKH * five * c ^ 7 * eps0 ^ 2 * m_e ^ 3 * pi) (EB ^ 2 * two * G * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11399
/-- V5-ASTRO-11400: R^3*vA2^2*Teff4*tKH*five*pi*sigma_SB = EB^2*three*G -/
theorem V5_ASTRO_11400 : Holds (R ^ 3 * vA2 ^ 2 * Teff4 * tKH * five * pi * sigma_SB) (EB ^ 2 * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11400
/-- V5-ASTRO-11401: T*g^4*three^3*c^6*e^4*k_B*m_e^3 = eff2*gamc^2*EB^2*two^9*G^4*hbar^2*eps0^2*m_p^4*pi^5 -/
theorem V5_ASTRO_11401 : Holds (T * g ^ 4 * three ^ 3 * c ^ 6 * e ^ 4 * k_B * m_e ^ 3) (eff2 * gamc ^ 2 * EB ^ 2 * two ^ 9 * G ^ 4 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11401
/-- V5-ASTRO-11402: T*vesc2^2*vA2^2*tsc2*k_B = EB^2*two^3*G^2*m_p -/
theorem V5_ASTRO_11402 : Holds (T * vesc2 ^ 2 * vA2 ^ 2 * tsc2 * k_B) (EB ^ 2 * two ^ 3 * G ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11402
/-- V5-ASTRO-11403: T^2*vesc2^3*three*c^4*eps0^2*k_B^2*m_e^2 = rho^3*rg2^2*EB^2*two^7*G^3*e^4*pi -/
theorem V5_ASTRO_11403 : Holds (T ^ 2 * vesc2 ^ 3 * three * c ^ 4 * eps0 ^ 2 * k_B ^ 2 * m_e ^ 2) (rho ^ 3 * rg2 ^ 2 * EB ^ 2 * two ^ 7 * G ^ 3 * e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11403
/-- V5-ASTRO-11404: gam^4*vesc2^3*vA2^3*three^3*e^2 = nuc^2*EB^2*two^11*c^2*G^3*eps0*m_e^2*pi^3 -/
theorem V5_ASTRO_11404 : Holds (gam ^ 4 * vesc2 ^ 3 * vA2 ^ 3 * three ^ 3 * e ^ 2) (nuc ^ 2 * EB ^ 2 * two ^ 11 * c ^ 2 * G ^ 3 * eps0 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11404
/-- V5-ASTRO-11405: L^4*e^12 = W^2*gamc*GamEdd^4*EB*two^11*three*five^2*c^14*G^2*eps0^6*m_e^5*m_p^4*pi^6 -/
theorem V5_ASTRO_11405 : Holds (L ^ 4 * e ^ 12) (W ^ 2 * gamc * GamEdd ^ 4 * EB * two ^ 11 * three * five ^ 2 * c ^ 14 * G ^ 2 * eps0 ^ 6 * m_e ^ 5 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11405
/-- V5-ASTRO-11406: M^2*three*e^4 = gamc*GamEdd^2*EB*tKH^2*two^5*five^2*c^4*eps0^2*m_e*m_p^2*pi^2 -/
theorem V5_ASTRO_11406 : Holds (M ^ 2 * three * e ^ 4) (gamc * GamEdd ^ 2 * EB * tKH ^ 2 * two ^ 5 * five ^ 2 * c ^ 4 * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11406
/-- V5-ASTRO-11407: R*vA2*ell*c^2*m_e = GamEdd*EB*two^3*G*m_p*pi -/
theorem V5_ASTRO_11407 : Holds (R * vA2 * ell * c ^ 2 * m_e) (GamEdd * EB * two ^ 3 * G * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11407
/-- V5-ASTRO-11408: R^2*vA2*Teff4*e^4*sigma_SB = GamEdd*EB*two^2*three*c^5*G*eps0^2*m_e^2*m_p*pi -/
theorem V5_ASTRO_11408 : Holds (R ^ 2 * vA2 * Teff4 * e ^ 4 * sigma_SB) (GamEdd * EB * two ^ 2 * three * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11408
/-- V5-ASTRO-11409: M*GamEdd*two^2*three^2*c^11*G*eps0^4*m_e^5*m_p*pi^3 = gamc*Teff4*EB*e^8*sigma_SB -/
theorem V5_ASTRO_11409 : Holds (M * GamEdd * two ^ 2 * three ^ 2 * c ^ 11 * G * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 3) (gamc * Teff4 * EB * e ^ 8 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11409
/-- V5-ASTRO-11410: R*vA2*GamEdd*tKH*two^2*five*c^5*eps0^2*m_e^2*m_p*pi^2 = EB*e^4 -/
theorem V5_ASTRO_11410 : Holds (R * vA2 * GamEdd * tKH * two ^ 2 * five * c ^ 5 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) (EB * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11410
/-- V5-ASTRO-11411: M^2*GamEdd^2*two^5*three*c^2*G^2*eps0^2*m_e*m_p^2*pi^4 = gamc*ell^2*EB*e^4 -/
theorem V5_ASTRO_11411 : Holds (M ^ 2 * GamEdd ^ 2 * two ^ 5 * three * c ^ 2 * G ^ 2 * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 4) (gamc * ell ^ 2 * EB * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11411
/-- V5-ASTRO-11413: M^3*Pgas^2*e^12 = Lff2*betap*EB*two^4*three^3*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_11413 : Holds (M ^ 3 * Pgas ^ 2 * e ^ 12) (Lff2 * betap * EB * two ^ 4 * three ^ 3 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11413
/-- V5-ASTRO-11414: R*Lff2*two^8*c^8*G^4*hbar^2*eps0^7*m_e^4*m_p^4*pi^8 = g^4*rg2*EB*e^14 -/
theorem V5_ASTRO_11414 : Holds (R * Lff2 * two ^ 8 * c ^ 8 * G ^ 4 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 4 * pi ^ 8) (g ^ 4 * rg2 * EB * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11414
/-- V5-ASTRO-11415: M*Psyn^2*three^6*c^4*eps0^3*m_e^2 = rho*nuc^2*EB*two^5*e^6 -/
theorem V5_ASTRO_11415 : Holds (M * Psyn ^ 2 * three ^ 6 * c ^ 4 * eps0 ^ 3 * m_e ^ 2) (rho * nuc ^ 2 * EB * two ^ 5 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11415
/-- V5-ASTRO-11416: M*vesc2*nuc^2*two^2*e^6 = yrel^2*EB*three^5*c^6*G*eps0^3*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_11416 : Holds (M * vesc2 * nuc ^ 2 * two ^ 2 * e ^ 6) (yrel ^ 2 * EB * three ^ 5 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11416
/-- V5-ASTRO-11417: M^2*Psyn*two*G = vesc2*yrel*EB*c*m_p -/
theorem V5_ASTRO_11417 : Holds (M ^ 2 * Psyn * two * G) (vesc2 * yrel * EB * c * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11417
/-- V5-ASTRO-11418: M^2*G = g*betap*EB*tsc2 -/
theorem V5_ASTRO_11418 : Holds (M ^ 2 * G) (g * betap * EB * tsc2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11418
/-- V5-ASTRO-11419: M^2*three*G*pi = gamc*ell*EB*tKH*five*c -/
theorem V5_ASTRO_11419 : Holds (M ^ 2 * three * G * pi) (gamc * ell * EB * tKH * five * c) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11419
/-- V5-ASTRO-11420: M^3*Pgas*two^5*G^3*pi = vesc2^3*betap*EB*three -/
theorem V5_ASTRO_11420 : Holds (M ^ 3 * Pgas * two ^ 5 * G ^ 3 * pi) (vesc2 ^ 3 * betap * EB * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11420
/-- V5-ASTRO-11421: M^3*two^2*G^2 = vesc2^2*betap*EB*tsc2 -/
theorem V5_ASTRO_11421 : Holds (M ^ 3 * two ^ 2 * G ^ 2) (vesc2 ^ 2 * betap * EB * tsc2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11421
/-- V5-ASTRO-11422: M^4*yC*two^2*three^2*c^6*G^2*eps0^2*m_e^3*pi^2 = W^2*betap*EB*five^2*e^4 -/
theorem V5_ASTRO_11422 : Holds (M ^ 4 * yC * two ^ 2 * three ^ 2 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (W ^ 2 * betap * EB * five ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11422
/-- V5-ASTRO-11423: T*yC^3*two*three^2*c^20*eps0^7*k_B*m_e^10*pi^4 = Pgas^3*rg2*EB*e^14 -/
theorem V5_ASTRO_11423 : Holds (T * yC ^ 3 * two * three ^ 2 * c ^ 20 * eps0 ^ 7 * k_B * m_e ^ 10 * pi ^ 4) (Pgas ^ 3 * rg2 * EB * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11423
/-- V5-ASTRO-11424: T^4*g^3*three^2*c^2*eps0*k_B^4*m_e = Pgas^3*rg2*EB*two^2*G^3*e^2*m_p^3*pi^2 -/
theorem V5_ASTRO_11424 : Holds (T ^ 4 * g ^ 3 * three ^ 2 * c ^ 2 * eps0 * k_B ^ 4 * m_e) (Pgas ^ 3 * rg2 * EB * two ^ 2 * G ^ 3 * e ^ 2 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11424
/-- V5-ASTRO-11425: T^2*g^2*three^3*c^6*eps0^2*k_B^2*m_e^3 = Pgas^2*gamc*EB*two*G^2*e^4*m_p^2 -/
theorem V5_ASTRO_11425 : Holds (T ^ 2 * g ^ 2 * three ^ 3 * c ^ 6 * eps0 ^ 2 * k_B ^ 2 * m_e ^ 3) (Pgas ^ 2 * gamc * EB * two * G ^ 2 * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11425
/-- V5-ASTRO-11426: T^2*g^3*vA2*three^2*k_B^2 = Pgas^2*EB*two^3*G^3*m_p^2*pi^2 -/
theorem V5_ASTRO_11426 : Holds (T ^ 2 * g ^ 3 * vA2 * three ^ 2 * k_B ^ 2) (Pgas ^ 2 * EB * two ^ 3 * G ^ 3 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11426
/-- V5-ASTRO-11427: T*vesc2*three^2*c^6*eps0^2*k_B*m_e^3*pi = Pgas*gamc*EB*two*G*e^4*m_p -/
theorem V5_ASTRO_11427 : Holds (T * vesc2 * three ^ 2 * c ^ 6 * eps0 ^ 2 * k_B * m_e ^ 3 * pi) (Pgas * gamc * EB * two * G * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11427
/-- V5-ASTRO-11428: gam^4*g^3*vA2^3*e^8 = Psyn^2*EB*two^5*three^2*c^6*G^3*eps0^4*m_e^4*pi^4 -/
theorem V5_ASTRO_11428 : Holds (gam ^ 4 * g ^ 3 * vA2 ^ 3 * e ^ 8) (Psyn ^ 2 * EB * two ^ 5 * three ^ 2 * c ^ 6 * G ^ 3 * eps0 ^ 4 * m_e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11428
/-- V5-ASTRO-11429: R^2*vesc2*Psyn = yrel*EB*two*c*G*m_p -/
theorem V5_ASTRO_11429 : Holds (R ^ 2 * vesc2 * Psyn) (yrel * EB * two * c * G * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11429
/-- V5-ASTRO-11430: R^3*g*Psyn = yrel*EB*c*G*m_p -/
theorem V5_ASTRO_11430 : Holds (R ^ 3 * g * Psyn) (yrel * EB * c * G * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11430
/-- V5-ASTRO-11431: gam^4*vesc2^3*Psyn*e^8 = yrel^3*EB*two^5*three^2*c^9*G^3*eps0^4*m_e^4*m_p^3*pi^4 -/
theorem V5_ASTRO_11431 : Holds (gam ^ 4 * vesc2 ^ 3 * Psyn * e ^ 8) (yrel ^ 3 * EB * two ^ 5 * three ^ 2 * c ^ 9 * G ^ 3 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11431
/-- V5-ASTRO-11432: R*g^2*lamJ2*three = betap*EB*two^2*G*pi^2 -/
theorem V5_ASTRO_11432 : Holds (R * g ^ 2 * lamJ2 * three) (betap * EB * two ^ 2 * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11432
/-- V5-ASTRO-11433: R*vesc2^2*nuc^2*two*e^6 = yrel^2*EB*three^5*c^6*G^2*eps0^3*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_11433 : Holds (R * vesc2 ^ 2 * nuc ^ 2 * two * e ^ 6) (yrel ^ 2 * EB * three ^ 5 * c ^ 6 * G ^ 2 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11433
/-- V5-ASTRO-11434: R^3*vesc2 = betap*EB*tsc2*two*G -/
theorem V5_ASTRO_11434 : Holds (R ^ 3 * vesc2) (betap * EB * tsc2 * two * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11434
/-- V5-ASTRO-11435: R^3*yC*two^2*c^8*G*eps0^3*m_e^4*m_p*pi^3 = g*rg2*EB*three*e^6 -/
theorem V5_ASTRO_11435 : Holds (R ^ 3 * yC * two ^ 2 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 4 * m_p * pi ^ 3) (g * rg2 * EB * three * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11435
/-- V5-ASTRO-11436: R^3*g^2*nuc^2*two^3*e^6 = yrel^2*EB*three^5*c^6*G^2*eps0^3*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_11436 : Holds (R ^ 3 * g ^ 2 * nuc ^ 2 * two ^ 3 * e ^ 6) (yrel ^ 2 * EB * three ^ 5 * c ^ 6 * G ^ 2 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11436
/-- V5-ASTRO-11437: R^4*g = betap*EB*tsc2*G -/
theorem V5_ASTRO_11437 : Holds (R ^ 4 * g) (betap * EB * tsc2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11437
/-- V5-ASTRO-11438: R^4*yC*two^3*c^8*G*eps0^3*m_e^4*m_p*pi^3 = vesc2*rg2*EB*three*e^6 -/
theorem V5_ASTRO_11438 : Holds (R ^ 4 * yC * two ^ 3 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 4 * m_p * pi ^ 3) (vesc2 * rg2 * EB * three * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11438
/-- V5-ASTRO-11439: T*W*two*five*c^2*G*eps0*k_B*m_e*pi = g^2*rg2*EB*three^2*e^2 -/
theorem V5_ASTRO_11439 : Holds (T * W * two * five * c ^ 2 * G * eps0 * k_B * m_e * pi) (g ^ 2 * rg2 * EB * three ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11439
/-- V5-ASTRO-11440: T*g*vA2*tsc2*k_B = EB*G*m_p -/
theorem V5_ASTRO_11440 : Holds (T * g * vA2 * tsc2 * k_B) (EB * G * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11440
/-- V5-ASTRO-11441: T*g^3*three^2*c^2*eps0*k_B*m_e = rho^3*rg2*EB*two^5*G^3*e^2*pi^2 -/
theorem V5_ASTRO_11441 : Holds (T * g ^ 3 * three ^ 2 * c ^ 2 * eps0 * k_B * m_e) (rho ^ 3 * rg2 * EB * two ^ 5 * G ^ 3 * e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11441
/-- V5-ASTRO-11442: T^3*W*five*e^6*k_B^3 = yC^2*rg2*EB*two*three^2*c^10*G*eps0^3*m_e^5*m_p^2*pi^3 -/
theorem V5_ASTRO_11442 : Holds (T ^ 3 * W * five * e ^ 6 * k_B ^ 3) (yC ^ 2 * rg2 * EB * two * three ^ 2 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 5 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11442
/-- V5-ASTRO-11443: gam^2*vesc2^3*nuc^2*e^10 = yrel^3*EB*two*three^6*c^10*G^3*eps0^5*m_e^4*m_p^3*pi^3 -/
theorem V5_ASTRO_11443 : Holds (gam ^ 2 * vesc2 ^ 3 * nuc ^ 2 * e ^ 10) (yrel ^ 3 * EB * two * three ^ 6 * c ^ 10 * G ^ 3 * eps0 ^ 5 * m_e ^ 4 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11443
/-- V5-ASTRO-11444: T^2*vesc2^3*rg2*EB*three^4*e^2*k_B^2 = Eth^3*two^4*c^2*G^3*eps0*m_e*m_p^3*pi -/
theorem V5_ASTRO_11444 : Holds (T ^ 2 * vesc2 ^ 3 * rg2 * EB * three ^ 4 * e ^ 2 * k_B ^ 2) (Eth ^ 3 * two ^ 4 * c ^ 2 * G ^ 3 * eps0 * m_e * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11444
/-- V5-ASTRO-11445: T^2*vesc2^2*gamc*EB*three*e^4*k_B^2 = Eth^2*two^3*c^6*G^2*eps0^2*m_e^3*m_p^2*pi^2 -/
theorem V5_ASTRO_11445 : Holds (T ^ 2 * vesc2 ^ 2 * gamc * EB * three * e ^ 4 * k_B ^ 2) (Eth ^ 2 * two ^ 3 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11445
/-- V5-ASTRO-11446: T*g*gamc*EB*e^4*k_B = Eth*two*c^6*G*eps0^2*m_e^3*m_p*pi^2 -/
theorem V5_ASTRO_11446 : Holds (T * g * gamc * EB * e ^ 4 * k_B) (Eth * two * c ^ 6 * G * eps0 ^ 2 * m_e ^ 3 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11446
/-- V5-ASTRO-11447: M^3*eff2*betap*EB*e^12 = Lff2^2*two^4*three^3*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_11447 : Holds (M ^ 3 * eff2 * betap * EB * e ^ 12) (Lff2 ^ 2 * two ^ 4 * three ^ 3 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11447
/-- V5-ASTRO-11448: M*rho^2*betap*EB*e^12 = Lff2*two^4*three^3*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_11448 : Holds (M * rho ^ 2 * betap * EB * e ^ 12) (Lff2 * two ^ 4 * three ^ 3 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11448
/-- V5-ASTRO-11449: M*betap^3*EB*e^8 = Lff2*rg2^2*two^8*three^3*c^2*hbar^2*eps0^4*m_e*m_p*pi^5 -/
theorem V5_ASTRO_11449 : Holds (M * betap ^ 3 * EB * e ^ 8) (Lff2 * rg2 ^ 2 * two ^ 8 * three ^ 3 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11449
/-- V5-ASTRO-11450: R^3*rho^3*betap*EB*e^12 = Lff2*two^2*three^4*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^4 -/
theorem V5_ASTRO_11450 : Holds (R ^ 3 * rho ^ 3 * betap * EB * e ^ 12) (Lff2 * two ^ 2 * three ^ 4 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11450
/-- V5-ASTRO-11451: R^3*betap^4*EB*e^6 = Lff2*rg2^3*two^8*three^4*hbar^2*eps0^3*pi^4 -/
theorem V5_ASTRO_11451 : Holds (R ^ 3 * betap ^ 4 * EB * e ^ 6) (Lff2 * rg2 ^ 3 * two ^ 8 * three ^ 4 * hbar ^ 2 * eps0 ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11451
/-- V5-ASTRO-11452: T*EB*three^2*c^12*k_B*m_e^6 = Lff2*vA2^4*gamc^3*hbar^2*m_p^4*pi -/
theorem V5_ASTRO_11452 : Holds (T * EB * three ^ 2 * c ^ 12 * k_B * m_e ^ 6) (Lff2 * vA2 ^ 4 * gamc ^ 3 * hbar ^ 2 * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11452
/-- V5-ASTRO-11453: M*betap*EB*two^5*G^2*pi^2 = vesc2^3*lamJ2*three -/
theorem V5_ASTRO_11453 : Holds (M * betap * EB * two ^ 5 * G ^ 2 * pi ^ 2) (vesc2 ^ 3 * lamJ2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11453
/-- V5-ASTRO-11454: T^3*gamc*EB*two^3*e^4*k_B^3*pi^4 = vesc2*MJ2*three^4*c^6*G^2*eps0^2*m_e^3*m_p^3 -/
theorem V5_ASTRO_11454 : Holds (T ^ 3 * gamc * EB * two ^ 3 * e ^ 4 * k_B ^ 3 * pi ^ 4) (vesc2 * MJ2 * three ^ 4 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11454
/-- V5-ASTRO-11455: T*Pgas^2*EB*e^12*k_B = yC^3*vA2*three^2*c^18*eps0^6*m_e^9*m_p*pi^4 -/
theorem V5_ASTRO_11455 : Holds (T * Pgas ^ 2 * EB * e ^ 12 * k_B) (yC ^ 3 * vA2 * three ^ 2 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11455
/-- V5-ASTRO-11456: gam^2*g^2*EB*e^4 = W*Psyn*two*five*c^3*G*eps0^2*m_e^2*pi^2 -/
theorem V5_ASTRO_11456 : Holds (gam ^ 2 * g ^ 2 * EB * e ^ 4) (W * Psyn * two * five * c ^ 3 * G * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11456
/-- V5-ASTRO-11457: gam^2*rho^3*EB*two^5*G^3*e^4*pi = g^3*Psyn*three^4*c^3*eps0^2*m_e^2 -/
theorem V5_ASTRO_11457 : Holds (gam ^ 2 * rho ^ 3 * EB * two ^ 5 * G ^ 3 * e ^ 4 * pi) (g ^ 3 * Psyn * three ^ 4 * c ^ 3 * eps0 ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11457
/-- V5-ASTRO-11458: R*betap*EB*two^4*G*pi^2 = vesc2^2*lamJ2*three -/
theorem V5_ASTRO_11458 : Holds (R * betap * EB * two ^ 4 * G * pi ^ 2) (vesc2 ^ 2 * lamJ2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11458
/-- V5-ASTRO-11459: R^3*betap*EB*two^9*three^3*c^6*G^3*hbar^2*eps0^6*m_e^3*m_p^3*pi^7 = vesc2^3*tcool2*e^12 -/
theorem V5_ASTRO_11459 : Holds (R ^ 3 * betap * EB * two ^ 9 * three ^ 3 * c ^ 6 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 7) (vesc2 ^ 3 * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11459
/-- V5-ASTRO-11460: T*EB*two^8*three^3*c^6*G^3*hbar^2*eps0^6*k_B*m_e^3*m_p^2*pi^7 = g^3*vA2*tcool2*e^12 -/
theorem V5_ASTRO_11460 : Holds (T * EB * two ^ 8 * three ^ 3 * c ^ 6 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * k_B * m_e ^ 3 * m_p ^ 2 * pi ^ 7) (g ^ 3 * vA2 * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11460
/-- V5-ASTRO-11461: T*gamc*EB*two^6*three^2*G^2*hbar^2*eps0^4*k_B*m_p^2*pi^5 = g^2*tcool2*e^8 -/
theorem V5_ASTRO_11461 : Holds (T * gamc * EB * two ^ 6 * three ^ 2 * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * k_B * m_p ^ 2 * pi ^ 5) (g ^ 2 * tcool2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11461
/-- V5-ASTRO-11462: T*gamc*EB*two^3*e^4*k_B = vesc2*lamJ2*three^2*c^6*eps0^2*m_e^3*m_p -/
theorem V5_ASTRO_11462 : Holds (T * gamc * EB * two ^ 3 * e ^ 4 * k_B) (vesc2 * lamJ2 * three ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11462
/-- V5-ASTRO-11463: T^2*rho^2*gamc^3*EB*two^3*e^12*k_B^2 = betap^2*three^5*c^18*eps0^6*m_e^9*m_p^2*pi^4 -/
theorem V5_ASTRO_11463 : Holds (T ^ 2 * rho ^ 2 * gamc ^ 3 * EB * two ^ 3 * e ^ 12 * k_B ^ 2) (betap ^ 2 * three ^ 5 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11463
/-- V5-ASTRO-11464: T^2*rg2*EB*two^8*e^2*k_B^2*pi^5 = g^3*lamJ2^3*three^2*c^2*eps0*m_e*m_p^3 -/
theorem V5_ASTRO_11464 : Holds (T ^ 2 * rg2 * EB * two ^ 8 * e ^ 2 * k_B ^ 2 * pi ^ 5) (g ^ 3 * lamJ2 ^ 3 * three ^ 2 * c ^ 2 * eps0 * m_e * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11464
/-- V5-ASTRO-11465: T^2*EB*two^7*G*k_B^2*pi^4 = g^3*lamJ2^2*vA2*three^2*m_p^2 -/
theorem V5_ASTRO_11465 : Holds (T ^ 2 * EB * two ^ 7 * G * k_B ^ 2 * pi ^ 4) (g ^ 3 * lamJ2 ^ 2 * vA2 * three ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11465
/-- V5-ASTRO-11466: T^2*EB*two^5*c^4*G^3*eps0^2*k_B^2*m_e^2*pi^2 = g^3*vA2^3*rg2^2*three^2*e^4 -/
theorem V5_ASTRO_11466 : Holds (T ^ 2 * EB * two ^ 5 * c ^ 4 * G ^ 3 * eps0 ^ 2 * k_B ^ 2 * m_e ^ 2 * pi ^ 2) (g ^ 3 * vA2 ^ 3 * rg2 ^ 2 * three ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11466
/-- V5-ASTRO-11467: T^2*gamc*EB*two^5*e^4*k_B^2*pi^2 = g^2*lamJ2^2*three^3*c^6*eps0^2*m_e^3*m_p^2 -/
theorem V5_ASTRO_11467 : Holds (T ^ 2 * gamc * EB * two ^ 5 * e ^ 4 * k_B ^ 2 * pi ^ 2) (g ^ 2 * lamJ2 ^ 2 * three ^ 3 * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11467
/-- V5-ASTRO-11468: T^2*rho^2*gamc*EB*two*e^12*k_B^2 = yC^2*three^3*c^18*eps0^6*m_e^9*m_p^2*pi^4 -/
theorem V5_ASTRO_11468 : Holds (T ^ 2 * rho ^ 2 * gamc * EB * two * e ^ 12 * k_B ^ 2) (yC ^ 2 * three ^ 3 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11468
/-- V5-ASTRO-11469: T^2*rho^3*rg2*EB*two^2*e^14*k_B^2 = yC^3*three^2*c^20*eps0^7*m_e^10*m_p^3*pi^4 -/
theorem V5_ASTRO_11469 : Holds (T ^ 2 * rho ^ 3 * rg2 * EB * two ^ 2 * e ^ 14 * k_B ^ 2) (yC ^ 3 * three ^ 2 * c ^ 20 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11469
/-- V5-ASTRO-11470: T^3*gamc^3*EB*two^6*hbar^2*k_B^3*pi = betap^2*tcool2*c^12*m_e^6 -/
theorem V5_ASTRO_11470 : Holds (T ^ 3 * gamc ^ 3 * EB * two ^ 6 * hbar ^ 2 * k_B ^ 3 * pi) (betap ^ 2 * tcool2 * c ^ 12 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11470
/-- V5-ASTRO-11471: T^3*EB*two^8*G^3*k_B^3*m_e^3*m_p^2 = g^3*vA2*theta3*three^4*hbar^6*pi^2 -/
theorem V5_ASTRO_11471 : Holds (T ^ 3 * EB * two ^ 8 * G ^ 3 * k_B ^ 3 * m_e ^ 3 * m_p ^ 2) (g ^ 3 * vA2 * theta3 * three ^ 4 * hbar ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11471
/-- V5-ASTRO-11472: T^3*gamc*EB*two^6*G^2*e^4*k_B^3*m_p^2 = g^2*theta3*three^5*c^6*hbar^6*eps0^2*pi^4 -/
theorem V5_ASTRO_11472 : Holds (T ^ 3 * gamc * EB * two ^ 6 * G ^ 2 * e ^ 4 * k_B ^ 3 * m_p ^ 2) (g ^ 2 * theta3 * three ^ 5 * c ^ 6 * hbar ^ 6 * eps0 ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11472
/-- V5-ASTRO-11473: T^3*gamc*EB*two^4*three^2*hbar^2*k_B^3*pi = yC^2*tcool2*c^12*m_e^6 -/
theorem V5_ASTRO_11473 : Holds (T ^ 3 * gamc * EB * two ^ 4 * three ^ 2 * hbar ^ 2 * k_B ^ 3 * pi) (yC ^ 2 * tcool2 * c ^ 12 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11473
/-- V5-ASTRO-11474: T^3*rho^2*EB*two^2*e^12*k_B^3 = yC^3*vA2*three^2*c^18*eps0^6*m_e^9*m_p^3*pi^4 -/
theorem V5_ASTRO_11474 : Holds (T ^ 3 * rho ^ 2 * EB * two ^ 2 * e ^ 12 * k_B ^ 3) (yC ^ 3 * vA2 * three ^ 2 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11474
/-- V5-ASTRO-11475: T^4*gamc^3*EB*two^5*e^12*k_B^4 = lamJ2^2*betap^2*three^5*c^18*G^2*eps0^6*m_e^9*m_p^4*pi^2 -/
theorem V5_ASTRO_11475 : Holds (T ^ 4 * gamc ^ 3 * EB * two ^ 5 * e ^ 12 * k_B ^ 4) (lamJ2 ^ 2 * betap ^ 2 * three ^ 5 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11475
/-- V5-ASTRO-11476: T^4*gamc*EB*two^3*e^12*k_B^4 = lamJ2^2*yC^2*three^3*c^18*G^2*eps0^6*m_e^9*m_p^4*pi^2 -/
theorem V5_ASTRO_11476 : Holds (T ^ 4 * gamc * EB * two ^ 3 * e ^ 12 * k_B ^ 4) (lamJ2 ^ 2 * yC ^ 2 * three ^ 3 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11476
/-- V5-ASTRO-11477: T^4*EB*two^5*three^3*hbar^2*k_B^4*pi = yC^3*vA2*tcool2*c^12*m_e^6*m_p -/
theorem V5_ASTRO_11477 : Holds (T ^ 4 * EB * two ^ 5 * three ^ 3 * hbar ^ 2 * k_B ^ 4 * pi) (yC ^ 3 * vA2 * tcool2 * c ^ 12 * m_e ^ 6 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11477
/-- V5-ASTRO-11478: gam^4*g^2*EB*three^4*e^2 = W*nuc^2*two^5*five*c^2*G*eps0*m_e^2*pi^3 -/
theorem V5_ASTRO_11478 : Holds (gam ^ 4 * g ^ 2 * EB * three ^ 4 * e ^ 2) (W * nuc ^ 2 * two ^ 5 * five * c ^ 2 * G * eps0 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11478
/-- V5-ASTRO-11479: gam^4*rho^3*EB*two*G^3*e^2 = g^3*nuc^2*c^2*eps0*m_e^2 -/
theorem V5_ASTRO_11479 : Holds (gam ^ 4 * rho ^ 3 * EB * two * G ^ 3 * e ^ 2) (g ^ 3 * nuc ^ 2 * c ^ 2 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11479
/-- V5-ASTRO-11480: T*Lff2*rg2^2*EB^2*two^5*three^7*c^2*hbar^2*eps0^4*k_B*m_e*pi^5 = Eth^4*e^8 -/
theorem V5_ASTRO_11480 : Holds (T * Lff2 * rg2 ^ 2 * EB ^ 2 * two ^ 5 * three ^ 7 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * k_B * m_e * pi ^ 5) (Eth ^ 4 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11480
/-- V5-ASTRO-11481: T*g^3*rg2^2*EB^2*three^5*e^4*k_B = Eth^3*two^2*c^4*G^3*eps0^2*m_e^2*m_p^3*pi^2 -/
theorem V5_ASTRO_11481 : Holds (T * g ^ 3 * rg2 ^ 2 * EB ^ 2 * three ^ 5 * e ^ 4 * k_B) (Eth ^ 3 * two ^ 2 * c ^ 4 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11481
/-- V5-ASTRO-11482: T*rg2^2*EB^2*two^5*three^7*c^2*hbar^2*eps0^4*k_B*m_e*pi^5 = Lff2*tcool2^2*e^8 -/
theorem V5_ASTRO_11482 : Holds (T * rg2 ^ 2 * EB ^ 2 * two ^ 5 * three ^ 7 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * k_B * m_e * pi ^ 5) (Lff2 * tcool2 ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11482
/-- V5-ASTRO-11483: T*rho^2*EB^2*e^12*k_B = Lff2*vA2^2*two*three^3*c^6*hbar^2*eps0^6*m_e^3*m_p^4*pi^5 -/
theorem V5_ASTRO_11483 : Holds (T * rho ^ 2 * EB ^ 2 * e ^ 12 * k_B) (Lff2 * vA2 ^ 2 * two * three ^ 3 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11483
/-- V5-ASTRO-11484: T^2*EB^2*two^2*three^2*k_B^2 = Lff2*vA2^2*tcool2*m_p^2 -/
theorem V5_ASTRO_11484 : Holds (T ^ 2 * EB ^ 2 * two ^ 2 * three ^ 2 * k_B ^ 2) (Lff2 * vA2 ^ 2 * tcool2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11484
/-- V5-ASTRO-11485: T^3*rg2^2*EB^2*two^3*e^16*k_B^3 = lamJ2^4*Lff2*three^3*c^10*G^4*hbar^2*eps0^8*m_e^5*m_p^8*pi -/
theorem V5_ASTRO_11485 : Holds (T ^ 3 * rg2 ^ 2 * EB ^ 2 * two ^ 3 * e ^ 16 * k_B ^ 3) (lamJ2 ^ 4 * Lff2 * three ^ 3 * c ^ 10 * G ^ 4 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 5 * m_p ^ 8 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11485
/-- V5-ASTRO-11486: T^3*EB^2*two*e^12*k_B^3 = lamJ2^2*Lff2*vA2^2*three^3*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^6*pi^3 -/
theorem V5_ASTRO_11486 : Holds (T ^ 3 * EB ^ 2 * two * e ^ 12 * k_B ^ 3) (lamJ2 ^ 2 * Lff2 * vA2 ^ 2 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11486
/-- V5-ASTRO-11487: T^3*EB^2*e^8*k_B^3 = Lff2*vA2^4*rg2^2*two*three^3*c^2*hbar^2*eps0^4*m_e*m_p^4*pi^5 -/
theorem V5_ASTRO_11487 : Holds (T ^ 3 * EB ^ 2 * e ^ 8 * k_B ^ 3) (Lff2 * vA2 ^ 4 * rg2 ^ 2 * two * three ^ 3 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11487
/-- V5-ASTRO-11488: T^4*EB^2*two^2*e^12*k_B^4 = Lff2*vA2^2*theta3*three^5*c^6*hbar^8*eps0^6*m_p^2*pi^9 -/
theorem V5_ASTRO_11488 : Holds (T ^ 4 * EB ^ 2 * two ^ 2 * e ^ 12 * k_B ^ 4) (Lff2 * vA2 ^ 2 * theta3 * three ^ 5 * c ^ 6 * hbar ^ 8 * eps0 ^ 6 * m_p ^ 2 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11488
/-- V5-ASTRO-11489: T^3*EB^2*two^8*k_B^3*pi^6 = vesc2^3*MJ2*vA2^2*three^3*m_p^3 -/
theorem V5_ASTRO_11489 : Holds (T ^ 3 * EB ^ 2 * two ^ 8 * k_B ^ 3 * pi ^ 6) (vesc2 ^ 3 * MJ2 * vA2 ^ 2 * three ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11489
/-- V5-ASTRO-11490: gam^4*rho^3*EB^2*two^7*G^3*e^8 = vesc2^3*Psyn^2*three^5*c^6*eps0^4*m_e^4*pi -/
theorem V5_ASTRO_11490 : Holds (gam ^ 4 * rho ^ 3 * EB ^ 2 * two ^ 7 * G ^ 3 * e ^ 8) (vesc2 ^ 3 * Psyn ^ 2 * three ^ 5 * c ^ 6 * eps0 ^ 4 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11490
/-- V5-ASTRO-11491: T*gamc^2*EB^2*two^7*three*G^2*hbar^2*eps0^2*k_B*m_p^2*pi^3 = vesc2^2*tcool2*c^6*e^4*m_e^3 -/
theorem V5_ASTRO_11491 : Holds (T * gamc ^ 2 * EB ^ 2 * two ^ 7 * three * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * k_B * m_p ^ 2 * pi ^ 3) (vesc2 ^ 2 * tcool2 * c ^ 6 * e ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11491
/-- V5-ASTRO-11492: T*rg2^2*EB^2*two^10*e^4*k_B*pi^4 = vesc2^3*lamJ2^3*three*c^4*eps0^2*m_e^2*m_p^3 -/
theorem V5_ASTRO_11492 : Holds (T * rg2 ^ 2 * EB ^ 2 * two ^ 10 * e ^ 4 * k_B * pi ^ 4) (vesc2 ^ 3 * lamJ2 ^ 3 * three * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11492
/-- V5-ASTRO-11493: T*EB^2*two^8*G^2*k_B*pi^2 = vesc2^3*lamJ2*vA2^2*three*m_p -/
theorem V5_ASTRO_11493 : Holds (T * EB ^ 2 * two ^ 8 * G ^ 2 * k_B * pi ^ 2) (vesc2 ^ 3 * lamJ2 * vA2 ^ 2 * three * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11493
/-- V5-ASTRO-11494: T*EB^2*two^7*c^2*G^3*eps0*k_B*m_e*pi = vesc2^3*vA2^3*rg2*three*e^2 -/
theorem V5_ASTRO_11494 : Holds (T * EB ^ 2 * two ^ 7 * c ^ 2 * G ^ 3 * eps0 * k_B * m_e * pi) (vesc2 ^ 3 * vA2 ^ 3 * rg2 * three * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11494
/-- V5-ASTRO-11495: T^3*eff2*gamc^2*EB^2*two^5*hbar^2*e^12*k_B^3 = yC^4*three^3*c^30*eps0^6*m_e^15*pi^3 -/
theorem V5_ASTRO_11495 : Holds (T ^ 3 * eff2 * gamc ^ 2 * EB ^ 2 * two ^ 5 * hbar ^ 2 * e ^ 12 * k_B ^ 3) (yC ^ 4 * three ^ 3 * c ^ 30 * eps0 ^ 6 * m_e ^ 15 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11495
/-- V5-ASTRO-11496: T^3*gamc^2*EB^2*two^7*G^2*e^8*k_B^3*m_p^2 = vesc2^2*theta3*three^6*c^12*hbar^6*eps0^4*m_e^3*pi^6 -/
theorem V5_ASTRO_11496 : Holds (T ^ 3 * gamc ^ 2 * EB ^ 2 * two ^ 7 * G ^ 2 * e ^ 8 * k_B ^ 3 * m_p ^ 2) (vesc2 ^ 2 * theta3 * three ^ 6 * c ^ 12 * hbar ^ 6 * eps0 ^ 4 * m_e ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11496
/-- V5-ASTRO-11497: T^3*Lff2*gamc^3*EB^3*two^4*three^2*hbar^2*k_B^3*pi = Eth^4*c^12*m_e^6 -/
theorem V5_ASTRO_11497 : Holds (T ^ 3 * Lff2 * gamc ^ 3 * EB ^ 3 * two ^ 4 * three ^ 2 * hbar ^ 2 * k_B ^ 3 * pi) (Eth ^ 4 * c ^ 12 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11497
/-- V5-ASTRO-11498: T*rho^4*gamc^3*EB^3*e^24*k_B = Lff2*two^2*three^8*c^24*hbar^2*eps0^12*m_e^12*m_p^4*pi^9 -/
theorem V5_ASTRO_11498 : Holds (T * rho ^ 4 * gamc ^ 3 * EB ^ 3 * e ^ 24 * k_B) (Lff2 * two ^ 2 * three ^ 8 * c ^ 24 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 12 * m_p ^ 4 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11498
/-- V5-ASTRO-11499: T^3*gamc^3*EB^3*two^4*three^2*hbar^2*k_B^3*pi = Lff2*tcool2^2*c^12*m_e^6 -/
theorem V5_ASTRO_11499 : Holds (T ^ 3 * gamc ^ 3 * EB ^ 3 * two ^ 4 * three ^ 2 * hbar ^ 2 * k_B ^ 3 * pi) (Lff2 * tcool2 ^ 2 * c ^ 12 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11499
/-- V5-ASTRO-11500: T*nucool^2*EB^3*two^8*G*hbar^2*e^2*k_B*m_p^2*pi^2 = W*tcool2*three^3*five*c^16*eps0*m_e^7 -/
theorem V5_ASTRO_11500 : Holds (T * nucool ^ 2 * EB ^ 3 * two ^ 8 * G * hbar ^ 2 * e ^ 2 * k_B * m_p ^ 2 * pi ^ 2) (W * tcool2 * three ^ 3 * five * c ^ 16 * eps0 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11500
/-- V5-ASTRO-11501: T^2*nucool^2*EB^3*two^7*e^14*k_B^2 = W*lamJ2^2*three^8*five*c^22*G*eps0^7*m_e^10*m_p^2*pi -/
theorem V5_ASTRO_11501 : Holds (T ^ 2 * nucool ^ 2 * EB ^ 3 * two ^ 7 * e ^ 14 * k_B ^ 2) (W * lamJ2 ^ 2 * three ^ 8 * five * c ^ 22 * G * eps0 ^ 7 * m_e ^ 10 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11501
/-- V5-ASTRO-11502: T^3*nucool^2*EB^3*two^8*G*e^14*k_B^3*m_p^2 = W*theta3*three^10*five*c^22*hbar^6*eps0^7*m_e^7*pi^7 -/
theorem V5_ASTRO_11502 : Holds (T ^ 3 * nucool ^ 2 * EB ^ 3 * two ^ 8 * G * e ^ 14 * k_B ^ 3 * m_p ^ 2) (W * theta3 * three ^ 10 * five * c ^ 22 * hbar ^ 6 * eps0 ^ 7 * m_e ^ 7 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11502
/-- V5-ASTRO-11503: T*eff2*EB^4*two*e^12*k_B = Lff2^2*vA2^4*three^3*c^6*hbar^2*eps0^6*m_e^3*m_p^4*pi^5 -/
theorem V5_ASTRO_11503 : Holds (T * eff2 * EB ^ 4 * two * e ^ 12 * k_B) (Lff2 ^ 2 * vA2 ^ 4 * three ^ 3 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11503
/-- V5-ASTRO-11504: L^3*yC^3*tcool2*e^12 = Eth^4*GamEdd^3*two^13*three^2*c^3*G^3*hbar^2*eps0^6*m_p^6*pi^7 -/
theorem V5_ASTRO_11504 : Holds (L ^ 3 * yC ^ 3 * tcool2 * e ^ 12) (Eth ^ 4 * GamEdd ^ 3 * two ^ 13 * three ^ 2 * c ^ 3 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11504
/-- V5-ASTRO-11505: L^2*Lff2*theta3*three^7*hbar^8*eps0^2*pi^5 = Eth^4*GamEdd^2*two^6*c^4*G^2*e^4*m_e^4*m_p^4 -/
theorem V5_ASTRO_11505 : Holds (L ^ 2 * Lff2 * theta3 * three ^ 7 * hbar ^ 8 * eps0 ^ 2 * pi ^ 5) (Eth ^ 4 * GamEdd ^ 2 * two ^ 6 * c ^ 4 * G ^ 2 * e ^ 4 * m_e ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11505
/-- V5-ASTRO-11506: T*theta3*ell^3*tKH^3*three^8*five^3*c^21*hbar^6*eps0^6*k_B*m_e^6*pi^5 = Eth^4*two^4*G^3*e^12*m_p^6 -/
theorem V5_ASTRO_11506 : Holds (T * theta3 * ell ^ 3 * tKH ^ 3 * three ^ 8 * five ^ 3 * c ^ 21 * hbar ^ 6 * eps0 ^ 6 * k_B * m_e ^ 6 * pi ^ 5) (Eth ^ 4 * two ^ 4 * G ^ 3 * e ^ 12 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11506
/-- V5-ASTRO-11507: T*vesc2^4*rg2^3*three^14*c^16*eps0^4*k_B*m_e^7*pi^2 = Eth^4*nucool^2*two^8*G^4*e^8*m_p^4 -/
theorem V5_ASTRO_11507 : Holds (T * vesc2 ^ 4 * rg2 ^ 3 * three ^ 14 * c ^ 16 * eps0 ^ 4 * k_B * m_e ^ 7 * pi ^ 2) (Eth ^ 4 * nucool ^ 2 * two ^ 8 * G ^ 4 * e ^ 8 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11507
/-- V5-ASTRO-11508: T^2*lamJ2^2*ell^3*tKH^3*three^6*five^3*c^21*eps0^6*k_B^2*m_e^9 = Eth^4*two^3*G*e^12*m_p^2*pi -/
theorem V5_ASTRO_11508 : Holds (T ^ 2 * lamJ2 ^ 2 * ell ^ 3 * tKH ^ 3 * three ^ 6 * five ^ 3 * c ^ 21 * eps0 ^ 6 * k_B ^ 2 * m_e ^ 9) (Eth ^ 4 * two ^ 3 * G * e ^ 12 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11508
/-- V5-ASTRO-11509: T^3*ell^3*tcool2*tKH^3*three*five^3*c^15*k_B^3*m_e^6 = Eth^4*two^4*G^3*hbar^2*m_p^6*pi^4 -/
theorem V5_ASTRO_11509 : Holds (T ^ 3 * ell ^ 3 * tcool2 * tKH ^ 3 * three * five ^ 3 * c ^ 15 * k_B ^ 3 * m_e ^ 6) (Eth ^ 4 * two ^ 4 * G ^ 3 * hbar ^ 2 * m_p ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11509
/-- V5-ASTRO-11510: T^4*W^3*three^2*five^2*k_B^4 = Eth^4*Teff4*tKH*two^2*G^2*m_p^4*pi*sigma_SB -/
theorem V5_ASTRO_11510 : Holds (T ^ 4 * W ^ 3 * three ^ 2 * five ^ 2 * k_B ^ 4) (Eth ^ 4 * Teff4 * tKH * two ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11510
/-- V5-ASTRO-11511: T^4*ell^3*tKH^3*three^6*five^3*c^21*eps0^6*k_B^4*m_e^9*pi = rho^2*Eth^4*two*G^3*e^12*m_p^4 -/
theorem V5_ASTRO_11511 : Holds (T ^ 4 * ell ^ 3 * tKH ^ 3 * three ^ 6 * five ^ 3 * c ^ 21 * eps0 ^ 6 * k_B ^ 4 * m_e ^ 9 * pi) (rho ^ 2 * Eth ^ 4 * two * G ^ 3 * e ^ 12 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11511
/-- V5-ASTRO-11512: L*MJ2*ell^3*three^5*c*e^4*m_e = Eth^3*GamEdd^4*two^12*G*eps0^2*m_p^4*pi^11 -/
theorem V5_ASTRO_11512 : Holds (L * MJ2 * ell ^ 3 * three ^ 5 * c * e ^ 4 * m_e) (Eth ^ 3 * GamEdd ^ 4 * two ^ 12 * G * eps0 ^ 2 * m_p ^ 4 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11512
/-- V5-ASTRO-11513: L^2*g^3*theta3*three^5*hbar^6*e^8 = Eth^3*GamEdd^2*two^13*c^10*G^5*eps0^4*m_e^7*m_p^7*pi^2 -/
theorem V5_ASTRO_11513 : Holds (L ^ 2 * g ^ 3 * theta3 * three ^ 5 * hbar ^ 6 * e ^ 8) (Eth ^ 3 * GamEdd ^ 2 * two ^ 13 * c ^ 10 * G ^ 5 * eps0 ^ 4 * m_e ^ 7 * m_p ^ 7 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11513
/-- V5-ASTRO-11514: L^2*yC^3*three^3*c^8*eps0^2*m_e^5 = rho^2*Eth^3*GamEdd^2*two^7*G^2*e^4*m_p^2 -/
theorem V5_ASTRO_11514 : Holds (L ^ 2 * yC ^ 3 * three ^ 3 * c ^ 8 * eps0 ^ 2 * m_e ^ 5) (rho ^ 2 * Eth ^ 3 * GamEdd ^ 2 * two ^ 7 * G ^ 2 * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11514
/-- V5-ASTRO-11515: L*lamJ2^2*Lff2*three^5*c*G*hbar^2*eps0^4*m_e*m_p^2*pi = Eth^3*GamEdd*two^2*e^8 -/
theorem V5_ASTRO_11515 : Holds (L * lamJ2 ^ 2 * Lff2 * three ^ 5 * c * G * hbar ^ 2 * eps0 ^ 4 * m_e * m_p ^ 2 * pi) (Eth ^ 3 * GamEdd * two ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11515
/-- V5-ASTRO-11516: L*vesc2^3*MJ2*three^5*e^4 = Eth^3*GamEdd*two^9*c^5*G*eps0^2*m_e^2*m_p*pi^8 -/
theorem V5_ASTRO_11516 : Holds (L * vesc2 ^ 3 * MJ2 * three ^ 5 * e ^ 4) (Eth ^ 3 * GamEdd * two ^ 9 * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11516
/-- V5-ASTRO-11517: T^3*W^2*GamEdd*two*three^2*five^2*c^5*eps0^2*k_B^3*m_e^2*pi = Eth^3*Teff4*G*e^4*m_p^2*sigma_SB -/
theorem V5_ASTRO_11517 : Holds (T ^ 3 * W ^ 2 * GamEdd * two * three ^ 2 * five ^ 2 * c ^ 5 * eps0 ^ 2 * k_B ^ 3 * m_e ^ 2 * pi) (Eth ^ 3 * Teff4 * G * e ^ 4 * m_p ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11517
/-- V5-ASTRO-11518: L*MJ2*GamEdd^2*tKH^3*two^3*three^5*five^3*c^10*G^2*eps0^4*m_e^4*m_p^2 = Eth^3*e^8*pi^2 -/
theorem V5_ASTRO_11518 : Holds (L * MJ2 * GamEdd ^ 2 * tKH ^ 3 * two ^ 3 * three ^ 5 * five ^ 3 * c ^ 10 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2) (Eth ^ 3 * e ^ 8 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11518
/-- V5-ASTRO-11519: L*vesc2^4*MJ2*three^5*e^4 = Eth^3*ell*two^8*c^7*G*eps0^2*m_e^3*pi^7 -/
theorem V5_ASTRO_11519 : Holds (L * vesc2 ^ 4 * MJ2 * three ^ 5 * e ^ 4) (Eth ^ 3 * ell * two ^ 8 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11519
/-- V5-ASTRO-11520: L*MJ2*ell*tKH^2*three^5*five^2*c^7*G*eps0^2*m_e^3 = Eth^3*two^2*e^4*pi^5 -/
theorem V5_ASTRO_11520 : Holds (L * MJ2 * ell * tKH ^ 2 * three ^ 5 * five ^ 2 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3) (Eth ^ 3 * two ^ 2 * e ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11520
/-- V5-ASTRO-11521: L*vesc2^2*MJ2*tKH*three^5*five = Eth^3*two^5*pi^6 -/
theorem V5_ASTRO_11521 : Holds (L * vesc2 ^ 2 * MJ2 * tKH * three ^ 5 * five) (Eth ^ 3 * two ^ 5 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11521
/-- V5-ASTRO-11522: L*g^4*lamJ2^3*tKH*three^5*five = Eth^3*two^9*G^2*pi^6 -/
theorem V5_ASTRO_11522 : Holds (L * g ^ 4 * lamJ2 ^ 3 * tKH * three ^ 5 * five) (Eth ^ 3 * two ^ 9 * G ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11522
/-- V5-ASTRO-11523: M^4*yC^3*three^5*c^18*G^2*eps0^6*m_e^9*pi^4 = Eth^3*Teff4^2*tKH^2*two*five^2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_11523 : Holds (M ^ 4 * yC ^ 3 * three ^ 5 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) (Eth ^ 3 * Teff4 ^ 2 * tKH ^ 2 * two * five ^ 2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11523
/-- V5-ASTRO-11524: L*lamJ2^2*Teff4^3*e^16*sigma_SB^3 = Eth^2*GamEdd^4*two^12*c^20*G^2*eps0^8*m_e^8*m_p^4*pi^9 -/
theorem V5_ASTRO_11524 : Holds (L * lamJ2 ^ 2 * Teff4 ^ 3 * e ^ 16 * sigma_SB ^ 3) (Eth ^ 2 * GamEdd ^ 4 * two ^ 12 * c ^ 20 * G ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 4 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11524
/-- V5-ASTRO-11525: L^3*Pgas^2*e^12 = g^3*Eth^2*GamEdd^3*two^7*three^3*c^15*eps0^6*m_e^6*m_p^3*pi^4 -/
theorem V5_ASTRO_11525 : Holds (L ^ 3 * Pgas ^ 2 * e ^ 12) (g ^ 3 * Eth ^ 2 * GamEdd ^ 3 * two ^ 7 * three ^ 3 * c ^ 15 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11525
/-- V5-ASTRO-11526: T^3*ell^3*three^3*c^6*k_B^3*m_e^3 = Eth^2*Pgas*GamEdd^3*two^7*G^3*m_p^6*pi^4 -/
theorem V5_ASTRO_11526 : Holds (T ^ 3 * ell ^ 3 * three ^ 3 * c ^ 6 * k_B ^ 3 * m_e ^ 3) (Eth ^ 2 * Pgas * GamEdd ^ 3 * two ^ 7 * G ^ 3 * m_p ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11526
/-- V5-ASTRO-11527: T*lamJ2*ell^3*three^3*c^6*k_B*m_e^3 = Eth^2*GamEdd^3*two^9*G^2*m_p^4*pi^5 -/
theorem V5_ASTRO_11527 : Holds (T * lamJ2 * ell ^ 3 * three ^ 3 * c ^ 6 * k_B * m_e ^ 3) (Eth ^ 2 * GamEdd ^ 3 * two ^ 9 * G ^ 2 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11527
/-- V5-ASTRO-11528: T^2*ell^3*three^3*c^6*k_B^2*m_e^3 = rho*Eth^2*GamEdd^3*two^8*G^3*m_p^5*pi^4 -/
theorem V5_ASTRO_11528 : Holds (T ^ 2 * ell ^ 3 * three ^ 3 * c ^ 6 * k_B ^ 2 * m_e ^ 3) (rho * Eth ^ 2 * GamEdd ^ 3 * two ^ 8 * G ^ 3 * m_p ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11528
/-- V5-ASTRO-11529: T^3*ell^2*tsc2*three^2*c^4*k_B^3*m_e^2 = Eth^2*GamEdd^2*two^3*G^2*m_p^5*pi^2 -/
theorem V5_ASTRO_11529 : Holds (T ^ 3 * ell ^ 2 * tsc2 * three ^ 2 * c ^ 4 * k_B ^ 3 * m_e ^ 2) (Eth ^ 2 * GamEdd ^ 2 * two ^ 3 * G ^ 2 * m_p ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11529
/-- V5-ASTRO-11530: L*g^3*lamJ2^2*three^3*e^4 = Eth^2*GamEdd*two^9*c^5*G^2*eps0^2*m_e^2*m_p*pi^6 -/
theorem V5_ASTRO_11530 : Holds (L * g ^ 3 * lamJ2 ^ 2 * three ^ 3 * e ^ 4) (Eth ^ 2 * GamEdd * two ^ 9 * c ^ 5 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11530
/-- V5-ASTRO-11531: T^3*GamEdd^2*tsc2*tKH^2*two^7*three^2*five^2*c^10*eps0^4*k_B^3*m_e^4*pi^4 = Eth^2*e^8*m_p -/
theorem V5_ASTRO_11531 : Holds (T ^ 3 * GamEdd ^ 2 * tsc2 * tKH ^ 2 * two ^ 7 * three ^ 2 * five ^ 2 * c ^ 10 * eps0 ^ 4 * k_B ^ 3 * m_e ^ 4 * pi ^ 4) (Eth ^ 2 * e ^ 8 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11531
/-- V5-ASTRO-11532: T^3*GamEdd^3*tKH^3*two^8*three^3*five^3*c^15*eps0^6*k_B^3*m_e^6*pi^5 = Eth^2*Pgas*e^12 -/
theorem V5_ASTRO_11532 : Holds (T ^ 3 * GamEdd ^ 3 * tKH ^ 3 * two ^ 8 * three ^ 3 * five ^ 3 * c ^ 15 * eps0 ^ 6 * k_B ^ 3 * m_e ^ 6 * pi ^ 5) (Eth ^ 2 * Pgas * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11532
/-- V5-ASTRO-11533: T*lamJ2*GamEdd^3*tKH^3*two^6*three^3*five^3*c^15*G*eps0^6*k_B*m_e^6*m_p^2*pi^4 = Eth^2*e^12 -/
theorem V5_ASTRO_11533 : Holds (T * lamJ2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 6 * three ^ 3 * five ^ 3 * c ^ 15 * G * eps0 ^ 6 * k_B * m_e ^ 6 * m_p ^ 2 * pi ^ 4) (Eth ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_11533

end C4V5.ASTRO
